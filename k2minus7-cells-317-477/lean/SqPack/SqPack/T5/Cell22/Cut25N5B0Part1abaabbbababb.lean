import SqPack.T5.Geo22.P00343
import SqPack.T5.Geo22.P00349
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00384
import SqPack.T5.Geo22.P00445
import SqPack.T5.Geo22.P00457
import SqPack.T5.Geo22.P00489
import SqPack.T5.Geo22.P00557
import SqPack.T5.Geo22.P00593
import SqPack.T5.Geo22.P00600
import SqPack.T5.Geo22.P00726
import SqPack.T5.Geo22.P00755
import SqPack.T5.Geo22.P00761
import SqPack.T5.Geo22.P00764
import SqPack.T5.Geo22.P00765
import SqPack.T5.Geo22.P00782
import SqPack.T5.Geo22.P00803
import SqPack.T5.Geo22.P00814
import SqPack.T5.Geo22.P00865
import SqPack.T5.Geo22.P00869
import SqPack.T5.Geo22.P00889
import SqPack.T5.Geo22.P00931
import SqPack.T5.Geo22.P00933
import SqPack.T5.Geo22.P00945
import SqPack.T5.Geo22.P00956
import SqPack.T5.Geo22.P00980
import SqPack.T5.Geo22.P00988
import SqPack.T5.Geo22.P01024
import SqPack.T5.Geo22.P01027
import SqPack.T5.Geo22.P01049
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01091
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01136
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01178
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01239
import SqPack.T5.Geo22.P01241
import SqPack.T5.Geo22.P01259
import SqPack.T5.Geo22.P01264
import SqPack.T5.Geo22.P01284
import SqPack.T5.Geo22.P01309
import SqPack.T5.Geo22.P01322
import SqPack.T5.Geo22.P01355
import SqPack.T5.Geo22.P01356
import SqPack.T5.Geo22.P01368
import SqPack.T5.Geo22.P01423
import SqPack.T5.Geo22.P01450
import SqPack.T5.Geo22.P01478
import SqPack.T5.Geo22.P04057
import SqPack.T5.Geo22.P04317
import SqPack.T5.Geo22.P04410
import SqPack.T5.Geo22.P04443
import SqPack.T5.Geo22.P04482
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
noncomputable def r1abaabbbababb : Panel := {r1abaabbbabab with yl := r1abaabbbabab.yl.mid r1abaabbbabab.yr}
noncomputable def r1abaabbbababba : Panel := {r1abaabbbababb with xr := r1abaabbbababb.xl.mid r1abaabbbababb.xr}
noncomputable def hg1abaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababba : SqPack.T5.Geo22.S7eaf74ce98aaa460.fees.valid (11/131072) (3/32768) r1abaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eaf74ce98aaa460.valid
theorem cents1abaabbbababba : SqPack.T5.Geo22.S7eaf74ce98aaa460.fees.pass 25 5 (select hg1abaabbbababba hw) (select vg1abaabbbababba vw) = true := by decide +kernel
theorem g1abaabbbababba : At table 25 5 (11/131072) (3/32768) r1abaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababba hg1abaabbbababba vg1abaabbbababba cents1abaabbbababba
noncomputable def r1abaabbbababbb : Panel := {r1abaabbbababb with xl := r1abaabbbababb.xl.mid r1abaabbbababb.xr}
noncomputable def r1abaabbbababbba : Panel := {r1abaabbbababbb with yr := r1abaabbbababbb.yl.mid r1abaabbbababbb.yr}
noncomputable def r1abaabbbababbbaa : Panel := {r1abaabbbababbba with xr := r1abaabbbababbba.xl.mid r1abaabbbababbba.xr}
noncomputable def r1abaabbbababbbaaa : Panel := {r1abaabbbababbbaa with yr := r1abaabbbababbbaa.yl.mid r1abaabbbababbbaa.yr}
noncomputable def hg1abaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaaa : SqPack.T5.Geo22.Se54612ace488ba29.fees.valid (11/131072) (3/32768) r1abaabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se54612ace488ba29.valid
theorem cents1abaabbbababbbaaa : SqPack.T5.Geo22.Se54612ace488ba29.fees.pass 25 5 (select hg1abaabbbababbbaaa hw) (select vg1abaabbbababbbaaa vw) = true := by decide +kernel
theorem g1abaabbbababbbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaaa hg1abaabbbababbbaaa vg1abaabbbababbbaaa cents1abaabbbababbbaaa
noncomputable def r1abaabbbababbbaab : Panel := {r1abaabbbababbbaa with yl := r1abaabbbababbbaa.yl.mid r1abaabbbababbbaa.yr}
noncomputable def r1abaabbbababbbaaba : Panel := {r1abaabbbababbbaab with xr := r1abaabbbababbbaab.xl.mid r1abaabbbababbbaab.xr}
noncomputable def hg1abaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaaba : SqPack.T5.Geo22.Sbe86adf7c7c9eacd.fees.valid (11/131072) (3/32768) r1abaabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe86adf7c7c9eacd.valid
theorem cents1abaabbbababbbaaba : SqPack.T5.Geo22.Sbe86adf7c7c9eacd.fees.pass 25 5 (select hg1abaabbbababbbaaba hw) (select vg1abaabbbababbbaaba vw) = true := by decide +kernel
theorem g1abaabbbababbbaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaaba hg1abaabbbababbbaaba vg1abaabbbababbbaaba cents1abaabbbababbbaaba
noncomputable def r1abaabbbababbbaabb : Panel := {r1abaabbbababbbaab with xl := r1abaabbbababbbaab.xl.mid r1abaabbbababbbaab.xr}
noncomputable def r1abaabbbababbbaabba : Panel := {r1abaabbbababbbaabb with yr := r1abaabbbababbbaabb.yl.mid r1abaabbbababbbaabb.yr}
noncomputable def r1abaabbbababbbaabbaa : Panel := {r1abaabbbababbbaabba with xr := r1abaabbbababbbaabba.xl.mid r1abaabbbababbbaabba.xr}
noncomputable def hg1abaabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbaa : SqPack.T5.Geo22.S92ac38f5ffc7a99e.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92ac38f5ffc7a99e.valid
theorem cents1abaabbbababbbaabbaa : SqPack.T5.Geo22.S92ac38f5ffc7a99e.fees.pass 25 5 (select hg1abaabbbababbbaabbaa hw) (select vg1abaabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbaa hg1abaabbbababbbaabbaa vg1abaabbbababbbaabbaa cents1abaabbbababbbaabbaa
noncomputable def r1abaabbbababbbaabbab : Panel := {r1abaabbbababbbaabba with xl := r1abaabbbababbbaabba.xl.mid r1abaabbbababbbaabba.xr}
noncomputable def r1abaabbbababbbaabbaba : Panel := {r1abaabbbababbbaabbab with yr := r1abaabbbababbbaabbab.yl.mid r1abaabbbababbbaabbab.yr}
noncomputable def hg1abaabbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbaba : List (List ℕ) := [[1,0,3,1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbaba : SqPack.T5.Geo22.S8b4e848edb0ec165.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b4e848edb0ec165.valid
theorem cents1abaabbbababbbaabbaba : SqPack.T5.Geo22.S8b4e848edb0ec165.fees.pass 25 5 (select hg1abaabbbababbbaabbaba hw) (select vg1abaabbbababbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbaba hg1abaabbbababbbaabbaba vg1abaabbbababbbaabbaba cents1abaabbbababbbaabbaba
noncomputable def r1abaabbbababbbaabbabb : Panel := {r1abaabbbababbbaabbab with yl := r1abaabbbababbbaabbab.yl.mid r1abaabbbababbbaabbab.yr}
noncomputable def r1abaabbbababbbaabbabba : Panel := {r1abaabbbababbbaabbabb with xr := r1abaabbbababbbaabbabb.xl.mid r1abaabbbababbbaabbabb.xr}
noncomputable def hg1abaabbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbabba : SqPack.T5.Geo22.S9d488fed766c3bc1.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d488fed766c3bc1.valid
theorem cents1abaabbbababbbaabbabba : SqPack.T5.Geo22.S9d488fed766c3bc1.fees.pass 25 5 (select hg1abaabbbababbbaabbabba hw) (select vg1abaabbbababbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbabba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbabba hg1abaabbbababbbaabbabba vg1abaabbbababbbaabbabba cents1abaabbbababbbaabbabba
noncomputable def r1abaabbbababbbaabbabbb : Panel := {r1abaabbbababbbaabbabb with xl := r1abaabbbababbbaabbabb.xl.mid r1abaabbbababbbaabbabb.xr}
noncomputable def r1abaabbbababbbaabbabbba : Panel := {r1abaabbbababbbaabbabbb with yr := r1abaabbbababbbaabbabbb.yl.mid r1abaabbbababbbaabbabbb.yr}
noncomputable def r1abaabbbababbbaabbabbbaa : Panel := {r1abaabbbababbbaabbabbba with xr := r1abaabbbababbbaabbabbba.xl.mid r1abaabbbababbbaabbabbba.xr}
noncomputable def hg1abaabbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbabbbaa : SqPack.T5.Geo22.Sb543457aa1f50860.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb543457aa1f50860.valid
theorem cents1abaabbbababbbaabbabbbaa : SqPack.T5.Geo22.Sb543457aa1f50860.fees.pass 25 5 (select hg1abaabbbababbbaabbabbbaa hw) (select vg1abaabbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbabbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbabbbaa hg1abaabbbababbbaabbabbbaa vg1abaabbbababbbaabbabbbaa cents1abaabbbababbbaabbabbbaa
noncomputable def r1abaabbbababbbaabbabbbab : Panel := {r1abaabbbababbbaabbabbba with xl := r1abaabbbababbbaabbabbba.xl.mid r1abaabbbababbbaabbabbba.xr}
noncomputable def hg1abaabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbabbbab : SqPack.T5.Geo22.S948f502a64bf6dfa.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S948f502a64bf6dfa.valid
theorem cents1abaabbbababbbaabbabbbab : SqPack.T5.Geo22.S948f502a64bf6dfa.fees.pass 25 5 (select hg1abaabbbababbbaabbabbbab hw) (select vg1abaabbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbabbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbabbbab hg1abaabbbababbbaabbabbbab vg1abaabbbababbbaabbabbbab cents1abaabbbababbbaabbabbbab
theorem g1abaabbbababbbaabbabbba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabbabbba := cutX (region := r1abaabbbababbbaabbabbba) g1abaabbbababbbaabbabbbaa g1abaabbbababbbaabbabbbab
noncomputable def r1abaabbbababbbaabbabbbb : Panel := {r1abaabbbababbbaabbabbb with yl := r1abaabbbababbbaabbabbb.yl.mid r1abaabbbababbbaabbabbb.yr}
noncomputable def hg1abaabbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbabbbb : SqPack.T5.Geo22.S9c808c7474165221.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c808c7474165221.valid
theorem cents1abaabbbababbbaabbabbbb : SqPack.T5.Geo22.S9c808c7474165221.fees.pass 25 5 (select hg1abaabbbababbbaabbabbbb hw) (select vg1abaabbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbabbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbabbbb hg1abaabbbababbbaabbabbbb vg1abaabbbababbbaabbabbbb cents1abaabbbababbbaabbabbbb
theorem g1abaabbbababbbaabbabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabbabbb := cutY (region := r1abaabbbababbbaabbabbb) g1abaabbbababbbaabbabbba g1abaabbbababbbaabbabbbb
theorem g1abaabbbababbbaabbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabbabb := cutX (region := r1abaabbbababbbaabbabb) g1abaabbbababbbaabbabba g1abaabbbababbbaabbabbb
theorem g1abaabbbababbbaabbab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabbab := cutY (region := r1abaabbbababbbaabbab) g1abaabbbababbbaabbaba g1abaabbbababbbaabbabb
theorem g1abaabbbababbbaabba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabba := cutX (region := r1abaabbbababbbaabba) g1abaabbbababbbaabbaa g1abaabbbababbbaabbab
noncomputable def r1abaabbbababbbaabbb : Panel := {r1abaabbbababbbaabb with yl := r1abaabbbababbbaabb.yl.mid r1abaabbbababbbaabb.yr}
noncomputable def r1abaabbbababbbaabbba : Panel := {r1abaabbbababbbaabbb with xr := r1abaabbbababbbaabbb.xl.mid r1abaabbbababbbaabbb.xr}
noncomputable def hg1abaabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbba : SqPack.T5.Geo22.S6c04c26a11b8220d.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c04c26a11b8220d.valid
theorem cents1abaabbbababbbaabbba : SqPack.T5.Geo22.S6c04c26a11b8220d.fees.pass 25 5 (select hg1abaabbbababbbaabbba hw) (select vg1abaabbbababbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbba hg1abaabbbababbbaabbba vg1abaabbbababbbaabbba cents1abaabbbababbbaabbba
noncomputable def r1abaabbbababbbaabbbb : Panel := {r1abaabbbababbbaabbb with xl := r1abaabbbababbbaabbb.xl.mid r1abaabbbababbbaabbb.xr}
noncomputable def r1abaabbbababbbaabbbba : Panel := {r1abaabbbababbbaabbbb with yr := r1abaabbbababbbaabbbb.yl.mid r1abaabbbababbbaabbbb.yr}
noncomputable def r1abaabbbababbbaabbbbaa : Panel := {r1abaabbbababbbaabbbba with xr := r1abaabbbababbbaabbbba.xl.mid r1abaabbbababbbaabbbba.xr}
noncomputable def hg1abaabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbbbaa : SqPack.T5.Geo22.Se845eeac1aa4845d.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se845eeac1aa4845d.valid
theorem cents1abaabbbababbbaabbbbaa : SqPack.T5.Geo22.Se845eeac1aa4845d.fees.pass 25 5 (select hg1abaabbbababbbaabbbbaa hw) (select vg1abaabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbbbaa hg1abaabbbababbbaabbbbaa vg1abaabbbababbbaabbbbaa cents1abaabbbababbbaabbbbaa
noncomputable def r1abaabbbababbbaabbbbab : Panel := {r1abaabbbababbbaabbbba with xl := r1abaabbbababbbaabbbba.xl.mid r1abaabbbababbbaabbbba.xr}
noncomputable def hg1abaabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbbbab : SqPack.T5.Geo22.S40068f29933ba9ba.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40068f29933ba9ba.valid
theorem cents1abaabbbababbbaabbbbab : SqPack.T5.Geo22.S40068f29933ba9ba.fees.pass 25 5 (select hg1abaabbbababbbaabbbbab hw) (select vg1abaabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbbbab hg1abaabbbababbbaabbbbab vg1abaabbbababbbaabbbbab cents1abaabbbababbbaabbbbab
theorem g1abaabbbababbbaabbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabbbba := cutX (region := r1abaabbbababbbaabbbba) g1abaabbbababbbaabbbbaa g1abaabbbababbbaabbbbab
noncomputable def r1abaabbbababbbaabbbbb : Panel := {r1abaabbbababbbaabbbb with yl := r1abaabbbababbbaabbbb.yl.mid r1abaabbbababbbaabbbb.yr}
noncomputable def r1abaabbbababbbaabbbbba : Panel := {r1abaabbbababbbaabbbbb with xr := r1abaabbbababbbaabbbbb.xl.mid r1abaabbbababbbaabbbbb.xr}
noncomputable def r1abaabbbababbbaabbbbbaa : Panel := {r1abaabbbababbbaabbbbba with yr := r1abaabbbababbbaabbbbba.yl.mid r1abaabbbababbbaabbbbba.yr}
noncomputable def hg1abaabbbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbbbbaa : SqPack.T5.Geo22.Se520ae96f886e0f2.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se520ae96f886e0f2.valid
theorem cents1abaabbbababbbaabbbbbaa : SqPack.T5.Geo22.Se520ae96f886e0f2.fees.pass 25 5 (select hg1abaabbbababbbaabbbbbaa hw) (select vg1abaabbbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbbbbaa hg1abaabbbababbbaabbbbbaa vg1abaabbbababbbaabbbbbaa cents1abaabbbababbbaabbbbbaa
noncomputable def r1abaabbbababbbaabbbbbab : Panel := {r1abaabbbababbbaabbbbba with yl := r1abaabbbababbbaabbbbba.yl.mid r1abaabbbababbbaabbbbba.yr}
noncomputable def r1abaabbbababbbaabbbbbaba : Panel := {r1abaabbbababbbaabbbbbab with xr := r1abaabbbababbbaabbbbbab.xl.mid r1abaabbbababbbaabbbbbab.xr}
noncomputable def hg1abaabbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbbbbaba : SqPack.T5.Geo22.Scb87151b42101acc.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb87151b42101acc.valid
theorem cents1abaabbbababbbaabbbbbaba : SqPack.T5.Geo22.Scb87151b42101acc.fees.pass 25 5 (select hg1abaabbbababbbaabbbbbaba hw) (select vg1abaabbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbbbbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbbbbaba hg1abaabbbababbbaabbbbbaba vg1abaabbbababbbaabbbbbaba cents1abaabbbababbbaabbbbbaba
noncomputable def r1abaabbbababbbaabbbbbabb : Panel := {r1abaabbbababbbaabbbbbab with xl := r1abaabbbababbbaabbbbbab.xl.mid r1abaabbbababbbaabbbbbab.xr}
noncomputable def hg1abaabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbbbbabb : SqPack.T5.Geo22.S7936e85a9d90b2f1.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7936e85a9d90b2f1.valid
theorem cents1abaabbbababbbaabbbbbabb : SqPack.T5.Geo22.S7936e85a9d90b2f1.fees.pass 25 5 (select hg1abaabbbababbbaabbbbbabb hw) (select vg1abaabbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbbbbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbbbbabb hg1abaabbbababbbaabbbbbabb vg1abaabbbababbbaabbbbbabb cents1abaabbbababbbaabbbbbabb
theorem g1abaabbbababbbaabbbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbbab := cutX (region := r1abaabbbababbbaabbbbbab) g1abaabbbababbbaabbbbbaba g1abaabbbababbbaabbbbbabb
theorem g1abaabbbababbbaabbbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbba := cutY (region := r1abaabbbababbbaabbbbba) g1abaabbbababbbaabbbbbaa g1abaabbbababbbaabbbbbab
noncomputable def r1abaabbbababbbaabbbbbb : Panel := {r1abaabbbababbbaabbbbb with xl := r1abaabbbababbbaabbbbb.xl.mid r1abaabbbababbbaabbbbb.xr}
noncomputable def hg1abaabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbbbbb : SqPack.T5.Geo22.Sd0db34f265fddb50.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0db34f265fddb50.valid
theorem cents1abaabbbababbbaabbbbbb : SqPack.T5.Geo22.Sd0db34f265fddb50.fees.pass 25 5 (select hg1abaabbbababbbaabbbbbb hw) (select vg1abaabbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbbbbb hg1abaabbbababbbaabbbbbb vg1abaabbbababbbaabbbbbb cents1abaabbbababbbaabbbbbb
theorem g1abaabbbababbbaabbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbb := cutX (region := r1abaabbbababbbaabbbbb) g1abaabbbababbbaabbbbba g1abaabbbababbbaabbbbbb
theorem g1abaabbbababbbaabbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabbbb := cutY (region := r1abaabbbababbbaabbbb) g1abaabbbababbbaabbbba g1abaabbbababbbaabbbbb
theorem g1abaabbbababbbaabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabbb := cutX (region := r1abaabbbababbbaabbb) g1abaabbbababbbaabbba g1abaabbbababbbaabbbb
theorem g1abaabbbababbbaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaabb := cutY (region := r1abaabbbababbbaabb) g1abaabbbababbbaabba g1abaabbbababbbaabbb
theorem g1abaabbbababbbaab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaab := cutX (region := r1abaabbbababbbaab) g1abaabbbababbbaaba g1abaabbbababbbaabb
theorem g1abaabbbababbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaa := cutY (region := r1abaabbbababbbaa) g1abaabbbababbbaaa g1abaabbbababbbaab
noncomputable def r1abaabbbababbbab : Panel := {r1abaabbbababbba with xl := r1abaabbbababbba.xl.mid r1abaabbbababbba.xr}
noncomputable def r1abaabbbababbbaba : Panel := {r1abaabbbababbbab with yr := r1abaabbbababbbab.yl.mid r1abaabbbababbbab.yr}
noncomputable def r1abaabbbababbbabaa : Panel := {r1abaabbbababbbaba with xr := r1abaabbbababbbaba.xl.mid r1abaabbbababbbaba.xr}
noncomputable def r1abaabbbababbbabaaa : Panel := {r1abaabbbababbbabaa with yr := r1abaabbbababbbabaa.yl.mid r1abaabbbababbbabaa.yr}
noncomputable def r1abaabbbababbbabaaaa : Panel := {r1abaabbbababbbabaaa with xr := r1abaabbbababbbabaaa.xl.mid r1abaabbbababbbabaaa.xr}
noncomputable def r1abaabbbababbbabaaaaa : Panel := {r1abaabbbababbbabaaaa with yr := r1abaabbbababbbabaaaa.yl.mid r1abaabbbababbbabaaaa.yr}
noncomputable def r1abaabbbababbbabaaaaaa : Panel := {r1abaabbbababbbabaaaaa with xr := r1abaabbbababbbabaaaaa.xl.mid r1abaabbbababbbabaaaaa.xr}
noncomputable def hg1abaabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaaaaaa : SqPack.T5.Geo22.Sb55b9c3ef21bf75a.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb55b9c3ef21bf75a.valid
theorem cents1abaabbbababbbabaaaaaa : SqPack.T5.Geo22.Sb55b9c3ef21bf75a.fees.pass 25 5 (select hg1abaabbbababbbabaaaaaa hw) (select vg1abaabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbababbbabaaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaaaaaa hg1abaabbbababbbabaaaaaa vg1abaabbbababbbabaaaaaa cents1abaabbbababbbabaaaaaa
noncomputable def r1abaabbbababbbabaaaaab : Panel := {r1abaabbbababbbabaaaaa with xl := r1abaabbbababbbabaaaaa.xl.mid r1abaabbbababbbabaaaaa.xr}
noncomputable def r1abaabbbababbbabaaaaaba : Panel := {r1abaabbbababbbabaaaaab with yr := r1abaabbbababbbabaaaaab.yl.mid r1abaabbbababbbabaaaaab.yr}
noncomputable def r1abaabbbababbbabaaaaabaa : Panel := {r1abaabbbababbbabaaaaaba with xr := r1abaabbbababbbabaaaaaba.xl.mid r1abaabbbababbbabaaaaaba.xr}
noncomputable def hg1abaabbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaaaaabaa : SqPack.T5.Geo22.Sab806c71f8949913.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab806c71f8949913.valid
theorem cents1abaabbbababbbabaaaaabaa : SqPack.T5.Geo22.Sab806c71f8949913.fees.pass 25 5 (select hg1abaabbbababbbabaaaaabaa hw) (select vg1abaabbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbababbbabaaaaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaaaaabaa hg1abaabbbababbbabaaaaabaa vg1abaabbbababbbabaaaaabaa cents1abaabbbababbbabaaaaabaa
noncomputable def r1abaabbbababbbabaaaaabab : Panel := {r1abaabbbababbbabaaaaaba with xl := r1abaabbbababbbabaaaaaba.xl.mid r1abaabbbababbbabaaaaaba.xr}
noncomputable def hg1abaabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaaaaabab : SqPack.T5.Geo22.S36e47f911de7f6f0.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36e47f911de7f6f0.valid
theorem cents1abaabbbababbbabaaaaabab : SqPack.T5.Geo22.S36e47f911de7f6f0.fees.pass 25 5 (select hg1abaabbbababbbabaaaaabab hw) (select vg1abaabbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabbbababbbabaaaaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaaaaabab hg1abaabbbababbbabaaaaabab vg1abaabbbababbbabaaaaabab cents1abaabbbababbbabaaaaabab
theorem g1abaabbbababbbabaaaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaaba := cutX (region := r1abaabbbababbbabaaaaaba) g1abaabbbababbbabaaaaabaa g1abaabbbababbbabaaaaabab
noncomputable def r1abaabbbababbbabaaaaabb : Panel := {r1abaabbbababbbabaaaaab with yl := r1abaabbbababbbabaaaaab.yl.mid r1abaabbbababbbabaaaaab.yr}
noncomputable def hg1abaabbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaaaaabb : SqPack.T5.Geo22.Sa1ebb9c33cba003f.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ebb9c33cba003f.valid
theorem cents1abaabbbababbbabaaaaabb : SqPack.T5.Geo22.Sa1ebb9c33cba003f.fees.pass 25 5 (select hg1abaabbbababbbabaaaaabb hw) (select vg1abaabbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaabbbababbbabaaaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaaaaabb hg1abaabbbababbbabaaaaabb vg1abaabbbababbbabaaaaabb cents1abaabbbababbbabaaaaabb
theorem g1abaabbbababbbabaaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaab := cutY (region := r1abaabbbababbbabaaaaab) g1abaabbbababbbabaaaaaba g1abaabbbababbbabaaaaabb
theorem g1abaabbbababbbabaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaa := cutX (region := r1abaabbbababbbabaaaaa) g1abaabbbababbbabaaaaaa g1abaabbbababbbabaaaaab
noncomputable def r1abaabbbababbbabaaaab : Panel := {r1abaabbbababbbabaaaa with yl := r1abaabbbababbbabaaaa.yl.mid r1abaabbbababbbabaaaa.yr}
noncomputable def r1abaabbbababbbabaaaaba : Panel := {r1abaabbbababbbabaaaab with xr := r1abaabbbababbbabaaaab.xl.mid r1abaabbbababbbabaaaab.xr}
noncomputable def hg1abaabbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaaaaba : SqPack.T5.Geo22.Scbe6d2d40e8775b8.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbe6d2d40e8775b8.valid
theorem cents1abaabbbababbbabaaaaba : SqPack.T5.Geo22.Scbe6d2d40e8775b8.fees.pass 25 5 (select hg1abaabbbababbbabaaaaba hw) (select vg1abaabbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbbababbbabaaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaaaaba hg1abaabbbababbbabaaaaba vg1abaabbbababbbabaaaaba cents1abaabbbababbbabaaaaba
noncomputable def r1abaabbbababbbabaaaabb : Panel := {r1abaabbbababbbabaaaab with xl := r1abaabbbababbbabaaaab.xl.mid r1abaabbbababbbabaaaab.xr}
noncomputable def hg1abaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaaaabb : SqPack.T5.Geo22.S7a4323dda959b3b1.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a4323dda959b3b1.valid
theorem cents1abaabbbababbbabaaaabb : SqPack.T5.Geo22.S7a4323dda959b3b1.fees.pass 25 5 (select hg1abaabbbababbbabaaaabb hw) (select vg1abaabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbababbbabaaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaaaabb hg1abaabbbababbbabaaaabb vg1abaabbbababbbabaaaabb cents1abaabbbababbbabaaaabb
theorem g1abaabbbababbbabaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaaaab := cutX (region := r1abaabbbababbbabaaaab) g1abaabbbababbbabaaaaba g1abaabbbababbbabaaaabb
theorem g1abaabbbababbbabaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaaaa := cutY (region := r1abaabbbababbbabaaaa) g1abaabbbababbbabaaaaa g1abaabbbababbbabaaaab
noncomputable def r1abaabbbababbbabaaab : Panel := {r1abaabbbababbbabaaa with xl := r1abaabbbababbbabaaa.xl.mid r1abaabbbababbbabaaa.xr}
noncomputable def hg1abaabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaaab : SqPack.T5.Geo22.S6751dc5c2f624586.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6751dc5c2f624586.valid
theorem cents1abaabbbababbbabaaab : SqPack.T5.Geo22.S6751dc5c2f624586.fees.pass 25 5 (select hg1abaabbbababbbabaaab hw) (select vg1abaabbbababbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbababbbabaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaaab hg1abaabbbababbbabaaab vg1abaabbbababbbabaaab cents1abaabbbababbbabaaab
theorem g1abaabbbababbbabaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaaa := cutX (region := r1abaabbbababbbabaaa) g1abaabbbababbbabaaaa g1abaabbbababbbabaaab
noncomputable def r1abaabbbababbbabaab : Panel := {r1abaabbbababbbabaa with yl := r1abaabbbababbbabaa.yl.mid r1abaabbbababbbabaa.yr}
noncomputable def r1abaabbbababbbabaaba : Panel := {r1abaabbbababbbabaab with xr := r1abaabbbababbbabaab.xl.mid r1abaabbbababbbabaab.xr}
noncomputable def r1abaabbbababbbabaabaa : Panel := {r1abaabbbababbbabaaba with yr := r1abaabbbababbbabaaba.yl.mid r1abaabbbababbbabaaba.yr}
noncomputable def r1abaabbbababbbabaabaaa : Panel := {r1abaabbbababbbabaabaa with xr := r1abaabbbababbbabaabaa.xl.mid r1abaabbbababbbabaabaa.xr}
noncomputable def r1abaabbbababbbabaabaaaa : Panel := {r1abaabbbababbbabaabaaa with yr := r1abaabbbababbbabaabaaa.yl.mid r1abaabbbababbbabaabaaa.yr}
noncomputable def r1abaabbbababbbabaabaaaaa : Panel := {r1abaabbbababbbabaabaaaa with xr := r1abaabbbababbbabaabaaaa.xl.mid r1abaabbbababbbabaabaaaa.xr}
noncomputable def hg1abaabbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaabaaaaa : SqPack.T5.Geo22.S8cb3479d23a852c5.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cb3479d23a852c5.valid
theorem cents1abaabbbababbbabaabaaaaa : SqPack.T5.Geo22.S8cb3479d23a852c5.fees.pass 25 5 (select hg1abaabbbababbbabaabaaaaa hw) (select vg1abaabbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbababbbabaabaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaabaaaaa hg1abaabbbababbbabaabaaaaa vg1abaabbbababbbabaabaaaaa cents1abaabbbababbbabaabaaaaa
noncomputable def r1abaabbbababbbabaabaaaab : Panel := {r1abaabbbababbbabaabaaaa with xl := r1abaabbbababbbabaabaaaa.xl.mid r1abaabbbababbbabaabaaaa.xr}
noncomputable def hg1abaabbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaabaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaabaaaab : SqPack.T5.Geo22.S1e28323112a3c6f5.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e28323112a3c6f5.valid
theorem cents1abaabbbababbbabaabaaaab : SqPack.T5.Geo22.S1e28323112a3c6f5.fees.pass 25 5 (select hg1abaabbbababbbabaabaaaab hw) (select vg1abaabbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaabbbababbbabaabaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaabaaaab hg1abaabbbababbbabaabaaaab vg1abaabbbababbbabaabaaaab cents1abaabbbababbbabaabaaaab
theorem g1abaabbbababbbabaabaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaabaaaa := cutX (region := r1abaabbbababbbabaabaaaa) g1abaabbbababbbabaabaaaaa g1abaabbbababbbabaabaaaab
noncomputable def r1abaabbbababbbabaabaaab : Panel := {r1abaabbbababbbabaabaaa with yl := r1abaabbbababbbabaabaaa.yl.mid r1abaabbbababbbabaabaaa.yr}
noncomputable def r1abaabbbababbbabaabaaaba : Panel := {r1abaabbbababbbabaabaaab with xr := r1abaabbbababbbabaabaaab.xl.mid r1abaabbbababbbabaabaaab.xr}
noncomputable def hg1abaabbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaabaaaba : SqPack.T5.Geo22.Scfbd4a43e1cfbeac.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfbd4a43e1cfbeac.valid
theorem cents1abaabbbababbbabaabaaaba : SqPack.T5.Geo22.Scfbd4a43e1cfbeac.fees.pass 25 5 (select hg1abaabbbababbbabaabaaaba hw) (select vg1abaabbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbababbbabaabaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaabaaaba hg1abaabbbababbbabaabaaaba vg1abaabbbababbbabaabaaaba cents1abaabbbababbbabaabaaaba
noncomputable def r1abaabbbababbbabaabaaabb : Panel := {r1abaabbbababbbabaabaaab with xl := r1abaabbbababbbabaabaaab.xl.mid r1abaabbbababbbabaabaaab.xr}
noncomputable def hg1abaabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaabaaabb : SqPack.T5.Geo22.S8a9947e0aed188d6.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a9947e0aed188d6.valid
theorem cents1abaabbbababbbabaabaaabb : SqPack.T5.Geo22.S8a9947e0aed188d6.fees.pass 25 5 (select hg1abaabbbababbbabaabaaabb hw) (select vg1abaabbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbababbbabaabaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaabaaabb hg1abaabbbababbbabaabaaabb vg1abaabbbababbbabaabaaabb cents1abaabbbababbbabaabaaabb
theorem g1abaabbbababbbabaabaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaabaaab := cutX (region := r1abaabbbababbbabaabaaab) g1abaabbbababbbabaabaaaba g1abaabbbababbbabaabaaabb
theorem g1abaabbbababbbabaabaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaabaaa := cutY (region := r1abaabbbababbbabaabaaa) g1abaabbbababbbabaabaaaa g1abaabbbababbbabaabaaab
noncomputable def r1abaabbbababbbabaabaab : Panel := {r1abaabbbababbbabaabaa with xl := r1abaabbbababbbabaabaa.xl.mid r1abaabbbababbbabaabaa.xr}
noncomputable def hg1abaabbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaabaab : SqPack.T5.Geo22.Sffb3a367edae9a5c.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb3a367edae9a5c.valid
theorem cents1abaabbbababbbabaabaab : SqPack.T5.Geo22.Sffb3a367edae9a5c.fees.pass 25 5 (select hg1abaabbbababbbabaabaab hw) (select vg1abaabbbababbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbbababbbabaabaab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaabaab hg1abaabbbababbbabaabaab vg1abaabbbababbbabaabaab cents1abaabbbababbbabaabaab
theorem g1abaabbbababbbabaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaabaa := cutX (region := r1abaabbbababbbabaabaa) g1abaabbbababbbabaabaaa g1abaabbbababbbabaabaab
noncomputable def r1abaabbbababbbabaabab : Panel := {r1abaabbbababbbabaaba with yl := r1abaabbbababbbabaaba.yl.mid r1abaabbbababbbabaaba.yr}
noncomputable def hg1abaabbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaabab : SqPack.T5.Geo22.Sdadcdffad6be916e.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdadcdffad6be916e.valid
theorem cents1abaabbbababbbabaabab : SqPack.T5.Geo22.Sdadcdffad6be916e.fees.pass 25 5 (select hg1abaabbbababbbabaabab hw) (select vg1abaabbbababbbabaabab vw) = true := by decide +kernel
theorem g1abaabbbababbbabaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaabab hg1abaabbbababbbabaabab vg1abaabbbababbbabaabab cents1abaabbbababbbabaabab
theorem g1abaabbbababbbabaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaaba := cutY (region := r1abaabbbababbbabaaba) g1abaabbbababbbabaabaa g1abaabbbababbbabaabab
noncomputable def r1abaabbbababbbabaabb : Panel := {r1abaabbbababbbabaab with xl := r1abaabbbababbbabaab.xl.mid r1abaabbbababbbabaab.xr}
noncomputable def hg1abaabbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaabb : SqPack.T5.Geo22.Sf995232f58ad19e3.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf995232f58ad19e3.valid
theorem cents1abaabbbababbbabaabb : SqPack.T5.Geo22.Sf995232f58ad19e3.fees.pass 25 5 (select hg1abaabbbababbbabaabb hw) (select vg1abaabbbababbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbababbbabaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaabb hg1abaabbbababbbabaabb vg1abaabbbababbbabaabb cents1abaabbbababbbabaabb
theorem g1abaabbbababbbabaab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaab := cutX (region := r1abaabbbababbbabaab) g1abaabbbababbbabaaba g1abaabbbababbbabaabb
theorem g1abaabbbababbbabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabaa := cutY (region := r1abaabbbababbbabaa) g1abaabbbababbbabaaa g1abaabbbababbbabaab
noncomputable def r1abaabbbababbbabab : Panel := {r1abaabbbababbbaba with xl := r1abaabbbababbbaba.xl.mid r1abaabbbababbbaba.xr}
noncomputable def hg1abaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabab : SqPack.T5.Geo22.S3eb1a4ba192e33b1.fees.valid (11/131072) (3/32768) r1abaabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eb1a4ba192e33b1.valid
theorem cents1abaabbbababbbabab : SqPack.T5.Geo22.S3eb1a4ba192e33b1.fees.pass 25 5 (select hg1abaabbbababbbabab hw) (select vg1abaabbbababbbabab vw) = true := by decide +kernel
theorem g1abaabbbababbbabab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabab hg1abaabbbababbbabab vg1abaabbbababbbabab cents1abaabbbababbbabab
theorem g1abaabbbababbbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbaba := cutX (region := r1abaabbbababbbaba) g1abaabbbababbbabaa g1abaabbbababbbabab
noncomputable def r1abaabbbababbbabb : Panel := {r1abaabbbababbbab with yl := r1abaabbbababbbab.yl.mid r1abaabbbababbbab.yr}
noncomputable def hg1abaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabb : SqPack.T5.Geo22.S6e7987b5164c751c.fees.valid (11/131072) (3/32768) r1abaabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e7987b5164c751c.valid
theorem cents1abaabbbababbbabb : SqPack.T5.Geo22.S6e7987b5164c751c.fees.pass 25 5 (select hg1abaabbbababbbabb hw) (select vg1abaabbbababbbabb vw) = true := by decide +kernel
theorem g1abaabbbababbbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabb hg1abaabbbababbbabb vg1abaabbbababbbabb cents1abaabbbababbbabb
theorem g1abaabbbababbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbab := cutY (region := r1abaabbbababbbab) g1abaabbbababbbaba g1abaabbbababbbabb
theorem g1abaabbbababbba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbba := cutX (region := r1abaabbbababbba) g1abaabbbababbbaa g1abaabbbababbbab
noncomputable def r1abaabbbababbbb : Panel := {r1abaabbbababbb with yl := r1abaabbbababbb.yl.mid r1abaabbbababbb.yr}
noncomputable def r1abaabbbababbbba : Panel := {r1abaabbbababbbb with xr := r1abaabbbababbbb.xl.mid r1abaabbbababbbb.xr}
noncomputable def r1abaabbbababbbbaa : Panel := {r1abaabbbababbbba with yr := r1abaabbbababbbba.yl.mid r1abaabbbababbbba.yr}
noncomputable def r1abaabbbababbbbaaa : Panel := {r1abaabbbababbbbaa with xr := r1abaabbbababbbbaa.xl.mid r1abaabbbababbbbaa.xr}
noncomputable def hg1abaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaaa : SqPack.T5.Geo22.S876597c2309f1ac4.fees.valid (11/131072) (3/32768) r1abaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S876597c2309f1ac4.valid
theorem cents1abaabbbababbbbaaa : SqPack.T5.Geo22.S876597c2309f1ac4.fees.pass 25 5 (select hg1abaabbbababbbbaaa hw) (select vg1abaabbbababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbababbbbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaaa hg1abaabbbababbbbaaa vg1abaabbbababbbbaaa cents1abaabbbababbbbaaa
noncomputable def r1abaabbbababbbbaab : Panel := {r1abaabbbababbbbaa with xl := r1abaabbbababbbbaa.xl.mid r1abaabbbababbbbaa.xr}
noncomputable def r1abaabbbababbbbaaba : Panel := {r1abaabbbababbbbaab with yr := r1abaabbbababbbbaab.yl.mid r1abaabbbababbbbaab.yr}
noncomputable def r1abaabbbababbbbaabaa : Panel := {r1abaabbbababbbbaaba with xr := r1abaabbbababbbbaaba.xl.mid r1abaabbbababbbbaaba.xr}
noncomputable def hg1abaabbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaabaa : SqPack.T5.Geo22.S04dbc89fa43c1735.fees.valid (11/131072) (3/32768) r1abaabbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04dbc89fa43c1735.valid
theorem cents1abaabbbababbbbaabaa : SqPack.T5.Geo22.S04dbc89fa43c1735.fees.pass 25 5 (select hg1abaabbbababbbbaabaa hw) (select vg1abaabbbababbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbababbbbaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaabaa hg1abaabbbababbbbaabaa vg1abaabbbababbbbaabaa cents1abaabbbababbbbaabaa
noncomputable def r1abaabbbababbbbaabab : Panel := {r1abaabbbababbbbaaba with xl := r1abaabbbababbbbaaba.xl.mid r1abaabbbababbbbaaba.xr}
noncomputable def hg1abaabbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaabab : SqPack.T5.Geo22.S62a2c5c100a02177.fees.valid (11/131072) (3/32768) r1abaabbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62a2c5c100a02177.valid
theorem cents1abaabbbababbbbaabab : SqPack.T5.Geo22.S62a2c5c100a02177.fees.pass 25 5 (select hg1abaabbbababbbbaabab hw) (select vg1abaabbbababbbbaabab vw) = true := by decide +kernel
theorem g1abaabbbababbbbaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaabab hg1abaabbbababbbbaabab vg1abaabbbababbbbaabab cents1abaabbbababbbbaabab
theorem g1abaabbbababbbbaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbaaba := cutX (region := r1abaabbbababbbbaaba) g1abaabbbababbbbaabaa g1abaabbbababbbbaabab
noncomputable def r1abaabbbababbbbaabb : Panel := {r1abaabbbababbbbaab with yl := r1abaabbbababbbbaab.yl.mid r1abaabbbababbbbaab.yr}
noncomputable def r1abaabbbababbbbaabba : Panel := {r1abaabbbababbbbaabb with xr := r1abaabbbababbbbaabb.xl.mid r1abaabbbababbbbaabb.xr}
noncomputable def r1abaabbbababbbbaabbaa : Panel := {r1abaabbbababbbbaabba with yr := r1abaabbbababbbbaabba.yl.mid r1abaabbbababbbbaabba.yr}
noncomputable def r1abaabbbababbbbaabbaaa : Panel := {r1abaabbbababbbbaabbaa with xr := r1abaabbbababbbbaabbaa.xl.mid r1abaabbbababbbbaabbaa.xr}
noncomputable def hg1abaabbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaabbaaa : SqPack.T5.Geo22.Se53d1b846963533a.fees.valid (11/131072) (3/32768) r1abaabbbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se53d1b846963533a.valid
theorem cents1abaabbbababbbbaabbaaa : SqPack.T5.Geo22.Se53d1b846963533a.fees.pass 25 5 (select hg1abaabbbababbbbaabbaaa hw) (select vg1abaabbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbababbbbaabbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaabbaaa hg1abaabbbababbbbaabbaaa vg1abaabbbababbbbaabbaaa cents1abaabbbababbbbaabbaaa
noncomputable def r1abaabbbababbbbaabbaab : Panel := {r1abaabbbababbbbaabbaa with xl := r1abaabbbababbbbaabbaa.xl.mid r1abaabbbababbbbaabbaa.xr}
noncomputable def r1abaabbbababbbbaabbaaba : Panel := {r1abaabbbababbbbaabbaab with yr := r1abaabbbababbbbaabbaab.yl.mid r1abaabbbababbbbaabbaab.yr}
noncomputable def r1abaabbbababbbbaabbaabaa : Panel := {r1abaabbbababbbbaabbaaba with xr := r1abaabbbababbbbaabbaaba.xl.mid r1abaabbbababbbbaabbaaba.xr}
noncomputable def hg1abaabbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaabbaabaa : SqPack.T5.Geo22.S611e4e317e3866a9.fees.valid (11/131072) (3/32768) r1abaabbbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S611e4e317e3866a9.valid
theorem cents1abaabbbababbbbaabbaabaa : SqPack.T5.Geo22.S611e4e317e3866a9.fees.pass 25 5 (select hg1abaabbbababbbbaabbaabaa hw) (select vg1abaabbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbbababbbbaabbaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaabbaabaa hg1abaabbbababbbbaabbaabaa vg1abaabbbababbbbaabbaabaa cents1abaabbbababbbbaabbaabaa
noncomputable def r1abaabbbababbbbaabbaabab : Panel := {r1abaabbbababbbbaabbaaba with xl := r1abaabbbababbbbaabbaaba.xl.mid r1abaabbbababbbbaabbaaba.xr}
noncomputable def hg1abaabbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaabbaabab : SqPack.T5.Geo22.S631717117cf8a02d.fees.valid (11/131072) (3/32768) r1abaabbbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S631717117cf8a02d.valid
theorem cents1abaabbbababbbbaabbaabab : SqPack.T5.Geo22.S631717117cf8a02d.fees.pass 25 5 (select hg1abaabbbababbbbaabbaabab hw) (select vg1abaabbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaabbbababbbbaabbaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaabbaabab hg1abaabbbababbbbaabbaabab vg1abaabbbababbbbaabbaabab cents1abaabbbababbbbaabbaabab
theorem g1abaabbbababbbbaabbaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbaabbaaba := cutX (region := r1abaabbbababbbbaabbaaba) g1abaabbbababbbbaabbaabaa g1abaabbbababbbbaabbaabab
noncomputable def r1abaabbbababbbbaabbaabb : Panel := {r1abaabbbababbbbaabbaab with yl := r1abaabbbababbbbaabbaab.yl.mid r1abaabbbababbbbaabbaab.yr}
noncomputable def hg1abaabbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaabbaabb : SqPack.T5.Geo22.Sc7fbdb80d9468f8f.fees.valid (11/131072) (3/32768) r1abaabbbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7fbdb80d9468f8f.valid
theorem cents1abaabbbababbbbaabbaabb : SqPack.T5.Geo22.Sc7fbdb80d9468f8f.fees.pass 25 5 (select hg1abaabbbababbbbaabbaabb hw) (select vg1abaabbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abaabbbababbbbaabbaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaabbaabb hg1abaabbbababbbbaabbaabb vg1abaabbbababbbbaabbaabb cents1abaabbbababbbbaabbaabb
theorem g1abaabbbababbbbaabbaab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbaabbaab := cutY (region := r1abaabbbababbbbaabbaab) g1abaabbbababbbbaabbaaba g1abaabbbababbbbaabbaabb
theorem g1abaabbbababbbbaabbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbaabbaa := cutX (region := r1abaabbbababbbbaabbaa) g1abaabbbababbbbaabbaaa g1abaabbbababbbbaabbaab
noncomputable def r1abaabbbababbbbaabbab : Panel := {r1abaabbbababbbbaabba with yl := r1abaabbbababbbbaabba.yl.mid r1abaabbbababbbbaabba.yr}
noncomputable def r1abaabbbababbbbaabbaba : Panel := {r1abaabbbababbbbaabbab with xr := r1abaabbbababbbbaabbab.xl.mid r1abaabbbababbbbaabbab.xr}
noncomputable def hg1abaabbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaabbaba : SqPack.T5.Geo22.S1017f6cefb266f41.fees.valid (11/131072) (3/32768) r1abaabbbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1017f6cefb266f41.valid
theorem cents1abaabbbababbbbaabbaba : SqPack.T5.Geo22.S1017f6cefb266f41.fees.pass 25 5 (select hg1abaabbbababbbbaabbaba hw) (select vg1abaabbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbababbbbaabbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaabbaba hg1abaabbbababbbbaabbaba vg1abaabbbababbbbaabbaba cents1abaabbbababbbbaabbaba
noncomputable def r1abaabbbababbbbaabbabb : Panel := {r1abaabbbababbbbaabbab with xl := r1abaabbbababbbbaabbab.xl.mid r1abaabbbababbbbaabbab.xr}
noncomputable def hg1abaabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaabbabb : SqPack.T5.Geo22.Sb78dde15c811de12.fees.valid (11/131072) (3/32768) r1abaabbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb78dde15c811de12.valid
theorem cents1abaabbbababbbbaabbabb : SqPack.T5.Geo22.Sb78dde15c811de12.fees.pass 25 5 (select hg1abaabbbababbbbaabbabb hw) (select vg1abaabbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbababbbbaabbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaabbabb hg1abaabbbababbbbaabbabb vg1abaabbbababbbbaabbabb cents1abaabbbababbbbaabbabb
theorem g1abaabbbababbbbaabbab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbaabbab := cutX (region := r1abaabbbababbbbaabbab) g1abaabbbababbbbaabbaba g1abaabbbababbbbaabbabb
theorem g1abaabbbababbbbaabba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbaabba := cutY (region := r1abaabbbababbbbaabba) g1abaabbbababbbbaabbaa g1abaabbbababbbbaabbab
noncomputable def r1abaabbbababbbbaabbb : Panel := {r1abaabbbababbbbaabb with xl := r1abaabbbababbbbaabb.xl.mid r1abaabbbababbbbaabb.xr}
noncomputable def hg1abaabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbaabbb : SqPack.T5.Geo22.S87ecc34637d15fda.fees.valid (11/131072) (3/32768) r1abaabbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87ecc34637d15fda.valid
theorem cents1abaabbbababbbbaabbb : SqPack.T5.Geo22.S87ecc34637d15fda.fees.pass 25 5 (select hg1abaabbbababbbbaabbb hw) (select vg1abaabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbababbbbaabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbaabbb hg1abaabbbababbbbaabbb vg1abaabbbababbbbaabbb cents1abaabbbababbbbaabbb
theorem g1abaabbbababbbbaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbaabb := cutX (region := r1abaabbbababbbbaabb) g1abaabbbababbbbaabba g1abaabbbababbbbaabbb
theorem g1abaabbbababbbbaab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbaab := cutY (region := r1abaabbbababbbbaab) g1abaabbbababbbbaaba g1abaabbbababbbbaabb
theorem g1abaabbbababbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbaa := cutX (region := r1abaabbbababbbbaa) g1abaabbbababbbbaaa g1abaabbbababbbbaab
noncomputable def r1abaabbbababbbbab : Panel := {r1abaabbbababbbba with yl := r1abaabbbababbbba.yl.mid r1abaabbbababbbba.yr}
noncomputable def r1abaabbbababbbbaba : Panel := {r1abaabbbababbbbab with xr := r1abaabbbababbbbab.xl.mid r1abaabbbababbbbab.xr}
noncomputable def r1abaabbbababbbbabaa : Panel := {r1abaabbbababbbbaba with yr := r1abaabbbababbbbaba.yl.mid r1abaabbbababbbbaba.yr}
noncomputable def hg1abaabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbabaa : SqPack.T5.Geo22.Sa2190b5c18ebd7fe.fees.valid (11/131072) (3/32768) r1abaabbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2190b5c18ebd7fe.valid
theorem cents1abaabbbababbbbabaa : SqPack.T5.Geo22.Sa2190b5c18ebd7fe.fees.pass 25 5 (select hg1abaabbbababbbbabaa hw) (select vg1abaabbbababbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbababbbbabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbabaa hg1abaabbbababbbbabaa vg1abaabbbababbbbabaa cents1abaabbbababbbbabaa
noncomputable def r1abaabbbababbbbabab : Panel := {r1abaabbbababbbbaba with yl := r1abaabbbababbbbaba.yl.mid r1abaabbbababbbbaba.yr}
noncomputable def r1abaabbbababbbbababa : Panel := {r1abaabbbababbbbabab with xr := r1abaabbbababbbbabab.xl.mid r1abaabbbababbbbabab.xr}
noncomputable def hg1abaabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbababa : SqPack.T5.Geo22.Sf3d791f80e0c08fe.fees.valid (11/131072) (3/32768) r1abaabbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3d791f80e0c08fe.valid
theorem cents1abaabbbababbbbababa : SqPack.T5.Geo22.Sf3d791f80e0c08fe.fees.pass 25 5 (select hg1abaabbbababbbbababa hw) (select vg1abaabbbababbbbababa vw) = true := by decide +kernel
theorem g1abaabbbababbbbababa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbababa hg1abaabbbababbbbababa vg1abaabbbababbbbababa cents1abaabbbababbbbababa
noncomputable def r1abaabbbababbbbababb : Panel := {r1abaabbbababbbbabab with xl := r1abaabbbababbbbabab.xl.mid r1abaabbbababbbbabab.xr}
noncomputable def r1abaabbbababbbbababba : Panel := {r1abaabbbababbbbababb with yr := r1abaabbbababbbbababb.yl.mid r1abaabbbababbbbababb.yr}
noncomputable def hg1abaabbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbababba : SqPack.T5.Geo22.Sbda7646200783236.fees.valid (11/131072) (3/32768) r1abaabbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbda7646200783236.valid
theorem cents1abaabbbababbbbababba : SqPack.T5.Geo22.Sbda7646200783236.fees.pass 25 5 (select hg1abaabbbababbbbababba hw) (select vg1abaabbbababbbbababba vw) = true := by decide +kernel
theorem g1abaabbbababbbbababba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbababba hg1abaabbbababbbbababba vg1abaabbbababbbbababba cents1abaabbbababbbbababba
noncomputable def r1abaabbbababbbbababbb : Panel := {r1abaabbbababbbbababb with yl := r1abaabbbababbbbababb.yl.mid r1abaabbbababbbbababb.yr}
noncomputable def r1abaabbbababbbbababbba : Panel := {r1abaabbbababbbbababbb with xr := r1abaabbbababbbbababbb.xl.mid r1abaabbbababbbbababbb.xr}
noncomputable def hg1abaabbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbababbba : SqPack.T5.Geo22.Sd5c4415eaea0e90f.fees.valid (11/131072) (3/32768) r1abaabbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c4415eaea0e90f.valid
theorem cents1abaabbbababbbbababbba : SqPack.T5.Geo22.Sd5c4415eaea0e90f.fees.pass 25 5 (select hg1abaabbbababbbbababbba hw) (select vg1abaabbbababbbbababbba vw) = true := by decide +kernel
theorem g1abaabbbababbbbababbba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbababbba hg1abaabbbababbbbababbba vg1abaabbbababbbbababbba cents1abaabbbababbbbababbba
noncomputable def r1abaabbbababbbbababbbb : Panel := {r1abaabbbababbbbababbb with xl := r1abaabbbababbbbababbb.xl.mid r1abaabbbababbbbababbb.xr}
noncomputable def r1abaabbbababbbbababbbba : Panel := {r1abaabbbababbbbababbbb with yr := r1abaabbbababbbbababbbb.yl.mid r1abaabbbababbbbababbbb.yr}
noncomputable def r1abaabbbababbbbababbbbaa : Panel := {r1abaabbbababbbbababbbba with xr := r1abaabbbababbbbababbbba.xl.mid r1abaabbbababbbbababbbba.xr}
noncomputable def hg1abaabbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbababbbbaa : SqPack.T5.Geo22.S5b4b7631a10e630f.fees.valid (11/131072) (3/32768) r1abaabbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b4b7631a10e630f.valid
theorem cents1abaabbbababbbbababbbbaa : SqPack.T5.Geo22.S5b4b7631a10e630f.fees.pass 25 5 (select hg1abaabbbababbbbababbbbaa hw) (select vg1abaabbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbababbbbababbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbababbbbaa hg1abaabbbababbbbababbbbaa vg1abaabbbababbbbababbbbaa cents1abaabbbababbbbababbbbaa
noncomputable def r1abaabbbababbbbababbbbab : Panel := {r1abaabbbababbbbababbbba with xl := r1abaabbbababbbbababbbba.xl.mid r1abaabbbababbbbababbbba.xr}
noncomputable def hg1abaabbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbababbbbab : SqPack.T5.Geo22.S63785614756f4327.fees.valid (11/131072) (3/32768) r1abaabbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63785614756f4327.valid
theorem cents1abaabbbababbbbababbbbab : SqPack.T5.Geo22.S63785614756f4327.fees.pass 25 5 (select hg1abaabbbababbbbababbbbab hw) (select vg1abaabbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaabbbababbbbababbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbababbbbab hg1abaabbbababbbbababbbbab vg1abaabbbababbbbababbbbab cents1abaabbbababbbbababbbbab
theorem g1abaabbbababbbbababbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbababbbba := cutX (region := r1abaabbbababbbbababbbba) g1abaabbbababbbbababbbbaa g1abaabbbababbbbababbbbab
noncomputable def r1abaabbbababbbbababbbbb : Panel := {r1abaabbbababbbbababbbb with yl := r1abaabbbababbbbababbbb.yl.mid r1abaabbbababbbbababbbb.yr}
noncomputable def hg1abaabbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbababbbbb : SqPack.T5.Geo22.S20c9964f472e8886.fees.valid (11/131072) (3/32768) r1abaabbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20c9964f472e8886.valid
theorem cents1abaabbbababbbbababbbbb : SqPack.T5.Geo22.S20c9964f472e8886.fees.pass 25 5 (select hg1abaabbbababbbbababbbbb hw) (select vg1abaabbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abaabbbababbbbababbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbababbbbb hg1abaabbbababbbbababbbbb vg1abaabbbababbbbababbbbb cents1abaabbbababbbbababbbbb
theorem g1abaabbbababbbbababbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbababbbb := cutY (region := r1abaabbbababbbbababbbb) g1abaabbbababbbbababbbba g1abaabbbababbbbababbbbb
theorem g1abaabbbababbbbababbb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbababbb := cutX (region := r1abaabbbababbbbababbb) g1abaabbbababbbbababbba g1abaabbbababbbbababbbb
theorem g1abaabbbababbbbababb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbababb := cutY (region := r1abaabbbababbbbababb) g1abaabbbababbbbababba g1abaabbbababbbbababbb
theorem g1abaabbbababbbbabab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbabab := cutX (region := r1abaabbbababbbbabab) g1abaabbbababbbbababa g1abaabbbababbbbababb
theorem g1abaabbbababbbbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbaba := cutY (region := r1abaabbbababbbbaba) g1abaabbbababbbbabaa g1abaabbbababbbbabab
noncomputable def r1abaabbbababbbbabb : Panel := {r1abaabbbababbbbab with xl := r1abaabbbababbbbab.xl.mid r1abaabbbababbbbab.xr}
noncomputable def r1abaabbbababbbbabba : Panel := {r1abaabbbababbbbabb with yr := r1abaabbbababbbbabb.yl.mid r1abaabbbababbbbabb.yr}
noncomputable def r1abaabbbababbbbabbaa : Panel := {r1abaabbbababbbbabba with xr := r1abaabbbababbbbabba.xl.mid r1abaabbbababbbbabba.xr}
noncomputable def r1abaabbbababbbbabbaaa : Panel := {r1abaabbbababbbbabbaa with yr := r1abaabbbababbbbabbaa.yl.mid r1abaabbbababbbbabbaa.yr}
noncomputable def r1abaabbbababbbbabbaaaa : Panel := {r1abaabbbababbbbabbaaa with xr := r1abaabbbababbbbabbaaa.xl.mid r1abaabbbababbbbabbaaa.xr}
noncomputable def r1abaabbbababbbbabbaaaaa : Panel := {r1abaabbbababbbbabbaaaa with yr := r1abaabbbababbbbabbaaaa.yl.mid r1abaabbbababbbbabbaaaa.yr}
noncomputable def hg1abaabbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbabbaaaaa : SqPack.T5.Geo22.Scfda06c349159053.fees.valid (11/131072) (3/32768) r1abaabbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfda06c349159053.valid
theorem cents1abaabbbababbbbabbaaaaa : SqPack.T5.Geo22.Scfda06c349159053.fees.pass 25 5 (select hg1abaabbbababbbbabbaaaaa hw) (select vg1abaabbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbbababbbbabbaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbabbaaaaa hg1abaabbbababbbbabbaaaaa vg1abaabbbababbbbabbaaaaa cents1abaabbbababbbbabbaaaaa
noncomputable def r1abaabbbababbbbabbaaaab : Panel := {r1abaabbbababbbbabbaaaa with yl := r1abaabbbababbbbabbaaaa.yl.mid r1abaabbbababbbbabbaaaa.yr}
noncomputable def r1abaabbbababbbbabbaaaaba : Panel := {r1abaabbbababbbbabbaaaab with xr := r1abaabbbababbbbabbaaaab.xl.mid r1abaabbbababbbbabbaaaab.xr}
noncomputable def hg1abaabbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbabbaaaaba : SqPack.T5.Geo22.S070281bf225a3fa3.fees.valid (11/131072) (3/32768) r1abaabbbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S070281bf225a3fa3.valid
theorem cents1abaabbbababbbbabbaaaaba : SqPack.T5.Geo22.S070281bf225a3fa3.fees.pass 25 5 (select hg1abaabbbababbbbabbaaaaba hw) (select vg1abaabbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbbababbbbabbaaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbabbaaaaba hg1abaabbbababbbbabbaaaaba vg1abaabbbababbbbabbaaaaba cents1abaabbbababbbbabbaaaaba
noncomputable def r1abaabbbababbbbabbaaaabb : Panel := {r1abaabbbababbbbabbaaaab with xl := r1abaabbbababbbbabbaaaab.xl.mid r1abaabbbababbbbabbaaaab.xr}
noncomputable def hg1abaabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbabbaaaabb : SqPack.T5.Geo22.S08559482051edc05.fees.valid (11/131072) (3/32768) r1abaabbbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08559482051edc05.valid
theorem cents1abaabbbababbbbabbaaaabb : SqPack.T5.Geo22.S08559482051edc05.fees.pass 25 5 (select hg1abaabbbababbbbabbaaaabb hw) (select vg1abaabbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbbababbbbabbaaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbabbaaaabb hg1abaabbbababbbbabbaaaabb vg1abaabbbababbbbabbaaaabb cents1abaabbbababbbbabbaaaabb
theorem g1abaabbbababbbbabbaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbabbaaaab := cutX (region := r1abaabbbababbbbabbaaaab) g1abaabbbababbbbabbaaaaba g1abaabbbababbbbabbaaaabb
theorem g1abaabbbababbbbabbaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbabbaaaa := cutY (region := r1abaabbbababbbbabbaaaa) g1abaabbbababbbbabbaaaaa g1abaabbbababbbbabbaaaab
noncomputable def r1abaabbbababbbbabbaaab : Panel := {r1abaabbbababbbbabbaaa with xl := r1abaabbbababbbbabbaaa.xl.mid r1abaabbbababbbbabbaaa.xr}
noncomputable def hg1abaabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbabbaaab : SqPack.T5.Geo22.Sb1a8aeeba82f5e84.fees.valid (11/131072) (3/32768) r1abaabbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1a8aeeba82f5e84.valid
theorem cents1abaabbbababbbbabbaaab : SqPack.T5.Geo22.Sb1a8aeeba82f5e84.fees.pass 25 5 (select hg1abaabbbababbbbabbaaab hw) (select vg1abaabbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbbababbbbabbaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbabbaaab hg1abaabbbababbbbabbaaab vg1abaabbbababbbbabbaaab cents1abaabbbababbbbabbaaab
theorem g1abaabbbababbbbabbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbabbaaa := cutX (region := r1abaabbbababbbbabbaaa) g1abaabbbababbbbabbaaaa g1abaabbbababbbbabbaaab
noncomputable def r1abaabbbababbbbabbaab : Panel := {r1abaabbbababbbbabbaa with yl := r1abaabbbababbbbabbaa.yl.mid r1abaabbbababbbbabbaa.yr}
noncomputable def hg1abaabbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbabbaab : SqPack.T5.Geo22.S27f25d49fae77b5a.fees.valid (11/131072) (3/32768) r1abaabbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f25d49fae77b5a.valid
theorem cents1abaabbbababbbbabbaab : SqPack.T5.Geo22.S27f25d49fae77b5a.fees.pass 25 5 (select hg1abaabbbababbbbabbaab hw) (select vg1abaabbbababbbbabbaab vw) = true := by decide +kernel
theorem g1abaabbbababbbbabbaab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbabbaab hg1abaabbbababbbbabbaab vg1abaabbbababbbbabbaab cents1abaabbbababbbbabbaab
theorem g1abaabbbababbbbabbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbabbaa := cutY (region := r1abaabbbababbbbabbaa) g1abaabbbababbbbabbaaa g1abaabbbababbbbabbaab
noncomputable def r1abaabbbababbbbabbab : Panel := {r1abaabbbababbbbabba with xl := r1abaabbbababbbbabba.xl.mid r1abaabbbababbbbabba.xr}
noncomputable def hg1abaabbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbabbab : SqPack.T5.Geo22.S0cdeb54fda0ac04b.fees.valid (11/131072) (3/32768) r1abaabbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cdeb54fda0ac04b.valid
theorem cents1abaabbbababbbbabbab : SqPack.T5.Geo22.S0cdeb54fda0ac04b.fees.pass 25 5 (select hg1abaabbbababbbbabbab hw) (select vg1abaabbbababbbbabbab vw) = true := by decide +kernel
theorem g1abaabbbababbbbabbab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbabbab hg1abaabbbababbbbabbab vg1abaabbbababbbbabbab cents1abaabbbababbbbabbab
theorem g1abaabbbababbbbabba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbabba := cutX (region := r1abaabbbababbbbabba) g1abaabbbababbbbabbaa g1abaabbbababbbbabbab
noncomputable def r1abaabbbababbbbabbb : Panel := {r1abaabbbababbbbabb with yl := r1abaabbbababbbbabb.yl.mid r1abaabbbababbbbabb.yr}
noncomputable def hg1abaabbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbabbb : SqPack.T5.Geo22.Sddf54116f9edf3e4.fees.valid (11/131072) (3/32768) r1abaabbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddf54116f9edf3e4.valid
theorem cents1abaabbbababbbbabbb : SqPack.T5.Geo22.Sddf54116f9edf3e4.fees.pass 25 5 (select hg1abaabbbababbbbabbb hw) (select vg1abaabbbababbbbabbb vw) = true := by decide +kernel
theorem g1abaabbbababbbbabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbabbb hg1abaabbbababbbbabbb vg1abaabbbababbbbabbb cents1abaabbbababbbbabbb
theorem g1abaabbbababbbbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbabb := cutY (region := r1abaabbbababbbbabb) g1abaabbbababbbbabba g1abaabbbababbbbabbb
theorem g1abaabbbababbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbab := cutX (region := r1abaabbbababbbbab) g1abaabbbababbbbaba g1abaabbbababbbbabb
theorem g1abaabbbababbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbba := cutY (region := r1abaabbbababbbba) g1abaabbbababbbbaa g1abaabbbababbbbab
noncomputable def r1abaabbbababbbbb : Panel := {r1abaabbbababbbb with xl := r1abaabbbababbbb.xl.mid r1abaabbbababbbb.xr}
noncomputable def hg1abaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbbb : SqPack.T5.Geo22.Scb9ef43514ba60a6.fees.valid (11/131072) (3/32768) r1abaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb9ef43514ba60a6.valid
theorem cents1abaabbbababbbbb : SqPack.T5.Geo22.Scb9ef43514ba60a6.fees.pass 25 5 (select hg1abaabbbababbbbb hw) (select vg1abaabbbababbbbb vw) = true := by decide +kernel
theorem g1abaabbbababbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbbb hg1abaabbbababbbbb vg1abaabbbababbbbb cents1abaabbbababbbbb
theorem g1abaabbbababbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbbb := cutX (region := r1abaabbbababbbb) g1abaabbbababbbba g1abaabbbababbbbb
theorem g1abaabbbababbb : At table 25 5 (11/131072) (3/32768) r1abaabbbababbb := cutY (region := r1abaabbbababbb) g1abaabbbababbba g1abaabbbababbbb
theorem g1abaabbbababb : At table 25 5 (11/131072) (3/32768) r1abaabbbababb := cutX (region := r1abaabbbababb) g1abaabbbababba g1abaabbbababbb
#print axioms g1abaabbbababb
end SqPack.T5.Cell22.Cut25N5B0
