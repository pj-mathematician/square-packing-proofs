import SqPack.T5.Geo22.P00610
import SqPack.T5.Geo22.P00820
import SqPack.T5.Geo22.P04068
import SqPack.T5.Geo22.P04076
import SqPack.T5.Geo22.P04086
import SqPack.T5.Geo22.P04095
import SqPack.T5.Geo22.P04098
import SqPack.T5.Geo22.P04105
import SqPack.T5.Geo22.P04123
import SqPack.T5.Geo22.P04124
import SqPack.T5.Geo22.P04128
import SqPack.T5.Geo22.P04134
import SqPack.T5.Geo22.P04136
import SqPack.T5.Geo22.P04143
import SqPack.T5.Geo22.P04149
import SqPack.T5.Geo22.P04168
import SqPack.T5.Geo22.P04188
import SqPack.T5.Geo22.P04192
import SqPack.T5.Geo22.P04212
import SqPack.T5.Geo22.P04217
import SqPack.T5.Geo22.P04225
import SqPack.T5.Geo22.P04247
import SqPack.T5.Geo22.P04253
import SqPack.T5.Geo22.P04275
import SqPack.T5.Geo22.P04288
import SqPack.T5.Geo22.P04295
import SqPack.T5.Geo22.P04300
import SqPack.T5.Geo22.P04305
import SqPack.T5.Geo22.P04311
import SqPack.T5.Geo22.P04330
import SqPack.T5.Geo22.P04339
import SqPack.T5.Geo22.P04354
import SqPack.T5.Geo22.P04388
import SqPack.T5.Geo22.P04389
import SqPack.T5.Geo22.P04412
import SqPack.T5.Geo22.P04414
import SqPack.T5.Geo22.P04423
import SqPack.T5.Geo22.P04437
import SqPack.T5.Geo22.P04443
import SqPack.T5.Geo22.P04449
import SqPack.T5.Geo22.P04462
import SqPack.T5.Geo22.P04469
import SqPack.T5.Geo22.P04475
import SqPack.T5.Geo22.P04502
import SqPack.T5.Geo22.P04518
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abaabbbaa : Panel := {r1abaabbba with xr := r1abaabbba.xl.mid r1abaabbba.xr}
noncomputable def r1abaabbbaaa : Panel := {r1abaabbbaa with yr := r1abaabbbaa.yl.mid r1abaabbbaa.yr}
noncomputable def r1abaabbbaaaa : Panel := {r1abaabbbaaa with xr := r1abaabbbaaa.xl.mid r1abaabbbaaa.xr}
noncomputable def r1abaabbbaaaaa : Panel := {r1abaabbbaaaa with yr := r1abaabbbaaaa.yl.mid r1abaabbbaaaa.yr}
noncomputable def r1abaabbbaaaaaa : Panel := {r1abaabbbaaaaa with xr := r1abaabbbaaaaa.xl.mid r1abaabbbaaaaa.xr}
noncomputable def hg1abaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaaa : SqPack.T5.Geo22.S6f850c4ec4b772b5.fees.valid (11/131072) (3/32768) r1abaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f850c4ec4b772b5.valid
theorem cents1abaabbbaaaaaa : SqPack.T5.Geo22.S6f850c4ec4b772b5.fees.pass 25 5 (select hg1abaabbbaaaaaa hw) (select vg1abaabbbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbaaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaaa hg1abaabbbaaaaaa vg1abaabbbaaaaaa cents1abaabbbaaaaaa
noncomputable def r1abaabbbaaaaab : Panel := {r1abaabbbaaaaa with xl := r1abaabbbaaaaa.xl.mid r1abaabbbaaaaa.xr}
noncomputable def hg1abaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaab : SqPack.T5.Geo22.S7487205b01d1d6fd.fees.valid (11/131072) (3/32768) r1abaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7487205b01d1d6fd.valid
theorem cents1abaabbbaaaaab : SqPack.T5.Geo22.S7487205b01d1d6fd.fees.pass 25 5 (select hg1abaabbbaaaaab hw) (select vg1abaabbbaaaaab vw) = true := by decide +kernel
theorem g1abaabbbaaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaab hg1abaabbbaaaaab vg1abaabbbaaaaab cents1abaabbbaaaaab
theorem g1abaabbbaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbaaaaa := cutX (region := r1abaabbbaaaaa) g1abaabbbaaaaaa g1abaabbbaaaaab
noncomputable def r1abaabbbaaaab : Panel := {r1abaabbbaaaa with yl := r1abaabbbaaaa.yl.mid r1abaabbbaaaa.yr}
noncomputable def r1abaabbbaaaaba : Panel := {r1abaabbbaaaab with xr := r1abaabbbaaaab.xl.mid r1abaabbbaaaab.xr}
noncomputable def hg1abaabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaba : SqPack.T5.Geo22.S84ff642e5e66a55d.fees.valid (11/131072) (3/32768) r1abaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84ff642e5e66a55d.valid
theorem cents1abaabbbaaaaba : SqPack.T5.Geo22.S84ff642e5e66a55d.fees.pass 25 5 (select hg1abaabbbaaaaba hw) (select vg1abaabbbaaaaba vw) = true := by decide +kernel
theorem g1abaabbbaaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaba hg1abaabbbaaaaba vg1abaabbbaaaaba cents1abaabbbaaaaba
noncomputable def r1abaabbbaaaabb : Panel := {r1abaabbbaaaab with xl := r1abaabbbaaaab.xl.mid r1abaabbbaaaab.xr}
noncomputable def hg1abaabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaabb : SqPack.T5.Geo22.S1c8c12b0dd7786e0.fees.valid (11/131072) (3/32768) r1abaabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c8c12b0dd7786e0.valid
theorem cents1abaabbbaaaabb : SqPack.T5.Geo22.S1c8c12b0dd7786e0.fees.pass 25 5 (select hg1abaabbbaaaabb hw) (select vg1abaabbbaaaabb vw) = true := by decide +kernel
theorem g1abaabbbaaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaabb hg1abaabbbaaaabb vg1abaabbbaaaabb cents1abaabbbaaaabb
theorem g1abaabbbaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbaaaab := cutX (region := r1abaabbbaaaab) g1abaabbbaaaaba g1abaabbbaaaabb
theorem g1abaabbbaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbaaaa := cutY (region := r1abaabbbaaaa) g1abaabbbaaaaa g1abaabbbaaaab
noncomputable def r1abaabbbaaab : Panel := {r1abaabbbaaa with xl := r1abaabbbaaa.xl.mid r1abaabbbaaa.xr}
noncomputable def hg1abaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaab : SqPack.T5.Geo22.S423740503209843e.fees.valid (11/131072) (3/32768) r1abaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S423740503209843e.valid
theorem cents1abaabbbaaab : SqPack.T5.Geo22.S423740503209843e.fees.pass 25 5 (select hg1abaabbbaaab hw) (select vg1abaabbbaaab vw) = true := by decide +kernel
theorem g1abaabbbaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaab hg1abaabbbaaab vg1abaabbbaaab cents1abaabbbaaab
theorem g1abaabbbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbaaa := cutX (region := r1abaabbbaaa) g1abaabbbaaaa g1abaabbbaaab
noncomputable def r1abaabbbaab : Panel := {r1abaabbbaa with yl := r1abaabbbaa.yl.mid r1abaabbbaa.yr}
noncomputable def r1abaabbbaaba : Panel := {r1abaabbbaab with xr := r1abaabbbaab.xl.mid r1abaabbbaab.xr}
noncomputable def hg1abaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaba : SqPack.T5.Geo22.S9239d1b882eaea76.fees.valid (11/131072) (3/32768) r1abaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9239d1b882eaea76.valid
theorem cents1abaabbbaaba : SqPack.T5.Geo22.S9239d1b882eaea76.fees.pass 25 5 (select hg1abaabbbaaba hw) (select vg1abaabbbaaba vw) = true := by decide +kernel
theorem g1abaabbbaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaba hg1abaabbbaaba vg1abaabbbaaba cents1abaabbbaaba
noncomputable def r1abaabbbaabb : Panel := {r1abaabbbaab with xl := r1abaabbbaab.xl.mid r1abaabbbaab.xr}
noncomputable def r1abaabbbaabba : Panel := {r1abaabbbaabb with yr := r1abaabbbaabb.yl.mid r1abaabbbaabb.yr}
noncomputable def r1abaabbbaabbaa : Panel := {r1abaabbbaabba with xr := r1abaabbbaabba.xl.mid r1abaabbbaabba.xr}
noncomputable def hg1abaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbaa : SqPack.T5.Geo22.S9f3fbfe435c5e7c5.fees.valid (11/131072) (3/32768) r1abaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f3fbfe435c5e7c5.valid
theorem cents1abaabbbaabbaa : SqPack.T5.Geo22.S9f3fbfe435c5e7c5.fees.pass 25 5 (select hg1abaabbbaabbaa hw) (select vg1abaabbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbaabbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbaa hg1abaabbbaabbaa vg1abaabbbaabbaa cents1abaabbbaabbaa
noncomputable def r1abaabbbaabbab : Panel := {r1abaabbbaabba with xl := r1abaabbbaabba.xl.mid r1abaabbbaabba.xr}
noncomputable def r1abaabbbaabbaba : Panel := {r1abaabbbaabbab with yr := r1abaabbbaabbab.yl.mid r1abaabbbaabbab.yr}
noncomputable def r1abaabbbaabbabaa : Panel := {r1abaabbbaabbaba with xr := r1abaabbbaabbaba.xl.mid r1abaabbbaabbaba.xr}
noncomputable def hg1abaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbabaa : SqPack.T5.Geo22.S13064ed81524231a.fees.valid (11/131072) (3/32768) r1abaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13064ed81524231a.valid
theorem cents1abaabbbaabbabaa : SqPack.T5.Geo22.S13064ed81524231a.fees.pass 25 5 (select hg1abaabbbaabbabaa hw) (select vg1abaabbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabbbaabbabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbabaa hg1abaabbbaabbabaa vg1abaabbbaabbabaa cents1abaabbbaabbabaa
noncomputable def r1abaabbbaabbabab : Panel := {r1abaabbbaabbaba with xl := r1abaabbbaabbaba.xl.mid r1abaabbbaabbaba.xr}
noncomputable def r1abaabbbaabbababa : Panel := {r1abaabbbaabbabab with yr := r1abaabbbaabbabab.yl.mid r1abaabbbaabbabab.yr}
noncomputable def r1abaabbbaabbababaa : Panel := {r1abaabbbaabbababa with xr := r1abaabbbaabbababa.xl.mid r1abaabbbaabbababa.xr}
noncomputable def hg1abaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbababaa : SqPack.T5.Geo22.S3bebbeb8881a8e41.fees.valid (11/131072) (3/32768) r1abaabbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bebbeb8881a8e41.valid
theorem cents1abaabbbaabbababaa : SqPack.T5.Geo22.S3bebbeb8881a8e41.fees.pass 25 5 (select hg1abaabbbaabbababaa hw) (select vg1abaabbbaabbababaa vw) = true := by decide +kernel
theorem g1abaabbbaabbababaa : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbababaa hg1abaabbbaabbababaa vg1abaabbbaabbababaa cents1abaabbbaabbababaa
noncomputable def r1abaabbbaabbababab : Panel := {r1abaabbbaabbababa with xl := r1abaabbbaabbababa.xl.mid r1abaabbbaabbababa.xr}
noncomputable def r1abaabbbaabbabababa : Panel := {r1abaabbbaabbababab with yr := r1abaabbbaabbababab.yl.mid r1abaabbbaabbababab.yr}
noncomputable def hg1abaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbabababa : SqPack.T5.Geo22.S2c8c8017e4dd7678.fees.valid (11/131072) (3/32768) r1abaabbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c8c8017e4dd7678.valid
theorem cents1abaabbbaabbabababa : SqPack.T5.Geo22.S2c8c8017e4dd7678.fees.pass 25 5 (select hg1abaabbbaabbabababa hw) (select vg1abaabbbaabbabababa vw) = true := by decide +kernel
theorem g1abaabbbaabbabababa : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbabababa hg1abaabbbaabbabababa vg1abaabbbaabbabababa cents1abaabbbaabbabababa
noncomputable def r1abaabbbaabbabababb : Panel := {r1abaabbbaabbababab with yl := r1abaabbbaabbababab.yl.mid r1abaabbbaabbababab.yr}
noncomputable def r1abaabbbaabbabababba : Panel := {r1abaabbbaabbabababb with xr := r1abaabbbaabbabababb.xl.mid r1abaabbbaabbabababb.xr}
noncomputable def hg1abaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbabababba : SqPack.T5.Geo22.Sc4d84c688097d81c.fees.valid (11/131072) (3/32768) r1abaabbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4d84c688097d81c.valid
theorem cents1abaabbbaabbabababba : SqPack.T5.Geo22.Sc4d84c688097d81c.fees.pass 25 5 (select hg1abaabbbaabbabababba hw) (select vg1abaabbbaabbabababba vw) = true := by decide +kernel
theorem g1abaabbbaabbabababba : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbabababba hg1abaabbbaabbabababba vg1abaabbbaabbabababba cents1abaabbbaabbabababba
noncomputable def r1abaabbbaabbabababbb : Panel := {r1abaabbbaabbabababb with xl := r1abaabbbaabbabababb.xl.mid r1abaabbbaabbabababb.xr}
noncomputable def r1abaabbbaabbabababbba : Panel := {r1abaabbbaabbabababbb with yr := r1abaabbbaabbabababbb.yl.mid r1abaabbbaabbabababbb.yr}
noncomputable def r1abaabbbaabbabababbbaa : Panel := {r1abaabbbaabbabababbba with xr := r1abaabbbaabbabababbba.xl.mid r1abaabbbaabbabababbba.xr}
noncomputable def hg1abaabbbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbabababbbaa : SqPack.T5.Geo22.Sde31ebbd78b6e2ea.fees.valid (11/131072) (3/32768) r1abaabbbaabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde31ebbd78b6e2ea.valid
theorem cents1abaabbbaabbabababbbaa : SqPack.T5.Geo22.Sde31ebbd78b6e2ea.fees.pass 25 5 (select hg1abaabbbaabbabababbbaa hw) (select vg1abaabbbaabbabababbbaa vw) = true := by decide +kernel
theorem g1abaabbbaabbabababbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbabababbbaa hg1abaabbbaabbabababbbaa vg1abaabbbaabbabababbbaa cents1abaabbbaabbabababbbaa
noncomputable def r1abaabbbaabbabababbbab : Panel := {r1abaabbbaabbabababbba with xl := r1abaabbbaabbabababbba.xl.mid r1abaabbbaabbabababbba.xr}
noncomputable def hg1abaabbbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbabababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbabababbbab : SqPack.T5.Geo22.S2566405563bb4128.fees.valid (11/131072) (3/32768) r1abaabbbaabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2566405563bb4128.valid
theorem cents1abaabbbaabbabababbbab : SqPack.T5.Geo22.S2566405563bb4128.fees.pass 25 5 (select hg1abaabbbaabbabababbbab hw) (select vg1abaabbbaabbabababbbab vw) = true := by decide +kernel
theorem g1abaabbbaabbabababbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbabababbbab hg1abaabbbaabbabababbbab vg1abaabbbaabbabababbbab cents1abaabbbaabbabababbbab
theorem g1abaabbbaabbabababbba : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabababbba := cutX (region := r1abaabbbaabbabababbba) g1abaabbbaabbabababbbaa g1abaabbbaabbabababbbab
noncomputable def r1abaabbbaabbabababbbb : Panel := {r1abaabbbaabbabababbb with yl := r1abaabbbaabbabababbb.yl.mid r1abaabbbaabbabababbb.yr}
noncomputable def hg1abaabbbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbabababbbb : SqPack.T5.Geo22.Sefbfd3f1202fd488.fees.valid (11/131072) (3/32768) r1abaabbbaabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefbfd3f1202fd488.valid
theorem cents1abaabbbaabbabababbbb : SqPack.T5.Geo22.Sefbfd3f1202fd488.fees.pass 25 5 (select hg1abaabbbaabbabababbbb hw) (select vg1abaabbbaabbabababbbb vw) = true := by decide +kernel
theorem g1abaabbbaabbabababbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbabababbbb hg1abaabbbaabbabababbbb vg1abaabbbaabbabababbbb cents1abaabbbaabbabababbbb
theorem g1abaabbbaabbabababbb : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabababbb := cutY (region := r1abaabbbaabbabababbb) g1abaabbbaabbabababbba g1abaabbbaabbabababbbb
theorem g1abaabbbaabbabababb : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabababb := cutX (region := r1abaabbbaabbabababb) g1abaabbbaabbabababba g1abaabbbaabbabababbb
theorem g1abaabbbaabbababab : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbababab := cutY (region := r1abaabbbaabbababab) g1abaabbbaabbabababa g1abaabbbaabbabababb
theorem g1abaabbbaabbababa : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbababa := cutX (region := r1abaabbbaabbababa) g1abaabbbaabbababaa g1abaabbbaabbababab
noncomputable def r1abaabbbaabbababb : Panel := {r1abaabbbaabbabab with yl := r1abaabbbaabbabab.yl.mid r1abaabbbaabbabab.yr}
noncomputable def r1abaabbbaabbababba : Panel := {r1abaabbbaabbababb with xr := r1abaabbbaabbababb.xl.mid r1abaabbbaabbababb.xr}
noncomputable def hg1abaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbababba : SqPack.T5.Geo22.S975032e86f42618a.fees.valid (11/131072) (3/32768) r1abaabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S975032e86f42618a.valid
theorem cents1abaabbbaabbababba : SqPack.T5.Geo22.S975032e86f42618a.fees.pass 25 5 (select hg1abaabbbaabbababba hw) (select vg1abaabbbaabbababba vw) = true := by decide +kernel
theorem g1abaabbbaabbababba : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbababba hg1abaabbbaabbababba vg1abaabbbaabbababba cents1abaabbbaabbababba
noncomputable def r1abaabbbaabbababbb : Panel := {r1abaabbbaabbababb with xl := r1abaabbbaabbababb.xl.mid r1abaabbbaabbababb.xr}
noncomputable def r1abaabbbaabbababbba : Panel := {r1abaabbbaabbababbb with yr := r1abaabbbaabbababbb.yl.mid r1abaabbbaabbababbb.yr}
noncomputable def r1abaabbbaabbababbbaa : Panel := {r1abaabbbaabbababbba with xr := r1abaabbbaabbababbba.xl.mid r1abaabbbaabbababbba.xr}
noncomputable def hg1abaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbababbbaa : SqPack.T5.Geo22.Sd30acbacc2f57357.fees.valid (11/131072) (3/32768) r1abaabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd30acbacc2f57357.valid
theorem cents1abaabbbaabbababbbaa : SqPack.T5.Geo22.Sd30acbacc2f57357.fees.pass 25 5 (select hg1abaabbbaabbababbbaa hw) (select vg1abaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaabbbaabbababbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbababbbaa hg1abaabbbaabbababbbaa vg1abaabbbaabbababbbaa cents1abaabbbaabbababbbaa
noncomputable def r1abaabbbaabbababbbab : Panel := {r1abaabbbaabbababbba with xl := r1abaabbbaabbababbba.xl.mid r1abaabbbaabbababbba.xr}
noncomputable def hg1abaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbababbbab : SqPack.T5.Geo22.Sf8137d6683c55d23.fees.valid (11/131072) (3/32768) r1abaabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8137d6683c55d23.valid
theorem cents1abaabbbaabbababbbab : SqPack.T5.Geo22.Sf8137d6683c55d23.fees.pass 25 5 (select hg1abaabbbaabbababbbab hw) (select vg1abaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaabbbaabbababbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbababbbab hg1abaabbbaabbababbbab vg1abaabbbaabbababbbab cents1abaabbbaabbababbbab
theorem g1abaabbbaabbababbba : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbababbba := cutX (region := r1abaabbbaabbababbba) g1abaabbbaabbababbbaa g1abaabbbaabbababbbab
noncomputable def r1abaabbbaabbababbbb : Panel := {r1abaabbbaabbababbb with yl := r1abaabbbaabbababbb.yl.mid r1abaabbbaabbababbb.yr}
noncomputable def r1abaabbbaabbababbbba : Panel := {r1abaabbbaabbababbbb with xr := r1abaabbbaabbababbbb.xl.mid r1abaabbbaabbababbbb.xr}
noncomputable def r1abaabbbaabbababbbbaa : Panel := {r1abaabbbaabbababbbba with yr := r1abaabbbaabbababbbba.yl.mid r1abaabbbaabbababbbba.yr}
noncomputable def hg1abaabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbababbbbaa : SqPack.T5.Geo22.Sb228c91139b6f5ec.fees.valid (11/131072) (3/32768) r1abaabbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb228c91139b6f5ec.valid
theorem cents1abaabbbaabbababbbbaa : SqPack.T5.Geo22.Sb228c91139b6f5ec.fees.pass 25 5 (select hg1abaabbbaabbababbbbaa hw) (select vg1abaabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbaabbababbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbababbbbaa hg1abaabbbaabbababbbbaa vg1abaabbbaabbababbbbaa cents1abaabbbaabbababbbbaa
noncomputable def r1abaabbbaabbababbbbab : Panel := {r1abaabbbaabbababbbba with yl := r1abaabbbaabbababbbba.yl.mid r1abaabbbaabbababbbba.yr}
noncomputable def hg1abaabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbababbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbababbbbab : SqPack.T5.Geo22.S2627e605657aacaf.fees.valid (11/131072) (3/32768) r1abaabbbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2627e605657aacaf.valid
theorem cents1abaabbbaabbababbbbab : SqPack.T5.Geo22.S2627e605657aacaf.fees.pass 25 5 (select hg1abaabbbaabbababbbbab hw) (select vg1abaabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1abaabbbaabbababbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbababbbbab hg1abaabbbaabbababbbbab vg1abaabbbaabbababbbbab cents1abaabbbaabbababbbbab
theorem g1abaabbbaabbababbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbababbbba := cutY (region := r1abaabbbaabbababbbba) g1abaabbbaabbababbbbaa g1abaabbbaabbababbbbab
noncomputable def r1abaabbbaabbababbbbb : Panel := {r1abaabbbaabbababbbb with xl := r1abaabbbaabbababbbb.xl.mid r1abaabbbaabbababbbb.xr}
noncomputable def hg1abaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbababbbbb : SqPack.T5.Geo22.S18d16ab0d049d371.fees.valid (11/131072) (3/32768) r1abaabbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18d16ab0d049d371.valid
theorem cents1abaabbbaabbababbbbb : SqPack.T5.Geo22.S18d16ab0d049d371.fees.pass 25 5 (select hg1abaabbbaabbababbbbb hw) (select vg1abaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abaabbbaabbababbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbababbbbb hg1abaabbbaabbababbbbb vg1abaabbbaabbababbbbb cents1abaabbbaabbababbbbb
theorem g1abaabbbaabbababbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbababbbb := cutX (region := r1abaabbbaabbababbbb) g1abaabbbaabbababbbba g1abaabbbaabbababbbbb
theorem g1abaabbbaabbababbb : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbababbb := cutY (region := r1abaabbbaabbababbb) g1abaabbbaabbababbba g1abaabbbaabbababbbb
theorem g1abaabbbaabbababb : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbababb := cutX (region := r1abaabbbaabbababb) g1abaabbbaabbababba g1abaabbbaabbababbb
theorem g1abaabbbaabbabab : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabab := cutY (region := r1abaabbbaabbabab) g1abaabbbaabbababa g1abaabbbaabbababb
theorem g1abaabbbaabbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbaba := cutX (region := r1abaabbbaabbaba) g1abaabbbaabbabaa g1abaabbbaabbabab
noncomputable def r1abaabbbaabbabb : Panel := {r1abaabbbaabbab with yl := r1abaabbbaabbab.yl.mid r1abaabbbaabbab.yr}
noncomputable def r1abaabbbaabbabba : Panel := {r1abaabbbaabbabb with xr := r1abaabbbaabbabb.xl.mid r1abaabbbaabbabb.xr}
noncomputable def hg1abaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbabba : SqPack.T5.Geo22.S09cc3c21d4190da3.fees.valid (11/131072) (3/32768) r1abaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09cc3c21d4190da3.valid
theorem cents1abaabbbaabbabba : SqPack.T5.Geo22.S09cc3c21d4190da3.fees.pass 25 5 (select hg1abaabbbaabbabba hw) (select vg1abaabbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbbaabbabba : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbabba hg1abaabbbaabbabba vg1abaabbbaabbabba cents1abaabbbaabbabba
noncomputable def r1abaabbbaabbabbb : Panel := {r1abaabbbaabbabb with xl := r1abaabbbaabbabb.xl.mid r1abaabbbaabbabb.xr}
noncomputable def r1abaabbbaabbabbba : Panel := {r1abaabbbaabbabbb with yr := r1abaabbbaabbabbb.yl.mid r1abaabbbaabbabbb.yr}
noncomputable def r1abaabbbaabbabbbaa : Panel := {r1abaabbbaabbabbba with xr := r1abaabbbaabbabbba.xl.mid r1abaabbbaabbabbba.xr}
noncomputable def hg1abaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbabbbaa : SqPack.T5.Geo22.S1769a04eb357e76b.fees.valid (11/131072) (3/32768) r1abaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1769a04eb357e76b.valid
theorem cents1abaabbbaabbabbbaa : SqPack.T5.Geo22.S1769a04eb357e76b.fees.pass 25 5 (select hg1abaabbbaabbabbbaa hw) (select vg1abaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbaabbabbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbabbbaa hg1abaabbbaabbabbbaa vg1abaabbbaabbabbbaa cents1abaabbbaabbabbbaa
noncomputable def r1abaabbbaabbabbbab : Panel := {r1abaabbbaabbabbba with xl := r1abaabbbaabbabbba.xl.mid r1abaabbbaabbabbba.xr}
noncomputable def hg1abaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbabbbab : SqPack.T5.Geo22.Se1530895d496ad2f.fees.valid (11/131072) (3/32768) r1abaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1530895d496ad2f.valid
theorem cents1abaabbbaabbabbbab : SqPack.T5.Geo22.Se1530895d496ad2f.fees.pass 25 5 (select hg1abaabbbaabbabbbab hw) (select vg1abaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbbaabbabbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbabbbab hg1abaabbbaabbabbbab vg1abaabbbaabbabbbab cents1abaabbbaabbabbbab
theorem g1abaabbbaabbabbba : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabbba := cutX (region := r1abaabbbaabbabbba) g1abaabbbaabbabbbaa g1abaabbbaabbabbbab
noncomputable def r1abaabbbaabbabbbb : Panel := {r1abaabbbaabbabbb with yl := r1abaabbbaabbabbb.yl.mid r1abaabbbaabbabbb.yr}
noncomputable def r1abaabbbaabbabbbba : Panel := {r1abaabbbaabbabbbb with xr := r1abaabbbaabbabbbb.xl.mid r1abaabbbaabbabbbb.xr}
noncomputable def r1abaabbbaabbabbbbaa : Panel := {r1abaabbbaabbabbbba with yr := r1abaabbbaabbabbbba.yl.mid r1abaabbbaabbabbbba.yr}
noncomputable def r1abaabbbaabbabbbbaaa : Panel := {r1abaabbbaabbabbbbaa with xr := r1abaabbbaabbabbbbaa.xl.mid r1abaabbbaabbabbbbaa.xr}
noncomputable def hg1abaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbabbbbaaa : SqPack.T5.Geo22.S688143aef1637ecf.fees.valid (11/131072) (3/32768) r1abaabbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S688143aef1637ecf.valid
theorem cents1abaabbbaabbabbbbaaa : SqPack.T5.Geo22.S688143aef1637ecf.fees.pass 25 5 (select hg1abaabbbaabbabbbbaaa hw) (select vg1abaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbaabbabbbbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbabbbbaaa hg1abaabbbaabbabbbbaaa vg1abaabbbaabbabbbbaaa cents1abaabbbaabbabbbbaaa
noncomputable def r1abaabbbaabbabbbbaab : Panel := {r1abaabbbaabbabbbbaa with xl := r1abaabbbaabbabbbbaa.xl.mid r1abaabbbaabbabbbbaa.xr}
noncomputable def hg1abaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbabbbbaab : SqPack.T5.Geo22.S52df0578ff747124.fees.valid (11/131072) (3/32768) r1abaabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52df0578ff747124.valid
theorem cents1abaabbbaabbabbbbaab : SqPack.T5.Geo22.S52df0578ff747124.fees.pass 25 5 (select hg1abaabbbaabbabbbbaab hw) (select vg1abaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaabbbaabbabbbbaab : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbabbbbaab hg1abaabbbaabbabbbbaab vg1abaabbbaabbabbbbaab cents1abaabbbaabbabbbbaab
theorem g1abaabbbaabbabbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabbbbaa := cutX (region := r1abaabbbaabbabbbbaa) g1abaabbbaabbabbbbaaa g1abaabbbaabbabbbbaab
noncomputable def r1abaabbbaabbabbbbab : Panel := {r1abaabbbaabbabbbba with yl := r1abaabbbaabbabbbba.yl.mid r1abaabbbaabbabbbba.yr}
noncomputable def r1abaabbbaabbabbbbaba : Panel := {r1abaabbbaabbabbbbab with xr := r1abaabbbaabbabbbbab.xl.mid r1abaabbbaabbabbbbab.xr}
noncomputable def hg1abaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbabbbbaba : SqPack.T5.Geo22.S12f4617baa4f40f2.fees.valid (11/131072) (3/32768) r1abaabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12f4617baa4f40f2.valid
theorem cents1abaabbbaabbabbbbaba : SqPack.T5.Geo22.S12f4617baa4f40f2.fees.pass 25 5 (select hg1abaabbbaabbabbbbaba hw) (select vg1abaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaabbbaabbabbbbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbabbbbaba hg1abaabbbaabbabbbbaba vg1abaabbbaabbabbbbaba cents1abaabbbaabbabbbbaba
noncomputable def r1abaabbbaabbabbbbabb : Panel := {r1abaabbbaabbabbbbab with xl := r1abaabbbaabbabbbbab.xl.mid r1abaabbbaabbabbbbab.xr}
noncomputable def hg1abaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbabbbbabb : SqPack.T5.Geo22.S0d83cbca32917f34.fees.valid (11/131072) (3/32768) r1abaabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d83cbca32917f34.valid
theorem cents1abaabbbaabbabbbbabb : SqPack.T5.Geo22.S0d83cbca32917f34.fees.pass 25 5 (select hg1abaabbbaabbabbbbabb hw) (select vg1abaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbaabbabbbbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbabbbbabb hg1abaabbbaabbabbbbabb vg1abaabbbaabbabbbbabb cents1abaabbbaabbabbbbabb
theorem g1abaabbbaabbabbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabbbbab := cutX (region := r1abaabbbaabbabbbbab) g1abaabbbaabbabbbbaba g1abaabbbaabbabbbbabb
theorem g1abaabbbaabbabbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabbbba := cutY (region := r1abaabbbaabbabbbba) g1abaabbbaabbabbbbaa g1abaabbbaabbabbbbab
noncomputable def r1abaabbbaabbabbbbb : Panel := {r1abaabbbaabbabbbb with xl := r1abaabbbaabbabbbb.xl.mid r1abaabbbaabbabbbb.xr}
noncomputable def hg1abaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbabbbbb : SqPack.T5.Geo22.S2f0219255fff6331.fees.valid (11/131072) (3/32768) r1abaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f0219255fff6331.valid
theorem cents1abaabbbaabbabbbbb : SqPack.T5.Geo22.S2f0219255fff6331.fees.pass 25 5 (select hg1abaabbbaabbabbbbb hw) (select vg1abaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabbbaabbabbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbabbbbb hg1abaabbbaabbabbbbb vg1abaabbbaabbabbbbb cents1abaabbbaabbabbbbb
theorem g1abaabbbaabbabbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabbbb := cutX (region := r1abaabbbaabbabbbb) g1abaabbbaabbabbbba g1abaabbbaabbabbbbb
theorem g1abaabbbaabbabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabbb := cutY (region := r1abaabbbaabbabbb) g1abaabbbaabbabbba g1abaabbbaabbabbbb
theorem g1abaabbbaabbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbabb := cutX (region := r1abaabbbaabbabb) g1abaabbbaabbabba g1abaabbbaabbabbb
theorem g1abaabbbaabbab : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbab := cutY (region := r1abaabbbaabbab) g1abaabbbaabbaba g1abaabbbaabbabb
theorem g1abaabbbaabba : At table 25 5 (11/131072) (3/32768) r1abaabbbaabba := cutX (region := r1abaabbbaabba) g1abaabbbaabbaa g1abaabbbaabbab
noncomputable def r1abaabbbaabbb : Panel := {r1abaabbbaabb with yl := r1abaabbbaabb.yl.mid r1abaabbbaabb.yr}
noncomputable def r1abaabbbaabbba : Panel := {r1abaabbbaabbb with xr := r1abaabbbaabbb.xl.mid r1abaabbbaabbb.xr}
noncomputable def hg1abaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbba : SqPack.T5.Geo22.S5a87392fb965859a.fees.valid (11/131072) (3/32768) r1abaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a87392fb965859a.valid
theorem cents1abaabbbaabbba : SqPack.T5.Geo22.S5a87392fb965859a.fees.pass 25 5 (select hg1abaabbbaabbba hw) (select vg1abaabbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbaabbba : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbba hg1abaabbbaabbba vg1abaabbbaabbba cents1abaabbbaabbba
noncomputable def r1abaabbbaabbbb : Panel := {r1abaabbbaabbb with xl := r1abaabbbaabbb.xl.mid r1abaabbbaabbb.xr}
noncomputable def r1abaabbbaabbbba : Panel := {r1abaabbbaabbbb with yr := r1abaabbbaabbbb.yl.mid r1abaabbbaabbbb.yr}
noncomputable def r1abaabbbaabbbbaa : Panel := {r1abaabbbaabbbba with xr := r1abaabbbaabbbba.xl.mid r1abaabbbaabbbba.xr}
noncomputable def r1abaabbbaabbbbaaa : Panel := {r1abaabbbaabbbbaa with yr := r1abaabbbaabbbbaa.yl.mid r1abaabbbaabbbbaa.yr}
noncomputable def hg1abaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbaaa : SqPack.T5.Geo22.Scc661e43dd05a71d.fees.valid (11/131072) (3/32768) r1abaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc661e43dd05a71d.valid
theorem cents1abaabbbaabbbbaaa : SqPack.T5.Geo22.Scc661e43dd05a71d.fees.pass 25 5 (select hg1abaabbbaabbbbaaa hw) (select vg1abaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbaabbbbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbaaa hg1abaabbbaabbbbaaa vg1abaabbbaabbbbaaa cents1abaabbbaabbbbaaa
noncomputable def r1abaabbbaabbbbaab : Panel := {r1abaabbbaabbbbaa with yl := r1abaabbbaabbbbaa.yl.mid r1abaabbbaabbbbaa.yr}
noncomputable def r1abaabbbaabbbbaaba : Panel := {r1abaabbbaabbbbaab with xr := r1abaabbbaabbbbaab.xl.mid r1abaabbbaabbbbaab.xr}
noncomputable def hg1abaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbaaba : SqPack.T5.Geo22.S3255051bcf8873aa.fees.valid (11/131072) (3/32768) r1abaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3255051bcf8873aa.valid
theorem cents1abaabbbaabbbbaaba : SqPack.T5.Geo22.S3255051bcf8873aa.fees.pass 25 5 (select hg1abaabbbaabbbbaaba hw) (select vg1abaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaabbbaabbbbaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbaaba hg1abaabbbaabbbbaaba vg1abaabbbaabbbbaaba cents1abaabbbaabbbbaaba
noncomputable def r1abaabbbaabbbbaabb : Panel := {r1abaabbbaabbbbaab with xl := r1abaabbbaabbbbaab.xl.mid r1abaabbbaabbbbaab.xr}
noncomputable def r1abaabbbaabbbbaabba : Panel := {r1abaabbbaabbbbaabb with yr := r1abaabbbaabbbbaabb.yl.mid r1abaabbbaabbbbaabb.yr}
noncomputable def hg1abaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbaabba : SqPack.T5.Geo22.Scca6449bb9a36e77.fees.valid (11/131072) (3/32768) r1abaabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scca6449bb9a36e77.valid
theorem cents1abaabbbaabbbbaabba : SqPack.T5.Geo22.Scca6449bb9a36e77.fees.pass 25 5 (select hg1abaabbbaabbbbaabba hw) (select vg1abaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaabbbaabbbbaabba : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbaabba hg1abaabbbaabbbbaabba vg1abaabbbaabbbbaabba cents1abaabbbaabbbbaabba
noncomputable def r1abaabbbaabbbbaabbb : Panel := {r1abaabbbaabbbbaabb with yl := r1abaabbbaabbbbaabb.yl.mid r1abaabbbaabbbbaabb.yr}
noncomputable def r1abaabbbaabbbbaabbba : Panel := {r1abaabbbaabbbbaabbb with xr := r1abaabbbaabbbbaabbb.xl.mid r1abaabbbaabbbbaabbb.xr}
noncomputable def hg1abaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbaabbba : SqPack.T5.Geo22.Sbfd9bd9f696f64d3.fees.valid (11/131072) (3/32768) r1abaabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfd9bd9f696f64d3.valid
theorem cents1abaabbbaabbbbaabbba : SqPack.T5.Geo22.Sbfd9bd9f696f64d3.fees.pass 25 5 (select hg1abaabbbaabbbbaabbba hw) (select vg1abaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbaabbbbaabbba : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbaabbba hg1abaabbbaabbbbaabbba vg1abaabbbaabbbbaabbba cents1abaabbbaabbbbaabbba
noncomputable def r1abaabbbaabbbbaabbbb : Panel := {r1abaabbbaabbbbaabbb with xl := r1abaabbbaabbbbaabbb.xl.mid r1abaabbbaabbbbaabbb.xr}
noncomputable def hg1abaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbaabbbb : SqPack.T5.Geo22.S2b3340ecee8d71a4.fees.valid (11/131072) (3/32768) r1abaabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b3340ecee8d71a4.valid
theorem cents1abaabbbaabbbbaabbbb : SqPack.T5.Geo22.S2b3340ecee8d71a4.fees.pass 25 5 (select hg1abaabbbaabbbbaabbbb hw) (select vg1abaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaabbbaabbbbaabbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbaabbbb hg1abaabbbaabbbbaabbbb vg1abaabbbaabbbbaabbbb cents1abaabbbaabbbbaabbbb
theorem g1abaabbbaabbbbaabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbaabbb := cutX (region := r1abaabbbaabbbbaabbb) g1abaabbbaabbbbaabbba g1abaabbbaabbbbaabbbb
theorem g1abaabbbaabbbbaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbaabb := cutY (region := r1abaabbbaabbbbaabb) g1abaabbbaabbbbaabba g1abaabbbaabbbbaabbb
theorem g1abaabbbaabbbbaab : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbaab := cutX (region := r1abaabbbaabbbbaab) g1abaabbbaabbbbaaba g1abaabbbaabbbbaabb
theorem g1abaabbbaabbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbaa := cutY (region := r1abaabbbaabbbbaa) g1abaabbbaabbbbaaa g1abaabbbaabbbbaab
noncomputable def r1abaabbbaabbbbab : Panel := {r1abaabbbaabbbba with xl := r1abaabbbaabbbba.xl.mid r1abaabbbaabbbba.xr}
noncomputable def r1abaabbbaabbbbaba : Panel := {r1abaabbbaabbbbab with yr := r1abaabbbaabbbbab.yl.mid r1abaabbbaabbbbab.yr}
noncomputable def r1abaabbbaabbbbabaa : Panel := {r1abaabbbaabbbbaba with xr := r1abaabbbaabbbbaba.xl.mid r1abaabbbaabbbbaba.xr}
noncomputable def r1abaabbbaabbbbabaaa : Panel := {r1abaabbbaabbbbabaa with yr := r1abaabbbaabbbbabaa.yl.mid r1abaabbbaabbbbabaa.yr}
noncomputable def r1abaabbbaabbbbabaaaa : Panel := {r1abaabbbaabbbbabaaa with xr := r1abaabbbaabbbbabaaa.xl.mid r1abaabbbaabbbbabaaa.xr}
noncomputable def hg1abaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbabaaaa : SqPack.T5.Geo22.S87f5522b8ff9a429.fees.valid (11/131072) (3/32768) r1abaabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87f5522b8ff9a429.valid
theorem cents1abaabbbaabbbbabaaaa : SqPack.T5.Geo22.S87f5522b8ff9a429.fees.pass 25 5 (select hg1abaabbbaabbbbabaaaa hw) (select vg1abaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abaabbbaabbbbabaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbabaaaa hg1abaabbbaabbbbabaaaa vg1abaabbbaabbbbabaaaa cents1abaabbbaabbbbabaaaa
noncomputable def r1abaabbbaabbbbabaaab : Panel := {r1abaabbbaabbbbabaaa with xl := r1abaabbbaabbbbabaaa.xl.mid r1abaabbbaabbbbabaaa.xr}
noncomputable def hg1abaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbabaaab : SqPack.T5.Geo22.Sd9ac757a2c62dfe1.fees.valid (11/131072) (3/32768) r1abaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ac757a2c62dfe1.valid
theorem cents1abaabbbaabbbbabaaab : SqPack.T5.Geo22.Sd9ac757a2c62dfe1.fees.pass 25 5 (select hg1abaabbbaabbbbabaaab hw) (select vg1abaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbaabbbbabaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbabaaab hg1abaabbbaabbbbabaaab vg1abaabbbaabbbbabaaab cents1abaabbbaabbbbabaaab
theorem g1abaabbbaabbbbabaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbabaaa := cutX (region := r1abaabbbaabbbbabaaa) g1abaabbbaabbbbabaaaa g1abaabbbaabbbbabaaab
noncomputable def r1abaabbbaabbbbabaab : Panel := {r1abaabbbaabbbbabaa with yl := r1abaabbbaabbbbabaa.yl.mid r1abaabbbaabbbbabaa.yr}
noncomputable def hg1abaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbabaab : SqPack.T5.Geo22.S55b6f3e52a5d4806.fees.valid (11/131072) (3/32768) r1abaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55b6f3e52a5d4806.valid
theorem cents1abaabbbaabbbbabaab : SqPack.T5.Geo22.S55b6f3e52a5d4806.fees.pass 25 5 (select hg1abaabbbaabbbbabaab hw) (select vg1abaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaabbbaabbbbabaab : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbabaab hg1abaabbbaabbbbabaab vg1abaabbbaabbbbabaab cents1abaabbbaabbbbabaab
theorem g1abaabbbaabbbbabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbabaa := cutY (region := r1abaabbbaabbbbabaa) g1abaabbbaabbbbabaaa g1abaabbbaabbbbabaab
noncomputable def r1abaabbbaabbbbabab : Panel := {r1abaabbbaabbbbaba with xl := r1abaabbbaabbbbaba.xl.mid r1abaabbbaabbbbaba.xr}
noncomputable def hg1abaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbabab : SqPack.T5.Geo22.S65057ad0e57faf33.fees.valid (11/131072) (3/32768) r1abaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65057ad0e57faf33.valid
theorem cents1abaabbbaabbbbabab : SqPack.T5.Geo22.S65057ad0e57faf33.fees.pass 25 5 (select hg1abaabbbaabbbbabab hw) (select vg1abaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaabbbaabbbbabab : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbabab hg1abaabbbaabbbbabab vg1abaabbbaabbbbabab cents1abaabbbaabbbbabab
theorem g1abaabbbaabbbbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbaba := cutX (region := r1abaabbbaabbbbaba) g1abaabbbaabbbbabaa g1abaabbbaabbbbabab
noncomputable def r1abaabbbaabbbbabb : Panel := {r1abaabbbaabbbbab with yl := r1abaabbbaabbbbab.yl.mid r1abaabbbaabbbbab.yr}
noncomputable def hg1abaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbabb : SqPack.T5.Geo22.Sbe903f9ebf9f5d66.fees.valid (11/131072) (3/32768) r1abaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe903f9ebf9f5d66.valid
theorem cents1abaabbbaabbbbabb : SqPack.T5.Geo22.Sbe903f9ebf9f5d66.fees.pass 25 5 (select hg1abaabbbaabbbbabb hw) (select vg1abaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbaabbbbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbabb hg1abaabbbaabbbbabb vg1abaabbbaabbbbabb cents1abaabbbaabbbbabb
theorem g1abaabbbaabbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbab := cutY (region := r1abaabbbaabbbbab) g1abaabbbaabbbbaba g1abaabbbaabbbbabb
theorem g1abaabbbaabbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbba := cutX (region := r1abaabbbaabbbba) g1abaabbbaabbbbaa g1abaabbbaabbbbab
noncomputable def r1abaabbbaabbbbb : Panel := {r1abaabbbaabbbb with yl := r1abaabbbaabbbb.yl.mid r1abaabbbaabbbb.yr}
noncomputable def r1abaabbbaabbbbba : Panel := {r1abaabbbaabbbbb with xr := r1abaabbbaabbbbb.xl.mid r1abaabbbaabbbbb.xr}
noncomputable def r1abaabbbaabbbbbaa : Panel := {r1abaabbbaabbbbba with yr := r1abaabbbaabbbbba.yl.mid r1abaabbbaabbbbba.yr}
noncomputable def r1abaabbbaabbbbbaaa : Panel := {r1abaabbbaabbbbbaa with xr := r1abaabbbaabbbbbaa.xl.mid r1abaabbbaabbbbbaa.xr}
noncomputable def hg1abaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbbaaa : SqPack.T5.Geo22.S7b4152045f454bf9.fees.valid (11/131072) (3/32768) r1abaabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b4152045f454bf9.valid
theorem cents1abaabbbaabbbbbaaa : SqPack.T5.Geo22.S7b4152045f454bf9.fees.pass 25 5 (select hg1abaabbbaabbbbbaaa hw) (select vg1abaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbaabbbbbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbbaaa hg1abaabbbaabbbbbaaa vg1abaabbbaabbbbbaaa cents1abaabbbaabbbbbaaa
noncomputable def r1abaabbbaabbbbbaab : Panel := {r1abaabbbaabbbbbaa with xl := r1abaabbbaabbbbbaa.xl.mid r1abaabbbaabbbbbaa.xr}
noncomputable def r1abaabbbaabbbbbaaba : Panel := {r1abaabbbaabbbbbaab with yr := r1abaabbbaabbbbbaab.yl.mid r1abaabbbaabbbbbaab.yr}
noncomputable def r1abaabbbaabbbbbaabaa : Panel := {r1abaabbbaabbbbbaaba with xr := r1abaabbbaabbbbbaaba.xl.mid r1abaabbbaabbbbbaaba.xr}
noncomputable def hg1abaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbbaabaa : SqPack.T5.Geo22.S7eff1f3eec53837f.fees.valid (11/131072) (3/32768) r1abaabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eff1f3eec53837f.valid
theorem cents1abaabbbaabbbbbaabaa : SqPack.T5.Geo22.S7eff1f3eec53837f.fees.pass 25 5 (select hg1abaabbbaabbbbbaabaa hw) (select vg1abaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbaabbbbbaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbbaabaa hg1abaabbbaabbbbbaabaa vg1abaabbbaabbbbbaabaa cents1abaabbbaabbbbbaabaa
noncomputable def r1abaabbbaabbbbbaabab : Panel := {r1abaabbbaabbbbbaaba with xl := r1abaabbbaabbbbbaaba.xl.mid r1abaabbbaabbbbbaaba.xr}
noncomputable def hg1abaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbbaabab : SqPack.T5.Geo22.Scfc75e56731cafd7.fees.valid (11/131072) (3/32768) r1abaabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfc75e56731cafd7.valid
theorem cents1abaabbbaabbbbbaabab : SqPack.T5.Geo22.Scfc75e56731cafd7.fees.pass 25 5 (select hg1abaabbbaabbbbbaabab hw) (select vg1abaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaabbbaabbbbbaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbbaabab hg1abaabbbaabbbbbaabab vg1abaabbbaabbbbbaabab cents1abaabbbaabbbbbaabab
theorem g1abaabbbaabbbbbaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbbaaba := cutX (region := r1abaabbbaabbbbbaaba) g1abaabbbaabbbbbaabaa g1abaabbbaabbbbbaabab
noncomputable def r1abaabbbaabbbbbaabb : Panel := {r1abaabbbaabbbbbaab with yl := r1abaabbbaabbbbbaab.yl.mid r1abaabbbaabbbbbaab.yr}
noncomputable def r1abaabbbaabbbbbaabba : Panel := {r1abaabbbaabbbbbaabb with xr := r1abaabbbaabbbbbaabb.xl.mid r1abaabbbaabbbbbaabb.xr}
noncomputable def hg1abaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbbaabba : SqPack.T5.Geo22.S494e11f1555c2613.fees.valid (11/131072) (3/32768) r1abaabbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S494e11f1555c2613.valid
theorem cents1abaabbbaabbbbbaabba : SqPack.T5.Geo22.S494e11f1555c2613.fees.pass 25 5 (select hg1abaabbbaabbbbbaabba hw) (select vg1abaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abaabbbaabbbbbaabba : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbbaabba hg1abaabbbaabbbbbaabba vg1abaabbbaabbbbbaabba cents1abaabbbaabbbbbaabba
noncomputable def r1abaabbbaabbbbbaabbb : Panel := {r1abaabbbaabbbbbaabb with xl := r1abaabbbaabbbbbaabb.xl.mid r1abaabbbaabbbbbaabb.xr}
noncomputable def hg1abaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbbaabbb : SqPack.T5.Geo22.S47bc1886b83d711b.fees.valid (11/131072) (3/32768) r1abaabbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47bc1886b83d711b.valid
theorem cents1abaabbbaabbbbbaabbb : SqPack.T5.Geo22.S47bc1886b83d711b.fees.pass 25 5 (select hg1abaabbbaabbbbbaabbb hw) (select vg1abaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbaabbbbbaabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbbaabbb hg1abaabbbaabbbbbaabbb vg1abaabbbaabbbbbaabbb cents1abaabbbaabbbbbaabbb
theorem g1abaabbbaabbbbbaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbbaabb := cutX (region := r1abaabbbaabbbbbaabb) g1abaabbbaabbbbbaabba g1abaabbbaabbbbbaabbb
theorem g1abaabbbaabbbbbaab : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbbaab := cutY (region := r1abaabbbaabbbbbaab) g1abaabbbaabbbbbaaba g1abaabbbaabbbbbaabb
theorem g1abaabbbaabbbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbbaa := cutX (region := r1abaabbbaabbbbbaa) g1abaabbbaabbbbbaaa g1abaabbbaabbbbbaab
noncomputable def r1abaabbbaabbbbbab : Panel := {r1abaabbbaabbbbba with yl := r1abaabbbaabbbbba.yl.mid r1abaabbbaabbbbba.yr}
noncomputable def r1abaabbbaabbbbbaba : Panel := {r1abaabbbaabbbbbab with xr := r1abaabbbaabbbbbab.xl.mid r1abaabbbaabbbbbab.xr}
noncomputable def hg1abaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbbaba : SqPack.T5.Geo22.S82033880f20d9647.fees.valid (11/131072) (3/32768) r1abaabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82033880f20d9647.valid
theorem cents1abaabbbaabbbbbaba : SqPack.T5.Geo22.S82033880f20d9647.fees.pass 25 5 (select hg1abaabbbaabbbbbaba hw) (select vg1abaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbbaabbbbbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbbaba hg1abaabbbaabbbbbaba vg1abaabbbaabbbbbaba cents1abaabbbaabbbbbaba
noncomputable def r1abaabbbaabbbbbabb : Panel := {r1abaabbbaabbbbbab with xl := r1abaabbbaabbbbbab.xl.mid r1abaabbbaabbbbbab.xr}
noncomputable def hg1abaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbbabb : SqPack.T5.Geo22.S28af45c9e319c580.fees.valid (11/131072) (3/32768) r1abaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28af45c9e319c580.valid
theorem cents1abaabbbaabbbbbabb : SqPack.T5.Geo22.S28af45c9e319c580.fees.pass 25 5 (select hg1abaabbbaabbbbbabb hw) (select vg1abaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbaabbbbbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbbabb hg1abaabbbaabbbbbabb vg1abaabbbaabbbbbabb cents1abaabbbaabbbbbabb
theorem g1abaabbbaabbbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbbab := cutX (region := r1abaabbbaabbbbbab) g1abaabbbaabbbbbaba g1abaabbbaabbbbbabb
theorem g1abaabbbaabbbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbba := cutY (region := r1abaabbbaabbbbba) g1abaabbbaabbbbbaa g1abaabbbaabbbbbab
noncomputable def r1abaabbbaabbbbbb : Panel := {r1abaabbbaabbbbb with xl := r1abaabbbaabbbbb.xl.mid r1abaabbbaabbbbb.xr}
noncomputable def hg1abaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbbb : SqPack.T5.Geo22.Sb1a6ccba513f1599.fees.valid (11/131072) (3/32768) r1abaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1a6ccba513f1599.valid
theorem cents1abaabbbaabbbbbb : SqPack.T5.Geo22.Sb1a6ccba513f1599.fees.pass 25 5 (select hg1abaabbbaabbbbbb hw) (select vg1abaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbaabbbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbbb hg1abaabbbaabbbbbb vg1abaabbbaabbbbbb cents1abaabbbaabbbbbb
theorem g1abaabbbaabbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbbb := cutX (region := r1abaabbbaabbbbb) g1abaabbbaabbbbba g1abaabbbaabbbbbb
theorem g1abaabbbaabbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbbb := cutY (region := r1abaabbbaabbbb) g1abaabbbaabbbba g1abaabbbaabbbbb
theorem g1abaabbbaabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbaabbb := cutX (region := r1abaabbbaabbb) g1abaabbbaabbba g1abaabbbaabbbb
theorem g1abaabbbaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbaabb := cutY (region := r1abaabbbaabb) g1abaabbbaabba g1abaabbbaabbb
theorem g1abaabbbaab : At table 25 5 (11/131072) (3/32768) r1abaabbbaab := cutX (region := r1abaabbbaab) g1abaabbbaaba g1abaabbbaabb
theorem g1abaabbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbaa := cutY (region := r1abaabbbaa) g1abaabbbaaa g1abaabbbaab
#print axioms g1abaabbbaa
end SqPack.T5.Cell22.Cut25N5B0
