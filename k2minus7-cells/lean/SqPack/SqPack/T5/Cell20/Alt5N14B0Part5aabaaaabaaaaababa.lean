import SqPack.T5.Geo12.P02016
import SqPack.T5.Geo12.P02017
import SqPack.T5.Geo12.P02018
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
noncomputable def r5aabaaaabaaaaababa : Panel := {r5aabaaaabaaaaabab with xr := r5aabaaaabaaaaabab.xl.mid r5aabaaaabaaaaabab.xr}
noncomputable def r5aabaaaabaaaaababaa : Panel := {r5aabaaaabaaaaababa with yr := r5aabaaaabaaaaababa.yl.mid r5aabaaaabaaaaababa.yr}
noncomputable def r5aabaaaabaaaaababaaa : Panel := {r5aabaaaabaaaaababaa with xr := r5aabaaaabaaaaababaa.xl.mid r5aabaaaabaaaaababaa.xr}
noncomputable def r5aabaaaabaaaaababaaaa : Panel := {r5aabaaaabaaaaababaaa with yr := r5aabaaaabaaaaababaaa.yl.mid r5aabaaaabaaaaababaaa.yr}
noncomputable def r5aabaaaabaaaaababaaaaa : Panel := {r5aabaaaabaaaaababaaaa with xr := r5aabaaaabaaaaababaaaa.xl.mid r5aabaaaabaaaaababaaaa.xr}
noncomputable def r5aabaaaabaaaaababaaaaaa : Panel := {r5aabaaaabaaaaababaaaaa with yr := r5aabaaaabaaaaababaaaaa.yl.mid r5aabaaaabaaaaababaaaaa.yr}
noncomputable def hg5aabaaaabaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaaaaaa : SqPack.T5.Geo12.S30f44a545f439214.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f44a545f439214.valid
theorem cents5aabaaaabaaaaababaaaaaa : SqPack.T5.Geo12.S30f44a545f439214.fees.pass 5 14 (select hg5aabaaaabaaaaababaaaaaa hw) (select vg5aabaaaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaaaaaa hg5aabaaaabaaaaababaaaaaa vg5aabaaaabaaaaababaaaaaa cents5aabaaaabaaaaababaaaaaa
noncomputable def r5aabaaaabaaaaababaaaaab : Panel := {r5aabaaaabaaaaababaaaaa with yl := r5aabaaaabaaaaababaaaaa.yl.mid r5aabaaaabaaaaababaaaaa.yr}
noncomputable def r5aabaaaabaaaaababaaaaaba : Panel := {r5aabaaaabaaaaababaaaaab with yr := r5aabaaaabaaaaababaaaaab.yl.mid r5aabaaaabaaaaababaaaaab.yr}
noncomputable def hg5aabaaaabaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaaaaaba : SqPack.T5.Geo12.Sc87d0418b9c2bc1e.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87d0418b9c2bc1e.valid
theorem cents5aabaaaabaaaaababaaaaaba : SqPack.T5.Geo12.Sc87d0418b9c2bc1e.fees.pass 5 14 (select hg5aabaaaabaaaaababaaaaaba hw) (select vg5aabaaaabaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaaaaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaaaaaba hg5aabaaaabaaaaababaaaaaba vg5aabaaaabaaaaababaaaaaba cents5aabaaaabaaaaababaaaaaba
noncomputable def r5aabaaaabaaaaababaaaaabb : Panel := {r5aabaaaabaaaaababaaaaab with yl := r5aabaaaabaaaaababaaaaab.yl.mid r5aabaaaabaaaaababaaaaab.yr}
noncomputable def r5aabaaaabaaaaababaaaaabba : Panel := {r5aabaaaabaaaaababaaaaabb with yr := r5aabaaaabaaaaababaaaaabb.yl.mid r5aabaaaabaaaaababaaaaabb.yr}
noncomputable def r5aabaaaabaaaaababaaaaabbaa : Panel := {r5aabaaaabaaaaababaaaaabba with yr := r5aabaaaabaaaaababaaaaabba.yl.mid r5aabaaaabaaaaababaaaaabba.yr}
noncomputable def hg5aabaaaabaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaaaaabbaa : SqPack.T5.Geo12.S2673351604e9bca4.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2673351604e9bca4.valid
theorem cents5aabaaaabaaaaababaaaaabbaa : SqPack.T5.Geo12.S2673351604e9bca4.fees.pass 5 14 (select hg5aabaaaabaaaaababaaaaabbaa hw) (select vg5aabaaaabaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaaaaabbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaaaaabbaa hg5aabaaaabaaaaababaaaaabbaa vg5aabaaaabaaaaababaaaaabbaa cents5aabaaaabaaaaababaaaaabbaa
noncomputable def r5aabaaaabaaaaababaaaaabbab : Panel := {r5aabaaaabaaaaababaaaaabba with yl := r5aabaaaabaaaaababaaaaabba.yl.mid r5aabaaaabaaaaababaaaaabba.yr}
noncomputable def r5aabaaaabaaaaababaaaaabbaba : Panel := {r5aabaaaabaaaaababaaaaabbab with xr := r5aabaaaabaaaaababaaaaabbab.xl.mid r5aabaaaabaaaaababaaaaabbab.xr}
noncomputable def r5aabaaaabaaaaababaaaaabbabaa : Panel := {r5aabaaaabaaaaababaaaaabbaba with xr := r5aabaaaabaaaaababaaaaabbaba.xl.mid r5aabaaaabaaaaababaaaaabbaba.xr}
noncomputable def hg5aabaaaabaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaaaaabbabaa : SqPack.T5.Geo12.S54d91885bdcde14f.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d91885bdcde14f.valid
theorem cents5aabaaaabaaaaababaaaaabbabaa : SqPack.T5.Geo12.S54d91885bdcde14f.fees.pass 5 14 (select hg5aabaaaabaaaaababaaaaabbabaa hw) (select vg5aabaaaabaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaaaaabbabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaaaaabbabaa hg5aabaaaabaaaaababaaaaabbabaa vg5aabaaaabaaaaababaaaaabbabaa cents5aabaaaabaaaaababaaaaabbabaa
noncomputable def r5aabaaaabaaaaababaaaaabbabab : Panel := {r5aabaaaabaaaaababaaaaabbaba with xl := r5aabaaaabaaaaababaaaaabbaba.xl.mid r5aabaaaabaaaaababaaaaabbaba.xr}
noncomputable def r5aabaaaabaaaaababaaaaabbababa : Panel := {r5aabaaaabaaaaababaaaaabbabab with yr := r5aabaaaabaaaaababaaaaabbabab.yl.mid r5aabaaaabaaaaababaaaaabbabab.yr}
noncomputable def hg5aabaaaabaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaaaaabbababa : SqPack.T5.Geo12.Sc9ba33a1e13a3a55.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9ba33a1e13a3a55.valid
theorem cents5aabaaaabaaaaababaaaaabbababa : SqPack.T5.Geo12.Sc9ba33a1e13a3a55.fees.pass 5 14 (select hg5aabaaaabaaaaababaaaaabbababa hw) (select vg5aabaaaabaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaaaaabbababa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaaaaabbababa hg5aabaaaabaaaaababaaaaabbababa vg5aabaaaabaaaaababaaaaabbababa cents5aabaaaabaaaaababaaaaabbababa
noncomputable def r5aabaaaabaaaaababaaaaabbababb : Panel := {r5aabaaaabaaaaababaaaaabbabab with yl := r5aabaaaabaaaaababaaaaabbabab.yl.mid r5aabaaaabaaaaababaaaaabbabab.yr}
noncomputable def hg5aabaaaabaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaaaaabbababb : SqPack.T5.Geo12.S97fab71653f4f76f.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97fab71653f4f76f.valid
theorem cents5aabaaaabaaaaababaaaaabbababb : SqPack.T5.Geo12.S97fab71653f4f76f.fees.pass 5 14 (select hg5aabaaaabaaaaababaaaaabbababb hw) (select vg5aabaaaabaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaaaaabbababb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaaaaabbababb hg5aabaaaabaaaaababaaaaabbababb vg5aabaaaabaaaaababaaaaabbababb cents5aabaaaabaaaaababaaaaabbababb
theorem g5aabaaaabaaaaababaaaaabbabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaabbabab := cutY (region := r5aabaaaabaaaaababaaaaabbabab) g5aabaaaabaaaaababaaaaabbababa g5aabaaaabaaaaababaaaaabbababb
theorem g5aabaaaabaaaaababaaaaabbaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaabbaba := cutX (region := r5aabaaaabaaaaababaaaaabbaba) g5aabaaaabaaaaababaaaaabbabaa g5aabaaaabaaaaababaaaaabbabab
noncomputable def r5aabaaaabaaaaababaaaaabbabb : Panel := {r5aabaaaabaaaaababaaaaabbab with xl := r5aabaaaabaaaaababaaaaabbab.xl.mid r5aabaaaabaaaaababaaaaabbab.xr}
noncomputable def hg5aabaaaabaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaaaaabbabb : SqPack.T5.Geo12.S2616f5f3d94c7437.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2616f5f3d94c7437.valid
theorem cents5aabaaaabaaaaababaaaaabbabb : SqPack.T5.Geo12.S2616f5f3d94c7437.fees.pass 5 14 (select hg5aabaaaabaaaaababaaaaabbabb hw) (select vg5aabaaaabaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaaaaabbabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaaaaabbabb hg5aabaaaabaaaaababaaaaabbabb vg5aabaaaabaaaaababaaaaabbabb cents5aabaaaabaaaaababaaaaabbabb
theorem g5aabaaaabaaaaababaaaaabbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaabbab := cutX (region := r5aabaaaabaaaaababaaaaabbab) g5aabaaaabaaaaababaaaaabbaba g5aabaaaabaaaaababaaaaabbabb
theorem g5aabaaaabaaaaababaaaaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaabba := cutY (region := r5aabaaaabaaaaababaaaaabba) g5aabaaaabaaaaababaaaaabbaa g5aabaaaabaaaaababaaaaabbab
noncomputable def r5aabaaaabaaaaababaaaaabbb : Panel := {r5aabaaaabaaaaababaaaaabb with yl := r5aabaaaabaaaaababaaaaabb.yl.mid r5aabaaaabaaaaababaaaaabb.yr}
noncomputable def hg5aabaaaabaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaaaaabbb : SqPack.T5.Geo12.Sa4abef4ff61d663c.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4abef4ff61d663c.valid
theorem cents5aabaaaabaaaaababaaaaabbb : SqPack.T5.Geo12.Sa4abef4ff61d663c.fees.pass 5 14 (select hg5aabaaaabaaaaababaaaaabbb hw) (select vg5aabaaaabaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaaaaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaaaaabbb hg5aabaaaabaaaaababaaaaabbb vg5aabaaaabaaaaababaaaaabbb cents5aabaaaabaaaaababaaaaabbb
theorem g5aabaaaabaaaaababaaaaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaabb := cutY (region := r5aabaaaabaaaaababaaaaabb) g5aabaaaabaaaaababaaaaabba g5aabaaaabaaaaababaaaaabbb
theorem g5aabaaaabaaaaababaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaab := cutY (region := r5aabaaaabaaaaababaaaaab) g5aabaaaabaaaaababaaaaaba g5aabaaaabaaaaababaaaaabb
theorem g5aabaaaabaaaaababaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaa := cutY (region := r5aabaaaabaaaaababaaaaa) g5aabaaaabaaaaababaaaaaa g5aabaaaabaaaaababaaaaab
noncomputable def r5aabaaaabaaaaababaaaab : Panel := {r5aabaaaabaaaaababaaaa with xl := r5aabaaaabaaaaababaaaa.xl.mid r5aabaaaabaaaaababaaaa.xr}
noncomputable def r5aabaaaabaaaaababaaaaba : Panel := {r5aabaaaabaaaaababaaaab with yr := r5aabaaaabaaaaababaaaab.yl.mid r5aabaaaabaaaaababaaaab.yr}
noncomputable def hg5aabaaaabaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaaaaba : SqPack.T5.Geo12.Sea6c1c941549ae3e.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea6c1c941549ae3e.valid
theorem cents5aabaaaabaaaaababaaaaba : SqPack.T5.Geo12.Sea6c1c941549ae3e.fees.pass 5 14 (select hg5aabaaaabaaaaababaaaaba hw) (select vg5aabaaaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaaaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaaaaba hg5aabaaaabaaaaababaaaaba vg5aabaaaabaaaaababaaaaba cents5aabaaaabaaaaababaaaaba
noncomputable def r5aabaaaabaaaaababaaaabb : Panel := {r5aabaaaabaaaaababaaaab with yl := r5aabaaaabaaaaababaaaab.yl.mid r5aabaaaabaaaaababaaaab.yr}
noncomputable def r5aabaaaabaaaaababaaaabba : Panel := {r5aabaaaabaaaaababaaaabb with yr := r5aabaaaabaaaaababaaaabb.yl.mid r5aabaaaabaaaaababaaaabb.yr}
noncomputable def hg5aabaaaabaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaaaabba : SqPack.T5.Geo12.S58cd32bfd37c0f4b.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58cd32bfd37c0f4b.valid
theorem cents5aabaaaabaaaaababaaaabba : SqPack.T5.Geo12.S58cd32bfd37c0f4b.fees.pass 5 14 (select hg5aabaaaabaaaaababaaaabba hw) (select vg5aabaaaabaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaaaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaaaabba hg5aabaaaabaaaaababaaaabba vg5aabaaaabaaaaababaaaabba cents5aabaaaabaaaaababaaaabba
noncomputable def r5aabaaaabaaaaababaaaabbb : Panel := {r5aabaaaabaaaaababaaaabb with yl := r5aabaaaabaaaaababaaaabb.yl.mid r5aabaaaabaaaaababaaaabb.yr}
noncomputable def r5aabaaaabaaaaababaaaabbba : Panel := {r5aabaaaabaaaaababaaaabbb with yr := r5aabaaaabaaaaababaaaabbb.yl.mid r5aabaaaabaaaaababaaaabbb.yr}
noncomputable def hg5aabaaaabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaaaabbba : SqPack.T5.Geo12.S579c494e17797c4b.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S579c494e17797c4b.valid
theorem cents5aabaaaabaaaaababaaaabbba : SqPack.T5.Geo12.S579c494e17797c4b.fees.pass 5 14 (select hg5aabaaaabaaaaababaaaabbba hw) (select vg5aabaaaabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaaaabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaaaabbba hg5aabaaaabaaaaababaaaabbba vg5aabaaaabaaaaababaaaabbba cents5aabaaaabaaaaababaaaabbba
noncomputable def r5aabaaaabaaaaababaaaabbbb : Panel := {r5aabaaaabaaaaababaaaabbb with yl := r5aabaaaabaaaaababaaaabbb.yl.mid r5aabaaaabaaaaababaaaabbb.yr}
noncomputable def r5aabaaaabaaaaababaaaabbbba : Panel := {r5aabaaaabaaaaababaaaabbbb with yr := r5aabaaaabaaaaababaaaabbbb.yl.mid r5aabaaaabaaaaababaaaabbbb.yr}
noncomputable def r5aabaaaabaaaaababaaaabbbbaa : Panel := {r5aabaaaabaaaaababaaaabbbba with yr := r5aabaaaabaaaaababaaaabbbba.yl.mid r5aabaaaabaaaaababaaaabbbba.yr}
noncomputable def hg5aabaaaabaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaaaabbbbaa : SqPack.T5.Geo12.S31c42d6959a8ed55.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c42d6959a8ed55.valid
theorem cents5aabaaaabaaaaababaaaabbbbaa : SqPack.T5.Geo12.S31c42d6959a8ed55.fees.pass 5 14 (select hg5aabaaaabaaaaababaaaabbbbaa hw) (select vg5aabaaaabaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaaaabbbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaaaabbbbaa hg5aabaaaabaaaaababaaaabbbbaa vg5aabaaaabaaaaababaaaabbbbaa cents5aabaaaabaaaaababaaaabbbbaa
noncomputable def r5aabaaaabaaaaababaaaabbbbab : Panel := {r5aabaaaabaaaaababaaaabbbba with yl := r5aabaaaabaaaaababaaaabbbba.yl.mid r5aabaaaabaaaaababaaaabbbba.yr}
noncomputable def r5aabaaaabaaaaababaaaabbbbaba : Panel := {r5aabaaaabaaaaababaaaabbbbab with xr := r5aabaaaabaaaaababaaaabbbbab.xl.mid r5aabaaaabaaaaababaaaabbbbab.xr}
noncomputable def r5aabaaaabaaaaababaaaabbbbabaa : Panel := {r5aabaaaabaaaaababaaaabbbbaba with xr := r5aabaaaabaaaaababaaaabbbbaba.xl.mid r5aabaaaabaaaaababaaaabbbbaba.xr}
noncomputable def hg5aabaaaabaaaaababaaaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaaaabbbbabaa : SqPack.T5.Geo12.S740053e3c45bd712.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740053e3c45bd712.valid
theorem cents5aabaaaabaaaaababaaaabbbbabaa : SqPack.T5.Geo12.S740053e3c45bd712.fees.pass 5 14 (select hg5aabaaaabaaaaababaaaabbbbabaa hw) (select vg5aabaaaabaaaaababaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaaaabbbbabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaaaabbbbabaa hg5aabaaaabaaaaababaaaabbbbabaa vg5aabaaaabaaaaababaaaabbbbabaa cents5aabaaaabaaaaababaaaabbbbabaa
noncomputable def r5aabaaaabaaaaababaaaabbbbabab : Panel := {r5aabaaaabaaaaababaaaabbbbaba with xl := r5aabaaaabaaaaababaaaabbbbaba.xl.mid r5aabaaaabaaaaababaaaabbbbaba.xr}
noncomputable def hg5aabaaaabaaaaababaaaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaaaabbbbabab : SqPack.T5.Geo12.Sa4d90368ea3b0cd1.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d90368ea3b0cd1.valid
theorem cents5aabaaaabaaaaababaaaabbbbabab : SqPack.T5.Geo12.Sa4d90368ea3b0cd1.fees.pass 5 14 (select hg5aabaaaabaaaaababaaaabbbbabab hw) (select vg5aabaaaabaaaaababaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaaaabbbbabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaaaabbbbabab hg5aabaaaabaaaaababaaaabbbbabab vg5aabaaaabaaaaababaaaabbbbabab cents5aabaaaabaaaaababaaaabbbbabab
theorem g5aabaaaabaaaaababaaaabbbbaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabbbbaba := cutX (region := r5aabaaaabaaaaababaaaabbbbaba) g5aabaaaabaaaaababaaaabbbbabaa g5aabaaaabaaaaababaaaabbbbabab
noncomputable def r5aabaaaabaaaaababaaaabbbbabb : Panel := {r5aabaaaabaaaaababaaaabbbbab with xl := r5aabaaaabaaaaababaaaabbbbab.xl.mid r5aabaaaabaaaaababaaaabbbbab.xr}
noncomputable def hg5aabaaaabaaaaababaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaaaabbbbabb : SqPack.T5.Geo12.S5af3455bd4940a81.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af3455bd4940a81.valid
theorem cents5aabaaaabaaaaababaaaabbbbabb : SqPack.T5.Geo12.S5af3455bd4940a81.fees.pass 5 14 (select hg5aabaaaabaaaaababaaaabbbbabb hw) (select vg5aabaaaabaaaaababaaaabbbbabb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaaaabbbbabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaaaabbbbabb hg5aabaaaabaaaaababaaaabbbbabb vg5aabaaaabaaaaababaaaabbbbabb cents5aabaaaabaaaaababaaaabbbbabb
theorem g5aabaaaabaaaaababaaaabbbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabbbbab := cutX (region := r5aabaaaabaaaaababaaaabbbbab) g5aabaaaabaaaaababaaaabbbbaba g5aabaaaabaaaaababaaaabbbbabb
theorem g5aabaaaabaaaaababaaaabbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabbbba := cutY (region := r5aabaaaabaaaaababaaaabbbba) g5aabaaaabaaaaababaaaabbbbaa g5aabaaaabaaaaababaaaabbbbab
noncomputable def r5aabaaaabaaaaababaaaabbbbb : Panel := {r5aabaaaabaaaaababaaaabbbb with yl := r5aabaaaabaaaaababaaaabbbb.yl.mid r5aabaaaabaaaaababaaaabbbb.yr}
noncomputable def r5aabaaaabaaaaababaaaabbbbba : Panel := {r5aabaaaabaaaaababaaaabbbbb with xr := r5aabaaaabaaaaababaaaabbbbb.xl.mid r5aabaaaabaaaaababaaaabbbbb.xr}
noncomputable def hg5aabaaaabaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaaaabbbbba : SqPack.T5.Geo12.Sfd1c960addc70f35.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd1c960addc70f35.valid
theorem cents5aabaaaabaaaaababaaaabbbbba : SqPack.T5.Geo12.Sfd1c960addc70f35.fees.pass 5 14 (select hg5aabaaaabaaaaababaaaabbbbba hw) (select vg5aabaaaabaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaaaabbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaaaabbbbba hg5aabaaaabaaaaababaaaabbbbba vg5aabaaaabaaaaababaaaabbbbba cents5aabaaaabaaaaababaaaabbbbba
noncomputable def r5aabaaaabaaaaababaaaabbbbbb : Panel := {r5aabaaaabaaaaababaaaabbbbb with xl := r5aabaaaabaaaaababaaaabbbbb.xl.mid r5aabaaaabaaaaababaaaabbbbb.xr}
noncomputable def r5aabaaaabaaaaababaaaabbbbbba : Panel := {r5aabaaaabaaaaababaaaabbbbbb with yr := r5aabaaaabaaaaababaaaabbbbbb.yl.mid r5aabaaaabaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabaaaabaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sc07a51e65d221b32.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc07a51e65d221b32.valid
theorem cents5aabaaaabaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sc07a51e65d221b32.fees.pass 5 14 (select hg5aabaaaabaaaaababaaaabbbbbba hw) (select vg5aabaaaabaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaaaabbbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaaaabbbbbba hg5aabaaaabaaaaababaaaabbbbbba vg5aabaaaabaaaaababaaaabbbbbba cents5aabaaaabaaaaababaaaabbbbbba
noncomputable def r5aabaaaabaaaaababaaaabbbbbbb : Panel := {r5aabaaaabaaaaababaaaabbbbbb with yl := r5aabaaaabaaaaababaaaabbbbbb.yl.mid r5aabaaaabaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabaaaabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S53b185c02b5b0b40.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b185c02b5b0b40.valid
theorem cents5aabaaaabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S53b185c02b5b0b40.fees.pass 5 14 (select hg5aabaaaabaaaaababaaaabbbbbbb hw) (select vg5aabaaaabaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaaaabbbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaaaabbbbbbb hg5aabaaaabaaaaababaaaabbbbbbb vg5aabaaaabaaaaababaaaabbbbbbb cents5aabaaaabaaaaababaaaabbbbbbb
theorem g5aabaaaabaaaaababaaaabbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabbbbbb := cutY (region := r5aabaaaabaaaaababaaaabbbbbb) g5aabaaaabaaaaababaaaabbbbbba g5aabaaaabaaaaababaaaabbbbbbb
theorem g5aabaaaabaaaaababaaaabbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabbbbb := cutX (region := r5aabaaaabaaaaababaaaabbbbb) g5aabaaaabaaaaababaaaabbbbba g5aabaaaabaaaaababaaaabbbbbb
theorem g5aabaaaabaaaaababaaaabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabbbb := cutY (region := r5aabaaaabaaaaababaaaabbbb) g5aabaaaabaaaaababaaaabbbba g5aabaaaabaaaaababaaaabbbbb
theorem g5aabaaaabaaaaababaaaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabbb := cutY (region := r5aabaaaabaaaaababaaaabbb) g5aabaaaabaaaaababaaaabbba g5aabaaaabaaaaababaaaabbbb
theorem g5aabaaaabaaaaababaaaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaabb := cutY (region := r5aabaaaabaaaaababaaaabb) g5aabaaaabaaaaababaaaabba g5aabaaaabaaaaababaaaabbb
theorem g5aabaaaabaaaaababaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaab := cutY (region := r5aabaaaabaaaaababaaaab) g5aabaaaabaaaaababaaaaba g5aabaaaabaaaaababaaaabb
theorem g5aabaaaabaaaaababaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaaa := cutX (region := r5aabaaaabaaaaababaaaa) g5aabaaaabaaaaababaaaaa g5aabaaaabaaaaababaaaab
noncomputable def r5aabaaaabaaaaababaaab : Panel := {r5aabaaaabaaaaababaaa with yl := r5aabaaaabaaaaababaaa.yl.mid r5aabaaaabaaaaababaaa.yr}
noncomputable def hg5aabaaaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaaab : SqPack.T5.Geo12.Sba5065f0d10661be.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5065f0d10661be.valid
theorem cents5aabaaaabaaaaababaaab : SqPack.T5.Geo12.Sba5065f0d10661be.fees.pass 5 14 (select hg5aabaaaabaaaaababaaab hw) (select vg5aabaaaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaaab hg5aabaaaabaaaaababaaab vg5aabaaaabaaaaababaaab cents5aabaaaabaaaaababaaab
theorem g5aabaaaabaaaaababaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaa := cutY (region := r5aabaaaabaaaaababaaa) g5aabaaaabaaaaababaaaa g5aabaaaabaaaaababaaab
noncomputable def r5aabaaaabaaaaababaab : Panel := {r5aabaaaabaaaaababaa with xl := r5aabaaaabaaaaababaa.xl.mid r5aabaaaabaaaaababaa.xr}
noncomputable def r5aabaaaabaaaaababaaba : Panel := {r5aabaaaabaaaaababaab with yr := r5aabaaaabaaaaababaab.yl.mid r5aabaaaabaaaaababaab.yr}
noncomputable def hg5aabaaaabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaaba : SqPack.T5.Geo12.S0c8bfe13bde4713b.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8bfe13bde4713b.valid
theorem cents5aabaaaabaaaaababaaba : SqPack.T5.Geo12.S0c8bfe13bde4713b.fees.pass 5 14 (select hg5aabaaaabaaaaababaaba hw) (select vg5aabaaaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaaba hg5aabaaaabaaaaababaaba vg5aabaaaabaaaaababaaba cents5aabaaaabaaaaababaaba
noncomputable def r5aabaaaabaaaaababaabb : Panel := {r5aabaaaabaaaaababaab with yl := r5aabaaaabaaaaababaab.yl.mid r5aabaaaabaaaaababaab.yr}
noncomputable def r5aabaaaabaaaaababaabba : Panel := {r5aabaaaabaaaaababaabb with xr := r5aabaaaabaaaaababaabb.xl.mid r5aabaaaabaaaaababaabb.xr}
noncomputable def r5aabaaaabaaaaababaabbaa : Panel := {r5aabaaaabaaaaababaabba with yr := r5aabaaaabaaaaababaabba.yl.mid r5aabaaaabaaaaababaabba.yr}
noncomputable def r5aabaaaabaaaaababaabbaaa : Panel := {r5aabaaaabaaaaababaabbaa with yr := r5aabaaaabaaaaababaabbaa.yl.mid r5aabaaaabaaaaababaabbaa.yr}
noncomputable def r5aabaaaabaaaaababaabbaaaa : Panel := {r5aabaaaabaaaaababaabbaaa with yr := r5aabaaaabaaaaababaabbaaa.yl.mid r5aabaaaabaaaaababaabbaaa.yr}
noncomputable def r5aabaaaabaaaaababaabbaaaaa : Panel := {r5aabaaaabaaaaababaabbaaaa with yr := r5aabaaaabaaaaababaabbaaaa.yl.mid r5aabaaaabaaaaababaabbaaaa.yr}
noncomputable def r5aabaaaabaaaaababaabbaaaaaa : Panel := {r5aabaaaabaaaaababaabbaaaaa with xr := r5aabaaaabaaaaababaabbaaaaa.xl.mid r5aabaaaabaaaaababaabbaaaaa.xr}
noncomputable def r5aabaaaabaaaaababaabbaaaaaaa : Panel := {r5aabaaaabaaaaababaabbaaaaaa with yr := r5aabaaaabaaaaababaabbaaaaaa.yl.mid r5aabaaaabaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabaaaabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S66bc60edb32a2f6d.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66bc60edb32a2f6d.valid
theorem cents5aabaaaabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S66bc60edb32a2f6d.fees.pass 5 14 (select hg5aabaaaabaaaaababaabbaaaaaaa hw) (select vg5aabaaaabaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaabbaaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaabbaaaaaaa hg5aabaaaabaaaaababaabbaaaaaaa vg5aabaaaabaaaaababaabbaaaaaaa cents5aabaaaabaaaaababaabbaaaaaaa
noncomputable def r5aabaaaabaaaaababaabbaaaaaab : Panel := {r5aabaaaabaaaaababaabbaaaaaa with yl := r5aabaaaabaaaaababaabbaaaaaa.yl.mid r5aabaaaabaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabaaaabaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaabbaaaaaab : SqPack.T5.Geo12.S3f9127e825e8ca1c.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f9127e825e8ca1c.valid
theorem cents5aabaaaabaaaaababaabbaaaaaab : SqPack.T5.Geo12.S3f9127e825e8ca1c.fees.pass 5 14 (select hg5aabaaaabaaaaababaabbaaaaaab hw) (select vg5aabaaaabaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaabbaaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaabbaaaaaab hg5aabaaaabaaaaababaabbaaaaaab vg5aabaaaabaaaaababaabbaaaaaab cents5aabaaaabaaaaababaabbaaaaaab
theorem g5aabaaaabaaaaababaabbaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaaaaaa := cutY (region := r5aabaaaabaaaaababaabbaaaaaa) g5aabaaaabaaaaababaabbaaaaaaa g5aabaaaabaaaaababaabbaaaaaab
noncomputable def r5aabaaaabaaaaababaabbaaaaab : Panel := {r5aabaaaabaaaaababaabbaaaaa with xl := r5aabaaaabaaaaababaabbaaaaa.xl.mid r5aabaaaabaaaaababaabbaaaaa.xr}
noncomputable def hg5aabaaaabaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaabbaaaaab : SqPack.T5.Geo12.Sb8083ad670595964.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8083ad670595964.valid
theorem cents5aabaaaabaaaaababaabbaaaaab : SqPack.T5.Geo12.Sb8083ad670595964.fees.pass 5 14 (select hg5aabaaaabaaaaababaabbaaaaab hw) (select vg5aabaaaabaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaabbaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaabbaaaaab hg5aabaaaabaaaaababaabbaaaaab vg5aabaaaabaaaaababaabbaaaaab cents5aabaaaabaaaaababaabbaaaaab
theorem g5aabaaaabaaaaababaabbaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaaaaa := cutX (region := r5aabaaaabaaaaababaabbaaaaa) g5aabaaaabaaaaababaabbaaaaaa g5aabaaaabaaaaababaabbaaaaab
noncomputable def r5aabaaaabaaaaababaabbaaaab : Panel := {r5aabaaaabaaaaababaabbaaaa with yl := r5aabaaaabaaaaababaabbaaaa.yl.mid r5aabaaaabaaaaababaabbaaaa.yr}
noncomputable def r5aabaaaabaaaaababaabbaaaaba : Panel := {r5aabaaaabaaaaababaabbaaaab with xr := r5aabaaaabaaaaababaabbaaaab.xl.mid r5aabaaaabaaaaababaabbaaaab.xr}
noncomputable def hg5aabaaaabaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaabbaaaaba : SqPack.T5.Geo12.S691c278c158dc140.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691c278c158dc140.valid
theorem cents5aabaaaabaaaaababaabbaaaaba : SqPack.T5.Geo12.S691c278c158dc140.fees.pass 5 14 (select hg5aabaaaabaaaaababaabbaaaaba hw) (select vg5aabaaaabaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaabbaaaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaabbaaaaba hg5aabaaaabaaaaababaabbaaaaba vg5aabaaaabaaaaababaabbaaaaba cents5aabaaaabaaaaababaabbaaaaba
noncomputable def r5aabaaaabaaaaababaabbaaaabb : Panel := {r5aabaaaabaaaaababaabbaaaab with xl := r5aabaaaabaaaaababaabbaaaab.xl.mid r5aabaaaabaaaaababaabbaaaab.xr}
noncomputable def r5aabaaaabaaaaababaabbaaaabba : Panel := {r5aabaaaabaaaaababaabbaaaabb with xr := r5aabaaaabaaaaababaabbaaaabb.xl.mid r5aabaaaabaaaaababaabbaaaabb.xr}
noncomputable def hg5aabaaaabaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaabbaaaabba : SqPack.T5.Geo12.Sd41737aade65eac0.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41737aade65eac0.valid
theorem cents5aabaaaabaaaaababaabbaaaabba : SqPack.T5.Geo12.Sd41737aade65eac0.fees.pass 5 14 (select hg5aabaaaabaaaaababaabbaaaabba hw) (select vg5aabaaaabaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaabbaaaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaabbaaaabba hg5aabaaaabaaaaababaabbaaaabba vg5aabaaaabaaaaababaabbaaaabba cents5aabaaaabaaaaababaabbaaaabba
noncomputable def r5aabaaaabaaaaababaabbaaaabbb : Panel := {r5aabaaaabaaaaababaabbaaaabb with xl := r5aabaaaabaaaaababaabbaaaabb.xl.mid r5aabaaaabaaaaababaabbaaaabb.xr}
noncomputable def r5aabaaaabaaaaababaabbaaaabbba : Panel := {r5aabaaaabaaaaababaabbaaaabbb with yr := r5aabaaaabaaaaababaabbaaaabbb.yl.mid r5aabaaaabaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabaaaabaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaabbaaaabbba : SqPack.T5.Geo12.S77f7872e4f6c1c1e.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f7872e4f6c1c1e.valid
theorem cents5aabaaaabaaaaababaabbaaaabbba : SqPack.T5.Geo12.S77f7872e4f6c1c1e.fees.pass 5 14 (select hg5aabaaaabaaaaababaabbaaaabbba hw) (select vg5aabaaaabaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaabbaaaabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaabbaaaabbba hg5aabaaaabaaaaababaabbaaaabbba vg5aabaaaabaaaaababaabbaaaabbba cents5aabaaaabaaaaababaabbaaaabbba
noncomputable def r5aabaaaabaaaaababaabbaaaabbbb : Panel := {r5aabaaaabaaaaababaabbaaaabbb with yl := r5aabaaaabaaaaababaabbaaaabbb.yl.mid r5aabaaaabaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabaaaabaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S514f11a7891d2bab.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514f11a7891d2bab.valid
theorem cents5aabaaaabaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S514f11a7891d2bab.fees.pass 5 14 (select hg5aabaaaabaaaaababaabbaaaabbbb hw) (select vg5aabaaaabaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaabbaaaabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaabbaaaabbbb hg5aabaaaabaaaaababaabbaaaabbbb vg5aabaaaabaaaaababaabbaaaabbbb cents5aabaaaabaaaaababaabbaaaabbbb
theorem g5aabaaaabaaaaababaabbaaaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaaaabbb := cutY (region := r5aabaaaabaaaaababaabbaaaabbb) g5aabaaaabaaaaababaabbaaaabbba g5aabaaaabaaaaababaabbaaaabbbb
theorem g5aabaaaabaaaaababaabbaaaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaaaabb := cutX (region := r5aabaaaabaaaaababaabbaaaabb) g5aabaaaabaaaaababaabbaaaabba g5aabaaaabaaaaababaabbaaaabbb
theorem g5aabaaaabaaaaababaabbaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaaaab := cutX (region := r5aabaaaabaaaaababaabbaaaab) g5aabaaaabaaaaababaabbaaaaba g5aabaaaabaaaaababaabbaaaabb
theorem g5aabaaaabaaaaababaabbaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaaaa := cutY (region := r5aabaaaabaaaaababaabbaaaa) g5aabaaaabaaaaababaabbaaaaa g5aabaaaabaaaaababaabbaaaab
noncomputable def r5aabaaaabaaaaababaabbaaab : Panel := {r5aabaaaabaaaaababaabbaaa with yl := r5aabaaaabaaaaababaabbaaa.yl.mid r5aabaaaabaaaaababaabbaaa.yr}
noncomputable def hg5aabaaaabaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaabbaaab : SqPack.T5.Geo12.S6f0358c3757ffeaf.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0358c3757ffeaf.valid
theorem cents5aabaaaabaaaaababaabbaaab : SqPack.T5.Geo12.S6f0358c3757ffeaf.fees.pass 5 14 (select hg5aabaaaabaaaaababaabbaaab hw) (select vg5aabaaaabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaabbaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaabbaaab hg5aabaaaabaaaaababaabbaaab vg5aabaaaabaaaaababaabbaaab cents5aabaaaabaaaaababaabbaaab
theorem g5aabaaaabaaaaababaabbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaaa := cutY (region := r5aabaaaabaaaaababaabbaaa) g5aabaaaabaaaaababaabbaaaa g5aabaaaabaaaaababaabbaaab
noncomputable def r5aabaaaabaaaaababaabbaab : Panel := {r5aabaaaabaaaaababaabbaa with yl := r5aabaaaabaaaaababaabbaa.yl.mid r5aabaaaabaaaaababaabbaa.yr}
noncomputable def hg5aabaaaabaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaabbaab : SqPack.T5.Geo12.S4b086c7e62e05686.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b086c7e62e05686.valid
theorem cents5aabaaaabaaaaababaabbaab : SqPack.T5.Geo12.S4b086c7e62e05686.fees.pass 5 14 (select hg5aabaaaabaaaaababaabbaab hw) (select vg5aabaaaabaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaabbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaabbaab hg5aabaaaabaaaaababaabbaab vg5aabaaaabaaaaababaabbaab cents5aabaaaabaaaaababaabbaab
theorem g5aabaaaabaaaaababaabbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbaa := cutY (region := r5aabaaaabaaaaababaabbaa) g5aabaaaabaaaaababaabbaaa g5aabaaaabaaaaababaabbaab
noncomputable def r5aabaaaabaaaaababaabbab : Panel := {r5aabaaaabaaaaababaabba with yl := r5aabaaaabaaaaababaabba.yl.mid r5aabaaaabaaaaababaabba.yr}
noncomputable def hg5aabaaaabaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaabbab : SqPack.T5.Geo12.Sb8b73dad00648614.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8b73dad00648614.valid
theorem cents5aabaaaabaaaaababaabbab : SqPack.T5.Geo12.Sb8b73dad00648614.fees.pass 5 14 (select hg5aabaaaabaaaaababaabbab hw) (select vg5aabaaaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaabbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaabbab hg5aabaaaabaaaaababaabbab vg5aabaaaabaaaaababaabbab cents5aabaaaabaaaaababaabbab
theorem g5aabaaaabaaaaababaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabba := cutY (region := r5aabaaaabaaaaababaabba) g5aabaaaabaaaaababaabbaa g5aabaaaabaaaaababaabbab
noncomputable def r5aabaaaabaaaaababaabbb : Panel := {r5aabaaaabaaaaababaabb with xl := r5aabaaaabaaaaababaabb.xl.mid r5aabaaaabaaaaababaabb.xr}
noncomputable def r5aabaaaabaaaaababaabbba : Panel := {r5aabaaaabaaaaababaabbb with yr := r5aabaaaabaaaaababaabbb.yl.mid r5aabaaaabaaaaababaabbb.yr}
noncomputable def r5aabaaaabaaaaababaabbbaa : Panel := {r5aabaaaabaaaaababaabbba with yr := r5aabaaaabaaaaababaabbba.yl.mid r5aabaaaabaaaaababaabbba.yr}
noncomputable def r5aabaaaabaaaaababaabbbaaa : Panel := {r5aabaaaabaaaaababaabbbaa with yr := r5aabaaaabaaaaababaabbbaa.yl.mid r5aabaaaabaaaaababaabbbaa.yr}
noncomputable def hg5aabaaaabaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaabbbaaa : SqPack.T5.Geo12.S200f52fee07384a8.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S200f52fee07384a8.valid
theorem cents5aabaaaabaaaaababaabbbaaa : SqPack.T5.Geo12.S200f52fee07384a8.fees.pass 5 14 (select hg5aabaaaabaaaaababaabbbaaa hw) (select vg5aabaaaabaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaabbbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaabbbaaa hg5aabaaaabaaaaababaabbbaaa vg5aabaaaabaaaaababaabbbaaa cents5aabaaaabaaaaababaabbbaaa
noncomputable def r5aabaaaabaaaaababaabbbaab : Panel := {r5aabaaaabaaaaababaabbbaa with yl := r5aabaaaabaaaaababaabbbaa.yl.mid r5aabaaaabaaaaababaabbbaa.yr}
noncomputable def r5aabaaaabaaaaababaabbbaaba : Panel := {r5aabaaaabaaaaababaabbbaab with xr := r5aabaaaabaaaaababaabbbaab.xl.mid r5aabaaaabaaaaababaabbbaab.xr}
noncomputable def hg5aabaaaabaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaabbbaaba : SqPack.T5.Geo12.S6411ccfb67eee11a.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6411ccfb67eee11a.valid
theorem cents5aabaaaabaaaaababaabbbaaba : SqPack.T5.Geo12.S6411ccfb67eee11a.fees.pass 5 14 (select hg5aabaaaabaaaaababaabbbaaba hw) (select vg5aabaaaabaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaabbbaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaabbbaaba hg5aabaaaabaaaaababaabbbaaba vg5aabaaaabaaaaababaabbbaaba cents5aabaaaabaaaaababaabbbaaba
noncomputable def r5aabaaaabaaaaababaabbbaabb : Panel := {r5aabaaaabaaaaababaabbbaab with xl := r5aabaaaabaaaaababaabbbaab.xl.mid r5aabaaaabaaaaababaabbbaab.xr}
noncomputable def r5aabaaaabaaaaababaabbbaabba : Panel := {r5aabaaaabaaaaababaabbbaabb with yr := r5aabaaaabaaaaababaabbbaabb.yl.mid r5aabaaaabaaaaababaabbbaabb.yr}
noncomputable def r5aabaaaabaaaaababaabbbaabbaa : Panel := {r5aabaaaabaaaaababaabbbaabba with yr := r5aabaaaabaaaaababaabbbaabba.yl.mid r5aabaaaabaaaaababaabbbaabba.yr}
noncomputable def hg5aabaaaabaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sa169b213871f4031.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa169b213871f4031.valid
theorem cents5aabaaaabaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sa169b213871f4031.fees.pass 5 14 (select hg5aabaaaabaaaaababaabbbaabbaa hw) (select vg5aabaaaabaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaabbbaabbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaabbbaabbaa hg5aabaaaabaaaaababaabbbaabbaa vg5aabaaaabaaaaababaabbbaabbaa cents5aabaaaabaaaaababaabbbaabbaa
noncomputable def r5aabaaaabaaaaababaabbbaabbab : Panel := {r5aabaaaabaaaaababaabbbaabba with yl := r5aabaaaabaaaaababaabbbaabba.yl.mid r5aabaaaabaaaaababaabbbaabba.yr}
noncomputable def r5aabaaaabaaaaababaabbbaabbaba : Panel := {r5aabaaaabaaaaababaabbbaabbab with xr := r5aabaaaabaaaaababaabbbaabbab.xl.mid r5aabaaaabaaaaababaabbbaabbab.xr}
noncomputable def hg5aabaaaabaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaabbbaabbaba : SqPack.T5.Geo12.S9d587ebfdf5cf72b.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d587ebfdf5cf72b.valid
theorem cents5aabaaaabaaaaababaabbbaabbaba : SqPack.T5.Geo12.S9d587ebfdf5cf72b.fees.pass 5 14 (select hg5aabaaaabaaaaababaabbbaabbaba hw) (select vg5aabaaaabaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaabbbaabbaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaabbbaabbaba hg5aabaaaabaaaaababaabbbaabbaba vg5aabaaaabaaaaababaabbbaabbaba cents5aabaaaabaaaaababaabbbaabbaba
noncomputable def r5aabaaaabaaaaababaabbbaabbabb : Panel := {r5aabaaaabaaaaababaabbbaabbab with xl := r5aabaaaabaaaaababaabbbaabbab.xl.mid r5aabaaaabaaaaababaabbbaabbab.xr}
noncomputable def hg5aabaaaabaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaabbbaabbabb : SqPack.T5.Geo12.S84fae47010674983.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84fae47010674983.valid
theorem cents5aabaaaabaaaaababaabbbaabbabb : SqPack.T5.Geo12.S84fae47010674983.fees.pass 5 14 (select hg5aabaaaabaaaaababaabbbaabbabb hw) (select vg5aabaaaabaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaabbbaabbabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaabbbaabbabb hg5aabaaaabaaaaababaabbbaabbabb vg5aabaaaabaaaaababaabbbaabbabb cents5aabaaaabaaaaababaabbbaabbabb
theorem g5aabaaaabaaaaababaabbbaabbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbbaabbab := cutX (region := r5aabaaaabaaaaababaabbbaabbab) g5aabaaaabaaaaababaabbbaabbaba g5aabaaaabaaaaababaabbbaabbabb
theorem g5aabaaaabaaaaababaabbbaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbbaabba := cutY (region := r5aabaaaabaaaaababaabbbaabba) g5aabaaaabaaaaababaabbbaabbaa g5aabaaaabaaaaababaabbbaabbab
noncomputable def r5aabaaaabaaaaababaabbbaabbb : Panel := {r5aabaaaabaaaaababaabbbaabb with yl := r5aabaaaabaaaaababaabbbaabb.yl.mid r5aabaaaabaaaaababaabbbaabb.yr}
noncomputable def hg5aabaaaabaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaabbbaabbb : SqPack.T5.Geo12.S62cf7220223ecb34.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62cf7220223ecb34.valid
theorem cents5aabaaaabaaaaababaabbbaabbb : SqPack.T5.Geo12.S62cf7220223ecb34.fees.pass 5 14 (select hg5aabaaaabaaaaababaabbbaabbb hw) (select vg5aabaaaabaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaabbbaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaabbbaabbb hg5aabaaaabaaaaababaabbbaabbb vg5aabaaaabaaaaababaabbbaabbb cents5aabaaaabaaaaababaabbbaabbb
theorem g5aabaaaabaaaaababaabbbaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbbaabb := cutY (region := r5aabaaaabaaaaababaabbbaabb) g5aabaaaabaaaaababaabbbaabba g5aabaaaabaaaaababaabbbaabbb
theorem g5aabaaaabaaaaababaabbbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbbaab := cutX (region := r5aabaaaabaaaaababaabbbaab) g5aabaaaabaaaaababaabbbaaba g5aabaaaabaaaaababaabbbaabb
theorem g5aabaaaabaaaaababaabbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbbaa := cutY (region := r5aabaaaabaaaaababaabbbaa) g5aabaaaabaaaaababaabbbaaa g5aabaaaabaaaaababaabbbaab
noncomputable def r5aabaaaabaaaaababaabbbab : Panel := {r5aabaaaabaaaaababaabbba with yl := r5aabaaaabaaaaababaabbba.yl.mid r5aabaaaabaaaaababaabbba.yr}
noncomputable def hg5aabaaaabaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaabbbab : SqPack.T5.Geo12.S41a42ab23164d45c.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a42ab23164d45c.valid
theorem cents5aabaaaabaaaaababaabbbab : SqPack.T5.Geo12.S41a42ab23164d45c.fees.pass 5 14 (select hg5aabaaaabaaaaababaabbbab hw) (select vg5aabaaaabaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaabbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaabbbab hg5aabaaaabaaaaababaabbbab vg5aabaaaabaaaaababaabbbab cents5aabaaaabaaaaababaabbbab
theorem g5aabaaaabaaaaababaabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbba := cutY (region := r5aabaaaabaaaaababaabbba) g5aabaaaabaaaaababaabbbaa g5aabaaaabaaaaababaabbbab
noncomputable def r5aabaaaabaaaaababaabbbb : Panel := {r5aabaaaabaaaaababaabbb with yl := r5aabaaaabaaaaababaabbb.yl.mid r5aabaaaabaaaaababaabbb.yr}
noncomputable def hg5aabaaaabaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababaabbbb : SqPack.T5.Geo12.S0c7eb6867e4748e9.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7eb6867e4748e9.valid
theorem cents5aabaaaabaaaaababaabbbb : SqPack.T5.Geo12.S0c7eb6867e4748e9.fees.pass 5 14 (select hg5aabaaaabaaaaababaabbbb hw) (select vg5aabaaaabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababaabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababaabbbb hg5aabaaaabaaaaababaabbbb vg5aabaaaabaaaaababaabbbb cents5aabaaaabaaaaababaabbbb
theorem g5aabaaaabaaaaababaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabbb := cutY (region := r5aabaaaabaaaaababaabbb) g5aabaaaabaaaaababaabbba g5aabaaaabaaaaababaabbbb
theorem g5aabaaaabaaaaababaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaabb := cutX (region := r5aabaaaabaaaaababaabb) g5aabaaaabaaaaababaabba g5aabaaaabaaaaababaabbb
theorem g5aabaaaabaaaaababaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaab := cutY (region := r5aabaaaabaaaaababaab) g5aabaaaabaaaaababaaba g5aabaaaabaaaaababaabb
theorem g5aabaaaabaaaaababaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababaa := cutX (region := r5aabaaaabaaaaababaa) g5aabaaaabaaaaababaaa g5aabaaaabaaaaababaab
noncomputable def r5aabaaaabaaaaababab : Panel := {r5aabaaaabaaaaababa with yl := r5aabaaaabaaaaababa.yl.mid r5aabaaaabaaaaababa.yr}
noncomputable def hg5aabaaaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaababab : SqPack.T5.Geo12.S0fa82468bc4a7d4e.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa82468bc4a7d4e.valid
theorem cents5aabaaaabaaaaababab : SqPack.T5.Geo12.S0fa82468bc4a7d4e.fees.pass 5 14 (select hg5aabaaaabaaaaababab hw) (select vg5aabaaaabaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaababab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaababab hg5aabaaaabaaaaababab vg5aabaaaabaaaaababab cents5aabaaaabaaaaababab
theorem g5aabaaaabaaaaababa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaababa := cutY (region := r5aabaaaabaaaaababa) g5aabaaaabaaaaababaa g5aabaaaabaaaaababab
#print axioms g5aabaaaabaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
