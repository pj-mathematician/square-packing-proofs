import SqPack.T5.Geo22.P00316
import SqPack.T5.Geo22.P00366
import SqPack.T5.Geo22.P00371
import SqPack.T5.Geo22.P00377
import SqPack.T5.Geo22.P00414
import SqPack.T5.Geo22.P00428
import SqPack.T5.Geo22.P00475
import SqPack.T5.Geo22.P00533
import SqPack.T5.Geo22.P00567
import SqPack.T5.Geo22.P00597
import SqPack.T5.Geo22.P00621
import SqPack.T5.Geo22.P00625
import SqPack.T5.Geo22.P00659
import SqPack.T5.Geo22.P00701
import SqPack.T5.Geo22.P00729
import SqPack.T5.Geo22.P00730
import SqPack.T5.Geo22.P00784
import SqPack.T5.Geo22.P00808
import SqPack.T5.Geo22.P00832
import SqPack.T5.Geo22.P00837
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P00947
import SqPack.T5.Geo22.P00954
import SqPack.T5.Geo22.P00957
import SqPack.T5.Geo22.P00966
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01029
import SqPack.T5.Geo22.P01083
import SqPack.T5.Geo22.P01098
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01193
import SqPack.T5.Geo22.P01208
import SqPack.T5.Geo22.P01216
import SqPack.T5.Geo22.P01245
import SqPack.T5.Geo22.P01247
import SqPack.T5.Geo22.P01251
import SqPack.T5.Geo22.P01282
import SqPack.T5.Geo22.P01423
import SqPack.T5.Geo22.P01429
import SqPack.T5.Geo22.P01462
import SqPack.T5.Geo22.P01469
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaaabbbbbaa : Panel := {r1abaaabbbbba with yr := r1abaaabbbbba.yl.mid r1abaaabbbbba.yr}
noncomputable def r1abaaabbbbbaaa : Panel := {r1abaaabbbbbaa with xr := r1abaaabbbbbaa.xl.mid r1abaaabbbbbaa.xr}
noncomputable def hg1abaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaaa : SqPack.T5.Geo22.S7306f3a835d1ed1d.fees.valid (9/131072) (5/65536) r1abaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7306f3a835d1ed1d.valid
theorem cents1abaaabbbbbaaa : SqPack.T5.Geo22.S7306f3a835d1ed1d.fees.pass 15 5 (select hg1abaaabbbbbaaa hw) (select vg1abaaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaaa hg1abaaabbbbbaaa vg1abaaabbbbbaaa cents1abaaabbbbbaaa
noncomputable def r1abaaabbbbbaab : Panel := {r1abaaabbbbbaa with xl := r1abaaabbbbbaa.xl.mid r1abaaabbbbbaa.xr}
noncomputable def r1abaaabbbbbaaba : Panel := {r1abaaabbbbbaab with yr := r1abaaabbbbbaab.yl.mid r1abaaabbbbbaab.yr}
noncomputable def r1abaaabbbbbaabaa : Panel := {r1abaaabbbbbaaba with xr := r1abaaabbbbbaaba.xl.mid r1abaaabbbbbaaba.xr}
noncomputable def r1abaaabbbbbaabaaa : Panel := {r1abaaabbbbbaabaa with yr := r1abaaabbbbbaabaa.yl.mid r1abaaabbbbbaabaa.yr}
noncomputable def hg1abaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaaa : SqPack.T5.Geo22.S0e331ec9e7c6fe6c.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e331ec9e7c6fe6c.valid
theorem cents1abaaabbbbbaabaaa : SqPack.T5.Geo22.S0e331ec9e7c6fe6c.fees.pass 15 5 (select hg1abaaabbbbbaabaaa hw) (select vg1abaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaaa hg1abaaabbbbbaabaaa vg1abaaabbbbbaabaaa cents1abaaabbbbbaabaaa
noncomputable def r1abaaabbbbbaabaab : Panel := {r1abaaabbbbbaabaa with yl := r1abaaabbbbbaabaa.yl.mid r1abaaabbbbbaabaa.yr}
noncomputable def r1abaaabbbbbaabaaba : Panel := {r1abaaabbbbbaabaab with xr := r1abaaabbbbbaabaab.xl.mid r1abaaabbbbbaabaab.xr}
noncomputable def hg1abaaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaaba : SqPack.T5.Geo22.S67b1356f088245ad.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b1356f088245ad.valid
theorem cents1abaaabbbbbaabaaba : SqPack.T5.Geo22.S67b1356f088245ad.fees.pass 15 5 (select hg1abaaabbbbbaabaaba hw) (select vg1abaaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaaba hg1abaaabbbbbaabaaba vg1abaaabbbbbaabaaba cents1abaaabbbbbaabaaba
noncomputable def r1abaaabbbbbaabaabb : Panel := {r1abaaabbbbbaabaab with xl := r1abaaabbbbbaabaab.xl.mid r1abaaabbbbbaabaab.xr}
noncomputable def r1abaaabbbbbaabaabba : Panel := {r1abaaabbbbbaabaabb with yr := r1abaaabbbbbaabaabb.yl.mid r1abaaabbbbbaabaabb.yr}
noncomputable def r1abaaabbbbbaabaabbaa : Panel := {r1abaaabbbbbaabaabba with xr := r1abaaabbbbbaabaabba.xl.mid r1abaaabbbbbaabaabba.xr}
noncomputable def hg1abaaabbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaabbaa : SqPack.T5.Geo22.S38fea935a9f45068.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38fea935a9f45068.valid
theorem cents1abaaabbbbbaabaabbaa : SqPack.T5.Geo22.S38fea935a9f45068.fees.pass 15 5 (select hg1abaaabbbbbaabaabbaa hw) (select vg1abaaabbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaabbaa hg1abaaabbbbbaabaabbaa vg1abaaabbbbbaabaabbaa cents1abaaabbbbbaabaabbaa
noncomputable def r1abaaabbbbbaabaabbab : Panel := {r1abaaabbbbbaabaabba with xl := r1abaaabbbbbaabaabba.xl.mid r1abaaabbbbbaabaabba.xr}
noncomputable def r1abaaabbbbbaabaabbaba : Panel := {r1abaaabbbbbaabaabbab with yr := r1abaaabbbbbaabaabbab.yl.mid r1abaaabbbbbaabaabbab.yr}
noncomputable def hg1abaaabbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaabbaba : SqPack.T5.Geo22.Sb798c9e27992dc1e.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb798c9e27992dc1e.valid
theorem cents1abaaabbbbbaabaabbaba : SqPack.T5.Geo22.Sb798c9e27992dc1e.fees.pass 15 5 (select hg1abaaabbbbbaabaabbaba hw) (select vg1abaaabbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaabbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaabbaba hg1abaaabbbbbaabaabbaba vg1abaaabbbbbaabaabbaba cents1abaaabbbbbaabaabbaba
noncomputable def r1abaaabbbbbaabaabbabb : Panel := {r1abaaabbbbbaabaabbab with yl := r1abaaabbbbbaabaabbab.yl.mid r1abaaabbbbbaabaabbab.yr}
noncomputable def r1abaaabbbbbaabaabbabba : Panel := {r1abaaabbbbbaabaabbabb with xr := r1abaaabbbbbaabaabbabb.xl.mid r1abaaabbbbbaabaabbabb.xr}
noncomputable def hg1abaaabbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaabbabba : SqPack.T5.Geo22.Sa9b3a2258d879c65.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9b3a2258d879c65.valid
theorem cents1abaaabbbbbaabaabbabba : SqPack.T5.Geo22.Sa9b3a2258d879c65.fees.pass 15 5 (select hg1abaaabbbbbaabaabbabba hw) (select vg1abaaabbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaabbabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaabbabba hg1abaaabbbbbaabaabbabba vg1abaaabbbbbaabaabbabba cents1abaaabbbbbaabaabbabba
noncomputable def r1abaaabbbbbaabaabbabbb : Panel := {r1abaaabbbbbaabaabbabb with xl := r1abaaabbbbbaabaabbabb.xl.mid r1abaaabbbbbaabaabbabb.xr}
noncomputable def hg1abaaabbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaabbabbb : SqPack.T5.Geo22.S5c192c31c715bb13.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c192c31c715bb13.valid
theorem cents1abaaabbbbbaabaabbabbb : SqPack.T5.Geo22.S5c192c31c715bb13.fees.pass 15 5 (select hg1abaaabbbbbaabaabbabbb hw) (select vg1abaaabbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaabbabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaabbabbb hg1abaaabbbbbaabaabbabbb vg1abaaabbbbbaabaabbabbb cents1abaaabbbbbaabaabbabbb
theorem g1abaaabbbbbaabaabbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbabb := cutX (region := r1abaaabbbbbaabaabbabb) g1abaaabbbbbaabaabbabba g1abaaabbbbbaabaabbabbb
theorem g1abaaabbbbbaabaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbab := cutY (region := r1abaaabbbbbaabaabbab) g1abaaabbbbbaabaabbaba g1abaaabbbbbaabaabbabb
theorem g1abaaabbbbbaabaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabba := cutX (region := r1abaaabbbbbaabaabba) g1abaaabbbbbaabaabbaa g1abaaabbbbbaabaabbab
noncomputable def r1abaaabbbbbaabaabbb : Panel := {r1abaaabbbbbaabaabb with yl := r1abaaabbbbbaabaabb.yl.mid r1abaaabbbbbaabaabb.yr}
noncomputable def r1abaaabbbbbaabaabbba : Panel := {r1abaaabbbbbaabaabbb with xr := r1abaaabbbbbaabaabbb.xl.mid r1abaaabbbbbaabaabbb.xr}
noncomputable def hg1abaaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaabbba : SqPack.T5.Geo22.Sf54077033bc43eb1.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf54077033bc43eb1.valid
theorem cents1abaaabbbbbaabaabbba : SqPack.T5.Geo22.Sf54077033bc43eb1.fees.pass 15 5 (select hg1abaaabbbbbaabaabbba hw) (select vg1abaaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaabbba hg1abaaabbbbbaabaabbba vg1abaaabbbbbaabaabbba cents1abaaabbbbbaabaabbba
noncomputable def r1abaaabbbbbaabaabbbb : Panel := {r1abaaabbbbbaabaabbb with xl := r1abaaabbbbbaabaabbb.xl.mid r1abaaabbbbbaabaabbb.xr}
noncomputable def r1abaaabbbbbaabaabbbba : Panel := {r1abaaabbbbbaabaabbbb with yr := r1abaaabbbbbaabaabbbb.yl.mid r1abaaabbbbbaabaabbbb.yr}
noncomputable def r1abaaabbbbbaabaabbbbaa : Panel := {r1abaaabbbbbaabaabbbba with xr := r1abaaabbbbbaabaabbbba.xl.mid r1abaaabbbbbaabaabbbba.xr}
noncomputable def hg1abaaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaabbbbaa : SqPack.T5.Geo22.S4575a6e80b1de3e4.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4575a6e80b1de3e4.valid
theorem cents1abaaabbbbbaabaabbbbaa : SqPack.T5.Geo22.S4575a6e80b1de3e4.fees.pass 15 5 (select hg1abaaabbbbbaabaabbbbaa hw) (select vg1abaaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaabbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaabbbbaa hg1abaaabbbbbaabaabbbbaa vg1abaaabbbbbaabaabbbbaa cents1abaaabbbbbaabaabbbbaa
noncomputable def r1abaaabbbbbaabaabbbbab : Panel := {r1abaaabbbbbaabaabbbba with xl := r1abaaabbbbbaabaabbbba.xl.mid r1abaaabbbbbaabaabbbba.xr}
noncomputable def hg1abaaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaabbbbab : SqPack.T5.Geo22.S71d2bfe2df76d2c9.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71d2bfe2df76d2c9.valid
theorem cents1abaaabbbbbaabaabbbbab : SqPack.T5.Geo22.S71d2bfe2df76d2c9.fees.pass 15 5 (select hg1abaaabbbbbaabaabbbbab hw) (select vg1abaaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaabbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaabbbbab hg1abaaabbbbbaabaabbbbab vg1abaaabbbbbaabaabbbbab cents1abaaabbbbbaabaabbbbab
theorem g1abaaabbbbbaabaabbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbbba := cutX (region := r1abaaabbbbbaabaabbbba) g1abaaabbbbbaabaabbbbaa g1abaaabbbbbaabaabbbbab
noncomputable def r1abaaabbbbbaabaabbbbb : Panel := {r1abaaabbbbbaabaabbbb with yl := r1abaaabbbbbaabaabbbb.yl.mid r1abaaabbbbbaabaabbbb.yr}
noncomputable def r1abaaabbbbbaabaabbbbba : Panel := {r1abaaabbbbbaabaabbbbb with xr := r1abaaabbbbbaabaabbbbb.xl.mid r1abaaabbbbbaabaabbbbb.xr}
noncomputable def hg1abaaabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaabbbbba : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaabbbbba : SqPack.T5.Geo22.Sc7226a7d6f7ddc30.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7226a7d6f7ddc30.valid
theorem cents1abaaabbbbbaabaabbbbba : SqPack.T5.Geo22.Sc7226a7d6f7ddc30.fees.pass 15 5 (select hg1abaaabbbbbaabaabbbbba hw) (select vg1abaaabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaabbbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaabbbbba hg1abaaabbbbbaabaabbbbba vg1abaaabbbbbaabaabbbbba cents1abaaabbbbbaabaabbbbba
noncomputable def r1abaaabbbbbaabaabbbbbb : Panel := {r1abaaabbbbbaabaabbbbb with xl := r1abaaabbbbbaabaabbbbb.xl.mid r1abaaabbbbbaabaabbbbb.xr}
noncomputable def hg1abaaabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaabbbbbb : SqPack.T5.Geo22.Sad29a877645043e0.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad29a877645043e0.valid
theorem cents1abaaabbbbbaabaabbbbbb : SqPack.T5.Geo22.Sad29a877645043e0.fees.pass 15 5 (select hg1abaaabbbbbaabaabbbbbb hw) (select vg1abaaabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaabbbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaabbbbbb hg1abaaabbbbbaabaabbbbbb vg1abaaabbbbbaabaabbbbbb cents1abaaabbbbbaabaabbbbbb
theorem g1abaaabbbbbaabaabbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbbbb := cutX (region := r1abaaabbbbbaabaabbbbb) g1abaaabbbbbaabaabbbbba g1abaaabbbbbaabaabbbbbb
theorem g1abaaabbbbbaabaabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbbb := cutY (region := r1abaaabbbbbaabaabbbb) g1abaaabbbbbaabaabbbba g1abaaabbbbbaabaabbbbb
theorem g1abaaabbbbbaabaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbb := cutX (region := r1abaaabbbbbaabaabbb) g1abaaabbbbbaabaabbba g1abaaabbbbbaabaabbbb
theorem g1abaaabbbbbaabaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabb := cutY (region := r1abaaabbbbbaabaabb) g1abaaabbbbbaabaabba g1abaaabbbbbaabaabbb
theorem g1abaaabbbbbaabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaab := cutX (region := r1abaaabbbbbaabaab) g1abaaabbbbbaabaaba g1abaaabbbbbaabaabb
theorem g1abaaabbbbbaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaa := cutY (region := r1abaaabbbbbaabaa) g1abaaabbbbbaabaaa g1abaaabbbbbaabaab
noncomputable def r1abaaabbbbbaabab : Panel := {r1abaaabbbbbaaba with xl := r1abaaabbbbbaaba.xl.mid r1abaaabbbbbaaba.xr}
noncomputable def r1abaaabbbbbaababa : Panel := {r1abaaabbbbbaabab with yr := r1abaaabbbbbaabab.yl.mid r1abaaabbbbbaabab.yr}
noncomputable def r1abaaabbbbbaababaa : Panel := {r1abaaabbbbbaababa with xr := r1abaaabbbbbaababa.xl.mid r1abaaabbbbbaababa.xr}
noncomputable def r1abaaabbbbbaababaaa : Panel := {r1abaaabbbbbaababaa with yr := r1abaaabbbbbaababaa.yl.mid r1abaaabbbbbaababaa.yr}
noncomputable def r1abaaabbbbbaababaaaa : Panel := {r1abaaabbbbbaababaaa with xr := r1abaaabbbbbaababaaa.xl.mid r1abaaabbbbbaababaaa.xr}
noncomputable def r1abaaabbbbbaababaaaaa : Panel := {r1abaaabbbbbaababaaaa with yr := r1abaaabbbbbaababaaaa.yl.mid r1abaaabbbbbaababaaaa.yr}
noncomputable def r1abaaabbbbbaababaaaaaa : Panel := {r1abaaabbbbbaababaaaaa with xr := r1abaaabbbbbaababaaaaa.xl.mid r1abaaabbbbbaababaaaaa.xr}
noncomputable def hg1abaaabbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababaaaaaa : SqPack.T5.Geo22.Scd1000e712e9d61a.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd1000e712e9d61a.valid
theorem cents1abaaabbbbbaababaaaaaa : SqPack.T5.Geo22.Scd1000e712e9d61a.fees.pass 15 5 (select hg1abaaabbbbbaababaaaaaa hw) (select vg1abaaabbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaababaaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababaaaaaa hg1abaaabbbbbaababaaaaaa vg1abaaabbbbbaababaaaaaa cents1abaaabbbbbaababaaaaaa
noncomputable def r1abaaabbbbbaababaaaaab : Panel := {r1abaaabbbbbaababaaaaa with xl := r1abaaabbbbbaababaaaaa.xl.mid r1abaaabbbbbaababaaaaa.xr}
noncomputable def hg1abaaabbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababaaaaab : SqPack.T5.Geo22.S317b8c9ddd2d90e4.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S317b8c9ddd2d90e4.valid
theorem cents1abaaabbbbbaababaaaaab : SqPack.T5.Geo22.S317b8c9ddd2d90e4.fees.pass 15 5 (select hg1abaaabbbbbaababaaaaab hw) (select vg1abaaabbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbaababaaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababaaaaab hg1abaaabbbbbaababaaaaab vg1abaaabbbbbaababaaaaab cents1abaaabbbbbaababaaaaab
theorem g1abaaabbbbbaababaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaaaaa := cutX (region := r1abaaabbbbbaababaaaaa) g1abaaabbbbbaababaaaaaa g1abaaabbbbbaababaaaaab
noncomputable def r1abaaabbbbbaababaaaab : Panel := {r1abaaabbbbbaababaaaa with yl := r1abaaabbbbbaababaaaa.yl.mid r1abaaabbbbbaababaaaa.yr}
noncomputable def r1abaaabbbbbaababaaaaba : Panel := {r1abaaabbbbbaababaaaab with xr := r1abaaabbbbbaababaaaab.xl.mid r1abaaabbbbbaababaaaab.xr}
noncomputable def hg1abaaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababaaaaba : SqPack.T5.Geo22.S8f63bedb3d0ab79e.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f63bedb3d0ab79e.valid
theorem cents1abaaabbbbbaababaaaaba : SqPack.T5.Geo22.S8f63bedb3d0ab79e.fees.pass 15 5 (select hg1abaaabbbbbaababaaaaba hw) (select vg1abaaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbaababaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababaaaaba hg1abaaabbbbbaababaaaaba vg1abaaabbbbbaababaaaaba cents1abaaabbbbbaababaaaaba
noncomputable def r1abaaabbbbbaababaaaabb : Panel := {r1abaaabbbbbaababaaaab with xl := r1abaaabbbbbaababaaaab.xl.mid r1abaaabbbbbaababaaaab.xr}
noncomputable def hg1abaaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababaaaabb : SqPack.T5.Geo22.S55d4fac99a9f22e3.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55d4fac99a9f22e3.valid
theorem cents1abaaabbbbbaababaaaabb : SqPack.T5.Geo22.S55d4fac99a9f22e3.fees.pass 15 5 (select hg1abaaabbbbbaababaaaabb hw) (select vg1abaaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbaababaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababaaaabb hg1abaaabbbbbaababaaaabb vg1abaaabbbbbaababaaaabb cents1abaaabbbbbaababaaaabb
theorem g1abaaabbbbbaababaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaaaab := cutX (region := r1abaaabbbbbaababaaaab) g1abaaabbbbbaababaaaaba g1abaaabbbbbaababaaaabb
theorem g1abaaabbbbbaababaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaaaa := cutY (region := r1abaaabbbbbaababaaaa) g1abaaabbbbbaababaaaaa g1abaaabbbbbaababaaaab
noncomputable def r1abaaabbbbbaababaaab : Panel := {r1abaaabbbbbaababaaa with xl := r1abaaabbbbbaababaaa.xl.mid r1abaaabbbbbaababaaa.xr}
noncomputable def hg1abaaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababaaab : SqPack.T5.Geo22.Sc53deb393913bf39.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc53deb393913bf39.valid
theorem cents1abaaabbbbbaababaaab : SqPack.T5.Geo22.Sc53deb393913bf39.fees.pass 15 5 (select hg1abaaabbbbbaababaaab hw) (select vg1abaaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbaababaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababaaab hg1abaaabbbbbaababaaab vg1abaaabbbbbaababaaab cents1abaaabbbbbaababaaab
theorem g1abaaabbbbbaababaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaaa := cutX (region := r1abaaabbbbbaababaaa) g1abaaabbbbbaababaaaa g1abaaabbbbbaababaaab
noncomputable def r1abaaabbbbbaababaab : Panel := {r1abaaabbbbbaababaa with yl := r1abaaabbbbbaababaa.yl.mid r1abaaabbbbbaababaa.yr}
noncomputable def r1abaaabbbbbaababaaba : Panel := {r1abaaabbbbbaababaab with xr := r1abaaabbbbbaababaab.xl.mid r1abaaabbbbbaababaab.xr}
noncomputable def r1abaaabbbbbaababaabaa : Panel := {r1abaaabbbbbaababaaba with yr := r1abaaabbbbbaababaaba.yl.mid r1abaaabbbbbaababaaba.yr}
noncomputable def r1abaaabbbbbaababaabaaa : Panel := {r1abaaabbbbbaababaabaa with xr := r1abaaabbbbbaababaabaa.xl.mid r1abaaabbbbbaababaabaa.xr}
noncomputable def hg1abaaabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababaabaaa : List (List ℕ) := [[0,0,1,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababaabaaa : SqPack.T5.Geo22.S010703dfd7bce816.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S010703dfd7bce816.valid
theorem cents1abaaabbbbbaababaabaaa : SqPack.T5.Geo22.S010703dfd7bce816.fees.pass 15 5 (select hg1abaaabbbbbaababaabaaa hw) (select vg1abaaabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaababaabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababaabaaa hg1abaaabbbbbaababaabaaa vg1abaaabbbbbaababaabaaa cents1abaaabbbbbaababaabaaa
noncomputable def r1abaaabbbbbaababaabaab : Panel := {r1abaaabbbbbaababaabaa with xl := r1abaaabbbbbaababaabaa.xl.mid r1abaaabbbbbaababaabaa.xr}
noncomputable def hg1abaaabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababaabaab : SqPack.T5.Geo22.S3f601fe3359a088d.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f601fe3359a088d.valid
theorem cents1abaaabbbbbaababaabaab : SqPack.T5.Geo22.S3f601fe3359a088d.fees.pass 15 5 (select hg1abaaabbbbbaababaabaab hw) (select vg1abaaabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abaaabbbbbaababaabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababaabaab hg1abaaabbbbbaababaabaab vg1abaaabbbbbaababaabaab cents1abaaabbbbbaababaabaab
theorem g1abaaabbbbbaababaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaabaa := cutX (region := r1abaaabbbbbaababaabaa) g1abaaabbbbbaababaabaaa g1abaaabbbbbaababaabaab
noncomputable def r1abaaabbbbbaababaabab : Panel := {r1abaaabbbbbaababaaba with yl := r1abaaabbbbbaababaaba.yl.mid r1abaaabbbbbaababaaba.yr}
noncomputable def hg1abaaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababaabab : SqPack.T5.Geo22.Sf3dfa6ecc6741414.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3dfa6ecc6741414.valid
theorem cents1abaaabbbbbaababaabab : SqPack.T5.Geo22.Sf3dfa6ecc6741414.fees.pass 15 5 (select hg1abaaabbbbbaababaabab hw) (select vg1abaaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1abaaabbbbbaababaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababaabab hg1abaaabbbbbaababaabab vg1abaaabbbbbaababaabab cents1abaaabbbbbaababaabab
theorem g1abaaabbbbbaababaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaaba := cutY (region := r1abaaabbbbbaababaaba) g1abaaabbbbbaababaabaa g1abaaabbbbbaababaabab
noncomputable def r1abaaabbbbbaababaabb : Panel := {r1abaaabbbbbaababaab with xl := r1abaaabbbbbaababaab.xl.mid r1abaaabbbbbaababaab.xr}
noncomputable def hg1abaaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababaabb : SqPack.T5.Geo22.S449ff98dc9dde595.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S449ff98dc9dde595.valid
theorem cents1abaaabbbbbaababaabb : SqPack.T5.Geo22.S449ff98dc9dde595.fees.pass 15 5 (select hg1abaaabbbbbaababaabb hw) (select vg1abaaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbaababaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababaabb hg1abaaabbbbbaababaabb vg1abaaabbbbbaababaabb cents1abaaabbbbbaababaabb
theorem g1abaaabbbbbaababaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaab := cutX (region := r1abaaabbbbbaababaab) g1abaaabbbbbaababaaba g1abaaabbbbbaababaabb
theorem g1abaaabbbbbaababaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaa := cutY (region := r1abaaabbbbbaababaa) g1abaaabbbbbaababaaa g1abaaabbbbbaababaab
noncomputable def r1abaaabbbbbaababab : Panel := {r1abaaabbbbbaababa with xl := r1abaaabbbbbaababa.xl.mid r1abaaabbbbbaababa.xr}
noncomputable def hg1abaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababab : SqPack.T5.Geo22.S19eaaa3f848aeed1.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19eaaa3f848aeed1.valid
theorem cents1abaaabbbbbaababab : SqPack.T5.Geo22.S19eaaa3f848aeed1.fees.pass 15 5 (select hg1abaaabbbbbaababab hw) (select vg1abaaabbbbbaababab vw) = true := by decide +kernel
theorem g1abaaabbbbbaababab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababab hg1abaaabbbbbaababab vg1abaaabbbbbaababab cents1abaaabbbbbaababab
theorem g1abaaabbbbbaababa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababa := cutX (region := r1abaaabbbbbaababa) g1abaaabbbbbaababaa g1abaaabbbbbaababab
noncomputable def r1abaaabbbbbaababb : Panel := {r1abaaabbbbbaabab with yl := r1abaaabbbbbaabab.yl.mid r1abaaabbbbbaabab.yr}
noncomputable def hg1abaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababb : SqPack.T5.Geo22.S8c53621615be3a19.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c53621615be3a19.valid
theorem cents1abaaabbbbbaababb : SqPack.T5.Geo22.S8c53621615be3a19.fees.pass 15 5 (select hg1abaaabbbbbaababb hw) (select vg1abaaabbbbbaababb vw) = true := by decide +kernel
theorem g1abaaabbbbbaababb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababb hg1abaaabbbbbaababb vg1abaaabbbbbaababb cents1abaaabbbbbaababb
theorem g1abaaabbbbbaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabab := cutY (region := r1abaaabbbbbaabab) g1abaaabbbbbaababa g1abaaabbbbbaababb
theorem g1abaaabbbbbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaaba := cutX (region := r1abaaabbbbbaaba) g1abaaabbbbbaabaa g1abaaabbbbbaabab
noncomputable def r1abaaabbbbbaabb : Panel := {r1abaaabbbbbaab with yl := r1abaaabbbbbaab.yl.mid r1abaaabbbbbaab.yr}
noncomputable def r1abaaabbbbbaabba : Panel := {r1abaaabbbbbaabb with xr := r1abaaabbbbbaabb.xl.mid r1abaaabbbbbaabb.xr}
noncomputable def r1abaaabbbbbaabbaa : Panel := {r1abaaabbbbbaabba with yr := r1abaaabbbbbaabba.yl.mid r1abaaabbbbbaabba.yr}
noncomputable def r1abaaabbbbbaabbaaa : Panel := {r1abaaabbbbbaabbaa with xr := r1abaaabbbbbaabbaa.xl.mid r1abaaabbbbbaabbaa.xr}
noncomputable def hg1abaaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaaa : SqPack.T5.Geo22.Scdf26bc43635c8c6.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdf26bc43635c8c6.valid
theorem cents1abaaabbbbbaabbaaa : SqPack.T5.Geo22.Scdf26bc43635c8c6.fees.pass 15 5 (select hg1abaaabbbbbaabbaaa hw) (select vg1abaaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaaa hg1abaaabbbbbaabbaaa vg1abaaabbbbbaabbaaa cents1abaaabbbbbaabbaaa
noncomputable def r1abaaabbbbbaabbaab : Panel := {r1abaaabbbbbaabbaa with xl := r1abaaabbbbbaabbaa.xl.mid r1abaaabbbbbaabbaa.xr}
noncomputable def r1abaaabbbbbaabbaaba : Panel := {r1abaaabbbbbaabbaab with yr := r1abaaabbbbbaabbaab.yl.mid r1abaaabbbbbaabbaab.yr}
noncomputable def r1abaaabbbbbaabbaabaa : Panel := {r1abaaabbbbbaabbaaba with xr := r1abaaabbbbbaabbaaba.xl.mid r1abaaabbbbbaabbaaba.xr}
noncomputable def hg1abaaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaabaa : SqPack.T5.Geo22.S8d1a3b3e39416e0d.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d1a3b3e39416e0d.valid
theorem cents1abaaabbbbbaabbaabaa : SqPack.T5.Geo22.S8d1a3b3e39416e0d.fees.pass 15 5 (select hg1abaaabbbbbaabbaabaa hw) (select vg1abaaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaabaa hg1abaaabbbbbaabbaabaa vg1abaaabbbbbaabbaabaa cents1abaaabbbbbaabbaabaa
noncomputable def r1abaaabbbbbaabbaabab : Panel := {r1abaaabbbbbaabbaaba with xl := r1abaaabbbbbaabbaaba.xl.mid r1abaaabbbbbaabbaaba.xr}
noncomputable def hg1abaaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaabab : SqPack.T5.Geo22.S9da38708d968c122.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da38708d968c122.valid
theorem cents1abaaabbbbbaabbaabab : SqPack.T5.Geo22.S9da38708d968c122.fees.pass 15 5 (select hg1abaaabbbbbaabbaabab hw) (select vg1abaaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaabab hg1abaaabbbbbaabbaabab vg1abaaabbbbbaabbaabab cents1abaaabbbbbaabbaabab
theorem g1abaaabbbbbaabbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaaba := cutX (region := r1abaaabbbbbaabbaaba) g1abaaabbbbbaabbaabaa g1abaaabbbbbaabbaabab
noncomputable def r1abaaabbbbbaabbaabb : Panel := {r1abaaabbbbbaabbaab with yl := r1abaaabbbbbaabbaab.yl.mid r1abaaabbbbbaabbaab.yr}
noncomputable def r1abaaabbbbbaabbaabba : Panel := {r1abaaabbbbbaabbaabb with xr := r1abaaabbbbbaabbaabb.xl.mid r1abaaabbbbbaabbaabb.xr}
noncomputable def r1abaaabbbbbaabbaabbaa : Panel := {r1abaaabbbbbaabbaabba with yr := r1abaaabbbbbaabbaabba.yl.mid r1abaaabbbbbaabbaabba.yr}
noncomputable def r1abaaabbbbbaabbaabbaaa : Panel := {r1abaaabbbbbaabbaabbaa with xr := r1abaaabbbbbaabbaabbaa.xl.mid r1abaaabbbbbaabbaabbaa.xr}
noncomputable def hg1abaaabbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaabbaaa : SqPack.T5.Geo22.S16bc57450fc93cbc.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16bc57450fc93cbc.valid
theorem cents1abaaabbbbbaabbaabbaaa : SqPack.T5.Geo22.S16bc57450fc93cbc.fees.pass 15 5 (select hg1abaaabbbbbaabbaabbaaa hw) (select vg1abaaabbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaabbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaabbaaa hg1abaaabbbbbaabbaabbaaa vg1abaaabbbbbaabbaabbaaa cents1abaaabbbbbaabbaabbaaa
noncomputable def r1abaaabbbbbaabbaabbaab : Panel := {r1abaaabbbbbaabbaabbaa with xl := r1abaaabbbbbaabbaabbaa.xl.mid r1abaaabbbbbaabbaabbaa.xr}
noncomputable def hg1abaaabbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaabbaab : SqPack.T5.Geo22.S5bf8604cfa979789.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bf8604cfa979789.valid
theorem cents1abaaabbbbbaabbaabbaab : SqPack.T5.Geo22.S5bf8604cfa979789.fees.pass 15 5 (select hg1abaaabbbbbaabbaabbaab hw) (select vg1abaaabbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaabbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaabbaab hg1abaaabbbbbaabbaabbaab vg1abaaabbbbbaabbaabbaab cents1abaaabbbbbaabbaabbaab
theorem g1abaaabbbbbaabbaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabbaa := cutX (region := r1abaaabbbbbaabbaabbaa) g1abaaabbbbbaabbaabbaaa g1abaaabbbbbaabbaabbaab
noncomputable def r1abaaabbbbbaabbaabbab : Panel := {r1abaaabbbbbaabbaabba with yl := r1abaaabbbbbaabbaabba.yl.mid r1abaaabbbbbaabbaabba.yr}
noncomputable def r1abaaabbbbbaabbaabbaba : Panel := {r1abaaabbbbbaabbaabbab with xr := r1abaaabbbbbaabbaabbab.xl.mid r1abaaabbbbbaabbaabbab.xr}
noncomputable def hg1abaaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaabbaba : SqPack.T5.Geo22.Sfc555899990e1bc5.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc555899990e1bc5.valid
theorem cents1abaaabbbbbaabbaabbaba : SqPack.T5.Geo22.Sfc555899990e1bc5.fees.pass 15 5 (select hg1abaaabbbbbaabbaabbaba hw) (select vg1abaaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaabbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaabbaba hg1abaaabbbbbaabbaabbaba vg1abaaabbbbbaabbaabbaba cents1abaaabbbbbaabbaabbaba
noncomputable def r1abaaabbbbbaabbaabbabb : Panel := {r1abaaabbbbbaabbaabbab with xl := r1abaaabbbbbaabbaabbab.xl.mid r1abaaabbbbbaabbaabbab.xr}
noncomputable def hg1abaaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaabbabb : SqPack.T5.Geo22.Sfda00983f3ec97c9.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfda00983f3ec97c9.valid
theorem cents1abaaabbbbbaabbaabbabb : SqPack.T5.Geo22.Sfda00983f3ec97c9.fees.pass 15 5 (select hg1abaaabbbbbaabbaabbabb hw) (select vg1abaaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaabbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaabbabb hg1abaaabbbbbaabbaabbabb vg1abaaabbbbbaabbaabbabb cents1abaaabbbbbaabbaabbabb
theorem g1abaaabbbbbaabbaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabbab := cutX (region := r1abaaabbbbbaabbaabbab) g1abaaabbbbbaabbaabbaba g1abaaabbbbbaabbaabbabb
theorem g1abaaabbbbbaabbaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabba := cutY (region := r1abaaabbbbbaabbaabba) g1abaaabbbbbaabbaabbaa g1abaaabbbbbaabbaabbab
noncomputable def r1abaaabbbbbaabbaabbb : Panel := {r1abaaabbbbbaabbaabb with xl := r1abaaabbbbbaabbaabb.xl.mid r1abaaabbbbbaabbaabb.xr}
noncomputable def hg1abaaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaabbb : SqPack.T5.Geo22.Sccb15da9b106cb2e.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccb15da9b106cb2e.valid
theorem cents1abaaabbbbbaabbaabbb : SqPack.T5.Geo22.Sccb15da9b106cb2e.fees.pass 15 5 (select hg1abaaabbbbbaabbaabbb hw) (select vg1abaaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaabbb hg1abaaabbbbbaabbaabbb vg1abaaabbbbbaabbaabbb cents1abaaabbbbbaabbaabbb
theorem g1abaaabbbbbaabbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabb := cutX (region := r1abaaabbbbbaabbaabb) g1abaaabbbbbaabbaabba g1abaaabbbbbaabbaabbb
theorem g1abaaabbbbbaabbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaab := cutY (region := r1abaaabbbbbaabbaab) g1abaaabbbbbaabbaaba g1abaaabbbbbaabbaabb
theorem g1abaaabbbbbaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaa := cutX (region := r1abaaabbbbbaabbaa) g1abaaabbbbbaabbaaa g1abaaabbbbbaabbaab
noncomputable def r1abaaabbbbbaabbab : Panel := {r1abaaabbbbbaabba with yl := r1abaaabbbbbaabba.yl.mid r1abaaabbbbbaabba.yr}
noncomputable def r1abaaabbbbbaabbaba : Panel := {r1abaaabbbbbaabbab with xr := r1abaaabbbbbaabbab.xl.mid r1abaaabbbbbaabbab.xr}
noncomputable def r1abaaabbbbbaabbabaa : Panel := {r1abaaabbbbbaabbaba with yr := r1abaaabbbbbaabbaba.yl.mid r1abaaabbbbbaabbaba.yr}
noncomputable def hg1abaaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabaa : SqPack.T5.Geo22.Sd5360720122533a2.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5360720122533a2.valid
theorem cents1abaaabbbbbaabbabaa : SqPack.T5.Geo22.Sd5360720122533a2.fees.pass 15 5 (select hg1abaaabbbbbaabbabaa hw) (select vg1abaaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabaa hg1abaaabbbbbaabbabaa vg1abaaabbbbbaabbabaa cents1abaaabbbbbaabbabaa
noncomputable def r1abaaabbbbbaabbabab : Panel := {r1abaaabbbbbaabbaba with yl := r1abaaabbbbbaabbaba.yl.mid r1abaaabbbbbaabbaba.yr}
noncomputable def r1abaaabbbbbaabbababa : Panel := {r1abaaabbbbbaabbabab with xr := r1abaaabbbbbaabbabab.xl.mid r1abaaabbbbbaabbabab.xr}
noncomputable def hg1abaaabbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbababa : SqPack.T5.Geo22.Sc218305a42b90d63.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc218305a42b90d63.valid
theorem cents1abaaabbbbbaabbababa : SqPack.T5.Geo22.Sc218305a42b90d63.fees.pass 15 5 (select hg1abaaabbbbbaabbababa hw) (select vg1abaaabbbbbaabbababa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbababa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbababa hg1abaaabbbbbaabbababa vg1abaaabbbbbaabbababa cents1abaaabbbbbaabbababa
noncomputable def r1abaaabbbbbaabbababb : Panel := {r1abaaabbbbbaabbabab with xl := r1abaaabbbbbaabbabab.xl.mid r1abaaabbbbbaabbabab.xr}
noncomputable def r1abaaabbbbbaabbababba : Panel := {r1abaaabbbbbaabbababb with yr := r1abaaabbbbbaabbababb.yl.mid r1abaaabbbbbaabbababb.yr}
noncomputable def hg1abaaabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbababba : SqPack.T5.Geo22.S0bfa5e80c75f10b4.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bfa5e80c75f10b4.valid
theorem cents1abaaabbbbbaabbababba : SqPack.T5.Geo22.S0bfa5e80c75f10b4.fees.pass 15 5 (select hg1abaaabbbbbaabbababba hw) (select vg1abaaabbbbbaabbababba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbababba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbababba hg1abaaabbbbbaabbababba vg1abaaabbbbbaabbababba cents1abaaabbbbbaabbababba
noncomputable def r1abaaabbbbbaabbababbb : Panel := {r1abaaabbbbbaabbababb with yl := r1abaaabbbbbaabbababb.yl.mid r1abaaabbbbbaabbababb.yr}
noncomputable def r1abaaabbbbbaabbababbba : Panel := {r1abaaabbbbbaabbababbb with xr := r1abaaabbbbbaabbababbb.xl.mid r1abaaabbbbbaabbababbb.xr}
noncomputable def hg1abaaabbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbababbba : SqPack.T5.Geo22.S0d13045d9921f4b8.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d13045d9921f4b8.valid
theorem cents1abaaabbbbbaabbababbba : SqPack.T5.Geo22.S0d13045d9921f4b8.fees.pass 15 5 (select hg1abaaabbbbbaabbababbba hw) (select vg1abaaabbbbbaabbababbba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbababbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbababbba hg1abaaabbbbbaabbababbba vg1abaaabbbbbaabbababbba cents1abaaabbbbbaabbababbba
noncomputable def r1abaaabbbbbaabbababbbb : Panel := {r1abaaabbbbbaabbababbb with xl := r1abaaabbbbbaabbababbb.xl.mid r1abaaabbbbbaabbababbb.xr}
noncomputable def hg1abaaabbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbababbbb : SqPack.T5.Geo22.S8d06bd88b6369913.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d06bd88b6369913.valid
theorem cents1abaaabbbbbaabbababbbb : SqPack.T5.Geo22.S8d06bd88b6369913.fees.pass 15 5 (select hg1abaaabbbbbaabbababbbb hw) (select vg1abaaabbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbababbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbababbbb hg1abaaabbbbbaabbababbbb vg1abaaabbbbbaabbababbbb cents1abaaabbbbbaabbababbbb
theorem g1abaaabbbbbaabbababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbababbb := cutX (region := r1abaaabbbbbaabbababbb) g1abaaabbbbbaabbababbba g1abaaabbbbbaabbababbbb
theorem g1abaaabbbbbaabbababb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbababb := cutY (region := r1abaaabbbbbaabbababb) g1abaaabbbbbaabbababba g1abaaabbbbbaabbababbb
theorem g1abaaabbbbbaabbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbabab := cutX (region := r1abaaabbbbbaabbabab) g1abaaabbbbbaabbababa g1abaaabbbbbaabbababb
theorem g1abaaabbbbbaabbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaba := cutY (region := r1abaaabbbbbaabbaba) g1abaaabbbbbaabbabaa g1abaaabbbbbaabbabab
noncomputable def r1abaaabbbbbaabbabb : Panel := {r1abaaabbbbbaabbab with xl := r1abaaabbbbbaabbab.xl.mid r1abaaabbbbbaabbab.xr}
noncomputable def r1abaaabbbbbaabbabba : Panel := {r1abaaabbbbbaabbabb with yr := r1abaaabbbbbaabbabb.yl.mid r1abaaabbbbbaabbabb.yr}
noncomputable def r1abaaabbbbbaabbabbaa : Panel := {r1abaaabbbbbaabbabba with xr := r1abaaabbbbbaabbabba.xl.mid r1abaaabbbbbaabbabba.xr}
noncomputable def r1abaaabbbbbaabbabbaaa : Panel := {r1abaaabbbbbaabbabbaa with yr := r1abaaabbbbbaabbabbaa.yl.mid r1abaaabbbbbaabbabbaa.yr}
noncomputable def r1abaaabbbbbaabbabbaaaa : Panel := {r1abaaabbbbbaabbabbaaa with xr := r1abaaabbbbbaabbabbaaa.xl.mid r1abaaabbbbbaabbabbaaa.xr}
noncomputable def hg1abaaabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabbaaaa : SqPack.T5.Geo22.S6ce4085750fffb2f.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ce4085750fffb2f.valid
theorem cents1abaaabbbbbaabbabbaaaa : SqPack.T5.Geo22.S6ce4085750fffb2f.fees.pass 15 5 (select hg1abaaabbbbbaabbabbaaaa hw) (select vg1abaaabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabbaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabbaaaa hg1abaaabbbbbaabbabbaaaa vg1abaaabbbbbaabbabbaaaa cents1abaaabbbbbaabbabbaaaa
noncomputable def r1abaaabbbbbaabbabbaaab : Panel := {r1abaaabbbbbaabbabbaaa with xl := r1abaaabbbbbaabbabbaaa.xl.mid r1abaaabbbbbaabbabbaaa.xr}
noncomputable def hg1abaaabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabbaaab : SqPack.T5.Geo22.S8b03832cd2cacac2.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b03832cd2cacac2.valid
theorem cents1abaaabbbbbaabbabbaaab : SqPack.T5.Geo22.S8b03832cd2cacac2.fees.pass 15 5 (select hg1abaaabbbbbaabbabbaaab hw) (select vg1abaaabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabbaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabbaaab hg1abaaabbbbbaabbabbaaab vg1abaaabbbbbaabbabbaaab cents1abaaabbbbbaabbabbaaab
theorem g1abaaabbbbbaabbabbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbabbaaa := cutX (region := r1abaaabbbbbaabbabbaaa) g1abaaabbbbbaabbabbaaaa g1abaaabbbbbaabbabbaaab
noncomputable def r1abaaabbbbbaabbabbaab : Panel := {r1abaaabbbbbaabbabbaa with yl := r1abaaabbbbbaabbabbaa.yl.mid r1abaaabbbbbaabbabbaa.yr}
noncomputable def hg1abaaabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabbaab : SqPack.T5.Geo22.S7630ea1f307dcd34.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7630ea1f307dcd34.valid
theorem cents1abaaabbbbbaabbabbaab : SqPack.T5.Geo22.S7630ea1f307dcd34.fees.pass 15 5 (select hg1abaaabbbbbaabbabbaab hw) (select vg1abaaabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabbaab hg1abaaabbbbbaabbabbaab vg1abaaabbbbbaabbabbaab cents1abaaabbbbbaabbabbaab
theorem g1abaaabbbbbaabbabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbabbaa := cutY (region := r1abaaabbbbbaabbabbaa) g1abaaabbbbbaabbabbaaa g1abaaabbbbbaabbabbaab
noncomputable def r1abaaabbbbbaabbabbab : Panel := {r1abaaabbbbbaabbabba with xl := r1abaaabbbbbaabbabba.xl.mid r1abaaabbbbbaabbabba.xr}
noncomputable def hg1abaaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabbab : SqPack.T5.Geo22.S9d924db0902dd66d.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d924db0902dd66d.valid
theorem cents1abaaabbbbbaabbabbab : SqPack.T5.Geo22.S9d924db0902dd66d.fees.pass 15 5 (select hg1abaaabbbbbaabbabbab hw) (select vg1abaaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabbab hg1abaaabbbbbaabbabbab vg1abaaabbbbbaabbabbab cents1abaaabbbbbaabbabbab
theorem g1abaaabbbbbaabbabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbabba := cutX (region := r1abaaabbbbbaabbabba) g1abaaabbbbbaabbabbaa g1abaaabbbbbaabbabbab
noncomputable def r1abaaabbbbbaabbabbb : Panel := {r1abaaabbbbbaabbabb with yl := r1abaaabbbbbaabbabb.yl.mid r1abaaabbbbbaabbabb.yr}
noncomputable def hg1abaaabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabbb : SqPack.T5.Geo22.S4ce82d4765bcdeed.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ce82d4765bcdeed.valid
theorem cents1abaaabbbbbaabbabbb : SqPack.T5.Geo22.S4ce82d4765bcdeed.fees.pass 15 5 (select hg1abaaabbbbbaabbabbb hw) (select vg1abaaabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabbb hg1abaaabbbbbaabbabbb vg1abaaabbbbbaabbabbb cents1abaaabbbbbaabbabbb
theorem g1abaaabbbbbaabbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbabb := cutY (region := r1abaaabbbbbaabbabb) g1abaaabbbbbaabbabba g1abaaabbbbbaabbabbb
theorem g1abaaabbbbbaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbab := cutX (region := r1abaaabbbbbaabbab) g1abaaabbbbbaabbaba g1abaaabbbbbaabbabb
theorem g1abaaabbbbbaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabba := cutY (region := r1abaaabbbbbaabba) g1abaaabbbbbaabbaa g1abaaabbbbbaabbab
noncomputable def r1abaaabbbbbaabbb : Panel := {r1abaaabbbbbaabb with xl := r1abaaabbbbbaabb.xl.mid r1abaaabbbbbaabb.xr}
noncomputable def hg1abaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbb : SqPack.T5.Geo22.S24f268a25e584a27.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24f268a25e584a27.valid
theorem cents1abaaabbbbbaabbb : SqPack.T5.Geo22.S24f268a25e584a27.fees.pass 15 5 (select hg1abaaabbbbbaabbb hw) (select vg1abaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbb hg1abaaabbbbbaabbb vg1abaaabbbbbaabbb cents1abaaabbbbbaabbb
theorem g1abaaabbbbbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabb := cutX (region := r1abaaabbbbbaabb) g1abaaabbbbbaabba g1abaaabbbbbaabbb
theorem g1abaaabbbbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaab := cutY (region := r1abaaabbbbbaab) g1abaaabbbbbaaba g1abaaabbbbbaabb
theorem g1abaaabbbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaa := cutX (region := r1abaaabbbbbaa) g1abaaabbbbbaaa g1abaaabbbbbaab
#print axioms g1abaaabbbbbaa
end SqPack.T5.Cell22.Cut15N5B0
