import SqPack.T5.Geo12.P06998
import SqPack.T5.Geo12.P06999
import SqPack.T5.Geo12.P07000
import SqPack.T5.Geo12.P07074
import SqPack.T5.Geo12.P07079
import SqPack.T5.Geo12.P07159
import SqPack.T5.Geo12.P08294
import SqPack.T5.Geo12.P09871
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame0
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5aaabaaaaab : Panel := {r5aaabaaaaa with xl := r5aaabaaaaa.xl.mid r5aaabaaaaa.xr}
noncomputable def r5aaabaaaaaba : Panel := {r5aaabaaaaab with yr := r5aaabaaaaab.yl.mid r5aaabaaaaab.yr}
noncomputable def r5aaabaaaaabaa : Panel := {r5aaabaaaaaba with xr := r5aaabaaaaaba.xl.mid r5aaabaaaaaba.xr}
noncomputable def r5aaabaaaaabaaa : Panel := {r5aaabaaaaabaa with yr := r5aaabaaaaabaa.yl.mid r5aaabaaaaabaa.yr}
noncomputable def r5aaabaaaaabaaaa : Panel := {r5aaabaaaaabaaa with xr := r5aaabaaaaabaaa.xl.mid r5aaabaaaaabaaa.xr}
noncomputable def r5aaabaaaaabaaaaa : Panel := {r5aaabaaaaabaaaa with yr := r5aaabaaaaabaaaa.yl.mid r5aaabaaaaabaaaa.yr}
noncomputable def r5aaabaaaaabaaaaaa : Panel := {r5aaabaaaaabaaaaa with yr := r5aaabaaaaabaaaaa.yl.mid r5aaabaaaaabaaaaa.yr}
noncomputable def hg5aaabaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaa : SqPack.T5.Geo12.Se1bd2eb3c91f61d2.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1bd2eb3c91f61d2.valid
theorem cents5aaabaaaaabaaaaaa : SqPack.T5.Geo12.Se1bd2eb3c91f61d2.fees.pass 5 94 (select hg5aaabaaaaabaaaaaa hw) (select vg5aaabaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaa hg5aaabaaaaabaaaaaa vg5aaabaaaaabaaaaaa cents5aaabaaaaabaaaaaa
noncomputable def r5aaabaaaaabaaaaab : Panel := {r5aaabaaaaabaaaaa with yl := r5aaabaaaaabaaaaa.yl.mid r5aaabaaaaabaaaaa.yr}
noncomputable def r5aaabaaaaabaaaaaba : Panel := {r5aaabaaaaabaaaaab with yr := r5aaabaaaaabaaaaab.yl.mid r5aaabaaaaabaaaaab.yr}
noncomputable def hg5aaabaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaba : SqPack.T5.Geo12.Sb7f1ddaf832b5b6f.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f1ddaf832b5b6f.valid
theorem cents5aaabaaaaabaaaaaba : SqPack.T5.Geo12.Sb7f1ddaf832b5b6f.fees.pass 5 94 (select hg5aaabaaaaabaaaaaba hw) (select vg5aaabaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaba hg5aaabaaaaabaaaaaba vg5aaabaaaaabaaaaaba cents5aaabaaaaabaaaaaba
noncomputable def r5aaabaaaaabaaaaabb : Panel := {r5aaabaaaaabaaaaab with yl := r5aaabaaaaabaaaaab.yl.mid r5aaabaaaaabaaaaab.yr}
noncomputable def r5aaabaaaaabaaaaabba : Panel := {r5aaabaaaaabaaaaabb with yr := r5aaabaaaaabaaaaabb.yl.mid r5aaabaaaaabaaaaabb.yr}
noncomputable def hg5aaabaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaabba : SqPack.T5.Geo12.Sfb620b7e25a013b7.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb620b7e25a013b7.valid
theorem cents5aaabaaaaabaaaaabba : SqPack.T5.Geo12.Sfb620b7e25a013b7.fees.pass 5 94 (select hg5aaabaaaaabaaaaabba hw) (select vg5aaabaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaabba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaabba hg5aaabaaaaabaaaaabba vg5aaabaaaaabaaaaabba cents5aaabaaaaabaaaaabba
noncomputable def r5aaabaaaaabaaaaabbb : Panel := {r5aaabaaaaabaaaaabb with yl := r5aaabaaaaabaaaaabb.yl.mid r5aaabaaaaabaaaaabb.yr}
noncomputable def r5aaabaaaaabaaaaabbba : Panel := {r5aaabaaaaabaaaaabbb with xr := r5aaabaaaaabaaaaabbb.xl.mid r5aaabaaaaabaaaaabbb.xr}
noncomputable def hg5aaabaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaabbba : SqPack.T5.Geo12.S50aeb3f5c0a860a9.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50aeb3f5c0a860a9.valid
theorem cents5aaabaaaaabaaaaabbba : SqPack.T5.Geo12.S50aeb3f5c0a860a9.fees.pass 5 94 (select hg5aaabaaaaabaaaaabbba hw) (select vg5aaabaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaabbba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaabbba hg5aaabaaaaabaaaaabbba vg5aaabaaaaabaaaaabbba cents5aaabaaaaabaaaaabbba
noncomputable def r5aaabaaaaabaaaaabbbb : Panel := {r5aaabaaaaabaaaaabbb with xl := r5aaabaaaaabaaaaabbb.xl.mid r5aaabaaaaabaaaaabbb.xr}
noncomputable def r5aaabaaaaabaaaaabbbba : Panel := {r5aaabaaaaabaaaaabbbb with yr := r5aaabaaaaabaaaaabbbb.yl.mid r5aaabaaaaabaaaaabbbb.yr}
noncomputable def hg5aaabaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaabbbba : SqPack.T5.Geo12.S197384801b3e542d.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197384801b3e542d.valid
theorem cents5aaabaaaaabaaaaabbbba : SqPack.T5.Geo12.S197384801b3e542d.fees.pass 5 94 (select hg5aaabaaaaabaaaaabbbba hw) (select vg5aaabaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaabbbba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaabbbba hg5aaabaaaaabaaaaabbbba vg5aaabaaaaabaaaaabbbba cents5aaabaaaaabaaaaabbbba
noncomputable def r5aaabaaaaabaaaaabbbbb : Panel := {r5aaabaaaaabaaaaabbbb with yl := r5aaabaaaaabaaaaabbbb.yl.mid r5aaabaaaaabaaaaabbbb.yr}
noncomputable def hg5aaabaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aaabaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaabbbbb : SqPack.T5.Geo12.S96d3bbc240e1d02f.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d3bbc240e1d02f.valid
theorem cents5aaabaaaaabaaaaabbbbb : SqPack.T5.Geo12.S96d3bbc240e1d02f.fees.pass 5 94 (select hg5aaabaaaaabaaaaabbbbb hw) (select vg5aaabaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaabbbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaabbbbb hg5aaabaaaaabaaaaabbbbb vg5aaabaaaaabaaaaabbbbb cents5aaabaaaaabaaaaabbbbb
theorem g5aaabaaaaabaaaaabbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaaaabbbb := cutY (region := r5aaabaaaaabaaaaabbbb) g5aaabaaaaabaaaaabbbba g5aaabaaaaabaaaaabbbbb
theorem g5aaabaaaaabaaaaabbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaaaabbb := cutX (region := r5aaabaaaaabaaaaabbb) g5aaabaaaaabaaaaabbba g5aaabaaaaabaaaaabbbb
theorem g5aaabaaaaabaaaaabb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaaaabb := cutY (region := r5aaabaaaaabaaaaabb) g5aaabaaaaabaaaaabba g5aaabaaaaabaaaaabbb
theorem g5aaabaaaaabaaaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaaaab := cutY (region := r5aaabaaaaabaaaaab) g5aaabaaaaabaaaaaba g5aaabaaaaabaaaaabb
theorem g5aaabaaaaabaaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaaaa := cutY (region := r5aaabaaaaabaaaaa) g5aaabaaaaabaaaaaa g5aaabaaaaabaaaaab
noncomputable def r5aaabaaaaabaaaab : Panel := {r5aaabaaaaabaaaa with yl := r5aaabaaaaabaaaa.yl.mid r5aaabaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaab : SqPack.T5.Geo12.S4e3a69918f5f9a98.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3a69918f5f9a98.valid
theorem cents5aaabaaaaabaaaab : SqPack.T5.Geo12.S4e3a69918f5f9a98.fees.pass 5 94 (select hg5aaabaaaaabaaaab hw) (select vg5aaabaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaab hg5aaabaaaaabaaaab vg5aaabaaaaabaaaab cents5aaabaaaaabaaaab
theorem g5aaabaaaaabaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaaa := cutY (region := r5aaabaaaaabaaaa) g5aaabaaaaabaaaaa g5aaabaaaaabaaaab
noncomputable def r5aaabaaaaabaaab : Panel := {r5aaabaaaaabaaa with xl := r5aaabaaaaabaaa.xl.mid r5aaabaaaaabaaa.xr}
noncomputable def r5aaabaaaaabaaaba : Panel := {r5aaabaaaaabaaab with yr := r5aaabaaaaabaaab.yl.mid r5aaabaaaaabaaab.yr}
noncomputable def hg5aaabaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaba : SqPack.T5.Geo12.S6ca5d2d9b2bb95a6.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca5d2d9b2bb95a6.valid
theorem cents5aaabaaaaabaaaba : SqPack.T5.Geo12.S6ca5d2d9b2bb95a6.fees.pass 5 94 (select hg5aaabaaaaabaaaba hw) (select vg5aaabaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaba hg5aaabaaaaabaaaba vg5aaabaaaaabaaaba cents5aaabaaaaabaaaba
noncomputable def r5aaabaaaaabaaabb : Panel := {r5aaabaaaaabaaab with yl := r5aaabaaaaabaaab.yl.mid r5aaabaaaaabaaab.yr}
noncomputable def r5aaabaaaaabaaabba : Panel := {r5aaabaaaaabaaabb with xr := r5aaabaaaaabaaabb.xl.mid r5aaabaaaaabaaabb.xr}
noncomputable def hg5aaabaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5aaabaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabba : SqPack.T5.Geo12.Scc3b1979079a0c45.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3b1979079a0c45.valid
theorem cents5aaabaaaaabaaabba : SqPack.T5.Geo12.Scc3b1979079a0c45.fees.pass 5 94 (select hg5aaabaaaaabaaabba hw) (select vg5aaabaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabba hg5aaabaaaaabaaabba vg5aaabaaaaabaaabba cents5aaabaaaaabaaabba
noncomputable def r5aaabaaaaabaaabbb : Panel := {r5aaabaaaaabaaabb with xl := r5aaabaaaaabaaabb.xl.mid r5aaabaaaaabaaabb.xr}
noncomputable def r5aaabaaaaabaaabbba : Panel := {r5aaabaaaaabaaabbb with yr := r5aaabaaaaabaaabbb.yl.mid r5aaabaaaaabaaabbb.yr}
noncomputable def r5aaabaaaaabaaabbbaa : Panel := {r5aaabaaaaabaaabbba with yr := r5aaabaaaaabaaabbba.yl.mid r5aaabaaaaabaaabbba.yr}
noncomputable def r5aaabaaaaabaaabbbaaa : Panel := {r5aaabaaaaabaaabbbaa with yr := r5aaabaaaaabaaabbbaa.yl.mid r5aaabaaaaabaaabbbaa.yr}
noncomputable def hg5aaabaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbaaa : SqPack.T5.Geo12.S854dbcd6cd405f04.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854dbcd6cd405f04.valid
theorem cents5aaabaaaaabaaabbbaaa : SqPack.T5.Geo12.S854dbcd6cd405f04.fees.pass 5 94 (select hg5aaabaaaaabaaabbbaaa hw) (select vg5aaabaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbaaa hg5aaabaaaaabaaabbbaaa vg5aaabaaaaabaaabbbaaa cents5aaabaaaaabaaabbbaaa
noncomputable def r5aaabaaaaabaaabbbaab : Panel := {r5aaabaaaaabaaabbbaa with yl := r5aaabaaaaabaaabbbaa.yl.mid r5aaabaaaaabaaabbbaa.yr}
noncomputable def hg5aaabaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aaabaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbaab : SqPack.T5.Geo12.S29b5cdefebcf4552.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b5cdefebcf4552.valid
theorem cents5aaabaaaaabaaabbbaab : SqPack.T5.Geo12.S29b5cdefebcf4552.fees.pass 5 94 (select hg5aaabaaaaabaaabbbaab hw) (select vg5aaabaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbaab hg5aaabaaaaabaaabbbaab vg5aaabaaaaabaaabbbaab cents5aaabaaaaabaaabbbaab
theorem g5aaabaaaaabaaabbbaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaabbbaa := cutY (region := r5aaabaaaaabaaabbbaa) g5aaabaaaaabaaabbbaaa g5aaabaaaaabaaabbbaab
noncomputable def r5aaabaaaaabaaabbbab : Panel := {r5aaabaaaaabaaabbba with yl := r5aaabaaaaabaaabbba.yl.mid r5aaabaaaaabaaabbba.yr}
noncomputable def hg5aaabaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbab : SqPack.T5.Geo12.Sc189830c0ab6c4f0.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc189830c0ab6c4f0.valid
theorem cents5aaabaaaaabaaabbbab : SqPack.T5.Geo12.Sc189830c0ab6c4f0.fees.pass 5 94 (select hg5aaabaaaaabaaabbbab hw) (select vg5aaabaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbab hg5aaabaaaaabaaabbbab vg5aaabaaaaabaaabbbab cents5aaabaaaaabaaabbbab
theorem g5aaabaaaaabaaabbba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaabbba := cutY (region := r5aaabaaaaabaaabbba) g5aaabaaaaabaaabbbaa g5aaabaaaaabaaabbbab
noncomputable def r5aaabaaaaabaaabbbb : Panel := {r5aaabaaaaabaaabbb with yl := r5aaabaaaaabaaabbb.yl.mid r5aaabaaaaabaaabbb.yr}
noncomputable def hg5aaabaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbb : SqPack.T5.Geo12.S51b37179365f9ee9.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b37179365f9ee9.valid
theorem cents5aaabaaaaabaaabbbb : SqPack.T5.Geo12.S51b37179365f9ee9.fees.pass 5 94 (select hg5aaabaaaaabaaabbbb hw) (select vg5aaabaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbb hg5aaabaaaaabaaabbbb vg5aaabaaaaabaaabbbb cents5aaabaaaaabaaabbbb
theorem g5aaabaaaaabaaabbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaabbb := cutY (region := r5aaabaaaaabaaabbb) g5aaabaaaaabaaabbba g5aaabaaaaabaaabbbb
theorem g5aaabaaaaabaaabb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaabb := cutX (region := r5aaabaaaaabaaabb) g5aaabaaaaabaaabba g5aaabaaaaabaaabbb
theorem g5aaabaaaaabaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaab := cutY (region := r5aaabaaaaabaaab) g5aaabaaaaabaaaba g5aaabaaaaabaaabb
theorem g5aaabaaaaabaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaaa := cutX (region := r5aaabaaaaabaaa) g5aaabaaaaabaaaa g5aaabaaaaabaaab
noncomputable def r5aaabaaaaabaab : Panel := {r5aaabaaaaabaa with yl := r5aaabaaaaabaa.yl.mid r5aaabaaaaabaa.yr}
noncomputable def hg5aaabaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaab : SqPack.T5.Geo12.Sbd673961d649c250.fees.valid (1/65536) (3/131072) r5aaabaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd673961d649c250.valid
theorem cents5aaabaaaaabaab : SqPack.T5.Geo12.Sbd673961d649c250.fees.pass 5 94 (select hg5aaabaaaaabaab hw) (select vg5aaabaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaab hg5aaabaaaaabaab vg5aaabaaaaabaab cents5aaabaaaaabaab
theorem g5aaabaaaaabaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabaa := cutY (region := r5aaabaaaaabaa) g5aaabaaaaabaaa g5aaabaaaaabaab
noncomputable def r5aaabaaaaabab : Panel := {r5aaabaaaaaba with xl := r5aaabaaaaaba.xl.mid r5aaabaaaaaba.xr}
noncomputable def r5aaabaaaaababa : Panel := {r5aaabaaaaabab with yr := r5aaabaaaaabab.yl.mid r5aaabaaaaabab.yr}
noncomputable def r5aaabaaaaababaa : Panel := {r5aaabaaaaababa with yr := r5aaabaaaaababa.yl.mid r5aaabaaaaababa.yr}
noncomputable def hg5aaabaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaa : SqPack.T5.Geo12.Saf3a37be5a9b62b5.fees.valid (1/65536) (3/131072) r5aaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf3a37be5a9b62b5.valid
theorem cents5aaabaaaaababaa : SqPack.T5.Geo12.Saf3a37be5a9b62b5.fees.pass 5 94 (select hg5aaabaaaaababaa hw) (select vg5aaabaaaaababaa vw) = true := by decide +kernel
theorem g5aaabaaaaababaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaa hg5aaabaaaaababaa vg5aaabaaaaababaa cents5aaabaaaaababaa
noncomputable def r5aaabaaaaababab : Panel := {r5aaabaaaaababa with yl := r5aaabaaaaababa.yl.mid r5aaabaaaaababa.yr}
noncomputable def r5aaabaaaaabababa : Panel := {r5aaabaaaaababab with yr := r5aaabaaaaababab.yl.mid r5aaabaaaaababab.yr}
noncomputable def r5aaabaaaaabababaa : Panel := {r5aaabaaaaabababa with yr := r5aaabaaaaabababa.yl.mid r5aaabaaaaabababa.yr}
noncomputable def hg5aaabaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabababaa : SqPack.T5.Geo12.S1b02e5a0020713f8.fees.valid (1/65536) (3/131072) r5aaabaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b02e5a0020713f8.valid
theorem cents5aaabaaaaabababaa : SqPack.T5.Geo12.S1b02e5a0020713f8.fees.pass 5 94 (select hg5aaabaaaaabababaa hw) (select vg5aaabaaaaabababaa vw) = true := by decide +kernel
theorem g5aaabaaaaabababaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabababaa hg5aaabaaaaabababaa vg5aaabaaaaabababaa cents5aaabaaaaabababaa
noncomputable def r5aaabaaaaabababab : Panel := {r5aaabaaaaabababa with yl := r5aaabaaaaabababa.yl.mid r5aaabaaaaabababa.yr}
noncomputable def r5aaabaaaaababababa : Panel := {r5aaabaaaaabababab with xr := r5aaabaaaaabababab.xl.mid r5aaabaaaaabababab.xr}
noncomputable def r5aaabaaaaababababaa : Panel := {r5aaabaaaaababababa with yr := r5aaabaaaaababababa.yl.mid r5aaabaaaaababababa.yr}
noncomputable def r5aaabaaaaababababaaa : Panel := {r5aaabaaaaababababaa with xr := r5aaabaaaaababababaa.xl.mid r5aaabaaaaababababaa.xr}
noncomputable def hg5aaabaaaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaabaaaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababababaaa : SqPack.T5.Geo12.S76269d7b76efc42b.fees.valid (1/65536) (3/131072) r5aaabaaaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76269d7b76efc42b.valid
theorem cents5aaabaaaaababababaaa : SqPack.T5.Geo12.S76269d7b76efc42b.fees.pass 5 94 (select hg5aaabaaaaababababaaa hw) (select vg5aaabaaaaababababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaababababaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababababaaa hg5aaabaaaaababababaaa vg5aaabaaaaababababaaa cents5aaabaaaaababababaaa
noncomputable def r5aaabaaaaababababaab : Panel := {r5aaabaaaaababababaa with xl := r5aaabaaaaababababaa.xl.mid r5aaabaaaaababababaa.xr}
noncomputable def hg5aaabaaaaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababababaab : SqPack.T5.Geo12.Se6385f941424d1a9.fees.valid (1/65536) (3/131072) r5aaabaaaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6385f941424d1a9.valid
theorem cents5aaabaaaaababababaab : SqPack.T5.Geo12.Se6385f941424d1a9.fees.pass 5 94 (select hg5aaabaaaaababababaab hw) (select vg5aaabaaaaababababaab vw) = true := by decide +kernel
theorem g5aaabaaaaababababaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababababaab hg5aaabaaaaababababaab vg5aaabaaaaababababaab cents5aaabaaaaababababaab
theorem g5aaabaaaaababababaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaababababaa := cutX (region := r5aaabaaaaababababaa) g5aaabaaaaababababaaa g5aaabaaaaababababaab
noncomputable def r5aaabaaaaababababab : Panel := {r5aaabaaaaababababa with yl := r5aaabaaaaababababa.yl.mid r5aaabaaaaababababa.yr}
noncomputable def hg5aaabaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababababab : SqPack.T5.Geo12.S7f6d4594772be62f.fees.valid (1/65536) (3/131072) r5aaabaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f6d4594772be62f.valid
theorem cents5aaabaaaaababababab : SqPack.T5.Geo12.S7f6d4594772be62f.fees.pass 5 94 (select hg5aaabaaaaababababab hw) (select vg5aaabaaaaababababab vw) = true := by decide +kernel
theorem g5aaabaaaaababababab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababababab hg5aaabaaaaababababab vg5aaabaaaaababababab cents5aaabaaaaababababab
theorem g5aaabaaaaababababa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaababababa := cutY (region := r5aaabaaaaababababa) g5aaabaaaaababababaa g5aaabaaaaababababab
noncomputable def r5aaabaaaaababababb : Panel := {r5aaabaaaaabababab with xl := r5aaabaaaaabababab.xl.mid r5aaabaaaaabababab.xr}
noncomputable def hg5aaabaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababababb : SqPack.T5.Geo12.S4f52e1298b9fdb7b.fees.valid (1/65536) (3/131072) r5aaabaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f52e1298b9fdb7b.valid
theorem cents5aaabaaaaababababb : SqPack.T5.Geo12.S4f52e1298b9fdb7b.fees.pass 5 94 (select hg5aaabaaaaababababb hw) (select vg5aaabaaaaababababb vw) = true := by decide +kernel
theorem g5aaabaaaaababababb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababababb hg5aaabaaaaababababb vg5aaabaaaaababababb cents5aaabaaaaababababb
theorem g5aaabaaaaabababab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabababab := cutX (region := r5aaabaaaaabababab) g5aaabaaaaababababa g5aaabaaaaababababb
theorem g5aaabaaaaabababa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabababa := cutY (region := r5aaabaaaaabababa) g5aaabaaaaabababaa g5aaabaaaaabababab
noncomputable def r5aaabaaaaabababb : Panel := {r5aaabaaaaababab with yl := r5aaabaaaaababab.yl.mid r5aaabaaaaababab.yr}
noncomputable def hg5aaabaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabababb : SqPack.T5.Geo12.S8268d0d0dd31a91f.fees.valid (1/65536) (3/131072) r5aaabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8268d0d0dd31a91f.valid
theorem cents5aaabaaaaabababb : SqPack.T5.Geo12.S8268d0d0dd31a91f.fees.pass 5 94 (select hg5aaabaaaaabababb hw) (select vg5aaabaaaaabababb vw) = true := by decide +kernel
theorem g5aaabaaaaabababb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabababb hg5aaabaaaaabababb vg5aaabaaaaabababb cents5aaabaaaaabababb
theorem g5aaabaaaaababab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaababab := cutY (region := r5aaabaaaaababab) g5aaabaaaaabababa g5aaabaaaaabababb
theorem g5aaabaaaaababa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaababa := cutY (region := r5aaabaaaaababa) g5aaabaaaaababaa g5aaabaaaaababab
noncomputable def r5aaabaaaaababb : Panel := {r5aaabaaaaabab with yl := r5aaabaaaaabab.yl.mid r5aaabaaaaabab.yr}
noncomputable def hg5aaabaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababb : SqPack.T5.Geo12.Se6cf8f4e1fcd6bd8.fees.valid (1/65536) (3/131072) r5aaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6cf8f4e1fcd6bd8.valid
theorem cents5aaabaaaaababb : SqPack.T5.Geo12.Se6cf8f4e1fcd6bd8.fees.pass 5 94 (select hg5aaabaaaaababb hw) (select vg5aaabaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaababb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababb hg5aaabaaaaababb vg5aaabaaaaababb cents5aaabaaaaababb
theorem g5aaabaaaaabab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabab := cutY (region := r5aaabaaaaabab) g5aaabaaaaababa g5aaabaaaaababb
theorem g5aaabaaaaaba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaaba := cutX (region := r5aaabaaaaaba) g5aaabaaaaabaa g5aaabaaaaabab
noncomputable def r5aaabaaaaabb : Panel := {r5aaabaaaaab with yl := r5aaabaaaaab.yl.mid r5aaabaaaaab.yr}
noncomputable def r5aaabaaaaabba : Panel := {r5aaabaaaaabb with yr := r5aaabaaaaabb.yl.mid r5aaabaaaaabb.yr}
noncomputable def hg5aaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabba : SqPack.T5.Geo12.S3855fa89012b09d0.fees.valid (1/65536) (3/131072) r5aaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3855fa89012b09d0.valid
theorem cents5aaabaaaaabba : SqPack.T5.Geo12.S3855fa89012b09d0.fees.pass 5 94 (select hg5aaabaaaaabba hw) (select vg5aaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabba hg5aaabaaaaabba vg5aaabaaaaabba cents5aaabaaaaabba
noncomputable def r5aaabaaaaabbb : Panel := {r5aaabaaaaabb with yl := r5aaabaaaaabb.yl.mid r5aaabaaaaabb.yr}
noncomputable def r5aaabaaaaabbba : Panel := {r5aaabaaaaabbb with yr := r5aaabaaaaabbb.yl.mid r5aaabaaaaabbb.yr}
noncomputable def hg5aaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbba : SqPack.T5.Geo12.S22dcced8807c704b.fees.valid (1/65536) (3/131072) r5aaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22dcced8807c704b.valid
theorem cents5aaabaaaaabbba : SqPack.T5.Geo12.S22dcced8807c704b.fees.pass 5 94 (select hg5aaabaaaaabbba hw) (select vg5aaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbba hg5aaabaaaaabbba vg5aaabaaaaabbba cents5aaabaaaaabbba
noncomputable def r5aaabaaaaabbbb : Panel := {r5aaabaaaaabbb with yl := r5aaabaaaaabbb.yl.mid r5aaabaaaaabbb.yr}
noncomputable def r5aaabaaaaabbbba : Panel := {r5aaabaaaaabbbb with yr := r5aaabaaaaabbbb.yl.mid r5aaabaaaaabbbb.yr}
noncomputable def r5aaabaaaaabbbbaa : Panel := {r5aaabaaaaabbbba with xr := r5aaabaaaaabbbba.xl.mid r5aaabaaaaabbbba.xr}
noncomputable def r5aaabaaaaabbbbaaa : Panel := {r5aaabaaaaabbbbaa with xr := r5aaabaaaaabbbbaa.xl.mid r5aaabaaaaabbbbaa.xr}
noncomputable def r5aaabaaaaabbbbaaaa : Panel := {r5aaabaaaaabbbbaaa with yr := r5aaabaaaaabbbbaaa.yl.mid r5aaabaaaaabbbbaaa.yr}
noncomputable def hg5aaabaaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbaaaa : SqPack.T5.Geo12.S9330f12a810d2aac.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9330f12a810d2aac.valid
theorem cents5aaabaaaaabbbbaaaa : SqPack.T5.Geo12.S9330f12a810d2aac.fees.pass 5 94 (select hg5aaabaaaaabbbbaaaa hw) (select vg5aaabaaaaabbbbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbaaaa hg5aaabaaaaabbbbaaaa vg5aaabaaaaabbbbaaaa cents5aaabaaaaabbbbaaaa
noncomputable def r5aaabaaaaabbbbaaab : Panel := {r5aaabaaaaabbbbaaa with yl := r5aaabaaaaabbbbaaa.yl.mid r5aaabaaaaabbbbaaa.yr}
noncomputable def hg5aaabaaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbaaab : SqPack.T5.Geo12.Sdd3276e9db621c67.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd3276e9db621c67.valid
theorem cents5aaabaaaaabbbbaaab : SqPack.T5.Geo12.Sdd3276e9db621c67.fees.pass 5 94 (select hg5aaabaaaaabbbbaaab hw) (select vg5aaabaaaaabbbbaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbaaab hg5aaabaaaaabbbbaaab vg5aaabaaaaabbbbaaab cents5aaabaaaaabbbbaaab
theorem g5aaabaaaaabbbbaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbbaaa := cutY (region := r5aaabaaaaabbbbaaa) g5aaabaaaaabbbbaaaa g5aaabaaaaabbbbaaab
noncomputable def r5aaabaaaaabbbbaab : Panel := {r5aaabaaaaabbbbaa with xl := r5aaabaaaaabbbbaa.xl.mid r5aaabaaaaabbbbaa.xr}
noncomputable def hg5aaabaaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbaab : SqPack.T5.Geo12.S9001943691d7438d.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9001943691d7438d.valid
theorem cents5aaabaaaaabbbbaab : SqPack.T5.Geo12.S9001943691d7438d.fees.pass 5 94 (select hg5aaabaaaaabbbbaab hw) (select vg5aaabaaaaabbbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbaab hg5aaabaaaaabbbbaab vg5aaabaaaaabbbbaab cents5aaabaaaaabbbbaab
theorem g5aaabaaaaabbbbaa : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbbaa := cutX (region := r5aaabaaaaabbbbaa) g5aaabaaaaabbbbaaa g5aaabaaaaabbbbaab
noncomputable def r5aaabaaaaabbbbab : Panel := {r5aaabaaaaabbbba with xl := r5aaabaaaaabbbba.xl.mid r5aaabaaaaabbbba.xr}
noncomputable def hg5aaabaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbab : SqPack.T5.Geo12.S84007fa28e0a9ed7.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84007fa28e0a9ed7.valid
theorem cents5aaabaaaaabbbbab : SqPack.T5.Geo12.S84007fa28e0a9ed7.fees.pass 5 94 (select hg5aaabaaaaabbbbab hw) (select vg5aaabaaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbab hg5aaabaaaaabbbbab vg5aaabaaaaabbbbab cents5aaabaaaaabbbbab
theorem g5aaabaaaaabbbba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbba := cutX (region := r5aaabaaaaabbbba) g5aaabaaaaabbbbaa g5aaabaaaaabbbbab
noncomputable def r5aaabaaaaabbbbb : Panel := {r5aaabaaaaabbbb with yl := r5aaabaaaaabbbb.yl.mid r5aaabaaaaabbbb.yr}
noncomputable def r5aaabaaaaabbbbba : Panel := {r5aaabaaaaabbbbb with xr := r5aaabaaaaabbbbb.xl.mid r5aaabaaaaabbbbb.xr}
noncomputable def hg5aaabaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbba : SqPack.T5.Geo12.S510af8da0ca0e71d.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510af8da0ca0e71d.valid
theorem cents5aaabaaaaabbbbba : SqPack.T5.Geo12.S510af8da0ca0e71d.fees.pass 5 94 (select hg5aaabaaaaabbbbba hw) (select vg5aaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbba hg5aaabaaaaabbbbba vg5aaabaaaaabbbbba cents5aaabaaaaabbbbba
noncomputable def r5aaabaaaaabbbbbb : Panel := {r5aaabaaaaabbbbb with xl := r5aaabaaaaabbbbb.xl.mid r5aaabaaaaabbbbb.xr}
noncomputable def r5aaabaaaaabbbbbba : Panel := {r5aaabaaaaabbbbbb with yr := r5aaabaaaaabbbbbb.yl.mid r5aaabaaaaabbbbbb.yr}
noncomputable def hg5aaabaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbbba : SqPack.T5.Geo12.S8a236ac42e0b49b8.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a236ac42e0b49b8.valid
theorem cents5aaabaaaaabbbbbba : SqPack.T5.Geo12.S8a236ac42e0b49b8.fees.pass 5 94 (select hg5aaabaaaaabbbbbba hw) (select vg5aaabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbbba : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbbba hg5aaabaaaaabbbbbba vg5aaabaaaaabbbbbba cents5aaabaaaaabbbbbba
noncomputable def r5aaabaaaaabbbbbbb : Panel := {r5aaabaaaaabbbbbb with yl := r5aaabaaaaabbbbbb.yl.mid r5aaabaaaaabbbbbb.yr}
noncomputable def hg5aaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbbbb : SqPack.T5.Geo12.S54f4af5cad633318.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f4af5cad633318.valid
theorem cents5aaabaaaaabbbbbbb : SqPack.T5.Geo12.S54f4af5cad633318.fees.pass 5 94 (select hg5aaabaaaaabbbbbbb hw) (select vg5aaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbbbb hg5aaabaaaaabbbbbbb vg5aaabaaaaabbbbbbb cents5aaabaaaaabbbbbbb
theorem g5aaabaaaaabbbbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbbbb := cutY (region := r5aaabaaaaabbbbbb) g5aaabaaaaabbbbbba g5aaabaaaaabbbbbbb
theorem g5aaabaaaaabbbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbbb := cutX (region := r5aaabaaaaabbbbb) g5aaabaaaaabbbbba g5aaabaaaaabbbbbb
theorem g5aaabaaaaabbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbbb := cutY (region := r5aaabaaaaabbbb) g5aaabaaaaabbbba g5aaabaaaaabbbbb
theorem g5aaabaaaaabbb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabbb := cutY (region := r5aaabaaaaabbb) g5aaabaaaaabbba g5aaabaaaaabbbb
theorem g5aaabaaaaabb : At table 5 94 (1/65536) (3/131072) r5aaabaaaaabb := cutY (region := r5aaabaaaaabb) g5aaabaaaaabba g5aaabaaaaabbb
theorem g5aaabaaaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaaaab := cutY (region := r5aaabaaaaab) g5aaabaaaaaba g5aaabaaaaabb
#print axioms g5aaabaaaaab
end SqPack.T5.Cell21.Alt5N94B0
