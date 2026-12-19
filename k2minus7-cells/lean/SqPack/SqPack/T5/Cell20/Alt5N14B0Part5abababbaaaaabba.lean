import SqPack.T5.Geo12.P00637
import SqPack.T5.Geo12.P00638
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
noncomputable def r5abababbaaaaabba : Panel := {r5abababbaaaaabb with xr := r5abababbaaaaabb.xl.mid r5abababbaaaaabb.xr}
noncomputable def r5abababbaaaaabbaa : Panel := {r5abababbaaaaabba with yr := r5abababbaaaaabba.yl.mid r5abababbaaaaabba.yr}
noncomputable def hg5abababbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbaa : SqPack.T5.Geo12.Sff4306d0b8f0381e.fees.valid (27/262144) (55/524288) r5abababbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff4306d0b8f0381e.valid
theorem cents5abababbaaaaabbaa : SqPack.T5.Geo12.Sff4306d0b8f0381e.fees.pass 5 14 (select hg5abababbaaaaabbaa hw) (select vg5abababbaaaaabbaa vw) = true := by decide +kernel
theorem g5abababbaaaaabbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbaa hg5abababbaaaaabbaa vg5abababbaaaaabbaa cents5abababbaaaaabbaa
noncomputable def r5abababbaaaaabbab : Panel := {r5abababbaaaaabba with yl := r5abababbaaaaabba.yl.mid r5abababbaaaaabba.yr}
noncomputable def r5abababbaaaaabbaba : Panel := {r5abababbaaaaabbab with xr := r5abababbaaaaabbab.xl.mid r5abababbaaaaabbab.xr}
noncomputable def r5abababbaaaaabbabaa : Panel := {r5abababbaaaaabbaba with yr := r5abababbaaaaabbaba.yl.mid r5abababbaaaaabbaba.yr}
noncomputable def hg5abababbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabaa : SqPack.T5.Geo12.S57fe7d300108e2d8.fees.valid (27/262144) (55/524288) r5abababbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57fe7d300108e2d8.valid
theorem cents5abababbaaaaabbabaa : SqPack.T5.Geo12.S57fe7d300108e2d8.fees.pass 5 14 (select hg5abababbaaaaabbabaa hw) (select vg5abababbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abababbaaaaabbabaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabaa hg5abababbaaaaabbabaa vg5abababbaaaaabbabaa cents5abababbaaaaabbabaa
noncomputable def r5abababbaaaaabbabab : Panel := {r5abababbaaaaabbaba with yl := r5abababbaaaaabbaba.yl.mid r5abababbaaaaabbaba.yr}
noncomputable def r5abababbaaaaabbababa : Panel := {r5abababbaaaaabbabab with xr := r5abababbaaaaabbabab.xl.mid r5abababbaaaaabbabab.xr}
noncomputable def r5abababbaaaaabbababaa : Panel := {r5abababbaaaaabbababa with yr := r5abababbaaaaabbababa.yl.mid r5abababbaaaaabbababa.yr}
noncomputable def r5abababbaaaaabbababaaa : Panel := {r5abababbaaaaabbababaa with xr := r5abababbaaaaabbababaa.xl.mid r5abababbaaaaabbababaa.xr}
noncomputable def r5abababbaaaaabbababaaaa : Panel := {r5abababbaaaaabbababaaa with yr := r5abababbaaaaabbababaaa.yl.mid r5abababbaaaaabbababaaa.yr}
noncomputable def r5abababbaaaaabbababaaaaa : Panel := {r5abababbaaaaabbababaaaa with xr := r5abababbaaaaabbababaaaa.xl.mid r5abababbaaaaabbababaaaa.xr}
noncomputable def r5abababbaaaaabbababaaaaaa : Panel := {r5abababbaaaaabbababaaaaa with yr := r5abababbaaaaabbababaaaaa.yl.mid r5abababbaaaaabbababaaaaa.yr}
noncomputable def hg5abababbaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbababaaaaaa : SqPack.T5.Geo12.Scca3bc6ef158f882.fees.valid (27/262144) (55/524288) r5abababbaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca3bc6ef158f882.valid
theorem cents5abababbaaaaabbababaaaaaa : SqPack.T5.Geo12.Scca3bc6ef158f882.fees.pass 5 14 (select hg5abababbaaaaabbababaaaaaa hw) (select vg5abababbaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5abababbaaaaabbababaaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbababaaaaaa hg5abababbaaaaabbababaaaaaa vg5abababbaaaaabbababaaaaaa cents5abababbaaaaabbababaaaaaa
noncomputable def r5abababbaaaaabbababaaaaab : Panel := {r5abababbaaaaabbababaaaaa with yl := r5abababbaaaaabbababaaaaa.yl.mid r5abababbaaaaabbababaaaaa.yr}
noncomputable def r5abababbaaaaabbababaaaaaba : Panel := {r5abababbaaaaabbababaaaaab with yr := r5abababbaaaaabbababaaaaab.yl.mid r5abababbaaaaabbababaaaaab.yr}
noncomputable def hg5abababbaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbababaaaaaba : SqPack.T5.Geo12.Sf728b04f234d9494.fees.valid (27/262144) (55/524288) r5abababbaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf728b04f234d9494.valid
theorem cents5abababbaaaaabbababaaaaaba : SqPack.T5.Geo12.Sf728b04f234d9494.fees.pass 5 14 (select hg5abababbaaaaabbababaaaaaba hw) (select vg5abababbaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5abababbaaaaabbababaaaaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbababaaaaaba hg5abababbaaaaabbababaaaaaba vg5abababbaaaaabbababaaaaaba cents5abababbaaaaabbababaaaaaba
noncomputable def r5abababbaaaaabbababaaaaabb : Panel := {r5abababbaaaaabbababaaaaab with yl := r5abababbaaaaabbababaaaaab.yl.mid r5abababbaaaaabbababaaaaab.yr}
noncomputable def r5abababbaaaaabbababaaaaabba : Panel := {r5abababbaaaaabbababaaaaabb with yr := r5abababbaaaaabbababaaaaabb.yl.mid r5abababbaaaaabbababaaaaabb.yr}
noncomputable def hg5abababbaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbababaaaaabba : SqPack.T5.Geo12.S51d4b3ca9013733f.fees.valid (27/262144) (55/524288) r5abababbaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d4b3ca9013733f.valid
theorem cents5abababbaaaaabbababaaaaabba : SqPack.T5.Geo12.S51d4b3ca9013733f.fees.pass 5 14 (select hg5abababbaaaaabbababaaaaabba hw) (select vg5abababbaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5abababbaaaaabbababaaaaabba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbababaaaaabba hg5abababbaaaaabbababaaaaabba vg5abababbaaaaabbababaaaaabba cents5abababbaaaaabbababaaaaabba
noncomputable def r5abababbaaaaabbababaaaaabbb : Panel := {r5abababbaaaaabbababaaaaabb with yl := r5abababbaaaaabbababaaaaabb.yl.mid r5abababbaaaaabbababaaaaabb.yr}
noncomputable def hg5abababbaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbababaaaaabbb : SqPack.T5.Geo12.S0df5f109b3c0140c.fees.valid (27/262144) (55/524288) r5abababbaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df5f109b3c0140c.valid
theorem cents5abababbaaaaabbababaaaaabbb : SqPack.T5.Geo12.S0df5f109b3c0140c.fees.pass 5 14 (select hg5abababbaaaaabbababaaaaabbb hw) (select vg5abababbaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5abababbaaaaabbababaaaaabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbababaaaaabbb hg5abababbaaaaabbababaaaaabbb vg5abababbaaaaabbababaaaaabbb cents5abababbaaaaabbababaaaaabbb
theorem g5abababbaaaaabbababaaaaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababaaaaabb := cutY (region := r5abababbaaaaabbababaaaaabb) g5abababbaaaaabbababaaaaabba g5abababbaaaaabbababaaaaabbb
theorem g5abababbaaaaabbababaaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababaaaaab := cutY (region := r5abababbaaaaabbababaaaaab) g5abababbaaaaabbababaaaaaba g5abababbaaaaabbababaaaaabb
theorem g5abababbaaaaabbababaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababaaaaa := cutY (region := r5abababbaaaaabbababaaaaa) g5abababbaaaaabbababaaaaaa g5abababbaaaaabbababaaaaab
noncomputable def r5abababbaaaaabbababaaaab : Panel := {r5abababbaaaaabbababaaaa with xl := r5abababbaaaaabbababaaaa.xl.mid r5abababbaaaaabbababaaaa.xr}
noncomputable def hg5abababbaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbababaaaab : SqPack.T5.Geo12.Scc5451556ba9ac9c.fees.valid (27/262144) (55/524288) r5abababbaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc5451556ba9ac9c.valid
theorem cents5abababbaaaaabbababaaaab : SqPack.T5.Geo12.Scc5451556ba9ac9c.fees.pass 5 14 (select hg5abababbaaaaabbababaaaab hw) (select vg5abababbaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5abababbaaaaabbababaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbababaaaab hg5abababbaaaaabbababaaaab vg5abababbaaaaabbababaaaab cents5abababbaaaaabbababaaaab
theorem g5abababbaaaaabbababaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababaaaa := cutX (region := r5abababbaaaaabbababaaaa) g5abababbaaaaabbababaaaaa g5abababbaaaaabbababaaaab
noncomputable def r5abababbaaaaabbababaaab : Panel := {r5abababbaaaaabbababaaa with yl := r5abababbaaaaabbababaaa.yl.mid r5abababbaaaaabbababaaa.yr}
noncomputable def hg5abababbaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbababaaab : SqPack.T5.Geo12.Sfc0fbd2b93ef638a.fees.valid (27/262144) (55/524288) r5abababbaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc0fbd2b93ef638a.valid
theorem cents5abababbaaaaabbababaaab : SqPack.T5.Geo12.Sfc0fbd2b93ef638a.fees.pass 5 14 (select hg5abababbaaaaabbababaaab hw) (select vg5abababbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abababbaaaaabbababaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbababaaab hg5abababbaaaaabbababaaab vg5abababbaaaaabbababaaab cents5abababbaaaaabbababaaab
theorem g5abababbaaaaabbababaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababaaa := cutY (region := r5abababbaaaaabbababaaa) g5abababbaaaaabbababaaaa g5abababbaaaaabbababaaab
noncomputable def r5abababbaaaaabbababaab : Panel := {r5abababbaaaaabbababaa with xl := r5abababbaaaaabbababaa.xl.mid r5abababbaaaaabbababaa.xr}
noncomputable def r5abababbaaaaabbababaaba : Panel := {r5abababbaaaaabbababaab with yr := r5abababbaaaaabbababaab.yl.mid r5abababbaaaaabbababaab.yr}
noncomputable def hg5abababbaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbababaaba : SqPack.T5.Geo12.Sbd538658a10fa21f.fees.valid (27/262144) (55/524288) r5abababbaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd538658a10fa21f.valid
theorem cents5abababbaaaaabbababaaba : SqPack.T5.Geo12.Sbd538658a10fa21f.fees.pass 5 14 (select hg5abababbaaaaabbababaaba hw) (select vg5abababbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abababbaaaaabbababaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbababaaba hg5abababbaaaaabbababaaba vg5abababbaaaaabbababaaba cents5abababbaaaaabbababaaba
noncomputable def r5abababbaaaaabbababaabb : Panel := {r5abababbaaaaabbababaab with yl := r5abababbaaaaabbababaab.yl.mid r5abababbaaaaabbababaab.yr}
noncomputable def r5abababbaaaaabbababaabba : Panel := {r5abababbaaaaabbababaabb with yr := r5abababbaaaaabbababaabb.yl.mid r5abababbaaaaabbababaabb.yr}
noncomputable def r5abababbaaaaabbababaabbaa : Panel := {r5abababbaaaaabbababaabba with yr := r5abababbaaaaabbababaabba.yl.mid r5abababbaaaaabbababaabba.yr}
noncomputable def r5abababbaaaaabbababaabbaaa : Panel := {r5abababbaaaaabbababaabbaa with yr := r5abababbaaaaabbababaabbaa.yl.mid r5abababbaaaaabbababaabbaa.yr}
noncomputable def hg5abababbaaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbababaabbaaa : SqPack.T5.Geo12.S6e548cd56b20276c.fees.valid (27/262144) (55/524288) r5abababbaaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e548cd56b20276c.valid
theorem cents5abababbaaaaabbababaabbaaa : SqPack.T5.Geo12.S6e548cd56b20276c.fees.pass 5 14 (select hg5abababbaaaaabbababaabbaaa hw) (select vg5abababbaaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5abababbaaaaabbababaabbaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbababaabbaaa hg5abababbaaaaabbababaabbaaa vg5abababbaaaaabbababaabbaaa cents5abababbaaaaabbababaabbaaa
noncomputable def r5abababbaaaaabbababaabbaab : Panel := {r5abababbaaaaabbababaabbaa with yl := r5abababbaaaaabbababaabbaa.yl.mid r5abababbaaaaabbababaabbaa.yr}
noncomputable def hg5abababbaaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbababaabbaab : SqPack.T5.Geo12.S74a77e94f797bf1e.fees.valid (27/262144) (55/524288) r5abababbaaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a77e94f797bf1e.valid
theorem cents5abababbaaaaabbababaabbaab : SqPack.T5.Geo12.S74a77e94f797bf1e.fees.pass 5 14 (select hg5abababbaaaaabbababaabbaab hw) (select vg5abababbaaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5abababbaaaaabbababaabbaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbababaabbaab hg5abababbaaaaabbababaabbaab vg5abababbaaaaabbababaabbaab cents5abababbaaaaabbababaabbaab
theorem g5abababbaaaaabbababaabbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababaabbaa := cutY (region := r5abababbaaaaabbababaabbaa) g5abababbaaaaabbababaabbaaa g5abababbaaaaabbababaabbaab
noncomputable def r5abababbaaaaabbababaabbab : Panel := {r5abababbaaaaabbababaabba with yl := r5abababbaaaaabbababaabba.yl.mid r5abababbaaaaabbababaabba.yr}
noncomputable def hg5abababbaaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbababaabbab : SqPack.T5.Geo12.S37957c95f1da75af.fees.valid (27/262144) (55/524288) r5abababbaaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37957c95f1da75af.valid
theorem cents5abababbaaaaabbababaabbab : SqPack.T5.Geo12.S37957c95f1da75af.fees.pass 5 14 (select hg5abababbaaaaabbababaabbab hw) (select vg5abababbaaaaabbababaabbab vw) = true := by decide +kernel
theorem g5abababbaaaaabbababaabbab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbababaabbab hg5abababbaaaaabbababaabbab vg5abababbaaaaabbababaabbab cents5abababbaaaaabbababaabbab
theorem g5abababbaaaaabbababaabba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababaabba := cutY (region := r5abababbaaaaabbababaabba) g5abababbaaaaabbababaabbaa g5abababbaaaaabbababaabbab
noncomputable def r5abababbaaaaabbababaabbb : Panel := {r5abababbaaaaabbababaabb with yl := r5abababbaaaaabbababaabb.yl.mid r5abababbaaaaabbababaabb.yr}
noncomputable def hg5abababbaaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbababaabbb : SqPack.T5.Geo12.S43451c64aa80a876.fees.valid (27/262144) (55/524288) r5abababbaaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43451c64aa80a876.valid
theorem cents5abababbaaaaabbababaabbb : SqPack.T5.Geo12.S43451c64aa80a876.fees.pass 5 14 (select hg5abababbaaaaabbababaabbb hw) (select vg5abababbaaaaabbababaabbb vw) = true := by decide +kernel
theorem g5abababbaaaaabbababaabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbababaabbb hg5abababbaaaaabbababaabbb vg5abababbaaaaabbababaabbb cents5abababbaaaaabbababaabbb
theorem g5abababbaaaaabbababaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababaabb := cutY (region := r5abababbaaaaabbababaabb) g5abababbaaaaabbababaabba g5abababbaaaaabbababaabbb
theorem g5abababbaaaaabbababaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababaab := cutY (region := r5abababbaaaaabbababaab) g5abababbaaaaabbababaaba g5abababbaaaaabbababaabb
theorem g5abababbaaaaabbababaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababaa := cutX (region := r5abababbaaaaabbababaa) g5abababbaaaaabbababaaa g5abababbaaaaabbababaab
noncomputable def r5abababbaaaaabbababab : Panel := {r5abababbaaaaabbababa with yl := r5abababbaaaaabbababa.yl.mid r5abababbaaaaabbababa.yr}
noncomputable def hg5abababbaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbababab : SqPack.T5.Geo12.S1358941d19461b37.fees.valid (27/262144) (55/524288) r5abababbaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1358941d19461b37.valid
theorem cents5abababbaaaaabbababab : SqPack.T5.Geo12.S1358941d19461b37.fees.pass 5 14 (select hg5abababbaaaaabbababab hw) (select vg5abababbaaaaabbababab vw) = true := by decide +kernel
theorem g5abababbaaaaabbababab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbababab hg5abababbaaaaabbababab vg5abababbaaaaabbababab cents5abababbaaaaabbababab
theorem g5abababbaaaaabbababa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababa := cutY (region := r5abababbaaaaabbababa) g5abababbaaaaabbababaa g5abababbaaaaabbababab
noncomputable def r5abababbaaaaabbababb : Panel := {r5abababbaaaaabbabab with xl := r5abababbaaaaabbabab.xl.mid r5abababbaaaaabbabab.xr}
noncomputable def r5abababbaaaaabbababba : Panel := {r5abababbaaaaabbababb with yr := r5abababbaaaaabbababb.yl.mid r5abababbaaaaabbababb.yr}
noncomputable def r5abababbaaaaabbababbaa : Panel := {r5abababbaaaaabbababba with yr := r5abababbaaaaabbababba.yl.mid r5abababbaaaaabbababba.yr}
noncomputable def hg5abababbaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbababbaa : SqPack.T5.Geo12.Scf2a1346b3099681.fees.valid (27/262144) (55/524288) r5abababbaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2a1346b3099681.valid
theorem cents5abababbaaaaabbababbaa : SqPack.T5.Geo12.Scf2a1346b3099681.fees.pass 5 14 (select hg5abababbaaaaabbababbaa hw) (select vg5abababbaaaaabbababbaa vw) = true := by decide +kernel
theorem g5abababbaaaaabbababbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbababbaa hg5abababbaaaaabbababbaa vg5abababbaaaaabbababbaa cents5abababbaaaaabbababbaa
noncomputable def r5abababbaaaaabbababbab : Panel := {r5abababbaaaaabbababba with yl := r5abababbaaaaabbababba.yl.mid r5abababbaaaaabbababba.yr}
noncomputable def r5abababbaaaaabbababbaba : Panel := {r5abababbaaaaabbababbab with yr := r5abababbaaaaabbababbab.yl.mid r5abababbaaaaabbababbab.yr}
noncomputable def r5abababbaaaaabbababbabaa : Panel := {r5abababbaaaaabbababbaba with yr := r5abababbaaaaabbababbaba.yl.mid r5abababbaaaaabbababbaba.yr}
noncomputable def hg5abababbaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbababbabaa : SqPack.T5.Geo12.S68ec392817c438ea.fees.valid (27/262144) (55/524288) r5abababbaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ec392817c438ea.valid
theorem cents5abababbaaaaabbababbabaa : SqPack.T5.Geo12.S68ec392817c438ea.fees.pass 5 14 (select hg5abababbaaaaabbababbabaa hw) (select vg5abababbaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abababbaaaaabbababbabaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbababbabaa hg5abababbaaaaabbababbabaa vg5abababbaaaaabbababbabaa cents5abababbaaaaabbababbabaa
noncomputable def r5abababbaaaaabbababbabab : Panel := {r5abababbaaaaabbababbaba with yl := r5abababbaaaaabbababbaba.yl.mid r5abababbaaaaabbababbaba.yr}
noncomputable def r5abababbaaaaabbababbababa : Panel := {r5abababbaaaaabbababbabab with xr := r5abababbaaaaabbababbabab.xl.mid r5abababbaaaaabbababbabab.xr}
noncomputable def r5abababbaaaaabbababbababaa : Panel := {r5abababbaaaaabbababbababa with xr := r5abababbaaaaabbababbababa.xl.mid r5abababbaaaaabbababbababa.xr}
noncomputable def hg5abababbaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbababbababaa : SqPack.T5.Geo12.S6e1c664216b8346b.fees.valid (27/262144) (55/524288) r5abababbaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1c664216b8346b.valid
theorem cents5abababbaaaaabbababbababaa : SqPack.T5.Geo12.S6e1c664216b8346b.fees.pass 5 14 (select hg5abababbaaaaabbababbababaa hw) (select vg5abababbaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abababbaaaaabbababbababaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbababbababaa hg5abababbaaaaabbababbababaa vg5abababbaaaaabbababbababaa cents5abababbaaaaabbababbababaa
noncomputable def r5abababbaaaaabbababbababab : Panel := {r5abababbaaaaabbababbababa with xl := r5abababbaaaaabbababbababa.xl.mid r5abababbaaaaabbababbababa.xr}
noncomputable def r5abababbaaaaabbababbabababa : Panel := {r5abababbaaaaabbababbababab with yr := r5abababbaaaaabbababbababab.yl.mid r5abababbaaaaabbababbababab.yr}
noncomputable def hg5abababbaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbababbabababa : SqPack.T5.Geo12.S27304c8780ee9be3.fees.valid (27/262144) (55/524288) r5abababbaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27304c8780ee9be3.valid
theorem cents5abababbaaaaabbababbabababa : SqPack.T5.Geo12.S27304c8780ee9be3.fees.pass 5 14 (select hg5abababbaaaaabbababbabababa hw) (select vg5abababbaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abababbaaaaabbababbabababa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbababbabababa hg5abababbaaaaabbababbabababa vg5abababbaaaaabbababbabababa cents5abababbaaaaabbababbabababa
noncomputable def r5abababbaaaaabbababbabababb : Panel := {r5abababbaaaaabbababbababab with yl := r5abababbaaaaabbababbababab.yl.mid r5abababbaaaaabbababbababab.yr}
noncomputable def hg5abababbaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbababbabababb : SqPack.T5.Geo12.Sc620ddb3586c0ec4.fees.valid (27/262144) (55/524288) r5abababbaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc620ddb3586c0ec4.valid
theorem cents5abababbaaaaabbababbabababb : SqPack.T5.Geo12.Sc620ddb3586c0ec4.fees.pass 5 14 (select hg5abababbaaaaabbababbabababb hw) (select vg5abababbaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abababbaaaaabbababbabababb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbababbabababb hg5abababbaaaaabbababbabababb vg5abababbaaaaabbababbabababb cents5abababbaaaaabbababbabababb
theorem g5abababbaaaaabbababbababab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababbababab := cutY (region := r5abababbaaaaabbababbababab) g5abababbaaaaabbababbabababa g5abababbaaaaabbababbabababb
theorem g5abababbaaaaabbababbababa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababbababa := cutX (region := r5abababbaaaaabbababbababa) g5abababbaaaaabbababbababaa g5abababbaaaaabbababbababab
noncomputable def r5abababbaaaaabbababbababb : Panel := {r5abababbaaaaabbababbabab with xl := r5abababbaaaaabbababbabab.xl.mid r5abababbaaaaabbababbabab.xr}
noncomputable def hg5abababbaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbababbababb : SqPack.T5.Geo12.S5ac39248f85d8785.fees.valid (27/262144) (55/524288) r5abababbaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac39248f85d8785.valid
theorem cents5abababbaaaaabbababbababb : SqPack.T5.Geo12.S5ac39248f85d8785.fees.pass 5 14 (select hg5abababbaaaaabbababbababb hw) (select vg5abababbaaaaabbababbababb vw) = true := by decide +kernel
theorem g5abababbaaaaabbababbababb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbababbababb hg5abababbaaaaabbababbababb vg5abababbaaaaabbababbababb cents5abababbaaaaabbababbababb
theorem g5abababbaaaaabbababbabab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababbabab := cutX (region := r5abababbaaaaabbababbabab) g5abababbaaaaabbababbababa g5abababbaaaaabbababbababb
theorem g5abababbaaaaabbababbaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababbaba := cutY (region := r5abababbaaaaabbababbaba) g5abababbaaaaabbababbabaa g5abababbaaaaabbababbabab
noncomputable def r5abababbaaaaabbababbabb : Panel := {r5abababbaaaaabbababbab with yl := r5abababbaaaaabbababbab.yl.mid r5abababbaaaaabbababbab.yr}
noncomputable def hg5abababbaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbababbabb : SqPack.T5.Geo12.S022b8284f9e17c6c.fees.valid (27/262144) (55/524288) r5abababbaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022b8284f9e17c6c.valid
theorem cents5abababbaaaaabbababbabb : SqPack.T5.Geo12.S022b8284f9e17c6c.fees.pass 5 14 (select hg5abababbaaaaabbababbabb hw) (select vg5abababbaaaaabbababbabb vw) = true := by decide +kernel
theorem g5abababbaaaaabbababbabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbababbabb hg5abababbaaaaabbababbabb vg5abababbaaaaabbababbabb cents5abababbaaaaabbababbabb
theorem g5abababbaaaaabbababbab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababbab := cutY (region := r5abababbaaaaabbababbab) g5abababbaaaaabbababbaba g5abababbaaaaabbababbabb
theorem g5abababbaaaaabbababba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababba := cutY (region := r5abababbaaaaabbababba) g5abababbaaaaabbababbaa g5abababbaaaaabbababbab
noncomputable def r5abababbaaaaabbababbb : Panel := {r5abababbaaaaabbababb with yl := r5abababbaaaaabbababb.yl.mid r5abababbaaaaabbababb.yr}
noncomputable def hg5abababbaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbababbb : SqPack.T5.Geo12.Saa7571c111d6f9b1.fees.valid (27/262144) (55/524288) r5abababbaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa7571c111d6f9b1.valid
theorem cents5abababbaaaaabbababbb : SqPack.T5.Geo12.Saa7571c111d6f9b1.fees.pass 5 14 (select hg5abababbaaaaabbababbb hw) (select vg5abababbaaaaabbababbb vw) = true := by decide +kernel
theorem g5abababbaaaaabbababbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbababbb hg5abababbaaaaabbababbb vg5abababbaaaaabbababbb cents5abababbaaaaabbababbb
theorem g5abababbaaaaabbababb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbababb := cutY (region := r5abababbaaaaabbababb) g5abababbaaaaabbababba g5abababbaaaaabbababbb
theorem g5abababbaaaaabbabab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabab := cutX (region := r5abababbaaaaabbabab) g5abababbaaaaabbababa g5abababbaaaaabbababb
theorem g5abababbaaaaabbaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbaba := cutY (region := r5abababbaaaaabbaba) g5abababbaaaaabbabaa g5abababbaaaaabbabab
noncomputable def r5abababbaaaaabbabb : Panel := {r5abababbaaaaabbab with xl := r5abababbaaaaabbab.xl.mid r5abababbaaaaabbab.xr}
noncomputable def r5abababbaaaaabbabba : Panel := {r5abababbaaaaabbabb with yr := r5abababbaaaaabbabb.yl.mid r5abababbaaaaabbabb.yr}
noncomputable def hg5abababbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabba : SqPack.T5.Geo12.S6ce5b1b084abf0e3.fees.valid (27/262144) (55/524288) r5abababbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce5b1b084abf0e3.valid
theorem cents5abababbaaaaabbabba : SqPack.T5.Geo12.S6ce5b1b084abf0e3.fees.pass 5 14 (select hg5abababbaaaaabbabba hw) (select vg5abababbaaaaabbabba vw) = true := by decide +kernel
theorem g5abababbaaaaabbabba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabba hg5abababbaaaaabbabba vg5abababbaaaaabbabba cents5abababbaaaaabbabba
noncomputable def r5abababbaaaaabbabbb : Panel := {r5abababbaaaaabbabb with yl := r5abababbaaaaabbabb.yl.mid r5abababbaaaaabbabb.yr}
noncomputable def r5abababbaaaaabbabbba : Panel := {r5abababbaaaaabbabbb with xr := r5abababbaaaaabbabbb.xl.mid r5abababbaaaaabbabbb.xr}
noncomputable def r5abababbaaaaabbabbbaa : Panel := {r5abababbaaaaabbabbba with yr := r5abababbaaaaabbabbba.yl.mid r5abababbaaaaabbabbba.yr}
noncomputable def r5abababbaaaaabbabbbaaa : Panel := {r5abababbaaaaabbabbbaa with yr := r5abababbaaaaabbabbbaa.yl.mid r5abababbaaaaabbabbbaa.yr}
noncomputable def hg5abababbaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabbbaaa : SqPack.T5.Geo12.S0e34fb9380e4728c.fees.valid (27/262144) (55/524288) r5abababbaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e34fb9380e4728c.valid
theorem cents5abababbaaaaabbabbbaaa : SqPack.T5.Geo12.S0e34fb9380e4728c.fees.pass 5 14 (select hg5abababbaaaaabbabbbaaa hw) (select vg5abababbaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abababbaaaaabbabbbaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabbbaaa hg5abababbaaaaabbabbbaaa vg5abababbaaaaabbabbbaaa cents5abababbaaaaabbabbbaaa
noncomputable def r5abababbaaaaabbabbbaab : Panel := {r5abababbaaaaabbabbbaa with yl := r5abababbaaaaabbabbbaa.yl.mid r5abababbaaaaabbabbbaa.yr}
noncomputable def r5abababbaaaaabbabbbaaba : Panel := {r5abababbaaaaabbabbbaab with yr := r5abababbaaaaabbabbbaab.yl.mid r5abababbaaaaabbabbbaab.yr}
noncomputable def hg5abababbaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabbbaaba : SqPack.T5.Geo12.Sb7fea392ac40852e.fees.valid (27/262144) (55/524288) r5abababbaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7fea392ac40852e.valid
theorem cents5abababbaaaaabbabbbaaba : SqPack.T5.Geo12.Sb7fea392ac40852e.fees.pass 5 14 (select hg5abababbaaaaabbabbbaaba hw) (select vg5abababbaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abababbaaaaabbabbbaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabbbaaba hg5abababbaaaaabbabbbaaba vg5abababbaaaaabbabbbaaba cents5abababbaaaaabbabbbaaba
noncomputable def r5abababbaaaaabbabbbaabb : Panel := {r5abababbaaaaabbabbbaab with yl := r5abababbaaaaabbabbbaab.yl.mid r5abababbaaaaabbabbbaab.yr}
noncomputable def r5abababbaaaaabbabbbaabba : Panel := {r5abababbaaaaabbabbbaabb with yr := r5abababbaaaaabbabbbaabb.yl.mid r5abababbaaaaabbabbbaabb.yr}
noncomputable def r5abababbaaaaabbabbbaabbaa : Panel := {r5abababbaaaaabbabbbaabba with yr := r5abababbaaaaabbabbbaabba.yl.mid r5abababbaaaaabbabbbaabba.yr}
noncomputable def hg5abababbaaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabbbaabbaa : SqPack.T5.Geo12.Sf4d58fe89c6f4bfa.fees.valid (27/262144) (55/524288) r5abababbaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d58fe89c6f4bfa.valid
theorem cents5abababbaaaaabbabbbaabbaa : SqPack.T5.Geo12.Sf4d58fe89c6f4bfa.fees.pass 5 14 (select hg5abababbaaaaabbabbbaabbaa hw) (select vg5abababbaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5abababbaaaaabbabbbaabbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabbbaabbaa hg5abababbaaaaabbabbbaabbaa vg5abababbaaaaabbabbbaabbaa cents5abababbaaaaabbabbbaabbaa
noncomputable def r5abababbaaaaabbabbbaabbab : Panel := {r5abababbaaaaabbabbbaabba with yl := r5abababbaaaaabbabbbaabba.yl.mid r5abababbaaaaabbabbbaabba.yr}
noncomputable def r5abababbaaaaabbabbbaabbaba : Panel := {r5abababbaaaaabbabbbaabbab with xr := r5abababbaaaaabbabbbaabbab.xl.mid r5abababbaaaaabbabbbaabbab.xr}
noncomputable def r5abababbaaaaabbabbbaabbabaa : Panel := {r5abababbaaaaabbabbbaabbaba with xr := r5abababbaaaaabbabbbaabbaba.xl.mid r5abababbaaaaabbabbbaabbaba.xr}
noncomputable def hg5abababbaaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S8ddbc425f374def6.fees.valid (27/262144) (55/524288) r5abababbaaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ddbc425f374def6.valid
theorem cents5abababbaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S8ddbc425f374def6.fees.pass 5 14 (select hg5abababbaaaaabbabbbaabbabaa hw) (select vg5abababbaaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5abababbaaaaabbabbbaabbabaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabbbaabbabaa hg5abababbaaaaabbabbbaabbabaa vg5abababbaaaaabbabbbaabbabaa cents5abababbaaaaabbabbbaabbabaa
noncomputable def r5abababbaaaaabbabbbaabbabab : Panel := {r5abababbaaaaabbabbbaabbaba with xl := r5abababbaaaaabbabbbaabbaba.xl.mid r5abababbaaaaabbabbbaabbaba.xr}
noncomputable def hg5abababbaaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabbbaabbabab : SqPack.T5.Geo12.Scc4d9e14e525de89.fees.valid (27/262144) (55/524288) r5abababbaaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4d9e14e525de89.valid
theorem cents5abababbaaaaabbabbbaabbabab : SqPack.T5.Geo12.Scc4d9e14e525de89.fees.pass 5 14 (select hg5abababbaaaaabbabbbaabbabab hw) (select vg5abababbaaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5abababbaaaaabbabbbaabbabab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabbbaabbabab hg5abababbaaaaabbabbbaabbabab vg5abababbaaaaabbabbbaabbabab cents5abababbaaaaabbabbbaabbabab
theorem g5abababbaaaaabbabbbaabbaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbaabbaba := cutX (region := r5abababbaaaaabbabbbaabbaba) g5abababbaaaaabbabbbaabbabaa g5abababbaaaaabbabbbaabbabab
noncomputable def r5abababbaaaaabbabbbaabbabb : Panel := {r5abababbaaaaabbabbbaabbab with xl := r5abababbaaaaabbabbbaabbab.xl.mid r5abababbaaaaabbabbbaabbab.xr}
noncomputable def hg5abababbaaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabbbaabbabb : SqPack.T5.Geo12.S88b06a38cd220a73.fees.valid (27/262144) (55/524288) r5abababbaaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88b06a38cd220a73.valid
theorem cents5abababbaaaaabbabbbaabbabb : SqPack.T5.Geo12.S88b06a38cd220a73.fees.pass 5 14 (select hg5abababbaaaaabbabbbaabbabb hw) (select vg5abababbaaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5abababbaaaaabbabbbaabbabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabbbaabbabb hg5abababbaaaaabbabbbaabbabb vg5abababbaaaaabbabbbaabbabb cents5abababbaaaaabbabbbaabbabb
theorem g5abababbaaaaabbabbbaabbab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbaabbab := cutX (region := r5abababbaaaaabbabbbaabbab) g5abababbaaaaabbabbbaabbaba g5abababbaaaaabbabbbaabbabb
theorem g5abababbaaaaabbabbbaabba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbaabba := cutY (region := r5abababbaaaaabbabbbaabba) g5abababbaaaaabbabbbaabbaa g5abababbaaaaabbabbbaabbab
noncomputable def r5abababbaaaaabbabbbaabbb : Panel := {r5abababbaaaaabbabbbaabb with yl := r5abababbaaaaabbabbbaabb.yl.mid r5abababbaaaaabbabbbaabb.yr}
noncomputable def r5abababbaaaaabbabbbaabbba : Panel := {r5abababbaaaaabbabbbaabbb with xr := r5abababbaaaaabbabbbaabbb.xl.mid r5abababbaaaaabbabbbaabbb.xr}
noncomputable def hg5abababbaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabbbaabbba : SqPack.T5.Geo12.Sa9a0896183a8140c.fees.valid (27/262144) (55/524288) r5abababbaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a0896183a8140c.valid
theorem cents5abababbaaaaabbabbbaabbba : SqPack.T5.Geo12.Sa9a0896183a8140c.fees.pass 5 14 (select hg5abababbaaaaabbabbbaabbba hw) (select vg5abababbaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abababbaaaaabbabbbaabbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabbbaabbba hg5abababbaaaaabbabbbaabbba vg5abababbaaaaabbabbbaabbba cents5abababbaaaaabbabbbaabbba
noncomputable def r5abababbaaaaabbabbbaabbbb : Panel := {r5abababbaaaaabbabbbaabbb with xl := r5abababbaaaaabbabbbaabbb.xl.mid r5abababbaaaaabbabbbaabbb.xr}
noncomputable def r5abababbaaaaabbabbbaabbbba : Panel := {r5abababbaaaaabbabbbaabbbb with yr := r5abababbaaaaabbabbbaabbbb.yl.mid r5abababbaaaaabbabbbaabbbb.yr}
noncomputable def hg5abababbaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabbbaabbbba : SqPack.T5.Geo12.S38edd937e59c3c82.fees.valid (27/262144) (55/524288) r5abababbaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38edd937e59c3c82.valid
theorem cents5abababbaaaaabbabbbaabbbba : SqPack.T5.Geo12.S38edd937e59c3c82.fees.pass 5 14 (select hg5abababbaaaaabbabbbaabbbba hw) (select vg5abababbaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abababbaaaaabbabbbaabbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabbbaabbbba hg5abababbaaaaabbabbbaabbbba vg5abababbaaaaabbabbbaabbbba cents5abababbaaaaabbabbbaabbbba
noncomputable def r5abababbaaaaabbabbbaabbbbb : Panel := {r5abababbaaaaabbabbbaabbbb with yl := r5abababbaaaaabbabbbaabbbb.yl.mid r5abababbaaaaabbabbbaabbbb.yr}
noncomputable def hg5abababbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S0a35a33b78d752a9.fees.valid (27/262144) (55/524288) r5abababbaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a35a33b78d752a9.valid
theorem cents5abababbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S0a35a33b78d752a9.fees.pass 5 14 (select hg5abababbaaaaabbabbbaabbbbb hw) (select vg5abababbaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abababbaaaaabbabbbaabbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabbbaabbbbb hg5abababbaaaaabbabbbaabbbbb vg5abababbaaaaabbabbbaabbbbb cents5abababbaaaaabbabbbaabbbbb
theorem g5abababbaaaaabbabbbaabbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbaabbbb := cutY (region := r5abababbaaaaabbabbbaabbbb) g5abababbaaaaabbabbbaabbbba g5abababbaaaaabbabbbaabbbbb
theorem g5abababbaaaaabbabbbaabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbaabbb := cutX (region := r5abababbaaaaabbabbbaabbb) g5abababbaaaaabbabbbaabbba g5abababbaaaaabbabbbaabbbb
theorem g5abababbaaaaabbabbbaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbaabb := cutY (region := r5abababbaaaaabbabbbaabb) g5abababbaaaaabbabbbaabba g5abababbaaaaabbabbbaabbb
theorem g5abababbaaaaabbabbbaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbaab := cutY (region := r5abababbaaaaabbabbbaab) g5abababbaaaaabbabbbaaba g5abababbaaaaabbabbbaabb
theorem g5abababbaaaaabbabbbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbaa := cutY (region := r5abababbaaaaabbabbbaa) g5abababbaaaaabbabbbaaa g5abababbaaaaabbabbbaab
noncomputable def r5abababbaaaaabbabbbab : Panel := {r5abababbaaaaabbabbba with yl := r5abababbaaaaabbabbba.yl.mid r5abababbaaaaabbabbba.yr}
noncomputable def hg5abababbaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabbbab : SqPack.T5.Geo12.S7d9cd0a741b87e4c.fees.valid (27/262144) (55/524288) r5abababbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d9cd0a741b87e4c.valid
theorem cents5abababbaaaaabbabbbab : SqPack.T5.Geo12.S7d9cd0a741b87e4c.fees.pass 5 14 (select hg5abababbaaaaabbabbbab hw) (select vg5abababbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abababbaaaaabbabbbab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabbbab hg5abababbaaaaabbabbbab vg5abababbaaaaabbabbbab cents5abababbaaaaabbabbbab
theorem g5abababbaaaaabbabbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbba := cutY (region := r5abababbaaaaabbabbba) g5abababbaaaaabbabbbaa g5abababbaaaaabbabbbab
noncomputable def r5abababbaaaaabbabbbb : Panel := {r5abababbaaaaabbabbb with xl := r5abababbaaaaabbabbb.xl.mid r5abababbaaaaabbabbb.xr}
noncomputable def r5abababbaaaaabbabbbba : Panel := {r5abababbaaaaabbabbbb with yr := r5abababbaaaaabbabbbb.yl.mid r5abababbaaaaabbabbbb.yr}
noncomputable def hg5abababbaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabbbba : SqPack.T5.Geo12.Sc006f85fd4f97f7a.fees.valid (27/262144) (55/524288) r5abababbaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc006f85fd4f97f7a.valid
theorem cents5abababbaaaaabbabbbba : SqPack.T5.Geo12.Sc006f85fd4f97f7a.fees.pass 5 14 (select hg5abababbaaaaabbabbbba hw) (select vg5abababbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abababbaaaaabbabbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabbbba hg5abababbaaaaabbabbbba vg5abababbaaaaabbabbbba cents5abababbaaaaabbabbbba
noncomputable def r5abababbaaaaabbabbbbb : Panel := {r5abababbaaaaabbabbbb with yl := r5abababbaaaaabbabbbb.yl.mid r5abababbaaaaabbabbbb.yr}
noncomputable def r5abababbaaaaabbabbbbba : Panel := {r5abababbaaaaabbabbbbb with yr := r5abababbaaaaabbabbbbb.yl.mid r5abababbaaaaabbabbbbb.yr}
noncomputable def r5abababbaaaaabbabbbbbaa : Panel := {r5abababbaaaaabbabbbbba with yr := r5abababbaaaaabbabbbbba.yl.mid r5abababbaaaaabbabbbbba.yr}
noncomputable def r5abababbaaaaabbabbbbbaaa : Panel := {r5abababbaaaaabbabbbbbaa with yr := r5abababbaaaaabbabbbbbaa.yl.mid r5abababbaaaaabbabbbbbaa.yr}
noncomputable def r5abababbaaaaabbabbbbbaaaa : Panel := {r5abababbaaaaabbabbbbbaaa with xr := r5abababbaaaaabbabbbbbaaa.xl.mid r5abababbaaaaabbabbbbbaaa.xr}
noncomputable def r5abababbaaaaabbabbbbbaaaaa : Panel := {r5abababbaaaaabbabbbbbaaaa with yr := r5abababbaaaaabbabbbbbaaaa.yl.mid r5abababbaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abababbaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S097b21b3ecfa3797.fees.valid (27/262144) (55/524288) r5abababbaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097b21b3ecfa3797.valid
theorem cents5abababbaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S097b21b3ecfa3797.fees.pass 5 14 (select hg5abababbaaaaabbabbbbbaaaaa hw) (select vg5abababbaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abababbaaaaabbabbbbbaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabbbbbaaaaa hg5abababbaaaaabbabbbbbaaaaa vg5abababbaaaaabbabbbbbaaaaa cents5abababbaaaaabbabbbbbaaaaa
noncomputable def r5abababbaaaaabbabbbbbaaaab : Panel := {r5abababbaaaaabbabbbbbaaaa with yl := r5abababbaaaaabbabbbbbaaaa.yl.mid r5abababbaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abababbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S1b7909411b5061c0.fees.valid (27/262144) (55/524288) r5abababbaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7909411b5061c0.valid
theorem cents5abababbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S1b7909411b5061c0.fees.pass 5 14 (select hg5abababbaaaaabbabbbbbaaaab hw) (select vg5abababbaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abababbaaaaabbabbbbbaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabbbbbaaaab hg5abababbaaaaabbabbbbbaaaab vg5abababbaaaaabbabbbbbaaaab cents5abababbaaaaabbabbbbbaaaab
theorem g5abababbaaaaabbabbbbbaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbbbaaaa := cutY (region := r5abababbaaaaabbabbbbbaaaa) g5abababbaaaaabbabbbbbaaaaa g5abababbaaaaabbabbbbbaaaab
noncomputable def r5abababbaaaaabbabbbbbaaab : Panel := {r5abababbaaaaabbabbbbbaaa with xl := r5abababbaaaaabbabbbbbaaa.xl.mid r5abababbaaaaabbabbbbbaaa.xr}
noncomputable def hg5abababbaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabbbbbaaab : SqPack.T5.Geo12.S45bd388e416f263e.fees.valid (27/262144) (55/524288) r5abababbaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45bd388e416f263e.valid
theorem cents5abababbaaaaabbabbbbbaaab : SqPack.T5.Geo12.S45bd388e416f263e.fees.pass 5 14 (select hg5abababbaaaaabbabbbbbaaab hw) (select vg5abababbaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abababbaaaaabbabbbbbaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabbbbbaaab hg5abababbaaaaabbabbbbbaaab vg5abababbaaaaabbabbbbbaaab cents5abababbaaaaabbabbbbbaaab
theorem g5abababbaaaaabbabbbbbaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbbbaaa := cutX (region := r5abababbaaaaabbabbbbbaaa) g5abababbaaaaabbabbbbbaaaa g5abababbaaaaabbabbbbbaaab
noncomputable def r5abababbaaaaabbabbbbbaab : Panel := {r5abababbaaaaabbabbbbbaa with yl := r5abababbaaaaabbabbbbbaa.yl.mid r5abababbaaaaabbabbbbbaa.yr}
noncomputable def r5abababbaaaaabbabbbbbaaba : Panel := {r5abababbaaaaabbabbbbbaab with xr := r5abababbaaaaabbabbbbbaab.xl.mid r5abababbaaaaabbabbbbbaab.xr}
noncomputable def hg5abababbaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabbbbbaaba : SqPack.T5.Geo12.S26f3fa739c4e4586.fees.valid (27/262144) (55/524288) r5abababbaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f3fa739c4e4586.valid
theorem cents5abababbaaaaabbabbbbbaaba : SqPack.T5.Geo12.S26f3fa739c4e4586.fees.pass 5 14 (select hg5abababbaaaaabbabbbbbaaba hw) (select vg5abababbaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5abababbaaaaabbabbbbbaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabbbbbaaba hg5abababbaaaaabbabbbbbaaba vg5abababbaaaaabbabbbbbaaba cents5abababbaaaaabbabbbbbaaba
noncomputable def r5abababbaaaaabbabbbbbaabb : Panel := {r5abababbaaaaabbabbbbbaab with xl := r5abababbaaaaabbabbbbbaab.xl.mid r5abababbaaaaabbabbbbbaab.xr}
noncomputable def r5abababbaaaaabbabbbbbaabba : Panel := {r5abababbaaaaabbabbbbbaabb with yr := r5abababbaaaaabbabbbbbaabb.yl.mid r5abababbaaaaabbabbbbbaabb.yr}
noncomputable def r5abababbaaaaabbabbbbbaabbaa : Panel := {r5abababbaaaaabbabbbbbaabba with yr := r5abababbaaaaabbabbbbbaabba.yl.mid r5abababbaaaaabbabbbbbaabba.yr}
noncomputable def hg5abababbaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Sb8222e3409258df5.fees.valid (27/262144) (55/524288) r5abababbaaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8222e3409258df5.valid
theorem cents5abababbaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Sb8222e3409258df5.fees.pass 5 14 (select hg5abababbaaaaabbabbbbbaabbaa hw) (select vg5abababbaaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abababbaaaaabbabbbbbaabbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabbbbbaabbaa hg5abababbaaaaabbabbbbbaabbaa vg5abababbaaaaabbabbbbbaabbaa cents5abababbaaaaabbabbbbbaabbaa
noncomputable def r5abababbaaaaabbabbbbbaabbab : Panel := {r5abababbaaaaabbabbbbbaabba with yl := r5abababbaaaaabbabbbbbaabba.yl.mid r5abababbaaaaabbabbbbbaabba.yr}
noncomputable def hg5abababbaaaaabbabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabbbbbaabbab : SqPack.T5.Geo12.S208f473f980b1f08.fees.valid (27/262144) (55/524288) r5abababbaaaaabbabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208f473f980b1f08.valid
theorem cents5abababbaaaaabbabbbbbaabbab : SqPack.T5.Geo12.S208f473f980b1f08.fees.pass 5 14 (select hg5abababbaaaaabbabbbbbaabbab hw) (select vg5abababbaaaaabbabbbbbaabbab vw) = true := by decide +kernel
theorem g5abababbaaaaabbabbbbbaabbab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabbbbbaabbab hg5abababbaaaaabbabbbbbaabbab vg5abababbaaaaabbabbbbbaabbab cents5abababbaaaaabbabbbbbaabbab
theorem g5abababbaaaaabbabbbbbaabba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbbbaabba := cutY (region := r5abababbaaaaabbabbbbbaabba) g5abababbaaaaabbabbbbbaabbaa g5abababbaaaaabbabbbbbaabbab
noncomputable def r5abababbaaaaabbabbbbbaabbb : Panel := {r5abababbaaaaabbabbbbbaabb with yl := r5abababbaaaaabbabbbbbaabb.yl.mid r5abababbaaaaabbabbbbbaabb.yr}
noncomputable def hg5abababbaaaaabbabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabbbbbaabbb : SqPack.T5.Geo12.S349ce72f3e78389b.fees.valid (27/262144) (55/524288) r5abababbaaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349ce72f3e78389b.valid
theorem cents5abababbaaaaabbabbbbbaabbb : SqPack.T5.Geo12.S349ce72f3e78389b.fees.pass 5 14 (select hg5abababbaaaaabbabbbbbaabbb hw) (select vg5abababbaaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5abababbaaaaabbabbbbbaabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabbbbbaabbb hg5abababbaaaaabbabbbbbaabbb vg5abababbaaaaabbabbbbbaabbb cents5abababbaaaaabbabbbbbaabbb
theorem g5abababbaaaaabbabbbbbaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbbbaabb := cutY (region := r5abababbaaaaabbabbbbbaabb) g5abababbaaaaabbabbbbbaabba g5abababbaaaaabbabbbbbaabbb
theorem g5abababbaaaaabbabbbbbaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbbbaab := cutX (region := r5abababbaaaaabbabbbbbaab) g5abababbaaaaabbabbbbbaaba g5abababbaaaaabbabbbbbaabb
theorem g5abababbaaaaabbabbbbbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbbbaa := cutY (region := r5abababbaaaaabbabbbbbaa) g5abababbaaaaabbabbbbbaaa g5abababbaaaaabbabbbbbaab
noncomputable def r5abababbaaaaabbabbbbbab : Panel := {r5abababbaaaaabbabbbbba with yl := r5abababbaaaaabbabbbbba.yl.mid r5abababbaaaaabbabbbbba.yr}
noncomputable def hg5abababbaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabbbbbab : SqPack.T5.Geo12.Sb9b52ed00b81a421.fees.valid (27/262144) (55/524288) r5abababbaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b52ed00b81a421.valid
theorem cents5abababbaaaaabbabbbbbab : SqPack.T5.Geo12.Sb9b52ed00b81a421.fees.pass 5 14 (select hg5abababbaaaaabbabbbbbab hw) (select vg5abababbaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abababbaaaaabbabbbbbab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabbbbbab hg5abababbaaaaabbabbbbbab vg5abababbaaaaabbabbbbbab cents5abababbaaaaabbabbbbbab
theorem g5abababbaaaaabbabbbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbbba := cutY (region := r5abababbaaaaabbabbbbba) g5abababbaaaaabbabbbbbaa g5abababbaaaaabbabbbbbab
noncomputable def r5abababbaaaaabbabbbbbb : Panel := {r5abababbaaaaabbabbbbb with yl := r5abababbaaaaabbabbbbb.yl.mid r5abababbaaaaabbabbbbb.yr}
noncomputable def hg5abababbaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaabbabbbbbb : SqPack.T5.Geo12.S529d867cd5ea8a51.fees.valid (27/262144) (55/524288) r5abababbaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S529d867cd5ea8a51.valid
theorem cents5abababbaaaaabbabbbbbb : SqPack.T5.Geo12.S529d867cd5ea8a51.fees.pass 5 14 (select hg5abababbaaaaabbabbbbbb hw) (select vg5abababbaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abababbaaaaabbabbbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaabbabbbbbb hg5abababbaaaaabbabbbbbb vg5abababbaaaaabbabbbbbb cents5abababbaaaaabbabbbbbb
theorem g5abababbaaaaabbabbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbbb := cutY (region := r5abababbaaaaabbabbbbb) g5abababbaaaaabbabbbbba g5abababbaaaaabbabbbbbb
theorem g5abababbaaaaabbabbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbbb := cutY (region := r5abababbaaaaabbabbbb) g5abababbaaaaabbabbbba g5abababbaaaaabbabbbbb
theorem g5abababbaaaaabbabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabbb := cutX (region := r5abababbaaaaabbabbb) g5abababbaaaaabbabbba g5abababbaaaaabbabbbb
theorem g5abababbaaaaabbabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbabb := cutY (region := r5abababbaaaaabbabb) g5abababbaaaaabbabba g5abababbaaaaabbabbb
theorem g5abababbaaaaabbab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabbab := cutX (region := r5abababbaaaaabbab) g5abababbaaaaabbaba g5abababbaaaaabbabb
theorem g5abababbaaaaabba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaabba := cutY (region := r5abababbaaaaabba) g5abababbaaaaabbaa g5abababbaaaaabbab
#print axioms g5abababbaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
