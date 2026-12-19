import SqPack.T5.Geo12.P04866
import SqPack.T5.Geo12.P04867
import SqPack.T5.Geo12.P04868
import SqPack.T5.Geo12.P04869
import SqPack.T5.Geo12.P04870
import SqPack.T5.Geo12.P04871
import SqPack.T5.Geo12.P04873
import SqPack.T5.Geo12.P06086
import SqPack.T5.Geo12.P06087
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame1
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1abaabbbb : Panel := {r1abaabbb with xl := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def r1abaabbbba : Panel := {r1abaabbbb with yr := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def r1abaabbbbaa : Panel := {r1abaabbbba with xr := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def r1abaabbbbaaa : Panel := {r1abaabbbbaa with yr := r1abaabbbbaa.yl.mid r1abaabbbbaa.yr}
noncomputable def hg1abaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaa : SqPack.T5.Geo12.S6c3e289b90d73849.fees.valid (5/65536) (3/32768) r1abaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c3e289b90d73849.valid
theorem cents1abaabbbbaaa : SqPack.T5.Geo12.S6c3e289b90d73849.fees.pass 35 5 (select hg1abaabbbbaaa hw) (select vg1abaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaa hg1abaabbbbaaa vg1abaabbbbaaa cents1abaabbbbaaa
noncomputable def r1abaabbbbaab : Panel := {r1abaabbbbaa with yl := r1abaabbbbaa.yl.mid r1abaabbbbaa.yr}
noncomputable def r1abaabbbbaaba : Panel := {r1abaabbbbaab with xr := r1abaabbbbaab.xl.mid r1abaabbbbaab.xr}
noncomputable def hg1abaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaba : SqPack.T5.Geo12.S020f4cbcbdcb9026.fees.valid (5/65536) (3/32768) r1abaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020f4cbcbdcb9026.valid
theorem cents1abaabbbbaaba : SqPack.T5.Geo12.S020f4cbcbdcb9026.fees.pass 35 5 (select hg1abaabbbbaaba hw) (select vg1abaabbbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbaaba : At table 35 5 (5/65536) (3/32768) r1abaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaba hg1abaabbbbaaba vg1abaabbbbaaba cents1abaabbbbaaba
noncomputable def r1abaabbbbaabb : Panel := {r1abaabbbbaab with xl := r1abaabbbbaab.xl.mid r1abaabbbbaab.xr}
noncomputable def r1abaabbbbaabba : Panel := {r1abaabbbbaabb with xr := r1abaabbbbaabb.xl.mid r1abaabbbbaabb.xr}
noncomputable def hg1abaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabba : SqPack.T5.Geo12.Sdfc98cd0620b0466.fees.valid (5/65536) (3/32768) r1abaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc98cd0620b0466.valid
theorem cents1abaabbbbaabba : SqPack.T5.Geo12.Sdfc98cd0620b0466.fees.pass 35 5 (select hg1abaabbbbaabba hw) (select vg1abaabbbbaabba vw) = true := by decide +kernel
theorem g1abaabbbbaabba : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabba hg1abaabbbbaabba vg1abaabbbbaabba cents1abaabbbbaabba
noncomputable def r1abaabbbbaabbb : Panel := {r1abaabbbbaabb with xl := r1abaabbbbaabb.xl.mid r1abaabbbbaabb.xr}
noncomputable def r1abaabbbbaabbba : Panel := {r1abaabbbbaabbb with xr := r1abaabbbbaabbb.xl.mid r1abaabbbbaabbb.xr}
noncomputable def r1abaabbbbaabbbaa : Panel := {r1abaabbbbaabbba with yr := r1abaabbbbaabbba.yl.mid r1abaabbbbaabbba.yr}
noncomputable def hg1abaabbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbaa : SqPack.T5.Geo12.S81be958ffd8fc012.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81be958ffd8fc012.valid
theorem cents1abaabbbbaabbbaa : SqPack.T5.Geo12.S81be958ffd8fc012.fees.pass 35 5 (select hg1abaabbbbaabbbaa hw) (select vg1abaabbbbaabbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbaa hg1abaabbbbaabbbaa vg1abaabbbbaabbbaa cents1abaabbbbaabbbaa
noncomputable def r1abaabbbbaabbbab : Panel := {r1abaabbbbaabbba with yl := r1abaabbbbaabbba.yl.mid r1abaabbbbaabbba.yr}
noncomputable def r1abaabbbbaabbbaba : Panel := {r1abaabbbbaabbbab with yr := r1abaabbbbaabbbab.yl.mid r1abaabbbbaabbbab.yr}
noncomputable def hg1abaabbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbaba : SqPack.T5.Geo12.S5a34c5626731b6d5.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a34c5626731b6d5.valid
theorem cents1abaabbbbaabbbaba : SqPack.T5.Geo12.S5a34c5626731b6d5.fees.pass 35 5 (select hg1abaabbbbaabbbaba hw) (select vg1abaabbbbaabbbaba vw) = true := by decide +kernel
theorem g1abaabbbbaabbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbaba hg1abaabbbbaabbbaba vg1abaabbbbaabbbaba cents1abaabbbbaabbbaba
noncomputable def r1abaabbbbaabbbabb : Panel := {r1abaabbbbaabbbab with yl := r1abaabbbbaabbbab.yl.mid r1abaabbbbaabbbab.yr}
noncomputable def r1abaabbbbaabbbabba : Panel := {r1abaabbbbaabbbabb with xr := r1abaabbbbaabbbabb.xl.mid r1abaabbbbaabbbabb.xr}
noncomputable def hg1abaabbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbabba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbabba : SqPack.T5.Geo12.S161b30a098c85fe0.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S161b30a098c85fe0.valid
theorem cents1abaabbbbaabbbabba : SqPack.T5.Geo12.S161b30a098c85fe0.fees.pass 35 5 (select hg1abaabbbbaabbbabba hw) (select vg1abaabbbbaabbbabba vw) = true := by decide +kernel
theorem g1abaabbbbaabbbabba : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbabba hg1abaabbbbaabbbabba vg1abaabbbbaabbbabba cents1abaabbbbaabbbabba
noncomputable def r1abaabbbbaabbbabbb : Panel := {r1abaabbbbaabbbabb with xl := r1abaabbbbaabbbabb.xl.mid r1abaabbbbaabbbabb.xr}
noncomputable def hg1abaabbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbabbb : SqPack.T5.Geo12.S737420ab0ecac7c4.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737420ab0ecac7c4.valid
theorem cents1abaabbbbaabbbabbb : SqPack.T5.Geo12.S737420ab0ecac7c4.fees.pass 35 5 (select hg1abaabbbbaabbbabbb hw) (select vg1abaabbbbaabbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbbabbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbabbb hg1abaabbbbaabbbabbb vg1abaabbbbaabbbabbb cents1abaabbbbaabbbabbb
theorem g1abaabbbbaabbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbabb := cutX (region := r1abaabbbbaabbbabb) g1abaabbbbaabbbabba g1abaabbbbaabbbabbb
theorem g1abaabbbbaabbbab : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbab := cutY (region := r1abaabbbbaabbbab) g1abaabbbbaabbbaba g1abaabbbbaabbbabb
theorem g1abaabbbbaabbba : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbba := cutY (region := r1abaabbbbaabbba) g1abaabbbbaabbbaa g1abaabbbbaabbbab
noncomputable def r1abaabbbbaabbbb : Panel := {r1abaabbbbaabbb with xl := r1abaabbbbaabbb.xl.mid r1abaabbbbaabbb.xr}
noncomputable def r1abaabbbbaabbbba : Panel := {r1abaabbbbaabbbb with yr := r1abaabbbbaabbbb.yl.mid r1abaabbbbaabbbb.yr}
noncomputable def r1abaabbbbaabbbbaa : Panel := {r1abaabbbbaabbbba with xr := r1abaabbbbaabbbba.xl.mid r1abaabbbbaabbbba.xr}
noncomputable def hg1abaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbaa : SqPack.T5.Geo12.S831c1403e3a62120.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S831c1403e3a62120.valid
theorem cents1abaabbbbaabbbbaa : SqPack.T5.Geo12.S831c1403e3a62120.fees.pass 35 5 (select hg1abaabbbbaabbbbaa hw) (select vg1abaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbaa hg1abaabbbbaabbbbaa vg1abaabbbbaabbbbaa cents1abaabbbbaabbbbaa
noncomputable def r1abaabbbbaabbbbab : Panel := {r1abaabbbbaabbbba with xl := r1abaabbbbaabbbba.xl.mid r1abaabbbbaabbbba.xr}
noncomputable def r1abaabbbbaabbbbaba : Panel := {r1abaabbbbaabbbbab with yr := r1abaabbbbaabbbbab.yl.mid r1abaabbbbaabbbbab.yr}
noncomputable def r1abaabbbbaabbbbabaa : Panel := {r1abaabbbbaabbbbaba with xr := r1abaabbbbaabbbbaba.xl.mid r1abaabbbbaabbbbaba.xr}
noncomputable def hg1abaabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbabaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbabaa : SqPack.T5.Geo12.S0cc2cfec67b8d2fb.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc2cfec67b8d2fb.valid
theorem cents1abaabbbbaabbbbabaa : SqPack.T5.Geo12.S0cc2cfec67b8d2fb.fees.pass 35 5 (select hg1abaabbbbaabbbbabaa hw) (select vg1abaabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbabaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbabaa hg1abaabbbbaabbbbabaa vg1abaabbbbaabbbbabaa cents1abaabbbbaabbbbabaa
noncomputable def r1abaabbbbaabbbbabab : Panel := {r1abaabbbbaabbbbaba with xl := r1abaabbbbaabbbbaba.xl.mid r1abaabbbbaabbbbaba.xr}
noncomputable def hg1abaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbabab : SqPack.T5.Geo12.S18bec3378512a193.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18bec3378512a193.valid
theorem cents1abaabbbbaabbbbabab : SqPack.T5.Geo12.S18bec3378512a193.fees.pass 35 5 (select hg1abaabbbbaabbbbabab hw) (select vg1abaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbabab : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbabab hg1abaabbbbaabbbbabab vg1abaabbbbaabbbbabab cents1abaabbbbaabbbbabab
theorem g1abaabbbbaabbbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbbaba := cutX (region := r1abaabbbbaabbbbaba) g1abaabbbbaabbbbabaa g1abaabbbbaabbbbabab
noncomputable def r1abaabbbbaabbbbabb : Panel := {r1abaabbbbaabbbbab with yl := r1abaabbbbaabbbbab.yl.mid r1abaabbbbaabbbbab.yr}
noncomputable def hg1abaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbabb : SqPack.T5.Geo12.S61cc50d42d8c8643.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61cc50d42d8c8643.valid
theorem cents1abaabbbbaabbbbabb : SqPack.T5.Geo12.S61cc50d42d8c8643.fees.pass 35 5 (select hg1abaabbbbaabbbbabb hw) (select vg1abaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbabb hg1abaabbbbaabbbbabb vg1abaabbbbaabbbbabb cents1abaabbbbaabbbbabb
theorem g1abaabbbbaabbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbbab := cutY (region := r1abaabbbbaabbbbab) g1abaabbbbaabbbbaba g1abaabbbbaabbbbabb
theorem g1abaabbbbaabbbba : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbba := cutX (region := r1abaabbbbaabbbba) g1abaabbbbaabbbbaa g1abaabbbbaabbbbab
noncomputable def r1abaabbbbaabbbbb : Panel := {r1abaabbbbaabbbb with yl := r1abaabbbbaabbbb.yl.mid r1abaabbbbaabbbb.yr}
noncomputable def hg1abaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbb : SqPack.T5.Geo12.S42d06192443b17e2.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d06192443b17e2.valid
theorem cents1abaabbbbaabbbbb : SqPack.T5.Geo12.S42d06192443b17e2.fees.pass 35 5 (select hg1abaabbbbaabbbbb hw) (select vg1abaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbb hg1abaabbbbaabbbbb vg1abaabbbbaabbbbb cents1abaabbbbaabbbbb
theorem g1abaabbbbaabbbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbbb := cutY (region := r1abaabbbbaabbbb) g1abaabbbbaabbbba g1abaabbbbaabbbbb
theorem g1abaabbbbaabbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabbb := cutX (region := r1abaabbbbaabbb) g1abaabbbbaabbba g1abaabbbbaabbbb
theorem g1abaabbbbaabb : At table 35 5 (5/65536) (3/32768) r1abaabbbbaabb := cutX (region := r1abaabbbbaabb) g1abaabbbbaabba g1abaabbbbaabbb
theorem g1abaabbbbaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbaab := cutX (region := r1abaabbbbaab) g1abaabbbbaaba g1abaabbbbaabb
theorem g1abaabbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbaa := cutY (region := r1abaabbbbaa) g1abaabbbbaaa g1abaabbbbaab
noncomputable def r1abaabbbbab : Panel := {r1abaabbbba with xl := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def r1abaabbbbaba : Panel := {r1abaabbbbab with yr := r1abaabbbbab.yl.mid r1abaabbbbab.yr}
noncomputable def r1abaabbbbabaa : Panel := {r1abaabbbbaba with xr := r1abaabbbbaba.xl.mid r1abaabbbbaba.xr}
noncomputable def r1abaabbbbabaaa : Panel := {r1abaabbbbabaa with xr := r1abaabbbbabaa.xl.mid r1abaabbbbabaa.xr}
noncomputable def r1abaabbbbabaaaa : Panel := {r1abaabbbbabaaa with xr := r1abaabbbbabaaa.xl.mid r1abaabbbbabaaa.xr}
noncomputable def r1abaabbbbabaaaaa : Panel := {r1abaabbbbabaaaa with yr := r1abaabbbbabaaaa.yl.mid r1abaabbbbabaaaa.yr}
noncomputable def hg1abaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaa : SqPack.T5.Geo12.Se03a61e7b852f9b6.fees.valid (5/65536) (3/32768) r1abaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03a61e7b852f9b6.valid
theorem cents1abaabbbbabaaaaa : SqPack.T5.Geo12.Se03a61e7b852f9b6.fees.pass 35 5 (select hg1abaabbbbabaaaaa hw) (select vg1abaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaa hg1abaabbbbabaaaaa vg1abaabbbbabaaaaa cents1abaabbbbabaaaaa
noncomputable def r1abaabbbbabaaaab : Panel := {r1abaabbbbabaaaa with yl := r1abaabbbbabaaaa.yl.mid r1abaabbbbabaaaa.yr}
noncomputable def r1abaabbbbabaaaaba : Panel := {r1abaabbbbabaaaab with xr := r1abaabbbbabaaaab.xl.mid r1abaabbbbabaaaab.xr}
noncomputable def r1abaabbbbabaaaabaa : Panel := {r1abaabbbbabaaaaba with yr := r1abaabbbbabaaaaba.yl.mid r1abaabbbbabaaaaba.yr}
noncomputable def hg1abaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabaa : SqPack.T5.Geo12.S078eb3a6d080ac72.fees.valid (5/65536) (3/32768) r1abaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078eb3a6d080ac72.valid
theorem cents1abaabbbbabaaaabaa : SqPack.T5.Geo12.S078eb3a6d080ac72.fees.pass 35 5 (select hg1abaabbbbabaaaabaa hw) (select vg1abaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabaa hg1abaabbbbabaaaabaa vg1abaabbbbabaaaabaa cents1abaabbbbabaaaabaa
noncomputable def r1abaabbbbabaaaabab : Panel := {r1abaabbbbabaaaaba with yl := r1abaabbbbabaaaaba.yl.mid r1abaabbbbabaaaaba.yr}
noncomputable def r1abaabbbbabaaaababa : Panel := {r1abaabbbbabaaaabab with xr := r1abaabbbbabaaaabab.xl.mid r1abaabbbbabaaaabab.xr}
noncomputable def hg1abaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaababa : SqPack.T5.Geo12.S5232434361bee622.fees.valid (5/65536) (3/32768) r1abaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5232434361bee622.valid
theorem cents1abaabbbbabaaaababa : SqPack.T5.Geo12.S5232434361bee622.fees.pass 35 5 (select hg1abaabbbbabaaaababa hw) (select vg1abaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaababa : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaababa hg1abaabbbbabaaaababa vg1abaabbbbabaaaababa cents1abaabbbbabaaaababa
noncomputable def r1abaabbbbabaaaababb : Panel := {r1abaabbbbabaaaabab with xl := r1abaabbbbabaaaabab.xl.mid r1abaabbbbabaaaabab.xr}
noncomputable def hg1abaabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaababb : SqPack.T5.Geo12.S6b966d6fe6ff3bb7.fees.valid (5/65536) (3/32768) r1abaabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b966d6fe6ff3bb7.valid
theorem cents1abaabbbbabaaaababb : SqPack.T5.Geo12.S6b966d6fe6ff3bb7.fees.pass 35 5 (select hg1abaabbbbabaaaababb hw) (select vg1abaabbbbabaaaababb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaababb : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaababb hg1abaabbbbabaaaababb vg1abaabbbbabaaaababb cents1abaabbbbabaaaababb
theorem g1abaabbbbabaaaabab : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaaabab := cutX (region := r1abaabbbbabaaaabab) g1abaabbbbabaaaababa g1abaabbbbabaaaababb
theorem g1abaabbbbabaaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaaaba := cutY (region := r1abaabbbbabaaaaba) g1abaabbbbabaaaabaa g1abaabbbbabaaaabab
noncomputable def r1abaabbbbabaaaabb : Panel := {r1abaabbbbabaaaab with xl := r1abaabbbbabaaaab.xl.mid r1abaabbbbabaaaab.xr}
noncomputable def hg1abaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabb : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabb : SqPack.T5.Geo12.S7d20b42baa858553.fees.valid (5/65536) (3/32768) r1abaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d20b42baa858553.valid
theorem cents1abaabbbbabaaaabb : SqPack.T5.Geo12.S7d20b42baa858553.fees.pass 35 5 (select hg1abaabbbbabaaaabb hw) (select vg1abaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabb hg1abaabbbbabaaaabb vg1abaabbbbabaaaabb cents1abaabbbbabaaaabb
theorem g1abaabbbbabaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaaab := cutX (region := r1abaabbbbabaaaab) g1abaabbbbabaaaaba g1abaabbbbabaaaabb
theorem g1abaabbbbabaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaaa := cutY (region := r1abaabbbbabaaaa) g1abaabbbbabaaaaa g1abaabbbbabaaaab
noncomputable def r1abaabbbbabaaab : Panel := {r1abaabbbbabaaa with xl := r1abaabbbbabaaa.xl.mid r1abaabbbbabaaa.xr}
noncomputable def r1abaabbbbabaaaba : Panel := {r1abaabbbbabaaab with xr := r1abaabbbbabaaab.xl.mid r1abaabbbbabaaab.xr}
noncomputable def r1abaabbbbabaaabaa : Panel := {r1abaabbbbabaaaba with yr := r1abaabbbbabaaaba.yl.mid r1abaabbbbabaaaba.yr}
noncomputable def r1abaabbbbabaaabaaa : Panel := {r1abaabbbbabaaabaa with yr := r1abaabbbbabaaabaa.yl.mid r1abaabbbbabaaabaa.yr}
noncomputable def hg1abaabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaabaaa : List (List ℕ) := [[1,0,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaabaaa : SqPack.T5.Geo12.Sc55a168e744932e0.fees.valid (5/65536) (3/32768) r1abaabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55a168e744932e0.valid
theorem cents1abaabbbbabaaabaaa : SqPack.T5.Geo12.Sc55a168e744932e0.fees.pass 35 5 (select hg1abaabbbbabaaabaaa hw) (select vg1abaabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaabaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaabaaa hg1abaabbbbabaaabaaa vg1abaabbbbabaaabaaa cents1abaabbbbabaaabaaa
noncomputable def r1abaabbbbabaaabaab : Panel := {r1abaabbbbabaaabaa with yl := r1abaabbbbabaaabaa.yl.mid r1abaabbbbabaaabaa.yr}
noncomputable def hg1abaabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaabaab : SqPack.T5.Geo12.S1439a6ad57de4a52.fees.valid (5/65536) (3/32768) r1abaabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1439a6ad57de4a52.valid
theorem cents1abaabbbbabaaabaab : SqPack.T5.Geo12.S1439a6ad57de4a52.fees.pass 35 5 (select hg1abaabbbbabaaabaab hw) (select vg1abaabbbbabaaabaab vw) = true := by decide +kernel
theorem g1abaabbbbabaaabaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaabaab hg1abaabbbbabaaabaab vg1abaabbbbabaaabaab cents1abaabbbbabaaabaab
theorem g1abaabbbbabaaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaabaa := cutY (region := r1abaabbbbabaaabaa) g1abaabbbbabaaabaaa g1abaabbbbabaaabaab
noncomputable def r1abaabbbbabaaabab : Panel := {r1abaabbbbabaaaba with yl := r1abaabbbbabaaaba.yl.mid r1abaabbbbabaaaba.yr}
noncomputable def hg1abaabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaabab : SqPack.T5.Geo12.S2ffd4bfe6981ceec.fees.valid (5/65536) (3/32768) r1abaabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ffd4bfe6981ceec.valid
theorem cents1abaabbbbabaaabab : SqPack.T5.Geo12.S2ffd4bfe6981ceec.fees.pass 35 5 (select hg1abaabbbbabaaabab hw) (select vg1abaabbbbabaaabab vw) = true := by decide +kernel
theorem g1abaabbbbabaaabab : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaabab hg1abaabbbbabaaabab vg1abaabbbbabaaabab cents1abaabbbbabaaabab
theorem g1abaabbbbabaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaaba := cutY (region := r1abaabbbbabaaaba) g1abaabbbbabaaabaa g1abaabbbbabaaabab
noncomputable def r1abaabbbbabaaabb : Panel := {r1abaabbbbabaaab with xl := r1abaabbbbabaaab.xl.mid r1abaabbbbabaaab.xr}
noncomputable def hg1abaabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaabb : SqPack.T5.Geo12.S46980a8ade5f195c.fees.valid (5/65536) (3/32768) r1abaabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46980a8ade5f195c.valid
theorem cents1abaabbbbabaaabb : SqPack.T5.Geo12.S46980a8ade5f195c.fees.pass 35 5 (select hg1abaabbbbabaaabb hw) (select vg1abaabbbbabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaabb hg1abaabbbbabaaabb vg1abaabbbbabaaabb cents1abaabbbbabaaabb
theorem g1abaabbbbabaaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaab := cutX (region := r1abaabbbbabaaab) g1abaabbbbabaaaba g1abaabbbbabaaabb
theorem g1abaabbbbabaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaaa := cutX (region := r1abaabbbbabaaa) g1abaabbbbabaaaa g1abaabbbbabaaab
noncomputable def r1abaabbbbabaab : Panel := {r1abaabbbbabaa with xl := r1abaabbbbabaa.xl.mid r1abaabbbbabaa.xr}
noncomputable def hg1abaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaab : SqPack.T5.Geo12.Sd2d5a2f8257423ee.fees.valid (5/65536) (3/32768) r1abaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d5a2f8257423ee.valid
theorem cents1abaabbbbabaab : SqPack.T5.Geo12.Sd2d5a2f8257423ee.fees.pass 35 5 (select hg1abaabbbbabaab hw) (select vg1abaabbbbabaab vw) = true := by decide +kernel
theorem g1abaabbbbabaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaab hg1abaabbbbabaab vg1abaabbbbabaab cents1abaabbbbabaab
theorem g1abaabbbbabaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbabaa := cutX (region := r1abaabbbbabaa) g1abaabbbbabaaa g1abaabbbbabaab
noncomputable def r1abaabbbbabab : Panel := {r1abaabbbbaba with xl := r1abaabbbbaba.xl.mid r1abaabbbbaba.xr}
noncomputable def hg1abaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabab : SqPack.T5.Geo12.S1b371ad997574883.fees.valid (5/65536) (3/32768) r1abaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b371ad997574883.valid
theorem cents1abaabbbbabab : SqPack.T5.Geo12.S1b371ad997574883.fees.pass 35 5 (select hg1abaabbbbabab hw) (select vg1abaabbbbabab vw) = true := by decide +kernel
theorem g1abaabbbbabab : At table 35 5 (5/65536) (3/32768) r1abaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabab hg1abaabbbbabab vg1abaabbbbabab cents1abaabbbbabab
theorem g1abaabbbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbbbaba := cutX (region := r1abaabbbbaba) g1abaabbbbabaa g1abaabbbbabab
noncomputable def r1abaabbbbabb : Panel := {r1abaabbbbab with yl := r1abaabbbbab.yl.mid r1abaabbbbab.yr}
noncomputable def hg1abaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabb : SqPack.T5.Geo12.S55de882a295a863b.fees.valid (5/65536) (3/32768) r1abaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55de882a295a863b.valid
theorem cents1abaabbbbabb : SqPack.T5.Geo12.S55de882a295a863b.fees.pass 35 5 (select hg1abaabbbbabb hw) (select vg1abaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabb hg1abaabbbbabb vg1abaabbbbabb cents1abaabbbbabb
theorem g1abaabbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbbbab := cutY (region := r1abaabbbbab) g1abaabbbbaba g1abaabbbbabb
theorem g1abaabbbba : At table 35 5 (5/65536) (3/32768) r1abaabbbba := cutX (region := r1abaabbbba) g1abaabbbbaa g1abaabbbbab
noncomputable def r1abaabbbbb : Panel := {r1abaabbbb with yl := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def r1abaabbbbba : Panel := {r1abaabbbbb with xr := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def r1abaabbbbbaa : Panel := {r1abaabbbbba with yr := r1abaabbbbba.yl.mid r1abaabbbbba.yr}
noncomputable def r1abaabbbbbaaa : Panel := {r1abaabbbbbaa with xr := r1abaabbbbbaa.xl.mid r1abaabbbbbaa.xr}
noncomputable def hg1abaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaaa : SqPack.T5.Geo12.Sd163d2122c7d0916.fees.valid (5/65536) (3/32768) r1abaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd163d2122c7d0916.valid
theorem cents1abaabbbbbaaa : SqPack.T5.Geo12.Sd163d2122c7d0916.fees.pass 35 5 (select hg1abaabbbbbaaa hw) (select vg1abaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaaa hg1abaabbbbbaaa vg1abaabbbbbaaa cents1abaabbbbbaaa
noncomputable def r1abaabbbbbaab : Panel := {r1abaabbbbbaa with xl := r1abaabbbbbaa.xl.mid r1abaabbbbbaa.xr}
noncomputable def r1abaabbbbbaaba : Panel := {r1abaabbbbbaab with yr := r1abaabbbbbaab.yl.mid r1abaabbbbbaab.yr}
noncomputable def r1abaabbbbbaabaa : Panel := {r1abaabbbbbaaba with xr := r1abaabbbbbaaba.xl.mid r1abaabbbbbaaba.xr}
noncomputable def hg1abaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabaa : SqPack.T5.Geo12.S0e68f5ea52059548.fees.valid (5/65536) (3/32768) r1abaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e68f5ea52059548.valid
theorem cents1abaabbbbbaabaa : SqPack.T5.Geo12.S0e68f5ea52059548.fees.pass 35 5 (select hg1abaabbbbbaabaa hw) (select vg1abaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabaa hg1abaabbbbbaabaa vg1abaabbbbbaabaa cents1abaabbbbbaabaa
noncomputable def r1abaabbbbbaabab : Panel := {r1abaabbbbbaaba with xl := r1abaabbbbbaaba.xl.mid r1abaabbbbbaaba.xr}
noncomputable def r1abaabbbbbaababa : Panel := {r1abaabbbbbaabab with yr := r1abaabbbbbaabab.yl.mid r1abaabbbbbaabab.yr}
noncomputable def r1abaabbbbbaababaa : Panel := {r1abaabbbbbaababa with xr := r1abaabbbbbaababa.xl.mid r1abaabbbbbaababa.xr}
noncomputable def r1abaabbbbbaababaaa : Panel := {r1abaabbbbbaababaa with yr := r1abaabbbbbaababaa.yl.mid r1abaabbbbbaababaa.yr}
noncomputable def r1abaabbbbbaababaaaa : Panel := {r1abaabbbbbaababaaa with xr := r1abaabbbbbaababaaa.xl.mid r1abaabbbbbaababaaa.xr}
noncomputable def hg1abaabbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaababaaaa : SqPack.T5.Geo12.Scce68e43734da9bf.fees.valid (5/65536) (3/32768) r1abaabbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce68e43734da9bf.valid
theorem cents1abaabbbbbaababaaaa : SqPack.T5.Geo12.Scce68e43734da9bf.fees.pass 35 5 (select hg1abaabbbbbaababaaaa hw) (select vg1abaabbbbbaababaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaababaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaababaaaa hg1abaabbbbbaababaaaa vg1abaabbbbbaababaaaa cents1abaabbbbbaababaaaa
noncomputable def r1abaabbbbbaababaaab : Panel := {r1abaabbbbbaababaaa with xl := r1abaabbbbbaababaaa.xl.mid r1abaabbbbbaababaaa.xr}
noncomputable def hg1abaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaababaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaababaaab : SqPack.T5.Geo12.S9b01fc27f4d3a526.fees.valid (5/65536) (3/32768) r1abaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b01fc27f4d3a526.valid
theorem cents1abaabbbbbaababaaab : SqPack.T5.Geo12.S9b01fc27f4d3a526.fees.pass 35 5 (select hg1abaabbbbbaababaaab hw) (select vg1abaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1abaabbbbbaababaaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaababaaab hg1abaabbbbbaababaaab vg1abaabbbbbaababaaab cents1abaabbbbbaababaaab
theorem g1abaabbbbbaababaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaababaaa := cutX (region := r1abaabbbbbaababaaa) g1abaabbbbbaababaaaa g1abaabbbbbaababaaab
noncomputable def r1abaabbbbbaababaab : Panel := {r1abaabbbbbaababaa with yl := r1abaabbbbbaababaa.yl.mid r1abaabbbbbaababaa.yr}
noncomputable def hg1abaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaababaab : SqPack.T5.Geo12.S5a4270e760013e7f.fees.valid (5/65536) (3/32768) r1abaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4270e760013e7f.valid
theorem cents1abaabbbbbaababaab : SqPack.T5.Geo12.S5a4270e760013e7f.fees.pass 35 5 (select hg1abaabbbbbaababaab hw) (select vg1abaabbbbbaababaab vw) = true := by decide +kernel
theorem g1abaabbbbbaababaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaababaab hg1abaabbbbbaababaab vg1abaabbbbbaababaab cents1abaabbbbbaababaab
theorem g1abaabbbbbaababaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaababaa := cutY (region := r1abaabbbbbaababaa) g1abaabbbbbaababaaa g1abaabbbbbaababaab
noncomputable def r1abaabbbbbaababab : Panel := {r1abaabbbbbaababa with xl := r1abaabbbbbaababa.xl.mid r1abaabbbbbaababa.xr}
noncomputable def hg1abaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaababab : SqPack.T5.Geo12.S901b3c6871c2e2bd.fees.valid (5/65536) (3/32768) r1abaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901b3c6871c2e2bd.valid
theorem cents1abaabbbbbaababab : SqPack.T5.Geo12.S901b3c6871c2e2bd.fees.pass 35 5 (select hg1abaabbbbbaababab hw) (select vg1abaabbbbbaababab vw) = true := by decide +kernel
theorem g1abaabbbbbaababab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaababab hg1abaabbbbbaababab vg1abaabbbbbaababab cents1abaabbbbbaababab
theorem g1abaabbbbbaababa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaababa := cutX (region := r1abaabbbbbaababa) g1abaabbbbbaababaa g1abaabbbbbaababab
noncomputable def r1abaabbbbbaababb : Panel := {r1abaabbbbbaabab with yl := r1abaabbbbbaabab.yl.mid r1abaabbbbbaabab.yr}
noncomputable def hg1abaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaababb : SqPack.T5.Geo12.Se3cdc83d329e043b.fees.valid (5/65536) (3/32768) r1abaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3cdc83d329e043b.valid
theorem cents1abaabbbbbaababb : SqPack.T5.Geo12.Se3cdc83d329e043b.fees.pass 35 5 (select hg1abaabbbbbaababb hw) (select vg1abaabbbbbaababb vw) = true := by decide +kernel
theorem g1abaabbbbbaababb : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaababb hg1abaabbbbbaababb vg1abaabbbbbaababb cents1abaabbbbbaababb
theorem g1abaabbbbbaabab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabab := cutY (region := r1abaabbbbbaabab) g1abaabbbbbaababa g1abaabbbbbaababb
theorem g1abaabbbbbaaba : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaaba := cutX (region := r1abaabbbbbaaba) g1abaabbbbbaabaa g1abaabbbbbaabab
noncomputable def r1abaabbbbbaabb : Panel := {r1abaabbbbbaab with yl := r1abaabbbbbaab.yl.mid r1abaabbbbbaab.yr}
noncomputable def r1abaabbbbbaabba : Panel := {r1abaabbbbbaabb with xr := r1abaabbbbbaabb.xl.mid r1abaabbbbbaabb.xr}
noncomputable def r1abaabbbbbaabbaa : Panel := {r1abaabbbbbaabba with xr := r1abaabbbbbaabba.xl.mid r1abaabbbbbaabba.xr}
noncomputable def hg1abaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaa : SqPack.T5.Geo12.S04519bca6572d994.fees.valid (5/65536) (3/32768) r1abaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04519bca6572d994.valid
theorem cents1abaabbbbbaabbaa : SqPack.T5.Geo12.S04519bca6572d994.fees.pass 35 5 (select hg1abaabbbbbaabbaa hw) (select vg1abaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaa hg1abaabbbbbaabbaa vg1abaabbbbbaabbaa cents1abaabbbbbaabbaa
noncomputable def r1abaabbbbbaabbab : Panel := {r1abaabbbbbaabba with xl := r1abaabbbbbaabba.xl.mid r1abaabbbbbaabba.xr}
noncomputable def r1abaabbbbbaabbaba : Panel := {r1abaabbbbbaabbab with yr := r1abaabbbbbaabbab.yl.mid r1abaabbbbbaabbab.yr}
noncomputable def r1abaabbbbbaabbabaa : Panel := {r1abaabbbbbaabbaba with xr := r1abaabbbbbaabbaba.xl.mid r1abaabbbbbaabbaba.xr}
noncomputable def hg1abaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabaa : SqPack.T5.Geo12.S0e9deeb96cddd09e.fees.valid (5/65536) (3/32768) r1abaabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9deeb96cddd09e.valid
theorem cents1abaabbbbbaabbabaa : SqPack.T5.Geo12.S0e9deeb96cddd09e.fees.pass 35 5 (select hg1abaabbbbbaabbabaa hw) (select vg1abaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabaa hg1abaabbbbbaabbabaa vg1abaabbbbbaabbabaa cents1abaabbbbbaabbabaa
noncomputable def r1abaabbbbbaabbabab : Panel := {r1abaabbbbbaabbaba with xl := r1abaabbbbbaabbaba.xl.mid r1abaabbbbbaabbaba.xr}
noncomputable def hg1abaabbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabab : SqPack.T5.Geo12.S62892d4fb450294c.fees.valid (5/65536) (3/32768) r1abaabbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62892d4fb450294c.valid
theorem cents1abaabbbbbaabbabab : SqPack.T5.Geo12.S62892d4fb450294c.fees.pass 35 5 (select hg1abaabbbbbaabbabab hw) (select vg1abaabbbbbaabbabab vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabab hg1abaabbbbbaabbabab vg1abaabbbbbaabbabab cents1abaabbbbbaabbabab
theorem g1abaabbbbbaabbaba : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabbaba := cutX (region := r1abaabbbbbaabbaba) g1abaabbbbbaabbabaa g1abaabbbbbaabbabab
noncomputable def r1abaabbbbbaabbabb : Panel := {r1abaabbbbbaabbab with yl := r1abaabbbbbaabbab.yl.mid r1abaabbbbbaabbab.yr}
noncomputable def hg1abaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabb : SqPack.T5.Geo12.S65c7a274cf848027.fees.valid (5/65536) (3/32768) r1abaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c7a274cf848027.valid
theorem cents1abaabbbbbaabbabb : SqPack.T5.Geo12.S65c7a274cf848027.fees.pass 35 5 (select hg1abaabbbbbaabbabb hw) (select vg1abaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabb : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabb hg1abaabbbbbaabbabb vg1abaabbbbbaabbabb cents1abaabbbbbaabbabb
theorem g1abaabbbbbaabbab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabbab := cutY (region := r1abaabbbbbaabbab) g1abaabbbbbaabbaba g1abaabbbbbaabbabb
theorem g1abaabbbbbaabba : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabba := cutX (region := r1abaabbbbbaabba) g1abaabbbbbaabbaa g1abaabbbbbaabbab
noncomputable def r1abaabbbbbaabbb : Panel := {r1abaabbbbbaabb with xl := r1abaabbbbbaabb.xl.mid r1abaabbbbbaabb.xr}
noncomputable def hg1abaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbb : SqPack.T5.Geo12.S430be6b981729edc.fees.valid (5/65536) (3/32768) r1abaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430be6b981729edc.valid
theorem cents1abaabbbbbaabbb : SqPack.T5.Geo12.S430be6b981729edc.fees.pass 35 5 (select hg1abaabbbbbaabbb hw) (select vg1abaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbb hg1abaabbbbbaabbb vg1abaabbbbbaabbb cents1abaabbbbbaabbb
theorem g1abaabbbbbaabb : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaabb := cutX (region := r1abaabbbbbaabb) g1abaabbbbbaabba g1abaabbbbbaabbb
theorem g1abaabbbbbaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaab := cutY (region := r1abaabbbbbaab) g1abaabbbbbaaba g1abaabbbbbaabb
theorem g1abaabbbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaa := cutX (region := r1abaabbbbbaa) g1abaabbbbbaaa g1abaabbbbbaab
noncomputable def r1abaabbbbbab : Panel := {r1abaabbbbba with yl := r1abaabbbbba.yl.mid r1abaabbbbba.yr}
noncomputable def r1abaabbbbbaba : Panel := {r1abaabbbbbab with xr := r1abaabbbbbab.xl.mid r1abaabbbbbab.xr}
noncomputable def r1abaabbbbbabaa : Panel := {r1abaabbbbbaba with yr := r1abaabbbbbaba.yl.mid r1abaabbbbbaba.yr}
noncomputable def hg1abaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaa : SqPack.T5.Geo12.S5dd3a015e4ffe417.fees.valid (5/65536) (3/32768) r1abaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd3a015e4ffe417.valid
theorem cents1abaabbbbbabaa : SqPack.T5.Geo12.S5dd3a015e4ffe417.fees.pass 35 5 (select hg1abaabbbbbabaa hw) (select vg1abaabbbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaa hg1abaabbbbbabaa vg1abaabbbbbabaa cents1abaabbbbbabaa
noncomputable def r1abaabbbbbabab : Panel := {r1abaabbbbbaba with yl := r1abaabbbbbaba.yl.mid r1abaabbbbbaba.yr}
noncomputable def r1abaabbbbbababa : Panel := {r1abaabbbbbabab with xr := r1abaabbbbbabab.xl.mid r1abaabbbbbabab.xr}
noncomputable def hg1abaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababa : SqPack.T5.Geo12.S935722e0f11136f9.fees.valid (5/65536) (3/32768) r1abaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935722e0f11136f9.valid
theorem cents1abaabbbbbababa : SqPack.T5.Geo12.S935722e0f11136f9.fees.pass 35 5 (select hg1abaabbbbbababa hw) (select vg1abaabbbbbababa vw) = true := by decide +kernel
theorem g1abaabbbbbababa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababa hg1abaabbbbbababa vg1abaabbbbbababa cents1abaabbbbbababa
noncomputable def r1abaabbbbbababb : Panel := {r1abaabbbbbabab with xl := r1abaabbbbbabab.xl.mid r1abaabbbbbabab.xr}
noncomputable def r1abaabbbbbababba : Panel := {r1abaabbbbbababb with yr := r1abaabbbbbababb.yl.mid r1abaabbbbbababb.yr}
noncomputable def hg1abaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababba : SqPack.T5.Geo12.S58dac76e505a66eb.fees.valid (5/65536) (3/32768) r1abaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58dac76e505a66eb.valid
theorem cents1abaabbbbbababba : SqPack.T5.Geo12.S58dac76e505a66eb.fees.pass 35 5 (select hg1abaabbbbbababba hw) (select vg1abaabbbbbababba vw) = true := by decide +kernel
theorem g1abaabbbbbababba : At table 35 5 (5/65536) (3/32768) r1abaabbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababba hg1abaabbbbbababba vg1abaabbbbbababba cents1abaabbbbbababba
noncomputable def r1abaabbbbbababbb : Panel := {r1abaabbbbbababb with yl := r1abaabbbbbababb.yl.mid r1abaabbbbbababb.yr}
noncomputable def r1abaabbbbbababbba : Panel := {r1abaabbbbbababbb with xr := r1abaabbbbbababbb.xl.mid r1abaabbbbbababbb.xr}
noncomputable def hg1abaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbba : SqPack.T5.Geo12.Sfe681ca971f5dbef.fees.valid (5/65536) (3/32768) r1abaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe681ca971f5dbef.valid
theorem cents1abaabbbbbababbba : SqPack.T5.Geo12.Sfe681ca971f5dbef.fees.pass 35 5 (select hg1abaabbbbbababbba hw) (select vg1abaabbbbbababbba vw) = true := by decide +kernel
theorem g1abaabbbbbababbba : At table 35 5 (5/65536) (3/32768) r1abaabbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbba hg1abaabbbbbababbba vg1abaabbbbbababbba cents1abaabbbbbababbba
noncomputable def r1abaabbbbbababbbb : Panel := {r1abaabbbbbababbb with xl := r1abaabbbbbababbb.xl.mid r1abaabbbbbababbb.xr}
noncomputable def r1abaabbbbbababbbba : Panel := {r1abaabbbbbababbbb with xr := r1abaabbbbbababbbb.xl.mid r1abaabbbbbababbbb.xr}
noncomputable def hg1abaabbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbbba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbbba : SqPack.T5.Geo12.Sa69151f29111a830.fees.valid (5/65536) (3/32768) r1abaabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69151f29111a830.valid
theorem cents1abaabbbbbababbbba : SqPack.T5.Geo12.Sa69151f29111a830.fees.pass 35 5 (select hg1abaabbbbbababbbba hw) (select vg1abaabbbbbababbbba vw) = true := by decide +kernel
theorem g1abaabbbbbababbbba : At table 35 5 (5/65536) (3/32768) r1abaabbbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbbba hg1abaabbbbbababbbba vg1abaabbbbbababbbba cents1abaabbbbbababbbba
noncomputable def r1abaabbbbbababbbbb : Panel := {r1abaabbbbbababbbb with xl := r1abaabbbbbababbbb.xl.mid r1abaabbbbbababbbb.xr}
noncomputable def hg1abaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbbbb : SqPack.T5.Geo12.S45e57d1e1b9f3ee0.fees.valid (5/65536) (3/32768) r1abaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e57d1e1b9f3ee0.valid
theorem cents1abaabbbbbababbbbb : SqPack.T5.Geo12.S45e57d1e1b9f3ee0.fees.pass 35 5 (select hg1abaabbbbbababbbbb hw) (select vg1abaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbababbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbbbb hg1abaabbbbbababbbbb vg1abaabbbbbababbbbb cents1abaabbbbbababbbbb
theorem g1abaabbbbbababbbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbbababbbb := cutX (region := r1abaabbbbbababbbb) g1abaabbbbbababbbba g1abaabbbbbababbbbb
theorem g1abaabbbbbababbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbbababbb := cutX (region := r1abaabbbbbababbb) g1abaabbbbbababbba g1abaabbbbbababbbb
theorem g1abaabbbbbababb : At table 35 5 (5/65536) (3/32768) r1abaabbbbbababb := cutY (region := r1abaabbbbbababb) g1abaabbbbbababba g1abaabbbbbababbb
theorem g1abaabbbbbabab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabab := cutX (region := r1abaabbbbbabab) g1abaabbbbbababa g1abaabbbbbababb
theorem g1abaabbbbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbbbbaba := cutY (region := r1abaabbbbbaba) g1abaabbbbbabaa g1abaabbbbbabab
noncomputable def r1abaabbbbbabb : Panel := {r1abaabbbbbab with xl := r1abaabbbbbab.xl.mid r1abaabbbbbab.xr}
noncomputable def r1abaabbbbbabba : Panel := {r1abaabbbbbabb with yr := r1abaabbbbbabb.yl.mid r1abaabbbbbabb.yr}
noncomputable def r1abaabbbbbabbaa : Panel := {r1abaabbbbbabba with xr := r1abaabbbbbabba.xl.mid r1abaabbbbbabba.xr}
noncomputable def r1abaabbbbbabbaaa : Panel := {r1abaabbbbbabbaa with yr := r1abaabbbbbabbaa.yl.mid r1abaabbbbbabbaa.yr}
noncomputable def r1abaabbbbbabbaaaa : Panel := {r1abaabbbbbabbaaa with xr := r1abaabbbbbabbaaa.xl.mid r1abaabbbbbabbaaa.xr}
noncomputable def r1abaabbbbbabbaaaaa : Panel := {r1abaabbbbbabbaaaa with xr := r1abaabbbbbabbaaaa.xl.mid r1abaabbbbbabbaaaa.xr}
noncomputable def hg1abaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaaaaa : SqPack.T5.Geo12.S65b5c942620e0e60.fees.valid (5/65536) (3/32768) r1abaabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b5c942620e0e60.valid
theorem cents1abaabbbbbabbaaaaa : SqPack.T5.Geo12.S65b5c942620e0e60.fees.pass 35 5 (select hg1abaabbbbbabbaaaaa hw) (select vg1abaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabbaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaaaaa hg1abaabbbbbabbaaaaa vg1abaabbbbbabbaaaaa cents1abaabbbbbabbaaaaa
noncomputable def r1abaabbbbbabbaaaab : Panel := {r1abaabbbbbabbaaaa with xl := r1abaabbbbbabbaaaa.xl.mid r1abaabbbbbabbaaaa.xr}
noncomputable def hg1abaabbbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaaaab : SqPack.T5.Geo12.S854a88f0701abc2f.fees.valid (5/65536) (3/32768) r1abaabbbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854a88f0701abc2f.valid
theorem cents1abaabbbbbabbaaaab : SqPack.T5.Geo12.S854a88f0701abc2f.fees.pass 35 5 (select hg1abaabbbbbabbaaaab hw) (select vg1abaabbbbbabbaaaab vw) = true := by decide +kernel
theorem g1abaabbbbbabbaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaaaab hg1abaabbbbbabbaaaab vg1abaabbbbbabbaaaab cents1abaabbbbbabbaaaab
theorem g1abaabbbbbabbaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabbaaaa := cutX (region := r1abaabbbbbabbaaaa) g1abaabbbbbabbaaaaa g1abaabbbbbabbaaaab
noncomputable def r1abaabbbbbabbaaab : Panel := {r1abaabbbbbabbaaa with xl := r1abaabbbbbabbaaa.xl.mid r1abaabbbbbabbaaa.xr}
noncomputable def hg1abaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaaab : SqPack.T5.Geo12.See97372c9a3a64eb.fees.valid (5/65536) (3/32768) r1abaabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See97372c9a3a64eb.valid
theorem cents1abaabbbbbabbaaab : SqPack.T5.Geo12.See97372c9a3a64eb.fees.pass 35 5 (select hg1abaabbbbbabbaaab hw) (select vg1abaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbbbbabbaaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaaab hg1abaabbbbbabbaaab vg1abaabbbbbabbaaab cents1abaabbbbbabbaaab
theorem g1abaabbbbbabbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabbaaa := cutX (region := r1abaabbbbbabbaaa) g1abaabbbbbabbaaaa g1abaabbbbbabbaaab
noncomputable def r1abaabbbbbabbaab : Panel := {r1abaabbbbbabbaa with yl := r1abaabbbbbabbaa.yl.mid r1abaabbbbbabbaa.yr}
noncomputable def hg1abaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaab : SqPack.T5.Geo12.Sd0f4fdc5ebb71c7f.fees.valid (5/65536) (3/32768) r1abaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f4fdc5ebb71c7f.valid
theorem cents1abaabbbbbabbaab : SqPack.T5.Geo12.Sd0f4fdc5ebb71c7f.fees.pass 35 5 (select hg1abaabbbbbabbaab hw) (select vg1abaabbbbbabbaab vw) = true := by decide +kernel
theorem g1abaabbbbbabbaab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaab hg1abaabbbbbabbaab vg1abaabbbbbabbaab cents1abaabbbbbabbaab
theorem g1abaabbbbbabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabbaa := cutY (region := r1abaabbbbbabbaa) g1abaabbbbbabbaaa g1abaabbbbbabbaab
noncomputable def r1abaabbbbbabbab : Panel := {r1abaabbbbbabba with xl := r1abaabbbbbabba.xl.mid r1abaabbbbbabba.xr}
noncomputable def hg1abaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbab : SqPack.T5.Geo12.S00324a1652029c3d.fees.valid (5/65536) (3/32768) r1abaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00324a1652029c3d.valid
theorem cents1abaabbbbbabbab : SqPack.T5.Geo12.S00324a1652029c3d.fees.pass 35 5 (select hg1abaabbbbbabbab hw) (select vg1abaabbbbbabbab vw) = true := by decide +kernel
theorem g1abaabbbbbabbab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbab hg1abaabbbbbabbab vg1abaabbbbbabbab cents1abaabbbbbabbab
theorem g1abaabbbbbabba : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabba := cutX (region := r1abaabbbbbabba) g1abaabbbbbabbaa g1abaabbbbbabbab
noncomputable def r1abaabbbbbabbb : Panel := {r1abaabbbbbabb with yl := r1abaabbbbbabb.yl.mid r1abaabbbbbabb.yr}
noncomputable def hg1abaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbb : SqPack.T5.Geo12.Sb6e1fe82e492dea2.fees.valid (5/65536) (3/32768) r1abaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e1fe82e492dea2.valid
theorem cents1abaabbbbbabbb : SqPack.T5.Geo12.Sb6e1fe82e492dea2.fees.pass 35 5 (select hg1abaabbbbbabbb hw) (select vg1abaabbbbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbbabbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbb hg1abaabbbbbabbb vg1abaabbbbbabbb cents1abaabbbbbabbb
theorem g1abaabbbbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbbbbabb := cutY (region := r1abaabbbbbabb) g1abaabbbbbabba g1abaabbbbbabbb
theorem g1abaabbbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbbbbab := cutX (region := r1abaabbbbbab) g1abaabbbbbaba g1abaabbbbbabb
theorem g1abaabbbbba : At table 35 5 (5/65536) (3/32768) r1abaabbbbba := cutY (region := r1abaabbbbba) g1abaabbbbbaa g1abaabbbbbab
noncomputable def r1abaabbbbbb : Panel := {r1abaabbbbb with xl := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def hg1abaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbb : SqPack.T5.Geo12.S7803b64dc0804d3e.fees.valid (5/65536) (3/32768) r1abaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7803b64dc0804d3e.valid
theorem cents1abaabbbbbb : SqPack.T5.Geo12.S7803b64dc0804d3e.fees.pass 35 5 (select hg1abaabbbbbb hw) (select vg1abaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbb hg1abaabbbbbb vg1abaabbbbbb cents1abaabbbbbb
theorem g1abaabbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbbbb := cutX (region := r1abaabbbbb) g1abaabbbbba g1abaabbbbbb
theorem g1abaabbbb : At table 35 5 (5/65536) (3/32768) r1abaabbbb := cutY (region := r1abaabbbb) g1abaabbbba g1abaabbbbb
#print axioms g1abaabbbb
end SqPack.T5.Cell21.Alt35N5B0
