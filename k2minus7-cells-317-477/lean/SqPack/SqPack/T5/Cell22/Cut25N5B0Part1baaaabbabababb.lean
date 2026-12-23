import SqPack.T5.Geo22.P00371
import SqPack.T5.Geo22.P00405
import SqPack.T5.Geo22.P00517
import SqPack.T5.Geo22.P00527
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00557
import SqPack.T5.Geo22.P00561
import SqPack.T5.Geo22.P00625
import SqPack.T5.Geo22.P00648
import SqPack.T5.Geo22.P00651
import SqPack.T5.Geo22.P00673
import SqPack.T5.Geo22.P00686
import SqPack.T5.Geo22.P00688
import SqPack.T5.Geo22.P00758
import SqPack.T5.Geo22.P00774
import SqPack.T5.Geo22.P00814
import SqPack.T5.Geo22.P00820
import SqPack.T5.Geo22.P00987
import SqPack.T5.Geo22.P01003
import SqPack.T5.Geo22.P01010
import SqPack.T5.Geo22.P01091
import SqPack.T5.Geo22.P01116
import SqPack.T5.Geo22.P01149
import SqPack.T5.Geo22.P01152
import SqPack.T5.Geo22.P01269
import SqPack.T5.Geo22.P01303
import SqPack.T5.Geo22.P01314
import SqPack.T5.Geo22.P01330
import SqPack.T5.Geo22.P01368
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01451
import SqPack.T5.Geo22.P01470
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaaabbabababb : Panel := {r1baaaabbababab with yl := r1baaaabbababab.yl.mid r1baaaabbababab.yr}
noncomputable def r1baaaabbabababba : Panel := {r1baaaabbabababb with xr := r1baaaabbabababb.xl.mid r1baaaabbabababb.xr}
noncomputable def hg1baaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababba : SqPack.T5.Geo22.Sfddf37a6b0a72668.fees.valid (9/32768) (5/16384) r1baaaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfddf37a6b0a72668.valid
theorem cents1baaaabbabababba : SqPack.T5.Geo22.Sfddf37a6b0a72668.fees.pass 25 5 (select hg1baaaabbabababba hw) (select vg1baaaabbabababba vw) = true := by decide +kernel
theorem g1baaaabbabababba : At table 25 5 (9/32768) (5/16384) r1baaaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababba hg1baaaabbabababba vg1baaaabbabababba cents1baaaabbabababba
noncomputable def r1baaaabbabababbb : Panel := {r1baaaabbabababb with xl := r1baaaabbabababb.xl.mid r1baaaabbabababb.xr}
noncomputable def r1baaaabbabababbba : Panel := {r1baaaabbabababbb with yr := r1baaaabbabababbb.yl.mid r1baaaabbabababbb.yr}
noncomputable def r1baaaabbabababbbaa : Panel := {r1baaaabbabababbba with xr := r1baaaabbabababbba.xl.mid r1baaaabbabababbba.xr}
noncomputable def r1baaaabbabababbbaaa : Panel := {r1baaaabbabababbbaa with yr := r1baaaabbabababbbaa.yl.mid r1baaaabbabababbbaa.yr}
noncomputable def hg1baaaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbaaa : SqPack.T5.Geo22.S37bfc93cf0f2f6ed.fees.valid (9/32768) (5/16384) r1baaaabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37bfc93cf0f2f6ed.valid
theorem cents1baaaabbabababbbaaa : SqPack.T5.Geo22.S37bfc93cf0f2f6ed.fees.pass 25 5 (select hg1baaaabbabababbbaaa hw) (select vg1baaaabbabababbbaaa vw) = true := by decide +kernel
theorem g1baaaabbabababbbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbaaa hg1baaaabbabababbbaaa vg1baaaabbabababbbaaa cents1baaaabbabababbbaaa
noncomputable def r1baaaabbabababbbaab : Panel := {r1baaaabbabababbbaa with yl := r1baaaabbabababbbaa.yl.mid r1baaaabbabababbbaa.yr}
noncomputable def r1baaaabbabababbbaaba : Panel := {r1baaaabbabababbbaab with xr := r1baaaabbabababbbaab.xl.mid r1baaaabbabababbbaab.xr}
noncomputable def hg1baaaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbaaba : SqPack.T5.Geo22.S6f7f1994d6aa1574.fees.valid (9/32768) (5/16384) r1baaaabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f7f1994d6aa1574.valid
theorem cents1baaaabbabababbbaaba : SqPack.T5.Geo22.S6f7f1994d6aa1574.fees.pass 25 5 (select hg1baaaabbabababbbaaba hw) (select vg1baaaabbabababbbaaba vw) = true := by decide +kernel
theorem g1baaaabbabababbbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbaaba hg1baaaabbabababbbaaba vg1baaaabbabababbbaaba cents1baaaabbabababbbaaba
noncomputable def r1baaaabbabababbbaabb : Panel := {r1baaaabbabababbbaab with xl := r1baaaabbabababbbaab.xl.mid r1baaaabbabababbbaab.xr}
noncomputable def r1baaaabbabababbbaabba : Panel := {r1baaaabbabababbbaabb with yr := r1baaaabbabababbbaabb.yl.mid r1baaaabbabababbbaabb.yr}
noncomputable def r1baaaabbabababbbaabbaa : Panel := {r1baaaabbabababbbaabba with xr := r1baaaabbabababbbaabba.xl.mid r1baaaabbabababbbaabba.xr}
noncomputable def hg1baaaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbaabbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbaabbaa : SqPack.T5.Geo22.S6e48495ad3a9cb9e.fees.valid (9/32768) (5/16384) r1baaaabbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e48495ad3a9cb9e.valid
theorem cents1baaaabbabababbbaabbaa : SqPack.T5.Geo22.S6e48495ad3a9cb9e.fees.pass 25 5 (select hg1baaaabbabababbbaabbaa hw) (select vg1baaaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbabababbbaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbaabbaa hg1baaaabbabababbbaabbaa vg1baaaabbabababbbaabbaa cents1baaaabbabababbbaabbaa
noncomputable def r1baaaabbabababbbaabbab : Panel := {r1baaaabbabababbbaabba with xl := r1baaaabbabababbbaabba.xl.mid r1baaaabbabababbbaabba.xr}
noncomputable def r1baaaabbabababbbaabbaba : Panel := {r1baaaabbabababbbaabbab with yr := r1baaaabbabababbbaabbab.yl.mid r1baaaabbabababbbaabbab.yr}
noncomputable def hg1baaaabbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbaabbaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbaabbaba : SqPack.T5.Geo22.S2e209306444c3cb4.fees.valid (9/32768) (5/16384) r1baaaabbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e209306444c3cb4.valid
theorem cents1baaaabbabababbbaabbaba : SqPack.T5.Geo22.S2e209306444c3cb4.fees.pass 25 5 (select hg1baaaabbabababbbaabbaba hw) (select vg1baaaabbabababbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbabababbbaabbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbaabbaba hg1baaaabbabababbbaabbaba vg1baaaabbabababbbaabbaba cents1baaaabbabababbbaabbaba
noncomputable def r1baaaabbabababbbaabbabb : Panel := {r1baaaabbabababbbaabbab with yl := r1baaaabbabababbbaabbab.yl.mid r1baaaabbabababbbaabbab.yr}
noncomputable def r1baaaabbabababbbaabbabba : Panel := {r1baaaabbabababbbaabbabb with xr := r1baaaabbabababbbaabbabb.xl.mid r1baaaabbabababbbaabbabb.xr}
noncomputable def hg1baaaabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbaabbabba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbaabbabba : SqPack.T5.Geo22.S530d0f2300ccbdee.fees.valid (9/32768) (5/16384) r1baaaabbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S530d0f2300ccbdee.valid
theorem cents1baaaabbabababbbaabbabba : SqPack.T5.Geo22.S530d0f2300ccbdee.fees.pass 25 5 (select hg1baaaabbabababbbaabbabba hw) (select vg1baaaabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1baaaabbabababbbaabbabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbaabbabba hg1baaaabbabababbbaabbabba vg1baaaabbabababbbaabbabba cents1baaaabbabababbbaabbabba
noncomputable def r1baaaabbabababbbaabbabbb : Panel := {r1baaaabbabababbbaabbabb with xl := r1baaaabbabababbbaabbabb.xl.mid r1baaaabbabababbbaabbabb.xr}
noncomputable def hg1baaaabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbaabbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbaabbabbb : SqPack.T5.Geo22.S4af7f148495cc815.fees.valid (9/32768) (5/16384) r1baaaabbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4af7f148495cc815.valid
theorem cents1baaaabbabababbbaabbabbb : SqPack.T5.Geo22.S4af7f148495cc815.fees.pass 25 5 (select hg1baaaabbabababbbaabbabbb hw) (select vg1baaaabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1baaaabbabababbbaabbabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbaabbabbb hg1baaaabbabababbbaabbabbb vg1baaaabbabababbbaabbabbb cents1baaaabbabababbbaabbabbb
theorem g1baaaabbabababbbaabbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbaabbabb := cutX (region := r1baaaabbabababbbaabbabb) g1baaaabbabababbbaabbabba g1baaaabbabababbbaabbabbb
theorem g1baaaabbabababbbaabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbaabbab := cutY (region := r1baaaabbabababbbaabbab) g1baaaabbabababbbaabbaba g1baaaabbabababbbaabbabb
theorem g1baaaabbabababbbaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbaabba := cutX (region := r1baaaabbabababbbaabba) g1baaaabbabababbbaabbaa g1baaaabbabababbbaabbab
noncomputable def r1baaaabbabababbbaabbb : Panel := {r1baaaabbabababbbaabb with yl := r1baaaabbabababbbaabb.yl.mid r1baaaabbabababbbaabb.yr}
noncomputable def r1baaaabbabababbbaabbba : Panel := {r1baaaabbabababbbaabbb with xr := r1baaaabbabababbbaabbb.xl.mid r1baaaabbabababbbaabbb.xr}
noncomputable def hg1baaaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbaabbba : SqPack.T5.Geo22.S5265a41a63c6d453.fees.valid (9/32768) (5/16384) r1baaaabbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5265a41a63c6d453.valid
theorem cents1baaaabbabababbbaabbba : SqPack.T5.Geo22.S5265a41a63c6d453.fees.pass 25 5 (select hg1baaaabbabababbbaabbba hw) (select vg1baaaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1baaaabbabababbbaabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbaabbba hg1baaaabbabababbbaabbba vg1baaaabbabababbbaabbba cents1baaaabbabababbbaabbba
noncomputable def r1baaaabbabababbbaabbbb : Panel := {r1baaaabbabababbbaabbb with xl := r1baaaabbabababbbaabbb.xl.mid r1baaaabbabababbbaabbb.xr}
noncomputable def r1baaaabbabababbbaabbbba : Panel := {r1baaaabbabababbbaabbbb with yr := r1baaaabbabababbbaabbbb.yl.mid r1baaaabbabababbbaabbbb.yr}
noncomputable def r1baaaabbabababbbaabbbbaa : Panel := {r1baaaabbabababbbaabbbba with xr := r1baaaabbabababbbaabbbba.xl.mid r1baaaabbabababbbaabbbba.xr}
noncomputable def hg1baaaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbaabbbbaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbaabbbbaa : SqPack.T5.Geo22.S36db191ffbd2957e.fees.valid (9/32768) (5/16384) r1baaaabbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36db191ffbd2957e.valid
theorem cents1baaaabbabababbbaabbbbaa : SqPack.T5.Geo22.S36db191ffbd2957e.fees.pass 25 5 (select hg1baaaabbabababbbaabbbbaa hw) (select vg1baaaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbabababbbaabbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbaabbbbaa hg1baaaabbabababbbaabbbbaa vg1baaaabbabababbbaabbbbaa cents1baaaabbabababbbaabbbbaa
noncomputable def r1baaaabbabababbbaabbbbab : Panel := {r1baaaabbabababbbaabbbba with xl := r1baaaabbabababbbaabbbba.xl.mid r1baaaabbabababbbaabbbba.xr}
noncomputable def hg1baaaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbaabbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbaabbbbab : SqPack.T5.Geo22.Sb0c94c6068a10f94.fees.valid (9/32768) (5/16384) r1baaaabbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0c94c6068a10f94.valid
theorem cents1baaaabbabababbbaabbbbab : SqPack.T5.Geo22.Sb0c94c6068a10f94.fees.pass 25 5 (select hg1baaaabbabababbbaabbbbab hw) (select vg1baaaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaabbabababbbaabbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbaabbbbab hg1baaaabbabababbbaabbbbab vg1baaaabbabababbbaabbbbab cents1baaaabbabababbbaabbbbab
theorem g1baaaabbabababbbaabbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbaabbbba := cutX (region := r1baaaabbabababbbaabbbba) g1baaaabbabababbbaabbbbaa g1baaaabbabababbbaabbbbab
noncomputable def r1baaaabbabababbbaabbbbb : Panel := {r1baaaabbabababbbaabbbb with yl := r1baaaabbabababbbaabbbb.yl.mid r1baaaabbabababbbaabbbb.yr}
noncomputable def hg1baaaabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbaabbbbb : SqPack.T5.Geo22.Sd21da42e6584c716.fees.valid (9/32768) (5/16384) r1baaaabbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd21da42e6584c716.valid
theorem cents1baaaabbabababbbaabbbbb : SqPack.T5.Geo22.Sd21da42e6584c716.fees.pass 25 5 (select hg1baaaabbabababbbaabbbbb hw) (select vg1baaaabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbabababbbaabbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbaabbbbb hg1baaaabbabababbbaabbbbb vg1baaaabbabababbbaabbbbb cents1baaaabbabababbbaabbbbb
theorem g1baaaabbabababbbaabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbaabbbb := cutY (region := r1baaaabbabababbbaabbbb) g1baaaabbabababbbaabbbba g1baaaabbabababbbaabbbbb
theorem g1baaaabbabababbbaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbaabbb := cutX (region := r1baaaabbabababbbaabbb) g1baaaabbabababbbaabbba g1baaaabbabababbbaabbbb
theorem g1baaaabbabababbbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbaabb := cutY (region := r1baaaabbabababbbaabb) g1baaaabbabababbbaabba g1baaaabbabababbbaabbb
theorem g1baaaabbabababbbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbaab := cutX (region := r1baaaabbabababbbaab) g1baaaabbabababbbaaba g1baaaabbabababbbaabb
theorem g1baaaabbabababbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbaa := cutY (region := r1baaaabbabababbbaa) g1baaaabbabababbbaaa g1baaaabbabababbbaab
noncomputable def r1baaaabbabababbbab : Panel := {r1baaaabbabababbba with xl := r1baaaabbabababbba.xl.mid r1baaaabbabababbba.xr}
noncomputable def r1baaaabbabababbbaba : Panel := {r1baaaabbabababbbab with yr := r1baaaabbabababbbab.yl.mid r1baaaabbabababbbab.yr}
noncomputable def r1baaaabbabababbbabaa : Panel := {r1baaaabbabababbbaba with xr := r1baaaabbabababbbaba.xl.mid r1baaaabbabababbbaba.xr}
noncomputable def r1baaaabbabababbbabaaa : Panel := {r1baaaabbabababbbabaa with yr := r1baaaabbabababbbabaa.yl.mid r1baaaabbabababbbabaa.yr}
noncomputable def r1baaaabbabababbbabaaaa : Panel := {r1baaaabbabababbbabaaa with xr := r1baaaabbabababbbabaaa.xl.mid r1baaaabbabababbbabaaa.xr}
noncomputable def r1baaaabbabababbbabaaaaa : Panel := {r1baaaabbabababbbabaaaa with yr := r1baaaabbabababbbabaaaa.yl.mid r1baaaabbabababbbabaaaa.yr}
noncomputable def r1baaaabbabababbbabaaaaaa : Panel := {r1baaaabbabababbbabaaaaa with xr := r1baaaabbabababbbabaaaaa.xl.mid r1baaaabbabababbbabaaaaa.xr}
noncomputable def hg1baaaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbabaaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbabaaaaaa : SqPack.T5.Geo22.S14bf1081afcb96f6.fees.valid (9/32768) (5/16384) r1baaaabbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14bf1081afcb96f6.valid
theorem cents1baaaabbabababbbabaaaaaa : SqPack.T5.Geo22.S14bf1081afcb96f6.fees.pass 25 5 (select hg1baaaabbabababbbabaaaaaa hw) (select vg1baaaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabababbbabaaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbabaaaaaa hg1baaaabbabababbbabaaaaaa vg1baaaabbabababbbabaaaaaa cents1baaaabbabababbbabaaaaaa
noncomputable def r1baaaabbabababbbabaaaaab : Panel := {r1baaaabbabababbbabaaaaa with xl := r1baaaabbabababbbabaaaaa.xl.mid r1baaaabbabababbbabaaaaa.xr}
noncomputable def hg1baaaabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbabaaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbabaaaaab : SqPack.T5.Geo22.S3062304ccc32d6dd.fees.valid (9/32768) (5/16384) r1baaaabbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3062304ccc32d6dd.valid
theorem cents1baaaabbabababbbabaaaaab : SqPack.T5.Geo22.S3062304ccc32d6dd.fees.pass 25 5 (select hg1baaaabbabababbbabaaaaab hw) (select vg1baaaabbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1baaaabbabababbbabaaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbabaaaaab hg1baaaabbabababbbabaaaaab vg1baaaabbabababbbabaaaaab cents1baaaabbabababbbabaaaaab
theorem g1baaaabbabababbbabaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbabaaaaa := cutX (region := r1baaaabbabababbbabaaaaa) g1baaaabbabababbbabaaaaaa g1baaaabbabababbbabaaaaab
noncomputable def r1baaaabbabababbbabaaaab : Panel := {r1baaaabbabababbbabaaaa with yl := r1baaaabbabababbbabaaaa.yl.mid r1baaaabbabababbbabaaaa.yr}
noncomputable def r1baaaabbabababbbabaaaaba : Panel := {r1baaaabbabababbbabaaaab with xr := r1baaaabbabababbbabaaaab.xl.mid r1baaaabbabababbbabaaaab.xr}
noncomputable def hg1baaaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbabaaaaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbabaaaaba : SqPack.T5.Geo22.Sb8b578c60905b969.fees.valid (9/32768) (5/16384) r1baaaabbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8b578c60905b969.valid
theorem cents1baaaabbabababbbabaaaaba : SqPack.T5.Geo22.Sb8b578c60905b969.fees.pass 25 5 (select hg1baaaabbabababbbabaaaaba hw) (select vg1baaaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaabbabababbbabaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbabaaaaba hg1baaaabbabababbbabaaaaba vg1baaaabbabababbbabaaaaba cents1baaaabbabababbbabaaaaba
noncomputable def r1baaaabbabababbbabaaaabb : Panel := {r1baaaabbabababbbabaaaab with xl := r1baaaabbabababbbabaaaab.xl.mid r1baaaabbabababbbabaaaab.xr}
noncomputable def hg1baaaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbabaaaabb : SqPack.T5.Geo22.Sdc3707560d0d6a87.fees.valid (9/32768) (5/16384) r1baaaabbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc3707560d0d6a87.valid
theorem cents1baaaabbabababbbabaaaabb : SqPack.T5.Geo22.Sdc3707560d0d6a87.fees.pass 25 5 (select hg1baaaabbabababbbabaaaabb hw) (select vg1baaaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaabbabababbbabaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbabaaaabb hg1baaaabbabababbbabaaaabb vg1baaaabbabababbbabaaaabb cents1baaaabbabababbbabaaaabb
theorem g1baaaabbabababbbabaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbabaaaab := cutX (region := r1baaaabbabababbbabaaaab) g1baaaabbabababbbabaaaaba g1baaaabbabababbbabaaaabb
theorem g1baaaabbabababbbabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbabaaaa := cutY (region := r1baaaabbabababbbabaaaa) g1baaaabbabababbbabaaaaa g1baaaabbabababbbabaaaab
noncomputable def r1baaaabbabababbbabaaab : Panel := {r1baaaabbabababbbabaaa with xl := r1baaaabbabababbbabaaa.xl.mid r1baaaabbabababbbabaaa.xr}
noncomputable def hg1baaaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbabaaab : SqPack.T5.Geo22.Sf9d67389b4e5003b.fees.valid (9/32768) (5/16384) r1baaaabbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9d67389b4e5003b.valid
theorem cents1baaaabbabababbbabaaab : SqPack.T5.Geo22.Sf9d67389b4e5003b.fees.pass 25 5 (select hg1baaaabbabababbbabaaab hw) (select vg1baaaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1baaaabbabababbbabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbabaaab hg1baaaabbabababbbabaaab vg1baaaabbabababbbabaaab cents1baaaabbabababbbabaaab
theorem g1baaaabbabababbbabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbabaaa := cutX (region := r1baaaabbabababbbabaaa) g1baaaabbabababbbabaaaa g1baaaabbabababbbabaaab
noncomputable def r1baaaabbabababbbabaab : Panel := {r1baaaabbabababbbabaa with yl := r1baaaabbabababbbabaa.yl.mid r1baaaabbabababbbabaa.yr}
noncomputable def hg1baaaabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbabaab : SqPack.T5.Geo22.Se9e19b16913da1a7.fees.valid (9/32768) (5/16384) r1baaaabbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9e19b16913da1a7.valid
theorem cents1baaaabbabababbbabaab : SqPack.T5.Geo22.Se9e19b16913da1a7.fees.pass 25 5 (select hg1baaaabbabababbbabaab hw) (select vg1baaaabbabababbbabaab vw) = true := by decide +kernel
theorem g1baaaabbabababbbabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbabaab hg1baaaabbabababbbabaab vg1baaaabbabababbbabaab cents1baaaabbabababbbabaab
theorem g1baaaabbabababbbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbabaa := cutY (region := r1baaaabbabababbbabaa) g1baaaabbabababbbabaaa g1baaaabbabababbbabaab
noncomputable def r1baaaabbabababbbabab : Panel := {r1baaaabbabababbbaba with xl := r1baaaabbabababbbaba.xl.mid r1baaaabbabababbbaba.xr}
noncomputable def hg1baaaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbabab : SqPack.T5.Geo22.Sdf65f61dd995963f.fees.valid (9/32768) (5/16384) r1baaaabbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf65f61dd995963f.valid
theorem cents1baaaabbabababbbabab : SqPack.T5.Geo22.Sdf65f61dd995963f.fees.pass 25 5 (select hg1baaaabbabababbbabab hw) (select vg1baaaabbabababbbabab vw) = true := by decide +kernel
theorem g1baaaabbabababbbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbabab hg1baaaabbabababbbabab vg1baaaabbabababbbabab cents1baaaabbabababbbabab
theorem g1baaaabbabababbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbaba := cutX (region := r1baaaabbabababbbaba) g1baaaabbabababbbabaa g1baaaabbabababbbabab
noncomputable def r1baaaabbabababbbabb : Panel := {r1baaaabbabababbbab with yl := r1baaaabbabababbbab.yl.mid r1baaaabbabababbbab.yr}
noncomputable def hg1baaaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbabb : SqPack.T5.Geo22.S61e29ab82fb44f77.fees.valid (9/32768) (5/16384) r1baaaabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61e29ab82fb44f77.valid
theorem cents1baaaabbabababbbabb : SqPack.T5.Geo22.S61e29ab82fb44f77.fees.pass 25 5 (select hg1baaaabbabababbbabb hw) (select vg1baaaabbabababbbabb vw) = true := by decide +kernel
theorem g1baaaabbabababbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbabb hg1baaaabbabababbbabb vg1baaaabbabababbbabb cents1baaaabbabababbbabb
theorem g1baaaabbabababbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbab := cutY (region := r1baaaabbabababbbab) g1baaaabbabababbbaba g1baaaabbabababbbabb
theorem g1baaaabbabababbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbba := cutX (region := r1baaaabbabababbba) g1baaaabbabababbbaa g1baaaabbabababbbab
noncomputable def r1baaaabbabababbbb : Panel := {r1baaaabbabababbb with yl := r1baaaabbabababbb.yl.mid r1baaaabbabababbb.yr}
noncomputable def r1baaaabbabababbbba : Panel := {r1baaaabbabababbbb with xr := r1baaaabbabababbbb.xl.mid r1baaaabbabababbbb.xr}
noncomputable def r1baaaabbabababbbbaa : Panel := {r1baaaabbabababbbba with yr := r1baaaabbabababbbba.yl.mid r1baaaabbabababbbba.yr}
noncomputable def r1baaaabbabababbbbaaa : Panel := {r1baaaabbabababbbbaa with xr := r1baaaabbabababbbbaa.xl.mid r1baaaabbabababbbbaa.xr}
noncomputable def hg1baaaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbbaaa : SqPack.T5.Geo22.S4a5a6a8ce55a96d0.fees.valid (9/32768) (5/16384) r1baaaabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a5a6a8ce55a96d0.valid
theorem cents1baaaabbabababbbbaaa : SqPack.T5.Geo22.S4a5a6a8ce55a96d0.fees.pass 25 5 (select hg1baaaabbabababbbbaaa hw) (select vg1baaaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbabababbbbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbbaaa hg1baaaabbabababbbbaaa vg1baaaabbabababbbbaaa cents1baaaabbabababbbbaaa
noncomputable def r1baaaabbabababbbbaab : Panel := {r1baaaabbabababbbbaa with xl := r1baaaabbabababbbbaa.xl.mid r1baaaabbabababbbbaa.xr}
noncomputable def r1baaaabbabababbbbaaba : Panel := {r1baaaabbabababbbbaab with yr := r1baaaabbabababbbbaab.yl.mid r1baaaabbabababbbbaab.yr}
noncomputable def r1baaaabbabababbbbaabaa : Panel := {r1baaaabbabababbbbaaba with xr := r1baaaabbabababbbbaaba.xl.mid r1baaaabbabababbbbaaba.xr}
noncomputable def hg1baaaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbbaabaa : SqPack.T5.Geo22.Se81fe33bdacaa13c.fees.valid (9/32768) (5/16384) r1baaaabbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se81fe33bdacaa13c.valid
theorem cents1baaaabbabababbbbaabaa : SqPack.T5.Geo22.Se81fe33bdacaa13c.fees.pass 25 5 (select hg1baaaabbabababbbbaabaa hw) (select vg1baaaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1baaaabbabababbbbaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbbaabaa hg1baaaabbabababbbbaabaa vg1baaaabbabababbbbaabaa cents1baaaabbabababbbbaabaa
noncomputable def r1baaaabbabababbbbaabab : Panel := {r1baaaabbabababbbbaaba with xl := r1baaaabbabababbbbaaba.xl.mid r1baaaabbabababbbbaaba.xr}
noncomputable def hg1baaaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbbaabab : SqPack.T5.Geo22.S944c214533090906.fees.valid (9/32768) (5/16384) r1baaaabbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S944c214533090906.valid
theorem cents1baaaabbabababbbbaabab : SqPack.T5.Geo22.S944c214533090906.fees.pass 25 5 (select hg1baaaabbabababbbbaabab hw) (select vg1baaaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1baaaabbabababbbbaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbbaabab hg1baaaabbabababbbbaabab vg1baaaabbabababbbbaabab cents1baaaabbabababbbbaabab
theorem g1baaaabbabababbbbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbaaba := cutX (region := r1baaaabbabababbbbaaba) g1baaaabbabababbbbaabaa g1baaaabbabababbbbaabab
noncomputable def r1baaaabbabababbbbaabb : Panel := {r1baaaabbabababbbbaab with yl := r1baaaabbabababbbbaab.yl.mid r1baaaabbabababbbbaab.yr}
noncomputable def r1baaaabbabababbbbaabba : Panel := {r1baaaabbabababbbbaabb with xr := r1baaaabbabababbbbaabb.xl.mid r1baaaabbabababbbbaabb.xr}
noncomputable def r1baaaabbabababbbbaabbaa : Panel := {r1baaaabbabababbbbaabba with yr := r1baaaabbabababbbbaabba.yl.mid r1baaaabbabababbbbaabba.yr}
noncomputable def r1baaaabbabababbbbaabbaaa : Panel := {r1baaaabbabababbbbaabbaa with xr := r1baaaabbabababbbbaabbaa.xl.mid r1baaaabbabababbbbaabbaa.xr}
noncomputable def hg1baaaabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbbaabbaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbbaabbaaa : SqPack.T5.Geo22.Sb810fd71e3c0751e.fees.valid (9/32768) (5/16384) r1baaaabbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb810fd71e3c0751e.valid
theorem cents1baaaabbabababbbbaabbaaa : SqPack.T5.Geo22.Sb810fd71e3c0751e.fees.pass 25 5 (select hg1baaaabbabababbbbaabbaaa hw) (select vg1baaaabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbabababbbbaabbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbbaabbaaa hg1baaaabbabababbbbaabbaaa vg1baaaabbabababbbbaabbaaa cents1baaaabbabababbbbaabbaaa
noncomputable def r1baaaabbabababbbbaabbaab : Panel := {r1baaaabbabababbbbaabbaa with xl := r1baaaabbabababbbbaabbaa.xl.mid r1baaaabbabababbbbaabbaa.xr}
noncomputable def hg1baaaabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbbaabbaab : SqPack.T5.Geo22.S994f37c185dca805.fees.valid (9/32768) (5/16384) r1baaaabbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S994f37c185dca805.valid
theorem cents1baaaabbabababbbbaabbaab : SqPack.T5.Geo22.S994f37c185dca805.fees.pass 25 5 (select hg1baaaabbabababbbbaabbaab hw) (select vg1baaaabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1baaaabbabababbbbaabbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbbaabbaab hg1baaaabbabababbbbaabbaab vg1baaaabbabababbbbaabbaab cents1baaaabbabababbbbaabbaab
theorem g1baaaabbabababbbbaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbaabbaa := cutX (region := r1baaaabbabababbbbaabbaa) g1baaaabbabababbbbaabbaaa g1baaaabbabababbbbaabbaab
noncomputable def r1baaaabbabababbbbaabbab : Panel := {r1baaaabbabababbbbaabba with yl := r1baaaabbabababbbbaabba.yl.mid r1baaaabbabababbbbaabba.yr}
noncomputable def r1baaaabbabababbbbaabbaba : Panel := {r1baaaabbabababbbbaabbab with xr := r1baaaabbabababbbbaabbab.xl.mid r1baaaabbabababbbbaabbab.xr}
noncomputable def hg1baaaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbbaabbaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbbaabbaba : SqPack.T5.Geo22.S3149fe57b4068e2b.fees.valid (9/32768) (5/16384) r1baaaabbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3149fe57b4068e2b.valid
theorem cents1baaaabbabababbbbaabbaba : SqPack.T5.Geo22.S3149fe57b4068e2b.fees.pass 25 5 (select hg1baaaabbabababbbbaabbaba hw) (select vg1baaaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbabababbbbaabbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbbaabbaba hg1baaaabbabababbbbaabbaba vg1baaaabbabababbbbaabbaba cents1baaaabbabababbbbaabbaba
noncomputable def r1baaaabbabababbbbaabbabb : Panel := {r1baaaabbabababbbbaabbab with xl := r1baaaabbabababbbbaabbab.xl.mid r1baaaabbabababbbbaabbab.xr}
noncomputable def hg1baaaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbbaabbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbbaabbabb : SqPack.T5.Geo22.S500dba1bbfe4a49a.fees.valid (9/32768) (5/16384) r1baaaabbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S500dba1bbfe4a49a.valid
theorem cents1baaaabbabababbbbaabbabb : SqPack.T5.Geo22.S500dba1bbfe4a49a.fees.pass 25 5 (select hg1baaaabbabababbbbaabbabb hw) (select vg1baaaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbabababbbbaabbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbbaabbabb hg1baaaabbabababbbbaabbabb vg1baaaabbabababbbbaabbabb cents1baaaabbabababbbbaabbabb
theorem g1baaaabbabababbbbaabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbaabbab := cutX (region := r1baaaabbabababbbbaabbab) g1baaaabbabababbbbaabbaba g1baaaabbabababbbbaabbabb
theorem g1baaaabbabababbbbaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbaabba := cutY (region := r1baaaabbabababbbbaabba) g1baaaabbabababbbbaabbaa g1baaaabbabababbbbaabbab
noncomputable def r1baaaabbabababbbbaabbb : Panel := {r1baaaabbabababbbbaabb with xl := r1baaaabbabababbbbaabb.xl.mid r1baaaabbabababbbbaabb.xr}
noncomputable def hg1baaaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbbaabbb : SqPack.T5.Geo22.Sb0db87400af7be7e.fees.valid (9/32768) (5/16384) r1baaaabbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0db87400af7be7e.valid
theorem cents1baaaabbabababbbbaabbb : SqPack.T5.Geo22.Sb0db87400af7be7e.fees.pass 25 5 (select hg1baaaabbabababbbbaabbb hw) (select vg1baaaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbabababbbbaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbbaabbb hg1baaaabbabababbbbaabbb vg1baaaabbabababbbbaabbb cents1baaaabbabababbbbaabbb
theorem g1baaaabbabababbbbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbaabb := cutX (region := r1baaaabbabababbbbaabb) g1baaaabbabababbbbaabba g1baaaabbabababbbbaabbb
theorem g1baaaabbabababbbbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbaab := cutY (region := r1baaaabbabababbbbaab) g1baaaabbabababbbbaaba g1baaaabbabababbbbaabb
theorem g1baaaabbabababbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbaa := cutX (region := r1baaaabbabababbbbaa) g1baaaabbabababbbbaaa g1baaaabbabababbbbaab
noncomputable def r1baaaabbabababbbbab : Panel := {r1baaaabbabababbbba with yl := r1baaaabbabababbbba.yl.mid r1baaaabbabababbbba.yr}
noncomputable def r1baaaabbabababbbbaba : Panel := {r1baaaabbabababbbbab with xr := r1baaaabbabababbbbab.xl.mid r1baaaabbabababbbbab.xr}
noncomputable def r1baaaabbabababbbbabaa : Panel := {r1baaaabbabababbbbaba with yr := r1baaaabbabababbbbaba.yl.mid r1baaaabbabababbbbaba.yr}
noncomputable def hg1baaaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbbabaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbbabaa : SqPack.T5.Geo22.Se81905a32da18c2a.fees.valid (9/32768) (5/16384) r1baaaabbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se81905a32da18c2a.valid
theorem cents1baaaabbabababbbbabaa : SqPack.T5.Geo22.Se81905a32da18c2a.fees.pass 25 5 (select hg1baaaabbabababbbbabaa hw) (select vg1baaaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbabababbbbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbbabaa hg1baaaabbabababbbbabaa vg1baaaabbabababbbbabaa cents1baaaabbabababbbbabaa
noncomputable def r1baaaabbabababbbbabab : Panel := {r1baaaabbabababbbbaba with yl := r1baaaabbabababbbbaba.yl.mid r1baaaabbabababbbbaba.yr}
noncomputable def r1baaaabbabababbbbababa : Panel := {r1baaaabbabababbbbabab with xr := r1baaaabbabababbbbabab.xl.mid r1baaaabbabababbbbabab.xr}
noncomputable def hg1baaaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbbababa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbbababa : SqPack.T5.Geo22.Sab7204dc22c642ad.fees.valid (9/32768) (5/16384) r1baaaabbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab7204dc22c642ad.valid
theorem cents1baaaabbabababbbbababa : SqPack.T5.Geo22.Sab7204dc22c642ad.fees.pass 25 5 (select hg1baaaabbabababbbbababa hw) (select vg1baaaabbabababbbbababa vw) = true := by decide +kernel
theorem g1baaaabbabababbbbababa : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbbababa hg1baaaabbabababbbbababa vg1baaaabbabababbbbababa cents1baaaabbabababbbbababa
noncomputable def r1baaaabbabababbbbababb : Panel := {r1baaaabbabababbbbabab with xl := r1baaaabbabababbbbabab.xl.mid r1baaaabbabababbbbabab.xr}
noncomputable def r1baaaabbabababbbbababba : Panel := {r1baaaabbabababbbbababb with yr := r1baaaabbabababbbbababb.yl.mid r1baaaabbabababbbbababb.yr}
noncomputable def hg1baaaabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbbababba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbbababba : SqPack.T5.Geo22.S6568108d33281518.fees.valid (9/32768) (5/16384) r1baaaabbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6568108d33281518.valid
theorem cents1baaaabbabababbbbababba : SqPack.T5.Geo22.S6568108d33281518.fees.pass 25 5 (select hg1baaaabbabababbbbababba hw) (select vg1baaaabbabababbbbababba vw) = true := by decide +kernel
theorem g1baaaabbabababbbbababba : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbbababba hg1baaaabbabababbbbababba vg1baaaabbabababbbbababba cents1baaaabbabababbbbababba
noncomputable def r1baaaabbabababbbbababbb : Panel := {r1baaaabbabababbbbababb with yl := r1baaaabbabababbbbababb.yl.mid r1baaaabbabababbbbababb.yr}
noncomputable def r1baaaabbabababbbbababbba : Panel := {r1baaaabbabababbbbababbb with xr := r1baaaabbabababbbbababbb.xl.mid r1baaaabbabababbbbababbb.xr}
noncomputable def hg1baaaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbbababbba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbbababbba : SqPack.T5.Geo22.S0d3fa71b4c7d565b.fees.valid (9/32768) (5/16384) r1baaaabbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d3fa71b4c7d565b.valid
theorem cents1baaaabbabababbbbababbba : SqPack.T5.Geo22.S0d3fa71b4c7d565b.fees.pass 25 5 (select hg1baaaabbabababbbbababbba hw) (select vg1baaaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1baaaabbabababbbbababbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbbababbba hg1baaaabbabababbbbababbba vg1baaaabbabababbbbababbba cents1baaaabbabababbbbababbba
noncomputable def r1baaaabbabababbbbababbbb : Panel := {r1baaaabbabababbbbababbb with xl := r1baaaabbabababbbbababbb.xl.mid r1baaaabbabababbbbababbb.xr}
noncomputable def hg1baaaabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbbababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbbababbbb : SqPack.T5.Geo22.S97ea7776647ad9ef.fees.valid (9/32768) (5/16384) r1baaaabbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97ea7776647ad9ef.valid
theorem cents1baaaabbabababbbbababbbb : SqPack.T5.Geo22.S97ea7776647ad9ef.fees.pass 25 5 (select hg1baaaabbabababbbbababbbb hw) (select vg1baaaabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1baaaabbabababbbbababbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbbababbbb hg1baaaabbabababbbbababbbb vg1baaaabbabababbbbababbbb cents1baaaabbabababbbbababbbb
theorem g1baaaabbabababbbbababbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbababbb := cutX (region := r1baaaabbabababbbbababbb) g1baaaabbabababbbbababbba g1baaaabbabababbbbababbbb
theorem g1baaaabbabababbbbababb : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbababb := cutY (region := r1baaaabbabababbbbababb) g1baaaabbabababbbbababba g1baaaabbabababbbbababbb
theorem g1baaaabbabababbbbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbabab := cutX (region := r1baaaabbabababbbbabab) g1baaaabbabababbbbababa g1baaaabbabababbbbababb
theorem g1baaaabbabababbbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbaba := cutY (region := r1baaaabbabababbbbaba) g1baaaabbabababbbbabaa g1baaaabbabababbbbabab
noncomputable def r1baaaabbabababbbbabb : Panel := {r1baaaabbabababbbbab with xl := r1baaaabbabababbbbab.xl.mid r1baaaabbabababbbbab.xr}
noncomputable def hg1baaaabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbbabb : SqPack.T5.Geo22.Sd9ad0b1dfe9e58e6.fees.valid (9/32768) (5/16384) r1baaaabbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ad0b1dfe9e58e6.valid
theorem cents1baaaabbabababbbbabb : SqPack.T5.Geo22.Sd9ad0b1dfe9e58e6.fees.pass 25 5 (select hg1baaaabbabababbbbabb hw) (select vg1baaaabbabababbbbabb vw) = true := by decide +kernel
theorem g1baaaabbabababbbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbbabb hg1baaaabbabababbbbabb vg1baaaabbabababbbbabb cents1baaaabbabababbbbabb
theorem g1baaaabbabababbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbab := cutX (region := r1baaaabbabababbbbab) g1baaaabbabababbbbaba g1baaaabbabababbbbabb
theorem g1baaaabbabababbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbba := cutY (region := r1baaaabbabababbbba) g1baaaabbabababbbbaa g1baaaabbabababbbbab
noncomputable def r1baaaabbabababbbbb : Panel := {r1baaaabbabababbbb with xl := r1baaaabbabababbbb.xl.mid r1baaaabbabababbbb.xr}
noncomputable def hg1baaaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababbbbb : SqPack.T5.Geo22.S455c0111c8e21b67.fees.valid (9/32768) (5/16384) r1baaaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S455c0111c8e21b67.valid
theorem cents1baaaabbabababbbbb : SqPack.T5.Geo22.S455c0111c8e21b67.fees.pass 25 5 (select hg1baaaabbabababbbbb hw) (select vg1baaaabbabababbbbb vw) = true := by decide +kernel
theorem g1baaaabbabababbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababbbbb hg1baaaabbabababbbbb vg1baaaabbabababbbbb cents1baaaabbabababbbbb
theorem g1baaaabbabababbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbbb := cutX (region := r1baaaabbabababbbb) g1baaaabbabababbbba g1baaaabbabababbbbb
theorem g1baaaabbabababbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabababbb := cutY (region := r1baaaabbabababbb) g1baaaabbabababbba g1baaaabbabababbbb
theorem g1baaaabbabababb : At table 25 5 (9/32768) (5/16384) r1baaaabbabababb := cutX (region := r1baaaabbabababb) g1baaaabbabababba g1baaaabbabababbb
#print axioms g1baaaabbabababb
end SqPack.T5.Cell22.Cut25N5B0
