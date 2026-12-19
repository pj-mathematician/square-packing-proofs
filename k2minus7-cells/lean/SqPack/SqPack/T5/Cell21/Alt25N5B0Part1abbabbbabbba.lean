import SqPack.T5.Geo12.P02476
import SqPack.T5.Geo12.P02477
import SqPack.T5.Geo12.P02478
import SqPack.T5.Geo12.P02479
import SqPack.T5.Geo12.P02480
import SqPack.T5.Geo12.P02483
import SqPack.T5.Geo12.P04237
import SqPack.T5.Geo12.P04238
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbabbbabbba : Panel := {r1abbabbbabbb with yr := r1abbabbbabbb.yl.mid r1abbabbbabbb.yr}
noncomputable def r1abbabbbabbbaa : Panel := {r1abbabbbabbba with xr := r1abbabbbabbba.xl.mid r1abbabbbabbba.xr}
noncomputable def r1abbabbbabbbaaa : Panel := {r1abbabbbabbbaa with yr := r1abbabbbabbbaa.yl.mid r1abbabbbabbbaa.yr}
noncomputable def hg1abbabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaaa : SqPack.T5.Geo12.S2facea554eca4bbb.fees.valid (11/65536) (3/16384) r1abbabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2facea554eca4bbb.valid
theorem cents1abbabbbabbbaaa : SqPack.T5.Geo12.S2facea554eca4bbb.fees.pass 25 5 (select hg1abbabbbabbbaaa hw) (select vg1abbabbbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaaa hg1abbabbbabbbaaa vg1abbabbbabbbaaa cents1abbabbbabbbaaa
noncomputable def r1abbabbbabbbaab : Panel := {r1abbabbbabbbaa with yl := r1abbabbbabbbaa.yl.mid r1abbabbbabbbaa.yr}
noncomputable def r1abbabbbabbbaaba : Panel := {r1abbabbbabbbaab with xr := r1abbabbbabbbaab.xl.mid r1abbabbbabbbaab.xr}
noncomputable def hg1abbabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaaba : SqPack.T5.Geo12.S17e1d63f8ddf2ec4.fees.valid (11/65536) (3/16384) r1abbabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e1d63f8ddf2ec4.valid
theorem cents1abbabbbabbbaaba : SqPack.T5.Geo12.S17e1d63f8ddf2ec4.fees.pass 25 5 (select hg1abbabbbabbbaaba hw) (select vg1abbabbbabbbaaba vw) = true := by decide +kernel
theorem g1abbabbbabbbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaaba hg1abbabbbabbbaaba vg1abbabbbabbbaaba cents1abbabbbabbbaaba
noncomputable def r1abbabbbabbbaabb : Panel := {r1abbabbbabbbaab with xl := r1abbabbbabbbaab.xl.mid r1abbabbbabbbaab.xr}
noncomputable def r1abbabbbabbbaabba : Panel := {r1abbabbbabbbaabb with xr := r1abbabbbabbbaabb.xl.mid r1abbabbbabbbaabb.xr}
noncomputable def hg1abbabbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabba : SqPack.T5.Geo12.S6d869e2f9e123397.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d869e2f9e123397.valid
theorem cents1abbabbbabbbaabba : SqPack.T5.Geo12.S6d869e2f9e123397.fees.pass 25 5 (select hg1abbabbbabbbaabba hw) (select vg1abbabbbabbbaabba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabba hg1abbabbbabbbaabba vg1abbabbbabbbaabba cents1abbabbbabbbaabba
noncomputable def r1abbabbbabbbaabbb : Panel := {r1abbabbbabbbaabb with xl := r1abbabbbabbbaabb.xl.mid r1abbabbbabbbaabb.xr}
noncomputable def r1abbabbbabbbaabbba : Panel := {r1abbabbbabbbaabbb with xr := r1abbabbbabbbaabbb.xl.mid r1abbabbbabbbaabbb.xr}
noncomputable def r1abbabbbabbbaabbbaa : Panel := {r1abbabbbabbbaabbba with yr := r1abbabbbabbbaabbba.yl.mid r1abbabbbabbbaabbba.yr}
noncomputable def hg1abbabbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbaa : SqPack.T5.Geo12.S0e852682deac5c9e.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e852682deac5c9e.valid
theorem cents1abbabbbabbbaabbbaa : SqPack.T5.Geo12.S0e852682deac5c9e.fees.pass 25 5 (select hg1abbabbbabbbaabbbaa hw) (select vg1abbabbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbaa hg1abbabbbabbbaabbbaa vg1abbabbbabbbaabbbaa cents1abbabbbabbbaabbbaa
noncomputable def r1abbabbbabbbaabbbab : Panel := {r1abbabbbabbbaabbba with yl := r1abbabbbabbbaabbba.yl.mid r1abbabbbabbbaabbba.yr}
noncomputable def r1abbabbbabbbaabbbaba : Panel := {r1abbabbbabbbaabbbab with yr := r1abbabbbabbbaabbbab.yl.mid r1abbabbbabbbaabbbab.yr}
noncomputable def hg1abbabbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbaba : SqPack.T5.Geo12.S89c3c900feaba0c9.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c3c900feaba0c9.valid
theorem cents1abbabbbabbbaabbbaba : SqPack.T5.Geo12.S89c3c900feaba0c9.fees.pass 25 5 (select hg1abbabbbabbbaabbbaba hw) (select vg1abbabbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbaba hg1abbabbbabbbaabbbaba vg1abbabbbabbbaabbbaba cents1abbabbbabbbaabbbaba
noncomputable def r1abbabbbabbbaabbbabb : Panel := {r1abbabbbabbbaabbbab with yl := r1abbabbbabbbaabbbab.yl.mid r1abbabbbabbbaabbbab.yr}
noncomputable def r1abbabbbabbbaabbbabba : Panel := {r1abbabbbabbbaabbbabb with xr := r1abbabbbabbbaabbbabb.xl.mid r1abbabbbabbbaabbbabb.xr}
noncomputable def hg1abbabbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbabba : SqPack.T5.Geo12.S80989799052395ce.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80989799052395ce.valid
theorem cents1abbabbbabbbaabbbabba : SqPack.T5.Geo12.S80989799052395ce.fees.pass 25 5 (select hg1abbabbbabbbaabbbabba hw) (select vg1abbabbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbabba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbabba hg1abbabbbabbbaabbbabba vg1abbabbbabbbaabbbabba cents1abbabbbabbbaabbbabba
noncomputable def r1abbabbbabbbaabbbabbb : Panel := {r1abbabbbabbbaabbbabb with xl := r1abbabbbabbbaabbbabb.xl.mid r1abbabbbabbbaabbbabb.xr}
noncomputable def r1abbabbbabbbaabbbabbba : Panel := {r1abbabbbabbbaabbbabbb with xr := r1abbabbbabbbaabbbabbb.xl.mid r1abbabbbabbbaabbbabbb.xr}
noncomputable def r1abbabbbabbbaabbbabbbaa : Panel := {r1abbabbbabbbaabbbabbba with xr := r1abbabbbabbbaabbbabbba.xl.mid r1abbabbbabbbaabbbabbba.xr}
noncomputable def hg1abbabbbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbabbbaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbabbbaa : SqPack.T5.Geo12.S19a42976d22616bd.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19a42976d22616bd.valid
theorem cents1abbabbbabbbaabbbabbbaa : SqPack.T5.Geo12.S19a42976d22616bd.fees.pass 25 5 (select hg1abbabbbabbbaabbbabbbaa hw) (select vg1abbabbbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbabbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbabbbaa hg1abbabbbabbbaabbbabbbaa vg1abbabbbabbbaabbbabbbaa cents1abbabbbabbbaabbbabbbaa
noncomputable def r1abbabbbabbbaabbbabbbab : Panel := {r1abbabbbabbbaabbbabbba with xl := r1abbabbbabbbaabbbabbba.xl.mid r1abbabbbabbbaabbbabbba.xr}
noncomputable def hg1abbabbbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbabbbab : SqPack.T5.Geo12.S14d6508b75597283.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14d6508b75597283.valid
theorem cents1abbabbbabbbaabbbabbbab : SqPack.T5.Geo12.S14d6508b75597283.fees.pass 25 5 (select hg1abbabbbabbbaabbbabbbab hw) (select vg1abbabbbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbabbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbabbbab hg1abbabbbabbbaabbbabbbab vg1abbabbbabbbaabbbabbbab cents1abbabbbabbbaabbbabbbab
theorem g1abbabbbabbbaabbbabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbabbba := cutX (region := r1abbabbbabbbaabbbabbba) g1abbabbbabbbaabbbabbbaa g1abbabbbabbbaabbbabbbab
noncomputable def r1abbabbbabbbaabbbabbbb : Panel := {r1abbabbbabbbaabbbabbb with xl := r1abbabbbabbbaabbbabbb.xl.mid r1abbabbbabbbaabbbabbb.xr}
noncomputable def hg1abbabbbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbabbbb : SqPack.T5.Geo12.S40ec3c9ac1d77615.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ec3c9ac1d77615.valid
theorem cents1abbabbbabbbaabbbabbbb : SqPack.T5.Geo12.S40ec3c9ac1d77615.fees.pass 25 5 (select hg1abbabbbabbbaabbbabbbb hw) (select vg1abbabbbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbabbbb hg1abbabbbabbbaabbbabbbb vg1abbabbbabbbaabbbabbbb cents1abbabbbabbbaabbbabbbb
theorem g1abbabbbabbbaabbbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbabbb := cutX (region := r1abbabbbabbbaabbbabbb) g1abbabbbabbbaabbbabbba g1abbabbbabbbaabbbabbbb
theorem g1abbabbbabbbaabbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbabb := cutX (region := r1abbabbbabbbaabbbabb) g1abbabbbabbbaabbbabba g1abbabbbabbbaabbbabbb
theorem g1abbabbbabbbaabbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbab := cutY (region := r1abbabbbabbbaabbbab) g1abbabbbabbbaabbbaba g1abbabbbabbbaabbbabb
theorem g1abbabbbabbbaabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbba := cutY (region := r1abbabbbabbbaabbba) g1abbabbbabbbaabbbaa g1abbabbbabbbaabbbab
noncomputable def r1abbabbbabbbaabbbb : Panel := {r1abbabbbabbbaabbb with xl := r1abbabbbabbbaabbb.xl.mid r1abbabbbabbbaabbb.xr}
noncomputable def r1abbabbbabbbaabbbba : Panel := {r1abbabbbabbbaabbbb with yr := r1abbabbbabbbaabbbb.yl.mid r1abbabbbabbbaabbbb.yr}
noncomputable def r1abbabbbabbbaabbbbaa : Panel := {r1abbabbbabbbaabbbba with xr := r1abbabbbabbbaabbbba.xl.mid r1abbabbbabbbaabbbba.xr}
noncomputable def r1abbabbbabbbaabbbbaaa : Panel := {r1abbabbbabbbaabbbbaa with xr := r1abbabbbabbbaabbbbaa.xl.mid r1abbabbbabbbaabbbbaa.xr}
noncomputable def hg1abbabbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbaaa : SqPack.T5.Geo12.S5fce83470916d9eb.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fce83470916d9eb.valid
theorem cents1abbabbbabbbaabbbbaaa : SqPack.T5.Geo12.S5fce83470916d9eb.fees.pass 25 5 (select hg1abbabbbabbbaabbbbaaa hw) (select vg1abbabbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbaaa hg1abbabbbabbbaabbbbaaa vg1abbabbbabbbaabbbbaaa cents1abbabbbabbbaabbbbaaa
noncomputable def r1abbabbbabbbaabbbbaab : Panel := {r1abbabbbabbbaabbbbaa with xl := r1abbabbbabbbaabbbbaa.xl.mid r1abbabbbabbbaabbbbaa.xr}
noncomputable def r1abbabbbabbbaabbbbaaba : Panel := {r1abbabbbabbbaabbbbaab with yr := r1abbabbbabbbaabbbbaab.yl.mid r1abbabbbabbbaabbbbaab.yr}
noncomputable def hg1abbabbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbaaba : SqPack.T5.Geo12.S4adfcd472446bda8.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4adfcd472446bda8.valid
theorem cents1abbabbbabbbaabbbbaaba : SqPack.T5.Geo12.S4adfcd472446bda8.fees.pass 25 5 (select hg1abbabbbabbbaabbbbaaba hw) (select vg1abbabbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbaaba hg1abbabbbabbbaabbbbaaba vg1abbabbbabbbaabbbbaaba cents1abbabbbabbbaabbbbaaba
noncomputable def r1abbabbbabbbaabbbbaabb : Panel := {r1abbabbbabbbaabbbbaab with yl := r1abbabbbabbbaabbbbaab.yl.mid r1abbabbbabbbaabbbbaab.yr}
noncomputable def r1abbabbbabbbaabbbbaabba : Panel := {r1abbabbbabbbaabbbbaabb with yr := r1abbabbbabbbaabbbbaabb.yl.mid r1abbabbbabbbaabbbbaabb.yr}
noncomputable def hg1abbabbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbaabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbaabba : SqPack.T5.Geo12.Sdbd36f5f407befd3.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd36f5f407befd3.valid
theorem cents1abbabbbabbbaabbbbaabba : SqPack.T5.Geo12.Sdbd36f5f407befd3.fees.pass 25 5 (select hg1abbabbbabbbaabbbbaabba hw) (select vg1abbabbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbaabba hg1abbabbbabbbaabbbbaabba vg1abbabbbabbbaabbbbaabba cents1abbabbbabbbaabbbbaabba
noncomputable def r1abbabbbabbbaabbbbaabbb : Panel := {r1abbabbbabbbaabbbbaabb with yl := r1abbabbbabbbaabbbbaabb.yl.mid r1abbabbbabbbaabbbbaabb.yr}
noncomputable def hg1abbabbbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbaabbb : SqPack.T5.Geo12.S44c8db9c69757e0b.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c8db9c69757e0b.valid
theorem cents1abbabbbabbbaabbbbaabbb : SqPack.T5.Geo12.S44c8db9c69757e0b.fees.pass 25 5 (select hg1abbabbbabbbaabbbbaabbb hw) (select vg1abbabbbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbaabbb hg1abbabbbabbbaabbbbaabbb vg1abbabbbabbbaabbbbaabbb cents1abbabbbabbbaabbbbaabbb
theorem g1abbabbbabbbaabbbbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaabb := cutY (region := r1abbabbbabbbaabbbbaabb) g1abbabbbabbbaabbbbaabba g1abbabbbabbbaabbbbaabbb
theorem g1abbabbbabbbaabbbbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaab := cutY (region := r1abbabbbabbbaabbbbaab) g1abbabbbabbbaabbbbaaba g1abbabbbabbbaabbbbaabb
theorem g1abbabbbabbbaabbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaa := cutX (region := r1abbabbbabbbaabbbbaa) g1abbabbbabbbaabbbbaaa g1abbabbbabbbaabbbbaab
noncomputable def r1abbabbbabbbaabbbbab : Panel := {r1abbabbbabbbaabbbba with xl := r1abbabbbabbbaabbbba.xl.mid r1abbabbbabbbaabbbba.xr}
noncomputable def r1abbabbbabbbaabbbbaba : Panel := {r1abbabbbabbbaabbbbab with yr := r1abbabbbabbbaabbbbab.yl.mid r1abbabbbabbbaabbbbab.yr}
noncomputable def r1abbabbbabbbaabbbbabaa : Panel := {r1abbabbbabbbaabbbbaba with xr := r1abbabbbabbbaabbbbaba.xl.mid r1abbabbbabbbaabbbbaba.xr}
noncomputable def hg1abbabbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbabaa : SqPack.T5.Geo12.S121f9833f7181338.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121f9833f7181338.valid
theorem cents1abbabbbabbbaabbbbabaa : SqPack.T5.Geo12.S121f9833f7181338.fees.pass 25 5 (select hg1abbabbbabbbaabbbbabaa hw) (select vg1abbabbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbabaa hg1abbabbbabbbaabbbbabaa vg1abbabbbabbbaabbbbabaa cents1abbabbbabbbaabbbbabaa
noncomputable def r1abbabbbabbbaabbbbabab : Panel := {r1abbabbbabbbaabbbbaba with xl := r1abbabbbabbbaabbbbaba.xl.mid r1abbabbbabbbaabbbbaba.xr}
noncomputable def hg1abbabbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbabab : SqPack.T5.Geo12.Sf46c4a888df9ca08.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46c4a888df9ca08.valid
theorem cents1abbabbbabbbaabbbbabab : SqPack.T5.Geo12.Sf46c4a888df9ca08.fees.pass 25 5 (select hg1abbabbbabbbaabbbbabab hw) (select vg1abbabbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbabab hg1abbabbbabbbaabbbbabab vg1abbabbbabbbaabbbbabab cents1abbabbbabbbaabbbbabab
theorem g1abbabbbabbbaabbbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaba := cutX (region := r1abbabbbabbbaabbbbaba) g1abbabbbabbbaabbbbabaa g1abbabbbabbbaabbbbabab
noncomputable def r1abbabbbabbbaabbbbabb : Panel := {r1abbabbbabbbaabbbbab with yl := r1abbabbbabbbaabbbbab.yl.mid r1abbabbbabbbaabbbbab.yr}
noncomputable def hg1abbabbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbabb : SqPack.T5.Geo12.Scf7202a8500b648e.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7202a8500b648e.valid
theorem cents1abbabbbabbbaabbbbabb : SqPack.T5.Geo12.Scf7202a8500b648e.fees.pass 25 5 (select hg1abbabbbabbbaabbbbabb hw) (select vg1abbabbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbabb hg1abbabbbabbbaabbbbabb vg1abbabbbabbbaabbbbabb cents1abbabbbabbbaabbbbabb
theorem g1abbabbbabbbaabbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbab := cutY (region := r1abbabbbabbbaabbbbab) g1abbabbbabbbaabbbbaba g1abbabbbabbbaabbbbabb
theorem g1abbabbbabbbaabbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbba := cutX (region := r1abbabbbabbbaabbbba) g1abbabbbabbbaabbbbaa g1abbabbbabbbaabbbbab
noncomputable def r1abbabbbabbbaabbbbb : Panel := {r1abbabbbabbbaabbbb with yl := r1abbabbbabbbaabbbb.yl.mid r1abbabbbabbbaabbbb.yr}
noncomputable def hg1abbabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbb : SqPack.T5.Geo12.S818a33f838bea47b.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818a33f838bea47b.valid
theorem cents1abbabbbabbbaabbbbb : SqPack.T5.Geo12.S818a33f838bea47b.fees.pass 25 5 (select hg1abbabbbabbbaabbbbb hw) (select vg1abbabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbb hg1abbabbbabbbaabbbbb vg1abbabbbabbbaabbbbb cents1abbabbbabbbaabbbbb
theorem g1abbabbbabbbaabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbbb := cutY (region := r1abbabbbabbbaabbbb) g1abbabbbabbbaabbbba g1abbabbbabbbaabbbbb
theorem g1abbabbbabbbaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabbb := cutX (region := r1abbabbbabbbaabbb) g1abbabbbabbbaabbba g1abbabbbabbbaabbbb
theorem g1abbabbbabbbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaabb := cutX (region := r1abbabbbabbbaabb) g1abbabbbabbbaabba g1abbabbbabbbaabbb
theorem g1abbabbbabbbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaab := cutX (region := r1abbabbbabbbaab) g1abbabbbabbbaaba g1abbabbbabbbaabb
theorem g1abbabbbabbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaa := cutY (region := r1abbabbbabbbaa) g1abbabbbabbbaaa g1abbabbbabbbaab
noncomputable def r1abbabbbabbbab : Panel := {r1abbabbbabbba with xl := r1abbabbbabbba.xl.mid r1abbabbbabbba.xr}
noncomputable def r1abbabbbabbbaba : Panel := {r1abbabbbabbbab with yr := r1abbabbbabbbab.yl.mid r1abbabbbabbbab.yr}
noncomputable def r1abbabbbabbbabaa : Panel := {r1abbabbbabbbaba with xr := r1abbabbbabbbaba.xl.mid r1abbabbbabbbaba.xr}
noncomputable def r1abbabbbabbbabaaa : Panel := {r1abbabbbabbbabaa with xr := r1abbabbbabbbabaa.xl.mid r1abbabbbabbbabaa.xr}
noncomputable def r1abbabbbabbbabaaaa : Panel := {r1abbabbbabbbabaaa with xr := r1abbabbbabbbabaaa.xl.mid r1abbabbbabbbabaaa.xr}
noncomputable def r1abbabbbabbbabaaaaa : Panel := {r1abbabbbabbbabaaaa with yr := r1abbabbbabbbabaaaa.yl.mid r1abbabbbabbbabaaaa.yr}
noncomputable def hg1abbabbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaaa : SqPack.T5.Geo12.S5f2b35e1190ec70f.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f2b35e1190ec70f.valid
theorem cents1abbabbbabbbabaaaaa : SqPack.T5.Geo12.S5f2b35e1190ec70f.fees.pass 25 5 (select hg1abbabbbabbbabaaaaa hw) (select vg1abbabbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaaa hg1abbabbbabbbabaaaaa vg1abbabbbabbbabaaaaa cents1abbabbbabbbabaaaaa
noncomputable def r1abbabbbabbbabaaaab : Panel := {r1abbabbbabbbabaaaa with yl := r1abbabbbabbbabaaaa.yl.mid r1abbabbbabbbabaaaa.yr}
noncomputable def r1abbabbbabbbabaaaaba : Panel := {r1abbabbbabbbabaaaab with xr := r1abbabbbabbbabaaaab.xl.mid r1abbabbbabbbabaaaab.xr}
noncomputable def r1abbabbbabbbabaaaabaa : Panel := {r1abbabbbabbbabaaaaba with yr := r1abbabbbabbbabaaaaba.yl.mid r1abbabbbabbbabaaaaba.yr}
noncomputable def hg1abbabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaabaa : SqPack.T5.Geo12.S01bc7486ee13e2b3.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01bc7486ee13e2b3.valid
theorem cents1abbabbbabbbabaaaabaa : SqPack.T5.Geo12.S01bc7486ee13e2b3.fees.pass 25 5 (select hg1abbabbbabbbabaaaabaa hw) (select vg1abbabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaabaa hg1abbabbbabbbabaaaabaa vg1abbabbbabbbabaaaabaa cents1abbabbbabbbabaaaabaa
noncomputable def r1abbabbbabbbabaaaabab : Panel := {r1abbabbbabbbabaaaaba with yl := r1abbabbbabbbabaaaaba.yl.mid r1abbabbbabbbabaaaaba.yr}
noncomputable def r1abbabbbabbbabaaaababa : Panel := {r1abbabbbabbbabaaaabab with xr := r1abbabbbabbbabaaaabab.xl.mid r1abbabbbabbbabaaaabab.xr}
noncomputable def hg1abbabbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[4,0,0,0,0,0,0],[1,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaababa : List (List ℕ) := [[0,0,0,6],[1,0,0],[2],[3,0],[1,0,0,0],[2,0],[2,0],[2,0,0],[1,0,0,0],[2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaababa : SqPack.T5.Geo12.S576c68ab665299d3.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576c68ab665299d3.valid
theorem cents1abbabbbabbbabaaaababa : SqPack.T5.Geo12.S576c68ab665299d3.fees.pass 25 5 (select hg1abbabbbabbbabaaaababa hw) (select vg1abbabbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaababa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaababa hg1abbabbbabbbabaaaababa vg1abbabbbabbbabaaaababa cents1abbabbbabbbabaaaababa
noncomputable def r1abbabbbabbbabaaaababb : Panel := {r1abbabbbabbbabaaaabab with xl := r1abbabbbabbbabaaaabab.xl.mid r1abbabbbabbbabaaaabab.xr}
noncomputable def hg1abbabbbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaababb : SqPack.T5.Geo12.S65d815f58783ae1f.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d815f58783ae1f.valid
theorem cents1abbabbbabbbabaaaababb : SqPack.T5.Geo12.S65d815f58783ae1f.fees.pass 25 5 (select hg1abbabbbabbbabaaaababb hw) (select vg1abbabbbabbbabaaaababb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaababb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaababb hg1abbabbbabbbabaaaababb vg1abbabbbabbbabaaaababb cents1abbabbbabbbabaaaababb
theorem g1abbabbbabbbabaaaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabab := cutX (region := r1abbabbbabbbabaaaabab) g1abbabbbabbbabaaaababa g1abbabbbabbbabaaaababb
theorem g1abbabbbabbbabaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaba := cutY (region := r1abbabbbabbbabaaaaba) g1abbabbbabbbabaaaabaa g1abbabbbabbbabaaaabab
noncomputable def r1abbabbbabbbabaaaabb : Panel := {r1abbabbbabbbabaaaab with xl := r1abbabbbabbbabaaaab.xl.mid r1abbabbbabbbabaaaab.xr}
noncomputable def r1abbabbbabbbabaaaabba : Panel := {r1abbabbbabbbabaaaabb with yr := r1abbabbbabbbabaaaabb.yl.mid r1abbabbbabbbabaaaabb.yr}
noncomputable def r1abbabbbabbbabaaaabbaa : Panel := {r1abbabbbabbbabaaaabba with xr := r1abbabbbabbbabaaaabba.xl.mid r1abbabbbabbbabaaaabba.xr}
noncomputable def r1abbabbbabbbabaaaabbaaa : Panel := {r1abbabbbabbbabaaaabbaa with xr := r1abbabbbabbbabaaaabbaa.xl.mid r1abbabbbabbbabaaaabbaa.xr}
noncomputable def hg1abbabbbabbbabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaabbaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaabbaaa : SqPack.T5.Geo12.S0429d75cdfeebd67.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0429d75cdfeebd67.valid
theorem cents1abbabbbabbbabaaaabbaaa : SqPack.T5.Geo12.S0429d75cdfeebd67.fees.pass 25 5 (select hg1abbabbbabbbabaaaabbaaa hw) (select vg1abbabbbabbbabaaaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaabbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaabbaaa hg1abbabbbabbbabaaaabbaaa vg1abbabbbabbbabaaaabbaaa cents1abbabbbabbbabaaaabbaaa
noncomputable def r1abbabbbabbbabaaaabbaab : Panel := {r1abbabbbabbbabaaaabbaa with xl := r1abbabbbabbbabaaaabbaa.xl.mid r1abbabbbabbbabaaaabbaa.xr}
noncomputable def hg1abbabbbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaabbaab : SqPack.T5.Geo12.S9e5f7dd5fdda871c.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5f7dd5fdda871c.valid
theorem cents1abbabbbabbbabaaaabbaab : SqPack.T5.Geo12.S9e5f7dd5fdda871c.fees.pass 25 5 (select hg1abbabbbabbbabaaaabbaab hw) (select vg1abbabbbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaabbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaabbaab hg1abbabbbabbbabaaaabbaab vg1abbabbbabbbabaaaabbaab cents1abbabbbabbbabaaaabbaab
theorem g1abbabbbabbbabaaaabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabbaa := cutX (region := r1abbabbbabbbabaaaabbaa) g1abbabbbabbbabaaaabbaaa g1abbabbbabbbabaaaabbaab
noncomputable def r1abbabbbabbbabaaaabbab : Panel := {r1abbabbbabbbabaaaabba with xl := r1abbabbbabbbabaaaabba.xl.mid r1abbabbbabbbabaaaabba.xr}
noncomputable def hg1abbabbbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaabbab : SqPack.T5.Geo12.S07cdefc117a164d0.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07cdefc117a164d0.valid
theorem cents1abbabbbabbbabaaaabbab : SqPack.T5.Geo12.S07cdefc117a164d0.fees.pass 25 5 (select hg1abbabbbabbbabaaaabbab hw) (select vg1abbabbbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaabbab hg1abbabbbabbbabaaaabbab vg1abbabbbabbbabaaaabbab cents1abbabbbabbbabaaaabbab
theorem g1abbabbbabbbabaaaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabba := cutX (region := r1abbabbbabbbabaaaabba) g1abbabbbabbbabaaaabbaa g1abbabbbabbbabaaaabbab
noncomputable def r1abbabbbabbbabaaaabbb : Panel := {r1abbabbbabbbabaaaabb with yl := r1abbabbbabbbabaaaabb.yl.mid r1abbabbbabbbabaaaabb.yr}
noncomputable def hg1abbabbbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaabbb : SqPack.T5.Geo12.S56ee2623f0e7ac36.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ee2623f0e7ac36.valid
theorem cents1abbabbbabbbabaaaabbb : SqPack.T5.Geo12.S56ee2623f0e7ac36.fees.pass 25 5 (select hg1abbabbbabbbabaaaabbb hw) (select vg1abbabbbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaabbb hg1abbabbbabbbabaaaabbb vg1abbabbbabbbabaaaabbb cents1abbabbbabbbabaaaabbb
theorem g1abbabbbabbbabaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabb := cutY (region := r1abbabbbabbbabaaaabb) g1abbabbbabbbabaaaabba g1abbabbbabbbabaaaabbb
theorem g1abbabbbabbbabaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaab := cutX (region := r1abbabbbabbbabaaaab) g1abbabbbabbbabaaaaba g1abbabbbabbbabaaaabb
theorem g1abbabbbabbbabaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaa := cutY (region := r1abbabbbabbbabaaaa) g1abbabbbabbbabaaaaa g1abbabbbabbbabaaaab
noncomputable def r1abbabbbabbbabaaab : Panel := {r1abbabbbabbbabaaa with xl := r1abbabbbabbbabaaa.xl.mid r1abbabbbabbbabaaa.xr}
noncomputable def r1abbabbbabbbabaaaba : Panel := {r1abbabbbabbbabaaab with yr := r1abbabbbabbbabaaab.yl.mid r1abbabbbabbbabaaab.yr}
noncomputable def r1abbabbbabbbabaaabaa : Panel := {r1abbabbbabbbabaaaba with xr := r1abbabbbabbbabaaaba.xl.mid r1abbabbbabbbabaaaba.xr}
noncomputable def r1abbabbbabbbabaaabaaa : Panel := {r1abbabbbabbbabaaabaa with yr := r1abbabbbabbbabaaabaa.yl.mid r1abbabbbabbbabaaabaa.yr}
noncomputable def r1abbabbbabbbabaaabaaaa : Panel := {r1abbabbbabbbabaaabaaa with xr := r1abbabbbabbbabaaabaaa.xl.mid r1abbabbbabbbabaaabaaa.xr}
noncomputable def hg1abbabbbabbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaabaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaabaaaa : SqPack.T5.Geo12.Sc305e042c5199dec.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc305e042c5199dec.valid
theorem cents1abbabbbabbbabaaabaaaa : SqPack.T5.Geo12.Sc305e042c5199dec.fees.pass 25 5 (select hg1abbabbbabbbabaaabaaaa hw) (select vg1abbabbbabbbabaaabaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaabaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaabaaaa hg1abbabbbabbbabaaabaaaa vg1abbabbbabbbabaaabaaaa cents1abbabbbabbbabaaabaaaa
noncomputable def r1abbabbbabbbabaaabaaab : Panel := {r1abbabbbabbbabaaabaaa with xl := r1abbabbbabbbabaaabaaa.xl.mid r1abbabbbabbbabaaabaaa.xr}
noncomputable def r1abbabbbabbbabaaabaaaba : Panel := {r1abbabbbabbbabaaabaaab with xr := r1abbabbbabbbabaaabaaab.xl.mid r1abbabbbabbbabaaabaaab.xr}
noncomputable def hg1abbabbbabbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaabaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaabaaaba : SqPack.T5.Geo12.S3cd62f88b791462a.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd62f88b791462a.valid
theorem cents1abbabbbabbbabaaabaaaba : SqPack.T5.Geo12.S3cd62f88b791462a.fees.pass 25 5 (select hg1abbabbbabbbabaaabaaaba hw) (select vg1abbabbbabbbabaaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaabaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaabaaaba hg1abbabbbabbbabaaabaaaba vg1abbabbbabbbabaaabaaaba cents1abbabbbabbbabaaabaaaba
noncomputable def r1abbabbbabbbabaaabaaabb : Panel := {r1abbabbbabbbabaaabaaab with xl := r1abbabbbabbbabaaabaaab.xl.mid r1abbabbbabbbabaaabaaab.xr}
noncomputable def hg1abbabbbabbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaabaaabb : SqPack.T5.Geo12.S01b33bdfc3b3dd92.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b33bdfc3b3dd92.valid
theorem cents1abbabbbabbbabaaabaaabb : SqPack.T5.Geo12.S01b33bdfc3b3dd92.fees.pass 25 5 (select hg1abbabbbabbbabaaabaaabb hw) (select vg1abbabbbabbbabaaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaabaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaabaaabb hg1abbabbbabbbabaaabaaabb vg1abbabbbabbbabaaabaaabb cents1abbabbbabbbabaaabaaabb
theorem g1abbabbbabbbabaaabaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaabaaab := cutX (region := r1abbabbbabbbabaaabaaab) g1abbabbbabbbabaaabaaaba g1abbabbbabbbabaaabaaabb
theorem g1abbabbbabbbabaaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaabaaa := cutX (region := r1abbabbbabbbabaaabaaa) g1abbabbbabbbabaaabaaaa g1abbabbbabbbabaaabaaab
noncomputable def r1abbabbbabbbabaaabaab : Panel := {r1abbabbbabbbabaaabaa with yl := r1abbabbbabbbabaaabaa.yl.mid r1abbabbbabbbabaaabaa.yr}
noncomputable def hg1abbabbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaabaab : SqPack.T5.Geo12.S0d0a5ba98f4d7e74.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0a5ba98f4d7e74.valid
theorem cents1abbabbbabbbabaaabaab : SqPack.T5.Geo12.S0d0a5ba98f4d7e74.fees.pass 25 5 (select hg1abbabbbabbbabaaabaab hw) (select vg1abbabbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaabaab hg1abbabbbabbbabaaabaab vg1abbabbbabbbabaaabaab cents1abbabbbabbbabaaabaab
theorem g1abbabbbabbbabaaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaabaa := cutY (region := r1abbabbbabbbabaaabaa) g1abbabbbabbbabaaabaaa g1abbabbbabbbabaaabaab
noncomputable def r1abbabbbabbbabaaabab : Panel := {r1abbabbbabbbabaaaba with xl := r1abbabbbabbbabaaaba.xl.mid r1abbabbbabbbabaaaba.xr}
noncomputable def hg1abbabbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaabab : SqPack.T5.Geo12.S2e2cf96c40e92f0b.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2cf96c40e92f0b.valid
theorem cents1abbabbbabbbabaaabab : SqPack.T5.Geo12.S2e2cf96c40e92f0b.fees.pass 25 5 (select hg1abbabbbabbbabaaabab hw) (select vg1abbabbbabbbabaaabab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaabab hg1abbabbbabbbabaaabab vg1abbabbbabbbabaaabab cents1abbabbbabbbabaaabab
theorem g1abbabbbabbbabaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaaba := cutX (region := r1abbabbbabbbabaaaba) g1abbabbbabbbabaaabaa g1abbabbbabbbabaaabab
noncomputable def r1abbabbbabbbabaaabb : Panel := {r1abbabbbabbbabaaab with yl := r1abbabbbabbbabaaab.yl.mid r1abbabbbabbbabaaab.yr}
noncomputable def hg1abbabbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaabb : SqPack.T5.Geo12.Sb40b9c75f2b2230e.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40b9c75f2b2230e.valid
theorem cents1abbabbbabbbabaaabb : SqPack.T5.Geo12.Sb40b9c75f2b2230e.fees.pass 25 5 (select hg1abbabbbabbbabaaabb hw) (select vg1abbabbbabbbabaaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaabb hg1abbabbbabbbabaaabb vg1abbabbbabbbabaaabb cents1abbabbbabbbabaaabb
theorem g1abbabbbabbbabaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaab := cutY (region := r1abbabbbabbbabaaab) g1abbabbbabbbabaaaba g1abbabbbabbbabaaabb
theorem g1abbabbbabbbabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaaa := cutX (region := r1abbabbbabbbabaaa) g1abbabbbabbbabaaaa g1abbabbbabbbabaaab
noncomputable def r1abbabbbabbbabaab : Panel := {r1abbabbbabbbabaa with xl := r1abbabbbabbbabaa.xl.mid r1abbabbbabbbabaa.xr}
noncomputable def hg1abbabbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaab : SqPack.T5.Geo12.Sf07e5058d24e3d29.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07e5058d24e3d29.valid
theorem cents1abbabbbabbbabaab : SqPack.T5.Geo12.Sf07e5058d24e3d29.fees.pass 25 5 (select hg1abbabbbabbbabaab hw) (select vg1abbabbbabbbabaab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaab hg1abbabbbabbbabaab vg1abbabbbabbbabaab cents1abbabbbabbbabaab
theorem g1abbabbbabbbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabaa := cutX (region := r1abbabbbabbbabaa) g1abbabbbabbbabaaa g1abbabbbabbbabaab
noncomputable def r1abbabbbabbbabab : Panel := {r1abbabbbabbbaba with xl := r1abbabbbabbbaba.xl.mid r1abbabbbabbbaba.xr}
noncomputable def hg1abbabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabab : SqPack.T5.Geo12.Sbf168758493a1cb2.fees.valid (11/65536) (3/16384) r1abbabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf168758493a1cb2.valid
theorem cents1abbabbbabbbabab : SqPack.T5.Geo12.Sbf168758493a1cb2.fees.pass 25 5 (select hg1abbabbbabbbabab hw) (select vg1abbabbbabbbabab vw) = true := by decide +kernel
theorem g1abbabbbabbbabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabab hg1abbabbbabbbabab vg1abbabbbabbbabab cents1abbabbbabbbabab
theorem g1abbabbbabbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbaba := cutX (region := r1abbabbbabbbaba) g1abbabbbabbbabaa g1abbabbbabbbabab
noncomputable def r1abbabbbabbbabb : Panel := {r1abbabbbabbbab with yl := r1abbabbbabbbab.yl.mid r1abbabbbabbbab.yr}
noncomputable def hg1abbabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabb : SqPack.T5.Geo12.S5f69c1604b1ba894.fees.valid (11/65536) (3/16384) r1abbabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f69c1604b1ba894.valid
theorem cents1abbabbbabbbabb : SqPack.T5.Geo12.S5f69c1604b1ba894.fees.pass 25 5 (select hg1abbabbbabbbabb hw) (select vg1abbabbbabbbabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabb hg1abbabbbabbbabb vg1abbabbbabbbabb cents1abbabbbabbbabb
theorem g1abbabbbabbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabbbab := cutY (region := r1abbabbbabbbab) g1abbabbbabbbaba g1abbabbbabbbabb
theorem g1abbabbbabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabbba := cutX (region := r1abbabbbabbba) g1abbabbbabbbaa g1abbabbbabbbab
#print axioms g1abbabbbabbba
end SqPack.T5.Cell21.Alt25N5B0
