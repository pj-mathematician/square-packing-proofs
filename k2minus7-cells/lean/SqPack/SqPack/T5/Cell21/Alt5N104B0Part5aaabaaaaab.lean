import SqPack.T5.Geo12.P06998
import SqPack.T5.Geo12.P06999
import SqPack.T5.Geo12.P07000
import SqPack.T5.Geo12.P07648
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame0
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5aaabaaaaab : Panel := {r5aaabaaaaa with xl := r5aaabaaaaa.xl.mid r5aaabaaaaa.xr}
noncomputable def r5aaabaaaaaba : Panel := {r5aaabaaaaab with yr := r5aaabaaaaab.yl.mid r5aaabaaaaab.yr}
noncomputable def r5aaabaaaaabaa : Panel := {r5aaabaaaaaba with xr := r5aaabaaaaaba.xl.mid r5aaabaaaaaba.xr}
noncomputable def r5aaabaaaaabaaa : Panel := {r5aaabaaaaabaa with yr := r5aaabaaaaabaa.yl.mid r5aaabaaaaabaa.yr}
noncomputable def r5aaabaaaaabaaaa : Panel := {r5aaabaaaaabaaa with xr := r5aaabaaaaabaaa.xl.mid r5aaabaaaaabaaa.xr}
noncomputable def r5aaabaaaaabaaaaa : Panel := {r5aaabaaaaabaaaa with yr := r5aaabaaaaabaaaa.yl.mid r5aaabaaaaabaaaa.yr}
noncomputable def r5aaabaaaaabaaaaaa : Panel := {r5aaabaaaaabaaaaa with xr := r5aaabaaaaabaaaaa.xl.mid r5aaabaaaaabaaaaa.xr}
noncomputable def r5aaabaaaaabaaaaaaa : Panel := {r5aaabaaaaabaaaaaa with yr := r5aaabaaaaabaaaaaa.yl.mid r5aaabaaaaabaaaaaa.yr}
noncomputable def hg5aaabaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaaa : SqPack.T5.Geo12.S93cffdb29b91ba80.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93cffdb29b91ba80.valid
theorem cents5aaabaaaaabaaaaaaa : SqPack.T5.Geo12.S93cffdb29b91ba80.fees.pass 5 104 (select hg5aaabaaaaabaaaaaaa hw) (select vg5aaabaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaaa hg5aaabaaaaabaaaaaaa vg5aaabaaaaabaaaaaaa cents5aaabaaaaabaaaaaaa
noncomputable def r5aaabaaaaabaaaaaab : Panel := {r5aaabaaaaabaaaaaa with yl := r5aaabaaaaabaaaaaa.yl.mid r5aaabaaaaabaaaaaa.yr}
noncomputable def r5aaabaaaaabaaaaaaba : Panel := {r5aaabaaaaabaaaaaab with yr := r5aaabaaaaabaaaaaab.yl.mid r5aaabaaaaabaaaaaab.yr}
noncomputable def hg5aaabaaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaaba : SqPack.T5.Geo12.S7c94d7be4bdf6cc3.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c94d7be4bdf6cc3.valid
theorem cents5aaabaaaaabaaaaaaba : SqPack.T5.Geo12.S7c94d7be4bdf6cc3.fees.pass 5 104 (select hg5aaabaaaaabaaaaaaba hw) (select vg5aaabaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaaba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaaba hg5aaabaaaaabaaaaaaba vg5aaabaaaaabaaaaaaba cents5aaabaaaaabaaaaaaba
noncomputable def r5aaabaaaaabaaaaaabb : Panel := {r5aaabaaaaabaaaaaab with yl := r5aaabaaaaabaaaaaab.yl.mid r5aaabaaaaabaaaaaab.yr}
noncomputable def r5aaabaaaaabaaaaaabba : Panel := {r5aaabaaaaabaaaaaabb with yr := r5aaabaaaaabaaaaaabb.yl.mid r5aaabaaaaabaaaaaabb.yr}
noncomputable def hg5aaabaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaabba : SqPack.T5.Geo12.Sb1f312636a053751.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f312636a053751.valid
theorem cents5aaabaaaaabaaaaaabba : SqPack.T5.Geo12.Sb1f312636a053751.fees.pass 5 104 (select hg5aaabaaaaabaaaaaabba hw) (select vg5aaabaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaabba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaabba hg5aaabaaaaabaaaaaabba vg5aaabaaaaabaaaaaabba cents5aaabaaaaabaaaaaabba
noncomputable def r5aaabaaaaabaaaaaabbb : Panel := {r5aaabaaaaabaaaaaabb with yl := r5aaabaaaaabaaaaaabb.yl.mid r5aaabaaaaabaaaaaabb.yr}
noncomputable def hg5aaabaaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabaaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaabbb : SqPack.T5.Geo12.S50aeb3f5c0a860a9.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50aeb3f5c0a860a9.valid
theorem cents5aaabaaaaabaaaaaabbb : SqPack.T5.Geo12.S50aeb3f5c0a860a9.fees.pass 5 104 (select hg5aaabaaaaabaaaaaabbb hw) (select vg5aaabaaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaabbb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaabbb hg5aaabaaaaabaaaaaabbb vg5aaabaaaaabaaaaaabbb cents5aaabaaaaabaaaaaabbb
theorem g5aaabaaaaabaaaaaabb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaaaaaabb := cutY (region := r5aaabaaaaabaaaaaabb) g5aaabaaaaabaaaaaabba g5aaabaaaaabaaaaaabbb
theorem g5aaabaaaaabaaaaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaaaaaab := cutY (region := r5aaabaaaaabaaaaaab) g5aaabaaaaabaaaaaaba g5aaabaaaaabaaaaaabb
theorem g5aaabaaaaabaaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaaaaaa := cutY (region := r5aaabaaaaabaaaaaa) g5aaabaaaaabaaaaaaa g5aaabaaaaabaaaaaab
noncomputable def r5aaabaaaaabaaaaab : Panel := {r5aaabaaaaabaaaaa with xl := r5aaabaaaaabaaaaa.xl.mid r5aaabaaaaabaaaaa.xr}
noncomputable def hg5aaabaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabaaaaab : SqPack.T5.Geo12.S817412e1855bc72d.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817412e1855bc72d.valid
theorem cents5aaabaaaaabaaaaab : SqPack.T5.Geo12.S817412e1855bc72d.fees.pass 5 104 (select hg5aaabaaaaabaaaaab hw) (select vg5aaabaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaab hg5aaabaaaaabaaaaab vg5aaabaaaaabaaaaab cents5aaabaaaaabaaaaab
theorem g5aaabaaaaabaaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaaaaa := cutX (region := r5aaabaaaaabaaaaa) g5aaabaaaaabaaaaaa g5aaabaaaaabaaaaab
noncomputable def r5aaabaaaaabaaaab : Panel := {r5aaabaaaaabaaaa with yl := r5aaabaaaaabaaaa.yl.mid r5aaabaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabaaaab : SqPack.T5.Geo12.S4e3a69918f5f9a98.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3a69918f5f9a98.valid
theorem cents5aaabaaaaabaaaab : SqPack.T5.Geo12.S4e3a69918f5f9a98.fees.pass 5 104 (select hg5aaabaaaaabaaaab hw) (select vg5aaabaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaab hg5aaabaaaaabaaaab vg5aaabaaaaabaaaab cents5aaabaaaaabaaaab
theorem g5aaabaaaaabaaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaaaa := cutY (region := r5aaabaaaaabaaaa) g5aaabaaaaabaaaaa g5aaabaaaaabaaaab
noncomputable def r5aaabaaaaabaaab : Panel := {r5aaabaaaaabaaa with xl := r5aaabaaaaabaaa.xl.mid r5aaabaaaaabaaa.xr}
noncomputable def r5aaabaaaaabaaaba : Panel := {r5aaabaaaaabaaab with yr := r5aaabaaaaabaaab.yl.mid r5aaabaaaaabaaab.yr}
noncomputable def hg5aaabaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabaaaba : SqPack.T5.Geo12.S6ca5d2d9b2bb95a6.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca5d2d9b2bb95a6.valid
theorem cents5aaabaaaaabaaaba : SqPack.T5.Geo12.S6ca5d2d9b2bb95a6.fees.pass 5 104 (select hg5aaabaaaaabaaaba hw) (select vg5aaabaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaba hg5aaabaaaaabaaaba vg5aaabaaaaabaaaba cents5aaabaaaaabaaaba
noncomputable def r5aaabaaaaabaaabb : Panel := {r5aaabaaaaabaaab with yl := r5aaabaaaaabaaab.yl.mid r5aaabaaaaabaaab.yr}
noncomputable def r5aaabaaaaabaaabba : Panel := {r5aaabaaaaabaaabb with xr := r5aaabaaaaabaaabb.xl.mid r5aaabaaaaabaaabb.xr}
noncomputable def hg5aaabaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabaaabba : SqPack.T5.Geo12.Scc3b1979079a0c45.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3b1979079a0c45.valid
theorem cents5aaabaaaaabaaabba : SqPack.T5.Geo12.Scc3b1979079a0c45.fees.pass 5 104 (select hg5aaabaaaaabaaabba hw) (select vg5aaabaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabba hg5aaabaaaaabaaabba vg5aaabaaaaabaaabba cents5aaabaaaaabaaabba
noncomputable def r5aaabaaaaabaaabbb : Panel := {r5aaabaaaaabaaabb with xl := r5aaabaaaaabaaabb.xl.mid r5aaabaaaaabaaabb.xr}
noncomputable def r5aaabaaaaabaaabbba : Panel := {r5aaabaaaaabaaabbb with yr := r5aaabaaaaabaaabbb.yl.mid r5aaabaaaaabaaabbb.yr}
noncomputable def r5aaabaaaaabaaabbbaa : Panel := {r5aaabaaaaabaaabbba with yr := r5aaabaaaaabaaabbba.yl.mid r5aaabaaaaabaaabbba.yr}
noncomputable def r5aaabaaaaabaaabbbaaa : Panel := {r5aaabaaaaabaaabbbaa with yr := r5aaabaaaaabaaabbbaa.yl.mid r5aaabaaaaabaaabbbaa.yr}
noncomputable def hg5aaabaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbaaa : SqPack.T5.Geo12.S854dbcd6cd405f04.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854dbcd6cd405f04.valid
theorem cents5aaabaaaaabaaabbbaaa : SqPack.T5.Geo12.S854dbcd6cd405f04.fees.pass 5 104 (select hg5aaabaaaaabaaabbbaaa hw) (select vg5aaabaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbaaa hg5aaabaaaaabaaabbbaaa vg5aaabaaaaabaaabbbaaa cents5aaabaaaaabaaabbbaaa
noncomputable def r5aaabaaaaabaaabbbaab : Panel := {r5aaabaaaaabaaabbbaa with yl := r5aaabaaaaabaaabbbaa.yl.mid r5aaabaaaaabaaabbbaa.yr}
noncomputable def hg5aaabaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5aaabaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbaab : SqPack.T5.Geo12.S29b5cdefebcf4552.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b5cdefebcf4552.valid
theorem cents5aaabaaaaabaaabbbaab : SqPack.T5.Geo12.S29b5cdefebcf4552.fees.pass 5 104 (select hg5aaabaaaaabaaabbbaab hw) (select vg5aaabaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbaab hg5aaabaaaaabaaabbbaab vg5aaabaaaaabaaabbbaab cents5aaabaaaaabaaabbbaab
theorem g5aaabaaaaabaaabbbaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaaabbbaa := cutY (region := r5aaabaaaaabaaabbbaa) g5aaabaaaaabaaabbbaaa g5aaabaaaaabaaabbbaab
noncomputable def r5aaabaaaaabaaabbbab : Panel := {r5aaabaaaaabaaabbba with yl := r5aaabaaaaabaaabbba.yl.mid r5aaabaaaaabaaabbba.yr}
noncomputable def hg5aaabaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbab : SqPack.T5.Geo12.Sc189830c0ab6c4f0.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc189830c0ab6c4f0.valid
theorem cents5aaabaaaaabaaabbbab : SqPack.T5.Geo12.Sc189830c0ab6c4f0.fees.pass 5 104 (select hg5aaabaaaaabaaabbbab hw) (select vg5aaabaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbab hg5aaabaaaaabaaabbbab vg5aaabaaaaabaaabbbab cents5aaabaaaaabaaabbbab
theorem g5aaabaaaaabaaabbba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaaabbba := cutY (region := r5aaabaaaaabaaabbba) g5aaabaaaaabaaabbbaa g5aaabaaaaabaaabbbab
noncomputable def r5aaabaaaaabaaabbbb : Panel := {r5aaabaaaaabaaabbb with yl := r5aaabaaaaabaaabbb.yl.mid r5aaabaaaaabaaabbb.yr}
noncomputable def hg5aaabaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbb : SqPack.T5.Geo12.S51b37179365f9ee9.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b37179365f9ee9.valid
theorem cents5aaabaaaaabaaabbbb : SqPack.T5.Geo12.S51b37179365f9ee9.fees.pass 5 104 (select hg5aaabaaaaabaaabbbb hw) (select vg5aaabaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbb hg5aaabaaaaabaaabbbb vg5aaabaaaaabaaabbbb cents5aaabaaaaabaaabbbb
theorem g5aaabaaaaabaaabbb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaaabbb := cutY (region := r5aaabaaaaabaaabbb) g5aaabaaaaabaaabbba g5aaabaaaaabaaabbbb
theorem g5aaabaaaaabaaabb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaaabb := cutX (region := r5aaabaaaaabaaabb) g5aaabaaaaabaaabba g5aaabaaaaabaaabbb
theorem g5aaabaaaaabaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaaab := cutY (region := r5aaabaaaaabaaab) g5aaabaaaaabaaaba g5aaabaaaaabaaabb
theorem g5aaabaaaaabaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaaa := cutX (region := r5aaabaaaaabaaa) g5aaabaaaaabaaaa g5aaabaaaaabaaab
noncomputable def r5aaabaaaaabaab : Panel := {r5aaabaaaaabaa with yl := r5aaabaaaaabaa.yl.mid r5aaabaaaaabaa.yr}
noncomputable def hg5aaabaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabaab : SqPack.T5.Geo12.Sbd673961d649c250.fees.valid (1/65536) (3/131072) r5aaabaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd673961d649c250.valid
theorem cents5aaabaaaaabaab : SqPack.T5.Geo12.Sbd673961d649c250.fees.pass 5 104 (select hg5aaabaaaaabaab hw) (select vg5aaabaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaab hg5aaabaaaaabaab vg5aaabaaaaabaab cents5aaabaaaaabaab
theorem g5aaabaaaaabaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabaa := cutY (region := r5aaabaaaaabaa) g5aaabaaaaabaaa g5aaabaaaaabaab
noncomputable def r5aaabaaaaabab : Panel := {r5aaabaaaaaba with xl := r5aaabaaaaaba.xl.mid r5aaabaaaaaba.xr}
noncomputable def r5aaabaaaaababa : Panel := {r5aaabaaaaabab with yr := r5aaabaaaaabab.yl.mid r5aaabaaaaabab.yr}
noncomputable def r5aaabaaaaababaa : Panel := {r5aaabaaaaababa with yr := r5aaabaaaaababa.yl.mid r5aaabaaaaababa.yr}
noncomputable def hg5aaabaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaababaa : SqPack.T5.Geo12.Saf3a37be5a9b62b5.fees.valid (1/65536) (3/131072) r5aaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf3a37be5a9b62b5.valid
theorem cents5aaabaaaaababaa : SqPack.T5.Geo12.Saf3a37be5a9b62b5.fees.pass 5 104 (select hg5aaabaaaaababaa hw) (select vg5aaabaaaaababaa vw) = true := by decide +kernel
theorem g5aaabaaaaababaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaa hg5aaabaaaaababaa vg5aaabaaaaababaa cents5aaabaaaaababaa
noncomputable def r5aaabaaaaababab : Panel := {r5aaabaaaaababa with yl := r5aaabaaaaababa.yl.mid r5aaabaaaaababa.yr}
noncomputable def r5aaabaaaaabababa : Panel := {r5aaabaaaaababab with yr := r5aaabaaaaababab.yl.mid r5aaabaaaaababab.yr}
noncomputable def r5aaabaaaaabababaa : Panel := {r5aaabaaaaabababa with xr := r5aaabaaaaabababa.xl.mid r5aaabaaaaabababa.xr}
noncomputable def r5aaabaaaaabababaaa : Panel := {r5aaabaaaaabababaa with yr := r5aaabaaaaabababaa.yl.mid r5aaabaaaaabababaa.yr}
noncomputable def hg5aaabaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabababaaa : SqPack.T5.Geo12.S10482bda03a966d2.fees.valid (1/65536) (3/131072) r5aaabaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10482bda03a966d2.valid
theorem cents5aaabaaaaabababaaa : SqPack.T5.Geo12.S10482bda03a966d2.fees.pass 5 104 (select hg5aaabaaaaabababaaa hw) (select vg5aaabaaaaabababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabababaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabababaaa hg5aaabaaaaabababaaa vg5aaabaaaaabababaaa cents5aaabaaaaabababaaa
noncomputable def r5aaabaaaaabababaab : Panel := {r5aaabaaaaabababaa with yl := r5aaabaaaaabababaa.yl.mid r5aaabaaaaabababaa.yr}
noncomputable def r5aaabaaaaabababaaba : Panel := {r5aaabaaaaabababaab with yr := r5aaabaaaaabababaab.yl.mid r5aaabaaaaabababaab.yr}
noncomputable def r5aaabaaaaabababaabaa : Panel := {r5aaabaaaaabababaaba with yr := r5aaabaaaaabababaaba.yl.mid r5aaabaaaaabababaaba.yr}
noncomputable def hg5aaabaaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabaaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabababaabaa : SqPack.T5.Geo12.Sdece9bf8c9daa29b.fees.valid (1/65536) (3/131072) r5aaabaaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdece9bf8c9daa29b.valid
theorem cents5aaabaaaaabababaabaa : SqPack.T5.Geo12.Sdece9bf8c9daa29b.fees.pass 5 104 (select hg5aaabaaaaabababaabaa hw) (select vg5aaabaaaaabababaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaabababaabaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabababaabaa hg5aaabaaaaabababaabaa vg5aaabaaaaabababaabaa cents5aaabaaaaabababaabaa
noncomputable def r5aaabaaaaabababaabab : Panel := {r5aaabaaaaabababaaba with yl := r5aaabaaaaabababaaba.yl.mid r5aaabaaaaabababaaba.yr}
noncomputable def hg5aaabaaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5aaabaaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabababaabab : SqPack.T5.Geo12.Sba5814b6dc075640.fees.valid (1/65536) (3/131072) r5aaabaaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5814b6dc075640.valid
theorem cents5aaabaaaaabababaabab : SqPack.T5.Geo12.Sba5814b6dc075640.fees.pass 5 104 (select hg5aaabaaaaabababaabab hw) (select vg5aaabaaaaabababaabab vw) = true := by decide +kernel
theorem g5aaabaaaaabababaabab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabababaabab hg5aaabaaaaabababaabab vg5aaabaaaaabababaabab cents5aaabaaaaabababaabab
theorem g5aaabaaaaabababaaba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabababaaba := cutY (region := r5aaabaaaaabababaaba) g5aaabaaaaabababaabaa g5aaabaaaaabababaabab
noncomputable def r5aaabaaaaabababaabb : Panel := {r5aaabaaaaabababaab with yl := r5aaabaaaaabababaab.yl.mid r5aaabaaaaabababaab.yr}
noncomputable def hg5aaabaaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabababaabb : SqPack.T5.Geo12.S7f6d4594772be62f.fees.valid (1/65536) (3/131072) r5aaabaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f6d4594772be62f.valid
theorem cents5aaabaaaaabababaabb : SqPack.T5.Geo12.S7f6d4594772be62f.fees.pass 5 104 (select hg5aaabaaaaabababaabb hw) (select vg5aaabaaaaabababaabb vw) = true := by decide +kernel
theorem g5aaabaaaaabababaabb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabababaabb hg5aaabaaaaabababaabb vg5aaabaaaaabababaabb cents5aaabaaaaabababaabb
theorem g5aaabaaaaabababaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabababaab := cutY (region := r5aaabaaaaabababaab) g5aaabaaaaabababaaba g5aaabaaaaabababaabb
theorem g5aaabaaaaabababaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabababaa := cutY (region := r5aaabaaaaabababaa) g5aaabaaaaabababaaa g5aaabaaaaabababaab
noncomputable def r5aaabaaaaabababab : Panel := {r5aaabaaaaabababa with xl := r5aaabaaaaabababa.xl.mid r5aaabaaaaabababa.xr}
noncomputable def hg5aaabaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabababab : SqPack.T5.Geo12.Sb835fb506d4136da.fees.valid (1/65536) (3/131072) r5aaabaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb835fb506d4136da.valid
theorem cents5aaabaaaaabababab : SqPack.T5.Geo12.Sb835fb506d4136da.fees.pass 5 104 (select hg5aaabaaaaabababab hw) (select vg5aaabaaaaabababab vw) = true := by decide +kernel
theorem g5aaabaaaaabababab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabababab hg5aaabaaaaabababab vg5aaabaaaaabababab cents5aaabaaaaabababab
theorem g5aaabaaaaabababa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabababa := cutX (region := r5aaabaaaaabababa) g5aaabaaaaabababaa g5aaabaaaaabababab
noncomputable def r5aaabaaaaabababb : Panel := {r5aaabaaaaababab with yl := r5aaabaaaaababab.yl.mid r5aaabaaaaababab.yr}
noncomputable def hg5aaabaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabababb : SqPack.T5.Geo12.S8268d0d0dd31a91f.fees.valid (1/65536) (3/131072) r5aaabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8268d0d0dd31a91f.valid
theorem cents5aaabaaaaabababb : SqPack.T5.Geo12.S8268d0d0dd31a91f.fees.pass 5 104 (select hg5aaabaaaaabababb hw) (select vg5aaabaaaaabababb vw) = true := by decide +kernel
theorem g5aaabaaaaabababb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabababb hg5aaabaaaaabababb vg5aaabaaaaabababb cents5aaabaaaaabababb
theorem g5aaabaaaaababab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaababab := cutY (region := r5aaabaaaaababab) g5aaabaaaaabababa g5aaabaaaaabababb
theorem g5aaabaaaaababa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaababa := cutY (region := r5aaabaaaaababa) g5aaabaaaaababaa g5aaabaaaaababab
noncomputable def r5aaabaaaaababb : Panel := {r5aaabaaaaabab with yl := r5aaabaaaaabab.yl.mid r5aaabaaaaabab.yr}
noncomputable def hg5aaabaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaababb : SqPack.T5.Geo12.Se6cf8f4e1fcd6bd8.fees.valid (1/65536) (3/131072) r5aaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6cf8f4e1fcd6bd8.valid
theorem cents5aaabaaaaababb : SqPack.T5.Geo12.Se6cf8f4e1fcd6bd8.fees.pass 5 104 (select hg5aaabaaaaababb hw) (select vg5aaabaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaababb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababb hg5aaabaaaaababb vg5aaabaaaaababb cents5aaabaaaaababb
theorem g5aaabaaaaabab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabab := cutY (region := r5aaabaaaaabab) g5aaabaaaaababa g5aaabaaaaababb
theorem g5aaabaaaaaba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaaba := cutX (region := r5aaabaaaaaba) g5aaabaaaaabaa g5aaabaaaaabab
noncomputable def r5aaabaaaaabb : Panel := {r5aaabaaaaab with yl := r5aaabaaaaab.yl.mid r5aaabaaaaab.yr}
noncomputable def r5aaabaaaaabba : Panel := {r5aaabaaaaabb with yr := r5aaabaaaaabb.yl.mid r5aaabaaaaabb.yr}
noncomputable def hg5aaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabba : SqPack.T5.Geo12.S3855fa89012b09d0.fees.valid (1/65536) (3/131072) r5aaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3855fa89012b09d0.valid
theorem cents5aaabaaaaabba : SqPack.T5.Geo12.S3855fa89012b09d0.fees.pass 5 104 (select hg5aaabaaaaabba hw) (select vg5aaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabba hg5aaabaaaaabba vg5aaabaaaaabba cents5aaabaaaaabba
noncomputable def r5aaabaaaaabbb : Panel := {r5aaabaaaaabb with yl := r5aaabaaaaabb.yl.mid r5aaabaaaaabb.yr}
noncomputable def r5aaabaaaaabbba : Panel := {r5aaabaaaaabbb with yr := r5aaabaaaaabbb.yl.mid r5aaabaaaaabbb.yr}
noncomputable def hg5aaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabbba : SqPack.T5.Geo12.S22dcced8807c704b.fees.valid (1/65536) (3/131072) r5aaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22dcced8807c704b.valid
theorem cents5aaabaaaaabbba : SqPack.T5.Geo12.S22dcced8807c704b.fees.pass 5 104 (select hg5aaabaaaaabbba hw) (select vg5aaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbba hg5aaabaaaaabbba vg5aaabaaaaabbba cents5aaabaaaaabbba
noncomputable def r5aaabaaaaabbbb : Panel := {r5aaabaaaaabbb with yl := r5aaabaaaaabbb.yl.mid r5aaabaaaaabbb.yr}
noncomputable def r5aaabaaaaabbbba : Panel := {r5aaabaaaaabbbb with yr := r5aaabaaaaabbbb.yl.mid r5aaabaaaaabbbb.yr}
noncomputable def r5aaabaaaaabbbbaa : Panel := {r5aaabaaaaabbbba with xr := r5aaabaaaaabbbba.xl.mid r5aaabaaaaabbbba.xr}
noncomputable def r5aaabaaaaabbbbaaa : Panel := {r5aaabaaaaabbbbaa with yr := r5aaabaaaaabbbbaa.yl.mid r5aaabaaaaabbbbaa.yr}
noncomputable def hg5aaabaaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabbbbaaa : SqPack.T5.Geo12.Sb13e73b995714190.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb13e73b995714190.valid
theorem cents5aaabaaaaabbbbaaa : SqPack.T5.Geo12.Sb13e73b995714190.fees.pass 5 104 (select hg5aaabaaaaabbbbaaa hw) (select vg5aaabaaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbaaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbaaa hg5aaabaaaaabbbbaaa vg5aaabaaaaabbbbaaa cents5aaabaaaaabbbbaaa
noncomputable def r5aaabaaaaabbbbaab : Panel := {r5aaabaaaaabbbbaa with yl := r5aaabaaaaabbbbaa.yl.mid r5aaabaaaaabbbbaa.yr}
noncomputable def r5aaabaaaaabbbbaaba : Panel := {r5aaabaaaaabbbbaab with xr := r5aaabaaaaabbbbaab.xl.mid r5aaabaaaaabbbbaab.xr}
noncomputable def hg5aaabaaaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabbbbaaba : SqPack.T5.Geo12.Sdd3276e9db621c67.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd3276e9db621c67.valid
theorem cents5aaabaaaaabbbbaaba : SqPack.T5.Geo12.Sdd3276e9db621c67.fees.pass 5 104 (select hg5aaabaaaaabbbbaaba hw) (select vg5aaabaaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbaaba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbaaba hg5aaabaaaaabbbbaaba vg5aaabaaaaabbbbaaba cents5aaabaaaaabbbbaaba
noncomputable def r5aaabaaaaabbbbaabb : Panel := {r5aaabaaaaabbbbaab with xl := r5aaabaaaaabbbbaab.xl.mid r5aaabaaaaabbbbaab.xr}
noncomputable def hg5aaabaaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabbbbaabb : SqPack.T5.Geo12.Sc7a99a3805ca0786.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a99a3805ca0786.valid
theorem cents5aaabaaaaabbbbaabb : SqPack.T5.Geo12.Sc7a99a3805ca0786.fees.pass 5 104 (select hg5aaabaaaaabbbbaabb hw) (select vg5aaabaaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbaabb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbaabb hg5aaabaaaaabbbbaabb vg5aaabaaaaabbbbaabb cents5aaabaaaaabbbbaabb
theorem g5aaabaaaaabbbbaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabbbbaab := cutX (region := r5aaabaaaaabbbbaab) g5aaabaaaaabbbbaaba g5aaabaaaaabbbbaabb
theorem g5aaabaaaaabbbbaa : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabbbbaa := cutY (region := r5aaabaaaaabbbbaa) g5aaabaaaaabbbbaaa g5aaabaaaaabbbbaab
noncomputable def r5aaabaaaaabbbbab : Panel := {r5aaabaaaaabbbba with xl := r5aaabaaaaabbbba.xl.mid r5aaabaaaaabbbba.xr}
noncomputable def hg5aaabaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabbbbab : SqPack.T5.Geo12.S84007fa28e0a9ed7.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84007fa28e0a9ed7.valid
theorem cents5aaabaaaaabbbbab : SqPack.T5.Geo12.S84007fa28e0a9ed7.fees.pass 5 104 (select hg5aaabaaaaabbbbab hw) (select vg5aaabaaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbab hg5aaabaaaaabbbbab vg5aaabaaaaabbbbab cents5aaabaaaaabbbbab
theorem g5aaabaaaaabbbba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabbbba := cutX (region := r5aaabaaaaabbbba) g5aaabaaaaabbbbaa g5aaabaaaaabbbbab
noncomputable def r5aaabaaaaabbbbb : Panel := {r5aaabaaaaabbbb with yl := r5aaabaaaaabbbb.yl.mid r5aaabaaaaabbbb.yr}
noncomputable def r5aaabaaaaabbbbba : Panel := {r5aaabaaaaabbbbb with xr := r5aaabaaaaabbbbb.xl.mid r5aaabaaaaabbbbb.xr}
noncomputable def hg5aaabaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabbbbba : SqPack.T5.Geo12.S510af8da0ca0e71d.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510af8da0ca0e71d.valid
theorem cents5aaabaaaaabbbbba : SqPack.T5.Geo12.S510af8da0ca0e71d.fees.pass 5 104 (select hg5aaabaaaaabbbbba hw) (select vg5aaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbba hg5aaabaaaaabbbbba vg5aaabaaaaabbbbba cents5aaabaaaaabbbbba
noncomputable def r5aaabaaaaabbbbbb : Panel := {r5aaabaaaaabbbbb with xl := r5aaabaaaaabbbbb.xl.mid r5aaabaaaaabbbbb.xr}
noncomputable def r5aaabaaaaabbbbbba : Panel := {r5aaabaaaaabbbbbb with yr := r5aaabaaaaabbbbbb.yl.mid r5aaabaaaaabbbbbb.yr}
noncomputable def hg5aaabaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabbbbbba : SqPack.T5.Geo12.S8a236ac42e0b49b8.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a236ac42e0b49b8.valid
theorem cents5aaabaaaaabbbbbba : SqPack.T5.Geo12.S8a236ac42e0b49b8.fees.pass 5 104 (select hg5aaabaaaaabbbbbba hw) (select vg5aaabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbbba : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbbba hg5aaabaaaaabbbbbba vg5aaabaaaaabbbbbba cents5aaabaaaaabbbbbba
noncomputable def r5aaabaaaaabbbbbbb : Panel := {r5aaabaaaaabbbbbb with yl := r5aaabaaaaabbbbbb.yl.mid r5aaabaaaaabbbbbb.yr}
noncomputable def hg5aaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaabbbbbbb : SqPack.T5.Geo12.S54f4af5cad633318.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f4af5cad633318.valid
theorem cents5aaabaaaaabbbbbbb : SqPack.T5.Geo12.S54f4af5cad633318.fees.pass 5 104 (select hg5aaabaaaaabbbbbbb hw) (select vg5aaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbbbb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbbbb hg5aaabaaaaabbbbbbb vg5aaabaaaaabbbbbbb cents5aaabaaaaabbbbbbb
theorem g5aaabaaaaabbbbbb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabbbbbb := cutY (region := r5aaabaaaaabbbbbb) g5aaabaaaaabbbbbba g5aaabaaaaabbbbbbb
theorem g5aaabaaaaabbbbb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabbbbb := cutX (region := r5aaabaaaaabbbbb) g5aaabaaaaabbbbba g5aaabaaaaabbbbbb
theorem g5aaabaaaaabbbb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabbbb := cutY (region := r5aaabaaaaabbbb) g5aaabaaaaabbbba g5aaabaaaaabbbbb
theorem g5aaabaaaaabbb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabbb := cutY (region := r5aaabaaaaabbb) g5aaabaaaaabbba g5aaabaaaaabbbb
theorem g5aaabaaaaabb : At table 5 104 (1/65536) (3/131072) r5aaabaaaaabb := cutY (region := r5aaabaaaaabb) g5aaabaaaaabba g5aaabaaaaabbb
theorem g5aaabaaaaab : At table 5 104 (1/65536) (3/131072) r5aaabaaaaab := cutY (region := r5aaabaaaaab) g5aaabaaaaaba g5aaabaaaaabb
#print axioms g5aaabaaaaab
end SqPack.T5.Cell21.Alt5N104B0
