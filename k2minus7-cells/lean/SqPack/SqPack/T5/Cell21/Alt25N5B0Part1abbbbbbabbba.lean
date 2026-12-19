import SqPack.T5.Geo12.P02554
import SqPack.T5.Geo12.P02555
import SqPack.T5.Geo12.P02556
import SqPack.T5.Geo12.P02557
import SqPack.T5.Geo12.P02558
import SqPack.T5.Geo12.P02559
import SqPack.T5.Geo12.P04257
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbbbbbabbba : Panel := {r1abbbbbbabbb with yr := r1abbbbbbabbb.yl.mid r1abbbbbbabbb.yr}
noncomputable def r1abbbbbbabbbaa : Panel := {r1abbbbbbabbba with xr := r1abbbbbbabbba.xl.mid r1abbbbbbabbba.xr}
noncomputable def r1abbbbbbabbbaaa : Panel := {r1abbbbbbabbbaa with yr := r1abbbbbbabbbaa.yl.mid r1abbbbbbabbbaa.yr}
noncomputable def hg1abbbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaaa : SqPack.T5.Geo12.S6ef4cf4219cfa4f1.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef4cf4219cfa4f1.valid
theorem cents1abbbbbbabbbaaa : SqPack.T5.Geo12.S6ef4cf4219cfa4f1.fees.pass 25 5 (select hg1abbbbbbabbbaaa hw) (select vg1abbbbbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaaa hg1abbbbbbabbbaaa vg1abbbbbbabbbaaa cents1abbbbbbabbbaaa
noncomputable def r1abbbbbbabbbaab : Panel := {r1abbbbbbabbbaa with yl := r1abbbbbbabbbaa.yl.mid r1abbbbbbabbbaa.yr}
noncomputable def r1abbbbbbabbbaaba : Panel := {r1abbbbbbabbbaab with xr := r1abbbbbbabbbaab.xl.mid r1abbbbbbabbbaab.xr}
noncomputable def hg1abbbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaaba : SqPack.T5.Geo12.S38d75047a165b252.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d75047a165b252.valid
theorem cents1abbbbbbabbbaaba : SqPack.T5.Geo12.S38d75047a165b252.fees.pass 25 5 (select hg1abbbbbbabbbaaba hw) (select vg1abbbbbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaaba hg1abbbbbbabbbaaba vg1abbbbbbabbbaaba cents1abbbbbbabbbaaba
noncomputable def r1abbbbbbabbbaabb : Panel := {r1abbbbbbabbbaab with xl := r1abbbbbbabbbaab.xl.mid r1abbbbbbabbbaab.xr}
noncomputable def r1abbbbbbabbbaabba : Panel := {r1abbbbbbabbbaabb with xr := r1abbbbbbabbbaabb.xl.mid r1abbbbbbabbbaabb.xr}
noncomputable def hg1abbbbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabba : SqPack.T5.Geo12.Sfb8973b2cabab859.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8973b2cabab859.valid
theorem cents1abbbbbbabbbaabba : SqPack.T5.Geo12.Sfb8973b2cabab859.fees.pass 25 5 (select hg1abbbbbbabbbaabba hw) (select vg1abbbbbbabbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabba hg1abbbbbbabbbaabba vg1abbbbbbabbbaabba cents1abbbbbbabbbaabba
noncomputable def r1abbbbbbabbbaabbb : Panel := {r1abbbbbbabbbaabb with xl := r1abbbbbbabbbaabb.xl.mid r1abbbbbbabbbaabb.xr}
noncomputable def r1abbbbbbabbbaabbba : Panel := {r1abbbbbbabbbaabbb with xr := r1abbbbbbabbbaabbb.xl.mid r1abbbbbbabbbaabbb.xr}
noncomputable def r1abbbbbbabbbaabbbaa : Panel := {r1abbbbbbabbbaabbba with yr := r1abbbbbbabbbaabbba.yl.mid r1abbbbbbabbbaabbba.yr}
noncomputable def hg1abbbbbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbaa : SqPack.T5.Geo12.S828e04759f0d52db.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S828e04759f0d52db.valid
theorem cents1abbbbbbabbbaabbbaa : SqPack.T5.Geo12.S828e04759f0d52db.fees.pass 25 5 (select hg1abbbbbbabbbaabbbaa hw) (select vg1abbbbbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbaa hg1abbbbbbabbbaabbbaa vg1abbbbbbabbbaabbbaa cents1abbbbbbabbbaabbbaa
noncomputable def r1abbbbbbabbbaabbbab : Panel := {r1abbbbbbabbbaabbba with yl := r1abbbbbbabbbaabbba.yl.mid r1abbbbbbabbbaabbba.yr}
noncomputable def r1abbbbbbabbbaabbbaba : Panel := {r1abbbbbbabbbaabbbab with yr := r1abbbbbbabbbaabbbab.yl.mid r1abbbbbbabbbaabbbab.yr}
noncomputable def hg1abbbbbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbaba : SqPack.T5.Geo12.S7905a0b4c0c0b134.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7905a0b4c0c0b134.valid
theorem cents1abbbbbbabbbaabbbaba : SqPack.T5.Geo12.S7905a0b4c0c0b134.fees.pass 25 5 (select hg1abbbbbbabbbaabbbaba hw) (select vg1abbbbbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbaba hg1abbbbbbabbbaabbbaba vg1abbbbbbabbbaabbbaba cents1abbbbbbabbbaabbbaba
noncomputable def r1abbbbbbabbbaabbbabb : Panel := {r1abbbbbbabbbaabbbab with yl := r1abbbbbbabbbaabbbab.yl.mid r1abbbbbbabbbaabbbab.yr}
noncomputable def r1abbbbbbabbbaabbbabba : Panel := {r1abbbbbbabbbaabbbabb with xr := r1abbbbbbabbbaabbbabb.xl.mid r1abbbbbbabbbaabbbabb.xr}
noncomputable def hg1abbbbbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbabba : SqPack.T5.Geo12.S4bb2097abeea580b.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb2097abeea580b.valid
theorem cents1abbbbbbabbbaabbbabba : SqPack.T5.Geo12.S4bb2097abeea580b.fees.pass 25 5 (select hg1abbbbbbabbbaabbbabba hw) (select vg1abbbbbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbabba hg1abbbbbbabbbaabbbabba vg1abbbbbbabbbaabbbabba cents1abbbbbbabbbaabbbabba
noncomputable def r1abbbbbbabbbaabbbabbb : Panel := {r1abbbbbbabbbaabbbabb with xl := r1abbbbbbabbbaabbbabb.xl.mid r1abbbbbbabbbaabbbabb.xr}
noncomputable def hg1abbbbbbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbabbb : SqPack.T5.Geo12.S577daef77880c5c1.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S577daef77880c5c1.valid
theorem cents1abbbbbbabbbaabbbabbb : SqPack.T5.Geo12.S577daef77880c5c1.fees.pass 25 5 (select hg1abbbbbbabbbaabbbabbb hw) (select vg1abbbbbbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbabbb hg1abbbbbbabbbaabbbabbb vg1abbbbbbabbbaabbbabbb cents1abbbbbbabbbaabbbabbb
theorem g1abbbbbbabbbaabbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbabb := cutX (region := r1abbbbbbabbbaabbbabb) g1abbbbbbabbbaabbbabba g1abbbbbbabbbaabbbabbb
theorem g1abbbbbbabbbaabbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbab := cutY (region := r1abbbbbbabbbaabbbab) g1abbbbbbabbbaabbbaba g1abbbbbbabbbaabbbabb
theorem g1abbbbbbabbbaabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbba := cutY (region := r1abbbbbbabbbaabbba) g1abbbbbbabbbaabbbaa g1abbbbbbabbbaabbbab
noncomputable def r1abbbbbbabbbaabbbb : Panel := {r1abbbbbbabbbaabbb with xl := r1abbbbbbabbbaabbb.xl.mid r1abbbbbbabbbaabbb.xr}
noncomputable def r1abbbbbbabbbaabbbba : Panel := {r1abbbbbbabbbaabbbb with yr := r1abbbbbbabbbaabbbb.yl.mid r1abbbbbbabbbaabbbb.yr}
noncomputable def r1abbbbbbabbbaabbbbaa : Panel := {r1abbbbbbabbbaabbbba with xr := r1abbbbbbabbbaabbbba.xl.mid r1abbbbbbabbbaabbbba.xr}
noncomputable def r1abbbbbbabbbaabbbbaaa : Panel := {r1abbbbbbabbbaabbbbaa with yr := r1abbbbbbabbbaabbbbaa.yl.mid r1abbbbbbabbbaabbbbaa.yr}
noncomputable def hg1abbbbbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbaaa : SqPack.T5.Geo12.Sad352339e0d11d1c.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad352339e0d11d1c.valid
theorem cents1abbbbbbabbbaabbbbaaa : SqPack.T5.Geo12.Sad352339e0d11d1c.fees.pass 25 5 (select hg1abbbbbbabbbaabbbbaaa hw) (select vg1abbbbbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbaaa hg1abbbbbbabbbaabbbbaaa vg1abbbbbbabbbaabbbbaaa cents1abbbbbbabbbaabbbbaaa
noncomputable def r1abbbbbbabbbaabbbbaab : Panel := {r1abbbbbbabbbaabbbbaa with yl := r1abbbbbbabbbaabbbbaa.yl.mid r1abbbbbbabbbaabbbbaa.yr}
noncomputable def r1abbbbbbabbbaabbbbaaba : Panel := {r1abbbbbbabbbaabbbbaab with yr := r1abbbbbbabbbaabbbbaab.yl.mid r1abbbbbbabbbaabbbbaab.yr}
noncomputable def hg1abbbbbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbaaba : SqPack.T5.Geo12.S64f508f1f55333c3.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f508f1f55333c3.valid
theorem cents1abbbbbbabbbaabbbbaaba : SqPack.T5.Geo12.S64f508f1f55333c3.fees.pass 25 5 (select hg1abbbbbbabbbaabbbbaaba hw) (select vg1abbbbbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbaaba hg1abbbbbbabbbaabbbbaaba vg1abbbbbbabbbaabbbbaaba cents1abbbbbbabbbaabbbbaaba
noncomputable def r1abbbbbbabbbaabbbbaabb : Panel := {r1abbbbbbabbbaabbbbaab with yl := r1abbbbbbabbbaabbbbaab.yl.mid r1abbbbbbabbbaabbbbaab.yr}
noncomputable def r1abbbbbbabbbaabbbbaabba : Panel := {r1abbbbbbabbbaabbbbaabb with xr := r1abbbbbbabbbaabbbbaabb.xl.mid r1abbbbbbabbbaabbbbaabb.xr}
noncomputable def hg1abbbbbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbaabba : SqPack.T5.Geo12.S1acd47ae8f439fdb.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1acd47ae8f439fdb.valid
theorem cents1abbbbbbabbbaabbbbaabba : SqPack.T5.Geo12.S1acd47ae8f439fdb.fees.pass 25 5 (select hg1abbbbbbabbbaabbbbaabba hw) (select vg1abbbbbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbaabba hg1abbbbbbabbbaabbbbaabba vg1abbbbbbabbbaabbbbaabba cents1abbbbbbabbbaabbbbaabba
noncomputable def r1abbbbbbabbbaabbbbaabbb : Panel := {r1abbbbbbabbbaabbbbaabb with xl := r1abbbbbbabbbaabbbbaabb.xl.mid r1abbbbbbabbbaabbbbaabb.xr}
noncomputable def hg1abbbbbbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbaabbb : SqPack.T5.Geo12.Sf48d17c0d549006f.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48d17c0d549006f.valid
theorem cents1abbbbbbabbbaabbbbaabbb : SqPack.T5.Geo12.Sf48d17c0d549006f.fees.pass 25 5 (select hg1abbbbbbabbbaabbbbaabbb hw) (select vg1abbbbbbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbaabbb hg1abbbbbbabbbaabbbbaabbb vg1abbbbbbabbbaabbbbaabbb cents1abbbbbbabbbaabbbbaabbb
theorem g1abbbbbbabbbaabbbbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaabb := cutX (region := r1abbbbbbabbbaabbbbaabb) g1abbbbbbabbbaabbbbaabba g1abbbbbbabbbaabbbbaabbb
theorem g1abbbbbbabbbaabbbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaab := cutY (region := r1abbbbbbabbbaabbbbaab) g1abbbbbbabbbaabbbbaaba g1abbbbbbabbbaabbbbaabb
theorem g1abbbbbbabbbaabbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaa := cutY (region := r1abbbbbbabbbaabbbbaa) g1abbbbbbabbbaabbbbaaa g1abbbbbbabbbaabbbbaab
noncomputable def r1abbbbbbabbbaabbbbab : Panel := {r1abbbbbbabbbaabbbba with xl := r1abbbbbbabbbaabbbba.xl.mid r1abbbbbbabbbaabbbba.xr}
noncomputable def r1abbbbbbabbbaabbbbaba : Panel := {r1abbbbbbabbbaabbbbab with yr := r1abbbbbbabbbaabbbbab.yl.mid r1abbbbbbabbbaabbbbab.yr}
noncomputable def r1abbbbbbabbbaabbbbabaa : Panel := {r1abbbbbbabbbaabbbbaba with xr := r1abbbbbbabbbaabbbbaba.xl.mid r1abbbbbbabbbaabbbbaba.xr}
noncomputable def hg1abbbbbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbabaa : SqPack.T5.Geo12.S535317a2a7871add.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S535317a2a7871add.valid
theorem cents1abbbbbbabbbaabbbbabaa : SqPack.T5.Geo12.S535317a2a7871add.fees.pass 25 5 (select hg1abbbbbbabbbaabbbbabaa hw) (select vg1abbbbbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbabaa hg1abbbbbbabbbaabbbbabaa vg1abbbbbbabbbaabbbbabaa cents1abbbbbbabbbaabbbbabaa
noncomputable def r1abbbbbbabbbaabbbbabab : Panel := {r1abbbbbbabbbaabbbbaba with xl := r1abbbbbbabbbaabbbbaba.xl.mid r1abbbbbbabbbaabbbbaba.xr}
noncomputable def hg1abbbbbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbabab : SqPack.T5.Geo12.Scb6da1962e54284b.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6da1962e54284b.valid
theorem cents1abbbbbbabbbaabbbbabab : SqPack.T5.Geo12.Scb6da1962e54284b.fees.pass 25 5 (select hg1abbbbbbabbbaabbbbabab hw) (select vg1abbbbbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbabab hg1abbbbbbabbbaabbbbabab vg1abbbbbbabbbaabbbbabab cents1abbbbbbabbbaabbbbabab
theorem g1abbbbbbabbbaabbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaba := cutX (region := r1abbbbbbabbbaabbbbaba) g1abbbbbbabbbaabbbbabaa g1abbbbbbabbbaabbbbabab
noncomputable def r1abbbbbbabbbaabbbbabb : Panel := {r1abbbbbbabbbaabbbbab with yl := r1abbbbbbabbbaabbbbab.yl.mid r1abbbbbbabbbaabbbbab.yr}
noncomputable def hg1abbbbbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbabb : SqPack.T5.Geo12.S618b4af67d605239.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618b4af67d605239.valid
theorem cents1abbbbbbabbbaabbbbabb : SqPack.T5.Geo12.S618b4af67d605239.fees.pass 25 5 (select hg1abbbbbbabbbaabbbbabb hw) (select vg1abbbbbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbabb hg1abbbbbbabbbaabbbbabb vg1abbbbbbabbbaabbbbabb cents1abbbbbbabbbaabbbbabb
theorem g1abbbbbbabbbaabbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbab := cutY (region := r1abbbbbbabbbaabbbbab) g1abbbbbbabbbaabbbbaba g1abbbbbbabbbaabbbbabb
theorem g1abbbbbbabbbaabbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbba := cutX (region := r1abbbbbbabbbaabbbba) g1abbbbbbabbbaabbbbaa g1abbbbbbabbbaabbbbab
noncomputable def r1abbbbbbabbbaabbbbb : Panel := {r1abbbbbbabbbaabbbb with yl := r1abbbbbbabbbaabbbb.yl.mid r1abbbbbbabbbaabbbb.yr}
noncomputable def hg1abbbbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbb : SqPack.T5.Geo12.S10636fc4d6add01f.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10636fc4d6add01f.valid
theorem cents1abbbbbbabbbaabbbbb : SqPack.T5.Geo12.S10636fc4d6add01f.fees.pass 25 5 (select hg1abbbbbbabbbaabbbbb hw) (select vg1abbbbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbb hg1abbbbbbabbbaabbbbb vg1abbbbbbabbbaabbbbb cents1abbbbbbabbbaabbbbb
theorem g1abbbbbbabbbaabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbb := cutY (region := r1abbbbbbabbbaabbbb) g1abbbbbbabbbaabbbba g1abbbbbbabbbaabbbbb
theorem g1abbbbbbabbbaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabbb := cutX (region := r1abbbbbbabbbaabbb) g1abbbbbbabbbaabbba g1abbbbbbabbbaabbbb
theorem g1abbbbbbabbbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaabb := cutX (region := r1abbbbbbabbbaabb) g1abbbbbbabbbaabba g1abbbbbbabbbaabbb
theorem g1abbbbbbabbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaab := cutX (region := r1abbbbbbabbbaab) g1abbbbbbabbbaaba g1abbbbbbabbbaabb
theorem g1abbbbbbabbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaa := cutY (region := r1abbbbbbabbbaa) g1abbbbbbabbbaaa g1abbbbbbabbbaab
noncomputable def r1abbbbbbabbbab : Panel := {r1abbbbbbabbba with xl := r1abbbbbbabbba.xl.mid r1abbbbbbabbba.xr}
noncomputable def r1abbbbbbabbbaba : Panel := {r1abbbbbbabbbab with yr := r1abbbbbbabbbab.yl.mid r1abbbbbbabbbab.yr}
noncomputable def r1abbbbbbabbbabaa : Panel := {r1abbbbbbabbbaba with xr := r1abbbbbbabbbaba.xl.mid r1abbbbbbabbbaba.xr}
noncomputable def r1abbbbbbabbbabaaa : Panel := {r1abbbbbbabbbabaa with xr := r1abbbbbbabbbabaa.xl.mid r1abbbbbbabbbabaa.xr}
noncomputable def r1abbbbbbabbbabaaaa : Panel := {r1abbbbbbabbbabaaa with xr := r1abbbbbbabbbabaaa.xl.mid r1abbbbbbabbbabaaa.xr}
noncomputable def r1abbbbbbabbbabaaaaa : Panel := {r1abbbbbbabbbabaaaa with yr := r1abbbbbbabbbabaaaa.yl.mid r1abbbbbbabbbabaaaa.yr}
noncomputable def hg1abbbbbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaa : SqPack.T5.Geo12.S7ec36383c10b6b66.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ec36383c10b6b66.valid
theorem cents1abbbbbbabbbabaaaaa : SqPack.T5.Geo12.S7ec36383c10b6b66.fees.pass 25 5 (select hg1abbbbbbabbbabaaaaa hw) (select vg1abbbbbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaa hg1abbbbbbabbbabaaaaa vg1abbbbbbabbbabaaaaa cents1abbbbbbabbbabaaaaa
noncomputable def r1abbbbbbabbbabaaaab : Panel := {r1abbbbbbabbbabaaaa with yl := r1abbbbbbabbbabaaaa.yl.mid r1abbbbbbabbbabaaaa.yr}
noncomputable def r1abbbbbbabbbabaaaaba : Panel := {r1abbbbbbabbbabaaaab with xr := r1abbbbbbabbbabaaaab.xl.mid r1abbbbbbabbbabaaaab.xr}
noncomputable def r1abbbbbbabbbabaaaabaa : Panel := {r1abbbbbbabbbabaaaaba with yr := r1abbbbbbabbbabaaaaba.yl.mid r1abbbbbbabbbabaaaaba.yr}
noncomputable def hg1abbbbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaabaa : SqPack.T5.Geo12.S810ecfa86cc88f02.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810ecfa86cc88f02.valid
theorem cents1abbbbbbabbbabaaaabaa : SqPack.T5.Geo12.S810ecfa86cc88f02.fees.pass 25 5 (select hg1abbbbbbabbbabaaaabaa hw) (select vg1abbbbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaabaa hg1abbbbbbabbbabaaaabaa vg1abbbbbbabbbabaaaabaa cents1abbbbbbabbbabaaaabaa
noncomputable def r1abbbbbbabbbabaaaabab : Panel := {r1abbbbbbabbbabaaaaba with yl := r1abbbbbbabbbabaaaaba.yl.mid r1abbbbbbabbbabaaaaba.yr}
noncomputable def r1abbbbbbabbbabaaaababa : Panel := {r1abbbbbbabbbabaaaabab with xr := r1abbbbbbabbbabaaaabab.xl.mid r1abbbbbbabbbabaaaabab.xr}
noncomputable def hg1abbbbbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaababa : List (List ℕ) := [[1,0,6],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaababa : SqPack.T5.Geo12.Sf43b86476bdbc6df.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43b86476bdbc6df.valid
theorem cents1abbbbbbabbbabaaaababa : SqPack.T5.Geo12.Sf43b86476bdbc6df.fees.pass 25 5 (select hg1abbbbbbabbbabaaaababa hw) (select vg1abbbbbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaababa hg1abbbbbbabbbabaaaababa vg1abbbbbbabbbabaaaababa cents1abbbbbbabbbabaaaababa
noncomputable def r1abbbbbbabbbabaaaababb : Panel := {r1abbbbbbabbbabaaaabab with xl := r1abbbbbbabbbabaaaabab.xl.mid r1abbbbbbabbbabaaaabab.xr}
noncomputable def hg1abbbbbbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaababb : SqPack.T5.Geo12.Sba94af940ed6ddae.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba94af940ed6ddae.valid
theorem cents1abbbbbbabbbabaaaababb : SqPack.T5.Geo12.Sba94af940ed6ddae.fees.pass 25 5 (select hg1abbbbbbabbbabaaaababb hw) (select vg1abbbbbbabbbabaaaababb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaababb hg1abbbbbbabbbabaaaababb vg1abbbbbbabbbabaaaababb cents1abbbbbbabbbabaaaababb
theorem g1abbbbbbabbbabaaaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabab := cutX (region := r1abbbbbbabbbabaaaabab) g1abbbbbbabbbabaaaababa g1abbbbbbabbbabaaaababb
theorem g1abbbbbbabbbabaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaba := cutY (region := r1abbbbbbabbbabaaaaba) g1abbbbbbabbbabaaaabaa g1abbbbbbabbbabaaaabab
noncomputable def r1abbbbbbabbbabaaaabb : Panel := {r1abbbbbbabbbabaaaab with xl := r1abbbbbbabbbabaaaab.xl.mid r1abbbbbbabbbabaaaab.xr}
noncomputable def r1abbbbbbabbbabaaaabba : Panel := {r1abbbbbbabbbabaaaabb with yr := r1abbbbbbabbbabaaaabb.yl.mid r1abbbbbbabbbabaaaabb.yr}
noncomputable def r1abbbbbbabbbabaaaabbaa : Panel := {r1abbbbbbabbbabaaaabba with xr := r1abbbbbbabbbabaaaabba.xl.mid r1abbbbbbabbbabaaaabba.xr}
noncomputable def r1abbbbbbabbbabaaaabbaaa : Panel := {r1abbbbbbabbbabaaaabbaa with xr := r1abbbbbbabbbabaaaabbaa.xl.mid r1abbbbbbabbbabaaaabbaa.xr}
noncomputable def hg1abbbbbbabbbabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaabbaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaabbaaa : SqPack.T5.Geo12.Sb2d827bdfff625a0.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d827bdfff625a0.valid
theorem cents1abbbbbbabbbabaaaabbaaa : SqPack.T5.Geo12.Sb2d827bdfff625a0.fees.pass 25 5 (select hg1abbbbbbabbbabaaaabbaaa hw) (select vg1abbbbbbabbbabaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaabbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaabbaaa hg1abbbbbbabbbabaaaabbaaa vg1abbbbbbabbbabaaaabbaaa cents1abbbbbbabbbabaaaabbaaa
noncomputable def r1abbbbbbabbbabaaaabbaab : Panel := {r1abbbbbbabbbabaaaabbaa with xl := r1abbbbbbabbbabaaaabbaa.xl.mid r1abbbbbbabbbabaaaabbaa.xr}
noncomputable def hg1abbbbbbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaabbaab : SqPack.T5.Geo12.S15bdfdd5a06ec8e0.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15bdfdd5a06ec8e0.valid
theorem cents1abbbbbbabbbabaaaabbaab : SqPack.T5.Geo12.S15bdfdd5a06ec8e0.fees.pass 25 5 (select hg1abbbbbbabbbabaaaabbaab hw) (select vg1abbbbbbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaabbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaabbaab hg1abbbbbbabbbabaaaabbaab vg1abbbbbbabbbabaaaabbaab cents1abbbbbbabbbabaaaabbaab
theorem g1abbbbbbabbbabaaaabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabbaa := cutX (region := r1abbbbbbabbbabaaaabbaa) g1abbbbbbabbbabaaaabbaaa g1abbbbbbabbbabaaaabbaab
noncomputable def r1abbbbbbabbbabaaaabbab : Panel := {r1abbbbbbabbbabaaaabba with xl := r1abbbbbbabbbabaaaabba.xl.mid r1abbbbbbabbbabaaaabba.xr}
noncomputable def hg1abbbbbbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaabbab : SqPack.T5.Geo12.S31b89e8e9e620134.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b89e8e9e620134.valid
theorem cents1abbbbbbabbbabaaaabbab : SqPack.T5.Geo12.S31b89e8e9e620134.fees.pass 25 5 (select hg1abbbbbbabbbabaaaabbab hw) (select vg1abbbbbbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaabbab hg1abbbbbbabbbabaaaabbab vg1abbbbbbabbbabaaaabbab cents1abbbbbbabbbabaaaabbab
theorem g1abbbbbbabbbabaaaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabba := cutX (region := r1abbbbbbabbbabaaaabba) g1abbbbbbabbbabaaaabbaa g1abbbbbbabbbabaaaabbab
noncomputable def r1abbbbbbabbbabaaaabbb : Panel := {r1abbbbbbabbbabaaaabb with yl := r1abbbbbbabbbabaaaabb.yl.mid r1abbbbbbabbbabaaaabb.yr}
noncomputable def hg1abbbbbbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaabbb : SqPack.T5.Geo12.S04fef53262e0966d.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04fef53262e0966d.valid
theorem cents1abbbbbbabbbabaaaabbb : SqPack.T5.Geo12.S04fef53262e0966d.fees.pass 25 5 (select hg1abbbbbbabbbabaaaabbb hw) (select vg1abbbbbbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaabbb hg1abbbbbbabbbabaaaabbb vg1abbbbbbabbbabaaaabbb cents1abbbbbbabbbabaaaabbb
theorem g1abbbbbbabbbabaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabb := cutY (region := r1abbbbbbabbbabaaaabb) g1abbbbbbabbbabaaaabba g1abbbbbbabbbabaaaabbb
theorem g1abbbbbbabbbabaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaab := cutX (region := r1abbbbbbabbbabaaaab) g1abbbbbbabbbabaaaaba g1abbbbbbabbbabaaaabb
theorem g1abbbbbbabbbabaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaa := cutY (region := r1abbbbbbabbbabaaaa) g1abbbbbbabbbabaaaaa g1abbbbbbabbbabaaaab
noncomputable def r1abbbbbbabbbabaaab : Panel := {r1abbbbbbabbbabaaa with xl := r1abbbbbbabbbabaaa.xl.mid r1abbbbbbabbbabaaa.xr}
noncomputable def r1abbbbbbabbbabaaaba : Panel := {r1abbbbbbabbbabaaab with yr := r1abbbbbbabbbabaaab.yl.mid r1abbbbbbabbbabaaab.yr}
noncomputable def r1abbbbbbabbbabaaabaa : Panel := {r1abbbbbbabbbabaaaba with xr := r1abbbbbbabbbabaaaba.xl.mid r1abbbbbbabbbabaaaba.xr}
noncomputable def r1abbbbbbabbbabaaabaaa : Panel := {r1abbbbbbabbbabaaabaa with yr := r1abbbbbbabbbabaaabaa.yl.mid r1abbbbbbabbbabaaabaa.yr}
noncomputable def r1abbbbbbabbbabaaabaaaa : Panel := {r1abbbbbbabbbabaaabaaa with xr := r1abbbbbbabbbabaaabaaa.xl.mid r1abbbbbbabbbabaaabaaa.xr}
noncomputable def hg1abbbbbbabbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaabaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaabaaaa : SqPack.T5.Geo12.S00c8f76204f0b6fa.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c8f76204f0b6fa.valid
theorem cents1abbbbbbabbbabaaabaaaa : SqPack.T5.Geo12.S00c8f76204f0b6fa.fees.pass 25 5 (select hg1abbbbbbabbbabaaabaaaa hw) (select vg1abbbbbbabbbabaaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaabaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaabaaaa hg1abbbbbbabbbabaaabaaaa vg1abbbbbbabbbabaaabaaaa cents1abbbbbbabbbabaaabaaaa
noncomputable def r1abbbbbbabbbabaaabaaab : Panel := {r1abbbbbbabbbabaaabaaa with xl := r1abbbbbbabbbabaaabaaa.xl.mid r1abbbbbbabbbabaaabaaa.xr}
noncomputable def r1abbbbbbabbbabaaabaaaba : Panel := {r1abbbbbbabbbabaaabaaab with yr := r1abbbbbbabbbabaaabaaab.yl.mid r1abbbbbbabbbabaaabaaab.yr}
noncomputable def hg1abbbbbbabbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaabaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaabaaaba : SqPack.T5.Geo12.Sa865bc717cce9ee8.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa865bc717cce9ee8.valid
theorem cents1abbbbbbabbbabaaabaaaba : SqPack.T5.Geo12.Sa865bc717cce9ee8.fees.pass 25 5 (select hg1abbbbbbabbbabaaabaaaba hw) (select vg1abbbbbbabbbabaaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaabaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaabaaaba hg1abbbbbbabbbabaaabaaaba vg1abbbbbbabbbabaaabaaaba cents1abbbbbbabbbabaaabaaaba
noncomputable def r1abbbbbbabbbabaaabaaabb : Panel := {r1abbbbbbabbbabaaabaaab with yl := r1abbbbbbabbbabaaabaaab.yl.mid r1abbbbbbabbbabaaabaaab.yr}
noncomputable def hg1abbbbbbabbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaabaaabb : SqPack.T5.Geo12.S774b117475120910.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774b117475120910.valid
theorem cents1abbbbbbabbbabaaabaaabb : SqPack.T5.Geo12.S774b117475120910.fees.pass 25 5 (select hg1abbbbbbabbbabaaabaaabb hw) (select vg1abbbbbbabbbabaaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaabaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaabaaabb hg1abbbbbbabbbabaaabaaabb vg1abbbbbbabbbabaaabaaabb cents1abbbbbbabbbabaaabaaabb
theorem g1abbbbbbabbbabaaabaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaabaaab := cutY (region := r1abbbbbbabbbabaaabaaab) g1abbbbbbabbbabaaabaaaba g1abbbbbbabbbabaaabaaabb
theorem g1abbbbbbabbbabaaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaabaaa := cutX (region := r1abbbbbbabbbabaaabaaa) g1abbbbbbabbbabaaabaaaa g1abbbbbbabbbabaaabaaab
noncomputable def r1abbbbbbabbbabaaabaab : Panel := {r1abbbbbbabbbabaaabaa with yl := r1abbbbbbabbbabaaabaa.yl.mid r1abbbbbbabbbabaaabaa.yr}
noncomputable def hg1abbbbbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaabaab : SqPack.T5.Geo12.S120c06d9bdec62e0.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S120c06d9bdec62e0.valid
theorem cents1abbbbbbabbbabaaabaab : SqPack.T5.Geo12.S120c06d9bdec62e0.fees.pass 25 5 (select hg1abbbbbbabbbabaaabaab hw) (select vg1abbbbbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaabaab hg1abbbbbbabbbabaaabaab vg1abbbbbbabbbabaaabaab cents1abbbbbbabbbabaaabaab
theorem g1abbbbbbabbbabaaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaabaa := cutY (region := r1abbbbbbabbbabaaabaa) g1abbbbbbabbbabaaabaaa g1abbbbbbabbbabaaabaab
noncomputable def r1abbbbbbabbbabaaabab : Panel := {r1abbbbbbabbbabaaaba with xl := r1abbbbbbabbbabaaaba.xl.mid r1abbbbbbabbbabaaaba.xr}
noncomputable def hg1abbbbbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaabab : SqPack.T5.Geo12.Sbbb31faef455e01e.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb31faef455e01e.valid
theorem cents1abbbbbbabbbabaaabab : SqPack.T5.Geo12.Sbbb31faef455e01e.fees.pass 25 5 (select hg1abbbbbbabbbabaaabab hw) (select vg1abbbbbbabbbabaaabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaabab hg1abbbbbbabbbabaaabab vg1abbbbbbabbbabaaabab cents1abbbbbbabbbabaaabab
theorem g1abbbbbbabbbabaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaba := cutX (region := r1abbbbbbabbbabaaaba) g1abbbbbbabbbabaaabaa g1abbbbbbabbbabaaabab
noncomputable def r1abbbbbbabbbabaaabb : Panel := {r1abbbbbbabbbabaaab with yl := r1abbbbbbabbbabaaab.yl.mid r1abbbbbbabbbabaaab.yr}
noncomputable def hg1abbbbbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaabb : SqPack.T5.Geo12.S15e29ae7c115647b.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15e29ae7c115647b.valid
theorem cents1abbbbbbabbbabaaabb : SqPack.T5.Geo12.S15e29ae7c115647b.fees.pass 25 5 (select hg1abbbbbbabbbabaaabb hw) (select vg1abbbbbbabbbabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaabb hg1abbbbbbabbbabaaabb vg1abbbbbbabbbabaaabb cents1abbbbbbabbbabaaabb
theorem g1abbbbbbabbbabaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaab := cutY (region := r1abbbbbbabbbabaaab) g1abbbbbbabbbabaaaba g1abbbbbbabbbabaaabb
theorem g1abbbbbbabbbabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaaa := cutX (region := r1abbbbbbabbbabaaa) g1abbbbbbabbbabaaaa g1abbbbbbabbbabaaab
noncomputable def r1abbbbbbabbbabaab : Panel := {r1abbbbbbabbbabaa with xl := r1abbbbbbabbbabaa.xl.mid r1abbbbbbabbbabaa.xr}
noncomputable def hg1abbbbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaab : SqPack.T5.Geo12.S777eca11cd87cfc5.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777eca11cd87cfc5.valid
theorem cents1abbbbbbabbbabaab : SqPack.T5.Geo12.S777eca11cd87cfc5.fees.pass 25 5 (select hg1abbbbbbabbbabaab hw) (select vg1abbbbbbabbbabaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaab hg1abbbbbbabbbabaab vg1abbbbbbabbbabaab cents1abbbbbbabbbabaab
theorem g1abbbbbbabbbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabaa := cutX (region := r1abbbbbbabbbabaa) g1abbbbbbabbbabaaa g1abbbbbbabbbabaab
noncomputable def r1abbbbbbabbbabab : Panel := {r1abbbbbbabbbaba with xl := r1abbbbbbabbbaba.xl.mid r1abbbbbbabbbaba.xr}
noncomputable def hg1abbbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabab : SqPack.T5.Geo12.Sb8b402d99bb54b4e.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8b402d99bb54b4e.valid
theorem cents1abbbbbbabbbabab : SqPack.T5.Geo12.Sb8b402d99bb54b4e.fees.pass 25 5 (select hg1abbbbbbabbbabab hw) (select vg1abbbbbbabbbabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabab hg1abbbbbbabbbabab vg1abbbbbbabbbabab cents1abbbbbbabbbabab
theorem g1abbbbbbabbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbaba := cutX (region := r1abbbbbbabbbaba) g1abbbbbbabbbabaa g1abbbbbbabbbabab
noncomputable def r1abbbbbbabbbabb : Panel := {r1abbbbbbabbbab with yl := r1abbbbbbabbbab.yl.mid r1abbbbbbabbbab.yr}
noncomputable def hg1abbbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabb : SqPack.T5.Geo12.S4f06523bc0325cc7.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f06523bc0325cc7.valid
theorem cents1abbbbbbabbbabb : SqPack.T5.Geo12.S4f06523bc0325cc7.fees.pass 25 5 (select hg1abbbbbbabbbabb hw) (select vg1abbbbbbabbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabb hg1abbbbbbabbbabb vg1abbbbbbabbbabb cents1abbbbbbabbbabb
theorem g1abbbbbbabbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbbab := cutY (region := r1abbbbbbabbbab) g1abbbbbbabbbaba g1abbbbbbabbbabb
theorem g1abbbbbbabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabbba := cutX (region := r1abbbbbbabbba) g1abbbbbbabbbaa g1abbbbbbabbbab
#print axioms g1abbbbbbabbba
end SqPack.T5.Cell21.Alt25N5B0
