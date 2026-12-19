import SqPack.T5.Geo12.P04908
import SqPack.T5.Geo12.P04911
import SqPack.T5.Geo12.P04912
import SqPack.T5.Geo12.P04913
import SqPack.T5.Geo12.P04914
import SqPack.T5.Geo12.P04915
import SqPack.T5.Geo12.P06843
import SqPack.T5.Geo12.P07551
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame1
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1abbaababb : Panel := {r1abbaabab with yl := r1abbaabab.yl.mid r1abbaabab.yr}
noncomputable def r1abbaababba : Panel := {r1abbaababb with xr := r1abbaababb.xl.mid r1abbaababb.xr}
noncomputable def hg1abbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababba : SqPack.T5.Geo12.Se7a533607a504c11.fees.valid (1/8192) (5/32768) r1abbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a533607a504c11.valid
theorem cents1abbaababba : SqPack.T5.Geo12.Se7a533607a504c11.fees.pass 45 5 (select hg1abbaababba hw) (select vg1abbaababba vw) = true := by decide +kernel
theorem g1abbaababba : At table 45 5 (1/8192) (5/32768) r1abbaababba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababba hg1abbaababba vg1abbaababba cents1abbaababba
noncomputable def r1abbaababbb : Panel := {r1abbaababb with xl := r1abbaababb.xl.mid r1abbaababb.xr}
noncomputable def r1abbaababbba : Panel := {r1abbaababbb with yr := r1abbaababbb.yl.mid r1abbaababbb.yr}
noncomputable def r1abbaababbbaa : Panel := {r1abbaababbba with xr := r1abbaababbba.xl.mid r1abbaababbba.xr}
noncomputable def r1abbaababbbaaa : Panel := {r1abbaababbbaa with yr := r1abbaababbbaa.yl.mid r1abbaababbbaa.yr}
noncomputable def hg1abbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaaa : SqPack.T5.Geo12.S68b0d165e315edc1.fees.valid (1/8192) (5/32768) r1abbaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b0d165e315edc1.valid
theorem cents1abbaababbbaaa : SqPack.T5.Geo12.S68b0d165e315edc1.fees.pass 45 5 (select hg1abbaababbbaaa hw) (select vg1abbaababbbaaa vw) = true := by decide +kernel
theorem g1abbaababbbaaa : At table 45 5 (1/8192) (5/32768) r1abbaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaaa hg1abbaababbbaaa vg1abbaababbbaaa cents1abbaababbbaaa
noncomputable def r1abbaababbbaab : Panel := {r1abbaababbbaa with yl := r1abbaababbbaa.yl.mid r1abbaababbbaa.yr}
noncomputable def r1abbaababbbaaba : Panel := {r1abbaababbbaab with xr := r1abbaababbbaab.xl.mid r1abbaababbbaab.xr}
noncomputable def hg1abbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaaba : SqPack.T5.Geo12.S8cf158b957266ff5.fees.valid (1/8192) (5/32768) r1abbaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf158b957266ff5.valid
theorem cents1abbaababbbaaba : SqPack.T5.Geo12.S8cf158b957266ff5.fees.pass 45 5 (select hg1abbaababbbaaba hw) (select vg1abbaababbbaaba vw) = true := by decide +kernel
theorem g1abbaababbbaaba : At table 45 5 (1/8192) (5/32768) r1abbaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaaba hg1abbaababbbaaba vg1abbaababbbaaba cents1abbaababbbaaba
noncomputable def r1abbaababbbaabb : Panel := {r1abbaababbbaab with xl := r1abbaababbbaab.xl.mid r1abbaababbbaab.xr}
noncomputable def r1abbaababbbaabba : Panel := {r1abbaababbbaabb with xr := r1abbaababbbaabb.xl.mid r1abbaababbbaabb.xr}
noncomputable def hg1abbaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabba : SqPack.T5.Geo12.S0ad4f65738687d85.fees.valid (1/8192) (5/32768) r1abbaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad4f65738687d85.valid
theorem cents1abbaababbbaabba : SqPack.T5.Geo12.S0ad4f65738687d85.fees.pass 45 5 (select hg1abbaababbbaabba hw) (select vg1abbaababbbaabba vw) = true := by decide +kernel
theorem g1abbaababbbaabba : At table 45 5 (1/8192) (5/32768) r1abbaababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabba hg1abbaababbbaabba vg1abbaababbbaabba cents1abbaababbbaabba
noncomputable def r1abbaababbbaabbb : Panel := {r1abbaababbbaabb with xl := r1abbaababbbaabb.xl.mid r1abbaababbbaabb.xr}
noncomputable def r1abbaababbbaabbba : Panel := {r1abbaababbbaabbb with xr := r1abbaababbbaabbb.xl.mid r1abbaababbbaabbb.xr}
noncomputable def hg1abbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbba : List (List ℕ) := [[1,4,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbba : SqPack.T5.Geo12.S20dd642970c490f7.fees.valid (1/8192) (5/32768) r1abbaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20dd642970c490f7.valid
theorem cents1abbaababbbaabbba : SqPack.T5.Geo12.S20dd642970c490f7.fees.pass 45 5 (select hg1abbaababbbaabbba hw) (select vg1abbaababbbaabbba vw) = true := by decide +kernel
theorem g1abbaababbbaabbba : At table 45 5 (1/8192) (5/32768) r1abbaababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbba hg1abbaababbbaabbba vg1abbaababbbaabbba cents1abbaababbbaabbba
noncomputable def r1abbaababbbaabbbb : Panel := {r1abbaababbbaabbb with xl := r1abbaababbbaabbb.xl.mid r1abbaababbbaabbb.xr}
noncomputable def r1abbaababbbaabbbba : Panel := {r1abbaababbbaabbbb with yr := r1abbaababbbaabbbb.yl.mid r1abbaababbbaabbbb.yr}
noncomputable def r1abbaababbbaabbbbaa : Panel := {r1abbaababbbaabbbba with xr := r1abbaababbbaabbbba.xl.mid r1abbaababbbaabbbba.xr}
noncomputable def hg1abbaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbaa : List (List ℕ) := [[1,4,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbaa : SqPack.T5.Geo12.S597271a5948ba25d.fees.valid (1/8192) (5/32768) r1abbaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597271a5948ba25d.valid
theorem cents1abbaababbbaabbbbaa : SqPack.T5.Geo12.S597271a5948ba25d.fees.pass 45 5 (select hg1abbaababbbaabbbbaa hw) (select vg1abbaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbaa : At table 45 5 (1/8192) (5/32768) r1abbaababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbaa hg1abbaababbbaabbbbaa vg1abbaababbbaabbbbaa cents1abbaababbbaabbbbaa
noncomputable def r1abbaababbbaabbbbab : Panel := {r1abbaababbbaabbbba with xl := r1abbaababbbaabbbba.xl.mid r1abbaababbbaabbbba.xr}
noncomputable def hg1abbaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbab : SqPack.T5.Geo12.Sccb2582624ea2045.fees.valid (1/8192) (5/32768) r1abbaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb2582624ea2045.valid
theorem cents1abbaababbbaabbbbab : SqPack.T5.Geo12.Sccb2582624ea2045.fees.pass 45 5 (select hg1abbaababbbaabbbbab hw) (select vg1abbaababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbab : At table 45 5 (1/8192) (5/32768) r1abbaababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbab hg1abbaababbbaabbbbab vg1abbaababbbaabbbbab cents1abbaababbbaabbbbab
theorem g1abbaababbbaabbbba : At table 45 5 (1/8192) (5/32768) r1abbaababbbaabbbba := cutX (region := r1abbaababbbaabbbba) g1abbaababbbaabbbbaa g1abbaababbbaabbbbab
noncomputable def r1abbaababbbaabbbbb : Panel := {r1abbaababbbaabbbb with yl := r1abbaababbbaabbbb.yl.mid r1abbaababbbaabbbb.yr}
noncomputable def hg1abbaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbb : SqPack.T5.Geo12.S91fc05e61fa346c8.fees.valid (1/8192) (5/32768) r1abbaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91fc05e61fa346c8.valid
theorem cents1abbaababbbaabbbbb : SqPack.T5.Geo12.S91fc05e61fa346c8.fees.pass 45 5 (select hg1abbaababbbaabbbbb hw) (select vg1abbaababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbb : At table 45 5 (1/8192) (5/32768) r1abbaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbb hg1abbaababbbaabbbbb vg1abbaababbbaabbbbb cents1abbaababbbaabbbbb
theorem g1abbaababbbaabbbb : At table 45 5 (1/8192) (5/32768) r1abbaababbbaabbbb := cutY (region := r1abbaababbbaabbbb) g1abbaababbbaabbbba g1abbaababbbaabbbbb
theorem g1abbaababbbaabbb : At table 45 5 (1/8192) (5/32768) r1abbaababbbaabbb := cutX (region := r1abbaababbbaabbb) g1abbaababbbaabbba g1abbaababbbaabbbb
theorem g1abbaababbbaabb : At table 45 5 (1/8192) (5/32768) r1abbaababbbaabb := cutX (region := r1abbaababbbaabb) g1abbaababbbaabba g1abbaababbbaabbb
theorem g1abbaababbbaab : At table 45 5 (1/8192) (5/32768) r1abbaababbbaab := cutX (region := r1abbaababbbaab) g1abbaababbbaaba g1abbaababbbaabb
theorem g1abbaababbbaa : At table 45 5 (1/8192) (5/32768) r1abbaababbbaa := cutY (region := r1abbaababbbaa) g1abbaababbbaaa g1abbaababbbaab
noncomputable def r1abbaababbbab : Panel := {r1abbaababbba with xl := r1abbaababbba.xl.mid r1abbaababbba.xr}
noncomputable def r1abbaababbbaba : Panel := {r1abbaababbbab with yr := r1abbaababbbab.yl.mid r1abbaababbbab.yr}
noncomputable def r1abbaababbbabaa : Panel := {r1abbaababbbaba with xr := r1abbaababbbaba.xl.mid r1abbaababbbaba.xr}
noncomputable def r1abbaababbbabaaa : Panel := {r1abbaababbbabaa with xr := r1abbaababbbabaa.xl.mid r1abbaababbbabaa.xr}
noncomputable def r1abbaababbbabaaaa : Panel := {r1abbaababbbabaaa with xr := r1abbaababbbabaaa.xl.mid r1abbaababbbabaaa.xr}
noncomputable def r1abbaababbbabaaaaa : Panel := {r1abbaababbbabaaaa with yr := r1abbaababbbabaaaa.yl.mid r1abbaababbbabaaaa.yr}
noncomputable def hg1abbaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaaa : List (List ℕ) := [[1,3,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaaa : SqPack.T5.Geo12.S3f4a2df12bae4656.fees.valid (1/8192) (5/32768) r1abbaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4a2df12bae4656.valid
theorem cents1abbaababbbabaaaaa : SqPack.T5.Geo12.S3f4a2df12bae4656.fees.pass 45 5 (select hg1abbaababbbabaaaaa hw) (select vg1abbaababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbaababbbabaaaaa : At table 45 5 (1/8192) (5/32768) r1abbaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaaa hg1abbaababbbabaaaaa vg1abbaababbbabaaaaa cents1abbaababbbabaaaaa
noncomputable def r1abbaababbbabaaaab : Panel := {r1abbaababbbabaaaa with yl := r1abbaababbbabaaaa.yl.mid r1abbaababbbabaaaa.yr}
noncomputable def r1abbaababbbabaaaaba : Panel := {r1abbaababbbabaaaab with xr := r1abbaababbbabaaaab.xl.mid r1abbaababbbabaaaab.xr}
noncomputable def hg1abbaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[7,3,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaaba : List (List ℕ) := [[1,5,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaaba : SqPack.T5.Geo12.S98d485e9c26cf079.fees.valid (1/8192) (5/32768) r1abbaababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d485e9c26cf079.valid
theorem cents1abbaababbbabaaaaba : SqPack.T5.Geo12.S98d485e9c26cf079.fees.pass 45 5 (select hg1abbaababbbabaaaaba hw) (select vg1abbaababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaababbbabaaaaba : At table 45 5 (1/8192) (5/32768) r1abbaababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaaba hg1abbaababbbabaaaaba vg1abbaababbbabaaaaba cents1abbaababbbabaaaaba
noncomputable def r1abbaababbbabaaaabb : Panel := {r1abbaababbbabaaaab with xl := r1abbaababbbabaaaab.xl.mid r1abbaababbbabaaaab.xr}
noncomputable def hg1abbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaabb : SqPack.T5.Geo12.Sf62225403c8bf47b.fees.valid (1/8192) (5/32768) r1abbaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62225403c8bf47b.valid
theorem cents1abbaababbbabaaaabb : SqPack.T5.Geo12.Sf62225403c8bf47b.fees.pass 45 5 (select hg1abbaababbbabaaaabb hw) (select vg1abbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaababbbabaaaabb : At table 45 5 (1/8192) (5/32768) r1abbaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaabb hg1abbaababbbabaaaabb vg1abbaababbbabaaaabb cents1abbaababbbabaaaabb
theorem g1abbaababbbabaaaab : At table 45 5 (1/8192) (5/32768) r1abbaababbbabaaaab := cutX (region := r1abbaababbbabaaaab) g1abbaababbbabaaaaba g1abbaababbbabaaaabb
theorem g1abbaababbbabaaaa : At table 45 5 (1/8192) (5/32768) r1abbaababbbabaaaa := cutY (region := r1abbaababbbabaaaa) g1abbaababbbabaaaaa g1abbaababbbabaaaab
noncomputable def r1abbaababbbabaaab : Panel := {r1abbaababbbabaaa with xl := r1abbaababbbabaaa.xl.mid r1abbaababbbabaaa.xr}
noncomputable def r1abbaababbbabaaaba : Panel := {r1abbaababbbabaaab with yr := r1abbaababbbabaaab.yl.mid r1abbaababbbabaaab.yr}
noncomputable def r1abbaababbbabaaabaa : Panel := {r1abbaababbbabaaaba with yr := r1abbaababbbabaaaba.yl.mid r1abbaababbbabaaaba.yr}
noncomputable def r1abbaababbbabaaabaaa : Panel := {r1abbaababbbabaaabaa with xr := r1abbaababbbabaaabaa.xl.mid r1abbaababbbabaaabaa.xr}
noncomputable def hg1abbaababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaabaaa : List (List ℕ) := [[1,5,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaabaaa : SqPack.T5.Geo12.S3d709480eefe89f4.fees.valid (1/8192) (5/32768) r1abbaababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d709480eefe89f4.valid
theorem cents1abbaababbbabaaabaaa : SqPack.T5.Geo12.S3d709480eefe89f4.fees.pass 45 5 (select hg1abbaababbbabaaabaaa hw) (select vg1abbaababbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbaababbbabaaabaaa : At table 45 5 (1/8192) (5/32768) r1abbaababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaabaaa hg1abbaababbbabaaabaaa vg1abbaababbbabaaabaaa cents1abbaababbbabaaabaaa
noncomputable def r1abbaababbbabaaabaab : Panel := {r1abbaababbbabaaabaa with xl := r1abbaababbbabaaabaa.xl.mid r1abbaababbbabaaabaa.xr}
noncomputable def hg1abbaababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaabaab : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaabaab : SqPack.T5.Geo12.S6a7312d7cf4c9aed.fees.valid (1/8192) (5/32768) r1abbaababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7312d7cf4c9aed.valid
theorem cents1abbaababbbabaaabaab : SqPack.T5.Geo12.S6a7312d7cf4c9aed.fees.pass 45 5 (select hg1abbaababbbabaaabaab hw) (select vg1abbaababbbabaaabaab vw) = true := by decide +kernel
theorem g1abbaababbbabaaabaab : At table 45 5 (1/8192) (5/32768) r1abbaababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaabaab hg1abbaababbbabaaabaab vg1abbaababbbabaaabaab cents1abbaababbbabaaabaab
theorem g1abbaababbbabaaabaa : At table 45 5 (1/8192) (5/32768) r1abbaababbbabaaabaa := cutX (region := r1abbaababbbabaaabaa) g1abbaababbbabaaabaaa g1abbaababbbabaaabaab
noncomputable def r1abbaababbbabaaabab : Panel := {r1abbaababbbabaaaba with yl := r1abbaababbbabaaaba.yl.mid r1abbaababbbabaaaba.yr}
noncomputable def hg1abbaababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaabab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaabab : SqPack.T5.Geo12.S4ec8b1d2b4d7d9d4.fees.valid (1/8192) (5/32768) r1abbaababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec8b1d2b4d7d9d4.valid
theorem cents1abbaababbbabaaabab : SqPack.T5.Geo12.S4ec8b1d2b4d7d9d4.fees.pass 45 5 (select hg1abbaababbbabaaabab hw) (select vg1abbaababbbabaaabab vw) = true := by decide +kernel
theorem g1abbaababbbabaaabab : At table 45 5 (1/8192) (5/32768) r1abbaababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaabab hg1abbaababbbabaaabab vg1abbaababbbabaaabab cents1abbaababbbabaaabab
theorem g1abbaababbbabaaaba : At table 45 5 (1/8192) (5/32768) r1abbaababbbabaaaba := cutY (region := r1abbaababbbabaaaba) g1abbaababbbabaaabaa g1abbaababbbabaaabab
noncomputable def r1abbaababbbabaaabb : Panel := {r1abbaababbbabaaab with yl := r1abbaababbbabaaab.yl.mid r1abbaababbbabaaab.yr}
noncomputable def hg1abbaababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaabb : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaabb : SqPack.T5.Geo12.S26e15b57c7081e5e.fees.valid (1/8192) (5/32768) r1abbaababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e15b57c7081e5e.valid
theorem cents1abbaababbbabaaabb : SqPack.T5.Geo12.S26e15b57c7081e5e.fees.pass 45 5 (select hg1abbaababbbabaaabb hw) (select vg1abbaababbbabaaabb vw) = true := by decide +kernel
theorem g1abbaababbbabaaabb : At table 45 5 (1/8192) (5/32768) r1abbaababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaabb hg1abbaababbbabaaabb vg1abbaababbbabaaabb cents1abbaababbbabaaabb
theorem g1abbaababbbabaaab : At table 45 5 (1/8192) (5/32768) r1abbaababbbabaaab := cutY (region := r1abbaababbbabaaab) g1abbaababbbabaaaba g1abbaababbbabaaabb
theorem g1abbaababbbabaaa : At table 45 5 (1/8192) (5/32768) r1abbaababbbabaaa := cutX (region := r1abbaababbbabaaa) g1abbaababbbabaaaa g1abbaababbbabaaab
noncomputable def r1abbaababbbabaab : Panel := {r1abbaababbbabaa with xl := r1abbaababbbabaa.xl.mid r1abbaababbbabaa.xr}
noncomputable def hg1abbaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaab : SqPack.T5.Geo12.S794abd1a6f67ff4b.fees.valid (1/8192) (5/32768) r1abbaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794abd1a6f67ff4b.valid
theorem cents1abbaababbbabaab : SqPack.T5.Geo12.S794abd1a6f67ff4b.fees.pass 45 5 (select hg1abbaababbbabaab hw) (select vg1abbaababbbabaab vw) = true := by decide +kernel
theorem g1abbaababbbabaab : At table 45 5 (1/8192) (5/32768) r1abbaababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaab hg1abbaababbbabaab vg1abbaababbbabaab cents1abbaababbbabaab
theorem g1abbaababbbabaa : At table 45 5 (1/8192) (5/32768) r1abbaababbbabaa := cutX (region := r1abbaababbbabaa) g1abbaababbbabaaa g1abbaababbbabaab
noncomputable def r1abbaababbbabab : Panel := {r1abbaababbbaba with xl := r1abbaababbbaba.xl.mid r1abbaababbbaba.xr}
noncomputable def hg1abbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabab : SqPack.T5.Geo12.Sdbe73900f63b033c.fees.valid (1/8192) (5/32768) r1abbaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe73900f63b033c.valid
theorem cents1abbaababbbabab : SqPack.T5.Geo12.Sdbe73900f63b033c.fees.pass 45 5 (select hg1abbaababbbabab hw) (select vg1abbaababbbabab vw) = true := by decide +kernel
theorem g1abbaababbbabab : At table 45 5 (1/8192) (5/32768) r1abbaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabab hg1abbaababbbabab vg1abbaababbbabab cents1abbaababbbabab
theorem g1abbaababbbaba : At table 45 5 (1/8192) (5/32768) r1abbaababbbaba := cutX (region := r1abbaababbbaba) g1abbaababbbabaa g1abbaababbbabab
noncomputable def r1abbaababbbabb : Panel := {r1abbaababbbab with yl := r1abbaababbbab.yl.mid r1abbaababbbab.yr}
noncomputable def hg1abbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabb : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabb : SqPack.T5.Geo12.Sdbe95c297d33f014.fees.valid (1/8192) (5/32768) r1abbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe95c297d33f014.valid
theorem cents1abbaababbbabb : SqPack.T5.Geo12.Sdbe95c297d33f014.fees.pass 45 5 (select hg1abbaababbbabb hw) (select vg1abbaababbbabb vw) = true := by decide +kernel
theorem g1abbaababbbabb : At table 45 5 (1/8192) (5/32768) r1abbaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabb hg1abbaababbbabb vg1abbaababbbabb cents1abbaababbbabb
theorem g1abbaababbbab : At table 45 5 (1/8192) (5/32768) r1abbaababbbab := cutY (region := r1abbaababbbab) g1abbaababbbaba g1abbaababbbabb
theorem g1abbaababbba : At table 45 5 (1/8192) (5/32768) r1abbaababbba := cutX (region := r1abbaababbba) g1abbaababbbaa g1abbaababbbab
noncomputable def r1abbaababbbb : Panel := {r1abbaababbb with yl := r1abbaababbb.yl.mid r1abbaababbb.yr}
noncomputable def r1abbaababbbba : Panel := {r1abbaababbbb with xr := r1abbaababbbb.xl.mid r1abbaababbbb.xr}
noncomputable def r1abbaababbbbaa : Panel := {r1abbaababbbba with xr := r1abbaababbbba.xl.mid r1abbaababbbba.xr}
noncomputable def r1abbaababbbbaaa : Panel := {r1abbaababbbbaa with xr := r1abbaababbbbaa.xl.mid r1abbaababbbbaa.xr}
noncomputable def hg1abbaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaaa : SqPack.T5.Geo12.Sc6f2e7876e8c5965.fees.valid (1/8192) (5/32768) r1abbaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f2e7876e8c5965.valid
theorem cents1abbaababbbbaaa : SqPack.T5.Geo12.Sc6f2e7876e8c5965.fees.pass 45 5 (select hg1abbaababbbbaaa hw) (select vg1abbaababbbbaaa vw) = true := by decide +kernel
theorem g1abbaababbbbaaa : At table 45 5 (1/8192) (5/32768) r1abbaababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaaa hg1abbaababbbbaaa vg1abbaababbbbaaa cents1abbaababbbbaaa
noncomputable def r1abbaababbbbaab : Panel := {r1abbaababbbbaa with xl := r1abbaababbbbaa.xl.mid r1abbaababbbbaa.xr}
noncomputable def r1abbaababbbbaaba : Panel := {r1abbaababbbbaab with xr := r1abbaababbbbaab.xl.mid r1abbaababbbbaab.xr}
noncomputable def hg1abbaababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaaba : SqPack.T5.Geo12.S87556b88941b67df.fees.valid (1/8192) (5/32768) r1abbaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87556b88941b67df.valid
theorem cents1abbaababbbbaaba : SqPack.T5.Geo12.S87556b88941b67df.fees.pass 45 5 (select hg1abbaababbbbaaba hw) (select vg1abbaababbbbaaba vw) = true := by decide +kernel
theorem g1abbaababbbbaaba : At table 45 5 (1/8192) (5/32768) r1abbaababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaaba hg1abbaababbbbaaba vg1abbaababbbbaaba cents1abbaababbbbaaba
noncomputable def r1abbaababbbbaabb : Panel := {r1abbaababbbbaab with xl := r1abbaababbbbaab.xl.mid r1abbaababbbbaab.xr}
noncomputable def r1abbaababbbbaabba : Panel := {r1abbaababbbbaabb with yr := r1abbaababbbbaabb.yl.mid r1abbaababbbbaabb.yr}
noncomputable def hg1abbaababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabba : SqPack.T5.Geo12.S812277b8ebb3c8ee.fees.valid (1/8192) (5/32768) r1abbaababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S812277b8ebb3c8ee.valid
theorem cents1abbaababbbbaabba : SqPack.T5.Geo12.S812277b8ebb3c8ee.fees.pass 45 5 (select hg1abbaababbbbaabba hw) (select vg1abbaababbbbaabba vw) = true := by decide +kernel
theorem g1abbaababbbbaabba : At table 45 5 (1/8192) (5/32768) r1abbaababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabba hg1abbaababbbbaabba vg1abbaababbbbaabba cents1abbaababbbbaabba
noncomputable def r1abbaababbbbaabbb : Panel := {r1abbaababbbbaabb with yl := r1abbaababbbbaabb.yl.mid r1abbaababbbbaabb.yr}
noncomputable def r1abbaababbbbaabbba : Panel := {r1abbaababbbbaabbb with xr := r1abbaababbbbaabbb.xl.mid r1abbaababbbbaabbb.xr}
noncomputable def hg1abbaababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabbba : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabbba : SqPack.T5.Geo12.S4612456663847f13.fees.valid (1/8192) (5/32768) r1abbaababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4612456663847f13.valid
theorem cents1abbaababbbbaabbba : SqPack.T5.Geo12.S4612456663847f13.fees.pass 45 5 (select hg1abbaababbbbaabbba hw) (select vg1abbaababbbbaabbba vw) = true := by decide +kernel
theorem g1abbaababbbbaabbba : At table 45 5 (1/8192) (5/32768) r1abbaababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabbba hg1abbaababbbbaabbba vg1abbaababbbbaabbba cents1abbaababbbbaabbba
noncomputable def r1abbaababbbbaabbbb : Panel := {r1abbaababbbbaabbb with xl := r1abbaababbbbaabbb.xl.mid r1abbaababbbbaabbb.xr}
noncomputable def r1abbaababbbbaabbbba : Panel := {r1abbaababbbbaabbbb with yr := r1abbaababbbbaabbbb.yl.mid r1abbaababbbbaabbbb.yr}
noncomputable def hg1abbaababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabbbba : List (List ℕ) := [[1,3,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabbbba : SqPack.T5.Geo12.S644e01cb08612d65.fees.valid (1/8192) (5/32768) r1abbaababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644e01cb08612d65.valid
theorem cents1abbaababbbbaabbbba : SqPack.T5.Geo12.S644e01cb08612d65.fees.pass 45 5 (select hg1abbaababbbbaabbbba hw) (select vg1abbaababbbbaabbbba vw) = true := by decide +kernel
theorem g1abbaababbbbaabbbba : At table 45 5 (1/8192) (5/32768) r1abbaababbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabbbba hg1abbaababbbbaabbbba vg1abbaababbbbaabbbba cents1abbaababbbbaabbbba
noncomputable def r1abbaababbbbaabbbbb : Panel := {r1abbaababbbbaabbbb with yl := r1abbaababbbbaabbbb.yl.mid r1abbaababbbbaabbbb.yr}
noncomputable def hg1abbaababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabbbbb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabbbbb : SqPack.T5.Geo12.Sed901261d59a5d03.fees.valid (1/8192) (5/32768) r1abbaababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed901261d59a5d03.valid
theorem cents1abbaababbbbaabbbbb : SqPack.T5.Geo12.Sed901261d59a5d03.fees.pass 45 5 (select hg1abbaababbbbaabbbbb hw) (select vg1abbaababbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbaababbbbaabbbbb : At table 45 5 (1/8192) (5/32768) r1abbaababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabbbbb hg1abbaababbbbaabbbbb vg1abbaababbbbaabbbbb cents1abbaababbbbaabbbbb
theorem g1abbaababbbbaabbbb : At table 45 5 (1/8192) (5/32768) r1abbaababbbbaabbbb := cutY (region := r1abbaababbbbaabbbb) g1abbaababbbbaabbbba g1abbaababbbbaabbbbb
theorem g1abbaababbbbaabbb : At table 45 5 (1/8192) (5/32768) r1abbaababbbbaabbb := cutX (region := r1abbaababbbbaabbb) g1abbaababbbbaabbba g1abbaababbbbaabbbb
theorem g1abbaababbbbaabb : At table 45 5 (1/8192) (5/32768) r1abbaababbbbaabb := cutY (region := r1abbaababbbbaabb) g1abbaababbbbaabba g1abbaababbbbaabbb
theorem g1abbaababbbbaab : At table 45 5 (1/8192) (5/32768) r1abbaababbbbaab := cutX (region := r1abbaababbbbaab) g1abbaababbbbaaba g1abbaababbbbaabb
theorem g1abbaababbbbaa : At table 45 5 (1/8192) (5/32768) r1abbaababbbbaa := cutX (region := r1abbaababbbbaa) g1abbaababbbbaaa g1abbaababbbbaab
noncomputable def r1abbaababbbbab : Panel := {r1abbaababbbba with xl := r1abbaababbbba.xl.mid r1abbaababbbba.xr}
noncomputable def r1abbaababbbbaba : Panel := {r1abbaababbbbab with xr := r1abbaababbbbab.xl.mid r1abbaababbbbab.xr}
noncomputable def r1abbaababbbbabaa : Panel := {r1abbaababbbbaba with yr := r1abbaababbbbaba.yl.mid r1abbaababbbbaba.yr}
noncomputable def r1abbaababbbbabaaa : Panel := {r1abbaababbbbabaa with yr := r1abbaababbbbabaa.yl.mid r1abbaababbbbabaa.yr}
noncomputable def hg1abbaababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabaaa : SqPack.T5.Geo12.S8915647eabc0884c.fees.valid (1/8192) (5/32768) r1abbaababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8915647eabc0884c.valid
theorem cents1abbaababbbbabaaa : SqPack.T5.Geo12.S8915647eabc0884c.fees.pass 45 5 (select hg1abbaababbbbabaaa hw) (select vg1abbaababbbbabaaa vw) = true := by decide +kernel
theorem g1abbaababbbbabaaa : At table 45 5 (1/8192) (5/32768) r1abbaababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabaaa hg1abbaababbbbabaaa vg1abbaababbbbabaaa cents1abbaababbbbabaaa
noncomputable def r1abbaababbbbabaab : Panel := {r1abbaababbbbabaa with yl := r1abbaababbbbabaa.yl.mid r1abbaababbbbabaa.yr}
noncomputable def r1abbaababbbbabaaba : Panel := {r1abbaababbbbabaab with xr := r1abbaababbbbabaab.xl.mid r1abbaababbbbabaab.xr}
noncomputable def hg1abbaababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabaaba : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabaaba : SqPack.T5.Geo12.Sa644a6943fbd0511.fees.valid (1/8192) (5/32768) r1abbaababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa644a6943fbd0511.valid
theorem cents1abbaababbbbabaaba : SqPack.T5.Geo12.Sa644a6943fbd0511.fees.pass 45 5 (select hg1abbaababbbbabaaba hw) (select vg1abbaababbbbabaaba vw) = true := by decide +kernel
theorem g1abbaababbbbabaaba : At table 45 5 (1/8192) (5/32768) r1abbaababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabaaba hg1abbaababbbbabaaba vg1abbaababbbbabaaba cents1abbaababbbbabaaba
noncomputable def r1abbaababbbbabaabb : Panel := {r1abbaababbbbabaab with xl := r1abbaababbbbabaab.xl.mid r1abbaababbbbabaab.xr}
noncomputable def hg1abbaababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabaabb : SqPack.T5.Geo12.Sc04c50dfc0bb8317.fees.valid (1/8192) (5/32768) r1abbaababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc04c50dfc0bb8317.valid
theorem cents1abbaababbbbabaabb : SqPack.T5.Geo12.Sc04c50dfc0bb8317.fees.pass 45 5 (select hg1abbaababbbbabaabb hw) (select vg1abbaababbbbabaabb vw) = true := by decide +kernel
theorem g1abbaababbbbabaabb : At table 45 5 (1/8192) (5/32768) r1abbaababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabaabb hg1abbaababbbbabaabb vg1abbaababbbbabaabb cents1abbaababbbbabaabb
theorem g1abbaababbbbabaab : At table 45 5 (1/8192) (5/32768) r1abbaababbbbabaab := cutX (region := r1abbaababbbbabaab) g1abbaababbbbabaaba g1abbaababbbbabaabb
theorem g1abbaababbbbabaa : At table 45 5 (1/8192) (5/32768) r1abbaababbbbabaa := cutY (region := r1abbaababbbbabaa) g1abbaababbbbabaaa g1abbaababbbbabaab
noncomputable def r1abbaababbbbabab : Panel := {r1abbaababbbbaba with yl := r1abbaababbbbaba.yl.mid r1abbaababbbbaba.yr}
noncomputable def r1abbaababbbbababa : Panel := {r1abbaababbbbabab with yr := r1abbaababbbbabab.yl.mid r1abbaababbbbabab.yr}
noncomputable def r1abbaababbbbababaa : Panel := {r1abbaababbbbababa with yr := r1abbaababbbbababa.yl.mid r1abbaababbbbababa.yr}
noncomputable def r1abbaababbbbababaaa : Panel := {r1abbaababbbbababaa with xr := r1abbaababbbbababaa.xl.mid r1abbaababbbbababaa.xr}
noncomputable def hg1abbaababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbababaaa : List (List ℕ) := [[1,6],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbababaaa : SqPack.T5.Geo12.S3a14c2789274e1bf.fees.valid (1/8192) (5/32768) r1abbaababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a14c2789274e1bf.valid
theorem cents1abbaababbbbababaaa : SqPack.T5.Geo12.S3a14c2789274e1bf.fees.pass 45 5 (select hg1abbaababbbbababaaa hw) (select vg1abbaababbbbababaaa vw) = true := by decide +kernel
theorem g1abbaababbbbababaaa : At table 45 5 (1/8192) (5/32768) r1abbaababbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbababaaa hg1abbaababbbbababaaa vg1abbaababbbbababaaa cents1abbaababbbbababaaa
noncomputable def r1abbaababbbbababaab : Panel := {r1abbaababbbbababaa with xl := r1abbaababbbbababaa.xl.mid r1abbaababbbbababaa.xr}
noncomputable def hg1abbaababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbababaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbababaab : SqPack.T5.Geo12.Se7c4ca3e3cc6077c.fees.valid (1/8192) (5/32768) r1abbaababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c4ca3e3cc6077c.valid
theorem cents1abbaababbbbababaab : SqPack.T5.Geo12.Se7c4ca3e3cc6077c.fees.pass 45 5 (select hg1abbaababbbbababaab hw) (select vg1abbaababbbbababaab vw) = true := by decide +kernel
theorem g1abbaababbbbababaab : At table 45 5 (1/8192) (5/32768) r1abbaababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbababaab hg1abbaababbbbababaab vg1abbaababbbbababaab cents1abbaababbbbababaab
theorem g1abbaababbbbababaa : At table 45 5 (1/8192) (5/32768) r1abbaababbbbababaa := cutX (region := r1abbaababbbbababaa) g1abbaababbbbababaaa g1abbaababbbbababaab
noncomputable def r1abbaababbbbababab : Panel := {r1abbaababbbbababa with yl := r1abbaababbbbababa.yl.mid r1abbaababbbbababa.yr}
noncomputable def hg1abbaababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbababab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbababab : SqPack.T5.Geo12.Sf3522c46ed37ed76.fees.valid (1/8192) (5/32768) r1abbaababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3522c46ed37ed76.valid
theorem cents1abbaababbbbababab : SqPack.T5.Geo12.Sf3522c46ed37ed76.fees.pass 45 5 (select hg1abbaababbbbababab hw) (select vg1abbaababbbbababab vw) = true := by decide +kernel
theorem g1abbaababbbbababab : At table 45 5 (1/8192) (5/32768) r1abbaababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbababab hg1abbaababbbbababab vg1abbaababbbbababab cents1abbaababbbbababab
theorem g1abbaababbbbababa : At table 45 5 (1/8192) (5/32768) r1abbaababbbbababa := cutY (region := r1abbaababbbbababa) g1abbaababbbbababaa g1abbaababbbbababab
noncomputable def r1abbaababbbbababb : Panel := {r1abbaababbbbabab with yl := r1abbaababbbbabab.yl.mid r1abbaababbbbabab.yr}
noncomputable def hg1abbaababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbababb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbababb : SqPack.T5.Geo12.S5e307d23b0a56899.fees.valid (1/8192) (5/32768) r1abbaababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e307d23b0a56899.valid
theorem cents1abbaababbbbababb : SqPack.T5.Geo12.S5e307d23b0a56899.fees.pass 45 5 (select hg1abbaababbbbababb hw) (select vg1abbaababbbbababb vw) = true := by decide +kernel
theorem g1abbaababbbbababb : At table 45 5 (1/8192) (5/32768) r1abbaababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbababb hg1abbaababbbbababb vg1abbaababbbbababb cents1abbaababbbbababb
theorem g1abbaababbbbabab : At table 45 5 (1/8192) (5/32768) r1abbaababbbbabab := cutY (region := r1abbaababbbbabab) g1abbaababbbbababa g1abbaababbbbababb
theorem g1abbaababbbbaba : At table 45 5 (1/8192) (5/32768) r1abbaababbbbaba := cutY (region := r1abbaababbbbaba) g1abbaababbbbabaa g1abbaababbbbabab
noncomputable def r1abbaababbbbabb : Panel := {r1abbaababbbbab with xl := r1abbaababbbbab.xl.mid r1abbaababbbbab.xr}
noncomputable def hg1abbaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabb : SqPack.T5.Geo12.Sda32f131112f35d2.fees.valid (1/8192) (5/32768) r1abbaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda32f131112f35d2.valid
theorem cents1abbaababbbbabb : SqPack.T5.Geo12.Sda32f131112f35d2.fees.pass 45 5 (select hg1abbaababbbbabb hw) (select vg1abbaababbbbabb vw) = true := by decide +kernel
theorem g1abbaababbbbabb : At table 45 5 (1/8192) (5/32768) r1abbaababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabb hg1abbaababbbbabb vg1abbaababbbbabb cents1abbaababbbbabb
theorem g1abbaababbbbab : At table 45 5 (1/8192) (5/32768) r1abbaababbbbab := cutX (region := r1abbaababbbbab) g1abbaababbbbaba g1abbaababbbbabb
theorem g1abbaababbbba : At table 45 5 (1/8192) (5/32768) r1abbaababbbba := cutX (region := r1abbaababbbba) g1abbaababbbbaa g1abbaababbbbab
noncomputable def r1abbaababbbbb : Panel := {r1abbaababbbb with xl := r1abbaababbbb.xl.mid r1abbaababbbb.xr}
noncomputable def hg1abbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbb : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbb : SqPack.T5.Geo12.S407eb62a2da1a738.fees.valid (1/8192) (5/32768) r1abbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407eb62a2da1a738.valid
theorem cents1abbaababbbbb : SqPack.T5.Geo12.S407eb62a2da1a738.fees.pass 45 5 (select hg1abbaababbbbb hw) (select vg1abbaababbbbb vw) = true := by decide +kernel
theorem g1abbaababbbbb : At table 45 5 (1/8192) (5/32768) r1abbaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbb hg1abbaababbbbb vg1abbaababbbbb cents1abbaababbbbb
theorem g1abbaababbbb : At table 45 5 (1/8192) (5/32768) r1abbaababbbb := cutX (region := r1abbaababbbb) g1abbaababbbba g1abbaababbbbb
theorem g1abbaababbb : At table 45 5 (1/8192) (5/32768) r1abbaababbb := cutY (region := r1abbaababbb) g1abbaababbba g1abbaababbbb
theorem g1abbaababb : At table 45 5 (1/8192) (5/32768) r1abbaababb := cutX (region := r1abbaababb) g1abbaababba g1abbaababbb
#print axioms g1abbaababb
end SqPack.T5.Cell21.Alt45N5B0
