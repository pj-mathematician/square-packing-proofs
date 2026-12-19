import SqPack.T5.Geo12.P07514
import SqPack.T5.Geo12.P07516
import SqPack.T5.Geo12.P07517
import SqPack.T5.Geo12.P07914
import SqPack.T5.Geo12.P08193
import SqPack.T5.Geo12.P08344
import SqPack.T5.Geo12.P09209
import SqPack.T5.Geo12.P09221
import SqPack.T5.Geo12.P09222
import SqPack.T5.Geo12.P09585
import SqPack.T5.Geo12.P09688
import SqPack.T5.Geo12.P09689
import SqPack.T5.Geo12.P09690
import SqPack.T5.Geo12.P09691
import SqPack.T5.Geo12.P09937
import SqPack.T5.Geo12.P10004
import SqPack.T5.Geo12.P10005
import SqPack.T5.Geo12.P10306
import SqPack.T5.Geo12.P10672
import SqPack.T5.Geo12.P11487
import SqPack.T5.Geo12.P11615
import SqPack.T5.Geo12.P11709
import SqPack.T5.Geo12.P11715
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N6B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N6B0
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with yr := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def hg1bbbbaaaa : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0],[]]
theorem geom1bbbbaaaa : SqPack.T5.Geo12.Sf9d1f198c516bb88.fees.valid (1/256) (1/128) r1bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d1f198c516bb88.valid
theorem cents1bbbbaaaa : SqPack.T5.Geo12.Sf9d1f198c516bb88.fees.pass 35 6 (select hg1bbbbaaaa hw) (select vg1bbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaa : At table 35 6 (1/256) (1/128) r1bbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaa hg1bbbbaaaa vg1bbbbaaaa cents1bbbbaaaa
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with yl := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with xr := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaaba : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0],[]]
theorem geom1bbbbaaaba : SqPack.T5.Geo12.S574f910117976a0a.fees.valid (1/256) (1/128) r1bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574f910117976a0a.valid
theorem cents1bbbbaaaba : SqPack.T5.Geo12.S574f910117976a0a.fees.pass 35 6 (select hg1bbbbaaaba hw) (select vg1bbbbaaaba vw) = true := by decide +kernel
theorem g1bbbbaaaba : At table 35 6 (1/256) (1/128) r1bbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaba hg1bbbbaaaba vg1bbbbaaaba cents1bbbbaaaba
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with xl := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaabb : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbbaaabb : SqPack.T5.Geo12.S4ef7cc87e70d93d8.fees.valid (1/256) (1/128) r1bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef7cc87e70d93d8.valid
theorem cents1bbbbaaabb : SqPack.T5.Geo12.S4ef7cc87e70d93d8.fees.pass 35 6 (select hg1bbbbaaabb hw) (select vg1bbbbaaabb vw) = true := by decide +kernel
theorem g1bbbbaaabb : At table 35 6 (1/256) (1/128) r1bbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabb hg1bbbbaaabb vg1bbbbaaabb cents1bbbbaaabb
theorem g1bbbbaaab : At table 35 6 (1/256) (1/128) r1bbbbaaab := cutX (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 35 6 (1/256) (1/128) r1bbbbaaa := cutY (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def hg1bbbbaab : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaab : SqPack.T5.Geo12.Sa22060059d6833fe.fees.valid (1/256) (1/128) r1bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa22060059d6833fe.valid
theorem cents1bbbbaab : SqPack.T5.Geo12.Sa22060059d6833fe.fees.pass 35 6 (select hg1bbbbaab hw) (select vg1bbbbaab vw) = true := by decide +kernel
theorem g1bbbbaab : At table 35 6 (1/256) (1/128) r1bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaab hg1bbbbaab vg1bbbbaab cents1bbbbaab
theorem g1bbbbaa : At table 35 6 (1/256) (1/128) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbaba : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbbbaba : SqPack.T5.Geo12.S464454fd1ce3b4ec.fees.valid (1/256) (1/128) r1bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464454fd1ce3b4ec.valid
theorem cents1bbbbaba : SqPack.T5.Geo12.S464454fd1ce3b4ec.fees.pass 35 6 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
theorem g1bbbbaba : At table 35 6 (1/256) (1/128) r1bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with yr := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with xr := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def hg1bbbbabbaa : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaa : SqPack.T5.Geo12.S696211b79d58c756.fees.valid (1/256) (1/128) r1bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696211b79d58c756.valid
theorem cents1bbbbabbaa : SqPack.T5.Geo12.S696211b79d58c756.fees.pass 35 6 (select hg1bbbbabbaa hw) (select vg1bbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbabbaa : At table 35 6 (1/256) (1/128) r1bbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaa hg1bbbbabbaa vg1bbbbabbaa cents1bbbbabbaa
noncomputable def r1bbbbabbab : Panel := {r1bbbbabba with xl := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def r1bbbbabbaba : Panel := {r1bbbbabbab with yr := r1bbbbabbab.yl.mid r1bbbbabbab.yr}
noncomputable def hg1bbbbabbaba : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1bbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaba : SqPack.T5.Geo12.Sd4e6ad6e904a85d5.fees.valid (1/256) (1/128) r1bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e6ad6e904a85d5.valid
theorem cents1bbbbabbaba : SqPack.T5.Geo12.Sd4e6ad6e904a85d5.fees.pass 35 6 (select hg1bbbbabbaba hw) (select vg1bbbbabbaba vw) = true := by decide +kernel
theorem g1bbbbabbaba : At table 35 6 (1/256) (1/128) r1bbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaba hg1bbbbabbaba vg1bbbbabbaba cents1bbbbabbaba
noncomputable def r1bbbbabbabb : Panel := {r1bbbbabbab with yl := r1bbbbabbab.yl.mid r1bbbbabbab.yr}
noncomputable def r1bbbbabbabba : Panel := {r1bbbbabbabb with xr := r1bbbbabbabb.xl.mid r1bbbbabbabb.xr}
noncomputable def hg1bbbbabbabba : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,3],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabba : SqPack.T5.Geo12.Sb4c377e5ee68f51c.fees.valid (1/256) (1/128) r1bbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c377e5ee68f51c.valid
theorem cents1bbbbabbabba : SqPack.T5.Geo12.Sb4c377e5ee68f51c.fees.pass 35 6 (select hg1bbbbabbabba hw) (select vg1bbbbabbabba vw) = true := by decide +kernel
theorem g1bbbbabbabba : At table 35 6 (1/256) (1/128) r1bbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabba hg1bbbbabbabba vg1bbbbabbabba cents1bbbbabbabba
noncomputable def r1bbbbabbabbb : Panel := {r1bbbbabbabb with xl := r1bbbbabbabb.xl.mid r1bbbbabbabb.xr}
noncomputable def hg1bbbbabbabbb : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbb : SqPack.T5.Geo12.Sec47ad67012ab4a4.fees.valid (1/256) (1/128) r1bbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec47ad67012ab4a4.valid
theorem cents1bbbbabbabbb : SqPack.T5.Geo12.Sec47ad67012ab4a4.fees.pass 35 6 (select hg1bbbbabbabbb hw) (select vg1bbbbabbabbb vw) = true := by decide +kernel
theorem g1bbbbabbabbb : At table 35 6 (1/256) (1/128) r1bbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbb hg1bbbbabbabbb vg1bbbbabbabbb cents1bbbbabbabbb
theorem g1bbbbabbabb : At table 35 6 (1/256) (1/128) r1bbbbabbabb := cutX (region := r1bbbbabbabb) g1bbbbabbabba g1bbbbabbabbb
theorem g1bbbbabbab : At table 35 6 (1/256) (1/128) r1bbbbabbab := cutY (region := r1bbbbabbab) g1bbbbabbaba g1bbbbabbabb
theorem g1bbbbabba : At table 35 6 (1/256) (1/128) r1bbbbabba := cutX (region := r1bbbbabba) g1bbbbabbaa g1bbbbabbab
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with yl := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with xr := r1bbbbabbb.xl.mid r1bbbbabbb.xr}
noncomputable def hg1bbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,3],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbabbba : SqPack.T5.Geo12.Sc244c979e75d889e.fees.valid (1/256) (1/128) r1bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc244c979e75d889e.valid
theorem cents1bbbbabbba : SqPack.T5.Geo12.Sc244c979e75d889e.fees.pass 35 6 (select hg1bbbbabbba hw) (select vg1bbbbabbba vw) = true := by decide +kernel
theorem g1bbbbabbba : At table 35 6 (1/256) (1/128) r1bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbba hg1bbbbabbba vg1bbbbabbba cents1bbbbabbba
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with xl := r1bbbbabbb.xl.mid r1bbbbabbb.xr}
noncomputable def r1bbbbabbbba : Panel := {r1bbbbabbbb with yr := r1bbbbabbbb.yl.mid r1bbbbabbbb.yr}
noncomputable def r1bbbbabbbbaa : Panel := {r1bbbbabbbba with xr := r1bbbbabbbba.xl.mid r1bbbbabbbba.xr}
noncomputable def hg1bbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,3],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaa : SqPack.T5.Geo12.Sd89d402b12f542a0.fees.valid (1/256) (1/128) r1bbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd89d402b12f542a0.valid
theorem cents1bbbbabbbbaa : SqPack.T5.Geo12.Sd89d402b12f542a0.fees.pass 35 6 (select hg1bbbbabbbbaa hw) (select vg1bbbbabbbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaa : At table 35 6 (1/256) (1/128) r1bbbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaa hg1bbbbabbbbaa vg1bbbbabbbbaa cents1bbbbabbbbaa
noncomputable def r1bbbbabbbbab : Panel := {r1bbbbabbbba with xl := r1bbbbabbbba.xl.mid r1bbbbabbbba.xr}
noncomputable def hg1bbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbab : SqPack.T5.Geo12.Sc3f34c8edf5a165c.fees.valid (1/256) (1/128) r1bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f34c8edf5a165c.valid
theorem cents1bbbbabbbbab : SqPack.T5.Geo12.Sc3f34c8edf5a165c.fees.pass 35 6 (select hg1bbbbabbbbab hw) (select vg1bbbbabbbbab vw) = true := by decide +kernel
theorem g1bbbbabbbbab : At table 35 6 (1/256) (1/128) r1bbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbab hg1bbbbabbbbab vg1bbbbabbbbab cents1bbbbabbbbab
theorem g1bbbbabbbba : At table 35 6 (1/256) (1/128) r1bbbbabbbba := cutX (region := r1bbbbabbbba) g1bbbbabbbbaa g1bbbbabbbbab
noncomputable def r1bbbbabbbbb : Panel := {r1bbbbabbbb with yl := r1bbbbabbbb.yl.mid r1bbbbabbbb.yr}
noncomputable def r1bbbbabbbbba : Panel := {r1bbbbabbbbb with xr := r1bbbbabbbbb.xl.mid r1bbbbabbbbb.xr}
noncomputable def hg1bbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbba : SqPack.T5.Geo12.Sc847c43f0ca3d9e8.fees.valid (1/256) (1/128) r1bbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc847c43f0ca3d9e8.valid
theorem cents1bbbbabbbbba : SqPack.T5.Geo12.Sc847c43f0ca3d9e8.fees.pass 35 6 (select hg1bbbbabbbbba hw) (select vg1bbbbabbbbba vw) = true := by decide +kernel
theorem g1bbbbabbbbba : At table 35 6 (1/256) (1/128) r1bbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbba hg1bbbbabbbbba vg1bbbbabbbbba cents1bbbbabbbbba
noncomputable def r1bbbbabbbbbb : Panel := {r1bbbbabbbbb with xl := r1bbbbabbbbb.xl.mid r1bbbbabbbbb.xr}
noncomputable def hg1bbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,3],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbbb : SqPack.T5.Geo12.S33468c53e388e431.fees.valid (1/256) (1/128) r1bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33468c53e388e431.valid
theorem cents1bbbbabbbbbb : SqPack.T5.Geo12.S33468c53e388e431.fees.pass 35 6 (select hg1bbbbabbbbbb hw) (select vg1bbbbabbbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbbb : At table 35 6 (1/256) (1/128) r1bbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbbb hg1bbbbabbbbbb vg1bbbbabbbbbb cents1bbbbabbbbbb
theorem g1bbbbabbbbb : At table 35 6 (1/256) (1/128) r1bbbbabbbbb := cutX (region := r1bbbbabbbbb) g1bbbbabbbbba g1bbbbabbbbbb
theorem g1bbbbabbbb : At table 35 6 (1/256) (1/128) r1bbbbabbbb := cutY (region := r1bbbbabbbb) g1bbbbabbbba g1bbbbabbbbb
theorem g1bbbbabbb : At table 35 6 (1/256) (1/128) r1bbbbabbb := cutX (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
theorem g1bbbbabb : At table 35 6 (1/256) (1/128) r1bbbbabb := cutY (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 35 6 (1/256) (1/128) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 35 6 (1/256) (1/128) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with yr := r1bbbbbaa.yl.mid r1bbbbbaa.yr}
noncomputable def r1bbbbbaaaa : Panel := {r1bbbbbaaa with xr := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def r1bbbbbaaaaa : Panel := {r1bbbbbaaaa with yr := r1bbbbbaaaa.yl.mid r1bbbbbaaaa.yr}
noncomputable def r1bbbbbaaaaaa : Panel := {r1bbbbbaaaaa with xr := r1bbbbbaaaaa.xl.mid r1bbbbbaaaaa.xr}
noncomputable def hg1bbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaaa : SqPack.T5.Geo12.S79062f17bb0a14a4.fees.valid (1/256) (1/128) r1bbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79062f17bb0a14a4.valid
theorem cents1bbbbbaaaaaa : SqPack.T5.Geo12.S79062f17bb0a14a4.fees.pass 35 6 (select hg1bbbbbaaaaaa hw) (select vg1bbbbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbaaaaaa : At table 35 6 (1/256) (1/128) r1bbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaaa hg1bbbbbaaaaaa vg1bbbbbaaaaaa cents1bbbbbaaaaaa
noncomputable def r1bbbbbaaaaab : Panel := {r1bbbbbaaaaa with xl := r1bbbbbaaaaa.xl.mid r1bbbbbaaaaa.xr}
noncomputable def r1bbbbbaaaaaba : Panel := {r1bbbbbaaaaab with yr := r1bbbbbaaaaab.yl.mid r1bbbbbaaaaab.yr}
noncomputable def r1bbbbbaaaaabaa : Panel := {r1bbbbbaaaaaba with xr := r1bbbbbaaaaaba.xl.mid r1bbbbbaaaaaba.xr}
noncomputable def hg1bbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaabaa : SqPack.T5.Geo12.Sfc49cf5e5e1e02a0.fees.valid (1/256) (1/128) r1bbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc49cf5e5e1e02a0.valid
theorem cents1bbbbbaaaaabaa : SqPack.T5.Geo12.Sfc49cf5e5e1e02a0.fees.pass 35 6 (select hg1bbbbbaaaaabaa hw) (select vg1bbbbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbbaaaaabaa : At table 35 6 (1/256) (1/128) r1bbbbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaabaa hg1bbbbbaaaaabaa vg1bbbbbaaaaabaa cents1bbbbbaaaaabaa
noncomputable def r1bbbbbaaaaabab : Panel := {r1bbbbbaaaaaba with xl := r1bbbbbaaaaaba.xl.mid r1bbbbbaaaaaba.xr}
noncomputable def hg1bbbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaabab : SqPack.T5.Geo12.Sf1ffd86ba75d8a91.fees.valid (1/256) (1/128) r1bbbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ffd86ba75d8a91.valid
theorem cents1bbbbbaaaaabab : SqPack.T5.Geo12.Sf1ffd86ba75d8a91.fees.pass 35 6 (select hg1bbbbbaaaaabab hw) (select vg1bbbbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbbbaaaaabab : At table 35 6 (1/256) (1/128) r1bbbbbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaabab hg1bbbbbaaaaabab vg1bbbbbaaaaabab cents1bbbbbaaaaabab
theorem g1bbbbbaaaaaba : At table 35 6 (1/256) (1/128) r1bbbbbaaaaaba := cutX (region := r1bbbbbaaaaaba) g1bbbbbaaaaabaa g1bbbbbaaaaabab
noncomputable def r1bbbbbaaaaabb : Panel := {r1bbbbbaaaaab with yl := r1bbbbbaaaaab.yl.mid r1bbbbbaaaaab.yr}
noncomputable def hg1bbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbbbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaabb : SqPack.T5.Geo12.Sdb59440178a756b9.fees.valid (1/256) (1/128) r1bbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb59440178a756b9.valid
theorem cents1bbbbbaaaaabb : SqPack.T5.Geo12.Sdb59440178a756b9.fees.pass 35 6 (select hg1bbbbbaaaaabb hw) (select vg1bbbbbaaaaabb vw) = true := by decide +kernel
theorem g1bbbbbaaaaabb : At table 35 6 (1/256) (1/128) r1bbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaabb hg1bbbbbaaaaabb vg1bbbbbaaaaabb cents1bbbbbaaaaabb
theorem g1bbbbbaaaaab : At table 35 6 (1/256) (1/128) r1bbbbbaaaaab := cutY (region := r1bbbbbaaaaab) g1bbbbbaaaaaba g1bbbbbaaaaabb
theorem g1bbbbbaaaaa : At table 35 6 (1/256) (1/128) r1bbbbbaaaaa := cutX (region := r1bbbbbaaaaa) g1bbbbbaaaaaa g1bbbbbaaaaab
noncomputable def r1bbbbbaaaab : Panel := {r1bbbbbaaaa with yl := r1bbbbbaaaa.yl.mid r1bbbbbaaaa.yr}
noncomputable def r1bbbbbaaaaba : Panel := {r1bbbbbaaaab with xr := r1bbbbbaaaab.xl.mid r1bbbbbaaaab.xr}
noncomputable def hg1bbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1bbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaba : SqPack.T5.Geo12.S7558a52e5e65ecd1.fees.valid (1/256) (1/128) r1bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7558a52e5e65ecd1.valid
theorem cents1bbbbbaaaaba : SqPack.T5.Geo12.S7558a52e5e65ecd1.fees.pass 35 6 (select hg1bbbbbaaaaba hw) (select vg1bbbbbaaaaba vw) = true := by decide +kernel
theorem g1bbbbbaaaaba : At table 35 6 (1/256) (1/128) r1bbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaba hg1bbbbbaaaaba vg1bbbbbaaaaba cents1bbbbbaaaaba
noncomputable def r1bbbbbaaaabb : Panel := {r1bbbbbaaaab with xl := r1bbbbbaaaab.xl.mid r1bbbbbaaaab.xr}
noncomputable def hg1bbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaabb : SqPack.T5.Geo12.S275f0b4df11ab6a3.fees.valid (1/256) (1/128) r1bbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275f0b4df11ab6a3.valid
theorem cents1bbbbbaaaabb : SqPack.T5.Geo12.S275f0b4df11ab6a3.fees.pass 35 6 (select hg1bbbbbaaaabb hw) (select vg1bbbbbaaaabb vw) = true := by decide +kernel
theorem g1bbbbbaaaabb : At table 35 6 (1/256) (1/128) r1bbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaabb hg1bbbbbaaaabb vg1bbbbbaaaabb cents1bbbbbaaaabb
theorem g1bbbbbaaaab : At table 35 6 (1/256) (1/128) r1bbbbbaaaab := cutX (region := r1bbbbbaaaab) g1bbbbbaaaaba g1bbbbbaaaabb
theorem g1bbbbbaaaa : At table 35 6 (1/256) (1/128) r1bbbbbaaaa := cutY (region := r1bbbbbaaaa) g1bbbbbaaaaa g1bbbbbaaaab
noncomputable def r1bbbbbaaab : Panel := {r1bbbbbaaa with xl := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def hg1bbbbbaaab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaab : SqPack.T5.Geo12.S4c932061a0b150b0.fees.valid (1/256) (1/128) r1bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c932061a0b150b0.valid
theorem cents1bbbbbaaab : SqPack.T5.Geo12.S4c932061a0b150b0.fees.pass 35 6 (select hg1bbbbbaaab hw) (select vg1bbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbaaab : At table 35 6 (1/256) (1/128) r1bbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaab hg1bbbbbaaab vg1bbbbbaaab cents1bbbbbaaab
theorem g1bbbbbaaa : At table 35 6 (1/256) (1/128) r1bbbbbaaa := cutX (region := r1bbbbbaaa) g1bbbbbaaaa g1bbbbbaaab
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with yl := r1bbbbbaa.yl.mid r1bbbbbaa.yr}
noncomputable def r1bbbbbaaba : Panel := {r1bbbbbaab with xr := r1bbbbbaab.xl.mid r1bbbbbaab.xr}
noncomputable def r1bbbbbaabaa : Panel := {r1bbbbbaaba with yr := r1bbbbbaaba.yl.mid r1bbbbbaaba.yr}
noncomputable def r1bbbbbaabaaa : Panel := {r1bbbbbaabaa with xr := r1bbbbbaabaa.xl.mid r1bbbbbaabaa.xr}
noncomputable def r1bbbbbaabaaaa : Panel := {r1bbbbbaabaaa with yr := r1bbbbbaabaaa.yl.mid r1bbbbbaabaaa.yr}
noncomputable def hg1bbbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaaaa : SqPack.T5.Geo12.S9e8e40a6c339379a.fees.valid (1/256) (1/128) r1bbbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8e40a6c339379a.valid
theorem cents1bbbbbaabaaaa : SqPack.T5.Geo12.S9e8e40a6c339379a.fees.pass 35 6 (select hg1bbbbbaabaaaa hw) (select vg1bbbbbaabaaaa vw) = true := by decide +kernel
theorem g1bbbbbaabaaaa : At table 35 6 (1/256) (1/128) r1bbbbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaaaa hg1bbbbbaabaaaa vg1bbbbbaabaaaa cents1bbbbbaabaaaa
noncomputable def r1bbbbbaabaaab : Panel := {r1bbbbbaabaaa with yl := r1bbbbbaabaaa.yl.mid r1bbbbbaabaaa.yr}
noncomputable def hg1bbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaaab : SqPack.T5.Geo12.S751ad3680e8aa2c3.fees.valid (1/256) (1/128) r1bbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751ad3680e8aa2c3.valid
theorem cents1bbbbbaabaaab : SqPack.T5.Geo12.S751ad3680e8aa2c3.fees.pass 35 6 (select hg1bbbbbaabaaab hw) (select vg1bbbbbaabaaab vw) = true := by decide +kernel
theorem g1bbbbbaabaaab : At table 35 6 (1/256) (1/128) r1bbbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaaab hg1bbbbbaabaaab vg1bbbbbaabaaab cents1bbbbbaabaaab
theorem g1bbbbbaabaaa : At table 35 6 (1/256) (1/128) r1bbbbbaabaaa := cutY (region := r1bbbbbaabaaa) g1bbbbbaabaaaa g1bbbbbaabaaab
noncomputable def r1bbbbbaabaab : Panel := {r1bbbbbaabaa with xl := r1bbbbbaabaa.xl.mid r1bbbbbaabaa.xr}
noncomputable def hg1bbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,3],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaab : SqPack.T5.Geo12.S51e039c8ba0c8ebf.fees.valid (1/256) (1/128) r1bbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e039c8ba0c8ebf.valid
theorem cents1bbbbbaabaab : SqPack.T5.Geo12.S51e039c8ba0c8ebf.fees.pass 35 6 (select hg1bbbbbaabaab hw) (select vg1bbbbbaabaab vw) = true := by decide +kernel
theorem g1bbbbbaabaab : At table 35 6 (1/256) (1/128) r1bbbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaab hg1bbbbbaabaab vg1bbbbbaabaab cents1bbbbbaabaab
theorem g1bbbbbaabaa : At table 35 6 (1/256) (1/128) r1bbbbbaabaa := cutX (region := r1bbbbbaabaa) g1bbbbbaabaaa g1bbbbbaabaab
noncomputable def r1bbbbbaabab : Panel := {r1bbbbbaaba with yl := r1bbbbbaaba.yl.mid r1bbbbbaaba.yr}
noncomputable def hg1bbbbbaabab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabab : SqPack.T5.Geo12.S7cc9ee634bd0a694.fees.valid (1/256) (1/128) r1bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cc9ee634bd0a694.valid
theorem cents1bbbbbaabab : SqPack.T5.Geo12.S7cc9ee634bd0a694.fees.pass 35 6 (select hg1bbbbbaabab hw) (select vg1bbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbaabab : At table 35 6 (1/256) (1/128) r1bbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabab hg1bbbbbaabab vg1bbbbbaabab cents1bbbbbaabab
theorem g1bbbbbaaba : At table 35 6 (1/256) (1/128) r1bbbbbaaba := cutY (region := r1bbbbbaaba) g1bbbbbaabaa g1bbbbbaabab
noncomputable def r1bbbbbaabb : Panel := {r1bbbbbaab with xl := r1bbbbbaab.xl.mid r1bbbbbaab.xr}
noncomputable def r1bbbbbaabba : Panel := {r1bbbbbaabb with yr := r1bbbbbaabb.yl.mid r1bbbbbaabb.yr}
noncomputable def r1bbbbbaabbaa : Panel := {r1bbbbbaabba with xr := r1bbbbbaabba.xl.mid r1bbbbbaabba.xr}
noncomputable def hg1bbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,3],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbaa : SqPack.T5.Geo12.Sacd34b0818258036.fees.valid (1/256) (1/128) r1bbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd34b0818258036.valid
theorem cents1bbbbbaabbaa : SqPack.T5.Geo12.Sacd34b0818258036.fees.pass 35 6 (select hg1bbbbbaabbaa hw) (select vg1bbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbbaabbaa : At table 35 6 (1/256) (1/128) r1bbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbaa hg1bbbbbaabbaa vg1bbbbbaabbaa cents1bbbbbaabbaa
noncomputable def r1bbbbbaabbab : Panel := {r1bbbbbaabba with xl := r1bbbbbaabba.xl.mid r1bbbbbaabba.xr}
noncomputable def r1bbbbbaabbaba : Panel := {r1bbbbbaabbab with yr := r1bbbbbaabbab.yl.mid r1bbbbbaabbab.yr}
noncomputable def hg1bbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbbbaabbaba : List (List ℕ) := [[2,3,0,1,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbaba : SqPack.T5.Geo12.S093e5f089721eaf7.fees.valid (1/256) (1/128) r1bbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093e5f089721eaf7.valid
theorem cents1bbbbbaabbaba : SqPack.T5.Geo12.S093e5f089721eaf7.fees.pass 35 6 (select hg1bbbbbaabbaba hw) (select vg1bbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbbaabbaba : At table 35 6 (1/256) (1/128) r1bbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbaba hg1bbbbbaabbaba vg1bbbbbaabbaba cents1bbbbbaabbaba
noncomputable def r1bbbbbaabbabb : Panel := {r1bbbbbaabbab with yl := r1bbbbbaabbab.yl.mid r1bbbbbaabbab.yr}
noncomputable def r1bbbbbaabbabba : Panel := {r1bbbbbaabbabb with xr := r1bbbbbaabbabb.xl.mid r1bbbbbaabbabb.xr}
noncomputable def hg1bbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,1],[3,0],[5],[3,3],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbabba : SqPack.T5.Geo12.S1e98d9aae7ad8472.fees.valid (1/256) (1/128) r1bbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e98d9aae7ad8472.valid
theorem cents1bbbbbaabbabba : SqPack.T5.Geo12.S1e98d9aae7ad8472.fees.pass 35 6 (select hg1bbbbbaabbabba hw) (select vg1bbbbbaabbabba vw) = true := by decide +kernel
theorem g1bbbbbaabbabba : At table 35 6 (1/256) (1/128) r1bbbbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbabba hg1bbbbbaabbabba vg1bbbbbaabbabba cents1bbbbbaabbabba
noncomputable def r1bbbbbaabbabbb : Panel := {r1bbbbbaabbabb with xl := r1bbbbbaabbabb.xl.mid r1bbbbbaabbabb.xr}
noncomputable def hg1bbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbbbaabbabbb : List (List ℕ) := [[2,8],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbabbb : SqPack.T5.Geo12.Sdca70509929e76c0.fees.valid (1/256) (1/128) r1bbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca70509929e76c0.valid
theorem cents1bbbbbaabbabbb : SqPack.T5.Geo12.Sdca70509929e76c0.fees.pass 35 6 (select hg1bbbbbaabbabbb hw) (select vg1bbbbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbbbaabbabbb : At table 35 6 (1/256) (1/128) r1bbbbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbabbb hg1bbbbbaabbabbb vg1bbbbbaabbabbb cents1bbbbbaabbabbb
theorem g1bbbbbaabbabb : At table 35 6 (1/256) (1/128) r1bbbbbaabbabb := cutX (region := r1bbbbbaabbabb) g1bbbbbaabbabba g1bbbbbaabbabbb
theorem g1bbbbbaabbab : At table 35 6 (1/256) (1/128) r1bbbbbaabbab := cutY (region := r1bbbbbaabbab) g1bbbbbaabbaba g1bbbbbaabbabb
theorem g1bbbbbaabba : At table 35 6 (1/256) (1/128) r1bbbbbaabba := cutX (region := r1bbbbbaabba) g1bbbbbaabbaa g1bbbbbaabbab
noncomputable def r1bbbbbaabbb : Panel := {r1bbbbbaabb with yl := r1bbbbbaabb.yl.mid r1bbbbbaabb.yr}
noncomputable def r1bbbbbaabbba : Panel := {r1bbbbbaabbb with xr := r1bbbbbaabbb.xl.mid r1bbbbbaabbb.xr}
noncomputable def hg1bbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,3],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbba : SqPack.T5.Geo12.Sa1e2629fe33f5a53.fees.valid (1/256) (1/128) r1bbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e2629fe33f5a53.valid
theorem cents1bbbbbaabbba : SqPack.T5.Geo12.Sa1e2629fe33f5a53.fees.pass 35 6 (select hg1bbbbbaabbba hw) (select vg1bbbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbaabbba : At table 35 6 (1/256) (1/128) r1bbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbba hg1bbbbbaabbba vg1bbbbbaabbba cents1bbbbbaabbba
noncomputable def r1bbbbbaabbbb : Panel := {r1bbbbbaabbb with xl := r1bbbbbaabbb.xl.mid r1bbbbbaabbb.xr}
noncomputable def r1bbbbbaabbbba : Panel := {r1bbbbbaabbbb with yr := r1bbbbbaabbbb.yl.mid r1bbbbbaabbbb.yr}
noncomputable def r1bbbbbaabbbbaa : Panel := {r1bbbbbaabbbba with xr := r1bbbbbaabbbba.xl.mid r1bbbbbaabbbba.xr}
noncomputable def hg1bbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbbbaa : List (List ℕ) := [[2,3,0,1,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbbbaa : SqPack.T5.Geo12.S61ca2e366bb7e00a.fees.valid (1/256) (1/128) r1bbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ca2e366bb7e00a.valid
theorem cents1bbbbbaabbbbaa : SqPack.T5.Geo12.S61ca2e366bb7e00a.fees.pass 35 6 (select hg1bbbbbaabbbbaa hw) (select vg1bbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaabbbbaa : At table 35 6 (1/256) (1/128) r1bbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbbbaa hg1bbbbbaabbbbaa vg1bbbbbaabbbbaa cents1bbbbbaabbbbaa
noncomputable def r1bbbbbaabbbbab : Panel := {r1bbbbbaabbbba with xl := r1bbbbbaabbbba.xl.mid r1bbbbbaabbbba.xr}
noncomputable def hg1bbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbbbab : List (List ℕ) := [[2,8],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbbbab : SqPack.T5.Geo12.S03774c4e3cf1972f.fees.valid (1/256) (1/128) r1bbbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03774c4e3cf1972f.valid
theorem cents1bbbbbaabbbbab : SqPack.T5.Geo12.S03774c4e3cf1972f.fees.pass 35 6 (select hg1bbbbbaabbbbab hw) (select vg1bbbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbbbaabbbbab : At table 35 6 (1/256) (1/128) r1bbbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbbbab hg1bbbbbaabbbbab vg1bbbbbaabbbbab cents1bbbbbaabbbbab
theorem g1bbbbbaabbbba : At table 35 6 (1/256) (1/128) r1bbbbbaabbbba := cutX (region := r1bbbbbaabbbba) g1bbbbbaabbbbaa g1bbbbbaabbbbab
noncomputable def r1bbbbbaabbbbb : Panel := {r1bbbbbaabbbb with yl := r1bbbbbaabbbb.yl.mid r1bbbbbaabbbb.yr}
noncomputable def r1bbbbbaabbbbba : Panel := {r1bbbbbaabbbbb with xr := r1bbbbbaabbbbb.xl.mid r1bbbbbaabbbbb.xr}
noncomputable def r1bbbbbaabbbbbaa : Panel := {r1bbbbbaabbbbba with yr := r1bbbbbaabbbbba.yl.mid r1bbbbbaabbbbba.yr}
noncomputable def hg1bbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0],[5,2],[]]
noncomputable def vg1bbbbbaabbbbbaa : List (List ℕ) := [[2,4,1,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbbbbaa : SqPack.T5.Geo12.S7dec2a12be07845b.fees.valid (1/256) (1/128) r1bbbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dec2a12be07845b.valid
theorem cents1bbbbbaabbbbbaa : SqPack.T5.Geo12.S7dec2a12be07845b.fees.pass 35 6 (select hg1bbbbbaabbbbbaa hw) (select vg1bbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaabbbbbaa : At table 35 6 (1/256) (1/128) r1bbbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbbbbaa hg1bbbbbaabbbbbaa vg1bbbbbaabbbbbaa cents1bbbbbaabbbbbaa
noncomputable def r1bbbbbaabbbbbab : Panel := {r1bbbbbaabbbbba with yl := r1bbbbbaabbbbba.yl.mid r1bbbbbaabbbbba.yr}
noncomputable def hg1bbbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbbbaabbbbbab : List (List ℕ) := [[1,0,7,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbbbbab : SqPack.T5.Geo12.Sa7c04a3cb2420e16.fees.valid (1/256) (1/128) r1bbbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c04a3cb2420e16.valid
theorem cents1bbbbbaabbbbbab : SqPack.T5.Geo12.Sa7c04a3cb2420e16.fees.pass 35 6 (select hg1bbbbbaabbbbbab hw) (select vg1bbbbbaabbbbbab vw) = true := by decide +kernel
theorem g1bbbbbaabbbbbab : At table 35 6 (1/256) (1/128) r1bbbbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbbbbab hg1bbbbbaabbbbbab vg1bbbbbaabbbbbab cents1bbbbbaabbbbbab
theorem g1bbbbbaabbbbba : At table 35 6 (1/256) (1/128) r1bbbbbaabbbbba := cutY (region := r1bbbbbaabbbbba) g1bbbbbaabbbbbaa g1bbbbbaabbbbbab
noncomputable def r1bbbbbaabbbbbb : Panel := {r1bbbbbaabbbbb with xl := r1bbbbbaabbbbb.xl.mid r1bbbbbaabbbbb.xr}
noncomputable def hg1bbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbaabbbbbb : List (List ℕ) := [[2,8],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbbbbb : SqPack.T5.Geo12.Sbb8a59f56ac67356.fees.valid (1/256) (1/128) r1bbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb8a59f56ac67356.valid
theorem cents1bbbbbaabbbbbb : SqPack.T5.Geo12.Sbb8a59f56ac67356.fees.pass 35 6 (select hg1bbbbbaabbbbbb hw) (select vg1bbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbbbaabbbbbb : At table 35 6 (1/256) (1/128) r1bbbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbbbbb hg1bbbbbaabbbbbb vg1bbbbbaabbbbbb cents1bbbbbaabbbbbb
theorem g1bbbbbaabbbbb : At table 35 6 (1/256) (1/128) r1bbbbbaabbbbb := cutX (region := r1bbbbbaabbbbb) g1bbbbbaabbbbba g1bbbbbaabbbbbb
theorem g1bbbbbaabbbb : At table 35 6 (1/256) (1/128) r1bbbbbaabbbb := cutY (region := r1bbbbbaabbbb) g1bbbbbaabbbba g1bbbbbaabbbbb
theorem g1bbbbbaabbb : At table 35 6 (1/256) (1/128) r1bbbbbaabbb := cutX (region := r1bbbbbaabbb) g1bbbbbaabbba g1bbbbbaabbbb
theorem g1bbbbbaabb : At table 35 6 (1/256) (1/128) r1bbbbbaabb := cutY (region := r1bbbbbaabb) g1bbbbbaabba g1bbbbbaabbb
theorem g1bbbbbaab : At table 35 6 (1/256) (1/128) r1bbbbbaab := cutX (region := r1bbbbbaab) g1bbbbbaaba g1bbbbbaabb
theorem g1bbbbbaa : At table 35 6 (1/256) (1/128) r1bbbbbaa := cutY (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with yr := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabaa : Panel := {r1bbbbbaba with xr := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def r1bbbbbabaaa : Panel := {r1bbbbbabaa with yr := r1bbbbbabaa.yl.mid r1bbbbbabaa.yr}
noncomputable def r1bbbbbabaaaa : Panel := {r1bbbbbabaaa with xr := r1bbbbbabaaa.xl.mid r1bbbbbabaaa.xr}
noncomputable def r1bbbbbabaaaaa : Panel := {r1bbbbbabaaaa with yr := r1bbbbbabaaaa.yl.mid r1bbbbbabaaaa.yr}
noncomputable def r1bbbbbabaaaaaa : Panel := {r1bbbbbabaaaaa with xr := r1bbbbbabaaaaa.xl.mid r1bbbbbabaaaaa.xr}
noncomputable def hg1bbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbabaaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaaa : SqPack.T5.Geo12.Sbb3acf727f3af9e9.fees.valid (1/256) (1/128) r1bbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3acf727f3af9e9.valid
theorem cents1bbbbbabaaaaaa : SqPack.T5.Geo12.Sbb3acf727f3af9e9.fees.pass 35 6 (select hg1bbbbbabaaaaaa hw) (select vg1bbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbabaaaaaa : At table 35 6 (1/256) (1/128) r1bbbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaaa hg1bbbbbabaaaaaa vg1bbbbbabaaaaaa cents1bbbbbabaaaaaa
noncomputable def r1bbbbbabaaaaab : Panel := {r1bbbbbabaaaaa with xl := r1bbbbbabaaaaa.xl.mid r1bbbbbabaaaaa.xr}
noncomputable def hg1bbbbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbbbabaaaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaab : SqPack.T5.Geo12.S83b52d99d10f7c6f.fees.valid (1/256) (1/128) r1bbbbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b52d99d10f7c6f.valid
theorem cents1bbbbbabaaaaab : SqPack.T5.Geo12.S83b52d99d10f7c6f.fees.pass 35 6 (select hg1bbbbbabaaaaab hw) (select vg1bbbbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbbbabaaaaab : At table 35 6 (1/256) (1/128) r1bbbbbabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaab hg1bbbbbabaaaaab vg1bbbbbabaaaaab cents1bbbbbabaaaaab
theorem g1bbbbbabaaaaa : At table 35 6 (1/256) (1/128) r1bbbbbabaaaaa := cutX (region := r1bbbbbabaaaaa) g1bbbbbabaaaaaa g1bbbbbabaaaaab
noncomputable def r1bbbbbabaaaab : Panel := {r1bbbbbabaaaa with yl := r1bbbbbabaaaa.yl.mid r1bbbbbabaaaa.yr}
noncomputable def r1bbbbbabaaaaba : Panel := {r1bbbbbabaaaab with xr := r1bbbbbabaaaab.xl.mid r1bbbbbabaaaab.xr}
noncomputable def hg1bbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbbbabaaaaba : List (List ℕ) := [[2,4,1,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaba : SqPack.T5.Geo12.S88c8d3139fa15508.fees.valid (1/256) (1/128) r1bbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c8d3139fa15508.valid
theorem cents1bbbbbabaaaaba : SqPack.T5.Geo12.S88c8d3139fa15508.fees.pass 35 6 (select hg1bbbbbabaaaaba hw) (select vg1bbbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbbabaaaaba : At table 35 6 (1/256) (1/128) r1bbbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaba hg1bbbbbabaaaaba vg1bbbbbabaaaaba cents1bbbbbabaaaaba
noncomputable def r1bbbbbabaaaabb : Panel := {r1bbbbbabaaaab with xl := r1bbbbbabaaaab.xl.mid r1bbbbbabaaaab.xr}
noncomputable def hg1bbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbabaaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaabb : SqPack.T5.Geo12.Sf68deb91d6c50ca0.fees.valid (1/256) (1/128) r1bbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf68deb91d6c50ca0.valid
theorem cents1bbbbbabaaaabb : SqPack.T5.Geo12.Sf68deb91d6c50ca0.fees.pass 35 6 (select hg1bbbbbabaaaabb hw) (select vg1bbbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbbabaaaabb : At table 35 6 (1/256) (1/128) r1bbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaabb hg1bbbbbabaaaabb vg1bbbbbabaaaabb cents1bbbbbabaaaabb
theorem g1bbbbbabaaaab : At table 35 6 (1/256) (1/128) r1bbbbbabaaaab := cutX (region := r1bbbbbabaaaab) g1bbbbbabaaaaba g1bbbbbabaaaabb
theorem g1bbbbbabaaaa : At table 35 6 (1/256) (1/128) r1bbbbbabaaaa := cutY (region := r1bbbbbabaaaa) g1bbbbbabaaaaa g1bbbbbabaaaab
noncomputable def r1bbbbbabaaab : Panel := {r1bbbbbabaaa with xl := r1bbbbbabaaa.xl.mid r1bbbbbabaaa.xr}
noncomputable def hg1bbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbabaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaab : SqPack.T5.Geo12.S5f00d250b0acfa33.fees.valid (1/256) (1/128) r1bbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f00d250b0acfa33.valid
theorem cents1bbbbbabaaab : SqPack.T5.Geo12.S5f00d250b0acfa33.fees.pass 35 6 (select hg1bbbbbabaaab hw) (select vg1bbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbabaaab : At table 35 6 (1/256) (1/128) r1bbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaab hg1bbbbbabaaab vg1bbbbbabaaab cents1bbbbbabaaab
theorem g1bbbbbabaaa : At table 35 6 (1/256) (1/128) r1bbbbbabaaa := cutX (region := r1bbbbbabaaa) g1bbbbbabaaaa g1bbbbbabaaab
noncomputable def r1bbbbbabaab : Panel := {r1bbbbbabaa with yl := r1bbbbbabaa.yl.mid r1bbbbbabaa.yr}
noncomputable def r1bbbbbabaaba : Panel := {r1bbbbbabaab with xr := r1bbbbbabaab.xl.mid r1bbbbbabaab.xr}
noncomputable def r1bbbbbabaabaa : Panel := {r1bbbbbabaaba with yr := r1bbbbbabaaba.yl.mid r1bbbbbabaaba.yr}
noncomputable def r1bbbbbabaabaaa : Panel := {r1bbbbbabaabaa with xr := r1bbbbbabaabaa.xl.mid r1bbbbbabaabaa.xr}
noncomputable def r1bbbbbabaabaaaa : Panel := {r1bbbbbabaabaaa with yr := r1bbbbbabaabaaa.yl.mid r1bbbbbabaabaaa.yr}
noncomputable def r1bbbbbabaabaaaaa : Panel := {r1bbbbbabaabaaaa with xr := r1bbbbbabaabaaaa.xl.mid r1bbbbbabaabaaaa.xr}
noncomputable def hg1bbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbabaabaaaaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabaaaaa : SqPack.T5.Geo12.Sf3b203c18a085cb9.fees.valid (1/256) (1/128) r1bbbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b203c18a085cb9.valid
theorem cents1bbbbbabaabaaaaa : SqPack.T5.Geo12.Sf3b203c18a085cb9.fees.pass 35 6 (select hg1bbbbbabaabaaaaa hw) (select vg1bbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbbbbabaabaaaaa : At table 35 6 (1/256) (1/128) r1bbbbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabaaaaa hg1bbbbbabaabaaaaa vg1bbbbbabaabaaaaa cents1bbbbbabaabaaaaa
noncomputable def r1bbbbbabaabaaaab : Panel := {r1bbbbbabaabaaaa with xl := r1bbbbbabaabaaaa.xl.mid r1bbbbbabaabaaaa.xr}
noncomputable def hg1bbbbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbabaabaaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabaaaab : SqPack.T5.Geo12.S22a1f0cc01033078.fees.valid (1/256) (1/128) r1bbbbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a1f0cc01033078.valid
theorem cents1bbbbbabaabaaaab : SqPack.T5.Geo12.S22a1f0cc01033078.fees.pass 35 6 (select hg1bbbbbabaabaaaab hw) (select vg1bbbbbabaabaaaab vw) = true := by decide +kernel
theorem g1bbbbbabaabaaaab : At table 35 6 (1/256) (1/128) r1bbbbbabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabaaaab hg1bbbbbabaabaaaab vg1bbbbbabaabaaaab cents1bbbbbabaabaaaab
theorem g1bbbbbabaabaaaa : At table 35 6 (1/256) (1/128) r1bbbbbabaabaaaa := cutX (region := r1bbbbbabaabaaaa) g1bbbbbabaabaaaaa g1bbbbbabaabaaaab
noncomputable def r1bbbbbabaabaaab : Panel := {r1bbbbbabaabaaa with yl := r1bbbbbabaabaaa.yl.mid r1bbbbbabaabaaa.yr}
noncomputable def hg1bbbbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbbbabaabaaab : List (List ℕ) := [[2,8],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabaaab : SqPack.T5.Geo12.S20bb2d4103443894.fees.valid (1/256) (1/128) r1bbbbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20bb2d4103443894.valid
theorem cents1bbbbbabaabaaab : SqPack.T5.Geo12.S20bb2d4103443894.fees.pass 35 6 (select hg1bbbbbabaabaaab hw) (select vg1bbbbbabaabaaab vw) = true := by decide +kernel
theorem g1bbbbbabaabaaab : At table 35 6 (1/256) (1/128) r1bbbbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabaaab hg1bbbbbabaabaaab vg1bbbbbabaabaaab cents1bbbbbabaabaaab
theorem g1bbbbbabaabaaa : At table 35 6 (1/256) (1/128) r1bbbbbabaabaaa := cutY (region := r1bbbbbabaabaaa) g1bbbbbabaabaaaa g1bbbbbabaabaaab
noncomputable def r1bbbbbabaabaab : Panel := {r1bbbbbabaabaa with xl := r1bbbbbabaabaa.xl.mid r1bbbbbabaabaa.xr}
noncomputable def hg1bbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbabaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabaab : SqPack.T5.Geo12.S5931cf497ace2e78.fees.valid (1/256) (1/128) r1bbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5931cf497ace2e78.valid
theorem cents1bbbbbabaabaab : SqPack.T5.Geo12.S5931cf497ace2e78.fees.pass 35 6 (select hg1bbbbbabaabaab hw) (select vg1bbbbbabaabaab vw) = true := by decide +kernel
theorem g1bbbbbabaabaab : At table 35 6 (1/256) (1/128) r1bbbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabaab hg1bbbbbabaabaab vg1bbbbbabaabaab cents1bbbbbabaabaab
theorem g1bbbbbabaabaa : At table 35 6 (1/256) (1/128) r1bbbbbabaabaa := cutX (region := r1bbbbbabaabaa) g1bbbbbabaabaaa g1bbbbbabaabaab
noncomputable def r1bbbbbabaabab : Panel := {r1bbbbbabaaba with yl := r1bbbbbabaaba.yl.mid r1bbbbbabaaba.yr}
noncomputable def hg1bbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1bbbbbabaabab : List (List ℕ) := [[2,8],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabab : SqPack.T5.Geo12.Sa3243c19de91e92e.fees.valid (1/256) (1/128) r1bbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3243c19de91e92e.valid
theorem cents1bbbbbabaabab : SqPack.T5.Geo12.Sa3243c19de91e92e.fees.pass 35 6 (select hg1bbbbbabaabab hw) (select vg1bbbbbabaabab vw) = true := by decide +kernel
theorem g1bbbbbabaabab : At table 35 6 (1/256) (1/128) r1bbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabab hg1bbbbbabaabab vg1bbbbbabaabab cents1bbbbbabaabab
theorem g1bbbbbabaaba : At table 35 6 (1/256) (1/128) r1bbbbbabaaba := cutY (region := r1bbbbbabaaba) g1bbbbbabaabaa g1bbbbbabaabab
noncomputable def r1bbbbbabaabb : Panel := {r1bbbbbabaab with xl := r1bbbbbabaab.xl.mid r1bbbbbabaab.xr}
noncomputable def hg1bbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbabaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaabb : SqPack.T5.Geo12.Sf35882805c2b3db3.fees.valid (1/256) (1/128) r1bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35882805c2b3db3.valid
theorem cents1bbbbbabaabb : SqPack.T5.Geo12.Sf35882805c2b3db3.fees.pass 35 6 (select hg1bbbbbabaabb hw) (select vg1bbbbbabaabb vw) = true := by decide +kernel
theorem g1bbbbbabaabb : At table 35 6 (1/256) (1/128) r1bbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaabb hg1bbbbbabaabb vg1bbbbbabaabb cents1bbbbbabaabb
theorem g1bbbbbabaab : At table 35 6 (1/256) (1/128) r1bbbbbabaab := cutX (region := r1bbbbbabaab) g1bbbbbabaaba g1bbbbbabaabb
theorem g1bbbbbabaa : At table 35 6 (1/256) (1/128) r1bbbbbabaa := cutY (region := r1bbbbbabaa) g1bbbbbabaaa g1bbbbbabaab
noncomputable def r1bbbbbabab : Panel := {r1bbbbbaba with xl := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def hg1bbbbbabab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabab : SqPack.T5.Geo12.S2f26566ff717dc92.fees.valid (1/256) (1/128) r1bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f26566ff717dc92.valid
theorem cents1bbbbbabab : SqPack.T5.Geo12.S2f26566ff717dc92.fees.pass 35 6 (select hg1bbbbbabab hw) (select vg1bbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbabab : At table 35 6 (1/256) (1/128) r1bbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabab hg1bbbbbabab vg1bbbbbabab cents1bbbbbabab
theorem g1bbbbbaba : At table 35 6 (1/256) (1/128) r1bbbbbaba := cutX (region := r1bbbbbaba) g1bbbbbabaa g1bbbbbabab
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with yl := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def hg1bbbbbabb : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabb : SqPack.T5.Geo12.S6a579d459bc00faa.fees.valid (1/256) (1/128) r1bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a579d459bc00faa.valid
theorem cents1bbbbbabb : SqPack.T5.Geo12.S6a579d459bc00faa.fees.pass 35 6 (select hg1bbbbbabb hw) (select vg1bbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabb : At table 35 6 (1/256) (1/128) r1bbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabb hg1bbbbbabb vg1bbbbbabb cents1bbbbbabb
theorem g1bbbbbab : At table 35 6 (1/256) (1/128) r1bbbbbab := cutY (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 35 6 (1/256) (1/128) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with yr := r1bbbbbba.yl.mid r1bbbbbba.yr}
noncomputable def r1bbbbbbaaa : Panel := {r1bbbbbbaa with xr := r1bbbbbbaa.xl.mid r1bbbbbbaa.xr}
noncomputable def hg1bbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,3],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaa : SqPack.T5.Geo12.S1c36ca2889c50e4e.fees.valid (1/256) (1/128) r1bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c36ca2889c50e4e.valid
theorem cents1bbbbbbaaa : SqPack.T5.Geo12.S1c36ca2889c50e4e.fees.pass 35 6 (select hg1bbbbbbaaa hw) (select vg1bbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbaaa : At table 35 6 (1/256) (1/128) r1bbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaa hg1bbbbbbaaa vg1bbbbbbaaa cents1bbbbbbaaa
noncomputable def r1bbbbbbaab : Panel := {r1bbbbbbaa with xl := r1bbbbbbaa.xl.mid r1bbbbbbaa.xr}
noncomputable def r1bbbbbbaaba : Panel := {r1bbbbbbaab with yr := r1bbbbbbaab.yl.mid r1bbbbbbaab.yr}
noncomputable def r1bbbbbbaabaa : Panel := {r1bbbbbbaaba with xr := r1bbbbbbaaba.xl.mid r1bbbbbbaaba.xr}
noncomputable def hg1bbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbaabaa : List (List ℕ) := [[2,3,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabaa : SqPack.T5.Geo12.Sf7d1125adbca29e3.fees.valid (1/256) (1/128) r1bbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d1125adbca29e3.valid
theorem cents1bbbbbbaabaa : SqPack.T5.Geo12.Sf7d1125adbca29e3.fees.pass 35 6 (select hg1bbbbbbaabaa hw) (select vg1bbbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbbaabaa : At table 35 6 (1/256) (1/128) r1bbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabaa hg1bbbbbbaabaa vg1bbbbbbaabaa cents1bbbbbbaabaa
noncomputable def r1bbbbbbaabab : Panel := {r1bbbbbbaaba with xl := r1bbbbbbaaba.xl.mid r1bbbbbbaaba.xr}
noncomputable def hg1bbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbbbbaabab : List (List ℕ) := [[2,8],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabab : SqPack.T5.Geo12.S6e872052fa18fd60.fees.valid (1/256) (1/128) r1bbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e872052fa18fd60.valid
theorem cents1bbbbbbaabab : SqPack.T5.Geo12.S6e872052fa18fd60.fees.pass 35 6 (select hg1bbbbbbaabab hw) (select vg1bbbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbbaabab : At table 35 6 (1/256) (1/128) r1bbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabab hg1bbbbbbaabab vg1bbbbbbaabab cents1bbbbbbaabab
theorem g1bbbbbbaaba : At table 35 6 (1/256) (1/128) r1bbbbbbaaba := cutX (region := r1bbbbbbaaba) g1bbbbbbaabaa g1bbbbbbaabab
noncomputable def r1bbbbbbaabb : Panel := {r1bbbbbbaab with yl := r1bbbbbbaab.yl.mid r1bbbbbbaab.yr}
noncomputable def r1bbbbbbaabba : Panel := {r1bbbbbbaabb with xr := r1bbbbbbaabb.xl.mid r1bbbbbbaabb.xr}
noncomputable def r1bbbbbbaabbaa : Panel := {r1bbbbbbaabba with yr := r1bbbbbbaabba.yl.mid r1bbbbbbaabba.yr}
noncomputable def r1bbbbbbaabbaaa : Panel := {r1bbbbbbaabbaa with xr := r1bbbbbbaabbaa.xl.mid r1bbbbbbaabbaa.xr}
noncomputable def hg1bbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,1],[3,0],[5],[3,3],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbaaa : SqPack.T5.Geo12.Sbd8dc00b2c376cc6.fees.valid (1/256) (1/128) r1bbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8dc00b2c376cc6.valid
theorem cents1bbbbbbaabbaaa : SqPack.T5.Geo12.Sbd8dc00b2c376cc6.fees.pass 35 6 (select hg1bbbbbbaabbaaa hw) (select vg1bbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbbbbaabbaaa : At table 35 6 (1/256) (1/128) r1bbbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbaaa hg1bbbbbbaabbaaa vg1bbbbbbaabbaaa cents1bbbbbbaabbaaa
noncomputable def r1bbbbbbaabbaab : Panel := {r1bbbbbbaabbaa with xl := r1bbbbbbaabbaa.xl.mid r1bbbbbbaabbaa.xr}
noncomputable def r1bbbbbbaabbaaba : Panel := {r1bbbbbbaabbaab with yr := r1bbbbbbaabbaab.yl.mid r1bbbbbbaabbaab.yr}
noncomputable def hg1bbbbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,2,0,0],[4,0,0,0,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbbbbaabbaaba : List (List ℕ) := [[2,6,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbaaba : SqPack.T5.Geo12.Sb8184656d96fab9d.fees.valid (1/256) (1/128) r1bbbbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8184656d96fab9d.valid
theorem cents1bbbbbbaabbaaba : SqPack.T5.Geo12.Sb8184656d96fab9d.fees.pass 35 6 (select hg1bbbbbbaabbaaba hw) (select vg1bbbbbbaabbaaba vw) = true := by decide +kernel
theorem g1bbbbbbaabbaaba : At table 35 6 (1/256) (1/128) r1bbbbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbaaba hg1bbbbbbaabbaaba vg1bbbbbbaabbaaba cents1bbbbbbaabbaaba
noncomputable def r1bbbbbbaabbaabb : Panel := {r1bbbbbbaabbaab with yl := r1bbbbbbaabbaab.yl.mid r1bbbbbbaabbaab.yr}
noncomputable def hg1bbbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbbbbaabbaabb : List (List ℕ) := [[2,8],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbaabb : SqPack.T5.Geo12.Sf1feba55ae88ea6c.fees.valid (1/256) (1/128) r1bbbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1feba55ae88ea6c.valid
theorem cents1bbbbbbaabbaabb : SqPack.T5.Geo12.Sf1feba55ae88ea6c.fees.pass 35 6 (select hg1bbbbbbaabbaabb hw) (select vg1bbbbbbaabbaabb vw) = true := by decide +kernel
theorem g1bbbbbbaabbaabb : At table 35 6 (1/256) (1/128) r1bbbbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbaabb hg1bbbbbbaabbaabb vg1bbbbbbaabbaabb cents1bbbbbbaabbaabb
theorem g1bbbbbbaabbaab : At table 35 6 (1/256) (1/128) r1bbbbbbaabbaab := cutY (region := r1bbbbbbaabbaab) g1bbbbbbaabbaaba g1bbbbbbaabbaabb
theorem g1bbbbbbaabbaa : At table 35 6 (1/256) (1/128) r1bbbbbbaabbaa := cutX (region := r1bbbbbbaabbaa) g1bbbbbbaabbaaa g1bbbbbbaabbaab
noncomputable def r1bbbbbbaabbab : Panel := {r1bbbbbbaabba with yl := r1bbbbbbaabba.yl.mid r1bbbbbbaabba.yr}
noncomputable def r1bbbbbbaabbaba : Panel := {r1bbbbbbaabbab with xr := r1bbbbbbaabbab.xl.mid r1bbbbbbaabbab.xr}
noncomputable def hg1bbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbaabbaba : List (List ℕ) := [[2,3,0,0,0,1],[3,0],[5],[3,3],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbaba : SqPack.T5.Geo12.S37743f1daaf386ac.fees.valid (1/256) (1/128) r1bbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37743f1daaf386ac.valid
theorem cents1bbbbbbaabbaba : SqPack.T5.Geo12.S37743f1daaf386ac.fees.pass 35 6 (select hg1bbbbbbaabbaba hw) (select vg1bbbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbbbaabbaba : At table 35 6 (1/256) (1/128) r1bbbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbaba hg1bbbbbbaabbaba vg1bbbbbbaabbaba cents1bbbbbbaabbaba
noncomputable def r1bbbbbbaabbabb : Panel := {r1bbbbbbaabbab with xl := r1bbbbbbaabbab.xl.mid r1bbbbbbaabbab.xr}
noncomputable def hg1bbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbaabbabb : List (List ℕ) := [[2,8],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbabb : SqPack.T5.Geo12.Scaff10fd997a17dc.fees.valid (1/256) (1/128) r1bbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaff10fd997a17dc.valid
theorem cents1bbbbbbaabbabb : SqPack.T5.Geo12.Scaff10fd997a17dc.fees.pass 35 6 (select hg1bbbbbbaabbabb hw) (select vg1bbbbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbbbbaabbabb : At table 35 6 (1/256) (1/128) r1bbbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbabb hg1bbbbbbaabbabb vg1bbbbbbaabbabb cents1bbbbbbaabbabb
theorem g1bbbbbbaabbab : At table 35 6 (1/256) (1/128) r1bbbbbbaabbab := cutX (region := r1bbbbbbaabbab) g1bbbbbbaabbaba g1bbbbbbaabbabb
theorem g1bbbbbbaabba : At table 35 6 (1/256) (1/128) r1bbbbbbaabba := cutY (region := r1bbbbbbaabba) g1bbbbbbaabbaa g1bbbbbbaabbab
noncomputable def r1bbbbbbaabbb : Panel := {r1bbbbbbaabb with xl := r1bbbbbbaabb.xl.mid r1bbbbbbaabb.xr}
noncomputable def hg1bbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbaabbb : List (List ℕ) := [[2,8],[3,0],[5],[3,1,1],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbb : SqPack.T5.Geo12.Sf48c3b5f0f50ebfa.fees.valid (1/256) (1/128) r1bbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48c3b5f0f50ebfa.valid
theorem cents1bbbbbbaabbb : SqPack.T5.Geo12.Sf48c3b5f0f50ebfa.fees.pass 35 6 (select hg1bbbbbbaabbb hw) (select vg1bbbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbbaabbb : At table 35 6 (1/256) (1/128) r1bbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbb hg1bbbbbbaabbb vg1bbbbbbaabbb cents1bbbbbbaabbb
theorem g1bbbbbbaabb : At table 35 6 (1/256) (1/128) r1bbbbbbaabb := cutX (region := r1bbbbbbaabb) g1bbbbbbaabba g1bbbbbbaabbb
theorem g1bbbbbbaab : At table 35 6 (1/256) (1/128) r1bbbbbbaab := cutY (region := r1bbbbbbaab) g1bbbbbbaaba g1bbbbbbaabb
theorem g1bbbbbbaa : At table 35 6 (1/256) (1/128) r1bbbbbbaa := cutX (region := r1bbbbbbaa) g1bbbbbbaaa g1bbbbbbaab
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with yl := r1bbbbbba.yl.mid r1bbbbbba.yr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with xr := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbaba : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbbbbaba : List (List ℕ) := [[2,2,0,0,0,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaba : SqPack.T5.Geo12.S8a89a5ec649c9aec.fees.valid (1/256) (1/128) r1bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a89a5ec649c9aec.valid
theorem cents1bbbbbbaba : SqPack.T5.Geo12.S8a89a5ec649c9aec.fees.pass 35 6 (select hg1bbbbbbaba hw) (select vg1bbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbaba : At table 35 6 (1/256) (1/128) r1bbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaba hg1bbbbbbaba vg1bbbbbbaba cents1bbbbbbaba
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with xl := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def r1bbbbbbabba : Panel := {r1bbbbbbabb with yr := r1bbbbbbabb.yl.mid r1bbbbbbabb.yr}
noncomputable def r1bbbbbbabbaa : Panel := {r1bbbbbbabba with xr := r1bbbbbbabba.xl.mid r1bbbbbbabba.xr}
noncomputable def r1bbbbbbabbaaa : Panel := {r1bbbbbbabbaa with yr := r1bbbbbbabbaa.yl.mid r1bbbbbbabbaa.yr}
noncomputable def r1bbbbbbabbaaaa : Panel := {r1bbbbbbabbaaa with xr := r1bbbbbbabbaaa.xl.mid r1bbbbbbabbaaa.xr}
noncomputable def hg1bbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1bbbbbbabbaaaa : List (List ℕ) := [[2,4,1,1],[3,0],[5],[3,0,0,1],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaaaa : SqPack.T5.Geo12.Sdf7b94c85a479cdc.fees.valid (1/256) (1/128) r1bbbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7b94c85a479cdc.valid
theorem cents1bbbbbbabbaaaa : SqPack.T5.Geo12.Sdf7b94c85a479cdc.fees.pass 35 6 (select hg1bbbbbbabbaaaa hw) (select vg1bbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbbbbabbaaaa : At table 35 6 (1/256) (1/128) r1bbbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaaaa hg1bbbbbbabbaaaa vg1bbbbbbabbaaaa cents1bbbbbbabbaaaa
noncomputable def r1bbbbbbabbaaab : Panel := {r1bbbbbbabbaaa with xl := r1bbbbbbabbaaa.xl.mid r1bbbbbbabbaaa.xr}
noncomputable def hg1bbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbabbaaab : List (List ℕ) := [[2,8],[3,0],[5],[3,1,1],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaaab : SqPack.T5.Geo12.S802d56937251d925.fees.valid (1/256) (1/128) r1bbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S802d56937251d925.valid
theorem cents1bbbbbbabbaaab : SqPack.T5.Geo12.S802d56937251d925.fees.pass 35 6 (select hg1bbbbbbabbaaab hw) (select vg1bbbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbbbabbaaab : At table 35 6 (1/256) (1/128) r1bbbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaaab hg1bbbbbbabbaaab vg1bbbbbbabbaaab cents1bbbbbbabbaaab
theorem g1bbbbbbabbaaa : At table 35 6 (1/256) (1/128) r1bbbbbbabbaaa := cutX (region := r1bbbbbbabbaaa) g1bbbbbbabbaaaa g1bbbbbbabbaaab
noncomputable def r1bbbbbbabbaab : Panel := {r1bbbbbbabbaa with yl := r1bbbbbbabbaa.yl.mid r1bbbbbbabbaa.yr}
noncomputable def hg1bbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbbbbabbaab : List (List ℕ) := [[2,8],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaab : SqPack.T5.Geo12.S7fea7d60782d9868.fees.valid (1/256) (1/128) r1bbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fea7d60782d9868.valid
theorem cents1bbbbbbabbaab : SqPack.T5.Geo12.S7fea7d60782d9868.fees.pass 35 6 (select hg1bbbbbbabbaab hw) (select vg1bbbbbbabbaab vw) = true := by decide +kernel
theorem g1bbbbbbabbaab : At table 35 6 (1/256) (1/128) r1bbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaab hg1bbbbbbabbaab vg1bbbbbbabbaab cents1bbbbbbabbaab
theorem g1bbbbbbabbaa : At table 35 6 (1/256) (1/128) r1bbbbbbabbaa := cutY (region := r1bbbbbbabbaa) g1bbbbbbabbaaa g1bbbbbbabbaab
noncomputable def r1bbbbbbabbab : Panel := {r1bbbbbbabba with xl := r1bbbbbbabba.xl.mid r1bbbbbbabba.xr}
noncomputable def hg1bbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbabbab : List (List ℕ) := [[2,8],[3,0],[5],[3,1,1],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbab : SqPack.T5.Geo12.Sf48e8b4116aff98e.fees.valid (1/256) (1/128) r1bbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48e8b4116aff98e.valid
theorem cents1bbbbbbabbab : SqPack.T5.Geo12.Sf48e8b4116aff98e.fees.pass 35 6 (select hg1bbbbbbabbab hw) (select vg1bbbbbbabbab vw) = true := by decide +kernel
theorem g1bbbbbbabbab : At table 35 6 (1/256) (1/128) r1bbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbab hg1bbbbbbabbab vg1bbbbbbabbab cents1bbbbbbabbab
theorem g1bbbbbbabba : At table 35 6 (1/256) (1/128) r1bbbbbbabba := cutX (region := r1bbbbbbabba) g1bbbbbbabbaa g1bbbbbbabbab
noncomputable def r1bbbbbbabbb : Panel := {r1bbbbbbabb with yl := r1bbbbbbabb.yl.mid r1bbbbbbabb.yr}
noncomputable def hg1bbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbabbb : List (List ℕ) := [[2,8],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbb : SqPack.T5.Geo12.S5bebc0868f13ebc1.fees.valid (1/256) (1/128) r1bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bebc0868f13ebc1.valid
theorem cents1bbbbbbabbb : SqPack.T5.Geo12.S5bebc0868f13ebc1.fees.pass 35 6 (select hg1bbbbbbabbb hw) (select vg1bbbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbbabbb : At table 35 6 (1/256) (1/128) r1bbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbb hg1bbbbbbabbb vg1bbbbbbabbb cents1bbbbbbabbb
theorem g1bbbbbbabb : At table 35 6 (1/256) (1/128) r1bbbbbbabb := cutY (region := r1bbbbbbabb) g1bbbbbbabba g1bbbbbbabbb
theorem g1bbbbbbab : At table 35 6 (1/256) (1/128) r1bbbbbbab := cutX (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 35 6 (1/256) (1/128) r1bbbbbba := cutY (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbbb : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbb : List (List ℕ) := [[2,8],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbb : SqPack.T5.Geo12.S908b8801f2621cca.fees.valid (1/256) (1/128) r1bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908b8801f2621cca.valid
theorem cents1bbbbbbb : SqPack.T5.Geo12.S908b8801f2621cca.fees.pass 35 6 (select hg1bbbbbbb hw) (select vg1bbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbb : At table 35 6 (1/256) (1/128) r1bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbb hg1bbbbbbb vg1bbbbbbb cents1bbbbbbb
theorem g1bbbbbb : At table 35 6 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 35 6 (1/256) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 35 6 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 20 35 6 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
#print axioms f1bbbb
end SqPack.T5.Cell20.Cut35N6B0
