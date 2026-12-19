import SqPack.T5.Geo12.P03164
import SqPack.T5.Geo12.P03166
import SqPack.T5.Geo12.P03167
import SqPack.T5.Geo12.P03168
import SqPack.T5.Geo12.P03169
import SqPack.T5.Geo12.P03170
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabaabbbbbb : Panel := {r1aabaabbbbb with yl := r1aabaabbbbb.yl.mid r1aabaabbbbb.yr}
noncomputable def r1aabaabbbbbba : Panel := {r1aabaabbbbbb with xr := r1aabaabbbbbb.xl.mid r1aabaabbbbbb.xr}
noncomputable def r1aabaabbbbbbaa : Panel := {r1aabaabbbbbba with yr := r1aabaabbbbbba.yl.mid r1aabaabbbbbba.yr}
noncomputable def r1aabaabbbbbbaaa : Panel := {r1aabaabbbbbbaa with xr := r1aabaabbbbbbaa.xl.mid r1aabaabbbbbbaa.xr}
noncomputable def hg1aabaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaaa : SqPack.T5.Geo12.S2b1ecbe92fc8cf6c.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1ecbe92fc8cf6c.valid
theorem cents1aabaabbbbbbaaa : SqPack.T5.Geo12.S2b1ecbe92fc8cf6c.fees.pass 25 5 (select hg1aabaabbbbbbaaa hw) (select vg1aabaabbbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaaa hg1aabaabbbbbbaaa vg1aabaabbbbbbaaa cents1aabaabbbbbbaaa
noncomputable def r1aabaabbbbbbaab : Panel := {r1aabaabbbbbbaa with xl := r1aabaabbbbbbaa.xl.mid r1aabaabbbbbbaa.xr}
noncomputable def r1aabaabbbbbbaaba : Panel := {r1aabaabbbbbbaab with yr := r1aabaabbbbbbaab.yl.mid r1aabaabbbbbbaab.yr}
noncomputable def r1aabaabbbbbbaabaa : Panel := {r1aabaabbbbbbaaba with xr := r1aabaabbbbbbaaba.xl.mid r1aabaabbbbbbaaba.xr}
noncomputable def r1aabaabbbbbbaabaaa : Panel := {r1aabaabbbbbbaabaa with yr := r1aabaabbbbbbaabaa.yl.mid r1aabaabbbbbbaabaa.yr}
noncomputable def hg1aabaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabaaa : SqPack.T5.Geo12.S007764337fedcb05.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S007764337fedcb05.valid
theorem cents1aabaabbbbbbaabaaa : SqPack.T5.Geo12.S007764337fedcb05.fees.pass 25 5 (select hg1aabaabbbbbbaabaaa hw) (select vg1aabaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabaaa hg1aabaabbbbbbaabaaa vg1aabaabbbbbbaabaaa cents1aabaabbbbbbaabaaa
noncomputable def r1aabaabbbbbbaabaab : Panel := {r1aabaabbbbbbaabaa with yl := r1aabaabbbbbbaabaa.yl.mid r1aabaabbbbbbaabaa.yr}
noncomputable def r1aabaabbbbbbaabaaba : Panel := {r1aabaabbbbbbaabaab with xr := r1aabaabbbbbbaabaab.xl.mid r1aabaabbbbbbaabaab.xr}
noncomputable def hg1aabaabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabaaba : SqPack.T5.Geo12.S8b660019cea535aa.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b660019cea535aa.valid
theorem cents1aabaabbbbbbaabaaba : SqPack.T5.Geo12.S8b660019cea535aa.fees.pass 25 5 (select hg1aabaabbbbbbaabaaba hw) (select vg1aabaabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabaaba hg1aabaabbbbbbaabaaba vg1aabaabbbbbbaabaaba cents1aabaabbbbbbaabaaba
noncomputable def r1aabaabbbbbbaabaabb : Panel := {r1aabaabbbbbbaabaab with xl := r1aabaabbbbbbaabaab.xl.mid r1aabaabbbbbbaabaab.xr}
noncomputable def r1aabaabbbbbbaabaabba : Panel := {r1aabaabbbbbbaabaabb with xr := r1aabaabbbbbbaabaabb.xl.mid r1aabaabbbbbbaabaabb.xr}
noncomputable def hg1aabaabbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabaabba : SqPack.T5.Geo12.S1d79a07114f09198.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d79a07114f09198.valid
theorem cents1aabaabbbbbbaabaabba : SqPack.T5.Geo12.S1d79a07114f09198.fees.pass 25 5 (select hg1aabaabbbbbbaabaabba hw) (select vg1aabaabbbbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabaabba hg1aabaabbbbbbaabaabba vg1aabaabbbbbbaabaabba cents1aabaabbbbbbaabaabba
noncomputable def r1aabaabbbbbbaabaabbb : Panel := {r1aabaabbbbbbaabaabb with xl := r1aabaabbbbbbaabaabb.xl.mid r1aabaabbbbbbaabaabb.xr}
noncomputable def r1aabaabbbbbbaabaabbba : Panel := {r1aabaabbbbbbaabaabbb with xr := r1aabaabbbbbbaabaabbb.xl.mid r1aabaabbbbbbaabaabbb.xr}
noncomputable def hg1aabaabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabaabbba : SqPack.T5.Geo12.S34e94c9ba4369a4c.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e94c9ba4369a4c.valid
theorem cents1aabaabbbbbbaabaabbba : SqPack.T5.Geo12.S34e94c9ba4369a4c.fees.pass 25 5 (select hg1aabaabbbbbbaabaabbba hw) (select vg1aabaabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabaabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabaabbba hg1aabaabbbbbbaabaabbba vg1aabaabbbbbbaabaabbba cents1aabaabbbbbbaabaabbba
noncomputable def r1aabaabbbbbbaabaabbbb : Panel := {r1aabaabbbbbbaabaabbb with xl := r1aabaabbbbbbaabaabbb.xl.mid r1aabaabbbbbbaabaabbb.xr}
noncomputable def r1aabaabbbbbbaabaabbbba : Panel := {r1aabaabbbbbbaabaabbbb with yr := r1aabaabbbbbbaabaabbbb.yl.mid r1aabaabbbbbbaabaabbbb.yr}
noncomputable def r1aabaabbbbbbaabaabbbbaa : Panel := {r1aabaabbbbbbaabaabbbba with xr := r1aabaabbbbbbaabaabbbba.xl.mid r1aabaabbbbbbaabaabbbba.xr}
noncomputable def hg1aabaabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabaabbbbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabaabbbbaa : SqPack.T5.Geo12.S29a7c92a3440035c.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a7c92a3440035c.valid
theorem cents1aabaabbbbbbaabaabbbbaa : SqPack.T5.Geo12.S29a7c92a3440035c.fees.pass 25 5 (select hg1aabaabbbbbbaabaabbbbaa hw) (select vg1aabaabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabaabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabaabbbbaa hg1aabaabbbbbbaabaabbbbaa vg1aabaabbbbbbaabaabbbbaa cents1aabaabbbbbbaabaabbbbaa
noncomputable def r1aabaabbbbbbaabaabbbbab : Panel := {r1aabaabbbbbbaabaabbbba with xl := r1aabaabbbbbbaabaabbbba.xl.mid r1aabaabbbbbbaabaabbbba.xr}
noncomputable def hg1aabaabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabaabbbbab : SqPack.T5.Geo12.Sfc7d118909a56a8f.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7d118909a56a8f.valid
theorem cents1aabaabbbbbbaabaabbbbab : SqPack.T5.Geo12.Sfc7d118909a56a8f.fees.pass 25 5 (select hg1aabaabbbbbbaabaabbbbab hw) (select vg1aabaabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabaabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabaabbbbab hg1aabaabbbbbbaabaabbbbab vg1aabaabbbbbbaabaabbbbab cents1aabaabbbbbbaabaabbbbab
theorem g1aabaabbbbbbaabaabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabbbba := cutX (region := r1aabaabbbbbbaabaabbbba) g1aabaabbbbbbaabaabbbbaa g1aabaabbbbbbaabaabbbbab
noncomputable def r1aabaabbbbbbaabaabbbbb : Panel := {r1aabaabbbbbbaabaabbbb with yl := r1aabaabbbbbbaabaabbbb.yl.mid r1aabaabbbbbbaabaabbbb.yr}
noncomputable def hg1aabaabbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabaabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabaabbbbb : SqPack.T5.Geo12.Sb8292672ce25a2db.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8292672ce25a2db.valid
theorem cents1aabaabbbbbbaabaabbbbb : SqPack.T5.Geo12.Sb8292672ce25a2db.fees.pass 25 5 (select hg1aabaabbbbbbaabaabbbbb hw) (select vg1aabaabbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabaabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabaabbbbb hg1aabaabbbbbbaabaabbbbb vg1aabaabbbbbbaabaabbbbb cents1aabaabbbbbbaabaabbbbb
theorem g1aabaabbbbbbaabaabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabbbb := cutY (region := r1aabaabbbbbbaabaabbbb) g1aabaabbbbbbaabaabbbba g1aabaabbbbbbaabaabbbbb
theorem g1aabaabbbbbbaabaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabbb := cutX (region := r1aabaabbbbbbaabaabbb) g1aabaabbbbbbaabaabbba g1aabaabbbbbbaabaabbbb
theorem g1aabaabbbbbbaabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabaabb := cutX (region := r1aabaabbbbbbaabaabb) g1aabaabbbbbbaabaabba g1aabaabbbbbbaabaabbb
theorem g1aabaabbbbbbaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabaab := cutX (region := r1aabaabbbbbbaabaab) g1aabaabbbbbbaabaaba g1aabaabbbbbbaabaabb
theorem g1aabaabbbbbbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabaa := cutY (region := r1aabaabbbbbbaabaa) g1aabaabbbbbbaabaaa g1aabaabbbbbbaabaab
noncomputable def r1aabaabbbbbbaabab : Panel := {r1aabaabbbbbbaaba with xl := r1aabaabbbbbbaaba.xl.mid r1aabaabbbbbbaaba.xr}
noncomputable def r1aabaabbbbbbaababa : Panel := {r1aabaabbbbbbaabab with yr := r1aabaabbbbbbaabab.yl.mid r1aabaabbbbbbaabab.yr}
noncomputable def r1aabaabbbbbbaababaa : Panel := {r1aabaabbbbbbaababa with xr := r1aabaabbbbbbaababa.xl.mid r1aabaabbbbbbaababa.xr}
noncomputable def r1aabaabbbbbbaababaaa : Panel := {r1aabaabbbbbbaababaa with xr := r1aabaabbbbbbaababaa.xl.mid r1aabaabbbbbbaababaa.xr}
noncomputable def r1aabaabbbbbbaababaaaa : Panel := {r1aabaabbbbbbaababaaa with xr := r1aabaabbbbbbaababaaa.xl.mid r1aabaabbbbbbaababaaa.xr}
noncomputable def r1aabaabbbbbbaababaaaaa : Panel := {r1aabaabbbbbbaababaaaa with yr := r1aabaabbbbbbaababaaaa.yl.mid r1aabaabbbbbbaababaaaa.yr}
noncomputable def hg1aabaabbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaababaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaababaaaaa : SqPack.T5.Geo12.S0b8d1783f58f90f6.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8d1783f58f90f6.valid
theorem cents1aabaabbbbbbaababaaaaa : SqPack.T5.Geo12.S0b8d1783f58f90f6.fees.pass 25 5 (select hg1aabaabbbbbbaababaaaaa hw) (select vg1aabaabbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbaababaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaababaaaaa hg1aabaabbbbbbaababaaaaa vg1aabaabbbbbbaababaaaaa cents1aabaabbbbbbaababaaaaa
noncomputable def r1aabaabbbbbbaababaaaab : Panel := {r1aabaabbbbbbaababaaaa with yl := r1aabaabbbbbbaababaaaa.yl.mid r1aabaabbbbbbaababaaaa.yr}
noncomputable def r1aabaabbbbbbaababaaaaba : Panel := {r1aabaabbbbbbaababaaaab with yr := r1aabaabbbbbbaababaaaab.yl.mid r1aabaabbbbbbaababaaaab.yr}
noncomputable def hg1aabaabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaababaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaababaaaaba : SqPack.T5.Geo12.Sf71477458363b786.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71477458363b786.valid
theorem cents1aabaabbbbbbaababaaaaba : SqPack.T5.Geo12.Sf71477458363b786.fees.pass 25 5 (select hg1aabaabbbbbbaababaaaaba hw) (select vg1aabaabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbbaababaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaababaaaaba hg1aabaabbbbbbaababaaaaba vg1aabaabbbbbbaababaaaaba cents1aabaabbbbbbaababaaaaba
noncomputable def r1aabaabbbbbbaababaaaabb : Panel := {r1aabaabbbbbbaababaaaab with yl := r1aabaabbbbbbaababaaaab.yl.mid r1aabaabbbbbbaababaaaab.yr}
noncomputable def hg1aabaabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaababaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaababaaaabb : SqPack.T5.Geo12.S44102896ecc653f5.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44102896ecc653f5.valid
theorem cents1aabaabbbbbbaababaaaabb : SqPack.T5.Geo12.S44102896ecc653f5.fees.pass 25 5 (select hg1aabaabbbbbbaababaaaabb hw) (select vg1aabaabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbbaababaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaababaaaabb hg1aabaabbbbbbaababaaaabb vg1aabaabbbbbbaababaaaabb cents1aabaabbbbbbaababaaaabb
theorem g1aabaabbbbbbaababaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaababaaaab := cutY (region := r1aabaabbbbbbaababaaaab) g1aabaabbbbbbaababaaaaba g1aabaabbbbbbaababaaaabb
theorem g1aabaabbbbbbaababaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaababaaaa := cutY (region := r1aabaabbbbbbaababaaaa) g1aabaabbbbbbaababaaaaa g1aabaabbbbbbaababaaaab
noncomputable def r1aabaabbbbbbaababaaab : Panel := {r1aabaabbbbbbaababaaa with xl := r1aabaabbbbbbaababaaa.xl.mid r1aabaabbbbbbaababaaa.xr}
noncomputable def hg1aabaabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaababaaab : SqPack.T5.Geo12.S368d6e057d44cc6b.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S368d6e057d44cc6b.valid
theorem cents1aabaabbbbbbaababaaab : SqPack.T5.Geo12.S368d6e057d44cc6b.fees.pass 25 5 (select hg1aabaabbbbbbaababaaab hw) (select vg1aabaabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbbaababaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaababaaab hg1aabaabbbbbbaababaaab vg1aabaabbbbbbaababaaab cents1aabaabbbbbbaababaaab
theorem g1aabaabbbbbbaababaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaababaaa := cutX (region := r1aabaabbbbbbaababaaa) g1aabaabbbbbbaababaaaa g1aabaabbbbbbaababaaab
noncomputable def r1aabaabbbbbbaababaab : Panel := {r1aabaabbbbbbaababaa with xl := r1aabaabbbbbbaababaa.xl.mid r1aabaabbbbbbaababaa.xr}
noncomputable def hg1aabaabbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaababaab : SqPack.T5.Geo12.Se7da90771f6861e4.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7da90771f6861e4.valid
theorem cents1aabaabbbbbbaababaab : SqPack.T5.Geo12.Se7da90771f6861e4.fees.pass 25 5 (select hg1aabaabbbbbbaababaab hw) (select vg1aabaabbbbbbaababaab vw) = true := by decide +kernel
theorem g1aabaabbbbbbaababaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaababaab hg1aabaabbbbbbaababaab vg1aabaabbbbbbaababaab cents1aabaabbbbbbaababaab
theorem g1aabaabbbbbbaababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaababaa := cutX (region := r1aabaabbbbbbaababaa) g1aabaabbbbbbaababaaa g1aabaabbbbbbaababaab
noncomputable def r1aabaabbbbbbaababab : Panel := {r1aabaabbbbbbaababa with xl := r1aabaabbbbbbaababa.xl.mid r1aabaabbbbbbaababa.xr}
noncomputable def hg1aabaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaababab : SqPack.T5.Geo12.Sc85be03a359c975f.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85be03a359c975f.valid
theorem cents1aabaabbbbbbaababab : SqPack.T5.Geo12.Sc85be03a359c975f.fees.pass 25 5 (select hg1aabaabbbbbbaababab hw) (select vg1aabaabbbbbbaababab vw) = true := by decide +kernel
theorem g1aabaabbbbbbaababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaababab hg1aabaabbbbbbaababab vg1aabaabbbbbbaababab cents1aabaabbbbbbaababab
theorem g1aabaabbbbbbaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaababa := cutX (region := r1aabaabbbbbbaababa) g1aabaabbbbbbaababaa g1aabaabbbbbbaababab
noncomputable def r1aabaabbbbbbaababb : Panel := {r1aabaabbbbbbaabab with yl := r1aabaabbbbbbaabab.yl.mid r1aabaabbbbbbaabab.yr}
noncomputable def hg1aabaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaababb : SqPack.T5.Geo12.S54ce034513f2664e.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ce034513f2664e.valid
theorem cents1aabaabbbbbbaababb : SqPack.T5.Geo12.S54ce034513f2664e.fees.pass 25 5 (select hg1aabaabbbbbbaababb hw) (select vg1aabaabbbbbbaababb vw) = true := by decide +kernel
theorem g1aabaabbbbbbaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaababb hg1aabaabbbbbbaababb vg1aabaabbbbbbaababb cents1aabaabbbbbbaababb
theorem g1aabaabbbbbbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabab := cutY (region := r1aabaabbbbbbaabab) g1aabaabbbbbbaababa g1aabaabbbbbbaababb
theorem g1aabaabbbbbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaaba := cutX (region := r1aabaabbbbbbaaba) g1aabaabbbbbbaabaa g1aabaabbbbbbaabab
noncomputable def r1aabaabbbbbbaabb : Panel := {r1aabaabbbbbbaab with yl := r1aabaabbbbbbaab.yl.mid r1aabaabbbbbbaab.yr}
noncomputable def r1aabaabbbbbbaabba : Panel := {r1aabaabbbbbbaabb with xr := r1aabaabbbbbbaabb.xl.mid r1aabaabbbbbbaabb.xr}
noncomputable def r1aabaabbbbbbaabbaa : Panel := {r1aabaabbbbbbaabba with xr := r1aabaabbbbbbaabba.xl.mid r1aabaabbbbbbaabba.xr}
noncomputable def hg1aabaabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbaa : SqPack.T5.Geo12.Sc852ec0b388dc5f0.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc852ec0b388dc5f0.valid
theorem cents1aabaabbbbbbaabbaa : SqPack.T5.Geo12.Sc852ec0b388dc5f0.fees.pass 25 5 (select hg1aabaabbbbbbaabbaa hw) (select vg1aabaabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbaa hg1aabaabbbbbbaabbaa vg1aabaabbbbbbaabbaa cents1aabaabbbbbbaabbaa
noncomputable def r1aabaabbbbbbaabbab : Panel := {r1aabaabbbbbbaabba with xl := r1aabaabbbbbbaabba.xl.mid r1aabaabbbbbbaabba.xr}
noncomputable def r1aabaabbbbbbaabbaba : Panel := {r1aabaabbbbbbaabbab with xr := r1aabaabbbbbbaabbab.xl.mid r1aabaabbbbbbaabbab.xr}
noncomputable def r1aabaabbbbbbaabbabaa : Panel := {r1aabaabbbbbbaabbaba with yr := r1aabaabbbbbbaabbaba.yl.mid r1aabaabbbbbbaabbaba.yr}
noncomputable def r1aabaabbbbbbaabbabaaa : Panel := {r1aabaabbbbbbaabbabaa with xr := r1aabaabbbbbbaabbabaa.xl.mid r1aabaabbbbbbaabbabaa.xr}
noncomputable def hg1aabaabbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbabaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbabaaa : SqPack.T5.Geo12.S1569939393c91846.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1569939393c91846.valid
theorem cents1aabaabbbbbbaabbabaaa : SqPack.T5.Geo12.S1569939393c91846.fees.pass 25 5 (select hg1aabaabbbbbbaabbabaaa hw) (select vg1aabaabbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbabaaa hg1aabaabbbbbbaabbabaaa vg1aabaabbbbbbaabbabaaa cents1aabaabbbbbbaabbabaaa
noncomputable def r1aabaabbbbbbaabbabaab : Panel := {r1aabaabbbbbbaabbabaa with xl := r1aabaabbbbbbaabbabaa.xl.mid r1aabaabbbbbbaabbabaa.xr}
noncomputable def r1aabaabbbbbbaabbabaaba : Panel := {r1aabaabbbbbbaabbabaab with yr := r1aabaabbbbbbaabbabaab.yl.mid r1aabaabbbbbbaabbabaab.yr}
noncomputable def hg1aabaabbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbabaaba : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbabaaba : SqPack.T5.Geo12.Saa35227368a54eae.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa35227368a54eae.valid
theorem cents1aabaabbbbbbaabbabaaba : SqPack.T5.Geo12.Saa35227368a54eae.fees.pass 25 5 (select hg1aabaabbbbbbaabbabaaba hw) (select vg1aabaabbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbabaaba hg1aabaabbbbbbaabbabaaba vg1aabaabbbbbbaabbabaaba cents1aabaabbbbbbaabbabaaba
noncomputable def r1aabaabbbbbbaabbabaabb : Panel := {r1aabaabbbbbbaabbabaab with yl := r1aabaabbbbbbaabbabaab.yl.mid r1aabaabbbbbbaabbabaab.yr}
noncomputable def hg1aabaabbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbabaabb : SqPack.T5.Geo12.Sae9497001a130d92.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9497001a130d92.valid
theorem cents1aabaabbbbbbaabbabaabb : SqPack.T5.Geo12.Sae9497001a130d92.fees.pass 25 5 (select hg1aabaabbbbbbaabbabaabb hw) (select vg1aabaabbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbabaabb hg1aabaabbbbbbaabbabaabb vg1aabaabbbbbbaabbabaabb cents1aabaabbbbbbaabbabaabb
theorem g1aabaabbbbbbaabbabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabbabaab := cutY (region := r1aabaabbbbbbaabbabaab) g1aabaabbbbbbaabbabaaba g1aabaabbbbbbaabbabaabb
theorem g1aabaabbbbbbaabbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabbabaa := cutX (region := r1aabaabbbbbbaabbabaa) g1aabaabbbbbbaabbabaaa g1aabaabbbbbbaabbabaab
noncomputable def r1aabaabbbbbbaabbabab : Panel := {r1aabaabbbbbbaabbaba with yl := r1aabaabbbbbbaabbaba.yl.mid r1aabaabbbbbbaabbaba.yr}
noncomputable def hg1aabaabbbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbabab : List (List ℕ) := [[1,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbabab : SqPack.T5.Geo12.S8333b6abee63d791.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8333b6abee63d791.valid
theorem cents1aabaabbbbbbaabbabab : SqPack.T5.Geo12.S8333b6abee63d791.fees.pass 25 5 (select hg1aabaabbbbbbaabbabab hw) (select vg1aabaabbbbbbaabbabab vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbabab hg1aabaabbbbbbaabbabab vg1aabaabbbbbbaabbabab cents1aabaabbbbbbaabbabab
theorem g1aabaabbbbbbaabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabbaba := cutY (region := r1aabaabbbbbbaabbaba) g1aabaabbbbbbaabbabaa g1aabaabbbbbbaabbabab
noncomputable def r1aabaabbbbbbaabbabb : Panel := {r1aabaabbbbbbaabbab with xl := r1aabaabbbbbbaabbab.xl.mid r1aabaabbbbbbaabbab.xr}
noncomputable def hg1aabaabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbabb : SqPack.T5.Geo12.Sb76a5ebf854c4594.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76a5ebf854c4594.valid
theorem cents1aabaabbbbbbaabbabb : SqPack.T5.Geo12.Sb76a5ebf854c4594.fees.pass 25 5 (select hg1aabaabbbbbbaabbabb hw) (select vg1aabaabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbabb hg1aabaabbbbbbaabbabb vg1aabaabbbbbbaabbabb cents1aabaabbbbbbaabbabb
theorem g1aabaabbbbbbaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabbab := cutX (region := r1aabaabbbbbbaabbab) g1aabaabbbbbbaabbaba g1aabaabbbbbbaabbabb
theorem g1aabaabbbbbbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabba := cutX (region := r1aabaabbbbbbaabba) g1aabaabbbbbbaabbaa g1aabaabbbbbbaabbab
noncomputable def r1aabaabbbbbbaabbb : Panel := {r1aabaabbbbbbaabb with xl := r1aabaabbbbbbaabb.xl.mid r1aabaabbbbbbaabb.xr}
noncomputable def hg1aabaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbaabbb : SqPack.T5.Geo12.S0d14641a5c43a34b.fees.valid (19/524288) (5/131072) r1aabaabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d14641a5c43a34b.valid
theorem cents1aabaabbbbbbaabbb : SqPack.T5.Geo12.S0d14641a5c43a34b.fees.pass 25 5 (select hg1aabaabbbbbbaabbb hw) (select vg1aabaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbaabbb hg1aabaabbbbbbaabbb vg1aabaabbbbbbaabbb cents1aabaabbbbbbaabbb
theorem g1aabaabbbbbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaabb := cutX (region := r1aabaabbbbbbaabb) g1aabaabbbbbbaabba g1aabaabbbbbbaabbb
theorem g1aabaabbbbbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaab := cutY (region := r1aabaabbbbbbaab) g1aabaabbbbbbaaba g1aabaabbbbbbaabb
theorem g1aabaabbbbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaa := cutX (region := r1aabaabbbbbbaa) g1aabaabbbbbbaaa g1aabaabbbbbbaab
noncomputable def r1aabaabbbbbbab : Panel := {r1aabaabbbbbba with yl := r1aabaabbbbbba.yl.mid r1aabaabbbbbba.yr}
noncomputable def r1aabaabbbbbbaba : Panel := {r1aabaabbbbbbab with xr := r1aabaabbbbbbab.xl.mid r1aabaabbbbbbab.xr}
noncomputable def r1aabaabbbbbbabaa : Panel := {r1aabaabbbbbbaba with yr := r1aabaabbbbbbaba.yl.mid r1aabaabbbbbbaba.yr}
noncomputable def hg1aabaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabaa : SqPack.T5.Geo12.S3bcfcae12810c42d.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bcfcae12810c42d.valid
theorem cents1aabaabbbbbbabaa : SqPack.T5.Geo12.S3bcfcae12810c42d.fees.pass 25 5 (select hg1aabaabbbbbbabaa hw) (select vg1aabaabbbbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabaa hg1aabaabbbbbbabaa vg1aabaabbbbbbabaa cents1aabaabbbbbbabaa
noncomputable def r1aabaabbbbbbabab : Panel := {r1aabaabbbbbbaba with yl := r1aabaabbbbbbaba.yl.mid r1aabaabbbbbbaba.yr}
noncomputable def r1aabaabbbbbbababa : Panel := {r1aabaabbbbbbabab with xr := r1aabaabbbbbbabab.xl.mid r1aabaabbbbbbabab.xr}
noncomputable def hg1aabaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababa : SqPack.T5.Geo12.S15d423d93c2b9977.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d423d93c2b9977.valid
theorem cents1aabaabbbbbbababa : SqPack.T5.Geo12.S15d423d93c2b9977.fees.pass 25 5 (select hg1aabaabbbbbbababa hw) (select vg1aabaabbbbbbababa vw) = true := by decide +kernel
theorem g1aabaabbbbbbababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababa hg1aabaabbbbbbababa vg1aabaabbbbbbababa cents1aabaabbbbbbababa
noncomputable def r1aabaabbbbbbababb : Panel := {r1aabaabbbbbbabab with xl := r1aabaabbbbbbabab.xl.mid r1aabaabbbbbbabab.xr}
noncomputable def r1aabaabbbbbbababba : Panel := {r1aabaabbbbbbababb with xr := r1aabaabbbbbbababb.xl.mid r1aabaabbbbbbababb.xr}
noncomputable def hg1aabaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababba : SqPack.T5.Geo12.S896f08f2bfaac538.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896f08f2bfaac538.valid
theorem cents1aabaabbbbbbababba : SqPack.T5.Geo12.S896f08f2bfaac538.fees.pass 25 5 (select hg1aabaabbbbbbababba hw) (select vg1aabaabbbbbbababba vw) = true := by decide +kernel
theorem g1aabaabbbbbbababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababba hg1aabaabbbbbbababba vg1aabaabbbbbbababba cents1aabaabbbbbbababba
noncomputable def r1aabaabbbbbbababbb : Panel := {r1aabaabbbbbbababb with xl := r1aabaabbbbbbababb.xl.mid r1aabaabbbbbbababb.xr}
noncomputable def r1aabaabbbbbbababbba : Panel := {r1aabaabbbbbbababbb with xr := r1aabaabbbbbbababbb.xl.mid r1aabaabbbbbbababbb.xr}
noncomputable def r1aabaabbbbbbababbbaa : Panel := {r1aabaabbbbbbababbba with yr := r1aabaabbbbbbababbba.yl.mid r1aabaabbbbbbababbba.yr}
noncomputable def hg1aabaabbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbbaa : SqPack.T5.Geo12.S7e117bd05f12fdb5.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e117bd05f12fdb5.valid
theorem cents1aabaabbbbbbababbbaa : SqPack.T5.Geo12.S7e117bd05f12fdb5.fees.pass 25 5 (select hg1aabaabbbbbbababbbaa hw) (select vg1aabaabbbbbbababbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbbaa hg1aabaabbbbbbababbbaa vg1aabaabbbbbbababbbaa cents1aabaabbbbbbababbbaa
noncomputable def r1aabaabbbbbbababbbab : Panel := {r1aabaabbbbbbababbba with yl := r1aabaabbbbbbababbba.yl.mid r1aabaabbbbbbababbba.yr}
noncomputable def r1aabaabbbbbbababbbaba : Panel := {r1aabaabbbbbbababbbab with yr := r1aabaabbbbbbababbbab.yl.mid r1aabaabbbbbbababbbab.yr}
noncomputable def hg1aabaabbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbbaba : SqPack.T5.Geo12.Sa3f388f34901eaa1.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f388f34901eaa1.valid
theorem cents1aabaabbbbbbababbbaba : SqPack.T5.Geo12.Sa3f388f34901eaa1.fees.pass 25 5 (select hg1aabaabbbbbbababbbaba hw) (select vg1aabaabbbbbbababbbaba vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbbaba hg1aabaabbbbbbababbbaba vg1aabaabbbbbbababbbaba cents1aabaabbbbbbababbbaba
noncomputable def r1aabaabbbbbbababbbabb : Panel := {r1aabaabbbbbbababbbab with yl := r1aabaabbbbbbababbbab.yl.mid r1aabaabbbbbbababbbab.yr}
noncomputable def r1aabaabbbbbbababbbabba : Panel := {r1aabaabbbbbbababbbabb with xr := r1aabaabbbbbbababbbabb.xl.mid r1aabaabbbbbbababbbabb.xr}
noncomputable def hg1aabaabbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbbabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbbabba : SqPack.T5.Geo12.Secb1658f89349a15.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb1658f89349a15.valid
theorem cents1aabaabbbbbbababbbabba : SqPack.T5.Geo12.Secb1658f89349a15.fees.pass 25 5 (select hg1aabaabbbbbbababbbabba hw) (select vg1aabaabbbbbbababbbabba vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbbabba hg1aabaabbbbbbababbbabba vg1aabaabbbbbbababbbabba cents1aabaabbbbbbababbbabba
noncomputable def r1aabaabbbbbbababbbabbb : Panel := {r1aabaabbbbbbababbbabb with xl := r1aabaabbbbbbababbbabb.xl.mid r1aabaabbbbbbababbbabb.xr}
noncomputable def hg1aabaabbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbbabbb : SqPack.T5.Geo12.S8806d667865bbed5.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8806d667865bbed5.valid
theorem cents1aabaabbbbbbababbbabbb : SqPack.T5.Geo12.S8806d667865bbed5.fees.pass 25 5 (select hg1aabaabbbbbbababbbabbb hw) (select vg1aabaabbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbbabbb hg1aabaabbbbbbababbbabbb vg1aabaabbbbbbababbbabbb cents1aabaabbbbbbababbbabbb
theorem g1aabaabbbbbbababbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbbabb := cutX (region := r1aabaabbbbbbababbbabb) g1aabaabbbbbbababbbabba g1aabaabbbbbbababbbabbb
theorem g1aabaabbbbbbababbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbbab := cutY (region := r1aabaabbbbbbababbbab) g1aabaabbbbbbababbbaba g1aabaabbbbbbababbbabb
theorem g1aabaabbbbbbababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbba := cutY (region := r1aabaabbbbbbababbba) g1aabaabbbbbbababbbaa g1aabaabbbbbbababbbab
noncomputable def r1aabaabbbbbbababbbb : Panel := {r1aabaabbbbbbababbb with xl := r1aabaabbbbbbababbb.xl.mid r1aabaabbbbbbababbb.xr}
noncomputable def r1aabaabbbbbbababbbba : Panel := {r1aabaabbbbbbababbbb with yr := r1aabaabbbbbbababbbb.yl.mid r1aabaabbbbbbababbbb.yr}
noncomputable def r1aabaabbbbbbababbbbaa : Panel := {r1aabaabbbbbbababbbba with xr := r1aabaabbbbbbababbbba.xl.mid r1aabaabbbbbbababbbba.xr}
noncomputable def hg1aabaabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbbbaa : SqPack.T5.Geo12.Sb24dde5071869156.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb24dde5071869156.valid
theorem cents1aabaabbbbbbababbbbaa : SqPack.T5.Geo12.Sb24dde5071869156.fees.pass 25 5 (select hg1aabaabbbbbbababbbbaa hw) (select vg1aabaabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbbbaa hg1aabaabbbbbbababbbbaa vg1aabaabbbbbbababbbbaa cents1aabaabbbbbbababbbbaa
noncomputable def r1aabaabbbbbbababbbbab : Panel := {r1aabaabbbbbbababbbba with xl := r1aabaabbbbbbababbbba.xl.mid r1aabaabbbbbbababbbba.xr}
noncomputable def r1aabaabbbbbbababbbbaba : Panel := {r1aabaabbbbbbababbbbab with yr := r1aabaabbbbbbababbbbab.yl.mid r1aabaabbbbbbababbbbab.yr}
noncomputable def hg1aabaabbbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbbbaba : List (List ℕ) := [[3,6],[3],[3],[4,0],[5],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbbbaba : SqPack.T5.Geo12.Sb1a5e522828a4d88.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a5e522828a4d88.valid
theorem cents1aabaabbbbbbababbbbaba : SqPack.T5.Geo12.Sb1a5e522828a4d88.fees.pass 25 5 (select hg1aabaabbbbbbababbbbaba hw) (select vg1aabaabbbbbbababbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbbbaba hg1aabaabbbbbbababbbbaba vg1aabaabbbbbbababbbbaba cents1aabaabbbbbbababbbbaba
noncomputable def r1aabaabbbbbbababbbbabb : Panel := {r1aabaabbbbbbababbbbab with yl := r1aabaabbbbbbababbbbab.yl.mid r1aabaabbbbbbababbbbab.yr}
noncomputable def hg1aabaabbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbbbabb : SqPack.T5.Geo12.S4f75fb4554fc8ac2.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f75fb4554fc8ac2.valid
theorem cents1aabaabbbbbbababbbbabb : SqPack.T5.Geo12.S4f75fb4554fc8ac2.fees.pass 25 5 (select hg1aabaabbbbbbababbbbabb hw) (select vg1aabaabbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbbbabb hg1aabaabbbbbbababbbbabb vg1aabaabbbbbbababbbbabb cents1aabaabbbbbbababbbbabb
theorem g1aabaabbbbbbababbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbab := cutY (region := r1aabaabbbbbbababbbbab) g1aabaabbbbbbababbbbaba g1aabaabbbbbbababbbbabb
theorem g1aabaabbbbbbababbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbbba := cutX (region := r1aabaabbbbbbababbbba) g1aabaabbbbbbababbbbaa g1aabaabbbbbbababbbbab
noncomputable def r1aabaabbbbbbababbbbb : Panel := {r1aabaabbbbbbababbbb with yl := r1aabaabbbbbbababbbb.yl.mid r1aabaabbbbbbababbbb.yr}
noncomputable def hg1aabaabbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbababbbbb : SqPack.T5.Geo12.Sda3cfd678acad543.fees.valid (19/524288) (5/131072) r1aabaabbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda3cfd678acad543.valid
theorem cents1aabaabbbbbbababbbbb : SqPack.T5.Geo12.Sda3cfd678acad543.fees.pass 25 5 (select hg1aabaabbbbbbababbbbb hw) (select vg1aabaabbbbbbababbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbbababbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbababbbbb hg1aabaabbbbbbababbbbb vg1aabaabbbbbbababbbbb cents1aabaabbbbbbababbbbb
theorem g1aabaabbbbbbababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbbb := cutY (region := r1aabaabbbbbbababbbb) g1aabaabbbbbbababbbba g1aabaabbbbbbababbbbb
theorem g1aabaabbbbbbababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababbb := cutX (region := r1aabaabbbbbbababbb) g1aabaabbbbbbababbba g1aabaabbbbbbababbbb
theorem g1aabaabbbbbbababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbababb := cutX (region := r1aabaabbbbbbababb) g1aabaabbbbbbababba g1aabaabbbbbbababbb
theorem g1aabaabbbbbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabab := cutX (region := r1aabaabbbbbbabab) g1aabaabbbbbbababa g1aabaabbbbbbababb
theorem g1aabaabbbbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbaba := cutY (region := r1aabaabbbbbbaba) g1aabaabbbbbbabaa g1aabaabbbbbbabab
noncomputable def r1aabaabbbbbbabb : Panel := {r1aabaabbbbbbab with xl := r1aabaabbbbbbab.xl.mid r1aabaabbbbbbab.xr}
noncomputable def r1aabaabbbbbbabba : Panel := {r1aabaabbbbbbabb with yr := r1aabaabbbbbbabb.yl.mid r1aabaabbbbbbabb.yr}
noncomputable def r1aabaabbbbbbabbaa : Panel := {r1aabaabbbbbbabba with xr := r1aabaabbbbbbabba.xl.mid r1aabaabbbbbbabba.xr}
noncomputable def r1aabaabbbbbbabbaaa : Panel := {r1aabaabbbbbbabbaa with xr := r1aabaabbbbbbabbaa.xl.mid r1aabaabbbbbbabbaa.xr}
noncomputable def r1aabaabbbbbbabbaaaa : Panel := {r1aabaabbbbbbabbaaa with xr := r1aabaabbbbbbabbaaa.xl.mid r1aabaabbbbbbabbaaa.xr}
noncomputable def r1aabaabbbbbbabbaaaaa : Panel := {r1aabaabbbbbbabbaaaa with yr := r1aabaabbbbbbabbaaaa.yl.mid r1aabaabbbbbbabbaaaa.yr}
noncomputable def hg1aabaabbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaaaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaaaaa : SqPack.T5.Geo12.S9d3253f4123f9b6a.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d3253f4123f9b6a.valid
theorem cents1aabaabbbbbbabbaaaaa : SqPack.T5.Geo12.S9d3253f4123f9b6a.fees.pass 25 5 (select hg1aabaabbbbbbabbaaaaa hw) (select vg1aabaabbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaaaaa hg1aabaabbbbbbabbaaaaa vg1aabaabbbbbbabbaaaaa cents1aabaabbbbbbabbaaaaa
noncomputable def r1aabaabbbbbbabbaaaab : Panel := {r1aabaabbbbbbabbaaaa with yl := r1aabaabbbbbbabbaaaa.yl.mid r1aabaabbbbbbabbaaaa.yr}
noncomputable def r1aabaabbbbbbabbaaaaba : Panel := {r1aabaabbbbbbabbaaaab with xr := r1aabaabbbbbbabbaaaab.xl.mid r1aabaabbbbbbabbaaaab.xr}
noncomputable def r1aabaabbbbbbabbaaaabaa : Panel := {r1aabaabbbbbbabbaaaaba with yr := r1aabaabbbbbbabbaaaaba.yl.mid r1aabaabbbbbbabbaaaaba.yr}
noncomputable def hg1aabaabbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaaaabaa : SqPack.T5.Geo12.Sd72662c94e26c44c.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd72662c94e26c44c.valid
theorem cents1aabaabbbbbbabbaaaabaa : SqPack.T5.Geo12.Sd72662c94e26c44c.fees.pass 25 5 (select hg1aabaabbbbbbabbaaaabaa hw) (select vg1aabaabbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaaaabaa hg1aabaabbbbbbabbaaaabaa vg1aabaabbbbbbabbaaaabaa cents1aabaabbbbbbabbaaaabaa
noncomputable def r1aabaabbbbbbabbaaaabab : Panel := {r1aabaabbbbbbabbaaaaba with yl := r1aabaabbbbbbabbaaaaba.yl.mid r1aabaabbbbbbabbaaaaba.yr}
noncomputable def hg1aabaabbbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaaaabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaaaabab : SqPack.T5.Geo12.Saa53990c087b1eb5.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa53990c087b1eb5.valid
theorem cents1aabaabbbbbbabbaaaabab : SqPack.T5.Geo12.Saa53990c087b1eb5.fees.pass 25 5 (select hg1aabaabbbbbbabbaaaabab hw) (select vg1aabaabbbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaaaabab hg1aabaabbbbbbabbaaaabab vg1aabaabbbbbbabbaaaabab cents1aabaabbbbbbabbaaaabab
theorem g1aabaabbbbbbabbaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaaba := cutY (region := r1aabaabbbbbbabbaaaaba) g1aabaabbbbbbabbaaaabaa g1aabaabbbbbbabbaaaabab
noncomputable def r1aabaabbbbbbabbaaaabb : Panel := {r1aabaabbbbbbabbaaaab with xl := r1aabaabbbbbbabbaaaab.xl.mid r1aabaabbbbbbabbaaaab.xr}
noncomputable def hg1aabaabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaaaabb : SqPack.T5.Geo12.Sa0acddcacfc188fc.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0acddcacfc188fc.valid
theorem cents1aabaabbbbbbabbaaaabb : SqPack.T5.Geo12.Sa0acddcacfc188fc.fees.pass 25 5 (select hg1aabaabbbbbbabbaaaabb hw) (select vg1aabaabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaaaabb hg1aabaabbbbbbabbaaaabb vg1aabaabbbbbbabbaaaabb cents1aabaabbbbbbabbaaaabb
theorem g1aabaabbbbbbabbaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaab := cutX (region := r1aabaabbbbbbabbaaaab) g1aabaabbbbbbabbaaaaba g1aabaabbbbbbabbaaaabb
theorem g1aabaabbbbbbabbaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaa := cutY (region := r1aabaabbbbbbabbaaaa) g1aabaabbbbbbabbaaaaa g1aabaabbbbbbabbaaaab
noncomputable def r1aabaabbbbbbabbaaab : Panel := {r1aabaabbbbbbabbaaa with xl := r1aabaabbbbbbabbaaa.xl.mid r1aabaabbbbbbabbaaa.xr}
noncomputable def r1aabaabbbbbbabbaaaba : Panel := {r1aabaabbbbbbabbaaab with xr := r1aabaabbbbbbabbaaab.xl.mid r1aabaabbbbbbabbaaab.xr}
noncomputable def r1aabaabbbbbbabbaaabaa : Panel := {r1aabaabbbbbbabbaaaba with yr := r1aabaabbbbbbabbaaaba.yl.mid r1aabaabbbbbbabbaaaba.yr}
noncomputable def r1aabaabbbbbbabbaaabaaa : Panel := {r1aabaabbbbbbabbaaabaa with yr := r1aabaabbbbbbabbaaabaa.yl.mid r1aabaabbbbbbabbaaabaa.yr}
noncomputable def hg1aabaabbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaaabaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaaabaaa : SqPack.T5.Geo12.Sb5913d581b869ec1.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5913d581b869ec1.valid
theorem cents1aabaabbbbbbabbaaabaaa : SqPack.T5.Geo12.Sb5913d581b869ec1.fees.pass 25 5 (select hg1aabaabbbbbbabbaaabaaa hw) (select vg1aabaabbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaaabaaa hg1aabaabbbbbbabbaaabaaa vg1aabaabbbbbbabbaaabaaa cents1aabaabbbbbbabbaaabaaa
noncomputable def r1aabaabbbbbbabbaaabaab : Panel := {r1aabaabbbbbbabbaaabaa with yl := r1aabaabbbbbbabbaaabaa.yl.mid r1aabaabbbbbbabbaaabaa.yr}
noncomputable def hg1aabaabbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaaabaab : SqPack.T5.Geo12.S923274ad1110b12f.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923274ad1110b12f.valid
theorem cents1aabaabbbbbbabbaaabaab : SqPack.T5.Geo12.S923274ad1110b12f.fees.pass 25 5 (select hg1aabaabbbbbbabbaaabaab hw) (select vg1aabaabbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaaabaab hg1aabaabbbbbbabbaaabaab vg1aabaabbbbbbabbaaabaab cents1aabaabbbbbbabbaaabaab
theorem g1aabaabbbbbbabbaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaabaa := cutY (region := r1aabaabbbbbbabbaaabaa) g1aabaabbbbbbabbaaabaaa g1aabaabbbbbbabbaaabaab
noncomputable def r1aabaabbbbbbabbaaabab : Panel := {r1aabaabbbbbbabbaaaba with yl := r1aabaabbbbbbabbaaaba.yl.mid r1aabaabbbbbbabbaaaba.yr}
noncomputable def hg1aabaabbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaaabab : SqPack.T5.Geo12.S5e69f9cf2d1fd328.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e69f9cf2d1fd328.valid
theorem cents1aabaabbbbbbabbaaabab : SqPack.T5.Geo12.S5e69f9cf2d1fd328.fees.pass 25 5 (select hg1aabaabbbbbbabbaaabab hw) (select vg1aabaabbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaaabab hg1aabaabbbbbbabbaaabab vg1aabaabbbbbbabbaaabab cents1aabaabbbbbbabbaaabab
theorem g1aabaabbbbbbabbaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaaba := cutY (region := r1aabaabbbbbbabbaaaba) g1aabaabbbbbbabbaaabaa g1aabaabbbbbbabbaaabab
noncomputable def r1aabaabbbbbbabbaaabb : Panel := {r1aabaabbbbbbabbaaab with xl := r1aabaabbbbbbabbaaab.xl.mid r1aabaabbbbbbabbaaab.xr}
noncomputable def hg1aabaabbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaaabb : SqPack.T5.Geo12.S1d41dcefec4c114e.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d41dcefec4c114e.valid
theorem cents1aabaabbbbbbabbaaabb : SqPack.T5.Geo12.S1d41dcefec4c114e.fees.pass 25 5 (select hg1aabaabbbbbbabbaaabb hw) (select vg1aabaabbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaaabb hg1aabaabbbbbbabbaaabb vg1aabaabbbbbbabbaaabb cents1aabaabbbbbbabbaaabb
theorem g1aabaabbbbbbabbaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaab := cutX (region := r1aabaabbbbbbabbaaab) g1aabaabbbbbbabbaaaba g1aabaabbbbbbabbaaabb
theorem g1aabaabbbbbbabbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaaa := cutX (region := r1aabaabbbbbbabbaaa) g1aabaabbbbbbabbaaaa g1aabaabbbbbbabbaaab
noncomputable def r1aabaabbbbbbabbaab : Panel := {r1aabaabbbbbbabbaa with xl := r1aabaabbbbbbabbaa.xl.mid r1aabaabbbbbbabbaa.xr}
noncomputable def hg1aabaabbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbaab : SqPack.T5.Geo12.S813953d85f40632e.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S813953d85f40632e.valid
theorem cents1aabaabbbbbbabbaab : SqPack.T5.Geo12.S813953d85f40632e.fees.pass 25 5 (select hg1aabaabbbbbbabbaab hw) (select vg1aabaabbbbbbabbaab vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbaab hg1aabaabbbbbbabbaab vg1aabaabbbbbbabbaab cents1aabaabbbbbbabbaab
theorem g1aabaabbbbbbabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbaa := cutX (region := r1aabaabbbbbbabbaa) g1aabaabbbbbbabbaaa g1aabaabbbbbbabbaab
noncomputable def r1aabaabbbbbbabbab : Panel := {r1aabaabbbbbbabba with xl := r1aabaabbbbbbabba.xl.mid r1aabaabbbbbbabba.xr}
noncomputable def hg1aabaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbab : SqPack.T5.Geo12.Sc55537e3a2250577.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55537e3a2250577.valid
theorem cents1aabaabbbbbbabbab : SqPack.T5.Geo12.Sc55537e3a2250577.fees.pass 25 5 (select hg1aabaabbbbbbabbab hw) (select vg1aabaabbbbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbab hg1aabaabbbbbbabbab vg1aabaabbbbbbabbab cents1aabaabbbbbbabbab
theorem g1aabaabbbbbbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabba := cutX (region := r1aabaabbbbbbabba) g1aabaabbbbbbabbaa g1aabaabbbbbbabbab
noncomputable def r1aabaabbbbbbabbb : Panel := {r1aabaabbbbbbabb with yl := r1aabaabbbbbbabb.yl.mid r1aabaabbbbbbabb.yr}
noncomputable def hg1aabaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbabbb : SqPack.T5.Geo12.S929c148478b45820.fees.valid (19/524288) (5/131072) r1aabaabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S929c148478b45820.valid
theorem cents1aabaabbbbbbabbb : SqPack.T5.Geo12.S929c148478b45820.fees.pass 25 5 (select hg1aabaabbbbbbabbb hw) (select vg1aabaabbbbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbabbb hg1aabaabbbbbbabbb vg1aabaabbbbbbabbb cents1aabaabbbbbbabbb
theorem g1aabaabbbbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbabb := cutY (region := r1aabaabbbbbbabb) g1aabaabbbbbbabba g1aabaabbbbbbabbb
theorem g1aabaabbbbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbab := cutX (region := r1aabaabbbbbbab) g1aabaabbbbbbaba g1aabaabbbbbbabb
theorem g1aabaabbbbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbba := cutY (region := r1aabaabbbbbba) g1aabaabbbbbbaa g1aabaabbbbbbab
noncomputable def r1aabaabbbbbbb : Panel := {r1aabaabbbbbb with xl := r1aabaabbbbbb.xl.mid r1aabaabbbbbb.xr}
noncomputable def hg1aabaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbbb : SqPack.T5.Geo12.S7c6455f74c24e39b.fees.valid (19/524288) (5/131072) r1aabaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c6455f74c24e39b.valid
theorem cents1aabaabbbbbbb : SqPack.T5.Geo12.S7c6455f74c24e39b.fees.pass 25 5 (select hg1aabaabbbbbbb hw) (select vg1aabaabbbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbbb hg1aabaabbbbbbb vg1aabaabbbbbbb cents1aabaabbbbbbb
theorem g1aabaabbbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbbb := cutX (region := r1aabaabbbbbb) g1aabaabbbbbba g1aabaabbbbbbb
#print axioms g1aabaabbbbbb
end SqPack.T5.Cell20.Alt25N5B0
