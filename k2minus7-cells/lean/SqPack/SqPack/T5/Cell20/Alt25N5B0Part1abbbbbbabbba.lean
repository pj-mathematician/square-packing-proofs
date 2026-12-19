import SqPack.T5.Geo12.P02554
import SqPack.T5.Geo12.P02555
import SqPack.T5.Geo12.P02556
import SqPack.T5.Geo12.P02557
import SqPack.T5.Geo12.P02558
import SqPack.T5.Geo12.P02559
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame9
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbbbbbabbba : Panel := {r1abbbbbbabbb with yr := r1abbbbbbabbb.yl.mid r1abbbbbbabbb.yr}
noncomputable def r1abbbbbbabbbaa : Panel := {r1abbbbbbabbba with xr := r1abbbbbbabbba.xl.mid r1abbbbbbabbba.xr}
noncomputable def r1abbbbbbabbbaaa : Panel := {r1abbbbbbabbbaa with yr := r1abbbbbbabbbaa.yl.mid r1abbbbbbabbbaa.yr}
noncomputable def hg1abbbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaaa : SqPack.T5.Geo12.S6ef4cf4219cfa4f1.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef4cf4219cfa4f1.valid
theorem cents1abbbbbbabbbaaa : SqPack.T5.Geo12.S6ef4cf4219cfa4f1.fees.pass 25 5 (select hg1abbbbbbabbbaaa hw) (select vg1abbbbbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaaa hg1abbbbbbabbbaaa vg1abbbbbbabbbaaa cents1abbbbbbabbbaaa
noncomputable def r1abbbbbbabbbaab : Panel := {r1abbbbbbabbbaa with yl := r1abbbbbbabbbaa.yl.mid r1abbbbbbabbbaa.yr}
noncomputable def r1abbbbbbabbbaaba : Panel := {r1abbbbbbabbbaab with xr := r1abbbbbbabbbaab.xl.mid r1abbbbbbabbbaab.xr}
noncomputable def hg1abbbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaaba : SqPack.T5.Geo12.S38d75047a165b252.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d75047a165b252.valid
theorem cents1abbbbbbabbbaaba : SqPack.T5.Geo12.S38d75047a165b252.fees.pass 25 5 (select hg1abbbbbbabbbaaba hw) (select vg1abbbbbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaaba hg1abbbbbbabbbaaba vg1abbbbbbabbbaaba cents1abbbbbbabbbaaba
noncomputable def r1abbbbbbabbbaabb : Panel := {r1abbbbbbabbbaab with xl := r1abbbbbbabbbaab.xl.mid r1abbbbbbabbbaab.xr}
noncomputable def r1abbbbbbabbbaabba : Panel := {r1abbbbbbabbbaabb with xr := r1abbbbbbabbbaabb.xl.mid r1abbbbbbabbbaabb.xr}
noncomputable def hg1abbbbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabba : SqPack.T5.Geo12.Sfb8973b2cabab859.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8973b2cabab859.valid
theorem cents1abbbbbbabbbaabba : SqPack.T5.Geo12.Sfb8973b2cabab859.fees.pass 25 5 (select hg1abbbbbbabbbaabba hw) (select vg1abbbbbbabbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabba hg1abbbbbbabbbaabba vg1abbbbbbabbbaabba cents1abbbbbbabbbaabba
noncomputable def r1abbbbbbabbbaabbb : Panel := {r1abbbbbbabbbaabb with xl := r1abbbbbbabbbaabb.xl.mid r1abbbbbbabbbaabb.xr}
noncomputable def r1abbbbbbabbbaabbba : Panel := {r1abbbbbbabbbaabbb with xr := r1abbbbbbabbbaabbb.xl.mid r1abbbbbbabbbaabbb.xr}
noncomputable def r1abbbbbbabbbaabbbaa : Panel := {r1abbbbbbabbbaabbba with yr := r1abbbbbbabbbaabbba.yl.mid r1abbbbbbabbbaabbba.yr}
noncomputable def hg1abbbbbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbaa : SqPack.T5.Geo12.S828e04759f0d52db.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S828e04759f0d52db.valid
theorem cents1abbbbbbabbbaabbbaa : SqPack.T5.Geo12.S828e04759f0d52db.fees.pass 25 5 (select hg1abbbbbbabbbaabbbaa hw) (select vg1abbbbbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbaa hg1abbbbbbabbbaabbbaa vg1abbbbbbabbbaabbbaa cents1abbbbbbabbbaabbbaa
noncomputable def r1abbbbbbabbbaabbbab : Panel := {r1abbbbbbabbbaabbba with yl := r1abbbbbbabbbaabbba.yl.mid r1abbbbbbabbbaabbba.yr}
noncomputable def r1abbbbbbabbbaabbbaba : Panel := {r1abbbbbbabbbaabbbab with yr := r1abbbbbbabbbaabbbab.yl.mid r1abbbbbbabbbaabbbab.yr}
noncomputable def hg1abbbbbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbaba : SqPack.T5.Geo12.S7905a0b4c0c0b134.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7905a0b4c0c0b134.valid
theorem cents1abbbbbbabbbaabbbaba : SqPack.T5.Geo12.S7905a0b4c0c0b134.fees.pass 25 5 (select hg1abbbbbbabbbaabbbaba hw) (select vg1abbbbbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbaba hg1abbbbbbabbbaabbbaba vg1abbbbbbabbbaabbbaba cents1abbbbbbabbbaabbbaba
noncomputable def r1abbbbbbabbbaabbbabb : Panel := {r1abbbbbbabbbaabbbab with yl := r1abbbbbbabbbaabbbab.yl.mid r1abbbbbbabbbaabbbab.yr}
noncomputable def r1abbbbbbabbbaabbbabba : Panel := {r1abbbbbbabbbaabbbabb with xr := r1abbbbbbabbbaabbbabb.xl.mid r1abbbbbbabbbaabbbabb.xr}
noncomputable def hg1abbbbbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbabba : SqPack.T5.Geo12.S4bb2097abeea580b.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb2097abeea580b.valid
theorem cents1abbbbbbabbbaabbbabba : SqPack.T5.Geo12.S4bb2097abeea580b.fees.pass 25 5 (select hg1abbbbbbabbbaabbbabba hw) (select vg1abbbbbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbabba hg1abbbbbbabbbaabbbabba vg1abbbbbbabbbaabbbabba cents1abbbbbbabbbaabbbabba
noncomputable def r1abbbbbbabbbaabbbabbb : Panel := {r1abbbbbbabbbaabbbabb with xl := r1abbbbbbabbbaabbbabb.xl.mid r1abbbbbbabbbaabbbabb.xr}
noncomputable def r1abbbbbbabbbaabbbabbba : Panel := {r1abbbbbbabbbaabbbabbb with yr := r1abbbbbbabbbaabbbabbb.yl.mid r1abbbbbbabbbaabbbabbb.yr}
noncomputable def r1abbbbbbabbbaabbbabbbaa : Panel := {r1abbbbbbabbbaabbbabbba with xr := r1abbbbbbabbbaabbbabbba.xl.mid r1abbbbbbabbbaabbbabbba.xr}
noncomputable def hg1abbbbbbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbabbbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbabbbaa : SqPack.T5.Geo12.S56d2cd155292514f.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d2cd155292514f.valid
theorem cents1abbbbbbabbbaabbbabbbaa : SqPack.T5.Geo12.S56d2cd155292514f.fees.pass 25 5 (select hg1abbbbbbabbbaabbbabbbaa hw) (select vg1abbbbbbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbabbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbabbbaa hg1abbbbbbabbbaabbbabbbaa vg1abbbbbbabbbaabbbabbbaa cents1abbbbbbabbbaabbbabbbaa
noncomputable def r1abbbbbbabbbaabbbabbbab : Panel := {r1abbbbbbabbbaabbbabbba with xl := r1abbbbbbabbbaabbbabbba.xl.mid r1abbbbbbabbbaabbbabbba.xr}
noncomputable def hg1abbbbbbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbabbbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbabbbab : SqPack.T5.Geo12.Sdad67ddb92f24249.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad67ddb92f24249.valid
theorem cents1abbbbbbabbbaabbbabbbab : SqPack.T5.Geo12.Sdad67ddb92f24249.fees.pass 25 5 (select hg1abbbbbbabbbaabbbabbbab hw) (select vg1abbbbbbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbabbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbabbbab hg1abbbbbbabbbaabbbabbbab vg1abbbbbbabbbaabbbabbbab cents1abbbbbbabbbaabbbabbbab
theorem g1abbbbbbabbbaabbbabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbabbba := cutX (region := r1abbbbbbabbbaabbbabbba) g1abbbbbbabbbaabbbabbbaa g1abbbbbbabbbaabbbabbbab
noncomputable def r1abbbbbbabbbaabbbabbbb : Panel := {r1abbbbbbabbbaabbbabbb with yl := r1abbbbbbabbbaabbbabbb.yl.mid r1abbbbbbabbbaabbbabbb.yr}
noncomputable def hg1abbbbbbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbabbbb : SqPack.T5.Geo12.Sd2378f67dd47a9c1.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2378f67dd47a9c1.valid
theorem cents1abbbbbbabbbaabbbabbbb : SqPack.T5.Geo12.Sd2378f67dd47a9c1.fees.pass 25 5 (select hg1abbbbbbabbbaabbbabbbb hw) (select vg1abbbbbbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbabbbb hg1abbbbbbabbbaabbbabbbb vg1abbbbbbabbbaabbbabbbb cents1abbbbbbabbbaabbbabbbb
theorem g1abbbbbbabbbaabbbabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbabbb := cutY (region := r1abbbbbbabbbaabbbabbb) g1abbbbbbabbbaabbbabbba g1abbbbbbabbbaabbbabbbb
theorem g1abbbbbbabbbaabbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbabb := cutX (region := r1abbbbbbabbbaabbbabb) g1abbbbbbabbbaabbbabba g1abbbbbbabbbaabbbabbb
theorem g1abbbbbbabbbaabbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbab := cutY (region := r1abbbbbbabbbaabbbab) g1abbbbbbabbbaabbbaba g1abbbbbbabbbaabbbabb
theorem g1abbbbbbabbbaabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbba := cutY (region := r1abbbbbbabbbaabbba) g1abbbbbbabbbaabbbaa g1abbbbbbabbbaabbbab
noncomputable def r1abbbbbbabbbaabbbb : Panel := {r1abbbbbbabbbaabbb with xl := r1abbbbbbabbbaabbb.xl.mid r1abbbbbbabbbaabbb.xr}
noncomputable def r1abbbbbbabbbaabbbba : Panel := {r1abbbbbbabbbaabbbb with yr := r1abbbbbbabbbaabbbb.yl.mid r1abbbbbbabbbaabbbb.yr}
noncomputable def r1abbbbbbabbbaabbbbaa : Panel := {r1abbbbbbabbbaabbbba with xr := r1abbbbbbabbbaabbbba.xl.mid r1abbbbbbabbbaabbbba.xr}
noncomputable def r1abbbbbbabbbaabbbbaaa : Panel := {r1abbbbbbabbbaabbbbaa with yr := r1abbbbbbabbbaabbbbaa.yl.mid r1abbbbbbabbbaabbbbaa.yr}
noncomputable def hg1abbbbbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbaaa : SqPack.T5.Geo12.Sad352339e0d11d1c.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad352339e0d11d1c.valid
theorem cents1abbbbbbabbbaabbbbaaa : SqPack.T5.Geo12.Sad352339e0d11d1c.fees.pass 25 5 (select hg1abbbbbbabbbaabbbbaaa hw) (select vg1abbbbbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbaaa hg1abbbbbbabbbaabbbbaaa vg1abbbbbbabbbaabbbbaaa cents1abbbbbbabbbaabbbbaaa
noncomputable def r1abbbbbbabbbaabbbbaab : Panel := {r1abbbbbbabbbaabbbbaa with yl := r1abbbbbbabbbaabbbbaa.yl.mid r1abbbbbbabbbaabbbbaa.yr}
noncomputable def r1abbbbbbabbbaabbbbaaba : Panel := {r1abbbbbbabbbaabbbbaab with yr := r1abbbbbbabbbaabbbbaab.yl.mid r1abbbbbbabbbaabbbbaab.yr}
noncomputable def hg1abbbbbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbaaba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbaaba : SqPack.T5.Geo12.S64f508f1f55333c3.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f508f1f55333c3.valid
theorem cents1abbbbbbabbbaabbbbaaba : SqPack.T5.Geo12.S64f508f1f55333c3.fees.pass 25 5 (select hg1abbbbbbabbbaabbbbaaba hw) (select vg1abbbbbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbaaba hg1abbbbbbabbbaabbbbaaba vg1abbbbbbabbbaabbbbaaba cents1abbbbbbabbbaabbbbaaba
noncomputable def r1abbbbbbabbbaabbbbaabb : Panel := {r1abbbbbbabbbaabbbbaab with yl := r1abbbbbbabbbaabbbbaab.yl.mid r1abbbbbbabbbaabbbbaab.yr}
noncomputable def r1abbbbbbabbbaabbbbaabba : Panel := {r1abbbbbbabbbaabbbbaabb with xr := r1abbbbbbabbbaabbbbaabb.xl.mid r1abbbbbbabbbaabbbbaabb.xr}
noncomputable def hg1abbbbbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbaabba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbaabba : SqPack.T5.Geo12.S1acd47ae8f439fdb.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1acd47ae8f439fdb.valid
theorem cents1abbbbbbabbbaabbbbaabba : SqPack.T5.Geo12.S1acd47ae8f439fdb.fees.pass 25 5 (select hg1abbbbbbabbbaabbbbaabba hw) (select vg1abbbbbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbaabba hg1abbbbbbabbbaabbbbaabba vg1abbbbbbabbbaabbbbaabba cents1abbbbbbabbbaabbbbaabba
noncomputable def r1abbbbbbabbbaabbbbaabbb : Panel := {r1abbbbbbabbbaabbbbaabb with xl := r1abbbbbbabbbaabbbbaabb.xl.mid r1abbbbbbabbbaabbbbaabb.xr}
noncomputable def hg1abbbbbbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbaabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbaabbb : SqPack.T5.Geo12.Sf48d17c0d549006f.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48d17c0d549006f.valid
theorem cents1abbbbbbabbbaabbbbaabbb : SqPack.T5.Geo12.Sf48d17c0d549006f.fees.pass 25 5 (select hg1abbbbbbabbbaabbbbaabbb hw) (select vg1abbbbbbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbaabbb hg1abbbbbbabbbaabbbbaabbb vg1abbbbbbabbbaabbbbaabbb cents1abbbbbbabbbaabbbbaabbb
theorem g1abbbbbbabbbaabbbbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaabb := cutX (region := r1abbbbbbabbbaabbbbaabb) g1abbbbbbabbbaabbbbaabba g1abbbbbbabbbaabbbbaabbb
theorem g1abbbbbbabbbaabbbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaab := cutY (region := r1abbbbbbabbbaabbbbaab) g1abbbbbbabbbaabbbbaaba g1abbbbbbabbbaabbbbaabb
theorem g1abbbbbbabbbaabbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaa := cutY (region := r1abbbbbbabbbaabbbbaa) g1abbbbbbabbbaabbbbaaa g1abbbbbbabbbaabbbbaab
noncomputable def r1abbbbbbabbbaabbbbab : Panel := {r1abbbbbbabbbaabbbba with xl := r1abbbbbbabbbaabbbba.xl.mid r1abbbbbbabbbaabbbba.xr}
noncomputable def r1abbbbbbabbbaabbbbaba : Panel := {r1abbbbbbabbbaabbbbab with yr := r1abbbbbbabbbaabbbbab.yl.mid r1abbbbbbabbbaabbbbab.yr}
noncomputable def r1abbbbbbabbbaabbbbabaa : Panel := {r1abbbbbbabbbaabbbbaba with xr := r1abbbbbbabbbaabbbbaba.xl.mid r1abbbbbbabbbaabbbbaba.xr}
noncomputable def hg1abbbbbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbabaa : SqPack.T5.Geo12.S535317a2a7871add.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S535317a2a7871add.valid
theorem cents1abbbbbbabbbaabbbbabaa : SqPack.T5.Geo12.S535317a2a7871add.fees.pass 25 5 (select hg1abbbbbbabbbaabbbbabaa hw) (select vg1abbbbbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbabaa hg1abbbbbbabbbaabbbbabaa vg1abbbbbbabbbaabbbbabaa cents1abbbbbbabbbaabbbbabaa
noncomputable def r1abbbbbbabbbaabbbbabab : Panel := {r1abbbbbbabbbaabbbbaba with xl := r1abbbbbbabbbaabbbbaba.xl.mid r1abbbbbbabbbaabbbbaba.xr}
noncomputable def hg1abbbbbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbabab : SqPack.T5.Geo12.Scb6da1962e54284b.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6da1962e54284b.valid
theorem cents1abbbbbbabbbaabbbbabab : SqPack.T5.Geo12.Scb6da1962e54284b.fees.pass 25 5 (select hg1abbbbbbabbbaabbbbabab hw) (select vg1abbbbbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbabab hg1abbbbbbabbbaabbbbabab vg1abbbbbbabbbaabbbbabab cents1abbbbbbabbbaabbbbabab
theorem g1abbbbbbabbbaabbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaba := cutX (region := r1abbbbbbabbbaabbbbaba) g1abbbbbbabbbaabbbbabaa g1abbbbbbabbbaabbbbabab
noncomputable def r1abbbbbbabbbaabbbbabb : Panel := {r1abbbbbbabbbaabbbbab with yl := r1abbbbbbabbbaabbbbab.yl.mid r1abbbbbbabbbaabbbbab.yr}
noncomputable def hg1abbbbbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbabb : SqPack.T5.Geo12.S618b4af67d605239.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618b4af67d605239.valid
theorem cents1abbbbbbabbbaabbbbabb : SqPack.T5.Geo12.S618b4af67d605239.fees.pass 25 5 (select hg1abbbbbbabbbaabbbbabb hw) (select vg1abbbbbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbabb hg1abbbbbbabbbaabbbbabb vg1abbbbbbabbbaabbbbabb cents1abbbbbbabbbaabbbbabb
theorem g1abbbbbbabbbaabbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbab := cutY (region := r1abbbbbbabbbaabbbbab) g1abbbbbbabbbaabbbbaba g1abbbbbbabbbaabbbbabb
theorem g1abbbbbbabbbaabbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbba := cutX (region := r1abbbbbbabbbaabbbba) g1abbbbbbabbbaabbbbaa g1abbbbbbabbbaabbbbab
noncomputable def r1abbbbbbabbbaabbbbb : Panel := {r1abbbbbbabbbaabbbb with yl := r1abbbbbbabbbaabbbb.yl.mid r1abbbbbbabbbaabbbb.yr}
noncomputable def hg1abbbbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbb : SqPack.T5.Geo12.S10636fc4d6add01f.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10636fc4d6add01f.valid
theorem cents1abbbbbbabbbaabbbbb : SqPack.T5.Geo12.S10636fc4d6add01f.fees.pass 25 5 (select hg1abbbbbbabbbaabbbbb hw) (select vg1abbbbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbb hg1abbbbbbabbbaabbbbb vg1abbbbbbabbbaabbbbb cents1abbbbbbabbbaabbbbb
theorem g1abbbbbbabbbaabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbb := cutY (region := r1abbbbbbabbbaabbbb) g1abbbbbbabbbaabbbba g1abbbbbbabbbaabbbbb
theorem g1abbbbbbabbbaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbb := cutX (region := r1abbbbbbabbbaabbb) g1abbbbbbabbbaabbba g1abbbbbbabbbaabbbb
theorem g1abbbbbbabbbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabb := cutX (region := r1abbbbbbabbbaabb) g1abbbbbbabbbaabba g1abbbbbbabbbaabbb
theorem g1abbbbbbabbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaab := cutX (region := r1abbbbbbabbbaab) g1abbbbbbabbbaaba g1abbbbbbabbbaabb
theorem g1abbbbbbabbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaa := cutY (region := r1abbbbbbabbbaa) g1abbbbbbabbbaaa g1abbbbbbabbbaab
noncomputable def r1abbbbbbabbbab : Panel := {r1abbbbbbabbba with xl := r1abbbbbbabbba.xl.mid r1abbbbbbabbba.xr}
noncomputable def r1abbbbbbabbbaba : Panel := {r1abbbbbbabbbab with yr := r1abbbbbbabbbab.yl.mid r1abbbbbbabbbab.yr}
noncomputable def r1abbbbbbabbbabaa : Panel := {r1abbbbbbabbbaba with xr := r1abbbbbbabbbaba.xl.mid r1abbbbbbabbbaba.xr}
noncomputable def r1abbbbbbabbbabaaa : Panel := {r1abbbbbbabbbabaa with yr := r1abbbbbbabbbabaa.yl.mid r1abbbbbbabbbabaa.yr}
noncomputable def r1abbbbbbabbbabaaaa : Panel := {r1abbbbbbabbbabaaa with xr := r1abbbbbbabbbabaaa.xl.mid r1abbbbbbabbbabaaa.xr}
noncomputable def r1abbbbbbabbbabaaaaa : Panel := {r1abbbbbbabbbabaaaa with xr := r1abbbbbbabbbabaaaa.xl.mid r1abbbbbbabbbabaaaa.xr}
noncomputable def hg1abbbbbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaa : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaa : SqPack.T5.Geo12.S7ec36383c10b6b66.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ec36383c10b6b66.valid
theorem cents1abbbbbbabbbabaaaaa : SqPack.T5.Geo12.S7ec36383c10b6b66.fees.pass 25 5 (select hg1abbbbbbabbbabaaaaa hw) (select vg1abbbbbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaa hg1abbbbbbabbbabaaaaa vg1abbbbbbabbbabaaaaa cents1abbbbbbabbbabaaaaa
noncomputable def r1abbbbbbabbbabaaaab : Panel := {r1abbbbbbabbbabaaaa with xl := r1abbbbbbabbbabaaaa.xl.mid r1abbbbbbabbbabaaaa.xr}
noncomputable def r1abbbbbbabbbabaaaaba : Panel := {r1abbbbbbabbbabaaaab with xr := r1abbbbbbabbbabaaaab.xl.mid r1abbbbbbabbbabaaaab.xr}
noncomputable def r1abbbbbbabbbabaaaabaa : Panel := {r1abbbbbbabbbabaaaaba with yr := r1abbbbbbabbbabaaaaba.yl.mid r1abbbbbbabbbabaaaaba.yr}
noncomputable def r1abbbbbbabbbabaaaabaaa : Panel := {r1abbbbbbabbbabaaaabaa with xr := r1abbbbbbabbbabaaaabaa.xl.mid r1abbbbbbabbbabaaaabaa.xr}
noncomputable def hg1abbbbbbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaabaaa : SqPack.T5.Geo12.S00c8f76204f0b6fa.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c8f76204f0b6fa.valid
theorem cents1abbbbbbabbbabaaaabaaa : SqPack.T5.Geo12.S00c8f76204f0b6fa.fees.pass 25 5 (select hg1abbbbbbabbbabaaaabaaa hw) (select vg1abbbbbbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaabaaa hg1abbbbbbabbbabaaaabaaa vg1abbbbbbabbbabaaaabaaa cents1abbbbbbabbbabaaaabaaa
noncomputable def r1abbbbbbabbbabaaaabaab : Panel := {r1abbbbbbabbbabaaaabaa with xl := r1abbbbbbabbbabaaaabaa.xl.mid r1abbbbbbabbbabaaaabaa.xr}
noncomputable def r1abbbbbbabbbabaaaabaaba : Panel := {r1abbbbbbabbbabaaaabaab with yr := r1abbbbbbabbbabaaaabaab.yl.mid r1abbbbbbabbbabaaaabaab.yr}
noncomputable def hg1abbbbbbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaabaaba : SqPack.T5.Geo12.Sa865bc717cce9ee8.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa865bc717cce9ee8.valid
theorem cents1abbbbbbabbbabaaaabaaba : SqPack.T5.Geo12.Sa865bc717cce9ee8.fees.pass 25 5 (select hg1abbbbbbabbbabaaaabaaba hw) (select vg1abbbbbbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaabaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaabaaba hg1abbbbbbabbbabaaaabaaba vg1abbbbbbabbbabaaaabaaba cents1abbbbbbabbbabaaaabaaba
noncomputable def r1abbbbbbabbbabaaaabaabb : Panel := {r1abbbbbbabbbabaaaabaab with yl := r1abbbbbbabbbabaaaabaab.yl.mid r1abbbbbbabbbabaaaabaab.yr}
noncomputable def hg1abbbbbbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaabaabb : SqPack.T5.Geo12.S774b117475120910.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774b117475120910.valid
theorem cents1abbbbbbabbbabaaaabaabb : SqPack.T5.Geo12.S774b117475120910.fees.pass 25 5 (select hg1abbbbbbabbbabaaaabaabb hw) (select vg1abbbbbbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaabaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaabaabb hg1abbbbbbabbbabaaaabaabb vg1abbbbbbabbbabaaaabaabb cents1abbbbbbabbbabaaaabaabb
theorem g1abbbbbbabbbabaaaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabaab := cutY (region := r1abbbbbbabbbabaaaabaab) g1abbbbbbabbbabaaaabaaba g1abbbbbbabbbabaaaabaabb
theorem g1abbbbbbabbbabaaaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabaa := cutX (region := r1abbbbbbabbbabaaaabaa) g1abbbbbbabbbabaaaabaaa g1abbbbbbabbbabaaaabaab
noncomputable def r1abbbbbbabbbabaaaabab : Panel := {r1abbbbbbabbbabaaaaba with yl := r1abbbbbbabbbabaaaaba.yl.mid r1abbbbbbabbbabaaaaba.yr}
noncomputable def hg1abbbbbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaabab : SqPack.T5.Geo12.S120c06d9bdec62e0.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S120c06d9bdec62e0.valid
theorem cents1abbbbbbabbbabaaaabab : SqPack.T5.Geo12.S120c06d9bdec62e0.fees.pass 25 5 (select hg1abbbbbbabbbabaaaabab hw) (select vg1abbbbbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaabab hg1abbbbbbabbbabaaaabab vg1abbbbbbabbbabaaaabab cents1abbbbbbabbbabaaaabab
theorem g1abbbbbbabbbabaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaba := cutY (region := r1abbbbbbabbbabaaaaba) g1abbbbbbabbbabaaaabaa g1abbbbbbabbbabaaaabab
noncomputable def r1abbbbbbabbbabaaaabb : Panel := {r1abbbbbbabbbabaaaab with xl := r1abbbbbbabbbabaaaab.xl.mid r1abbbbbbabbbabaaaab.xr}
noncomputable def hg1abbbbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaabb : SqPack.T5.Geo12.Sbbb31faef455e01e.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb31faef455e01e.valid
theorem cents1abbbbbbabbbabaaaabb : SqPack.T5.Geo12.Sbbb31faef455e01e.fees.pass 25 5 (select hg1abbbbbbabbbabaaaabb hw) (select vg1abbbbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaabb hg1abbbbbbabbbabaaaabb vg1abbbbbbabbbabaaaabb cents1abbbbbbabbbabaaaabb
theorem g1abbbbbbabbbabaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaab := cutX (region := r1abbbbbbabbbabaaaab) g1abbbbbbabbbabaaaaba g1abbbbbbabbbabaaaabb
theorem g1abbbbbbabbbabaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaa := cutX (region := r1abbbbbbabbbabaaaa) g1abbbbbbabbbabaaaaa g1abbbbbbabbbabaaaab
noncomputable def r1abbbbbbabbbabaaab : Panel := {r1abbbbbbabbbabaaa with xl := r1abbbbbbabbbabaaa.xl.mid r1abbbbbbabbbabaaa.xr}
noncomputable def hg1abbbbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaab : SqPack.T5.Geo12.S1c9c9c3d5e1fe9e1.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c9c9c3d5e1fe9e1.valid
theorem cents1abbbbbbabbbabaaab : SqPack.T5.Geo12.S1c9c9c3d5e1fe9e1.fees.pass 25 5 (select hg1abbbbbbabbbabaaab hw) (select vg1abbbbbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaab hg1abbbbbbabbbabaaab vg1abbbbbbabbbabaaab cents1abbbbbbabbbabaaab
theorem g1abbbbbbabbbabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaa := cutX (region := r1abbbbbbabbbabaaa) g1abbbbbbabbbabaaaa g1abbbbbbabbbabaaab
noncomputable def r1abbbbbbabbbabaab : Panel := {r1abbbbbbabbbabaa with yl := r1abbbbbbabbbabaa.yl.mid r1abbbbbbabbbabaa.yr}
noncomputable def r1abbbbbbabbbabaaba : Panel := {r1abbbbbbabbbabaab with xr := r1abbbbbbabbbabaab.xl.mid r1abbbbbbabbbabaab.xr}
noncomputable def r1abbbbbbabbbabaabaa : Panel := {r1abbbbbbabbbabaaba with xr := r1abbbbbbabbbabaaba.xl.mid r1abbbbbbabbbabaaba.xr}
noncomputable def r1abbbbbbabbbabaabaaa : Panel := {r1abbbbbbabbbabaabaa with xr := r1abbbbbbabbbabaabaa.xl.mid r1abbbbbbabbbabaabaa.xr}
noncomputable def r1abbbbbbabbbabaabaaaa : Panel := {r1abbbbbbabbbabaabaaa with yr := r1abbbbbbabbbabaabaaa.yl.mid r1abbbbbbabbbabaabaaa.yr}
noncomputable def hg1abbbbbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaaaa : SqPack.T5.Geo12.S810ecfa86cc88f02.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810ecfa86cc88f02.valid
theorem cents1abbbbbbabbbabaabaaaa : SqPack.T5.Geo12.S810ecfa86cc88f02.fees.pass 25 5 (select hg1abbbbbbabbbabaabaaaa hw) (select vg1abbbbbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaaaa hg1abbbbbbabbbabaabaaaa vg1abbbbbbabbbabaabaaaa cents1abbbbbbabbbabaabaaaa
noncomputable def r1abbbbbbabbbabaabaaab : Panel := {r1abbbbbbabbbabaabaaa with yl := r1abbbbbbabbbabaabaaa.yl.mid r1abbbbbbabbbabaabaaa.yr}
noncomputable def r1abbbbbbabbbabaabaaaba : Panel := {r1abbbbbbabbbabaabaaab with xr := r1abbbbbbabbbabaabaaab.xl.mid r1abbbbbbabbbabaabaaab.xr}
noncomputable def r1abbbbbbabbbabaabaaabaa : Panel := {r1abbbbbbabbbabaabaaaba with yr := r1abbbbbbabbbabaabaaaba.yl.mid r1abbbbbbabbbabaabaaaba.yr}
noncomputable def hg1abbbbbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaaabaa : SqPack.T5.Geo12.S9d503668b89856f4.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d503668b89856f4.valid
theorem cents1abbbbbbabbbabaabaaabaa : SqPack.T5.Geo12.S9d503668b89856f4.fees.pass 25 5 (select hg1abbbbbbabbbabaabaaabaa hw) (select vg1abbbbbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaaabaa hg1abbbbbbabbbabaabaaabaa vg1abbbbbbabbbabaabaaabaa cents1abbbbbbabbbabaabaaabaa
noncomputable def r1abbbbbbabbbabaabaaabab : Panel := {r1abbbbbbabbbabaabaaaba with yl := r1abbbbbbabbbabaabaaaba.yl.mid r1abbbbbbabbbabaabaaaba.yr}
noncomputable def hg1abbbbbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaaabab : SqPack.T5.Geo12.S345d45887dca6b97.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345d45887dca6b97.valid
theorem cents1abbbbbbabbbabaabaaabab : SqPack.T5.Geo12.S345d45887dca6b97.fees.pass 25 5 (select hg1abbbbbbabbbabaabaaabab hw) (select vg1abbbbbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaaabab hg1abbbbbbabbbabaabaaabab vg1abbbbbbabbbabaabaaabab cents1abbbbbbabbbabaabaaabab
theorem g1abbbbbbabbbabaabaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaaba := cutY (region := r1abbbbbbabbbabaabaaaba) g1abbbbbbabbbabaabaaabaa g1abbbbbbabbbabaabaaabab
noncomputable def r1abbbbbbabbbabaabaaabb : Panel := {r1abbbbbbabbbabaabaaab with xl := r1abbbbbbabbbabaabaaab.xl.mid r1abbbbbbabbbabaabaaab.xr}
noncomputable def hg1abbbbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaaabb : SqPack.T5.Geo12.Sba94af940ed6ddae.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba94af940ed6ddae.valid
theorem cents1abbbbbbabbbabaabaaabb : SqPack.T5.Geo12.Sba94af940ed6ddae.fees.pass 25 5 (select hg1abbbbbbabbbabaabaaabb hw) (select vg1abbbbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaaabb hg1abbbbbbabbbabaabaaabb vg1abbbbbbabbbabaabaaabb cents1abbbbbbabbbabaabaaabb
theorem g1abbbbbbabbbabaabaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaab := cutX (region := r1abbbbbbabbbabaabaaab) g1abbbbbbabbbabaabaaaba g1abbbbbbabbbabaabaaabb
theorem g1abbbbbbabbbabaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaa := cutY (region := r1abbbbbbabbbabaabaaa) g1abbbbbbabbbabaabaaaa g1abbbbbbabbbabaabaaab
noncomputable def r1abbbbbbabbbabaabaab : Panel := {r1abbbbbbabbbabaabaa with xl := r1abbbbbbabbbabaabaa.xl.mid r1abbbbbbabbbabaabaa.xr}
noncomputable def r1abbbbbbabbbabaabaaba : Panel := {r1abbbbbbabbbabaabaab with yr := r1abbbbbbabbbabaabaab.yl.mid r1abbbbbbabbbabaabaab.yr}
noncomputable def r1abbbbbbabbbabaabaabaa : Panel := {r1abbbbbbabbbabaabaaba with yr := r1abbbbbbabbbabaabaaba.yl.mid r1abbbbbbabbbabaabaaba.yr}
noncomputable def r1abbbbbbabbbabaabaabaaa : Panel := {r1abbbbbbabbbabaabaabaa with xr := r1abbbbbbabbbabaabaabaa.xl.mid r1abbbbbbabbbabaabaabaa.xr}
noncomputable def hg1abbbbbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaabaaa : SqPack.T5.Geo12.Sadffccf1d103f2c7.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadffccf1d103f2c7.valid
theorem cents1abbbbbbabbbabaabaabaaa : SqPack.T5.Geo12.Sadffccf1d103f2c7.fees.pass 25 5 (select hg1abbbbbbabbbabaabaabaaa hw) (select vg1abbbbbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaabaaa hg1abbbbbbabbbabaabaabaaa vg1abbbbbbabbbabaabaabaaa cents1abbbbbbabbbabaabaabaaa
noncomputable def r1abbbbbbabbbabaabaabaab : Panel := {r1abbbbbbabbbabaabaabaa with xl := r1abbbbbbabbbabaabaabaa.xl.mid r1abbbbbbabbbabaabaabaa.xr}
noncomputable def hg1abbbbbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaabaab : SqPack.T5.Geo12.S0dde69cd21d2fe22.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dde69cd21d2fe22.valid
theorem cents1abbbbbbabbbabaabaabaab : SqPack.T5.Geo12.S0dde69cd21d2fe22.fees.pass 25 5 (select hg1abbbbbbabbbabaabaabaab hw) (select vg1abbbbbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaabaab hg1abbbbbbabbbabaabaabaab vg1abbbbbbabbbabaabaabaab cents1abbbbbbabbbabaabaabaab
theorem g1abbbbbbabbbabaabaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaabaa := cutX (region := r1abbbbbbabbbabaabaabaa) g1abbbbbbabbbabaabaabaaa g1abbbbbbabbbabaabaabaab
noncomputable def r1abbbbbbabbbabaabaabab : Panel := {r1abbbbbbabbbabaabaaba with yl := r1abbbbbbabbbabaabaaba.yl.mid r1abbbbbbabbbabaabaaba.yr}
noncomputable def hg1abbbbbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaabab : SqPack.T5.Geo12.S3a0f24736b194b18.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0f24736b194b18.valid
theorem cents1abbbbbbabbbabaabaabab : SqPack.T5.Geo12.S3a0f24736b194b18.fees.pass 25 5 (select hg1abbbbbbabbbabaabaabab hw) (select vg1abbbbbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaabab hg1abbbbbbabbbabaabaabab vg1abbbbbbabbbabaabaabab cents1abbbbbbabbbabaabaabab
theorem g1abbbbbbabbbabaabaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaba := cutY (region := r1abbbbbbabbbabaabaaba) g1abbbbbbabbbabaabaabaa g1abbbbbbabbbabaabaabab
noncomputable def r1abbbbbbabbbabaabaabb : Panel := {r1abbbbbbabbbabaabaab with yl := r1abbbbbbabbbabaabaab.yl.mid r1abbbbbbabbbabaabaab.yr}
noncomputable def hg1abbbbbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaabb : SqPack.T5.Geo12.S04fef53262e0966d.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04fef53262e0966d.valid
theorem cents1abbbbbbabbbabaabaabb : SqPack.T5.Geo12.S04fef53262e0966d.fees.pass 25 5 (select hg1abbbbbbabbbabaabaabb hw) (select vg1abbbbbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaabb hg1abbbbbbabbbabaabaabb vg1abbbbbbabbbabaabaabb cents1abbbbbbabbbabaabaabb
theorem g1abbbbbbabbbabaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaab := cutY (region := r1abbbbbbabbbabaabaab) g1abbbbbbabbbabaabaaba g1abbbbbbabbbabaabaabb
theorem g1abbbbbbabbbabaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaa := cutX (region := r1abbbbbbabbbabaabaa) g1abbbbbbabbbabaabaaa g1abbbbbbabbbabaabaab
noncomputable def r1abbbbbbabbbabaabab : Panel := {r1abbbbbbabbbabaaba with xl := r1abbbbbbabbbabaaba.xl.mid r1abbbbbbabbbabaaba.xr}
noncomputable def hg1abbbbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabab : SqPack.T5.Geo12.S15e29ae7c115647b.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15e29ae7c115647b.valid
theorem cents1abbbbbbabbbabaabab : SqPack.T5.Geo12.S15e29ae7c115647b.fees.pass 25 5 (select hg1abbbbbbabbbabaabab hw) (select vg1abbbbbbabbbabaabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabab hg1abbbbbbabbbabaabab vg1abbbbbbabbbabaabab cents1abbbbbbabbbabaabab
theorem g1abbbbbbabbbabaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaba := cutX (region := r1abbbbbbabbbabaaba) g1abbbbbbabbbabaabaa g1abbbbbbabbbabaabab
noncomputable def r1abbbbbbabbbabaabb : Panel := {r1abbbbbbabbbabaab with xl := r1abbbbbbabbbabaab.xl.mid r1abbbbbbabbbabaab.xr}
noncomputable def hg1abbbbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabb : SqPack.T5.Geo12.S615f0244b6b9f626.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615f0244b6b9f626.valid
theorem cents1abbbbbbabbbabaabb : SqPack.T5.Geo12.S615f0244b6b9f626.fees.pass 25 5 (select hg1abbbbbbabbbabaabb hw) (select vg1abbbbbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabb hg1abbbbbbabbbabaabb vg1abbbbbbabbbabaabb cents1abbbbbbabbbabaabb
theorem g1abbbbbbabbbabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaab := cutX (region := r1abbbbbbabbbabaab) g1abbbbbbabbbabaaba g1abbbbbbabbbabaabb
theorem g1abbbbbbabbbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaa := cutY (region := r1abbbbbbabbbabaa) g1abbbbbbabbbabaaa g1abbbbbbabbbabaab
noncomputable def r1abbbbbbabbbabab : Panel := {r1abbbbbbabbbaba with xl := r1abbbbbbabbbaba.xl.mid r1abbbbbbabbbaba.xr}
noncomputable def hg1abbbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabab : SqPack.T5.Geo12.Sb8b402d99bb54b4e.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8b402d99bb54b4e.valid
theorem cents1abbbbbbabbbabab : SqPack.T5.Geo12.Sb8b402d99bb54b4e.fees.pass 25 5 (select hg1abbbbbbabbbabab hw) (select vg1abbbbbbabbbabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabab hg1abbbbbbabbbabab vg1abbbbbbabbbabab cents1abbbbbbabbbabab
theorem g1abbbbbbabbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaba := cutX (region := r1abbbbbbabbbaba) g1abbbbbbabbbabaa g1abbbbbbabbbabab
noncomputable def r1abbbbbbabbbabb : Panel := {r1abbbbbbabbbab with yl := r1abbbbbbabbbab.yl.mid r1abbbbbbabbbab.yr}
noncomputable def hg1abbbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabb : SqPack.T5.Geo12.S4f06523bc0325cc7.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f06523bc0325cc7.valid
theorem cents1abbbbbbabbbabb : SqPack.T5.Geo12.S4f06523bc0325cc7.fees.pass 25 5 (select hg1abbbbbbabbbabb hw) (select vg1abbbbbbabbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabb hg1abbbbbbabbbabb vg1abbbbbbabbbabb cents1abbbbbbabbbabb
theorem g1abbbbbbabbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbab := cutY (region := r1abbbbbbabbbab) g1abbbbbbabbbaba g1abbbbbbabbbabb
theorem g1abbbbbbabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbba := cutX (region := r1abbbbbbabbba) g1abbbbbbabbbaa g1abbbbbbabbbab
#print axioms g1abbbbbbabbba
end SqPack.T5.Cell20.Alt25N5B0
