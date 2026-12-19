import SqPack.T5.Geo12.P03469
import SqPack.T5.Geo12.P03470
import SqPack.T5.Geo12.P03471
import SqPack.T5.Geo12.P03472
import SqPack.T5.Geo12.P03473
import SqPack.T5.Geo12.P03476
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaaaabbabbba : Panel := {r1abaaaabbabbb with yr := r1abaaaabbabbb.yl.mid r1abaaaabbabbb.yr}
noncomputable def r1abaaaabbabbbaa : Panel := {r1abaaaabbabbba with xr := r1abaaaabbabbba.xl.mid r1abaaaabbabbba.xr}
noncomputable def r1abaaaabbabbbaaa : Panel := {r1abaaaabbabbbaa with yr := r1abaaaabbabbbaa.yl.mid r1abaaaabbabbbaa.yr}
noncomputable def hg1abaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaaa : SqPack.T5.Geo12.S1104529679c711c9.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1104529679c711c9.valid
theorem cents1abaaaabbabbbaaa : SqPack.T5.Geo12.S1104529679c711c9.fees.pass 25 5 (select hg1abaaaabbabbbaaa hw) (select vg1abaaaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaaa hg1abaaaabbabbbaaa vg1abaaaabbabbbaaa cents1abaaaabbabbbaaa
noncomputable def r1abaaaabbabbbaab : Panel := {r1abaaaabbabbbaa with yl := r1abaaaabbabbbaa.yl.mid r1abaaaabbabbbaa.yr}
noncomputable def r1abaaaabbabbbaaba : Panel := {r1abaaaabbabbbaab with xr := r1abaaaabbabbbaab.xl.mid r1abaaaabbabbbaab.xr}
noncomputable def hg1abaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaaba : SqPack.T5.Geo12.S29a0db8495597f1b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a0db8495597f1b.valid
theorem cents1abaaaabbabbbaaba : SqPack.T5.Geo12.S29a0db8495597f1b.fees.pass 25 5 (select hg1abaaaabbabbbaaba hw) (select vg1abaaaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaaba hg1abaaaabbabbbaaba vg1abaaaabbabbbaaba cents1abaaaabbabbbaaba
noncomputable def r1abaaaabbabbbaabb : Panel := {r1abaaaabbabbbaab with xl := r1abaaaabbabbbaab.xl.mid r1abaaaabbabbbaab.xr}
noncomputable def r1abaaaabbabbbaabba : Panel := {r1abaaaabbabbbaabb with yr := r1abaaaabbabbbaabb.yl.mid r1abaaaabbabbbaabb.yr}
noncomputable def r1abaaaabbabbbaabbaa : Panel := {r1abaaaabbabbbaabba with xr := r1abaaaabbabbbaabba.xl.mid r1abaaaabbabbbaabba.xr}
noncomputable def hg1abaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbaa : SqPack.T5.Geo12.Sec2f4c836f94563f.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2f4c836f94563f.valid
theorem cents1abaaaabbabbbaabbaa : SqPack.T5.Geo12.Sec2f4c836f94563f.fees.pass 25 5 (select hg1abaaaabbabbbaabbaa hw) (select vg1abaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbaa hg1abaaaabbabbbaabbaa vg1abaaaabbabbbaabbaa cents1abaaaabbabbbaabbaa
noncomputable def r1abaaaabbabbbaabbab : Panel := {r1abaaaabbabbbaabba with xl := r1abaaaabbabbbaabba.xl.mid r1abaaaabbabbbaabba.xr}
noncomputable def r1abaaaabbabbbaabbaba : Panel := {r1abaaaabbabbbaabbab with xr := r1abaaaabbabbbaabbab.xl.mid r1abaaaabbabbbaabbab.xr}
noncomputable def hg1abaaaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbaba : SqPack.T5.Geo12.S979e2cfc807135d1.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979e2cfc807135d1.valid
theorem cents1abaaaabbabbbaabbaba : SqPack.T5.Geo12.S979e2cfc807135d1.fees.pass 25 5 (select hg1abaaaabbabbbaabbaba hw) (select vg1abaaaabbabbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbaba hg1abaaaabbabbbaabbaba vg1abaaaabbabbbaabbaba cents1abaaaabbabbbaabbaba
noncomputable def r1abaaaabbabbbaabbabb : Panel := {r1abaaaabbabbbaabbab with xl := r1abaaaabbabbbaabbab.xl.mid r1abaaaabbabbbaabbab.xr}
noncomputable def r1abaaaabbabbbaabbabba : Panel := {r1abaaaabbabbbaabbabb with xr := r1abaaaabbabbbaabbabb.xl.mid r1abaaaabbabbbaabbabb.xr}
noncomputable def r1abaaaabbabbbaabbabbaa : Panel := {r1abaaaabbabbbaabbabba with xr := r1abaaaabbabbbaabbabba.xl.mid r1abaaaabbabbbaabbabba.xr}
noncomputable def hg1abaaaabbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabbaa : SqPack.T5.Geo12.S6e71e50dd7023aa4.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e71e50dd7023aa4.valid
theorem cents1abaaaabbabbbaabbabbaa : SqPack.T5.Geo12.S6e71e50dd7023aa4.fees.pass 25 5 (select hg1abaaaabbabbbaabbabbaa hw) (select vg1abaaaabbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabbaa hg1abaaaabbabbbaabbabbaa vg1abaaaabbabbbaabbabbaa cents1abaaaabbabbbaabbabbaa
noncomputable def r1abaaaabbabbbaabbabbab : Panel := {r1abaaaabbabbbaabbabba with xl := r1abaaaabbabbbaabbabba.xl.mid r1abaaaabbabbbaabbabba.xr}
noncomputable def r1abaaaabbabbbaabbabbaba : Panel := {r1abaaaabbabbbaabbabbab with yr := r1abaaaabbabbbaabbabbab.yl.mid r1abaaaabbabbbaabbabbab.yr}
noncomputable def hg1abaaaabbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabbaba : SqPack.T5.Geo12.Sd21cf1030f437d8e.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd21cf1030f437d8e.valid
theorem cents1abaaaabbabbbaabbabbaba : SqPack.T5.Geo12.Sd21cf1030f437d8e.fees.pass 25 5 (select hg1abaaaabbabbbaabbabbaba hw) (select vg1abaaaabbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabbaba hg1abaaaabbabbbaabbabbaba vg1abaaaabbabbbaabbabbaba cents1abaaaabbabbbaabbabbaba
noncomputable def r1abaaaabbabbbaabbabbabb : Panel := {r1abaaaabbabbbaabbabbab with yl := r1abaaaabbabbbaabbabbab.yl.mid r1abaaaabbabbbaabbabbab.yr}
noncomputable def r1abaaaabbabbbaabbabbabba : Panel := {r1abaaaabbabbbaabbabbabb with yr := r1abaaaabbabbbaabbabbabb.yl.mid r1abaaaabbabbbaabbabbabb.yr}
noncomputable def hg1abaaaabbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabbabba : SqPack.T5.Geo12.S34ed281028bccc2f.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ed281028bccc2f.valid
theorem cents1abaaaabbabbbaabbabbabba : SqPack.T5.Geo12.S34ed281028bccc2f.fees.pass 25 5 (select hg1abaaaabbabbbaabbabbabba hw) (select vg1abaaaabbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabbabba hg1abaaaabbabbbaabbabbabba vg1abaaaabbabbbaabbabbabba cents1abaaaabbabbbaabbabbabba
noncomputable def r1abaaaabbabbbaabbabbabbb : Panel := {r1abaaaabbabbbaabbabbabb with yl := r1abaaaabbabbbaabbabbabb.yl.mid r1abaaaabbabbbaabbabbabb.yr}
noncomputable def hg1abaaaabbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabbabbb : SqPack.T5.Geo12.S9b333cc52cb352a6.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b333cc52cb352a6.valid
theorem cents1abaaaabbabbbaabbabbabbb : SqPack.T5.Geo12.S9b333cc52cb352a6.fees.pass 25 5 (select hg1abaaaabbabbbaabbabbabbb hw) (select vg1abaaaabbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabbabbb hg1abaaaabbabbbaabbabbabbb vg1abaaaabbabbbaabbabbabbb cents1abaaaabbabbbaabbabbabbb
theorem g1abaaaabbabbbaabbabbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbabb := cutY (region := r1abaaaabbabbbaabbabbabb) g1abaaaabbabbbaabbabbabba g1abaaaabbabbbaabbabbabbb
theorem g1abaaaabbabbbaabbabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbab := cutY (region := r1abaaaabbabbbaabbabbab) g1abaaaabbabbbaabbabbaba g1abaaaabbabbbaabbabbabb
theorem g1abaaaabbabbbaabbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabba := cutX (region := r1abaaaabbabbbaabbabba) g1abaaaabbabbbaabbabbaa g1abaaaabbabbbaabbabbab
noncomputable def r1abaaaabbabbbaabbabbb : Panel := {r1abaaaabbabbbaabbabb with xl := r1abaaaabbabbbaabbabb.xl.mid r1abaaaabbabbbaabbabb.xr}
noncomputable def r1abaaaabbabbbaabbabbba : Panel := {r1abaaaabbabbbaabbabbb with yr := r1abaaaabbabbbaabbabbb.yl.mid r1abaaaabbabbbaabbabbb.yr}
noncomputable def r1abaaaabbabbbaabbabbbaa : Panel := {r1abaaaabbabbbaabbabbba with xr := r1abaaaabbabbbaabbabbba.xl.mid r1abaaaabbabbbaabbabbba.xr}
noncomputable def hg1abaaaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabbbaa : SqPack.T5.Geo12.S33cce6f2ba33359d.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33cce6f2ba33359d.valid
theorem cents1abaaaabbabbbaabbabbbaa : SqPack.T5.Geo12.S33cce6f2ba33359d.fees.pass 25 5 (select hg1abaaaabbabbbaabbabbbaa hw) (select vg1abaaaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabbbaa hg1abaaaabbabbbaabbabbbaa vg1abaaaabbabbbaabbabbbaa cents1abaaaabbabbbaabbabbbaa
noncomputable def r1abaaaabbabbbaabbabbbab : Panel := {r1abaaaabbabbbaabbabbba with xl := r1abaaaabbabbbaabbabbba.xl.mid r1abaaaabbabbbaabbabbba.xr}
noncomputable def r1abaaaabbabbbaabbabbbaba : Panel := {r1abaaaabbabbbaabbabbbab with yr := r1abaaaabbabbbaabbabbbab.yl.mid r1abaaaabbabbbaabbabbbab.yr}
noncomputable def hg1abaaaabbabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabbbaba : SqPack.T5.Geo12.Sed7093b301e2810e.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7093b301e2810e.valid
theorem cents1abaaaabbabbbaabbabbbaba : SqPack.T5.Geo12.Sed7093b301e2810e.fees.pass 25 5 (select hg1abaaaabbabbbaabbabbbaba hw) (select vg1abaaaabbabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabbbaba hg1abaaaabbabbbaabbabbbaba vg1abaaaabbabbbaabbabbbaba cents1abaaaabbabbbaabbabbbaba
noncomputable def r1abaaaabbabbbaabbabbbabb : Panel := {r1abaaaabbabbbaabbabbbab with yl := r1abaaaabbabbbaabbabbbab.yl.mid r1abaaaabbabbbaabbabbbab.yr}
noncomputable def hg1abaaaabbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabbbabb : SqPack.T5.Geo12.Sc6ba66501cb4f2d6.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ba66501cb4f2d6.valid
theorem cents1abaaaabbabbbaabbabbbabb : SqPack.T5.Geo12.Sc6ba66501cb4f2d6.fees.pass 25 5 (select hg1abaaaabbabbbaabbabbbabb hw) (select vg1abaaaabbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabbbabb hg1abaaaabbabbbaabbabbbabb vg1abaaaabbabbbaabbabbbabb cents1abaaaabbabbbaabbabbbabb
theorem g1abaaaabbabbbaabbabbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbab := cutY (region := r1abaaaabbabbbaabbabbbab) g1abaaaabbabbbaabbabbbaba g1abaaaabbabbbaabbabbbabb
theorem g1abaaaabbabbbaabbabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbba := cutX (region := r1abaaaabbabbbaabbabbba) g1abaaaabbabbbaabbabbbaa g1abaaaabbabbbaabbabbbab
noncomputable def r1abaaaabbabbbaabbabbbb : Panel := {r1abaaaabbabbbaabbabbb with yl := r1abaaaabbabbbaabbabbb.yl.mid r1abaaaabbabbbaabbabbb.yr}
noncomputable def hg1abaaaabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabbbb : SqPack.T5.Geo12.S9f7f66977f885531.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7f66977f885531.valid
theorem cents1abaaaabbabbbaabbabbbb : SqPack.T5.Geo12.S9f7f66977f885531.fees.pass 25 5 (select hg1abaaaabbabbbaabbabbbb hw) (select vg1abaaaabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabbbb hg1abaaaabbabbbaabbabbbb vg1abaaaabbabbbaabbabbbb cents1abaaaabbabbbaabbabbbb
theorem g1abaaaabbabbbaabbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbb := cutY (region := r1abaaaabbabbbaabbabbb) g1abaaaabbabbbaabbabbba g1abaaaabbabbbaabbabbbb
theorem g1abaaaabbabbbaabbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabb := cutX (region := r1abaaaabbabbbaabbabb) g1abaaaabbabbbaabbabba g1abaaaabbabbbaabbabbb
theorem g1abaaaabbabbbaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbab := cutX (region := r1abaaaabbabbbaabbab) g1abaaaabbabbbaabbaba g1abaaaabbabbbaabbabb
theorem g1abaaaabbabbbaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabba := cutX (region := r1abaaaabbabbbaabba) g1abaaaabbabbbaabbaa g1abaaaabbabbbaabbab
noncomputable def r1abaaaabbabbbaabbb : Panel := {r1abaaaabbabbbaabb with yl := r1abaaaabbabbbaabb.yl.mid r1abaaaabbabbbaabb.yr}
noncomputable def r1abaaaabbabbbaabbba : Panel := {r1abaaaabbabbbaabbb with xr := r1abaaaabbabbbaabbb.xl.mid r1abaaaabbabbbaabbb.xr}
noncomputable def hg1abaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbba : SqPack.T5.Geo12.S0187c698785d0b62.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0187c698785d0b62.valid
theorem cents1abaaaabbabbbaabbba : SqPack.T5.Geo12.S0187c698785d0b62.fees.pass 25 5 (select hg1abaaaabbabbbaabbba hw) (select vg1abaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbba hg1abaaaabbabbbaabbba vg1abaaaabbabbbaabbba cents1abaaaabbabbbaabbba
noncomputable def r1abaaaabbabbbaabbbb : Panel := {r1abaaaabbabbbaabbb with xl := r1abaaaabbabbbaabbb.xl.mid r1abaaaabbabbbaabbb.xr}
noncomputable def r1abaaaabbabbbaabbbba : Panel := {r1abaaaabbabbbaabbbb with xr := r1abaaaabbabbbaabbbb.xl.mid r1abaaaabbabbbaabbbb.xr}
noncomputable def r1abaaaabbabbbaabbbbaa : Panel := {r1abaaaabbabbbaabbbba with yr := r1abaaaabbabbbaabbbba.yl.mid r1abaaaabbabbbaabbbba.yr}
noncomputable def hg1abaaaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbaa : SqPack.T5.Geo12.S73dce9c5342b495e.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73dce9c5342b495e.valid
theorem cents1abaaaabbabbbaabbbbaa : SqPack.T5.Geo12.S73dce9c5342b495e.fees.pass 25 5 (select hg1abaaaabbabbbaabbbbaa hw) (select vg1abaaaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbaa hg1abaaaabbabbbaabbbbaa vg1abaaaabbabbbaabbbbaa cents1abaaaabbabbbaabbbbaa
noncomputable def r1abaaaabbabbbaabbbbab : Panel := {r1abaaaabbabbbaabbbba with yl := r1abaaaabbabbbaabbbba.yl.mid r1abaaaabbabbbaabbbba.yr}
noncomputable def r1abaaaabbabbbaabbbbaba : Panel := {r1abaaaabbabbbaabbbbab with xr := r1abaaaabbabbbaabbbbab.xl.mid r1abaaaabbabbbaabbbbab.xr}
noncomputable def hg1abaaaabbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbaba : SqPack.T5.Geo12.S936dc39acd718757.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S936dc39acd718757.valid
theorem cents1abaaaabbabbbaabbbbaba : SqPack.T5.Geo12.S936dc39acd718757.fees.pass 25 5 (select hg1abaaaabbabbbaabbbbaba hw) (select vg1abaaaabbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbaba hg1abaaaabbabbbaabbbbaba vg1abaaaabbabbbaabbbbaba cents1abaaaabbabbbaabbbbaba
noncomputable def r1abaaaabbabbbaabbbbabb : Panel := {r1abaaaabbabbbaabbbbab with xl := r1abaaaabbabbbaabbbbab.xl.mid r1abaaaabbabbbaabbbbab.xr}
noncomputable def r1abaaaabbabbbaabbbbabba : Panel := {r1abaaaabbabbbaabbbbabb with yr := r1abaaaabbabbbaabbbbabb.yl.mid r1abaaaabbabbbaabbbbabb.yr}
noncomputable def r1abaaaabbabbbaabbbbabbaa : Panel := {r1abaaaabbabbbaabbbbabba with xr := r1abaaaabbabbbaabbbbabba.xl.mid r1abaaaabbabbbaabbbbabba.xr}
noncomputable def hg1abaaaabbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbabbaa : SqPack.T5.Geo12.S94b590be73644de6.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b590be73644de6.valid
theorem cents1abaaaabbabbbaabbbbabbaa : SqPack.T5.Geo12.S94b590be73644de6.fees.pass 25 5 (select hg1abaaaabbabbbaabbbbabbaa hw) (select vg1abaaaabbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbabbaa hg1abaaaabbabbbaabbbbabbaa vg1abaaaabbabbbaabbbbabbaa cents1abaaaabbabbbaabbbbabbaa
noncomputable def r1abaaaabbabbbaabbbbabbab : Panel := {r1abaaaabbabbbaabbbbabba with xl := r1abaaaabbabbbaabbbbabba.xl.mid r1abaaaabbabbbaabbbbabba.xr}
noncomputable def hg1abaaaabbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbabbab : SqPack.T5.Geo12.S574dba01a2d66f86.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574dba01a2d66f86.valid
theorem cents1abaaaabbabbbaabbbbabbab : SqPack.T5.Geo12.S574dba01a2d66f86.fees.pass 25 5 (select hg1abaaaabbabbbaabbbbabbab hw) (select vg1abaaaabbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbabbab hg1abaaaabbabbbaabbbbabbab vg1abaaaabbabbbaabbbbabbab cents1abaaaabbabbbaabbbbabbab
theorem g1abaaaabbabbbaabbbbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbabba := cutX (region := r1abaaaabbabbbaabbbbabba) g1abaaaabbabbbaabbbbabbaa g1abaaaabbabbbaabbbbabbab
noncomputable def r1abaaaabbabbbaabbbbabbb : Panel := {r1abaaaabbabbbaabbbbabb with yl := r1abaaaabbabbbaabbbbabb.yl.mid r1abaaaabbabbbaabbbbabb.yr}
noncomputable def hg1abaaaabbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbabbb : SqPack.T5.Geo12.S1d72cfb50adf3cf7.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d72cfb50adf3cf7.valid
theorem cents1abaaaabbabbbaabbbbabbb : SqPack.T5.Geo12.S1d72cfb50adf3cf7.fees.pass 25 5 (select hg1abaaaabbabbbaabbbbabbb hw) (select vg1abaaaabbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbabbb hg1abaaaabbabbbaabbbbabbb vg1abaaaabbabbbaabbbbabbb cents1abaaaabbabbbaabbbbabbb
theorem g1abaaaabbabbbaabbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbabb := cutY (region := r1abaaaabbabbbaabbbbabb) g1abaaaabbabbbaabbbbabba g1abaaaabbabbbaabbbbabbb
theorem g1abaaaabbabbbaabbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbab := cutX (region := r1abaaaabbabbbaabbbbab) g1abaaaabbabbbaabbbbaba g1abaaaabbabbbaabbbbabb
theorem g1abaaaabbabbbaabbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbba := cutY (region := r1abaaaabbabbbaabbbba) g1abaaaabbabbbaabbbbaa g1abaaaabbabbbaabbbbab
noncomputable def r1abaaaabbabbbaabbbbb : Panel := {r1abaaaabbabbbaabbbb with xl := r1abaaaabbabbbaabbbb.xl.mid r1abaaaabbabbbaabbbb.xr}
noncomputable def hg1abaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbb : SqPack.T5.Geo12.S6589ecd9fbbde86d.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6589ecd9fbbde86d.valid
theorem cents1abaaaabbabbbaabbbbb : SqPack.T5.Geo12.S6589ecd9fbbde86d.fees.pass 25 5 (select hg1abaaaabbabbbaabbbbb hw) (select vg1abaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbb hg1abaaaabbabbbaabbbbb vg1abaaaabbabbbaabbbbb cents1abaaaabbabbbaabbbbb
theorem g1abaaaabbabbbaabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbb := cutX (region := r1abaaaabbabbbaabbbb) g1abaaaabbabbbaabbbba g1abaaaabbabbbaabbbbb
theorem g1abaaaabbabbbaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabbb := cutX (region := r1abaaaabbabbbaabbb) g1abaaaabbabbbaabbba g1abaaaabbabbbaabbbb
theorem g1abaaaabbabbbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaabb := cutY (region := r1abaaaabbabbbaabb) g1abaaaabbabbbaabba g1abaaaabbabbbaabbb
theorem g1abaaaabbabbbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaab := cutX (region := r1abaaaabbabbbaab) g1abaaaabbabbbaaba g1abaaaabbabbbaabb
theorem g1abaaaabbabbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaa := cutY (region := r1abaaaabbabbbaa) g1abaaaabbabbbaaa g1abaaaabbabbbaab
noncomputable def r1abaaaabbabbbab : Panel := {r1abaaaabbabbba with xl := r1abaaaabbabbba.xl.mid r1abaaaabbabbba.xr}
noncomputable def r1abaaaabbabbbaba : Panel := {r1abaaaabbabbbab with yr := r1abaaaabbabbbab.yl.mid r1abaaaabbabbbab.yr}
noncomputable def r1abaaaabbabbbabaa : Panel := {r1abaaaabbabbbaba with xr := r1abaaaabbabbbaba.xl.mid r1abaaaabbabbbaba.xr}
noncomputable def r1abaaaabbabbbabaaa : Panel := {r1abaaaabbabbbabaa with yr := r1abaaaabbabbbabaa.yl.mid r1abaaaabbabbbabaa.yr}
noncomputable def r1abaaaabbabbbabaaaa : Panel := {r1abaaaabbabbbabaaa with xr := r1abaaaabbabbbabaaa.xl.mid r1abaaaabbabbbabaaa.xr}
noncomputable def r1abaaaabbabbbabaaaaa : Panel := {r1abaaaabbabbbabaaaa with xr := r1abaaaabbabbbabaaaa.xl.mid r1abaaaabbabbbabaaaa.xr}
noncomputable def hg1abaaaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaaa : SqPack.T5.Geo12.S7e4df607b448b920.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4df607b448b920.valid
theorem cents1abaaaabbabbbabaaaaa : SqPack.T5.Geo12.S7e4df607b448b920.fees.pass 25 5 (select hg1abaaaabbabbbabaaaaa hw) (select vg1abaaaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaaa hg1abaaaabbabbbabaaaaa vg1abaaaabbabbbabaaaaa cents1abaaaabbabbbabaaaaa
noncomputable def r1abaaaabbabbbabaaaab : Panel := {r1abaaaabbabbbabaaaa with xl := r1abaaaabbabbbabaaaa.xl.mid r1abaaaabbabbbabaaaa.xr}
noncomputable def r1abaaaabbabbbabaaaaba : Panel := {r1abaaaabbabbbabaaaab with xr := r1abaaaabbabbbabaaaab.xl.mid r1abaaaabbabbbabaaaab.xr}
noncomputable def r1abaaaabbabbbabaaaabaa : Panel := {r1abaaaabbabbbabaaaaba with yr := r1abaaaabbabbbabaaaaba.yl.mid r1abaaaabbabbbabaaaaba.yr}
noncomputable def r1abaaaabbabbbabaaaabaaa : Panel := {r1abaaaabbabbbabaaaabaa with yr := r1abaaaabbabbbabaaaabaa.yl.mid r1abaaaabbabbbabaaaabaa.yr}
noncomputable def hg1abaaaabbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaabaaa : SqPack.T5.Geo12.S92145fb93f7d73da.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92145fb93f7d73da.valid
theorem cents1abaaaabbabbbabaaaabaaa : SqPack.T5.Geo12.S92145fb93f7d73da.fees.pass 25 5 (select hg1abaaaabbabbbabaaaabaaa hw) (select vg1abaaaabbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaabaaa hg1abaaaabbabbbabaaaabaaa vg1abaaaabbabbbabaaaabaaa cents1abaaaabbabbbabaaaabaaa
noncomputable def r1abaaaabbabbbabaaaabaab : Panel := {r1abaaaabbabbbabaaaabaa with yl := r1abaaaabbabbbabaaaabaa.yl.mid r1abaaaabbabbbabaaaabaa.yr}
noncomputable def r1abaaaabbabbbabaaaabaaba : Panel := {r1abaaaabbabbbabaaaabaab with xr := r1abaaaabbabbbabaaaabaab.xl.mid r1abaaaabbabbbabaaaabaab.xr}
noncomputable def hg1abaaaabbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaabaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaabaaba : SqPack.T5.Geo12.Se571912cb95acb85.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se571912cb95acb85.valid
theorem cents1abaaaabbabbbabaaaabaaba : SqPack.T5.Geo12.Se571912cb95acb85.fees.pass 25 5 (select hg1abaaaabbabbbabaaaabaaba hw) (select vg1abaaaabbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaabaaba hg1abaaaabbabbbabaaaabaaba vg1abaaaabbabbbabaaaabaaba cents1abaaaabbabbbabaaaabaaba
noncomputable def r1abaaaabbabbbabaaaabaabb : Panel := {r1abaaaabbabbbabaaaabaab with xl := r1abaaaabbabbbabaaaabaab.xl.mid r1abaaaabbabbbabaaaabaab.xr}
noncomputable def hg1abaaaabbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaabaabb : SqPack.T5.Geo12.Sdce9b9ebc99fb18d.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce9b9ebc99fb18d.valid
theorem cents1abaaaabbabbbabaaaabaabb : SqPack.T5.Geo12.Sdce9b9ebc99fb18d.fees.pass 25 5 (select hg1abaaaabbabbbabaaaabaabb hw) (select vg1abaaaabbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaabaabb hg1abaaaabbabbbabaaaabaabb vg1abaaaabbabbbabaaaabaabb cents1abaaaabbabbbabaaaabaabb
theorem g1abaaaabbabbbabaaaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaabaab := cutX (region := r1abaaaabbabbbabaaaabaab) g1abaaaabbabbbabaaaabaaba g1abaaaabbabbbabaaaabaabb
theorem g1abaaaabbabbbabaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaabaa := cutY (region := r1abaaaabbabbbabaaaabaa) g1abaaaabbabbbabaaaabaaa g1abaaaabbabbbabaaaabaab
noncomputable def r1abaaaabbabbbabaaaabab : Panel := {r1abaaaabbabbbabaaaaba with yl := r1abaaaabbabbbabaaaaba.yl.mid r1abaaaabbabbbabaaaaba.yr}
noncomputable def hg1abaaaabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaabab : SqPack.T5.Geo12.S338df6da6312dde8.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338df6da6312dde8.valid
theorem cents1abaaaabbabbbabaaaabab : SqPack.T5.Geo12.S338df6da6312dde8.fees.pass 25 5 (select hg1abaaaabbabbbabaaaabab hw) (select vg1abaaaabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaabab hg1abaaaabbabbbabaaaabab vg1abaaaabbabbbabaaaabab cents1abaaaabbabbbabaaaabab
theorem g1abaaaabbabbbabaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaaba := cutY (region := r1abaaaabbabbbabaaaaba) g1abaaaabbabbbabaaaabaa g1abaaaabbabbbabaaaabab
noncomputable def r1abaaaabbabbbabaaaabb : Panel := {r1abaaaabbabbbabaaaab with xl := r1abaaaabbabbbabaaaab.xl.mid r1abaaaabbabbbabaaaab.xr}
noncomputable def hg1abaaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaaabb : SqPack.T5.Geo12.S997945cd775d5255.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S997945cd775d5255.valid
theorem cents1abaaaabbabbbabaaaabb : SqPack.T5.Geo12.S997945cd775d5255.fees.pass 25 5 (select hg1abaaaabbabbbabaaaabb hw) (select vg1abaaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaaabb hg1abaaaabbabbbabaaaabb vg1abaaaabbabbbabaaaabb cents1abaaaabbabbbabaaaabb
theorem g1abaaaabbabbbabaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaab := cutX (region := r1abaaaabbabbbabaaaab) g1abaaaabbabbbabaaaaba g1abaaaabbabbbabaaaabb
theorem g1abaaaabbabbbabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaaa := cutX (region := r1abaaaabbabbbabaaaa) g1abaaaabbabbbabaaaaa g1abaaaabbabbbabaaaab
noncomputable def r1abaaaabbabbbabaaab : Panel := {r1abaaaabbabbbabaaa with xl := r1abaaaabbabbbabaaa.xl.mid r1abaaaabbabbbabaaa.xr}
noncomputable def hg1abaaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaaab : SqPack.T5.Geo12.S536e29866329aed0.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S536e29866329aed0.valid
theorem cents1abaaaabbabbbabaaab : SqPack.T5.Geo12.S536e29866329aed0.fees.pass 25 5 (select hg1abaaaabbabbbabaaab hw) (select vg1abaaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaaab hg1abaaaabbabbbabaaab vg1abaaaabbabbbabaaab cents1abaaaabbabbbabaaab
theorem g1abaaaabbabbbabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaa := cutX (region := r1abaaaabbabbbabaaa) g1abaaaabbabbbabaaaa g1abaaaabbabbbabaaab
noncomputable def r1abaaaabbabbbabaab : Panel := {r1abaaaabbabbbabaa with yl := r1abaaaabbabbbabaa.yl.mid r1abaaaabbabbbabaa.yr}
noncomputable def r1abaaaabbabbbabaaba : Panel := {r1abaaaabbabbbabaab with xr := r1abaaaabbabbbabaab.xl.mid r1abaaaabbabbbabaab.xr}
noncomputable def r1abaaaabbabbbabaabaa : Panel := {r1abaaaabbabbbabaaba with xr := r1abaaaabbabbbabaaba.xl.mid r1abaaaabbabbbabaaba.xr}
noncomputable def r1abaaaabbabbbabaabaaa : Panel := {r1abaaaabbabbbabaabaa with xr := r1abaaaabbabbbabaabaa.xl.mid r1abaaaabbabbbabaabaa.xr}
noncomputable def r1abaaaabbabbbabaabaaaa : Panel := {r1abaaaabbabbbabaabaaa with yr := r1abaaaabbabbbabaabaaa.yl.mid r1abaaaabbabbbabaabaaa.yr}
noncomputable def hg1abaaaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaaaa : SqPack.T5.Geo12.S1c8bbbaa2209d548.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8bbbaa2209d548.valid
theorem cents1abaaaabbabbbabaabaaaa : SqPack.T5.Geo12.S1c8bbbaa2209d548.fees.pass 25 5 (select hg1abaaaabbabbbabaabaaaa hw) (select vg1abaaaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaaaa hg1abaaaabbabbbabaabaaaa vg1abaaaabbabbbabaabaaaa cents1abaaaabbabbbabaabaaaa
noncomputable def r1abaaaabbabbbabaabaaab : Panel := {r1abaaaabbabbbabaabaaa with yl := r1abaaaabbabbbabaabaaa.yl.mid r1abaaaabbabbbabaabaaa.yr}
noncomputable def r1abaaaabbabbbabaabaaaba : Panel := {r1abaaaabbabbbabaabaaab with xr := r1abaaaabbabbbabaabaaab.xl.mid r1abaaaabbabbbabaabaaab.xr}
noncomputable def r1abaaaabbabbbabaabaaabaa : Panel := {r1abaaaabbabbbabaabaaaba with yr := r1abaaaabbabbbabaabaaaba.yl.mid r1abaaaabbabbbabaabaaaba.yr}
noncomputable def hg1abaaaabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaaabaa : SqPack.T5.Geo12.S30e8957647ca55b9.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e8957647ca55b9.valid
theorem cents1abaaaabbabbbabaabaaabaa : SqPack.T5.Geo12.S30e8957647ca55b9.fees.pass 25 5 (select hg1abaaaabbabbbabaabaaabaa hw) (select vg1abaaaabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaaabaa hg1abaaaabbabbbabaabaaabaa vg1abaaaabbabbbabaabaaabaa cents1abaaaabbabbbabaabaaabaa
noncomputable def r1abaaaabbabbbabaabaaabab : Panel := {r1abaaaabbabbbabaabaaaba with yl := r1abaaaabbabbbabaabaaaba.yl.mid r1abaaaabbabbbabaabaaaba.yr}
noncomputable def hg1abaaaabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaaabab : SqPack.T5.Geo12.S4cff6161a5d317bd.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cff6161a5d317bd.valid
theorem cents1abaaaabbabbbabaabaaabab : SqPack.T5.Geo12.S4cff6161a5d317bd.fees.pass 25 5 (select hg1abaaaabbabbbabaabaaabab hw) (select vg1abaaaabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaaabab hg1abaaaabbabbbabaabaaabab vg1abaaaabbabbbabaabaaabab cents1abaaaabbabbbabaabaaabab
theorem g1abaaaabbabbbabaabaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaaba := cutY (region := r1abaaaabbabbbabaabaaaba) g1abaaaabbabbbabaabaaabaa g1abaaaabbabbbabaabaaabab
noncomputable def r1abaaaabbabbbabaabaaabb : Panel := {r1abaaaabbabbbabaabaaab with xl := r1abaaaabbabbbabaabaaab.xl.mid r1abaaaabbabbbabaabaaab.xr}
noncomputable def hg1abaaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaaabb : SqPack.T5.Geo12.S57d2d27df7c71aa1.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d2d27df7c71aa1.valid
theorem cents1abaaaabbabbbabaabaaabb : SqPack.T5.Geo12.S57d2d27df7c71aa1.fees.pass 25 5 (select hg1abaaaabbabbbabaabaaabb hw) (select vg1abaaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaaabb hg1abaaaabbabbbabaabaaabb vg1abaaaabbabbbabaabaaabb cents1abaaaabbabbbabaabaaabb
theorem g1abaaaabbabbbabaabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaab := cutX (region := r1abaaaabbabbbabaabaaab) g1abaaaabbabbbabaabaaaba g1abaaaabbabbbabaabaaabb
theorem g1abaaaabbabbbabaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaa := cutY (region := r1abaaaabbabbbabaabaaa) g1abaaaabbabbbabaabaaaa g1abaaaabbabbbabaabaaab
noncomputable def r1abaaaabbabbbabaabaab : Panel := {r1abaaaabbabbbabaabaa with xl := r1abaaaabbabbbabaabaa.xl.mid r1abaaaabbabbbabaabaa.xr}
noncomputable def r1abaaaabbabbbabaabaaba : Panel := {r1abaaaabbabbbabaabaab with xr := r1abaaaabbabbbabaabaab.xl.mid r1abaaaabbabbbabaabaab.xr}
noncomputable def r1abaaaabbabbbabaabaabaa : Panel := {r1abaaaabbabbbabaabaaba with yr := r1abaaaabbabbbabaabaaba.yl.mid r1abaaaabbabbbabaabaaba.yr}
noncomputable def r1abaaaabbabbbabaabaabaaa : Panel := {r1abaaaabbabbbabaabaabaa with xr := r1abaaaabbabbbabaabaabaa.xl.mid r1abaaaabbabbbabaabaabaa.xr}
noncomputable def hg1abaaaabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaabaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaabaaa : SqPack.T5.Geo12.Sc7fbed3b5eb2d340.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7fbed3b5eb2d340.valid
theorem cents1abaaaabbabbbabaabaabaaa : SqPack.T5.Geo12.Sc7fbed3b5eb2d340.fees.pass 25 5 (select hg1abaaaabbabbbabaabaabaaa hw) (select vg1abaaaabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaabaaa hg1abaaaabbabbbabaabaabaaa vg1abaaaabbabbbabaabaabaaa cents1abaaaabbabbbabaabaabaaa
noncomputable def r1abaaaabbabbbabaabaabaab : Panel := {r1abaaaabbabbbabaabaabaa with xl := r1abaaaabbabbbabaabaabaa.xl.mid r1abaaaabbabbbabaabaabaa.xr}
noncomputable def hg1abaaaabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaabaab : SqPack.T5.Geo12.Sbfc323e93b1fc018.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc323e93b1fc018.valid
theorem cents1abaaaabbabbbabaabaabaab : SqPack.T5.Geo12.Sbfc323e93b1fc018.fees.pass 25 5 (select hg1abaaaabbabbbabaabaabaab hw) (select vg1abaaaabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaabaab hg1abaaaabbabbbabaabaabaab vg1abaaaabbabbbabaabaabaab cents1abaaaabbabbbabaabaabaab
theorem g1abaaaabbabbbabaabaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaabaa := cutX (region := r1abaaaabbabbbabaabaabaa) g1abaaaabbabbbabaabaabaaa g1abaaaabbabbbabaabaabaab
noncomputable def r1abaaaabbabbbabaabaabab : Panel := {r1abaaaabbabbbabaabaaba with yl := r1abaaaabbabbbabaabaaba.yl.mid r1abaaaabbabbbabaabaaba.yr}
noncomputable def hg1abaaaabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaabab : SqPack.T5.Geo12.S6c610854fe95c8d2.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c610854fe95c8d2.valid
theorem cents1abaaaabbabbbabaabaabab : SqPack.T5.Geo12.S6c610854fe95c8d2.fees.pass 25 5 (select hg1abaaaabbabbbabaabaabab hw) (select vg1abaaaabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaabab hg1abaaaabbabbbabaabaabab vg1abaaaabbabbbabaabaabab cents1abaaaabbabbbabaabaabab
theorem g1abaaaabbabbbabaabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaaba := cutY (region := r1abaaaabbabbbabaabaaba) g1abaaaabbabbbabaabaabaa g1abaaaabbabbbabaabaabab
noncomputable def r1abaaaabbabbbabaabaabb : Panel := {r1abaaaabbabbbabaabaab with xl := r1abaaaabbabbbabaabaab.xl.mid r1abaaaabbabbbabaabaab.xr}
noncomputable def hg1abaaaabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabaabb : SqPack.T5.Geo12.Sc2a48d17a92fccd9.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a48d17a92fccd9.valid
theorem cents1abaaaabbabbbabaabaabb : SqPack.T5.Geo12.Sc2a48d17a92fccd9.fees.pass 25 5 (select hg1abaaaabbabbbabaabaabb hw) (select vg1abaaaabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabaabb hg1abaaaabbabbbabaabaabb vg1abaaaabbabbbabaabaabb cents1abaaaabbabbbabaabaabb
theorem g1abaaaabbabbbabaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaab := cutX (region := r1abaaaabbabbbabaabaab) g1abaaaabbabbbabaabaaba g1abaaaabbabbbabaabaabb
theorem g1abaaaabbabbbabaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabaa := cutX (region := r1abaaaabbabbbabaabaa) g1abaaaabbabbbabaabaaa g1abaaaabbabbbabaabaab
noncomputable def r1abaaaabbabbbabaabab : Panel := {r1abaaaabbabbbabaaba with xl := r1abaaaabbabbbabaaba.xl.mid r1abaaaabbabbbabaaba.xr}
noncomputable def hg1abaaaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabab : SqPack.T5.Geo12.Sf20f01f1be8d9d9a.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf20f01f1be8d9d9a.valid
theorem cents1abaaaabbabbbabaabab : SqPack.T5.Geo12.Sf20f01f1be8d9d9a.fees.pass 25 5 (select hg1abaaaabbabbbabaabab hw) (select vg1abaaaabbabbbabaabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabab hg1abaaaabbabbbabaabab vg1abaaaabbabbbabaabab cents1abaaaabbabbbabaabab
theorem g1abaaaabbabbbabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaaba := cutX (region := r1abaaaabbabbbabaaba) g1abaaaabbabbbabaabaa g1abaaaabbabbbabaabab
noncomputable def r1abaaaabbabbbabaabb : Panel := {r1abaaaabbabbbabaab with xl := r1abaaaabbabbbabaab.xl.mid r1abaaaabbabbbabaab.xr}
noncomputable def hg1abaaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabaabb : SqPack.T5.Geo12.Sdd0a917cd4b13e0c.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0a917cd4b13e0c.valid
theorem cents1abaaaabbabbbabaabb : SqPack.T5.Geo12.Sdd0a917cd4b13e0c.fees.pass 25 5 (select hg1abaaaabbabbbabaabb hw) (select vg1abaaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabaabb hg1abaaaabbabbbabaabb vg1abaaaabbabbbabaabb cents1abaaaabbabbbabaabb
theorem g1abaaaabbabbbabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaab := cutX (region := r1abaaaabbabbbabaab) g1abaaaabbabbbabaaba g1abaaaabbabbbabaabb
theorem g1abaaaabbabbbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabaa := cutY (region := r1abaaaabbabbbabaa) g1abaaaabbabbbabaaa g1abaaaabbabbbabaab
noncomputable def r1abaaaabbabbbabab : Panel := {r1abaaaabbabbbaba with xl := r1abaaaabbabbbaba.xl.mid r1abaaaabbabbbaba.xr}
noncomputable def hg1abaaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabab : SqPack.T5.Geo12.S3e4a44aaa08cc09c.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4a44aaa08cc09c.valid
theorem cents1abaaaabbabbbabab : SqPack.T5.Geo12.S3e4a44aaa08cc09c.fees.pass 25 5 (select hg1abaaaabbabbbabab hw) (select vg1abaaaabbabbbabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabab hg1abaaaabbabbbabab vg1abaaaabbabbbabab cents1abaaaabbabbbabab
theorem g1abaaaabbabbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbaba := cutX (region := r1abaaaabbabbbaba) g1abaaaabbabbbabaa g1abaaaabbabbbabab
noncomputable def r1abaaaabbabbbabb : Panel := {r1abaaaabbabbbab with yl := r1abaaaabbabbbab.yl.mid r1abaaaabbabbbab.yr}
noncomputable def hg1abaaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbabb : SqPack.T5.Geo12.Sed342e63991917d1.fees.valid (17/262144) (9/131072) r1abaaaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed342e63991917d1.valid
theorem cents1abaaaabbabbbabb : SqPack.T5.Geo12.Sed342e63991917d1.fees.pass 25 5 (select hg1abaaaabbabbbabb hw) (select vg1abaaaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbabb hg1abaaaabbabbbabb vg1abaaaabbabbbabb cents1abaaaabbabbbabb
theorem g1abaaaabbabbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbbab := cutY (region := r1abaaaabbabbbab) g1abaaaabbabbbaba g1abaaaabbabbbabb
theorem g1abaaaabbabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabbba := cutX (region := r1abaaaabbabbba) g1abaaaabbabbbaa g1abaaaabbabbbab
#print axioms g1abaaaabbabbba
end SqPack.T5.Cell20.Alt25N5B0
