import SqPack.T5.Geo12.P04894
import SqPack.T5.Geo12.P04895
import SqPack.T5.Geo12.P04896
import SqPack.T5.Geo12.P04897
import SqPack.T5.Geo12.P04898
import SqPack.T5.Geo12.P04899
import SqPack.T5.Geo12.P04900
import SqPack.T5.Geo12.P06094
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
noncomputable def r1ababbbbb : Panel := {r1ababbbb with xl := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbba : Panel := {r1ababbbbb with yr := r1ababbbbb.yl.mid r1ababbbbb.yr}
noncomputable def r1ababbbbbaa : Panel := {r1ababbbbba with xr := r1ababbbbba.xl.mid r1ababbbbba.xr}
noncomputable def r1ababbbbbaaa : Panel := {r1ababbbbbaa with yr := r1ababbbbbaa.yl.mid r1ababbbbbaa.yr}
noncomputable def hg1ababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaa : SqPack.T5.Geo12.Sd0b910ca74fb86c1.fees.valid (7/65536) (1/8192) r1ababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b910ca74fb86c1.valid
theorem cents1ababbbbbaaa : SqPack.T5.Geo12.Sd0b910ca74fb86c1.fees.pass 35 5 (select hg1ababbbbbaaa hw) (select vg1ababbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaa hg1ababbbbbaaa vg1ababbbbbaaa cents1ababbbbbaaa
noncomputable def r1ababbbbbaab : Panel := {r1ababbbbbaa with yl := r1ababbbbbaa.yl.mid r1ababbbbbaa.yr}
noncomputable def r1ababbbbbaaba : Panel := {r1ababbbbbaab with xr := r1ababbbbbaab.xl.mid r1ababbbbbaab.xr}
noncomputable def hg1ababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaba : SqPack.T5.Geo12.Sebc86492e3107571.fees.valid (7/65536) (1/8192) r1ababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc86492e3107571.valid
theorem cents1ababbbbbaaba : SqPack.T5.Geo12.Sebc86492e3107571.fees.pass 35 5 (select hg1ababbbbbaaba hw) (select vg1ababbbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbbaaba : At table 35 5 (7/65536) (1/8192) r1ababbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaba hg1ababbbbbaaba vg1ababbbbbaaba cents1ababbbbbaaba
noncomputable def r1ababbbbbaabb : Panel := {r1ababbbbbaab with xl := r1ababbbbbaab.xl.mid r1ababbbbbaab.xr}
noncomputable def r1ababbbbbaabba : Panel := {r1ababbbbbaabb with xr := r1ababbbbbaabb.xl.mid r1ababbbbbaabb.xr}
noncomputable def hg1ababbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabba : SqPack.T5.Geo12.S739f6ccc5101ba02.fees.valid (7/65536) (1/8192) r1ababbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739f6ccc5101ba02.valid
theorem cents1ababbbbbaabba : SqPack.T5.Geo12.S739f6ccc5101ba02.fees.pass 35 5 (select hg1ababbbbbaabba hw) (select vg1ababbbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbbaabba : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabba hg1ababbbbbaabba vg1ababbbbbaabba cents1ababbbbbaabba
noncomputable def r1ababbbbbaabbb : Panel := {r1ababbbbbaabb with xl := r1ababbbbbaabb.xl.mid r1ababbbbbaabb.xr}
noncomputable def r1ababbbbbaabbba : Panel := {r1ababbbbbaabbb with xr := r1ababbbbbaabbb.xl.mid r1ababbbbbaabbb.xr}
noncomputable def r1ababbbbbaabbbaa : Panel := {r1ababbbbbaabbba with xr := r1ababbbbbaabbba.xl.mid r1ababbbbbaabbba.xr}
noncomputable def hg1ababbbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbaa : SqPack.T5.Geo12.Sdd79b6420dc413b7.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd79b6420dc413b7.valid
theorem cents1ababbbbbaabbbaa : SqPack.T5.Geo12.Sdd79b6420dc413b7.fees.pass 35 5 (select hg1ababbbbbaabbbaa hw) (select vg1ababbbbbaabbbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbaa hg1ababbbbbaabbbaa vg1ababbbbbaabbbaa cents1ababbbbbaabbbaa
noncomputable def r1ababbbbbaabbbab : Panel := {r1ababbbbbaabbba with xl := r1ababbbbbaabbba.xl.mid r1ababbbbbaabbba.xr}
noncomputable def r1ababbbbbaabbbaba : Panel := {r1ababbbbbaabbbab with yr := r1ababbbbbaabbbab.yl.mid r1ababbbbbaabbbab.yr}
noncomputable def hg1ababbbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbaba : SqPack.T5.Geo12.S822381d8bfcf0e39.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822381d8bfcf0e39.valid
theorem cents1ababbbbbaabbbaba : SqPack.T5.Geo12.S822381d8bfcf0e39.fees.pass 35 5 (select hg1ababbbbbaabbbaba hw) (select vg1ababbbbbaabbbaba vw) = true := by decide +kernel
theorem g1ababbbbbaabbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbaba hg1ababbbbbaabbbaba vg1ababbbbbaabbbaba cents1ababbbbbaabbbaba
noncomputable def r1ababbbbbaabbbabb : Panel := {r1ababbbbbaabbbab with yl := r1ababbbbbaabbbab.yl.mid r1ababbbbbaabbbab.yr}
noncomputable def r1ababbbbbaabbbabba : Panel := {r1ababbbbbaabbbabb with yr := r1ababbbbbaabbbabb.yl.mid r1ababbbbbaabbbabb.yr}
noncomputable def hg1ababbbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbabba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbabba : SqPack.T5.Geo12.S9221430dc0ebc784.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9221430dc0ebc784.valid
theorem cents1ababbbbbaabbbabba : SqPack.T5.Geo12.S9221430dc0ebc784.fees.pass 35 5 (select hg1ababbbbbaabbbabba hw) (select vg1ababbbbbaabbbabba vw) = true := by decide +kernel
theorem g1ababbbbbaabbbabba : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbabba hg1ababbbbbaabbbabba vg1ababbbbbaabbbabba cents1ababbbbbaabbbabba
noncomputable def r1ababbbbbaabbbabbb : Panel := {r1ababbbbbaabbbabb with yl := r1ababbbbbaabbbabb.yl.mid r1ababbbbbaabbbabb.yr}
noncomputable def hg1ababbbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbabbb : SqPack.T5.Geo12.S516839d53a2da318.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S516839d53a2da318.valid
theorem cents1ababbbbbaabbbabbb : SqPack.T5.Geo12.S516839d53a2da318.fees.pass 35 5 (select hg1ababbbbbaabbbabbb hw) (select vg1ababbbbbaabbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbbabbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbabbb hg1ababbbbbaabbbabbb vg1ababbbbbaabbbabbb cents1ababbbbbaabbbabbb
theorem g1ababbbbbaabbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbabb := cutY (region := r1ababbbbbaabbbabb) g1ababbbbbaabbbabba g1ababbbbbaabbbabbb
theorem g1ababbbbbaabbbab : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbab := cutY (region := r1ababbbbbaabbbab) g1ababbbbbaabbbaba g1ababbbbbaabbbabb
theorem g1ababbbbbaabbba : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbba := cutX (region := r1ababbbbbaabbba) g1ababbbbbaabbbaa g1ababbbbbaabbbab
noncomputable def r1ababbbbbaabbbb : Panel := {r1ababbbbbaabbb with xl := r1ababbbbbaabbb.xl.mid r1ababbbbbaabbb.xr}
noncomputable def r1ababbbbbaabbbba : Panel := {r1ababbbbbaabbbb with yr := r1ababbbbbaabbbb.yl.mid r1ababbbbbaabbbb.yr}
noncomputable def r1ababbbbbaabbbbaa : Panel := {r1ababbbbbaabbbba with xr := r1ababbbbbaabbbba.xl.mid r1ababbbbbaabbbba.xr}
noncomputable def hg1ababbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbaa : SqPack.T5.Geo12.S8a54cedd60ed9ebc.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a54cedd60ed9ebc.valid
theorem cents1ababbbbbaabbbbaa : SqPack.T5.Geo12.S8a54cedd60ed9ebc.fees.pass 35 5 (select hg1ababbbbbaabbbbaa hw) (select vg1ababbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbaa hg1ababbbbbaabbbbaa vg1ababbbbbaabbbbaa cents1ababbbbbaabbbbaa
noncomputable def r1ababbbbbaabbbbab : Panel := {r1ababbbbbaabbbba with xl := r1ababbbbbaabbbba.xl.mid r1ababbbbbaabbbba.xr}
noncomputable def r1ababbbbbaabbbbaba : Panel := {r1ababbbbbaabbbbab with yr := r1ababbbbbaabbbbab.yl.mid r1ababbbbbaabbbbab.yr}
noncomputable def r1ababbbbbaabbbbabaa : Panel := {r1ababbbbbaabbbbaba with yr := r1ababbbbbaabbbbaba.yl.mid r1ababbbbbaabbbbaba.yr}
noncomputable def hg1ababbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbabaa : SqPack.T5.Geo12.S6644a46c42b46bfa.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6644a46c42b46bfa.valid
theorem cents1ababbbbbaabbbbabaa : SqPack.T5.Geo12.S6644a46c42b46bfa.fees.pass 35 5 (select hg1ababbbbbaabbbbabaa hw) (select vg1ababbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbabaa hg1ababbbbbaabbbbabaa vg1ababbbbbaabbbbabaa cents1ababbbbbaabbbbabaa
noncomputable def r1ababbbbbaabbbbabab : Panel := {r1ababbbbbaabbbbaba with yl := r1ababbbbbaabbbbaba.yl.mid r1ababbbbbaabbbbaba.yr}
noncomputable def hg1ababbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbabab : SqPack.T5.Geo12.Se52f2f532b24f3d4.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52f2f532b24f3d4.valid
theorem cents1ababbbbbaabbbbabab : SqPack.T5.Geo12.Se52f2f532b24f3d4.fees.pass 35 5 (select hg1ababbbbbaabbbbabab hw) (select vg1ababbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbabab : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbabab hg1ababbbbbaabbbbabab vg1ababbbbbaabbbbabab cents1ababbbbbaabbbbabab
theorem g1ababbbbbaabbbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbbaba := cutY (region := r1ababbbbbaabbbbaba) g1ababbbbbaabbbbabaa g1ababbbbbaabbbbabab
noncomputable def r1ababbbbbaabbbbabb : Panel := {r1ababbbbbaabbbbab with yl := r1ababbbbbaabbbbab.yl.mid r1ababbbbbaabbbbab.yr}
noncomputable def hg1ababbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbabb : SqPack.T5.Geo12.S503b95ddbc6ac2a8.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503b95ddbc6ac2a8.valid
theorem cents1ababbbbbaabbbbabb : SqPack.T5.Geo12.S503b95ddbc6ac2a8.fees.pass 35 5 (select hg1ababbbbbaabbbbabb hw) (select vg1ababbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbabb hg1ababbbbbaabbbbabb vg1ababbbbbaabbbbabb cents1ababbbbbaabbbbabb
theorem g1ababbbbbaabbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbbab := cutY (region := r1ababbbbbaabbbbab) g1ababbbbbaabbbbaba g1ababbbbbaabbbbabb
theorem g1ababbbbbaabbbba : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbba := cutX (region := r1ababbbbbaabbbba) g1ababbbbbaabbbbaa g1ababbbbbaabbbbab
noncomputable def r1ababbbbbaabbbbb : Panel := {r1ababbbbbaabbbb with yl := r1ababbbbbaabbbb.yl.mid r1ababbbbbaabbbb.yr}
noncomputable def hg1ababbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbb : SqPack.T5.Geo12.Se3740282b653d6a5.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3740282b653d6a5.valid
theorem cents1ababbbbbaabbbbb : SqPack.T5.Geo12.Se3740282b653d6a5.fees.pass 35 5 (select hg1ababbbbbaabbbbb hw) (select vg1ababbbbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbb hg1ababbbbbaabbbbb vg1ababbbbbaabbbbb cents1ababbbbbaabbbbb
theorem g1ababbbbbaabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbb := cutY (region := r1ababbbbbaabbbb) g1ababbbbbaabbbba g1ababbbbbaabbbbb
theorem g1ababbbbbaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbb := cutX (region := r1ababbbbbaabbb) g1ababbbbbaabbba g1ababbbbbaabbbb
theorem g1ababbbbbaabb : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabb := cutX (region := r1ababbbbbaabb) g1ababbbbbaabba g1ababbbbbaabbb
theorem g1ababbbbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbaab := cutX (region := r1ababbbbbaab) g1ababbbbbaaba g1ababbbbbaabb
theorem g1ababbbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbaa := cutY (region := r1ababbbbbaa) g1ababbbbbaaa g1ababbbbbaab
noncomputable def r1ababbbbbab : Panel := {r1ababbbbba with xl := r1ababbbbba.xl.mid r1ababbbbba.xr}
noncomputable def r1ababbbbbaba : Panel := {r1ababbbbbab with yr := r1ababbbbbab.yl.mid r1ababbbbbab.yr}
noncomputable def r1ababbbbbabaa : Panel := {r1ababbbbbaba with xr := r1ababbbbbaba.xl.mid r1ababbbbbaba.xr}
noncomputable def r1ababbbbbabaaa : Panel := {r1ababbbbbabaa with xr := r1ababbbbbabaa.xl.mid r1ababbbbbabaa.xr}
noncomputable def r1ababbbbbabaaaa : Panel := {r1ababbbbbabaaa with xr := r1ababbbbbabaaa.xl.mid r1ababbbbbabaaa.xr}
noncomputable def r1ababbbbbabaaaaa : Panel := {r1ababbbbbabaaaa with yr := r1ababbbbbabaaaa.yl.mid r1ababbbbbabaaaa.yr}
noncomputable def hg1ababbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaa : SqPack.T5.Geo12.Sd67c8b8aa0ff2bdc.fees.valid (7/65536) (1/8192) r1ababbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd67c8b8aa0ff2bdc.valid
theorem cents1ababbbbbabaaaaa : SqPack.T5.Geo12.Sd67c8b8aa0ff2bdc.fees.pass 35 5 (select hg1ababbbbbabaaaaa hw) (select vg1ababbbbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaa hg1ababbbbbabaaaaa vg1ababbbbbabaaaaa cents1ababbbbbabaaaaa
noncomputable def r1ababbbbbabaaaab : Panel := {r1ababbbbbabaaaa with yl := r1ababbbbbabaaaa.yl.mid r1ababbbbbabaaaa.yr}
noncomputable def r1ababbbbbabaaaaba : Panel := {r1ababbbbbabaaaab with xr := r1ababbbbbabaaaab.xl.mid r1ababbbbbabaaaab.xr}
noncomputable def r1ababbbbbabaaaabaa : Panel := {r1ababbbbbabaaaaba with yr := r1ababbbbbabaaaaba.yl.mid r1ababbbbbabaaaaba.yr}
noncomputable def hg1ababbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabaa : SqPack.T5.Geo12.S51469f47598a2a4a.fees.valid (7/65536) (1/8192) r1ababbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51469f47598a2a4a.valid
theorem cents1ababbbbbabaaaabaa : SqPack.T5.Geo12.S51469f47598a2a4a.fees.pass 35 5 (select hg1ababbbbbabaaaabaa hw) (select vg1ababbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabaa hg1ababbbbbabaaaabaa vg1ababbbbbabaaaabaa cents1ababbbbbabaaaabaa
noncomputable def r1ababbbbbabaaaabab : Panel := {r1ababbbbbabaaaaba with yl := r1ababbbbbabaaaaba.yl.mid r1ababbbbbabaaaaba.yr}
noncomputable def r1ababbbbbabaaaababa : Panel := {r1ababbbbbabaaaabab with yr := r1ababbbbbabaaaabab.yl.mid r1ababbbbbabaaaabab.yr}
noncomputable def hg1ababbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaababa : SqPack.T5.Geo12.S94ed4412b2ce5a1b.fees.valid (7/65536) (1/8192) r1ababbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ed4412b2ce5a1b.valid
theorem cents1ababbbbbabaaaababa : SqPack.T5.Geo12.S94ed4412b2ce5a1b.fees.pass 35 5 (select hg1ababbbbbabaaaababa hw) (select vg1ababbbbbabaaaababa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaababa : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaababa hg1ababbbbbabaaaababa vg1ababbbbbabaaaababa cents1ababbbbbabaaaababa
noncomputable def r1ababbbbbabaaaababb : Panel := {r1ababbbbbabaaaabab with yl := r1ababbbbbabaaaabab.yl.mid r1ababbbbbabaaaabab.yr}
noncomputable def hg1ababbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaababb : SqPack.T5.Geo12.S0f4e8eb2d647a808.fees.valid (7/65536) (1/8192) r1ababbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4e8eb2d647a808.valid
theorem cents1ababbbbbabaaaababb : SqPack.T5.Geo12.S0f4e8eb2d647a808.fees.pass 35 5 (select hg1ababbbbbabaaaababb hw) (select vg1ababbbbbabaaaababb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaababb : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaababb hg1ababbbbbabaaaababb vg1ababbbbbabaaaababb cents1ababbbbbabaaaababb
theorem g1ababbbbbabaaaabab : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaaabab := cutY (region := r1ababbbbbabaaaabab) g1ababbbbbabaaaababa g1ababbbbbabaaaababb
theorem g1ababbbbbabaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaaaba := cutY (region := r1ababbbbbabaaaaba) g1ababbbbbabaaaabaa g1ababbbbbabaaaabab
noncomputable def r1ababbbbbabaaaabb : Panel := {r1ababbbbbabaaaab with xl := r1ababbbbbabaaaab.xl.mid r1ababbbbbabaaaab.xr}
noncomputable def hg1ababbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabb : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabb : SqPack.T5.Geo12.S42ba07eed89175ab.fees.valid (7/65536) (1/8192) r1ababbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ba07eed89175ab.valid
theorem cents1ababbbbbabaaaabb : SqPack.T5.Geo12.S42ba07eed89175ab.fees.pass 35 5 (select hg1ababbbbbabaaaabb hw) (select vg1ababbbbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabb hg1ababbbbbabaaaabb vg1ababbbbbabaaaabb cents1ababbbbbabaaaabb
theorem g1ababbbbbabaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaaab := cutX (region := r1ababbbbbabaaaab) g1ababbbbbabaaaaba g1ababbbbbabaaaabb
theorem g1ababbbbbabaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaaa := cutY (region := r1ababbbbbabaaaa) g1ababbbbbabaaaaa g1ababbbbbabaaaab
noncomputable def r1ababbbbbabaaab : Panel := {r1ababbbbbabaaa with xl := r1ababbbbbabaaa.xl.mid r1ababbbbbabaaa.xr}
noncomputable def r1ababbbbbabaaaba : Panel := {r1ababbbbbabaaab with xr := r1ababbbbbabaaab.xl.mid r1ababbbbbabaaab.xr}
noncomputable def r1ababbbbbabaaabaa : Panel := {r1ababbbbbabaaaba with yr := r1ababbbbbabaaaba.yl.mid r1ababbbbbabaaaba.yr}
noncomputable def r1ababbbbbabaaabaaa : Panel := {r1ababbbbbabaaabaa with yr := r1ababbbbbabaaabaa.yl.mid r1ababbbbbabaaabaa.yr}
noncomputable def hg1ababbbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaabaaa : List (List ℕ) := [[1,0,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaabaaa : SqPack.T5.Geo12.Sc8056676b212e266.fees.valid (7/65536) (1/8192) r1ababbbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8056676b212e266.valid
theorem cents1ababbbbbabaaabaaa : SqPack.T5.Geo12.Sc8056676b212e266.fees.pass 35 5 (select hg1ababbbbbabaaabaaa hw) (select vg1ababbbbbabaaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaabaaa hg1ababbbbbabaaabaaa vg1ababbbbbabaaabaaa cents1ababbbbbabaaabaaa
noncomputable def r1ababbbbbabaaabaab : Panel := {r1ababbbbbabaaabaa with yl := r1ababbbbbabaaabaa.yl.mid r1ababbbbbabaaabaa.yr}
noncomputable def hg1ababbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaabaab : SqPack.T5.Geo12.S20a896a61c0b248b.fees.valid (7/65536) (1/8192) r1ababbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a896a61c0b248b.valid
theorem cents1ababbbbbabaaabaab : SqPack.T5.Geo12.S20a896a61c0b248b.fees.pass 35 5 (select hg1ababbbbbabaaabaab hw) (select vg1ababbbbbabaaabaab vw) = true := by decide +kernel
theorem g1ababbbbbabaaabaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaabaab hg1ababbbbbabaaabaab vg1ababbbbbabaaabaab cents1ababbbbbabaaabaab
theorem g1ababbbbbabaaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaabaa := cutY (region := r1ababbbbbabaaabaa) g1ababbbbbabaaabaaa g1ababbbbbabaaabaab
noncomputable def r1ababbbbbabaaabab : Panel := {r1ababbbbbabaaaba with yl := r1ababbbbbabaaaba.yl.mid r1ababbbbbabaaaba.yr}
noncomputable def hg1ababbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaabab : SqPack.T5.Geo12.S469c0ae172f4848b.fees.valid (7/65536) (1/8192) r1ababbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469c0ae172f4848b.valid
theorem cents1ababbbbbabaaabab : SqPack.T5.Geo12.S469c0ae172f4848b.fees.pass 35 5 (select hg1ababbbbbabaaabab hw) (select vg1ababbbbbabaaabab vw) = true := by decide +kernel
theorem g1ababbbbbabaaabab : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaabab hg1ababbbbbabaaabab vg1ababbbbbabaaabab cents1ababbbbbabaaabab
theorem g1ababbbbbabaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaaba := cutY (region := r1ababbbbbabaaaba) g1ababbbbbabaaabaa g1ababbbbbabaaabab
noncomputable def r1ababbbbbabaaabb : Panel := {r1ababbbbbabaaab with xl := r1ababbbbbabaaab.xl.mid r1ababbbbbabaaab.xr}
noncomputable def hg1ababbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaabb : SqPack.T5.Geo12.S7df5d85688305038.fees.valid (7/65536) (1/8192) r1ababbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df5d85688305038.valid
theorem cents1ababbbbbabaaabb : SqPack.T5.Geo12.S7df5d85688305038.fees.pass 35 5 (select hg1ababbbbbabaaabb hw) (select vg1ababbbbbabaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaabb hg1ababbbbbabaaabb vg1ababbbbbabaaabb cents1ababbbbbabaaabb
theorem g1ababbbbbabaaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaab := cutX (region := r1ababbbbbabaaab) g1ababbbbbabaaaba g1ababbbbbabaaabb
theorem g1ababbbbbabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaa := cutX (region := r1ababbbbbabaaa) g1ababbbbbabaaaa g1ababbbbbabaaab
noncomputable def r1ababbbbbabaab : Panel := {r1ababbbbbabaa with xl := r1ababbbbbabaa.xl.mid r1ababbbbbabaa.xr}
noncomputable def hg1ababbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaab : SqPack.T5.Geo12.S491f6f2169c65f3d.fees.valid (7/65536) (1/8192) r1ababbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491f6f2169c65f3d.valid
theorem cents1ababbbbbabaab : SqPack.T5.Geo12.S491f6f2169c65f3d.fees.pass 35 5 (select hg1ababbbbbabaab hw) (select vg1ababbbbbabaab vw) = true := by decide +kernel
theorem g1ababbbbbabaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaab hg1ababbbbbabaab vg1ababbbbbabaab cents1ababbbbbabaab
theorem g1ababbbbbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaa := cutX (region := r1ababbbbbabaa) g1ababbbbbabaaa g1ababbbbbabaab
noncomputable def r1ababbbbbabab : Panel := {r1ababbbbbaba with xl := r1ababbbbbaba.xl.mid r1ababbbbbaba.xr}
noncomputable def hg1ababbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabab : SqPack.T5.Geo12.S817acc600623a336.fees.valid (7/65536) (1/8192) r1ababbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817acc600623a336.valid
theorem cents1ababbbbbabab : SqPack.T5.Geo12.S817acc600623a336.fees.pass 35 5 (select hg1ababbbbbabab hw) (select vg1ababbbbbabab vw) = true := by decide +kernel
theorem g1ababbbbbabab : At table 35 5 (7/65536) (1/8192) r1ababbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabab hg1ababbbbbabab vg1ababbbbbabab cents1ababbbbbabab
theorem g1ababbbbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbbbaba := cutX (region := r1ababbbbbaba) g1ababbbbbabaa g1ababbbbbabab
noncomputable def r1ababbbbbabb : Panel := {r1ababbbbbab with yl := r1ababbbbbab.yl.mid r1ababbbbbab.yr}
noncomputable def hg1ababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabb : SqPack.T5.Geo12.S2a430fa026765100.fees.valid (7/65536) (1/8192) r1ababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a430fa026765100.valid
theorem cents1ababbbbbabb : SqPack.T5.Geo12.S2a430fa026765100.fees.pass 35 5 (select hg1ababbbbbabb hw) (select vg1ababbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabb hg1ababbbbbabb vg1ababbbbbabb cents1ababbbbbabb
theorem g1ababbbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbbbab := cutY (region := r1ababbbbbab) g1ababbbbbaba g1ababbbbbabb
theorem g1ababbbbba : At table 35 5 (7/65536) (1/8192) r1ababbbbba := cutX (region := r1ababbbbba) g1ababbbbbaa g1ababbbbbab
noncomputable def r1ababbbbbb : Panel := {r1ababbbbb with yl := r1ababbbbb.yl.mid r1ababbbbb.yr}
noncomputable def r1ababbbbbba : Panel := {r1ababbbbbb with xr := r1ababbbbbb.xl.mid r1ababbbbbb.xr}
noncomputable def r1ababbbbbbaa : Panel := {r1ababbbbbba with yr := r1ababbbbbba.yl.mid r1ababbbbbba.yr}
noncomputable def r1ababbbbbbaaa : Panel := {r1ababbbbbbaa with xr := r1ababbbbbbaa.xl.mid r1ababbbbbbaa.xr}
noncomputable def hg1ababbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaaa : SqPack.T5.Geo12.S0129d70d60162d16.fees.valid (7/65536) (1/8192) r1ababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0129d70d60162d16.valid
theorem cents1ababbbbbbaaa : SqPack.T5.Geo12.S0129d70d60162d16.fees.pass 35 5 (select hg1ababbbbbbaaa hw) (select vg1ababbbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaaa hg1ababbbbbbaaa vg1ababbbbbbaaa cents1ababbbbbbaaa
noncomputable def r1ababbbbbbaab : Panel := {r1ababbbbbbaa with xl := r1ababbbbbbaa.xl.mid r1ababbbbbbaa.xr}
noncomputable def r1ababbbbbbaaba : Panel := {r1ababbbbbbaab with yr := r1ababbbbbbaab.yl.mid r1ababbbbbbaab.yr}
noncomputable def r1ababbbbbbaabaa : Panel := {r1ababbbbbbaaba with xr := r1ababbbbbbaaba.xl.mid r1ababbbbbbaaba.xr}
noncomputable def hg1ababbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabaa : SqPack.T5.Geo12.Sfe2b6dca08b696a7.fees.valid (7/65536) (1/8192) r1ababbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe2b6dca08b696a7.valid
theorem cents1ababbbbbbaabaa : SqPack.T5.Geo12.Sfe2b6dca08b696a7.fees.pass 35 5 (select hg1ababbbbbbaabaa hw) (select vg1ababbbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabaa hg1ababbbbbbaabaa vg1ababbbbbbaabaa cents1ababbbbbbaabaa
noncomputable def r1ababbbbbbaabab : Panel := {r1ababbbbbbaaba with xl := r1ababbbbbbaaba.xl.mid r1ababbbbbbaaba.xr}
noncomputable def r1ababbbbbbaababa : Panel := {r1ababbbbbbaabab with yr := r1ababbbbbbaabab.yl.mid r1ababbbbbbaabab.yr}
noncomputable def r1ababbbbbbaababaa : Panel := {r1ababbbbbbaababa with xr := r1ababbbbbbaababa.xl.mid r1ababbbbbbaababa.xr}
noncomputable def r1ababbbbbbaababaaa : Panel := {r1ababbbbbbaababaa with yr := r1ababbbbbbaababaa.yl.mid r1ababbbbbbaababaa.yr}
noncomputable def r1ababbbbbbaababaaaa : Panel := {r1ababbbbbbaababaaa with xr := r1ababbbbbbaababaaa.xl.mid r1ababbbbbbaababaaa.xr}
noncomputable def hg1ababbbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaababaaaa : SqPack.T5.Geo12.S28789f290ab6139b.fees.valid (7/65536) (1/8192) r1ababbbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28789f290ab6139b.valid
theorem cents1ababbbbbbaababaaaa : SqPack.T5.Geo12.S28789f290ab6139b.fees.pass 35 5 (select hg1ababbbbbbaababaaaa hw) (select vg1ababbbbbbaababaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaababaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaababaaaa hg1ababbbbbbaababaaaa vg1ababbbbbbaababaaaa cents1ababbbbbbaababaaaa
noncomputable def r1ababbbbbbaababaaab : Panel := {r1ababbbbbbaababaaa with xl := r1ababbbbbbaababaaa.xl.mid r1ababbbbbbaababaaa.xr}
noncomputable def hg1ababbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaababaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaababaaab : SqPack.T5.Geo12.S16cb03a7f58a0bb4.fees.valid (7/65536) (1/8192) r1ababbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16cb03a7f58a0bb4.valid
theorem cents1ababbbbbbaababaaab : SqPack.T5.Geo12.S16cb03a7f58a0bb4.fees.pass 35 5 (select hg1ababbbbbbaababaaab hw) (select vg1ababbbbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbbbbbaababaaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaababaaab hg1ababbbbbbaababaaab vg1ababbbbbbaababaaab cents1ababbbbbbaababaaab
theorem g1ababbbbbbaababaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaababaaa := cutX (region := r1ababbbbbbaababaaa) g1ababbbbbbaababaaaa g1ababbbbbbaababaaab
noncomputable def r1ababbbbbbaababaab : Panel := {r1ababbbbbbaababaa with yl := r1ababbbbbbaababaa.yl.mid r1ababbbbbbaababaa.yr}
noncomputable def hg1ababbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaababaab : SqPack.T5.Geo12.Se9eff295349845ca.fees.valid (7/65536) (1/8192) r1ababbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9eff295349845ca.valid
theorem cents1ababbbbbbaababaab : SqPack.T5.Geo12.Se9eff295349845ca.fees.pass 35 5 (select hg1ababbbbbbaababaab hw) (select vg1ababbbbbbaababaab vw) = true := by decide +kernel
theorem g1ababbbbbbaababaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaababaab hg1ababbbbbbaababaab vg1ababbbbbbaababaab cents1ababbbbbbaababaab
theorem g1ababbbbbbaababaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaababaa := cutY (region := r1ababbbbbbaababaa) g1ababbbbbbaababaaa g1ababbbbbbaababaab
noncomputable def r1ababbbbbbaababab : Panel := {r1ababbbbbbaababa with xl := r1ababbbbbbaababa.xl.mid r1ababbbbbbaababa.xr}
noncomputable def hg1ababbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaababab : SqPack.T5.Geo12.S80f091f271424138.fees.valid (7/65536) (1/8192) r1ababbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f091f271424138.valid
theorem cents1ababbbbbbaababab : SqPack.T5.Geo12.S80f091f271424138.fees.pass 35 5 (select hg1ababbbbbbaababab hw) (select vg1ababbbbbbaababab vw) = true := by decide +kernel
theorem g1ababbbbbbaababab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaababab hg1ababbbbbbaababab vg1ababbbbbbaababab cents1ababbbbbbaababab
theorem g1ababbbbbbaababa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaababa := cutX (region := r1ababbbbbbaababa) g1ababbbbbbaababaa g1ababbbbbbaababab
noncomputable def r1ababbbbbbaababb : Panel := {r1ababbbbbbaabab with yl := r1ababbbbbbaabab.yl.mid r1ababbbbbbaabab.yr}
noncomputable def hg1ababbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaababb : SqPack.T5.Geo12.S58a1a8a68f24dcee.fees.valid (7/65536) (1/8192) r1ababbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a1a8a68f24dcee.valid
theorem cents1ababbbbbbaababb : SqPack.T5.Geo12.S58a1a8a68f24dcee.fees.pass 35 5 (select hg1ababbbbbbaababb hw) (select vg1ababbbbbbaababb vw) = true := by decide +kernel
theorem g1ababbbbbbaababb : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaababb hg1ababbbbbbaababb vg1ababbbbbbaababb cents1ababbbbbbaababb
theorem g1ababbbbbbaabab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabab := cutY (region := r1ababbbbbbaabab) g1ababbbbbbaababa g1ababbbbbbaababb
theorem g1ababbbbbbaaba : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaaba := cutX (region := r1ababbbbbbaaba) g1ababbbbbbaabaa g1ababbbbbbaabab
noncomputable def r1ababbbbbbaabb : Panel := {r1ababbbbbbaab with yl := r1ababbbbbbaab.yl.mid r1ababbbbbbaab.yr}
noncomputable def r1ababbbbbbaabba : Panel := {r1ababbbbbbaabb with xr := r1ababbbbbbaabb.xl.mid r1ababbbbbbaabb.xr}
noncomputable def r1ababbbbbbaabbaa : Panel := {r1ababbbbbbaabba with xr := r1ababbbbbbaabba.xl.mid r1ababbbbbbaabba.xr}
noncomputable def hg1ababbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaa : SqPack.T5.Geo12.S9928b6f9c8163664.fees.valid (7/65536) (1/8192) r1ababbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9928b6f9c8163664.valid
theorem cents1ababbbbbbaabbaa : SqPack.T5.Geo12.S9928b6f9c8163664.fees.pass 35 5 (select hg1ababbbbbbaabbaa hw) (select vg1ababbbbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaa hg1ababbbbbbaabbaa vg1ababbbbbbaabbaa cents1ababbbbbbaabbaa
noncomputable def r1ababbbbbbaabbab : Panel := {r1ababbbbbbaabba with xl := r1ababbbbbbaabba.xl.mid r1ababbbbbbaabba.xr}
noncomputable def r1ababbbbbbaabbaba : Panel := {r1ababbbbbbaabbab with yr := r1ababbbbbbaabbab.yl.mid r1ababbbbbbaabbab.yr}
noncomputable def r1ababbbbbbaabbabaa : Panel := {r1ababbbbbbaabbaba with xr := r1ababbbbbbaabbaba.xl.mid r1ababbbbbbaabbaba.xr}
noncomputable def hg1ababbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabaa : SqPack.T5.Geo12.S8feb3de5dbf674f2.fees.valid (7/65536) (1/8192) r1ababbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8feb3de5dbf674f2.valid
theorem cents1ababbbbbbaabbabaa : SqPack.T5.Geo12.S8feb3de5dbf674f2.fees.pass 35 5 (select hg1ababbbbbbaabbabaa hw) (select vg1ababbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabaa hg1ababbbbbbaabbabaa vg1ababbbbbbaabbabaa cents1ababbbbbbaabbabaa
noncomputable def r1ababbbbbbaabbabab : Panel := {r1ababbbbbbaabbaba with xl := r1ababbbbbbaabbaba.xl.mid r1ababbbbbbaabbaba.xr}
noncomputable def hg1ababbbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabab : SqPack.T5.Geo12.S0b6195d48ace2612.fees.valid (7/65536) (1/8192) r1ababbbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b6195d48ace2612.valid
theorem cents1ababbbbbbaabbabab : SqPack.T5.Geo12.S0b6195d48ace2612.fees.pass 35 5 (select hg1ababbbbbbaabbabab hw) (select vg1ababbbbbbaabbabab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabab hg1ababbbbbbaabbabab vg1ababbbbbbaabbabab cents1ababbbbbbaabbabab
theorem g1ababbbbbbaabbaba : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabbaba := cutX (region := r1ababbbbbbaabbaba) g1ababbbbbbaabbabaa g1ababbbbbbaabbabab
noncomputable def r1ababbbbbbaabbabb : Panel := {r1ababbbbbbaabbab with yl := r1ababbbbbbaabbab.yl.mid r1ababbbbbbaabbab.yr}
noncomputable def hg1ababbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabb : SqPack.T5.Geo12.Sd7cb8c53ebe41342.fees.valid (7/65536) (1/8192) r1ababbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7cb8c53ebe41342.valid
theorem cents1ababbbbbbaabbabb : SqPack.T5.Geo12.Sd7cb8c53ebe41342.fees.pass 35 5 (select hg1ababbbbbbaabbabb hw) (select vg1ababbbbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabb : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabb hg1ababbbbbbaabbabb vg1ababbbbbbaabbabb cents1ababbbbbbaabbabb
theorem g1ababbbbbbaabbab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabbab := cutY (region := r1ababbbbbbaabbab) g1ababbbbbbaabbaba g1ababbbbbbaabbabb
theorem g1ababbbbbbaabba : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabba := cutX (region := r1ababbbbbbaabba) g1ababbbbbbaabbaa g1ababbbbbbaabbab
noncomputable def r1ababbbbbbaabbb : Panel := {r1ababbbbbbaabb with xl := r1ababbbbbbaabb.xl.mid r1ababbbbbbaabb.xr}
noncomputable def hg1ababbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbb : SqPack.T5.Geo12.S801dad6058315166.fees.valid (7/65536) (1/8192) r1ababbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801dad6058315166.valid
theorem cents1ababbbbbbaabbb : SqPack.T5.Geo12.S801dad6058315166.fees.pass 35 5 (select hg1ababbbbbbaabbb hw) (select vg1ababbbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbb hg1ababbbbbbaabbb vg1ababbbbbbaabbb cents1ababbbbbbaabbb
theorem g1ababbbbbbaabb : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabb := cutX (region := r1ababbbbbbaabb) g1ababbbbbbaabba g1ababbbbbbaabbb
theorem g1ababbbbbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaab := cutY (region := r1ababbbbbbaab) g1ababbbbbbaaba g1ababbbbbbaabb
theorem g1ababbbbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaa := cutX (region := r1ababbbbbbaa) g1ababbbbbbaaa g1ababbbbbbaab
noncomputable def r1ababbbbbbab : Panel := {r1ababbbbbba with yl := r1ababbbbbba.yl.mid r1ababbbbbba.yr}
noncomputable def r1ababbbbbbaba : Panel := {r1ababbbbbbab with xr := r1ababbbbbbab.xl.mid r1ababbbbbbab.xr}
noncomputable def r1ababbbbbbabaa : Panel := {r1ababbbbbbaba with yr := r1ababbbbbbaba.yl.mid r1ababbbbbbaba.yr}
noncomputable def hg1ababbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaa : SqPack.T5.Geo12.S77572868c523f336.fees.valid (7/65536) (1/8192) r1ababbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77572868c523f336.valid
theorem cents1ababbbbbbabaa : SqPack.T5.Geo12.S77572868c523f336.fees.pass 35 5 (select hg1ababbbbbbabaa hw) (select vg1ababbbbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaa hg1ababbbbbbabaa vg1ababbbbbbabaa cents1ababbbbbbabaa
noncomputable def r1ababbbbbbabab : Panel := {r1ababbbbbbaba with yl := r1ababbbbbbaba.yl.mid r1ababbbbbbaba.yr}
noncomputable def r1ababbbbbbababa : Panel := {r1ababbbbbbabab with xr := r1ababbbbbbabab.xl.mid r1ababbbbbbabab.xr}
noncomputable def hg1ababbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababa : SqPack.T5.Geo12.S9f8878bbe3ae70c3.fees.valid (7/65536) (1/8192) r1ababbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f8878bbe3ae70c3.valid
theorem cents1ababbbbbbababa : SqPack.T5.Geo12.S9f8878bbe3ae70c3.fees.pass 35 5 (select hg1ababbbbbbababa hw) (select vg1ababbbbbbababa vw) = true := by decide +kernel
theorem g1ababbbbbbababa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababa hg1ababbbbbbababa vg1ababbbbbbababa cents1ababbbbbbababa
noncomputable def r1ababbbbbbababb : Panel := {r1ababbbbbbabab with xl := r1ababbbbbbabab.xl.mid r1ababbbbbbabab.xr}
noncomputable def r1ababbbbbbababba : Panel := {r1ababbbbbbababb with yr := r1ababbbbbbababb.yl.mid r1ababbbbbbababb.yr}
noncomputable def hg1ababbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababba : SqPack.T5.Geo12.S69e60bc2674e4cca.fees.valid (7/65536) (1/8192) r1ababbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e60bc2674e4cca.valid
theorem cents1ababbbbbbababba : SqPack.T5.Geo12.S69e60bc2674e4cca.fees.pass 35 5 (select hg1ababbbbbbababba hw) (select vg1ababbbbbbababba vw) = true := by decide +kernel
theorem g1ababbbbbbababba : At table 35 5 (7/65536) (1/8192) r1ababbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababba hg1ababbbbbbababba vg1ababbbbbbababba cents1ababbbbbbababba
noncomputable def r1ababbbbbbababbb : Panel := {r1ababbbbbbababb with yl := r1ababbbbbbababb.yl.mid r1ababbbbbbababb.yr}
noncomputable def r1ababbbbbbababbba : Panel := {r1ababbbbbbababbb with xr := r1ababbbbbbababbb.xl.mid r1ababbbbbbababbb.xr}
noncomputable def hg1ababbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbba : SqPack.T5.Geo12.Sbd3cb7e3e9219542.fees.valid (7/65536) (1/8192) r1ababbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd3cb7e3e9219542.valid
theorem cents1ababbbbbbababbba : SqPack.T5.Geo12.Sbd3cb7e3e9219542.fees.pass 35 5 (select hg1ababbbbbbababbba hw) (select vg1ababbbbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbbbababbba : At table 35 5 (7/65536) (1/8192) r1ababbbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbba hg1ababbbbbbababbba vg1ababbbbbbababbba cents1ababbbbbbababbba
noncomputable def r1ababbbbbbababbbb : Panel := {r1ababbbbbbababbb with xl := r1ababbbbbbababbb.xl.mid r1ababbbbbbababbb.xr}
noncomputable def r1ababbbbbbababbbba : Panel := {r1ababbbbbbababbbb with xr := r1ababbbbbbababbbb.xl.mid r1ababbbbbbababbbb.xr}
noncomputable def hg1ababbbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbbba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbbba : SqPack.T5.Geo12.S4cdfa3f7bad1846d.fees.valid (7/65536) (1/8192) r1ababbbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cdfa3f7bad1846d.valid
theorem cents1ababbbbbbababbbba : SqPack.T5.Geo12.S4cdfa3f7bad1846d.fees.pass 35 5 (select hg1ababbbbbbababbbba hw) (select vg1ababbbbbbababbbba vw) = true := by decide +kernel
theorem g1ababbbbbbababbbba : At table 35 5 (7/65536) (1/8192) r1ababbbbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbbba hg1ababbbbbbababbbba vg1ababbbbbbababbbba cents1ababbbbbbababbbba
noncomputable def r1ababbbbbbababbbbb : Panel := {r1ababbbbbbababbbb with xl := r1ababbbbbbababbbb.xl.mid r1ababbbbbbababbbb.xr}
noncomputable def hg1ababbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbbbb : SqPack.T5.Geo12.Sabccf72400301969.fees.valid (7/65536) (1/8192) r1ababbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabccf72400301969.valid
theorem cents1ababbbbbbababbbbb : SqPack.T5.Geo12.Sabccf72400301969.fees.pass 35 5 (select hg1ababbbbbbababbbbb hw) (select vg1ababbbbbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbababbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbbbb hg1ababbbbbbababbbbb vg1ababbbbbbababbbbb cents1ababbbbbbababbbbb
theorem g1ababbbbbbababbbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbbababbbb := cutX (region := r1ababbbbbbababbbb) g1ababbbbbbababbbba g1ababbbbbbababbbbb
theorem g1ababbbbbbababbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbbababbb := cutX (region := r1ababbbbbbababbb) g1ababbbbbbababbba g1ababbbbbbababbbb
theorem g1ababbbbbbababb : At table 35 5 (7/65536) (1/8192) r1ababbbbbbababb := cutY (region := r1ababbbbbbababb) g1ababbbbbbababba g1ababbbbbbababbb
theorem g1ababbbbbbabab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabab := cutX (region := r1ababbbbbbabab) g1ababbbbbbababa g1ababbbbbbababb
theorem g1ababbbbbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaba := cutY (region := r1ababbbbbbaba) g1ababbbbbbabaa g1ababbbbbbabab
noncomputable def r1ababbbbbbabb : Panel := {r1ababbbbbbab with xl := r1ababbbbbbab.xl.mid r1ababbbbbbab.xr}
noncomputable def r1ababbbbbbabba : Panel := {r1ababbbbbbabb with yr := r1ababbbbbbabb.yl.mid r1ababbbbbbabb.yr}
noncomputable def r1ababbbbbbabbaa : Panel := {r1ababbbbbbabba with xr := r1ababbbbbbabba.xl.mid r1ababbbbbbabba.xr}
noncomputable def r1ababbbbbbabbaaa : Panel := {r1ababbbbbbabbaa with yr := r1ababbbbbbabbaa.yl.mid r1ababbbbbbabbaa.yr}
noncomputable def r1ababbbbbbabbaaaa : Panel := {r1ababbbbbbabbaaa with xr := r1ababbbbbbabbaaa.xl.mid r1ababbbbbbabbaaa.xr}
noncomputable def r1ababbbbbbabbaaaaa : Panel := {r1ababbbbbbabbaaaa with xr := r1ababbbbbbabbaaaa.xl.mid r1ababbbbbbabbaaaa.xr}
noncomputable def hg1ababbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaaaaa : SqPack.T5.Geo12.Sfc60eec1804fd665.fees.valid (7/65536) (1/8192) r1ababbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc60eec1804fd665.valid
theorem cents1ababbbbbbabbaaaaa : SqPack.T5.Geo12.Sfc60eec1804fd665.fees.pass 35 5 (select hg1ababbbbbbabbaaaaa hw) (select vg1ababbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbabbaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaaaaa hg1ababbbbbbabbaaaaa vg1ababbbbbbabbaaaaa cents1ababbbbbbabbaaaaa
noncomputable def r1ababbbbbbabbaaaab : Panel := {r1ababbbbbbabbaaaa with xl := r1ababbbbbbabbaaaa.xl.mid r1ababbbbbbabbaaaa.xr}
noncomputable def hg1ababbbbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaaaab : SqPack.T5.Geo12.S52ef95b65ab8a5b8.fees.valid (7/65536) (1/8192) r1ababbbbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ef95b65ab8a5b8.valid
theorem cents1ababbbbbbabbaaaab : SqPack.T5.Geo12.S52ef95b65ab8a5b8.fees.pass 35 5 (select hg1ababbbbbbabbaaaab hw) (select vg1ababbbbbbabbaaaab vw) = true := by decide +kernel
theorem g1ababbbbbbabbaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaaaab hg1ababbbbbbabbaaaab vg1ababbbbbbabbaaaab cents1ababbbbbbabbaaaab
theorem g1ababbbbbbabbaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabbaaaa := cutX (region := r1ababbbbbbabbaaaa) g1ababbbbbbabbaaaaa g1ababbbbbbabbaaaab
noncomputable def r1ababbbbbbabbaaab : Panel := {r1ababbbbbbabbaaa with xl := r1ababbbbbbabbaaa.xl.mid r1ababbbbbbabbaaa.xr}
noncomputable def hg1ababbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaaab : SqPack.T5.Geo12.S7a37d9f18a2d8ea1.fees.valid (7/65536) (1/8192) r1ababbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a37d9f18a2d8ea1.valid
theorem cents1ababbbbbbabbaaab : SqPack.T5.Geo12.S7a37d9f18a2d8ea1.fees.pass 35 5 (select hg1ababbbbbbabbaaab hw) (select vg1ababbbbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbbbabbaaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaaab hg1ababbbbbbabbaaab vg1ababbbbbbabbaaab cents1ababbbbbbabbaaab
theorem g1ababbbbbbabbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabbaaa := cutX (region := r1ababbbbbbabbaaa) g1ababbbbbbabbaaaa g1ababbbbbbabbaaab
noncomputable def r1ababbbbbbabbaab : Panel := {r1ababbbbbbabbaa with yl := r1ababbbbbbabbaa.yl.mid r1ababbbbbbabbaa.yr}
noncomputable def hg1ababbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaab : SqPack.T5.Geo12.Seb2faf85e02cd224.fees.valid (7/65536) (1/8192) r1ababbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb2faf85e02cd224.valid
theorem cents1ababbbbbbabbaab : SqPack.T5.Geo12.Seb2faf85e02cd224.fees.pass 35 5 (select hg1ababbbbbbabbaab hw) (select vg1ababbbbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbbbbabbaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaab hg1ababbbbbbabbaab vg1ababbbbbbabbaab cents1ababbbbbbabbaab
theorem g1ababbbbbbabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabbaa := cutY (region := r1ababbbbbbabbaa) g1ababbbbbbabbaaa g1ababbbbbbabbaab
noncomputable def r1ababbbbbbabbab : Panel := {r1ababbbbbbabba with xl := r1ababbbbbbabba.xl.mid r1ababbbbbbabba.xr}
noncomputable def hg1ababbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbab : SqPack.T5.Geo12.S405d02c88ef43293.fees.valid (7/65536) (1/8192) r1ababbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405d02c88ef43293.valid
theorem cents1ababbbbbbabbab : SqPack.T5.Geo12.S405d02c88ef43293.fees.pass 35 5 (select hg1ababbbbbbabbab hw) (select vg1ababbbbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbbbabbab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbab hg1ababbbbbbabbab vg1ababbbbbbabbab cents1ababbbbbbabbab
theorem g1ababbbbbbabba : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabba := cutX (region := r1ababbbbbbabba) g1ababbbbbbabbaa g1ababbbbbbabbab
noncomputable def r1ababbbbbbabbb : Panel := {r1ababbbbbbabb with yl := r1ababbbbbbabb.yl.mid r1ababbbbbbabb.yr}
noncomputable def hg1ababbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbb : SqPack.T5.Geo12.Sb378564dc3d7489f.fees.valid (7/65536) (1/8192) r1ababbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb378564dc3d7489f.valid
theorem cents1ababbbbbbabbb : SqPack.T5.Geo12.Sb378564dc3d7489f.fees.pass 35 5 (select hg1ababbbbbbabbb hw) (select vg1ababbbbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbbabbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbb hg1ababbbbbbabbb vg1ababbbbbbabbb cents1ababbbbbbabbb
theorem g1ababbbbbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabb := cutY (region := r1ababbbbbbabb) g1ababbbbbbabba g1ababbbbbbabbb
theorem g1ababbbbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbab := cutX (region := r1ababbbbbbab) g1ababbbbbbaba g1ababbbbbbabb
theorem g1ababbbbbba : At table 35 5 (7/65536) (1/8192) r1ababbbbbba := cutY (region := r1ababbbbbba) g1ababbbbbbaa g1ababbbbbbab
noncomputable def r1ababbbbbbb : Panel := {r1ababbbbbb with xl := r1ababbbbbb.xl.mid r1ababbbbbb.xr}
noncomputable def hg1ababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbb : SqPack.T5.Geo12.S1bbbba3afb419a40.fees.valid (7/65536) (1/8192) r1ababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bbbba3afb419a40.valid
theorem cents1ababbbbbbb : SqPack.T5.Geo12.S1bbbba3afb419a40.fees.pass 35 5 (select hg1ababbbbbbb hw) (select vg1ababbbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbb hg1ababbbbbbb vg1ababbbbbbb cents1ababbbbbbb
theorem g1ababbbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbb := cutX (region := r1ababbbbbb) g1ababbbbbba g1ababbbbbbb
theorem g1ababbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbbb := cutY (region := r1ababbbbb) g1ababbbbba g1ababbbbbb
#print axioms g1ababbbbb
end SqPack.T5.Cell21.Alt35N5B0
