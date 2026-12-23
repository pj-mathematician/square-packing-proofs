import SqPack.T5.Geo22.P00327
import SqPack.T5.Geo22.P00348
import SqPack.T5.Geo22.P00522
import SqPack.T5.Geo22.P00541
import SqPack.T5.Geo22.P00558
import SqPack.T5.Geo22.P00561
import SqPack.T5.Geo22.P00562
import SqPack.T5.Geo22.P00662
import SqPack.T5.Geo22.P00672
import SqPack.T5.Geo22.P00675
import SqPack.T5.Geo22.P00705
import SqPack.T5.Geo22.P00714
import SqPack.T5.Geo22.P00729
import SqPack.T5.Geo22.P00732
import SqPack.T5.Geo22.P00750
import SqPack.T5.Geo22.P00770
import SqPack.T5.Geo22.P00816
import SqPack.T5.Geo22.P00844
import SqPack.T5.Geo22.P00893
import SqPack.T5.Geo22.P00931
import SqPack.T5.Geo22.P00932
import SqPack.T5.Geo22.P00958
import SqPack.T5.Geo22.P01010
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01032
import SqPack.T5.Geo22.P01070
import SqPack.T5.Geo22.P01097
import SqPack.T5.Geo22.P01120
import SqPack.T5.Geo22.P01153
import SqPack.T5.Geo22.P01156
import SqPack.T5.Geo22.P01165
import SqPack.T5.Geo22.P01167
import SqPack.T5.Geo22.P01178
import SqPack.T5.Geo22.P01190
import SqPack.T5.Geo22.P01225
import SqPack.T5.Geo22.P01258
import SqPack.T5.Geo22.P01268
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P01341
import SqPack.T5.Geo22.P01351
import SqPack.T5.Geo22.P01354
import SqPack.T5.Geo22.P01355
import SqPack.T5.Geo22.P01375
import SqPack.T5.Geo22.P01390
import SqPack.T5.Geo22.P01431
import SqPack.T5.Geo22.P01433
import SqPack.T5.Geo22.P01439
import SqPack.T5.Geo22.P01446
import SqPack.T5.Geo22.P01448
import SqPack.T5.Geo22.P01468
import SqPack.T5.Geo22.P01470
import SqPack.T5.Geo22.P04119
import SqPack.T5.Geo22.P04126
import SqPack.T5.Geo22.P04245
import SqPack.T5.Geo22.P04327
import SqPack.T5.Geo22.P04478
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
noncomputable def r1abbaaabababb : Panel := {r1abbaaababab with yl := r1abbaaababab.yl.mid r1abbaaababab.yr}
noncomputable def r1abbaaabababba : Panel := {r1abbaaabababb with xr := r1abbaaabababb.xl.mid r1abbaaabababb.xr}
noncomputable def hg1abbaaabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababba : SqPack.T5.Geo22.Se9a37feca8af5699.fees.valid (1/8192) (9/65536) r1abbaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9a37feca8af5699.valid
theorem cents1abbaaabababba : SqPack.T5.Geo22.Se9a37feca8af5699.fees.pass 25 5 (select hg1abbaaabababba hw) (select vg1abbaaabababba vw) = true := by decide +kernel
theorem g1abbaaabababba : At table 25 5 (1/8192) (9/65536) r1abbaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababba hg1abbaaabababba vg1abbaaabababba cents1abbaaabababba
noncomputable def r1abbaaabababbb : Panel := {r1abbaaabababb with xl := r1abbaaabababb.xl.mid r1abbaaabababb.xr}
noncomputable def r1abbaaabababbba : Panel := {r1abbaaabababbb with yr := r1abbaaabababbb.yl.mid r1abbaaabababbb.yr}
noncomputable def r1abbaaabababbbaa : Panel := {r1abbaaabababbba with xr := r1abbaaabababbba.xl.mid r1abbaaabababbba.xr}
noncomputable def r1abbaaabababbbaaa : Panel := {r1abbaaabababbbaa with yr := r1abbaaabababbbaa.yl.mid r1abbaaabababbbaa.yr}
noncomputable def hg1abbaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaaa : SqPack.T5.Geo22.Sbc1abb6e2af56308.fees.valid (1/8192) (9/65536) r1abbaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc1abb6e2af56308.valid
theorem cents1abbaaabababbbaaa : SqPack.T5.Geo22.Sbc1abb6e2af56308.fees.pass 25 5 (select hg1abbaaabababbbaaa hw) (select vg1abbaaabababbbaaa vw) = true := by decide +kernel
theorem g1abbaaabababbbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaaa hg1abbaaabababbbaaa vg1abbaaabababbbaaa cents1abbaaabababbbaaa
noncomputable def r1abbaaabababbbaab : Panel := {r1abbaaabababbbaa with yl := r1abbaaabababbbaa.yl.mid r1abbaaabababbbaa.yr}
noncomputable def r1abbaaabababbbaaba : Panel := {r1abbaaabababbbaab with xr := r1abbaaabababbbaab.xl.mid r1abbaaabababbbaab.xr}
noncomputable def hg1abbaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaaba : SqPack.T5.Geo22.S5ca10c01386ea25c.fees.valid (1/8192) (9/65536) r1abbaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ca10c01386ea25c.valid
theorem cents1abbaaabababbbaaba : SqPack.T5.Geo22.S5ca10c01386ea25c.fees.pass 25 5 (select hg1abbaaabababbbaaba hw) (select vg1abbaaabababbbaaba vw) = true := by decide +kernel
theorem g1abbaaabababbbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaaba hg1abbaaabababbbaaba vg1abbaaabababbbaaba cents1abbaaabababbbaaba
noncomputable def r1abbaaabababbbaabb : Panel := {r1abbaaabababbbaab with xl := r1abbaaabababbbaab.xl.mid r1abbaaabababbbaab.xr}
noncomputable def r1abbaaabababbbaabba : Panel := {r1abbaaabababbbaabb with yr := r1abbaaabababbbaabb.yl.mid r1abbaaabababbbaabb.yr}
noncomputable def r1abbaaabababbbaabbaa : Panel := {r1abbaaabababbbaabba with xr := r1abbaaabababbbaabba.xl.mid r1abbaaabababbbaabba.xr}
noncomputable def hg1abbaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbaa : SqPack.T5.Geo22.S5c02109786ccb9a8.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c02109786ccb9a8.valid
theorem cents1abbaaabababbbaabbaa : SqPack.T5.Geo22.S5c02109786ccb9a8.fees.pass 25 5 (select hg1abbaaabababbbaabbaa hw) (select vg1abbaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbaa hg1abbaaabababbbaabbaa vg1abbaaabababbbaabbaa cents1abbaaabababbbaabbaa
noncomputable def r1abbaaabababbbaabbab : Panel := {r1abbaaabababbbaabba with xl := r1abbaaabababbbaabba.xl.mid r1abbaaabababbbaabba.xr}
noncomputable def r1abbaaabababbbaabbaba : Panel := {r1abbaaabababbbaabbab with yr := r1abbaaabababbbaabbab.yl.mid r1abbaaabababbbaabbab.yr}
noncomputable def hg1abbaaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbaba : List (List ℕ) := [[1,0,3,1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbaba : SqPack.T5.Geo22.S2718a0921420ccd9.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2718a0921420ccd9.valid
theorem cents1abbaaabababbbaabbaba : SqPack.T5.Geo22.S2718a0921420ccd9.fees.pass 25 5 (select hg1abbaaabababbbaabbaba hw) (select vg1abbaaabababbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbaba hg1abbaaabababbbaabbaba vg1abbaaabababbbaabbaba cents1abbaaabababbbaabbaba
noncomputable def r1abbaaabababbbaabbabb : Panel := {r1abbaaabababbbaabbab with yl := r1abbaaabababbbaabbab.yl.mid r1abbaaabababbbaabbab.yr}
noncomputable def r1abbaaabababbbaabbabba : Panel := {r1abbaaabababbbaabbabb with xr := r1abbaaabababbbaabbabb.xl.mid r1abbaaabababbbaabbabb.xr}
noncomputable def hg1abbaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbabba : SqPack.T5.Geo22.Sc0fd9337ce1f5b52.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0fd9337ce1f5b52.valid
theorem cents1abbaaabababbbaabbabba : SqPack.T5.Geo22.Sc0fd9337ce1f5b52.fees.pass 25 5 (select hg1abbaaabababbbaabbabba hw) (select vg1abbaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbabba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbabba hg1abbaaabababbbaabbabba vg1abbaaabababbbaabbabba cents1abbaaabababbbaabbabba
noncomputable def r1abbaaabababbbaabbabbb : Panel := {r1abbaaabababbbaabbabb with xl := r1abbaaabababbbaabbabb.xl.mid r1abbaaabababbbaabbabb.xr}
noncomputable def r1abbaaabababbbaabbabbba : Panel := {r1abbaaabababbbaabbabbb with yr := r1abbaaabababbbaabbabbb.yl.mid r1abbaaabababbbaabbabbb.yr}
noncomputable def r1abbaaabababbbaabbabbbaa : Panel := {r1abbaaabababbbaabbabbba with xr := r1abbaaabababbbaabbabbba.xl.mid r1abbaaabababbbaabbabbba.xr}
noncomputable def hg1abbaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbabbbaa : SqPack.T5.Geo22.Se4e9cd09f9aca81a.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e9cd09f9aca81a.valid
theorem cents1abbaaabababbbaabbabbbaa : SqPack.T5.Geo22.Se4e9cd09f9aca81a.fees.pass 25 5 (select hg1abbaaabababbbaabbabbbaa hw) (select vg1abbaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbabbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbabbbaa hg1abbaaabababbbaabbabbbaa vg1abbaaabababbbaabbabbbaa cents1abbaaabababbbaabbabbbaa
noncomputable def r1abbaaabababbbaabbabbbab : Panel := {r1abbaaabababbbaabbabbba with xl := r1abbaaabababbbaabbabbba.xl.mid r1abbaaabababbbaabbabbba.xr}
noncomputable def hg1abbaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbabbbab : SqPack.T5.Geo22.S4daf9e2600c4b45c.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4daf9e2600c4b45c.valid
theorem cents1abbaaabababbbaabbabbbab : SqPack.T5.Geo22.S4daf9e2600c4b45c.fees.pass 25 5 (select hg1abbaaabababbbaabbabbbab hw) (select vg1abbaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbabbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbabbbab hg1abbaaabababbbaabbabbbab vg1abbaaabababbbaabbabbbab cents1abbaaabababbbaabbabbbab
theorem g1abbaaabababbbaabbabbba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabbabbba := cutX (region := r1abbaaabababbbaabbabbba) g1abbaaabababbbaabbabbbaa g1abbaaabababbbaabbabbbab
noncomputable def r1abbaaabababbbaabbabbbb : Panel := {r1abbaaabababbbaabbabbb with yl := r1abbaaabababbbaabbabbb.yl.mid r1abbaaabababbbaabbabbb.yr}
noncomputable def hg1abbaaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbabbbb : SqPack.T5.Geo22.S58b6f31d90fc35c0.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58b6f31d90fc35c0.valid
theorem cents1abbaaabababbbaabbabbbb : SqPack.T5.Geo22.S58b6f31d90fc35c0.fees.pass 25 5 (select hg1abbaaabababbbaabbabbbb hw) (select vg1abbaaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbabbbb hg1abbaaabababbbaabbabbbb vg1abbaaabababbbaabbabbbb cents1abbaaabababbbaabbabbbb
theorem g1abbaaabababbbaabbabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabbabbb := cutY (region := r1abbaaabababbbaabbabbb) g1abbaaabababbbaabbabbba g1abbaaabababbbaabbabbbb
theorem g1abbaaabababbbaabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabbabb := cutX (region := r1abbaaabababbbaabbabb) g1abbaaabababbbaabbabba g1abbaaabababbbaabbabbb
theorem g1abbaaabababbbaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabbab := cutY (region := r1abbaaabababbbaabbab) g1abbaaabababbbaabbaba g1abbaaabababbbaabbabb
theorem g1abbaaabababbbaabba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabba := cutX (region := r1abbaaabababbbaabba) g1abbaaabababbbaabbaa g1abbaaabababbbaabbab
noncomputable def r1abbaaabababbbaabbb : Panel := {r1abbaaabababbbaabb with yl := r1abbaaabababbbaabb.yl.mid r1abbaaabababbbaabb.yr}
noncomputable def r1abbaaabababbbaabbba : Panel := {r1abbaaabababbbaabbb with xr := r1abbaaabababbbaabbb.xl.mid r1abbaaabababbbaabbb.xr}
noncomputable def hg1abbaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbba : SqPack.T5.Geo22.S64a139952185f0fb.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64a139952185f0fb.valid
theorem cents1abbaaabababbbaabbba : SqPack.T5.Geo22.S64a139952185f0fb.fees.pass 25 5 (select hg1abbaaabababbbaabbba hw) (select vg1abbaaabababbbaabbba vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbba hg1abbaaabababbbaabbba vg1abbaaabababbbaabbba cents1abbaaabababbbaabbba
noncomputable def r1abbaaabababbbaabbbb : Panel := {r1abbaaabababbbaabbb with xl := r1abbaaabababbbaabbb.xl.mid r1abbaaabababbbaabbb.xr}
noncomputable def r1abbaaabababbbaabbbba : Panel := {r1abbaaabababbbaabbbb with yr := r1abbaaabababbbaabbbb.yl.mid r1abbaaabababbbaabbbb.yr}
noncomputable def r1abbaaabababbbaabbbbaa : Panel := {r1abbaaabababbbaabbbba with xr := r1abbaaabababbbaabbbba.xl.mid r1abbaaabababbbaabbbba.xr}
noncomputable def hg1abbaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbbbaa : SqPack.T5.Geo22.S036d10bff172cd0b.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S036d10bff172cd0b.valid
theorem cents1abbaaabababbbaabbbbaa : SqPack.T5.Geo22.S036d10bff172cd0b.fees.pass 25 5 (select hg1abbaaabababbbaabbbbaa hw) (select vg1abbaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbbbaa hg1abbaaabababbbaabbbbaa vg1abbaaabababbbaabbbbaa cents1abbaaabababbbaabbbbaa
noncomputable def r1abbaaabababbbaabbbbab : Panel := {r1abbaaabababbbaabbbba with xl := r1abbaaabababbbaabbbba.xl.mid r1abbaaabababbbaabbbba.xr}
noncomputable def hg1abbaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbbbab : SqPack.T5.Geo22.Sbe84cc36ef72b42a.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe84cc36ef72b42a.valid
theorem cents1abbaaabababbbaabbbbab : SqPack.T5.Geo22.Sbe84cc36ef72b42a.fees.pass 25 5 (select hg1abbaaabababbbaabbbbab hw) (select vg1abbaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbbbab hg1abbaaabababbbaabbbbab vg1abbaaabababbbaabbbbab cents1abbaaabababbbaabbbbab
theorem g1abbaaabababbbaabbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabbbba := cutX (region := r1abbaaabababbbaabbbba) g1abbaaabababbbaabbbbaa g1abbaaabababbbaabbbbab
noncomputable def r1abbaaabababbbaabbbbb : Panel := {r1abbaaabababbbaabbbb with yl := r1abbaaabababbbaabbbb.yl.mid r1abbaaabababbbaabbbb.yr}
noncomputable def r1abbaaabababbbaabbbbba : Panel := {r1abbaaabababbbaabbbbb with xr := r1abbaaabababbbaabbbbb.xl.mid r1abbaaabababbbaabbbbb.xr}
noncomputable def r1abbaaabababbbaabbbbbaa : Panel := {r1abbaaabababbbaabbbbba with yr := r1abbaaabababbbaabbbbba.yl.mid r1abbaaabababbbaabbbbba.yr}
noncomputable def hg1abbaaabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbbbbaa : SqPack.T5.Geo22.S232f67b45482681a.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S232f67b45482681a.valid
theorem cents1abbaaabababbbaabbbbbaa : SqPack.T5.Geo22.S232f67b45482681a.fees.pass 25 5 (select hg1abbaaabababbbaabbbbbaa hw) (select vg1abbaaabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbbbbaa hg1abbaaabababbbaabbbbbaa vg1abbaaabababbbaabbbbbaa cents1abbaaabababbbaabbbbbaa
noncomputable def r1abbaaabababbbaabbbbbab : Panel := {r1abbaaabababbbaabbbbba with yl := r1abbaaabababbbaabbbbba.yl.mid r1abbaaabababbbaabbbbba.yr}
noncomputable def r1abbaaabababbbaabbbbbaba : Panel := {r1abbaaabababbbaabbbbbab with xr := r1abbaaabababbbaabbbbbab.xl.mid r1abbaaabababbbaabbbbbab.xr}
noncomputable def hg1abbaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbbbbaba : SqPack.T5.Geo22.S87b8d31fa92d90b4.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87b8d31fa92d90b4.valid
theorem cents1abbaaabababbbaabbbbbaba : SqPack.T5.Geo22.S87b8d31fa92d90b4.fees.pass 25 5 (select hg1abbaaabababbbaabbbbbaba hw) (select vg1abbaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbbbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbbbbaba hg1abbaaabababbbaabbbbbaba vg1abbaaabababbbaabbbbbaba cents1abbaaabababbbaabbbbbaba
noncomputable def r1abbaaabababbbaabbbbbabb : Panel := {r1abbaaabababbbaabbbbbab with xl := r1abbaaabababbbaabbbbbab.xl.mid r1abbaaabababbbaabbbbbab.xr}
noncomputable def hg1abbaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbbbbabb : SqPack.T5.Geo22.S8d3f6fefc72261a4.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d3f6fefc72261a4.valid
theorem cents1abbaaabababbbaabbbbbabb : SqPack.T5.Geo22.S8d3f6fefc72261a4.fees.pass 25 5 (select hg1abbaaabababbbaabbbbbabb hw) (select vg1abbaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbbbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbbbbabb hg1abbaaabababbbaabbbbbabb vg1abbaaabababbbaabbbbbabb cents1abbaaabababbbaabbbbbabb
theorem g1abbaaabababbbaabbbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabbbbbab := cutX (region := r1abbaaabababbbaabbbbbab) g1abbaaabababbbaabbbbbaba g1abbaaabababbbaabbbbbabb
theorem g1abbaaabababbbaabbbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabbbbba := cutY (region := r1abbaaabababbbaabbbbba) g1abbaaabababbbaabbbbbaa g1abbaaabababbbaabbbbbab
noncomputable def r1abbaaabababbbaabbbbbb : Panel := {r1abbaaabababbbaabbbbb with xl := r1abbaaabababbbaabbbbb.xl.mid r1abbaaabababbbaabbbbb.xr}
noncomputable def hg1abbaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbbbbb : SqPack.T5.Geo22.S3706a00be2c26613.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3706a00be2c26613.valid
theorem cents1abbaaabababbbaabbbbbb : SqPack.T5.Geo22.S3706a00be2c26613.fees.pass 25 5 (select hg1abbaaabababbbaabbbbbb hw) (select vg1abbaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbbbbb hg1abbaaabababbbaabbbbbb vg1abbaaabababbbaabbbbbb cents1abbaaabababbbaabbbbbb
theorem g1abbaaabababbbaabbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabbbbb := cutX (region := r1abbaaabababbbaabbbbb) g1abbaaabababbbaabbbbba g1abbaaabababbbaabbbbbb
theorem g1abbaaabababbbaabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabbbb := cutY (region := r1abbaaabababbbaabbbb) g1abbaaabababbbaabbbba g1abbaaabababbbaabbbbb
theorem g1abbaaabababbbaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabbb := cutX (region := r1abbaaabababbbaabbb) g1abbaaabababbbaabbba g1abbaaabababbbaabbbb
theorem g1abbaaabababbbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaabb := cutY (region := r1abbaaabababbbaabb) g1abbaaabababbbaabba g1abbaaabababbbaabbb
theorem g1abbaaabababbbaab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaab := cutX (region := r1abbaaabababbbaab) g1abbaaabababbbaaba g1abbaaabababbbaabb
theorem g1abbaaabababbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaa := cutY (region := r1abbaaabababbbaa) g1abbaaabababbbaaa g1abbaaabababbbaab
noncomputable def r1abbaaabababbbab : Panel := {r1abbaaabababbba with xl := r1abbaaabababbba.xl.mid r1abbaaabababbba.xr}
noncomputable def r1abbaaabababbbaba : Panel := {r1abbaaabababbbab with yr := r1abbaaabababbbab.yl.mid r1abbaaabababbbab.yr}
noncomputable def r1abbaaabababbbabaa : Panel := {r1abbaaabababbbaba with xr := r1abbaaabababbbaba.xl.mid r1abbaaabababbbaba.xr}
noncomputable def r1abbaaabababbbabaaa : Panel := {r1abbaaabababbbabaa with yr := r1abbaaabababbbabaa.yl.mid r1abbaaabababbbabaa.yr}
noncomputable def r1abbaaabababbbabaaaa : Panel := {r1abbaaabababbbabaaa with xr := r1abbaaabababbbabaaa.xl.mid r1abbaaabababbbabaaa.xr}
noncomputable def r1abbaaabababbbabaaaaa : Panel := {r1abbaaabababbbabaaaa with yr := r1abbaaabababbbabaaaa.yl.mid r1abbaaabababbbabaaaa.yr}
noncomputable def r1abbaaabababbbabaaaaaa : Panel := {r1abbaaabababbbabaaaaa with xr := r1abbaaabababbbabaaaaa.xl.mid r1abbaaabababbbabaaaaa.xr}
noncomputable def hg1abbaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaaaaaa : SqPack.T5.Geo22.Sf9326f8c2b435aa6.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9326f8c2b435aa6.valid
theorem cents1abbaaabababbbabaaaaaa : SqPack.T5.Geo22.Sf9326f8c2b435aa6.fees.pass 25 5 (select hg1abbaaabababbbabaaaaaa hw) (select vg1abbaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabababbbabaaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaaaaaa hg1abbaaabababbbabaaaaaa vg1abbaaabababbbabaaaaaa cents1abbaaabababbbabaaaaaa
noncomputable def r1abbaaabababbbabaaaaab : Panel := {r1abbaaabababbbabaaaaa with xl := r1abbaaabababbbabaaaaa.xl.mid r1abbaaabababbbabaaaaa.xr}
noncomputable def r1abbaaabababbbabaaaaaba : Panel := {r1abbaaabababbbabaaaaab with yr := r1abbaaabababbbabaaaaab.yl.mid r1abbaaabababbbabaaaaab.yr}
noncomputable def r1abbaaabababbbabaaaaabaa : Panel := {r1abbaaabababbbabaaaaaba with xr := r1abbaaabababbbabaaaaaba.xl.mid r1abbaaabababbbabaaaaaba.xr}
noncomputable def hg1abbaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaaaaabaa : SqPack.T5.Geo22.Sf73f7c4df7327e2d.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf73f7c4df7327e2d.valid
theorem cents1abbaaabababbbabaaaaabaa : SqPack.T5.Geo22.Sf73f7c4df7327e2d.fees.pass 25 5 (select hg1abbaaabababbbabaaaaabaa hw) (select vg1abbaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabababbbabaaaaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaaaaabaa hg1abbaaabababbbabaaaaabaa vg1abbaaabababbbabaaaaabaa cents1abbaaabababbbabaaaaabaa
noncomputable def r1abbaaabababbbabaaaaabab : Panel := {r1abbaaabababbbabaaaaaba with xl := r1abbaaabababbbabaaaaaba.xl.mid r1abbaaabababbbabaaaaaba.xr}
noncomputable def hg1abbaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaaaaabab : SqPack.T5.Geo22.Se51093c504990c80.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se51093c504990c80.valid
theorem cents1abbaaabababbbabaaaaabab : SqPack.T5.Geo22.Se51093c504990c80.fees.pass 25 5 (select hg1abbaaabababbbabaaaaabab hw) (select vg1abbaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaaabababbbabaaaaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaaaaabab hg1abbaaabababbbabaaaaabab vg1abbaaabababbbabaaaaabab cents1abbaaabababbbabaaaaabab
theorem g1abbaaabababbbabaaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaaaaaba := cutX (region := r1abbaaabababbbabaaaaaba) g1abbaaabababbbabaaaaabaa g1abbaaabababbbabaaaaabab
noncomputable def r1abbaaabababbbabaaaaabb : Panel := {r1abbaaabababbbabaaaaab with yl := r1abbaaabababbbabaaaaab.yl.mid r1abbaaabababbbabaaaaab.yr}
noncomputable def hg1abbaaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaaaaabb : SqPack.T5.Geo22.Se1cd6c1daff98eab.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1cd6c1daff98eab.valid
theorem cents1abbaaabababbbabaaaaabb : SqPack.T5.Geo22.Se1cd6c1daff98eab.fees.pass 25 5 (select hg1abbaaabababbbabaaaaabb hw) (select vg1abbaaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbaaabababbbabaaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaaaaabb hg1abbaaabababbbabaaaaabb vg1abbaaabababbbabaaaaabb cents1abbaaabababbbabaaaaabb
theorem g1abbaaabababbbabaaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaaaaab := cutY (region := r1abbaaabababbbabaaaaab) g1abbaaabababbbabaaaaaba g1abbaaabababbbabaaaaabb
theorem g1abbaaabababbbabaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaaaaa := cutX (region := r1abbaaabababbbabaaaaa) g1abbaaabababbbabaaaaaa g1abbaaabababbbabaaaaab
noncomputable def r1abbaaabababbbabaaaab : Panel := {r1abbaaabababbbabaaaa with yl := r1abbaaabababbbabaaaa.yl.mid r1abbaaabababbbabaaaa.yr}
noncomputable def r1abbaaabababbbabaaaaba : Panel := {r1abbaaabababbbabaaaab with xr := r1abbaaabababbbabaaaab.xl.mid r1abbaaabababbbabaaaab.xr}
noncomputable def hg1abbaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaaaaba : SqPack.T5.Geo22.S507467160b1616d2.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S507467160b1616d2.valid
theorem cents1abbaaabababbbabaaaaba : SqPack.T5.Geo22.S507467160b1616d2.fees.pass 25 5 (select hg1abbaaabababbbabaaaaba hw) (select vg1abbaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaaabababbbabaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaaaaba hg1abbaaabababbbabaaaaba vg1abbaaabababbbabaaaaba cents1abbaaabababbbabaaaaba
noncomputable def r1abbaaabababbbabaaaabb : Panel := {r1abbaaabababbbabaaaab with xl := r1abbaaabababbbabaaaab.xl.mid r1abbaaabababbbabaaaab.xr}
noncomputable def hg1abbaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaaaabb : SqPack.T5.Geo22.S2f37a93cf1326fd6.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f37a93cf1326fd6.valid
theorem cents1abbaaabababbbabaaaabb : SqPack.T5.Geo22.S2f37a93cf1326fd6.fees.pass 25 5 (select hg1abbaaabababbbabaaaabb hw) (select vg1abbaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaaabababbbabaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaaaabb hg1abbaaabababbbabaaaabb vg1abbaaabababbbabaaaabb cents1abbaaabababbbabaaaabb
theorem g1abbaaabababbbabaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaaaab := cutX (region := r1abbaaabababbbabaaaab) g1abbaaabababbbabaaaaba g1abbaaabababbbabaaaabb
theorem g1abbaaabababbbabaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaaaa := cutY (region := r1abbaaabababbbabaaaa) g1abbaaabababbbabaaaaa g1abbaaabababbbabaaaab
noncomputable def r1abbaaabababbbabaaab : Panel := {r1abbaaabababbbabaaa with xl := r1abbaaabababbbabaaa.xl.mid r1abbaaabababbbabaaa.xr}
noncomputable def hg1abbaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaaab : SqPack.T5.Geo22.Scf9f48e8570d5b6f.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9f48e8570d5b6f.valid
theorem cents1abbaaabababbbabaaab : SqPack.T5.Geo22.Scf9f48e8570d5b6f.fees.pass 25 5 (select hg1abbaaabababbbabaaab hw) (select vg1abbaaabababbbabaaab vw) = true := by decide +kernel
theorem g1abbaaabababbbabaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaaab hg1abbaaabababbbabaaab vg1abbaaabababbbabaaab cents1abbaaabababbbabaaab
theorem g1abbaaabababbbabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaaa := cutX (region := r1abbaaabababbbabaaa) g1abbaaabababbbabaaaa g1abbaaabababbbabaaab
noncomputable def r1abbaaabababbbabaab : Panel := {r1abbaaabababbbabaa with yl := r1abbaaabababbbabaa.yl.mid r1abbaaabababbbabaa.yr}
noncomputable def r1abbaaabababbbabaaba : Panel := {r1abbaaabababbbabaab with xr := r1abbaaabababbbabaab.xl.mid r1abbaaabababbbabaab.xr}
noncomputable def r1abbaaabababbbabaabaa : Panel := {r1abbaaabababbbabaaba with yr := r1abbaaabababbbabaaba.yl.mid r1abbaaabababbbabaaba.yr}
noncomputable def r1abbaaabababbbabaabaaa : Panel := {r1abbaaabababbbabaabaa with xr := r1abbaaabababbbabaabaa.xl.mid r1abbaaabababbbabaabaa.xr}
noncomputable def r1abbaaabababbbabaabaaaa : Panel := {r1abbaaabababbbabaabaaa with yr := r1abbaaabababbbabaabaaa.yl.mid r1abbaaabababbbabaabaaa.yr}
noncomputable def r1abbaaabababbbabaabaaaaa : Panel := {r1abbaaabababbbabaabaaaa with xr := r1abbaaabababbbabaabaaaa.xl.mid r1abbaaabababbbabaabaaaa.xr}
noncomputable def hg1abbaaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaabaaaaa : SqPack.T5.Geo22.Sf8bf0b0d1bbdf964.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8bf0b0d1bbdf964.valid
theorem cents1abbaaabababbbabaabaaaaa : SqPack.T5.Geo22.Sf8bf0b0d1bbdf964.fees.pass 25 5 (select hg1abbaaabababbbabaabaaaaa hw) (select vg1abbaaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaabababbbabaabaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaabaaaaa hg1abbaaabababbbabaabaaaaa vg1abbaaabababbbabaabaaaaa cents1abbaaabababbbabaabaaaaa
noncomputable def r1abbaaabababbbabaabaaaab : Panel := {r1abbaaabababbbabaabaaaa with xl := r1abbaaabababbbabaabaaaa.xl.mid r1abbaaabababbbabaabaaaa.xr}
noncomputable def hg1abbaaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaabaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaabaaaab : SqPack.T5.Geo22.S37ecabc3ab3ee921.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37ecabc3ab3ee921.valid
theorem cents1abbaaabababbbabaabaaaab : SqPack.T5.Geo22.S37ecabc3ab3ee921.fees.pass 25 5 (select hg1abbaaabababbbabaabaaaab hw) (select vg1abbaaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbaaabababbbabaabaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaabaaaab hg1abbaaabababbbabaabaaaab vg1abbaaabababbbabaabaaaab cents1abbaaabababbbabaabaaaab
theorem g1abbaaabababbbabaabaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaabaaaa := cutX (region := r1abbaaabababbbabaabaaaa) g1abbaaabababbbabaabaaaaa g1abbaaabababbbabaabaaaab
noncomputable def r1abbaaabababbbabaabaaab : Panel := {r1abbaaabababbbabaabaaa with yl := r1abbaaabababbbabaabaaa.yl.mid r1abbaaabababbbabaabaaa.yr}
noncomputable def r1abbaaabababbbabaabaaaba : Panel := {r1abbaaabababbbabaabaaab with xr := r1abbaaabababbbabaabaaab.xl.mid r1abbaaabababbbabaabaaab.xr}
noncomputable def hg1abbaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaabaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaabaaaba : SqPack.T5.Geo22.S37e81904ead26cd0.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37e81904ead26cd0.valid
theorem cents1abbaaabababbbabaabaaaba : SqPack.T5.Geo22.S37e81904ead26cd0.fees.pass 25 5 (select hg1abbaaabababbbabaabaaaba hw) (select vg1abbaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaaabababbbabaabaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaabaaaba hg1abbaaabababbbabaabaaaba vg1abbaaabababbbabaabaaaba cents1abbaaabababbbabaabaaaba
noncomputable def r1abbaaabababbbabaabaaabb : Panel := {r1abbaaabababbbabaabaaab with xl := r1abbaaabababbbabaabaaab.xl.mid r1abbaaabababbbabaabaaab.xr}
noncomputable def hg1abbaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaabaaabb : SqPack.T5.Geo22.Sd1bfbd665c3dfc4f.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1bfbd665c3dfc4f.valid
theorem cents1abbaaabababbbabaabaaabb : SqPack.T5.Geo22.Sd1bfbd665c3dfc4f.fees.pass 25 5 (select hg1abbaaabababbbabaabaaabb hw) (select vg1abbaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaabababbbabaabaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaabaaabb hg1abbaaabababbbabaabaaabb vg1abbaaabababbbabaabaaabb cents1abbaaabababbbabaabaaabb
theorem g1abbaaabababbbabaabaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaabaaab := cutX (region := r1abbaaabababbbabaabaaab) g1abbaaabababbbabaabaaaba g1abbaaabababbbabaabaaabb
theorem g1abbaaabababbbabaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaabaaa := cutY (region := r1abbaaabababbbabaabaaa) g1abbaaabababbbabaabaaaa g1abbaaabababbbabaabaaab
noncomputable def r1abbaaabababbbabaabaab : Panel := {r1abbaaabababbbabaabaa with xl := r1abbaaabababbbabaabaa.xl.mid r1abbaaabababbbabaabaa.xr}
noncomputable def hg1abbaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaabaab : SqPack.T5.Geo22.Sbba82e6dcea63016.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbba82e6dcea63016.valid
theorem cents1abbaaabababbbabaabaab : SqPack.T5.Geo22.Sbba82e6dcea63016.fees.pass 25 5 (select hg1abbaaabababbbabaabaab hw) (select vg1abbaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbaaabababbbabaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaabaab hg1abbaaabababbbabaabaab vg1abbaaabababbbabaabaab cents1abbaaabababbbabaabaab
theorem g1abbaaabababbbabaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaabaa := cutX (region := r1abbaaabababbbabaabaa) g1abbaaabababbbabaabaaa g1abbaaabababbbabaabaab
noncomputable def r1abbaaabababbbabaabab : Panel := {r1abbaaabababbbabaaba with yl := r1abbaaabababbbabaaba.yl.mid r1abbaaabababbbabaaba.yr}
noncomputable def hg1abbaaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaabab : SqPack.T5.Geo22.Sb9891b84806da655.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9891b84806da655.valid
theorem cents1abbaaabababbbabaabab : SqPack.T5.Geo22.Sb9891b84806da655.fees.pass 25 5 (select hg1abbaaabababbbabaabab hw) (select vg1abbaaabababbbabaabab vw) = true := by decide +kernel
theorem g1abbaaabababbbabaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaabab hg1abbaaabababbbabaabab vg1abbaaabababbbabaabab cents1abbaaabababbbabaabab
theorem g1abbaaabababbbabaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaaba := cutY (region := r1abbaaabababbbabaaba) g1abbaaabababbbabaabaa g1abbaaabababbbabaabab
noncomputable def r1abbaaabababbbabaabb : Panel := {r1abbaaabababbbabaab with xl := r1abbaaabababbbabaab.xl.mid r1abbaaabababbbabaab.xr}
noncomputable def hg1abbaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaabb : SqPack.T5.Geo22.S99767135e86e1e6d.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99767135e86e1e6d.valid
theorem cents1abbaaabababbbabaabb : SqPack.T5.Geo22.S99767135e86e1e6d.fees.pass 25 5 (select hg1abbaaabababbbabaabb hw) (select vg1abbaaabababbbabaabb vw) = true := by decide +kernel
theorem g1abbaaabababbbabaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaabb hg1abbaaabababbbabaabb vg1abbaaabababbbabaabb cents1abbaaabababbbabaabb
theorem g1abbaaabababbbabaab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaab := cutX (region := r1abbaaabababbbabaab) g1abbaaabababbbabaaba g1abbaaabababbbabaabb
theorem g1abbaaabababbbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabaa := cutY (region := r1abbaaabababbbabaa) g1abbaaabababbbabaaa g1abbaaabababbbabaab
noncomputable def r1abbaaabababbbabab : Panel := {r1abbaaabababbbaba with xl := r1abbaaabababbbaba.xl.mid r1abbaaabababbbaba.xr}
noncomputable def hg1abbaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabab : SqPack.T5.Geo22.S603048e503d4cb9d.fees.valid (1/8192) (9/65536) r1abbaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S603048e503d4cb9d.valid
theorem cents1abbaaabababbbabab : SqPack.T5.Geo22.S603048e503d4cb9d.fees.pass 25 5 (select hg1abbaaabababbbabab hw) (select vg1abbaaabababbbabab vw) = true := by decide +kernel
theorem g1abbaaabababbbabab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabab hg1abbaaabababbbabab vg1abbaaabababbbabab cents1abbaaabababbbabab
theorem g1abbaaabababbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbaba := cutX (region := r1abbaaabababbbaba) g1abbaaabababbbabaa g1abbaaabababbbabab
noncomputable def r1abbaaabababbbabb : Panel := {r1abbaaabababbbab with yl := r1abbaaabababbbab.yl.mid r1abbaaabababbbab.yr}
noncomputable def hg1abbaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabb : SqPack.T5.Geo22.Sb904e44ce7036eaf.fees.valid (1/8192) (9/65536) r1abbaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb904e44ce7036eaf.valid
theorem cents1abbaaabababbbabb : SqPack.T5.Geo22.Sb904e44ce7036eaf.fees.pass 25 5 (select hg1abbaaabababbbabb hw) (select vg1abbaaabababbbabb vw) = true := by decide +kernel
theorem g1abbaaabababbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabb hg1abbaaabababbbabb vg1abbaaabababbbabb cents1abbaaabababbbabb
theorem g1abbaaabababbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbab := cutY (region := r1abbaaabababbbab) g1abbaaabababbbaba g1abbaaabababbbabb
theorem g1abbaaabababbba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbba := cutX (region := r1abbaaabababbba) g1abbaaabababbbaa g1abbaaabababbbab
noncomputable def r1abbaaabababbbb : Panel := {r1abbaaabababbb with yl := r1abbaaabababbb.yl.mid r1abbaaabababbb.yr}
noncomputable def r1abbaaabababbbba : Panel := {r1abbaaabababbbb with xr := r1abbaaabababbbb.xl.mid r1abbaaabababbbb.xr}
noncomputable def r1abbaaabababbbbaa : Panel := {r1abbaaabababbbba with yr := r1abbaaabababbbba.yl.mid r1abbaaabababbbba.yr}
noncomputable def r1abbaaabababbbbaaa : Panel := {r1abbaaabababbbbaa with xr := r1abbaaabababbbbaa.xl.mid r1abbaaabababbbbaa.xr}
noncomputable def hg1abbaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaaa : SqPack.T5.Geo22.Sf5952c0f80eec0eb.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5952c0f80eec0eb.valid
theorem cents1abbaaabababbbbaaa : SqPack.T5.Geo22.Sf5952c0f80eec0eb.fees.pass 25 5 (select hg1abbaaabababbbbaaa hw) (select vg1abbaaabababbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabababbbbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaaa hg1abbaaabababbbbaaa vg1abbaaabababbbbaaa cents1abbaaabababbbbaaa
noncomputable def r1abbaaabababbbbaab : Panel := {r1abbaaabababbbbaa with xl := r1abbaaabababbbbaa.xl.mid r1abbaaabababbbbaa.xr}
noncomputable def r1abbaaabababbbbaaba : Panel := {r1abbaaabababbbbaab with yr := r1abbaaabababbbbaab.yl.mid r1abbaaabababbbbaab.yr}
noncomputable def r1abbaaabababbbbaabaa : Panel := {r1abbaaabababbbbaaba with xr := r1abbaaabababbbbaaba.xl.mid r1abbaaabababbbbaaba.xr}
noncomputable def hg1abbaaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaabaa : SqPack.T5.Geo22.S63eb7b29372009b2.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63eb7b29372009b2.valid
theorem cents1abbaaabababbbbaabaa : SqPack.T5.Geo22.S63eb7b29372009b2.fees.pass 25 5 (select hg1abbaaabababbbbaabaa hw) (select vg1abbaaabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbaaabababbbbaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaabaa hg1abbaaabababbbbaabaa vg1abbaaabababbbbaabaa cents1abbaaabababbbbaabaa
noncomputable def r1abbaaabababbbbaabab : Panel := {r1abbaaabababbbbaaba with xl := r1abbaaabababbbbaaba.xl.mid r1abbaaabababbbbaaba.xr}
noncomputable def hg1abbaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaabab : SqPack.T5.Geo22.Sacffd5e2dc899f70.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacffd5e2dc899f70.valid
theorem cents1abbaaabababbbbaabab : SqPack.T5.Geo22.Sacffd5e2dc899f70.fees.pass 25 5 (select hg1abbaaabababbbbaabab hw) (select vg1abbaaabababbbbaabab vw) = true := by decide +kernel
theorem g1abbaaabababbbbaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaabab hg1abbaaabababbbbaabab vg1abbaaabababbbbaabab cents1abbaaabababbbbaabab
theorem g1abbaaabababbbbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbaaba := cutX (region := r1abbaaabababbbbaaba) g1abbaaabababbbbaabaa g1abbaaabababbbbaabab
noncomputable def r1abbaaabababbbbaabb : Panel := {r1abbaaabababbbbaab with yl := r1abbaaabababbbbaab.yl.mid r1abbaaabababbbbaab.yr}
noncomputable def r1abbaaabababbbbaabba : Panel := {r1abbaaabababbbbaabb with xr := r1abbaaabababbbbaabb.xl.mid r1abbaaabababbbbaabb.xr}
noncomputable def r1abbaaabababbbbaabbaa : Panel := {r1abbaaabababbbbaabba with yr := r1abbaaabababbbbaabba.yl.mid r1abbaaabababbbbaabba.yr}
noncomputable def r1abbaaabababbbbaabbaaa : Panel := {r1abbaaabababbbbaabbaa with xr := r1abbaaabababbbbaabbaa.xl.mid r1abbaaabababbbbaabbaa.xr}
noncomputable def hg1abbaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaabbaaa : SqPack.T5.Geo22.Sfde4a6f19dc28fe0.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfde4a6f19dc28fe0.valid
theorem cents1abbaaabababbbbaabbaaa : SqPack.T5.Geo22.Sfde4a6f19dc28fe0.fees.pass 25 5 (select hg1abbaaabababbbbaabbaaa hw) (select vg1abbaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabababbbbaabbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaabbaaa hg1abbaaabababbbbaabbaaa vg1abbaaabababbbbaabbaaa cents1abbaaabababbbbaabbaaa
noncomputable def r1abbaaabababbbbaabbaab : Panel := {r1abbaaabababbbbaabbaa with xl := r1abbaaabababbbbaabbaa.xl.mid r1abbaaabababbbbaabbaa.xr}
noncomputable def r1abbaaabababbbbaabbaaba : Panel := {r1abbaaabababbbbaabbaab with yr := r1abbaaabababbbbaabbaab.yl.mid r1abbaaabababbbbaabbaab.yr}
noncomputable def r1abbaaabababbbbaabbaabaa : Panel := {r1abbaaabababbbbaabbaaba with xr := r1abbaaabababbbbaabbaaba.xl.mid r1abbaaabababbbbaabbaaba.xr}
noncomputable def hg1abbaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaabbaabaa : SqPack.T5.Geo22.Se4238ad2cc55020c.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4238ad2cc55020c.valid
theorem cents1abbaaabababbbbaabbaabaa : SqPack.T5.Geo22.Se4238ad2cc55020c.fees.pass 25 5 (select hg1abbaaabababbbbaabbaabaa hw) (select vg1abbaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaabababbbbaabbaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaabbaabaa hg1abbaaabababbbbaabbaabaa vg1abbaaabababbbbaabbaabaa cents1abbaaabababbbbaabbaabaa
noncomputable def r1abbaaabababbbbaabbaabab : Panel := {r1abbaaabababbbbaabbaaba with xl := r1abbaaabababbbbaabbaaba.xl.mid r1abbaaabababbbbaabbaaba.xr}
noncomputable def hg1abbaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaabbaabab : SqPack.T5.Geo22.Secdcca6cc909b789.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secdcca6cc909b789.valid
theorem cents1abbaaabababbbbaabbaabab : SqPack.T5.Geo22.Secdcca6cc909b789.fees.pass 25 5 (select hg1abbaaabababbbbaabbaabab hw) (select vg1abbaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaaabababbbbaabbaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaabbaabab hg1abbaaabababbbbaabbaabab vg1abbaaabababbbbaabbaabab cents1abbaaabababbbbaabbaabab
theorem g1abbaaabababbbbaabbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbaabbaaba := cutX (region := r1abbaaabababbbbaabbaaba) g1abbaaabababbbbaabbaabaa g1abbaaabababbbbaabbaabab
noncomputable def r1abbaaabababbbbaabbaabb : Panel := {r1abbaaabababbbbaabbaab with yl := r1abbaaabababbbbaabbaab.yl.mid r1abbaaabababbbbaabbaab.yr}
noncomputable def hg1abbaaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaabbaabb : SqPack.T5.Geo22.Sc8c154062b0785d8.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8c154062b0785d8.valid
theorem cents1abbaaabababbbbaabbaabb : SqPack.T5.Geo22.Sc8c154062b0785d8.fees.pass 25 5 (select hg1abbaaabababbbbaabbaabb hw) (select vg1abbaaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbaaabababbbbaabbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaabbaabb hg1abbaaabababbbbaabbaabb vg1abbaaabababbbbaabbaabb cents1abbaaabababbbbaabbaabb
theorem g1abbaaabababbbbaabbaab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbaabbaab := cutY (region := r1abbaaabababbbbaabbaab) g1abbaaabababbbbaabbaaba g1abbaaabababbbbaabbaabb
theorem g1abbaaabababbbbaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbaabbaa := cutX (region := r1abbaaabababbbbaabbaa) g1abbaaabababbbbaabbaaa g1abbaaabababbbbaabbaab
noncomputable def r1abbaaabababbbbaabbab : Panel := {r1abbaaabababbbbaabba with yl := r1abbaaabababbbbaabba.yl.mid r1abbaaabababbbbaabba.yr}
noncomputable def r1abbaaabababbbbaabbaba : Panel := {r1abbaaabababbbbaabbab with xr := r1abbaaabababbbbaabbab.xl.mid r1abbaaabababbbbaabbab.xr}
noncomputable def hg1abbaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaabbaba : SqPack.T5.Geo22.S7fb9517e319ebc40.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fb9517e319ebc40.valid
theorem cents1abbaaabababbbbaabbaba : SqPack.T5.Geo22.S7fb9517e319ebc40.fees.pass 25 5 (select hg1abbaaabababbbbaabbaba hw) (select vg1abbaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaabababbbbaabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaabbaba hg1abbaaabababbbbaabbaba vg1abbaaabababbbbaabbaba cents1abbaaabababbbbaabbaba
noncomputable def r1abbaaabababbbbaabbabb : Panel := {r1abbaaabababbbbaabbab with xl := r1abbaaabababbbbaabbab.xl.mid r1abbaaabababbbbaabbab.xr}
noncomputable def hg1abbaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaabbabb : SqPack.T5.Geo22.S9d839c01b41af630.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d839c01b41af630.valid
theorem cents1abbaaabababbbbaabbabb : SqPack.T5.Geo22.S9d839c01b41af630.fees.pass 25 5 (select hg1abbaaabababbbbaabbabb hw) (select vg1abbaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaaabababbbbaabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaabbabb hg1abbaaabababbbbaabbabb vg1abbaaabababbbbaabbabb cents1abbaaabababbbbaabbabb
theorem g1abbaaabababbbbaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbaabbab := cutX (region := r1abbaaabababbbbaabbab) g1abbaaabababbbbaabbaba g1abbaaabababbbbaabbabb
theorem g1abbaaabababbbbaabba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbaabba := cutY (region := r1abbaaabababbbbaabba) g1abbaaabababbbbaabbaa g1abbaaabababbbbaabbab
noncomputable def r1abbaaabababbbbaabbb : Panel := {r1abbaaabababbbbaabb with xl := r1abbaaabababbbbaabb.xl.mid r1abbaaabababbbbaabb.xr}
noncomputable def hg1abbaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaabbb : SqPack.T5.Geo22.S56e3648a59acb77e.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56e3648a59acb77e.valid
theorem cents1abbaaabababbbbaabbb : SqPack.T5.Geo22.S56e3648a59acb77e.fees.pass 25 5 (select hg1abbaaabababbbbaabbb hw) (select vg1abbaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaabababbbbaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaabbb hg1abbaaabababbbbaabbb vg1abbaaabababbbbaabbb cents1abbaaabababbbbaabbb
theorem g1abbaaabababbbbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbaabb := cutX (region := r1abbaaabababbbbaabb) g1abbaaabababbbbaabba g1abbaaabababbbbaabbb
theorem g1abbaaabababbbbaab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbaab := cutY (region := r1abbaaabababbbbaab) g1abbaaabababbbbaaba g1abbaaabababbbbaabb
theorem g1abbaaabababbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbaa := cutX (region := r1abbaaabababbbbaa) g1abbaaabababbbbaaa g1abbaaabababbbbaab
noncomputable def r1abbaaabababbbbab : Panel := {r1abbaaabababbbba with yl := r1abbaaabababbbba.yl.mid r1abbaaabababbbba.yr}
noncomputable def r1abbaaabababbbbaba : Panel := {r1abbaaabababbbbab with xr := r1abbaaabababbbbab.xl.mid r1abbaaabababbbbab.xr}
noncomputable def r1abbaaabababbbbabaa : Panel := {r1abbaaabababbbbaba with yr := r1abbaaabababbbbaba.yl.mid r1abbaaabababbbbaba.yr}
noncomputable def hg1abbaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbabaa : SqPack.T5.Geo22.Sa6bf224f6ee45e6c.fees.valid (1/8192) (9/65536) r1abbaaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6bf224f6ee45e6c.valid
theorem cents1abbaaabababbbbabaa : SqPack.T5.Geo22.Sa6bf224f6ee45e6c.fees.pass 25 5 (select hg1abbaaabababbbbabaa hw) (select vg1abbaaabababbbbabaa vw) = true := by decide +kernel
theorem g1abbaaabababbbbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbabaa hg1abbaaabababbbbabaa vg1abbaaabababbbbabaa cents1abbaaabababbbbabaa
noncomputable def r1abbaaabababbbbabab : Panel := {r1abbaaabababbbbaba with yl := r1abbaaabababbbbaba.yl.mid r1abbaaabababbbbaba.yr}
noncomputable def r1abbaaabababbbbababa : Panel := {r1abbaaabababbbbabab with xr := r1abbaaabababbbbabab.xl.mid r1abbaaabababbbbabab.xr}
noncomputable def hg1abbaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbababa : SqPack.T5.Geo22.Sfd8df283d2adb69f.fees.valid (1/8192) (9/65536) r1abbaaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd8df283d2adb69f.valid
theorem cents1abbaaabababbbbababa : SqPack.T5.Geo22.Sfd8df283d2adb69f.fees.pass 25 5 (select hg1abbaaabababbbbababa hw) (select vg1abbaaabababbbbababa vw) = true := by decide +kernel
theorem g1abbaaabababbbbababa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbababa hg1abbaaabababbbbababa vg1abbaaabababbbbababa cents1abbaaabababbbbababa
noncomputable def r1abbaaabababbbbababb : Panel := {r1abbaaabababbbbabab with xl := r1abbaaabababbbbabab.xl.mid r1abbaaabababbbbabab.xr}
noncomputable def r1abbaaabababbbbababba : Panel := {r1abbaaabababbbbababb with yr := r1abbaaabababbbbababb.yl.mid r1abbaaabababbbbababb.yr}
noncomputable def hg1abbaaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbababba : SqPack.T5.Geo22.Se3075f07eb817cdf.fees.valid (1/8192) (9/65536) r1abbaaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3075f07eb817cdf.valid
theorem cents1abbaaabababbbbababba : SqPack.T5.Geo22.Se3075f07eb817cdf.fees.pass 25 5 (select hg1abbaaabababbbbababba hw) (select vg1abbaaabababbbbababba vw) = true := by decide +kernel
theorem g1abbaaabababbbbababba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbababba hg1abbaaabababbbbababba vg1abbaaabababbbbababba cents1abbaaabababbbbababba
noncomputable def r1abbaaabababbbbababbb : Panel := {r1abbaaabababbbbababb with yl := r1abbaaabababbbbababb.yl.mid r1abbaaabababbbbababb.yr}
noncomputable def r1abbaaabababbbbababbba : Panel := {r1abbaaabababbbbababbb with xr := r1abbaaabababbbbababbb.xl.mid r1abbaaabababbbbababbb.xr}
noncomputable def hg1abbaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbababbba : SqPack.T5.Geo22.S4fca5097354c467d.fees.valid (1/8192) (9/65536) r1abbaaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fca5097354c467d.valid
theorem cents1abbaaabababbbbababbba : SqPack.T5.Geo22.S4fca5097354c467d.fees.pass 25 5 (select hg1abbaaabababbbbababbba hw) (select vg1abbaaabababbbbababbba vw) = true := by decide +kernel
theorem g1abbaaabababbbbababbba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbababbba hg1abbaaabababbbbababbba vg1abbaaabababbbbababbba cents1abbaaabababbbbababbba
noncomputable def r1abbaaabababbbbababbbb : Panel := {r1abbaaabababbbbababbb with xl := r1abbaaabababbbbababbb.xl.mid r1abbaaabababbbbababbb.xr}
noncomputable def r1abbaaabababbbbababbbba : Panel := {r1abbaaabababbbbababbbb with yr := r1abbaaabababbbbababbbb.yl.mid r1abbaaabababbbbababbbb.yr}
noncomputable def r1abbaaabababbbbababbbbaa : Panel := {r1abbaaabababbbbababbbba with xr := r1abbaaabababbbbababbbba.xl.mid r1abbaaabababbbbababbbba.xr}
noncomputable def hg1abbaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbababbbbaa : SqPack.T5.Geo22.S8780f7ad1840e69a.fees.valid (1/8192) (9/65536) r1abbaaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8780f7ad1840e69a.valid
theorem cents1abbaaabababbbbababbbbaa : SqPack.T5.Geo22.S8780f7ad1840e69a.fees.pass 25 5 (select hg1abbaaabababbbbababbbbaa hw) (select vg1abbaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaabababbbbababbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbababbbbaa hg1abbaaabababbbbababbbbaa vg1abbaaabababbbbababbbbaa cents1abbaaabababbbbababbbbaa
noncomputable def r1abbaaabababbbbababbbbab : Panel := {r1abbaaabababbbbababbbba with xl := r1abbaaabababbbbababbbba.xl.mid r1abbaaabababbbbababbbba.xr}
noncomputable def hg1abbaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbababbbbab : SqPack.T5.Geo22.S5c03fedc6e68b22a.fees.valid (1/8192) (9/65536) r1abbaaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c03fedc6e68b22a.valid
theorem cents1abbaaabababbbbababbbbab : SqPack.T5.Geo22.S5c03fedc6e68b22a.fees.pass 25 5 (select hg1abbaaabababbbbababbbbab hw) (select vg1abbaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaaabababbbbababbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbababbbbab hg1abbaaabababbbbababbbbab vg1abbaaabababbbbababbbbab cents1abbaaabababbbbababbbbab
theorem g1abbaaabababbbbababbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbababbbba := cutX (region := r1abbaaabababbbbababbbba) g1abbaaabababbbbababbbbaa g1abbaaabababbbbababbbbab
noncomputable def r1abbaaabababbbbababbbbb : Panel := {r1abbaaabababbbbababbbb with yl := r1abbaaabababbbbababbbb.yl.mid r1abbaaabababbbbababbbb.yr}
noncomputable def hg1abbaaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbababbbbb : SqPack.T5.Geo22.S6ed914c6361a63cb.fees.valid (1/8192) (9/65536) r1abbaaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ed914c6361a63cb.valid
theorem cents1abbaaabababbbbababbbbb : SqPack.T5.Geo22.S6ed914c6361a63cb.fees.pass 25 5 (select hg1abbaaabababbbbababbbbb hw) (select vg1abbaaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbaaabababbbbababbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbababbbbb hg1abbaaabababbbbababbbbb vg1abbaaabababbbbababbbbb cents1abbaaabababbbbababbbbb
theorem g1abbaaabababbbbababbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbababbbb := cutY (region := r1abbaaabababbbbababbbb) g1abbaaabababbbbababbbba g1abbaaabababbbbababbbbb
theorem g1abbaaabababbbbababbb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbababbb := cutX (region := r1abbaaabababbbbababbb) g1abbaaabababbbbababbba g1abbaaabababbbbababbbb
theorem g1abbaaabababbbbababb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbababb := cutY (region := r1abbaaabababbbbababb) g1abbaaabababbbbababba g1abbaaabababbbbababbb
theorem g1abbaaabababbbbabab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbabab := cutX (region := r1abbaaabababbbbabab) g1abbaaabababbbbababa g1abbaaabababbbbababb
theorem g1abbaaabababbbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbaba := cutY (region := r1abbaaabababbbbaba) g1abbaaabababbbbabaa g1abbaaabababbbbabab
noncomputable def r1abbaaabababbbbabb : Panel := {r1abbaaabababbbbab with xl := r1abbaaabababbbbab.xl.mid r1abbaaabababbbbab.xr}
noncomputable def r1abbaaabababbbbabba : Panel := {r1abbaaabababbbbabb with yr := r1abbaaabababbbbabb.yl.mid r1abbaaabababbbbabb.yr}
noncomputable def r1abbaaabababbbbabbaa : Panel := {r1abbaaabababbbbabba with xr := r1abbaaabababbbbabba.xl.mid r1abbaaabababbbbabba.xr}
noncomputable def r1abbaaabababbbbabbaaa : Panel := {r1abbaaabababbbbabbaa with yr := r1abbaaabababbbbabbaa.yl.mid r1abbaaabababbbbabbaa.yr}
noncomputable def r1abbaaabababbbbabbaaaa : Panel := {r1abbaaabababbbbabbaaa with xr := r1abbaaabababbbbabbaaa.xl.mid r1abbaaabababbbbabbaaa.xr}
noncomputable def r1abbaaabababbbbabbaaaaa : Panel := {r1abbaaabababbbbabbaaaa with yr := r1abbaaabababbbbabbaaaa.yl.mid r1abbaaabababbbbabbaaaa.yr}
noncomputable def hg1abbaaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,1],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbabbaaaaa : SqPack.T5.Geo22.S90615e24adbaa5bc.fees.valid (1/8192) (9/65536) r1abbaaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90615e24adbaa5bc.valid
theorem cents1abbaaabababbbbabbaaaaa : SqPack.T5.Geo22.S90615e24adbaa5bc.fees.pass 25 5 (select hg1abbaaabababbbbabbaaaaa hw) (select vg1abbaaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaabababbbbabbaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbabbaaaaa hg1abbaaabababbbbabbaaaaa vg1abbaaabababbbbabbaaaaa cents1abbaaabababbbbabbaaaaa
noncomputable def r1abbaaabababbbbabbaaaab : Panel := {r1abbaaabababbbbabbaaaa with yl := r1abbaaabababbbbabbaaaa.yl.mid r1abbaaabababbbbabbaaaa.yr}
noncomputable def r1abbaaabababbbbabbaaaaba : Panel := {r1abbaaabababbbbabbaaaab with xr := r1abbaaabababbbbabbaaaab.xl.mid r1abbaaabababbbbabbaaaab.xr}
noncomputable def hg1abbaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbabbaaaaba : SqPack.T5.Geo22.S3361f60a2a963027.fees.valid (1/8192) (9/65536) r1abbaaabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3361f60a2a963027.valid
theorem cents1abbaaabababbbbabbaaaaba : SqPack.T5.Geo22.S3361f60a2a963027.fees.pass 25 5 (select hg1abbaaabababbbbabbaaaaba hw) (select vg1abbaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaabababbbbabbaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbabbaaaaba hg1abbaaabababbbbabbaaaaba vg1abbaaabababbbbabbaaaaba cents1abbaaabababbbbabbaaaaba
noncomputable def r1abbaaabababbbbabbaaaabb : Panel := {r1abbaaabababbbbabbaaaab with xl := r1abbaaabababbbbabbaaaab.xl.mid r1abbaaabababbbbabbaaaab.xr}
noncomputable def hg1abbaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbabbaaaabb : SqPack.T5.Geo22.S080163d2fed21e9c.fees.valid (1/8192) (9/65536) r1abbaaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S080163d2fed21e9c.valid
theorem cents1abbaaabababbbbabbaaaabb : SqPack.T5.Geo22.S080163d2fed21e9c.fees.pass 25 5 (select hg1abbaaabababbbbabbaaaabb hw) (select vg1abbaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaabababbbbabbaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbabbaaaabb hg1abbaaabababbbbabbaaaabb vg1abbaaabababbbbabbaaaabb cents1abbaaabababbbbabbaaaabb
theorem g1abbaaabababbbbabbaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbabbaaaab := cutX (region := r1abbaaabababbbbabbaaaab) g1abbaaabababbbbabbaaaaba g1abbaaabababbbbabbaaaabb
theorem g1abbaaabababbbbabbaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbabbaaaa := cutY (region := r1abbaaabababbbbabbaaaa) g1abbaaabababbbbabbaaaaa g1abbaaabababbbbabbaaaab
noncomputable def r1abbaaabababbbbabbaaab : Panel := {r1abbaaabababbbbabbaaa with xl := r1abbaaabababbbbabbaaa.xl.mid r1abbaaabababbbbabbaaa.xr}
noncomputable def hg1abbaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbabbaaab : SqPack.T5.Geo22.S9e6ca494189e4c57.fees.valid (1/8192) (9/65536) r1abbaaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e6ca494189e4c57.valid
theorem cents1abbaaabababbbbabbaaab : SqPack.T5.Geo22.S9e6ca494189e4c57.fees.pass 25 5 (select hg1abbaaabababbbbabbaaab hw) (select vg1abbaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaaabababbbbabbaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbabbaaab hg1abbaaabababbbbabbaaab vg1abbaaabababbbbabbaaab cents1abbaaabababbbbabbaaab
theorem g1abbaaabababbbbabbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbabbaaa := cutX (region := r1abbaaabababbbbabbaaa) g1abbaaabababbbbabbaaaa g1abbaaabababbbbabbaaab
noncomputable def r1abbaaabababbbbabbaab : Panel := {r1abbaaabababbbbabbaa with yl := r1abbaaabababbbbabbaa.yl.mid r1abbaaabababbbbabbaa.yr}
noncomputable def hg1abbaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbabbaab : SqPack.T5.Geo22.Sd7bad76564e906b6.fees.valid (1/8192) (9/65536) r1abbaaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7bad76564e906b6.valid
theorem cents1abbaaabababbbbabbaab : SqPack.T5.Geo22.Sd7bad76564e906b6.fees.pass 25 5 (select hg1abbaaabababbbbabbaab hw) (select vg1abbaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1abbaaabababbbbabbaab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbabbaab hg1abbaaabababbbbabbaab vg1abbaaabababbbbabbaab cents1abbaaabababbbbabbaab
theorem g1abbaaabababbbbabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbabbaa := cutY (region := r1abbaaabababbbbabbaa) g1abbaaabababbbbabbaaa g1abbaaabababbbbabbaab
noncomputable def r1abbaaabababbbbabbab : Panel := {r1abbaaabababbbbabba with xl := r1abbaaabababbbbabba.xl.mid r1abbaaabababbbbabba.xr}
noncomputable def hg1abbaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbabbab : SqPack.T5.Geo22.Sb184f81a0fe25979.fees.valid (1/8192) (9/65536) r1abbaaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb184f81a0fe25979.valid
theorem cents1abbaaabababbbbabbab : SqPack.T5.Geo22.Sb184f81a0fe25979.fees.pass 25 5 (select hg1abbaaabababbbbabbab hw) (select vg1abbaaabababbbbabbab vw) = true := by decide +kernel
theorem g1abbaaabababbbbabbab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbabbab hg1abbaaabababbbbabbab vg1abbaaabababbbbabbab cents1abbaaabababbbbabbab
theorem g1abbaaabababbbbabba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbabba := cutX (region := r1abbaaabababbbbabba) g1abbaaabababbbbabbaa g1abbaaabababbbbabbab
noncomputable def r1abbaaabababbbbabbb : Panel := {r1abbaaabababbbbabb with yl := r1abbaaabababbbbabb.yl.mid r1abbaaabababbbbabb.yr}
noncomputable def hg1abbaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbabbb : SqPack.T5.Geo22.Sf5fee683cb4f6d52.fees.valid (1/8192) (9/65536) r1abbaaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5fee683cb4f6d52.valid
theorem cents1abbaaabababbbbabbb : SqPack.T5.Geo22.Sf5fee683cb4f6d52.fees.pass 25 5 (select hg1abbaaabababbbbabbb hw) (select vg1abbaaabababbbbabbb vw) = true := by decide +kernel
theorem g1abbaaabababbbbabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbabbb hg1abbaaabababbbbabbb vg1abbaaabababbbbabbb cents1abbaaabababbbbabbb
theorem g1abbaaabababbbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbabb := cutY (region := r1abbaaabababbbbabb) g1abbaaabababbbbabba g1abbaaabababbbbabbb
theorem g1abbaaabababbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbab := cutX (region := r1abbaaabababbbbab) g1abbaaabababbbbaba g1abbaaabababbbbabb
theorem g1abbaaabababbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbba := cutY (region := r1abbaaabababbbba) g1abbaaabababbbbaa g1abbaaabababbbbab
noncomputable def r1abbaaabababbbbb : Panel := {r1abbaaabababbbb with xl := r1abbaaabababbbb.xl.mid r1abbaaabababbbb.xr}
noncomputable def hg1abbaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbb : SqPack.T5.Geo22.S7460809d6ef53492.fees.valid (1/8192) (9/65536) r1abbaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7460809d6ef53492.valid
theorem cents1abbaaabababbbbb : SqPack.T5.Geo22.S7460809d6ef53492.fees.pass 25 5 (select hg1abbaaabababbbbb hw) (select vg1abbaaabababbbbb vw) = true := by decide +kernel
theorem g1abbaaabababbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbb hg1abbaaabababbbbb vg1abbaaabababbbbb cents1abbaaabababbbbb
theorem g1abbaaabababbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbbb := cutX (region := r1abbaaabababbbb) g1abbaaabababbbba g1abbaaabababbbbb
theorem g1abbaaabababbb : At table 25 5 (1/8192) (9/65536) r1abbaaabababbb := cutY (region := r1abbaaabababbb) g1abbaaabababbba g1abbaaabababbbb
theorem g1abbaaabababb : At table 25 5 (1/8192) (9/65536) r1abbaaabababb := cutX (region := r1abbaaabababb) g1abbaaabababba g1abbaaabababbb
#print axioms g1abbaaabababb
end SqPack.T5.Cell22.Cut25N5B0
