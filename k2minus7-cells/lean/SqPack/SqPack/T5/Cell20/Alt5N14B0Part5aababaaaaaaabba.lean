import SqPack.T5.Geo12.P02164
import SqPack.T5.Geo12.P02165
import SqPack.T5.Geo12.P02166
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaaaaaaabba : Panel := {r5aababaaaaaaabb with xr := r5aababaaaaaaabb.xl.mid r5aababaaaaaaabb.xr}
noncomputable def r5aababaaaaaaabbaa : Panel := {r5aababaaaaaaabba with yr := r5aababaaaaaaabba.yl.mid r5aababaaaaaaabba.yr}
noncomputable def hg5aababaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbaa : SqPack.T5.Geo12.S8f9550f74a91a952.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9550f74a91a952.valid
theorem cents5aababaaaaaaabbaa : SqPack.T5.Geo12.S8f9550f74a91a952.fees.pass 5 14 (select hg5aababaaaaaaabbaa hw) (select vg5aababaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbaa hg5aababaaaaaaabbaa vg5aababaaaaaaabbaa cents5aababaaaaaaabbaa
noncomputable def r5aababaaaaaaabbab : Panel := {r5aababaaaaaaabba with yl := r5aababaaaaaaabba.yl.mid r5aababaaaaaaabba.yr}
noncomputable def r5aababaaaaaaabbaba : Panel := {r5aababaaaaaaabbab with xr := r5aababaaaaaaabbab.xl.mid r5aababaaaaaaabbab.xr}
noncomputable def r5aababaaaaaaabbabaa : Panel := {r5aababaaaaaaabbaba with yr := r5aababaaaaaaabbaba.yl.mid r5aababaaaaaaabbaba.yr}
noncomputable def hg5aababaaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbabaa : SqPack.T5.Geo12.S05cc184c626d4268.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05cc184c626d4268.valid
theorem cents5aababaaaaaaabbabaa : SqPack.T5.Geo12.S05cc184c626d4268.fees.pass 5 14 (select hg5aababaaaaaaabbabaa hw) (select vg5aababaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabbabaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbabaa hg5aababaaaaaaabbabaa vg5aababaaaaaaabbabaa cents5aababaaaaaaabbabaa
noncomputable def r5aababaaaaaaabbabab : Panel := {r5aababaaaaaaabbaba with yl := r5aababaaaaaaabbaba.yl.mid r5aababaaaaaaabbaba.yr}
noncomputable def r5aababaaaaaaabbababa : Panel := {r5aababaaaaaaabbabab with xr := r5aababaaaaaaabbabab.xl.mid r5aababaaaaaaabbabab.xr}
noncomputable def r5aababaaaaaaabbababaa : Panel := {r5aababaaaaaaabbababa with yr := r5aababaaaaaaabbababa.yl.mid r5aababaaaaaaabbababa.yr}
noncomputable def r5aababaaaaaaabbababaaa : Panel := {r5aababaaaaaaabbababaa with xr := r5aababaaaaaaabbababaa.xl.mid r5aababaaaaaaabbababaa.xr}
noncomputable def r5aababaaaaaaabbababaaaa : Panel := {r5aababaaaaaaabbababaaa with yr := r5aababaaaaaaabbababaaa.yl.mid r5aababaaaaaaabbababaaa.yr}
noncomputable def r5aababaaaaaaabbababaaaaa : Panel := {r5aababaaaaaaabbababaaaa with xr := r5aababaaaaaaabbababaaaa.xl.mid r5aababaaaaaaabbababaaaa.xr}
noncomputable def r5aababaaaaaaabbababaaaaaa : Panel := {r5aababaaaaaaabbababaaaaa with yr := r5aababaaaaaaabbababaaaaa.yl.mid r5aababaaaaaaabbababaaaaa.yr}
noncomputable def hg5aababaaaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbababaaaaaa : SqPack.T5.Geo12.S7ad504b6a720a41f.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad504b6a720a41f.valid
theorem cents5aababaaaaaaabbababaaaaaa : SqPack.T5.Geo12.S7ad504b6a720a41f.fees.pass 5 14 (select hg5aababaaaaaaabbababaaaaaa hw) (select vg5aababaaaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabbababaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbababaaaaaa hg5aababaaaaaaabbababaaaaaa vg5aababaaaaaaabbababaaaaaa cents5aababaaaaaaabbababaaaaaa
noncomputable def r5aababaaaaaaabbababaaaaab : Panel := {r5aababaaaaaaabbababaaaaa with yl := r5aababaaaaaaabbababaaaaa.yl.mid r5aababaaaaaaabbababaaaaa.yr}
noncomputable def r5aababaaaaaaabbababaaaaaba : Panel := {r5aababaaaaaaabbababaaaaab with yr := r5aababaaaaaaabbababaaaaab.yl.mid r5aababaaaaaaabbababaaaaab.yr}
noncomputable def hg5aababaaaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbababaaaaaba : SqPack.T5.Geo12.S7c3e257e10b09991.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3e257e10b09991.valid
theorem cents5aababaaaaaaabbababaaaaaba : SqPack.T5.Geo12.S7c3e257e10b09991.fees.pass 5 14 (select hg5aababaaaaaaabbababaaaaaba hw) (select vg5aababaaaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaabbababaaaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbababaaaaaba hg5aababaaaaaaabbababaaaaaba vg5aababaaaaaaabbababaaaaaba cents5aababaaaaaaabbababaaaaaba
noncomputable def r5aababaaaaaaabbababaaaaabb : Panel := {r5aababaaaaaaabbababaaaaab with yl := r5aababaaaaaaabbababaaaaab.yl.mid r5aababaaaaaaabbababaaaaab.yr}
noncomputable def r5aababaaaaaaabbababaaaaabba : Panel := {r5aababaaaaaaabbababaaaaabb with yr := r5aababaaaaaaabbababaaaaabb.yl.mid r5aababaaaaaaabbababaaaaabb.yr}
noncomputable def hg5aababaaaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbababaaaaabba : SqPack.T5.Geo12.S6915258f9e2e8e94.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6915258f9e2e8e94.valid
theorem cents5aababaaaaaaabbababaaaaabba : SqPack.T5.Geo12.S6915258f9e2e8e94.fees.pass 5 14 (select hg5aababaaaaaaabbababaaaaabba hw) (select vg5aababaaaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaaabbababaaaaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbababaaaaabba hg5aababaaaaaaabbababaaaaabba vg5aababaaaaaaabbababaaaaabba cents5aababaaaaaaabbababaaaaabba
noncomputable def r5aababaaaaaaabbababaaaaabbb : Panel := {r5aababaaaaaaabbababaaaaabb with yl := r5aababaaaaaaabbababaaaaabb.yl.mid r5aababaaaaaaabbababaaaaabb.yr}
noncomputable def hg5aababaaaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbababaaaaabbb : SqPack.T5.Geo12.S29a50b1e3f739893.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a50b1e3f739893.valid
theorem cents5aababaaaaaaabbababaaaaabbb : SqPack.T5.Geo12.S29a50b1e3f739893.fees.pass 5 14 (select hg5aababaaaaaaabbababaaaaabbb hw) (select vg5aababaaaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaaabbababaaaaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbababaaaaabbb hg5aababaaaaaaabbababaaaaabbb vg5aababaaaaaaabbababaaaaabbb cents5aababaaaaaaabbababaaaaabbb
theorem g5aababaaaaaaabbababaaaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababaaaaabb := cutY (region := r5aababaaaaaaabbababaaaaabb) g5aababaaaaaaabbababaaaaabba g5aababaaaaaaabbababaaaaabbb
theorem g5aababaaaaaaabbababaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababaaaaab := cutY (region := r5aababaaaaaaabbababaaaaab) g5aababaaaaaaabbababaaaaaba g5aababaaaaaaabbababaaaaabb
theorem g5aababaaaaaaabbababaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababaaaaa := cutY (region := r5aababaaaaaaabbababaaaaa) g5aababaaaaaaabbababaaaaaa g5aababaaaaaaabbababaaaaab
noncomputable def r5aababaaaaaaabbababaaaab : Panel := {r5aababaaaaaaabbababaaaa with xl := r5aababaaaaaaabbababaaaa.xl.mid r5aababaaaaaaabbababaaaa.xr}
noncomputable def hg5aababaaaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbababaaaab : SqPack.T5.Geo12.S75c4cfabb5e59a45.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c4cfabb5e59a45.valid
theorem cents5aababaaaaaaabbababaaaab : SqPack.T5.Geo12.S75c4cfabb5e59a45.fees.pass 5 14 (select hg5aababaaaaaaabbababaaaab hw) (select vg5aababaaaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaabbababaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbababaaaab hg5aababaaaaaaabbababaaaab vg5aababaaaaaaabbababaaaab cents5aababaaaaaaabbababaaaab
theorem g5aababaaaaaaabbababaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababaaaa := cutX (region := r5aababaaaaaaabbababaaaa) g5aababaaaaaaabbababaaaaa g5aababaaaaaaabbababaaaab
noncomputable def r5aababaaaaaaabbababaaab : Panel := {r5aababaaaaaaabbababaaa with yl := r5aababaaaaaaabbababaaa.yl.mid r5aababaaaaaaabbababaaa.yr}
noncomputable def hg5aababaaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbababaaab : SqPack.T5.Geo12.S3b99a330c4bc321c.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b99a330c4bc321c.valid
theorem cents5aababaaaaaaabbababaaab : SqPack.T5.Geo12.S3b99a330c4bc321c.fees.pass 5 14 (select hg5aababaaaaaaabbababaaab hw) (select vg5aababaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaabbababaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbababaaab hg5aababaaaaaaabbababaaab vg5aababaaaaaaabbababaaab cents5aababaaaaaaabbababaaab
theorem g5aababaaaaaaabbababaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababaaa := cutY (region := r5aababaaaaaaabbababaaa) g5aababaaaaaaabbababaaaa g5aababaaaaaaabbababaaab
noncomputable def r5aababaaaaaaabbababaab : Panel := {r5aababaaaaaaabbababaa with xl := r5aababaaaaaaabbababaa.xl.mid r5aababaaaaaaabbababaa.xr}
noncomputable def r5aababaaaaaaabbababaaba : Panel := {r5aababaaaaaaabbababaab with yr := r5aababaaaaaaabbababaab.yl.mid r5aababaaaaaaabbababaab.yr}
noncomputable def hg5aababaaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbababaaba : SqPack.T5.Geo12.Sf6ed72cd63a905ac.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ed72cd63a905ac.valid
theorem cents5aababaaaaaaabbababaaba : SqPack.T5.Geo12.Sf6ed72cd63a905ac.fees.pass 5 14 (select hg5aababaaaaaaabbababaaba hw) (select vg5aababaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaabbababaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbababaaba hg5aababaaaaaaabbababaaba vg5aababaaaaaaabbababaaba cents5aababaaaaaaabbababaaba
noncomputable def r5aababaaaaaaabbababaabb : Panel := {r5aababaaaaaaabbababaab with yl := r5aababaaaaaaabbababaab.yl.mid r5aababaaaaaaabbababaab.yr}
noncomputable def r5aababaaaaaaabbababaabba : Panel := {r5aababaaaaaaabbababaabb with xr := r5aababaaaaaaabbababaabb.xl.mid r5aababaaaaaaabbababaabb.xr}
noncomputable def hg5aababaaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbababaabba : SqPack.T5.Geo12.S99d7cfaa29236400.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d7cfaa29236400.valid
theorem cents5aababaaaaaaabbababaabba : SqPack.T5.Geo12.S99d7cfaa29236400.fees.pass 5 14 (select hg5aababaaaaaaabbababaabba hw) (select vg5aababaaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aababaaaaaaabbababaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbababaabba hg5aababaaaaaaabbababaabba vg5aababaaaaaaabbababaabba cents5aababaaaaaaabbababaabba
noncomputable def r5aababaaaaaaabbababaabbb : Panel := {r5aababaaaaaaabbababaabb with xl := r5aababaaaaaaabbababaabb.xl.mid r5aababaaaaaaabbababaabb.xr}
noncomputable def r5aababaaaaaaabbababaabbba : Panel := {r5aababaaaaaaabbababaabbb with yr := r5aababaaaaaaabbababaabbb.yl.mid r5aababaaaaaaabbababaabbb.yr}
noncomputable def r5aababaaaaaaabbababaabbbaa : Panel := {r5aababaaaaaaabbababaabbba with yr := r5aababaaaaaaabbababaabbba.yl.mid r5aababaaaaaaabbababaabbba.yr}
noncomputable def r5aababaaaaaaabbababaabbbaaa : Panel := {r5aababaaaaaaabbababaabbbaa with yr := r5aababaaaaaaabbababaabbbaa.yl.mid r5aababaaaaaaabbababaabbbaa.yr}
noncomputable def hg5aababaaaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sb3151a00669515ff.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3151a00669515ff.valid
theorem cents5aababaaaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sb3151a00669515ff.fees.pass 5 14 (select hg5aababaaaaaaabbababaabbbaaa hw) (select vg5aababaaaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabbababaabbbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbababaabbbaaa hg5aababaaaaaaabbababaabbbaaa vg5aababaaaaaaabbababaabbbaaa cents5aababaaaaaaabbababaabbbaaa
noncomputable def r5aababaaaaaaabbababaabbbaab : Panel := {r5aababaaaaaaabbababaabbbaa with yl := r5aababaaaaaaabbababaabbbaa.yl.mid r5aababaaaaaaabbababaabbbaa.yr}
noncomputable def hg5aababaaaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbababaabbbaab : SqPack.T5.Geo12.S49af64882506dbb0.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49af64882506dbb0.valid
theorem cents5aababaaaaaaabbababaabbbaab : SqPack.T5.Geo12.S49af64882506dbb0.fees.pass 5 14 (select hg5aababaaaaaaabbababaabbbaab hw) (select vg5aababaaaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aababaaaaaaabbababaabbbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbababaabbbaab hg5aababaaaaaaabbababaabbbaab vg5aababaaaaaaabbababaabbbaab cents5aababaaaaaaabbababaabbbaab
theorem g5aababaaaaaaabbababaabbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababaabbbaa := cutY (region := r5aababaaaaaaabbababaabbbaa) g5aababaaaaaaabbababaabbbaaa g5aababaaaaaaabbababaabbbaab
noncomputable def r5aababaaaaaaabbababaabbbab : Panel := {r5aababaaaaaaabbababaabbba with yl := r5aababaaaaaaabbababaabbba.yl.mid r5aababaaaaaaabbababaabbba.yr}
noncomputable def hg5aababaaaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbababaabbbab : SqPack.T5.Geo12.Scefc844fe8b3707d.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scefc844fe8b3707d.valid
theorem cents5aababaaaaaaabbababaabbbab : SqPack.T5.Geo12.Scefc844fe8b3707d.fees.pass 5 14 (select hg5aababaaaaaaabbababaabbbab hw) (select vg5aababaaaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aababaaaaaaabbababaabbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbababaabbbab hg5aababaaaaaaabbababaabbbab vg5aababaaaaaaabbababaabbbab cents5aababaaaaaaabbababaabbbab
theorem g5aababaaaaaaabbababaabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababaabbba := cutY (region := r5aababaaaaaaabbababaabbba) g5aababaaaaaaabbababaabbbaa g5aababaaaaaaabbababaabbbab
noncomputable def r5aababaaaaaaabbababaabbbb : Panel := {r5aababaaaaaaabbababaabbb with yl := r5aababaaaaaaabbababaabbb.yl.mid r5aababaaaaaaabbababaabbb.yr}
noncomputable def hg5aababaaaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbababaabbbb : SqPack.T5.Geo12.Sb134bf2b00a6736a.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb134bf2b00a6736a.valid
theorem cents5aababaaaaaaabbababaabbbb : SqPack.T5.Geo12.Sb134bf2b00a6736a.fees.pass 5 14 (select hg5aababaaaaaaabbababaabbbb hw) (select vg5aababaaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaabbababaabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbababaabbbb hg5aababaaaaaaabbababaabbbb vg5aababaaaaaaabbababaabbbb cents5aababaaaaaaabbababaabbbb
theorem g5aababaaaaaaabbababaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababaabbb := cutY (region := r5aababaaaaaaabbababaabbb) g5aababaaaaaaabbababaabbba g5aababaaaaaaabbababaabbbb
theorem g5aababaaaaaaabbababaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababaabb := cutX (region := r5aababaaaaaaabbababaabb) g5aababaaaaaaabbababaabba g5aababaaaaaaabbababaabbb
theorem g5aababaaaaaaabbababaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababaab := cutY (region := r5aababaaaaaaabbababaab) g5aababaaaaaaabbababaaba g5aababaaaaaaabbababaabb
theorem g5aababaaaaaaabbababaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababaa := cutX (region := r5aababaaaaaaabbababaa) g5aababaaaaaaabbababaaa g5aababaaaaaaabbababaab
noncomputable def r5aababaaaaaaabbababab : Panel := {r5aababaaaaaaabbababa with yl := r5aababaaaaaaabbababa.yl.mid r5aababaaaaaaabbababa.yr}
noncomputable def hg5aababaaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbababab : SqPack.T5.Geo12.Sfb8b1257ce53504d.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8b1257ce53504d.valid
theorem cents5aababaaaaaaabbababab : SqPack.T5.Geo12.Sfb8b1257ce53504d.fees.pass 5 14 (select hg5aababaaaaaaabbababab hw) (select vg5aababaaaaaaabbababab vw) = true := by decide +kernel
theorem g5aababaaaaaaabbababab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbababab hg5aababaaaaaaabbababab vg5aababaaaaaaabbababab cents5aababaaaaaaabbababab
theorem g5aababaaaaaaabbababa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababa := cutY (region := r5aababaaaaaaabbababa) g5aababaaaaaaabbababaa g5aababaaaaaaabbababab
noncomputable def r5aababaaaaaaabbababb : Panel := {r5aababaaaaaaabbabab with xl := r5aababaaaaaaabbabab.xl.mid r5aababaaaaaaabbabab.xr}
noncomputable def r5aababaaaaaaabbababba : Panel := {r5aababaaaaaaabbababb with yr := r5aababaaaaaaabbababb.yl.mid r5aababaaaaaaabbababb.yr}
noncomputable def r5aababaaaaaaabbababbaa : Panel := {r5aababaaaaaaabbababba with yr := r5aababaaaaaaabbababba.yl.mid r5aababaaaaaaabbababba.yr}
noncomputable def hg5aababaaaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbababbaa : SqPack.T5.Geo12.S7c1c5726964e4f51.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c1c5726964e4f51.valid
theorem cents5aababaaaaaaabbababbaa : SqPack.T5.Geo12.S7c1c5726964e4f51.fees.pass 5 14 (select hg5aababaaaaaaabbababbaa hw) (select vg5aababaaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabbababbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbababbaa hg5aababaaaaaaabbababbaa vg5aababaaaaaaabbababbaa cents5aababaaaaaaabbababbaa
noncomputable def r5aababaaaaaaabbababbab : Panel := {r5aababaaaaaaabbababba with yl := r5aababaaaaaaabbababba.yl.mid r5aababaaaaaaabbababba.yr}
noncomputable def r5aababaaaaaaabbababbaba : Panel := {r5aababaaaaaaabbababbab with yr := r5aababaaaaaaabbababbab.yl.mid r5aababaaaaaaabbababbab.yr}
noncomputable def r5aababaaaaaaabbababbabaa : Panel := {r5aababaaaaaaabbababbaba with yr := r5aababaaaaaaabbababbaba.yl.mid r5aababaaaaaaabbababbaba.yr}
noncomputable def hg5aababaaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbababbabaa : SqPack.T5.Geo12.S3cab87bc18544170.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cab87bc18544170.valid
theorem cents5aababaaaaaaabbababbabaa : SqPack.T5.Geo12.S3cab87bc18544170.fees.pass 5 14 (select hg5aababaaaaaaabbababbabaa hw) (select vg5aababaaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabbababbabaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbababbabaa hg5aababaaaaaaabbababbabaa vg5aababaaaaaaabbababbabaa cents5aababaaaaaaabbababbabaa
noncomputable def r5aababaaaaaaabbababbabab : Panel := {r5aababaaaaaaabbababbaba with yl := r5aababaaaaaaabbababbaba.yl.mid r5aababaaaaaaabbababbaba.yr}
noncomputable def r5aababaaaaaaabbababbababa : Panel := {r5aababaaaaaaabbababbabab with xr := r5aababaaaaaaabbababbabab.xl.mid r5aababaaaaaaabbababbabab.xr}
noncomputable def r5aababaaaaaaabbababbababaa : Panel := {r5aababaaaaaaabbababbababa with xr := r5aababaaaaaaabbababbababa.xl.mid r5aababaaaaaaabbababbababa.xr}
noncomputable def hg5aababaaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbababbababaa : SqPack.T5.Geo12.Scdc654e686fdeb23.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc654e686fdeb23.valid
theorem cents5aababaaaaaaabbababbababaa : SqPack.T5.Geo12.Scdc654e686fdeb23.fees.pass 5 14 (select hg5aababaaaaaaabbababbababaa hw) (select vg5aababaaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabbababbababaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbababbababaa hg5aababaaaaaaabbababbababaa vg5aababaaaaaaabbababbababaa cents5aababaaaaaaabbababbababaa
noncomputable def r5aababaaaaaaabbababbababab : Panel := {r5aababaaaaaaabbababbababa with xl := r5aababaaaaaaabbababbababa.xl.mid r5aababaaaaaaabbababbababa.xr}
noncomputable def r5aababaaaaaaabbababbabababa : Panel := {r5aababaaaaaaabbababbababab with yr := r5aababaaaaaaabbababbababab.yl.mid r5aababaaaaaaabbababbababab.yr}
noncomputable def hg5aababaaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbababbabababa : SqPack.T5.Geo12.Sff1c449dfbc5425f.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1c449dfbc5425f.valid
theorem cents5aababaaaaaaabbababbabababa : SqPack.T5.Geo12.Sff1c449dfbc5425f.fees.pass 5 14 (select hg5aababaaaaaaabbababbabababa hw) (select vg5aababaaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aababaaaaaaabbababbabababa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbababbabababa hg5aababaaaaaaabbababbabababa vg5aababaaaaaaabbababbabababa cents5aababaaaaaaabbababbabababa
noncomputable def r5aababaaaaaaabbababbabababb : Panel := {r5aababaaaaaaabbababbababab with yl := r5aababaaaaaaabbababbababab.yl.mid r5aababaaaaaaabbababbababab.yr}
noncomputable def hg5aababaaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbababbabababb : SqPack.T5.Geo12.S7af63f5105847db2.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7af63f5105847db2.valid
theorem cents5aababaaaaaaabbababbabababb : SqPack.T5.Geo12.S7af63f5105847db2.fees.pass 5 14 (select hg5aababaaaaaaabbababbabababb hw) (select vg5aababaaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aababaaaaaaabbababbabababb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbababbabababb hg5aababaaaaaaabbababbabababb vg5aababaaaaaaabbababbabababb cents5aababaaaaaaabbababbabababb
theorem g5aababaaaaaaabbababbababab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababbababab := cutY (region := r5aababaaaaaaabbababbababab) g5aababaaaaaaabbababbabababa g5aababaaaaaaabbababbabababb
theorem g5aababaaaaaaabbababbababa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababbababa := cutX (region := r5aababaaaaaaabbababbababa) g5aababaaaaaaabbababbababaa g5aababaaaaaaabbababbababab
noncomputable def r5aababaaaaaaabbababbababb : Panel := {r5aababaaaaaaabbababbabab with xl := r5aababaaaaaaabbababbabab.xl.mid r5aababaaaaaaabbababbabab.xr}
noncomputable def hg5aababaaaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbababbababb : SqPack.T5.Geo12.S301513c566f886ee.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301513c566f886ee.valid
theorem cents5aababaaaaaaabbababbababb : SqPack.T5.Geo12.S301513c566f886ee.fees.pass 5 14 (select hg5aababaaaaaaabbababbababb hw) (select vg5aababaaaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aababaaaaaaabbababbababb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbababbababb hg5aababaaaaaaabbababbababb vg5aababaaaaaaabbababbababb cents5aababaaaaaaabbababbababb
theorem g5aababaaaaaaabbababbabab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababbabab := cutX (region := r5aababaaaaaaabbababbabab) g5aababaaaaaaabbababbababa g5aababaaaaaaabbababbababb
theorem g5aababaaaaaaabbababbaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababbaba := cutY (region := r5aababaaaaaaabbababbaba) g5aababaaaaaaabbababbabaa g5aababaaaaaaabbababbabab
noncomputable def r5aababaaaaaaabbababbabb : Panel := {r5aababaaaaaaabbababbab with yl := r5aababaaaaaaabbababbab.yl.mid r5aababaaaaaaabbababbab.yr}
noncomputable def hg5aababaaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbababbabb : SqPack.T5.Geo12.S5826b80f0b56d1cc.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5826b80f0b56d1cc.valid
theorem cents5aababaaaaaaabbababbabb : SqPack.T5.Geo12.S5826b80f0b56d1cc.fees.pass 5 14 (select hg5aababaaaaaaabbababbabb hw) (select vg5aababaaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aababaaaaaaabbababbabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbababbabb hg5aababaaaaaaabbababbabb vg5aababaaaaaaabbababbabb cents5aababaaaaaaabbababbabb
theorem g5aababaaaaaaabbababbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababbab := cutY (region := r5aababaaaaaaabbababbab) g5aababaaaaaaabbababbaba g5aababaaaaaaabbababbabb
theorem g5aababaaaaaaabbababba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababba := cutY (region := r5aababaaaaaaabbababba) g5aababaaaaaaabbababbaa g5aababaaaaaaabbababbab
noncomputable def r5aababaaaaaaabbababbb : Panel := {r5aababaaaaaaabbababb with yl := r5aababaaaaaaabbababb.yl.mid r5aababaaaaaaabbababb.yr}
noncomputable def hg5aababaaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbababbb : SqPack.T5.Geo12.S2d90d02d8432508d.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d90d02d8432508d.valid
theorem cents5aababaaaaaaabbababbb : SqPack.T5.Geo12.S2d90d02d8432508d.fees.pass 5 14 (select hg5aababaaaaaaabbababbb hw) (select vg5aababaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aababaaaaaaabbababbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbababbb hg5aababaaaaaaabbababbb vg5aababaaaaaaabbababbb cents5aababaaaaaaabbababbb
theorem g5aababaaaaaaabbababb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbababb := cutY (region := r5aababaaaaaaabbababb) g5aababaaaaaaabbababba g5aababaaaaaaabbababbb
theorem g5aababaaaaaaabbabab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabab := cutX (region := r5aababaaaaaaabbabab) g5aababaaaaaaabbababa g5aababaaaaaaabbababb
theorem g5aababaaaaaaabbaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbaba := cutY (region := r5aababaaaaaaabbaba) g5aababaaaaaaabbabaa g5aababaaaaaaabbabab
noncomputable def r5aababaaaaaaabbabb : Panel := {r5aababaaaaaaabbab with xl := r5aababaaaaaaabbab.xl.mid r5aababaaaaaaabbab.xr}
noncomputable def r5aababaaaaaaabbabba : Panel := {r5aababaaaaaaabbabb with yr := r5aababaaaaaaabbabb.yl.mid r5aababaaaaaaabbabb.yr}
noncomputable def hg5aababaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbabba : SqPack.T5.Geo12.Sb0275ff8b9f6b279.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0275ff8b9f6b279.valid
theorem cents5aababaaaaaaabbabba : SqPack.T5.Geo12.Sb0275ff8b9f6b279.fees.pass 5 14 (select hg5aababaaaaaaabbabba hw) (select vg5aababaaaaaaabbabba vw) = true := by decide +kernel
theorem g5aababaaaaaaabbabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbabba hg5aababaaaaaaabbabba vg5aababaaaaaaabbabba cents5aababaaaaaaabbabba
noncomputable def r5aababaaaaaaabbabbb : Panel := {r5aababaaaaaaabbabb with yl := r5aababaaaaaaabbabb.yl.mid r5aababaaaaaaabbabb.yr}
noncomputable def r5aababaaaaaaabbabbba : Panel := {r5aababaaaaaaabbabbb with xr := r5aababaaaaaaabbabbb.xl.mid r5aababaaaaaaabbabbb.xr}
noncomputable def r5aababaaaaaaabbabbbaa : Panel := {r5aababaaaaaaabbabbba with yr := r5aababaaaaaaabbabbba.yl.mid r5aababaaaaaaabbabbba.yr}
noncomputable def r5aababaaaaaaabbabbbaaa : Panel := {r5aababaaaaaaabbabbbaa with yr := r5aababaaaaaaabbabbbaa.yl.mid r5aababaaaaaaabbabbbaa.yr}
noncomputable def hg5aababaaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbabbbaaa : SqPack.T5.Geo12.Sa003a53d1074f158.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa003a53d1074f158.valid
theorem cents5aababaaaaaaabbabbbaaa : SqPack.T5.Geo12.Sa003a53d1074f158.fees.pass 5 14 (select hg5aababaaaaaaabbabbbaaa hw) (select vg5aababaaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabbabbbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbabbbaaa hg5aababaaaaaaabbabbbaaa vg5aababaaaaaaabbabbbaaa cents5aababaaaaaaabbabbbaaa
noncomputable def r5aababaaaaaaabbabbbaab : Panel := {r5aababaaaaaaabbabbbaa with yl := r5aababaaaaaaabbabbbaa.yl.mid r5aababaaaaaaabbabbbaa.yr}
noncomputable def r5aababaaaaaaabbabbbaaba : Panel := {r5aababaaaaaaabbabbbaab with yr := r5aababaaaaaaabbabbbaab.yl.mid r5aababaaaaaaabbabbbaab.yr}
noncomputable def hg5aababaaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbabbbaaba : SqPack.T5.Geo12.Scf88ccd5bf0f0828.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf88ccd5bf0f0828.valid
theorem cents5aababaaaaaaabbabbbaaba : SqPack.T5.Geo12.Scf88ccd5bf0f0828.fees.pass 5 14 (select hg5aababaaaaaaabbabbbaaba hw) (select vg5aababaaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaabbabbbaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbabbbaaba hg5aababaaaaaaabbabbbaaba vg5aababaaaaaaabbabbbaaba cents5aababaaaaaaabbabbbaaba
noncomputable def r5aababaaaaaaabbabbbaabb : Panel := {r5aababaaaaaaabbabbbaab with yl := r5aababaaaaaaabbabbbaab.yl.mid r5aababaaaaaaabbabbbaab.yr}
noncomputable def r5aababaaaaaaabbabbbaabba : Panel := {r5aababaaaaaaabbabbbaabb with yr := r5aababaaaaaaabbabbbaabb.yl.mid r5aababaaaaaaabbabbbaabb.yr}
noncomputable def r5aababaaaaaaabbabbbaabbaa : Panel := {r5aababaaaaaaabbabbbaabba with yr := r5aababaaaaaaabbabbbaabba.yl.mid r5aababaaaaaaabbabbbaabba.yr}
noncomputable def hg5aababaaaaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbabbbaabbaa : SqPack.T5.Geo12.S343450ed09dc6713.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343450ed09dc6713.valid
theorem cents5aababaaaaaaabbabbbaabbaa : SqPack.T5.Geo12.S343450ed09dc6713.fees.pass 5 14 (select hg5aababaaaaaaabbabbbaabbaa hw) (select vg5aababaaaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabbabbbaabbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbabbbaabbaa hg5aababaaaaaaabbabbbaabbaa vg5aababaaaaaaabbabbbaabbaa cents5aababaaaaaaabbabbbaabbaa
noncomputable def r5aababaaaaaaabbabbbaabbab : Panel := {r5aababaaaaaaabbabbbaabba with yl := r5aababaaaaaaabbabbbaabba.yl.mid r5aababaaaaaaabbabbbaabba.yr}
noncomputable def r5aababaaaaaaabbabbbaabbaba : Panel := {r5aababaaaaaaabbabbbaabbab with xr := r5aababaaaaaaabbabbbaabbab.xl.mid r5aababaaaaaaabbabbbaabbab.xr}
noncomputable def r5aababaaaaaaabbabbbaabbabaa : Panel := {r5aababaaaaaaabbabbbaabbaba with xr := r5aababaaaaaaabbabbbaabbaba.xl.mid r5aababaaaaaaabbabbbaabbaba.xr}
noncomputable def hg5aababaaaaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S9ecf768eab42b708.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ecf768eab42b708.valid
theorem cents5aababaaaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S9ecf768eab42b708.fees.pass 5 14 (select hg5aababaaaaaaabbabbbaabbabaa hw) (select vg5aababaaaaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabbabbbaabbabaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbabbbaabbabaa hg5aababaaaaaaabbabbbaabbabaa vg5aababaaaaaaabbabbbaabbabaa cents5aababaaaaaaabbabbbaabbabaa
noncomputable def r5aababaaaaaaabbabbbaabbabab : Panel := {r5aababaaaaaaabbabbbaabbaba with xl := r5aababaaaaaaabbabbbaabbaba.xl.mid r5aababaaaaaaabbabbbaabbaba.xr}
noncomputable def hg5aababaaaaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbabbbaabbabab : SqPack.T5.Geo12.Sebccae49dd934275.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebccae49dd934275.valid
theorem cents5aababaaaaaaabbabbbaabbabab : SqPack.T5.Geo12.Sebccae49dd934275.fees.pass 5 14 (select hg5aababaaaaaaabbabbbaabbabab hw) (select vg5aababaaaaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5aababaaaaaaabbabbbaabbabab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbabbbaabbabab hg5aababaaaaaaabbabbbaabbabab vg5aababaaaaaaabbabbbaabbabab cents5aababaaaaaaabbabbbaabbabab
theorem g5aababaaaaaaabbabbbaabbaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbaabbaba := cutX (region := r5aababaaaaaaabbabbbaabbaba) g5aababaaaaaaabbabbbaabbabaa g5aababaaaaaaabbabbbaabbabab
noncomputable def r5aababaaaaaaabbabbbaabbabb : Panel := {r5aababaaaaaaabbabbbaabbab with xl := r5aababaaaaaaabbabbbaabbab.xl.mid r5aababaaaaaaabbabbbaabbab.xr}
noncomputable def hg5aababaaaaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbabbbaabbabb : SqPack.T5.Geo12.Sf27bc24a7e8455c3.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27bc24a7e8455c3.valid
theorem cents5aababaaaaaaabbabbbaabbabb : SqPack.T5.Geo12.Sf27bc24a7e8455c3.fees.pass 5 14 (select hg5aababaaaaaaabbabbbaabbabb hw) (select vg5aababaaaaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5aababaaaaaaabbabbbaabbabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbabbbaabbabb hg5aababaaaaaaabbabbbaabbabb vg5aababaaaaaaabbabbbaabbabb cents5aababaaaaaaabbabbbaabbabb
theorem g5aababaaaaaaabbabbbaabbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbaabbab := cutX (region := r5aababaaaaaaabbabbbaabbab) g5aababaaaaaaabbabbbaabbaba g5aababaaaaaaabbabbbaabbabb
theorem g5aababaaaaaaabbabbbaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbaabba := cutY (region := r5aababaaaaaaabbabbbaabba) g5aababaaaaaaabbabbbaabbaa g5aababaaaaaaabbabbbaabbab
noncomputable def r5aababaaaaaaabbabbbaabbb : Panel := {r5aababaaaaaaabbabbbaabb with yl := r5aababaaaaaaabbabbbaabb.yl.mid r5aababaaaaaaabbabbbaabb.yr}
noncomputable def r5aababaaaaaaabbabbbaabbba : Panel := {r5aababaaaaaaabbabbbaabbb with xr := r5aababaaaaaaabbabbbaabbb.xl.mid r5aababaaaaaaabbabbbaabbb.xr}
noncomputable def hg5aababaaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbabbbaabbba : SqPack.T5.Geo12.S2a7547e4835e3f22.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7547e4835e3f22.valid
theorem cents5aababaaaaaaabbabbbaabbba : SqPack.T5.Geo12.S2a7547e4835e3f22.fees.pass 5 14 (select hg5aababaaaaaaabbabbbaabbba hw) (select vg5aababaaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aababaaaaaaabbabbbaabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbabbbaabbba hg5aababaaaaaaabbabbbaabbba vg5aababaaaaaaabbabbbaabbba cents5aababaaaaaaabbabbbaabbba
noncomputable def r5aababaaaaaaabbabbbaabbbb : Panel := {r5aababaaaaaaabbabbbaabbb with xl := r5aababaaaaaaabbabbbaabbb.xl.mid r5aababaaaaaaabbabbbaabbb.xr}
noncomputable def r5aababaaaaaaabbabbbaabbbba : Panel := {r5aababaaaaaaabbabbbaabbbb with yr := r5aababaaaaaaabbabbbaabbbb.yl.mid r5aababaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aababaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S346167351dc43525.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346167351dc43525.valid
theorem cents5aababaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S346167351dc43525.fees.pass 5 14 (select hg5aababaaaaaaabbabbbaabbbba hw) (select vg5aababaaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aababaaaaaaabbabbbaabbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbabbbaabbbba hg5aababaaaaaaabbabbbaabbbba vg5aababaaaaaaabbabbbaabbbba cents5aababaaaaaaabbabbbaabbbba
noncomputable def r5aababaaaaaaabbabbbaabbbbb : Panel := {r5aababaaaaaaabbabbbaabbbb with yl := r5aababaaaaaaabbabbbaabbbb.yl.mid r5aababaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aababaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sda6eec2f1a85281e.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda6eec2f1a85281e.valid
theorem cents5aababaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sda6eec2f1a85281e.fees.pass 5 14 (select hg5aababaaaaaaabbabbbaabbbbb hw) (select vg5aababaaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaabbabbbaabbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbabbbaabbbbb hg5aababaaaaaaabbabbbaabbbbb vg5aababaaaaaaabbabbbaabbbbb cents5aababaaaaaaabbabbbaabbbbb
theorem g5aababaaaaaaabbabbbaabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbaabbbb := cutY (region := r5aababaaaaaaabbabbbaabbbb) g5aababaaaaaaabbabbbaabbbba g5aababaaaaaaabbabbbaabbbbb
theorem g5aababaaaaaaabbabbbaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbaabbb := cutX (region := r5aababaaaaaaabbabbbaabbb) g5aababaaaaaaabbabbbaabbba g5aababaaaaaaabbabbbaabbbb
theorem g5aababaaaaaaabbabbbaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbaabb := cutY (region := r5aababaaaaaaabbabbbaabb) g5aababaaaaaaabbabbbaabba g5aababaaaaaaabbabbbaabbb
theorem g5aababaaaaaaabbabbbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbaab := cutY (region := r5aababaaaaaaabbabbbaab) g5aababaaaaaaabbabbbaaba g5aababaaaaaaabbabbbaabb
theorem g5aababaaaaaaabbabbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbaa := cutY (region := r5aababaaaaaaabbabbbaa) g5aababaaaaaaabbabbbaaa g5aababaaaaaaabbabbbaab
noncomputable def r5aababaaaaaaabbabbbab : Panel := {r5aababaaaaaaabbabbba with yl := r5aababaaaaaaabbabbba.yl.mid r5aababaaaaaaabbabbba.yr}
noncomputable def hg5aababaaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbabbbab : SqPack.T5.Geo12.S498b502f62a3d686.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498b502f62a3d686.valid
theorem cents5aababaaaaaaabbabbbab : SqPack.T5.Geo12.S498b502f62a3d686.fees.pass 5 14 (select hg5aababaaaaaaabbabbbab hw) (select vg5aababaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aababaaaaaaabbabbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbabbbab hg5aababaaaaaaabbabbbab vg5aababaaaaaaabbabbbab cents5aababaaaaaaabbabbbab
theorem g5aababaaaaaaabbabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbba := cutY (region := r5aababaaaaaaabbabbba) g5aababaaaaaaabbabbbaa g5aababaaaaaaabbabbbab
noncomputable def r5aababaaaaaaabbabbbb : Panel := {r5aababaaaaaaabbabbb with xl := r5aababaaaaaaabbabbb.xl.mid r5aababaaaaaaabbabbb.xr}
noncomputable def r5aababaaaaaaabbabbbba : Panel := {r5aababaaaaaaabbabbbb with yr := r5aababaaaaaaabbabbbb.yl.mid r5aababaaaaaaabbabbbb.yr}
noncomputable def hg5aababaaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbabbbba : SqPack.T5.Geo12.S78b3744eba9970ae.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b3744eba9970ae.valid
theorem cents5aababaaaaaaabbabbbba : SqPack.T5.Geo12.S78b3744eba9970ae.fees.pass 5 14 (select hg5aababaaaaaaabbabbbba hw) (select vg5aababaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aababaaaaaaabbabbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbabbbba hg5aababaaaaaaabbabbbba vg5aababaaaaaaabbabbbba cents5aababaaaaaaabbabbbba
noncomputable def r5aababaaaaaaabbabbbbb : Panel := {r5aababaaaaaaabbabbbb with yl := r5aababaaaaaaabbabbbb.yl.mid r5aababaaaaaaabbabbbb.yr}
noncomputable def r5aababaaaaaaabbabbbbba : Panel := {r5aababaaaaaaabbabbbbb with yr := r5aababaaaaaaabbabbbbb.yl.mid r5aababaaaaaaabbabbbbb.yr}
noncomputable def r5aababaaaaaaabbabbbbbaa : Panel := {r5aababaaaaaaabbabbbbba with yr := r5aababaaaaaaabbabbbbba.yl.mid r5aababaaaaaaabbabbbbba.yr}
noncomputable def r5aababaaaaaaabbabbbbbaaa : Panel := {r5aababaaaaaaabbabbbbbaa with yr := r5aababaaaaaaabbabbbbbaa.yl.mid r5aababaaaaaaabbabbbbbaa.yr}
noncomputable def r5aababaaaaaaabbabbbbbaaaa : Panel := {r5aababaaaaaaabbabbbbbaaa with xr := r5aababaaaaaaabbabbbbbaaa.xl.mid r5aababaaaaaaabbabbbbbaaa.xr}
noncomputable def r5aababaaaaaaabbabbbbbaaaaa : Panel := {r5aababaaaaaaabbabbbbbaaaa with yr := r5aababaaaaaaabbabbbbbaaaa.yl.mid r5aababaaaaaaabbabbbbbaaaa.yr}
noncomputable def r5aababaaaaaaabbabbbbbaaaaaa : Panel := {r5aababaaaaaaabbabbbbbaaaaa with xr := r5aababaaaaaaabbabbbbbaaaaa.xl.mid r5aababaaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aababaaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S6ade3907c9b8e477.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ade3907c9b8e477.valid
theorem cents5aababaaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S6ade3907c9b8e477.fees.pass 5 14 (select hg5aababaaaaaaabbabbbbbaaaaaa hw) (select vg5aababaaaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaabbabbbbbaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbabbbbbaaaaaa hg5aababaaaaaaabbabbbbbaaaaaa vg5aababaaaaaaabbabbbbbaaaaaa cents5aababaaaaaaabbabbbbbaaaaaa
noncomputable def r5aababaaaaaaabbabbbbbaaaaab : Panel := {r5aababaaaaaaabbabbbbbaaaaa with xl := r5aababaaaaaaabbabbbbbaaaaa.xl.mid r5aababaaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aababaaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sd23104724fcbbe0a.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd23104724fcbbe0a.valid
theorem cents5aababaaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sd23104724fcbbe0a.fees.pass 5 14 (select hg5aababaaaaaaabbabbbbbaaaaab hw) (select vg5aababaaaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaabbabbbbbaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbabbbbbaaaaab hg5aababaaaaaaabbabbbbbaaaaab vg5aababaaaaaaabbabbbbbaaaaab cents5aababaaaaaaabbabbbbbaaaaab
theorem g5aababaaaaaaabbabbbbbaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbaaaaa := cutX (region := r5aababaaaaaaabbabbbbbaaaaa) g5aababaaaaaaabbabbbbbaaaaaa g5aababaaaaaaabbabbbbbaaaaab
noncomputable def r5aababaaaaaaabbabbbbbaaaab : Panel := {r5aababaaaaaaabbabbbbbaaaa with yl := r5aababaaaaaaabbabbbbbaaaa.yl.mid r5aababaaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aababaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sd06f597884346575.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06f597884346575.valid
theorem cents5aababaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sd06f597884346575.fees.pass 5 14 (select hg5aababaaaaaaabbabbbbbaaaab hw) (select vg5aababaaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaabbabbbbbaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbabbbbbaaaab hg5aababaaaaaaabbabbbbbaaaab vg5aababaaaaaaabbabbbbbaaaab cents5aababaaaaaaabbabbbbbaaaab
theorem g5aababaaaaaaabbabbbbbaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbaaaa := cutY (region := r5aababaaaaaaabbabbbbbaaaa) g5aababaaaaaaabbabbbbbaaaaa g5aababaaaaaaabbabbbbbaaaab
noncomputable def r5aababaaaaaaabbabbbbbaaab : Panel := {r5aababaaaaaaabbabbbbbaaa with xl := r5aababaaaaaaabbabbbbbaaa.xl.mid r5aababaaaaaaabbabbbbbaaa.xr}
noncomputable def hg5aababaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sbef822ece9bc4426.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef822ece9bc4426.valid
theorem cents5aababaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sbef822ece9bc4426.fees.pass 5 14 (select hg5aababaaaaaaabbabbbbbaaab hw) (select vg5aababaaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaabbabbbbbaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbabbbbbaaab hg5aababaaaaaaabbabbbbbaaab vg5aababaaaaaaabbabbbbbaaab cents5aababaaaaaaabbabbbbbaaab
theorem g5aababaaaaaaabbabbbbbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbaaa := cutX (region := r5aababaaaaaaabbabbbbbaaa) g5aababaaaaaaabbabbbbbaaaa g5aababaaaaaaabbabbbbbaaab
noncomputable def r5aababaaaaaaabbabbbbbaab : Panel := {r5aababaaaaaaabbabbbbbaa with yl := r5aababaaaaaaabbabbbbbaa.yl.mid r5aababaaaaaaabbabbbbbaa.yr}
noncomputable def r5aababaaaaaaabbabbbbbaaba : Panel := {r5aababaaaaaaabbabbbbbaab with xr := r5aababaaaaaaabbabbbbbaab.xl.mid r5aababaaaaaaabbabbbbbaab.xr}
noncomputable def hg5aababaaaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S1d4fab79ba9eee2a.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4fab79ba9eee2a.valid
theorem cents5aababaaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S1d4fab79ba9eee2a.fees.pass 5 14 (select hg5aababaaaaaaabbabbbbbaaba hw) (select vg5aababaaaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaabbabbbbbaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbabbbbbaaba hg5aababaaaaaaabbabbbbbaaba vg5aababaaaaaaabbabbbbbaaba cents5aababaaaaaaabbabbbbbaaba
noncomputable def r5aababaaaaaaabbabbbbbaabb : Panel := {r5aababaaaaaaabbabbbbbaab with xl := r5aababaaaaaaabbabbbbbaab.xl.mid r5aababaaaaaaabbabbbbbaab.xr}
noncomputable def r5aababaaaaaaabbabbbbbaabba : Panel := {r5aababaaaaaaabbabbbbbaabb with xr := r5aababaaaaaaabbabbbbbaabb.xl.mid r5aababaaaaaaabbabbbbbaabb.xr}
noncomputable def hg5aababaaaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbabbbbbaabba : SqPack.T5.Geo12.S904b0b8bf7af0d6d.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904b0b8bf7af0d6d.valid
theorem cents5aababaaaaaaabbabbbbbaabba : SqPack.T5.Geo12.S904b0b8bf7af0d6d.fees.pass 5 14 (select hg5aababaaaaaaabbabbbbbaabba hw) (select vg5aababaaaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aababaaaaaaabbabbbbbaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbabbbbbaabba hg5aababaaaaaaabbabbbbbaabba vg5aababaaaaaaabbabbbbbaabba cents5aababaaaaaaabbabbbbbaabba
noncomputable def r5aababaaaaaaabbabbbbbaabbb : Panel := {r5aababaaaaaaabbabbbbbaabb with xl := r5aababaaaaaaabbabbbbbaabb.xl.mid r5aababaaaaaaabbabbbbbaabb.xr}
noncomputable def r5aababaaaaaaabbabbbbbaabbba : Panel := {r5aababaaaaaaabbabbbbbaabbb with yr := r5aababaaaaaaabbabbbbbaabbb.yl.mid r5aababaaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aababaaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S7ef7cb336f1c7038.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef7cb336f1c7038.valid
theorem cents5aababaaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S7ef7cb336f1c7038.fees.pass 5 14 (select hg5aababaaaaaaabbabbbbbaabbba hw) (select vg5aababaaaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aababaaaaaaabbabbbbbaabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbabbbbbaabbba hg5aababaaaaaaabbabbbbbaabbba vg5aababaaaaaaabbabbbbbaabbba cents5aababaaaaaaabbabbbbbaabbba
noncomputable def r5aababaaaaaaabbabbbbbaabbbb : Panel := {r5aababaaaaaaabbabbbbbaabbb with yl := r5aababaaaaaaabbabbbbbaabbb.yl.mid r5aababaaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aababaaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S5ff867455f84b7d9.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff867455f84b7d9.valid
theorem cents5aababaaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S5ff867455f84b7d9.fees.pass 5 14 (select hg5aababaaaaaaabbabbbbbaabbbb hw) (select vg5aababaaaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaabbabbbbbaabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbabbbbbaabbbb hg5aababaaaaaaabbabbbbbaabbbb vg5aababaaaaaaabbabbbbbaabbbb cents5aababaaaaaaabbabbbbbaabbbb
theorem g5aababaaaaaaabbabbbbbaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbaabbb := cutY (region := r5aababaaaaaaabbabbbbbaabbb) g5aababaaaaaaabbabbbbbaabbba g5aababaaaaaaabbabbbbbaabbbb
theorem g5aababaaaaaaabbabbbbbaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbaabb := cutX (region := r5aababaaaaaaabbabbbbbaabb) g5aababaaaaaaabbabbbbbaabba g5aababaaaaaaabbabbbbbaabbb
theorem g5aababaaaaaaabbabbbbbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbaab := cutX (region := r5aababaaaaaaabbabbbbbaab) g5aababaaaaaaabbabbbbbaaba g5aababaaaaaaabbabbbbbaabb
theorem g5aababaaaaaaabbabbbbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbaa := cutY (region := r5aababaaaaaaabbabbbbbaa) g5aababaaaaaaabbabbbbbaaa g5aababaaaaaaabbabbbbbaab
noncomputable def r5aababaaaaaaabbabbbbbab : Panel := {r5aababaaaaaaabbabbbbba with yl := r5aababaaaaaaabbabbbbba.yl.mid r5aababaaaaaaabbabbbbba.yr}
noncomputable def hg5aababaaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbabbbbbab : SqPack.T5.Geo12.S7b9f5d94c124f646.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9f5d94c124f646.valid
theorem cents5aababaaaaaaabbabbbbbab : SqPack.T5.Geo12.S7b9f5d94c124f646.fees.pass 5 14 (select hg5aababaaaaaaabbabbbbbab hw) (select vg5aababaaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aababaaaaaaabbabbbbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbabbbbbab hg5aababaaaaaaabbabbbbbab vg5aababaaaaaaabbabbbbbab cents5aababaaaaaaabbabbbbbab
theorem g5aababaaaaaaabbabbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbbba := cutY (region := r5aababaaaaaaabbabbbbba) g5aababaaaaaaabbabbbbbaa g5aababaaaaaaabbabbbbbab
noncomputable def r5aababaaaaaaabbabbbbbb : Panel := {r5aababaaaaaaabbabbbbb with yl := r5aababaaaaaaabbabbbbb.yl.mid r5aababaaaaaaabbabbbbb.yr}
noncomputable def hg5aababaaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabbabbbbbb : SqPack.T5.Geo12.Sa3ec0047acd2dcec.fees.valid (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ec0047acd2dcec.valid
theorem cents5aababaaaaaaabbabbbbbb : SqPack.T5.Geo12.Sa3ec0047acd2dcec.fees.pass 5 14 (select hg5aababaaaaaaabbabbbbbb hw) (select vg5aababaaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaabbabbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabbabbbbbb hg5aababaaaaaaabbabbbbbb vg5aababaaaaaaabbabbbbbb cents5aababaaaaaaabbabbbbbb
theorem g5aababaaaaaaabbabbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbbb := cutY (region := r5aababaaaaaaabbabbbbb) g5aababaaaaaaabbabbbbba g5aababaaaaaaabbabbbbbb
theorem g5aababaaaaaaabbabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbbb := cutY (region := r5aababaaaaaaabbabbbb) g5aababaaaaaaabbabbbba g5aababaaaaaaabbabbbbb
theorem g5aababaaaaaaabbabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabbb := cutX (region := r5aababaaaaaaabbabbb) g5aababaaaaaaabbabbba g5aababaaaaaaabbabbbb
theorem g5aababaaaaaaabbabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbabb := cutY (region := r5aababaaaaaaabbabb) g5aababaaaaaaabbabba g5aababaaaaaaabbabbb
theorem g5aababaaaaaaabbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabbab := cutX (region := r5aababaaaaaaabbab) g5aababaaaaaaabbaba g5aababaaaaaaabbabb
theorem g5aababaaaaaaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaabba := cutY (region := r5aababaaaaaaabba) g5aababaaaaaaabbaa g5aababaaaaaaabbab
#print axioms g5aababaaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
