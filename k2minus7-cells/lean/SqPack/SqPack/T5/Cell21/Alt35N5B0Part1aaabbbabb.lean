import SqPack.T5.Geo12.P06163
import SqPack.T5.Geo12.P06166
import SqPack.T5.Geo12.P06167
import SqPack.T5.Geo12.P06168
import SqPack.T5.Geo12.P06169
import SqPack.T5.Geo12.P06170
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1aaabbbabb : Panel := {r1aaabbbab with yl := r1aaabbbab.yl.mid r1aaabbbab.yr}
noncomputable def r1aaabbbabba : Panel := {r1aaabbbabb with xr := r1aaabbbabb.xl.mid r1aaabbbabb.xr}
noncomputable def hg1aaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabba : SqPack.T5.Geo12.S8cd43003ef70b3a5.fees.valid (3/131072) (1/32768) r1aaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd43003ef70b3a5.valid
theorem cents1aaabbbabba : SqPack.T5.Geo12.S8cd43003ef70b3a5.fees.pass 35 5 (select hg1aaabbbabba hw) (select vg1aaabbbabba vw) = true := by decide +kernel
theorem g1aaabbbabba : At table 35 5 (3/131072) (1/32768) r1aaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabba hg1aaabbbabba vg1aaabbbabba cents1aaabbbabba
noncomputable def r1aaabbbabbb : Panel := {r1aaabbbabb with xl := r1aaabbbabb.xl.mid r1aaabbbabb.xr}
noncomputable def r1aaabbbabbba : Panel := {r1aaabbbabbb with yr := r1aaabbbabbb.yl.mid r1aaabbbabbb.yr}
noncomputable def r1aaabbbabbbaa : Panel := {r1aaabbbabbba with xr := r1aaabbbabbba.xl.mid r1aaabbbabbba.xr}
noncomputable def r1aaabbbabbbaaa : Panel := {r1aaabbbabbbaa with yr := r1aaabbbabbbaa.yl.mid r1aaabbbabbbaa.yr}
noncomputable def hg1aaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaaa : SqPack.T5.Geo12.S84dbf76cb24c8b89.fees.valid (3/131072) (1/32768) r1aaabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84dbf76cb24c8b89.valid
theorem cents1aaabbbabbbaaa : SqPack.T5.Geo12.S84dbf76cb24c8b89.fees.pass 35 5 (select hg1aaabbbabbbaaa hw) (select vg1aaabbbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaaa hg1aaabbbabbbaaa vg1aaabbbabbbaaa cents1aaabbbabbbaaa
noncomputable def r1aaabbbabbbaab : Panel := {r1aaabbbabbbaa with yl := r1aaabbbabbbaa.yl.mid r1aaabbbabbbaa.yr}
noncomputable def r1aaabbbabbbaaba : Panel := {r1aaabbbabbbaab with xr := r1aaabbbabbbaab.xl.mid r1aaabbbabbbaab.xr}
noncomputable def hg1aaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaaba : SqPack.T5.Geo12.Sed88f71e8a756d67.fees.valid (3/131072) (1/32768) r1aaabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed88f71e8a756d67.valid
theorem cents1aaabbbabbbaaba : SqPack.T5.Geo12.Sed88f71e8a756d67.fees.pass 35 5 (select hg1aaabbbabbbaaba hw) (select vg1aaabbbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaaba hg1aaabbbabbbaaba vg1aaabbbabbbaaba cents1aaabbbabbbaaba
noncomputable def r1aaabbbabbbaabb : Panel := {r1aaabbbabbbaab with xl := r1aaabbbabbbaab.xl.mid r1aaabbbabbbaab.xr}
noncomputable def r1aaabbbabbbaabba : Panel := {r1aaabbbabbbaabb with xr := r1aaabbbabbbaabb.xl.mid r1aaabbbabbbaabb.xr}
noncomputable def hg1aaabbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabba : SqPack.T5.Geo12.S9c4a7a5917841550.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4a7a5917841550.valid
theorem cents1aaabbbabbbaabba : SqPack.T5.Geo12.S9c4a7a5917841550.fees.pass 35 5 (select hg1aaabbbabbbaabba hw) (select vg1aaabbbabbbaabba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabba hg1aaabbbabbbaabba vg1aaabbbabbbaabba cents1aaabbbabbbaabba
noncomputable def r1aaabbbabbbaabbb : Panel := {r1aaabbbabbbaabb with xl := r1aaabbbabbbaabb.xl.mid r1aaabbbabbbaabb.xr}
noncomputable def r1aaabbbabbbaabbba : Panel := {r1aaabbbabbbaabbb with xr := r1aaabbbabbbaabbb.xl.mid r1aaabbbabbbaabbb.xr}
noncomputable def r1aaabbbabbbaabbbaa : Panel := {r1aaabbbabbbaabbba with xr := r1aaabbbabbbaabbba.xl.mid r1aaabbbabbbaabbba.xr}
noncomputable def hg1aaabbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbaa : SqPack.T5.Geo12.Sffd391c9624e9cb3.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd391c9624e9cb3.valid
theorem cents1aaabbbabbbaabbbaa : SqPack.T5.Geo12.Sffd391c9624e9cb3.fees.pass 35 5 (select hg1aaabbbabbbaabbbaa hw) (select vg1aaabbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbaa hg1aaabbbabbbaabbbaa vg1aaabbbabbbaabbbaa cents1aaabbbabbbaabbbaa
noncomputable def r1aaabbbabbbaabbbab : Panel := {r1aaabbbabbbaabbba with xl := r1aaabbbabbbaabbba.xl.mid r1aaabbbabbbaabbba.xr}
noncomputable def r1aaabbbabbbaabbbaba : Panel := {r1aaabbbabbbaabbbab with yr := r1aaabbbabbbaabbbab.yl.mid r1aaabbbabbbaabbbab.yr}
noncomputable def hg1aaabbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbaba : SqPack.T5.Geo12.Sb69a94ca5d31b552.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69a94ca5d31b552.valid
theorem cents1aaabbbabbbaabbbaba : SqPack.T5.Geo12.Sb69a94ca5d31b552.fees.pass 35 5 (select hg1aaabbbabbbaabbbaba hw) (select vg1aaabbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbaba hg1aaabbbabbbaabbbaba vg1aaabbbabbbaabbbaba cents1aaabbbabbbaabbbaba
noncomputable def r1aaabbbabbbaabbbabb : Panel := {r1aaabbbabbbaabbbab with yl := r1aaabbbabbbaabbbab.yl.mid r1aaabbbabbbaabbbab.yr}
noncomputable def r1aaabbbabbbaabbbabba : Panel := {r1aaabbbabbbaabbbabb with yr := r1aaabbbabbbaabbbabb.yl.mid r1aaabbbabbbaabbbabb.yr}
noncomputable def hg1aaabbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbabba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbabba : SqPack.T5.Geo12.Se11b30bdd26cebe6.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11b30bdd26cebe6.valid
theorem cents1aaabbbabbbaabbbabba : SqPack.T5.Geo12.Se11b30bdd26cebe6.fees.pass 35 5 (select hg1aaabbbabbbaabbbabba hw) (select vg1aaabbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbabba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbabba hg1aaabbbabbbaabbbabba vg1aaabbbabbbaabbbabba cents1aaabbbabbbaabbbabba
noncomputable def r1aaabbbabbbaabbbabbb : Panel := {r1aaabbbabbbaabbbabb with yl := r1aaabbbabbbaabbbabb.yl.mid r1aaabbbabbbaabbbabb.yr}
noncomputable def hg1aaabbbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbabbb : SqPack.T5.Geo12.S30647b75e49b5bee.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30647b75e49b5bee.valid
theorem cents1aaabbbabbbaabbbabbb : SqPack.T5.Geo12.S30647b75e49b5bee.fees.pass 35 5 (select hg1aaabbbabbbaabbbabbb hw) (select vg1aaabbbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbabbb hg1aaabbbabbbaabbbabbb vg1aaabbbabbbaabbbabbb cents1aaabbbabbbaabbbabbb
theorem g1aaabbbabbbaabbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbbabb := cutY (region := r1aaabbbabbbaabbbabb) g1aaabbbabbbaabbbabba g1aaabbbabbbaabbbabbb
theorem g1aaabbbabbbaabbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbbab := cutY (region := r1aaabbbabbbaabbbab) g1aaabbbabbbaabbbaba g1aaabbbabbbaabbbabb
theorem g1aaabbbabbbaabbba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbba := cutX (region := r1aaabbbabbbaabbba) g1aaabbbabbbaabbbaa g1aaabbbabbbaabbbab
noncomputable def r1aaabbbabbbaabbbb : Panel := {r1aaabbbabbbaabbb with xl := r1aaabbbabbbaabbb.xl.mid r1aaabbbabbbaabbb.xr}
noncomputable def r1aaabbbabbbaabbbba : Panel := {r1aaabbbabbbaabbbb with yr := r1aaabbbabbbaabbbb.yl.mid r1aaabbbabbbaabbbb.yr}
noncomputable def r1aaabbbabbbaabbbbaa : Panel := {r1aaabbbabbbaabbbba with xr := r1aaabbbabbbaabbbba.xl.mid r1aaabbbabbbaabbbba.xr}
noncomputable def hg1aaabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbaa : SqPack.T5.Geo12.S3f6835ff9361ef99.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6835ff9361ef99.valid
theorem cents1aaabbbabbbaabbbbaa : SqPack.T5.Geo12.S3f6835ff9361ef99.fees.pass 35 5 (select hg1aaabbbabbbaabbbbaa hw) (select vg1aaabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbaa hg1aaabbbabbbaabbbbaa vg1aaabbbabbbaabbbbaa cents1aaabbbabbbaabbbbaa
noncomputable def r1aaabbbabbbaabbbbab : Panel := {r1aaabbbabbbaabbbba with xl := r1aaabbbabbbaabbbba.xl.mid r1aaabbbabbbaabbbba.xr}
noncomputable def r1aaabbbabbbaabbbbaba : Panel := {r1aaabbbabbbaabbbbab with yr := r1aaabbbabbbaabbbbab.yl.mid r1aaabbbabbbaabbbbab.yr}
noncomputable def hg1aaabbbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbaba : List (List ℕ) := [[1,0,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbaba : SqPack.T5.Geo12.S82d5c93b92558e92.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d5c93b92558e92.valid
theorem cents1aaabbbabbbaabbbbaba : SqPack.T5.Geo12.S82d5c93b92558e92.fees.pass 35 5 (select hg1aaabbbabbbaabbbbaba hw) (select vg1aaabbbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbaba hg1aaabbbabbbaabbbbaba vg1aaabbbabbbaabbbbaba cents1aaabbbabbbaabbbbaba
noncomputable def r1aaabbbabbbaabbbbabb : Panel := {r1aaabbbabbbaabbbbab with yl := r1aaabbbabbbaabbbbab.yl.mid r1aaabbbabbbaabbbbab.yr}
noncomputable def hg1aaabbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbabb : SqPack.T5.Geo12.S72c282431d392a14.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c282431d392a14.valid
theorem cents1aaabbbabbbaabbbbabb : SqPack.T5.Geo12.S72c282431d392a14.fees.pass 35 5 (select hg1aaabbbabbbaabbbbabb hw) (select vg1aaabbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbabb hg1aaabbbabbbaabbbbabb vg1aaabbbabbbaabbbbabb cents1aaabbbabbbaabbbbabb
theorem g1aaabbbabbbaabbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbbbab := cutY (region := r1aaabbbabbbaabbbbab) g1aaabbbabbbaabbbbaba g1aaabbbabbbaabbbbabb
theorem g1aaabbbabbbaabbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbbba := cutX (region := r1aaabbbabbbaabbbba) g1aaabbbabbbaabbbbaa g1aaabbbabbbaabbbbab
noncomputable def r1aaabbbabbbaabbbbb : Panel := {r1aaabbbabbbaabbbb with yl := r1aaabbbabbbaabbbb.yl.mid r1aaabbbabbbaabbbb.yr}
noncomputable def hg1aaabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbb : SqPack.T5.Geo12.S4a450e0021299624.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a450e0021299624.valid
theorem cents1aaabbbabbbaabbbbb : SqPack.T5.Geo12.S4a450e0021299624.fees.pass 35 5 (select hg1aaabbbabbbaabbbbb hw) (select vg1aaabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbb hg1aaabbbabbbaabbbbb vg1aaabbbabbbaabbbbb cents1aaabbbabbbaabbbbb
theorem g1aaabbbabbbaabbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbbb := cutY (region := r1aaabbbabbbaabbbb) g1aaabbbabbbaabbbba g1aaabbbabbbaabbbbb
theorem g1aaabbbabbbaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbb := cutX (region := r1aaabbbabbbaabbb) g1aaabbbabbbaabbba g1aaabbbabbbaabbbb
theorem g1aaabbbabbbaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabb := cutX (region := r1aaabbbabbbaabb) g1aaabbbabbbaabba g1aaabbbabbbaabbb
theorem g1aaabbbabbbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaab := cutX (region := r1aaabbbabbbaab) g1aaabbbabbbaaba g1aaabbbabbbaabb
theorem g1aaabbbabbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaa := cutY (region := r1aaabbbabbbaa) g1aaabbbabbbaaa g1aaabbbabbbaab
noncomputable def r1aaabbbabbbab : Panel := {r1aaabbbabbba with xl := r1aaabbbabbba.xl.mid r1aaabbbabbba.xr}
noncomputable def r1aaabbbabbbaba : Panel := {r1aaabbbabbbab with yr := r1aaabbbabbbab.yl.mid r1aaabbbabbbab.yr}
noncomputable def r1aaabbbabbbabaa : Panel := {r1aaabbbabbbaba with xr := r1aaabbbabbbaba.xl.mid r1aaabbbabbbaba.xr}
noncomputable def r1aaabbbabbbabaaa : Panel := {r1aaabbbabbbabaa with xr := r1aaabbbabbbabaa.xl.mid r1aaabbbabbbabaa.xr}
noncomputable def r1aaabbbabbbabaaaa : Panel := {r1aaabbbabbbabaaa with xr := r1aaabbbabbbabaaa.xl.mid r1aaabbbabbbabaaa.xr}
noncomputable def r1aaabbbabbbabaaaaa : Panel := {r1aaabbbabbbabaaaa with yr := r1aaabbbabbbabaaaa.yl.mid r1aaabbbabbbabaaaa.yr}
noncomputable def hg1aaabbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaa : SqPack.T5.Geo12.S7ef3ab66dc0d00d9.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef3ab66dc0d00d9.valid
theorem cents1aaabbbabbbabaaaaa : SqPack.T5.Geo12.S7ef3ab66dc0d00d9.fees.pass 35 5 (select hg1aaabbbabbbabaaaaa hw) (select vg1aaabbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaa hg1aaabbbabbbabaaaaa vg1aaabbbabbbabaaaaa cents1aaabbbabbbabaaaaa
noncomputable def r1aaabbbabbbabaaaab : Panel := {r1aaabbbabbbabaaaa with yl := r1aaabbbabbbabaaaa.yl.mid r1aaabbbabbbabaaaa.yr}
noncomputable def r1aaabbbabbbabaaaaba : Panel := {r1aaabbbabbbabaaaab with xr := r1aaabbbabbbabaaaab.xl.mid r1aaabbbabbbabaaaab.xr}
noncomputable def r1aaabbbabbbabaaaabaa : Panel := {r1aaabbbabbbabaaaaba with yr := r1aaabbbabbbabaaaaba.yl.mid r1aaabbbabbbabaaaaba.yr}
noncomputable def hg1aaabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaabaa : SqPack.T5.Geo12.Sa6580c866232eb79.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6580c866232eb79.valid
theorem cents1aaabbbabbbabaaaabaa : SqPack.T5.Geo12.Sa6580c866232eb79.fees.pass 35 5 (select hg1aaabbbabbbabaaaabaa hw) (select vg1aaabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaabaa hg1aaabbbabbbabaaaabaa vg1aaabbbabbbabaaaabaa cents1aaabbbabbbabaaaabaa
noncomputable def r1aaabbbabbbabaaaabab : Panel := {r1aaabbbabbbabaaaaba with yl := r1aaabbbabbbabaaaaba.yl.mid r1aaabbbabbbabaaaaba.yr}
noncomputable def r1aaabbbabbbabaaaababa : Panel := {r1aaabbbabbbabaaaabab with yr := r1aaabbbabbbabaaaabab.yl.mid r1aaabbbabbbabaaaabab.yr}
noncomputable def hg1aaabbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaababa : SqPack.T5.Geo12.S830d898007a7c1ab.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830d898007a7c1ab.valid
theorem cents1aaabbbabbbabaaaababa : SqPack.T5.Geo12.S830d898007a7c1ab.fees.pass 35 5 (select hg1aaabbbabbbabaaaababa hw) (select vg1aaabbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaababa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaababa hg1aaabbbabbbabaaaababa vg1aaabbbabbbabaaaababa cents1aaabbbabbbabaaaababa
noncomputable def r1aaabbbabbbabaaaababb : Panel := {r1aaabbbabbbabaaaabab with yl := r1aaabbbabbbabaaaabab.yl.mid r1aaabbbabbbabaaaabab.yr}
noncomputable def hg1aaabbbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaababb : SqPack.T5.Geo12.Se83aff741bfe998f.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83aff741bfe998f.valid
theorem cents1aaabbbabbbabaaaababb : SqPack.T5.Geo12.Se83aff741bfe998f.fees.pass 35 5 (select hg1aaabbbabbbabaaaababb hw) (select vg1aaabbbabbbabaaaababb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaababb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaababb hg1aaabbbabbbabaaaababb vg1aaabbbabbbabaaaababb cents1aaabbbabbbabaaaababb
theorem g1aaabbbabbbabaaaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaaabab := cutY (region := r1aaabbbabbbabaaaabab) g1aaabbbabbbabaaaababa g1aaabbbabbbabaaaababb
theorem g1aaabbbabbbabaaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaaaba := cutY (region := r1aaabbbabbbabaaaaba) g1aaabbbabbbabaaaabaa g1aaabbbabbbabaaaabab
noncomputable def r1aaabbbabbbabaaaabb : Panel := {r1aaabbbabbbabaaaab with xl := r1aaabbbabbbabaaaab.xl.mid r1aaabbbabbbabaaaab.xr}
noncomputable def hg1aaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaabb : SqPack.T5.Geo12.Sfc25b8d2f5c657bc.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc25b8d2f5c657bc.valid
theorem cents1aaabbbabbbabaaaabb : SqPack.T5.Geo12.Sfc25b8d2f5c657bc.fees.pass 35 5 (select hg1aaabbbabbbabaaaabb hw) (select vg1aaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaabb hg1aaabbbabbbabaaaabb vg1aaabbbabbbabaaaabb cents1aaabbbabbbabaaaabb
theorem g1aaabbbabbbabaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaaab := cutX (region := r1aaabbbabbbabaaaab) g1aaabbbabbbabaaaaba g1aaabbbabbbabaaaabb
theorem g1aaabbbabbbabaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaaa := cutY (region := r1aaabbbabbbabaaaa) g1aaabbbabbbabaaaaa g1aaabbbabbbabaaaab
noncomputable def r1aaabbbabbbabaaab : Panel := {r1aaabbbabbbabaaa with xl := r1aaabbbabbbabaaa.xl.mid r1aaabbbabbbabaaa.xr}
noncomputable def r1aaabbbabbbabaaaba : Panel := {r1aaabbbabbbabaaab with xr := r1aaabbbabbbabaaab.xl.mid r1aaabbbabbbabaaab.xr}
noncomputable def r1aaabbbabbbabaaabaa : Panel := {r1aaabbbabbbabaaaba with yr := r1aaabbbabbbabaaaba.yl.mid r1aaabbbabbbabaaaba.yr}
noncomputable def r1aaabbbabbbabaaabaaa : Panel := {r1aaabbbabbbabaaabaa with yr := r1aaabbbabbbabaaabaa.yl.mid r1aaabbbabbbabaaabaa.yr}
noncomputable def hg1aaabbbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaabaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaabaaa : SqPack.T5.Geo12.S77dfce8e98ad9a91.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77dfce8e98ad9a91.valid
theorem cents1aaabbbabbbabaaabaaa : SqPack.T5.Geo12.S77dfce8e98ad9a91.fees.pass 35 5 (select hg1aaabbbabbbabaaabaaa hw) (select vg1aaabbbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaabaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaabaaa hg1aaabbbabbbabaaabaaa vg1aaabbbabbbabaaabaaa cents1aaabbbabbbabaaabaaa
noncomputable def r1aaabbbabbbabaaabaab : Panel := {r1aaabbbabbbabaaabaa with yl := r1aaabbbabbbabaaabaa.yl.mid r1aaabbbabbbabaaabaa.yr}
noncomputable def hg1aaabbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaabaab : SqPack.T5.Geo12.S14655fad6698ce4c.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14655fad6698ce4c.valid
theorem cents1aaabbbabbbabaaabaab : SqPack.T5.Geo12.S14655fad6698ce4c.fees.pass 35 5 (select hg1aaabbbabbbabaaabaab hw) (select vg1aaabbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaabaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaabaab hg1aaabbbabbbabaaabaab vg1aaabbbabbbabaaabaab cents1aaabbbabbbabaaabaab
theorem g1aaabbbabbbabaaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaabaa := cutY (region := r1aaabbbabbbabaaabaa) g1aaabbbabbbabaaabaaa g1aaabbbabbbabaaabaab
noncomputable def r1aaabbbabbbabaaabab : Panel := {r1aaabbbabbbabaaaba with yl := r1aaabbbabbbabaaaba.yl.mid r1aaabbbabbbabaaaba.yr}
noncomputable def hg1aaabbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaabab : SqPack.T5.Geo12.S57831c50e1721e1e.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57831c50e1721e1e.valid
theorem cents1aaabbbabbbabaaabab : SqPack.T5.Geo12.S57831c50e1721e1e.fees.pass 35 5 (select hg1aaabbbabbbabaaabab hw) (select vg1aaabbbabbbabaaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaabab hg1aaabbbabbbabaaabab vg1aaabbbabbbabaaabab cents1aaabbbabbbabaaabab
theorem g1aaabbbabbbabaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaaba := cutY (region := r1aaabbbabbbabaaaba) g1aaabbbabbbabaaabaa g1aaabbbabbbabaaabab
noncomputable def r1aaabbbabbbabaaabb : Panel := {r1aaabbbabbbabaaab with xl := r1aaabbbabbbabaaab.xl.mid r1aaabbbabbbabaaab.xr}
noncomputable def hg1aaabbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaabb : SqPack.T5.Geo12.S16b16a81c21a3978.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b16a81c21a3978.valid
theorem cents1aaabbbabbbabaaabb : SqPack.T5.Geo12.S16b16a81c21a3978.fees.pass 35 5 (select hg1aaabbbabbbabaaabb hw) (select vg1aaabbbabbbabaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaabb hg1aaabbbabbbabaaabb vg1aaabbbabbbabaaabb cents1aaabbbabbbabaaabb
theorem g1aaabbbabbbabaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaab := cutX (region := r1aaabbbabbbabaaab) g1aaabbbabbbabaaaba g1aaabbbabbbabaaabb
theorem g1aaabbbabbbabaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaa := cutX (region := r1aaabbbabbbabaaa) g1aaabbbabbbabaaaa g1aaabbbabbbabaaab
noncomputable def r1aaabbbabbbabaab : Panel := {r1aaabbbabbbabaa with xl := r1aaabbbabbbabaa.xl.mid r1aaabbbabbbabaa.xr}
noncomputable def hg1aaabbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaab : SqPack.T5.Geo12.Sf037581793ab26ff.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf037581793ab26ff.valid
theorem cents1aaabbbabbbabaab : SqPack.T5.Geo12.Sf037581793ab26ff.fees.pass 35 5 (select hg1aaabbbabbbabaab hw) (select vg1aaabbbabbbabaab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaab hg1aaabbbabbbabaab vg1aaabbbabbbabaab cents1aaabbbabbbabaab
theorem g1aaabbbabbbabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaa := cutX (region := r1aaabbbabbbabaa) g1aaabbbabbbabaaa g1aaabbbabbbabaab
noncomputable def r1aaabbbabbbabab : Panel := {r1aaabbbabbbaba with xl := r1aaabbbabbbaba.xl.mid r1aaabbbabbbaba.xr}
noncomputable def hg1aaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabab : SqPack.T5.Geo12.S4c1435c5d01c08e1.fees.valid (3/131072) (1/32768) r1aaabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1435c5d01c08e1.valid
theorem cents1aaabbbabbbabab : SqPack.T5.Geo12.S4c1435c5d01c08e1.fees.pass 35 5 (select hg1aaabbbabbbabab hw) (select vg1aaabbbabbbabab vw) = true := by decide +kernel
theorem g1aaabbbabbbabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabab hg1aaabbbabbbabab vg1aaabbbabbbabab cents1aaabbbabbbabab
theorem g1aaabbbabbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaba := cutX (region := r1aaabbbabbbaba) g1aaabbbabbbabaa g1aaabbbabbbabab
noncomputable def r1aaabbbabbbabb : Panel := {r1aaabbbabbbab with yl := r1aaabbbabbbab.yl.mid r1aaabbbabbbab.yr}
noncomputable def hg1aaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabb : SqPack.T5.Geo12.S0308e2cead9b5845.fees.valid (3/131072) (1/32768) r1aaabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0308e2cead9b5845.valid
theorem cents1aaabbbabbbabb : SqPack.T5.Geo12.S0308e2cead9b5845.fees.pass 35 5 (select hg1aaabbbabbbabb hw) (select vg1aaabbbabbbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabb hg1aaabbbabbbabb vg1aaabbbabbbabb cents1aaabbbabbbabb
theorem g1aaabbbabbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbab := cutY (region := r1aaabbbabbbab) g1aaabbbabbbaba g1aaabbbabbbabb
theorem g1aaabbbabbba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbba := cutX (region := r1aaabbbabbba) g1aaabbbabbbaa g1aaabbbabbbab
noncomputable def r1aaabbbabbbb : Panel := {r1aaabbbabbb with yl := r1aaabbbabbb.yl.mid r1aaabbbabbb.yr}
noncomputable def r1aaabbbabbbba : Panel := {r1aaabbbabbbb with xr := r1aaabbbabbbb.xl.mid r1aaabbbabbbb.xr}
noncomputable def r1aaabbbabbbbaa : Panel := {r1aaabbbabbbba with yr := r1aaabbbabbbba.yl.mid r1aaabbbabbbba.yr}
noncomputable def r1aaabbbabbbbaaa : Panel := {r1aaabbbabbbbaa with xr := r1aaabbbabbbbaa.xl.mid r1aaabbbabbbbaa.xr}
noncomputable def hg1aaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaaa : SqPack.T5.Geo12.S54a8b3a907ce8e56.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a8b3a907ce8e56.valid
theorem cents1aaabbbabbbbaaa : SqPack.T5.Geo12.S54a8b3a907ce8e56.fees.pass 35 5 (select hg1aaabbbabbbbaaa hw) (select vg1aaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaaa hg1aaabbbabbbbaaa vg1aaabbbabbbbaaa cents1aaabbbabbbbaaa
noncomputable def r1aaabbbabbbbaab : Panel := {r1aaabbbabbbbaa with xl := r1aaabbbabbbbaa.xl.mid r1aaabbbabbbbaa.xr}
noncomputable def r1aaabbbabbbbaaba : Panel := {r1aaabbbabbbbaab with xr := r1aaabbbabbbbaab.xl.mid r1aaabbbabbbbaab.xr}
noncomputable def r1aaabbbabbbbaabaa : Panel := {r1aaabbbabbbbaaba with yr := r1aaabbbabbbbaaba.yl.mid r1aaabbbabbbbaaba.yr}
noncomputable def hg1aaabbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaa : SqPack.T5.Geo12.S1cff6103dce48c33.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cff6103dce48c33.valid
theorem cents1aaabbbabbbbaabaa : SqPack.T5.Geo12.S1cff6103dce48c33.fees.pass 35 5 (select hg1aaabbbabbbbaabaa hw) (select vg1aaabbbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaa hg1aaabbbabbbbaabaa vg1aaabbbabbbbaabaa cents1aaabbbabbbbaabaa
noncomputable def r1aaabbbabbbbaabab : Panel := {r1aaabbbabbbbaaba with yl := r1aaabbbabbbbaaba.yl.mid r1aaabbbabbbbaaba.yr}
noncomputable def r1aaabbbabbbbaababa : Panel := {r1aaabbbabbbbaabab with xr := r1aaabbbabbbbaabab.xl.mid r1aaabbbabbbbaabab.xr}
noncomputable def hg1aaabbbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababa : SqPack.T5.Geo12.S79c46dba22f63e1d.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c46dba22f63e1d.valid
theorem cents1aaabbbabbbbaababa : SqPack.T5.Geo12.S79c46dba22f63e1d.fees.pass 35 5 (select hg1aaabbbabbbbaababa hw) (select vg1aaabbbabbbbaababa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababa hg1aaabbbabbbbaababa vg1aaabbbabbbbaababa cents1aaabbbabbbbaababa
noncomputable def r1aaabbbabbbbaababb : Panel := {r1aaabbbabbbbaabab with xl := r1aaabbbabbbbaabab.xl.mid r1aaabbbabbbbaabab.xr}
noncomputable def r1aaabbbabbbbaababba : Panel := {r1aaabbbabbbbaababb with yr := r1aaabbbabbbbaababb.yl.mid r1aaabbbabbbbaababb.yr}
noncomputable def r1aaabbbabbbbaababbaa : Panel := {r1aaabbbabbbbaababba with xr := r1aaabbbabbbbaababba.xl.mid r1aaabbbabbbbaababba.xr}
noncomputable def hg1aaabbbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababbaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababbaa : SqPack.T5.Geo12.S6fe8ac9d9f23933b.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe8ac9d9f23933b.valid
theorem cents1aaabbbabbbbaababbaa : SqPack.T5.Geo12.S6fe8ac9d9f23933b.fees.pass 35 5 (select hg1aaabbbabbbbaababbaa hw) (select vg1aaabbbabbbbaababbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababbaa hg1aaabbbabbbbaababbaa vg1aaabbbabbbbaababbaa cents1aaabbbabbbbaababbaa
noncomputable def r1aaabbbabbbbaababbab : Panel := {r1aaabbbabbbbaababba with xl := r1aaabbbabbbbaababba.xl.mid r1aaabbbabbbbaababba.xr}
noncomputable def hg1aaabbbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababbab : SqPack.T5.Geo12.S978b959d7374b7d1.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S978b959d7374b7d1.valid
theorem cents1aaabbbabbbbaababbab : SqPack.T5.Geo12.S978b959d7374b7d1.fees.pass 35 5 (select hg1aaabbbabbbbaababbab hw) (select vg1aaabbbabbbbaababbab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababbab hg1aaabbbabbbbaababbab vg1aaabbbabbbbaababbab cents1aaabbbabbbbaababbab
theorem g1aaabbbabbbbaababba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaababba := cutX (region := r1aaabbbabbbbaababba) g1aaabbbabbbbaababbaa g1aaabbbabbbbaababbab
noncomputable def r1aaabbbabbbbaababbb : Panel := {r1aaabbbabbbbaababb with yl := r1aaabbbabbbbaababb.yl.mid r1aaabbbabbbbaababb.yr}
noncomputable def hg1aaabbbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaababbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaababbb : SqPack.T5.Geo12.S61eedb130febe5f9.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61eedb130febe5f9.valid
theorem cents1aaabbbabbbbaababbb : SqPack.T5.Geo12.S61eedb130febe5f9.fees.pass 35 5 (select hg1aaabbbabbbbaababbb hw) (select vg1aaabbbabbbbaababbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaababbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaababbb hg1aaabbbabbbbaababbb vg1aaabbbabbbbaababbb cents1aaabbbabbbbaababbb
theorem g1aaabbbabbbbaababb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaababb := cutY (region := r1aaabbbabbbbaababb) g1aaabbbabbbbaababba g1aaabbbabbbbaababbb
theorem g1aaabbbabbbbaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaabab := cutX (region := r1aaabbbabbbbaabab) g1aaabbbabbbbaababa g1aaabbbabbbbaababb
theorem g1aaabbbabbbbaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaaba := cutY (region := r1aaabbbabbbbaaba) g1aaabbbabbbbaabaa g1aaabbbabbbbaabab
noncomputable def r1aaabbbabbbbaabb : Panel := {r1aaabbbabbbbaab with xl := r1aaabbbabbbbaab.xl.mid r1aaabbbabbbbaab.xr}
noncomputable def hg1aaabbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabb : SqPack.T5.Geo12.S2faa9ccd086ccb08.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2faa9ccd086ccb08.valid
theorem cents1aaabbbabbbbaabb : SqPack.T5.Geo12.S2faa9ccd086ccb08.fees.pass 35 5 (select hg1aaabbbabbbbaabb hw) (select vg1aaabbbabbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabb hg1aaabbbabbbbaabb vg1aaabbbabbbbaabb cents1aaabbbabbbbaabb
theorem g1aaabbbabbbbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaab := cutX (region := r1aaabbbabbbbaab) g1aaabbbabbbbaaba g1aaabbbabbbbaabb
theorem g1aaabbbabbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaa := cutX (region := r1aaabbbabbbbaa) g1aaabbbabbbbaaa g1aaabbbabbbbaab
noncomputable def r1aaabbbabbbbab : Panel := {r1aaabbbabbbba with yl := r1aaabbbabbbba.yl.mid r1aaabbbabbbba.yr}
noncomputable def r1aaabbbabbbbaba : Panel := {r1aaabbbabbbbab with xr := r1aaabbbabbbbab.xl.mid r1aaabbbabbbbab.xr}
noncomputable def r1aaabbbabbbbabaa : Panel := {r1aaabbbabbbbaba with yr := r1aaabbbabbbbaba.yl.mid r1aaabbbabbbbaba.yr}
noncomputable def hg1aaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabaa : SqPack.T5.Geo12.S7b7ea27ff7cbb3dd.fees.valid (3/131072) (1/32768) r1aaabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7ea27ff7cbb3dd.valid
theorem cents1aaabbbabbbbabaa : SqPack.T5.Geo12.S7b7ea27ff7cbb3dd.fees.pass 35 5 (select hg1aaabbbabbbbabaa hw) (select vg1aaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabaa hg1aaabbbabbbbabaa vg1aaabbbabbbbabaa cents1aaabbbabbbbabaa
noncomputable def r1aaabbbabbbbabab : Panel := {r1aaabbbabbbbaba with yl := r1aaabbbabbbbaba.yl.mid r1aaabbbabbbbaba.yr}
noncomputable def r1aaabbbabbbbababa : Panel := {r1aaabbbabbbbabab with xr := r1aaabbbabbbbabab.xl.mid r1aaabbbabbbbabab.xr}
noncomputable def hg1aaabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababa : SqPack.T5.Geo12.Scbd62b36de82c88b.fees.valid (3/131072) (1/32768) r1aaabbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd62b36de82c88b.valid
theorem cents1aaabbbabbbbababa : SqPack.T5.Geo12.Scbd62b36de82c88b.fees.pass 35 5 (select hg1aaabbbabbbbababa hw) (select vg1aaabbbabbbbababa vw) = true := by decide +kernel
theorem g1aaabbbabbbbababa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababa hg1aaabbbabbbbababa vg1aaabbbabbbbababa cents1aaabbbabbbbababa
noncomputable def r1aaabbbabbbbababb : Panel := {r1aaabbbabbbbabab with xl := r1aaabbbabbbbabab.xl.mid r1aaabbbabbbbabab.xr}
noncomputable def r1aaabbbabbbbababba : Panel := {r1aaabbbabbbbababb with xr := r1aaabbbabbbbababb.xl.mid r1aaabbbabbbbababb.xr}
noncomputable def hg1aaabbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababba : SqPack.T5.Geo12.S5eb992c0721f57f3.fees.valid (3/131072) (1/32768) r1aaabbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb992c0721f57f3.valid
theorem cents1aaabbbabbbbababba : SqPack.T5.Geo12.S5eb992c0721f57f3.fees.pass 35 5 (select hg1aaabbbabbbbababba hw) (select vg1aaabbbabbbbababba vw) = true := by decide +kernel
theorem g1aaabbbabbbbababba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababba hg1aaabbbabbbbababba vg1aaabbbabbbbababba cents1aaabbbabbbbababba
noncomputable def r1aaabbbabbbbababbb : Panel := {r1aaabbbabbbbababb with xl := r1aaabbbabbbbababb.xl.mid r1aaabbbabbbbababb.xr}
noncomputable def r1aaabbbabbbbababbba : Panel := {r1aaabbbabbbbababbb with xr := r1aaabbbabbbbababbb.xl.mid r1aaabbbabbbbababbb.xr}
noncomputable def hg1aaabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbba : SqPack.T5.Geo12.S9cbf96445fc00a9b.fees.valid (3/131072) (1/32768) r1aaabbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cbf96445fc00a9b.valid
theorem cents1aaabbbabbbbababbba : SqPack.T5.Geo12.S9cbf96445fc00a9b.fees.pass 35 5 (select hg1aaabbbabbbbababbba hw) (select vg1aaabbbabbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbba hg1aaabbbabbbbababbba vg1aaabbbabbbbababbba cents1aaabbbabbbbababbba
noncomputable def r1aaabbbabbbbababbbb : Panel := {r1aaabbbabbbbababbb with xl := r1aaabbbabbbbababbb.xl.mid r1aaabbbabbbbababbb.xr}
noncomputable def hg1aaabbbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbbb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbbb : SqPack.T5.Geo12.Scd6e1bde6ad76270.fees.valid (3/131072) (1/32768) r1aaabbbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6e1bde6ad76270.valid
theorem cents1aaabbbabbbbababbbb : SqPack.T5.Geo12.Scd6e1bde6ad76270.fees.pass 35 5 (select hg1aaabbbabbbbababbbb hw) (select vg1aaabbbabbbbababbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbbb hg1aaabbbabbbbababbbb vg1aaabbbabbbbababbbb cents1aaabbbabbbbababbbb
theorem g1aaabbbabbbbababbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbababbb := cutX (region := r1aaabbbabbbbababbb) g1aaabbbabbbbababbba g1aaabbbabbbbababbbb
theorem g1aaabbbabbbbababb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbababb := cutX (region := r1aaabbbabbbbababb) g1aaabbbabbbbababba g1aaabbbabbbbababbb
theorem g1aaabbbabbbbabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabab := cutX (region := r1aaabbbabbbbabab) g1aaabbbabbbbababa g1aaabbbabbbbababb
theorem g1aaabbbabbbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaba := cutY (region := r1aaabbbabbbbaba) g1aaabbbabbbbabaa g1aaabbbabbbbabab
noncomputable def r1aaabbbabbbbabb : Panel := {r1aaabbbabbbbab with xl := r1aaabbbabbbbab.xl.mid r1aaabbbabbbbab.xr}
noncomputable def r1aaabbbabbbbabba : Panel := {r1aaabbbabbbbabb with yr := r1aaabbbabbbbabb.yl.mid r1aaabbbabbbbabb.yr}
noncomputable def r1aaabbbabbbbabbaa : Panel := {r1aaabbbabbbbabba with xr := r1aaabbbabbbbabba.xl.mid r1aaabbbabbbbabba.xr}
noncomputable def r1aaabbbabbbbabbaaa : Panel := {r1aaabbbabbbbabbaa with xr := r1aaabbbabbbbabbaa.xl.mid r1aaabbbabbbbabbaa.xr}
noncomputable def r1aaabbbabbbbabbaaaa : Panel := {r1aaabbbabbbbabbaaa with xr := r1aaabbbabbbbabbaaa.xl.mid r1aaabbbabbbbabbaaa.xr}
noncomputable def hg1aaabbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaaa : List (List ℕ) := [[2,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaaa : SqPack.T5.Geo12.Sd0d11c2b0519c6e9.fees.valid (3/131072) (1/32768) r1aaabbbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0d11c2b0519c6e9.valid
theorem cents1aaabbbabbbbabbaaaa : SqPack.T5.Geo12.Sd0d11c2b0519c6e9.fees.pass 35 5 (select hg1aaabbbabbbbabbaaaa hw) (select vg1aaabbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaaa hg1aaabbbabbbbabbaaaa vg1aaabbbabbbbabbaaaa cents1aaabbbabbbbabbaaaa
noncomputable def r1aaabbbabbbbabbaaab : Panel := {r1aaabbbabbbbabbaaa with xl := r1aaabbbabbbbabbaaa.xl.mid r1aaabbbabbbbabbaaa.xr}
noncomputable def hg1aaabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaab : SqPack.T5.Geo12.S966adca69f337923.fees.valid (3/131072) (1/32768) r1aaabbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966adca69f337923.valid
theorem cents1aaabbbabbbbabbaaab : SqPack.T5.Geo12.S966adca69f337923.fees.pass 35 5 (select hg1aaabbbabbbbabbaaab hw) (select vg1aaabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaab hg1aaabbbabbbbabbaaab vg1aaabbbabbbbabbaaab cents1aaabbbabbbbabbaaab
theorem g1aaabbbabbbbabbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabbaaa := cutX (region := r1aaabbbabbbbabbaaa) g1aaabbbabbbbabbaaaa g1aaabbbabbbbabbaaab
noncomputable def r1aaabbbabbbbabbaab : Panel := {r1aaabbbabbbbabbaa with xl := r1aaabbbabbbbabbaa.xl.mid r1aaabbbabbbbabbaa.xr}
noncomputable def hg1aaabbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaab : SqPack.T5.Geo12.S69a8e136b0f292d9.fees.valid (3/131072) (1/32768) r1aaabbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a8e136b0f292d9.valid
theorem cents1aaabbbabbbbabbaab : SqPack.T5.Geo12.S69a8e136b0f292d9.fees.pass 35 5 (select hg1aaabbbabbbbabbaab hw) (select vg1aaabbbabbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaab hg1aaabbbabbbbabbaab vg1aaabbbabbbbabbaab cents1aaabbbabbbbabbaab
theorem g1aaabbbabbbbabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabbaa := cutX (region := r1aaabbbabbbbabbaa) g1aaabbbabbbbabbaaa g1aaabbbabbbbabbaab
noncomputable def r1aaabbbabbbbabbab : Panel := {r1aaabbbabbbbabba with xl := r1aaabbbabbbbabba.xl.mid r1aaabbbabbbbabba.xr}
noncomputable def hg1aaabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbab : SqPack.T5.Geo12.S3cb67cd5071f8aef.fees.valid (3/131072) (1/32768) r1aaabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb67cd5071f8aef.valid
theorem cents1aaabbbabbbbabbab : SqPack.T5.Geo12.S3cb67cd5071f8aef.fees.pass 35 5 (select hg1aaabbbabbbbabbab hw) (select vg1aaabbbabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbab hg1aaabbbabbbbabbab vg1aaabbbabbbbabbab cents1aaabbbabbbbabbab
theorem g1aaabbbabbbbabba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabba := cutX (region := r1aaabbbabbbbabba) g1aaabbbabbbbabbaa g1aaabbbabbbbabbab
noncomputable def r1aaabbbabbbbabbb : Panel := {r1aaabbbabbbbabb with yl := r1aaabbbabbbbabb.yl.mid r1aaabbbabbbbabb.yr}
noncomputable def hg1aaabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbb : SqPack.T5.Geo12.S0e0138b69bb2ae80.fees.valid (3/131072) (1/32768) r1aaabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0138b69bb2ae80.valid
theorem cents1aaabbbabbbbabbb : SqPack.T5.Geo12.S0e0138b69bb2ae80.fees.pass 35 5 (select hg1aaabbbabbbbabbb hw) (select vg1aaabbbabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbb hg1aaabbbabbbbabbb vg1aaabbbabbbbabbb cents1aaabbbabbbbabbb
theorem g1aaabbbabbbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabb := cutY (region := r1aaabbbabbbbabb) g1aaabbbabbbbabba g1aaabbbabbbbabbb
theorem g1aaabbbabbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbab := cutX (region := r1aaabbbabbbbab) g1aaabbbabbbbaba g1aaabbbabbbbabb
theorem g1aaabbbabbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbba := cutY (region := r1aaabbbabbbba) g1aaabbbabbbbaa g1aaabbbabbbbab
noncomputable def r1aaabbbabbbbb : Panel := {r1aaabbbabbbb with xl := r1aaabbbabbbb.xl.mid r1aaabbbabbbb.xr}
noncomputable def hg1aaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbb : SqPack.T5.Geo12.S97551cbfd7a72996.fees.valid (3/131072) (1/32768) r1aaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97551cbfd7a72996.valid
theorem cents1aaabbbabbbbb : SqPack.T5.Geo12.S97551cbfd7a72996.fees.pass 35 5 (select hg1aaabbbabbbbb hw) (select vg1aaabbbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbb hg1aaabbbabbbbb vg1aaabbbabbbbb cents1aaabbbabbbbb
theorem g1aaabbbabbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbb := cutX (region := r1aaabbbabbbb) g1aaabbbabbbba g1aaabbbabbbbb
theorem g1aaabbbabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbb := cutY (region := r1aaabbbabbb) g1aaabbbabbba g1aaabbbabbbb
theorem g1aaabbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabb := cutX (region := r1aaabbbabb) g1aaabbbabba g1aaabbbabbb
#print axioms g1aaabbbabb
end SqPack.T5.Cell21.Alt35N5B0
