import SqPack.T5.Geo12.P05088
import SqPack.T5.Geo12.P05089
import SqPack.T5.Geo12.P05090
import SqPack.T5.Geo12.P05091
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaababbabaaa : Panel := {r1aaababbabaa with yr := r1aaababbabaa.yl.mid r1aaababbabaa.yr}
noncomputable def r1aaababbabaaaa : Panel := {r1aaababbabaaa with xr := r1aaababbabaaa.xl.mid r1aaababbabaaa.xr}
noncomputable def r1aaababbabaaaaa : Panel := {r1aaababbabaaaa with yr := r1aaababbabaaaa.yl.mid r1aaababbabaaaa.yr}
noncomputable def r1aaababbabaaaaaa : Panel := {r1aaababbabaaaaa with xr := r1aaababbabaaaaa.xl.mid r1aaababbabaaaaa.xr}
noncomputable def hg1aaababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaaa : SqPack.T5.Geo12.S76bd0ccd60e508de.fees.valid (5/262144) (3/131072) r1aaababbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76bd0ccd60e508de.valid
theorem cents1aaababbabaaaaaa : SqPack.T5.Geo12.S76bd0ccd60e508de.fees.pass 35 5 (select hg1aaababbabaaaaaa hw) (select vg1aaababbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababbabaaaaaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaaa hg1aaababbabaaaaaa vg1aaababbabaaaaaa cents1aaababbabaaaaaa
noncomputable def r1aaababbabaaaaab : Panel := {r1aaababbabaaaaa with xl := r1aaababbabaaaaa.xl.mid r1aaababbabaaaaa.xr}
noncomputable def r1aaababbabaaaaaba : Panel := {r1aaababbabaaaaab with yr := r1aaababbabaaaaab.yl.mid r1aaababbabaaaaab.yr}
noncomputable def r1aaababbabaaaaabaa : Panel := {r1aaababbabaaaaaba with xr := r1aaababbabaaaaaba.xl.mid r1aaababbabaaaaaba.xr}
noncomputable def r1aaababbabaaaaabaaa : Panel := {r1aaababbabaaaaabaa with yr := r1aaababbabaaaaabaa.yl.mid r1aaababbabaaaaabaa.yr}
noncomputable def hg1aaababbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabaaa : SqPack.T5.Geo12.S5bb8f74e179e110a.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb8f74e179e110a.valid
theorem cents1aaababbabaaaaabaaa : SqPack.T5.Geo12.S5bb8f74e179e110a.fees.pass 35 5 (select hg1aaababbabaaaaabaaa hw) (select vg1aaababbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaababbabaaaaabaaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabaaa hg1aaababbabaaaaabaaa vg1aaababbabaaaaabaaa cents1aaababbabaaaaabaaa
noncomputable def r1aaababbabaaaaabaab : Panel := {r1aaababbabaaaaabaa with yl := r1aaababbabaaaaabaa.yl.mid r1aaababbabaaaaabaa.yr}
noncomputable def r1aaababbabaaaaabaaba : Panel := {r1aaababbabaaaaabaab with xr := r1aaababbabaaaaabaab.xl.mid r1aaababbabaaaaabaab.xr}
noncomputable def hg1aaababbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabaaba : SqPack.T5.Geo12.S39243d949deb8c95.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39243d949deb8c95.valid
theorem cents1aaababbabaaaaabaaba : SqPack.T5.Geo12.S39243d949deb8c95.fees.pass 35 5 (select hg1aaababbabaaaaabaaba hw) (select vg1aaababbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaababbabaaaaabaaba : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabaaba hg1aaababbabaaaaabaaba vg1aaababbabaaaaabaaba cents1aaababbabaaaaabaaba
noncomputable def r1aaababbabaaaaabaabb : Panel := {r1aaababbabaaaaabaab with xl := r1aaababbabaaaaabaab.xl.mid r1aaababbabaaaaabaab.xr}
noncomputable def r1aaababbabaaaaabaabba : Panel := {r1aaababbabaaaaabaabb with xr := r1aaababbabaaaaabaabb.xl.mid r1aaababbabaaaaabaabb.xr}
noncomputable def hg1aaababbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabaabba : SqPack.T5.Geo12.S1d71c8f28dd084d9.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d71c8f28dd084d9.valid
theorem cents1aaababbabaaaaabaabba : SqPack.T5.Geo12.S1d71c8f28dd084d9.fees.pass 35 5 (select hg1aaababbabaaaaabaabba hw) (select vg1aaababbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaababbabaaaaabaabba : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabaabba hg1aaababbabaaaaabaabba vg1aaababbabaaaaabaabba cents1aaababbabaaaaabaabba
noncomputable def r1aaababbabaaaaabaabbb : Panel := {r1aaababbabaaaaabaabb with xl := r1aaababbabaaaaabaabb.xl.mid r1aaababbabaaaaabaabb.xr}
noncomputable def r1aaababbabaaaaabaabbba : Panel := {r1aaababbabaaaaabaabbb with xr := r1aaababbabaaaaabaabbb.xl.mid r1aaababbabaaaaabaabbb.xr}
noncomputable def hg1aaababbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabaabbba : SqPack.T5.Geo12.S5d855b4e6ea70b27.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d855b4e6ea70b27.valid
theorem cents1aaababbabaaaaabaabbba : SqPack.T5.Geo12.S5d855b4e6ea70b27.fees.pass 35 5 (select hg1aaababbabaaaaabaabbba hw) (select vg1aaababbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaababbabaaaaabaabbba : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabaabbba hg1aaababbabaaaaabaabbba vg1aaababbabaaaaabaabbba cents1aaababbabaaaaabaabbba
noncomputable def r1aaababbabaaaaabaabbbb : Panel := {r1aaababbabaaaaabaabbb with xl := r1aaababbabaaaaabaabbb.xl.mid r1aaababbabaaaaabaabbb.xr}
noncomputable def r1aaababbabaaaaabaabbbba : Panel := {r1aaababbabaaaaabaabbbb with yr := r1aaababbabaaaaabaabbbb.yl.mid r1aaababbabaaaaabaabbbb.yr}
noncomputable def r1aaababbabaaaaabaabbbbaa : Panel := {r1aaababbabaaaaabaabbbba with xr := r1aaababbabaaaaabaabbbba.xl.mid r1aaababbabaaaaabaabbbba.xr}
noncomputable def hg1aaababbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabaabbbbaa : SqPack.T5.Geo12.Sdafba8d26370d38b.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdafba8d26370d38b.valid
theorem cents1aaababbabaaaaabaabbbbaa : SqPack.T5.Geo12.Sdafba8d26370d38b.fees.pass 35 5 (select hg1aaababbabaaaaabaabbbbaa hw) (select vg1aaababbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbabaaaaabaabbbbaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabaabbbbaa hg1aaababbabaaaaabaabbbbaa vg1aaababbabaaaaabaabbbbaa cents1aaababbabaaaaabaabbbbaa
noncomputable def r1aaababbabaaaaabaabbbbab : Panel := {r1aaababbabaaaaabaabbbba with xl := r1aaababbabaaaaabaabbbba.xl.mid r1aaababbabaaaaabaabbbba.xr}
noncomputable def hg1aaababbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabaabbbbab : SqPack.T5.Geo12.Scbbf28b9ac2f53c4.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbbf28b9ac2f53c4.valid
theorem cents1aaababbabaaaaabaabbbbab : SqPack.T5.Geo12.Scbbf28b9ac2f53c4.fees.pass 35 5 (select hg1aaababbabaaaaabaabbbbab hw) (select vg1aaababbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaababbabaaaaabaabbbbab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabaabbbbab hg1aaababbabaaaaabaabbbbab vg1aaababbabaaaaabaabbbbab cents1aaababbabaaaaabaabbbbab
theorem g1aaababbabaaaaabaabbbba : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabaabbbba := cutX (region := r1aaababbabaaaaabaabbbba) g1aaababbabaaaaabaabbbbaa g1aaababbabaaaaabaabbbbab
noncomputable def r1aaababbabaaaaabaabbbbb : Panel := {r1aaababbabaaaaabaabbbb with yl := r1aaababbabaaaaabaabbbb.yl.mid r1aaababbabaaaaabaabbbb.yr}
noncomputable def hg1aaababbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabaabbbbb : SqPack.T5.Geo12.S1b0cafbd64daa435.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0cafbd64daa435.valid
theorem cents1aaababbabaaaaabaabbbbb : SqPack.T5.Geo12.S1b0cafbd64daa435.fees.pass 35 5 (select hg1aaababbabaaaaabaabbbbb hw) (select vg1aaababbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaababbabaaaaabaabbbbb : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabaabbbbb hg1aaababbabaaaaabaabbbbb vg1aaababbabaaaaabaabbbbb cents1aaababbabaaaaabaabbbbb
theorem g1aaababbabaaaaabaabbbb : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabaabbbb := cutY (region := r1aaababbabaaaaabaabbbb) g1aaababbabaaaaabaabbbba g1aaababbabaaaaabaabbbbb
theorem g1aaababbabaaaaabaabbb : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabaabbb := cutX (region := r1aaababbabaaaaabaabbb) g1aaababbabaaaaabaabbba g1aaababbabaaaaabaabbbb
theorem g1aaababbabaaaaabaabb : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabaabb := cutX (region := r1aaababbabaaaaabaabb) g1aaababbabaaaaabaabba g1aaababbabaaaaabaabbb
theorem g1aaababbabaaaaabaab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabaab := cutX (region := r1aaababbabaaaaabaab) g1aaababbabaaaaabaaba g1aaababbabaaaaabaabb
theorem g1aaababbabaaaaabaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabaa := cutY (region := r1aaababbabaaaaabaa) g1aaababbabaaaaabaaa g1aaababbabaaaaabaab
noncomputable def r1aaababbabaaaaabab : Panel := {r1aaababbabaaaaaba with xl := r1aaababbabaaaaaba.xl.mid r1aaababbabaaaaaba.xr}
noncomputable def r1aaababbabaaaaababa : Panel := {r1aaababbabaaaaabab with yr := r1aaababbabaaaaabab.yl.mid r1aaababbabaaaaabab.yr}
noncomputable def r1aaababbabaaaaababaa : Panel := {r1aaababbabaaaaababa with xr := r1aaababbabaaaaababa.xl.mid r1aaababbabaaaaababa.xr}
noncomputable def r1aaababbabaaaaababaaa : Panel := {r1aaababbabaaaaababaa with xr := r1aaababbabaaaaababaa.xl.mid r1aaababbabaaaaababaa.xr}
noncomputable def r1aaababbabaaaaababaaaa : Panel := {r1aaababbabaaaaababaaa with xr := r1aaababbabaaaaababaaa.xl.mid r1aaababbabaaaaababaaa.xr}
noncomputable def r1aaababbabaaaaababaaaaa : Panel := {r1aaababbabaaaaababaaaa with yr := r1aaababbabaaaaababaaaa.yl.mid r1aaababbabaaaaababaaaa.yr}
noncomputable def hg1aaababbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaababaaaaa : SqPack.T5.Geo12.S0be80407e5589553.fees.valid (5/262144) (3/131072) r1aaababbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be80407e5589553.valid
theorem cents1aaababbabaaaaababaaaaa : SqPack.T5.Geo12.S0be80407e5589553.fees.pass 35 5 (select hg1aaababbabaaaaababaaaaa hw) (select vg1aaababbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaababbabaaaaababaaaaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaababaaaaa hg1aaababbabaaaaababaaaaa vg1aaababbabaaaaababaaaaa cents1aaababbabaaaaababaaaaa
noncomputable def r1aaababbabaaaaababaaaab : Panel := {r1aaababbabaaaaababaaaa with yl := r1aaababbabaaaaababaaaa.yl.mid r1aaababbabaaaaababaaaa.yr}
noncomputable def r1aaababbabaaaaababaaaaba : Panel := {r1aaababbabaaaaababaaaab with xr := r1aaababbabaaaaababaaaab.xl.mid r1aaababbabaaaaababaaaab.xr}
noncomputable def hg1aaababbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaababaaaaba : SqPack.T5.Geo12.S45fb6176e7528894.fees.valid (5/262144) (3/131072) r1aaababbabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45fb6176e7528894.valid
theorem cents1aaababbabaaaaababaaaaba : SqPack.T5.Geo12.S45fb6176e7528894.fees.pass 35 5 (select hg1aaababbabaaaaababaaaaba hw) (select vg1aaababbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaababbabaaaaababaaaaba : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaababaaaaba hg1aaababbabaaaaababaaaaba vg1aaababbabaaaaababaaaaba cents1aaababbabaaaaababaaaaba
noncomputable def r1aaababbabaaaaababaaaabb : Panel := {r1aaababbabaaaaababaaaab with xl := r1aaababbabaaaaababaaaab.xl.mid r1aaababbabaaaaababaaaab.xr}
noncomputable def hg1aaababbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaababaaaabb : SqPack.T5.Geo12.S89e3ceaddb930bb8.fees.valid (5/262144) (3/131072) r1aaababbabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e3ceaddb930bb8.valid
theorem cents1aaababbabaaaaababaaaabb : SqPack.T5.Geo12.S89e3ceaddb930bb8.fees.pass 35 5 (select hg1aaababbabaaaaababaaaabb hw) (select vg1aaababbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaababbabaaaaababaaaabb : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaababaaaabb hg1aaababbabaaaaababaaaabb vg1aaababbabaaaaababaaaabb cents1aaababbabaaaaababaaaabb
theorem g1aaababbabaaaaababaaaab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaababaaaab := cutX (region := r1aaababbabaaaaababaaaab) g1aaababbabaaaaababaaaaba g1aaababbabaaaaababaaaabb
theorem g1aaababbabaaaaababaaaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaababaaaa := cutY (region := r1aaababbabaaaaababaaaa) g1aaababbabaaaaababaaaaa g1aaababbabaaaaababaaaab
noncomputable def r1aaababbabaaaaababaaab : Panel := {r1aaababbabaaaaababaaa with xl := r1aaababbabaaaaababaaa.xl.mid r1aaababbabaaaaababaaa.xr}
noncomputable def r1aaababbabaaaaababaaaba : Panel := {r1aaababbabaaaaababaaab with xr := r1aaababbabaaaaababaaab.xl.mid r1aaababbabaaaaababaaab.xr}
noncomputable def r1aaababbabaaaaababaaabaa : Panel := {r1aaababbabaaaaababaaaba with yr := r1aaababbabaaaaababaaaba.yl.mid r1aaababbabaaaaababaaaba.yr}
noncomputable def r1aaababbabaaaaababaaabaaa : Panel := {r1aaababbabaaaaababaaabaa with xr := r1aaababbabaaaaababaaabaa.xl.mid r1aaababbabaaaaababaaabaa.xr}
noncomputable def hg1aaababbabaaaaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaababaaabaaa : SqPack.T5.Geo12.S2b1689a46adb25e6.fees.valid (5/262144) (3/131072) r1aaababbabaaaaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1689a46adb25e6.valid
theorem cents1aaababbabaaaaababaaabaaa : SqPack.T5.Geo12.S2b1689a46adb25e6.fees.pass 35 5 (select hg1aaababbabaaaaababaaabaaa hw) (select vg1aaababbabaaaaababaaabaaa vw) = true := by decide +kernel
theorem g1aaababbabaaaaababaaabaaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaababaaabaaa hg1aaababbabaaaaababaaabaaa vg1aaababbabaaaaababaaabaaa cents1aaababbabaaaaababaaabaaa
noncomputable def r1aaababbabaaaaababaaabaab : Panel := {r1aaababbabaaaaababaaabaa with xl := r1aaababbabaaaaababaaabaa.xl.mid r1aaababbabaaaaababaaabaa.xr}
noncomputable def hg1aaababbabaaaaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaababaaabaab : SqPack.T5.Geo12.S038357d50953a120.fees.valid (5/262144) (3/131072) r1aaababbabaaaaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S038357d50953a120.valid
theorem cents1aaababbabaaaaababaaabaab : SqPack.T5.Geo12.S038357d50953a120.fees.pass 35 5 (select hg1aaababbabaaaaababaaabaab hw) (select vg1aaababbabaaaaababaaabaab vw) = true := by decide +kernel
theorem g1aaababbabaaaaababaaabaab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaababaaabaab hg1aaababbabaaaaababaaabaab vg1aaababbabaaaaababaaabaab cents1aaababbabaaaaababaaabaab
theorem g1aaababbabaaaaababaaabaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaababaaabaa := cutX (region := r1aaababbabaaaaababaaabaa) g1aaababbabaaaaababaaabaaa g1aaababbabaaaaababaaabaab
noncomputable def r1aaababbabaaaaababaaabab : Panel := {r1aaababbabaaaaababaaaba with yl := r1aaababbabaaaaababaaaba.yl.mid r1aaababbabaaaaababaaaba.yr}
noncomputable def hg1aaababbabaaaaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaababaaabab : SqPack.T5.Geo12.S68545ab9371a96fa.fees.valid (5/262144) (3/131072) r1aaababbabaaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68545ab9371a96fa.valid
theorem cents1aaababbabaaaaababaaabab : SqPack.T5.Geo12.S68545ab9371a96fa.fees.pass 35 5 (select hg1aaababbabaaaaababaaabab hw) (select vg1aaababbabaaaaababaaabab vw) = true := by decide +kernel
theorem g1aaababbabaaaaababaaabab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaababaaabab hg1aaababbabaaaaababaaabab vg1aaababbabaaaaababaaabab cents1aaababbabaaaaababaaabab
theorem g1aaababbabaaaaababaaaba : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaababaaaba := cutY (region := r1aaababbabaaaaababaaaba) g1aaababbabaaaaababaaabaa g1aaababbabaaaaababaaabab
noncomputable def r1aaababbabaaaaababaaabb : Panel := {r1aaababbabaaaaababaaab with xl := r1aaababbabaaaaababaaab.xl.mid r1aaababbabaaaaababaaab.xr}
noncomputable def hg1aaababbabaaaaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaababaaabb : SqPack.T5.Geo12.S78fffcda768fcc4f.fees.valid (5/262144) (3/131072) r1aaababbabaaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78fffcda768fcc4f.valid
theorem cents1aaababbabaaaaababaaabb : SqPack.T5.Geo12.S78fffcda768fcc4f.fees.pass 35 5 (select hg1aaababbabaaaaababaaabb hw) (select vg1aaababbabaaaaababaaabb vw) = true := by decide +kernel
theorem g1aaababbabaaaaababaaabb : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaababaaabb hg1aaababbabaaaaababaaabb vg1aaababbabaaaaababaaabb cents1aaababbabaaaaababaaabb
theorem g1aaababbabaaaaababaaab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaababaaab := cutX (region := r1aaababbabaaaaababaaab) g1aaababbabaaaaababaaaba g1aaababbabaaaaababaaabb
theorem g1aaababbabaaaaababaaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaababaaa := cutX (region := r1aaababbabaaaaababaaa) g1aaababbabaaaaababaaaa g1aaababbabaaaaababaaab
noncomputable def r1aaababbabaaaaababaab : Panel := {r1aaababbabaaaaababaa with xl := r1aaababbabaaaaababaa.xl.mid r1aaababbabaaaaababaa.xr}
noncomputable def hg1aaababbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaababaab : SqPack.T5.Geo12.S9abbeaac6c0278ce.fees.valid (5/262144) (3/131072) r1aaababbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9abbeaac6c0278ce.valid
theorem cents1aaababbabaaaaababaab : SqPack.T5.Geo12.S9abbeaac6c0278ce.fees.pass 35 5 (select hg1aaababbabaaaaababaab hw) (select vg1aaababbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaababbabaaaaababaab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaababaab hg1aaababbabaaaaababaab vg1aaababbabaaaaababaab cents1aaababbabaaaaababaab
theorem g1aaababbabaaaaababaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaababaa := cutX (region := r1aaababbabaaaaababaa) g1aaababbabaaaaababaaa g1aaababbabaaaaababaab
noncomputable def r1aaababbabaaaaababab : Panel := {r1aaababbabaaaaababa with xl := r1aaababbabaaaaababa.xl.mid r1aaababbabaaaaababa.xr}
noncomputable def hg1aaababbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaababab : SqPack.T5.Geo12.S434d93b00c324201.fees.valid (5/262144) (3/131072) r1aaababbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S434d93b00c324201.valid
theorem cents1aaababbabaaaaababab : SqPack.T5.Geo12.S434d93b00c324201.fees.pass 35 5 (select hg1aaababbabaaaaababab hw) (select vg1aaababbabaaaaababab vw) = true := by decide +kernel
theorem g1aaababbabaaaaababab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaababab hg1aaababbabaaaaababab vg1aaababbabaaaaababab cents1aaababbabaaaaababab
theorem g1aaababbabaaaaababa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaababa := cutX (region := r1aaababbabaaaaababa) g1aaababbabaaaaababaa g1aaababbabaaaaababab
noncomputable def r1aaababbabaaaaababb : Panel := {r1aaababbabaaaaabab with yl := r1aaababbabaaaaabab.yl.mid r1aaababbabaaaaabab.yr}
noncomputable def hg1aaababbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaababb : SqPack.T5.Geo12.Sefb7dd5f8dd46f4b.fees.valid (5/262144) (3/131072) r1aaababbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb7dd5f8dd46f4b.valid
theorem cents1aaababbabaaaaababb : SqPack.T5.Geo12.Sefb7dd5f8dd46f4b.fees.pass 35 5 (select hg1aaababbabaaaaababb hw) (select vg1aaababbabaaaaababb vw) = true := by decide +kernel
theorem g1aaababbabaaaaababb : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaababb hg1aaababbabaaaaababb vg1aaababbabaaaaababb cents1aaababbabaaaaababb
theorem g1aaababbabaaaaabab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabab := cutY (region := r1aaababbabaaaaabab) g1aaababbabaaaaababa g1aaababbabaaaaababb
theorem g1aaababbabaaaaaba : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaaba := cutX (region := r1aaababbabaaaaaba) g1aaababbabaaaaabaa g1aaababbabaaaaabab
noncomputable def r1aaababbabaaaaabb : Panel := {r1aaababbabaaaaab with yl := r1aaababbabaaaaab.yl.mid r1aaababbabaaaaab.yr}
noncomputable def r1aaababbabaaaaabba : Panel := {r1aaababbabaaaaabb with xr := r1aaababbabaaaaabb.xl.mid r1aaababbabaaaaabb.xr}
noncomputable def r1aaababbabaaaaabbaa : Panel := {r1aaababbabaaaaabba with xr := r1aaababbabaaaaabba.xl.mid r1aaababbabaaaaabba.xr}
noncomputable def hg1aaababbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabbaa : SqPack.T5.Geo12.S3b71b00e44b96ba3.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b71b00e44b96ba3.valid
theorem cents1aaababbabaaaaabbaa : SqPack.T5.Geo12.S3b71b00e44b96ba3.fees.pass 35 5 (select hg1aaababbabaaaaabbaa hw) (select vg1aaababbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaababbabaaaaabbaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabbaa hg1aaababbabaaaaabbaa vg1aaababbabaaaaabbaa cents1aaababbabaaaaabbaa
noncomputable def r1aaababbabaaaaabbab : Panel := {r1aaababbabaaaaabba with xl := r1aaababbabaaaaabba.xl.mid r1aaababbabaaaaabba.xr}
noncomputable def r1aaababbabaaaaabbaba : Panel := {r1aaababbabaaaaabbab with xr := r1aaababbabaaaaabbab.xl.mid r1aaababbabaaaaabbab.xr}
noncomputable def r1aaababbabaaaaabbabaa : Panel := {r1aaababbabaaaaabbaba with yr := r1aaababbabaaaaabbaba.yl.mid r1aaababbabaaaaabbaba.yr}
noncomputable def r1aaababbabaaaaabbabaaa : Panel := {r1aaababbabaaaaabbabaa with xr := r1aaababbabaaaaabbabaa.xl.mid r1aaababbabaaaaabbabaa.xr}
noncomputable def hg1aaababbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabbabaaa : SqPack.T5.Geo12.S72b68d8cb0719047.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b68d8cb0719047.valid
theorem cents1aaababbabaaaaabbabaaa : SqPack.T5.Geo12.S72b68d8cb0719047.fees.pass 35 5 (select hg1aaababbabaaaaabbabaaa hw) (select vg1aaababbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaababbabaaaaabbabaaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabbabaaa hg1aaababbabaaaaabbabaaa vg1aaababbabaaaaabbabaaa cents1aaababbabaaaaabbabaaa
noncomputable def r1aaababbabaaaaabbabaab : Panel := {r1aaababbabaaaaabbabaa with xl := r1aaababbabaaaaabbabaa.xl.mid r1aaababbabaaaaabbabaa.xr}
noncomputable def r1aaababbabaaaaabbabaaba : Panel := {r1aaababbabaaaaabbabaab with yr := r1aaababbabaaaaabbabaab.yl.mid r1aaababbabaaaaabbabaab.yr}
noncomputable def hg1aaababbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabbabaaba : SqPack.T5.Geo12.S748368e646b50685.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748368e646b50685.valid
theorem cents1aaababbabaaaaabbabaaba : SqPack.T5.Geo12.S748368e646b50685.fees.pass 35 5 (select hg1aaababbabaaaaabbabaaba hw) (select vg1aaababbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaababbabaaaaabbabaaba : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabbabaaba hg1aaababbabaaaaabbabaaba vg1aaababbabaaaaabbabaaba cents1aaababbabaaaaabbabaaba
noncomputable def r1aaababbabaaaaabbabaabb : Panel := {r1aaababbabaaaaabbabaab with yl := r1aaababbabaaaaabbabaab.yl.mid r1aaababbabaaaaabbabaab.yr}
noncomputable def hg1aaababbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabbabaabb : SqPack.T5.Geo12.S814d5950a4f187b0.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814d5950a4f187b0.valid
theorem cents1aaababbabaaaaabbabaabb : SqPack.T5.Geo12.S814d5950a4f187b0.fees.pass 35 5 (select hg1aaababbabaaaaabbabaabb hw) (select vg1aaababbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaababbabaaaaabbabaabb : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabbabaabb hg1aaababbabaaaaabbabaabb vg1aaababbabaaaaabbabaabb cents1aaababbabaaaaabbabaabb
theorem g1aaababbabaaaaabbabaab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabbabaab := cutY (region := r1aaababbabaaaaabbabaab) g1aaababbabaaaaabbabaaba g1aaababbabaaaaabbabaabb
theorem g1aaababbabaaaaabbabaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabbabaa := cutX (region := r1aaababbabaaaaabbabaa) g1aaababbabaaaaabbabaaa g1aaababbabaaaaabbabaab
noncomputable def r1aaababbabaaaaabbabab : Panel := {r1aaababbabaaaaabbaba with yl := r1aaababbabaaaaabbaba.yl.mid r1aaababbabaaaaabbaba.yr}
noncomputable def r1aaababbabaaaaabbababa : Panel := {r1aaababbabaaaaabbabab with yr := r1aaababbabaaaaabbabab.yl.mid r1aaababbabaaaaabbabab.yr}
noncomputable def r1aaababbabaaaaabbababaa : Panel := {r1aaababbabaaaaabbababa with xr := r1aaababbabaaaaabbababa.xl.mid r1aaababbabaaaaabbababa.xr}
noncomputable def r1aaababbabaaaaabbababaaa : Panel := {r1aaababbabaaaaabbababaa with yr := r1aaababbabaaaaabbababaa.yl.mid r1aaababbabaaaaabbababaa.yr}
noncomputable def hg1aaababbabaaaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabbababaaa : SqPack.T5.Geo12.S957bb0d296bf243c.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S957bb0d296bf243c.valid
theorem cents1aaababbabaaaaabbababaaa : SqPack.T5.Geo12.S957bb0d296bf243c.fees.pass 35 5 (select hg1aaababbabaaaaabbababaaa hw) (select vg1aaababbabaaaaabbababaaa vw) = true := by decide +kernel
theorem g1aaababbabaaaaabbababaaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabbababaaa hg1aaababbabaaaaabbababaaa vg1aaababbabaaaaabbababaaa cents1aaababbabaaaaabbababaaa
noncomputable def r1aaababbabaaaaabbababaab : Panel := {r1aaababbabaaaaabbababaa with yl := r1aaababbabaaaaabbababaa.yl.mid r1aaababbabaaaaabbababaa.yr}
noncomputable def hg1aaababbabaaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabbababaab : SqPack.T5.Geo12.Sffd1d407f680fb66.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd1d407f680fb66.valid
theorem cents1aaababbabaaaaabbababaab : SqPack.T5.Geo12.Sffd1d407f680fb66.fees.pass 35 5 (select hg1aaababbabaaaaabbababaab hw) (select vg1aaababbabaaaaabbababaab vw) = true := by decide +kernel
theorem g1aaababbabaaaaabbababaab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabbababaab hg1aaababbabaaaaabbababaab vg1aaababbabaaaaabbababaab cents1aaababbabaaaaabbababaab
theorem g1aaababbabaaaaabbababaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabbababaa := cutY (region := r1aaababbabaaaaabbababaa) g1aaababbabaaaaabbababaaa g1aaababbabaaaaabbababaab
noncomputable def r1aaababbabaaaaabbababab : Panel := {r1aaababbabaaaaabbababa with xl := r1aaababbabaaaaabbababa.xl.mid r1aaababbabaaaaabbababa.xr}
noncomputable def hg1aaababbabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabbababab : SqPack.T5.Geo12.Sf4752f029d6a8e49.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4752f029d6a8e49.valid
theorem cents1aaababbabaaaaabbababab : SqPack.T5.Geo12.Sf4752f029d6a8e49.fees.pass 35 5 (select hg1aaababbabaaaaabbababab hw) (select vg1aaababbabaaaaabbababab vw) = true := by decide +kernel
theorem g1aaababbabaaaaabbababab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabbababab hg1aaababbabaaaaabbababab vg1aaababbabaaaaabbababab cents1aaababbabaaaaabbababab
theorem g1aaababbabaaaaabbababa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabbababa := cutX (region := r1aaababbabaaaaabbababa) g1aaababbabaaaaabbababaa g1aaababbabaaaaabbababab
noncomputable def r1aaababbabaaaaabbababb : Panel := {r1aaababbabaaaaabbabab with yl := r1aaababbabaaaaabbabab.yl.mid r1aaababbabaaaaabbabab.yr}
noncomputable def hg1aaababbabaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabbababb : SqPack.T5.Geo12.Sda36a38102cadeb8.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda36a38102cadeb8.valid
theorem cents1aaababbabaaaaabbababb : SqPack.T5.Geo12.Sda36a38102cadeb8.fees.pass 35 5 (select hg1aaababbabaaaaabbababb hw) (select vg1aaababbabaaaaabbababb vw) = true := by decide +kernel
theorem g1aaababbabaaaaabbababb : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabbababb hg1aaababbabaaaaabbababb vg1aaababbabaaaaabbababb cents1aaababbabaaaaabbababb
theorem g1aaababbabaaaaabbabab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabbabab := cutY (region := r1aaababbabaaaaabbabab) g1aaababbabaaaaabbababa g1aaababbabaaaaabbababb
theorem g1aaababbabaaaaabbaba : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabbaba := cutY (region := r1aaababbabaaaaabbaba) g1aaababbabaaaaabbabaa g1aaababbabaaaaabbabab
noncomputable def r1aaababbabaaaaabbabb : Panel := {r1aaababbabaaaaabbab with xl := r1aaababbabaaaaabbab.xl.mid r1aaababbabaaaaabbab.xr}
noncomputable def hg1aaababbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabbabb : SqPack.T5.Geo12.S5fcc99e0b9f3851d.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fcc99e0b9f3851d.valid
theorem cents1aaababbabaaaaabbabb : SqPack.T5.Geo12.S5fcc99e0b9f3851d.fees.pass 35 5 (select hg1aaababbabaaaaabbabb hw) (select vg1aaababbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaababbabaaaaabbabb : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabbabb hg1aaababbabaaaaabbabb vg1aaababbabaaaaabbabb cents1aaababbabaaaaabbabb
theorem g1aaababbabaaaaabbab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabbab := cutX (region := r1aaababbabaaaaabbab) g1aaababbabaaaaabbaba g1aaababbabaaaaabbabb
theorem g1aaababbabaaaaabba : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabba := cutX (region := r1aaababbabaaaaabba) g1aaababbabaaaaabbaa g1aaababbabaaaaabbab
noncomputable def r1aaababbabaaaaabbb : Panel := {r1aaababbabaaaaabb with xl := r1aaababbabaaaaabb.xl.mid r1aaababbabaaaaabb.xr}
noncomputable def hg1aaababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaaabbb : SqPack.T5.Geo12.Scd6fa87c04b0bc96.fees.valid (5/262144) (3/131072) r1aaababbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6fa87c04b0bc96.valid
theorem cents1aaababbabaaaaabbb : SqPack.T5.Geo12.Scd6fa87c04b0bc96.fees.pass 35 5 (select hg1aaababbabaaaaabbb hw) (select vg1aaababbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaababbabaaaaabbb : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaaabbb hg1aaababbabaaaaabbb vg1aaababbabaaaaabbb cents1aaababbabaaaaabbb
theorem g1aaababbabaaaaabb : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaabb := cutX (region := r1aaababbabaaaaabb) g1aaababbabaaaaabba g1aaababbabaaaaabbb
theorem g1aaababbabaaaaab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaab := cutY (region := r1aaababbabaaaaab) g1aaababbabaaaaaba g1aaababbabaaaaabb
theorem g1aaababbabaaaaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaa := cutX (region := r1aaababbabaaaaa) g1aaababbabaaaaaa g1aaababbabaaaaab
noncomputable def r1aaababbabaaaab : Panel := {r1aaababbabaaaa with yl := r1aaababbabaaaa.yl.mid r1aaababbabaaaa.yr}
noncomputable def r1aaababbabaaaaba : Panel := {r1aaababbabaaaab with xr := r1aaababbabaaaab.xl.mid r1aaababbabaaaab.xr}
noncomputable def r1aaababbabaaaabaa : Panel := {r1aaababbabaaaaba with yr := r1aaababbabaaaaba.yl.mid r1aaababbabaaaaba.yr}
noncomputable def hg1aaababbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaabaa : SqPack.T5.Geo12.S4ecd704127fc5600.fees.valid (5/262144) (3/131072) r1aaababbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ecd704127fc5600.valid
theorem cents1aaababbabaaaabaa : SqPack.T5.Geo12.S4ecd704127fc5600.fees.pass 35 5 (select hg1aaababbabaaaabaa hw) (select vg1aaababbabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbabaaaabaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaabaa hg1aaababbabaaaabaa vg1aaababbabaaaabaa cents1aaababbabaaaabaa
noncomputable def r1aaababbabaaaabab : Panel := {r1aaababbabaaaaba with yl := r1aaababbabaaaaba.yl.mid r1aaababbabaaaaba.yr}
noncomputable def r1aaababbabaaaababa : Panel := {r1aaababbabaaaabab with xr := r1aaababbabaaaabab.xl.mid r1aaababbabaaaabab.xr}
noncomputable def hg1aaababbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaababa : SqPack.T5.Geo12.S9cfe4a4c43899f18.fees.valid (5/262144) (3/131072) r1aaababbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cfe4a4c43899f18.valid
theorem cents1aaababbabaaaababa : SqPack.T5.Geo12.S9cfe4a4c43899f18.fees.pass 35 5 (select hg1aaababbabaaaababa hw) (select vg1aaababbabaaaababa vw) = true := by decide +kernel
theorem g1aaababbabaaaababa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaababa hg1aaababbabaaaababa vg1aaababbabaaaababa cents1aaababbabaaaababa
noncomputable def r1aaababbabaaaababb : Panel := {r1aaababbabaaaabab with xl := r1aaababbabaaaabab.xl.mid r1aaababbabaaaabab.xr}
noncomputable def r1aaababbabaaaababba : Panel := {r1aaababbabaaaababb with xr := r1aaababbabaaaababb.xl.mid r1aaababbabaaaababb.xr}
noncomputable def hg1aaababbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaababba : SqPack.T5.Geo12.S93ae2e82e19abf4c.fees.valid (5/262144) (3/131072) r1aaababbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ae2e82e19abf4c.valid
theorem cents1aaababbabaaaababba : SqPack.T5.Geo12.S93ae2e82e19abf4c.fees.pass 35 5 (select hg1aaababbabaaaababba hw) (select vg1aaababbabaaaababba vw) = true := by decide +kernel
theorem g1aaababbabaaaababba : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaababba hg1aaababbabaaaababba vg1aaababbabaaaababba cents1aaababbabaaaababba
noncomputable def r1aaababbabaaaababbb : Panel := {r1aaababbabaaaababb with xl := r1aaababbabaaaababb.xl.mid r1aaababbabaaaababb.xr}
noncomputable def r1aaababbabaaaababbba : Panel := {r1aaababbabaaaababbb with xr := r1aaababbabaaaababbb.xl.mid r1aaababbabaaaababbb.xr}
noncomputable def hg1aaababbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaababbba : SqPack.T5.Geo12.S5e273f077a309a6e.fees.valid (5/262144) (3/131072) r1aaababbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e273f077a309a6e.valid
theorem cents1aaababbabaaaababbba : SqPack.T5.Geo12.S5e273f077a309a6e.fees.pass 35 5 (select hg1aaababbabaaaababbba hw) (select vg1aaababbabaaaababbba vw) = true := by decide +kernel
theorem g1aaababbabaaaababbba : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaababbba hg1aaababbabaaaababbba vg1aaababbabaaaababbba cents1aaababbabaaaababbba
noncomputable def r1aaababbabaaaababbbb : Panel := {r1aaababbabaaaababbb with xl := r1aaababbabaaaababbb.xl.mid r1aaababbabaaaababbb.xr}
noncomputable def r1aaababbabaaaababbbba : Panel := {r1aaababbabaaaababbbb with yr := r1aaababbabaaaababbbb.yl.mid r1aaababbabaaaababbbb.yr}
noncomputable def r1aaababbabaaaababbbbaa : Panel := {r1aaababbabaaaababbbba with xr := r1aaababbabaaaababbbba.xl.mid r1aaababbabaaaababbbba.xr}
noncomputable def hg1aaababbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaababbbbaa : SqPack.T5.Geo12.Scf02abb073e84a42.fees.valid (5/262144) (3/131072) r1aaababbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf02abb073e84a42.valid
theorem cents1aaababbabaaaababbbbaa : SqPack.T5.Geo12.Scf02abb073e84a42.fees.pass 35 5 (select hg1aaababbabaaaababbbbaa hw) (select vg1aaababbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaababbabaaaababbbbaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaababbbbaa hg1aaababbabaaaababbbbaa vg1aaababbabaaaababbbbaa cents1aaababbabaaaababbbbaa
noncomputable def r1aaababbabaaaababbbbab : Panel := {r1aaababbabaaaababbbba with xl := r1aaababbabaaaababbbba.xl.mid r1aaababbabaaaababbbba.xr}
noncomputable def hg1aaababbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaababbbbab : SqPack.T5.Geo12.Sf11fdde8e0f11db9.fees.valid (5/262144) (3/131072) r1aaababbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11fdde8e0f11db9.valid
theorem cents1aaababbabaaaababbbbab : SqPack.T5.Geo12.Sf11fdde8e0f11db9.fees.pass 35 5 (select hg1aaababbabaaaababbbbab hw) (select vg1aaababbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaababbabaaaababbbbab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaababbbbab hg1aaababbabaaaababbbbab vg1aaababbabaaaababbbbab cents1aaababbabaaaababbbbab
theorem g1aaababbabaaaababbbba : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaababbbba := cutX (region := r1aaababbabaaaababbbba) g1aaababbabaaaababbbbaa g1aaababbabaaaababbbbab
noncomputable def r1aaababbabaaaababbbbb : Panel := {r1aaababbabaaaababbbb with yl := r1aaababbabaaaababbbb.yl.mid r1aaababbabaaaababbbb.yr}
noncomputable def hg1aaababbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaababbbbb : SqPack.T5.Geo12.Sb95c0b24e8cda349.fees.valid (5/262144) (3/131072) r1aaababbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb95c0b24e8cda349.valid
theorem cents1aaababbabaaaababbbbb : SqPack.T5.Geo12.Sb95c0b24e8cda349.fees.pass 35 5 (select hg1aaababbabaaaababbbbb hw) (select vg1aaababbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaababbabaaaababbbbb : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaababbbbb hg1aaababbabaaaababbbbb vg1aaababbabaaaababbbbb cents1aaababbabaaaababbbbb
theorem g1aaababbabaaaababbbb : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaababbbb := cutY (region := r1aaababbabaaaababbbb) g1aaababbabaaaababbbba g1aaababbabaaaababbbbb
theorem g1aaababbabaaaababbb : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaababbb := cutX (region := r1aaababbabaaaababbb) g1aaababbabaaaababbba g1aaababbabaaaababbbb
theorem g1aaababbabaaaababb : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaababb := cutX (region := r1aaababbabaaaababb) g1aaababbabaaaababba g1aaababbabaaaababbb
theorem g1aaababbabaaaabab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaabab := cutX (region := r1aaababbabaaaabab) g1aaababbabaaaababa g1aaababbabaaaababb
theorem g1aaababbabaaaaba : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaaba := cutY (region := r1aaababbabaaaaba) g1aaababbabaaaabaa g1aaababbabaaaabab
noncomputable def r1aaababbabaaaabb : Panel := {r1aaababbabaaaab with xl := r1aaababbabaaaab.xl.mid r1aaababbabaaaab.xr}
noncomputable def r1aaababbabaaaabba : Panel := {r1aaababbabaaaabb with yr := r1aaababbabaaaabb.yl.mid r1aaababbabaaaabb.yr}
noncomputable def r1aaababbabaaaabbaa : Panel := {r1aaababbabaaaabba with xr := r1aaababbabaaaabba.xl.mid r1aaababbabaaaabba.xr}
noncomputable def r1aaababbabaaaabbaaa : Panel := {r1aaababbabaaaabbaa with xr := r1aaababbabaaaabbaa.xl.mid r1aaababbabaaaabbaa.xr}
noncomputable def r1aaababbabaaaabbaaaa : Panel := {r1aaababbabaaaabbaaa with xr := r1aaababbabaaaabbaaa.xl.mid r1aaababbabaaaabbaaa.xr}
noncomputable def r1aaababbabaaaabbaaaaa : Panel := {r1aaababbabaaaabbaaaa with yr := r1aaababbabaaaabbaaaa.yl.mid r1aaababbabaaaabbaaaa.yr}
noncomputable def hg1aaababbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaabbaaaaa : SqPack.T5.Geo12.S78d98c92bd3e1801.fees.valid (5/262144) (3/131072) r1aaababbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d98c92bd3e1801.valid
theorem cents1aaababbabaaaabbaaaaa : SqPack.T5.Geo12.S78d98c92bd3e1801.fees.pass 35 5 (select hg1aaababbabaaaabbaaaaa hw) (select vg1aaababbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbabaaaabbaaaaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaabbaaaaa hg1aaababbabaaaabbaaaaa vg1aaababbabaaaabbaaaaa cents1aaababbabaaaabbaaaaa
noncomputable def r1aaababbabaaaabbaaaab : Panel := {r1aaababbabaaaabbaaaa with yl := r1aaababbabaaaabbaaaa.yl.mid r1aaababbabaaaabbaaaa.yr}
noncomputable def r1aaababbabaaaabbaaaaba : Panel := {r1aaababbabaaaabbaaaab with xr := r1aaababbabaaaabbaaaab.xl.mid r1aaababbabaaaabbaaaab.xr}
noncomputable def hg1aaababbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaabbaaaaba : SqPack.T5.Geo12.Se71f8e867674c740.fees.valid (5/262144) (3/131072) r1aaababbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se71f8e867674c740.valid
theorem cents1aaababbabaaaabbaaaaba : SqPack.T5.Geo12.Se71f8e867674c740.fees.pass 35 5 (select hg1aaababbabaaaabbaaaaba hw) (select vg1aaababbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaababbabaaaabbaaaaba : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaabbaaaaba hg1aaababbabaaaabbaaaaba vg1aaababbabaaaabbaaaaba cents1aaababbabaaaabbaaaaba
noncomputable def r1aaababbabaaaabbaaaabb : Panel := {r1aaababbabaaaabbaaaab with xl := r1aaababbabaaaabbaaaab.xl.mid r1aaababbabaaaabbaaaab.xr}
noncomputable def hg1aaababbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaabbaaaabb : SqPack.T5.Geo12.Sb59bb3411e0bf08d.fees.valid (5/262144) (3/131072) r1aaababbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb59bb3411e0bf08d.valid
theorem cents1aaababbabaaaabbaaaabb : SqPack.T5.Geo12.Sb59bb3411e0bf08d.fees.pass 35 5 (select hg1aaababbabaaaabbaaaabb hw) (select vg1aaababbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbabaaaabbaaaabb : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaabbaaaabb hg1aaababbabaaaabbaaaabb vg1aaababbabaaaabbaaaabb cents1aaababbabaaaabbaaaabb
theorem g1aaababbabaaaabbaaaab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaabbaaaab := cutX (region := r1aaababbabaaaabbaaaab) g1aaababbabaaaabbaaaaba g1aaababbabaaaabbaaaabb
theorem g1aaababbabaaaabbaaaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaabbaaaa := cutY (region := r1aaababbabaaaabbaaaa) g1aaababbabaaaabbaaaaa g1aaababbabaaaabbaaaab
noncomputable def r1aaababbabaaaabbaaab : Panel := {r1aaababbabaaaabbaaa with xl := r1aaababbabaaaabbaaa.xl.mid r1aaababbabaaaabbaaa.xr}
noncomputable def r1aaababbabaaaabbaaaba : Panel := {r1aaababbabaaaabbaaab with yr := r1aaababbabaaaabbaaab.yl.mid r1aaababbabaaaabbaaab.yr}
noncomputable def r1aaababbabaaaabbaaabaa : Panel := {r1aaababbabaaaabbaaaba with yr := r1aaababbabaaaabbaaaba.yl.mid r1aaababbabaaaabbaaaba.yr}
noncomputable def r1aaababbabaaaabbaaabaaa : Panel := {r1aaababbabaaaabbaaabaa with xr := r1aaababbabaaaabbaaabaa.xl.mid r1aaababbabaaaabbaaabaa.xr}
noncomputable def hg1aaababbabaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaabbaaabaaa : SqPack.T5.Geo12.S6a01b7b1d8d595ee.fees.valid (5/262144) (3/131072) r1aaababbabaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a01b7b1d8d595ee.valid
theorem cents1aaababbabaaaabbaaabaaa : SqPack.T5.Geo12.S6a01b7b1d8d595ee.fees.pass 35 5 (select hg1aaababbabaaaabbaaabaaa hw) (select vg1aaababbabaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1aaababbabaaaabbaaabaaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaabbaaabaaa hg1aaababbabaaaabbaaabaaa vg1aaababbabaaaabbaaabaaa cents1aaababbabaaaabbaaabaaa
noncomputable def r1aaababbabaaaabbaaabaab : Panel := {r1aaababbabaaaabbaaabaa with xl := r1aaababbabaaaabbaaabaa.xl.mid r1aaababbabaaaabbaaabaa.xr}
noncomputable def hg1aaababbabaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaabbaaabaab : SqPack.T5.Geo12.Se68245ff563400f9.fees.valid (5/262144) (3/131072) r1aaababbabaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se68245ff563400f9.valid
theorem cents1aaababbabaaaabbaaabaab : SqPack.T5.Geo12.Se68245ff563400f9.fees.pass 35 5 (select hg1aaababbabaaaabbaaabaab hw) (select vg1aaababbabaaaabbaaabaab vw) = true := by decide +kernel
theorem g1aaababbabaaaabbaaabaab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaabbaaabaab hg1aaababbabaaaabbaaabaab vg1aaababbabaaaabbaaabaab cents1aaababbabaaaabbaaabaab
theorem g1aaababbabaaaabbaaabaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaabbaaabaa := cutX (region := r1aaababbabaaaabbaaabaa) g1aaababbabaaaabbaaabaaa g1aaababbabaaaabbaaabaab
noncomputable def r1aaababbabaaaabbaaabab : Panel := {r1aaababbabaaaabbaaaba with yl := r1aaababbabaaaabbaaaba.yl.mid r1aaababbabaaaabbaaaba.yr}
noncomputable def hg1aaababbabaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaabbaaabab : SqPack.T5.Geo12.S40124025547ad9e4.fees.valid (5/262144) (3/131072) r1aaababbabaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40124025547ad9e4.valid
theorem cents1aaababbabaaaabbaaabab : SqPack.T5.Geo12.S40124025547ad9e4.fees.pass 35 5 (select hg1aaababbabaaaabbaaabab hw) (select vg1aaababbabaaaabbaaabab vw) = true := by decide +kernel
theorem g1aaababbabaaaabbaaabab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaabbaaabab hg1aaababbabaaaabbaaabab vg1aaababbabaaaabbaaabab cents1aaababbabaaaabbaaabab
theorem g1aaababbabaaaabbaaaba : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaabbaaaba := cutY (region := r1aaababbabaaaabbaaaba) g1aaababbabaaaabbaaabaa g1aaababbabaaaabbaaabab
noncomputable def r1aaababbabaaaabbaaabb : Panel := {r1aaababbabaaaabbaaab with yl := r1aaababbabaaaabbaaab.yl.mid r1aaababbabaaaabbaaab.yr}
noncomputable def hg1aaababbabaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaabbaaabb : SqPack.T5.Geo12.S04963bced4efeecb.fees.valid (5/262144) (3/131072) r1aaababbabaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04963bced4efeecb.valid
theorem cents1aaababbabaaaabbaaabb : SqPack.T5.Geo12.S04963bced4efeecb.fees.pass 35 5 (select hg1aaababbabaaaabbaaabb hw) (select vg1aaababbabaaaabbaaabb vw) = true := by decide +kernel
theorem g1aaababbabaaaabbaaabb : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaabbaaabb hg1aaababbabaaaabbaaabb vg1aaababbabaaaabbaaabb cents1aaababbabaaaabbaaabb
theorem g1aaababbabaaaabbaaab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaabbaaab := cutY (region := r1aaababbabaaaabbaaab) g1aaababbabaaaabbaaaba g1aaababbabaaaabbaaabb
theorem g1aaababbabaaaabbaaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaabbaaa := cutX (region := r1aaababbabaaaabbaaa) g1aaababbabaaaabbaaaa g1aaababbabaaaabbaaab
noncomputable def r1aaababbabaaaabbaab : Panel := {r1aaababbabaaaabbaa with xl := r1aaababbabaaaabbaa.xl.mid r1aaababbabaaaabbaa.xr}
noncomputable def hg1aaababbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaabbaab : SqPack.T5.Geo12.S38541c107986f33f.fees.valid (5/262144) (3/131072) r1aaababbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38541c107986f33f.valid
theorem cents1aaababbabaaaabbaab : SqPack.T5.Geo12.S38541c107986f33f.fees.pass 35 5 (select hg1aaababbabaaaabbaab hw) (select vg1aaababbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaababbabaaaabbaab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaabbaab hg1aaababbabaaaabbaab vg1aaababbabaaaabbaab cents1aaababbabaaaabbaab
theorem g1aaababbabaaaabbaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaabbaa := cutX (region := r1aaababbabaaaabbaa) g1aaababbabaaaabbaaa g1aaababbabaaaabbaab
noncomputable def r1aaababbabaaaabbab : Panel := {r1aaababbabaaaabba with xl := r1aaababbabaaaabba.xl.mid r1aaababbabaaaabba.xr}
noncomputable def hg1aaababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaabbab : SqPack.T5.Geo12.Sd7c787001370c404.fees.valid (5/262144) (3/131072) r1aaababbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c787001370c404.valid
theorem cents1aaababbabaaaabbab : SqPack.T5.Geo12.Sd7c787001370c404.fees.pass 35 5 (select hg1aaababbabaaaabbab hw) (select vg1aaababbabaaaabbab vw) = true := by decide +kernel
theorem g1aaababbabaaaabbab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaabbab hg1aaababbabaaaabbab vg1aaababbabaaaabbab cents1aaababbabaaaabbab
theorem g1aaababbabaaaabba : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaabba := cutX (region := r1aaababbabaaaabba) g1aaababbabaaaabbaa g1aaababbabaaaabbab
noncomputable def r1aaababbabaaaabbb : Panel := {r1aaababbabaaaabb with yl := r1aaababbabaaaabb.yl.mid r1aaababbabaaaabb.yr}
noncomputable def hg1aaababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaaabbb : SqPack.T5.Geo12.S170faa2fd08d9a73.fees.valid (5/262144) (3/131072) r1aaababbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S170faa2fd08d9a73.valid
theorem cents1aaababbabaaaabbb : SqPack.T5.Geo12.S170faa2fd08d9a73.fees.pass 35 5 (select hg1aaababbabaaaabbb hw) (select vg1aaababbabaaaabbb vw) = true := by decide +kernel
theorem g1aaababbabaaaabbb : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaaabbb hg1aaababbabaaaabbb vg1aaababbabaaaabbb cents1aaababbabaaaabbb
theorem g1aaababbabaaaabb : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaabb := cutY (region := r1aaababbabaaaabb) g1aaababbabaaaabba g1aaababbabaaaabbb
theorem g1aaababbabaaaab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaab := cutX (region := r1aaababbabaaaab) g1aaababbabaaaaba g1aaababbabaaaabb
theorem g1aaababbabaaaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaaa := cutY (region := r1aaababbabaaaa) g1aaababbabaaaaa g1aaababbabaaaab
noncomputable def r1aaababbabaaab : Panel := {r1aaababbabaaa with xl := r1aaababbabaaa.xl.mid r1aaababbabaaa.xr}
noncomputable def hg1aaababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabaaab : SqPack.T5.Geo12.S133eda90ce0a294f.fees.valid (5/262144) (3/131072) r1aaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133eda90ce0a294f.valid
theorem cents1aaababbabaaab : SqPack.T5.Geo12.S133eda90ce0a294f.fees.pass 35 5 (select hg1aaababbabaaab hw) (select vg1aaababbabaaab vw) = true := by decide +kernel
theorem g1aaababbabaaab : At table 35 5 (5/262144) (3/131072) r1aaababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaaab hg1aaababbabaaab vg1aaababbabaaab cents1aaababbabaaab
theorem g1aaababbabaaa : At table 35 5 (5/262144) (3/131072) r1aaababbabaaa := cutX (region := r1aaababbabaaa) g1aaababbabaaaa g1aaababbabaaab
#print axioms g1aaababbabaaa
end SqPack.T5.Cell20.Alt35N5B0
