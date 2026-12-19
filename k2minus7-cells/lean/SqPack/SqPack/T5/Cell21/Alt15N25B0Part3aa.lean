import SqPack.T5.Geo12.P06667
import SqPack.T5.Geo12.P06677
import SqPack.T5.Geo12.P06698
import SqPack.T5.Geo12.P06715
import SqPack.T5.Geo12.P07594
import SqPack.T5.Geo12.P07595
import SqPack.T5.Geo12.P07596
import SqPack.T5.Geo12.P07621
import SqPack.T5.Geo12.P07622
import SqPack.T5.Geo12.P07631
import SqPack.T5.Geo12.P07640
import SqPack.T5.Geo12.P08534
import SqPack.T5.Geo12.P09527
import SqPack.T5.Geo12.P09542
import SqPack.T5.Geo12.P09543
import SqPack.T5.Geo12.P09545
import SqPack.T5.Geo12.P11238
import SqPack.T5.Geo12.P11239
import SqPack.T5.Geo12.P11243
import SqPack.T5.Geo12.P11251
import SqPack.T5.Geo12.P11252
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N25B0
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with yr := r3aaaaa.yl.mid r3aaaaa.yr}
noncomputable def hg3aaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaa : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaa : SqPack.T5.Geo12.Seb348eb0a6973e14.fees.valid 0 (1/32768) r3aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb348eb0a6973e14.valid
theorem cents3aaaaaa : SqPack.T5.Geo12.Seb348eb0a6973e14.fees.pass 15 25 (select hg3aaaaaa hw) (select vg3aaaaaa vw) = true := by decide +kernel
theorem g3aaaaaa : At table 15 25 0 (1/32768) r3aaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaa hg3aaaaaa vg3aaaaaa cents3aaaaaa
noncomputable def r3aaaaab : Panel := {r3aaaaa with yl := r3aaaaa.yl.mid r3aaaaa.yr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaba : SqPack.T5.Geo12.S740c0f1acafc42fc.fees.valid 0 (1/32768) r3aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740c0f1acafc42fc.valid
theorem cents3aaaaaba : SqPack.T5.Geo12.S740c0f1acafc42fc.fees.pass 15 25 (select hg3aaaaaba hw) (select vg3aaaaaba vw) = true := by decide +kernel
theorem g3aaaaaba : At table 15 25 0 (1/32768) r3aaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaba hg3aaaaaba vg3aaaaaba cents3aaaaaba
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabba : Panel := {r3aaaaabb with yr := r3aaaaabb.yl.mid r3aaaaabb.yr}
noncomputable def hg3aaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabba : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabba : SqPack.T5.Geo12.Sbcf3438c50a19c87.fees.valid 0 (1/32768) r3aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf3438c50a19c87.valid
theorem cents3aaaaabba : SqPack.T5.Geo12.Sbcf3438c50a19c87.fees.pass 15 25 (select hg3aaaaabba hw) (select vg3aaaaabba vw) = true := by decide +kernel
theorem g3aaaaabba : At table 15 25 0 (1/32768) r3aaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabba hg3aaaaabba vg3aaaaabba cents3aaaaabba
noncomputable def r3aaaaabbb : Panel := {r3aaaaabb with yl := r3aaaaabb.yl.mid r3aaaaabb.yr}
noncomputable def r3aaaaabbba : Panel := {r3aaaaabbb with xr := r3aaaaabbb.xl.mid r3aaaaabbb.xr}
noncomputable def hg3aaaaabbba : List (List ℕ) := [[1,0,7,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbba : SqPack.T5.Geo12.S860b57ff3d841a6c.fees.valid 0 (1/32768) r3aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860b57ff3d841a6c.valid
theorem cents3aaaaabbba : SqPack.T5.Geo12.S860b57ff3d841a6c.fees.pass 15 25 (select hg3aaaaabbba hw) (select vg3aaaaabbba vw) = true := by decide +kernel
theorem g3aaaaabbba : At table 15 25 0 (1/32768) r3aaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbba hg3aaaaabbba vg3aaaaabbba cents3aaaaabbba
noncomputable def r3aaaaabbbb : Panel := {r3aaaaabbb with xl := r3aaaaabbb.xl.mid r3aaaaabbb.xr}
noncomputable def r3aaaaabbbba : Panel := {r3aaaaabbbb with xr := r3aaaaabbbb.xl.mid r3aaaaabbbb.xr}
noncomputable def hg3aaaaabbbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbba : SqPack.T5.Geo12.S96394782f1b08cc0.fees.valid 0 (1/32768) r3aaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96394782f1b08cc0.valid
theorem cents3aaaaabbbba : SqPack.T5.Geo12.S96394782f1b08cc0.fees.pass 15 25 (select hg3aaaaabbbba hw) (select vg3aaaaabbbba vw) = true := by decide +kernel
theorem g3aaaaabbbba : At table 15 25 0 (1/32768) r3aaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbba hg3aaaaabbbba vg3aaaaabbbba cents3aaaaabbbba
noncomputable def r3aaaaabbbbb : Panel := {r3aaaaabbbb with xl := r3aaaaabbbb.xl.mid r3aaaaabbbb.xr}
noncomputable def hg3aaaaabbbbb : List (List ℕ) := [[1,0,7,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbb : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbb : SqPack.T5.Geo12.S0965d97fb637694c.fees.valid 0 (1/32768) r3aaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0965d97fb637694c.valid
theorem cents3aaaaabbbbb : SqPack.T5.Geo12.S0965d97fb637694c.fees.pass 15 25 (select hg3aaaaabbbbb hw) (select vg3aaaaabbbbb vw) = true := by decide +kernel
theorem g3aaaaabbbbb : At table 15 25 0 (1/32768) r3aaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbb hg3aaaaabbbbb vg3aaaaabbbbb cents3aaaaabbbbb
theorem g3aaaaabbbb : At table 15 25 0 (1/32768) r3aaaaabbbb := cutX (region := r3aaaaabbbb) g3aaaaabbbba g3aaaaabbbbb
theorem g3aaaaabbb : At table 15 25 0 (1/32768) r3aaaaabbb := cutX (region := r3aaaaabbb) g3aaaaabbba g3aaaaabbbb
theorem g3aaaaabb : At table 15 25 0 (1/32768) r3aaaaabb := cutY (region := r3aaaaabb) g3aaaaabba g3aaaaabbb
theorem g3aaaaab : At table 15 25 0 (1/32768) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
theorem g3aaaaa : At table 15 25 0 (1/32768) r3aaaaa := cutY (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with yr := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def r3aaaabaa : Panel := {r3aaaaba with yr := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaabaaa : Panel := {r3aaaabaa with xr := r3aaaabaa.xl.mid r3aaaabaa.xr}
noncomputable def r3aaaabaaaa : Panel := {r3aaaabaaa with xr := r3aaaabaaa.xl.mid r3aaaabaaa.xr}
noncomputable def r3aaaabaaaaa : Panel := {r3aaaabaaaa with yr := r3aaaabaaaa.yl.mid r3aaaabaaaa.yr}
noncomputable def hg3aaaabaaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaaaa : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaaaa : SqPack.T5.Geo12.Sc2c573da5f25f60c.fees.valid 0 (1/32768) r3aaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c573da5f25f60c.valid
theorem cents3aaaabaaaaa : SqPack.T5.Geo12.Sc2c573da5f25f60c.fees.pass 15 25 (select hg3aaaabaaaaa hw) (select vg3aaaabaaaaa vw) = true := by decide +kernel
theorem g3aaaabaaaaa : At table 15 25 0 (1/32768) r3aaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaaaa hg3aaaabaaaaa vg3aaaabaaaaa cents3aaaabaaaaa
noncomputable def r3aaaabaaaab : Panel := {r3aaaabaaaa with yl := r3aaaabaaaa.yl.mid r3aaaabaaaa.yr}
noncomputable def r3aaaabaaaaba : Panel := {r3aaaabaaaab with yr := r3aaaabaaaab.yl.mid r3aaaabaaaab.yr}
noncomputable def hg3aaaabaaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaaaba : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaaaba : SqPack.T5.Geo12.S43cc916e4b6df20e.fees.valid 0 (1/32768) r3aaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43cc916e4b6df20e.valid
theorem cents3aaaabaaaaba : SqPack.T5.Geo12.S43cc916e4b6df20e.fees.pass 15 25 (select hg3aaaabaaaaba hw) (select vg3aaaabaaaaba vw) = true := by decide +kernel
theorem g3aaaabaaaaba : At table 15 25 0 (1/32768) r3aaaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaaaba hg3aaaabaaaaba vg3aaaabaaaaba cents3aaaabaaaaba
noncomputable def r3aaaabaaaabb : Panel := {r3aaaabaaaab with yl := r3aaaabaaaab.yl.mid r3aaaabaaaab.yr}
noncomputable def hg3aaaabaaaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaaabb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaaabb : SqPack.T5.Geo12.S2744cc88e9e2ef84.fees.valid 0 (1/32768) r3aaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2744cc88e9e2ef84.valid
theorem cents3aaaabaaaabb : SqPack.T5.Geo12.S2744cc88e9e2ef84.fees.pass 15 25 (select hg3aaaabaaaabb hw) (select vg3aaaabaaaabb vw) = true := by decide +kernel
theorem g3aaaabaaaabb : At table 15 25 0 (1/32768) r3aaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaaabb hg3aaaabaaaabb vg3aaaabaaaabb cents3aaaabaaaabb
theorem g3aaaabaaaab : At table 15 25 0 (1/32768) r3aaaabaaaab := cutY (region := r3aaaabaaaab) g3aaaabaaaaba g3aaaabaaaabb
theorem g3aaaabaaaa : At table 15 25 0 (1/32768) r3aaaabaaaa := cutY (region := r3aaaabaaaa) g3aaaabaaaaa g3aaaabaaaab
noncomputable def r3aaaabaaab : Panel := {r3aaaabaaa with xl := r3aaaabaaa.xl.mid r3aaaabaaa.xr}
noncomputable def hg3aaaabaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaab : SqPack.T5.Geo12.Se66542e49f197a9e.fees.valid 0 (1/32768) r3aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66542e49f197a9e.valid
theorem cents3aaaabaaab : SqPack.T5.Geo12.Se66542e49f197a9e.fees.pass 15 25 (select hg3aaaabaaab hw) (select vg3aaaabaaab vw) = true := by decide +kernel
theorem g3aaaabaaab : At table 15 25 0 (1/32768) r3aaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaab hg3aaaabaaab vg3aaaabaaab cents3aaaabaaab
theorem g3aaaabaaa : At table 15 25 0 (1/32768) r3aaaabaaa := cutX (region := r3aaaabaaa) g3aaaabaaaa g3aaaabaaab
noncomputable def r3aaaabaab : Panel := {r3aaaabaa with xl := r3aaaabaa.xl.mid r3aaaabaa.xr}
noncomputable def hg3aaaabaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaab : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaab : SqPack.T5.Geo12.S29f98a737cd4e9f5.fees.valid 0 (1/32768) r3aaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f98a737cd4e9f5.valid
theorem cents3aaaabaab : SqPack.T5.Geo12.S29f98a737cd4e9f5.fees.pass 15 25 (select hg3aaaabaab hw) (select vg3aaaabaab vw) = true := by decide +kernel
theorem g3aaaabaab : At table 15 25 0 (1/32768) r3aaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaab hg3aaaabaab vg3aaaabaab cents3aaaabaab
theorem g3aaaabaa : At table 15 25 0 (1/32768) r3aaaabaa := cutX (region := r3aaaabaa) g3aaaabaaa g3aaaabaab
noncomputable def r3aaaabab : Panel := {r3aaaaba with yl := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaababa : Panel := {r3aaaabab with xr := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def hg3aaaababa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababa : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababa : SqPack.T5.Geo12.Sefe8b4e238a09229.fees.valid 0 (1/32768) r3aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe8b4e238a09229.valid
theorem cents3aaaababa : SqPack.T5.Geo12.Sefe8b4e238a09229.fees.pass 15 25 (select hg3aaaababa hw) (select vg3aaaababa vw) = true := by decide +kernel
theorem g3aaaababa : At table 15 25 0 (1/32768) r3aaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababa hg3aaaababa vg3aaaababa cents3aaaababa
noncomputable def r3aaaababb : Panel := {r3aaaabab with xl := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def r3aaaababba : Panel := {r3aaaababb with yr := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def r3aaaababbaa : Panel := {r3aaaababba with xr := r3aaaababba.xl.mid r3aaaababba.xr}
noncomputable def hg3aaaababbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaa : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaa : SqPack.T5.Geo12.Sbc7c4fcd08b4895c.fees.valid 0 (1/32768) r3aaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7c4fcd08b4895c.valid
theorem cents3aaaababbaa : SqPack.T5.Geo12.Sbc7c4fcd08b4895c.fees.pass 15 25 (select hg3aaaababbaa hw) (select vg3aaaababbaa vw) = true := by decide +kernel
theorem g3aaaababbaa : At table 15 25 0 (1/32768) r3aaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaa hg3aaaababbaa vg3aaaababbaa cents3aaaababbaa
noncomputable def r3aaaababbab : Panel := {r3aaaababba with xl := r3aaaababba.xl.mid r3aaaababba.xr}
noncomputable def hg3aaaababbab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbab : SqPack.T5.Geo12.Sf2c7d4835eaa067d.fees.valid 0 (1/32768) r3aaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c7d4835eaa067d.valid
theorem cents3aaaababbab : SqPack.T5.Geo12.Sf2c7d4835eaa067d.fees.pass 15 25 (select hg3aaaababbab hw) (select vg3aaaababbab vw) = true := by decide +kernel
theorem g3aaaababbab : At table 15 25 0 (1/32768) r3aaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbab hg3aaaababbab vg3aaaababbab cents3aaaababbab
theorem g3aaaababba : At table 15 25 0 (1/32768) r3aaaababba := cutX (region := r3aaaababba) g3aaaababbaa g3aaaababbab
noncomputable def r3aaaababbb : Panel := {r3aaaababb with yl := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def hg3aaaababbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbb : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbb : SqPack.T5.Geo12.S33a15bb161550cfe.fees.valid 0 (1/32768) r3aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a15bb161550cfe.valid
theorem cents3aaaababbb : SqPack.T5.Geo12.S33a15bb161550cfe.fees.pass 15 25 (select hg3aaaababbb hw) (select vg3aaaababbb vw) = true := by decide +kernel
theorem g3aaaababbb : At table 15 25 0 (1/32768) r3aaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbb hg3aaaababbb vg3aaaababbb cents3aaaababbb
theorem g3aaaababb : At table 15 25 0 (1/32768) r3aaaababb := cutY (region := r3aaaababb) g3aaaababba g3aaaababbb
theorem g3aaaabab : At table 15 25 0 (1/32768) r3aaaabab := cutX (region := r3aaaabab) g3aaaababa g3aaaababb
theorem g3aaaaba : At table 15 25 0 (1/32768) r3aaaaba := cutY (region := r3aaaaba) g3aaaabaa g3aaaabab
noncomputable def r3aaaabb : Panel := {r3aaaab with yl := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def r3aaaabbaa : Panel := {r3aaaabba with yr := r3aaaabba.yl.mid r3aaaabba.yr}
noncomputable def hg3aaaabbaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaa : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaa : SqPack.T5.Geo12.S9703bdbb512491e2.fees.valid 0 (1/32768) r3aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9703bdbb512491e2.valid
theorem cents3aaaabbaa : SqPack.T5.Geo12.S9703bdbb512491e2.fees.pass 15 25 (select hg3aaaabbaa hw) (select vg3aaaabbaa vw) = true := by decide +kernel
theorem g3aaaabbaa : At table 15 25 0 (1/32768) r3aaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaa hg3aaaabbaa vg3aaaabbaa cents3aaaabbaa
noncomputable def r3aaaabbab : Panel := {r3aaaabba with yl := r3aaaabba.yl.mid r3aaaabba.yr}
noncomputable def r3aaaabbaba : Panel := {r3aaaabbab with xr := r3aaaabbab.xl.mid r3aaaabbab.xr}
noncomputable def hg3aaaabbaba : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaba : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaba : SqPack.T5.Geo12.S794b96b2be72e425.fees.valid 0 (1/32768) r3aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794b96b2be72e425.valid
theorem cents3aaaabbaba : SqPack.T5.Geo12.S794b96b2be72e425.fees.pass 15 25 (select hg3aaaabbaba hw) (select vg3aaaabbaba vw) = true := by decide +kernel
theorem g3aaaabbaba : At table 15 25 0 (1/32768) r3aaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaba hg3aaaabbaba vg3aaaabbaba cents3aaaabbaba
noncomputable def r3aaaabbabb : Panel := {r3aaaabbab with xl := r3aaaabbab.xl.mid r3aaaabbab.xr}
noncomputable def hg3aaaabbabb : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbabb : SqPack.T5.Geo12.S51f2cd36ff7f9b80.fees.valid 0 (1/32768) r3aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f2cd36ff7f9b80.valid
theorem cents3aaaabbabb : SqPack.T5.Geo12.S51f2cd36ff7f9b80.fees.pass 15 25 (select hg3aaaabbabb hw) (select vg3aaaabbabb vw) = true := by decide +kernel
theorem g3aaaabbabb : At table 15 25 0 (1/32768) r3aaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabb hg3aaaabbabb vg3aaaabbabb cents3aaaabbabb
theorem g3aaaabbab : At table 15 25 0 (1/32768) r3aaaabbab := cutX (region := r3aaaabbab) g3aaaabbaba g3aaaabbabb
theorem g3aaaabba : At table 15 25 0 (1/32768) r3aaaabba := cutY (region := r3aaaabba) g3aaaabbaa g3aaaabbab
noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def hg3aaaabbb : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbb : SqPack.T5.Geo12.Sd03440329aa58eb4.fees.valid 0 (1/32768) r3aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd03440329aa58eb4.valid
theorem cents3aaaabbb : SqPack.T5.Geo12.Sd03440329aa58eb4.fees.pass 15 25 (select hg3aaaabbb hw) (select vg3aaaabbb vw) = true := by decide +kernel
theorem g3aaaabbb : At table 15 25 0 (1/32768) r3aaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbb hg3aaaabbb vg3aaaabbb cents3aaaabbb
theorem g3aaaabb : At table 15 25 0 (1/32768) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 15 25 0 (1/32768) r3aaaab := cutY (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 15 25 0 (1/32768) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with yr := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def hg3aaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaa : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaa : SqPack.T5.Geo12.S005d06207a43bdba.fees.valid 0 (1/32768) r3aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S005d06207a43bdba.valid
theorem cents3aaabaa : SqPack.T5.Geo12.S005d06207a43bdba.fees.pass 15 25 (select hg3aaabaa hw) (select vg3aaabaa vw) = true := by decide +kernel
theorem g3aaabaa : At table 15 25 0 (1/32768) r3aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaa hg3aaabaa vg3aaabaa cents3aaabaa
noncomputable def r3aaabab : Panel := {r3aaaba with yl := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def hg3aaabab : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabab : SqPack.T5.Geo12.S74a59d59ce3e647b.fees.valid 0 (1/32768) r3aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a59d59ce3e647b.valid
theorem cents3aaabab : SqPack.T5.Geo12.S74a59d59ce3e647b.fees.pass 15 25 (select hg3aaabab hw) (select vg3aaabab vw) = true := by decide +kernel
theorem g3aaabab : At table 15 25 0 (1/32768) r3aaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabab hg3aaabab vg3aaabab cents3aaabab
theorem g3aaaba : At table 15 25 0 (1/32768) r3aaaba := cutY (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaaa : Panel := {r3aaabbaa with yr := r3aaabbaa.yl.mid r3aaabbaa.yr}
noncomputable def hg3aaabbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaa : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaa : SqPack.T5.Geo12.S53bb8db382d3f0bd.fees.valid 0 (1/32768) r3aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53bb8db382d3f0bd.valid
theorem cents3aaabbaaa : SqPack.T5.Geo12.S53bb8db382d3f0bd.fees.pass 15 25 (select hg3aaabbaaa hw) (select vg3aaabbaaa vw) = true := by decide +kernel
theorem g3aaabbaaa : At table 15 25 0 (1/32768) r3aaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaa hg3aaabbaaa vg3aaabbaaa cents3aaabbaaa
noncomputable def r3aaabbaab : Panel := {r3aaabbaa with yl := r3aaabbaa.yl.mid r3aaabbaa.yr}
noncomputable def r3aaabbaaba : Panel := {r3aaabbaab with yr := r3aaabbaab.yl.mid r3aaabbaab.yr}
noncomputable def hg3aaabbaaba : List (List ℕ) := [[2,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaba : SqPack.T5.Geo12.S49c9a02e2efbb009.fees.valid 0 (1/32768) r3aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c9a02e2efbb009.valid
theorem cents3aaabbaaba : SqPack.T5.Geo12.S49c9a02e2efbb009.fees.pass 15 25 (select hg3aaabbaaba hw) (select vg3aaabbaaba vw) = true := by decide +kernel
theorem g3aaabbaaba : At table 15 25 0 (1/32768) r3aaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaba hg3aaabbaaba vg3aaabbaaba cents3aaabbaaba
noncomputable def r3aaabbaabb : Panel := {r3aaabbaab with yl := r3aaabbaab.yl.mid r3aaabbaab.yr}
noncomputable def hg3aaabbaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabb : SqPack.T5.Geo12.Sa36fef82e33bf8cb.fees.valid 0 (1/32768) r3aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36fef82e33bf8cb.valid
theorem cents3aaabbaabb : SqPack.T5.Geo12.Sa36fef82e33bf8cb.fees.pass 15 25 (select hg3aaabbaabb hw) (select vg3aaabbaabb vw) = true := by decide +kernel
theorem g3aaabbaabb : At table 15 25 0 (1/32768) r3aaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabb hg3aaabbaabb vg3aaabbaabb cents3aaabbaabb
theorem g3aaabbaab : At table 15 25 0 (1/32768) r3aaabbaab := cutY (region := r3aaabbaab) g3aaabbaaba g3aaabbaabb
theorem g3aaabbaa : At table 15 25 0 (1/32768) r3aaabbaa := cutY (region := r3aaabbaa) g3aaabbaaa g3aaabbaab
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaba : Panel := {r3aaabbab with yr := r3aaabbab.yl.mid r3aaabbab.yr}
noncomputable def hg3aaabbaba : List (List ℕ) := [[2,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaba : SqPack.T5.Geo12.Sca69fb458fbaf86c.fees.valid 0 (1/32768) r3aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca69fb458fbaf86c.valid
theorem cents3aaabbaba : SqPack.T5.Geo12.Sca69fb458fbaf86c.fees.pass 15 25 (select hg3aaabbaba hw) (select vg3aaabbaba vw) = true := by decide +kernel
theorem g3aaabbaba : At table 15 25 0 (1/32768) r3aaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaba hg3aaabbaba vg3aaabbaba cents3aaabbaba
noncomputable def r3aaabbabb : Panel := {r3aaabbab with yl := r3aaabbab.yl.mid r3aaabbab.yr}
noncomputable def hg3aaabbabb : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabb : SqPack.T5.Geo12.Scb69c97405ce0a59.fees.valid 0 (1/32768) r3aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb69c97405ce0a59.valid
theorem cents3aaabbabb : SqPack.T5.Geo12.Scb69c97405ce0a59.fees.pass 15 25 (select hg3aaabbabb hw) (select vg3aaabbabb vw) = true := by decide +kernel
theorem g3aaabbabb : At table 15 25 0 (1/32768) r3aaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabb hg3aaabbabb vg3aaabbabb cents3aaabbabb
theorem g3aaabbab : At table 15 25 0 (1/32768) r3aaabbab := cutY (region := r3aaabbab) g3aaabbaba g3aaabbabb
theorem g3aaabba : At table 15 25 0 (1/32768) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with yr := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def r3aaabbbaa : Panel := {r3aaabbba with yr := r3aaabbba.yl.mid r3aaabbba.yr}
noncomputable def r3aaabbbaaa : Panel := {r3aaabbbaa with yr := r3aaabbbaa.yl.mid r3aaabbbaa.yr}
noncomputable def hg3aaabbbaaa : List (List ℕ) := [[2,7,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaa : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaa : SqPack.T5.Geo12.Sc834757c40c1f0ea.fees.valid 0 (1/32768) r3aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc834757c40c1f0ea.valid
theorem cents3aaabbbaaa : SqPack.T5.Geo12.Sc834757c40c1f0ea.fees.pass 15 25 (select hg3aaabbbaaa hw) (select vg3aaabbbaaa vw) = true := by decide +kernel
theorem g3aaabbbaaa : At table 15 25 0 (1/32768) r3aaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaa hg3aaabbbaaa vg3aaabbbaaa cents3aaabbbaaa
noncomputable def r3aaabbbaab : Panel := {r3aaabbbaa with yl := r3aaabbbaa.yl.mid r3aaabbbaa.yr}
noncomputable def hg3aaabbbaab : List (List ℕ) := [[2,7,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaab : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaab : SqPack.T5.Geo12.Sd7d9a435f58d406a.fees.valid 0 (1/32768) r3aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d9a435f58d406a.valid
theorem cents3aaabbbaab : SqPack.T5.Geo12.Sd7d9a435f58d406a.fees.pass 15 25 (select hg3aaabbbaab hw) (select vg3aaabbbaab vw) = true := by decide +kernel
theorem g3aaabbbaab : At table 15 25 0 (1/32768) r3aaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaab hg3aaabbbaab vg3aaabbbaab cents3aaabbbaab
theorem g3aaabbbaa : At table 15 25 0 (1/32768) r3aaabbbaa := cutY (region := r3aaabbbaa) g3aaabbbaaa g3aaabbbaab
noncomputable def r3aaabbbab : Panel := {r3aaabbba with yl := r3aaabbba.yl.mid r3aaabbba.yr}
noncomputable def hg3aaabbbab : List (List ℕ) := [[2,7,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbab : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbab : SqPack.T5.Geo12.S71552ca6902f1375.fees.valid 0 (1/32768) r3aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71552ca6902f1375.valid
theorem cents3aaabbbab : SqPack.T5.Geo12.S71552ca6902f1375.fees.pass 15 25 (select hg3aaabbbab hw) (select vg3aaabbbab vw) = true := by decide +kernel
theorem g3aaabbbab : At table 15 25 0 (1/32768) r3aaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbab hg3aaabbbab vg3aaabbbab cents3aaabbbab
theorem g3aaabbba : At table 15 25 0 (1/32768) r3aaabbba := cutY (region := r3aaabbba) g3aaabbbaa g3aaabbbab
noncomputable def r3aaabbbb : Panel := {r3aaabbb with yl := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def hg3aaabbbb : List (List ℕ) := [[2,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbb : SqPack.T5.Geo12.Sd58c9e900c0acee5.fees.valid 0 (1/32768) r3aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58c9e900c0acee5.valid
theorem cents3aaabbbb : SqPack.T5.Geo12.Sd58c9e900c0acee5.fees.pass 15 25 (select hg3aaabbbb hw) (select vg3aaabbbb vw) = true := by decide +kernel
theorem g3aaabbbb : At table 15 25 0 (1/32768) r3aaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbb hg3aaabbbb vg3aaabbbb cents3aaabbbb
theorem g3aaabbb : At table 15 25 0 (1/32768) r3aaabbb := cutY (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 15 25 0 (1/32768) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 15 25 0 (1/32768) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 15 25 0 (1/32768) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 21 15 25 .middle .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aab : Panel := relative .middle .left 0 0
noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with yr := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def hg3aabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaa : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaa : SqPack.T5.Geo12.S2183749b0acb18c8.fees.valid (1/32768) (1/16384) r3aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2183749b0acb18c8.valid
theorem cents3aabaaa : SqPack.T5.Geo12.S2183749b0acb18c8.fees.pass 15 25 (select hg3aabaaa hw) (select vg3aabaaa vw) = true := by decide +kernel
theorem g3aabaaa : At table 15 25 (1/32768) (1/16384) r3aabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaa hg3aabaaa vg3aabaaa cents3aabaaa
noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaba : Panel := {r3aabaab with yr := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def hg3aabaaba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaba : SqPack.T5.Geo12.Sb62cb758e8935ec9.fees.valid (1/32768) (1/16384) r3aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb62cb758e8935ec9.valid
theorem cents3aabaaba : SqPack.T5.Geo12.Sb62cb758e8935ec9.fees.pass 15 25 (select hg3aabaaba hw) (select vg3aabaaba vw) = true := by decide +kernel
theorem g3aabaaba : At table 15 25 (1/32768) (1/16384) r3aabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaba hg3aabaaba vg3aabaaba cents3aabaaba
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with yr := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def hg3aabaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabba : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabba : SqPack.T5.Geo12.S297600526a244e62.fees.valid (1/32768) (1/16384) r3aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S297600526a244e62.valid
theorem cents3aabaabba : SqPack.T5.Geo12.S297600526a244e62.fees.pass 15 25 (select hg3aabaabba hw) (select vg3aabaabba vw) = true := by decide +kernel
theorem g3aabaabba : At table 15 25 (1/32768) (1/16384) r3aabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabba hg3aabaabba vg3aabaabba cents3aabaabba
noncomputable def r3aabaabbb : Panel := {r3aabaabb with yl := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def r3aabaabbba : Panel := {r3aabaabbb with xr := r3aabaabbb.xl.mid r3aabaabbb.xr}
noncomputable def hg3aabaabbba : List (List ℕ) := [[1,0,7,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbba : SqPack.T5.Geo12.S85a5914f7de7565c.fees.valid (1/32768) (1/16384) r3aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a5914f7de7565c.valid
theorem cents3aabaabbba : SqPack.T5.Geo12.S85a5914f7de7565c.fees.pass 15 25 (select hg3aabaabbba hw) (select vg3aabaabbba vw) = true := by decide +kernel
theorem g3aabaabbba : At table 15 25 (1/32768) (1/16384) r3aabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbba hg3aabaabbba vg3aabaabbba cents3aabaabbba
noncomputable def r3aabaabbbb : Panel := {r3aabaabbb with xl := r3aabaabbb.xl.mid r3aabaabbb.xr}
noncomputable def r3aabaabbbba : Panel := {r3aabaabbbb with xr := r3aabaabbbb.xl.mid r3aabaabbbb.xr}
noncomputable def hg3aabaabbbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbba : SqPack.T5.Geo12.Saca4c87a6c676872.fees.valid (1/32768) (1/16384) r3aabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca4c87a6c676872.valid
theorem cents3aabaabbbba : SqPack.T5.Geo12.Saca4c87a6c676872.fees.pass 15 25 (select hg3aabaabbbba hw) (select vg3aabaabbbba vw) = true := by decide +kernel
theorem g3aabaabbbba : At table 15 25 (1/32768) (1/16384) r3aabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbba hg3aabaabbbba vg3aabaabbbba cents3aabaabbbba
noncomputable def r3aabaabbbbb : Panel := {r3aabaabbbb with xl := r3aabaabbbb.xl.mid r3aabaabbbb.xr}
noncomputable def hg3aabaabbbbb : List (List ℕ) := [[1,0,7,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbb : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbb : SqPack.T5.Geo12.Sc0ad70cf0c6eade7.fees.valid (1/32768) (1/16384) r3aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ad70cf0c6eade7.valid
theorem cents3aabaabbbbb : SqPack.T5.Geo12.Sc0ad70cf0c6eade7.fees.pass 15 25 (select hg3aabaabbbbb hw) (select vg3aabaabbbbb vw) = true := by decide +kernel
theorem g3aabaabbbbb : At table 15 25 (1/32768) (1/16384) r3aabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbb hg3aabaabbbbb vg3aabaabbbbb cents3aabaabbbbb
theorem g3aabaabbbb : At table 15 25 (1/32768) (1/16384) r3aabaabbbb := cutX (region := r3aabaabbbb) g3aabaabbbba g3aabaabbbbb
theorem g3aabaabbb : At table 15 25 (1/32768) (1/16384) r3aabaabbb := cutX (region := r3aabaabbb) g3aabaabbba g3aabaabbbb
theorem g3aabaabb : At table 15 25 (1/32768) (1/16384) r3aabaabb := cutY (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 15 25 (1/32768) (1/16384) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 15 25 (1/32768) (1/16384) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aababaaa : Panel := {r3aababaa with xr := r3aababaa.xl.mid r3aababaa.xr}
noncomputable def r3aababaaaa : Panel := {r3aababaaa with xr := r3aababaaa.xl.mid r3aababaaa.xr}
noncomputable def r3aababaaaaa : Panel := {r3aababaaaa with yr := r3aababaaaa.yl.mid r3aababaaaa.yr}
noncomputable def hg3aababaaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaaaa : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaaa : SqPack.T5.Geo12.S561ca1d49e8b221b.fees.valid (1/32768) (1/16384) r3aababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561ca1d49e8b221b.valid
theorem cents3aababaaaaa : SqPack.T5.Geo12.S561ca1d49e8b221b.fees.pass 15 25 (select hg3aababaaaaa hw) (select vg3aababaaaaa vw) = true := by decide +kernel
theorem g3aababaaaaa : At table 15 25 (1/32768) (1/16384) r3aababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaaa hg3aababaaaaa vg3aababaaaaa cents3aababaaaaa
noncomputable def r3aababaaaab : Panel := {r3aababaaaa with yl := r3aababaaaa.yl.mid r3aababaaaa.yr}
noncomputable def r3aababaaaaba : Panel := {r3aababaaaab with yr := r3aababaaaab.yl.mid r3aababaaaab.yr}
noncomputable def hg3aababaaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaaaba : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaaba : SqPack.T5.Geo12.Sa12f4248c9434967.fees.valid (1/32768) (1/16384) r3aababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12f4248c9434967.valid
theorem cents3aababaaaaba : SqPack.T5.Geo12.Sa12f4248c9434967.fees.pass 15 25 (select hg3aababaaaaba hw) (select vg3aababaaaaba vw) = true := by decide +kernel
theorem g3aababaaaaba : At table 15 25 (1/32768) (1/16384) r3aababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaaba hg3aababaaaaba vg3aababaaaaba cents3aababaaaaba
noncomputable def r3aababaaaabb : Panel := {r3aababaaaab with yl := r3aababaaaab.yl.mid r3aababaaaab.yr}
noncomputable def hg3aababaaaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaaabb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaabb : SqPack.T5.Geo12.Scbfc4c5353b20068.fees.valid (1/32768) (1/16384) r3aababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbfc4c5353b20068.valid
theorem cents3aababaaaabb : SqPack.T5.Geo12.Scbfc4c5353b20068.fees.pass 15 25 (select hg3aababaaaabb hw) (select vg3aababaaaabb vw) = true := by decide +kernel
theorem g3aababaaaabb : At table 15 25 (1/32768) (1/16384) r3aababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaabb hg3aababaaaabb vg3aababaaaabb cents3aababaaaabb
theorem g3aababaaaab : At table 15 25 (1/32768) (1/16384) r3aababaaaab := cutY (region := r3aababaaaab) g3aababaaaaba g3aababaaaabb
theorem g3aababaaaa : At table 15 25 (1/32768) (1/16384) r3aababaaaa := cutY (region := r3aababaaaa) g3aababaaaaa g3aababaaaab
noncomputable def r3aababaaab : Panel := {r3aababaaa with xl := r3aababaaa.xl.mid r3aababaaa.xr}
noncomputable def hg3aababaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaab : SqPack.T5.Geo12.S040120d58b84ec62.fees.valid (1/32768) (1/16384) r3aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040120d58b84ec62.valid
theorem cents3aababaaab : SqPack.T5.Geo12.S040120d58b84ec62.fees.pass 15 25 (select hg3aababaaab hw) (select vg3aababaaab vw) = true := by decide +kernel
theorem g3aababaaab : At table 15 25 (1/32768) (1/16384) r3aababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaab hg3aababaaab vg3aababaaab cents3aababaaab
theorem g3aababaaa : At table 15 25 (1/32768) (1/16384) r3aababaaa := cutX (region := r3aababaaa) g3aababaaaa g3aababaaab
noncomputable def r3aababaab : Panel := {r3aababaa with xl := r3aababaa.xl.mid r3aababaa.xr}
noncomputable def hg3aababaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaab : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaab : SqPack.T5.Geo12.S211bc48da7e8b787.fees.valid (1/32768) (1/16384) r3aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S211bc48da7e8b787.valid
theorem cents3aababaab : SqPack.T5.Geo12.S211bc48da7e8b787.fees.pass 15 25 (select hg3aababaab hw) (select vg3aababaab vw) = true := by decide +kernel
theorem g3aababaab : At table 15 25 (1/32768) (1/16384) r3aababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababaab hg3aababaab vg3aababaab cents3aababaab
theorem g3aababaa : At table 15 25 (1/32768) (1/16384) r3aababaa := cutX (region := r3aababaa) g3aababaaa g3aababaab
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aabababa : Panel := {r3aababab with xr := r3aababab.xl.mid r3aababab.xr}
noncomputable def hg3aabababa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababa : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababa : SqPack.T5.Geo12.Se79b5e125ebcc7f3.fees.valid (1/32768) (1/16384) r3aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se79b5e125ebcc7f3.valid
theorem cents3aabababa : SqPack.T5.Geo12.Se79b5e125ebcc7f3.fees.pass 15 25 (select hg3aabababa hw) (select vg3aabababa vw) = true := by decide +kernel
theorem g3aabababa : At table 15 25 (1/32768) (1/16384) r3aabababa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababa hg3aabababa vg3aabababa cents3aabababa
noncomputable def r3aabababb : Panel := {r3aababab with xl := r3aababab.xl.mid r3aababab.xr}
noncomputable def r3aabababba : Panel := {r3aabababb with yr := r3aabababb.yl.mid r3aabababb.yr}
noncomputable def r3aabababbaa : Panel := {r3aabababba with xr := r3aabababba.xl.mid r3aabababba.xr}
noncomputable def hg3aabababbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbaa : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbaa : SqPack.T5.Geo12.S442d07109759ce13.fees.valid (1/32768) (1/16384) r3aabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S442d07109759ce13.valid
theorem cents3aabababbaa : SqPack.T5.Geo12.S442d07109759ce13.fees.pass 15 25 (select hg3aabababbaa hw) (select vg3aabababbaa vw) = true := by decide +kernel
theorem g3aabababbaa : At table 15 25 (1/32768) (1/16384) r3aabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbaa hg3aabababbaa vg3aabababbaa cents3aabababbaa
noncomputable def r3aabababbab : Panel := {r3aabababba with xl := r3aabababba.xl.mid r3aabababba.xr}
noncomputable def hg3aabababbab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbab : SqPack.T5.Geo12.S9e3d6d7c720b4d61.fees.valid (1/32768) (1/16384) r3aabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e3d6d7c720b4d61.valid
theorem cents3aabababbab : SqPack.T5.Geo12.S9e3d6d7c720b4d61.fees.pass 15 25 (select hg3aabababbab hw) (select vg3aabababbab vw) = true := by decide +kernel
theorem g3aabababbab : At table 15 25 (1/32768) (1/16384) r3aabababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbab hg3aabababbab vg3aabababbab cents3aabababbab
theorem g3aabababba : At table 15 25 (1/32768) (1/16384) r3aabababba := cutX (region := r3aabababba) g3aabababbaa g3aabababbab
noncomputable def r3aabababbb : Panel := {r3aabababb with yl := r3aabababb.yl.mid r3aabababb.yr}
noncomputable def hg3aabababbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbb : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbb : SqPack.T5.Geo12.Sc9e7be88f64cb7c1.fees.valid (1/32768) (1/16384) r3aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e7be88f64cb7c1.valid
theorem cents3aabababbb : SqPack.T5.Geo12.Sc9e7be88f64cb7c1.fees.pass 15 25 (select hg3aabababbb hw) (select vg3aabababbb vw) = true := by decide +kernel
theorem g3aabababbb : At table 15 25 (1/32768) (1/16384) r3aabababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbb hg3aabababbb vg3aabababbb cents3aabababbb
theorem g3aabababb : At table 15 25 (1/32768) (1/16384) r3aabababb := cutY (region := r3aabababb) g3aabababba g3aabababbb
theorem g3aababab : At table 15 25 (1/32768) (1/16384) r3aababab := cutX (region := r3aababab) g3aabababa g3aabababb
theorem g3aababa : At table 15 25 (1/32768) (1/16384) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbaa : Panel := {r3aababba with yr := r3aababba.yl.mid r3aababba.yr}
noncomputable def hg3aababbaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaa : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaa : SqPack.T5.Geo12.S1dbb76863f31dc71.fees.valid (1/32768) (1/16384) r3aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dbb76863f31dc71.valid
theorem cents3aababbaa : SqPack.T5.Geo12.S1dbb76863f31dc71.fees.pass 15 25 (select hg3aababbaa hw) (select vg3aababbaa vw) = true := by decide +kernel
theorem g3aababbaa : At table 15 25 (1/32768) (1/16384) r3aababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaa hg3aababbaa vg3aababbaa cents3aababbaa
noncomputable def r3aababbab : Panel := {r3aababba with yl := r3aababba.yl.mid r3aababba.yr}
noncomputable def r3aababbaba : Panel := {r3aababbab with xr := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def hg3aababbaba : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaba : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaba : SqPack.T5.Geo12.S06a154425a0cb88b.fees.valid (1/32768) (1/16384) r3aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a154425a0cb88b.valid
theorem cents3aababbaba : SqPack.T5.Geo12.S06a154425a0cb88b.fees.pass 15 25 (select hg3aababbaba hw) (select vg3aababbaba vw) = true := by decide +kernel
theorem g3aababbaba : At table 15 25 (1/32768) (1/16384) r3aababbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaba hg3aababbaba vg3aababbaba cents3aababbaba
noncomputable def r3aababbabb : Panel := {r3aababbab with xl := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def hg3aababbabb : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabb : SqPack.T5.Geo12.S60e3bfa6fce59a17.fees.valid (1/32768) (1/16384) r3aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e3bfa6fce59a17.valid
theorem cents3aababbabb : SqPack.T5.Geo12.S60e3bfa6fce59a17.fees.pass 15 25 (select hg3aababbabb hw) (select vg3aababbabb vw) = true := by decide +kernel
theorem g3aababbabb : At table 15 25 (1/32768) (1/16384) r3aababbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabb hg3aababbabb vg3aababbabb cents3aababbabb
theorem g3aababbab : At table 15 25 (1/32768) (1/16384) r3aababbab := cutX (region := r3aababbab) g3aababbaba g3aababbabb
theorem g3aababba : At table 15 25 (1/32768) (1/16384) r3aababba := cutY (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def hg3aababbb : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbb : SqPack.T5.Geo12.Saa9fc63582a585a5.fees.valid (1/32768) (1/16384) r3aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9fc63582a585a5.valid
theorem cents3aababbb : SqPack.T5.Geo12.Saa9fc63582a585a5.fees.pass 15 25 (select hg3aababbb hw) (select vg3aababbb vw) = true := by decide +kernel
theorem g3aababbb : At table 15 25 (1/32768) (1/16384) r3aababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbb hg3aababbb vg3aababbb cents3aababbb
theorem g3aababb : At table 15 25 (1/32768) (1/16384) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 15 25 (1/32768) (1/16384) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 15 25 (1/32768) (1/16384) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaa : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaa : SqPack.T5.Geo12.Sc758ffdb4cdd45b1.fees.valid (1/32768) (1/16384) r3aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc758ffdb4cdd45b1.valid
theorem cents3aabbaa : SqPack.T5.Geo12.Sc758ffdb4cdd45b1.fees.pass 15 25 (select hg3aabbaa hw) (select vg3aabbaa vw) = true := by decide +kernel
theorem g3aabbaa : At table 15 25 (1/32768) (1/16384) r3aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaa hg3aabbaa vg3aabbaa cents3aabbaa
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbab : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbab : SqPack.T5.Geo12.Sf77bc9c1e6f64702.fees.valid (1/32768) (1/16384) r3aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf77bc9c1e6f64702.valid
theorem cents3aabbab : SqPack.T5.Geo12.Sf77bc9c1e6f64702.fees.pass 15 25 (select hg3aabbab hw) (select vg3aabbab vw) = true := by decide +kernel
theorem g3aabbab : At table 15 25 (1/32768) (1/16384) r3aabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbab hg3aabbab vg3aabbab cents3aabbab
theorem g3aabba : At table 15 25 (1/32768) (1/16384) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaaa : Panel := {r3aabbbaa with yr := r3aabbbaa.yl.mid r3aabbbaa.yr}
noncomputable def hg3aabbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaa : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaa : SqPack.T5.Geo12.S9b0a49e0b88e071d.fees.valid (1/32768) (1/16384) r3aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0a49e0b88e071d.valid
theorem cents3aabbbaaa : SqPack.T5.Geo12.S9b0a49e0b88e071d.fees.pass 15 25 (select hg3aabbbaaa hw) (select vg3aabbbaaa vw) = true := by decide +kernel
theorem g3aabbbaaa : At table 15 25 (1/32768) (1/16384) r3aabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaa hg3aabbbaaa vg3aabbbaaa cents3aabbbaaa
noncomputable def r3aabbbaab : Panel := {r3aabbbaa with yl := r3aabbbaa.yl.mid r3aabbbaa.yr}
noncomputable def r3aabbbaaba : Panel := {r3aabbbaab with yr := r3aabbbaab.yl.mid r3aabbbaab.yr}
noncomputable def hg3aabbbaaba : List (List ℕ) := [[2,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaba : SqPack.T5.Geo12.S15f47a0ea65f9286.fees.valid (1/32768) (1/16384) r3aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f47a0ea65f9286.valid
theorem cents3aabbbaaba : SqPack.T5.Geo12.S15f47a0ea65f9286.fees.pass 15 25 (select hg3aabbbaaba hw) (select vg3aabbbaaba vw) = true := by decide +kernel
theorem g3aabbbaaba : At table 15 25 (1/32768) (1/16384) r3aabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaba hg3aabbbaaba vg3aabbbaaba cents3aabbbaaba
noncomputable def r3aabbbaabb : Panel := {r3aabbbaab with yl := r3aabbbaab.yl.mid r3aabbbaab.yr}
noncomputable def hg3aabbbaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabb : SqPack.T5.Geo12.Sf9e9de2953de1071.fees.valid (1/32768) (1/16384) r3aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e9de2953de1071.valid
theorem cents3aabbbaabb : SqPack.T5.Geo12.Sf9e9de2953de1071.fees.pass 15 25 (select hg3aabbbaabb hw) (select vg3aabbbaabb vw) = true := by decide +kernel
theorem g3aabbbaabb : At table 15 25 (1/32768) (1/16384) r3aabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabb hg3aabbbaabb vg3aabbbaabb cents3aabbbaabb
theorem g3aabbbaab : At table 15 25 (1/32768) (1/16384) r3aabbbaab := cutY (region := r3aabbbaab) g3aabbbaaba g3aabbbaabb
theorem g3aabbbaa : At table 15 25 (1/32768) (1/16384) r3aabbbaa := cutY (region := r3aabbbaa) g3aabbbaaa g3aabbbaab
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with yr := r3aabbbab.yl.mid r3aabbbab.yr}
noncomputable def hg3aabbbaba : List (List ℕ) := [[2,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaba : SqPack.T5.Geo12.S28bfd78572ed479e.fees.valid (1/32768) (1/16384) r3aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bfd78572ed479e.valid
theorem cents3aabbbaba : SqPack.T5.Geo12.S28bfd78572ed479e.fees.pass 15 25 (select hg3aabbbaba hw) (select vg3aabbbaba vw) = true := by decide +kernel
theorem g3aabbbaba : At table 15 25 (1/32768) (1/16384) r3aabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaba hg3aabbbaba vg3aabbbaba cents3aabbbaba
noncomputable def r3aabbbabb : Panel := {r3aabbbab with yl := r3aabbbab.yl.mid r3aabbbab.yr}
noncomputable def hg3aabbbabb : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabb : SqPack.T5.Geo12.S08b67a5bde5d2908.fees.valid (1/32768) (1/16384) r3aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b67a5bde5d2908.valid
theorem cents3aabbbabb : SqPack.T5.Geo12.S08b67a5bde5d2908.fees.pass 15 25 (select hg3aabbbabb hw) (select vg3aabbbabb vw) = true := by decide +kernel
theorem g3aabbbabb : At table 15 25 (1/32768) (1/16384) r3aabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabb hg3aabbbabb vg3aabbbabb cents3aabbbabb
theorem g3aabbbab : At table 15 25 (1/32768) (1/16384) r3aabbbab := cutY (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 15 25 (1/32768) (1/16384) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with yr := r3aabbbba.yl.mid r3aabbbba.yr}
noncomputable def r3aabbbbaaa : Panel := {r3aabbbbaa with yr := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def hg3aabbbbaaa : List (List ℕ) := [[2,7,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaa : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaa : SqPack.T5.Geo12.S97f77c98793f8a84.fees.valid (1/32768) (1/16384) r3aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f77c98793f8a84.valid
theorem cents3aabbbbaaa : SqPack.T5.Geo12.S97f77c98793f8a84.fees.pass 15 25 (select hg3aabbbbaaa hw) (select vg3aabbbbaaa vw) = true := by decide +kernel
theorem g3aabbbbaaa : At table 15 25 (1/32768) (1/16384) r3aabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaa hg3aabbbbaaa vg3aabbbbaaa cents3aabbbbaaa
noncomputable def r3aabbbbaab : Panel := {r3aabbbbaa with yl := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def hg3aabbbbaab : List (List ℕ) := [[2,7,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaab : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaab : SqPack.T5.Geo12.S4f3f6d5e2c3b2a41.fees.valid (1/32768) (1/16384) r3aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3f6d5e2c3b2a41.valid
theorem cents3aabbbbaab : SqPack.T5.Geo12.S4f3f6d5e2c3b2a41.fees.pass 15 25 (select hg3aabbbbaab hw) (select vg3aabbbbaab vw) = true := by decide +kernel
theorem g3aabbbbaab : At table 15 25 (1/32768) (1/16384) r3aabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaab hg3aabbbbaab vg3aabbbbaab cents3aabbbbaab
theorem g3aabbbbaa : At table 15 25 (1/32768) (1/16384) r3aabbbbaa := cutY (region := r3aabbbbaa) g3aabbbbaaa g3aabbbbaab
noncomputable def r3aabbbbab : Panel := {r3aabbbba with yl := r3aabbbba.yl.mid r3aabbbba.yr}
noncomputable def hg3aabbbbab : List (List ℕ) := [[2,7,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbab : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbab : SqPack.T5.Geo12.S78abbc90a60f8ca5.fees.valid (1/32768) (1/16384) r3aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78abbc90a60f8ca5.valid
theorem cents3aabbbbab : SqPack.T5.Geo12.S78abbc90a60f8ca5.fees.pass 15 25 (select hg3aabbbbab hw) (select vg3aabbbbab vw) = true := by decide +kernel
theorem g3aabbbbab : At table 15 25 (1/32768) (1/16384) r3aabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbab hg3aabbbbab vg3aabbbbab cents3aabbbbab
theorem g3aabbbba : At table 15 25 (1/32768) (1/16384) r3aabbbba := cutY (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbbb : List (List ℕ) := [[2,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbb : SqPack.T5.Geo12.S6fc923e4dd55a72b.fees.valid (1/32768) (1/16384) r3aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc923e4dd55a72b.valid
theorem cents3aabbbbb : SqPack.T5.Geo12.S6fc923e4dd55a72b.fees.pass 15 25 (select hg3aabbbbb hw) (select vg3aabbbbb vw) = true := by decide +kernel
theorem g3aabbbbb : At table 15 25 (1/32768) (1/16384) r3aabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbb hg3aabbbbb vg3aabbbbb cents3aabbbbb
theorem g3aabbbb : At table 15 25 (1/32768) (1/16384) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 15 25 (1/32768) (1/16384) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 15 25 (1/32768) (1/16384) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 15 25 (1/32768) (1/16384) r3aab := cutX (region := r3aab) g3aaba g3aabb
theorem f3aab : Paid table 21 15 25 .middle .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g3aab
theorem f3aa : Paid table 21 15 25 .middle .left 0 (1/16384) := SqPack.T5.FittedPhase.time f3aaa f3aab
#print axioms f3aa
end SqPack.T5.Cell21.Alt15N25B0
