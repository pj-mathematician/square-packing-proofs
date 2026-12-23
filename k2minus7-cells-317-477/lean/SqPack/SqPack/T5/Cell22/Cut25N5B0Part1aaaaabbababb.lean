import SqPack.T5.Geo22.P04048
import SqPack.T5.Geo22.P04053
import SqPack.T5.Geo22.P04054
import SqPack.T5.Geo22.P04056
import SqPack.T5.Geo22.P04060
import SqPack.T5.Geo22.P04071
import SqPack.T5.Geo22.P04115
import SqPack.T5.Geo22.P04117
import SqPack.T5.Geo22.P04135
import SqPack.T5.Geo22.P04136
import SqPack.T5.Geo22.P04149
import SqPack.T5.Geo22.P04159
import SqPack.T5.Geo22.P04171
import SqPack.T5.Geo22.P04196
import SqPack.T5.Geo22.P04202
import SqPack.T5.Geo22.P04208
import SqPack.T5.Geo22.P04212
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04218
import SqPack.T5.Geo22.P04229
import SqPack.T5.Geo22.P04246
import SqPack.T5.Geo22.P04257
import SqPack.T5.Geo22.P04269
import SqPack.T5.Geo22.P04277
import SqPack.T5.Geo22.P04280
import SqPack.T5.Geo22.P04282
import SqPack.T5.Geo22.P04286
import SqPack.T5.Geo22.P04298
import SqPack.T5.Geo22.P04305
import SqPack.T5.Geo22.P04308
import SqPack.T5.Geo22.P04309
import SqPack.T5.Geo22.P04312
import SqPack.T5.Geo22.P04317
import SqPack.T5.Geo22.P04319
import SqPack.T5.Geo22.P04321
import SqPack.T5.Geo22.P04328
import SqPack.T5.Geo22.P04332
import SqPack.T5.Geo22.P04356
import SqPack.T5.Geo22.P04370
import SqPack.T5.Geo22.P04379
import SqPack.T5.Geo22.P04380
import SqPack.T5.Geo22.P04387
import SqPack.T5.Geo22.P04391
import SqPack.T5.Geo22.P04395
import SqPack.T5.Geo22.P04416
import SqPack.T5.Geo22.P04420
import SqPack.T5.Geo22.P04431
import SqPack.T5.Geo22.P04432
import SqPack.T5.Geo22.P04458
import SqPack.T5.Geo22.P04465
import SqPack.T5.Geo22.P04482
import SqPack.T5.Geo22.P04497
import SqPack.T5.Geo22.P04503
import SqPack.T5.Geo22.P04524
import SqPack.T5.Geo22.P04525
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaaabbababb : Panel := {r1aaaaabbabab with yl := r1aaaaabbabab.yl.mid r1aaaaabbabab.yr}
noncomputable def r1aaaaabbababba : Panel := {r1aaaaabbababb with xr := r1aaaaabbababb.xl.mid r1aaaaabbababb.xr}
noncomputable def hg1aaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababba : SqPack.T5.Geo22.S86d91af0f081838d.fees.valid (1/262144) (1/131072) r1aaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86d91af0f081838d.valid
theorem cents1aaaaabbababba : SqPack.T5.Geo22.S86d91af0f081838d.fees.pass 25 5 (select hg1aaaaabbababba hw) (select vg1aaaaabbababba vw) = true := by decide +kernel
theorem g1aaaaabbababba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababba hg1aaaaabbababba vg1aaaaabbababba cents1aaaaabbababba
noncomputable def r1aaaaabbababbb : Panel := {r1aaaaabbababb with xl := r1aaaaabbababb.xl.mid r1aaaaabbababb.xr}
noncomputable def r1aaaaabbababbba : Panel := {r1aaaaabbababbb with yr := r1aaaaabbababbb.yl.mid r1aaaaabbababbb.yr}
noncomputable def r1aaaaabbababbbaa : Panel := {r1aaaaabbababbba with xr := r1aaaaabbababbba.xl.mid r1aaaaabbababbba.xr}
noncomputable def r1aaaaabbababbbaaa : Panel := {r1aaaaabbababbbaa with yr := r1aaaaabbababbbaa.yl.mid r1aaaaabbababbbaa.yr}
noncomputable def hg1aaaaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaaa : SqPack.T5.Geo22.S882db75738125789.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S882db75738125789.valid
theorem cents1aaaaabbababbbaaa : SqPack.T5.Geo22.S882db75738125789.fees.pass 25 5 (select hg1aaaaabbababbbaaa hw) (select vg1aaaaabbababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaaa hg1aaaaabbababbbaaa vg1aaaaabbababbbaaa cents1aaaaabbababbbaaa
noncomputable def r1aaaaabbababbbaab : Panel := {r1aaaaabbababbbaa with yl := r1aaaaabbababbbaa.yl.mid r1aaaaabbababbbaa.yr}
noncomputable def r1aaaaabbababbbaaba : Panel := {r1aaaaabbababbbaab with xr := r1aaaaabbababbbaab.xl.mid r1aaaaabbababbbaab.xr}
noncomputable def hg1aaaaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaaba : SqPack.T5.Geo22.Sfb1a4be511f8b418.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb1a4be511f8b418.valid
theorem cents1aaaaabbababbbaaba : SqPack.T5.Geo22.Sfb1a4be511f8b418.fees.pass 25 5 (select hg1aaaaabbababbbaaba hw) (select vg1aaaaabbababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbababbbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaaba hg1aaaaabbababbbaaba vg1aaaaabbababbbaaba cents1aaaaabbababbbaaba
noncomputable def r1aaaaabbababbbaabb : Panel := {r1aaaaabbababbbaab with xl := r1aaaaabbababbbaab.xl.mid r1aaaaabbababbbaab.xr}
noncomputable def r1aaaaabbababbbaabba : Panel := {r1aaaaabbababbbaabb with yr := r1aaaaabbababbbaabb.yl.mid r1aaaaabbababbbaabb.yr}
noncomputable def r1aaaaabbababbbaabbaa : Panel := {r1aaaaabbababbbaabba with xr := r1aaaaabbababbbaabba.xl.mid r1aaaaabbababbbaabba.xr}
noncomputable def hg1aaaaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbaa : SqPack.T5.Geo22.Sa801f275e43dd70e.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa801f275e43dd70e.valid
theorem cents1aaaaabbababbbaabbaa : SqPack.T5.Geo22.Sa801f275e43dd70e.fees.pass 25 5 (select hg1aaaaabbababbbaabbaa hw) (select vg1aaaaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbaa hg1aaaaabbababbbaabbaa vg1aaaaabbababbbaabbaa cents1aaaaabbababbbaabbaa
noncomputable def r1aaaaabbababbbaabbab : Panel := {r1aaaaabbababbbaabba with xl := r1aaaaabbababbbaabba.xl.mid r1aaaaabbababbbaabba.xr}
noncomputable def r1aaaaabbababbbaabbaba : Panel := {r1aaaaabbababbbaabbab with yr := r1aaaaabbababbbaabbab.yl.mid r1aaaaabbababbbaabbab.yr}
noncomputable def hg1aaaaabbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbaba : SqPack.T5.Geo22.S80e261d19ed71fdc.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80e261d19ed71fdc.valid
theorem cents1aaaaabbababbbaabbaba : SqPack.T5.Geo22.S80e261d19ed71fdc.fees.pass 25 5 (select hg1aaaaabbababbbaabbaba hw) (select vg1aaaaabbababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbaba hg1aaaaabbababbbaabbaba vg1aaaaabbababbbaabbaba cents1aaaaabbababbbaabbaba
noncomputable def r1aaaaabbababbbaabbabb : Panel := {r1aaaaabbababbbaabbab with yl := r1aaaaabbababbbaabbab.yl.mid r1aaaaabbababbbaabbab.yr}
noncomputable def r1aaaaabbababbbaabbabba : Panel := {r1aaaaabbababbbaabbabb with xr := r1aaaaabbababbbaabbabb.xl.mid r1aaaaabbababbbaabbabb.xr}
noncomputable def hg1aaaaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbabba : SqPack.T5.Geo22.S030a62677bd52b71.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S030a62677bd52b71.valid
theorem cents1aaaaabbababbbaabbabba : SqPack.T5.Geo22.S030a62677bd52b71.fees.pass 25 5 (select hg1aaaaabbababbbaabbabba hw) (select vg1aaaaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbabba hg1aaaaabbababbbaabbabba vg1aaaaabbababbbaabbabba cents1aaaaabbababbbaabbabba
noncomputable def r1aaaaabbababbbaabbabbb : Panel := {r1aaaaabbababbbaabbabb with xl := r1aaaaabbababbbaabbabb.xl.mid r1aaaaabbababbbaabbabb.xr}
noncomputable def r1aaaaabbababbbaabbabbba : Panel := {r1aaaaabbababbbaabbabbb with yr := r1aaaaabbababbbaabbabbb.yl.mid r1aaaaabbababbbaabbabbb.yr}
noncomputable def r1aaaaabbababbbaabbabbbaa : Panel := {r1aaaaabbababbbaabbabbba with xr := r1aaaaabbababbbaabbabbba.xl.mid r1aaaaabbababbbaabbabbba.xr}
noncomputable def hg1aaaaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbabbbaa : SqPack.T5.Geo22.Sc31ad9e2482e4647.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc31ad9e2482e4647.valid
theorem cents1aaaaabbababbbaabbabbbaa : SqPack.T5.Geo22.Sc31ad9e2482e4647.fees.pass 25 5 (select hg1aaaaabbababbbaabbabbbaa hw) (select vg1aaaaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbabbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbabbbaa hg1aaaaabbababbbaabbabbbaa vg1aaaaabbababbbaabbabbbaa cents1aaaaabbababbbaabbabbbaa
noncomputable def r1aaaaabbababbbaabbabbbab : Panel := {r1aaaaabbababbbaabbabbba with xl := r1aaaaabbababbbaabbabbba.xl.mid r1aaaaabbababbbaabbabbba.xr}
noncomputable def hg1aaaaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbabbbab : SqPack.T5.Geo22.Sb15e68b827c76440.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb15e68b827c76440.valid
theorem cents1aaaaabbababbbaabbabbbab : SqPack.T5.Geo22.Sb15e68b827c76440.fees.pass 25 5 (select hg1aaaaabbababbbaabbabbbab hw) (select vg1aaaaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbabbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbabbbab hg1aaaaabbababbbaabbabbbab vg1aaaaabbababbbaabbabbbab cents1aaaaabbababbbaabbabbbab
theorem g1aaaaabbababbbaabbabbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabbabbba := cutX (region := r1aaaaabbababbbaabbabbba) g1aaaaabbababbbaabbabbbaa g1aaaaabbababbbaabbabbbab
noncomputable def r1aaaaabbababbbaabbabbbb : Panel := {r1aaaaabbababbbaabbabbb with yl := r1aaaaabbababbbaabbabbb.yl.mid r1aaaaabbababbbaabbabbb.yr}
noncomputable def hg1aaaaabbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbabbbb : SqPack.T5.Geo22.S90fe16056750bc85.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90fe16056750bc85.valid
theorem cents1aaaaabbababbbaabbabbbb : SqPack.T5.Geo22.S90fe16056750bc85.fees.pass 25 5 (select hg1aaaaabbababbbaabbabbbb hw) (select vg1aaaaabbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbabbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbabbbb hg1aaaaabbababbbaabbabbbb vg1aaaaabbababbbaabbabbbb cents1aaaaabbababbbaabbabbbb
theorem g1aaaaabbababbbaabbabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabbabbb := cutY (region := r1aaaaabbababbbaabbabbb) g1aaaaabbababbbaabbabbba g1aaaaabbababbbaabbabbbb
theorem g1aaaaabbababbbaabbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabbabb := cutX (region := r1aaaaabbababbbaabbabb) g1aaaaabbababbbaabbabba g1aaaaabbababbbaabbabbb
theorem g1aaaaabbababbbaabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabbab := cutY (region := r1aaaaabbababbbaabbab) g1aaaaabbababbbaabbaba g1aaaaabbababbbaabbabb
theorem g1aaaaabbababbbaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabba := cutX (region := r1aaaaabbababbbaabba) g1aaaaabbababbbaabbaa g1aaaaabbababbbaabbab
noncomputable def r1aaaaabbababbbaabbb : Panel := {r1aaaaabbababbbaabb with yl := r1aaaaabbababbbaabb.yl.mid r1aaaaabbababbbaabb.yr}
noncomputable def r1aaaaabbababbbaabbba : Panel := {r1aaaaabbababbbaabbb with xr := r1aaaaabbababbbaabbb.xl.mid r1aaaaabbababbbaabbb.xr}
noncomputable def hg1aaaaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbba : SqPack.T5.Geo22.Sc95bb0955d57ea31.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc95bb0955d57ea31.valid
theorem cents1aaaaabbababbbaabbba : SqPack.T5.Geo22.Sc95bb0955d57ea31.fees.pass 25 5 (select hg1aaaaabbababbbaabbba hw) (select vg1aaaaabbababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbba hg1aaaaabbababbbaabbba vg1aaaaabbababbbaabbba cents1aaaaabbababbbaabbba
noncomputable def r1aaaaabbababbbaabbbb : Panel := {r1aaaaabbababbbaabbb with xl := r1aaaaabbababbbaabbb.xl.mid r1aaaaabbababbbaabbb.xr}
noncomputable def r1aaaaabbababbbaabbbba : Panel := {r1aaaaabbababbbaabbbb with yr := r1aaaaabbababbbaabbbb.yl.mid r1aaaaabbababbbaabbbb.yr}
noncomputable def r1aaaaabbababbbaabbbbaa : Panel := {r1aaaaabbababbbaabbbba with xr := r1aaaaabbababbbaabbbba.xl.mid r1aaaaabbababbbaabbbba.xr}
noncomputable def hg1aaaaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbbaa : SqPack.T5.Geo22.Sb54188b8b80f6477.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb54188b8b80f6477.valid
theorem cents1aaaaabbababbbaabbbbaa : SqPack.T5.Geo22.Sb54188b8b80f6477.fees.pass 25 5 (select hg1aaaaabbababbbaabbbbaa hw) (select vg1aaaaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbbaa hg1aaaaabbababbbaabbbbaa vg1aaaaabbababbbaabbbbaa cents1aaaaabbababbbaabbbbaa
noncomputable def r1aaaaabbababbbaabbbbab : Panel := {r1aaaaabbababbbaabbbba with xl := r1aaaaabbababbbaabbbba.xl.mid r1aaaaabbababbbaabbbba.xr}
noncomputable def hg1aaaaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbbab : SqPack.T5.Geo22.Sc9c299cfad6f1358.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9c299cfad6f1358.valid
theorem cents1aaaaabbababbbaabbbbab : SqPack.T5.Geo22.Sc9c299cfad6f1358.fees.pass 25 5 (select hg1aaaaabbababbbaabbbbab hw) (select vg1aaaaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbbab hg1aaaaabbababbbaabbbbab vg1aaaaabbababbbaabbbbab cents1aaaaabbababbbaabbbbab
theorem g1aaaaabbababbbaabbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbba := cutX (region := r1aaaaabbababbbaabbbba) g1aaaaabbababbbaabbbbaa g1aaaaabbababbbaabbbbab
noncomputable def r1aaaaabbababbbaabbbbb : Panel := {r1aaaaabbababbbaabbbb with yl := r1aaaaabbababbbaabbbb.yl.mid r1aaaaabbababbbaabbbb.yr}
noncomputable def r1aaaaabbababbbaabbbbba : Panel := {r1aaaaabbababbbaabbbbb with xr := r1aaaaabbababbbaabbbbb.xl.mid r1aaaaabbababbbaabbbbb.xr}
noncomputable def r1aaaaabbababbbaabbbbbaa : Panel := {r1aaaaabbababbbaabbbbba with yr := r1aaaaabbababbbaabbbbba.yl.mid r1aaaaabbababbbaabbbbba.yr}
noncomputable def hg1aaaaabbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbbbaa : SqPack.T5.Geo22.S864c5f1a06572b93.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S864c5f1a06572b93.valid
theorem cents1aaaaabbababbbaabbbbbaa : SqPack.T5.Geo22.S864c5f1a06572b93.fees.pass 25 5 (select hg1aaaaabbababbbaabbbbbaa hw) (select vg1aaaaabbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbbbaa hg1aaaaabbababbbaabbbbbaa vg1aaaaabbababbbaabbbbbaa cents1aaaaabbababbbaabbbbbaa
noncomputable def r1aaaaabbababbbaabbbbbab : Panel := {r1aaaaabbababbbaabbbbba with yl := r1aaaaabbababbbaabbbbba.yl.mid r1aaaaabbababbbaabbbbba.yr}
noncomputable def r1aaaaabbababbbaabbbbbaba : Panel := {r1aaaaabbababbbaabbbbbab with xr := r1aaaaabbababbbaabbbbbab.xl.mid r1aaaaabbababbbaabbbbbab.xr}
noncomputable def hg1aaaaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbbbaba : SqPack.T5.Geo22.S3798279c90d25d52.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3798279c90d25d52.valid
theorem cents1aaaaabbababbbaabbbbbaba : SqPack.T5.Geo22.S3798279c90d25d52.fees.pass 25 5 (select hg1aaaaabbababbbaabbbbbaba hw) (select vg1aaaaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbbbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbbbaba hg1aaaaabbababbbaabbbbbaba vg1aaaaabbababbbaabbbbbaba cents1aaaaabbababbbaabbbbbaba
noncomputable def r1aaaaabbababbbaabbbbbabb : Panel := {r1aaaaabbababbbaabbbbbab with xl := r1aaaaabbababbbaabbbbbab.xl.mid r1aaaaabbababbbaabbbbbab.xr}
noncomputable def hg1aaaaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbbbabb : SqPack.T5.Geo22.Sc083b8e5f40e236d.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc083b8e5f40e236d.valid
theorem cents1aaaaabbababbbaabbbbbabb : SqPack.T5.Geo22.Sc083b8e5f40e236d.fees.pass 25 5 (select hg1aaaaabbababbbaabbbbbabb hw) (select vg1aaaaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbbbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbbbabb hg1aaaaabbababbbaabbbbbabb vg1aaaaabbababbbaabbbbbabb cents1aaaaabbababbbaabbbbbabb
theorem g1aaaaabbababbbaabbbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbbab := cutX (region := r1aaaaabbababbbaabbbbbab) g1aaaaabbababbbaabbbbbaba g1aaaaabbababbbaabbbbbabb
theorem g1aaaaabbababbbaabbbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbba := cutY (region := r1aaaaabbababbbaabbbbba) g1aaaaabbababbbaabbbbbaa g1aaaaabbababbbaabbbbbab
noncomputable def r1aaaaabbababbbaabbbbbb : Panel := {r1aaaaabbababbbaabbbbb with xl := r1aaaaabbababbbaabbbbb.xl.mid r1aaaaabbababbbaabbbbb.xr}
noncomputable def hg1aaaaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbaabbbbbb : SqPack.T5.Geo22.S93419063e1a95f7f.fees.valid (1/262144) (1/131072) r1aaaaabbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93419063e1a95f7f.valid
theorem cents1aaaaabbababbbaabbbbbb : SqPack.T5.Geo22.S93419063e1a95f7f.fees.pass 25 5 (select hg1aaaaabbababbbaabbbbbb hw) (select vg1aaaaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbaabbbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbaabbbbbb hg1aaaaabbababbbaabbbbbb vg1aaaaabbababbbaabbbbbb cents1aaaaabbababbbaabbbbbb
theorem g1aaaaabbababbbaabbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbbb := cutX (region := r1aaaaabbababbbaabbbbb) g1aaaaabbababbbaabbbbba g1aaaaabbababbbaabbbbbb
theorem g1aaaaabbababbbaabbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabbbb := cutY (region := r1aaaaabbababbbaabbbb) g1aaaaabbababbbaabbbba g1aaaaabbababbbaabbbbb
theorem g1aaaaabbababbbaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabbb := cutX (region := r1aaaaabbababbbaabbb) g1aaaaabbababbbaabbba g1aaaaabbababbbaabbbb
theorem g1aaaaabbababbbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaabb := cutY (region := r1aaaaabbababbbaabb) g1aaaaabbababbbaabba g1aaaaabbababbbaabbb
theorem g1aaaaabbababbbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaab := cutX (region := r1aaaaabbababbbaab) g1aaaaabbababbbaaba g1aaaaabbababbbaabb
theorem g1aaaaabbababbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaa := cutY (region := r1aaaaabbababbbaa) g1aaaaabbababbbaaa g1aaaaabbababbbaab
noncomputable def r1aaaaabbababbbab : Panel := {r1aaaaabbababbba with xl := r1aaaaabbababbba.xl.mid r1aaaaabbababbba.xr}
noncomputable def r1aaaaabbababbbaba : Panel := {r1aaaaabbababbbab with yr := r1aaaaabbababbbab.yl.mid r1aaaaabbababbbab.yr}
noncomputable def r1aaaaabbababbbabaa : Panel := {r1aaaaabbababbbaba with xr := r1aaaaabbababbbaba.xl.mid r1aaaaabbababbbaba.xr}
noncomputable def r1aaaaabbababbbabaaa : Panel := {r1aaaaabbababbbabaa with yr := r1aaaaabbababbbabaa.yl.mid r1aaaaabbababbbabaa.yr}
noncomputable def r1aaaaabbababbbabaaaa : Panel := {r1aaaaabbababbbabaaa with xr := r1aaaaabbababbbabaaa.xl.mid r1aaaaabbababbbabaaa.xr}
noncomputable def r1aaaaabbababbbabaaaaa : Panel := {r1aaaaabbababbbabaaaa with yr := r1aaaaabbababbbabaaaa.yl.mid r1aaaaabbababbbabaaaa.yr}
noncomputable def r1aaaaabbababbbabaaaaaa : Panel := {r1aaaaabbababbbabaaaaa with xr := r1aaaaabbababbbabaaaaa.xl.mid r1aaaaabbababbbabaaaaa.xr}
noncomputable def hg1aaaaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaaaaa : SqPack.T5.Geo22.S84974b7edc1d1ed8.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84974b7edc1d1ed8.valid
theorem cents1aaaaabbababbbabaaaaaa : SqPack.T5.Geo22.S84974b7edc1d1ed8.fees.pass 25 5 (select hg1aaaaabbababbbabaaaaaa hw) (select vg1aaaaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaaaaa hg1aaaaabbababbbabaaaaaa vg1aaaaabbababbbabaaaaaa cents1aaaaabbababbbabaaaaaa
noncomputable def r1aaaaabbababbbabaaaaab : Panel := {r1aaaaabbababbbabaaaaa with xl := r1aaaaabbababbbabaaaaa.xl.mid r1aaaaabbababbbabaaaaa.xr}
noncomputable def r1aaaaabbababbbabaaaaaba : Panel := {r1aaaaabbababbbabaaaaab with yr := r1aaaaabbababbbabaaaaab.yl.mid r1aaaaabbababbbabaaaaab.yr}
noncomputable def r1aaaaabbababbbabaaaaabaa : Panel := {r1aaaaabbababbbabaaaaaba with xr := r1aaaaabbababbbabaaaaaba.xl.mid r1aaaaabbababbbabaaaaaba.xr}
noncomputable def hg1aaaaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaaaabaa : SqPack.T5.Geo22.S7735f1f8a77a294f.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7735f1f8a77a294f.valid
theorem cents1aaaaabbababbbabaaaaabaa : SqPack.T5.Geo22.S7735f1f8a77a294f.fees.pass 25 5 (select hg1aaaaabbababbbabaaaaabaa hw) (select vg1aaaaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaaaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaaaabaa hg1aaaaabbababbbabaaaaabaa vg1aaaaabbababbbabaaaaabaa cents1aaaaabbababbbabaaaaabaa
noncomputable def r1aaaaabbababbbabaaaaabab : Panel := {r1aaaaabbababbbabaaaaaba with xl := r1aaaaabbababbbabaaaaaba.xl.mid r1aaaaabbababbbabaaaaaba.xr}
noncomputable def hg1aaaaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaaaabab : SqPack.T5.Geo22.S540393477365d203.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S540393477365d203.valid
theorem cents1aaaaabbababbbabaaaaabab : SqPack.T5.Geo22.S540393477365d203.fees.pass 25 5 (select hg1aaaaabbababbbabaaaaabab hw) (select vg1aaaaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaaaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaaaabab hg1aaaaabbababbbabaaaaabab vg1aaaaabbababbbabaaaaabab cents1aaaaabbababbbabaaaaabab
theorem g1aaaaabbababbbabaaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaaaba := cutX (region := r1aaaaabbababbbabaaaaaba) g1aaaaabbababbbabaaaaabaa g1aaaaabbababbbabaaaaabab
noncomputable def r1aaaaabbababbbabaaaaabb : Panel := {r1aaaaabbababbbabaaaaab with yl := r1aaaaabbababbbabaaaaab.yl.mid r1aaaaabbababbbabaaaaab.yr}
noncomputable def r1aaaaabbababbbabaaaaabba : Panel := {r1aaaaabbababbbabaaaaabb with xr := r1aaaaabbababbbabaaaaabb.xl.mid r1aaaaabbababbbabaaaaabb.xr}
noncomputable def hg1aaaaabbababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaaaabba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaaaabba : SqPack.T5.Geo22.S6a6112d16d08ae23.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a6112d16d08ae23.valid
theorem cents1aaaaabbababbbabaaaaabba : SqPack.T5.Geo22.S6a6112d16d08ae23.fees.pass 25 5 (select hg1aaaaabbababbbabaaaaabba hw) (select vg1aaaaabbababbbabaaaaabba vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaaaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaaaabba hg1aaaaabbababbbabaaaaabba vg1aaaaabbababbbabaaaaabba cents1aaaaabbababbbabaaaaabba
noncomputable def r1aaaaabbababbbabaaaaabbb : Panel := {r1aaaaabbababbbabaaaaabb with xl := r1aaaaabbababbbabaaaaabb.xl.mid r1aaaaabbababbbabaaaaabb.xr}
noncomputable def hg1aaaaabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaaaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaaaabbb : SqPack.T5.Geo22.S03a57f472e2cceac.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03a57f472e2cceac.valid
theorem cents1aaaaabbababbbabaaaaabbb : SqPack.T5.Geo22.S03a57f472e2cceac.fees.pass 25 5 (select hg1aaaaabbababbbabaaaaabbb hw) (select vg1aaaaabbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaaaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaaaabbb hg1aaaaabbababbbabaaaaabbb vg1aaaaabbababbbabaaaaabbb cents1aaaaabbababbbabaaaaabbb
theorem g1aaaaabbababbbabaaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaaabb := cutX (region := r1aaaaabbababbbabaaaaabb) g1aaaaabbababbbabaaaaabba g1aaaaabbababbbabaaaaabbb
theorem g1aaaaabbababbbabaaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaaab := cutY (region := r1aaaaabbababbbabaaaaab) g1aaaaabbababbbabaaaaaba g1aaaaabbababbbabaaaaabb
theorem g1aaaaabbababbbabaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaaa := cutX (region := r1aaaaabbababbbabaaaaa) g1aaaaabbababbbabaaaaaa g1aaaaabbababbbabaaaaab
noncomputable def r1aaaaabbababbbabaaaab : Panel := {r1aaaaabbababbbabaaaa with yl := r1aaaaabbababbbabaaaa.yl.mid r1aaaaabbababbbabaaaa.yr}
noncomputable def r1aaaaabbababbbabaaaaba : Panel := {r1aaaaabbababbbabaaaab with xr := r1aaaaabbababbbabaaaab.xl.mid r1aaaaabbababbbabaaaab.xr}
noncomputable def hg1aaaaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaaaba : SqPack.T5.Geo22.Sdb51255047c82686.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb51255047c82686.valid
theorem cents1aaaaabbababbbabaaaaba : SqPack.T5.Geo22.Sdb51255047c82686.fees.pass 25 5 (select hg1aaaaabbababbbabaaaaba hw) (select vg1aaaaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaaaba hg1aaaaabbababbbabaaaaba vg1aaaaabbababbbabaaaaba cents1aaaaabbababbbabaaaaba
noncomputable def r1aaaaabbababbbabaaaabb : Panel := {r1aaaaabbababbbabaaaab with xl := r1aaaaabbababbbabaaaab.xl.mid r1aaaaabbababbbabaaaab.xr}
noncomputable def hg1aaaaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaaabb : SqPack.T5.Geo22.S646452f51bcdb6f9.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S646452f51bcdb6f9.valid
theorem cents1aaaaabbababbbabaaaabb : SqPack.T5.Geo22.S646452f51bcdb6f9.fees.pass 25 5 (select hg1aaaaabbababbbabaaaabb hw) (select vg1aaaaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaaabb hg1aaaaabbababbbabaaaabb vg1aaaaabbababbbabaaaabb cents1aaaaabbababbbabaaaabb
theorem g1aaaaabbababbbabaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaab := cutX (region := r1aaaaabbababbbabaaaab) g1aaaaabbababbbabaaaaba g1aaaaabbababbbabaaaabb
theorem g1aaaaabbababbbabaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaaaa := cutY (region := r1aaaaabbababbbabaaaa) g1aaaaabbababbbabaaaaa g1aaaaabbababbbabaaaab
noncomputable def r1aaaaabbababbbabaaab : Panel := {r1aaaaabbababbbabaaa with xl := r1aaaaabbababbbabaaa.xl.mid r1aaaaabbababbbabaaa.xr}
noncomputable def hg1aaaaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaaab : SqPack.T5.Geo22.S0449df57929226a3.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0449df57929226a3.valid
theorem cents1aaaaabbababbbabaaab : SqPack.T5.Geo22.S0449df57929226a3.fees.pass 25 5 (select hg1aaaaabbababbbabaaab hw) (select vg1aaaaabbababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaaab hg1aaaaabbababbbabaaab vg1aaaaabbababbbabaaab cents1aaaaabbababbbabaaab
theorem g1aaaaabbababbbabaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaaa := cutX (region := r1aaaaabbababbbabaaa) g1aaaaabbababbbabaaaa g1aaaaabbababbbabaaab
noncomputable def r1aaaaabbababbbabaab : Panel := {r1aaaaabbababbbabaa with yl := r1aaaaabbababbbabaa.yl.mid r1aaaaabbababbbabaa.yr}
noncomputable def r1aaaaabbababbbabaaba : Panel := {r1aaaaabbababbbabaab with xr := r1aaaaabbababbbabaab.xl.mid r1aaaaabbababbbabaab.xr}
noncomputable def r1aaaaabbababbbabaabaa : Panel := {r1aaaaabbababbbabaaba with yr := r1aaaaabbababbbabaaba.yl.mid r1aaaaabbababbbabaaba.yr}
noncomputable def r1aaaaabbababbbabaabaaa : Panel := {r1aaaaabbababbbabaabaa with xr := r1aaaaabbababbbabaabaa.xl.mid r1aaaaabbababbbabaabaa.xr}
noncomputable def r1aaaaabbababbbabaabaaaa : Panel := {r1aaaaabbababbbabaabaaa with yr := r1aaaaabbababbbabaabaaa.yl.mid r1aaaaabbababbbabaabaaa.yr}
noncomputable def hg1aaaaabbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaabaaaa : List (List ℕ) := [[1,0,5,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaabaaaa : SqPack.T5.Geo22.S872448a3d91f837b.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S872448a3d91f837b.valid
theorem cents1aaaaabbababbbabaabaaaa : SqPack.T5.Geo22.S872448a3d91f837b.fees.pass 25 5 (select hg1aaaaabbababbbabaabaaaa hw) (select vg1aaaaabbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaabaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaabaaaa hg1aaaaabbababbbabaabaaaa vg1aaaaabbababbbabaabaaaa cents1aaaaabbababbbabaabaaaa
noncomputable def r1aaaaabbababbbabaabaaab : Panel := {r1aaaaabbababbbabaabaaa with yl := r1aaaaabbababbbabaabaaa.yl.mid r1aaaaabbababbbabaabaaa.yr}
noncomputable def r1aaaaabbababbbabaabaaaba : Panel := {r1aaaaabbababbbabaabaaab with xr := r1aaaaabbababbbabaabaaab.xl.mid r1aaaaabbababbbabaabaaab.xr}
noncomputable def hg1aaaaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaabaaaba : SqPack.T5.Geo22.Sece60bc04ed04c3a.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sece60bc04ed04c3a.valid
theorem cents1aaaaabbababbbabaabaaaba : SqPack.T5.Geo22.Sece60bc04ed04c3a.fees.pass 25 5 (select hg1aaaaabbababbbabaabaaaba hw) (select vg1aaaaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaabaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaabaaaba hg1aaaaabbababbbabaabaaaba vg1aaaaabbababbbabaabaaaba cents1aaaaabbababbbabaabaaaba
noncomputable def r1aaaaabbababbbabaabaaabb : Panel := {r1aaaaabbababbbabaabaaab with xl := r1aaaaabbababbbabaabaaab.xl.mid r1aaaaabbababbbabaabaaab.xr}
noncomputable def hg1aaaaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaabaaabb : SqPack.T5.Geo22.S320f7d1569836108.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S320f7d1569836108.valid
theorem cents1aaaaabbababbbabaabaaabb : SqPack.T5.Geo22.S320f7d1569836108.fees.pass 25 5 (select hg1aaaaabbababbbabaabaaabb hw) (select vg1aaaaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaabaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaabaaabb hg1aaaaabbababbbabaabaaabb vg1aaaaabbababbbabaabaaabb cents1aaaaabbababbbabaabaaabb
theorem g1aaaaabbababbbabaabaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaabaaab := cutX (region := r1aaaaabbababbbabaabaaab) g1aaaaabbababbbabaabaaaba g1aaaaabbababbbabaabaaabb
theorem g1aaaaabbababbbabaabaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaabaaa := cutY (region := r1aaaaabbababbbabaabaaa) g1aaaaabbababbbabaabaaaa g1aaaaabbababbbabaabaaab
noncomputable def r1aaaaabbababbbabaabaab : Panel := {r1aaaaabbababbbabaabaa with xl := r1aaaaabbababbbabaabaa.xl.mid r1aaaaabbababbbabaabaa.xr}
noncomputable def hg1aaaaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaabaab : SqPack.T5.Geo22.S714268746f505080.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S714268746f505080.valid
theorem cents1aaaaabbababbbabaabaab : SqPack.T5.Geo22.S714268746f505080.fees.pass 25 5 (select hg1aaaaabbababbbabaabaab hw) (select vg1aaaaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaabaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaabaab hg1aaaaabbababbbabaabaab vg1aaaaabbababbbabaabaab cents1aaaaabbababbbabaabaab
theorem g1aaaaabbababbbabaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaabaa := cutX (region := r1aaaaabbababbbabaabaa) g1aaaaabbababbbabaabaaa g1aaaaabbababbbabaabaab
noncomputable def r1aaaaabbababbbabaabab : Panel := {r1aaaaabbababbbabaaba with yl := r1aaaaabbababbbabaaba.yl.mid r1aaaaabbababbbabaaba.yr}
noncomputable def hg1aaaaabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaabab : SqPack.T5.Geo22.S0b09db6d18becb90.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b09db6d18becb90.valid
theorem cents1aaaaabbababbbabaabab : SqPack.T5.Geo22.S0b09db6d18becb90.fees.pass 25 5 (select hg1aaaaabbababbbabaabab hw) (select vg1aaaaabbababbbabaabab vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaabab hg1aaaaabbababbbabaabab vg1aaaaabbababbbabaabab cents1aaaaabbababbbabaabab
theorem g1aaaaabbababbbabaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaaba := cutY (region := r1aaaaabbababbbabaaba) g1aaaaabbababbbabaabaa g1aaaaabbababbbabaabab
noncomputable def r1aaaaabbababbbabaabb : Panel := {r1aaaaabbababbbabaab with xl := r1aaaaabbababbbabaab.xl.mid r1aaaaabbababbbabaab.xr}
noncomputable def hg1aaaaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabaabb : SqPack.T5.Geo22.S2c5dc20e3affa664.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c5dc20e3affa664.valid
theorem cents1aaaaabbababbbabaabb : SqPack.T5.Geo22.S2c5dc20e3affa664.fees.pass 25 5 (select hg1aaaaabbababbbabaabb hw) (select vg1aaaaabbababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbababbbabaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabaabb hg1aaaaabbababbbabaabb vg1aaaaabbababbbabaabb cents1aaaaabbababbbabaabb
theorem g1aaaaabbababbbabaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaab := cutX (region := r1aaaaabbababbbabaab) g1aaaaabbababbbabaaba g1aaaaabbababbbabaabb
theorem g1aaaaabbababbbabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabaa := cutY (region := r1aaaaabbababbbabaa) g1aaaaabbababbbabaaa g1aaaaabbababbbabaab
noncomputable def r1aaaaabbababbbabab : Panel := {r1aaaaabbababbbaba with xl := r1aaaaabbababbbaba.xl.mid r1aaaaabbababbbaba.xr}
noncomputable def hg1aaaaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabab : SqPack.T5.Geo22.S511d66f7d705bbd1.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S511d66f7d705bbd1.valid
theorem cents1aaaaabbababbbabab : SqPack.T5.Geo22.S511d66f7d705bbd1.fees.pass 25 5 (select hg1aaaaabbababbbabab hw) (select vg1aaaaabbababbbabab vw) = true := by decide +kernel
theorem g1aaaaabbababbbabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabab hg1aaaaabbababbbabab vg1aaaaabbababbbabab cents1aaaaabbababbbabab
theorem g1aaaaabbababbbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbaba := cutX (region := r1aaaaabbababbbaba) g1aaaaabbababbbabaa g1aaaaabbababbbabab
noncomputable def r1aaaaabbababbbabb : Panel := {r1aaaaabbababbbab with yl := r1aaaaabbababbbab.yl.mid r1aaaaabbababbbab.yr}
noncomputable def hg1aaaaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbabb : SqPack.T5.Geo22.S8bf0d748c0a54bdd.fees.valid (1/262144) (1/131072) r1aaaaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bf0d748c0a54bdd.valid
theorem cents1aaaaabbababbbabb : SqPack.T5.Geo22.S8bf0d748c0a54bdd.fees.pass 25 5 (select hg1aaaaabbababbbabb hw) (select vg1aaaaabbababbbabb vw) = true := by decide +kernel
theorem g1aaaaabbababbbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbabb hg1aaaaabbababbbabb vg1aaaaabbababbbabb cents1aaaaabbababbbabb
theorem g1aaaaabbababbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbab := cutY (region := r1aaaaabbababbbab) g1aaaaabbababbbaba g1aaaaabbababbbabb
theorem g1aaaaabbababbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbba := cutX (region := r1aaaaabbababbba) g1aaaaabbababbbaa g1aaaaabbababbbab
noncomputable def r1aaaaabbababbbb : Panel := {r1aaaaabbababbb with yl := r1aaaaabbababbb.yl.mid r1aaaaabbababbb.yr}
noncomputable def r1aaaaabbababbbba : Panel := {r1aaaaabbababbbb with xr := r1aaaaabbababbbb.xl.mid r1aaaaabbababbbb.xr}
noncomputable def r1aaaaabbababbbbaa : Panel := {r1aaaaabbababbbba with yr := r1aaaaabbababbbba.yl.mid r1aaaaabbababbbba.yr}
noncomputable def r1aaaaabbababbbbaaa : Panel := {r1aaaaabbababbbbaa with xr := r1aaaaabbababbbbaa.xl.mid r1aaaaabbababbbbaa.xr}
noncomputable def hg1aaaaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaaa : SqPack.T5.Geo22.Sb3537cbd4b6bf6cd.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3537cbd4b6bf6cd.valid
theorem cents1aaaaabbababbbbaaa : SqPack.T5.Geo22.Sb3537cbd4b6bf6cd.fees.pass 25 5 (select hg1aaaaabbababbbbaaa hw) (select vg1aaaaabbababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaaa hg1aaaaabbababbbbaaa vg1aaaaabbababbbbaaa cents1aaaaabbababbbbaaa
noncomputable def r1aaaaabbababbbbaab : Panel := {r1aaaaabbababbbbaa with xl := r1aaaaabbababbbbaa.xl.mid r1aaaaabbababbbbaa.xr}
noncomputable def r1aaaaabbababbbbaaba : Panel := {r1aaaaabbababbbbaab with yr := r1aaaaabbababbbbaab.yl.mid r1aaaaabbababbbbaab.yr}
noncomputable def r1aaaaabbababbbbaabaa : Panel := {r1aaaaabbababbbbaaba with xr := r1aaaaabbababbbbaaba.xl.mid r1aaaaabbababbbbaaba.xr}
noncomputable def hg1aaaaabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaabaa : SqPack.T5.Geo22.Sad52134c45b64e47.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad52134c45b64e47.valid
theorem cents1aaaaabbababbbbaabaa : SqPack.T5.Geo22.Sad52134c45b64e47.fees.pass 25 5 (select hg1aaaaabbababbbbaabaa hw) (select vg1aaaaabbababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaabaa hg1aaaaabbababbbbaabaa vg1aaaaabbababbbbaabaa cents1aaaaabbababbbbaabaa
noncomputable def r1aaaaabbababbbbaabab : Panel := {r1aaaaabbababbbbaaba with xl := r1aaaaabbababbbbaaba.xl.mid r1aaaaabbababbbbaaba.xr}
noncomputable def hg1aaaaabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaabab : SqPack.T5.Geo22.S4e74471fa525a48f.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e74471fa525a48f.valid
theorem cents1aaaaabbababbbbaabab : SqPack.T5.Geo22.S4e74471fa525a48f.fees.pass 25 5 (select hg1aaaaabbababbbbaabab hw) (select vg1aaaaabbababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaabab hg1aaaaabbababbbbaabab vg1aaaaabbababbbbaabab cents1aaaaabbababbbbaabab
theorem g1aaaaabbababbbbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbaaba := cutX (region := r1aaaaabbababbbbaaba) g1aaaaabbababbbbaabaa g1aaaaabbababbbbaabab
noncomputable def r1aaaaabbababbbbaabb : Panel := {r1aaaaabbababbbbaab with yl := r1aaaaabbababbbbaab.yl.mid r1aaaaabbababbbbaab.yr}
noncomputable def r1aaaaabbababbbbaabba : Panel := {r1aaaaabbababbbbaabb with xr := r1aaaaabbababbbbaabb.xl.mid r1aaaaabbababbbbaabb.xr}
noncomputable def r1aaaaabbababbbbaabbaa : Panel := {r1aaaaabbababbbbaabba with yr := r1aaaaabbababbbbaabba.yl.mid r1aaaaabbababbbbaabba.yr}
noncomputable def r1aaaaabbababbbbaabbaaa : Panel := {r1aaaaabbababbbbaabbaa with xr := r1aaaaabbababbbbaabbaa.xl.mid r1aaaaabbababbbbaabbaa.xr}
noncomputable def hg1aaaaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaabbaaa : SqPack.T5.Geo22.Se4d34e42f8037e4a.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4d34e42f8037e4a.valid
theorem cents1aaaaabbababbbbaabbaaa : SqPack.T5.Geo22.Se4d34e42f8037e4a.fees.pass 25 5 (select hg1aaaaabbababbbbaabbaaa hw) (select vg1aaaaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaabbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaabbaaa hg1aaaaabbababbbbaabbaaa vg1aaaaabbababbbbaabbaaa cents1aaaaabbababbbbaabbaaa
noncomputable def r1aaaaabbababbbbaabbaab : Panel := {r1aaaaabbababbbbaabbaa with xl := r1aaaaabbababbbbaabbaa.xl.mid r1aaaaabbababbbbaabbaa.xr}
noncomputable def r1aaaaabbababbbbaabbaaba : Panel := {r1aaaaabbababbbbaabbaab with yr := r1aaaaabbababbbbaabbaab.yl.mid r1aaaaabbababbbbaabbaab.yr}
noncomputable def r1aaaaabbababbbbaabbaabaa : Panel := {r1aaaaabbababbbbaabbaaba with xr := r1aaaaabbababbbbaabbaaba.xl.mid r1aaaaabbababbbbaabbaaba.xr}
noncomputable def hg1aaaaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaabbaabaa : SqPack.T5.Geo22.S8d563630ec0a0bed.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d563630ec0a0bed.valid
theorem cents1aaaaabbababbbbaabbaabaa : SqPack.T5.Geo22.S8d563630ec0a0bed.fees.pass 25 5 (select hg1aaaaabbababbbbaabbaabaa hw) (select vg1aaaaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaabbaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaabbaabaa hg1aaaaabbababbbbaabbaabaa vg1aaaaabbababbbbaabbaabaa cents1aaaaabbababbbbaabbaabaa
noncomputable def r1aaaaabbababbbbaabbaabab : Panel := {r1aaaaabbababbbbaabbaaba with xl := r1aaaaabbababbbbaabbaaba.xl.mid r1aaaaabbababbbbaabbaaba.xr}
noncomputable def hg1aaaaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaabbaabab : SqPack.T5.Geo22.S3deb8961a7c6cc8e.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3deb8961a7c6cc8e.valid
theorem cents1aaaaabbababbbbaabbaabab : SqPack.T5.Geo22.S3deb8961a7c6cc8e.fees.pass 25 5 (select hg1aaaaabbababbbbaabbaabab hw) (select vg1aaaaabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaabbaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaabbaabab hg1aaaaabbababbbbaabbaabab vg1aaaaabbababbbbaabbaabab cents1aaaaabbababbbbaabbaabab
theorem g1aaaaabbababbbbaabbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbaaba := cutX (region := r1aaaaabbababbbbaabbaaba) g1aaaaabbababbbbaabbaabaa g1aaaaabbababbbbaabbaabab
noncomputable def r1aaaaabbababbbbaabbaabb : Panel := {r1aaaaabbababbbbaabbaab with yl := r1aaaaabbababbbbaabbaab.yl.mid r1aaaaabbababbbbaabbaab.yr}
noncomputable def hg1aaaaabbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaabbaabb : SqPack.T5.Geo22.S52cdd94eeb94637b.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52cdd94eeb94637b.valid
theorem cents1aaaaabbababbbbaabbaabb : SqPack.T5.Geo22.S52cdd94eeb94637b.fees.pass 25 5 (select hg1aaaaabbababbbbaabbaabb hw) (select vg1aaaaabbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaabbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaabbaabb hg1aaaaabbababbbbaabbaabb vg1aaaaabbababbbbaabbaabb cents1aaaaabbababbbbaabbaabb
theorem g1aaaaabbababbbbaabbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbaab := cutY (region := r1aaaaabbababbbbaabbaab) g1aaaaabbababbbbaabbaaba g1aaaaabbababbbbaabbaabb
theorem g1aaaaabbababbbbaabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbaa := cutX (region := r1aaaaabbababbbbaabbaa) g1aaaaabbababbbbaabbaaa g1aaaaabbababbbbaabbaab
noncomputable def r1aaaaabbababbbbaabbab : Panel := {r1aaaaabbababbbbaabba with yl := r1aaaaabbababbbbaabba.yl.mid r1aaaaabbababbbbaabba.yr}
noncomputable def r1aaaaabbababbbbaabbaba : Panel := {r1aaaaabbababbbbaabbab with xr := r1aaaaabbababbbbaabbab.xl.mid r1aaaaabbababbbbaabbab.xr}
noncomputable def hg1aaaaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaabbaba : SqPack.T5.Geo22.S062a1281abd62c09.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S062a1281abd62c09.valid
theorem cents1aaaaabbababbbbaabbaba : SqPack.T5.Geo22.S062a1281abd62c09.fees.pass 25 5 (select hg1aaaaabbababbbbaabbaba hw) (select vg1aaaaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaabbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaabbaba hg1aaaaabbababbbbaabbaba vg1aaaaabbababbbbaabbaba cents1aaaaabbababbbbaabbaba
noncomputable def r1aaaaabbababbbbaabbabb : Panel := {r1aaaaabbababbbbaabbab with xl := r1aaaaabbababbbbaabbab.xl.mid r1aaaaabbababbbbaabbab.xr}
noncomputable def hg1aaaaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaabbabb : SqPack.T5.Geo22.S787e3f5805565f98.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S787e3f5805565f98.valid
theorem cents1aaaaabbababbbbaabbabb : SqPack.T5.Geo22.S787e3f5805565f98.fees.pass 25 5 (select hg1aaaaabbababbbbaabbabb hw) (select vg1aaaaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaabbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaabbabb hg1aaaaabbababbbbaabbabb vg1aaaaabbababbbbaabbabb cents1aaaaabbababbbbaabbabb
theorem g1aaaaabbababbbbaabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbab := cutX (region := r1aaaaabbababbbbaabbab) g1aaaaabbababbbbaabbaba g1aaaaabbababbbbaabbabb
theorem g1aaaaabbababbbbaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbaabba := cutY (region := r1aaaaabbababbbbaabba) g1aaaaabbababbbbaabbaa g1aaaaabbababbbbaabbab
noncomputable def r1aaaaabbababbbbaabbb : Panel := {r1aaaaabbababbbbaabb with xl := r1aaaaabbababbbbaabb.xl.mid r1aaaaabbababbbbaabb.xr}
noncomputable def hg1aaaaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbaabbb : SqPack.T5.Geo22.S5c76e6df26a019af.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c76e6df26a019af.valid
theorem cents1aaaaabbababbbbaabbb : SqPack.T5.Geo22.S5c76e6df26a019af.fees.pass 25 5 (select hg1aaaaabbababbbbaabbb hw) (select vg1aaaaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbbaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbaabbb hg1aaaaabbababbbbaabbb vg1aaaaabbababbbbaabbb cents1aaaaabbababbbbaabbb
theorem g1aaaaabbababbbbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbaabb := cutX (region := r1aaaaabbababbbbaabb) g1aaaaabbababbbbaabba g1aaaaabbababbbbaabbb
theorem g1aaaaabbababbbbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbaab := cutY (region := r1aaaaabbababbbbaab) g1aaaaabbababbbbaaba g1aaaaabbababbbbaabb
theorem g1aaaaabbababbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbaa := cutX (region := r1aaaaabbababbbbaa) g1aaaaabbababbbbaaa g1aaaaabbababbbbaab
noncomputable def r1aaaaabbababbbbab : Panel := {r1aaaaabbababbbba with yl := r1aaaaabbababbbba.yl.mid r1aaaaabbababbbba.yr}
noncomputable def r1aaaaabbababbbbaba : Panel := {r1aaaaabbababbbbab with xr := r1aaaaabbababbbbab.xl.mid r1aaaaabbababbbbab.xr}
noncomputable def r1aaaaabbababbbbabaa : Panel := {r1aaaaabbababbbbaba with yr := r1aaaaabbababbbbaba.yl.mid r1aaaaabbababbbbaba.yr}
noncomputable def hg1aaaaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbabaa : SqPack.T5.Geo22.Sd79d42f099a2d359.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd79d42f099a2d359.valid
theorem cents1aaaaabbababbbbabaa : SqPack.T5.Geo22.Sd79d42f099a2d359.fees.pass 25 5 (select hg1aaaaabbababbbbabaa hw) (select vg1aaaaabbababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbbabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbabaa hg1aaaaabbababbbbabaa vg1aaaaabbababbbbabaa cents1aaaaabbababbbbabaa
noncomputable def r1aaaaabbababbbbabab : Panel := {r1aaaaabbababbbbaba with yl := r1aaaaabbababbbbaba.yl.mid r1aaaaabbababbbbaba.yr}
noncomputable def r1aaaaabbababbbbababa : Panel := {r1aaaaabbababbbbabab with xr := r1aaaaabbababbbbabab.xl.mid r1aaaaabbababbbbabab.xr}
noncomputable def hg1aaaaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbababa : SqPack.T5.Geo22.Sf0052970f6eb47f2.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0052970f6eb47f2.valid
theorem cents1aaaaabbababbbbababa : SqPack.T5.Geo22.Sf0052970f6eb47f2.fees.pass 25 5 (select hg1aaaaabbababbbbababa hw) (select vg1aaaaabbababbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbababbbbababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbababa hg1aaaaabbababbbbababa vg1aaaaabbababbbbababa cents1aaaaabbababbbbababa
noncomputable def r1aaaaabbababbbbababb : Panel := {r1aaaaabbababbbbabab with xl := r1aaaaabbababbbbabab.xl.mid r1aaaaabbababbbbabab.xr}
noncomputable def r1aaaaabbababbbbababba : Panel := {r1aaaaabbababbbbababb with yr := r1aaaaabbababbbbababb.yl.mid r1aaaaabbababbbbababb.yr}
noncomputable def hg1aaaaabbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbababba : SqPack.T5.Geo22.S2bbb365bdc4ff01b.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bbb365bdc4ff01b.valid
theorem cents1aaaaabbababbbbababba : SqPack.T5.Geo22.S2bbb365bdc4ff01b.fees.pass 25 5 (select hg1aaaaabbababbbbababba hw) (select vg1aaaaabbababbbbababba vw) = true := by decide +kernel
theorem g1aaaaabbababbbbababba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbababba hg1aaaaabbababbbbababba vg1aaaaabbababbbbababba cents1aaaaabbababbbbababba
noncomputable def r1aaaaabbababbbbababbb : Panel := {r1aaaaabbababbbbababb with yl := r1aaaaabbababbbbababb.yl.mid r1aaaaabbababbbbababb.yr}
noncomputable def r1aaaaabbababbbbababbba : Panel := {r1aaaaabbababbbbababbb with xr := r1aaaaabbababbbbababbb.xl.mid r1aaaaabbababbbbababbb.xr}
noncomputable def hg1aaaaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbababbba : SqPack.T5.Geo22.S4b1dec3e13d1b661.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b1dec3e13d1b661.valid
theorem cents1aaaaabbababbbbababbba : SqPack.T5.Geo22.S4b1dec3e13d1b661.fees.pass 25 5 (select hg1aaaaabbababbbbababbba hw) (select vg1aaaaabbababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaabbababbbbababbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbababbba hg1aaaaabbababbbbababbba vg1aaaaabbababbbbababbba cents1aaaaabbababbbbababbba
noncomputable def r1aaaaabbababbbbababbbb : Panel := {r1aaaaabbababbbbababbb with xl := r1aaaaabbababbbbababbb.xl.mid r1aaaaabbababbbbababbb.xr}
noncomputable def r1aaaaabbababbbbababbbba : Panel := {r1aaaaabbababbbbababbbb with yr := r1aaaaabbababbbbababbbb.yl.mid r1aaaaabbababbbbababbbb.yr}
noncomputable def r1aaaaabbababbbbababbbbaa : Panel := {r1aaaaabbababbbbababbbba with xr := r1aaaaabbababbbbababbbba.xl.mid r1aaaaabbababbbbababbbba.xr}
noncomputable def hg1aaaaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbababbbbaa : SqPack.T5.Geo22.S8af44d8b9a08c7f1.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8af44d8b9a08c7f1.valid
theorem cents1aaaaabbababbbbababbbbaa : SqPack.T5.Geo22.S8af44d8b9a08c7f1.fees.pass 25 5 (select hg1aaaaabbababbbbababbbbaa hw) (select vg1aaaaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbbababbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbababbbbaa hg1aaaaabbababbbbababbbbaa vg1aaaaabbababbbbababbbbaa cents1aaaaabbababbbbababbbbaa
noncomputable def r1aaaaabbababbbbababbbbab : Panel := {r1aaaaabbababbbbababbbba with xl := r1aaaaabbababbbbababbbba.xl.mid r1aaaaabbababbbbababbbba.xr}
noncomputable def hg1aaaaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbababbbbab : SqPack.T5.Geo22.S21632e6b178be533.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21632e6b178be533.valid
theorem cents1aaaaabbababbbbababbbbab : SqPack.T5.Geo22.S21632e6b178be533.fees.pass 25 5 (select hg1aaaaabbababbbbababbbbab hw) (select vg1aaaaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaabbababbbbababbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbababbbbab hg1aaaaabbababbbbababbbbab vg1aaaaabbababbbbababbbbab cents1aaaaabbababbbbababbbbab
theorem g1aaaaabbababbbbababbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbababbbba := cutX (region := r1aaaaabbababbbbababbbba) g1aaaaabbababbbbababbbbaa g1aaaaabbababbbbababbbbab
noncomputable def r1aaaaabbababbbbababbbbb : Panel := {r1aaaaabbababbbbababbbb with yl := r1aaaaabbababbbbababbbb.yl.mid r1aaaaabbababbbbababbbb.yr}
noncomputable def hg1aaaaabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbababbbbb : SqPack.T5.Geo22.S76089b2522a215fd.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76089b2522a215fd.valid
theorem cents1aaaaabbababbbbababbbbb : SqPack.T5.Geo22.S76089b2522a215fd.fees.pass 25 5 (select hg1aaaaabbababbbbababbbbb hw) (select vg1aaaaabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbbababbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbababbbbb hg1aaaaabbababbbbababbbbb vg1aaaaabbababbbbababbbbb cents1aaaaabbababbbbababbbbb
theorem g1aaaaabbababbbbababbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbababbbb := cutY (region := r1aaaaabbababbbbababbbb) g1aaaaabbababbbbababbbba g1aaaaabbababbbbababbbbb
theorem g1aaaaabbababbbbababbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbababbb := cutX (region := r1aaaaabbababbbbababbb) g1aaaaabbababbbbababbba g1aaaaabbababbbbababbbb
theorem g1aaaaabbababbbbababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbababb := cutY (region := r1aaaaabbababbbbababb) g1aaaaabbababbbbababba g1aaaaabbababbbbababbb
theorem g1aaaaabbababbbbabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbabab := cutX (region := r1aaaaabbababbbbabab) g1aaaaabbababbbbababa g1aaaaabbababbbbababb
theorem g1aaaaabbababbbbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbaba := cutY (region := r1aaaaabbababbbbaba) g1aaaaabbababbbbabaa g1aaaaabbababbbbabab
noncomputable def r1aaaaabbababbbbabb : Panel := {r1aaaaabbababbbbab with xl := r1aaaaabbababbbbab.xl.mid r1aaaaabbababbbbab.xr}
noncomputable def r1aaaaabbababbbbabba : Panel := {r1aaaaabbababbbbabb with yr := r1aaaaabbababbbbabb.yl.mid r1aaaaabbababbbbabb.yr}
noncomputable def r1aaaaabbababbbbabbaa : Panel := {r1aaaaabbababbbbabba with xr := r1aaaaabbababbbbabba.xl.mid r1aaaaabbababbbbabba.xr}
noncomputable def r1aaaaabbababbbbabbaaa : Panel := {r1aaaaabbababbbbabbaa with yr := r1aaaaabbababbbbabbaa.yl.mid r1aaaaabbababbbbabbaa.yr}
noncomputable def r1aaaaabbababbbbabbaaaa : Panel := {r1aaaaabbababbbbabbaaa with xr := r1aaaaabbababbbbabbaaa.xl.mid r1aaaaabbababbbbabbaaa.xr}
noncomputable def r1aaaaabbababbbbabbaaaaa : Panel := {r1aaaaabbababbbbabbaaaa with yr := r1aaaaabbababbbbabbaaaa.yl.mid r1aaaaabbababbbbabbaaaa.yr}
noncomputable def hg1aaaaabbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbabbaaaaa : SqPack.T5.Geo22.S5667dbefb39d3e36.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5667dbefb39d3e36.valid
theorem cents1aaaaabbababbbbabbaaaaa : SqPack.T5.Geo22.S5667dbefb39d3e36.fees.pass 25 5 (select hg1aaaaabbababbbbabbaaaaa hw) (select vg1aaaaabbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbababbbbabbaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbabbaaaaa hg1aaaaabbababbbbabbaaaaa vg1aaaaabbababbbbabbaaaaa cents1aaaaabbababbbbabbaaaaa
noncomputable def r1aaaaabbababbbbabbaaaab : Panel := {r1aaaaabbababbbbabbaaaa with yl := r1aaaaabbababbbbabbaaaa.yl.mid r1aaaaabbababbbbabbaaaa.yr}
noncomputable def r1aaaaabbababbbbabbaaaaba : Panel := {r1aaaaabbababbbbabbaaaab with xr := r1aaaaabbababbbbabbaaaab.xl.mid r1aaaaabbababbbbabbaaaab.xr}
noncomputable def hg1aaaaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbabbaaaaba : SqPack.T5.Geo22.Sb331e96e2c8a7d47.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb331e96e2c8a7d47.valid
theorem cents1aaaaabbababbbbabbaaaaba : SqPack.T5.Geo22.Sb331e96e2c8a7d47.fees.pass 25 5 (select hg1aaaaabbababbbbabbaaaaba hw) (select vg1aaaaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbababbbbabbaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbabbaaaaba hg1aaaaabbababbbbabbaaaaba vg1aaaaabbababbbbabbaaaaba cents1aaaaabbababbbbabbaaaaba
noncomputable def r1aaaaabbababbbbabbaaaabb : Panel := {r1aaaaabbababbbbabbaaaab with xl := r1aaaaabbababbbbabbaaaab.xl.mid r1aaaaabbababbbbabbaaaab.xr}
noncomputable def hg1aaaaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbabbaaaabb : SqPack.T5.Geo22.Sa04afbfcd8bb6d2d.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04afbfcd8bb6d2d.valid
theorem cents1aaaaabbababbbbabbaaaabb : SqPack.T5.Geo22.Sa04afbfcd8bb6d2d.fees.pass 25 5 (select hg1aaaaabbababbbbabbaaaabb hw) (select vg1aaaaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbababbbbabbaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbabbaaaabb hg1aaaaabbababbbbabbaaaabb vg1aaaaabbababbbbabbaaaabb cents1aaaaabbababbbbabbaaaabb
theorem g1aaaaabbababbbbabbaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbabbaaaab := cutX (region := r1aaaaabbababbbbabbaaaab) g1aaaaabbababbbbabbaaaaba g1aaaaabbababbbbabbaaaabb
theorem g1aaaaabbababbbbabbaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbabbaaaa := cutY (region := r1aaaaabbababbbbabbaaaa) g1aaaaabbababbbbabbaaaaa g1aaaaabbababbbbabbaaaab
noncomputable def r1aaaaabbababbbbabbaaab : Panel := {r1aaaaabbababbbbabbaaa with xl := r1aaaaabbababbbbabbaaa.xl.mid r1aaaaabbababbbbabbaaa.xr}
noncomputable def hg1aaaaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbabbaaab : SqPack.T5.Geo22.Sae001f045668eab8.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae001f045668eab8.valid
theorem cents1aaaaabbababbbbabbaaab : SqPack.T5.Geo22.Sae001f045668eab8.fees.pass 25 5 (select hg1aaaaabbababbbbabbaaab hw) (select vg1aaaaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbababbbbabbaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbabbaaab hg1aaaaabbababbbbabbaaab vg1aaaaabbababbbbabbaaab cents1aaaaabbababbbbabbaaab
theorem g1aaaaabbababbbbabbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbabbaaa := cutX (region := r1aaaaabbababbbbabbaaa) g1aaaaabbababbbbabbaaaa g1aaaaabbababbbbabbaaab
noncomputable def r1aaaaabbababbbbabbaab : Panel := {r1aaaaabbababbbbabbaa with yl := r1aaaaabbababbbbabbaa.yl.mid r1aaaaabbababbbbabbaa.yr}
noncomputable def hg1aaaaabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbabbaab : SqPack.T5.Geo22.S7a38199ed77ffb0f.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a38199ed77ffb0f.valid
theorem cents1aaaaabbababbbbabbaab : SqPack.T5.Geo22.S7a38199ed77ffb0f.fees.pass 25 5 (select hg1aaaaabbababbbbabbaab hw) (select vg1aaaaabbababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbababbbbabbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbabbaab hg1aaaaabbababbbbabbaab vg1aaaaabbababbbbabbaab cents1aaaaabbababbbbabbaab
theorem g1aaaaabbababbbbabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbabbaa := cutY (region := r1aaaaabbababbbbabbaa) g1aaaaabbababbbbabbaaa g1aaaaabbababbbbabbaab
noncomputable def r1aaaaabbababbbbabbab : Panel := {r1aaaaabbababbbbabba with xl := r1aaaaabbababbbbabba.xl.mid r1aaaaabbababbbbabba.xr}
noncomputable def hg1aaaaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbabbab : SqPack.T5.Geo22.S224900b441f51ddc.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S224900b441f51ddc.valid
theorem cents1aaaaabbababbbbabbab : SqPack.T5.Geo22.S224900b441f51ddc.fees.pass 25 5 (select hg1aaaaabbababbbbabbab hw) (select vg1aaaaabbababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbababbbbabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbabbab hg1aaaaabbababbbbabbab vg1aaaaabbababbbbabbab cents1aaaaabbababbbbabbab
theorem g1aaaaabbababbbbabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbabba := cutX (region := r1aaaaabbababbbbabba) g1aaaaabbababbbbabbaa g1aaaaabbababbbbabbab
noncomputable def r1aaaaabbababbbbabbb : Panel := {r1aaaaabbababbbbabb with yl := r1aaaaabbababbbbabb.yl.mid r1aaaaabbababbbbabb.yr}
noncomputable def hg1aaaaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbabbb : SqPack.T5.Geo22.Sfae2e34b1e593b58.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfae2e34b1e593b58.valid
theorem cents1aaaaabbababbbbabbb : SqPack.T5.Geo22.Sfae2e34b1e593b58.fees.pass 25 5 (select hg1aaaaabbababbbbabbb hw) (select vg1aaaaabbababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbbabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbabbb hg1aaaaabbababbbbabbb vg1aaaaabbababbbbabbb cents1aaaaabbababbbbabbb
theorem g1aaaaabbababbbbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbabb := cutY (region := r1aaaaabbababbbbabb) g1aaaaabbababbbbabba g1aaaaabbababbbbabbb
theorem g1aaaaabbababbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbab := cutX (region := r1aaaaabbababbbbab) g1aaaaabbababbbbaba g1aaaaabbababbbbabb
theorem g1aaaaabbababbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbba := cutY (region := r1aaaaabbababbbba) g1aaaaabbababbbbaa g1aaaaabbababbbbab
noncomputable def r1aaaaabbababbbbb : Panel := {r1aaaaabbababbbb with xl := r1aaaaabbababbbb.xl.mid r1aaaaabbababbbb.xr}
noncomputable def hg1aaaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababbbbb : SqPack.T5.Geo22.S00268c7a26ce8310.fees.valid (1/262144) (1/131072) r1aaaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00268c7a26ce8310.valid
theorem cents1aaaaabbababbbbb : SqPack.T5.Geo22.S00268c7a26ce8310.fees.pass 25 5 (select hg1aaaaabbababbbbb hw) (select vg1aaaaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbababbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababbbbb hg1aaaaabbababbbbb vg1aaaaabbababbbbb cents1aaaaabbababbbbb
theorem g1aaaaabbababbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbbb := cutX (region := r1aaaaabbababbbb) g1aaaaabbababbbba g1aaaaabbababbbbb
theorem g1aaaaabbababbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababbb := cutY (region := r1aaaaabbababbb) g1aaaaabbababbba g1aaaaabbababbbb
theorem g1aaaaabbababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbababb := cutX (region := r1aaaaabbababb) g1aaaaabbababba g1aaaaabbababbb
#print axioms g1aaaaabbababb
end SqPack.T5.Cell22.Cut25N5B0
