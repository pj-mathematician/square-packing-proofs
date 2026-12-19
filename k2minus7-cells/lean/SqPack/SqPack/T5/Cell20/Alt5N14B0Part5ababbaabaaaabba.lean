import SqPack.T5.Geo12.P00690
import SqPack.T5.Geo12.P00692
import SqPack.T5.Geo12.P00693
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
noncomputable def r5ababbaabaaaabba : Panel := {r5ababbaabaaaabb with xr := r5ababbaabaaaabb.xl.mid r5ababbaabaaaabb.xr}
noncomputable def r5ababbaabaaaabbaa : Panel := {r5ababbaabaaaabba with yr := r5ababbaabaaaabba.yl.mid r5ababbaabaaaabba.yr}
noncomputable def hg5ababbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbaa : SqPack.T5.Geo12.S147acebb244397c1.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147acebb244397c1.valid
theorem cents5ababbaabaaaabbaa : SqPack.T5.Geo12.S147acebb244397c1.fees.pass 5 14 (select hg5ababbaabaaaabbaa hw) (select vg5ababbaabaaaabbaa vw) = true := by decide +kernel
theorem g5ababbaabaaaabbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbaa hg5ababbaabaaaabbaa vg5ababbaabaaaabbaa cents5ababbaabaaaabbaa
noncomputable def r5ababbaabaaaabbab : Panel := {r5ababbaabaaaabba with yl := r5ababbaabaaaabba.yl.mid r5ababbaabaaaabba.yr}
noncomputable def r5ababbaabaaaabbaba : Panel := {r5ababbaabaaaabbab with xr := r5ababbaabaaaabbab.xl.mid r5ababbaabaaaabbab.xr}
noncomputable def r5ababbaabaaaabbabaa : Panel := {r5ababbaabaaaabbaba with yr := r5ababbaabaaaabbaba.yl.mid r5ababbaabaaaabbaba.yr}
noncomputable def hg5ababbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbabaa : SqPack.T5.Geo12.Sbbe73e103fc333f5.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe73e103fc333f5.valid
theorem cents5ababbaabaaaabbabaa : SqPack.T5.Geo12.Sbbe73e103fc333f5.fees.pass 5 14 (select hg5ababbaabaaaabbabaa hw) (select vg5ababbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbaabaaaabbabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbabaa hg5ababbaabaaaabbabaa vg5ababbaabaaaabbabaa cents5ababbaabaaaabbabaa
noncomputable def r5ababbaabaaaabbabab : Panel := {r5ababbaabaaaabbaba with yl := r5ababbaabaaaabbaba.yl.mid r5ababbaabaaaabbaba.yr}
noncomputable def r5ababbaabaaaabbababa : Panel := {r5ababbaabaaaabbabab with xr := r5ababbaabaaaabbabab.xl.mid r5ababbaabaaaabbabab.xr}
noncomputable def r5ababbaabaaaabbababaa : Panel := {r5ababbaabaaaabbababa with yr := r5ababbaabaaaabbababa.yl.mid r5ababbaabaaaabbababa.yr}
noncomputable def r5ababbaabaaaabbababaaa : Panel := {r5ababbaabaaaabbababaa with xr := r5ababbaabaaaabbababaa.xl.mid r5ababbaabaaaabbababaa.xr}
noncomputable def r5ababbaabaaaabbababaaaa : Panel := {r5ababbaabaaaabbababaaa with yr := r5ababbaabaaaabbababaaa.yl.mid r5ababbaabaaaabbababaaa.yr}
noncomputable def r5ababbaabaaaabbababaaaaa : Panel := {r5ababbaabaaaabbababaaaa with xr := r5ababbaabaaaabbababaaaa.xl.mid r5ababbaabaaaabbababaaaa.xr}
noncomputable def r5ababbaabaaaabbababaaaaaa : Panel := {r5ababbaabaaaabbababaaaaa with yr := r5ababbaabaaaabbababaaaaa.yl.mid r5ababbaabaaaabbababaaaaa.yr}
noncomputable def hg5ababbaabaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbababaaaaaa : SqPack.T5.Geo12.Sfb51e71f92cf832a.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb51e71f92cf832a.valid
theorem cents5ababbaabaaaabbababaaaaaa : SqPack.T5.Geo12.Sfb51e71f92cf832a.fees.pass 5 14 (select hg5ababbaabaaaabbababaaaaaa hw) (select vg5ababbaabaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaabbababaaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbababaaaaaa hg5ababbaabaaaabbababaaaaaa vg5ababbaabaaaabbababaaaaaa cents5ababbaabaaaabbababaaaaaa
noncomputable def r5ababbaabaaaabbababaaaaab : Panel := {r5ababbaabaaaabbababaaaaa with yl := r5ababbaabaaaabbababaaaaa.yl.mid r5ababbaabaaaabbababaaaaa.yr}
noncomputable def r5ababbaabaaaabbababaaaaaba : Panel := {r5ababbaabaaaabbababaaaaab with yr := r5ababbaabaaaabbababaaaaab.yl.mid r5ababbaabaaaabbababaaaaab.yr}
noncomputable def hg5ababbaabaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbababaaaaaba : SqPack.T5.Geo12.Sa4d7e313dbba3003.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d7e313dbba3003.valid
theorem cents5ababbaabaaaabbababaaaaaba : SqPack.T5.Geo12.Sa4d7e313dbba3003.fees.pass 5 14 (select hg5ababbaabaaaabbababaaaaaba hw) (select vg5ababbaabaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5ababbaabaaaabbababaaaaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbababaaaaaba hg5ababbaabaaaabbababaaaaaba vg5ababbaabaaaabbababaaaaaba cents5ababbaabaaaabbababaaaaaba
noncomputable def r5ababbaabaaaabbababaaaaabb : Panel := {r5ababbaabaaaabbababaaaaab with yl := r5ababbaabaaaabbababaaaaab.yl.mid r5ababbaabaaaabbababaaaaab.yr}
noncomputable def r5ababbaabaaaabbababaaaaabba : Panel := {r5ababbaabaaaabbababaaaaabb with yr := r5ababbaabaaaabbababaaaaabb.yl.mid r5ababbaabaaaabbababaaaaabb.yr}
noncomputable def hg5ababbaabaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbababaaaaabba : SqPack.T5.Geo12.S2da327b8dea001a4.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da327b8dea001a4.valid
theorem cents5ababbaabaaaabbababaaaaabba : SqPack.T5.Geo12.S2da327b8dea001a4.fees.pass 5 14 (select hg5ababbaabaaaabbababaaaaabba hw) (select vg5ababbaabaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5ababbaabaaaabbababaaaaabba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbababaaaaabba hg5ababbaabaaaabbababaaaaabba vg5ababbaabaaaabbababaaaaabba cents5ababbaabaaaabbababaaaaabba
noncomputable def r5ababbaabaaaabbababaaaaabbb : Panel := {r5ababbaabaaaabbababaaaaabb with yl := r5ababbaabaaaabbababaaaaabb.yl.mid r5ababbaabaaaabbababaaaaabb.yr}
noncomputable def hg5ababbaabaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbababaaaaabbb : SqPack.T5.Geo12.S85f51270b89afea3.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f51270b89afea3.valid
theorem cents5ababbaabaaaabbababaaaaabbb : SqPack.T5.Geo12.S85f51270b89afea3.fees.pass 5 14 (select hg5ababbaabaaaabbababaaaaabbb hw) (select vg5ababbaabaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5ababbaabaaaabbababaaaaabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbababaaaaabbb hg5ababbaabaaaabbababaaaaabbb vg5ababbaabaaaabbababaaaaabbb cents5ababbaabaaaabbababaaaaabbb
theorem g5ababbaabaaaabbababaaaaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababaaaaabb := cutY (region := r5ababbaabaaaabbababaaaaabb) g5ababbaabaaaabbababaaaaabba g5ababbaabaaaabbababaaaaabbb
theorem g5ababbaabaaaabbababaaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababaaaaab := cutY (region := r5ababbaabaaaabbababaaaaab) g5ababbaabaaaabbababaaaaaba g5ababbaabaaaabbababaaaaabb
theorem g5ababbaabaaaabbababaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababaaaaa := cutY (region := r5ababbaabaaaabbababaaaaa) g5ababbaabaaaabbababaaaaaa g5ababbaabaaaabbababaaaaab
noncomputable def r5ababbaabaaaabbababaaaab : Panel := {r5ababbaabaaaabbababaaaa with xl := r5ababbaabaaaabbababaaaa.xl.mid r5ababbaabaaaabbababaaaa.xr}
noncomputable def hg5ababbaabaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbababaaaab : SqPack.T5.Geo12.S21c9c306d67c10a0.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c9c306d67c10a0.valid
theorem cents5ababbaabaaaabbababaaaab : SqPack.T5.Geo12.S21c9c306d67c10a0.fees.pass 5 14 (select hg5ababbaabaaaabbababaaaab hw) (select vg5ababbaabaaaabbababaaaab vw) = true := by decide +kernel
theorem g5ababbaabaaaabbababaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbababaaaab hg5ababbaabaaaabbababaaaab vg5ababbaabaaaabbababaaaab cents5ababbaabaaaabbababaaaab
theorem g5ababbaabaaaabbababaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababaaaa := cutX (region := r5ababbaabaaaabbababaaaa) g5ababbaabaaaabbababaaaaa g5ababbaabaaaabbababaaaab
noncomputable def r5ababbaabaaaabbababaaab : Panel := {r5ababbaabaaaabbababaaa with yl := r5ababbaabaaaabbababaaa.yl.mid r5ababbaabaaaabbababaaa.yr}
noncomputable def hg5ababbaabaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbababaaab : SqPack.T5.Geo12.S05d314ab2a6ad7ae.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d314ab2a6ad7ae.valid
theorem cents5ababbaabaaaabbababaaab : SqPack.T5.Geo12.S05d314ab2a6ad7ae.fees.pass 5 14 (select hg5ababbaabaaaabbababaaab hw) (select vg5ababbaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5ababbaabaaaabbababaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbababaaab hg5ababbaabaaaabbababaaab vg5ababbaabaaaabbababaaab cents5ababbaabaaaabbababaaab
theorem g5ababbaabaaaabbababaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababaaa := cutY (region := r5ababbaabaaaabbababaaa) g5ababbaabaaaabbababaaaa g5ababbaabaaaabbababaaab
noncomputable def r5ababbaabaaaabbababaab : Panel := {r5ababbaabaaaabbababaa with xl := r5ababbaabaaaabbababaa.xl.mid r5ababbaabaaaabbababaa.xr}
noncomputable def r5ababbaabaaaabbababaaba : Panel := {r5ababbaabaaaabbababaab with yr := r5ababbaabaaaabbababaab.yl.mid r5ababbaabaaaabbababaab.yr}
noncomputable def hg5ababbaabaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbababaaba : SqPack.T5.Geo12.Sef1835a1feac6c51.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef1835a1feac6c51.valid
theorem cents5ababbaabaaaabbababaaba : SqPack.T5.Geo12.Sef1835a1feac6c51.fees.pass 5 14 (select hg5ababbaabaaaabbababaaba hw) (select vg5ababbaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5ababbaabaaaabbababaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbababaaba hg5ababbaabaaaabbababaaba vg5ababbaabaaaabbababaaba cents5ababbaabaaaabbababaaba
noncomputable def r5ababbaabaaaabbababaabb : Panel := {r5ababbaabaaaabbababaab with yl := r5ababbaabaaaabbababaab.yl.mid r5ababbaabaaaabbababaab.yr}
noncomputable def r5ababbaabaaaabbababaabba : Panel := {r5ababbaabaaaabbababaabb with yr := r5ababbaabaaaabbababaabb.yl.mid r5ababbaabaaaabbababaabb.yr}
noncomputable def r5ababbaabaaaabbababaabbaa : Panel := {r5ababbaabaaaabbababaabba with yr := r5ababbaabaaaabbababaabba.yl.mid r5ababbaabaaaabbababaabba.yr}
noncomputable def r5ababbaabaaaabbababaabbaaa : Panel := {r5ababbaabaaaabbababaabbaa with yr := r5ababbaabaaaabbababaabbaa.yl.mid r5ababbaabaaaabbababaabbaa.yr}
noncomputable def hg5ababbaabaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbababaabbaaa : SqPack.T5.Geo12.S8e001960e85d3db3.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e001960e85d3db3.valid
theorem cents5ababbaabaaaabbababaabbaaa : SqPack.T5.Geo12.S8e001960e85d3db3.fees.pass 5 14 (select hg5ababbaabaaaabbababaabbaaa hw) (select vg5ababbaabaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaabbababaabbaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbababaabbaaa hg5ababbaabaaaabbababaabbaaa vg5ababbaabaaaabbababaabbaaa cents5ababbaabaaaabbababaabbaaa
noncomputable def r5ababbaabaaaabbababaabbaab : Panel := {r5ababbaabaaaabbababaabbaa with yl := r5ababbaabaaaabbababaabbaa.yl.mid r5ababbaabaaaabbababaabbaa.yr}
noncomputable def hg5ababbaabaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbababaabbaab : SqPack.T5.Geo12.S55380a19a8b66a8c.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55380a19a8b66a8c.valid
theorem cents5ababbaabaaaabbababaabbaab : SqPack.T5.Geo12.S55380a19a8b66a8c.fees.pass 5 14 (select hg5ababbaabaaaabbababaabbaab hw) (select vg5ababbaabaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5ababbaabaaaabbababaabbaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbababaabbaab hg5ababbaabaaaabbababaabbaab vg5ababbaabaaaabbababaabbaab cents5ababbaabaaaabbababaabbaab
theorem g5ababbaabaaaabbababaabbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababaabbaa := cutY (region := r5ababbaabaaaabbababaabbaa) g5ababbaabaaaabbababaabbaaa g5ababbaabaaaabbababaabbaab
noncomputable def r5ababbaabaaaabbababaabbab : Panel := {r5ababbaabaaaabbababaabba with yl := r5ababbaabaaaabbababaabba.yl.mid r5ababbaabaaaabbababaabba.yr}
noncomputable def hg5ababbaabaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbababaabbab : SqPack.T5.Geo12.S26a12a725e71801d.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a12a725e71801d.valid
theorem cents5ababbaabaaaabbababaabbab : SqPack.T5.Geo12.S26a12a725e71801d.fees.pass 5 14 (select hg5ababbaabaaaabbababaabbab hw) (select vg5ababbaabaaaabbababaabbab vw) = true := by decide +kernel
theorem g5ababbaabaaaabbababaabbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbababaabbab hg5ababbaabaaaabbababaabbab vg5ababbaabaaaabbababaabbab cents5ababbaabaaaabbababaabbab
theorem g5ababbaabaaaabbababaabba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababaabba := cutY (region := r5ababbaabaaaabbababaabba) g5ababbaabaaaabbababaabbaa g5ababbaabaaaabbababaabbab
noncomputable def r5ababbaabaaaabbababaabbb : Panel := {r5ababbaabaaaabbababaabb with yl := r5ababbaabaaaabbababaabb.yl.mid r5ababbaabaaaabbababaabb.yr}
noncomputable def hg5ababbaabaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbababaabbb : SqPack.T5.Geo12.S8dad371793e39ea3.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dad371793e39ea3.valid
theorem cents5ababbaabaaaabbababaabbb : SqPack.T5.Geo12.S8dad371793e39ea3.fees.pass 5 14 (select hg5ababbaabaaaabbababaabbb hw) (select vg5ababbaabaaaabbababaabbb vw) = true := by decide +kernel
theorem g5ababbaabaaaabbababaabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbababaabbb hg5ababbaabaaaabbababaabbb vg5ababbaabaaaabbababaabbb cents5ababbaabaaaabbababaabbb
theorem g5ababbaabaaaabbababaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababaabb := cutY (region := r5ababbaabaaaabbababaabb) g5ababbaabaaaabbababaabba g5ababbaabaaaabbababaabbb
theorem g5ababbaabaaaabbababaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababaab := cutY (region := r5ababbaabaaaabbababaab) g5ababbaabaaaabbababaaba g5ababbaabaaaabbababaabb
theorem g5ababbaabaaaabbababaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababaa := cutX (region := r5ababbaabaaaabbababaa) g5ababbaabaaaabbababaaa g5ababbaabaaaabbababaab
noncomputable def r5ababbaabaaaabbababab : Panel := {r5ababbaabaaaabbababa with yl := r5ababbaabaaaabbababa.yl.mid r5ababbaabaaaabbababa.yr}
noncomputable def hg5ababbaabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbababab : SqPack.T5.Geo12.S0889653f8a1d12e2.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0889653f8a1d12e2.valid
theorem cents5ababbaabaaaabbababab : SqPack.T5.Geo12.S0889653f8a1d12e2.fees.pass 5 14 (select hg5ababbaabaaaabbababab hw) (select vg5ababbaabaaaabbababab vw) = true := by decide +kernel
theorem g5ababbaabaaaabbababab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbababab hg5ababbaabaaaabbababab vg5ababbaabaaaabbababab cents5ababbaabaaaabbababab
theorem g5ababbaabaaaabbababa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababa := cutY (region := r5ababbaabaaaabbababa) g5ababbaabaaaabbababaa g5ababbaabaaaabbababab
noncomputable def r5ababbaabaaaabbababb : Panel := {r5ababbaabaaaabbabab with xl := r5ababbaabaaaabbabab.xl.mid r5ababbaabaaaabbabab.xr}
noncomputable def r5ababbaabaaaabbababba : Panel := {r5ababbaabaaaabbababb with yr := r5ababbaabaaaabbababb.yl.mid r5ababbaabaaaabbababb.yr}
noncomputable def r5ababbaabaaaabbababbaa : Panel := {r5ababbaabaaaabbababba with yr := r5ababbaabaaaabbababba.yl.mid r5ababbaabaaaabbababba.yr}
noncomputable def hg5ababbaabaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbababbaa : SqPack.T5.Geo12.S91320f9005505791.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91320f9005505791.valid
theorem cents5ababbaabaaaabbababbaa : SqPack.T5.Geo12.S91320f9005505791.fees.pass 5 14 (select hg5ababbaabaaaabbababbaa hw) (select vg5ababbaabaaaabbababbaa vw) = true := by decide +kernel
theorem g5ababbaabaaaabbababbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbababbaa hg5ababbaabaaaabbababbaa vg5ababbaabaaaabbababbaa cents5ababbaabaaaabbababbaa
noncomputable def r5ababbaabaaaabbababbab : Panel := {r5ababbaabaaaabbababba with yl := r5ababbaabaaaabbababba.yl.mid r5ababbaabaaaabbababba.yr}
noncomputable def r5ababbaabaaaabbababbaba : Panel := {r5ababbaabaaaabbababbab with yr := r5ababbaabaaaabbababbab.yl.mid r5ababbaabaaaabbababbab.yr}
noncomputable def r5ababbaabaaaabbababbabaa : Panel := {r5ababbaabaaaabbababbaba with yr := r5ababbaabaaaabbababbaba.yl.mid r5ababbaabaaaabbababbaba.yr}
noncomputable def hg5ababbaabaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbababbabaa : SqPack.T5.Geo12.S38ce15c700561bb5.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ce15c700561bb5.valid
theorem cents5ababbaabaaaabbababbabaa : SqPack.T5.Geo12.S38ce15c700561bb5.fees.pass 5 14 (select hg5ababbaabaaaabbababbabaa hw) (select vg5ababbaabaaaabbababbabaa vw) = true := by decide +kernel
theorem g5ababbaabaaaabbababbabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbababbabaa hg5ababbaabaaaabbababbabaa vg5ababbaabaaaabbababbabaa cents5ababbaabaaaabbababbabaa
noncomputable def r5ababbaabaaaabbababbabab : Panel := {r5ababbaabaaaabbababbaba with yl := r5ababbaabaaaabbababbaba.yl.mid r5ababbaabaaaabbababbaba.yr}
noncomputable def r5ababbaabaaaabbababbababa : Panel := {r5ababbaabaaaabbababbabab with xr := r5ababbaabaaaabbababbabab.xl.mid r5ababbaabaaaabbababbabab.xr}
noncomputable def r5ababbaabaaaabbababbababaa : Panel := {r5ababbaabaaaabbababbababa with xr := r5ababbaabaaaabbababbababa.xl.mid r5ababbaabaaaabbababbababa.xr}
noncomputable def hg5ababbaabaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbababbababaa : SqPack.T5.Geo12.S1946f5b0ddbb539e.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1946f5b0ddbb539e.valid
theorem cents5ababbaabaaaabbababbababaa : SqPack.T5.Geo12.S1946f5b0ddbb539e.fees.pass 5 14 (select hg5ababbaabaaaabbababbababaa hw) (select vg5ababbaabaaaabbababbababaa vw) = true := by decide +kernel
theorem g5ababbaabaaaabbababbababaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbababbababaa hg5ababbaabaaaabbababbababaa vg5ababbaabaaaabbababbababaa cents5ababbaabaaaabbababbababaa
noncomputable def r5ababbaabaaaabbababbababab : Panel := {r5ababbaabaaaabbababbababa with xl := r5ababbaabaaaabbababbababa.xl.mid r5ababbaabaaaabbababbababa.xr}
noncomputable def r5ababbaabaaaabbababbabababa : Panel := {r5ababbaabaaaabbababbababab with yr := r5ababbaabaaaabbababbababab.yl.mid r5ababbaabaaaabbababbababab.yr}
noncomputable def hg5ababbaabaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbababbabababa : SqPack.T5.Geo12.S82064d80ffeac03e.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82064d80ffeac03e.valid
theorem cents5ababbaabaaaabbababbabababa : SqPack.T5.Geo12.S82064d80ffeac03e.fees.pass 5 14 (select hg5ababbaabaaaabbababbabababa hw) (select vg5ababbaabaaaabbababbabababa vw) = true := by decide +kernel
theorem g5ababbaabaaaabbababbabababa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbababbabababa hg5ababbaabaaaabbababbabababa vg5ababbaabaaaabbababbabababa cents5ababbaabaaaabbababbabababa
noncomputable def r5ababbaabaaaabbababbabababb : Panel := {r5ababbaabaaaabbababbababab with yl := r5ababbaabaaaabbababbababab.yl.mid r5ababbaabaaaabbababbababab.yr}
noncomputable def hg5ababbaabaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbababbabababb : SqPack.T5.Geo12.Sca729b21e73477d3.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca729b21e73477d3.valid
theorem cents5ababbaabaaaabbababbabababb : SqPack.T5.Geo12.Sca729b21e73477d3.fees.pass 5 14 (select hg5ababbaabaaaabbababbabababb hw) (select vg5ababbaabaaaabbababbabababb vw) = true := by decide +kernel
theorem g5ababbaabaaaabbababbabababb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbababbabababb hg5ababbaabaaaabbababbabababb vg5ababbaabaaaabbababbabababb cents5ababbaabaaaabbababbabababb
theorem g5ababbaabaaaabbababbababab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababbababab := cutY (region := r5ababbaabaaaabbababbababab) g5ababbaabaaaabbababbabababa g5ababbaabaaaabbababbabababb
theorem g5ababbaabaaaabbababbababa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababbababa := cutX (region := r5ababbaabaaaabbababbababa) g5ababbaabaaaabbababbababaa g5ababbaabaaaabbababbababab
noncomputable def r5ababbaabaaaabbababbababb : Panel := {r5ababbaabaaaabbababbabab with xl := r5ababbaabaaaabbababbabab.xl.mid r5ababbaabaaaabbababbabab.xr}
noncomputable def hg5ababbaabaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbababbababb : SqPack.T5.Geo12.Sf9cf2b957e5cca34.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9cf2b957e5cca34.valid
theorem cents5ababbaabaaaabbababbababb : SqPack.T5.Geo12.Sf9cf2b957e5cca34.fees.pass 5 14 (select hg5ababbaabaaaabbababbababb hw) (select vg5ababbaabaaaabbababbababb vw) = true := by decide +kernel
theorem g5ababbaabaaaabbababbababb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbababbababb hg5ababbaabaaaabbababbababb vg5ababbaabaaaabbababbababb cents5ababbaabaaaabbababbababb
theorem g5ababbaabaaaabbababbabab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababbabab := cutX (region := r5ababbaabaaaabbababbabab) g5ababbaabaaaabbababbababa g5ababbaabaaaabbababbababb
theorem g5ababbaabaaaabbababbaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababbaba := cutY (region := r5ababbaabaaaabbababbaba) g5ababbaabaaaabbababbabaa g5ababbaabaaaabbababbabab
noncomputable def r5ababbaabaaaabbababbabb : Panel := {r5ababbaabaaaabbababbab with yl := r5ababbaabaaaabbababbab.yl.mid r5ababbaabaaaabbababbab.yr}
noncomputable def hg5ababbaabaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbababbabb : SqPack.T5.Geo12.S6a197f398256cb97.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a197f398256cb97.valid
theorem cents5ababbaabaaaabbababbabb : SqPack.T5.Geo12.S6a197f398256cb97.fees.pass 5 14 (select hg5ababbaabaaaabbababbabb hw) (select vg5ababbaabaaaabbababbabb vw) = true := by decide +kernel
theorem g5ababbaabaaaabbababbabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbababbabb hg5ababbaabaaaabbababbabb vg5ababbaabaaaabbababbabb cents5ababbaabaaaabbababbabb
theorem g5ababbaabaaaabbababbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababbab := cutY (region := r5ababbaabaaaabbababbab) g5ababbaabaaaabbababbaba g5ababbaabaaaabbababbabb
theorem g5ababbaabaaaabbababba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababba := cutY (region := r5ababbaabaaaabbababba) g5ababbaabaaaabbababbaa g5ababbaabaaaabbababbab
noncomputable def r5ababbaabaaaabbababbb : Panel := {r5ababbaabaaaabbababb with yl := r5ababbaabaaaabbababb.yl.mid r5ababbaabaaaabbababb.yr}
noncomputable def hg5ababbaabaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbababbb : SqPack.T5.Geo12.Sf812b3a768de80e7.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf812b3a768de80e7.valid
theorem cents5ababbaabaaaabbababbb : SqPack.T5.Geo12.Sf812b3a768de80e7.fees.pass 5 14 (select hg5ababbaabaaaabbababbb hw) (select vg5ababbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5ababbaabaaaabbababbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbababbb hg5ababbaabaaaabbababbb vg5ababbaabaaaabbababbb cents5ababbaabaaaabbababbb
theorem g5ababbaabaaaabbababb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbababb := cutY (region := r5ababbaabaaaabbababb) g5ababbaabaaaabbababba g5ababbaabaaaabbababbb
theorem g5ababbaabaaaabbabab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabab := cutX (region := r5ababbaabaaaabbabab) g5ababbaabaaaabbababa g5ababbaabaaaabbababb
theorem g5ababbaabaaaabbaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbaba := cutY (region := r5ababbaabaaaabbaba) g5ababbaabaaaabbabaa g5ababbaabaaaabbabab
noncomputable def r5ababbaabaaaabbabb : Panel := {r5ababbaabaaaabbab with xl := r5ababbaabaaaabbab.xl.mid r5ababbaabaaaabbab.xr}
noncomputable def r5ababbaabaaaabbabba : Panel := {r5ababbaabaaaabbabb with yr := r5ababbaabaaaabbabb.yl.mid r5ababbaabaaaabbabb.yr}
noncomputable def hg5ababbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbabba : SqPack.T5.Geo12.Sb5b2620f4623d7ab.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b2620f4623d7ab.valid
theorem cents5ababbaabaaaabbabba : SqPack.T5.Geo12.Sb5b2620f4623d7ab.fees.pass 5 14 (select hg5ababbaabaaaabbabba hw) (select vg5ababbaabaaaabbabba vw) = true := by decide +kernel
theorem g5ababbaabaaaabbabba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbabba hg5ababbaabaaaabbabba vg5ababbaabaaaabbabba cents5ababbaabaaaabbabba
noncomputable def r5ababbaabaaaabbabbb : Panel := {r5ababbaabaaaabbabb with yl := r5ababbaabaaaabbabb.yl.mid r5ababbaabaaaabbabb.yr}
noncomputable def r5ababbaabaaaabbabbba : Panel := {r5ababbaabaaaabbabbb with xr := r5ababbaabaaaabbabbb.xl.mid r5ababbaabaaaabbabbb.xr}
noncomputable def r5ababbaabaaaabbabbbaa : Panel := {r5ababbaabaaaabbabbba with yr := r5ababbaabaaaabbabbba.yl.mid r5ababbaabaaaabbabbba.yr}
noncomputable def r5ababbaabaaaabbabbbaaa : Panel := {r5ababbaabaaaabbabbbaa with yr := r5ababbaabaaaabbabbbaa.yl.mid r5ababbaabaaaabbabbbaa.yr}
noncomputable def hg5ababbaabaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbabbbaaa : SqPack.T5.Geo12.S2255d5ef35687723.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2255d5ef35687723.valid
theorem cents5ababbaabaaaabbabbbaaa : SqPack.T5.Geo12.S2255d5ef35687723.fees.pass 5 14 (select hg5ababbaabaaaabbabbbaaa hw) (select vg5ababbaabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaabbabbbaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbabbbaaa hg5ababbaabaaaabbabbbaaa vg5ababbaabaaaabbabbbaaa cents5ababbaabaaaabbabbbaaa
noncomputable def r5ababbaabaaaabbabbbaab : Panel := {r5ababbaabaaaabbabbbaa with yl := r5ababbaabaaaabbabbbaa.yl.mid r5ababbaabaaaabbabbbaa.yr}
noncomputable def r5ababbaabaaaabbabbbaaba : Panel := {r5ababbaabaaaabbabbbaab with yr := r5ababbaabaaaabbabbbaab.yl.mid r5ababbaabaaaabbabbbaab.yr}
noncomputable def hg5ababbaabaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbabbbaaba : SqPack.T5.Geo12.S0bb44f3ed1dc0f43.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bb44f3ed1dc0f43.valid
theorem cents5ababbaabaaaabbabbbaaba : SqPack.T5.Geo12.S0bb44f3ed1dc0f43.fees.pass 5 14 (select hg5ababbaabaaaabbabbbaaba hw) (select vg5ababbaabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5ababbaabaaaabbabbbaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbabbbaaba hg5ababbaabaaaabbabbbaaba vg5ababbaabaaaabbabbbaaba cents5ababbaabaaaabbabbbaaba
noncomputable def r5ababbaabaaaabbabbbaabb : Panel := {r5ababbaabaaaabbabbbaab with yl := r5ababbaabaaaabbabbbaab.yl.mid r5ababbaabaaaabbabbbaab.yr}
noncomputable def r5ababbaabaaaabbabbbaabba : Panel := {r5ababbaabaaaabbabbbaabb with yr := r5ababbaabaaaabbabbbaabb.yl.mid r5ababbaabaaaabbabbbaabb.yr}
noncomputable def r5ababbaabaaaabbabbbaabbaa : Panel := {r5ababbaabaaaabbabbbaabba with yr := r5ababbaabaaaabbabbbaabba.yl.mid r5ababbaabaaaabbabbbaabba.yr}
noncomputable def hg5ababbaabaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbabbbaabbaa : SqPack.T5.Geo12.Sf676f3e4a6456c0d.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf676f3e4a6456c0d.valid
theorem cents5ababbaabaaaabbabbbaabbaa : SqPack.T5.Geo12.Sf676f3e4a6456c0d.fees.pass 5 14 (select hg5ababbaabaaaabbabbbaabbaa hw) (select vg5ababbaabaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5ababbaabaaaabbabbbaabbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbabbbaabbaa hg5ababbaabaaaabbabbbaabbaa vg5ababbaabaaaabbabbbaabbaa cents5ababbaabaaaabbabbbaabbaa
noncomputable def r5ababbaabaaaabbabbbaabbab : Panel := {r5ababbaabaaaabbabbbaabba with yl := r5ababbaabaaaabbabbbaabba.yl.mid r5ababbaabaaaabbabbbaabba.yr}
noncomputable def r5ababbaabaaaabbabbbaabbaba : Panel := {r5ababbaabaaaabbabbbaabbab with xr := r5ababbaabaaaabbabbbaabbab.xl.mid r5ababbaabaaaabbabbbaabbab.xr}
noncomputable def r5ababbaabaaaabbabbbaabbabaa : Panel := {r5ababbaabaaaabbabbbaabbaba with xr := r5ababbaabaaaabbabbbaabbaba.xl.mid r5ababbaabaaaabbabbbaabbaba.xr}
noncomputable def hg5ababbaabaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbabbbaabbabaa : SqPack.T5.Geo12.S4eba69d99b1d2d15.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eba69d99b1d2d15.valid
theorem cents5ababbaabaaaabbabbbaabbabaa : SqPack.T5.Geo12.S4eba69d99b1d2d15.fees.pass 5 14 (select hg5ababbaabaaaabbabbbaabbabaa hw) (select vg5ababbaabaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5ababbaabaaaabbabbbaabbabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbabbbaabbabaa hg5ababbaabaaaabbabbbaabbabaa vg5ababbaabaaaabbabbbaabbabaa cents5ababbaabaaaabbabbbaabbabaa
noncomputable def r5ababbaabaaaabbabbbaabbabab : Panel := {r5ababbaabaaaabbabbbaabbaba with xl := r5ababbaabaaaabbabbbaabbaba.xl.mid r5ababbaabaaaabbabbbaabbaba.xr}
noncomputable def hg5ababbaabaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbabbbaabbabab : SqPack.T5.Geo12.Sd51f2d2e0f17c61c.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51f2d2e0f17c61c.valid
theorem cents5ababbaabaaaabbabbbaabbabab : SqPack.T5.Geo12.Sd51f2d2e0f17c61c.fees.pass 5 14 (select hg5ababbaabaaaabbabbbaabbabab hw) (select vg5ababbaabaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5ababbaabaaaabbabbbaabbabab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbabbbaabbabab hg5ababbaabaaaabbabbbaabbabab vg5ababbaabaaaabbabbbaabbabab cents5ababbaabaaaabbabbbaabbabab
theorem g5ababbaabaaaabbabbbaabbaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbaabbaba := cutX (region := r5ababbaabaaaabbabbbaabbaba) g5ababbaabaaaabbabbbaabbabaa g5ababbaabaaaabbabbbaabbabab
noncomputable def r5ababbaabaaaabbabbbaabbabb : Panel := {r5ababbaabaaaabbabbbaabbab with xl := r5ababbaabaaaabbabbbaabbab.xl.mid r5ababbaabaaaabbabbbaabbab.xr}
noncomputable def hg5ababbaabaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbabbbaabbabb : SqPack.T5.Geo12.Sa10f5f6e51889cc7.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa10f5f6e51889cc7.valid
theorem cents5ababbaabaaaabbabbbaabbabb : SqPack.T5.Geo12.Sa10f5f6e51889cc7.fees.pass 5 14 (select hg5ababbaabaaaabbabbbaabbabb hw) (select vg5ababbaabaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5ababbaabaaaabbabbbaabbabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbabbbaabbabb hg5ababbaabaaaabbabbbaabbabb vg5ababbaabaaaabbabbbaabbabb cents5ababbaabaaaabbabbbaabbabb
theorem g5ababbaabaaaabbabbbaabbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbaabbab := cutX (region := r5ababbaabaaaabbabbbaabbab) g5ababbaabaaaabbabbbaabbaba g5ababbaabaaaabbabbbaabbabb
theorem g5ababbaabaaaabbabbbaabba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbaabba := cutY (region := r5ababbaabaaaabbabbbaabba) g5ababbaabaaaabbabbbaabbaa g5ababbaabaaaabbabbbaabbab
noncomputable def r5ababbaabaaaabbabbbaabbb : Panel := {r5ababbaabaaaabbabbbaabb with yl := r5ababbaabaaaabbabbbaabb.yl.mid r5ababbaabaaaabbabbbaabb.yr}
noncomputable def r5ababbaabaaaabbabbbaabbba : Panel := {r5ababbaabaaaabbabbbaabbb with xr := r5ababbaabaaaabbabbbaabbb.xl.mid r5ababbaabaaaabbabbbaabbb.xr}
noncomputable def hg5ababbaabaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbabbbaabbba : SqPack.T5.Geo12.S7b677f3e452d6fd7.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b677f3e452d6fd7.valid
theorem cents5ababbaabaaaabbabbbaabbba : SqPack.T5.Geo12.S7b677f3e452d6fd7.fees.pass 5 14 (select hg5ababbaabaaaabbabbbaabbba hw) (select vg5ababbaabaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5ababbaabaaaabbabbbaabbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbabbbaabbba hg5ababbaabaaaabbabbbaabbba vg5ababbaabaaaabbabbbaabbba cents5ababbaabaaaabbabbbaabbba
noncomputable def r5ababbaabaaaabbabbbaabbbb : Panel := {r5ababbaabaaaabbabbbaabbb with xl := r5ababbaabaaaabbabbbaabbb.xl.mid r5ababbaabaaaabbabbbaabbb.xr}
noncomputable def r5ababbaabaaaabbabbbaabbbba : Panel := {r5ababbaabaaaabbabbbaabbbb with yr := r5ababbaabaaaabbabbbaabbbb.yl.mid r5ababbaabaaaabbabbbaabbbb.yr}
noncomputable def hg5ababbaabaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbabbbaabbbba : SqPack.T5.Geo12.S6178c0eb79bbe913.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6178c0eb79bbe913.valid
theorem cents5ababbaabaaaabbabbbaabbbba : SqPack.T5.Geo12.S6178c0eb79bbe913.fees.pass 5 14 (select hg5ababbaabaaaabbabbbaabbbba hw) (select vg5ababbaabaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5ababbaabaaaabbabbbaabbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbabbbaabbbba hg5ababbaabaaaabbabbbaabbbba vg5ababbaabaaaabbabbbaabbbba cents5ababbaabaaaabbabbbaabbbba
noncomputable def r5ababbaabaaaabbabbbaabbbbb : Panel := {r5ababbaabaaaabbabbbaabbbb with yl := r5ababbaabaaaabbabbbaabbbb.yl.mid r5ababbaabaaaabbabbbaabbbb.yr}
noncomputable def hg5ababbaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S69ebae95f996aabb.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ebae95f996aabb.valid
theorem cents5ababbaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S69ebae95f996aabb.fees.pass 5 14 (select hg5ababbaabaaaabbabbbaabbbbb hw) (select vg5ababbaabaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5ababbaabaaaabbabbbaabbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbabbbaabbbbb hg5ababbaabaaaabbabbbaabbbbb vg5ababbaabaaaabbabbbaabbbbb cents5ababbaabaaaabbabbbaabbbbb
theorem g5ababbaabaaaabbabbbaabbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbaabbbb := cutY (region := r5ababbaabaaaabbabbbaabbbb) g5ababbaabaaaabbabbbaabbbba g5ababbaabaaaabbabbbaabbbbb
theorem g5ababbaabaaaabbabbbaabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbaabbb := cutX (region := r5ababbaabaaaabbabbbaabbb) g5ababbaabaaaabbabbbaabbba g5ababbaabaaaabbabbbaabbbb
theorem g5ababbaabaaaabbabbbaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbaabb := cutY (region := r5ababbaabaaaabbabbbaabb) g5ababbaabaaaabbabbbaabba g5ababbaabaaaabbabbbaabbb
theorem g5ababbaabaaaabbabbbaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbaab := cutY (region := r5ababbaabaaaabbabbbaab) g5ababbaabaaaabbabbbaaba g5ababbaabaaaabbabbbaabb
theorem g5ababbaabaaaabbabbbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbaa := cutY (region := r5ababbaabaaaabbabbbaa) g5ababbaabaaaabbabbbaaa g5ababbaabaaaabbabbbaab
noncomputable def r5ababbaabaaaabbabbbab : Panel := {r5ababbaabaaaabbabbba with yl := r5ababbaabaaaabbabbba.yl.mid r5ababbaabaaaabbabbba.yr}
noncomputable def hg5ababbaabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbabbbab : SqPack.T5.Geo12.Sde1ed7d46741302b.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde1ed7d46741302b.valid
theorem cents5ababbaabaaaabbabbbab : SqPack.T5.Geo12.Sde1ed7d46741302b.fees.pass 5 14 (select hg5ababbaabaaaabbabbbab hw) (select vg5ababbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbaabaaaabbabbbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbabbbab hg5ababbaabaaaabbabbbab vg5ababbaabaaaabbabbbab cents5ababbaabaaaabbabbbab
theorem g5ababbaabaaaabbabbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbba := cutY (region := r5ababbaabaaaabbabbba) g5ababbaabaaaabbabbbaa g5ababbaabaaaabbabbbab
noncomputable def r5ababbaabaaaabbabbbb : Panel := {r5ababbaabaaaabbabbb with xl := r5ababbaabaaaabbabbb.xl.mid r5ababbaabaaaabbabbb.xr}
noncomputable def r5ababbaabaaaabbabbbba : Panel := {r5ababbaabaaaabbabbbb with yr := r5ababbaabaaaabbabbbb.yl.mid r5ababbaabaaaabbabbbb.yr}
noncomputable def hg5ababbaabaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbabbbba : SqPack.T5.Geo12.S68c61c2681a58c48.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c61c2681a58c48.valid
theorem cents5ababbaabaaaabbabbbba : SqPack.T5.Geo12.S68c61c2681a58c48.fees.pass 5 14 (select hg5ababbaabaaaabbabbbba hw) (select vg5ababbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababbaabaaaabbabbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbabbbba hg5ababbaabaaaabbabbbba vg5ababbaabaaaabbabbbba cents5ababbaabaaaabbabbbba
noncomputable def r5ababbaabaaaabbabbbbb : Panel := {r5ababbaabaaaabbabbbb with yl := r5ababbaabaaaabbabbbb.yl.mid r5ababbaabaaaabbabbbb.yr}
noncomputable def r5ababbaabaaaabbabbbbba : Panel := {r5ababbaabaaaabbabbbbb with yr := r5ababbaabaaaabbabbbbb.yl.mid r5ababbaabaaaabbabbbbb.yr}
noncomputable def r5ababbaabaaaabbabbbbbaa : Panel := {r5ababbaabaaaabbabbbbba with yr := r5ababbaabaaaabbabbbbba.yl.mid r5ababbaabaaaabbabbbbba.yr}
noncomputable def r5ababbaabaaaabbabbbbbaaa : Panel := {r5ababbaabaaaabbabbbbbaa with yr := r5ababbaabaaaabbabbbbbaa.yl.mid r5ababbaabaaaabbabbbbbaa.yr}
noncomputable def r5ababbaabaaaabbabbbbbaaaa : Panel := {r5ababbaabaaaabbabbbbbaaa with xr := r5ababbaabaaaabbabbbbbaaa.xl.mid r5ababbaabaaaabbabbbbbaaa.xr}
noncomputable def r5ababbaabaaaabbabbbbbaaaaa : Panel := {r5ababbaabaaaabbabbbbbaaaa with yr := r5ababbaabaaaabbabbbbbaaaa.yl.mid r5ababbaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababbaabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Se5b7368a7af649e3.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b7368a7af649e3.valid
theorem cents5ababbaabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Se5b7368a7af649e3.fees.pass 5 14 (select hg5ababbaabaaaabbabbbbbaaaaa hw) (select vg5ababbaabaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaabbabbbbbaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbabbbbbaaaaa hg5ababbaabaaaabbabbbbbaaaaa vg5ababbaabaaaabbabbbbbaaaaa cents5ababbaabaaaabbabbbbbaaaaa
noncomputable def r5ababbaabaaaabbabbbbbaaaab : Panel := {r5ababbaabaaaabbabbbbbaaaa with yl := r5ababbaabaaaabbabbbbbaaaa.yl.mid r5ababbaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababbaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S15bc2f57d1661eb0.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15bc2f57d1661eb0.valid
theorem cents5ababbaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S15bc2f57d1661eb0.fees.pass 5 14 (select hg5ababbaabaaaabbabbbbbaaaab hw) (select vg5ababbaabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbaabaaaabbabbbbbaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbabbbbbaaaab hg5ababbaabaaaabbabbbbbaaaab vg5ababbaabaaaabbabbbbbaaaab cents5ababbaabaaaabbabbbbbaaaab
theorem g5ababbaabaaaabbabbbbbaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbbbaaaa := cutY (region := r5ababbaabaaaabbabbbbbaaaa) g5ababbaabaaaabbabbbbbaaaaa g5ababbaabaaaabbabbbbbaaaab
noncomputable def r5ababbaabaaaabbabbbbbaaab : Panel := {r5ababbaabaaaabbabbbbbaaa with xl := r5ababbaabaaaabbabbbbbaaa.xl.mid r5ababbaabaaaabbabbbbbaaa.xr}
noncomputable def hg5ababbaabaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbabbbbbaaab : SqPack.T5.Geo12.S423928623cbccc16.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423928623cbccc16.valid
theorem cents5ababbaabaaaabbabbbbbaaab : SqPack.T5.Geo12.S423928623cbccc16.fees.pass 5 14 (select hg5ababbaabaaaabbabbbbbaaab hw) (select vg5ababbaabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5ababbaabaaaabbabbbbbaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbabbbbbaaab hg5ababbaabaaaabbabbbbbaaab vg5ababbaabaaaabbabbbbbaaab cents5ababbaabaaaabbabbbbbaaab
theorem g5ababbaabaaaabbabbbbbaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbbbaaa := cutX (region := r5ababbaabaaaabbabbbbbaaa) g5ababbaabaaaabbabbbbbaaaa g5ababbaabaaaabbabbbbbaaab
noncomputable def r5ababbaabaaaabbabbbbbaab : Panel := {r5ababbaabaaaabbabbbbbaa with yl := r5ababbaabaaaabbabbbbbaa.yl.mid r5ababbaabaaaabbabbbbbaa.yr}
noncomputable def r5ababbaabaaaabbabbbbbaaba : Panel := {r5ababbaabaaaabbabbbbbaab with xr := r5ababbaabaaaabbabbbbbaab.xl.mid r5ababbaabaaaabbabbbbbaab.xr}
noncomputable def hg5ababbaabaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbabbbbbaaba : SqPack.T5.Geo12.S06efcac891b8017c.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06efcac891b8017c.valid
theorem cents5ababbaabaaaabbabbbbbaaba : SqPack.T5.Geo12.S06efcac891b8017c.fees.pass 5 14 (select hg5ababbaabaaaabbabbbbbaaba hw) (select vg5ababbaabaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5ababbaabaaaabbabbbbbaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbabbbbbaaba hg5ababbaabaaaabbabbbbbaaba vg5ababbaabaaaabbabbbbbaaba cents5ababbaabaaaabbabbbbbaaba
noncomputable def r5ababbaabaaaabbabbbbbaabb : Panel := {r5ababbaabaaaabbabbbbbaab with xl := r5ababbaabaaaabbabbbbbaab.xl.mid r5ababbaabaaaabbabbbbbaab.xr}
noncomputable def r5ababbaabaaaabbabbbbbaabba : Panel := {r5ababbaabaaaabbabbbbbaabb with yr := r5ababbaabaaaabbabbbbbaabb.yl.mid r5ababbaabaaaabbabbbbbaabb.yr}
noncomputable def r5ababbaabaaaabbabbbbbaabbaa : Panel := {r5ababbaabaaaabbabbbbbaabba with yr := r5ababbaabaaaabbabbbbbaabba.yl.mid r5ababbaabaaaabbabbbbbaabba.yr}
noncomputable def hg5ababbaabaaaabbabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S2f1a3f69ac0349c5.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1a3f69ac0349c5.valid
theorem cents5ababbaabaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S2f1a3f69ac0349c5.fees.pass 5 14 (select hg5ababbaabaaaabbabbbbbaabbaa hw) (select vg5ababbaabaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5ababbaabaaaabbabbbbbaabbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbabbbbbaabbaa hg5ababbaabaaaabbabbbbbaabbaa vg5ababbaabaaaabbabbbbbaabbaa cents5ababbaabaaaabbabbbbbaabbaa
noncomputable def r5ababbaabaaaabbabbbbbaabbab : Panel := {r5ababbaabaaaabbabbbbbaabba with yl := r5ababbaabaaaabbabbbbbaabba.yl.mid r5ababbaabaaaabbabbbbbaabba.yr}
noncomputable def hg5ababbaabaaaabbabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbabbbbbaabbab : SqPack.T5.Geo12.S4c332bd63c3f9a53.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c332bd63c3f9a53.valid
theorem cents5ababbaabaaaabbabbbbbaabbab : SqPack.T5.Geo12.S4c332bd63c3f9a53.fees.pass 5 14 (select hg5ababbaabaaaabbabbbbbaabbab hw) (select vg5ababbaabaaaabbabbbbbaabbab vw) = true := by decide +kernel
theorem g5ababbaabaaaabbabbbbbaabbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbabbbbbaabbab hg5ababbaabaaaabbabbbbbaabbab vg5ababbaabaaaabbabbbbbaabbab cents5ababbaabaaaabbabbbbbaabbab
theorem g5ababbaabaaaabbabbbbbaabba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbbbaabba := cutY (region := r5ababbaabaaaabbabbbbbaabba) g5ababbaabaaaabbabbbbbaabbaa g5ababbaabaaaabbabbbbbaabbab
noncomputable def r5ababbaabaaaabbabbbbbaabbb : Panel := {r5ababbaabaaaabbabbbbbaabb with yl := r5ababbaabaaaabbabbbbbaabb.yl.mid r5ababbaabaaaabbabbbbbaabb.yr}
noncomputable def hg5ababbaabaaaabbabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbabbbbbaabbb : SqPack.T5.Geo12.S7d47fef1aa748c45.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d47fef1aa748c45.valid
theorem cents5ababbaabaaaabbabbbbbaabbb : SqPack.T5.Geo12.S7d47fef1aa748c45.fees.pass 5 14 (select hg5ababbaabaaaabbabbbbbaabbb hw) (select vg5ababbaabaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5ababbaabaaaabbabbbbbaabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbabbbbbaabbb hg5ababbaabaaaabbabbbbbaabbb vg5ababbaabaaaabbabbbbbaabbb cents5ababbaabaaaabbabbbbbaabbb
theorem g5ababbaabaaaabbabbbbbaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbbbaabb := cutY (region := r5ababbaabaaaabbabbbbbaabb) g5ababbaabaaaabbabbbbbaabba g5ababbaabaaaabbabbbbbaabbb
theorem g5ababbaabaaaabbabbbbbaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbbbaab := cutX (region := r5ababbaabaaaabbabbbbbaab) g5ababbaabaaaabbabbbbbaaba g5ababbaabaaaabbabbbbbaabb
theorem g5ababbaabaaaabbabbbbbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbbbaa := cutY (region := r5ababbaabaaaabbabbbbbaa) g5ababbaabaaaabbabbbbbaaa g5ababbaabaaaabbabbbbbaab
noncomputable def r5ababbaabaaaabbabbbbbab : Panel := {r5ababbaabaaaabbabbbbba with yl := r5ababbaabaaaabbabbbbba.yl.mid r5ababbaabaaaabbabbbbba.yr}
noncomputable def hg5ababbaabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbabbbbbab : SqPack.T5.Geo12.S617eebaa44c342c0.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617eebaa44c342c0.valid
theorem cents5ababbaabaaaabbabbbbbab : SqPack.T5.Geo12.S617eebaa44c342c0.fees.pass 5 14 (select hg5ababbaabaaaabbabbbbbab hw) (select vg5ababbaabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5ababbaabaaaabbabbbbbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbabbbbbab hg5ababbaabaaaabbabbbbbab vg5ababbaabaaaabbabbbbbab cents5ababbaabaaaabbabbbbbab
theorem g5ababbaabaaaabbabbbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbbba := cutY (region := r5ababbaabaaaabbabbbbba) g5ababbaabaaaabbabbbbbaa g5ababbaabaaaabbabbbbbab
noncomputable def r5ababbaabaaaabbabbbbbb : Panel := {r5ababbaabaaaabbabbbbb with yl := r5ababbaabaaaabbabbbbb.yl.mid r5ababbaabaaaabbabbbbb.yr}
noncomputable def hg5ababbaabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaabbabbbbbb : SqPack.T5.Geo12.Se5826d10909fd269.fees.valid (57/524288) (29/262144) r5ababbaabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5826d10909fd269.valid
theorem cents5ababbaabaaaabbabbbbbb : SqPack.T5.Geo12.Se5826d10909fd269.fees.pass 5 14 (select hg5ababbaabaaaabbabbbbbb hw) (select vg5ababbaabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababbaabaaaabbabbbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaabbabbbbbb hg5ababbaabaaaabbabbbbbb vg5ababbaabaaaabbabbbbbb cents5ababbaabaaaabbabbbbbb
theorem g5ababbaabaaaabbabbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbbb := cutY (region := r5ababbaabaaaabbabbbbb) g5ababbaabaaaabbabbbbba g5ababbaabaaaabbabbbbbb
theorem g5ababbaabaaaabbabbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbbb := cutY (region := r5ababbaabaaaabbabbbb) g5ababbaabaaaabbabbbba g5ababbaabaaaabbabbbbb
theorem g5ababbaabaaaabbabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabbb := cutX (region := r5ababbaabaaaabbabbb) g5ababbaabaaaabbabbba g5ababbaabaaaabbabbbb
theorem g5ababbaabaaaabbabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbabb := cutY (region := r5ababbaabaaaabbabb) g5ababbaabaaaabbabba g5ababbaabaaaabbabbb
theorem g5ababbaabaaaabbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabbab := cutX (region := r5ababbaabaaaabbab) g5ababbaabaaaabbaba g5ababbaabaaaabbabb
theorem g5ababbaabaaaabba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaabba := cutY (region := r5ababbaabaaaabba) g5ababbaabaaaabbaa g5ababbaabaaaabbab
#print axioms g5ababbaabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
