import SqPack.T5.Geo22.P05221
import SqPack.T5.Geo22.P05227
import SqPack.T5.Geo22.P05229
import SqPack.T5.Geo22.P05236
import SqPack.T5.Geo22.P05237
import SqPack.T5.Geo22.P05239
import SqPack.T5.Geo22.P05253
import SqPack.T5.Geo22.P05261
import SqPack.T5.Geo22.P05268
import SqPack.T5.Geo22.P05273
import SqPack.T5.Geo22.P05275
import SqPack.T5.Geo22.P05280
import SqPack.T5.Geo22.P05285
import SqPack.T5.Geo22.P05317
import SqPack.T5.Geo22.P05321
import SqPack.T5.Geo22.P05326
import SqPack.T5.Geo22.P05335
import SqPack.T5.Geo22.P05338
import SqPack.T5.Geo22.P05341
import SqPack.T5.Geo22.P05344
import SqPack.T5.Geo22.P05348
import SqPack.T5.Geo22.P05360
import SqPack.T5.Geo22.P05371
import SqPack.T5.Geo22.P05375
import SqPack.T5.Geo22.P05381
import SqPack.T5.Geo22.P05383
import SqPack.T5.Geo22.P05393
import SqPack.T5.Geo22.P05395
import SqPack.T5.Geo22.P05400
import SqPack.T5.Geo22.P05414
import SqPack.T5.Geo22.P05426
import SqPack.T5.Geo22.P05475
import SqPack.T5.Geo22.P05487
import SqPack.T5.Geo22.P05507
import SqPack.T5.Geo22.P05518
import SqPack.T5.Geo22.P05528
import SqPack.T5.Geo22.P05537
import SqPack.T5.Geo22.P05547
import SqPack.T5.Geo22.P05560
import SqPack.T5.Geo22.P05567
import SqPack.T5.Geo22.P05568
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame2
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1bababbabb : Panel := {r1bababbab with yl := r1bababbab.yl.mid r1bababbab.yr}
noncomputable def r1bababbabba : Panel := {r1bababbabb with xr := r1bababbabb.xl.mid r1bababbabb.xr}
noncomputable def hg1bababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabba : SqPack.T5.Geo22.S756cc0553cd73c98.fees.valid (5/8192) (3/4096) r1bababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S756cc0553cd73c98.valid
theorem cents1bababbabba : SqPack.T5.Geo22.S756cc0553cd73c98.fees.pass 35 5 (select hg1bababbabba hw) (select vg1bababbabba vw) = true := by decide +kernel
theorem g1bababbabba : At table 35 5 (5/8192) (3/4096) r1bababbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabba hg1bababbabba vg1bababbabba cents1bababbabba
noncomputable def r1bababbabbb : Panel := {r1bababbabb with xl := r1bababbabb.xl.mid r1bababbabb.xr}
noncomputable def r1bababbabbba : Panel := {r1bababbabbb with yr := r1bababbabbb.yl.mid r1bababbabbb.yr}
noncomputable def r1bababbabbbaa : Panel := {r1bababbabbba with xr := r1bababbabbba.xl.mid r1bababbabbba.xr}
noncomputable def r1bababbabbbaaa : Panel := {r1bababbabbbaa with yr := r1bababbabbbaa.yl.mid r1bababbabbbaa.yr}
noncomputable def hg1bababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaaa : SqPack.T5.Geo22.S679fe72ba15fdcb6.fees.valid (5/8192) (3/4096) r1bababbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S679fe72ba15fdcb6.valid
theorem cents1bababbabbbaaa : SqPack.T5.Geo22.S679fe72ba15fdcb6.fees.pass 35 5 (select hg1bababbabbbaaa hw) (select vg1bababbabbbaaa vw) = true := by decide +kernel
theorem g1bababbabbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaaa hg1bababbabbbaaa vg1bababbabbbaaa cents1bababbabbbaaa
noncomputable def r1bababbabbbaab : Panel := {r1bababbabbbaa with yl := r1bababbabbbaa.yl.mid r1bababbabbbaa.yr}
noncomputable def r1bababbabbbaaba : Panel := {r1bababbabbbaab with xr := r1bababbabbbaab.xl.mid r1bababbabbbaab.xr}
noncomputable def hg1bababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaaba : SqPack.T5.Geo22.Sfcb7267ab6d39df4.fees.valid (5/8192) (3/4096) r1bababbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcb7267ab6d39df4.valid
theorem cents1bababbabbbaaba : SqPack.T5.Geo22.Sfcb7267ab6d39df4.fees.pass 35 5 (select hg1bababbabbbaaba hw) (select vg1bababbabbbaaba vw) = true := by decide +kernel
theorem g1bababbabbbaaba : At table 35 5 (5/8192) (3/4096) r1bababbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaaba hg1bababbabbbaaba vg1bababbabbbaaba cents1bababbabbbaaba
noncomputable def r1bababbabbbaabb : Panel := {r1bababbabbbaab with xl := r1bababbabbbaab.xl.mid r1bababbabbbaab.xr}
noncomputable def r1bababbabbbaabba : Panel := {r1bababbabbbaabb with yr := r1bababbabbbaabb.yl.mid r1bababbabbbaabb.yr}
noncomputable def r1bababbabbbaabbaa : Panel := {r1bababbabbbaabba with xr := r1bababbabbbaabba.xl.mid r1bababbabbbaabba.xr}
noncomputable def hg1bababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbaa : SqPack.T5.Geo22.S20836e173df6f591.fees.valid (5/8192) (3/4096) r1bababbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20836e173df6f591.valid
theorem cents1bababbabbbaabbaa : SqPack.T5.Geo22.S20836e173df6f591.fees.pass 35 5 (select hg1bababbabbbaabbaa hw) (select vg1bababbabbbaabbaa vw) = true := by decide +kernel
theorem g1bababbabbbaabbaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbaa hg1bababbabbbaabbaa vg1bababbabbbaabbaa cents1bababbabbbaabbaa
noncomputable def r1bababbabbbaabbab : Panel := {r1bababbabbbaabba with xl := r1bababbabbbaabba.xl.mid r1bababbabbbaabba.xr}
noncomputable def r1bababbabbbaabbaba : Panel := {r1bababbabbbaabbab with yr := r1bababbabbbaabbab.yl.mid r1bababbabbbaabbab.yr}
noncomputable def hg1bababbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbaba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbaba : SqPack.T5.Geo22.Se047f238f79d4482.fees.valid (5/8192) (3/4096) r1bababbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se047f238f79d4482.valid
theorem cents1bababbabbbaabbaba : SqPack.T5.Geo22.Se047f238f79d4482.fees.pass 35 5 (select hg1bababbabbbaabbaba hw) (select vg1bababbabbbaabbaba vw) = true := by decide +kernel
theorem g1bababbabbbaabbaba : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbaba hg1bababbabbbaabbaba vg1bababbabbbaabbaba cents1bababbabbbaabbaba
noncomputable def r1bababbabbbaabbabb : Panel := {r1bababbabbbaabbab with yl := r1bababbabbbaabbab.yl.mid r1bababbabbbaabbab.yr}
noncomputable def r1bababbabbbaabbabba : Panel := {r1bababbabbbaabbabb with xr := r1bababbabbbaabbabb.xl.mid r1bababbabbbaabbabb.xr}
noncomputable def hg1bababbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbabba : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbabba : SqPack.T5.Geo22.S6fccfe05f0c6c38f.fees.valid (5/8192) (3/4096) r1bababbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fccfe05f0c6c38f.valid
theorem cents1bababbabbbaabbabba : SqPack.T5.Geo22.S6fccfe05f0c6c38f.fees.pass 35 5 (select hg1bababbabbbaabbabba hw) (select vg1bababbabbbaabbabba vw) = true := by decide +kernel
theorem g1bababbabbbaabbabba : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbabba hg1bababbabbbaabbabba vg1bababbabbbaabbabba cents1bababbabbbaabbabba
noncomputable def r1bababbabbbaabbabbb : Panel := {r1bababbabbbaabbabb with xl := r1bababbabbbaabbabb.xl.mid r1bababbabbbaabbabb.xr}
noncomputable def hg1bababbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbabbb : List (List ℕ) := [[1,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbabbb : SqPack.T5.Geo22.S7ea0060c3470e478.fees.valid (5/8192) (3/4096) r1bababbabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ea0060c3470e478.valid
theorem cents1bababbabbbaabbabbb : SqPack.T5.Geo22.S7ea0060c3470e478.fees.pass 35 5 (select hg1bababbabbbaabbabbb hw) (select vg1bababbabbbaabbabbb vw) = true := by decide +kernel
theorem g1bababbabbbaabbabbb : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbabbb hg1bababbabbbaabbabbb vg1bababbabbbaabbabbb cents1bababbabbbaabbabbb
theorem g1bababbabbbaabbabb : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbabb := cutX (region := r1bababbabbbaabbabb) g1bababbabbbaabbabba g1bababbabbbaabbabbb
theorem g1bababbabbbaabbab : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbab := cutY (region := r1bababbabbbaabbab) g1bababbabbbaabbaba g1bababbabbbaabbabb
theorem g1bababbabbbaabba : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabba := cutX (region := r1bababbabbbaabba) g1bababbabbbaabbaa g1bababbabbbaabbab
noncomputable def r1bababbabbbaabbb : Panel := {r1bababbabbbaabb with yl := r1bababbabbbaabb.yl.mid r1bababbabbbaabb.yr}
noncomputable def r1bababbabbbaabbba : Panel := {r1bababbabbbaabbb with xr := r1bababbabbbaabbb.xl.mid r1bababbabbbaabbb.xr}
noncomputable def hg1bababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbba : SqPack.T5.Geo22.S2566c962d7b7521a.fees.valid (5/8192) (3/4096) r1bababbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2566c962d7b7521a.valid
theorem cents1bababbabbbaabbba : SqPack.T5.Geo22.S2566c962d7b7521a.fees.pass 35 5 (select hg1bababbabbbaabbba hw) (select vg1bababbabbbaabbba vw) = true := by decide +kernel
theorem g1bababbabbbaabbba : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbba hg1bababbabbbaabbba vg1bababbabbbaabbba cents1bababbabbbaabbba
noncomputable def r1bababbabbbaabbbb : Panel := {r1bababbabbbaabbb with xl := r1bababbabbbaabbb.xl.mid r1bababbabbbaabbb.xr}
noncomputable def r1bababbabbbaabbbba : Panel := {r1bababbabbbaabbbb with yr := r1bababbabbbaabbbb.yl.mid r1bababbabbbaabbbb.yr}
noncomputable def r1bababbabbbaabbbbaa : Panel := {r1bababbabbbaabbbba with xr := r1bababbabbbaabbbba.xl.mid r1bababbabbbaabbbba.xr}
noncomputable def hg1bababbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbbbaa : SqPack.T5.Geo22.S0ec86b2dc648f3f7.fees.valid (5/8192) (3/4096) r1bababbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ec86b2dc648f3f7.valid
theorem cents1bababbabbbaabbbbaa : SqPack.T5.Geo22.S0ec86b2dc648f3f7.fees.pass 35 5 (select hg1bababbabbbaabbbbaa hw) (select vg1bababbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bababbabbbaabbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbbbaa hg1bababbabbbaabbbbaa vg1bababbabbbaabbbbaa cents1bababbabbbaabbbbaa
noncomputable def r1bababbabbbaabbbbab : Panel := {r1bababbabbbaabbbba with xl := r1bababbabbbaabbbba.xl.mid r1bababbabbbaabbbba.xr}
noncomputable def hg1bababbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbbbab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbbbab : SqPack.T5.Geo22.S32ea0d33d7b9374f.fees.valid (5/8192) (3/4096) r1bababbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32ea0d33d7b9374f.valid
theorem cents1bababbabbbaabbbbab : SqPack.T5.Geo22.S32ea0d33d7b9374f.fees.pass 35 5 (select hg1bababbabbbaabbbbab hw) (select vg1bababbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bababbabbbaabbbbab : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbbbab hg1bababbabbbaabbbbab vg1bababbabbbaabbbbab cents1bababbabbbaabbbbab
theorem g1bababbabbbaabbbba : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbbba := cutX (region := r1bababbabbbaabbbba) g1bababbabbbaabbbbaa g1bababbabbbaabbbbab
noncomputable def r1bababbabbbaabbbbb : Panel := {r1bababbabbbaabbbb with yl := r1bababbabbbaabbbb.yl.mid r1bababbabbbaabbbb.yr}
noncomputable def r1bababbabbbaabbbbba : Panel := {r1bababbabbbaabbbbb with xr := r1bababbabbbaabbbbb.xl.mid r1bababbabbbaabbbbb.xr}
noncomputable def r1bababbabbbaabbbbbaa : Panel := {r1bababbabbbaabbbbba with yr := r1bababbabbbaabbbbba.yl.mid r1bababbabbbaabbbbba.yr}
noncomputable def hg1bababbabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbbbbaa : List (List ℕ) := [[2,5,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbbbbaa : SqPack.T5.Geo22.S587236dea2661f2d.fees.valid (5/8192) (3/4096) r1bababbabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S587236dea2661f2d.valid
theorem cents1bababbabbbaabbbbbaa : SqPack.T5.Geo22.S587236dea2661f2d.fees.pass 35 5 (select hg1bababbabbbaabbbbbaa hw) (select vg1bababbabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bababbabbbaabbbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbbbbaa hg1bababbabbbaabbbbbaa vg1bababbabbbaabbbbbaa cents1bababbabbbaabbbbbaa
noncomputable def r1bababbabbbaabbbbbab : Panel := {r1bababbabbbaabbbbba with yl := r1bababbabbbaabbbbba.yl.mid r1bababbabbbaabbbbba.yr}
noncomputable def hg1bababbabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbbbbab : List (List ℕ) := [[2],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbbbbab : SqPack.T5.Geo22.S5a45c0f92249c568.fees.valid (5/8192) (3/4096) r1bababbabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a45c0f92249c568.valid
theorem cents1bababbabbbaabbbbbab : SqPack.T5.Geo22.S5a45c0f92249c568.fees.pass 35 5 (select hg1bababbabbbaabbbbbab hw) (select vg1bababbabbbaabbbbbab vw) = true := by decide +kernel
theorem g1bababbabbbaabbbbbab : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbbbbab hg1bababbabbbaabbbbbab vg1bababbabbbaabbbbbab cents1bababbabbbaabbbbbab
theorem g1bababbabbbaabbbbba : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbbbba := cutY (region := r1bababbabbbaabbbbba) g1bababbabbbaabbbbbaa g1bababbabbbaabbbbbab
noncomputable def r1bababbabbbaabbbbbb : Panel := {r1bababbabbbaabbbbb with xl := r1bababbabbbaabbbbb.xl.mid r1bababbabbbaabbbbb.xr}
noncomputable def hg1bababbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbaabbbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaabbbbbb : SqPack.T5.Geo22.S7f99d16af399196d.fees.valid (5/8192) (3/4096) r1bababbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f99d16af399196d.valid
theorem cents1bababbabbbaabbbbbb : SqPack.T5.Geo22.S7f99d16af399196d.fees.pass 35 5 (select hg1bababbabbbaabbbbbb hw) (select vg1bababbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bababbabbbaabbbbbb : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaabbbbbb hg1bababbabbbaabbbbbb vg1bababbabbbaabbbbbb cents1bababbabbbaabbbbbb
theorem g1bababbabbbaabbbbb : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbbbb := cutX (region := r1bababbabbbaabbbbb) g1bababbabbbaabbbbba g1bababbabbbaabbbbbb
theorem g1bababbabbbaabbbb : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbbb := cutY (region := r1bababbabbbaabbbb) g1bababbabbbaabbbba g1bababbabbbaabbbbb
theorem g1bababbabbbaabbb : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabbb := cutX (region := r1bababbabbbaabbb) g1bababbabbbaabbba g1bababbabbbaabbbb
theorem g1bababbabbbaabb : At table 35 5 (5/8192) (3/4096) r1bababbabbbaabb := cutY (region := r1bababbabbbaabb) g1bababbabbbaabba g1bababbabbbaabbb
theorem g1bababbabbbaab : At table 35 5 (5/8192) (3/4096) r1bababbabbbaab := cutX (region := r1bababbabbbaab) g1bababbabbbaaba g1bababbabbbaabb
theorem g1bababbabbbaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbaa := cutY (region := r1bababbabbbaa) g1bababbabbbaaa g1bababbabbbaab
noncomputable def r1bababbabbbab : Panel := {r1bababbabbba with xl := r1bababbabbba.xl.mid r1bababbabbba.xr}
noncomputable def r1bababbabbbaba : Panel := {r1bababbabbbab with yr := r1bababbabbbab.yl.mid r1bababbabbbab.yr}
noncomputable def r1bababbabbbabaa : Panel := {r1bababbabbbaba with xr := r1bababbabbbaba.xl.mid r1bababbabbbaba.xr}
noncomputable def r1bababbabbbabaaa : Panel := {r1bababbabbbabaa with yr := r1bababbabbbabaa.yl.mid r1bababbabbbabaa.yr}
noncomputable def r1bababbabbbabaaaa : Panel := {r1bababbabbbabaaa with xr := r1bababbabbbabaaa.xl.mid r1bababbabbbabaaa.xr}
noncomputable def r1bababbabbbabaaaaa : Panel := {r1bababbabbbabaaaa with yr := r1bababbabbbabaaaa.yl.mid r1bababbabbbabaaaa.yr}
noncomputable def r1bababbabbbabaaaaaa : Panel := {r1bababbabbbabaaaaa with xr := r1bababbabbbabaaaaa.xl.mid r1bababbabbbabaaaaa.xr}
noncomputable def hg1bababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaaaaa : SqPack.T5.Geo22.S559d7bea597eb140.fees.valid (5/8192) (3/4096) r1bababbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S559d7bea597eb140.valid
theorem cents1bababbabbbabaaaaaa : SqPack.T5.Geo22.S559d7bea597eb140.fees.pass 35 5 (select hg1bababbabbbabaaaaaa hw) (select vg1bababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bababbabbbabaaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaaaaa hg1bababbabbbabaaaaaa vg1bababbabbbabaaaaaa cents1bababbabbbabaaaaaa
noncomputable def r1bababbabbbabaaaaab : Panel := {r1bababbabbbabaaaaa with xl := r1bababbabbbabaaaaa.xl.mid r1bababbabbbabaaaaa.xr}
noncomputable def r1bababbabbbabaaaaaba : Panel := {r1bababbabbbabaaaaab with yr := r1bababbabbbabaaaaab.yl.mid r1bababbabbbabaaaaab.yr}
noncomputable def r1bababbabbbabaaaaabaa : Panel := {r1bababbabbbabaaaaaba with xr := r1bababbabbbabaaaaaba.xl.mid r1bababbabbbabaaaaaba.xr}
noncomputable def hg1bababbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaaaabaa : List (List ℕ) := [[8,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaaaabaa : SqPack.T5.Geo22.S4a411f875f92aa58.fees.valid (5/8192) (3/4096) r1bababbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a411f875f92aa58.valid
theorem cents1bababbabbbabaaaaabaa : SqPack.T5.Geo22.S4a411f875f92aa58.fees.pass 35 5 (select hg1bababbabbbabaaaaabaa hw) (select vg1bababbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bababbabbbabaaaaabaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaaaabaa hg1bababbabbbabaaaaabaa vg1bababbabbbabaaaaabaa cents1bababbabbbabaaaaabaa
noncomputable def r1bababbabbbabaaaaabab : Panel := {r1bababbabbbabaaaaaba with xl := r1bababbabbbabaaaaaba.xl.mid r1bababbabbbabaaaaaba.xr}
noncomputable def hg1bababbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaaaabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaaaabab : SqPack.T5.Geo22.Sd0f3ce85b6ea872a.fees.valid (5/8192) (3/4096) r1bababbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f3ce85b6ea872a.valid
theorem cents1bababbabbbabaaaaabab : SqPack.T5.Geo22.Sd0f3ce85b6ea872a.fees.pass 35 5 (select hg1bababbabbbabaaaaabab hw) (select vg1bababbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1bababbabbbabaaaaabab : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaaaabab hg1bababbabbbabaaaaabab vg1bababbabbbabaaaaabab cents1bababbabbbabaaaaabab
theorem g1bababbabbbabaaaaaba : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaaaaba := cutX (region := r1bababbabbbabaaaaaba) g1bababbabbbabaaaaabaa g1bababbabbbabaaaaabab
noncomputable def r1bababbabbbabaaaaabb : Panel := {r1bababbabbbabaaaaab with yl := r1bababbabbbabaaaaab.yl.mid r1bababbabbbabaaaaab.yr}
noncomputable def hg1bababbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaaaabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaaaabb : SqPack.T5.Geo22.Sf694c2e648a4a3d0.fees.valid (5/8192) (3/4096) r1bababbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf694c2e648a4a3d0.valid
theorem cents1bababbabbbabaaaaabb : SqPack.T5.Geo22.Sf694c2e648a4a3d0.fees.pass 35 5 (select hg1bababbabbbabaaaaabb hw) (select vg1bababbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1bababbabbbabaaaaabb : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaaaabb hg1bababbabbbabaaaaabb vg1bababbabbbabaaaaabb cents1bababbabbbabaaaaabb
theorem g1bababbabbbabaaaaab : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaaaab := cutY (region := r1bababbabbbabaaaaab) g1bababbabbbabaaaaaba g1bababbabbbabaaaaabb
theorem g1bababbabbbabaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaaaa := cutX (region := r1bababbabbbabaaaaa) g1bababbabbbabaaaaaa g1bababbabbbabaaaaab
noncomputable def r1bababbabbbabaaaab : Panel := {r1bababbabbbabaaaa with yl := r1bababbabbbabaaaa.yl.mid r1bababbabbbabaaaa.yr}
noncomputable def r1bababbabbbabaaaaba : Panel := {r1bababbabbbabaaaab with xr := r1bababbabbbabaaaab.xl.mid r1bababbabbbabaaaab.xr}
noncomputable def hg1bababbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaaaba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaaaba : SqPack.T5.Geo22.S556e3ddd02e7399f.fees.valid (5/8192) (3/4096) r1bababbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S556e3ddd02e7399f.valid
theorem cents1bababbabbbabaaaaba : SqPack.T5.Geo22.S556e3ddd02e7399f.fees.pass 35 5 (select hg1bababbabbbabaaaaba hw) (select vg1bababbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bababbabbbabaaaaba : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaaaba hg1bababbabbbabaaaaba vg1bababbabbbabaaaaba cents1bababbabbbabaaaaba
noncomputable def r1bababbabbbabaaaabb : Panel := {r1bababbabbbabaaaab with xl := r1bababbabbbabaaaab.xl.mid r1bababbabbbabaaaab.xr}
noncomputable def hg1bababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaaabb : SqPack.T5.Geo22.Se679e889d7b7469f.fees.valid (5/8192) (3/4096) r1bababbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se679e889d7b7469f.valid
theorem cents1bababbabbbabaaaabb : SqPack.T5.Geo22.Se679e889d7b7469f.fees.pass 35 5 (select hg1bababbabbbabaaaabb hw) (select vg1bababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bababbabbbabaaaabb : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaaabb hg1bababbabbbabaaaabb vg1bababbabbbabaaaabb cents1bababbabbbabaaaabb
theorem g1bababbabbbabaaaab : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaaab := cutX (region := r1bababbabbbabaaaab) g1bababbabbbabaaaaba g1bababbabbbabaaaabb
theorem g1bababbabbbabaaaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaaa := cutY (region := r1bababbabbbabaaaa) g1bababbabbbabaaaaa g1bababbabbbabaaaab
noncomputable def r1bababbabbbabaaab : Panel := {r1bababbabbbabaaa with xl := r1bababbabbbabaaa.xl.mid r1bababbabbbabaaa.xr}
noncomputable def hg1bababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaaab : SqPack.T5.Geo22.S2ed7ebbe1656ee50.fees.valid (5/8192) (3/4096) r1bababbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ed7ebbe1656ee50.valid
theorem cents1bababbabbbabaaab : SqPack.T5.Geo22.S2ed7ebbe1656ee50.fees.pass 35 5 (select hg1bababbabbbabaaab hw) (select vg1bababbabbbabaaab vw) = true := by decide +kernel
theorem g1bababbabbbabaaab : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaaab hg1bababbabbbabaaab vg1bababbabbbabaaab cents1bababbabbbabaaab
theorem g1bababbabbbabaaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaa := cutX (region := r1bababbabbbabaaa) g1bababbabbbabaaaa g1bababbabbbabaaab
noncomputable def r1bababbabbbabaab : Panel := {r1bababbabbbabaa with yl := r1bababbabbbabaa.yl.mid r1bababbabbbabaa.yr}
noncomputable def r1bababbabbbabaaba : Panel := {r1bababbabbbabaab with xr := r1bababbabbbabaab.xl.mid r1bababbabbbabaab.xr}
noncomputable def r1bababbabbbabaabaa : Panel := {r1bababbabbbabaaba with yr := r1bababbabbbabaaba.yl.mid r1bababbabbbabaaba.yr}
noncomputable def r1bababbabbbabaabaaa : Panel := {r1bababbabbbabaabaa with xr := r1bababbabbbabaabaa.xl.mid r1bababbabbbabaabaa.xr}
noncomputable def r1bababbabbbabaabaaaa : Panel := {r1bababbabbbabaabaaa with yr := r1bababbabbbabaabaaa.yl.mid r1bababbabbbabaabaaa.yr}
noncomputable def hg1bababbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaabaaaa : List (List ℕ) := [[2,6],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaabaaaa : SqPack.T5.Geo22.S71e6c236dde70ca3.fees.valid (5/8192) (3/4096) r1bababbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71e6c236dde70ca3.valid
theorem cents1bababbabbbabaabaaaa : SqPack.T5.Geo22.S71e6c236dde70ca3.fees.pass 35 5 (select hg1bababbabbbabaabaaaa hw) (select vg1bababbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1bababbabbbabaabaaaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaabaaaa hg1bababbabbbabaabaaaa vg1bababbabbbabaabaaaa cents1bababbabbbabaabaaaa
noncomputable def r1bababbabbbabaabaaab : Panel := {r1bababbabbbabaabaaa with yl := r1bababbabbbabaabaaa.yl.mid r1bababbabbbabaabaaa.yr}
noncomputable def r1bababbabbbabaabaaaba : Panel := {r1bababbabbbabaabaaab with xr := r1bababbabbbabaabaaab.xl.mid r1bababbabbbabaabaaab.xr}
noncomputable def hg1bababbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaabaaaba : List (List ℕ) := [[8,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaabaaaba : SqPack.T5.Geo22.S76b8f762c38fd0cb.fees.valid (5/8192) (3/4096) r1bababbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76b8f762c38fd0cb.valid
theorem cents1bababbabbbabaabaaaba : SqPack.T5.Geo22.S76b8f762c38fd0cb.fees.pass 35 5 (select hg1bababbabbbabaabaaaba hw) (select vg1bababbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1bababbabbbabaabaaaba : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaabaaaba hg1bababbabbbabaabaaaba vg1bababbabbbabaabaaaba cents1bababbabbbabaabaaaba
noncomputable def r1bababbabbbabaabaaabb : Panel := {r1bababbabbbabaabaaab with xl := r1bababbabbbabaabaaab.xl.mid r1bababbabbbabaabaaab.xr}
noncomputable def hg1bababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaabaaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaabaaabb : SqPack.T5.Geo22.S10abe7d073fe2a59.fees.valid (5/8192) (3/4096) r1bababbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10abe7d073fe2a59.valid
theorem cents1bababbabbbabaabaaabb : SqPack.T5.Geo22.S10abe7d073fe2a59.fees.pass 35 5 (select hg1bababbabbbabaabaaabb hw) (select vg1bababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1bababbabbbabaabaaabb : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaabaaabb hg1bababbabbbabaabaaabb vg1bababbabbbabaabaaabb cents1bababbabbbabaabaaabb
theorem g1bababbabbbabaabaaab : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaabaaab := cutX (region := r1bababbabbbabaabaaab) g1bababbabbbabaabaaaba g1bababbabbbabaabaaabb
theorem g1bababbabbbabaabaaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaabaaa := cutY (region := r1bababbabbbabaabaaa) g1bababbabbbabaabaaaa g1bababbabbbabaabaaab
noncomputable def r1bababbabbbabaabaab : Panel := {r1bababbabbbabaabaa with xl := r1bababbabbbabaabaa.xl.mid r1bababbabbbabaabaa.xr}
noncomputable def hg1bababbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaabaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaabaab : SqPack.T5.Geo22.S5fbc24c4cbb2e635.fees.valid (5/8192) (3/4096) r1bababbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fbc24c4cbb2e635.valid
theorem cents1bababbabbbabaabaab : SqPack.T5.Geo22.S5fbc24c4cbb2e635.fees.pass 35 5 (select hg1bababbabbbabaabaab hw) (select vg1bababbabbbabaabaab vw) = true := by decide +kernel
theorem g1bababbabbbabaabaab : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaabaab hg1bababbabbbabaabaab vg1bababbabbbabaabaab cents1bababbabbbabaabaab
theorem g1bababbabbbabaabaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaabaa := cutX (region := r1bababbabbbabaabaa) g1bababbabbbabaabaaa g1bababbabbbabaabaab
noncomputable def r1bababbabbbabaabab : Panel := {r1bababbabbbabaaba with yl := r1bababbabbbabaaba.yl.mid r1bababbabbbabaaba.yr}
noncomputable def hg1bababbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaabab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaabab : SqPack.T5.Geo22.S5c28c3cb4826c1b8.fees.valid (5/8192) (3/4096) r1bababbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c28c3cb4826c1b8.valid
theorem cents1bababbabbbabaabab : SqPack.T5.Geo22.S5c28c3cb4826c1b8.fees.pass 35 5 (select hg1bababbabbbabaabab hw) (select vg1bababbabbbabaabab vw) = true := by decide +kernel
theorem g1bababbabbbabaabab : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaabab hg1bababbabbbabaabab vg1bababbabbbabaabab cents1bababbabbbabaabab
theorem g1bababbabbbabaaba : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaaba := cutY (region := r1bababbabbbabaaba) g1bababbabbbabaabaa g1bababbabbbabaabab
noncomputable def r1bababbabbbabaabb : Panel := {r1bababbabbbabaab with xl := r1bababbabbbabaab.xl.mid r1bababbabbbabaab.xr}
noncomputable def hg1bababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabaabb : SqPack.T5.Geo22.S959d875ae7378503.fees.valid (5/8192) (3/4096) r1bababbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S959d875ae7378503.valid
theorem cents1bababbabbbabaabb : SqPack.T5.Geo22.S959d875ae7378503.fees.pass 35 5 (select hg1bababbabbbabaabb hw) (select vg1bababbabbbabaabb vw) = true := by decide +kernel
theorem g1bababbabbbabaabb : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabaabb hg1bababbabbbabaabb vg1bababbabbbabaabb cents1bababbabbbabaabb
theorem g1bababbabbbabaab : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaab := cutX (region := r1bababbabbbabaab) g1bababbabbbabaaba g1bababbabbbabaabb
theorem g1bababbabbbabaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbabaa := cutY (region := r1bababbabbbabaa) g1bababbabbbabaaa g1bababbabbbabaab
noncomputable def r1bababbabbbabab : Panel := {r1bababbabbbaba with xl := r1bababbabbbaba.xl.mid r1bababbabbbaba.xr}
noncomputable def hg1bababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabab : SqPack.T5.Geo22.S76effbe4a263bbb1.fees.valid (5/8192) (3/4096) r1bababbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76effbe4a263bbb1.valid
theorem cents1bababbabbbabab : SqPack.T5.Geo22.S76effbe4a263bbb1.fees.pass 35 5 (select hg1bababbabbbabab hw) (select vg1bababbabbbabab vw) = true := by decide +kernel
theorem g1bababbabbbabab : At table 35 5 (5/8192) (3/4096) r1bababbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabab hg1bababbabbbabab vg1bababbabbbabab cents1bababbabbbabab
theorem g1bababbabbbaba : At table 35 5 (5/8192) (3/4096) r1bababbabbbaba := cutX (region := r1bababbabbbaba) g1bababbabbbabaa g1bababbabbbabab
noncomputable def r1bababbabbbabb : Panel := {r1bababbabbbab with yl := r1bababbabbbab.yl.mid r1bababbabbbab.yr}
noncomputable def hg1bababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbabb : SqPack.T5.Geo22.S5fbcdd32cdc3f73d.fees.valid (5/8192) (3/4096) r1bababbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fbcdd32cdc3f73d.valid
theorem cents1bababbabbbabb : SqPack.T5.Geo22.S5fbcdd32cdc3f73d.fees.pass 35 5 (select hg1bababbabbbabb hw) (select vg1bababbabbbabb vw) = true := by decide +kernel
theorem g1bababbabbbabb : At table 35 5 (5/8192) (3/4096) r1bababbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbabb hg1bababbabbbabb vg1bababbabbbabb cents1bababbabbbabb
theorem g1bababbabbbab : At table 35 5 (5/8192) (3/4096) r1bababbabbbab := cutY (region := r1bababbabbbab) g1bababbabbbaba g1bababbabbbabb
theorem g1bababbabbba : At table 35 5 (5/8192) (3/4096) r1bababbabbba := cutX (region := r1bababbabbba) g1bababbabbbaa g1bababbabbbab
noncomputable def r1bababbabbbb : Panel := {r1bababbabbb with yl := r1bababbabbb.yl.mid r1bababbabbb.yr}
noncomputable def r1bababbabbbba : Panel := {r1bababbabbbb with xr := r1bababbabbbb.xl.mid r1bababbabbbb.xr}
noncomputable def r1bababbabbbbaa : Panel := {r1bababbabbbba with yr := r1bababbabbbba.yl.mid r1bababbabbbba.yr}
noncomputable def r1bababbabbbbaaa : Panel := {r1bababbabbbbaa with xr := r1bababbabbbbaa.xl.mid r1bababbabbbbaa.xr}
noncomputable def hg1bababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbaaa : SqPack.T5.Geo22.S04591ffa31b57af1.fees.valid (5/8192) (3/4096) r1bababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04591ffa31b57af1.valid
theorem cents1bababbabbbbaaa : SqPack.T5.Geo22.S04591ffa31b57af1.fees.pass 35 5 (select hg1bababbabbbbaaa hw) (select vg1bababbabbbbaaa vw) = true := by decide +kernel
theorem g1bababbabbbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbaaa hg1bababbabbbbaaa vg1bababbabbbbaaa cents1bababbabbbbaaa
noncomputable def r1bababbabbbbaab : Panel := {r1bababbabbbbaa with xl := r1bababbabbbbaa.xl.mid r1bababbabbbbaa.xr}
noncomputable def r1bababbabbbbaaba : Panel := {r1bababbabbbbaab with yr := r1bababbabbbbaab.yl.mid r1bababbabbbbaab.yr}
noncomputable def r1bababbabbbbaabaa : Panel := {r1bababbabbbbaaba with xr := r1bababbabbbbaaba.xl.mid r1bababbabbbbaaba.xr}
noncomputable def hg1bababbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbaabaa : SqPack.T5.Geo22.Sdfe0dc8c0e7dcc9b.fees.valid (5/8192) (3/4096) r1bababbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfe0dc8c0e7dcc9b.valid
theorem cents1bababbabbbbaabaa : SqPack.T5.Geo22.Sdfe0dc8c0e7dcc9b.fees.pass 35 5 (select hg1bababbabbbbaabaa hw) (select vg1bababbabbbbaabaa vw) = true := by decide +kernel
theorem g1bababbabbbbaabaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbaabaa hg1bababbabbbbaabaa vg1bababbabbbbaabaa cents1bababbabbbbaabaa
noncomputable def r1bababbabbbbaabab : Panel := {r1bababbabbbbaaba with xl := r1bababbabbbbaaba.xl.mid r1bababbabbbbaaba.xr}
noncomputable def hg1bababbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbaabab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbaabab : SqPack.T5.Geo22.S4f97b5f6c5a681e4.fees.valid (5/8192) (3/4096) r1bababbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f97b5f6c5a681e4.valid
theorem cents1bababbabbbbaabab : SqPack.T5.Geo22.S4f97b5f6c5a681e4.fees.pass 35 5 (select hg1bababbabbbbaabab hw) (select vg1bababbabbbbaabab vw) = true := by decide +kernel
theorem g1bababbabbbbaabab : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbaabab hg1bababbabbbbaabab vg1bababbabbbbaabab cents1bababbabbbbaabab
theorem g1bababbabbbbaaba : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaaba := cutX (region := r1bababbabbbbaaba) g1bababbabbbbaabaa g1bababbabbbbaabab
noncomputable def r1bababbabbbbaabb : Panel := {r1bababbabbbbaab with yl := r1bababbabbbbaab.yl.mid r1bababbabbbbaab.yr}
noncomputable def r1bababbabbbbaabba : Panel := {r1bababbabbbbaabb with xr := r1bababbabbbbaabb.xl.mid r1bababbabbbbaabb.xr}
noncomputable def r1bababbabbbbaabbaa : Panel := {r1bababbabbbbaabba with yr := r1bababbabbbbaabba.yl.mid r1bababbabbbbaabba.yr}
noncomputable def r1bababbabbbbaabbaaa : Panel := {r1bababbabbbbaabbaa with xr := r1bababbabbbbaabbaa.xl.mid r1bababbabbbbaabbaa.xr}
noncomputable def hg1bababbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbaabbaaa : SqPack.T5.Geo22.Sed900c14d51adbc6.fees.valid (5/8192) (3/4096) r1bababbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed900c14d51adbc6.valid
theorem cents1bababbabbbbaabbaaa : SqPack.T5.Geo22.Sed900c14d51adbc6.fees.pass 35 5 (select hg1bababbabbbbaabbaaa hw) (select vg1bababbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bababbabbbbaabbaaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbaabbaaa hg1bababbabbbbaabbaaa vg1bababbabbbbaabbaaa cents1bababbabbbbaabbaaa
noncomputable def r1bababbabbbbaabbaab : Panel := {r1bababbabbbbaabbaa with xl := r1bababbabbbbaabbaa.xl.mid r1bababbabbbbaabbaa.xr}
noncomputable def hg1bababbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbaabbaab : List (List ℕ) := [[2],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbaabbaab : SqPack.T5.Geo22.S0fbda24125f0ddc8.fees.valid (5/8192) (3/4096) r1bababbabbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fbda24125f0ddc8.valid
theorem cents1bababbabbbbaabbaab : SqPack.T5.Geo22.S0fbda24125f0ddc8.fees.pass 35 5 (select hg1bababbabbbbaabbaab hw) (select vg1bababbabbbbaabbaab vw) = true := by decide +kernel
theorem g1bababbabbbbaabbaab : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbaabbaab hg1bababbabbbbaabbaab vg1bababbabbbbaabbaab cents1bababbabbbbaabbaab
theorem g1bababbabbbbaabbaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaabbaa := cutX (region := r1bababbabbbbaabbaa) g1bababbabbbbaabbaaa g1bababbabbbbaabbaab
noncomputable def r1bababbabbbbaabbab : Panel := {r1bababbabbbbaabba with yl := r1bababbabbbbaabba.yl.mid r1bababbabbbbaabba.yr}
noncomputable def r1bababbabbbbaabbaba : Panel := {r1bababbabbbbaabbab with xr := r1bababbabbbbaabbab.xl.mid r1bababbabbbbaabbab.xr}
noncomputable def hg1bababbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbaabbaba : SqPack.T5.Geo22.S321f16adae13bdbe.fees.valid (5/8192) (3/4096) r1bababbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S321f16adae13bdbe.valid
theorem cents1bababbabbbbaabbaba : SqPack.T5.Geo22.S321f16adae13bdbe.fees.pass 35 5 (select hg1bababbabbbbaabbaba hw) (select vg1bababbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bababbabbbbaabbaba : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbaabbaba hg1bababbabbbbaabbaba vg1bababbabbbbaabbaba cents1bababbabbbbaabbaba
noncomputable def r1bababbabbbbaabbabb : Panel := {r1bababbabbbbaabbab with xl := r1bababbabbbbaabbab.xl.mid r1bababbabbbbaabbab.xr}
noncomputable def hg1bababbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbaabbabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbaabbabb : SqPack.T5.Geo22.S4c62d52907035f67.fees.valid (5/8192) (3/4096) r1bababbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c62d52907035f67.valid
theorem cents1bababbabbbbaabbabb : SqPack.T5.Geo22.S4c62d52907035f67.fees.pass 35 5 (select hg1bababbabbbbaabbabb hw) (select vg1bababbabbbbaabbabb vw) = true := by decide +kernel
theorem g1bababbabbbbaabbabb : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbaabbabb hg1bababbabbbbaabbabb vg1bababbabbbbaabbabb cents1bababbabbbbaabbabb
theorem g1bababbabbbbaabbab : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaabbab := cutX (region := r1bababbabbbbaabbab) g1bababbabbbbaabbaba g1bababbabbbbaabbabb
theorem g1bababbabbbbaabba : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaabba := cutY (region := r1bababbabbbbaabba) g1bababbabbbbaabbaa g1bababbabbbbaabbab
noncomputable def r1bababbabbbbaabbb : Panel := {r1bababbabbbbaabb with xl := r1bababbabbbbaabb.xl.mid r1bababbabbbbaabb.xr}
noncomputable def hg1bababbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbaabbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbaabbb : SqPack.T5.Geo22.Sfd266c4d648b915b.fees.valid (5/8192) (3/4096) r1bababbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd266c4d648b915b.valid
theorem cents1bababbabbbbaabbb : SqPack.T5.Geo22.Sfd266c4d648b915b.fees.pass 35 5 (select hg1bababbabbbbaabbb hw) (select vg1bababbabbbbaabbb vw) = true := by decide +kernel
theorem g1bababbabbbbaabbb : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbaabbb hg1bababbabbbbaabbb vg1bababbabbbbaabbb cents1bababbabbbbaabbb
theorem g1bababbabbbbaabb : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaabb := cutX (region := r1bababbabbbbaabb) g1bababbabbbbaabba g1bababbabbbbaabbb
theorem g1bababbabbbbaab : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaab := cutY (region := r1bababbabbbbaab) g1bababbabbbbaaba g1bababbabbbbaabb
theorem g1bababbabbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaa := cutX (region := r1bababbabbbbaa) g1bababbabbbbaaa g1bababbabbbbaab
noncomputable def r1bababbabbbbab : Panel := {r1bababbabbbba with yl := r1bababbabbbba.yl.mid r1bababbabbbba.yr}
noncomputable def r1bababbabbbbaba : Panel := {r1bababbabbbbab with xr := r1bababbabbbbab.xl.mid r1bababbabbbbab.xr}
noncomputable def r1bababbabbbbabaa : Panel := {r1bababbabbbbaba with yr := r1bababbabbbbaba.yl.mid r1bababbabbbbaba.yr}
noncomputable def hg1bababbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbabaa : SqPack.T5.Geo22.S1b130ca4901cb46d.fees.valid (5/8192) (3/4096) r1bababbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b130ca4901cb46d.valid
theorem cents1bababbabbbbabaa : SqPack.T5.Geo22.S1b130ca4901cb46d.fees.pass 35 5 (select hg1bababbabbbbabaa hw) (select vg1bababbabbbbabaa vw) = true := by decide +kernel
theorem g1bababbabbbbabaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbabaa hg1bababbabbbbabaa vg1bababbabbbbabaa cents1bababbabbbbabaa
noncomputable def r1bababbabbbbabab : Panel := {r1bababbabbbbaba with yl := r1bababbabbbbaba.yl.mid r1bababbabbbbaba.yr}
noncomputable def r1bababbabbbbababa : Panel := {r1bababbabbbbabab with xr := r1bababbabbbbabab.xl.mid r1bababbabbbbabab.xr}
noncomputable def hg1bababbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbababa : SqPack.T5.Geo22.S081d3b8618ae2235.fees.valid (5/8192) (3/4096) r1bababbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S081d3b8618ae2235.valid
theorem cents1bababbabbbbababa : SqPack.T5.Geo22.S081d3b8618ae2235.fees.pass 35 5 (select hg1bababbabbbbababa hw) (select vg1bababbabbbbababa vw) = true := by decide +kernel
theorem g1bababbabbbbababa : At table 35 5 (5/8192) (3/4096) r1bababbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbababa hg1bababbabbbbababa vg1bababbabbbbababa cents1bababbabbbbababa
noncomputable def r1bababbabbbbababb : Panel := {r1bababbabbbbabab with xl := r1bababbabbbbabab.xl.mid r1bababbabbbbabab.xr}
noncomputable def r1bababbabbbbababba : Panel := {r1bababbabbbbababb with yr := r1bababbabbbbababb.yl.mid r1bababbabbbbababb.yr}
noncomputable def hg1bababbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbababba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbababba : SqPack.T5.Geo22.Sb942433fa4d67040.fees.valid (5/8192) (3/4096) r1bababbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb942433fa4d67040.valid
theorem cents1bababbabbbbababba : SqPack.T5.Geo22.Sb942433fa4d67040.fees.pass 35 5 (select hg1bababbabbbbababba hw) (select vg1bababbabbbbababba vw) = true := by decide +kernel
theorem g1bababbabbbbababba : At table 35 5 (5/8192) (3/4096) r1bababbabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbababba hg1bababbabbbbababba vg1bababbabbbbababba cents1bababbabbbbababba
noncomputable def r1bababbabbbbababbb : Panel := {r1bababbabbbbababb with yl := r1bababbabbbbababb.yl.mid r1bababbabbbbababb.yr}
noncomputable def r1bababbabbbbababbba : Panel := {r1bababbabbbbababbb with xr := r1bababbabbbbababbb.xl.mid r1bababbabbbbababbb.xr}
noncomputable def hg1bababbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbababbba : SqPack.T5.Geo22.S29b02a3b1cc759fa.fees.valid (5/8192) (3/4096) r1bababbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b02a3b1cc759fa.valid
theorem cents1bababbabbbbababbba : SqPack.T5.Geo22.S29b02a3b1cc759fa.fees.pass 35 5 (select hg1bababbabbbbababbba hw) (select vg1bababbabbbbababbba vw) = true := by decide +kernel
theorem g1bababbabbbbababbba : At table 35 5 (5/8192) (3/4096) r1bababbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbababbba hg1bababbabbbbababbba vg1bababbabbbbababbba cents1bababbabbbbababbba
noncomputable def r1bababbabbbbababbbb : Panel := {r1bababbabbbbababbb with xl := r1bababbabbbbababbb.xl.mid r1bababbabbbbababbb.xr}
noncomputable def hg1bababbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbababbbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbababbbb : SqPack.T5.Geo22.Sc2d01589f1a17510.fees.valid (5/8192) (3/4096) r1bababbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2d01589f1a17510.valid
theorem cents1bababbabbbbababbbb : SqPack.T5.Geo22.Sc2d01589f1a17510.fees.pass 35 5 (select hg1bababbabbbbababbbb hw) (select vg1bababbabbbbababbbb vw) = true := by decide +kernel
theorem g1bababbabbbbababbbb : At table 35 5 (5/8192) (3/4096) r1bababbabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbababbbb hg1bababbabbbbababbbb vg1bababbabbbbababbbb cents1bababbabbbbababbbb
theorem g1bababbabbbbababbb : At table 35 5 (5/8192) (3/4096) r1bababbabbbbababbb := cutX (region := r1bababbabbbbababbb) g1bababbabbbbababbba g1bababbabbbbababbbb
theorem g1bababbabbbbababb : At table 35 5 (5/8192) (3/4096) r1bababbabbbbababb := cutY (region := r1bababbabbbbababb) g1bababbabbbbababba g1bababbabbbbababbb
theorem g1bababbabbbbabab : At table 35 5 (5/8192) (3/4096) r1bababbabbbbabab := cutX (region := r1bababbabbbbabab) g1bababbabbbbababa g1bababbabbbbababb
theorem g1bababbabbbbaba : At table 35 5 (5/8192) (3/4096) r1bababbabbbbaba := cutY (region := r1bababbabbbbaba) g1bababbabbbbabaa g1bababbabbbbabab
noncomputable def r1bababbabbbbabb : Panel := {r1bababbabbbbab with xl := r1bababbabbbbab.xl.mid r1bababbabbbbab.xr}
noncomputable def r1bababbabbbbabba : Panel := {r1bababbabbbbabb with yr := r1bababbabbbbabb.yl.mid r1bababbabbbbabb.yr}
noncomputable def r1bababbabbbbabbaa : Panel := {r1bababbabbbbabba with xr := r1bababbabbbbabba.xl.mid r1bababbabbbbabba.xr}
noncomputable def r1bababbabbbbabbaaa : Panel := {r1bababbabbbbabbaa with yr := r1bababbabbbbabbaa.yl.mid r1bababbabbbbabbaa.yr}
noncomputable def r1bababbabbbbabbaaaa : Panel := {r1bababbabbbbabbaaa with xr := r1bababbabbbbabbaaa.xl.mid r1bababbabbbbabbaaa.xr}
noncomputable def hg1bababbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbabbaaaa : List (List ℕ) := [[1,0,6],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbabbaaaa : SqPack.T5.Geo22.S0974ffb3fda0fec8.fees.valid (5/8192) (3/4096) r1bababbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0974ffb3fda0fec8.valid
theorem cents1bababbabbbbabbaaaa : SqPack.T5.Geo22.S0974ffb3fda0fec8.fees.pass 35 5 (select hg1bababbabbbbabbaaaa hw) (select vg1bababbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1bababbabbbbabbaaaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbabbaaaa hg1bababbabbbbabbaaaa vg1bababbabbbbabbaaaa cents1bababbabbbbabbaaaa
noncomputable def r1bababbabbbbabbaaab : Panel := {r1bababbabbbbabbaaa with xl := r1bababbabbbbabbaaa.xl.mid r1bababbabbbbabbaaa.xr}
noncomputable def hg1bababbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbabbaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbabbaaab : SqPack.T5.Geo22.S5a3617cf4572550d.fees.valid (5/8192) (3/4096) r1bababbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3617cf4572550d.valid
theorem cents1bababbabbbbabbaaab : SqPack.T5.Geo22.S5a3617cf4572550d.fees.pass 35 5 (select hg1bababbabbbbabbaaab hw) (select vg1bababbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bababbabbbbabbaaab : At table 35 5 (5/8192) (3/4096) r1bababbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbabbaaab hg1bababbabbbbabbaaab vg1bababbabbbbabbaaab cents1bababbabbbbabbaaab
theorem g1bababbabbbbabbaaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbbabbaaa := cutX (region := r1bababbabbbbabbaaa) g1bababbabbbbabbaaaa g1bababbabbbbabbaaab
noncomputable def r1bababbabbbbabbaab : Panel := {r1bababbabbbbabbaa with yl := r1bababbabbbbabbaa.yl.mid r1bababbabbbbabbaa.yr}
noncomputable def hg1bababbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbabbaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbabbaab : SqPack.T5.Geo22.S8cf42312c8627421.fees.valid (5/8192) (3/4096) r1bababbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cf42312c8627421.valid
theorem cents1bababbabbbbabbaab : SqPack.T5.Geo22.S8cf42312c8627421.fees.pass 35 5 (select hg1bababbabbbbabbaab hw) (select vg1bababbabbbbabbaab vw) = true := by decide +kernel
theorem g1bababbabbbbabbaab : At table 35 5 (5/8192) (3/4096) r1bababbabbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbabbaab hg1bababbabbbbabbaab vg1bababbabbbbabbaab cents1bababbabbbbabbaab
theorem g1bababbabbbbabbaa : At table 35 5 (5/8192) (3/4096) r1bababbabbbbabbaa := cutY (region := r1bababbabbbbabbaa) g1bababbabbbbabbaaa g1bababbabbbbabbaab
noncomputable def r1bababbabbbbabbab : Panel := {r1bababbabbbbabba with xl := r1bababbabbbbabba.xl.mid r1bababbabbbbabba.xr}
noncomputable def hg1bababbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbabbab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbabbab : SqPack.T5.Geo22.Sd8d879a4392ef713.fees.valid (5/8192) (3/4096) r1bababbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8d879a4392ef713.valid
theorem cents1bababbabbbbabbab : SqPack.T5.Geo22.Sd8d879a4392ef713.fees.pass 35 5 (select hg1bababbabbbbabbab hw) (select vg1bababbabbbbabbab vw) = true := by decide +kernel
theorem g1bababbabbbbabbab : At table 35 5 (5/8192) (3/4096) r1bababbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbabbab hg1bababbabbbbabbab vg1bababbabbbbabbab cents1bababbabbbbabbab
theorem g1bababbabbbbabba : At table 35 5 (5/8192) (3/4096) r1bababbabbbbabba := cutX (region := r1bababbabbbbabba) g1bababbabbbbabbaa g1bababbabbbbabbab
noncomputable def r1bababbabbbbabbb : Panel := {r1bababbabbbbabb with yl := r1bababbabbbbabb.yl.mid r1bababbabbbbabb.yr}
noncomputable def hg1bababbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbabbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbabbb : SqPack.T5.Geo22.S8310e6ee5484342a.fees.valid (5/8192) (3/4096) r1bababbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8310e6ee5484342a.valid
theorem cents1bababbabbbbabbb : SqPack.T5.Geo22.S8310e6ee5484342a.fees.pass 35 5 (select hg1bababbabbbbabbb hw) (select vg1bababbabbbbabbb vw) = true := by decide +kernel
theorem g1bababbabbbbabbb : At table 35 5 (5/8192) (3/4096) r1bababbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbabbb hg1bababbabbbbabbb vg1bababbabbbbabbb cents1bababbabbbbabbb
theorem g1bababbabbbbabb : At table 35 5 (5/8192) (3/4096) r1bababbabbbbabb := cutY (region := r1bababbabbbbabb) g1bababbabbbbabba g1bababbabbbbabbb
theorem g1bababbabbbbab : At table 35 5 (5/8192) (3/4096) r1bababbabbbbab := cutX (region := r1bababbabbbbab) g1bababbabbbbaba g1bababbabbbbabb
theorem g1bababbabbbba : At table 35 5 (5/8192) (3/4096) r1bababbabbbba := cutY (region := r1bababbabbbba) g1bababbabbbbaa g1bababbabbbbab
noncomputable def r1bababbabbbbb : Panel := {r1bababbabbbb with xl := r1bababbabbbb.xl.mid r1bababbabbbb.xr}
noncomputable def hg1bababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbb : SqPack.T5.Geo22.S2b4277c31cb98112.fees.valid (5/8192) (3/4096) r1bababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b4277c31cb98112.valid
theorem cents1bababbabbbbb : SqPack.T5.Geo22.S2b4277c31cb98112.fees.pass 35 5 (select hg1bababbabbbbb hw) (select vg1bababbabbbbb vw) = true := by decide +kernel
theorem g1bababbabbbbb : At table 35 5 (5/8192) (3/4096) r1bababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbb hg1bababbabbbbb vg1bababbabbbbb cents1bababbabbbbb
theorem g1bababbabbbb : At table 35 5 (5/8192) (3/4096) r1bababbabbbb := cutX (region := r1bababbabbbb) g1bababbabbbba g1bababbabbbbb
theorem g1bababbabbb : At table 35 5 (5/8192) (3/4096) r1bababbabbb := cutY (region := r1bababbabbb) g1bababbabbba g1bababbabbbb
theorem g1bababbabb : At table 35 5 (5/8192) (3/4096) r1bababbabb := cutX (region := r1bababbabb) g1bababbabba g1bababbabbb
#print axioms g1bababbabb
end SqPack.T5.Cell22.Cut35N5B0
