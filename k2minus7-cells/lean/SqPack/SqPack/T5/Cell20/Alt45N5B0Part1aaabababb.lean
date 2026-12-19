import SqPack.T5.Geo12.P06145
import SqPack.T5.Geo12.P06153
import SqPack.T5.Geo12.P06154
import SqPack.T5.Geo12.P06155
import SqPack.T5.Geo12.P06156
import SqPack.T5.Geo12.P06903
import SqPack.T5.Geo12.P07573
import SqPack.T5.Geo12.P07574
import SqPack.T5.Geo12.P08010
import SqPack.T5.Geo12.P08994
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame0
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1aaabababb : Panel := {r1aaababab with yl := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababba : Panel := {r1aaabababb with xr := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def hg1aaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababba : SqPack.T5.Geo12.S68899bd7427e209e.fees.valid (1/65536) (3/131072) r1aaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68899bd7427e209e.valid
theorem cents1aaabababba : SqPack.T5.Geo12.S68899bd7427e209e.fees.pass 45 5 (select hg1aaabababba hw) (select vg1aaabababba vw) = true := by decide +kernel
theorem g1aaabababba : At table 45 5 (1/65536) (3/131072) r1aaabababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababba hg1aaabababba vg1aaabababba cents1aaabababba
noncomputable def r1aaabababbb : Panel := {r1aaabababb with xl := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def r1aaabababbba : Panel := {r1aaabababbb with yr := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbaa : Panel := {r1aaabababbba with xr := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def r1aaabababbbaaa : Panel := {r1aaabababbbaa with yr := r1aaabababbbaa.yl.mid r1aaabababbbaa.yr}
noncomputable def hg1aaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaaa : SqPack.T5.Geo12.S075c7b1e2a89415e.fees.valid (1/65536) (3/131072) r1aaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S075c7b1e2a89415e.valid
theorem cents1aaabababbbaaa : SqPack.T5.Geo12.S075c7b1e2a89415e.fees.pass 45 5 (select hg1aaabababbbaaa hw) (select vg1aaabababbbaaa vw) = true := by decide +kernel
theorem g1aaabababbbaaa : At table 45 5 (1/65536) (3/131072) r1aaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaaa hg1aaabababbbaaa vg1aaabababbbaaa cents1aaabababbbaaa
noncomputable def r1aaabababbbaab : Panel := {r1aaabababbbaa with yl := r1aaabababbbaa.yl.mid r1aaabababbbaa.yr}
noncomputable def r1aaabababbbaaba : Panel := {r1aaabababbbaab with xr := r1aaabababbbaab.xl.mid r1aaabababbbaab.xr}
noncomputable def hg1aaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaaba : SqPack.T5.Geo12.S7044d88b709b964d.fees.valid (1/65536) (3/131072) r1aaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7044d88b709b964d.valid
theorem cents1aaabababbbaaba : SqPack.T5.Geo12.S7044d88b709b964d.fees.pass 45 5 (select hg1aaabababbbaaba hw) (select vg1aaabababbbaaba vw) = true := by decide +kernel
theorem g1aaabababbbaaba : At table 45 5 (1/65536) (3/131072) r1aaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaaba hg1aaabababbbaaba vg1aaabababbbaaba cents1aaabababbbaaba
noncomputable def r1aaabababbbaabb : Panel := {r1aaabababbbaab with xl := r1aaabababbbaab.xl.mid r1aaabababbbaab.xr}
noncomputable def r1aaabababbbaabba : Panel := {r1aaabababbbaabb with xr := r1aaabababbbaabb.xl.mid r1aaabababbbaabb.xr}
noncomputable def hg1aaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabba : SqPack.T5.Geo12.Se92c0e69c8f7083e.fees.valid (1/65536) (3/131072) r1aaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92c0e69c8f7083e.valid
theorem cents1aaabababbbaabba : SqPack.T5.Geo12.Se92c0e69c8f7083e.fees.pass 45 5 (select hg1aaabababbbaabba hw) (select vg1aaabababbbaabba vw) = true := by decide +kernel
theorem g1aaabababbbaabba : At table 45 5 (1/65536) (3/131072) r1aaabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabba hg1aaabababbbaabba vg1aaabababbbaabba cents1aaabababbbaabba
noncomputable def r1aaabababbbaabbb : Panel := {r1aaabababbbaabb with xl := r1aaabababbbaabb.xl.mid r1aaabababbbaabb.xr}
noncomputable def r1aaabababbbaabbba : Panel := {r1aaabababbbaabbb with xr := r1aaabababbbaabbb.xl.mid r1aaabababbbaabbb.xr}
noncomputable def hg1aaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbba : List (List ℕ) := [[0,0,3,0,1],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbba : SqPack.T5.Geo12.Sd9c72fc337e3028b.fees.valid (1/65536) (3/131072) r1aaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c72fc337e3028b.valid
theorem cents1aaabababbbaabbba : SqPack.T5.Geo12.Sd9c72fc337e3028b.fees.pass 45 5 (select hg1aaabababbbaabbba hw) (select vg1aaabababbbaabbba vw) = true := by decide +kernel
theorem g1aaabababbbaabbba : At table 45 5 (1/65536) (3/131072) r1aaabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbba hg1aaabababbbaabbba vg1aaabababbbaabbba cents1aaabababbbaabbba
noncomputable def r1aaabababbbaabbbb : Panel := {r1aaabababbbaabbb with xl := r1aaabababbbaabbb.xl.mid r1aaabababbbaabbb.xr}
noncomputable def r1aaabababbbaabbbba : Panel := {r1aaabababbbaabbbb with yr := r1aaabababbbaabbbb.yl.mid r1aaabababbbaabbbb.yr}
noncomputable def r1aaabababbbaabbbbaa : Panel := {r1aaabababbbaabbbba with xr := r1aaabababbbaabbbba.xl.mid r1aaabababbbaabbbba.xr}
noncomputable def hg1aaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbaa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbaa : SqPack.T5.Geo12.Sf666b02f1bfda479.fees.valid (1/65536) (3/131072) r1aaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf666b02f1bfda479.valid
theorem cents1aaabababbbaabbbbaa : SqPack.T5.Geo12.Sf666b02f1bfda479.fees.pass 45 5 (select hg1aaabababbbaabbbbaa hw) (select vg1aaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbaa : At table 45 5 (1/65536) (3/131072) r1aaabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbaa hg1aaabababbbaabbbbaa vg1aaabababbbaabbbbaa cents1aaabababbbaabbbbaa
noncomputable def r1aaabababbbaabbbbab : Panel := {r1aaabababbbaabbbba with xl := r1aaabababbbaabbbba.xl.mid r1aaabababbbaabbbba.xr}
noncomputable def hg1aaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbab : SqPack.T5.Geo12.S9e6896e31a3cde5a.fees.valid (1/65536) (3/131072) r1aaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6896e31a3cde5a.valid
theorem cents1aaabababbbaabbbbab : SqPack.T5.Geo12.S9e6896e31a3cde5a.fees.pass 45 5 (select hg1aaabababbbaabbbbab hw) (select vg1aaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbab : At table 45 5 (1/65536) (3/131072) r1aaabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbab hg1aaabababbbaabbbbab vg1aaabababbbaabbbbab cents1aaabababbbaabbbbab
theorem g1aaabababbbaabbbba : At table 45 5 (1/65536) (3/131072) r1aaabababbbaabbbba := cutX (region := r1aaabababbbaabbbba) g1aaabababbbaabbbbaa g1aaabababbbaabbbbab
noncomputable def r1aaabababbbaabbbbb : Panel := {r1aaabababbbaabbbb with yl := r1aaabababbbaabbbb.yl.mid r1aaabababbbaabbbb.yr}
noncomputable def hg1aaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbb : SqPack.T5.Geo12.S3a5f58e2ffe879e5.fees.valid (1/65536) (3/131072) r1aaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5f58e2ffe879e5.valid
theorem cents1aaabababbbaabbbbb : SqPack.T5.Geo12.S3a5f58e2ffe879e5.fees.pass 45 5 (select hg1aaabababbbaabbbbb hw) (select vg1aaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbb : At table 45 5 (1/65536) (3/131072) r1aaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbb hg1aaabababbbaabbbbb vg1aaabababbbaabbbbb cents1aaabababbbaabbbbb
theorem g1aaabababbbaabbbb : At table 45 5 (1/65536) (3/131072) r1aaabababbbaabbbb := cutY (region := r1aaabababbbaabbbb) g1aaabababbbaabbbba g1aaabababbbaabbbbb
theorem g1aaabababbbaabbb : At table 45 5 (1/65536) (3/131072) r1aaabababbbaabbb := cutX (region := r1aaabababbbaabbb) g1aaabababbbaabbba g1aaabababbbaabbbb
theorem g1aaabababbbaabb : At table 45 5 (1/65536) (3/131072) r1aaabababbbaabb := cutX (region := r1aaabababbbaabb) g1aaabababbbaabba g1aaabababbbaabbb
theorem g1aaabababbbaab : At table 45 5 (1/65536) (3/131072) r1aaabababbbaab := cutX (region := r1aaabababbbaab) g1aaabababbbaaba g1aaabababbbaabb
theorem g1aaabababbbaa : At table 45 5 (1/65536) (3/131072) r1aaabababbbaa := cutY (region := r1aaabababbbaa) g1aaabababbbaaa g1aaabababbbaab
noncomputable def r1aaabababbbab : Panel := {r1aaabababbba with xl := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def r1aaabababbbaba : Panel := {r1aaabababbbab with yr := r1aaabababbbab.yl.mid r1aaabababbbab.yr}
noncomputable def r1aaabababbbabaa : Panel := {r1aaabababbbaba with xr := r1aaabababbbaba.xl.mid r1aaabababbbaba.xr}
noncomputable def r1aaabababbbabaaa : Panel := {r1aaabababbbabaa with xr := r1aaabababbbabaa.xl.mid r1aaabababbbabaa.xr}
noncomputable def r1aaabababbbabaaaa : Panel := {r1aaabababbbabaaa with xr := r1aaabababbbabaaa.xl.mid r1aaabababbbabaaa.xr}
noncomputable def r1aaabababbbabaaaaa : Panel := {r1aaabababbbabaaaa with yr := r1aaabababbbabaaaa.yl.mid r1aaabababbbabaaaa.yr}
noncomputable def hg1aaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaa : SqPack.T5.Geo12.S7550c069f03645e5.fees.valid (1/65536) (3/131072) r1aaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7550c069f03645e5.valid
theorem cents1aaabababbbabaaaaa : SqPack.T5.Geo12.S7550c069f03645e5.fees.pass 45 5 (select hg1aaabababbbabaaaaa hw) (select vg1aaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaa : At table 45 5 (1/65536) (3/131072) r1aaabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaa hg1aaabababbbabaaaaa vg1aaabababbbabaaaaa cents1aaabababbbabaaaaa
noncomputable def r1aaabababbbabaaaab : Panel := {r1aaabababbbabaaaa with yl := r1aaabababbbabaaaa.yl.mid r1aaabababbbabaaaa.yr}
noncomputable def r1aaabababbbabaaaaba : Panel := {r1aaabababbbabaaaab with xr := r1aaabababbbabaaaab.xl.mid r1aaabababbbabaaaab.xr}
noncomputable def hg1aaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaba : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaba : SqPack.T5.Geo12.S9b38e9de92df8cb4.fees.valid (1/65536) (3/131072) r1aaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b38e9de92df8cb4.valid
theorem cents1aaabababbbabaaaaba : SqPack.T5.Geo12.S9b38e9de92df8cb4.fees.pass 45 5 (select hg1aaabababbbabaaaaba hw) (select vg1aaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaba : At table 45 5 (1/65536) (3/131072) r1aaabababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaba hg1aaabababbbabaaaaba vg1aaabababbbabaaaaba cents1aaabababbbabaaaaba
noncomputable def r1aaabababbbabaaaabb : Panel := {r1aaabababbbabaaaab with xl := r1aaabababbbabaaaab.xl.mid r1aaabababbbabaaaab.xr}
noncomputable def hg1aaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaabb : SqPack.T5.Geo12.S21e370de17443cf4.fees.valid (1/65536) (3/131072) r1aaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e370de17443cf4.valid
theorem cents1aaabababbbabaaaabb : SqPack.T5.Geo12.S21e370de17443cf4.fees.pass 45 5 (select hg1aaabababbbabaaaabb hw) (select vg1aaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabababbbabaaaabb : At table 45 5 (1/65536) (3/131072) r1aaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaabb hg1aaabababbbabaaaabb vg1aaabababbbabaaaabb cents1aaabababbbabaaaabb
theorem g1aaabababbbabaaaab : At table 45 5 (1/65536) (3/131072) r1aaabababbbabaaaab := cutX (region := r1aaabababbbabaaaab) g1aaabababbbabaaaaba g1aaabababbbabaaaabb
theorem g1aaabababbbabaaaa : At table 45 5 (1/65536) (3/131072) r1aaabababbbabaaaa := cutY (region := r1aaabababbbabaaaa) g1aaabababbbabaaaaa g1aaabababbbabaaaab
noncomputable def r1aaabababbbabaaab : Panel := {r1aaabababbbabaaa with xl := r1aaabababbbabaaa.xl.mid r1aaabababbbabaaa.xr}
noncomputable def r1aaabababbbabaaaba : Panel := {r1aaabababbbabaaab with xr := r1aaabababbbabaaab.xl.mid r1aaabababbbabaaab.xr}
noncomputable def r1aaabababbbabaaabaa : Panel := {r1aaabababbbabaaaba with xr := r1aaabababbbabaaaba.xl.mid r1aaabababbbabaaaba.xr}
noncomputable def r1aaabababbbabaaabaaa : Panel := {r1aaabababbbabaaabaa with yr := r1aaabababbbabaaabaa.yl.mid r1aaabababbbabaaabaa.yr}
noncomputable def hg1aaabababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaabaaa : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,1,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaabaaa : SqPack.T5.Geo12.Sb6bf57b75f187a33.fees.valid (1/65536) (3/131072) r1aaabababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6bf57b75f187a33.valid
theorem cents1aaabababbbabaaabaaa : SqPack.T5.Geo12.Sb6bf57b75f187a33.fees.pass 45 5 (select hg1aaabababbbabaaabaaa hw) (select vg1aaabababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaabababbbabaaabaaa : At table 45 5 (1/65536) (3/131072) r1aaabababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaabaaa hg1aaabababbbabaaabaaa vg1aaabababbbabaaabaaa cents1aaabababbbabaaabaaa
noncomputable def r1aaabababbbabaaabaab : Panel := {r1aaabababbbabaaabaa with yl := r1aaabababbbabaaabaa.yl.mid r1aaabababbbabaaabaa.yr}
noncomputable def hg1aaabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaabaab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaabaab : SqPack.T5.Geo12.Sedf417d880017dcb.fees.valid (1/65536) (3/131072) r1aaabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf417d880017dcb.valid
theorem cents1aaabababbbabaaabaab : SqPack.T5.Geo12.Sedf417d880017dcb.fees.pass 45 5 (select hg1aaabababbbabaaabaab hw) (select vg1aaabababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabababbbabaaabaab : At table 45 5 (1/65536) (3/131072) r1aaabababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaabaab hg1aaabababbbabaaabaab vg1aaabababbbabaaabaab cents1aaabababbbabaaabaab
theorem g1aaabababbbabaaabaa : At table 45 5 (1/65536) (3/131072) r1aaabababbbabaaabaa := cutY (region := r1aaabababbbabaaabaa) g1aaabababbbabaaabaaa g1aaabababbbabaaabaab
noncomputable def r1aaabababbbabaaabab : Panel := {r1aaabababbbabaaaba with xl := r1aaabababbbabaaaba.xl.mid r1aaabababbbabaaaba.xr}
noncomputable def hg1aaabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaabab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaabab : SqPack.T5.Geo12.Sd49dfcc1a76ec95a.fees.valid (1/65536) (3/131072) r1aaabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49dfcc1a76ec95a.valid
theorem cents1aaabababbbabaaabab : SqPack.T5.Geo12.Sd49dfcc1a76ec95a.fees.pass 45 5 (select hg1aaabababbbabaaabab hw) (select vg1aaabababbbabaaabab vw) = true := by decide +kernel
theorem g1aaabababbbabaaabab : At table 45 5 (1/65536) (3/131072) r1aaabababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaabab hg1aaabababbbabaaabab vg1aaabababbbabaaabab cents1aaabababbbabaaabab
theorem g1aaabababbbabaaaba : At table 45 5 (1/65536) (3/131072) r1aaabababbbabaaaba := cutX (region := r1aaabababbbabaaaba) g1aaabababbbabaaabaa g1aaabababbbabaaabab
noncomputable def r1aaabababbbabaaabb : Panel := {r1aaabababbbabaaab with xl := r1aaabababbbabaaab.xl.mid r1aaabababbbabaaab.xr}
noncomputable def hg1aaabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaabb : SqPack.T5.Geo12.S368ba7cc476b783a.fees.valid (1/65536) (3/131072) r1aaabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S368ba7cc476b783a.valid
theorem cents1aaabababbbabaaabb : SqPack.T5.Geo12.S368ba7cc476b783a.fees.pass 45 5 (select hg1aaabababbbabaaabb hw) (select vg1aaabababbbabaaabb vw) = true := by decide +kernel
theorem g1aaabababbbabaaabb : At table 45 5 (1/65536) (3/131072) r1aaabababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaabb hg1aaabababbbabaaabb vg1aaabababbbabaaabb cents1aaabababbbabaaabb
theorem g1aaabababbbabaaab : At table 45 5 (1/65536) (3/131072) r1aaabababbbabaaab := cutX (region := r1aaabababbbabaaab) g1aaabababbbabaaaba g1aaabababbbabaaabb
theorem g1aaabababbbabaaa : At table 45 5 (1/65536) (3/131072) r1aaabababbbabaaa := cutX (region := r1aaabababbbabaaa) g1aaabababbbabaaaa g1aaabababbbabaaab
noncomputable def r1aaabababbbabaab : Panel := {r1aaabababbbabaa with xl := r1aaabababbbabaa.xl.mid r1aaabababbbabaa.xr}
noncomputable def hg1aaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaab : SqPack.T5.Geo12.S90f955c9124b9098.fees.valid (1/65536) (3/131072) r1aaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f955c9124b9098.valid
theorem cents1aaabababbbabaab : SqPack.T5.Geo12.S90f955c9124b9098.fees.pass 45 5 (select hg1aaabababbbabaab hw) (select vg1aaabababbbabaab vw) = true := by decide +kernel
theorem g1aaabababbbabaab : At table 45 5 (1/65536) (3/131072) r1aaabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaab hg1aaabababbbabaab vg1aaabababbbabaab cents1aaabababbbabaab
theorem g1aaabababbbabaa : At table 45 5 (1/65536) (3/131072) r1aaabababbbabaa := cutX (region := r1aaabababbbabaa) g1aaabababbbabaaa g1aaabababbbabaab
noncomputable def r1aaabababbbabab : Panel := {r1aaabababbbaba with xl := r1aaabababbbaba.xl.mid r1aaabababbbaba.xr}
noncomputable def hg1aaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabab : SqPack.T5.Geo12.Sb0f73677b6bb28fb.fees.valid (1/65536) (3/131072) r1aaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f73677b6bb28fb.valid
theorem cents1aaabababbbabab : SqPack.T5.Geo12.Sb0f73677b6bb28fb.fees.pass 45 5 (select hg1aaabababbbabab hw) (select vg1aaabababbbabab vw) = true := by decide +kernel
theorem g1aaabababbbabab : At table 45 5 (1/65536) (3/131072) r1aaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabab hg1aaabababbbabab vg1aaabababbbabab cents1aaabababbbabab
theorem g1aaabababbbaba : At table 45 5 (1/65536) (3/131072) r1aaabababbbaba := cutX (region := r1aaabababbbaba) g1aaabababbbabaa g1aaabababbbabab
noncomputable def r1aaabababbbabb : Panel := {r1aaabababbbab with yl := r1aaabababbbab.yl.mid r1aaabababbbab.yr}
noncomputable def hg1aaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabb : SqPack.T5.Geo12.S06e096ba98f77ee9.fees.valid (1/65536) (3/131072) r1aaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e096ba98f77ee9.valid
theorem cents1aaabababbbabb : SqPack.T5.Geo12.S06e096ba98f77ee9.fees.pass 45 5 (select hg1aaabababbbabb hw) (select vg1aaabababbbabb vw) = true := by decide +kernel
theorem g1aaabababbbabb : At table 45 5 (1/65536) (3/131072) r1aaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabb hg1aaabababbbabb vg1aaabababbbabb cents1aaabababbbabb
theorem g1aaabababbbab : At table 45 5 (1/65536) (3/131072) r1aaabababbbab := cutY (region := r1aaabababbbab) g1aaabababbbaba g1aaabababbbabb
theorem g1aaabababbba : At table 45 5 (1/65536) (3/131072) r1aaabababbba := cutX (region := r1aaabababbba) g1aaabababbbaa g1aaabababbbab
noncomputable def r1aaabababbbb : Panel := {r1aaabababbb with yl := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbba : Panel := {r1aaabababbbb with xr := r1aaabababbbb.xl.mid r1aaabababbbb.xr}
noncomputable def r1aaabababbbbaa : Panel := {r1aaabababbbba with xr := r1aaabababbbba.xl.mid r1aaabababbbba.xr}
noncomputable def r1aaabababbbbaaa : Panel := {r1aaabababbbbaa with xr := r1aaabababbbbaa.xl.mid r1aaabababbbbaa.xr}
noncomputable def hg1aaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaaa : SqPack.T5.Geo12.S71de10e6e0b75764.fees.valid (1/65536) (3/131072) r1aaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71de10e6e0b75764.valid
theorem cents1aaabababbbbaaa : SqPack.T5.Geo12.S71de10e6e0b75764.fees.pass 45 5 (select hg1aaabababbbbaaa hw) (select vg1aaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaaa : At table 45 5 (1/65536) (3/131072) r1aaabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaaa hg1aaabababbbbaaa vg1aaabababbbbaaa cents1aaabababbbbaaa
noncomputable def r1aaabababbbbaab : Panel := {r1aaabababbbbaa with xl := r1aaabababbbbaa.xl.mid r1aaabababbbbaa.xr}
noncomputable def r1aaabababbbbaaba : Panel := {r1aaabababbbbaab with xr := r1aaabababbbbaab.xl.mid r1aaabababbbbaab.xr}
noncomputable def hg1aaabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaaba : SqPack.T5.Geo12.S0548c3e8be64dc2a.fees.valid (1/65536) (3/131072) r1aaabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0548c3e8be64dc2a.valid
theorem cents1aaabababbbbaaba : SqPack.T5.Geo12.S0548c3e8be64dc2a.fees.pass 45 5 (select hg1aaabababbbbaaba hw) (select vg1aaabababbbbaaba vw) = true := by decide +kernel
theorem g1aaabababbbbaaba : At table 45 5 (1/65536) (3/131072) r1aaabababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaaba hg1aaabababbbbaaba vg1aaabababbbbaaba cents1aaabababbbbaaba
noncomputable def r1aaabababbbbaabb : Panel := {r1aaabababbbbaab with xl := r1aaabababbbbaab.xl.mid r1aaabababbbbaab.xr}
noncomputable def r1aaabababbbbaabba : Panel := {r1aaabababbbbaabb with xr := r1aaabababbbbaabb.xl.mid r1aaabababbbbaabb.xr}
noncomputable def hg1aaabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabba : List (List ℕ) := [[1,1,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabba : SqPack.T5.Geo12.S123d16f6a1b6b71d.fees.valid (1/65536) (3/131072) r1aaabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S123d16f6a1b6b71d.valid
theorem cents1aaabababbbbaabba : SqPack.T5.Geo12.S123d16f6a1b6b71d.fees.pass 45 5 (select hg1aaabababbbbaabba hw) (select vg1aaabababbbbaabba vw) = true := by decide +kernel
theorem g1aaabababbbbaabba : At table 45 5 (1/65536) (3/131072) r1aaabababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabba hg1aaabababbbbaabba vg1aaabababbbbaabba cents1aaabababbbbaabba
noncomputable def r1aaabababbbbaabbb : Panel := {r1aaabababbbbaabb with xl := r1aaabababbbbaabb.xl.mid r1aaabababbbbaabb.xr}
noncomputable def r1aaabababbbbaabbba : Panel := {r1aaabababbbbaabbb with yr := r1aaabababbbbaabbb.yl.mid r1aaabababbbbaabbb.yr}
noncomputable def hg1aaabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbba : SqPack.T5.Geo12.Sd1d5964fef90e491.fees.valid (1/65536) (3/131072) r1aaabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d5964fef90e491.valid
theorem cents1aaabababbbbaabbba : SqPack.T5.Geo12.Sd1d5964fef90e491.fees.pass 45 5 (select hg1aaabababbbbaabbba hw) (select vg1aaabababbbbaabbba vw) = true := by decide +kernel
theorem g1aaabababbbbaabbba : At table 45 5 (1/65536) (3/131072) r1aaabababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbba hg1aaabababbbbaabbba vg1aaabababbbbaabbba cents1aaabababbbbaabbba
noncomputable def r1aaabababbbbaabbbb : Panel := {r1aaabababbbbaabbb with yl := r1aaabababbbbaabbb.yl.mid r1aaabababbbbaabbb.yr}
noncomputable def r1aaabababbbbaabbbba : Panel := {r1aaabababbbbaabbbb with yr := r1aaabababbbbaabbbb.yl.mid r1aaabababbbbaabbbb.yr}
noncomputable def hg1aaabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbbba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbbba : SqPack.T5.Geo12.S6fe78ccf694a81d4.fees.valid (1/65536) (3/131072) r1aaabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe78ccf694a81d4.valid
theorem cents1aaabababbbbaabbbba : SqPack.T5.Geo12.S6fe78ccf694a81d4.fees.pass 45 5 (select hg1aaabababbbbaabbbba hw) (select vg1aaabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaabababbbbaabbbba : At table 45 5 (1/65536) (3/131072) r1aaabababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbbba hg1aaabababbbbaabbbba vg1aaabababbbbaabbbba cents1aaabababbbbaabbbba
noncomputable def r1aaabababbbbaabbbbb : Panel := {r1aaabababbbbaabbbb with yl := r1aaabababbbbaabbbb.yl.mid r1aaabababbbbaabbbb.yr}
noncomputable def hg1aaabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbbbb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbbbb : SqPack.T5.Geo12.S8034c224908c8e7a.fees.valid (1/65536) (3/131072) r1aaabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8034c224908c8e7a.valid
theorem cents1aaabababbbbaabbbbb : SqPack.T5.Geo12.S8034c224908c8e7a.fees.pass 45 5 (select hg1aaabababbbbaabbbbb hw) (select vg1aaabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabababbbbaabbbbb : At table 45 5 (1/65536) (3/131072) r1aaabababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbbbb hg1aaabababbbbaabbbbb vg1aaabababbbbaabbbbb cents1aaabababbbbaabbbbb
theorem g1aaabababbbbaabbbb : At table 45 5 (1/65536) (3/131072) r1aaabababbbbaabbbb := cutY (region := r1aaabababbbbaabbbb) g1aaabababbbbaabbbba g1aaabababbbbaabbbbb
theorem g1aaabababbbbaabbb : At table 45 5 (1/65536) (3/131072) r1aaabababbbbaabbb := cutY (region := r1aaabababbbbaabbb) g1aaabababbbbaabbba g1aaabababbbbaabbbb
theorem g1aaabababbbbaabb : At table 45 5 (1/65536) (3/131072) r1aaabababbbbaabb := cutX (region := r1aaabababbbbaabb) g1aaabababbbbaabba g1aaabababbbbaabbb
theorem g1aaabababbbbaab : At table 45 5 (1/65536) (3/131072) r1aaabababbbbaab := cutX (region := r1aaabababbbbaab) g1aaabababbbbaaba g1aaabababbbbaabb
theorem g1aaabababbbbaa : At table 45 5 (1/65536) (3/131072) r1aaabababbbbaa := cutX (region := r1aaabababbbbaa) g1aaabababbbbaaa g1aaabababbbbaab
noncomputable def r1aaabababbbbab : Panel := {r1aaabababbbba with xl := r1aaabababbbba.xl.mid r1aaabababbbba.xr}
noncomputable def r1aaabababbbbaba : Panel := {r1aaabababbbbab with xr := r1aaabababbbbab.xl.mid r1aaabababbbbab.xr}
noncomputable def r1aaabababbbbabaa : Panel := {r1aaabababbbbaba with yr := r1aaabababbbbaba.yl.mid r1aaabababbbbaba.yr}
noncomputable def r1aaabababbbbabaaa : Panel := {r1aaabababbbbabaa with yr := r1aaabababbbbabaa.yl.mid r1aaabababbbbabaa.yr}
noncomputable def hg1aaabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabaaa : SqPack.T5.Geo12.S84e6654cb01a8c5a.fees.valid (1/65536) (3/131072) r1aaabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e6654cb01a8c5a.valid
theorem cents1aaabababbbbabaaa : SqPack.T5.Geo12.S84e6654cb01a8c5a.fees.pass 45 5 (select hg1aaabababbbbabaaa hw) (select vg1aaabababbbbabaaa vw) = true := by decide +kernel
theorem g1aaabababbbbabaaa : At table 45 5 (1/65536) (3/131072) r1aaabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabaaa hg1aaabababbbbabaaa vg1aaabababbbbabaaa cents1aaabababbbbabaaa
noncomputable def r1aaabababbbbabaab : Panel := {r1aaabababbbbabaa with yl := r1aaabababbbbabaa.yl.mid r1aaabababbbbabaa.yr}
noncomputable def r1aaabababbbbabaaba : Panel := {r1aaabababbbbabaab with xr := r1aaabababbbbabaab.xl.mid r1aaabababbbbabaab.xr}
noncomputable def hg1aaabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabaaba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabaaba : SqPack.T5.Geo12.S1d8160b26da44e1c.fees.valid (1/65536) (3/131072) r1aaabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d8160b26da44e1c.valid
theorem cents1aaabababbbbabaaba : SqPack.T5.Geo12.S1d8160b26da44e1c.fees.pass 45 5 (select hg1aaabababbbbabaaba hw) (select vg1aaabababbbbabaaba vw) = true := by decide +kernel
theorem g1aaabababbbbabaaba : At table 45 5 (1/65536) (3/131072) r1aaabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabaaba hg1aaabababbbbabaaba vg1aaabababbbbabaaba cents1aaabababbbbabaaba
noncomputable def r1aaabababbbbabaabb : Panel := {r1aaabababbbbabaab with xl := r1aaabababbbbabaab.xl.mid r1aaabababbbbabaab.xr}
noncomputable def hg1aaabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabaabb : SqPack.T5.Geo12.S8bd647b0a5ec786c.fees.valid (1/65536) (3/131072) r1aaabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd647b0a5ec786c.valid
theorem cents1aaabababbbbabaabb : SqPack.T5.Geo12.S8bd647b0a5ec786c.fees.pass 45 5 (select hg1aaabababbbbabaabb hw) (select vg1aaabababbbbabaabb vw) = true := by decide +kernel
theorem g1aaabababbbbabaabb : At table 45 5 (1/65536) (3/131072) r1aaabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabaabb hg1aaabababbbbabaabb vg1aaabababbbbabaabb cents1aaabababbbbabaabb
theorem g1aaabababbbbabaab : At table 45 5 (1/65536) (3/131072) r1aaabababbbbabaab := cutX (region := r1aaabababbbbabaab) g1aaabababbbbabaaba g1aaabababbbbabaabb
theorem g1aaabababbbbabaa : At table 45 5 (1/65536) (3/131072) r1aaabababbbbabaa := cutY (region := r1aaabababbbbabaa) g1aaabababbbbabaaa g1aaabababbbbabaab
noncomputable def r1aaabababbbbabab : Panel := {r1aaabababbbbaba with yl := r1aaabababbbbaba.yl.mid r1aaabababbbbaba.yr}
noncomputable def r1aaabababbbbababa : Panel := {r1aaabababbbbabab with yr := r1aaabababbbbabab.yl.mid r1aaabababbbbabab.yr}
noncomputable def r1aaabababbbbababaa : Panel := {r1aaabababbbbababa with xr := r1aaabababbbbababa.xl.mid r1aaabababbbbababa.xr}
noncomputable def r1aaabababbbbababaaa : Panel := {r1aaabababbbbababaa with yr := r1aaabababbbbababaa.yl.mid r1aaabababbbbababaa.yr}
noncomputable def hg1aaabababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababaaa : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababaaa : SqPack.T5.Geo12.S2a1575f8f893e10a.fees.valid (1/65536) (3/131072) r1aaabababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1575f8f893e10a.valid
theorem cents1aaabababbbbababaaa : SqPack.T5.Geo12.S2a1575f8f893e10a.fees.pass 45 5 (select hg1aaabababbbbababaaa hw) (select vg1aaabababbbbababaaa vw) = true := by decide +kernel
theorem g1aaabababbbbababaaa : At table 45 5 (1/65536) (3/131072) r1aaabababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababaaa hg1aaabababbbbababaaa vg1aaabababbbbababaaa cents1aaabababbbbababaaa
noncomputable def r1aaabababbbbababaab : Panel := {r1aaabababbbbababaa with yl := r1aaabababbbbababaa.yl.mid r1aaabababbbbababaa.yr}
noncomputable def hg1aaabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababaab : SqPack.T5.Geo12.S7b3d6b823a3ed772.fees.valid (1/65536) (3/131072) r1aaabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3d6b823a3ed772.valid
theorem cents1aaabababbbbababaab : SqPack.T5.Geo12.S7b3d6b823a3ed772.fees.pass 45 5 (select hg1aaabababbbbababaab hw) (select vg1aaabababbbbababaab vw) = true := by decide +kernel
theorem g1aaabababbbbababaab : At table 45 5 (1/65536) (3/131072) r1aaabababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababaab hg1aaabababbbbababaab vg1aaabababbbbababaab cents1aaabababbbbababaab
theorem g1aaabababbbbababaa : At table 45 5 (1/65536) (3/131072) r1aaabababbbbababaa := cutY (region := r1aaabababbbbababaa) g1aaabababbbbababaaa g1aaabababbbbababaab
noncomputable def r1aaabababbbbababab : Panel := {r1aaabababbbbababa with xl := r1aaabababbbbababa.xl.mid r1aaabababbbbababa.xr}
noncomputable def hg1aaabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababab : SqPack.T5.Geo12.S0d14ae1c900b4d1d.fees.valid (1/65536) (3/131072) r1aaabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d14ae1c900b4d1d.valid
theorem cents1aaabababbbbababab : SqPack.T5.Geo12.S0d14ae1c900b4d1d.fees.pass 45 5 (select hg1aaabababbbbababab hw) (select vg1aaabababbbbababab vw) = true := by decide +kernel
theorem g1aaabababbbbababab : At table 45 5 (1/65536) (3/131072) r1aaabababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababab hg1aaabababbbbababab vg1aaabababbbbababab cents1aaabababbbbababab
theorem g1aaabababbbbababa : At table 45 5 (1/65536) (3/131072) r1aaabababbbbababa := cutX (region := r1aaabababbbbababa) g1aaabababbbbababaa g1aaabababbbbababab
noncomputable def r1aaabababbbbababb : Panel := {r1aaabababbbbabab with yl := r1aaabababbbbabab.yl.mid r1aaabababbbbabab.yr}
noncomputable def hg1aaabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababb : SqPack.T5.Geo12.Sb27f7da796502453.fees.valid (1/65536) (3/131072) r1aaabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27f7da796502453.valid
theorem cents1aaabababbbbababb : SqPack.T5.Geo12.Sb27f7da796502453.fees.pass 45 5 (select hg1aaabababbbbababb hw) (select vg1aaabababbbbababb vw) = true := by decide +kernel
theorem g1aaabababbbbababb : At table 45 5 (1/65536) (3/131072) r1aaabababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababb hg1aaabababbbbababb vg1aaabababbbbababb cents1aaabababbbbababb
theorem g1aaabababbbbabab : At table 45 5 (1/65536) (3/131072) r1aaabababbbbabab := cutY (region := r1aaabababbbbabab) g1aaabababbbbababa g1aaabababbbbababb
theorem g1aaabababbbbaba : At table 45 5 (1/65536) (3/131072) r1aaabababbbbaba := cutY (region := r1aaabababbbbaba) g1aaabababbbbabaa g1aaabababbbbabab
noncomputable def r1aaabababbbbabb : Panel := {r1aaabababbbbab with xl := r1aaabababbbbab.xl.mid r1aaabababbbbab.xr}
noncomputable def hg1aaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabb : SqPack.T5.Geo12.S6f27cd883c38c5cd.fees.valid (1/65536) (3/131072) r1aaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f27cd883c38c5cd.valid
theorem cents1aaabababbbbabb : SqPack.T5.Geo12.S6f27cd883c38c5cd.fees.pass 45 5 (select hg1aaabababbbbabb hw) (select vg1aaabababbbbabb vw) = true := by decide +kernel
theorem g1aaabababbbbabb : At table 45 5 (1/65536) (3/131072) r1aaabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabb hg1aaabababbbbabb vg1aaabababbbbabb cents1aaabababbbbabb
theorem g1aaabababbbbab : At table 45 5 (1/65536) (3/131072) r1aaabababbbbab := cutX (region := r1aaabababbbbab) g1aaabababbbbaba g1aaabababbbbabb
theorem g1aaabababbbba : At table 45 5 (1/65536) (3/131072) r1aaabababbbba := cutX (region := r1aaabababbbba) g1aaabababbbbaa g1aaabababbbbab
noncomputable def r1aaabababbbbb : Panel := {r1aaabababbbb with xl := r1aaabababbbb.xl.mid r1aaabababbbb.xr}
noncomputable def hg1aaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbb : SqPack.T5.Geo12.Sbd967bb27a864c5e.fees.valid (1/65536) (3/131072) r1aaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd967bb27a864c5e.valid
theorem cents1aaabababbbbb : SqPack.T5.Geo12.Sbd967bb27a864c5e.fees.pass 45 5 (select hg1aaabababbbbb hw) (select vg1aaabababbbbb vw) = true := by decide +kernel
theorem g1aaabababbbbb : At table 45 5 (1/65536) (3/131072) r1aaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbb hg1aaabababbbbb vg1aaabababbbbb cents1aaabababbbbb
theorem g1aaabababbbb : At table 45 5 (1/65536) (3/131072) r1aaabababbbb := cutX (region := r1aaabababbbb) g1aaabababbbba g1aaabababbbbb
theorem g1aaabababbb : At table 45 5 (1/65536) (3/131072) r1aaabababbb := cutY (region := r1aaabababbb) g1aaabababbba g1aaabababbbb
theorem g1aaabababb : At table 45 5 (1/65536) (3/131072) r1aaabababb := cutX (region := r1aaabababb) g1aaabababba g1aaabababbb
#print axioms g1aaabababb
end SqPack.T5.Cell20.Alt45N5B0
