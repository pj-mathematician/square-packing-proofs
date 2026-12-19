import SqPack.T5.Geo12.P03842
import SqPack.T5.Geo12.P03844
import SqPack.T5.Geo12.P03845
import SqPack.T5.Geo12.P03846
import SqPack.T5.Geo12.P03847
import SqPack.T5.Geo12.P03848
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaabbbabbba : Panel := {r1abbaabbbabbb with yr := r1abbaabbbabbb.yl.mid r1abbaabbbabbb.yr}
noncomputable def r1abbaabbbabbbaa : Panel := {r1abbaabbbabbba with xr := r1abbaabbbabbba.xl.mid r1abbaabbbabbba.xr}
noncomputable def r1abbaabbbabbbaaa : Panel := {r1abbaabbbabbbaa with yr := r1abbaabbbabbbaa.yl.mid r1abbaabbbabbbaa.yr}
noncomputable def hg1abbaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaaa : SqPack.T5.Geo12.Sd4cb53c7e3b32cfd.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4cb53c7e3b32cfd.valid
theorem cents1abbaabbbabbbaaa : SqPack.T5.Geo12.Sd4cb53c7e3b32cfd.fees.pass 25 5 (select hg1abbaabbbabbbaaa hw) (select vg1abbaabbbabbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaaa hg1abbaabbbabbbaaa vg1abbaabbbabbbaaa cents1abbaabbbabbbaaa
noncomputable def r1abbaabbbabbbaab : Panel := {r1abbaabbbabbbaa with yl := r1abbaabbbabbbaa.yl.mid r1abbaabbbabbbaa.yr}
noncomputable def r1abbaabbbabbbaaba : Panel := {r1abbaabbbabbbaab with xr := r1abbaabbbabbbaab.xl.mid r1abbaabbbabbbaab.xr}
noncomputable def hg1abbaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaaba : SqPack.T5.Geo12.Sf97da3b6cdf77d01.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf97da3b6cdf77d01.valid
theorem cents1abbaabbbabbbaaba : SqPack.T5.Geo12.Sf97da3b6cdf77d01.fees.pass 25 5 (select hg1abbaabbbabbbaaba hw) (select vg1abbaabbbabbbaaba vw) = true := by decide +kernel
theorem g1abbaabbbabbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaaba hg1abbaabbbabbbaaba vg1abbaabbbabbbaaba cents1abbaabbbabbbaaba
noncomputable def r1abbaabbbabbbaabb : Panel := {r1abbaabbbabbbaab with xl := r1abbaabbbabbbaab.xl.mid r1abbaabbbabbbaab.xr}
noncomputable def r1abbaabbbabbbaabba : Panel := {r1abbaabbbabbbaabb with xr := r1abbaabbbabbbaabb.xl.mid r1abbaabbbabbbaabb.xr}
noncomputable def hg1abbaabbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabba : SqPack.T5.Geo12.S2c5ae57882eebd30.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5ae57882eebd30.valid
theorem cents1abbaabbbabbbaabba : SqPack.T5.Geo12.S2c5ae57882eebd30.fees.pass 25 5 (select hg1abbaabbbabbbaabba hw) (select vg1abbaabbbabbbaabba vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabba hg1abbaabbbabbbaabba vg1abbaabbbabbbaabba cents1abbaabbbabbbaabba
noncomputable def r1abbaabbbabbbaabbb : Panel := {r1abbaabbbabbbaabb with xl := r1abbaabbbabbbaabb.xl.mid r1abbaabbbabbbaabb.xr}
noncomputable def r1abbaabbbabbbaabbba : Panel := {r1abbaabbbabbbaabbb with xr := r1abbaabbbabbbaabbb.xl.mid r1abbaabbbabbbaabbb.xr}
noncomputable def r1abbaabbbabbbaabbbaa : Panel := {r1abbaabbbabbbaabbba with xr := r1abbaabbbabbbaabbba.xl.mid r1abbaabbbabbbaabbba.xr}
noncomputable def hg1abbaabbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbbaa : SqPack.T5.Geo12.S3843f4bf61ecb3a4.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3843f4bf61ecb3a4.valid
theorem cents1abbaabbbabbbaabbbaa : SqPack.T5.Geo12.S3843f4bf61ecb3a4.fees.pass 25 5 (select hg1abbaabbbabbbaabbbaa hw) (select vg1abbaabbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbbaa hg1abbaabbbabbbaabbbaa vg1abbaabbbabbbaabbbaa cents1abbaabbbabbbaabbbaa
noncomputable def r1abbaabbbabbbaabbbab : Panel := {r1abbaabbbabbbaabbba with xl := r1abbaabbbabbbaabbba.xl.mid r1abbaabbbabbbaabbba.xr}
noncomputable def r1abbaabbbabbbaabbbaba : Panel := {r1abbaabbbabbbaabbbab with yr := r1abbaabbbabbbaabbbab.yl.mid r1abbaabbbabbbaabbbab.yr}
noncomputable def hg1abbaabbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbbaba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbbaba : SqPack.T5.Geo12.S7bf49a1e5b6b5565.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf49a1e5b6b5565.valid
theorem cents1abbaabbbabbbaabbbaba : SqPack.T5.Geo12.S7bf49a1e5b6b5565.fees.pass 25 5 (select hg1abbaabbbabbbaabbbaba hw) (select vg1abbaabbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbbaba hg1abbaabbbabbbaabbbaba vg1abbaabbbabbbaabbbaba cents1abbaabbbabbbaabbbaba
noncomputable def r1abbaabbbabbbaabbbabb : Panel := {r1abbaabbbabbbaabbbab with yl := r1abbaabbbabbbaabbbab.yl.mid r1abbaabbbabbbaabbbab.yr}
noncomputable def r1abbaabbbabbbaabbbabba : Panel := {r1abbaabbbabbbaabbbabb with yr := r1abbaabbbabbbaabbbabb.yl.mid r1abbaabbbabbbaabbbabb.yr}
noncomputable def hg1abbaabbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbbabba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbbabba : SqPack.T5.Geo12.S8e2694f81771f39a.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e2694f81771f39a.valid
theorem cents1abbaabbbabbbaabbbabba : SqPack.T5.Geo12.S8e2694f81771f39a.fees.pass 25 5 (select hg1abbaabbbabbbaabbbabba hw) (select vg1abbaabbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbbabba hg1abbaabbbabbbaabbbabba vg1abbaabbbabbbaabbbabba cents1abbaabbbabbbaabbbabba
noncomputable def r1abbaabbbabbbaabbbabbb : Panel := {r1abbaabbbabbbaabbbabb with yl := r1abbaabbbabbbaabbbabb.yl.mid r1abbaabbbabbbaabbbabb.yr}
noncomputable def r1abbaabbbabbbaabbbabbba : Panel := {r1abbaabbbabbbaabbbabbb with yr := r1abbaabbbabbbaabbbabbb.yl.mid r1abbaabbbabbbaabbbabbb.yr}
noncomputable def r1abbaabbbabbbaabbbabbbaa : Panel := {r1abbaabbbabbbaabbbabbba with xr := r1abbaabbbabbbaabbbabbba.xl.mid r1abbaabbbabbbaabbbabbba.xr}
noncomputable def hg1abbaabbbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbbabbbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbbabbbaa : SqPack.T5.Geo12.Sef8f534a3ea28d0e.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8f534a3ea28d0e.valid
theorem cents1abbaabbbabbbaabbbabbbaa : SqPack.T5.Geo12.Sef8f534a3ea28d0e.fees.pass 25 5 (select hg1abbaabbbabbbaabbbabbbaa hw) (select vg1abbaabbbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbbabbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbbabbbaa hg1abbaabbbabbbaabbbabbbaa vg1abbaabbbabbbaabbbabbbaa cents1abbaabbbabbbaabbbabbbaa
noncomputable def r1abbaabbbabbbaabbbabbbab : Panel := {r1abbaabbbabbbaabbbabbba with xl := r1abbaabbbabbbaabbbabbba.xl.mid r1abbaabbbabbbaabbbabbba.xr}
noncomputable def hg1abbaabbbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbbabbbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbbabbbab : SqPack.T5.Geo12.S40628d26ad3c4d10.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40628d26ad3c4d10.valid
theorem cents1abbaabbbabbbaabbbabbbab : SqPack.T5.Geo12.S40628d26ad3c4d10.fees.pass 25 5 (select hg1abbaabbbabbbaabbbabbbab hw) (select vg1abbaabbbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbbabbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbbabbbab hg1abbaabbbabbbaabbbabbbab vg1abbaabbbabbbaabbbabbbab cents1abbaabbbabbbaabbbabbbab
theorem g1abbaabbbabbbaabbbabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbabbba := cutX (region := r1abbaabbbabbbaabbbabbba) g1abbaabbbabbbaabbbabbbaa g1abbaabbbabbbaabbbabbbab
noncomputable def r1abbaabbbabbbaabbbabbbb : Panel := {r1abbaabbbabbbaabbbabbb with yl := r1abbaabbbabbbaabbbabbb.yl.mid r1abbaabbbabbbaabbbabbb.yr}
noncomputable def hg1abbaabbbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbbabbbb : SqPack.T5.Geo12.Sa26335dad1b24318.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa26335dad1b24318.valid
theorem cents1abbaabbbabbbaabbbabbbb : SqPack.T5.Geo12.Sa26335dad1b24318.fees.pass 25 5 (select hg1abbaabbbabbbaabbbabbbb hw) (select vg1abbaabbbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbbabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbbabbbb hg1abbaabbbabbbaabbbabbbb vg1abbaabbbabbbaabbbabbbb cents1abbaabbbabbbaabbbabbbb
theorem g1abbaabbbabbbaabbbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbabbb := cutY (region := r1abbaabbbabbbaabbbabbb) g1abbaabbbabbbaabbbabbba g1abbaabbbabbbaabbbabbbb
theorem g1abbaabbbabbbaabbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbabb := cutY (region := r1abbaabbbabbbaabbbabb) g1abbaabbbabbbaabbbabba g1abbaabbbabbbaabbbabbb
theorem g1abbaabbbabbbaabbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbab := cutY (region := r1abbaabbbabbbaabbbab) g1abbaabbbabbbaabbbaba g1abbaabbbabbbaabbbabb
theorem g1abbaabbbabbbaabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbba := cutX (region := r1abbaabbbabbbaabbba) g1abbaabbbabbbaabbbaa g1abbaabbbabbbaabbbab
noncomputable def r1abbaabbbabbbaabbbb : Panel := {r1abbaabbbabbbaabbb with xl := r1abbaabbbabbbaabbb.xl.mid r1abbaabbbabbbaabbb.xr}
noncomputable def r1abbaabbbabbbaabbbba : Panel := {r1abbaabbbabbbaabbbb with yr := r1abbaabbbabbbaabbbb.yl.mid r1abbaabbbabbbaabbbb.yr}
noncomputable def r1abbaabbbabbbaabbbbaa : Panel := {r1abbaabbbabbbaabbbba with xr := r1abbaabbbabbbaabbbba.xl.mid r1abbaabbbabbbaabbbba.xr}
noncomputable def r1abbaabbbabbbaabbbbaaa : Panel := {r1abbaabbbabbbaabbbbaa with xr := r1abbaabbbabbbaabbbbaa.xl.mid r1abbaabbbabbbaabbbbaa.xr}
noncomputable def hg1abbaabbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbbbaaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbbbaaa : SqPack.T5.Geo12.S1e42d319c2cde646.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e42d319c2cde646.valid
theorem cents1abbaabbbabbbaabbbbaaa : SqPack.T5.Geo12.S1e42d319c2cde646.fees.pass 25 5 (select hg1abbaabbbabbbaabbbbaaa hw) (select vg1abbaabbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbbbaaa hg1abbaabbbabbbaabbbbaaa vg1abbaabbbabbbaabbbbaaa cents1abbaabbbabbbaabbbbaaa
noncomputable def r1abbaabbbabbbaabbbbaab : Panel := {r1abbaabbbabbbaabbbbaa with xl := r1abbaabbbabbbaabbbbaa.xl.mid r1abbaabbbabbbaabbbbaa.xr}
noncomputable def r1abbaabbbabbbaabbbbaaba : Panel := {r1abbaabbbabbbaabbbbaab with xr := r1abbaabbbabbbaabbbbaab.xl.mid r1abbaabbbabbbaabbbbaab.xr}
noncomputable def hg1abbaabbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbbbaaba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbbbaaba : SqPack.T5.Geo12.S8333100f5f6aacf4.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8333100f5f6aacf4.valid
theorem cents1abbaabbbabbbaabbbbaaba : SqPack.T5.Geo12.S8333100f5f6aacf4.fees.pass 25 5 (select hg1abbaabbbabbbaabbbbaaba hw) (select vg1abbaabbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbbbaaba hg1abbaabbbabbbaabbbbaaba vg1abbaabbbabbbaabbbbaaba cents1abbaabbbabbbaabbbbaaba
noncomputable def r1abbaabbbabbbaabbbbaabb : Panel := {r1abbaabbbabbbaabbbbaab with xl := r1abbaabbbabbbaabbbbaab.xl.mid r1abbaabbbabbbaabbbbaab.xr}
noncomputable def r1abbaabbbabbbaabbbbaabba : Panel := {r1abbaabbbabbbaabbbbaabb with yr := r1abbaabbbabbbaabbbbaabb.yl.mid r1abbaabbbabbbaabbbbaabb.yr}
noncomputable def hg1abbaabbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbbbaabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbbbaabba : SqPack.T5.Geo12.S6ebdec579a95611e.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ebdec579a95611e.valid
theorem cents1abbaabbbabbbaabbbbaabba : SqPack.T5.Geo12.S6ebdec579a95611e.fees.pass 25 5 (select hg1abbaabbbabbbaabbbbaabba hw) (select vg1abbaabbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbbbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbbbaabba hg1abbaabbbabbbaabbbbaabba vg1abbaabbbabbbaabbbbaabba cents1abbaabbbabbbaabbbbaabba
noncomputable def r1abbaabbbabbbaabbbbaabbb : Panel := {r1abbaabbbabbbaabbbbaabb with yl := r1abbaabbbabbbaabbbbaabb.yl.mid r1abbaabbbabbbaabbbbaabb.yr}
noncomputable def hg1abbaabbbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbbbaabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbbbaabbb : SqPack.T5.Geo12.Scd4e3036a579b0d1.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4e3036a579b0d1.valid
theorem cents1abbaabbbabbbaabbbbaabbb : SqPack.T5.Geo12.Scd4e3036a579b0d1.fees.pass 25 5 (select hg1abbaabbbabbbaabbbbaabbb hw) (select vg1abbaabbbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbbbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbbbaabbb hg1abbaabbbabbbaabbbbaabbb vg1abbaabbbabbbaabbbbaabbb cents1abbaabbbabbbaabbbbaabbb
theorem g1abbaabbbabbbaabbbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbaabb := cutY (region := r1abbaabbbabbbaabbbbaabb) g1abbaabbbabbbaabbbbaabba g1abbaabbbabbbaabbbbaabbb
theorem g1abbaabbbabbbaabbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbaab := cutX (region := r1abbaabbbabbbaabbbbaab) g1abbaabbbabbbaabbbbaaba g1abbaabbbabbbaabbbbaabb
theorem g1abbaabbbabbbaabbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbaa := cutX (region := r1abbaabbbabbbaabbbbaa) g1abbaabbbabbbaabbbbaaa g1abbaabbbabbbaabbbbaab
noncomputable def r1abbaabbbabbbaabbbbab : Panel := {r1abbaabbbabbbaabbbba with xl := r1abbaabbbabbbaabbbba.xl.mid r1abbaabbbabbbaabbbba.xr}
noncomputable def r1abbaabbbabbbaabbbbaba : Panel := {r1abbaabbbabbbaabbbbab with yr := r1abbaabbbabbbaabbbbab.yl.mid r1abbaabbbabbbaabbbbab.yr}
noncomputable def r1abbaabbbabbbaabbbbabaa : Panel := {r1abbaabbbabbbaabbbbaba with xr := r1abbaabbbabbbaabbbbaba.xl.mid r1abbaabbbabbbaabbbbaba.xr}
noncomputable def hg1abbaabbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbbbabaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbbbabaa : SqPack.T5.Geo12.S4c8ae9b6ef2e3a7c.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8ae9b6ef2e3a7c.valid
theorem cents1abbaabbbabbbaabbbbabaa : SqPack.T5.Geo12.S4c8ae9b6ef2e3a7c.fees.pass 25 5 (select hg1abbaabbbabbbaabbbbabaa hw) (select vg1abbaabbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbbbabaa hg1abbaabbbabbbaabbbbabaa vg1abbaabbbabbbaabbbbabaa cents1abbaabbbabbbaabbbbabaa
noncomputable def r1abbaabbbabbbaabbbbabab : Panel := {r1abbaabbbabbbaabbbbaba with xl := r1abbaabbbabbbaabbbbaba.xl.mid r1abbaabbbabbbaabbbbaba.xr}
noncomputable def hg1abbaabbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbbbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbbbabab : SqPack.T5.Geo12.S4a5641dbb560b263.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5641dbb560b263.valid
theorem cents1abbaabbbabbbaabbbbabab : SqPack.T5.Geo12.S4a5641dbb560b263.fees.pass 25 5 (select hg1abbaabbbabbbaabbbbabab hw) (select vg1abbaabbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbbbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbbbabab hg1abbaabbbabbbaabbbbabab vg1abbaabbbabbbaabbbbabab cents1abbaabbbabbbaabbbbabab
theorem g1abbaabbbabbbaabbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbaba := cutX (region := r1abbaabbbabbbaabbbbaba) g1abbaabbbabbbaabbbbabaa g1abbaabbbabbbaabbbbabab
noncomputable def r1abbaabbbabbbaabbbbabb : Panel := {r1abbaabbbabbbaabbbbab with yl := r1abbaabbbabbbaabbbbab.yl.mid r1abbaabbbabbbaabbbbab.yr}
noncomputable def hg1abbaabbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbbbabb : SqPack.T5.Geo12.S165b05d51a868c07.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S165b05d51a868c07.valid
theorem cents1abbaabbbabbbaabbbbabb : SqPack.T5.Geo12.S165b05d51a868c07.fees.pass 25 5 (select hg1abbaabbbabbbaabbbbabb hw) (select vg1abbaabbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbbbabb hg1abbaabbbabbbaabbbbabb vg1abbaabbbabbbaabbbbabb cents1abbaabbbabbbaabbbbabb
theorem g1abbaabbbabbbaabbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbab := cutY (region := r1abbaabbbabbbaabbbbab) g1abbaabbbabbbaabbbbaba g1abbaabbbabbbaabbbbabb
theorem g1abbaabbbabbbaabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbba := cutX (region := r1abbaabbbabbbaabbbba) g1abbaabbbabbbaabbbbaa g1abbaabbbabbbaabbbbab
noncomputable def r1abbaabbbabbbaabbbbb : Panel := {r1abbaabbbabbbaabbbb with yl := r1abbaabbbabbbaabbbb.yl.mid r1abbaabbbabbbaabbbb.yr}
noncomputable def hg1abbaabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbaabbbbb : SqPack.T5.Geo12.S6e4988bd9859d5e1.fees.valid (19/131072) (5/32768) r1abbaabbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4988bd9859d5e1.valid
theorem cents1abbaabbbabbbaabbbbb : SqPack.T5.Geo12.S6e4988bd9859d5e1.fees.pass 25 5 (select hg1abbaabbbabbbaabbbbb hw) (select vg1abbaabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbabbbaabbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbaabbbbb hg1abbaabbbabbbaabbbbb vg1abbaabbbabbbaabbbbb cents1abbaabbbabbbaabbbbb
theorem g1abbaabbbabbbaabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbbb := cutY (region := r1abbaabbbabbbaabbbb) g1abbaabbbabbbaabbbba g1abbaabbbabbbaabbbbb
theorem g1abbaabbbabbbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabbb := cutX (region := r1abbaabbbabbbaabbb) g1abbaabbbabbbaabbba g1abbaabbbabbbaabbbb
theorem g1abbaabbbabbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaabb := cutX (region := r1abbaabbbabbbaabb) g1abbaabbbabbbaabba g1abbaabbbabbbaabbb
theorem g1abbaabbbabbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaab := cutX (region := r1abbaabbbabbbaab) g1abbaabbbabbbaaba g1abbaabbbabbbaabb
theorem g1abbaabbbabbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaa := cutY (region := r1abbaabbbabbbaa) g1abbaabbbabbbaaa g1abbaabbbabbbaab
noncomputable def r1abbaabbbabbbab : Panel := {r1abbaabbbabbba with xl := r1abbaabbbabbba.xl.mid r1abbaabbbabbba.xr}
noncomputable def r1abbaabbbabbbaba : Panel := {r1abbaabbbabbbab with yr := r1abbaabbbabbbab.yl.mid r1abbaabbbabbbab.yr}
noncomputable def r1abbaabbbabbbabaa : Panel := {r1abbaabbbabbbaba with xr := r1abbaabbbabbbaba.xl.mid r1abbaabbbabbbaba.xr}
noncomputable def r1abbaabbbabbbabaaa : Panel := {r1abbaabbbabbbabaa with yr := r1abbaabbbabbbabaa.yl.mid r1abbaabbbabbbabaa.yr}
noncomputable def r1abbaabbbabbbabaaaa : Panel := {r1abbaabbbabbbabaaa with xr := r1abbaabbbabbbabaaa.xl.mid r1abbaabbbabbbabaaa.xr}
noncomputable def r1abbaabbbabbbabaaaaa : Panel := {r1abbaabbbabbbabaaaa with xr := r1abbaabbbabbbabaaaa.xl.mid r1abbaabbbabbbabaaaa.xr}
noncomputable def hg1abbaabbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaaaaa : SqPack.T5.Geo12.Se41a2ef7f5a8c923.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41a2ef7f5a8c923.valid
theorem cents1abbaabbbabbbabaaaaa : SqPack.T5.Geo12.Se41a2ef7f5a8c923.fees.pass 25 5 (select hg1abbaabbbabbbabaaaaa hw) (select vg1abbaabbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaaaaa hg1abbaabbbabbbabaaaaa vg1abbaabbbabbbabaaaaa cents1abbaabbbabbbabaaaaa
noncomputable def r1abbaabbbabbbabaaaab : Panel := {r1abbaabbbabbbabaaaa with xl := r1abbaabbbabbbabaaaa.xl.mid r1abbaabbbabbbabaaaa.xr}
noncomputable def r1abbaabbbabbbabaaaaba : Panel := {r1abbaabbbabbbabaaaab with yr := r1abbaabbbabbbabaaaab.yl.mid r1abbaabbbabbbabaaaab.yr}
noncomputable def r1abbaabbbabbbabaaaabaa : Panel := {r1abbaabbbabbbabaaaaba with xr := r1abbaabbbabbbabaaaaba.xl.mid r1abbaabbbabbbabaaaaba.xr}
noncomputable def r1abbaabbbabbbabaaaabaaa : Panel := {r1abbaabbbabbbabaaaabaa with xr := r1abbaabbbabbbabaaaabaa.xl.mid r1abbaabbbabbbabaaaabaa.xr}
noncomputable def hg1abbaabbbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaaaabaaa : SqPack.T5.Geo12.S2a08378a65fe2298.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a08378a65fe2298.valid
theorem cents1abbaabbbabbbabaaaabaaa : SqPack.T5.Geo12.S2a08378a65fe2298.fees.pass 25 5 (select hg1abbaabbbabbbabaaaabaaa hw) (select vg1abbaabbbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaaaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaaaabaaa hg1abbaabbbabbbabaaaabaaa vg1abbaabbbabbbabaaaabaaa cents1abbaabbbabbbabaaaabaaa
noncomputable def r1abbaabbbabbbabaaaabaab : Panel := {r1abbaabbbabbbabaaaabaa with xl := r1abbaabbbabbbabaaaabaa.xl.mid r1abbaabbbabbbabaaaabaa.xr}
noncomputable def r1abbaabbbabbbabaaaabaaba : Panel := {r1abbaabbbabbbabaaaabaab with yr := r1abbaabbbabbbabaaaabaab.yl.mid r1abbaabbbabbbabaaaabaab.yr}
noncomputable def hg1abbaabbbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaaaabaaba : SqPack.T5.Geo12.S414940c6ebab7b8c.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S414940c6ebab7b8c.valid
theorem cents1abbaabbbabbbabaaaabaaba : SqPack.T5.Geo12.S414940c6ebab7b8c.fees.pass 25 5 (select hg1abbaabbbabbbabaaaabaaba hw) (select vg1abbaabbbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaaaabaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaaaabaaba hg1abbaabbbabbbabaaaabaaba vg1abbaabbbabbbabaaaabaaba cents1abbaabbbabbbabaaaabaaba
noncomputable def r1abbaabbbabbbabaaaabaabb : Panel := {r1abbaabbbabbbabaaaabaab with yl := r1abbaabbbabbbabaaaabaab.yl.mid r1abbaabbbabbbabaaaabaab.yr}
noncomputable def hg1abbaabbbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaaaabaabb : SqPack.T5.Geo12.S4db9f3f675002fa5.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db9f3f675002fa5.valid
theorem cents1abbaabbbabbbabaaaabaabb : SqPack.T5.Geo12.S4db9f3f675002fa5.fees.pass 25 5 (select hg1abbaabbbabbbabaaaabaabb hw) (select vg1abbaabbbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaaaabaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaaaabaabb hg1abbaabbbabbbabaaaabaabb vg1abbaabbbabbbabaaaabaabb cents1abbaabbbabbbabaaaabaabb
theorem g1abbaabbbabbbabaaaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaabaab := cutY (region := r1abbaabbbabbbabaaaabaab) g1abbaabbbabbbabaaaabaaba g1abbaabbbabbbabaaaabaabb
theorem g1abbaabbbabbbabaaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaabaa := cutX (region := r1abbaabbbabbbabaaaabaa) g1abbaabbbabbbabaaaabaaa g1abbaabbbabbbabaaaabaab
noncomputable def r1abbaabbbabbbabaaaabab : Panel := {r1abbaabbbabbbabaaaaba with xl := r1abbaabbbabbbabaaaaba.xl.mid r1abbaabbbabbbabaaaaba.xr}
noncomputable def hg1abbaabbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaaaabab : SqPack.T5.Geo12.Sbe01a6e6cec33470.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe01a6e6cec33470.valid
theorem cents1abbaabbbabbbabaaaabab : SqPack.T5.Geo12.Sbe01a6e6cec33470.fees.pass 25 5 (select hg1abbaabbbabbbabaaaabab hw) (select vg1abbaabbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaaaabab hg1abbaabbbabbbabaaaabab vg1abbaabbbabbbabaaaabab cents1abbaabbbabbbabaaaabab
theorem g1abbaabbbabbbabaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaaba := cutX (region := r1abbaabbbabbbabaaaaba) g1abbaabbbabbbabaaaabaa g1abbaabbbabbbabaaaabab
noncomputable def r1abbaabbbabbbabaaaabb : Panel := {r1abbaabbbabbbabaaaab with yl := r1abbaabbbabbbabaaaab.yl.mid r1abbaabbbabbbabaaaab.yr}
noncomputable def hg1abbaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaaaabb : SqPack.T5.Geo12.S9888af4722acf320.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9888af4722acf320.valid
theorem cents1abbaabbbabbbabaaaabb : SqPack.T5.Geo12.S9888af4722acf320.fees.pass 25 5 (select hg1abbaabbbabbbabaaaabb hw) (select vg1abbaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaaaabb hg1abbaabbbabbbabaaaabb vg1abbaabbbabbbabaaaabb cents1abbaabbbabbbabaaaabb
theorem g1abbaabbbabbbabaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaab := cutY (region := r1abbaabbbabbbabaaaab) g1abbaabbbabbbabaaaaba g1abbaabbbabbbabaaaabb
theorem g1abbaabbbabbbabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaaa := cutX (region := r1abbaabbbabbbabaaaa) g1abbaabbbabbbabaaaaa g1abbaabbbabbbabaaaab
noncomputable def r1abbaabbbabbbabaaab : Panel := {r1abbaabbbabbbabaaa with xl := r1abbaabbbabbbabaaa.xl.mid r1abbaabbbabbbabaaa.xr}
noncomputable def hg1abbaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaaab : SqPack.T5.Geo12.Sac3e06b8248f1347.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3e06b8248f1347.valid
theorem cents1abbaabbbabbbabaaab : SqPack.T5.Geo12.Sac3e06b8248f1347.fees.pass 25 5 (select hg1abbaabbbabbbabaaab hw) (select vg1abbaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaaab hg1abbaabbbabbbabaaab vg1abbaabbbabbbabaaab cents1abbaabbbabbbabaaab
theorem g1abbaabbbabbbabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaa := cutX (region := r1abbaabbbabbbabaaa) g1abbaabbbabbbabaaaa g1abbaabbbabbbabaaab
noncomputable def r1abbaabbbabbbabaab : Panel := {r1abbaabbbabbbabaa with yl := r1abbaabbbabbbabaa.yl.mid r1abbaabbbabbbabaa.yr}
noncomputable def r1abbaabbbabbbabaaba : Panel := {r1abbaabbbabbbabaab with xr := r1abbaabbbabbbabaab.xl.mid r1abbaabbbabbbabaab.xr}
noncomputable def r1abbaabbbabbbabaabaa : Panel := {r1abbaabbbabbbabaaba with xr := r1abbaabbbabbbabaaba.xl.mid r1abbaabbbabbbabaaba.xr}
noncomputable def r1abbaabbbabbbabaabaaa : Panel := {r1abbaabbbabbbabaabaa with xr := r1abbaabbbabbbabaabaa.xl.mid r1abbaabbbabbbabaabaa.xr}
noncomputable def r1abbaabbbabbbabaabaaaa : Panel := {r1abbaabbbabbbabaabaaa with yr := r1abbaabbbabbbabaabaaa.yl.mid r1abbaabbbabbbabaabaaa.yr}
noncomputable def hg1abbaabbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaabaaaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaabaaaa : SqPack.T5.Geo12.S85fe87b0ef59b3dd.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fe87b0ef59b3dd.valid
theorem cents1abbaabbbabbbabaabaaaa : SqPack.T5.Geo12.S85fe87b0ef59b3dd.fees.pass 25 5 (select hg1abbaabbbabbbabaabaaaa hw) (select vg1abbaabbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaabaaaa hg1abbaabbbabbbabaabaaaa vg1abbaabbbabbbabaabaaaa cents1abbaabbbabbbabaabaaaa
noncomputable def r1abbaabbbabbbabaabaaab : Panel := {r1abbaabbbabbbabaabaaa with yl := r1abbaabbbabbbabaabaaa.yl.mid r1abbaabbbabbbabaabaaa.yr}
noncomputable def r1abbaabbbabbbabaabaaaba : Panel := {r1abbaabbbabbbabaabaaab with xr := r1abbaabbbabbbabaabaaab.xl.mid r1abbaabbbabbbabaabaaab.xr}
noncomputable def r1abbaabbbabbbabaabaaabaa : Panel := {r1abbaabbbabbbabaabaaaba with yr := r1abbaabbbabbbabaabaaaba.yl.mid r1abbaabbbabbbabaabaaaba.yr}
noncomputable def hg1abbaabbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaabaaabaa : SqPack.T5.Geo12.S5721962401c3c780.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5721962401c3c780.valid
theorem cents1abbaabbbabbbabaabaaabaa : SqPack.T5.Geo12.S5721962401c3c780.fees.pass 25 5 (select hg1abbaabbbabbbabaabaaabaa hw) (select vg1abbaabbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaabaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaabaaabaa hg1abbaabbbabbbabaabaaabaa vg1abbaabbbabbbabaabaaabaa cents1abbaabbbabbbabaabaaabaa
noncomputable def r1abbaabbbabbbabaabaaabab : Panel := {r1abbaabbbabbbabaabaaaba with yl := r1abbaabbbabbbabaabaaaba.yl.mid r1abbaabbbabbbabaabaaaba.yr}
noncomputable def hg1abbaabbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaabaaabab : SqPack.T5.Geo12.Se4c364e0e2745650.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c364e0e2745650.valid
theorem cents1abbaabbbabbbabaabaaabab : SqPack.T5.Geo12.Se4c364e0e2745650.fees.pass 25 5 (select hg1abbaabbbabbbabaabaaabab hw) (select vg1abbaabbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaabaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaabaaabab hg1abbaabbbabbbabaabaaabab vg1abbaabbbabbbabaabaaabab cents1abbaabbbabbbabaabaaabab
theorem g1abbaabbbabbbabaabaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaaaba := cutY (region := r1abbaabbbabbbabaabaaaba) g1abbaabbbabbbabaabaaabaa g1abbaabbbabbbabaabaaabab
noncomputable def r1abbaabbbabbbabaabaaabb : Panel := {r1abbaabbbabbbabaabaaab with xl := r1abbaabbbabbbabaabaaab.xl.mid r1abbaabbbabbbabaabaaab.xr}
noncomputable def hg1abbaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaabaaabb : SqPack.T5.Geo12.S4398a57cc909c30a.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4398a57cc909c30a.valid
theorem cents1abbaabbbabbbabaabaaabb : SqPack.T5.Geo12.S4398a57cc909c30a.fees.pass 25 5 (select hg1abbaabbbabbbabaabaaabb hw) (select vg1abbaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaabaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaabaaabb hg1abbaabbbabbbabaabaaabb vg1abbaabbbabbbabaabaaabb cents1abbaabbbabbbabaabaaabb
theorem g1abbaabbbabbbabaabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaaab := cutX (region := r1abbaabbbabbbabaabaaab) g1abbaabbbabbbabaabaaaba g1abbaabbbabbbabaabaaabb
theorem g1abbaabbbabbbabaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaaa := cutY (region := r1abbaabbbabbbabaabaaa) g1abbaabbbabbbabaabaaaa g1abbaabbbabbbabaabaaab
noncomputable def r1abbaabbbabbbabaabaab : Panel := {r1abbaabbbabbbabaabaa with xl := r1abbaabbbabbbabaabaa.xl.mid r1abbaabbbabbbabaabaa.xr}
noncomputable def r1abbaabbbabbbabaabaaba : Panel := {r1abbaabbbabbbabaabaab with yr := r1abbaabbbabbbabaabaab.yl.mid r1abbaabbbabbbabaabaab.yr}
noncomputable def r1abbaabbbabbbabaabaabaa : Panel := {r1abbaabbbabbbabaabaaba with yr := r1abbaabbbabbbabaabaaba.yl.mid r1abbaabbbabbbabaabaaba.yr}
noncomputable def r1abbaabbbabbbabaabaabaaa : Panel := {r1abbaabbbabbbabaabaabaa with xr := r1abbaabbbabbbabaabaabaa.xl.mid r1abbaabbbabbbabaabaabaa.xr}
noncomputable def hg1abbaabbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaabaabaaa : SqPack.T5.Geo12.S35d984215a1dc6b5.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d984215a1dc6b5.valid
theorem cents1abbaabbbabbbabaabaabaaa : SqPack.T5.Geo12.S35d984215a1dc6b5.fees.pass 25 5 (select hg1abbaabbbabbbabaabaabaaa hw) (select vg1abbaabbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaabaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaabaabaaa hg1abbaabbbabbbabaabaabaaa vg1abbaabbbabbbabaabaabaaa cents1abbaabbbabbbabaabaabaaa
noncomputable def r1abbaabbbabbbabaabaabaab : Panel := {r1abbaabbbabbbabaabaabaa with xl := r1abbaabbbabbbabaabaabaa.xl.mid r1abbaabbbabbbabaabaabaa.xr}
noncomputable def hg1abbaabbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaabaabaab : SqPack.T5.Geo12.S5b068b4968a9b757.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b068b4968a9b757.valid
theorem cents1abbaabbbabbbabaabaabaab : SqPack.T5.Geo12.S5b068b4968a9b757.fees.pass 25 5 (select hg1abbaabbbabbbabaabaabaab hw) (select vg1abbaabbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaabaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaabaabaab hg1abbaabbbabbbabaabaabaab vg1abbaabbbabbbabaabaabaab cents1abbaabbbabbbabaabaabaab
theorem g1abbaabbbabbbabaabaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaabaa := cutX (region := r1abbaabbbabbbabaabaabaa) g1abbaabbbabbbabaabaabaaa g1abbaabbbabbbabaabaabaab
noncomputable def r1abbaabbbabbbabaabaabab : Panel := {r1abbaabbbabbbabaabaaba with yl := r1abbaabbbabbbabaabaaba.yl.mid r1abbaabbbabbbabaabaaba.yr}
noncomputable def hg1abbaabbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaabaabab : SqPack.T5.Geo12.S53c9721891fbd98b.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53c9721891fbd98b.valid
theorem cents1abbaabbbabbbabaabaabab : SqPack.T5.Geo12.S53c9721891fbd98b.fees.pass 25 5 (select hg1abbaabbbabbbabaabaabab hw) (select vg1abbaabbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaabaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaabaabab hg1abbaabbbabbbabaabaabab vg1abbaabbbabbbabaabaabab cents1abbaabbbabbbabaabaabab
theorem g1abbaabbbabbbabaabaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaaba := cutY (region := r1abbaabbbabbbabaabaaba) g1abbaabbbabbbabaabaabaa g1abbaabbbabbbabaabaabab
noncomputable def r1abbaabbbabbbabaabaabb : Panel := {r1abbaabbbabbbabaabaab with yl := r1abbaabbbabbbabaabaab.yl.mid r1abbaabbbabbbabaabaab.yr}
noncomputable def hg1abbaabbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaabaabb : SqPack.T5.Geo12.S88ec6bc50e7cf322.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ec6bc50e7cf322.valid
theorem cents1abbaabbbabbbabaabaabb : SqPack.T5.Geo12.S88ec6bc50e7cf322.fees.pass 25 5 (select hg1abbaabbbabbbabaabaabb hw) (select vg1abbaabbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaabaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaabaabb hg1abbaabbbabbbabaabaabb vg1abbaabbbabbbabaabaabb cents1abbaabbbabbbabaabaabb
theorem g1abbaabbbabbbabaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaab := cutY (region := r1abbaabbbabbbabaabaab) g1abbaabbbabbbabaabaaba g1abbaabbbabbbabaabaabb
theorem g1abbaabbbabbbabaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabaa := cutX (region := r1abbaabbbabbbabaabaa) g1abbaabbbabbbabaabaaa g1abbaabbbabbbabaabaab
noncomputable def r1abbaabbbabbbabaabab : Panel := {r1abbaabbbabbbabaaba with xl := r1abbaabbbabbbabaaba.xl.mid r1abbaabbbabbbabaaba.xr}
noncomputable def hg1abbaabbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaabab : SqPack.T5.Geo12.S8067b2827ad08c39.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8067b2827ad08c39.valid
theorem cents1abbaabbbabbbabaabab : SqPack.T5.Geo12.S8067b2827ad08c39.fees.pass 25 5 (select hg1abbaabbbabbbabaabab hw) (select vg1abbaabbbabbbabaabab vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaabab hg1abbaabbbabbbabaabab vg1abbaabbbabbbabaabab cents1abbaabbbabbbabaabab
theorem g1abbaabbbabbbabaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaaba := cutX (region := r1abbaabbbabbbabaaba) g1abbaabbbabbbabaabaa g1abbaabbbabbbabaabab
noncomputable def r1abbaabbbabbbabaabb : Panel := {r1abbaabbbabbbabaab with xl := r1abbaabbbabbbabaab.xl.mid r1abbaabbbabbbabaab.xr}
noncomputable def hg1abbaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabaabb : SqPack.T5.Geo12.S919ced37e7421c94.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919ced37e7421c94.valid
theorem cents1abbaabbbabbbabaabb : SqPack.T5.Geo12.S919ced37e7421c94.fees.pass 25 5 (select hg1abbaabbbabbbabaabb hw) (select vg1abbaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbabaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabaabb hg1abbaabbbabbbabaabb vg1abbaabbbabbbabaabb cents1abbaabbbabbbabaabb
theorem g1abbaabbbabbbabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaab := cutX (region := r1abbaabbbabbbabaab) g1abbaabbbabbbabaaba g1abbaabbbabbbabaabb
theorem g1abbaabbbabbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabaa := cutY (region := r1abbaabbbabbbabaa) g1abbaabbbabbbabaaa g1abbaabbbabbbabaab
noncomputable def r1abbaabbbabbbabab : Panel := {r1abbaabbbabbbaba with xl := r1abbaabbbabbbaba.xl.mid r1abbaabbbabbbaba.xr}
noncomputable def hg1abbaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabab : SqPack.T5.Geo12.Sc7691c9acbc7b468.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7691c9acbc7b468.valid
theorem cents1abbaabbbabbbabab : SqPack.T5.Geo12.Sc7691c9acbc7b468.fees.pass 25 5 (select hg1abbaabbbabbbabab hw) (select vg1abbaabbbabbbabab vw) = true := by decide +kernel
theorem g1abbaabbbabbbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabab hg1abbaabbbabbbabab vg1abbaabbbabbbabab cents1abbaabbbabbbabab
theorem g1abbaabbbabbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbaba := cutX (region := r1abbaabbbabbbaba) g1abbaabbbabbbabaa g1abbaabbbabbbabab
noncomputable def r1abbaabbbabbbabb : Panel := {r1abbaabbbabbbab with yl := r1abbaabbbabbbab.yl.mid r1abbaabbbabbbab.yr}
noncomputable def hg1abbaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbabb : SqPack.T5.Geo12.S6b43cc4b0f18a0cb.fees.valid (19/131072) (5/32768) r1abbaabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b43cc4b0f18a0cb.valid
theorem cents1abbaabbbabbbabb : SqPack.T5.Geo12.S6b43cc4b0f18a0cb.fees.pass 25 5 (select hg1abbaabbbabbbabb hw) (select vg1abbaabbbabbbabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbabb hg1abbaabbbabbbabb vg1abbaabbbabbbabb cents1abbaabbbabbbabb
theorem g1abbaabbbabbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbab := cutY (region := r1abbaabbbabbbab) g1abbaabbbabbbaba g1abbaabbbabbbabb
theorem g1abbaabbbabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbba := cutX (region := r1abbaabbbabbba) g1abbaabbbabbbaa g1abbaabbbabbbab
#print axioms g1abbaabbbabbba
end SqPack.T5.Cell20.Alt25N5B0
