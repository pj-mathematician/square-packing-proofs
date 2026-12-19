import SqPack.T5.Geo12.P06882
import SqPack.T5.Geo12.P06883
import SqPack.T5.Geo12.P06884
import SqPack.T5.Geo12.P06885
import SqPack.T5.Geo12.P09477
import SqPack.T5.Geo12.P09488
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt95N5B0Frame0
import SqPack.T5.Cell21.Alt95N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt95N5B0
noncomputable def r1babbbabb : Panel := {r1babbbab with yl := r1babbbab.yl.mid r1babbbab.yr}
noncomputable def r1babbbabba : Panel := {r1babbbabb with xr := r1babbbabb.xl.mid r1babbbabb.xr}
noncomputable def hg1babbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabba : SqPack.T5.Geo12.S94d9659ec1f55202.fees.valid (3/4096) (1/1024) r1babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d9659ec1f55202.valid
theorem cents1babbbabba : SqPack.T5.Geo12.S94d9659ec1f55202.fees.pass 95 5 (select hg1babbbabba hw) (select vg1babbbabba vw) = true := by decide +kernel
theorem g1babbbabba : At table 95 5 (3/4096) (1/1024) r1babbbabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabba hg1babbbabba vg1babbbabba cents1babbbabba
noncomputable def r1babbbabbb : Panel := {r1babbbabb with xl := r1babbbabb.xl.mid r1babbbabb.xr}
noncomputable def r1babbbabbba : Panel := {r1babbbabbb with yr := r1babbbabbb.yl.mid r1babbbabbb.yr}
noncomputable def r1babbbabbbaa : Panel := {r1babbbabbba with xr := r1babbbabbba.xl.mid r1babbbabbba.xr}
noncomputable def r1babbbabbbaaa : Panel := {r1babbbabbbaa with yr := r1babbbabbbaa.yl.mid r1babbbabbbaa.yr}
noncomputable def hg1babbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaaa : SqPack.T5.Geo12.Sa1f919bde1a7984a.fees.valid (3/4096) (1/1024) r1babbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f919bde1a7984a.valid
theorem cents1babbbabbbaaa : SqPack.T5.Geo12.Sa1f919bde1a7984a.fees.pass 95 5 (select hg1babbbabbbaaa hw) (select vg1babbbabbbaaa vw) = true := by decide +kernel
theorem g1babbbabbbaaa : At table 95 5 (3/4096) (1/1024) r1babbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaaa hg1babbbabbbaaa vg1babbbabbbaaa cents1babbbabbbaaa
noncomputable def r1babbbabbbaab : Panel := {r1babbbabbbaa with yl := r1babbbabbbaa.yl.mid r1babbbabbbaa.yr}
noncomputable def r1babbbabbbaaba : Panel := {r1babbbabbbaab with xr := r1babbbabbbaab.xl.mid r1babbbabbbaab.xr}
noncomputable def hg1babbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaaba : SqPack.T5.Geo12.Sbff4e1c90a109f8c.fees.valid (3/4096) (1/1024) r1babbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff4e1c90a109f8c.valid
theorem cents1babbbabbbaaba : SqPack.T5.Geo12.Sbff4e1c90a109f8c.fees.pass 95 5 (select hg1babbbabbbaaba hw) (select vg1babbbabbbaaba vw) = true := by decide +kernel
theorem g1babbbabbbaaba : At table 95 5 (3/4096) (1/1024) r1babbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaaba hg1babbbabbbaaba vg1babbbabbbaaba cents1babbbabbbaaba
noncomputable def r1babbbabbbaabb : Panel := {r1babbbabbbaab with xl := r1babbbabbbaab.xl.mid r1babbbabbbaab.xr}
noncomputable def r1babbbabbbaabba : Panel := {r1babbbabbbaabb with xr := r1babbbabbbaabb.xl.mid r1babbbabbbaabb.xr}
noncomputable def hg1babbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabba : SqPack.T5.Geo12.S173da2beaa31d74a.fees.valid (3/4096) (1/1024) r1babbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173da2beaa31d74a.valid
theorem cents1babbbabbbaabba : SqPack.T5.Geo12.S173da2beaa31d74a.fees.pass 95 5 (select hg1babbbabbbaabba hw) (select vg1babbbabbbaabba vw) = true := by decide +kernel
theorem g1babbbabbbaabba : At table 95 5 (3/4096) (1/1024) r1babbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabba hg1babbbabbbaabba vg1babbbabbbaabba cents1babbbabbbaabba
noncomputable def r1babbbabbbaabbb : Panel := {r1babbbabbbaabb with xl := r1babbbabbbaabb.xl.mid r1babbbabbbaabb.xr}
noncomputable def r1babbbabbbaabbba : Panel := {r1babbbabbbaabbb with xr := r1babbbabbbaabbb.xl.mid r1babbbabbbaabbb.xr}
noncomputable def hg1babbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbba : List (List ℕ) := [[1,6,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbba : SqPack.T5.Geo12.S1046ca21bf6681d0.fees.valid (3/4096) (1/1024) r1babbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1046ca21bf6681d0.valid
theorem cents1babbbabbbaabbba : SqPack.T5.Geo12.S1046ca21bf6681d0.fees.pass 95 5 (select hg1babbbabbbaabbba hw) (select vg1babbbabbbaabbba vw) = true := by decide +kernel
theorem g1babbbabbbaabbba : At table 95 5 (3/4096) (1/1024) r1babbbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbba hg1babbbabbbaabbba vg1babbbabbbaabbba cents1babbbabbbaabbba
noncomputable def r1babbbabbbaabbbb : Panel := {r1babbbabbbaabbb with xl := r1babbbabbbaabbb.xl.mid r1babbbabbbaabbb.xr}
noncomputable def r1babbbabbbaabbbba : Panel := {r1babbbabbbaabbbb with yr := r1babbbabbbaabbbb.yl.mid r1babbbabbbaabbbb.yr}
noncomputable def r1babbbabbbaabbbbaa : Panel := {r1babbbabbbaabbbba with xr := r1babbbabbbaabbbba.xl.mid r1babbbabbbaabbbba.xr}
noncomputable def hg1babbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbbbaa : List (List ℕ) := [[9,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbbbaa : SqPack.T5.Geo12.S28889a90c3589aa6.fees.valid (3/4096) (1/1024) r1babbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28889a90c3589aa6.valid
theorem cents1babbbabbbaabbbbaa : SqPack.T5.Geo12.S28889a90c3589aa6.fees.pass 95 5 (select hg1babbbabbbaabbbbaa hw) (select vg1babbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbabbbaabbbbaa : At table 95 5 (3/4096) (1/1024) r1babbbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbbbaa hg1babbbabbbaabbbbaa vg1babbbabbbaabbbbaa cents1babbbabbbaabbbbaa
noncomputable def r1babbbabbbaabbbbab : Panel := {r1babbbabbbaabbbba with xl := r1babbbabbbaabbbba.xl.mid r1babbbabbbaabbbba.xr}
noncomputable def hg1babbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbbbab : List (List ℕ) := [[1],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbbbab : SqPack.T5.Geo12.Sfdf7852741c1ba5b.fees.valid (3/4096) (1/1024) r1babbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf7852741c1ba5b.valid
theorem cents1babbbabbbaabbbbab : SqPack.T5.Geo12.Sfdf7852741c1ba5b.fees.pass 95 5 (select hg1babbbabbbaabbbbab hw) (select vg1babbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1babbbabbbaabbbbab : At table 95 5 (3/4096) (1/1024) r1babbbabbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbbbab hg1babbbabbbaabbbbab vg1babbbabbbaabbbbab cents1babbbabbbaabbbbab
theorem g1babbbabbbaabbbba : At table 95 5 (3/4096) (1/1024) r1babbbabbbaabbbba := cutX (region := r1babbbabbbaabbbba) g1babbbabbbaabbbbaa g1babbbabbbaabbbbab
noncomputable def r1babbbabbbaabbbbb : Panel := {r1babbbabbbaabbbb with yl := r1babbbabbbaabbbb.yl.mid r1babbbabbbaabbbb.yr}
noncomputable def hg1babbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbbbb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbbbb : SqPack.T5.Geo12.S2c35d285236053b3.fees.valid (3/4096) (1/1024) r1babbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c35d285236053b3.valid
theorem cents1babbbabbbaabbbbb : SqPack.T5.Geo12.S2c35d285236053b3.fees.pass 95 5 (select hg1babbbabbbaabbbbb hw) (select vg1babbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1babbbabbbaabbbbb : At table 95 5 (3/4096) (1/1024) r1babbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbbbb hg1babbbabbbaabbbbb vg1babbbabbbaabbbbb cents1babbbabbbaabbbbb
theorem g1babbbabbbaabbbb : At table 95 5 (3/4096) (1/1024) r1babbbabbbaabbbb := cutY (region := r1babbbabbbaabbbb) g1babbbabbbaabbbba g1babbbabbbaabbbbb
theorem g1babbbabbbaabbb : At table 95 5 (3/4096) (1/1024) r1babbbabbbaabbb := cutX (region := r1babbbabbbaabbb) g1babbbabbbaabbba g1babbbabbbaabbbb
theorem g1babbbabbbaabb : At table 95 5 (3/4096) (1/1024) r1babbbabbbaabb := cutX (region := r1babbbabbbaabb) g1babbbabbbaabba g1babbbabbbaabbb
theorem g1babbbabbbaab : At table 95 5 (3/4096) (1/1024) r1babbbabbbaab := cutX (region := r1babbbabbbaab) g1babbbabbbaaba g1babbbabbbaabb
theorem g1babbbabbbaa : At table 95 5 (3/4096) (1/1024) r1babbbabbbaa := cutY (region := r1babbbabbbaa) g1babbbabbbaaa g1babbbabbbaab
noncomputable def r1babbbabbbab : Panel := {r1babbbabbba with xl := r1babbbabbba.xl.mid r1babbbabbba.xr}
noncomputable def r1babbbabbbaba : Panel := {r1babbbabbbab with yr := r1babbbabbbab.yl.mid r1babbbabbbab.yr}
noncomputable def r1babbbabbbabaa : Panel := {r1babbbabbbaba with xr := r1babbbabbbaba.xl.mid r1babbbabbbaba.xr}
noncomputable def r1babbbabbbabaaa : Panel := {r1babbbabbbabaa with xr := r1babbbabbbabaa.xl.mid r1babbbabbbabaa.xr}
noncomputable def r1babbbabbbabaaaa : Panel := {r1babbbabbbabaaa with xr := r1babbbabbbabaaa.xl.mid r1babbbabbbabaaa.xr}
noncomputable def r1babbbabbbabaaaaa : Panel := {r1babbbabbbabaaaa with yr := r1babbbabbbabaaaa.yl.mid r1babbbabbbabaaaa.yr}
noncomputable def hg1babbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaaaa : List (List ℕ) := [[7,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaaaa : SqPack.T5.Geo12.S139ef8cbc988582f.fees.valid (3/4096) (1/1024) r1babbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S139ef8cbc988582f.valid
theorem cents1babbbabbbabaaaaa : SqPack.T5.Geo12.S139ef8cbc988582f.fees.pass 95 5 (select hg1babbbabbbabaaaaa hw) (select vg1babbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1babbbabbbabaaaaa : At table 95 5 (3/4096) (1/1024) r1babbbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaaaa hg1babbbabbbabaaaaa vg1babbbabbbabaaaaa cents1babbbabbbabaaaaa
noncomputable def r1babbbabbbabaaaab : Panel := {r1babbbabbbabaaaa with yl := r1babbbabbbabaaaa.yl.mid r1babbbabbbabaaaa.yr}
noncomputable def r1babbbabbbabaaaaba : Panel := {r1babbbabbbabaaaab with yr := r1babbbabbbabaaaab.yl.mid r1babbbabbbabaaaab.yr}
noncomputable def hg1babbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaaaba : List (List ℕ) := [[1,0,7],[2,1,0,0],[4,0,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaaaba : SqPack.T5.Geo12.Sc722d2ad8ee69f22.fees.valid (3/4096) (1/1024) r1babbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc722d2ad8ee69f22.valid
theorem cents1babbbabbbabaaaaba : SqPack.T5.Geo12.Sc722d2ad8ee69f22.fees.pass 95 5 (select hg1babbbabbbabaaaaba hw) (select vg1babbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1babbbabbbabaaaaba : At table 95 5 (3/4096) (1/1024) r1babbbabbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaaaba hg1babbbabbbabaaaaba vg1babbbabbbabaaaaba cents1babbbabbbabaaaaba
noncomputable def r1babbbabbbabaaaabb : Panel := {r1babbbabbbabaaaab with yl := r1babbbabbbabaaaab.yl.mid r1babbbabbbabaaaab.yr}
noncomputable def hg1babbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaaabb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaaabb : SqPack.T5.Geo12.S96b3f9dc0fd64e3c.fees.valid (3/4096) (1/1024) r1babbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b3f9dc0fd64e3c.valid
theorem cents1babbbabbbabaaaabb : SqPack.T5.Geo12.S96b3f9dc0fd64e3c.fees.pass 95 5 (select hg1babbbabbbabaaaabb hw) (select vg1babbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbabbbabaaaabb : At table 95 5 (3/4096) (1/1024) r1babbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaaabb hg1babbbabbbabaaaabb vg1babbbabbbabaaaabb cents1babbbabbbabaaaabb
theorem g1babbbabbbabaaaab : At table 95 5 (3/4096) (1/1024) r1babbbabbbabaaaab := cutY (region := r1babbbabbbabaaaab) g1babbbabbbabaaaaba g1babbbabbbabaaaabb
theorem g1babbbabbbabaaaa : At table 95 5 (3/4096) (1/1024) r1babbbabbbabaaaa := cutY (region := r1babbbabbbabaaaa) g1babbbabbbabaaaaa g1babbbabbbabaaaab
noncomputable def r1babbbabbbabaaab : Panel := {r1babbbabbbabaaa with xl := r1babbbabbbabaaa.xl.mid r1babbbabbbabaaa.xr}
noncomputable def hg1babbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaab : List (List ℕ) := [[1],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaab : SqPack.T5.Geo12.S583253a369aaf828.fees.valid (3/4096) (1/1024) r1babbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583253a369aaf828.valid
theorem cents1babbbabbbabaaab : SqPack.T5.Geo12.S583253a369aaf828.fees.pass 95 5 (select hg1babbbabbbabaaab hw) (select vg1babbbabbbabaaab vw) = true := by decide +kernel
theorem g1babbbabbbabaaab : At table 95 5 (3/4096) (1/1024) r1babbbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaab hg1babbbabbbabaaab vg1babbbabbbabaaab cents1babbbabbbabaaab
theorem g1babbbabbbabaaa : At table 95 5 (3/4096) (1/1024) r1babbbabbbabaaa := cutX (region := r1babbbabbbabaaa) g1babbbabbbabaaaa g1babbbabbbabaaab
noncomputable def r1babbbabbbabaab : Panel := {r1babbbabbbabaa with xl := r1babbbabbbabaa.xl.mid r1babbbabbbabaa.xr}
noncomputable def hg1babbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaab : List (List ℕ) := [[],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaab : SqPack.T5.Geo12.S82bdde69071de239.fees.valid (3/4096) (1/1024) r1babbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82bdde69071de239.valid
theorem cents1babbbabbbabaab : SqPack.T5.Geo12.S82bdde69071de239.fees.pass 95 5 (select hg1babbbabbbabaab hw) (select vg1babbbabbbabaab vw) = true := by decide +kernel
theorem g1babbbabbbabaab : At table 95 5 (3/4096) (1/1024) r1babbbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaab hg1babbbabbbabaab vg1babbbabbbabaab cents1babbbabbbabaab
theorem g1babbbabbbabaa : At table 95 5 (3/4096) (1/1024) r1babbbabbbabaa := cutX (region := r1babbbabbbabaa) g1babbbabbbabaaa g1babbbabbbabaab
noncomputable def r1babbbabbbabab : Panel := {r1babbbabbbaba with xl := r1babbbabbbaba.xl.mid r1babbbabbbaba.xr}
noncomputable def hg1babbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabab : SqPack.T5.Geo12.S097e964431855612.fees.valid (3/4096) (1/1024) r1babbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097e964431855612.valid
theorem cents1babbbabbbabab : SqPack.T5.Geo12.S097e964431855612.fees.pass 95 5 (select hg1babbbabbbabab hw) (select vg1babbbabbbabab vw) = true := by decide +kernel
theorem g1babbbabbbabab : At table 95 5 (3/4096) (1/1024) r1babbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabab hg1babbbabbbabab vg1babbbabbbabab cents1babbbabbbabab
theorem g1babbbabbbaba : At table 95 5 (3/4096) (1/1024) r1babbbabbbaba := cutX (region := r1babbbabbbaba) g1babbbabbbabaa g1babbbabbbabab
noncomputable def r1babbbabbbabb : Panel := {r1babbbabbbab with yl := r1babbbabbbab.yl.mid r1babbbabbbab.yr}
noncomputable def hg1babbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabb : SqPack.T5.Geo12.S508112e3f09ba834.fees.valid (3/4096) (1/1024) r1babbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508112e3f09ba834.valid
theorem cents1babbbabbbabb : SqPack.T5.Geo12.S508112e3f09ba834.fees.pass 95 5 (select hg1babbbabbbabb hw) (select vg1babbbabbbabb vw) = true := by decide +kernel
theorem g1babbbabbbabb : At table 95 5 (3/4096) (1/1024) r1babbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabb hg1babbbabbbabb vg1babbbabbbabb cents1babbbabbbabb
theorem g1babbbabbbab : At table 95 5 (3/4096) (1/1024) r1babbbabbbab := cutY (region := r1babbbabbbab) g1babbbabbbaba g1babbbabbbabb
theorem g1babbbabbba : At table 95 5 (3/4096) (1/1024) r1babbbabbba := cutX (region := r1babbbabbba) g1babbbabbbaa g1babbbabbbab
noncomputable def r1babbbabbbb : Panel := {r1babbbabbb with yl := r1babbbabbb.yl.mid r1babbbabbb.yr}
noncomputable def r1babbbabbbba : Panel := {r1babbbabbbb with xr := r1babbbabbbb.xl.mid r1babbbabbbb.xr}
noncomputable def r1babbbabbbbaa : Panel := {r1babbbabbbba with xr := r1babbbabbbba.xl.mid r1babbbabbbba.xr}
noncomputable def hg1babbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaa : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaa : SqPack.T5.Geo12.Sb3579dc085500d32.fees.valid (3/4096) (1/1024) r1babbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3579dc085500d32.valid
theorem cents1babbbabbbbaa : SqPack.T5.Geo12.Sb3579dc085500d32.fees.pass 95 5 (select hg1babbbabbbbaa hw) (select vg1babbbabbbbaa vw) = true := by decide +kernel
theorem g1babbbabbbbaa : At table 95 5 (3/4096) (1/1024) r1babbbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaa hg1babbbabbbbaa vg1babbbabbbbaa cents1babbbabbbbaa
noncomputable def r1babbbabbbbab : Panel := {r1babbbabbbba with xl := r1babbbabbbba.xl.mid r1babbbabbbba.xr}
noncomputable def r1babbbabbbbaba : Panel := {r1babbbabbbbab with yr := r1babbbabbbbab.yl.mid r1babbbabbbbab.yr}
noncomputable def r1babbbabbbbabaa : Panel := {r1babbbabbbbaba with xr := r1babbbabbbbaba.xl.mid r1babbbabbbbaba.xr}
noncomputable def r1babbbabbbbabaaa : Panel := {r1babbbabbbbabaa with yr := r1babbbabbbbabaa.yl.mid r1babbbabbbbabaa.yr}
noncomputable def hg1babbbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabaaa : SqPack.T5.Geo12.S0984d56dcff9f5b0.fees.valid (3/4096) (1/1024) r1babbbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0984d56dcff9f5b0.valid
theorem cents1babbbabbbbabaaa : SqPack.T5.Geo12.S0984d56dcff9f5b0.fees.pass 95 5 (select hg1babbbabbbbabaaa hw) (select vg1babbbabbbbabaaa vw) = true := by decide +kernel
theorem g1babbbabbbbabaaa : At table 95 5 (3/4096) (1/1024) r1babbbabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabaaa hg1babbbabbbbabaaa vg1babbbabbbbabaaa cents1babbbabbbbabaaa
noncomputable def r1babbbabbbbabaab : Panel := {r1babbbabbbbabaa with yl := r1babbbabbbbabaa.yl.mid r1babbbabbbbabaa.yr}
noncomputable def r1babbbabbbbabaaba : Panel := {r1babbbabbbbabaab with xr := r1babbbabbbbabaab.xl.mid r1babbbabbbbabaab.xr}
noncomputable def hg1babbbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabaaba : List (List ℕ) := [[7,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabaaba : SqPack.T5.Geo12.Sc146cc682339e903.fees.valid (3/4096) (1/1024) r1babbbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc146cc682339e903.valid
theorem cents1babbbabbbbabaaba : SqPack.T5.Geo12.Sc146cc682339e903.fees.pass 95 5 (select hg1babbbabbbbabaaba hw) (select vg1babbbabbbbabaaba vw) = true := by decide +kernel
theorem g1babbbabbbbabaaba : At table 95 5 (3/4096) (1/1024) r1babbbabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabaaba hg1babbbabbbbabaaba vg1babbbabbbbabaaba cents1babbbabbbbabaaba
noncomputable def r1babbbabbbbabaabb : Panel := {r1babbbabbbbabaab with xl := r1babbbabbbbabaab.xl.mid r1babbbabbbbabaab.xr}
noncomputable def hg1babbbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabaabb : List (List ℕ) := [[1],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabaabb : SqPack.T5.Geo12.Sfc82f5acbb6c72c7.fees.valid (3/4096) (1/1024) r1babbbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc82f5acbb6c72c7.valid
theorem cents1babbbabbbbabaabb : SqPack.T5.Geo12.Sfc82f5acbb6c72c7.fees.pass 95 5 (select hg1babbbabbbbabaabb hw) (select vg1babbbabbbbabaabb vw) = true := by decide +kernel
theorem g1babbbabbbbabaabb : At table 95 5 (3/4096) (1/1024) r1babbbabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabaabb hg1babbbabbbbabaabb vg1babbbabbbbabaabb cents1babbbabbbbabaabb
theorem g1babbbabbbbabaab : At table 95 5 (3/4096) (1/1024) r1babbbabbbbabaab := cutX (region := r1babbbabbbbabaab) g1babbbabbbbabaaba g1babbbabbbbabaabb
theorem g1babbbabbbbabaa : At table 95 5 (3/4096) (1/1024) r1babbbabbbbabaa := cutY (region := r1babbbabbbbabaa) g1babbbabbbbabaaa g1babbbabbbbabaab
noncomputable def r1babbbabbbbabab : Panel := {r1babbbabbbbaba with xl := r1babbbabbbbaba.xl.mid r1babbbabbbbaba.xr}
noncomputable def hg1babbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabab : List (List ℕ) := [[],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabab : SqPack.T5.Geo12.S41999acbce00d538.fees.valid (3/4096) (1/1024) r1babbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41999acbce00d538.valid
theorem cents1babbbabbbbabab : SqPack.T5.Geo12.S41999acbce00d538.fees.pass 95 5 (select hg1babbbabbbbabab hw) (select vg1babbbabbbbabab vw) = true := by decide +kernel
theorem g1babbbabbbbabab : At table 95 5 (3/4096) (1/1024) r1babbbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabab hg1babbbabbbbabab vg1babbbabbbbabab cents1babbbabbbbabab
theorem g1babbbabbbbaba : At table 95 5 (3/4096) (1/1024) r1babbbabbbbaba := cutX (region := r1babbbabbbbaba) g1babbbabbbbabaa g1babbbabbbbabab
noncomputable def r1babbbabbbbabb : Panel := {r1babbbabbbbab with yl := r1babbbabbbbab.yl.mid r1babbbabbbbab.yr}
noncomputable def hg1babbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabb : List (List ℕ) := [[1],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabb : SqPack.T5.Geo12.S005cf5d4c49f4b2e.fees.valid (3/4096) (1/1024) r1babbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S005cf5d4c49f4b2e.valid
theorem cents1babbbabbbbabb : SqPack.T5.Geo12.S005cf5d4c49f4b2e.fees.pass 95 5 (select hg1babbbabbbbabb hw) (select vg1babbbabbbbabb vw) = true := by decide +kernel
theorem g1babbbabbbbabb : At table 95 5 (3/4096) (1/1024) r1babbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabb hg1babbbabbbbabb vg1babbbabbbbabb cents1babbbabbbbabb
theorem g1babbbabbbbab : At table 95 5 (3/4096) (1/1024) r1babbbabbbbab := cutY (region := r1babbbabbbbab) g1babbbabbbbaba g1babbbabbbbabb
theorem g1babbbabbbba : At table 95 5 (3/4096) (1/1024) r1babbbabbbba := cutX (region := r1babbbabbbba) g1babbbabbbbaa g1babbbabbbbab
noncomputable def r1babbbabbbbb : Panel := {r1babbbabbbb with xl := r1babbbabbbb.xl.mid r1babbbabbbb.xr}
noncomputable def hg1babbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbb : SqPack.T5.Geo12.Sef1f918722a22c88.fees.valid (3/4096) (1/1024) r1babbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef1f918722a22c88.valid
theorem cents1babbbabbbbb : SqPack.T5.Geo12.Sef1f918722a22c88.fees.pass 95 5 (select hg1babbbabbbbb hw) (select vg1babbbabbbbb vw) = true := by decide +kernel
theorem g1babbbabbbbb : At table 95 5 (3/4096) (1/1024) r1babbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbb hg1babbbabbbbb vg1babbbabbbbb cents1babbbabbbbb
theorem g1babbbabbbb : At table 95 5 (3/4096) (1/1024) r1babbbabbbb := cutX (region := r1babbbabbbb) g1babbbabbbba g1babbbabbbbb
theorem g1babbbabbb : At table 95 5 (3/4096) (1/1024) r1babbbabbb := cutY (region := r1babbbabbb) g1babbbabbba g1babbbabbbb
theorem g1babbbabb : At table 95 5 (3/4096) (1/1024) r1babbbabb := cutX (region := r1babbbabb) g1babbbabba g1babbbabbb
#print axioms g1babbbabb
end SqPack.T5.Cell21.Alt95N5B0
