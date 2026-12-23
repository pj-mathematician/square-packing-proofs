import SqPack.T5.Geo22.P00334
import SqPack.T5.Geo22.P00337
import SqPack.T5.Geo22.P00343
import SqPack.T5.Geo22.P00355
import SqPack.T5.Geo22.P00369
import SqPack.T5.Geo22.P00377
import SqPack.T5.Geo22.P00384
import SqPack.T5.Geo22.P00390
import SqPack.T5.Geo22.P00393
import SqPack.T5.Geo22.P00431
import SqPack.T5.Geo22.P00443
import SqPack.T5.Geo22.P00529
import SqPack.T5.Geo22.P00534
import SqPack.T5.Geo22.P00545
import SqPack.T5.Geo22.P00612
import SqPack.T5.Geo22.P00643
import SqPack.T5.Geo22.P00673
import SqPack.T5.Geo22.P00682
import SqPack.T5.Geo22.P00688
import SqPack.T5.Geo22.P00747
import SqPack.T5.Geo22.P00753
import SqPack.T5.Geo22.P00758
import SqPack.T5.Geo22.P00788
import SqPack.T5.Geo22.P00920
import SqPack.T5.Geo22.P00952
import SqPack.T5.Geo22.P00977
import SqPack.T5.Geo22.P00981
import SqPack.T5.Geo22.P01046
import SqPack.T5.Geo22.P01056
import SqPack.T5.Geo22.P01076
import SqPack.T5.Geo22.P01172
import SqPack.T5.Geo22.P01190
import SqPack.T5.Geo22.P01312
import SqPack.T5.Geo22.P01318
import SqPack.T5.Geo22.P01319
import SqPack.T5.Geo22.P01328
import SqPack.T5.Geo22.P01336
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01387
import SqPack.T5.Geo22.P01435
import SqPack.T5.Geo22.P01449
import SqPack.T5.Geo22.P01463
import SqPack.T5.Geo22.P01467
import SqPack.T5.Geo22.P01479
import SqPack.T5.Geo22.P04149
import SqPack.T5.Geo22.P04176
import SqPack.T5.Geo22.P04220
import SqPack.T5.Geo22.P04315
import SqPack.T5.Geo22.P04340
import SqPack.T5.Geo22.P04345
import SqPack.T5.Geo22.P04364
import SqPack.T5.Geo22.P04402
import SqPack.T5.Geo22.P04428
import SqPack.T5.Geo22.P04446
import SqPack.T5.Geo22.P04492
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1ababbabbbb : Panel := {r1ababbabbb with yl := r1ababbabbb.yl.mid r1ababbabbb.yr}
noncomputable def r1ababbabbbba : Panel := {r1ababbabbbb with xr := r1ababbabbbb.xl.mid r1ababbabbbb.xr}
noncomputable def r1ababbabbbbaa : Panel := {r1ababbabbbba with yr := r1ababbabbbba.yl.mid r1ababbabbbba.yr}
noncomputable def r1ababbabbbbaaa : Panel := {r1ababbabbbbaa with xr := r1ababbabbbbaa.xl.mid r1ababbabbbbaa.xr}
noncomputable def hg1ababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaaa : SqPack.T5.Geo22.S8bcdb59041692fc0.fees.valid (7/65536) (15/131072) r1ababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bcdb59041692fc0.valid
theorem cents1ababbabbbbaaa : SqPack.T5.Geo22.S8bcdb59041692fc0.fees.pass 25 5 (select hg1ababbabbbbaaa hw) (select vg1ababbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbbbaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaaa hg1ababbabbbbaaa vg1ababbabbbbaaa cents1ababbabbbbaaa
noncomputable def r1ababbabbbbaab : Panel := {r1ababbabbbbaa with xl := r1ababbabbbbaa.xl.mid r1ababbabbbbaa.xr}
noncomputable def r1ababbabbbbaaba : Panel := {r1ababbabbbbaab with yr := r1ababbabbbbaab.yl.mid r1ababbabbbbaab.yr}
noncomputable def r1ababbabbbbaabaa : Panel := {r1ababbabbbbaaba with xr := r1ababbabbbbaaba.xl.mid r1ababbabbbbaaba.xr}
noncomputable def r1ababbabbbbaabaaa : Panel := {r1ababbabbbbaabaa with yr := r1ababbabbbbaabaa.yl.mid r1ababbabbbbaabaa.yr}
noncomputable def hg1ababbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabaaa : SqPack.T5.Geo22.S1219fb70e3b890ad.fees.valid (7/65536) (15/131072) r1ababbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1219fb70e3b890ad.valid
theorem cents1ababbabbbbaabaaa : SqPack.T5.Geo22.S1219fb70e3b890ad.fees.pass 25 5 (select hg1ababbabbbbaabaaa hw) (select vg1ababbabbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabaaa hg1ababbabbbbaabaaa vg1ababbabbbbaabaaa cents1ababbabbbbaabaaa
noncomputable def r1ababbabbbbaabaab : Panel := {r1ababbabbbbaabaa with yl := r1ababbabbbbaabaa.yl.mid r1ababbabbbbaabaa.yr}
noncomputable def r1ababbabbbbaabaaba : Panel := {r1ababbabbbbaabaab with xr := r1ababbabbbbaabaab.xl.mid r1ababbabbbbaabaab.xr}
noncomputable def hg1ababbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabaaba : SqPack.T5.Geo22.S0e38b94361926c36.fees.valid (7/65536) (15/131072) r1ababbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e38b94361926c36.valid
theorem cents1ababbabbbbaabaaba : SqPack.T5.Geo22.S0e38b94361926c36.fees.pass 25 5 (select hg1ababbabbbbaabaaba hw) (select vg1ababbabbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbabbbbaabaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabaaba hg1ababbabbbbaabaaba vg1ababbabbbbaabaaba cents1ababbabbbbaabaaba
noncomputable def r1ababbabbbbaabaabb : Panel := {r1ababbabbbbaabaab with xl := r1ababbabbbbaabaab.xl.mid r1ababbabbbbaabaab.xr}
noncomputable def r1ababbabbbbaabaabba : Panel := {r1ababbabbbbaabaabb with yr := r1ababbabbbbaabaabb.yl.mid r1ababbabbbbaabaabb.yr}
noncomputable def hg1ababbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabaabba : SqPack.T5.Geo22.S9ab788201d581f78.fees.valid (7/65536) (15/131072) r1ababbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ab788201d581f78.valid
theorem cents1ababbabbbbaabaabba : SqPack.T5.Geo22.S9ab788201d581f78.fees.pass 25 5 (select hg1ababbabbbbaabaabba hw) (select vg1ababbabbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbabbbbaabaabba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabaabba hg1ababbabbbbaabaabba vg1ababbabbbbaabaabba cents1ababbabbbbaabaabba
noncomputable def r1ababbabbbbaabaabbb : Panel := {r1ababbabbbbaabaabb with yl := r1ababbabbbbaabaabb.yl.mid r1ababbabbbbaabaabb.yr}
noncomputable def r1ababbabbbbaabaabbba : Panel := {r1ababbabbbbaabaabbb with xr := r1ababbabbbbaabaabbb.xl.mid r1ababbabbbbaabaabbb.xr}
noncomputable def hg1ababbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabaabbba : SqPack.T5.Geo22.S07020d91d55c114c.fees.valid (7/65536) (15/131072) r1ababbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07020d91d55c114c.valid
theorem cents1ababbabbbbaabaabbba : SqPack.T5.Geo22.S07020d91d55c114c.fees.pass 25 5 (select hg1ababbabbbbaabaabbba hw) (select vg1ababbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbabbbbaabaabbba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabaabbba hg1ababbabbbbaabaabbba vg1ababbabbbbaabaabbba cents1ababbabbbbaabaabbba
noncomputable def r1ababbabbbbaabaabbbb : Panel := {r1ababbabbbbaabaabbb with xl := r1ababbabbbbaabaabbb.xl.mid r1ababbabbbbaabaabbb.xr}
noncomputable def r1ababbabbbbaabaabbbba : Panel := {r1ababbabbbbaabaabbbb with yr := r1ababbabbbbaabaabbbb.yl.mid r1ababbabbbbaabaabbbb.yr}
noncomputable def r1ababbabbbbaabaabbbbaa : Panel := {r1ababbabbbbaabaabbbba with xr := r1ababbabbbbaabaabbbba.xl.mid r1ababbabbbbaabaabbbba.xr}
noncomputable def hg1ababbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabaabbbbaa : SqPack.T5.Geo22.S04ec3f3b97e98143.fees.valid (7/65536) (15/131072) r1ababbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04ec3f3b97e98143.valid
theorem cents1ababbabbbbaabaabbbbaa : SqPack.T5.Geo22.S04ec3f3b97e98143.fees.pass 25 5 (select hg1ababbabbbbaabaabbbbaa hw) (select vg1ababbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabaabbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabaabbbbaa hg1ababbabbbbaabaabbbbaa vg1ababbabbbbaabaabbbbaa cents1ababbabbbbaabaabbbbaa
noncomputable def r1ababbabbbbaabaabbbbab : Panel := {r1ababbabbbbaabaabbbba with xl := r1ababbabbbbaabaabbbba.xl.mid r1ababbabbbbaabaabbbba.xr}
noncomputable def hg1ababbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabaabbbbab : SqPack.T5.Geo22.S92ddd7c263061e6e.fees.valid (7/65536) (15/131072) r1ababbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92ddd7c263061e6e.valid
theorem cents1ababbabbbbaabaabbbbab : SqPack.T5.Geo22.S92ddd7c263061e6e.fees.pass 25 5 (select hg1ababbabbbbaabaabbbbab hw) (select vg1ababbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbabbbbaabaabbbbab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabaabbbbab hg1ababbabbbbaabaabbbbab vg1ababbabbbbaabaabbbbab cents1ababbabbbbaabaabbbbab
theorem g1ababbabbbbaabaabbbba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabaabbbba := cutX (region := r1ababbabbbbaabaabbbba) g1ababbabbbbaabaabbbbaa g1ababbabbbbaabaabbbbab
noncomputable def r1ababbabbbbaabaabbbbb : Panel := {r1ababbabbbbaabaabbbb with yl := r1ababbabbbbaabaabbbb.yl.mid r1ababbabbbbaabaabbbb.yr}
noncomputable def hg1ababbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabaabbbbb : SqPack.T5.Geo22.S40ae96df615743a7.fees.valid (7/65536) (15/131072) r1ababbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40ae96df615743a7.valid
theorem cents1ababbabbbbaabaabbbbb : SqPack.T5.Geo22.S40ae96df615743a7.fees.pass 25 5 (select hg1ababbabbbbaabaabbbbb hw) (select vg1ababbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababbabbbbaabaabbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabaabbbbb hg1ababbabbbbaabaabbbbb vg1ababbabbbbaabaabbbbb cents1ababbabbbbaabaabbbbb
theorem g1ababbabbbbaabaabbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabaabbbb := cutY (region := r1ababbabbbbaabaabbbb) g1ababbabbbbaabaabbbba g1ababbabbbbaabaabbbbb
theorem g1ababbabbbbaabaabbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabaabbb := cutX (region := r1ababbabbbbaabaabbb) g1ababbabbbbaabaabbba g1ababbabbbbaabaabbbb
theorem g1ababbabbbbaabaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabaabb := cutY (region := r1ababbabbbbaabaabb) g1ababbabbbbaabaabba g1ababbabbbbaabaabbb
theorem g1ababbabbbbaabaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabaab := cutX (region := r1ababbabbbbaabaab) g1ababbabbbbaabaaba g1ababbabbbbaabaabb
theorem g1ababbabbbbaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabaa := cutY (region := r1ababbabbbbaabaa) g1ababbabbbbaabaaa g1ababbabbbbaabaab
noncomputable def r1ababbabbbbaabab : Panel := {r1ababbabbbbaaba with xl := r1ababbabbbbaaba.xl.mid r1ababbabbbbaaba.xr}
noncomputable def r1ababbabbbbaababa : Panel := {r1ababbabbbbaabab with yr := r1ababbabbbbaabab.yl.mid r1ababbabbbbaabab.yr}
noncomputable def r1ababbabbbbaababaa : Panel := {r1ababbabbbbaababa with xr := r1ababbabbbbaababa.xl.mid r1ababbabbbbaababa.xr}
noncomputable def r1ababbabbbbaababaaa : Panel := {r1ababbabbbbaababaa with yr := r1ababbabbbbaababaa.yl.mid r1ababbabbbbaababaa.yr}
noncomputable def r1ababbabbbbaababaaaa : Panel := {r1ababbabbbbaababaaa with xr := r1ababbabbbbaababaaa.xl.mid r1ababbabbbbaababaaa.xr}
noncomputable def r1ababbabbbbaababaaaaa : Panel := {r1ababbabbbbaababaaaa with yr := r1ababbabbbbaababaaaa.yl.mid r1ababbabbbbaababaaaa.yr}
noncomputable def hg1ababbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaababaaaaa : SqPack.T5.Geo22.S5769279ce4bdc05d.fees.valid (7/65536) (15/131072) r1ababbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5769279ce4bdc05d.valid
theorem cents1ababbabbbbaababaaaaa : SqPack.T5.Geo22.S5769279ce4bdc05d.fees.pass 25 5 (select hg1ababbabbbbaababaaaaa hw) (select vg1ababbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababbabbbbaababaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaababaaaaa hg1ababbabbbbaababaaaaa vg1ababbabbbbaababaaaaa cents1ababbabbbbaababaaaaa
noncomputable def r1ababbabbbbaababaaaab : Panel := {r1ababbabbbbaababaaaa with yl := r1ababbabbbbaababaaaa.yl.mid r1ababbabbbbaababaaaa.yr}
noncomputable def r1ababbabbbbaababaaaaba : Panel := {r1ababbabbbbaababaaaab with xr := r1ababbabbbbaababaaaab.xl.mid r1ababbabbbbaababaaaab.xr}
noncomputable def hg1ababbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaababaaaaba : SqPack.T5.Geo22.S1198e3028bff338d.fees.valid (7/65536) (15/131072) r1ababbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1198e3028bff338d.valid
theorem cents1ababbabbbbaababaaaaba : SqPack.T5.Geo22.S1198e3028bff338d.fees.pass 25 5 (select hg1ababbabbbbaababaaaaba hw) (select vg1ababbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbabbbbaababaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaababaaaaba hg1ababbabbbbaababaaaaba vg1ababbabbbbaababaaaaba cents1ababbabbbbaababaaaaba
noncomputable def r1ababbabbbbaababaaaabb : Panel := {r1ababbabbbbaababaaaab with xl := r1ababbabbbbaababaaaab.xl.mid r1ababbabbbbaababaaaab.xr}
noncomputable def hg1ababbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaababaaaabb : SqPack.T5.Geo22.S61ddad3a26a692d5.fees.valid (7/65536) (15/131072) r1ababbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61ddad3a26a692d5.valid
theorem cents1ababbabbbbaababaaaabb : SqPack.T5.Geo22.S61ddad3a26a692d5.fees.pass 25 5 (select hg1ababbabbbbaababaaaabb hw) (select vg1ababbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbabbbbaababaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaababaaaabb hg1ababbabbbbaababaaaabb vg1ababbabbbbaababaaaabb cents1ababbabbbbaababaaaabb
theorem g1ababbabbbbaababaaaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaababaaaab := cutX (region := r1ababbabbbbaababaaaab) g1ababbabbbbaababaaaaba g1ababbabbbbaababaaaabb
theorem g1ababbabbbbaababaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaababaaaa := cutY (region := r1ababbabbbbaababaaaa) g1ababbabbbbaababaaaaa g1ababbabbbbaababaaaab
noncomputable def r1ababbabbbbaababaaab : Panel := {r1ababbabbbbaababaaa with xl := r1ababbabbbbaababaaa.xl.mid r1ababbabbbbaababaaa.xr}
noncomputable def hg1ababbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaababaaab : SqPack.T5.Geo22.S5f6dd4848aba474a.fees.valid (7/65536) (15/131072) r1ababbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6dd4848aba474a.valid
theorem cents1ababbabbbbaababaaab : SqPack.T5.Geo22.S5f6dd4848aba474a.fees.pass 25 5 (select hg1ababbabbbbaababaaab hw) (select vg1ababbabbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbabbbbaababaaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaababaaab hg1ababbabbbbaababaaab vg1ababbabbbbaababaaab cents1ababbabbbbaababaaab
theorem g1ababbabbbbaababaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaababaaa := cutX (region := r1ababbabbbbaababaaa) g1ababbabbbbaababaaaa g1ababbabbbbaababaaab
noncomputable def r1ababbabbbbaababaab : Panel := {r1ababbabbbbaababaa with yl := r1ababbabbbbaababaa.yl.mid r1ababbabbbbaababaa.yr}
noncomputable def hg1ababbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaababaab : SqPack.T5.Geo22.Sc77e36d8235216fc.fees.valid (7/65536) (15/131072) r1ababbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc77e36d8235216fc.valid
theorem cents1ababbabbbbaababaab : SqPack.T5.Geo22.Sc77e36d8235216fc.fees.pass 25 5 (select hg1ababbabbbbaababaab hw) (select vg1ababbabbbbaababaab vw) = true := by decide +kernel
theorem g1ababbabbbbaababaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaababaab hg1ababbabbbbaababaab vg1ababbabbbbaababaab cents1ababbabbbbaababaab
theorem g1ababbabbbbaababaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaababaa := cutY (region := r1ababbabbbbaababaa) g1ababbabbbbaababaaa g1ababbabbbbaababaab
noncomputable def r1ababbabbbbaababab : Panel := {r1ababbabbbbaababa with xl := r1ababbabbbbaababa.xl.mid r1ababbabbbbaababa.xr}
noncomputable def hg1ababbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaababab : SqPack.T5.Geo22.Sdbc7499f64a7b9f8.fees.valid (7/65536) (15/131072) r1ababbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbc7499f64a7b9f8.valid
theorem cents1ababbabbbbaababab : SqPack.T5.Geo22.Sdbc7499f64a7b9f8.fees.pass 25 5 (select hg1ababbabbbbaababab hw) (select vg1ababbabbbbaababab vw) = true := by decide +kernel
theorem g1ababbabbbbaababab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaababab hg1ababbabbbbaababab vg1ababbabbbbaababab cents1ababbabbbbaababab
theorem g1ababbabbbbaababa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaababa := cutX (region := r1ababbabbbbaababa) g1ababbabbbbaababaa g1ababbabbbbaababab
noncomputable def r1ababbabbbbaababb : Panel := {r1ababbabbbbaabab with yl := r1ababbabbbbaabab.yl.mid r1ababbabbbbaabab.yr}
noncomputable def hg1ababbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaababb : SqPack.T5.Geo22.S1dba1f642ada69dd.fees.valid (7/65536) (15/131072) r1ababbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dba1f642ada69dd.valid
theorem cents1ababbabbbbaababb : SqPack.T5.Geo22.S1dba1f642ada69dd.fees.pass 25 5 (select hg1ababbabbbbaababb hw) (select vg1ababbabbbbaababb vw) = true := by decide +kernel
theorem g1ababbabbbbaababb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaababb hg1ababbabbbbaababb vg1ababbabbbbaababb cents1ababbabbbbaababb
theorem g1ababbabbbbaabab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabab := cutY (region := r1ababbabbbbaabab) g1ababbabbbbaababa g1ababbabbbbaababb
theorem g1ababbabbbbaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaaba := cutX (region := r1ababbabbbbaaba) g1ababbabbbbaabaa g1ababbabbbbaabab
noncomputable def r1ababbabbbbaabb : Panel := {r1ababbabbbbaab with yl := r1ababbabbbbaab.yl.mid r1ababbabbbbaab.yr}
noncomputable def r1ababbabbbbaabba : Panel := {r1ababbabbbbaabb with xr := r1ababbabbbbaabb.xl.mid r1ababbabbbbaabb.xr}
noncomputable def r1ababbabbbbaabbaa : Panel := {r1ababbabbbbaabba with yr := r1ababbabbbbaabba.yl.mid r1ababbabbbbaabba.yr}
noncomputable def r1ababbabbbbaabbaaa : Panel := {r1ababbabbbbaabbaa with xr := r1ababbabbbbaabbaa.xl.mid r1ababbabbbbaabbaa.xr}
noncomputable def hg1ababbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbaaa : SqPack.T5.Geo22.Sf640f78e4ad4ba30.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf640f78e4ad4ba30.valid
theorem cents1ababbabbbbaabbaaa : SqPack.T5.Geo22.Sf640f78e4ad4ba30.fees.pass 25 5 (select hg1ababbabbbbaabbaaa hw) (select vg1ababbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabbaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbaaa hg1ababbabbbbaabbaaa vg1ababbabbbbaabbaaa cents1ababbabbbbaabbaaa
noncomputable def r1ababbabbbbaabbaab : Panel := {r1ababbabbbbaabbaa with xl := r1ababbabbbbaabbaa.xl.mid r1ababbabbbbaabbaa.xr}
noncomputable def r1ababbabbbbaabbaaba : Panel := {r1ababbabbbbaabbaab with yr := r1ababbabbbbaabbaab.yl.mid r1ababbabbbbaabbaab.yr}
noncomputable def r1ababbabbbbaabbaabaa : Panel := {r1ababbabbbbaabbaaba with xr := r1ababbabbbbaabbaaba.xl.mid r1ababbabbbbaabbaaba.xr}
noncomputable def hg1ababbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbaabaa : SqPack.T5.Geo22.S51b2da746e2068a4.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51b2da746e2068a4.valid
theorem cents1ababbabbbbaabbaabaa : SqPack.T5.Geo22.S51b2da746e2068a4.fees.pass 25 5 (select hg1ababbabbbbaabbaabaa hw) (select vg1ababbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabbaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbaabaa hg1ababbabbbbaabbaabaa vg1ababbabbbbaabbaabaa cents1ababbabbbbaabbaabaa
noncomputable def r1ababbabbbbaabbaabab : Panel := {r1ababbabbbbaabbaaba with xl := r1ababbabbbbaabbaaba.xl.mid r1ababbabbbbaabbaaba.xr}
noncomputable def hg1ababbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbaabab : SqPack.T5.Geo22.S0fe4f9cad44284ee.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fe4f9cad44284ee.valid
theorem cents1ababbabbbbaabbaabab : SqPack.T5.Geo22.S0fe4f9cad44284ee.fees.pass 25 5 (select hg1ababbabbbbaabbaabab hw) (select vg1ababbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbabbbbaabbaabab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbaabab hg1ababbabbbbaabbaabab vg1ababbabbbbaabbaabab cents1ababbabbbbaabbaabab
theorem g1ababbabbbbaabbaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabbaaba := cutX (region := r1ababbabbbbaabbaaba) g1ababbabbbbaabbaabaa g1ababbabbbbaabbaabab
noncomputable def r1ababbabbbbaabbaabb : Panel := {r1ababbabbbbaabbaab with yl := r1ababbabbbbaabbaab.yl.mid r1ababbabbbbaabbaab.yr}
noncomputable def r1ababbabbbbaabbaabba : Panel := {r1ababbabbbbaabbaabb with xr := r1ababbabbbbaabbaabb.xl.mid r1ababbabbbbaabbaabb.xr}
noncomputable def r1ababbabbbbaabbaabbaa : Panel := {r1ababbabbbbaabbaabba with yr := r1ababbabbbbaabbaabba.yl.mid r1ababbabbbbaabbaabba.yr}
noncomputable def hg1ababbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[7,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbaabbaa : SqPack.T5.Geo22.Sd129f67dca27b7f3.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd129f67dca27b7f3.valid
theorem cents1ababbabbbbaabbaabbaa : SqPack.T5.Geo22.Sd129f67dca27b7f3.fees.pass 25 5 (select hg1ababbabbbbaabbaabbaa hw) (select vg1ababbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababbabbbbaabbaabbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbaabbaa hg1ababbabbbbaabbaabbaa vg1ababbabbbbaabbaabbaa cents1ababbabbbbaabbaabbaa
noncomputable def r1ababbabbbbaabbaabbab : Panel := {r1ababbabbbbaabbaabba with yl := r1ababbabbbbaabbaabba.yl.mid r1ababbabbbbaabbaabba.yr}
noncomputable def r1ababbabbbbaabbaabbaba : Panel := {r1ababbabbbbaabbaabbab with xr := r1ababbabbbbaabbaabbab.xl.mid r1ababbabbbbaabbaabbab.xr}
noncomputable def hg1ababbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbaabbaba : SqPack.T5.Geo22.Sbd43da4d6a95efde.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd43da4d6a95efde.valid
theorem cents1ababbabbbbaabbaabbaba : SqPack.T5.Geo22.Sbd43da4d6a95efde.fees.pass 25 5 (select hg1ababbabbbbaabbaabbaba hw) (select vg1ababbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababbabbbbaabbaabbaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbaabbaba hg1ababbabbbbaabbaabbaba vg1ababbabbbbaabbaabbaba cents1ababbabbbbaabbaabbaba
noncomputable def r1ababbabbbbaabbaabbabb : Panel := {r1ababbabbbbaabbaabbab with xl := r1ababbabbbbaabbaabbab.xl.mid r1ababbabbbbaabbaabbab.xr}
noncomputable def hg1ababbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbaabbabb : SqPack.T5.Geo22.S30dbd31e8a2a2e5d.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30dbd31e8a2a2e5d.valid
theorem cents1ababbabbbbaabbaabbabb : SqPack.T5.Geo22.S30dbd31e8a2a2e5d.fees.pass 25 5 (select hg1ababbabbbbaabbaabbabb hw) (select vg1ababbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababbabbbbaabbaabbabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbaabbabb hg1ababbabbbbaabbaabbabb vg1ababbabbbbaabbaabbabb cents1ababbabbbbaabbaabbabb
theorem g1ababbabbbbaabbaabbab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabbaabbab := cutX (region := r1ababbabbbbaabbaabbab) g1ababbabbbbaabbaabbaba g1ababbabbbbaabbaabbabb
theorem g1ababbabbbbaabbaabba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabbaabba := cutY (region := r1ababbabbbbaabbaabba) g1ababbabbbbaabbaabbaa g1ababbabbbbaabbaabbab
noncomputable def r1ababbabbbbaabbaabbb : Panel := {r1ababbabbbbaabbaabb with xl := r1ababbabbbbaabbaabb.xl.mid r1ababbabbbbaabbaabb.xr}
noncomputable def hg1ababbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbaabbb : SqPack.T5.Geo22.Sdd1782d9c95a31a9.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd1782d9c95a31a9.valid
theorem cents1ababbabbbbaabbaabbb : SqPack.T5.Geo22.Sdd1782d9c95a31a9.fees.pass 25 5 (select hg1ababbabbbbaabbaabbb hw) (select vg1ababbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababbabbbbaabbaabbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbaabbb hg1ababbabbbbaabbaabbb vg1ababbabbbbaabbaabbb cents1ababbabbbbaabbaabbb
theorem g1ababbabbbbaabbaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabbaabb := cutX (region := r1ababbabbbbaabbaabb) g1ababbabbbbaabbaabba g1ababbabbbbaabbaabbb
theorem g1ababbabbbbaabbaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabbaab := cutY (region := r1ababbabbbbaabbaab) g1ababbabbbbaabbaaba g1ababbabbbbaabbaabb
theorem g1ababbabbbbaabbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabbaa := cutX (region := r1ababbabbbbaabbaa) g1ababbabbbbaabbaaa g1ababbabbbbaabbaab
noncomputable def r1ababbabbbbaabbab : Panel := {r1ababbabbbbaabba with yl := r1ababbabbbbaabba.yl.mid r1ababbabbbbaabba.yr}
noncomputable def r1ababbabbbbaabbaba : Panel := {r1ababbabbbbaabbab with xr := r1ababbabbbbaabbab.xl.mid r1ababbabbbbaabbab.xr}
noncomputable def hg1ababbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbaba : SqPack.T5.Geo22.S98420ef6a75a1763.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98420ef6a75a1763.valid
theorem cents1ababbabbbbaabbaba : SqPack.T5.Geo22.S98420ef6a75a1763.fees.pass 25 5 (select hg1ababbabbbbaabbaba hw) (select vg1ababbabbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbabbbbaabbaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbaba hg1ababbabbbbaabbaba vg1ababbabbbbaabbaba cents1ababbabbbbaabbaba
noncomputable def r1ababbabbbbaabbabb : Panel := {r1ababbabbbbaabbab with xl := r1ababbabbbbaabbab.xl.mid r1ababbabbbbaabbab.xr}
noncomputable def hg1ababbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbabb : SqPack.T5.Geo22.Sb99ff5b080e7d470.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb99ff5b080e7d470.valid
theorem cents1ababbabbbbaabbabb : SqPack.T5.Geo22.Sb99ff5b080e7d470.fees.pass 25 5 (select hg1ababbabbbbaabbabb hw) (select vg1ababbabbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbabbbbaabbabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbabb hg1ababbabbbbaabbabb vg1ababbabbbbaabbabb cents1ababbabbbbaabbabb
theorem g1ababbabbbbaabbab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabbab := cutX (region := r1ababbabbbbaabbab) g1ababbabbbbaabbaba g1ababbabbbbaabbabb
theorem g1ababbabbbbaabba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabba := cutY (region := r1ababbabbbbaabba) g1ababbabbbbaabbaa g1ababbabbbbaabbab
noncomputable def r1ababbabbbbaabbb : Panel := {r1ababbabbbbaabb with xl := r1ababbabbbbaabb.xl.mid r1ababbabbbbaabb.xr}
noncomputable def hg1ababbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbaabbb : SqPack.T5.Geo22.Sf940e321b734e219.fees.valid (7/65536) (15/131072) r1ababbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf940e321b734e219.valid
theorem cents1ababbabbbbaabbb : SqPack.T5.Geo22.Sf940e321b734e219.fees.pass 25 5 (select hg1ababbabbbbaabbb hw) (select vg1ababbabbbbaabbb vw) = true := by decide +kernel
theorem g1ababbabbbbaabbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbaabbb hg1ababbabbbbaabbb vg1ababbabbbbaabbb cents1ababbabbbbaabbb
theorem g1ababbabbbbaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaabb := cutX (region := r1ababbabbbbaabb) g1ababbabbbbaabba g1ababbabbbbaabbb
theorem g1ababbabbbbaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaab := cutY (region := r1ababbabbbbaab) g1ababbabbbbaaba g1ababbabbbbaabb
theorem g1ababbabbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaa := cutX (region := r1ababbabbbbaa) g1ababbabbbbaaa g1ababbabbbbaab
noncomputable def r1ababbabbbbab : Panel := {r1ababbabbbba with yl := r1ababbabbbba.yl.mid r1ababbabbbba.yr}
noncomputable def r1ababbabbbbaba : Panel := {r1ababbabbbbab with xr := r1ababbabbbbab.xl.mid r1ababbabbbbab.xr}
noncomputable def r1ababbabbbbabaa : Panel := {r1ababbabbbbaba with yr := r1ababbabbbbaba.yl.mid r1ababbabbbbaba.yr}
noncomputable def hg1ababbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaa : SqPack.T5.Geo22.S4fe450a68b6ed4ba.fees.valid (7/65536) (15/131072) r1ababbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fe450a68b6ed4ba.valid
theorem cents1ababbabbbbabaa : SqPack.T5.Geo22.S4fe450a68b6ed4ba.fees.pass 25 5 (select hg1ababbabbbbabaa hw) (select vg1ababbabbbbabaa vw) = true := by decide +kernel
theorem g1ababbabbbbabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaa hg1ababbabbbbabaa vg1ababbabbbbabaa cents1ababbabbbbabaa
noncomputable def r1ababbabbbbabab : Panel := {r1ababbabbbbaba with yl := r1ababbabbbbaba.yl.mid r1ababbabbbbaba.yr}
noncomputable def r1ababbabbbbababa : Panel := {r1ababbabbbbabab with xr := r1ababbabbbbabab.xl.mid r1ababbabbbbabab.xr}
noncomputable def hg1ababbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababa : SqPack.T5.Geo22.S5310dfd47c3fa466.fees.valid (7/65536) (15/131072) r1ababbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5310dfd47c3fa466.valid
theorem cents1ababbabbbbababa : SqPack.T5.Geo22.S5310dfd47c3fa466.fees.pass 25 5 (select hg1ababbabbbbababa hw) (select vg1ababbabbbbababa vw) = true := by decide +kernel
theorem g1ababbabbbbababa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababa hg1ababbabbbbababa vg1ababbabbbbababa cents1ababbabbbbababa
noncomputable def r1ababbabbbbababb : Panel := {r1ababbabbbbabab with xl := r1ababbabbbbabab.xl.mid r1ababbabbbbabab.xr}
noncomputable def r1ababbabbbbababba : Panel := {r1ababbabbbbababb with yr := r1ababbabbbbababb.yl.mid r1ababbabbbbababb.yr}
noncomputable def r1ababbabbbbababbaa : Panel := {r1ababbabbbbababba with xr := r1ababbabbbbababba.xl.mid r1ababbabbbbababba.xr}
noncomputable def hg1ababbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbaa : SqPack.T5.Geo22.S1ab0ea670fbf448f.fees.valid (7/65536) (15/131072) r1ababbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ab0ea670fbf448f.valid
theorem cents1ababbabbbbababbaa : SqPack.T5.Geo22.S1ab0ea670fbf448f.fees.pass 25 5 (select hg1ababbabbbbababbaa hw) (select vg1ababbabbbbababbaa vw) = true := by decide +kernel
theorem g1ababbabbbbababbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbaa hg1ababbabbbbababbaa vg1ababbabbbbababbaa cents1ababbabbbbababbaa
noncomputable def r1ababbabbbbababbab : Panel := {r1ababbabbbbababba with xl := r1ababbabbbbababba.xl.mid r1ababbabbbbababba.xr}
noncomputable def r1ababbabbbbababbaba : Panel := {r1ababbabbbbababbab with yr := r1ababbabbbbababbab.yl.mid r1ababbabbbbababbab.yr}
noncomputable def hg1ababbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbaba : SqPack.T5.Geo22.S326c627f9d4dce1a.fees.valid (7/65536) (15/131072) r1ababbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S326c627f9d4dce1a.valid
theorem cents1ababbabbbbababbaba : SqPack.T5.Geo22.S326c627f9d4dce1a.fees.pass 25 5 (select hg1ababbabbbbababbaba hw) (select vg1ababbabbbbababbaba vw) = true := by decide +kernel
theorem g1ababbabbbbababbaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbaba hg1ababbabbbbababbaba vg1ababbabbbbababbaba cents1ababbabbbbababbaba
noncomputable def r1ababbabbbbababbabb : Panel := {r1ababbabbbbababbab with yl := r1ababbabbbbababbab.yl.mid r1ababbabbbbababbab.yr}
noncomputable def r1ababbabbbbababbabba : Panel := {r1ababbabbbbababbabb with xr := r1ababbabbbbababbabb.xl.mid r1ababbabbbbababbabb.xr}
noncomputable def hg1ababbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbabba : SqPack.T5.Geo22.Se0b15846325b0137.fees.valid (7/65536) (15/131072) r1ababbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0b15846325b0137.valid
theorem cents1ababbabbbbababbabba : SqPack.T5.Geo22.Se0b15846325b0137.fees.pass 25 5 (select hg1ababbabbbbababbabba hw) (select vg1ababbabbbbababbabba vw) = true := by decide +kernel
theorem g1ababbabbbbababbabba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbabba hg1ababbabbbbababbabba vg1ababbabbbbababbabba cents1ababbabbbbababbabba
noncomputable def r1ababbabbbbababbabbb : Panel := {r1ababbabbbbababbabb with xl := r1ababbabbbbababbabb.xl.mid r1ababbabbbbababbabb.xr}
noncomputable def r1ababbabbbbababbabbba : Panel := {r1ababbabbbbababbabbb with yr := r1ababbabbbbababbabbb.yl.mid r1ababbabbbbababbabbb.yr}
noncomputable def r1ababbabbbbababbabbbaa : Panel := {r1ababbabbbbababbabbba with xr := r1ababbabbbbababbabbba.xl.mid r1ababbabbbbababbabbba.xr}
noncomputable def hg1ababbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbabbbaa : SqPack.T5.Geo22.Sa1452e0c61d02a5b.fees.valid (7/65536) (15/131072) r1ababbabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1452e0c61d02a5b.valid
theorem cents1ababbabbbbababbabbbaa : SqPack.T5.Geo22.Sa1452e0c61d02a5b.fees.pass 25 5 (select hg1ababbabbbbababbabbbaa hw) (select vg1ababbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababbabbbbababbabbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbabbbaa hg1ababbabbbbababbabbbaa vg1ababbabbbbababbabbbaa cents1ababbabbbbababbabbbaa
noncomputable def r1ababbabbbbababbabbbab : Panel := {r1ababbabbbbababbabbba with xl := r1ababbabbbbababbabbba.xl.mid r1ababbabbbbababbabbba.xr}
noncomputable def hg1ababbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbabbbab : SqPack.T5.Geo22.S06febfbcb529fd5c.fees.valid (7/65536) (15/131072) r1ababbabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06febfbcb529fd5c.valid
theorem cents1ababbabbbbababbabbbab : SqPack.T5.Geo22.S06febfbcb529fd5c.fees.pass 25 5 (select hg1ababbabbbbababbabbbab hw) (select vg1ababbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababbabbbbababbabbbab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbabbbab hg1ababbabbbbababbabbbab vg1ababbabbbbababbabbbab cents1ababbabbbbababbabbbab
theorem g1ababbabbbbababbabbba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababbabbba := cutX (region := r1ababbabbbbababbabbba) g1ababbabbbbababbabbbaa g1ababbabbbbababbabbbab
noncomputable def r1ababbabbbbababbabbbb : Panel := {r1ababbabbbbababbabbb with yl := r1ababbabbbbababbabbb.yl.mid r1ababbabbbbababbabbb.yr}
noncomputable def hg1ababbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbabbbb : SqPack.T5.Geo22.Sa39ce3ce59a1444e.fees.valid (7/65536) (15/131072) r1ababbabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa39ce3ce59a1444e.valid
theorem cents1ababbabbbbababbabbbb : SqPack.T5.Geo22.Sa39ce3ce59a1444e.fees.pass 25 5 (select hg1ababbabbbbababbabbbb hw) (select vg1ababbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1ababbabbbbababbabbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbabbbb hg1ababbabbbbababbabbbb vg1ababbabbbbababbabbbb cents1ababbabbbbababbabbbb
theorem g1ababbabbbbababbabbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababbabbb := cutY (region := r1ababbabbbbababbabbb) g1ababbabbbbababbabbba g1ababbabbbbababbabbbb
theorem g1ababbabbbbababbabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababbabb := cutX (region := r1ababbabbbbababbabb) g1ababbabbbbababbabba g1ababbabbbbababbabbb
theorem g1ababbabbbbababbab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababbab := cutY (region := r1ababbabbbbababbab) g1ababbabbbbababbaba g1ababbabbbbababbabb
theorem g1ababbabbbbababba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababba := cutX (region := r1ababbabbbbababba) g1ababbabbbbababbaa g1ababbabbbbababbab
noncomputable def r1ababbabbbbababbb : Panel := {r1ababbabbbbababb with yl := r1ababbabbbbababb.yl.mid r1ababbabbbbababb.yr}
noncomputable def r1ababbabbbbababbba : Panel := {r1ababbabbbbababbb with xr := r1ababbabbbbababbb.xl.mid r1ababbabbbbababbb.xr}
noncomputable def hg1ababbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbba : SqPack.T5.Geo22.S05ace951cbb92596.fees.valid (7/65536) (15/131072) r1ababbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05ace951cbb92596.valid
theorem cents1ababbabbbbababbba : SqPack.T5.Geo22.S05ace951cbb92596.fees.pass 25 5 (select hg1ababbabbbbababbba hw) (select vg1ababbabbbbababbba vw) = true := by decide +kernel
theorem g1ababbabbbbababbba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbba hg1ababbabbbbababbba vg1ababbabbbbababbba cents1ababbabbbbababbba
noncomputable def r1ababbabbbbababbbb : Panel := {r1ababbabbbbababbb with xl := r1ababbabbbbababbb.xl.mid r1ababbabbbbababbb.xr}
noncomputable def r1ababbabbbbababbbba : Panel := {r1ababbabbbbababbbb with yr := r1ababbabbbbababbbb.yl.mid r1ababbabbbbababbbb.yr}
noncomputable def r1ababbabbbbababbbbaa : Panel := {r1ababbabbbbababbbba with xr := r1ababbabbbbababbbba.xl.mid r1ababbabbbbababbbba.xr}
noncomputable def hg1ababbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbbbaa : SqPack.T5.Geo22.S0cbb7707c20f0626.fees.valid (7/65536) (15/131072) r1ababbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cbb7707c20f0626.valid
theorem cents1ababbabbbbababbbbaa : SqPack.T5.Geo22.S0cbb7707c20f0626.fees.pass 25 5 (select hg1ababbabbbbababbbbaa hw) (select vg1ababbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbabbbbababbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbbbaa hg1ababbabbbbababbbbaa vg1ababbabbbbababbbbaa cents1ababbabbbbababbbbaa
noncomputable def r1ababbabbbbababbbbab : Panel := {r1ababbabbbbababbbba with xl := r1ababbabbbbababbbba.xl.mid r1ababbabbbbababbbba.xr}
noncomputable def hg1ababbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbbbab : SqPack.T5.Geo22.Sfff979be986231a0.fees.valid (7/65536) (15/131072) r1ababbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff979be986231a0.valid
theorem cents1ababbabbbbababbbbab : SqPack.T5.Geo22.Sfff979be986231a0.fees.pass 25 5 (select hg1ababbabbbbababbbbab hw) (select vg1ababbabbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbabbbbababbbbab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbbbab hg1ababbabbbbababbbbab vg1ababbabbbbababbbbab cents1ababbabbbbababbbbab
theorem g1ababbabbbbababbbba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababbbba := cutX (region := r1ababbabbbbababbbba) g1ababbabbbbababbbbaa g1ababbabbbbababbbbab
noncomputable def r1ababbabbbbababbbbb : Panel := {r1ababbabbbbababbbb with yl := r1ababbabbbbababbbb.yl.mid r1ababbabbbbababbbb.yr}
noncomputable def r1ababbabbbbababbbbba : Panel := {r1ababbabbbbababbbbb with xr := r1ababbabbbbababbbbb.xl.mid r1ababbabbbbababbbbb.xr}
noncomputable def r1ababbabbbbababbbbbaa : Panel := {r1ababbabbbbababbbbba with yr := r1ababbabbbbababbbbba.yl.mid r1ababbabbbbababbbbba.yr}
noncomputable def hg1ababbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbbbbaa : SqPack.T5.Geo22.Sa50a21ff9479b77a.fees.valid (7/65536) (15/131072) r1ababbabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa50a21ff9479b77a.valid
theorem cents1ababbabbbbababbbbbaa : SqPack.T5.Geo22.Sa50a21ff9479b77a.fees.pass 25 5 (select hg1ababbabbbbababbbbbaa hw) (select vg1ababbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1ababbabbbbababbbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbbbbaa hg1ababbabbbbababbbbbaa vg1ababbabbbbababbbbbaa cents1ababbabbbbababbbbbaa
noncomputable def r1ababbabbbbababbbbbab : Panel := {r1ababbabbbbababbbbba with yl := r1ababbabbbbababbbbba.yl.mid r1ababbabbbbababbbbba.yr}
noncomputable def r1ababbabbbbababbbbbaba : Panel := {r1ababbabbbbababbbbbab with xr := r1ababbabbbbababbbbbab.xl.mid r1ababbabbbbababbbbbab.xr}
noncomputable def hg1ababbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbbbbaba : SqPack.T5.Geo22.S85461b9c6ae61299.fees.valid (7/65536) (15/131072) r1ababbabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85461b9c6ae61299.valid
theorem cents1ababbabbbbababbbbbaba : SqPack.T5.Geo22.S85461b9c6ae61299.fees.pass 25 5 (select hg1ababbabbbbababbbbbaba hw) (select vg1ababbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababbabbbbababbbbbaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbbbbaba hg1ababbabbbbababbbbbaba vg1ababbabbbbababbbbbaba cents1ababbabbbbababbbbbaba
noncomputable def r1ababbabbbbababbbbbabb : Panel := {r1ababbabbbbababbbbbab with xl := r1ababbabbbbababbbbbab.xl.mid r1ababbabbbbababbbbbab.xr}
noncomputable def hg1ababbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbbbbabb : SqPack.T5.Geo22.Sec0ee870ada0163d.fees.valid (7/65536) (15/131072) r1ababbabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec0ee870ada0163d.valid
theorem cents1ababbabbbbababbbbbabb : SqPack.T5.Geo22.Sec0ee870ada0163d.fees.pass 25 5 (select hg1ababbabbbbababbbbbabb hw) (select vg1ababbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababbabbbbababbbbbabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbbbbabb hg1ababbabbbbababbbbbabb vg1ababbabbbbababbbbbabb cents1ababbabbbbababbbbbabb
theorem g1ababbabbbbababbbbbab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababbbbbab := cutX (region := r1ababbabbbbababbbbbab) g1ababbabbbbababbbbbaba g1ababbabbbbababbbbbabb
theorem g1ababbabbbbababbbbba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababbbbba := cutY (region := r1ababbabbbbababbbbba) g1ababbabbbbababbbbbaa g1ababbabbbbababbbbbab
noncomputable def r1ababbabbbbababbbbbb : Panel := {r1ababbabbbbababbbbb with xl := r1ababbabbbbababbbbb.xl.mid r1ababbabbbbababbbbb.xr}
noncomputable def hg1ababbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbbbbb : SqPack.T5.Geo22.Sc12a2c01defddf3e.fees.valid (7/65536) (15/131072) r1ababbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc12a2c01defddf3e.valid
theorem cents1ababbabbbbababbbbbb : SqPack.T5.Geo22.Sc12a2c01defddf3e.fees.pass 25 5 (select hg1ababbabbbbababbbbbb hw) (select vg1ababbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababbabbbbababbbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbbbbb hg1ababbabbbbababbbbbb vg1ababbabbbbababbbbbb cents1ababbabbbbababbbbbb
theorem g1ababbabbbbababbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababbbbb := cutX (region := r1ababbabbbbababbbbb) g1ababbabbbbababbbbba g1ababbabbbbababbbbbb
theorem g1ababbabbbbababbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababbbb := cutY (region := r1ababbabbbbababbbb) g1ababbabbbbababbbba g1ababbabbbbababbbbb
theorem g1ababbabbbbababbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababbb := cutX (region := r1ababbabbbbababbb) g1ababbabbbbababbba g1ababbabbbbababbbb
theorem g1ababbabbbbababb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbababb := cutY (region := r1ababbabbbbababb) g1ababbabbbbababba g1ababbabbbbababbb
theorem g1ababbabbbbabab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabab := cutX (region := r1ababbabbbbabab) g1ababbabbbbababa g1ababbabbbbababb
theorem g1ababbabbbbaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbaba := cutY (region := r1ababbabbbbaba) g1ababbabbbbabaa g1ababbabbbbabab
noncomputable def r1ababbabbbbabb : Panel := {r1ababbabbbbab with xl := r1ababbabbbbab.xl.mid r1ababbabbbbab.xr}
noncomputable def r1ababbabbbbabba : Panel := {r1ababbabbbbabb with yr := r1ababbabbbbabb.yl.mid r1ababbabbbbabb.yr}
noncomputable def r1ababbabbbbabbaa : Panel := {r1ababbabbbbabba with xr := r1ababbabbbbabba.xl.mid r1ababbabbbbabba.xr}
noncomputable def r1ababbabbbbabbaaa : Panel := {r1ababbabbbbabbaa with yr := r1ababbabbbbabbaa.yl.mid r1ababbabbbbabbaa.yr}
noncomputable def r1ababbabbbbabbaaaa : Panel := {r1ababbabbbbabbaaa with xr := r1ababbabbbbabbaaa.xl.mid r1ababbabbbbabbaaa.xr}
noncomputable def r1ababbabbbbabbaaaaa : Panel := {r1ababbabbbbabbaaaa with yr := r1ababbabbbbabbaaaa.yl.mid r1ababbabbbbabbaaaa.yr}
noncomputable def r1ababbabbbbabbaaaaaa : Panel := {r1ababbabbbbabbaaaaa with xr := r1ababbabbbbabbaaaaa.xl.mid r1ababbabbbbabbaaaaa.xr}
noncomputable def hg1ababbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaaaaaa : SqPack.T5.Geo22.Sfc867a7d42373b75.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc867a7d42373b75.valid
theorem cents1ababbabbbbabbaaaaaa : SqPack.T5.Geo22.Sfc867a7d42373b75.fees.pass 25 5 (select hg1ababbabbbbabbaaaaaa hw) (select vg1ababbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbabbbbabbaaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaaaaaa hg1ababbabbbbabbaaaaaa vg1ababbabbbbabbaaaaaa cents1ababbabbbbabbaaaaaa
noncomputable def r1ababbabbbbabbaaaaab : Panel := {r1ababbabbbbabbaaaaa with xl := r1ababbabbbbabbaaaaa.xl.mid r1ababbabbbbabbaaaaa.xr}
noncomputable def r1ababbabbbbabbaaaaaba : Panel := {r1ababbabbbbabbaaaaab with yr := r1ababbabbbbabbaaaaab.yl.mid r1ababbabbbbabbaaaaab.yr}
noncomputable def r1ababbabbbbabbaaaaabaa : Panel := {r1ababbabbbbabbaaaaaba with xr := r1ababbabbbbabbaaaaaba.xl.mid r1ababbabbbbabbaaaaaba.xr}
noncomputable def hg1ababbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaaaaabaa : SqPack.T5.Geo22.Sdd528125a6a72077.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd528125a6a72077.valid
theorem cents1ababbabbbbabbaaaaabaa : SqPack.T5.Geo22.Sdd528125a6a72077.fees.pass 25 5 (select hg1ababbabbbbabbaaaaabaa hw) (select vg1ababbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbbbabbaaaaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaaaaabaa hg1ababbabbbbabbaaaaabaa vg1ababbabbbbabbaaaaabaa cents1ababbabbbbabbaaaaabaa
noncomputable def r1ababbabbbbabbaaaaabab : Panel := {r1ababbabbbbabbaaaaaba with xl := r1ababbabbbbabbaaaaaba.xl.mid r1ababbabbbbabbaaaaaba.xr}
noncomputable def hg1ababbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaaaaabab : SqPack.T5.Geo22.Se9ee9cffcc8e8b7c.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9ee9cffcc8e8b7c.valid
theorem cents1ababbabbbbabbaaaaabab : SqPack.T5.Geo22.Se9ee9cffcc8e8b7c.fees.pass 25 5 (select hg1ababbabbbbabbaaaaabab hw) (select vg1ababbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababbabbbbabbaaaaabab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaaaaabab hg1ababbabbbbabbaaaaabab vg1ababbabbbbabbaaaaabab cents1ababbabbbbabbaaaaabab
theorem g1ababbabbbbabbaaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaaaaaba := cutX (region := r1ababbabbbbabbaaaaaba) g1ababbabbbbabbaaaaabaa g1ababbabbbbabbaaaaabab
noncomputable def r1ababbabbbbabbaaaaabb : Panel := {r1ababbabbbbabbaaaaab with yl := r1ababbabbbbabbaaaaab.yl.mid r1ababbabbbbabbaaaaab.yr}
noncomputable def hg1ababbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaaaaabb : SqPack.T5.Geo22.S89edeb292b184c68.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89edeb292b184c68.valid
theorem cents1ababbabbbbabbaaaaabb : SqPack.T5.Geo22.S89edeb292b184c68.fees.pass 25 5 (select hg1ababbabbbbabbaaaaabb hw) (select vg1ababbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababbabbbbabbaaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaaaaabb hg1ababbabbbbabbaaaaabb vg1ababbabbbbabbaaaaabb cents1ababbabbbbabbaaaaabb
theorem g1ababbabbbbabbaaaaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaaaaab := cutY (region := r1ababbabbbbabbaaaaab) g1ababbabbbbabbaaaaaba g1ababbabbbbabbaaaaabb
theorem g1ababbabbbbabbaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaaaaa := cutX (region := r1ababbabbbbabbaaaaa) g1ababbabbbbabbaaaaaa g1ababbabbbbabbaaaaab
noncomputable def r1ababbabbbbabbaaaab : Panel := {r1ababbabbbbabbaaaa with yl := r1ababbabbbbabbaaaa.yl.mid r1ababbabbbbabbaaaa.yr}
noncomputable def r1ababbabbbbabbaaaaba : Panel := {r1ababbabbbbabbaaaab with xr := r1ababbabbbbabbaaaab.xl.mid r1ababbabbbbabbaaaab.xr}
noncomputable def hg1ababbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaaaaba : SqPack.T5.Geo22.S60bdda530959af18.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60bdda530959af18.valid
theorem cents1ababbabbbbabbaaaaba : SqPack.T5.Geo22.S60bdda530959af18.fees.pass 25 5 (select hg1ababbabbbbabbaaaaba hw) (select vg1ababbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbabbbbabbaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaaaaba hg1ababbabbbbabbaaaaba vg1ababbabbbbabbaaaaba cents1ababbabbbbabbaaaaba
noncomputable def r1ababbabbbbabbaaaabb : Panel := {r1ababbabbbbabbaaaab with xl := r1ababbabbbbabbaaaab.xl.mid r1ababbabbbbabbaaaab.xr}
noncomputable def hg1ababbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaaaabb : SqPack.T5.Geo22.Sdf0a6f0e6e1a036f.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf0a6f0e6e1a036f.valid
theorem cents1ababbabbbbabbaaaabb : SqPack.T5.Geo22.Sdf0a6f0e6e1a036f.fees.pass 25 5 (select hg1ababbabbbbabbaaaabb hw) (select vg1ababbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbabbbbabbaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaaaabb hg1ababbabbbbabbaaaabb vg1ababbabbbbabbaaaabb cents1ababbabbbbabbaaaabb
theorem g1ababbabbbbabbaaaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaaaab := cutX (region := r1ababbabbbbabbaaaab) g1ababbabbbbabbaaaaba g1ababbabbbbabbaaaabb
theorem g1ababbabbbbabbaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaaaa := cutY (region := r1ababbabbbbabbaaaa) g1ababbabbbbabbaaaaa g1ababbabbbbabbaaaab
noncomputable def r1ababbabbbbabbaaab : Panel := {r1ababbabbbbabbaaa with xl := r1ababbabbbbabbaaa.xl.mid r1ababbabbbbabbaaa.xr}
noncomputable def hg1ababbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaaab : SqPack.T5.Geo22.S687b8bc80ccde008.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S687b8bc80ccde008.valid
theorem cents1ababbabbbbabbaaab : SqPack.T5.Geo22.S687b8bc80ccde008.fees.pass 25 5 (select hg1ababbabbbbabbaaab hw) (select vg1ababbabbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbabbbbabbaaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaaab hg1ababbabbbbabbaaab vg1ababbabbbbabbaaab cents1ababbabbbbabbaaab
theorem g1ababbabbbbabbaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaaa := cutX (region := r1ababbabbbbabbaaa) g1ababbabbbbabbaaaa g1ababbabbbbabbaaab
noncomputable def r1ababbabbbbabbaab : Panel := {r1ababbabbbbabbaa with yl := r1ababbabbbbabbaa.yl.mid r1ababbabbbbabbaa.yr}
noncomputable def r1ababbabbbbabbaaba : Panel := {r1ababbabbbbabbaab with xr := r1ababbabbbbabbaab.xl.mid r1ababbabbbbabbaab.xr}
noncomputable def r1ababbabbbbabbaabaa : Panel := {r1ababbabbbbabbaaba with yr := r1ababbabbbbabbaaba.yl.mid r1ababbabbbbabbaaba.yr}
noncomputable def r1ababbabbbbabbaabaaa : Panel := {r1ababbabbbbabbaabaa with xr := r1ababbabbbbabbaabaa.xl.mid r1ababbabbbbabbaabaa.xr}
noncomputable def r1ababbabbbbabbaabaaaa : Panel := {r1ababbabbbbabbaabaaa with yr := r1ababbabbbbabbaabaaa.yl.mid r1ababbabbbbabbaabaaa.yr}
noncomputable def hg1ababbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[7,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaabaaaa : SqPack.T5.Geo22.Sea2d5a66456cd9e0.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea2d5a66456cd9e0.valid
theorem cents1ababbabbbbabbaabaaaa : SqPack.T5.Geo22.Sea2d5a66456cd9e0.fees.pass 25 5 (select hg1ababbabbbbabbaabaaaa hw) (select vg1ababbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababbabbbbabbaabaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaabaaaa hg1ababbabbbbabbaabaaaa vg1ababbabbbbabbaabaaaa cents1ababbabbbbabbaabaaaa
noncomputable def r1ababbabbbbabbaabaaab : Panel := {r1ababbabbbbabbaabaaa with yl := r1ababbabbbbabbaabaaa.yl.mid r1ababbabbbbabbaabaaa.yr}
noncomputable def r1ababbabbbbabbaabaaaba : Panel := {r1ababbabbbbabbaabaaab with xr := r1ababbabbbbabbaabaaab.xl.mid r1ababbabbbbabbaabaaab.xr}
noncomputable def hg1ababbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaabaaaba : SqPack.T5.Geo22.S42a90cdfac3ccc0f.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42a90cdfac3ccc0f.valid
theorem cents1ababbabbbbabbaabaaaba : SqPack.T5.Geo22.S42a90cdfac3ccc0f.fees.pass 25 5 (select hg1ababbabbbbabbaabaaaba hw) (select vg1ababbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababbabbbbabbaabaaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaabaaaba hg1ababbabbbbabbaabaaaba vg1ababbabbbbabbaabaaaba cents1ababbabbbbabbaabaaaba
noncomputable def r1ababbabbbbabbaabaaabb : Panel := {r1ababbabbbbabbaabaaab with xl := r1ababbabbbbabbaabaaab.xl.mid r1ababbabbbbabbaabaaab.xr}
noncomputable def hg1ababbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaabaaabb : SqPack.T5.Geo22.S09ab76bb8aebb315.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09ab76bb8aebb315.valid
theorem cents1ababbabbbbabbaabaaabb : SqPack.T5.Geo22.S09ab76bb8aebb315.fees.pass 25 5 (select hg1ababbabbbbabbaabaaabb hw) (select vg1ababbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababbabbbbabbaabaaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaabaaabb hg1ababbabbbbabbaabaaabb vg1ababbabbbbabbaabaaabb cents1ababbabbbbabbaabaaabb
theorem g1ababbabbbbabbaabaaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaabaaab := cutX (region := r1ababbabbbbabbaabaaab) g1ababbabbbbabbaabaaaba g1ababbabbbbabbaabaaabb
theorem g1ababbabbbbabbaabaaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaabaaa := cutY (region := r1ababbabbbbabbaabaaa) g1ababbabbbbabbaabaaaa g1ababbabbbbabbaabaaab
noncomputable def r1ababbabbbbabbaabaab : Panel := {r1ababbabbbbabbaabaa with xl := r1ababbabbbbabbaabaa.xl.mid r1ababbabbbbabbaabaa.xr}
noncomputable def hg1ababbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaabaab : SqPack.T5.Geo22.Sa811f79c7e764b22.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa811f79c7e764b22.valid
theorem cents1ababbabbbbabbaabaab : SqPack.T5.Geo22.Sa811f79c7e764b22.fees.pass 25 5 (select hg1ababbabbbbabbaabaab hw) (select vg1ababbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababbabbbbabbaabaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaabaab hg1ababbabbbbabbaabaab vg1ababbabbbbabbaabaab cents1ababbabbbbabbaabaab
theorem g1ababbabbbbabbaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaabaa := cutX (region := r1ababbabbbbabbaabaa) g1ababbabbbbabbaabaaa g1ababbabbbbabbaabaab
noncomputable def r1ababbabbbbabbaabab : Panel := {r1ababbabbbbabbaaba with yl := r1ababbabbbbabbaaba.yl.mid r1ababbabbbbabbaaba.yr}
noncomputable def hg1ababbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaabab : SqPack.T5.Geo22.S922be77087a72f8a.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922be77087a72f8a.valid
theorem cents1ababbabbbbabbaabab : SqPack.T5.Geo22.S922be77087a72f8a.fees.pass 25 5 (select hg1ababbabbbbabbaabab hw) (select vg1ababbabbbbabbaabab vw) = true := by decide +kernel
theorem g1ababbabbbbabbaabab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaabab hg1ababbabbbbabbaabab vg1ababbabbbbabbaabab cents1ababbabbbbabbaabab
theorem g1ababbabbbbabbaaba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaaba := cutY (region := r1ababbabbbbabbaaba) g1ababbabbbbabbaabaa g1ababbabbbbabbaabab
noncomputable def r1ababbabbbbabbaabb : Panel := {r1ababbabbbbabbaab with xl := r1ababbabbbbabbaab.xl.mid r1ababbabbbbabbaab.xr}
noncomputable def hg1ababbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaabb : SqPack.T5.Geo22.S3441a99c65ce4ba1.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3441a99c65ce4ba1.valid
theorem cents1ababbabbbbabbaabb : SqPack.T5.Geo22.S3441a99c65ce4ba1.fees.pass 25 5 (select hg1ababbabbbbabbaabb hw) (select vg1ababbabbbbabbaabb vw) = true := by decide +kernel
theorem g1ababbabbbbabbaabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaabb hg1ababbabbbbabbaabb vg1ababbabbbbabbaabb cents1ababbabbbbabbaabb
theorem g1ababbabbbbabbaab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaab := cutX (region := r1ababbabbbbabbaab) g1ababbabbbbabbaaba g1ababbabbbbabbaabb
theorem g1ababbabbbbabbaa : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbaa := cutY (region := r1ababbabbbbabbaa) g1ababbabbbbabbaaa g1ababbabbbbabbaab
noncomputable def r1ababbabbbbabbab : Panel := {r1ababbabbbbabba with xl := r1ababbabbbbabba.xl.mid r1ababbabbbbabba.xr}
noncomputable def hg1ababbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbab : SqPack.T5.Geo22.S49476137d3587085.fees.valid (7/65536) (15/131072) r1ababbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49476137d3587085.valid
theorem cents1ababbabbbbabbab : SqPack.T5.Geo22.S49476137d3587085.fees.pass 25 5 (select hg1ababbabbbbabbab hw) (select vg1ababbabbbbabbab vw) = true := by decide +kernel
theorem g1ababbabbbbabbab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbab hg1ababbabbbbabbab vg1ababbabbbbabbab cents1ababbabbbbabbab
theorem g1ababbabbbbabba : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabba := cutX (region := r1ababbabbbbabba) g1ababbabbbbabbaa g1ababbabbbbabbab
noncomputable def r1ababbabbbbabbb : Panel := {r1ababbabbbbabb with yl := r1ababbabbbbabb.yl.mid r1ababbabbbbabb.yr}
noncomputable def hg1ababbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbb : SqPack.T5.Geo22.S319e0b85e0024d42.fees.valid (7/65536) (15/131072) r1ababbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S319e0b85e0024d42.valid
theorem cents1ababbabbbbabbb : SqPack.T5.Geo22.S319e0b85e0024d42.fees.pass 25 5 (select hg1ababbabbbbabbb hw) (select vg1ababbabbbbabbb vw) = true := by decide +kernel
theorem g1ababbabbbbabbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbb hg1ababbabbbbabbb vg1ababbabbbbabbb cents1ababbabbbbabbb
theorem g1ababbabbbbabb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbabb := cutY (region := r1ababbabbbbabb) g1ababbabbbbabba g1ababbabbbbabbb
theorem g1ababbabbbbab : At table 25 5 (7/65536) (15/131072) r1ababbabbbbab := cutX (region := r1ababbabbbbab) g1ababbabbbbaba g1ababbabbbbabb
theorem g1ababbabbbba : At table 25 5 (7/65536) (15/131072) r1ababbabbbba := cutY (region := r1ababbabbbba) g1ababbabbbbaa g1ababbabbbbab
noncomputable def r1ababbabbbbb : Panel := {r1ababbabbbb with xl := r1ababbabbbb.xl.mid r1ababbabbbb.xr}
noncomputable def hg1ababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbb : SqPack.T5.Geo22.Sfd428a58e30785b8.fees.valid (7/65536) (15/131072) r1ababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd428a58e30785b8.valid
theorem cents1ababbabbbbb : SqPack.T5.Geo22.Sfd428a58e30785b8.fees.pass 25 5 (select hg1ababbabbbbb hw) (select vg1ababbabbbbb vw) = true := by decide +kernel
theorem g1ababbabbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbb hg1ababbabbbbb vg1ababbabbbbb cents1ababbabbbbb
theorem g1ababbabbbb : At table 25 5 (7/65536) (15/131072) r1ababbabbbb := cutX (region := r1ababbabbbb) g1ababbabbbba g1ababbabbbbb
#print axioms g1ababbabbbb
end SqPack.T5.Cell22.Cut25N5B0
