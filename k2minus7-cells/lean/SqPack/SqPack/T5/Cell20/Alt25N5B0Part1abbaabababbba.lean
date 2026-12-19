import SqPack.T5.Geo12.P03822
import SqPack.T5.Geo12.P03824
import SqPack.T5.Geo12.P03825
import SqPack.T5.Geo12.P03826
import SqPack.T5.Geo12.P03827
import SqPack.T5.Geo12.P03828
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
noncomputable def r1abbaabababbba : Panel := {r1abbaabababbb with yr := r1abbaabababbb.yl.mid r1abbaabababbb.yr}
noncomputable def r1abbaabababbbaa : Panel := {r1abbaabababbba with xr := r1abbaabababbba.xl.mid r1abbaabababbba.xr}
noncomputable def r1abbaabababbbaaa : Panel := {r1abbaabababbbaa with yr := r1abbaabababbbaa.yl.mid r1abbaabababbbaa.yr}
noncomputable def hg1abbaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaaa : SqPack.T5.Geo12.S1344f6f393c1df03.fees.valid (9/65536) (19/131072) r1abbaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1344f6f393c1df03.valid
theorem cents1abbaabababbbaaa : SqPack.T5.Geo12.S1344f6f393c1df03.fees.pass 25 5 (select hg1abbaabababbbaaa hw) (select vg1abbaabababbbaaa vw) = true := by decide +kernel
theorem g1abbaabababbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaaa hg1abbaabababbbaaa vg1abbaabababbbaaa cents1abbaabababbbaaa
noncomputable def r1abbaabababbbaab : Panel := {r1abbaabababbbaa with yl := r1abbaabababbbaa.yl.mid r1abbaabababbbaa.yr}
noncomputable def r1abbaabababbbaaba : Panel := {r1abbaabababbbaab with xr := r1abbaabababbbaab.xl.mid r1abbaabababbbaab.xr}
noncomputable def hg1abbaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaaba : SqPack.T5.Geo12.Seca343e52adb9081.fees.valid (9/65536) (19/131072) r1abbaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca343e52adb9081.valid
theorem cents1abbaabababbbaaba : SqPack.T5.Geo12.Seca343e52adb9081.fees.pass 25 5 (select hg1abbaabababbbaaba hw) (select vg1abbaabababbbaaba vw) = true := by decide +kernel
theorem g1abbaabababbbaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaaba hg1abbaabababbbaaba vg1abbaabababbbaaba cents1abbaabababbbaaba
noncomputable def r1abbaabababbbaabb : Panel := {r1abbaabababbbaab with xl := r1abbaabababbbaab.xl.mid r1abbaabababbbaab.xr}
noncomputable def r1abbaabababbbaabba : Panel := {r1abbaabababbbaabb with xr := r1abbaabababbbaabb.xl.mid r1abbaabababbbaabb.xr}
noncomputable def hg1abbaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabba : SqPack.T5.Geo12.Sb27e3ff22f068b12.fees.valid (9/65536) (19/131072) r1abbaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27e3ff22f068b12.valid
theorem cents1abbaabababbbaabba : SqPack.T5.Geo12.Sb27e3ff22f068b12.fees.pass 25 5 (select hg1abbaabababbbaabba hw) (select vg1abbaabababbbaabba vw) = true := by decide +kernel
theorem g1abbaabababbbaabba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabba hg1abbaabababbbaabba vg1abbaabababbbaabba cents1abbaabababbbaabba
noncomputable def r1abbaabababbbaabbb : Panel := {r1abbaabababbbaabb with xl := r1abbaabababbbaabb.xl.mid r1abbaabababbbaabb.xr}
noncomputable def r1abbaabababbbaabbba : Panel := {r1abbaabababbbaabbb with xr := r1abbaabababbbaabbb.xl.mid r1abbaabababbbaabbb.xr}
noncomputable def r1abbaabababbbaabbbaa : Panel := {r1abbaabababbbaabbba with xr := r1abbaabababbbaabbba.xl.mid r1abbaabababbbaabbba.xr}
noncomputable def hg1abbaabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbaa : SqPack.T5.Geo12.S889d2673993d7c64.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889d2673993d7c64.valid
theorem cents1abbaabababbbaabbbaa : SqPack.T5.Geo12.S889d2673993d7c64.fees.pass 25 5 (select hg1abbaabababbbaabbbaa hw) (select vg1abbaabababbbaabbbaa vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbaa hg1abbaabababbbaabbbaa vg1abbaabababbbaabbbaa cents1abbaabababbbaabbbaa
noncomputable def r1abbaabababbbaabbbab : Panel := {r1abbaabababbbaabbba with xl := r1abbaabababbbaabbba.xl.mid r1abbaabababbbaabbba.xr}
noncomputable def r1abbaabababbbaabbbaba : Panel := {r1abbaabababbbaabbbab with yr := r1abbaabababbbaabbbab.yl.mid r1abbaabababbbaabbbab.yr}
noncomputable def hg1abbaabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbaba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbaba : SqPack.T5.Geo12.S4df782a508b9202b.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df782a508b9202b.valid
theorem cents1abbaabababbbaabbbaba : SqPack.T5.Geo12.S4df782a508b9202b.fees.pass 25 5 (select hg1abbaabababbbaabbbaba hw) (select vg1abbaabababbbaabbbaba vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbaba hg1abbaabababbbaabbbaba vg1abbaabababbbaabbbaba cents1abbaabababbbaabbbaba
noncomputable def r1abbaabababbbaabbbabb : Panel := {r1abbaabababbbaabbbab with yl := r1abbaabababbbaabbbab.yl.mid r1abbaabababbbaabbbab.yr}
noncomputable def r1abbaabababbbaabbbabba : Panel := {r1abbaabababbbaabbbabb with yr := r1abbaabababbbaabbbabb.yl.mid r1abbaabababbbaabbbabb.yr}
noncomputable def hg1abbaabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbabba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbabba : SqPack.T5.Geo12.S3c1fc83a652a45db.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c1fc83a652a45db.valid
theorem cents1abbaabababbbaabbbabba : SqPack.T5.Geo12.S3c1fc83a652a45db.fees.pass 25 5 (select hg1abbaabababbbaabbbabba hw) (select vg1abbaabababbbaabbbabba vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbabba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbabba hg1abbaabababbbaabbbabba vg1abbaabababbbaabbbabba cents1abbaabababbbaabbbabba
noncomputable def r1abbaabababbbaabbbabbb : Panel := {r1abbaabababbbaabbbabb with yl := r1abbaabababbbaabbbabb.yl.mid r1abbaabababbbaabbbabb.yr}
noncomputable def r1abbaabababbbaabbbabbba : Panel := {r1abbaabababbbaabbbabbb with yr := r1abbaabababbbaabbbabbb.yl.mid r1abbaabababbbaabbbabbb.yr}
noncomputable def r1abbaabababbbaabbbabbbaa : Panel := {r1abbaabababbbaabbbabbba with xr := r1abbaabababbbaabbbabbba.xl.mid r1abbaabababbbaabbbabbba.xr}
noncomputable def hg1abbaabababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbabbbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbabbbaa : SqPack.T5.Geo12.Se1fc5672a0c61bd6.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1fc5672a0c61bd6.valid
theorem cents1abbaabababbbaabbbabbbaa : SqPack.T5.Geo12.Se1fc5672a0c61bd6.fees.pass 25 5 (select hg1abbaabababbbaabbbabbbaa hw) (select vg1abbaabababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbabbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbabbbaa hg1abbaabababbbaabbbabbbaa vg1abbaabababbbaabbbabbbaa cents1abbaabababbbaabbbabbbaa
noncomputable def r1abbaabababbbaabbbabbbab : Panel := {r1abbaabababbbaabbbabbba with xl := r1abbaabababbbaabbbabbba.xl.mid r1abbaabababbbaabbbabbba.xr}
noncomputable def hg1abbaabababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbabbbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbabbbab : SqPack.T5.Geo12.S810114d3c3a55ff1.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810114d3c3a55ff1.valid
theorem cents1abbaabababbbaabbbabbbab : SqPack.T5.Geo12.S810114d3c3a55ff1.fees.pass 25 5 (select hg1abbaabababbbaabbbabbbab hw) (select vg1abbaabababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbabbbab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbabbbab hg1abbaabababbbaabbbabbbab vg1abbaabababbbaabbbabbbab cents1abbaabababbbaabbbabbbab
theorem g1abbaabababbbaabbbabbba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbabbba := cutX (region := r1abbaabababbbaabbbabbba) g1abbaabababbbaabbbabbbaa g1abbaabababbbaabbbabbbab
noncomputable def r1abbaabababbbaabbbabbbb : Panel := {r1abbaabababbbaabbbabbb with yl := r1abbaabababbbaabbbabbb.yl.mid r1abbaabababbbaabbbabbb.yr}
noncomputable def hg1abbaabababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbabbbb : SqPack.T5.Geo12.S46289e8d97d3462c.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46289e8d97d3462c.valid
theorem cents1abbaabababbbaabbbabbbb : SqPack.T5.Geo12.S46289e8d97d3462c.fees.pass 25 5 (select hg1abbaabababbbaabbbabbbb hw) (select vg1abbaabababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbabbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbabbbb hg1abbaabababbbaabbbabbbb vg1abbaabababbbaabbbabbbb cents1abbaabababbbaabbbabbbb
theorem g1abbaabababbbaabbbabbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbabbb := cutY (region := r1abbaabababbbaabbbabbb) g1abbaabababbbaabbbabbba g1abbaabababbbaabbbabbbb
theorem g1abbaabababbbaabbbabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbabb := cutY (region := r1abbaabababbbaabbbabb) g1abbaabababbbaabbbabba g1abbaabababbbaabbbabbb
theorem g1abbaabababbbaabbbab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbab := cutY (region := r1abbaabababbbaabbbab) g1abbaabababbbaabbbaba g1abbaabababbbaabbbabb
theorem g1abbaabababbbaabbba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbba := cutX (region := r1abbaabababbbaabbba) g1abbaabababbbaabbbaa g1abbaabababbbaabbbab
noncomputable def r1abbaabababbbaabbbb : Panel := {r1abbaabababbbaabbb with xl := r1abbaabababbbaabbb.xl.mid r1abbaabababbbaabbb.xr}
noncomputable def r1abbaabababbbaabbbba : Panel := {r1abbaabababbbaabbbb with yr := r1abbaabababbbaabbbb.yl.mid r1abbaabababbbaabbbb.yr}
noncomputable def r1abbaabababbbaabbbbaa : Panel := {r1abbaabababbbaabbbba with xr := r1abbaabababbbaabbbba.xl.mid r1abbaabababbbaabbbba.xr}
noncomputable def r1abbaabababbbaabbbbaaa : Panel := {r1abbaabababbbaabbbbaa with xr := r1abbaabababbbaabbbbaa.xl.mid r1abbaabababbbaabbbbaa.xr}
noncomputable def hg1abbaabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbbaaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbbaaa : SqPack.T5.Geo12.S17997c31890e78f7.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17997c31890e78f7.valid
theorem cents1abbaabababbbaabbbbaaa : SqPack.T5.Geo12.S17997c31890e78f7.fees.pass 25 5 (select hg1abbaabababbbaabbbbaaa hw) (select vg1abbaabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbbaaa hg1abbaabababbbaabbbbaaa vg1abbaabababbbaabbbbaaa cents1abbaabababbbaabbbbaaa
noncomputable def r1abbaabababbbaabbbbaab : Panel := {r1abbaabababbbaabbbbaa with xl := r1abbaabababbbaabbbbaa.xl.mid r1abbaabababbbaabbbbaa.xr}
noncomputable def r1abbaabababbbaabbbbaaba : Panel := {r1abbaabababbbaabbbbaab with xr := r1abbaabababbbaabbbbaab.xl.mid r1abbaabababbbaabbbbaab.xr}
noncomputable def hg1abbaabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbbaaba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbbaaba : SqPack.T5.Geo12.Sea7a1660fc4b514a.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7a1660fc4b514a.valid
theorem cents1abbaabababbbaabbbbaaba : SqPack.T5.Geo12.Sea7a1660fc4b514a.fees.pass 25 5 (select hg1abbaabababbbaabbbbaaba hw) (select vg1abbaabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbbaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbbaaba hg1abbaabababbbaabbbbaaba vg1abbaabababbbaabbbbaaba cents1abbaabababbbaabbbbaaba
noncomputable def r1abbaabababbbaabbbbaabb : Panel := {r1abbaabababbbaabbbbaab with xl := r1abbaabababbbaabbbbaab.xl.mid r1abbaabababbbaabbbbaab.xr}
noncomputable def r1abbaabababbbaabbbbaabba : Panel := {r1abbaabababbbaabbbbaabb with yr := r1abbaabababbbaabbbbaabb.yl.mid r1abbaabababbbaabbbbaabb.yr}
noncomputable def hg1abbaabababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbbaabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbbaabba : SqPack.T5.Geo12.S7973921691e00504.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7973921691e00504.valid
theorem cents1abbaabababbbaabbbbaabba : SqPack.T5.Geo12.S7973921691e00504.fees.pass 25 5 (select hg1abbaabababbbaabbbbaabba hw) (select vg1abbaabababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbbaabba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbbaabba hg1abbaabababbbaabbbbaabba vg1abbaabababbbaabbbbaabba cents1abbaabababbbaabbbbaabba
noncomputable def r1abbaabababbbaabbbbaabbb : Panel := {r1abbaabababbbaabbbbaabb with yl := r1abbaabababbbaabbbbaabb.yl.mid r1abbaabababbbaabbbbaabb.yr}
noncomputable def hg1abbaabababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbbaabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbbaabbb : SqPack.T5.Geo12.S9efcde9239a9f0e7.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9efcde9239a9f0e7.valid
theorem cents1abbaabababbbaabbbbaabbb : SqPack.T5.Geo12.S9efcde9239a9f0e7.fees.pass 25 5 (select hg1abbaabababbbaabbbbaabbb hw) (select vg1abbaabababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbbaabbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbbaabbb hg1abbaabababbbaabbbbaabbb vg1abbaabababbbaabbbbaabbb cents1abbaabababbbaabbbbaabbb
theorem g1abbaabababbbaabbbbaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbaabb := cutY (region := r1abbaabababbbaabbbbaabb) g1abbaabababbbaabbbbaabba g1abbaabababbbaabbbbaabbb
theorem g1abbaabababbbaabbbbaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbaab := cutX (region := r1abbaabababbbaabbbbaab) g1abbaabababbbaabbbbaaba g1abbaabababbbaabbbbaabb
theorem g1abbaabababbbaabbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbaa := cutX (region := r1abbaabababbbaabbbbaa) g1abbaabababbbaabbbbaaa g1abbaabababbbaabbbbaab
noncomputable def r1abbaabababbbaabbbbab : Panel := {r1abbaabababbbaabbbba with xl := r1abbaabababbbaabbbba.xl.mid r1abbaabababbbaabbbba.xr}
noncomputable def r1abbaabababbbaabbbbaba : Panel := {r1abbaabababbbaabbbbab with yr := r1abbaabababbbaabbbbab.yl.mid r1abbaabababbbaabbbbab.yr}
noncomputable def r1abbaabababbbaabbbbabaa : Panel := {r1abbaabababbbaabbbbaba with xr := r1abbaabababbbaabbbbaba.xl.mid r1abbaabababbbaabbbbaba.xr}
noncomputable def hg1abbaabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbbabaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbbabaa : SqPack.T5.Geo12.Sc7aab7603169e7e0.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7aab7603169e7e0.valid
theorem cents1abbaabababbbaabbbbabaa : SqPack.T5.Geo12.Sc7aab7603169e7e0.fees.pass 25 5 (select hg1abbaabababbbaabbbbabaa hw) (select vg1abbaabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbbabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbbabaa hg1abbaabababbbaabbbbabaa vg1abbaabababbbaabbbbabaa cents1abbaabababbbaabbbbabaa
noncomputable def r1abbaabababbbaabbbbabab : Panel := {r1abbaabababbbaabbbbaba with xl := r1abbaabababbbaabbbbaba.xl.mid r1abbaabababbbaabbbbaba.xr}
noncomputable def hg1abbaabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbbabab : SqPack.T5.Geo12.S5fa73cf9a06f4a7b.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa73cf9a06f4a7b.valid
theorem cents1abbaabababbbaabbbbabab : SqPack.T5.Geo12.S5fa73cf9a06f4a7b.fees.pass 25 5 (select hg1abbaabababbbaabbbbabab hw) (select vg1abbaabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbbabab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbbabab hg1abbaabababbbaabbbbabab vg1abbaabababbbaabbbbabab cents1abbaabababbbaabbbbabab
theorem g1abbaabababbbaabbbbaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbaba := cutX (region := r1abbaabababbbaabbbbaba) g1abbaabababbbaabbbbabaa g1abbaabababbbaabbbbabab
noncomputable def r1abbaabababbbaabbbbabb : Panel := {r1abbaabababbbaabbbbab with yl := r1abbaabababbbaabbbbab.yl.mid r1abbaabababbbaabbbbab.yr}
noncomputable def hg1abbaabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbbabb : SqPack.T5.Geo12.S23f9d8bdd1c65e0d.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f9d8bdd1c65e0d.valid
theorem cents1abbaabababbbaabbbbabb : SqPack.T5.Geo12.S23f9d8bdd1c65e0d.fees.pass 25 5 (select hg1abbaabababbbaabbbbabb hw) (select vg1abbaabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbbabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbbabb hg1abbaabababbbaabbbbabb vg1abbaabababbbaabbbbabb cents1abbaabababbbaabbbbabb
theorem g1abbaabababbbaabbbbab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbab := cutY (region := r1abbaabababbbaabbbbab) g1abbaabababbbaabbbbaba g1abbaabababbbaabbbbabb
theorem g1abbaabababbbaabbbba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbba := cutX (region := r1abbaabababbbaabbbba) g1abbaabababbbaabbbbaa g1abbaabababbbaabbbbab
noncomputable def r1abbaabababbbaabbbbb : Panel := {r1abbaabababbbaabbbb with yl := r1abbaabababbbaabbbb.yl.mid r1abbaabababbbaabbbb.yr}
noncomputable def hg1abbaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbbb : SqPack.T5.Geo12.S8607cd08d99841ef.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8607cd08d99841ef.valid
theorem cents1abbaabababbbaabbbbb : SqPack.T5.Geo12.S8607cd08d99841ef.fees.pass 25 5 (select hg1abbaabababbbaabbbbb hw) (select vg1abbaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbbb hg1abbaabababbbaabbbbb vg1abbaabababbbaabbbbb cents1abbaabababbbaabbbbb
theorem g1abbaabababbbaabbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbb := cutY (region := r1abbaabababbbaabbbb) g1abbaabababbbaabbbba g1abbaabababbbaabbbbb
theorem g1abbaabababbbaabbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbb := cutX (region := r1abbaabababbbaabbb) g1abbaabababbbaabbba g1abbaabababbbaabbbb
theorem g1abbaabababbbaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabb := cutX (region := r1abbaabababbbaabb) g1abbaabababbbaabba g1abbaabababbbaabbb
theorem g1abbaabababbbaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaab := cutX (region := r1abbaabababbbaab) g1abbaabababbbaaba g1abbaabababbbaabb
theorem g1abbaabababbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaa := cutY (region := r1abbaabababbbaa) g1abbaabababbbaaa g1abbaabababbbaab
noncomputable def r1abbaabababbbab : Panel := {r1abbaabababbba with xl := r1abbaabababbba.xl.mid r1abbaabababbba.xr}
noncomputable def r1abbaabababbbaba : Panel := {r1abbaabababbbab with yr := r1abbaabababbbab.yl.mid r1abbaabababbbab.yr}
noncomputable def r1abbaabababbbabaa : Panel := {r1abbaabababbbaba with xr := r1abbaabababbbaba.xl.mid r1abbaabababbbaba.xr}
noncomputable def r1abbaabababbbabaaa : Panel := {r1abbaabababbbabaa with yr := r1abbaabababbbabaa.yl.mid r1abbaabababbbabaa.yr}
noncomputable def r1abbaabababbbabaaaa : Panel := {r1abbaabababbbabaaa with xr := r1abbaabababbbabaaa.xl.mid r1abbaabababbbabaaa.xr}
noncomputable def r1abbaabababbbabaaaaa : Panel := {r1abbaabababbbabaaaa with xr := r1abbaabababbbabaaaa.xl.mid r1abbaabababbbabaaaa.xr}
noncomputable def hg1abbaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaaaaa : SqPack.T5.Geo12.Scdebc6ee929df564.fees.valid (9/65536) (19/131072) r1abbaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdebc6ee929df564.valid
theorem cents1abbaabababbbabaaaaa : SqPack.T5.Geo12.Scdebc6ee929df564.fees.pass 25 5 (select hg1abbaabababbbabaaaaa hw) (select vg1abbaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbaabababbbabaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaaaaa hg1abbaabababbbabaaaaa vg1abbaabababbbabaaaaa cents1abbaabababbbabaaaaa
noncomputable def r1abbaabababbbabaaaab : Panel := {r1abbaabababbbabaaaa with xl := r1abbaabababbbabaaaa.xl.mid r1abbaabababbbabaaaa.xr}
noncomputable def r1abbaabababbbabaaaaba : Panel := {r1abbaabababbbabaaaab with yr := r1abbaabababbbabaaaab.yl.mid r1abbaabababbbabaaaab.yr}
noncomputable def r1abbaabababbbabaaaabaa : Panel := {r1abbaabababbbabaaaaba with xr := r1abbaabababbbabaaaaba.xl.mid r1abbaabababbbabaaaaba.xr}
noncomputable def r1abbaabababbbabaaaabaaa : Panel := {r1abbaabababbbabaaaabaa with xr := r1abbaabababbbabaaaabaa.xl.mid r1abbaabababbbabaaaabaa.xr}
noncomputable def hg1abbaabababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaaaabaaa : SqPack.T5.Geo12.S88a736efb1645b15.fees.valid (9/65536) (19/131072) r1abbaabababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a736efb1645b15.valid
theorem cents1abbaabababbbabaaaabaaa : SqPack.T5.Geo12.S88a736efb1645b15.fees.pass 25 5 (select hg1abbaabababbbabaaaabaaa hw) (select vg1abbaabababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbaabababbbabaaaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaaaabaaa hg1abbaabababbbabaaaabaaa vg1abbaabababbbabaaaabaaa cents1abbaabababbbabaaaabaaa
noncomputable def r1abbaabababbbabaaaabaab : Panel := {r1abbaabababbbabaaaabaa with xl := r1abbaabababbbabaaaabaa.xl.mid r1abbaabababbbabaaaabaa.xr}
noncomputable def r1abbaabababbbabaaaabaaba : Panel := {r1abbaabababbbabaaaabaab with yr := r1abbaabababbbabaaaabaab.yl.mid r1abbaabababbbabaaaabaab.yr}
noncomputable def hg1abbaabababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaaaabaaba : SqPack.T5.Geo12.Sa7202dbd731baf07.fees.valid (9/65536) (19/131072) r1abbaabababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7202dbd731baf07.valid
theorem cents1abbaabababbbabaaaabaaba : SqPack.T5.Geo12.Sa7202dbd731baf07.fees.pass 25 5 (select hg1abbaabababbbabaaaabaaba hw) (select vg1abbaabababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbaabababbbabaaaabaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaaaabaaba hg1abbaabababbbabaaaabaaba vg1abbaabababbbabaaaabaaba cents1abbaabababbbabaaaabaaba
noncomputable def r1abbaabababbbabaaaabaabb : Panel := {r1abbaabababbbabaaaabaab with yl := r1abbaabababbbabaaaabaab.yl.mid r1abbaabababbbabaaaabaab.yr}
noncomputable def hg1abbaabababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaaaabaabb : SqPack.T5.Geo12.Sed5b907a6d254e7d.fees.valid (9/65536) (19/131072) r1abbaabababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5b907a6d254e7d.valid
theorem cents1abbaabababbbabaaaabaabb : SqPack.T5.Geo12.Sed5b907a6d254e7d.fees.pass 25 5 (select hg1abbaabababbbabaaaabaabb hw) (select vg1abbaabababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbaabababbbabaaaabaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaaaabaabb hg1abbaabababbbabaaaabaabb vg1abbaabababbbabaaaabaabb cents1abbaabababbbabaaaabaabb
theorem g1abbaabababbbabaaaabaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaabaab := cutY (region := r1abbaabababbbabaaaabaab) g1abbaabababbbabaaaabaaba g1abbaabababbbabaaaabaabb
theorem g1abbaabababbbabaaaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaabaa := cutX (region := r1abbaabababbbabaaaabaa) g1abbaabababbbabaaaabaaa g1abbaabababbbabaaaabaab
noncomputable def r1abbaabababbbabaaaabab : Panel := {r1abbaabababbbabaaaaba with xl := r1abbaabababbbabaaaaba.xl.mid r1abbaabababbbabaaaaba.xr}
noncomputable def hg1abbaabababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaaaabab : SqPack.T5.Geo12.Se44935dab74c683c.fees.valid (9/65536) (19/131072) r1abbaabababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44935dab74c683c.valid
theorem cents1abbaabababbbabaaaabab : SqPack.T5.Geo12.Se44935dab74c683c.fees.pass 25 5 (select hg1abbaabababbbabaaaabab hw) (select vg1abbaabababbbabaaaabab vw) = true := by decide +kernel
theorem g1abbaabababbbabaaaabab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaaaabab hg1abbaabababbbabaaaabab vg1abbaabababbbabaaaabab cents1abbaabababbbabaaaabab
theorem g1abbaabababbbabaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaaba := cutX (region := r1abbaabababbbabaaaaba) g1abbaabababbbabaaaabaa g1abbaabababbbabaaaabab
noncomputable def r1abbaabababbbabaaaabb : Panel := {r1abbaabababbbabaaaab with yl := r1abbaabababbbabaaaab.yl.mid r1abbaabababbbabaaaab.yr}
noncomputable def hg1abbaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaaaabb : SqPack.T5.Geo12.Sa06ebb42c50ffc0f.fees.valid (9/65536) (19/131072) r1abbaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06ebb42c50ffc0f.valid
theorem cents1abbaabababbbabaaaabb : SqPack.T5.Geo12.Sa06ebb42c50ffc0f.fees.pass 25 5 (select hg1abbaabababbbabaaaabb hw) (select vg1abbaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabababbbabaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaaaabb hg1abbaabababbbabaaaabb vg1abbaabababbbabaaaabb cents1abbaabababbbabaaaabb
theorem g1abbaabababbbabaaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaab := cutY (region := r1abbaabababbbabaaaab) g1abbaabababbbabaaaaba g1abbaabababbbabaaaabb
theorem g1abbaabababbbabaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaa := cutX (region := r1abbaabababbbabaaaa) g1abbaabababbbabaaaaa g1abbaabababbbabaaaab
noncomputable def r1abbaabababbbabaaab : Panel := {r1abbaabababbbabaaa with xl := r1abbaabababbbabaaa.xl.mid r1abbaabababbbabaaa.xr}
noncomputable def hg1abbaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaaab : SqPack.T5.Geo12.Sfbf3e2864c3f1e7c.fees.valid (9/65536) (19/131072) r1abbaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf3e2864c3f1e7c.valid
theorem cents1abbaabababbbabaaab : SqPack.T5.Geo12.Sfbf3e2864c3f1e7c.fees.pass 25 5 (select hg1abbaabababbbabaaab hw) (select vg1abbaabababbbabaaab vw) = true := by decide +kernel
theorem g1abbaabababbbabaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaaab hg1abbaabababbbabaaab vg1abbaabababbbabaaab cents1abbaabababbbabaaab
theorem g1abbaabababbbabaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaa := cutX (region := r1abbaabababbbabaaa) g1abbaabababbbabaaaa g1abbaabababbbabaaab
noncomputable def r1abbaabababbbabaab : Panel := {r1abbaabababbbabaa with yl := r1abbaabababbbabaa.yl.mid r1abbaabababbbabaa.yr}
noncomputable def r1abbaabababbbabaaba : Panel := {r1abbaabababbbabaab with xr := r1abbaabababbbabaab.xl.mid r1abbaabababbbabaab.xr}
noncomputable def r1abbaabababbbabaabaa : Panel := {r1abbaabababbbabaaba with xr := r1abbaabababbbabaaba.xl.mid r1abbaabababbbabaaba.xr}
noncomputable def r1abbaabababbbabaabaaa : Panel := {r1abbaabababbbabaabaa with xr := r1abbaabababbbabaabaa.xl.mid r1abbaabababbbabaabaa.xr}
noncomputable def r1abbaabababbbabaabaaaa : Panel := {r1abbaabababbbabaabaaa with yr := r1abbaabababbbabaabaaa.yl.mid r1abbaabababbbabaabaaa.yr}
noncomputable def hg1abbaabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaabaaaa : SqPack.T5.Geo12.S1fd2901f74278c5c.fees.valid (9/65536) (19/131072) r1abbaabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd2901f74278c5c.valid
theorem cents1abbaabababbbabaabaaaa : SqPack.T5.Geo12.S1fd2901f74278c5c.fees.pass 25 5 (select hg1abbaabababbbabaabaaaa hw) (select vg1abbaabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbaabababbbabaabaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaabaaaa hg1abbaabababbbabaabaaaa vg1abbaabababbbabaabaaaa cents1abbaabababbbabaabaaaa
noncomputable def r1abbaabababbbabaabaaab : Panel := {r1abbaabababbbabaabaaa with yl := r1abbaabababbbabaabaaa.yl.mid r1abbaabababbbabaabaaa.yr}
noncomputable def r1abbaabababbbabaabaaaba : Panel := {r1abbaabababbbabaabaaab with xr := r1abbaabababbbabaabaaab.xl.mid r1abbaabababbbabaabaaab.xr}
noncomputable def r1abbaabababbbabaabaaabaa : Panel := {r1abbaabababbbabaabaaaba with yr := r1abbaabababbbabaabaaaba.yl.mid r1abbaabababbbabaabaaaba.yr}
noncomputable def hg1abbaabababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaabaaabaa : SqPack.T5.Geo12.Sca64527eec63a95d.fees.valid (9/65536) (19/131072) r1abbaabababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca64527eec63a95d.valid
theorem cents1abbaabababbbabaabaaabaa : SqPack.T5.Geo12.Sca64527eec63a95d.fees.pass 25 5 (select hg1abbaabababbbabaabaaabaa hw) (select vg1abbaabababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbaabababbbabaabaaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaabaaabaa hg1abbaabababbbabaabaaabaa vg1abbaabababbbabaabaaabaa cents1abbaabababbbabaabaaabaa
noncomputable def r1abbaabababbbabaabaaabab : Panel := {r1abbaabababbbabaabaaaba with yl := r1abbaabababbbabaabaaaba.yl.mid r1abbaabababbbabaabaaaba.yr}
noncomputable def hg1abbaabababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaabaaabab : SqPack.T5.Geo12.Se2508debd24867b8.fees.valid (9/65536) (19/131072) r1abbaabababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2508debd24867b8.valid
theorem cents1abbaabababbbabaabaaabab : SqPack.T5.Geo12.Se2508debd24867b8.fees.pass 25 5 (select hg1abbaabababbbabaabaaabab hw) (select vg1abbaabababbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbaabababbbabaabaaabab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaabaaabab hg1abbaabababbbabaabaaabab vg1abbaabababbbabaabaaabab cents1abbaabababbbabaabaaabab
theorem g1abbaabababbbabaabaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaaaba := cutY (region := r1abbaabababbbabaabaaaba) g1abbaabababbbabaabaaabaa g1abbaabababbbabaabaaabab
noncomputable def r1abbaabababbbabaabaaabb : Panel := {r1abbaabababbbabaabaaab with xl := r1abbaabababbbabaabaaab.xl.mid r1abbaabababbbabaabaaab.xr}
noncomputable def hg1abbaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaabaaabb : SqPack.T5.Geo12.S966b88b7cb20e8f2.fees.valid (9/65536) (19/131072) r1abbaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966b88b7cb20e8f2.valid
theorem cents1abbaabababbbabaabaaabb : SqPack.T5.Geo12.S966b88b7cb20e8f2.fees.pass 25 5 (select hg1abbaabababbbabaabaaabb hw) (select vg1abbaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabababbbabaabaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaabaaabb hg1abbaabababbbabaabaaabb vg1abbaabababbbabaabaaabb cents1abbaabababbbabaabaaabb
theorem g1abbaabababbbabaabaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaaab := cutX (region := r1abbaabababbbabaabaaab) g1abbaabababbbabaabaaaba g1abbaabababbbabaabaaabb
theorem g1abbaabababbbabaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaaa := cutY (region := r1abbaabababbbabaabaaa) g1abbaabababbbabaabaaaa g1abbaabababbbabaabaaab
noncomputable def r1abbaabababbbabaabaab : Panel := {r1abbaabababbbabaabaa with xl := r1abbaabababbbabaabaa.xl.mid r1abbaabababbbabaabaa.xr}
noncomputable def r1abbaabababbbabaabaaba : Panel := {r1abbaabababbbabaabaab with yr := r1abbaabababbbabaabaab.yl.mid r1abbaabababbbabaabaab.yr}
noncomputable def r1abbaabababbbabaabaabaa : Panel := {r1abbaabababbbabaabaaba with yr := r1abbaabababbbabaabaaba.yl.mid r1abbaabababbbabaabaaba.yr}
noncomputable def r1abbaabababbbabaabaabaaa : Panel := {r1abbaabababbbabaabaabaa with xr := r1abbaabababbbabaabaabaa.xl.mid r1abbaabababbbabaabaabaa.xr}
noncomputable def hg1abbaabababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaabaabaaa : SqPack.T5.Geo12.S2ec005b828de21fc.fees.valid (9/65536) (19/131072) r1abbaabababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec005b828de21fc.valid
theorem cents1abbaabababbbabaabaabaaa : SqPack.T5.Geo12.S2ec005b828de21fc.fees.pass 25 5 (select hg1abbaabababbbabaabaabaaa hw) (select vg1abbaabababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbaabababbbabaabaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaabaabaaa hg1abbaabababbbabaabaabaaa vg1abbaabababbbabaabaabaaa cents1abbaabababbbabaabaabaaa
noncomputable def r1abbaabababbbabaabaabaab : Panel := {r1abbaabababbbabaabaabaa with xl := r1abbaabababbbabaabaabaa.xl.mid r1abbaabababbbabaabaabaa.xr}
noncomputable def hg1abbaabababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaabaabaab : SqPack.T5.Geo12.S5387d5b16201a2f8.fees.valid (9/65536) (19/131072) r1abbaabababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5387d5b16201a2f8.valid
theorem cents1abbaabababbbabaabaabaab : SqPack.T5.Geo12.S5387d5b16201a2f8.fees.pass 25 5 (select hg1abbaabababbbabaabaabaab hw) (select vg1abbaabababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbaabababbbabaabaabaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaabaabaab hg1abbaabababbbabaabaabaab vg1abbaabababbbabaabaabaab cents1abbaabababbbabaabaabaab
theorem g1abbaabababbbabaabaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaabaa := cutX (region := r1abbaabababbbabaabaabaa) g1abbaabababbbabaabaabaaa g1abbaabababbbabaabaabaab
noncomputable def r1abbaabababbbabaabaabab : Panel := {r1abbaabababbbabaabaaba with yl := r1abbaabababbbabaabaaba.yl.mid r1abbaabababbbabaabaaba.yr}
noncomputable def hg1abbaabababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaabaabab : SqPack.T5.Geo12.S3997020d5c4ff63a.fees.valid (9/65536) (19/131072) r1abbaabababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3997020d5c4ff63a.valid
theorem cents1abbaabababbbabaabaabab : SqPack.T5.Geo12.S3997020d5c4ff63a.fees.pass 25 5 (select hg1abbaabababbbabaabaabab hw) (select vg1abbaabababbbabaabaabab vw) = true := by decide +kernel
theorem g1abbaabababbbabaabaabab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaabaabab hg1abbaabababbbabaabaabab vg1abbaabababbbabaabaabab cents1abbaabababbbabaabaabab
theorem g1abbaabababbbabaabaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaaba := cutY (region := r1abbaabababbbabaabaaba) g1abbaabababbbabaabaabaa g1abbaabababbbabaabaabab
noncomputable def r1abbaabababbbabaabaabb : Panel := {r1abbaabababbbabaabaab with yl := r1abbaabababbbabaabaab.yl.mid r1abbaabababbbabaabaab.yr}
noncomputable def hg1abbaabababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaabaabb : SqPack.T5.Geo12.S55a13b7731fda4d3.fees.valid (9/65536) (19/131072) r1abbaabababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a13b7731fda4d3.valid
theorem cents1abbaabababbbabaabaabb : SqPack.T5.Geo12.S55a13b7731fda4d3.fees.pass 25 5 (select hg1abbaabababbbabaabaabb hw) (select vg1abbaabababbbabaabaabb vw) = true := by decide +kernel
theorem g1abbaabababbbabaabaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaabaabb hg1abbaabababbbabaabaabb vg1abbaabababbbabaabaabb cents1abbaabababbbabaabaabb
theorem g1abbaabababbbabaabaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaab := cutY (region := r1abbaabababbbabaabaab) g1abbaabababbbabaabaaba g1abbaabababbbabaabaabb
theorem g1abbaabababbbabaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaa := cutX (region := r1abbaabababbbabaabaa) g1abbaabababbbabaabaaa g1abbaabababbbabaabaab
noncomputable def r1abbaabababbbabaabab : Panel := {r1abbaabababbbabaaba with xl := r1abbaabababbbabaaba.xl.mid r1abbaabababbbabaaba.xr}
noncomputable def hg1abbaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaabab : SqPack.T5.Geo12.Se291f5b71b0757eb.fees.valid (9/65536) (19/131072) r1abbaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se291f5b71b0757eb.valid
theorem cents1abbaabababbbabaabab : SqPack.T5.Geo12.Se291f5b71b0757eb.fees.pass 25 5 (select hg1abbaabababbbabaabab hw) (select vg1abbaabababbbabaabab vw) = true := by decide +kernel
theorem g1abbaabababbbabaabab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaabab hg1abbaabababbbabaabab vg1abbaabababbbabaabab cents1abbaabababbbabaabab
theorem g1abbaabababbbabaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaba := cutX (region := r1abbaabababbbabaaba) g1abbaabababbbabaabaa g1abbaabababbbabaabab
noncomputable def r1abbaabababbbabaabb : Panel := {r1abbaabababbbabaab with xl := r1abbaabababbbabaab.xl.mid r1abbaabababbbabaab.xr}
noncomputable def hg1abbaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaabb : SqPack.T5.Geo12.Sbf7b4e0894f79bbc.fees.valid (9/65536) (19/131072) r1abbaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7b4e0894f79bbc.valid
theorem cents1abbaabababbbabaabb : SqPack.T5.Geo12.Sbf7b4e0894f79bbc.fees.pass 25 5 (select hg1abbaabababbbabaabb hw) (select vg1abbaabababbbabaabb vw) = true := by decide +kernel
theorem g1abbaabababbbabaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaabb hg1abbaabababbbabaabb vg1abbaabababbbabaabb cents1abbaabababbbabaabb
theorem g1abbaabababbbabaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaab := cutX (region := r1abbaabababbbabaab) g1abbaabababbbabaaba g1abbaabababbbabaabb
theorem g1abbaabababbbabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaa := cutY (region := r1abbaabababbbabaa) g1abbaabababbbabaaa g1abbaabababbbabaab
noncomputable def r1abbaabababbbabab : Panel := {r1abbaabababbbaba with xl := r1abbaabababbbaba.xl.mid r1abbaabababbbaba.xr}
noncomputable def hg1abbaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabab : SqPack.T5.Geo12.S103f770f96cd42cd.fees.valid (9/65536) (19/131072) r1abbaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103f770f96cd42cd.valid
theorem cents1abbaabababbbabab : SqPack.T5.Geo12.S103f770f96cd42cd.fees.pass 25 5 (select hg1abbaabababbbabab hw) (select vg1abbaabababbbabab vw) = true := by decide +kernel
theorem g1abbaabababbbabab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabab hg1abbaabababbbabab vg1abbaabababbbabab cents1abbaabababbbabab
theorem g1abbaabababbbaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaba := cutX (region := r1abbaabababbbaba) g1abbaabababbbabaa g1abbaabababbbabab
noncomputable def r1abbaabababbbabb : Panel := {r1abbaabababbbab with yl := r1abbaabababbbab.yl.mid r1abbaabababbbab.yr}
noncomputable def hg1abbaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabb : SqPack.T5.Geo12.S0f6dbd2770d109d0.fees.valid (9/65536) (19/131072) r1abbaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f6dbd2770d109d0.valid
theorem cents1abbaabababbbabb : SqPack.T5.Geo12.S0f6dbd2770d109d0.fees.pass 25 5 (select hg1abbaabababbbabb hw) (select vg1abbaabababbbabb vw) = true := by decide +kernel
theorem g1abbaabababbbabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabb hg1abbaabababbbabb vg1abbaabababbbabb cents1abbaabababbbabb
theorem g1abbaabababbbab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbab := cutY (region := r1abbaabababbbab) g1abbaabababbbaba g1abbaabababbbabb
theorem g1abbaabababbba : At table 25 5 (9/65536) (19/131072) r1abbaabababbba := cutX (region := r1abbaabababbba) g1abbaabababbbaa g1abbaabababbbab
#print axioms g1abbaabababbba
end SqPack.T5.Cell20.Alt25N5B0
