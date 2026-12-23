import SqPack.T5.Geo22.P00766
import SqPack.T5.Geo22.P01452
import SqPack.T5.Geo22.P04049
import SqPack.T5.Geo22.P04055
import SqPack.T5.Geo22.P04065
import SqPack.T5.Geo22.P04075
import SqPack.T5.Geo22.P04076
import SqPack.T5.Geo22.P04085
import SqPack.T5.Geo22.P04087
import SqPack.T5.Geo22.P04096
import SqPack.T5.Geo22.P04104
import SqPack.T5.Geo22.P04158
import SqPack.T5.Geo22.P04165
import SqPack.T5.Geo22.P04174
import SqPack.T5.Geo22.P04194
import SqPack.T5.Geo22.P04198
import SqPack.T5.Geo22.P04209
import SqPack.T5.Geo22.P04212
import SqPack.T5.Geo22.P04216
import SqPack.T5.Geo22.P04225
import SqPack.T5.Geo22.P04228
import SqPack.T5.Geo22.P04232
import SqPack.T5.Geo22.P04239
import SqPack.T5.Geo22.P04249
import SqPack.T5.Geo22.P04276
import SqPack.T5.Geo22.P04280
import SqPack.T5.Geo22.P04303
import SqPack.T5.Geo22.P04307
import SqPack.T5.Geo22.P04318
import SqPack.T5.Geo22.P04333
import SqPack.T5.Geo22.P04336
import SqPack.T5.Geo22.P04342
import SqPack.T5.Geo22.P04357
import SqPack.T5.Geo22.P04362
import SqPack.T5.Geo22.P04375
import SqPack.T5.Geo22.P04388
import SqPack.T5.Geo22.P04417
import SqPack.T5.Geo22.P04427
import SqPack.T5.Geo22.P04441
import SqPack.T5.Geo22.P04443
import SqPack.T5.Geo22.P04476
import SqPack.T5.Geo22.P04485
import SqPack.T5.Geo22.P04489
import SqPack.T5.Geo22.P04509
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbababaa : Panel := {r1abbababa with xr := r1abbababa.xl.mid r1abbababa.xr}
noncomputable def r1abbababaaa : Panel := {r1abbababaa with yr := r1abbababaa.yl.mid r1abbababaa.yr}
noncomputable def r1abbababaaaa : Panel := {r1abbababaaa with xr := r1abbababaaa.xl.mid r1abbababaaa.xr}
noncomputable def r1abbababaaaaa : Panel := {r1abbababaaaa with yr := r1abbababaaaa.yl.mid r1abbababaaaa.yr}
noncomputable def r1abbababaaaaaa : Panel := {r1abbababaaaaa with xr := r1abbababaaaaa.xl.mid r1abbababaaaaa.xr}
noncomputable def hg1abbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaaa : SqPack.T5.Geo22.S6394db8a4a9a275a.fees.valid (5/32768) (11/65536) r1abbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6394db8a4a9a275a.valid
theorem cents1abbababaaaaaa : SqPack.T5.Geo22.S6394db8a4a9a275a.fees.pass 25 5 (select hg1abbababaaaaaa hw) (select vg1abbababaaaaaa vw) = true := by decide +kernel
theorem g1abbababaaaaaa : At table 25 5 (5/32768) (11/65536) r1abbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaaa hg1abbababaaaaaa vg1abbababaaaaaa cents1abbababaaaaaa
noncomputable def r1abbababaaaaab : Panel := {r1abbababaaaaa with xl := r1abbababaaaaa.xl.mid r1abbababaaaaa.xr}
noncomputable def hg1abbababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaab : SqPack.T5.Geo22.S185138f49c4feb83.fees.valid (5/32768) (11/65536) r1abbababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S185138f49c4feb83.valid
theorem cents1abbababaaaaab : SqPack.T5.Geo22.S185138f49c4feb83.fees.pass 25 5 (select hg1abbababaaaaab hw) (select vg1abbababaaaaab vw) = true := by decide +kernel
theorem g1abbababaaaaab : At table 25 5 (5/32768) (11/65536) r1abbababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaab hg1abbababaaaaab vg1abbababaaaaab cents1abbababaaaaab
theorem g1abbababaaaaa : At table 25 5 (5/32768) (11/65536) r1abbababaaaaa := cutX (region := r1abbababaaaaa) g1abbababaaaaaa g1abbababaaaaab
noncomputable def r1abbababaaaab : Panel := {r1abbababaaaa with yl := r1abbababaaaa.yl.mid r1abbababaaaa.yr}
noncomputable def r1abbababaaaaba : Panel := {r1abbababaaaab with xr := r1abbababaaaab.xl.mid r1abbababaaaab.xr}
noncomputable def hg1abbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaba : SqPack.T5.Geo22.S081d2310697e94a4.fees.valid (5/32768) (11/65536) r1abbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S081d2310697e94a4.valid
theorem cents1abbababaaaaba : SqPack.T5.Geo22.S081d2310697e94a4.fees.pass 25 5 (select hg1abbababaaaaba hw) (select vg1abbababaaaaba vw) = true := by decide +kernel
theorem g1abbababaaaaba : At table 25 5 (5/32768) (11/65536) r1abbababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaba hg1abbababaaaaba vg1abbababaaaaba cents1abbababaaaaba
noncomputable def r1abbababaaaabb : Panel := {r1abbababaaaab with xl := r1abbababaaaab.xl.mid r1abbababaaaab.xr}
noncomputable def hg1abbababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaabb : SqPack.T5.Geo22.S8b810e282b83fd04.fees.valid (5/32768) (11/65536) r1abbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b810e282b83fd04.valid
theorem cents1abbababaaaabb : SqPack.T5.Geo22.S8b810e282b83fd04.fees.pass 25 5 (select hg1abbababaaaabb hw) (select vg1abbababaaaabb vw) = true := by decide +kernel
theorem g1abbababaaaabb : At table 25 5 (5/32768) (11/65536) r1abbababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaabb hg1abbababaaaabb vg1abbababaaaabb cents1abbababaaaabb
theorem g1abbababaaaab : At table 25 5 (5/32768) (11/65536) r1abbababaaaab := cutX (region := r1abbababaaaab) g1abbababaaaaba g1abbababaaaabb
theorem g1abbababaaaa : At table 25 5 (5/32768) (11/65536) r1abbababaaaa := cutY (region := r1abbababaaaa) g1abbababaaaaa g1abbababaaaab
noncomputable def r1abbababaaab : Panel := {r1abbababaaa with xl := r1abbababaaa.xl.mid r1abbababaaa.xr}
noncomputable def hg1abbababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaab : SqPack.T5.Geo22.Sf9f20680d35f2269.fees.valid (5/32768) (11/65536) r1abbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9f20680d35f2269.valid
theorem cents1abbababaaab : SqPack.T5.Geo22.Sf9f20680d35f2269.fees.pass 25 5 (select hg1abbababaaab hw) (select vg1abbababaaab vw) = true := by decide +kernel
theorem g1abbababaaab : At table 25 5 (5/32768) (11/65536) r1abbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaab hg1abbababaaab vg1abbababaaab cents1abbababaaab
theorem g1abbababaaa : At table 25 5 (5/32768) (11/65536) r1abbababaaa := cutX (region := r1abbababaaa) g1abbababaaaa g1abbababaaab
noncomputable def r1abbababaab : Panel := {r1abbababaa with yl := r1abbababaa.yl.mid r1abbababaa.yr}
noncomputable def r1abbababaaba : Panel := {r1abbababaab with xr := r1abbababaab.xl.mid r1abbababaab.xr}
noncomputable def hg1abbababaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaba : SqPack.T5.Geo22.Sc1801a6f94401695.fees.valid (5/32768) (11/65536) r1abbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1801a6f94401695.valid
theorem cents1abbababaaba : SqPack.T5.Geo22.Sc1801a6f94401695.fees.pass 25 5 (select hg1abbababaaba hw) (select vg1abbababaaba vw) = true := by decide +kernel
theorem g1abbababaaba : At table 25 5 (5/32768) (11/65536) r1abbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaba hg1abbababaaba vg1abbababaaba cents1abbababaaba
noncomputable def r1abbababaabb : Panel := {r1abbababaab with xl := r1abbababaab.xl.mid r1abbababaab.xr}
noncomputable def r1abbababaabba : Panel := {r1abbababaabb with yr := r1abbababaabb.yl.mid r1abbababaabb.yr}
noncomputable def r1abbababaabbaa : Panel := {r1abbababaabba with xr := r1abbababaabba.xl.mid r1abbababaabba.xr}
noncomputable def hg1abbababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbaa : SqPack.T5.Geo22.S00f0e99601704a8c.fees.valid (5/32768) (11/65536) r1abbababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00f0e99601704a8c.valid
theorem cents1abbababaabbaa : SqPack.T5.Geo22.S00f0e99601704a8c.fees.pass 25 5 (select hg1abbababaabbaa hw) (select vg1abbababaabbaa vw) = true := by decide +kernel
theorem g1abbababaabbaa : At table 25 5 (5/32768) (11/65536) r1abbababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbaa hg1abbababaabbaa vg1abbababaabbaa cents1abbababaabbaa
noncomputable def r1abbababaabbab : Panel := {r1abbababaabba with xl := r1abbababaabba.xl.mid r1abbababaabba.xr}
noncomputable def r1abbababaabbaba : Panel := {r1abbababaabbab with yr := r1abbababaabbab.yl.mid r1abbababaabbab.yr}
noncomputable def r1abbababaabbabaa : Panel := {r1abbababaabbaba with xr := r1abbababaabbaba.xl.mid r1abbababaabbaba.xr}
noncomputable def hg1abbababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbabaa : SqPack.T5.Geo22.S5594a4c43cf7ed6e.fees.valid (5/32768) (11/65536) r1abbababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5594a4c43cf7ed6e.valid
theorem cents1abbababaabbabaa : SqPack.T5.Geo22.S5594a4c43cf7ed6e.fees.pass 25 5 (select hg1abbababaabbabaa hw) (select vg1abbababaabbabaa vw) = true := by decide +kernel
theorem g1abbababaabbabaa : At table 25 5 (5/32768) (11/65536) r1abbababaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbabaa hg1abbababaabbabaa vg1abbababaabbabaa cents1abbababaabbabaa
noncomputable def r1abbababaabbabab : Panel := {r1abbababaabbaba with xl := r1abbababaabbaba.xl.mid r1abbababaabbaba.xr}
noncomputable def r1abbababaabbababa : Panel := {r1abbababaabbabab with yr := r1abbababaabbabab.yl.mid r1abbababaabbabab.yr}
noncomputable def r1abbababaabbababaa : Panel := {r1abbababaabbababa with xr := r1abbababaabbababa.xl.mid r1abbababaabbababa.xr}
noncomputable def hg1abbababaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbababaa : SqPack.T5.Geo22.S51b2f8050619a6c4.fees.valid (5/32768) (11/65536) r1abbababaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51b2f8050619a6c4.valid
theorem cents1abbababaabbababaa : SqPack.T5.Geo22.S51b2f8050619a6c4.fees.pass 25 5 (select hg1abbababaabbababaa hw) (select vg1abbababaabbababaa vw) = true := by decide +kernel
theorem g1abbababaabbababaa : At table 25 5 (5/32768) (11/65536) r1abbababaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbababaa hg1abbababaabbababaa vg1abbababaabbababaa cents1abbababaabbababaa
noncomputable def r1abbababaabbababab : Panel := {r1abbababaabbababa with xl := r1abbababaabbababa.xl.mid r1abbababaabbababa.xr}
noncomputable def r1abbababaabbabababa : Panel := {r1abbababaabbababab with yr := r1abbababaabbababab.yl.mid r1abbababaabbababab.yr}
noncomputable def hg1abbababaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbabababa : SqPack.T5.Geo22.S753bc19129523288.fees.valid (5/32768) (11/65536) r1abbababaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S753bc19129523288.valid
theorem cents1abbababaabbabababa : SqPack.T5.Geo22.S753bc19129523288.fees.pass 25 5 (select hg1abbababaabbabababa hw) (select vg1abbababaabbabababa vw) = true := by decide +kernel
theorem g1abbababaabbabababa : At table 25 5 (5/32768) (11/65536) r1abbababaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbabababa hg1abbababaabbabababa vg1abbababaabbabababa cents1abbababaabbabababa
noncomputable def r1abbababaabbabababb : Panel := {r1abbababaabbababab with yl := r1abbababaabbababab.yl.mid r1abbababaabbababab.yr}
noncomputable def r1abbababaabbabababba : Panel := {r1abbababaabbabababb with xr := r1abbababaabbabababb.xl.mid r1abbababaabbabababb.xr}
noncomputable def hg1abbababaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbabababba : SqPack.T5.Geo22.S1c2a79f199a26bf5.fees.valid (5/32768) (11/65536) r1abbababaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c2a79f199a26bf5.valid
theorem cents1abbababaabbabababba : SqPack.T5.Geo22.S1c2a79f199a26bf5.fees.pass 25 5 (select hg1abbababaabbabababba hw) (select vg1abbababaabbabababba vw) = true := by decide +kernel
theorem g1abbababaabbabababba : At table 25 5 (5/32768) (11/65536) r1abbababaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbabababba hg1abbababaabbabababba vg1abbababaabbabababba cents1abbababaabbabababba
noncomputable def r1abbababaabbabababbb : Panel := {r1abbababaabbabababb with xl := r1abbababaabbabababb.xl.mid r1abbababaabbabababb.xr}
noncomputable def hg1abbababaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbabababbb : SqPack.T5.Geo22.S0d7774fc95e0697c.fees.valid (5/32768) (11/65536) r1abbababaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d7774fc95e0697c.valid
theorem cents1abbababaabbabababbb : SqPack.T5.Geo22.S0d7774fc95e0697c.fees.pass 25 5 (select hg1abbababaabbabababbb hw) (select vg1abbababaabbabababbb vw) = true := by decide +kernel
theorem g1abbababaabbabababbb : At table 25 5 (5/32768) (11/65536) r1abbababaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbabababbb hg1abbababaabbabababbb vg1abbababaabbabababbb cents1abbababaabbabababbb
theorem g1abbababaabbabababb : At table 25 5 (5/32768) (11/65536) r1abbababaabbabababb := cutX (region := r1abbababaabbabababb) g1abbababaabbabababba g1abbababaabbabababbb
theorem g1abbababaabbababab : At table 25 5 (5/32768) (11/65536) r1abbababaabbababab := cutY (region := r1abbababaabbababab) g1abbababaabbabababa g1abbababaabbabababb
theorem g1abbababaabbababa : At table 25 5 (5/32768) (11/65536) r1abbababaabbababa := cutX (region := r1abbababaabbababa) g1abbababaabbababaa g1abbababaabbababab
noncomputable def r1abbababaabbababb : Panel := {r1abbababaabbabab with yl := r1abbababaabbabab.yl.mid r1abbababaabbabab.yr}
noncomputable def r1abbababaabbababba : Panel := {r1abbababaabbababb with xr := r1abbababaabbababb.xl.mid r1abbababaabbababb.xr}
noncomputable def hg1abbababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbababba : SqPack.T5.Geo22.S9379dd9fe898fb74.fees.valid (5/32768) (11/65536) r1abbababaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9379dd9fe898fb74.valid
theorem cents1abbababaabbababba : SqPack.T5.Geo22.S9379dd9fe898fb74.fees.pass 25 5 (select hg1abbababaabbababba hw) (select vg1abbababaabbababba vw) = true := by decide +kernel
theorem g1abbababaabbababba : At table 25 5 (5/32768) (11/65536) r1abbababaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbababba hg1abbababaabbababba vg1abbababaabbababba cents1abbababaabbababba
noncomputable def r1abbababaabbababbb : Panel := {r1abbababaabbababb with xl := r1abbababaabbababb.xl.mid r1abbababaabbababb.xr}
noncomputable def r1abbababaabbababbba : Panel := {r1abbababaabbababbb with yr := r1abbababaabbababbb.yl.mid r1abbababaabbababbb.yr}
noncomputable def r1abbababaabbababbbaa : Panel := {r1abbababaabbababbba with xr := r1abbababaabbababbba.xl.mid r1abbababaabbababbba.xr}
noncomputable def hg1abbababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbababbbaa : SqPack.T5.Geo22.Sce58001b8105b57e.fees.valid (5/32768) (11/65536) r1abbababaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce58001b8105b57e.valid
theorem cents1abbababaabbababbbaa : SqPack.T5.Geo22.Sce58001b8105b57e.fees.pass 25 5 (select hg1abbababaabbababbbaa hw) (select vg1abbababaabbababbbaa vw) = true := by decide +kernel
theorem g1abbababaabbababbbaa : At table 25 5 (5/32768) (11/65536) r1abbababaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbababbbaa hg1abbababaabbababbbaa vg1abbababaabbababbbaa cents1abbababaabbababbbaa
noncomputable def r1abbababaabbababbbab : Panel := {r1abbababaabbababbba with xl := r1abbababaabbababbba.xl.mid r1abbababaabbababbba.xr}
noncomputable def hg1abbababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbababbbab : SqPack.T5.Geo22.S9607235357d3c0a4.fees.valid (5/32768) (11/65536) r1abbababaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9607235357d3c0a4.valid
theorem cents1abbababaabbababbbab : SqPack.T5.Geo22.S9607235357d3c0a4.fees.pass 25 5 (select hg1abbababaabbababbbab hw) (select vg1abbababaabbababbbab vw) = true := by decide +kernel
theorem g1abbababaabbababbbab : At table 25 5 (5/32768) (11/65536) r1abbababaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbababbbab hg1abbababaabbababbbab vg1abbababaabbababbbab cents1abbababaabbababbbab
theorem g1abbababaabbababbba : At table 25 5 (5/32768) (11/65536) r1abbababaabbababbba := cutX (region := r1abbababaabbababbba) g1abbababaabbababbbaa g1abbababaabbababbbab
noncomputable def r1abbababaabbababbbb : Panel := {r1abbababaabbababbb with yl := r1abbababaabbababbb.yl.mid r1abbababaabbababbb.yr}
noncomputable def r1abbababaabbababbbba : Panel := {r1abbababaabbababbbb with xr := r1abbababaabbababbbb.xl.mid r1abbababaabbababbbb.xr}
noncomputable def r1abbababaabbababbbbaa : Panel := {r1abbababaabbababbbba with yr := r1abbababaabbababbbba.yl.mid r1abbababaabbababbbba.yr}
noncomputable def hg1abbababaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbababbbbaa : SqPack.T5.Geo22.S0411c0cb890844ce.fees.valid (5/32768) (11/65536) r1abbababaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0411c0cb890844ce.valid
theorem cents1abbababaabbababbbbaa : SqPack.T5.Geo22.S0411c0cb890844ce.fees.pass 25 5 (select hg1abbababaabbababbbbaa hw) (select vg1abbababaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbababaabbababbbbaa : At table 25 5 (5/32768) (11/65536) r1abbababaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbababbbbaa hg1abbababaabbababbbbaa vg1abbababaabbababbbbaa cents1abbababaabbababbbbaa
noncomputable def r1abbababaabbababbbbab : Panel := {r1abbababaabbababbbba with yl := r1abbababaabbababbbba.yl.mid r1abbababaabbababbbba.yr}
noncomputable def hg1abbababaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbababbbbab : SqPack.T5.Geo22.S77726494cc8500c4.fees.valid (5/32768) (11/65536) r1abbababaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77726494cc8500c4.valid
theorem cents1abbababaabbababbbbab : SqPack.T5.Geo22.S77726494cc8500c4.fees.pass 25 5 (select hg1abbababaabbababbbbab hw) (select vg1abbababaabbababbbbab vw) = true := by decide +kernel
theorem g1abbababaabbababbbbab : At table 25 5 (5/32768) (11/65536) r1abbababaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbababbbbab hg1abbababaabbababbbbab vg1abbababaabbababbbbab cents1abbababaabbababbbbab
theorem g1abbababaabbababbbba : At table 25 5 (5/32768) (11/65536) r1abbababaabbababbbba := cutY (region := r1abbababaabbababbbba) g1abbababaabbababbbbaa g1abbababaabbababbbbab
noncomputable def r1abbababaabbababbbbb : Panel := {r1abbababaabbababbbb with xl := r1abbababaabbababbbb.xl.mid r1abbababaabbababbbb.xr}
noncomputable def hg1abbababaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbababbbbb : SqPack.T5.Geo22.S4a71f3d384cdebb8.fees.valid (5/32768) (11/65536) r1abbababaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a71f3d384cdebb8.valid
theorem cents1abbababaabbababbbbb : SqPack.T5.Geo22.S4a71f3d384cdebb8.fees.pass 25 5 (select hg1abbababaabbababbbbb hw) (select vg1abbababaabbababbbbb vw) = true := by decide +kernel
theorem g1abbababaabbababbbbb : At table 25 5 (5/32768) (11/65536) r1abbababaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbababbbbb hg1abbababaabbababbbbb vg1abbababaabbababbbbb cents1abbababaabbababbbbb
theorem g1abbababaabbababbbb : At table 25 5 (5/32768) (11/65536) r1abbababaabbababbbb := cutX (region := r1abbababaabbababbbb) g1abbababaabbababbbba g1abbababaabbababbbbb
theorem g1abbababaabbababbb : At table 25 5 (5/32768) (11/65536) r1abbababaabbababbb := cutY (region := r1abbababaabbababbb) g1abbababaabbababbba g1abbababaabbababbbb
theorem g1abbababaabbababb : At table 25 5 (5/32768) (11/65536) r1abbababaabbababb := cutX (region := r1abbababaabbababb) g1abbababaabbababba g1abbababaabbababbb
theorem g1abbababaabbabab : At table 25 5 (5/32768) (11/65536) r1abbababaabbabab := cutY (region := r1abbababaabbabab) g1abbababaabbababa g1abbababaabbababb
theorem g1abbababaabbaba : At table 25 5 (5/32768) (11/65536) r1abbababaabbaba := cutX (region := r1abbababaabbaba) g1abbababaabbabaa g1abbababaabbabab
noncomputable def r1abbababaabbabb : Panel := {r1abbababaabbab with yl := r1abbababaabbab.yl.mid r1abbababaabbab.yr}
noncomputable def r1abbababaabbabba : Panel := {r1abbababaabbabb with xr := r1abbababaabbabb.xl.mid r1abbababaabbabb.xr}
noncomputable def hg1abbababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbabba : SqPack.T5.Geo22.S4cc37a85674d63ea.fees.valid (5/32768) (11/65536) r1abbababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc37a85674d63ea.valid
theorem cents1abbababaabbabba : SqPack.T5.Geo22.S4cc37a85674d63ea.fees.pass 25 5 (select hg1abbababaabbabba hw) (select vg1abbababaabbabba vw) = true := by decide +kernel
theorem g1abbababaabbabba : At table 25 5 (5/32768) (11/65536) r1abbababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbabba hg1abbababaabbabba vg1abbababaabbabba cents1abbababaabbabba
noncomputable def r1abbababaabbabbb : Panel := {r1abbababaabbabb with xl := r1abbababaabbabb.xl.mid r1abbababaabbabb.xr}
noncomputable def r1abbababaabbabbba : Panel := {r1abbababaabbabbb with yr := r1abbababaabbabbb.yl.mid r1abbababaabbabbb.yr}
noncomputable def r1abbababaabbabbbaa : Panel := {r1abbababaabbabbba with xr := r1abbababaabbabbba.xl.mid r1abbababaabbabbba.xr}
noncomputable def hg1abbababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbabbbaa : SqPack.T5.Geo22.S615edc328679b626.fees.valid (5/32768) (11/65536) r1abbababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615edc328679b626.valid
theorem cents1abbababaabbabbbaa : SqPack.T5.Geo22.S615edc328679b626.fees.pass 25 5 (select hg1abbababaabbabbbaa hw) (select vg1abbababaabbabbbaa vw) = true := by decide +kernel
theorem g1abbababaabbabbbaa : At table 25 5 (5/32768) (11/65536) r1abbababaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbabbbaa hg1abbababaabbabbbaa vg1abbababaabbabbbaa cents1abbababaabbabbbaa
noncomputable def r1abbababaabbabbbab : Panel := {r1abbababaabbabbba with xl := r1abbababaabbabbba.xl.mid r1abbababaabbabbba.xr}
noncomputable def hg1abbababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbabbbab : SqPack.T5.Geo22.S837abdf19cf63cf7.fees.valid (5/32768) (11/65536) r1abbababaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S837abdf19cf63cf7.valid
theorem cents1abbababaabbabbbab : SqPack.T5.Geo22.S837abdf19cf63cf7.fees.pass 25 5 (select hg1abbababaabbabbbab hw) (select vg1abbababaabbabbbab vw) = true := by decide +kernel
theorem g1abbababaabbabbbab : At table 25 5 (5/32768) (11/65536) r1abbababaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbabbbab hg1abbababaabbabbbab vg1abbababaabbabbbab cents1abbababaabbabbbab
theorem g1abbababaabbabbba : At table 25 5 (5/32768) (11/65536) r1abbababaabbabbba := cutX (region := r1abbababaabbabbba) g1abbababaabbabbbaa g1abbababaabbabbbab
noncomputable def r1abbababaabbabbbb : Panel := {r1abbababaabbabbb with yl := r1abbababaabbabbb.yl.mid r1abbababaabbabbb.yr}
noncomputable def r1abbababaabbabbbba : Panel := {r1abbababaabbabbbb with xr := r1abbababaabbabbbb.xl.mid r1abbababaabbabbbb.xr}
noncomputable def r1abbababaabbabbbbaa : Panel := {r1abbababaabbabbbba with yr := r1abbababaabbabbbba.yl.mid r1abbababaabbabbbba.yr}
noncomputable def r1abbababaabbabbbbaaa : Panel := {r1abbababaabbabbbbaa with xr := r1abbababaabbabbbbaa.xl.mid r1abbababaabbabbbbaa.xr}
noncomputable def hg1abbababaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbabbbbaaa : SqPack.T5.Geo22.S52c03e1e188669fc.fees.valid (5/32768) (11/65536) r1abbababaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52c03e1e188669fc.valid
theorem cents1abbababaabbabbbbaaa : SqPack.T5.Geo22.S52c03e1e188669fc.fees.pass 25 5 (select hg1abbababaabbabbbbaaa hw) (select vg1abbababaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbababaabbabbbbaaa : At table 25 5 (5/32768) (11/65536) r1abbababaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbabbbbaaa hg1abbababaabbabbbbaaa vg1abbababaabbabbbbaaa cents1abbababaabbabbbbaaa
noncomputable def r1abbababaabbabbbbaab : Panel := {r1abbababaabbabbbbaa with xl := r1abbababaabbabbbbaa.xl.mid r1abbababaabbabbbbaa.xr}
noncomputable def hg1abbababaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbabbbbaab : SqPack.T5.Geo22.Sa3c858c3d0e132cd.fees.valid (5/32768) (11/65536) r1abbababaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3c858c3d0e132cd.valid
theorem cents1abbababaabbabbbbaab : SqPack.T5.Geo22.Sa3c858c3d0e132cd.fees.pass 25 5 (select hg1abbababaabbabbbbaab hw) (select vg1abbababaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbababaabbabbbbaab : At table 25 5 (5/32768) (11/65536) r1abbababaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbabbbbaab hg1abbababaabbabbbbaab vg1abbababaabbabbbbaab cents1abbababaabbabbbbaab
theorem g1abbababaabbabbbbaa : At table 25 5 (5/32768) (11/65536) r1abbababaabbabbbbaa := cutX (region := r1abbababaabbabbbbaa) g1abbababaabbabbbbaaa g1abbababaabbabbbbaab
noncomputable def r1abbababaabbabbbbab : Panel := {r1abbababaabbabbbba with yl := r1abbababaabbabbbba.yl.mid r1abbababaabbabbbba.yr}
noncomputable def r1abbababaabbabbbbaba : Panel := {r1abbababaabbabbbbab with xr := r1abbababaabbabbbbab.xl.mid r1abbababaabbabbbbab.xr}
noncomputable def hg1abbababaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbabbbbaba : SqPack.T5.Geo22.Sa0e85bea71abb46c.fees.valid (5/32768) (11/65536) r1abbababaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0e85bea71abb46c.valid
theorem cents1abbababaabbabbbbaba : SqPack.T5.Geo22.Sa0e85bea71abb46c.fees.pass 25 5 (select hg1abbababaabbabbbbaba hw) (select vg1abbababaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbababaabbabbbbaba : At table 25 5 (5/32768) (11/65536) r1abbababaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbabbbbaba hg1abbababaabbabbbbaba vg1abbababaabbabbbbaba cents1abbababaabbabbbbaba
noncomputable def r1abbababaabbabbbbabb : Panel := {r1abbababaabbabbbbab with xl := r1abbababaabbabbbbab.xl.mid r1abbababaabbabbbbab.xr}
noncomputable def hg1abbababaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbabbbbabb : SqPack.T5.Geo22.Scf83d2fc0d98c1e5.fees.valid (5/32768) (11/65536) r1abbababaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf83d2fc0d98c1e5.valid
theorem cents1abbababaabbabbbbabb : SqPack.T5.Geo22.Scf83d2fc0d98c1e5.fees.pass 25 5 (select hg1abbababaabbabbbbabb hw) (select vg1abbababaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbababaabbabbbbabb : At table 25 5 (5/32768) (11/65536) r1abbababaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbabbbbabb hg1abbababaabbabbbbabb vg1abbababaabbabbbbabb cents1abbababaabbabbbbabb
theorem g1abbababaabbabbbbab : At table 25 5 (5/32768) (11/65536) r1abbababaabbabbbbab := cutX (region := r1abbababaabbabbbbab) g1abbababaabbabbbbaba g1abbababaabbabbbbabb
theorem g1abbababaabbabbbba : At table 25 5 (5/32768) (11/65536) r1abbababaabbabbbba := cutY (region := r1abbababaabbabbbba) g1abbababaabbabbbbaa g1abbababaabbabbbbab
noncomputable def r1abbababaabbabbbbb : Panel := {r1abbababaabbabbbb with xl := r1abbababaabbabbbb.xl.mid r1abbababaabbabbbb.xr}
noncomputable def hg1abbababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbabbbbb : SqPack.T5.Geo22.S137149a0d770b48a.fees.valid (5/32768) (11/65536) r1abbababaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S137149a0d770b48a.valid
theorem cents1abbababaabbabbbbb : SqPack.T5.Geo22.S137149a0d770b48a.fees.pass 25 5 (select hg1abbababaabbabbbbb hw) (select vg1abbababaabbabbbbb vw) = true := by decide +kernel
theorem g1abbababaabbabbbbb : At table 25 5 (5/32768) (11/65536) r1abbababaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbabbbbb hg1abbababaabbabbbbb vg1abbababaabbabbbbb cents1abbababaabbabbbbb
theorem g1abbababaabbabbbb : At table 25 5 (5/32768) (11/65536) r1abbababaabbabbbb := cutX (region := r1abbababaabbabbbb) g1abbababaabbabbbba g1abbababaabbabbbbb
theorem g1abbababaabbabbb : At table 25 5 (5/32768) (11/65536) r1abbababaabbabbb := cutY (region := r1abbababaabbabbb) g1abbababaabbabbba g1abbababaabbabbbb
theorem g1abbababaabbabb : At table 25 5 (5/32768) (11/65536) r1abbababaabbabb := cutX (region := r1abbababaabbabb) g1abbababaabbabba g1abbababaabbabbb
theorem g1abbababaabbab : At table 25 5 (5/32768) (11/65536) r1abbababaabbab := cutY (region := r1abbababaabbab) g1abbababaabbaba g1abbababaabbabb
theorem g1abbababaabba : At table 25 5 (5/32768) (11/65536) r1abbababaabba := cutX (region := r1abbababaabba) g1abbababaabbaa g1abbababaabbab
noncomputable def r1abbababaabbb : Panel := {r1abbababaabb with yl := r1abbababaabb.yl.mid r1abbababaabb.yr}
noncomputable def r1abbababaabbba : Panel := {r1abbababaabbb with xr := r1abbababaabbb.xl.mid r1abbababaabbb.xr}
noncomputable def hg1abbababaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbba : SqPack.T5.Geo22.S0d311c7013043074.fees.valid (5/32768) (11/65536) r1abbababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d311c7013043074.valid
theorem cents1abbababaabbba : SqPack.T5.Geo22.S0d311c7013043074.fees.pass 25 5 (select hg1abbababaabbba hw) (select vg1abbababaabbba vw) = true := by decide +kernel
theorem g1abbababaabbba : At table 25 5 (5/32768) (11/65536) r1abbababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbba hg1abbababaabbba vg1abbababaabbba cents1abbababaabbba
noncomputable def r1abbababaabbbb : Panel := {r1abbababaabbb with xl := r1abbababaabbb.xl.mid r1abbababaabbb.xr}
noncomputable def r1abbababaabbbba : Panel := {r1abbababaabbbb with yr := r1abbababaabbbb.yl.mid r1abbababaabbbb.yr}
noncomputable def r1abbababaabbbbaa : Panel := {r1abbababaabbbba with xr := r1abbababaabbbba.xl.mid r1abbababaabbbba.xr}
noncomputable def r1abbababaabbbbaaa : Panel := {r1abbababaabbbbaa with yr := r1abbababaabbbbaa.yl.mid r1abbababaabbbbaa.yr}
noncomputable def hg1abbababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbbbaaa : SqPack.T5.Geo22.S85e874e989a27ac7.fees.valid (5/32768) (11/65536) r1abbababaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85e874e989a27ac7.valid
theorem cents1abbababaabbbbaaa : SqPack.T5.Geo22.S85e874e989a27ac7.fees.pass 25 5 (select hg1abbababaabbbbaaa hw) (select vg1abbababaabbbbaaa vw) = true := by decide +kernel
theorem g1abbababaabbbbaaa : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbbbaaa hg1abbababaabbbbaaa vg1abbababaabbbbaaa cents1abbababaabbbbaaa
noncomputable def r1abbababaabbbbaab : Panel := {r1abbababaabbbbaa with yl := r1abbababaabbbbaa.yl.mid r1abbababaabbbbaa.yr}
noncomputable def r1abbababaabbbbaaba : Panel := {r1abbababaabbbbaab with xr := r1abbababaabbbbaab.xl.mid r1abbababaabbbbaab.xr}
noncomputable def hg1abbababaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbbbaaba : SqPack.T5.Geo22.S3f8a9a41f7194a06.fees.valid (5/32768) (11/65536) r1abbababaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f8a9a41f7194a06.valid
theorem cents1abbababaabbbbaaba : SqPack.T5.Geo22.S3f8a9a41f7194a06.fees.pass 25 5 (select hg1abbababaabbbbaaba hw) (select vg1abbababaabbbbaaba vw) = true := by decide +kernel
theorem g1abbababaabbbbaaba : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbbbaaba hg1abbababaabbbbaaba vg1abbababaabbbbaaba cents1abbababaabbbbaaba
noncomputable def r1abbababaabbbbaabb : Panel := {r1abbababaabbbbaab with xl := r1abbababaabbbbaab.xl.mid r1abbababaabbbbaab.xr}
noncomputable def r1abbababaabbbbaabba : Panel := {r1abbababaabbbbaabb with yr := r1abbababaabbbbaabb.yl.mid r1abbababaabbbbaabb.yr}
noncomputable def hg1abbababaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbbbaabba : SqPack.T5.Geo22.Se87eeda944c0267c.fees.valid (5/32768) (11/65536) r1abbababaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se87eeda944c0267c.valid
theorem cents1abbababaabbbbaabba : SqPack.T5.Geo22.Se87eeda944c0267c.fees.pass 25 5 (select hg1abbababaabbbbaabba hw) (select vg1abbababaabbbbaabba vw) = true := by decide +kernel
theorem g1abbababaabbbbaabba : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbbbaabba hg1abbababaabbbbaabba vg1abbababaabbbbaabba cents1abbababaabbbbaabba
noncomputable def r1abbababaabbbbaabbb : Panel := {r1abbababaabbbbaabb with yl := r1abbababaabbbbaabb.yl.mid r1abbababaabbbbaabb.yr}
noncomputable def r1abbababaabbbbaabbba : Panel := {r1abbababaabbbbaabbb with xr := r1abbababaabbbbaabbb.xl.mid r1abbababaabbbbaabbb.xr}
noncomputable def hg1abbababaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbbbaabbba : SqPack.T5.Geo22.S663ad0b80bfbc82e.fees.valid (5/32768) (11/65536) r1abbababaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S663ad0b80bfbc82e.valid
theorem cents1abbababaabbbbaabbba : SqPack.T5.Geo22.S663ad0b80bfbc82e.fees.pass 25 5 (select hg1abbababaabbbbaabbba hw) (select vg1abbababaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbababaabbbbaabbba : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbbbaabbba hg1abbababaabbbbaabbba vg1abbababaabbbbaabbba cents1abbababaabbbbaabbba
noncomputable def r1abbababaabbbbaabbbb : Panel := {r1abbababaabbbbaabbb with xl := r1abbababaabbbbaabbb.xl.mid r1abbababaabbbbaabbb.xr}
noncomputable def hg1abbababaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbbbaabbbb : SqPack.T5.Geo22.Sb19305b63dcc7079.fees.valid (5/32768) (11/65536) r1abbababaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19305b63dcc7079.valid
theorem cents1abbababaabbbbaabbbb : SqPack.T5.Geo22.Sb19305b63dcc7079.fees.pass 25 5 (select hg1abbababaabbbbaabbbb hw) (select vg1abbababaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbababaabbbbaabbbb : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbbbaabbbb hg1abbababaabbbbaabbbb vg1abbababaabbbbaabbbb cents1abbababaabbbbaabbbb
theorem g1abbababaabbbbaabbb : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbaabbb := cutX (region := r1abbababaabbbbaabbb) g1abbababaabbbbaabbba g1abbababaabbbbaabbbb
theorem g1abbababaabbbbaabb : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbaabb := cutY (region := r1abbababaabbbbaabb) g1abbababaabbbbaabba g1abbababaabbbbaabbb
theorem g1abbababaabbbbaab : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbaab := cutX (region := r1abbababaabbbbaab) g1abbababaabbbbaaba g1abbababaabbbbaabb
theorem g1abbababaabbbbaa : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbaa := cutY (region := r1abbababaabbbbaa) g1abbababaabbbbaaa g1abbababaabbbbaab
noncomputable def r1abbababaabbbbab : Panel := {r1abbababaabbbba with xl := r1abbababaabbbba.xl.mid r1abbababaabbbba.xr}
noncomputable def r1abbababaabbbbaba : Panel := {r1abbababaabbbbab with yr := r1abbababaabbbbab.yl.mid r1abbababaabbbbab.yr}
noncomputable def r1abbababaabbbbabaa : Panel := {r1abbababaabbbbaba with xr := r1abbababaabbbbaba.xl.mid r1abbababaabbbbaba.xr}
noncomputable def r1abbababaabbbbabaaa : Panel := {r1abbababaabbbbabaa with yr := r1abbababaabbbbabaa.yl.mid r1abbababaabbbbabaa.yr}
noncomputable def r1abbababaabbbbabaaaa : Panel := {r1abbababaabbbbabaaa with xr := r1abbababaabbbbabaaa.xl.mid r1abbababaabbbbabaaa.xr}
noncomputable def hg1abbababaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbbbabaaaa : SqPack.T5.Geo22.S5ba96a336a79a352.fees.valid (5/32768) (11/65536) r1abbababaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ba96a336a79a352.valid
theorem cents1abbababaabbbbabaaaa : SqPack.T5.Geo22.S5ba96a336a79a352.fees.pass 25 5 (select hg1abbababaabbbbabaaaa hw) (select vg1abbababaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbababaabbbbabaaaa : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbbbabaaaa hg1abbababaabbbbabaaaa vg1abbababaabbbbabaaaa cents1abbababaabbbbabaaaa
noncomputable def r1abbababaabbbbabaaab : Panel := {r1abbababaabbbbabaaa with xl := r1abbababaabbbbabaaa.xl.mid r1abbababaabbbbabaaa.xr}
noncomputable def hg1abbababaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbbbabaaab : SqPack.T5.Geo22.S5e06b073b7cb92ab.fees.valid (5/32768) (11/65536) r1abbababaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e06b073b7cb92ab.valid
theorem cents1abbababaabbbbabaaab : SqPack.T5.Geo22.S5e06b073b7cb92ab.fees.pass 25 5 (select hg1abbababaabbbbabaaab hw) (select vg1abbababaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbababaabbbbabaaab : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbbbabaaab hg1abbababaabbbbabaaab vg1abbababaabbbbabaaab cents1abbababaabbbbabaaab
theorem g1abbababaabbbbabaaa : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbabaaa := cutX (region := r1abbababaabbbbabaaa) g1abbababaabbbbabaaaa g1abbababaabbbbabaaab
noncomputable def r1abbababaabbbbabaab : Panel := {r1abbababaabbbbabaa with yl := r1abbababaabbbbabaa.yl.mid r1abbababaabbbbabaa.yr}
noncomputable def hg1abbababaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbbbabaab : SqPack.T5.Geo22.Se678c9e24d57df93.fees.valid (5/32768) (11/65536) r1abbababaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se678c9e24d57df93.valid
theorem cents1abbababaabbbbabaab : SqPack.T5.Geo22.Se678c9e24d57df93.fees.pass 25 5 (select hg1abbababaabbbbabaab hw) (select vg1abbababaabbbbabaab vw) = true := by decide +kernel
theorem g1abbababaabbbbabaab : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbbbabaab hg1abbababaabbbbabaab vg1abbababaabbbbabaab cents1abbababaabbbbabaab
theorem g1abbababaabbbbabaa : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbabaa := cutY (region := r1abbababaabbbbabaa) g1abbababaabbbbabaaa g1abbababaabbbbabaab
noncomputable def r1abbababaabbbbabab : Panel := {r1abbababaabbbbaba with xl := r1abbababaabbbbaba.xl.mid r1abbababaabbbbaba.xr}
noncomputable def hg1abbababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbbbabab : SqPack.T5.Geo22.Sab5f3b454a81bacd.fees.valid (5/32768) (11/65536) r1abbababaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab5f3b454a81bacd.valid
theorem cents1abbababaabbbbabab : SqPack.T5.Geo22.Sab5f3b454a81bacd.fees.pass 25 5 (select hg1abbababaabbbbabab hw) (select vg1abbababaabbbbabab vw) = true := by decide +kernel
theorem g1abbababaabbbbabab : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbbbabab hg1abbababaabbbbabab vg1abbababaabbbbabab cents1abbababaabbbbabab
theorem g1abbababaabbbbaba : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbaba := cutX (region := r1abbababaabbbbaba) g1abbababaabbbbabaa g1abbababaabbbbabab
noncomputable def r1abbababaabbbbabb : Panel := {r1abbababaabbbbab with yl := r1abbababaabbbbab.yl.mid r1abbababaabbbbab.yr}
noncomputable def hg1abbababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbbbabb : SqPack.T5.Geo22.S11f76d80ce311b70.fees.valid (5/32768) (11/65536) r1abbababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11f76d80ce311b70.valid
theorem cents1abbababaabbbbabb : SqPack.T5.Geo22.S11f76d80ce311b70.fees.pass 25 5 (select hg1abbababaabbbbabb hw) (select vg1abbababaabbbbabb vw) = true := by decide +kernel
theorem g1abbababaabbbbabb : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbbbabb hg1abbababaabbbbabb vg1abbababaabbbbabb cents1abbababaabbbbabb
theorem g1abbababaabbbbab : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbab := cutY (region := r1abbababaabbbbab) g1abbababaabbbbaba g1abbababaabbbbabb
theorem g1abbababaabbbba : At table 25 5 (5/32768) (11/65536) r1abbababaabbbba := cutX (region := r1abbababaabbbba) g1abbababaabbbbaa g1abbababaabbbbab
noncomputable def r1abbababaabbbbb : Panel := {r1abbababaabbbb with yl := r1abbababaabbbb.yl.mid r1abbababaabbbb.yr}
noncomputable def r1abbababaabbbbba : Panel := {r1abbababaabbbbb with xr := r1abbababaabbbbb.xl.mid r1abbababaabbbbb.xr}
noncomputable def r1abbababaabbbbbaa : Panel := {r1abbababaabbbbba with yr := r1abbababaabbbbba.yl.mid r1abbababaabbbbba.yr}
noncomputable def r1abbababaabbbbbaaa : Panel := {r1abbababaabbbbbaa with xr := r1abbababaabbbbbaa.xl.mid r1abbababaabbbbbaa.xr}
noncomputable def hg1abbababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbbbbaaa : SqPack.T5.Geo22.S5a7fd66b62ee02e9.fees.valid (5/32768) (11/65536) r1abbababaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a7fd66b62ee02e9.valid
theorem cents1abbababaabbbbbaaa : SqPack.T5.Geo22.S5a7fd66b62ee02e9.fees.pass 25 5 (select hg1abbababaabbbbbaaa hw) (select vg1abbababaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbababaabbbbbaaa : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbbbbaaa hg1abbababaabbbbbaaa vg1abbababaabbbbbaaa cents1abbababaabbbbbaaa
noncomputable def r1abbababaabbbbbaab : Panel := {r1abbababaabbbbbaa with xl := r1abbababaabbbbbaa.xl.mid r1abbababaabbbbbaa.xr}
noncomputable def r1abbababaabbbbbaaba : Panel := {r1abbababaabbbbbaab with yr := r1abbababaabbbbbaab.yl.mid r1abbababaabbbbbaab.yr}
noncomputable def r1abbababaabbbbbaabaa : Panel := {r1abbababaabbbbbaaba with xr := r1abbababaabbbbbaaba.xl.mid r1abbababaabbbbbaaba.xr}
noncomputable def hg1abbababaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbbbbaabaa : SqPack.T5.Geo22.Sf2f7ca4e651cd6fc.fees.valid (5/32768) (11/65536) r1abbababaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2f7ca4e651cd6fc.valid
theorem cents1abbababaabbbbbaabaa : SqPack.T5.Geo22.Sf2f7ca4e651cd6fc.fees.pass 25 5 (select hg1abbababaabbbbbaabaa hw) (select vg1abbababaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbababaabbbbbaabaa : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbbbbaabaa hg1abbababaabbbbbaabaa vg1abbababaabbbbbaabaa cents1abbababaabbbbbaabaa
noncomputable def r1abbababaabbbbbaabab : Panel := {r1abbababaabbbbbaaba with xl := r1abbababaabbbbbaaba.xl.mid r1abbababaabbbbbaaba.xr}
noncomputable def hg1abbababaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbbbbaabab : SqPack.T5.Geo22.S3a4f03fcb6ae23c6.fees.valid (5/32768) (11/65536) r1abbababaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a4f03fcb6ae23c6.valid
theorem cents1abbababaabbbbbaabab : SqPack.T5.Geo22.S3a4f03fcb6ae23c6.fees.pass 25 5 (select hg1abbababaabbbbbaabab hw) (select vg1abbababaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbababaabbbbbaabab : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbbbbaabab hg1abbababaabbbbbaabab vg1abbababaabbbbbaabab cents1abbababaabbbbbaabab
theorem g1abbababaabbbbbaaba : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbbaaba := cutX (region := r1abbababaabbbbbaaba) g1abbababaabbbbbaabaa g1abbababaabbbbbaabab
noncomputable def r1abbababaabbbbbaabb : Panel := {r1abbababaabbbbbaab with yl := r1abbababaabbbbbaab.yl.mid r1abbababaabbbbbaab.yr}
noncomputable def r1abbababaabbbbbaabba : Panel := {r1abbababaabbbbbaabb with xr := r1abbababaabbbbbaabb.xl.mid r1abbababaabbbbbaabb.xr}
noncomputable def hg1abbababaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbbbbaabba : SqPack.T5.Geo22.S373c15eaaf664723.fees.valid (5/32768) (11/65536) r1abbababaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S373c15eaaf664723.valid
theorem cents1abbababaabbbbbaabba : SqPack.T5.Geo22.S373c15eaaf664723.fees.pass 25 5 (select hg1abbababaabbbbbaabba hw) (select vg1abbababaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbababaabbbbbaabba : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbbbbaabba hg1abbababaabbbbbaabba vg1abbababaabbbbbaabba cents1abbababaabbbbbaabba
noncomputable def r1abbababaabbbbbaabbb : Panel := {r1abbababaabbbbbaabb with xl := r1abbababaabbbbbaabb.xl.mid r1abbababaabbbbbaabb.xr}
noncomputable def hg1abbababaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbbbbaabbb : SqPack.T5.Geo22.Se1cd37e00c6fa8f6.fees.valid (5/32768) (11/65536) r1abbababaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1cd37e00c6fa8f6.valid
theorem cents1abbababaabbbbbaabbb : SqPack.T5.Geo22.Se1cd37e00c6fa8f6.fees.pass 25 5 (select hg1abbababaabbbbbaabbb hw) (select vg1abbababaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbababaabbbbbaabbb : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbbbbaabbb hg1abbababaabbbbbaabbb vg1abbababaabbbbbaabbb cents1abbababaabbbbbaabbb
theorem g1abbababaabbbbbaabb : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbbaabb := cutX (region := r1abbababaabbbbbaabb) g1abbababaabbbbbaabba g1abbababaabbbbbaabbb
theorem g1abbababaabbbbbaab : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbbaab := cutY (region := r1abbababaabbbbbaab) g1abbababaabbbbbaaba g1abbababaabbbbbaabb
theorem g1abbababaabbbbbaa : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbbaa := cutX (region := r1abbababaabbbbbaa) g1abbababaabbbbbaaa g1abbababaabbbbbaab
noncomputable def r1abbababaabbbbbab : Panel := {r1abbababaabbbbba with yl := r1abbababaabbbbba.yl.mid r1abbababaabbbbba.yr}
noncomputable def r1abbababaabbbbbaba : Panel := {r1abbababaabbbbbab with xr := r1abbababaabbbbbab.xl.mid r1abbababaabbbbbab.xr}
noncomputable def hg1abbababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbbbbaba : SqPack.T5.Geo22.S9964c7617f285fe6.fees.valid (5/32768) (11/65536) r1abbababaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9964c7617f285fe6.valid
theorem cents1abbababaabbbbbaba : SqPack.T5.Geo22.S9964c7617f285fe6.fees.pass 25 5 (select hg1abbababaabbbbbaba hw) (select vg1abbababaabbbbbaba vw) = true := by decide +kernel
theorem g1abbababaabbbbbaba : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbbbbaba hg1abbababaabbbbbaba vg1abbababaabbbbbaba cents1abbababaabbbbbaba
noncomputable def r1abbababaabbbbbabb : Panel := {r1abbababaabbbbbab with xl := r1abbababaabbbbbab.xl.mid r1abbababaabbbbbab.xr}
noncomputable def hg1abbababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbbbbabb : SqPack.T5.Geo22.S3a62af8b9745bec7.fees.valid (5/32768) (11/65536) r1abbababaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a62af8b9745bec7.valid
theorem cents1abbababaabbbbbabb : SqPack.T5.Geo22.S3a62af8b9745bec7.fees.pass 25 5 (select hg1abbababaabbbbbabb hw) (select vg1abbababaabbbbbabb vw) = true := by decide +kernel
theorem g1abbababaabbbbbabb : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbbbbabb hg1abbababaabbbbbabb vg1abbababaabbbbbabb cents1abbababaabbbbbabb
theorem g1abbababaabbbbbab : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbbab := cutX (region := r1abbababaabbbbbab) g1abbababaabbbbbaba g1abbababaabbbbbabb
theorem g1abbababaabbbbba : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbba := cutY (region := r1abbababaabbbbba) g1abbababaabbbbbaa g1abbababaabbbbbab
noncomputable def r1abbababaabbbbbb : Panel := {r1abbababaabbbbb with xl := r1abbababaabbbbb.xl.mid r1abbababaabbbbb.xr}
noncomputable def hg1abbababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabbbbbb : SqPack.T5.Geo22.Sc6870a2f1c2c91d2.fees.valid (5/32768) (11/65536) r1abbababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6870a2f1c2c91d2.valid
theorem cents1abbababaabbbbbb : SqPack.T5.Geo22.Sc6870a2f1c2c91d2.fees.pass 25 5 (select hg1abbababaabbbbbb hw) (select vg1abbababaabbbbbb vw) = true := by decide +kernel
theorem g1abbababaabbbbbb : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabbbbbb hg1abbababaabbbbbb vg1abbababaabbbbbb cents1abbababaabbbbbb
theorem g1abbababaabbbbb : At table 25 5 (5/32768) (11/65536) r1abbababaabbbbb := cutX (region := r1abbababaabbbbb) g1abbababaabbbbba g1abbababaabbbbbb
theorem g1abbababaabbbb : At table 25 5 (5/32768) (11/65536) r1abbababaabbbb := cutY (region := r1abbababaabbbb) g1abbababaabbbba g1abbababaabbbbb
theorem g1abbababaabbb : At table 25 5 (5/32768) (11/65536) r1abbababaabbb := cutX (region := r1abbababaabbb) g1abbababaabbba g1abbababaabbbb
theorem g1abbababaabb : At table 25 5 (5/32768) (11/65536) r1abbababaabb := cutY (region := r1abbababaabb) g1abbababaabba g1abbababaabbb
theorem g1abbababaab : At table 25 5 (5/32768) (11/65536) r1abbababaab := cutX (region := r1abbababaab) g1abbababaaba g1abbababaabb
theorem g1abbababaa : At table 25 5 (5/32768) (11/65536) r1abbababaa := cutY (region := r1abbababaa) g1abbababaaa g1abbababaab
#print axioms g1abbababaa
end SqPack.T5.Cell22.Cut25N5B0
