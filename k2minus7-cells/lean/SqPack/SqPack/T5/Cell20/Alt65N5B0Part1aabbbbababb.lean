import SqPack.T5.Geo12.P04834
import SqPack.T5.Geo12.P04835
import SqPack.T5.Geo12.P04838
import SqPack.T5.Geo12.P04839
import SqPack.T5.Geo12.P04840
import SqPack.T5.Geo12.P06926
import SqPack.T5.Geo12.P07582
import SqPack.T5.Geo12.P08016
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame0
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1aabbbbababb : Panel := {r1aabbbbabab with yl := r1aabbbbabab.yl.mid r1aabbbbabab.yr}
noncomputable def r1aabbbbababba : Panel := {r1aabbbbababb with xr := r1aabbbbababb.xl.mid r1aabbbbababb.xr}
noncomputable def hg1aabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababba : SqPack.T5.Geo12.Sbb1bc0a29da4f05e.fees.valid (7/131072) (1/16384) r1aabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb1bc0a29da4f05e.valid
theorem cents1aabbbbababba : SqPack.T5.Geo12.Sbb1bc0a29da4f05e.fees.pass 65 5 (select hg1aabbbbababba hw) (select vg1aabbbbababba vw) = true := by decide +kernel
theorem g1aabbbbababba : At table 65 5 (7/131072) (1/16384) r1aabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababba hg1aabbbbababba vg1aabbbbababba cents1aabbbbababba
noncomputable def r1aabbbbababbb : Panel := {r1aabbbbababb with xl := r1aabbbbababb.xl.mid r1aabbbbababb.xr}
noncomputable def r1aabbbbababbba : Panel := {r1aabbbbababbb with yr := r1aabbbbababbb.yl.mid r1aabbbbababbb.yr}
noncomputable def r1aabbbbababbbaa : Panel := {r1aabbbbababbba with xr := r1aabbbbababbba.xl.mid r1aabbbbababbba.xr}
noncomputable def r1aabbbbababbbaaa : Panel := {r1aabbbbababbbaa with yr := r1aabbbbababbbaa.yl.mid r1aabbbbababbbaa.yr}
noncomputable def hg1aabbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaaa : SqPack.T5.Geo12.Sbbf768a732a3f6b7.fees.valid (7/131072) (1/16384) r1aabbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf768a732a3f6b7.valid
theorem cents1aabbbbababbbaaa : SqPack.T5.Geo12.Sbbf768a732a3f6b7.fees.pass 65 5 (select hg1aabbbbababbbaaa hw) (select vg1aabbbbababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaaa : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaaa hg1aabbbbababbbaaa vg1aabbbbababbbaaa cents1aabbbbababbbaaa
noncomputable def r1aabbbbababbbaab : Panel := {r1aabbbbababbbaa with yl := r1aabbbbababbbaa.yl.mid r1aabbbbababbbaa.yr}
noncomputable def r1aabbbbababbbaaba : Panel := {r1aabbbbababbbaab with xr := r1aabbbbababbbaab.xl.mid r1aabbbbababbbaab.xr}
noncomputable def hg1aabbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaaba : SqPack.T5.Geo12.S6950cfa095daa9d1.fees.valid (7/131072) (1/16384) r1aabbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6950cfa095daa9d1.valid
theorem cents1aabbbbababbbaaba : SqPack.T5.Geo12.S6950cfa095daa9d1.fees.pass 65 5 (select hg1aabbbbababbbaaba hw) (select vg1aabbbbababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbaaba : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaaba hg1aabbbbababbbaaba vg1aabbbbababbbaaba cents1aabbbbababbbaaba
noncomputable def r1aabbbbababbbaabb : Panel := {r1aabbbbababbbaab with xl := r1aabbbbababbbaab.xl.mid r1aabbbbababbbaab.xr}
noncomputable def r1aabbbbababbbaabba : Panel := {r1aabbbbababbbaabb with xr := r1aabbbbababbbaabb.xl.mid r1aabbbbababbbaabb.xr}
noncomputable def hg1aabbbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabba : SqPack.T5.Geo12.S39998872e049f114.fees.valid (7/131072) (1/16384) r1aabbbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39998872e049f114.valid
theorem cents1aabbbbababbbaabba : SqPack.T5.Geo12.S39998872e049f114.fees.pass 65 5 (select hg1aabbbbababbbaabba hw) (select vg1aabbbbababbbaabba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabba : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabba hg1aabbbbababbbaabba vg1aabbbbababbbaabba cents1aabbbbababbbaabba
noncomputable def r1aabbbbababbbaabbb : Panel := {r1aabbbbababbbaabb with xl := r1aabbbbababbbaabb.xl.mid r1aabbbbababbbaabb.xr}
noncomputable def r1aabbbbababbbaabbba : Panel := {r1aabbbbababbbaabbb with xr := r1aabbbbababbbaabbb.xl.mid r1aabbbbababbbaabbb.xr}
noncomputable def hg1aabbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbba : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,2,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbba : SqPack.T5.Geo12.S5111392362d25110.fees.valid (7/131072) (1/16384) r1aabbbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5111392362d25110.valid
theorem cents1aabbbbababbbaabbba : SqPack.T5.Geo12.S5111392362d25110.fees.pass 65 5 (select hg1aabbbbababbbaabbba hw) (select vg1aabbbbababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbba : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbba hg1aabbbbababbbaabbba vg1aabbbbababbbaabbba cents1aabbbbababbbaabbba
noncomputable def r1aabbbbababbbaabbbb : Panel := {r1aabbbbababbbaabbb with xl := r1aabbbbababbbaabbb.xl.mid r1aabbbbababbbaabbb.xr}
noncomputable def r1aabbbbababbbaabbbba : Panel := {r1aabbbbababbbaabbbb with yr := r1aabbbbababbbaabbbb.yl.mid r1aabbbbababbbaabbbb.yr}
noncomputable def r1aabbbbababbbaabbbbaa : Panel := {r1aabbbbababbbaabbbba with yr := r1aabbbbababbbaabbbba.yl.mid r1aabbbbababbbaabbbba.yr}
noncomputable def hg1aabbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbaa : List (List ℕ) := [[8,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbaa : SqPack.T5.Geo12.Sc1ae23950bf2992e.fees.valid (7/131072) (1/16384) r1aabbbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ae23950bf2992e.valid
theorem cents1aabbbbababbbaabbbbaa : SqPack.T5.Geo12.Sc1ae23950bf2992e.fees.pass 65 5 (select hg1aabbbbababbbaabbbbaa hw) (select vg1aabbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbaa : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbaa hg1aabbbbababbbaabbbbaa vg1aabbbbababbbaabbbbaa cents1aabbbbababbbaabbbbaa
noncomputable def r1aabbbbababbbaabbbbab : Panel := {r1aabbbbababbbaabbbba with yl := r1aabbbbababbbaabbbba.yl.mid r1aabbbbababbbaabbbba.yr}
noncomputable def hg1aabbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbab : SqPack.T5.Geo12.Scc8e0a3387ad1639.fees.valid (7/131072) (1/16384) r1aabbbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8e0a3387ad1639.valid
theorem cents1aabbbbababbbaabbbbab : SqPack.T5.Geo12.Scc8e0a3387ad1639.fees.pass 65 5 (select hg1aabbbbababbbaabbbbab hw) (select vg1aabbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbab : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbab hg1aabbbbababbbaabbbbab vg1aabbbbababbbaabbbbab cents1aabbbbababbbaabbbbab
theorem g1aabbbbababbbaabbbba : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbaabbbba := cutY (region := r1aabbbbababbbaabbbba) g1aabbbbababbbaabbbbaa g1aabbbbababbbaabbbbab
noncomputable def r1aabbbbababbbaabbbbb : Panel := {r1aabbbbababbbaabbbb with yl := r1aabbbbababbbaabbbb.yl.mid r1aabbbbababbbaabbbb.yr}
noncomputable def hg1aabbbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbb : SqPack.T5.Geo12.S3594b8dd78ca9d81.fees.valid (7/131072) (1/16384) r1aabbbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3594b8dd78ca9d81.valid
theorem cents1aabbbbababbbaabbbbb : SqPack.T5.Geo12.S3594b8dd78ca9d81.fees.pass 65 5 (select hg1aabbbbababbbaabbbbb hw) (select vg1aabbbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbb : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbb hg1aabbbbababbbaabbbbb vg1aabbbbababbbaabbbbb cents1aabbbbababbbaabbbbb
theorem g1aabbbbababbbaabbbb : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbaabbbb := cutY (region := r1aabbbbababbbaabbbb) g1aabbbbababbbaabbbba g1aabbbbababbbaabbbbb
theorem g1aabbbbababbbaabbb : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbaabbb := cutX (region := r1aabbbbababbbaabbb) g1aabbbbababbbaabbba g1aabbbbababbbaabbbb
theorem g1aabbbbababbbaabb : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbaabb := cutX (region := r1aabbbbababbbaabb) g1aabbbbababbbaabba g1aabbbbababbbaabbb
theorem g1aabbbbababbbaab : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbaab := cutX (region := r1aabbbbababbbaab) g1aabbbbababbbaaba g1aabbbbababbbaabb
theorem g1aabbbbababbbaa : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbaa := cutY (region := r1aabbbbababbbaa) g1aabbbbababbbaaa g1aabbbbababbbaab
noncomputable def r1aabbbbababbbab : Panel := {r1aabbbbababbba with xl := r1aabbbbababbba.xl.mid r1aabbbbababbba.xr}
noncomputable def r1aabbbbababbbaba : Panel := {r1aabbbbababbbab with yr := r1aabbbbababbbab.yl.mid r1aabbbbababbbab.yr}
noncomputable def r1aabbbbababbbabaa : Panel := {r1aabbbbababbbaba with xr := r1aabbbbababbbaba.xl.mid r1aabbbbababbbaba.xr}
noncomputable def r1aabbbbababbbabaaa : Panel := {r1aabbbbababbbabaa with xr := r1aabbbbababbbabaa.xl.mid r1aabbbbababbbabaa.xr}
noncomputable def r1aabbbbababbbabaaaa : Panel := {r1aabbbbababbbabaaa with xr := r1aabbbbababbbabaaa.xl.mid r1aabbbbababbbabaaa.xr}
noncomputable def r1aabbbbababbbabaaaaa : Panel := {r1aabbbbababbbabaaaa with yr := r1aabbbbababbbabaaaa.yl.mid r1aabbbbababbbabaaaa.yr}
noncomputable def hg1aabbbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaa : SqPack.T5.Geo12.Sfbb359721ab02a78.fees.valid (7/131072) (1/16384) r1aabbbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb359721ab02a78.valid
theorem cents1aabbbbababbbabaaaaa : SqPack.T5.Geo12.Sfbb359721ab02a78.fees.pass 65 5 (select hg1aabbbbababbbabaaaaa hw) (select vg1aabbbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaa : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaa hg1aabbbbababbbabaaaaa vg1aabbbbababbbabaaaaa cents1aabbbbababbbabaaaaa
noncomputable def r1aabbbbababbbabaaaab : Panel := {r1aabbbbababbbabaaaa with yl := r1aabbbbababbbabaaaa.yl.mid r1aabbbbababbbabaaaa.yr}
noncomputable def r1aabbbbababbbabaaaaba : Panel := {r1aabbbbababbbabaaaab with yr := r1aabbbbababbbabaaaab.yl.mid r1aabbbbababbbabaaaab.yr}
noncomputable def hg1aabbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaba : List (List ℕ) := [[10],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaba : SqPack.T5.Geo12.S3a36d19091f5a970.fees.valid (7/131072) (1/16384) r1aabbbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a36d19091f5a970.valid
theorem cents1aabbbbababbbabaaaaba : SqPack.T5.Geo12.S3a36d19091f5a970.fees.pass 65 5 (select hg1aabbbbababbbabaaaaba hw) (select vg1aabbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaba : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaba hg1aabbbbababbbabaaaaba vg1aabbbbababbbabaaaaba cents1aabbbbababbbabaaaaba
noncomputable def r1aabbbbababbbabaaaabb : Panel := {r1aabbbbababbbabaaaab with yl := r1aabbbbababbbabaaaab.yl.mid r1aabbbbababbbabaaaab.yr}
noncomputable def hg1aabbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaabb : SqPack.T5.Geo12.S3b2902bfa9c21353.fees.valid (7/131072) (1/16384) r1aabbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2902bfa9c21353.valid
theorem cents1aabbbbababbbabaaaabb : SqPack.T5.Geo12.S3b2902bfa9c21353.fees.pass 65 5 (select hg1aabbbbababbbabaaaabb hw) (select vg1aabbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaabb : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaabb hg1aabbbbababbbabaaaabb vg1aabbbbababbbabaaaabb cents1aabbbbababbbabaaaabb
theorem g1aabbbbababbbabaaaab : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbabaaaab := cutY (region := r1aabbbbababbbabaaaab) g1aabbbbababbbabaaaaba g1aabbbbababbbabaaaabb
theorem g1aabbbbababbbabaaaa : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbabaaaa := cutY (region := r1aabbbbababbbabaaaa) g1aabbbbababbbabaaaaa g1aabbbbababbbabaaaab
noncomputable def r1aabbbbababbbabaaab : Panel := {r1aabbbbababbbabaaa with xl := r1aabbbbababbbabaaa.xl.mid r1aabbbbababbbabaaa.xr}
noncomputable def hg1aabbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaab : List (List ℕ) := [[1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaab : SqPack.T5.Geo12.S11e8f30f7f30bbfb.fees.valid (7/131072) (1/16384) r1aabbbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e8f30f7f30bbfb.valid
theorem cents1aabbbbababbbabaaab : SqPack.T5.Geo12.S11e8f30f7f30bbfb.fees.pass 65 5 (select hg1aabbbbababbbabaaab hw) (select vg1aabbbbababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaab : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaab hg1aabbbbababbbabaaab vg1aabbbbababbbabaaab cents1aabbbbababbbabaaab
theorem g1aabbbbababbbabaaa : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbabaaa := cutX (region := r1aabbbbababbbabaaa) g1aabbbbababbbabaaaa g1aabbbbababbbabaaab
noncomputable def r1aabbbbababbbabaab : Panel := {r1aabbbbababbbabaa with xl := r1aabbbbababbbabaa.xl.mid r1aabbbbababbbabaa.xr}
noncomputable def hg1aabbbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaab : SqPack.T5.Geo12.Sacdf38b2c321dadb.fees.valid (7/131072) (1/16384) r1aabbbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacdf38b2c321dadb.valid
theorem cents1aabbbbababbbabaab : SqPack.T5.Geo12.Sacdf38b2c321dadb.fees.pass 65 5 (select hg1aabbbbababbbabaab hw) (select vg1aabbbbababbbabaab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaab : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaab hg1aabbbbababbbabaab vg1aabbbbababbbabaab cents1aabbbbababbbabaab
theorem g1aabbbbababbbabaa : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbabaa := cutX (region := r1aabbbbababbbabaa) g1aabbbbababbbabaaa g1aabbbbababbbabaab
noncomputable def r1aabbbbababbbabab : Panel := {r1aabbbbababbbaba with xl := r1aabbbbababbbaba.xl.mid r1aabbbbababbbaba.xr}
noncomputable def hg1aabbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabab : SqPack.T5.Geo12.S8f645c43d2bb6702.fees.valid (7/131072) (1/16384) r1aabbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f645c43d2bb6702.valid
theorem cents1aabbbbababbbabab : SqPack.T5.Geo12.S8f645c43d2bb6702.fees.pass 65 5 (select hg1aabbbbababbbabab hw) (select vg1aabbbbababbbabab vw) = true := by decide +kernel
theorem g1aabbbbababbbabab : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabab hg1aabbbbababbbabab vg1aabbbbababbbabab cents1aabbbbababbbabab
theorem g1aabbbbababbbaba : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbaba := cutX (region := r1aabbbbababbbaba) g1aabbbbababbbabaa g1aabbbbababbbabab
noncomputable def r1aabbbbababbbabb : Panel := {r1aabbbbababbbab with yl := r1aabbbbababbbab.yl.mid r1aabbbbababbbab.yr}
noncomputable def hg1aabbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabb : SqPack.T5.Geo12.S0fa2c3e201063c14.fees.valid (7/131072) (1/16384) r1aabbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa2c3e201063c14.valid
theorem cents1aabbbbababbbabb : SqPack.T5.Geo12.S0fa2c3e201063c14.fees.pass 65 5 (select hg1aabbbbababbbabb hw) (select vg1aabbbbababbbabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabb : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabb hg1aabbbbababbbabb vg1aabbbbababbbabb cents1aabbbbababbbabb
theorem g1aabbbbababbbab : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbab := cutY (region := r1aabbbbababbbab) g1aabbbbababbbaba g1aabbbbababbbabb
theorem g1aabbbbababbba : At table 65 5 (7/131072) (1/16384) r1aabbbbababbba := cutX (region := r1aabbbbababbba) g1aabbbbababbbaa g1aabbbbababbbab
noncomputable def r1aabbbbababbbb : Panel := {r1aabbbbababbb with yl := r1aabbbbababbb.yl.mid r1aabbbbababbb.yr}
noncomputable def r1aabbbbababbbba : Panel := {r1aabbbbababbbb with xr := r1aabbbbababbbb.xl.mid r1aabbbbababbbb.xr}
noncomputable def r1aabbbbababbbbaa : Panel := {r1aabbbbababbbba with xr := r1aabbbbababbbba.xl.mid r1aabbbbababbbba.xr}
noncomputable def hg1aabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaa : List (List ℕ) := [[1,4,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaa : SqPack.T5.Geo12.S80346b3eea3db027.fees.valid (7/131072) (1/16384) r1aabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80346b3eea3db027.valid
theorem cents1aabbbbababbbbaa : SqPack.T5.Geo12.S80346b3eea3db027.fees.pass 65 5 (select hg1aabbbbababbbbaa hw) (select vg1aabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaa : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaa hg1aabbbbababbbbaa vg1aabbbbababbbbaa cents1aabbbbababbbbaa
noncomputable def r1aabbbbababbbbab : Panel := {r1aabbbbababbbba with xl := r1aabbbbababbbba.xl.mid r1aabbbbababbbba.xr}
noncomputable def r1aabbbbababbbbaba : Panel := {r1aabbbbababbbbab with xr := r1aabbbbababbbbab.xl.mid r1aabbbbababbbbab.xr}
noncomputable def r1aabbbbababbbbabaa : Panel := {r1aabbbbababbbbaba with yr := r1aabbbbababbbbaba.yl.mid r1aabbbbababbbbaba.yr}
noncomputable def r1aabbbbababbbbabaaa : Panel := {r1aabbbbababbbbabaa with xr := r1aabbbbababbbbabaa.xl.mid r1aabbbbababbbbabaa.xr}
noncomputable def hg1aabbbbababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabaaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabaaa : SqPack.T5.Geo12.S5d5778f26d02a864.fees.valid (7/131072) (1/16384) r1aabbbbababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d5778f26d02a864.valid
theorem cents1aabbbbababbbbabaaa : SqPack.T5.Geo12.S5d5778f26d02a864.fees.pass 65 5 (select hg1aabbbbababbbbabaaa hw) (select vg1aabbbbababbbbabaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbabaaa : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabaaa hg1aabbbbababbbbabaaa vg1aabbbbababbbbabaaa cents1aabbbbababbbbabaaa
noncomputable def r1aabbbbababbbbabaab : Panel := {r1aabbbbababbbbabaa with xl := r1aabbbbababbbbabaa.xl.mid r1aabbbbababbbbabaa.xr}
noncomputable def r1aabbbbababbbbabaaba : Panel := {r1aabbbbababbbbabaab with yr := r1aabbbbababbbbabaab.yl.mid r1aabbbbababbbbabaab.yr}
noncomputable def hg1aabbbbababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabaaba : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabaaba : SqPack.T5.Geo12.S2a1444e44abeddab.fees.valid (7/131072) (1/16384) r1aabbbbababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1444e44abeddab.valid
theorem cents1aabbbbababbbbabaaba : SqPack.T5.Geo12.S2a1444e44abeddab.fees.pass 65 5 (select hg1aabbbbababbbbabaaba hw) (select vg1aabbbbababbbbabaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbbabaaba : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabaaba hg1aabbbbababbbbabaaba vg1aabbbbababbbbabaaba cents1aabbbbababbbbabaaba
noncomputable def r1aabbbbababbbbabaabb : Panel := {r1aabbbbababbbbabaab with yl := r1aabbbbababbbbabaab.yl.mid r1aabbbbababbbbabaab.yr}
noncomputable def hg1aabbbbababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabaabb : SqPack.T5.Geo12.S6a1e023379d132fe.fees.valid (7/131072) (1/16384) r1aabbbbababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1e023379d132fe.valid
theorem cents1aabbbbababbbbabaabb : SqPack.T5.Geo12.S6a1e023379d132fe.fees.pass 65 5 (select hg1aabbbbababbbbabaabb hw) (select vg1aabbbbababbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbbabaabb : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabaabb hg1aabbbbababbbbabaabb vg1aabbbbababbbbabaabb cents1aabbbbababbbbabaabb
theorem g1aabbbbababbbbabaab : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbbabaab := cutY (region := r1aabbbbababbbbabaab) g1aabbbbababbbbabaaba g1aabbbbababbbbabaabb
theorem g1aabbbbababbbbabaa : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbbabaa := cutX (region := r1aabbbbababbbbabaa) g1aabbbbababbbbabaaa g1aabbbbababbbbabaab
noncomputable def r1aabbbbababbbbabab : Panel := {r1aabbbbababbbbaba with yl := r1aabbbbababbbbaba.yl.mid r1aabbbbababbbbaba.yr}
noncomputable def hg1aabbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabab : List (List ℕ) := [[1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabab : SqPack.T5.Geo12.S4f1d9003f4ed0401.fees.valid (7/131072) (1/16384) r1aabbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1d9003f4ed0401.valid
theorem cents1aabbbbababbbbabab : SqPack.T5.Geo12.S4f1d9003f4ed0401.fees.pass 65 5 (select hg1aabbbbababbbbabab hw) (select vg1aabbbbababbbbabab vw) = true := by decide +kernel
theorem g1aabbbbababbbbabab : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabab hg1aabbbbababbbbabab vg1aabbbbababbbbabab cents1aabbbbababbbbabab
theorem g1aabbbbababbbbaba : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbbaba := cutY (region := r1aabbbbababbbbaba) g1aabbbbababbbbabaa g1aabbbbababbbbabab
noncomputable def r1aabbbbababbbbabb : Panel := {r1aabbbbababbbbab with xl := r1aabbbbababbbbab.xl.mid r1aabbbbababbbbab.xr}
noncomputable def hg1aabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabb : SqPack.T5.Geo12.S2fb96d1f4c796b5e.fees.valid (7/131072) (1/16384) r1aabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb96d1f4c796b5e.valid
theorem cents1aabbbbababbbbabb : SqPack.T5.Geo12.S2fb96d1f4c796b5e.fees.pass 65 5 (select hg1aabbbbababbbbabb hw) (select vg1aabbbbababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbababbbbabb : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabb hg1aabbbbababbbbabb vg1aabbbbababbbbabb cents1aabbbbababbbbabb
theorem g1aabbbbababbbbab : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbbab := cutX (region := r1aabbbbababbbbab) g1aabbbbababbbbaba g1aabbbbababbbbabb
theorem g1aabbbbababbbba : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbba := cutX (region := r1aabbbbababbbba) g1aabbbbababbbbaa g1aabbbbababbbbab
noncomputable def r1aabbbbababbbbb : Panel := {r1aabbbbababbbb with xl := r1aabbbbababbbb.xl.mid r1aabbbbababbbb.xr}
noncomputable def hg1aabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbb : SqPack.T5.Geo12.Sc5da8d07b1e98343.fees.valid (7/131072) (1/16384) r1aabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5da8d07b1e98343.valid
theorem cents1aabbbbababbbbb : SqPack.T5.Geo12.Sc5da8d07b1e98343.fees.pass 65 5 (select hg1aabbbbababbbbb hw) (select vg1aabbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbb : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbb hg1aabbbbababbbbb vg1aabbbbababbbbb cents1aabbbbababbbbb
theorem g1aabbbbababbbb : At table 65 5 (7/131072) (1/16384) r1aabbbbababbbb := cutX (region := r1aabbbbababbbb) g1aabbbbababbbba g1aabbbbababbbbb
theorem g1aabbbbababbb : At table 65 5 (7/131072) (1/16384) r1aabbbbababbb := cutY (region := r1aabbbbababbb) g1aabbbbababbba g1aabbbbababbbb
theorem g1aabbbbababb : At table 65 5 (7/131072) (1/16384) r1aabbbbababb := cutX (region := r1aabbbbababb) g1aabbbbababba g1aabbbbababbb
#print axioms g1aabbbbababb
end SqPack.T5.Cell20.Alt65N5B0
