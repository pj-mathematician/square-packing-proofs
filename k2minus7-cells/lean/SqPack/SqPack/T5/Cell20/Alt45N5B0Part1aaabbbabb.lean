import SqPack.T5.Geo12.P06163
import SqPack.T5.Geo12.P06166
import SqPack.T5.Geo12.P06167
import SqPack.T5.Geo12.P06168
import SqPack.T5.Geo12.P06169
import SqPack.T5.Geo12.P06170
import SqPack.T5.Geo12.P06907
import SqPack.T5.Geo12.P06908
import SqPack.T5.Geo12.P07575
import SqPack.T5.Geo12.P07576
import SqPack.T5.Geo12.P08011
import SqPack.T5.Geo12.P08995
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
noncomputable def r1aaabbbabb : Panel := {r1aaabbbab with yl := r1aaabbbab.yl.mid r1aaabbbab.yr}
noncomputable def r1aaabbbabba : Panel := {r1aaabbbabb with xr := r1aaabbbabb.xl.mid r1aaabbbabb.xr}
noncomputable def hg1aaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabba : SqPack.T5.Geo12.S8cd43003ef70b3a5.fees.valid (3/131072) (1/32768) r1aaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd43003ef70b3a5.valid
theorem cents1aaabbbabba : SqPack.T5.Geo12.S8cd43003ef70b3a5.fees.pass 45 5 (select hg1aaabbbabba hw) (select vg1aaabbbabba vw) = true := by decide +kernel
theorem g1aaabbbabba : At table 45 5 (3/131072) (1/32768) r1aaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabba hg1aaabbbabba vg1aaabbbabba cents1aaabbbabba
noncomputable def r1aaabbbabbb : Panel := {r1aaabbbabb with xl := r1aaabbbabb.xl.mid r1aaabbbabb.xr}
noncomputable def r1aaabbbabbba : Panel := {r1aaabbbabbb with yr := r1aaabbbabbb.yl.mid r1aaabbbabbb.yr}
noncomputable def r1aaabbbabbbaa : Panel := {r1aaabbbabbba with xr := r1aaabbbabbba.xl.mid r1aaabbbabbba.xr}
noncomputable def r1aaabbbabbbaaa : Panel := {r1aaabbbabbbaa with yr := r1aaabbbabbbaa.yl.mid r1aaabbbabbbaa.yr}
noncomputable def hg1aaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaaa : SqPack.T5.Geo12.S84dbf76cb24c8b89.fees.valid (3/131072) (1/32768) r1aaabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84dbf76cb24c8b89.valid
theorem cents1aaabbbabbbaaa : SqPack.T5.Geo12.S84dbf76cb24c8b89.fees.pass 45 5 (select hg1aaabbbabbbaaa hw) (select vg1aaabbbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaaa hg1aaabbbabbbaaa vg1aaabbbabbbaaa cents1aaabbbabbbaaa
noncomputable def r1aaabbbabbbaab : Panel := {r1aaabbbabbbaa with yl := r1aaabbbabbbaa.yl.mid r1aaabbbabbbaa.yr}
noncomputable def r1aaabbbabbbaaba : Panel := {r1aaabbbabbbaab with xr := r1aaabbbabbbaab.xl.mid r1aaabbbabbbaab.xr}
noncomputable def hg1aaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaaba : SqPack.T5.Geo12.Sed88f71e8a756d67.fees.valid (3/131072) (1/32768) r1aaabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed88f71e8a756d67.valid
theorem cents1aaabbbabbbaaba : SqPack.T5.Geo12.Sed88f71e8a756d67.fees.pass 45 5 (select hg1aaabbbabbbaaba hw) (select vg1aaabbbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbaaba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaaba hg1aaabbbabbbaaba vg1aaabbbabbbaaba cents1aaabbbabbbaaba
noncomputable def r1aaabbbabbbaabb : Panel := {r1aaabbbabbbaab with xl := r1aaabbbabbbaab.xl.mid r1aaabbbabbbaab.xr}
noncomputable def r1aaabbbabbbaabba : Panel := {r1aaabbbabbbaabb with xr := r1aaabbbabbbaabb.xl.mid r1aaabbbabbbaabb.xr}
noncomputable def hg1aaabbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabba : SqPack.T5.Geo12.S9c4a7a5917841550.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4a7a5917841550.valid
theorem cents1aaabbbabbbaabba : SqPack.T5.Geo12.S9c4a7a5917841550.fees.pass 45 5 (select hg1aaabbbabbbaabba hw) (select vg1aaabbbabbbaabba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabba hg1aaabbbabbbaabba vg1aaabbbabbbaabba cents1aaabbbabbbaabba
noncomputable def r1aaabbbabbbaabbb : Panel := {r1aaabbbabbbaabb with xl := r1aaabbbabbbaabb.xl.mid r1aaabbbabbbaabb.xr}
noncomputable def r1aaabbbabbbaabbba : Panel := {r1aaabbbabbbaabbb with xr := r1aaabbbabbbaabbb.xl.mid r1aaabbbabbbaabbb.xr}
noncomputable def hg1aaabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbba : List (List ℕ) := [[0,0,3,0,1],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbba : SqPack.T5.Geo12.S61b214647bbf5447.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b214647bbf5447.valid
theorem cents1aaabbbabbbaabbba : SqPack.T5.Geo12.S61b214647bbf5447.fees.pass 45 5 (select hg1aaabbbabbbaabbba hw) (select vg1aaabbbabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbba hg1aaabbbabbbaabbba vg1aaabbbabbbaabbba cents1aaabbbabbbaabbba
noncomputable def r1aaabbbabbbaabbbb : Panel := {r1aaabbbabbbaabbb with xl := r1aaabbbabbbaabbb.xl.mid r1aaabbbabbbaabbb.xr}
noncomputable def r1aaabbbabbbaabbbba : Panel := {r1aaabbbabbbaabbbb with yr := r1aaabbbabbbaabbbb.yl.mid r1aaabbbabbbaabbbb.yr}
noncomputable def r1aaabbbabbbaabbbbaa : Panel := {r1aaabbbabbbaabbbba with xr := r1aaabbbabbbaabbbba.xl.mid r1aaabbbabbbaabbbba.xr}
noncomputable def hg1aaabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbaa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbaa : SqPack.T5.Geo12.S3f6835ff9361ef99.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6835ff9361ef99.valid
theorem cents1aaabbbabbbaabbbbaa : SqPack.T5.Geo12.S3f6835ff9361ef99.fees.pass 45 5 (select hg1aaabbbabbbaabbbbaa hw) (select vg1aaabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbaa hg1aaabbbabbbaabbbbaa vg1aaabbbabbbaabbbbaa cents1aaabbbabbbaabbbbaa
noncomputable def r1aaabbbabbbaabbbbab : Panel := {r1aaabbbabbbaabbbba with xl := r1aaabbbabbbaabbbba.xl.mid r1aaabbbabbbaabbbba.xr}
noncomputable def hg1aaabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbab : SqPack.T5.Geo12.S1733d41cc4e4cd5c.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1733d41cc4e4cd5c.valid
theorem cents1aaabbbabbbaabbbbab : SqPack.T5.Geo12.S1733d41cc4e4cd5c.fees.pass 45 5 (select hg1aaabbbabbbaabbbbab hw) (select vg1aaabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbab hg1aaabbbabbbaabbbbab vg1aaabbbabbbaabbbbab cents1aaabbbabbbaabbbbab
theorem g1aaabbbabbbaabbbba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbbba := cutX (region := r1aaabbbabbbaabbbba) g1aaabbbabbbaabbbbaa g1aaabbbabbbaabbbbab
noncomputable def r1aaabbbabbbaabbbbb : Panel := {r1aaabbbabbbaabbbb with yl := r1aaabbbabbbaabbbb.yl.mid r1aaabbbabbbaabbbb.yr}
noncomputable def hg1aaabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbb : SqPack.T5.Geo12.S4a450e0021299624.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a450e0021299624.valid
theorem cents1aaabbbabbbaabbbbb : SqPack.T5.Geo12.S4a450e0021299624.fees.pass 45 5 (select hg1aaabbbabbbaabbbbb hw) (select vg1aaabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbb hg1aaabbbabbbaabbbbb vg1aaabbbabbbaabbbbb cents1aaabbbabbbaabbbbb
theorem g1aaabbbabbbaabbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbbb := cutY (region := r1aaabbbabbbaabbbb) g1aaabbbabbbaabbbba g1aaabbbabbbaabbbbb
theorem g1aaabbbabbbaabbb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabbb := cutX (region := r1aaabbbabbbaabbb) g1aaabbbabbbaabbba g1aaabbbabbbaabbbb
theorem g1aaabbbabbbaabb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaabb := cutX (region := r1aaabbbabbbaabb) g1aaabbbabbbaabba g1aaabbbabbbaabbb
theorem g1aaabbbabbbaab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaab := cutX (region := r1aaabbbabbbaab) g1aaabbbabbbaaba g1aaabbbabbbaabb
theorem g1aaabbbabbbaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaa := cutY (region := r1aaabbbabbbaa) g1aaabbbabbbaaa g1aaabbbabbbaab
noncomputable def r1aaabbbabbbab : Panel := {r1aaabbbabbba with xl := r1aaabbbabbba.xl.mid r1aaabbbabbba.xr}
noncomputable def r1aaabbbabbbaba : Panel := {r1aaabbbabbbab with yr := r1aaabbbabbbab.yl.mid r1aaabbbabbbab.yr}
noncomputable def r1aaabbbabbbabaa : Panel := {r1aaabbbabbbaba with xr := r1aaabbbabbbaba.xl.mid r1aaabbbabbbaba.xr}
noncomputable def r1aaabbbabbbabaaa : Panel := {r1aaabbbabbbabaa with xr := r1aaabbbabbbabaa.xl.mid r1aaabbbabbbabaa.xr}
noncomputable def r1aaabbbabbbabaaaa : Panel := {r1aaabbbabbbabaaa with xr := r1aaabbbabbbabaaa.xl.mid r1aaabbbabbbabaaa.xr}
noncomputable def r1aaabbbabbbabaaaaa : Panel := {r1aaabbbabbbabaaaa with yr := r1aaabbbabbbabaaaa.yl.mid r1aaabbbabbbabaaaa.yr}
noncomputable def hg1aaabbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaa : SqPack.T5.Geo12.S7ef3ab66dc0d00d9.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef3ab66dc0d00d9.valid
theorem cents1aaabbbabbbabaaaaa : SqPack.T5.Geo12.S7ef3ab66dc0d00d9.fees.pass 45 5 (select hg1aaabbbabbbabaaaaa hw) (select vg1aaabbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaa hg1aaabbbabbbabaaaaa vg1aaabbbabbbabaaaaa cents1aaabbbabbbabaaaaa
noncomputable def r1aaabbbabbbabaaaab : Panel := {r1aaabbbabbbabaaaa with yl := r1aaabbbabbbabaaaa.yl.mid r1aaabbbabbbabaaaa.yr}
noncomputable def r1aaabbbabbbabaaaaba : Panel := {r1aaabbbabbbabaaaab with xr := r1aaabbbabbbabaaaab.xl.mid r1aaabbbabbbabaaaab.xr}
noncomputable def hg1aaabbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaba : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaba : SqPack.T5.Geo12.S359667b93eccf6dc.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S359667b93eccf6dc.valid
theorem cents1aaabbbabbbabaaaaba : SqPack.T5.Geo12.S359667b93eccf6dc.fees.pass 45 5 (select hg1aaabbbabbbabaaaaba hw) (select vg1aaabbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaba hg1aaabbbabbbabaaaaba vg1aaabbbabbbabaaaaba cents1aaabbbabbbabaaaaba
noncomputable def r1aaabbbabbbabaaaabb : Panel := {r1aaabbbabbbabaaaab with xl := r1aaabbbabbbabaaaab.xl.mid r1aaabbbabbbabaaaab.xr}
noncomputable def hg1aaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaabb : SqPack.T5.Geo12.Sfc25b8d2f5c657bc.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc25b8d2f5c657bc.valid
theorem cents1aaabbbabbbabaaaabb : SqPack.T5.Geo12.Sfc25b8d2f5c657bc.fees.pass 45 5 (select hg1aaabbbabbbabaaaabb hw) (select vg1aaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaabb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaabb hg1aaabbbabbbabaaaabb vg1aaabbbabbbabaaaabb cents1aaabbbabbbabaaaabb
theorem g1aaabbbabbbabaaaab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaaab := cutX (region := r1aaabbbabbbabaaaab) g1aaabbbabbbabaaaaba g1aaabbbabbbabaaaabb
theorem g1aaabbbabbbabaaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaaa := cutY (region := r1aaabbbabbbabaaaa) g1aaabbbabbbabaaaaa g1aaabbbabbbabaaaab
noncomputable def r1aaabbbabbbabaaab : Panel := {r1aaabbbabbbabaaa with xl := r1aaabbbabbbabaaa.xl.mid r1aaabbbabbbabaaa.xr}
noncomputable def r1aaabbbabbbabaaaba : Panel := {r1aaabbbabbbabaaab with xr := r1aaabbbabbbabaaab.xl.mid r1aaabbbabbbabaaab.xr}
noncomputable def r1aaabbbabbbabaaabaa : Panel := {r1aaabbbabbbabaaaba with xr := r1aaabbbabbbabaaaba.xl.mid r1aaabbbabbbabaaaba.xr}
noncomputable def r1aaabbbabbbabaaabaaa : Panel := {r1aaabbbabbbabaaabaa with yr := r1aaabbbabbbabaaabaa.yl.mid r1aaabbbabbbabaaabaa.yr}
noncomputable def hg1aaabbbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaabaaa : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,1,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaabaaa : SqPack.T5.Geo12.Sac02e6edac1d3ca1.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac02e6edac1d3ca1.valid
theorem cents1aaabbbabbbabaaabaaa : SqPack.T5.Geo12.Sac02e6edac1d3ca1.fees.pass 45 5 (select hg1aaabbbabbbabaaabaaa hw) (select vg1aaabbbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaabaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaabaaa hg1aaabbbabbbabaaabaaa vg1aaabbbabbbabaaabaaa cents1aaabbbabbbabaaabaaa
noncomputable def r1aaabbbabbbabaaabaab : Panel := {r1aaabbbabbbabaaabaa with yl := r1aaabbbabbbabaaabaa.yl.mid r1aaabbbabbbabaaabaa.yr}
noncomputable def hg1aaabbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaabaab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaabaab : SqPack.T5.Geo12.Sf4ded515d765022c.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ded515d765022c.valid
theorem cents1aaabbbabbbabaaabaab : SqPack.T5.Geo12.Sf4ded515d765022c.fees.pass 45 5 (select hg1aaabbbabbbabaaabaab hw) (select vg1aaabbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaabaab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaabaab hg1aaabbbabbbabaaabaab vg1aaabbbabbbabaaabaab cents1aaabbbabbbabaaabaab
theorem g1aaabbbabbbabaaabaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaabaa := cutY (region := r1aaabbbabbbabaaabaa) g1aaabbbabbbabaaabaaa g1aaabbbabbbabaaabaab
noncomputable def r1aaabbbabbbabaaabab : Panel := {r1aaabbbabbbabaaaba with xl := r1aaabbbabbbabaaaba.xl.mid r1aaabbbabbbabaaaba.xr}
noncomputable def hg1aaabbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaabab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaabab : SqPack.T5.Geo12.S2cf8c3626df05867.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf8c3626df05867.valid
theorem cents1aaabbbabbbabaaabab : SqPack.T5.Geo12.S2cf8c3626df05867.fees.pass 45 5 (select hg1aaabbbabbbabaaabab hw) (select vg1aaabbbabbbabaaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaabab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaabab hg1aaabbbabbbabaaabab vg1aaabbbabbbabaaabab cents1aaabbbabbbabaaabab
theorem g1aaabbbabbbabaaaba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaaba := cutX (region := r1aaabbbabbbabaaaba) g1aaabbbabbbabaaabaa g1aaabbbabbbabaaabab
noncomputable def r1aaabbbabbbabaaabb : Panel := {r1aaabbbabbbabaaab with xl := r1aaabbbabbbabaaab.xl.mid r1aaabbbabbbabaaab.xr}
noncomputable def hg1aaabbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaabb : SqPack.T5.Geo12.S16b16a81c21a3978.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b16a81c21a3978.valid
theorem cents1aaabbbabbbabaaabb : SqPack.T5.Geo12.S16b16a81c21a3978.fees.pass 45 5 (select hg1aaabbbabbbabaaabb hw) (select vg1aaabbbabbbabaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaabb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaabb hg1aaabbbabbbabaaabb vg1aaabbbabbbabaaabb cents1aaabbbabbbabaaabb
theorem g1aaabbbabbbabaaab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaab := cutX (region := r1aaabbbabbbabaaab) g1aaabbbabbbabaaaba g1aaabbbabbbabaaabb
theorem g1aaabbbabbbabaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaaa := cutX (region := r1aaabbbabbbabaaa) g1aaabbbabbbabaaaa g1aaabbbabbbabaaab
noncomputable def r1aaabbbabbbabaab : Panel := {r1aaabbbabbbabaa with xl := r1aaabbbabbbabaa.xl.mid r1aaabbbabbbabaa.xr}
noncomputable def hg1aaabbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaab : SqPack.T5.Geo12.Sf037581793ab26ff.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf037581793ab26ff.valid
theorem cents1aaabbbabbbabaab : SqPack.T5.Geo12.Sf037581793ab26ff.fees.pass 45 5 (select hg1aaabbbabbbabaab hw) (select vg1aaabbbabbbabaab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaab hg1aaabbbabbbabaab vg1aaabbbabbbabaab cents1aaabbbabbbabaab
theorem g1aaabbbabbbabaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabaa := cutX (region := r1aaabbbabbbabaa) g1aaabbbabbbabaaa g1aaabbbabbbabaab
noncomputable def r1aaabbbabbbabab : Panel := {r1aaabbbabbbaba with xl := r1aaabbbabbbaba.xl.mid r1aaabbbabbbaba.xr}
noncomputable def hg1aaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabab : SqPack.T5.Geo12.S4c1435c5d01c08e1.fees.valid (3/131072) (1/32768) r1aaabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1435c5d01c08e1.valid
theorem cents1aaabbbabbbabab : SqPack.T5.Geo12.S4c1435c5d01c08e1.fees.pass 45 5 (select hg1aaabbbabbbabab hw) (select vg1aaabbbabbbabab vw) = true := by decide +kernel
theorem g1aaabbbabbbabab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabab hg1aaabbbabbbabab vg1aaabbbabbbabab cents1aaabbbabbbabab
theorem g1aaabbbabbbaba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbaba := cutX (region := r1aaabbbabbbaba) g1aaabbbabbbabaa g1aaabbbabbbabab
noncomputable def r1aaabbbabbbabb : Panel := {r1aaabbbabbbab with yl := r1aaabbbabbbab.yl.mid r1aaabbbabbbab.yr}
noncomputable def hg1aaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabb : SqPack.T5.Geo12.S0308e2cead9b5845.fees.valid (3/131072) (1/32768) r1aaabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0308e2cead9b5845.valid
theorem cents1aaabbbabbbabb : SqPack.T5.Geo12.S0308e2cead9b5845.fees.pass 45 5 (select hg1aaabbbabbbabb hw) (select vg1aaabbbabbbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabb hg1aaabbbabbbabb vg1aaabbbabbbabb cents1aaabbbabbbabb
theorem g1aaabbbabbbab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbab := cutY (region := r1aaabbbabbbab) g1aaabbbabbbaba g1aaabbbabbbabb
theorem g1aaabbbabbba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbba := cutX (region := r1aaabbbabbba) g1aaabbbabbbaa g1aaabbbabbbab
noncomputable def r1aaabbbabbbb : Panel := {r1aaabbbabbb with yl := r1aaabbbabbb.yl.mid r1aaabbbabbb.yr}
noncomputable def r1aaabbbabbbba : Panel := {r1aaabbbabbbb with xr := r1aaabbbabbbb.xl.mid r1aaabbbabbbb.xr}
noncomputable def r1aaabbbabbbbaa : Panel := {r1aaabbbabbbba with xr := r1aaabbbabbbba.xl.mid r1aaabbbabbbba.xr}
noncomputable def r1aaabbbabbbbaaa : Panel := {r1aaabbbabbbbaa with xr := r1aaabbbabbbbaa.xl.mid r1aaabbbabbbbaa.xr}
noncomputable def hg1aaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaaa : SqPack.T5.Geo12.S2edc346952e7e78e.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2edc346952e7e78e.valid
theorem cents1aaabbbabbbbaaa : SqPack.T5.Geo12.S2edc346952e7e78e.fees.pass 45 5 (select hg1aaabbbabbbbaaa hw) (select vg1aaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaaa hg1aaabbbabbbbaaa vg1aaabbbabbbbaaa cents1aaabbbabbbbaaa
noncomputable def r1aaabbbabbbbaab : Panel := {r1aaabbbabbbbaa with xl := r1aaabbbabbbbaa.xl.mid r1aaabbbabbbbaa.xr}
noncomputable def r1aaabbbabbbbaaba : Panel := {r1aaabbbabbbbaab with xr := r1aaabbbabbbbaab.xl.mid r1aaabbbabbbbaab.xr}
noncomputable def hg1aaabbbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaaba : SqPack.T5.Geo12.S82b8c6e688a73cbc.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b8c6e688a73cbc.valid
theorem cents1aaabbbabbbbaaba : SqPack.T5.Geo12.S82b8c6e688a73cbc.fees.pass 45 5 (select hg1aaabbbabbbbaaba hw) (select vg1aaabbbabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaaba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaaba hg1aaabbbabbbbaaba vg1aaabbbabbbbaaba cents1aaabbbabbbbaaba
noncomputable def r1aaabbbabbbbaabb : Panel := {r1aaabbbabbbbaab with xl := r1aaabbbabbbbaab.xl.mid r1aaabbbabbbbaab.xr}
noncomputable def r1aaabbbabbbbaabba : Panel := {r1aaabbbabbbbaabb with yr := r1aaabbbabbbbaabb.yl.mid r1aaabbbabbbbaabb.yr}
noncomputable def hg1aaabbbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabba : SqPack.T5.Geo12.S5e09c660c5d18754.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e09c660c5d18754.valid
theorem cents1aaabbbabbbbaabba : SqPack.T5.Geo12.S5e09c660c5d18754.fees.pass 45 5 (select hg1aaabbbabbbbaabba hw) (select vg1aaabbbabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabba hg1aaabbbabbbbaabba vg1aaabbbabbbbaabba cents1aaabbbabbbbaabba
noncomputable def r1aaabbbabbbbaabbb : Panel := {r1aaabbbabbbbaabb with yl := r1aaabbbabbbbaabb.yl.mid r1aaabbbabbbbaabb.yr}
noncomputable def r1aaabbbabbbbaabbba : Panel := {r1aaabbbabbbbaabbb with yr := r1aaabbbabbbbaabbb.yl.mid r1aaabbbabbbbaabbb.yr}
noncomputable def hg1aaabbbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbba : SqPack.T5.Geo12.Sb6168d05bc0ed1e5.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6168d05bc0ed1e5.valid
theorem cents1aaabbbabbbbaabbba : SqPack.T5.Geo12.Sb6168d05bc0ed1e5.fees.pass 45 5 (select hg1aaabbbabbbbaabbba hw) (select vg1aaabbbabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbba hg1aaabbbabbbbaabbba vg1aaabbbabbbbaabbba cents1aaabbbabbbbaabbba
noncomputable def r1aaabbbabbbbaabbbb : Panel := {r1aaabbbabbbbaabbb with yl := r1aaabbbabbbbaabbb.yl.mid r1aaabbbabbbbaabbb.yr}
noncomputable def r1aaabbbabbbbaabbbba : Panel := {r1aaabbbabbbbaabbbb with xr := r1aaabbbabbbbaabbbb.xl.mid r1aaabbbabbbbaabbbb.xr}
noncomputable def hg1aaabbbabbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbbba : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbbba : SqPack.T5.Geo12.S9cbf96445fc00a9b.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cbf96445fc00a9b.valid
theorem cents1aaabbbabbbbaabbbba : SqPack.T5.Geo12.S9cbf96445fc00a9b.fees.pass 45 5 (select hg1aaabbbabbbbaabbbba hw) (select vg1aaabbbabbbbaabbbba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbbba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbbba hg1aaabbbabbbbaabbbba vg1aaabbbabbbbaabbbba cents1aaabbbabbbbaabbbba
noncomputable def r1aaabbbabbbbaabbbbb : Panel := {r1aaabbbabbbbaabbbb with xl := r1aaabbbabbbbaabbbb.xl.mid r1aaabbbabbbbaabbbb.xr}
noncomputable def hg1aaabbbabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbbbb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbbbb : SqPack.T5.Geo12.Scd6e1bde6ad76270.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6e1bde6ad76270.valid
theorem cents1aaabbbabbbbaabbbbb : SqPack.T5.Geo12.Scd6e1bde6ad76270.fees.pass 45 5 (select hg1aaabbbabbbbaabbbbb hw) (select vg1aaabbbabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbbbb hg1aaabbbabbbbaabbbbb vg1aaabbbabbbbaabbbbb cents1aaabbbabbbbaabbbbb
theorem g1aaabbbabbbbaabbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaabbbb := cutX (region := r1aaabbbabbbbaabbbb) g1aaabbbabbbbaabbbba g1aaabbbabbbbaabbbbb
theorem g1aaabbbabbbbaabbb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaabbb := cutY (region := r1aaabbbabbbbaabbb) g1aaabbbabbbbaabbba g1aaabbbabbbbaabbbb
theorem g1aaabbbabbbbaabb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaabb := cutY (region := r1aaabbbabbbbaabb) g1aaabbbabbbbaabba g1aaabbbabbbbaabbb
theorem g1aaabbbabbbbaab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaab := cutX (region := r1aaabbbabbbbaab) g1aaabbbabbbbaaba g1aaabbbabbbbaabb
theorem g1aaabbbabbbbaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaa := cutX (region := r1aaabbbabbbbaa) g1aaabbbabbbbaaa g1aaabbbabbbbaab
noncomputable def r1aaabbbabbbbab : Panel := {r1aaabbbabbbba with xl := r1aaabbbabbbba.xl.mid r1aaabbbabbbba.xr}
noncomputable def r1aaabbbabbbbaba : Panel := {r1aaabbbabbbbab with xr := r1aaabbbabbbbab.xl.mid r1aaabbbabbbbab.xr}
noncomputable def r1aaabbbabbbbabaa : Panel := {r1aaabbbabbbbaba with yr := r1aaabbbabbbbaba.yl.mid r1aaabbbabbbbaba.yr}
noncomputable def r1aaabbbabbbbabaaa : Panel := {r1aaabbbabbbbabaa with yr := r1aaabbbabbbbabaa.yl.mid r1aaabbbabbbbabaa.yr}
noncomputable def hg1aaabbbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabaaa : SqPack.T5.Geo12.S1cff6103dce48c33.fees.valid (3/131072) (1/32768) r1aaabbbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cff6103dce48c33.valid
theorem cents1aaabbbabbbbabaaa : SqPack.T5.Geo12.S1cff6103dce48c33.fees.pass 45 5 (select hg1aaabbbabbbbabaaa hw) (select vg1aaabbbabbbbabaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbabaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabaaa hg1aaabbbabbbbabaaa vg1aaabbbabbbbabaaa cents1aaabbbabbbbabaaa
noncomputable def r1aaabbbabbbbabaab : Panel := {r1aaabbbabbbbabaa with yl := r1aaabbbabbbbabaa.yl.mid r1aaabbbabbbbabaa.yr}
noncomputable def r1aaabbbabbbbabaaba : Panel := {r1aaabbbabbbbabaab with xr := r1aaabbbabbbbabaab.xl.mid r1aaabbbabbbbabaab.xr}
noncomputable def hg1aaabbbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabaaba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabaaba : SqPack.T5.Geo12.S79c46dba22f63e1d.fees.valid (3/131072) (1/32768) r1aaabbbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c46dba22f63e1d.valid
theorem cents1aaabbbabbbbabaaba : SqPack.T5.Geo12.S79c46dba22f63e1d.fees.pass 45 5 (select hg1aaabbbabbbbabaaba hw) (select vg1aaabbbabbbbabaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbabaaba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabaaba hg1aaabbbabbbbabaaba vg1aaabbbabbbbabaaba cents1aaabbbabbbbabaaba
noncomputable def r1aaabbbabbbbabaabb : Panel := {r1aaabbbabbbbabaab with xl := r1aaabbbabbbbabaab.xl.mid r1aaabbbabbbbabaab.xr}
noncomputable def hg1aaabbbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabaabb : SqPack.T5.Geo12.S28f6917915b0b306.fees.valid (3/131072) (1/32768) r1aaabbbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f6917915b0b306.valid
theorem cents1aaabbbabbbbabaabb : SqPack.T5.Geo12.S28f6917915b0b306.fees.pass 45 5 (select hg1aaabbbabbbbabaabb hw) (select vg1aaabbbabbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbabaabb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabaabb hg1aaabbbabbbbabaabb vg1aaabbbabbbbabaabb cents1aaabbbabbbbabaabb
theorem g1aaabbbabbbbabaab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbabaab := cutX (region := r1aaabbbabbbbabaab) g1aaabbbabbbbabaaba g1aaabbbabbbbabaabb
theorem g1aaabbbabbbbabaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbabaa := cutY (region := r1aaabbbabbbbabaa) g1aaabbbabbbbabaaa g1aaabbbabbbbabaab
noncomputable def r1aaabbbabbbbabab : Panel := {r1aaabbbabbbbaba with yl := r1aaabbbabbbbaba.yl.mid r1aaabbbabbbbaba.yr}
noncomputable def r1aaabbbabbbbababa : Panel := {r1aaabbbabbbbabab with yr := r1aaabbbabbbbabab.yl.mid r1aaabbbabbbbabab.yr}
noncomputable def r1aaabbbabbbbababaa : Panel := {r1aaabbbabbbbababa with xr := r1aaabbbabbbbababa.xl.mid r1aaabbbabbbbababa.xr}
noncomputable def r1aaabbbabbbbababaaa : Panel := {r1aaabbbabbbbababaa with yr := r1aaabbbabbbbababaa.yl.mid r1aaabbbabbbbababaa.yr}
noncomputable def hg1aaabbbabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababaaa : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababaaa : SqPack.T5.Geo12.Sd104549d5a6f2729.fees.valid (3/131072) (1/32768) r1aaabbbabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd104549d5a6f2729.valid
theorem cents1aaabbbabbbbababaaa : SqPack.T5.Geo12.Sd104549d5a6f2729.fees.pass 45 5 (select hg1aaabbbabbbbababaaa hw) (select vg1aaabbbabbbbababaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbababaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababaaa hg1aaabbbabbbbababaaa vg1aaabbbabbbbababaaa cents1aaabbbabbbbababaaa
noncomputable def r1aaabbbabbbbababaab : Panel := {r1aaabbbabbbbababaa with yl := r1aaabbbabbbbababaa.yl.mid r1aaabbbabbbbababaa.yr}
noncomputable def hg1aaabbbabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababaab : SqPack.T5.Geo12.S008ec0051f0617fd.fees.valid (3/131072) (1/32768) r1aaabbbabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008ec0051f0617fd.valid
theorem cents1aaabbbabbbbababaab : SqPack.T5.Geo12.S008ec0051f0617fd.fees.pass 45 5 (select hg1aaabbbabbbbababaab hw) (select vg1aaabbbabbbbababaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbababaab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababaab hg1aaabbbabbbbababaab vg1aaabbbabbbbababaab cents1aaabbbabbbbababaab
theorem g1aaabbbabbbbababaa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbababaa := cutY (region := r1aaabbbabbbbababaa) g1aaabbbabbbbababaaa g1aaabbbabbbbababaab
noncomputable def r1aaabbbabbbbababab : Panel := {r1aaabbbabbbbababa with xl := r1aaabbbabbbbababa.xl.mid r1aaabbbabbbbababa.xr}
noncomputable def hg1aaabbbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababab : SqPack.T5.Geo12.S69a8e136b0f292d9.fees.valid (3/131072) (1/32768) r1aaabbbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a8e136b0f292d9.valid
theorem cents1aaabbbabbbbababab : SqPack.T5.Geo12.S69a8e136b0f292d9.fees.pass 45 5 (select hg1aaabbbabbbbababab hw) (select vg1aaabbbabbbbababab vw) = true := by decide +kernel
theorem g1aaabbbabbbbababab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababab hg1aaabbbabbbbababab vg1aaabbbabbbbababab cents1aaabbbabbbbababab
theorem g1aaabbbabbbbababa : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbababa := cutX (region := r1aaabbbabbbbababa) g1aaabbbabbbbababaa g1aaabbbabbbbababab
noncomputable def r1aaabbbabbbbababb : Panel := {r1aaabbbabbbbabab with yl := r1aaabbbabbbbabab.yl.mid r1aaabbbabbbbabab.yr}
noncomputable def hg1aaabbbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababb : SqPack.T5.Geo12.S60c1730d6432bcd3.fees.valid (3/131072) (1/32768) r1aaabbbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c1730d6432bcd3.valid
theorem cents1aaabbbabbbbababb : SqPack.T5.Geo12.S60c1730d6432bcd3.fees.pass 45 5 (select hg1aaabbbabbbbababb hw) (select vg1aaabbbabbbbababb vw) = true := by decide +kernel
theorem g1aaabbbabbbbababb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababb hg1aaabbbabbbbababb vg1aaabbbabbbbababb cents1aaabbbabbbbababb
theorem g1aaabbbabbbbabab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbabab := cutY (region := r1aaabbbabbbbabab) g1aaabbbabbbbababa g1aaabbbabbbbababb
theorem g1aaabbbabbbbaba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbaba := cutY (region := r1aaabbbabbbbaba) g1aaabbbabbbbabaa g1aaabbbabbbbabab
noncomputable def r1aaabbbabbbbabb : Panel := {r1aaabbbabbbbab with xl := r1aaabbbabbbbab.xl.mid r1aaabbbabbbbab.xr}
noncomputable def hg1aaabbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabb : SqPack.T5.Geo12.S9f11409d846f4d12.fees.valid (3/131072) (1/32768) r1aaabbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f11409d846f4d12.valid
theorem cents1aaabbbabbbbabb : SqPack.T5.Geo12.S9f11409d846f4d12.fees.pass 45 5 (select hg1aaabbbabbbbabb hw) (select vg1aaabbbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbabb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabb hg1aaabbbabbbbabb vg1aaabbbabbbbabb cents1aaabbbabbbbabb
theorem g1aaabbbabbbbab : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbab := cutX (region := r1aaabbbabbbbab) g1aaabbbabbbbaba g1aaabbbabbbbabb
theorem g1aaabbbabbbba : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbba := cutX (region := r1aaabbbabbbba) g1aaabbbabbbbaa g1aaabbbabbbbab
noncomputable def r1aaabbbabbbbb : Panel := {r1aaabbbabbbb with xl := r1aaabbbabbbb.xl.mid r1aaabbbabbbb.xr}
noncomputable def hg1aaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbb : SqPack.T5.Geo12.S97551cbfd7a72996.fees.valid (3/131072) (1/32768) r1aaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97551cbfd7a72996.valid
theorem cents1aaabbbabbbbb : SqPack.T5.Geo12.S97551cbfd7a72996.fees.pass 45 5 (select hg1aaabbbabbbbb hw) (select vg1aaabbbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbb hg1aaabbbabbbbb vg1aaabbbabbbbb cents1aaabbbabbbbb
theorem g1aaabbbabbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbbb := cutX (region := r1aaabbbabbbb) g1aaabbbabbbba g1aaabbbabbbbb
theorem g1aaabbbabbb : At table 45 5 (3/131072) (1/32768) r1aaabbbabbb := cutY (region := r1aaabbbabbb) g1aaabbbabbba g1aaabbbabbbb
theorem g1aaabbbabb : At table 45 5 (3/131072) (1/32768) r1aaabbbabb := cutX (region := r1aaabbbabb) g1aaabbbabba g1aaabbbabbb
#print axioms g1aaabbbabb
end SqPack.T5.Cell20.Alt45N5B0
