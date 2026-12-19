import SqPack.T5.Geo12.P06998
import SqPack.T5.Geo12.P06999
import SqPack.T5.Geo12.P07000
import SqPack.T5.Geo12.P07074
import SqPack.T5.Geo12.P07079
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N44B0Frame0
import SqPack.T5.Cell20.Alt5N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N44B0
noncomputable def r5aaabaaaaab : Panel := {r5aaabaaaaa with xl := r5aaabaaaaa.xl.mid r5aaabaaaaa.xr}
noncomputable def r5aaabaaaaaba : Panel := {r5aaabaaaaab with yr := r5aaabaaaaab.yl.mid r5aaabaaaaab.yr}
noncomputable def r5aaabaaaaabaa : Panel := {r5aaabaaaaaba with xr := r5aaabaaaaaba.xl.mid r5aaabaaaaaba.xr}
noncomputable def r5aaabaaaaabaaa : Panel := {r5aaabaaaaabaa with yr := r5aaabaaaaabaa.yl.mid r5aaabaaaaabaa.yr}
noncomputable def r5aaabaaaaabaaaa : Panel := {r5aaabaaaaabaaa with xr := r5aaabaaaaabaaa.xl.mid r5aaabaaaaabaaa.xr}
noncomputable def r5aaabaaaaabaaaaa : Panel := {r5aaabaaaaabaaaa with yr := r5aaabaaaaabaaaa.yl.mid r5aaabaaaaabaaaa.yr}
noncomputable def r5aaabaaaaabaaaaaa : Panel := {r5aaabaaaaabaaaaa with xr := r5aaabaaaaabaaaaa.xl.mid r5aaabaaaaabaaaaa.xr}
noncomputable def r5aaabaaaaabaaaaaaa : Panel := {r5aaabaaaaabaaaaaa with yr := r5aaabaaaaabaaaaaa.yl.mid r5aaabaaaaabaaaaaa.yr}
noncomputable def hg5aaabaaaaabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaaa : SqPack.T5.Geo12.S93cffdb29b91ba80.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93cffdb29b91ba80.valid
theorem cents5aaabaaaaabaaaaaaa : SqPack.T5.Geo12.S93cffdb29b91ba80.fees.pass 5 44 (select hg5aaabaaaaabaaaaaaa hw) (select vg5aaabaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaaa hg5aaabaaaaabaaaaaaa vg5aaabaaaaabaaaaaaa cents5aaabaaaaabaaaaaaa
noncomputable def r5aaabaaaaabaaaaaab : Panel := {r5aaabaaaaabaaaaaa with yl := r5aaabaaaaabaaaaaa.yl.mid r5aaabaaaaabaaaaaa.yr}
noncomputable def r5aaabaaaaabaaaaaaba : Panel := {r5aaabaaaaabaaaaaab with yr := r5aaabaaaaabaaaaaab.yl.mid r5aaabaaaaabaaaaaab.yr}
noncomputable def hg5aaabaaaaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaaba : SqPack.T5.Geo12.S7c94d7be4bdf6cc3.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c94d7be4bdf6cc3.valid
theorem cents5aaabaaaaabaaaaaaba : SqPack.T5.Geo12.S7c94d7be4bdf6cc3.fees.pass 5 44 (select hg5aaabaaaaabaaaaaaba hw) (select vg5aaabaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaaba hg5aaabaaaaabaaaaaaba vg5aaabaaaaabaaaaaaba cents5aaabaaaaabaaaaaaba
noncomputable def r5aaabaaaaabaaaaaabb : Panel := {r5aaabaaaaabaaaaaab with yl := r5aaabaaaaabaaaaaab.yl.mid r5aaabaaaaabaaaaaab.yr}
noncomputable def r5aaabaaaaabaaaaaabba : Panel := {r5aaabaaaaabaaaaaabb with yr := r5aaabaaaaabaaaaaabb.yl.mid r5aaabaaaaabaaaaaabb.yr}
noncomputable def hg5aaabaaaaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5aaabaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaabba : SqPack.T5.Geo12.Sb1f312636a053751.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f312636a053751.valid
theorem cents5aaabaaaaabaaaaaabba : SqPack.T5.Geo12.Sb1f312636a053751.fees.pass 5 44 (select hg5aaabaaaaabaaaaaabba hw) (select vg5aaabaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaabba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaabba hg5aaabaaaaabaaaaaabba vg5aaabaaaaabaaaaaabba cents5aaabaaaaabaaaaaabba
noncomputable def r5aaabaaaaabaaaaaabbb : Panel := {r5aaabaaaaabaaaaaabb with yl := r5aaabaaaaabaaaaaabb.yl.mid r5aaabaaaaabaaaaaabb.yr}
noncomputable def hg5aaabaaaaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aaabaaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaabbb : SqPack.T5.Geo12.S50aeb3f5c0a860a9.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50aeb3f5c0a860a9.valid
theorem cents5aaabaaaaabaaaaaabbb : SqPack.T5.Geo12.S50aeb3f5c0a860a9.fees.pass 5 44 (select hg5aaabaaaaabaaaaaabbb hw) (select vg5aaabaaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaabbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaabbb hg5aaabaaaaabaaaaaabbb vg5aaabaaaaabaaaaaabbb cents5aaabaaaaabaaaaaabbb
theorem g5aaabaaaaabaaaaaabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaaaaaabb := cutY (region := r5aaabaaaaabaaaaaabb) g5aaabaaaaabaaaaaabba g5aaabaaaaabaaaaaabbb
theorem g5aaabaaaaabaaaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaaaaaab := cutY (region := r5aaabaaaaabaaaaaab) g5aaabaaaaabaaaaaaba g5aaabaaaaabaaaaaabb
theorem g5aaabaaaaabaaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaaaaaa := cutY (region := r5aaabaaaaabaaaaaa) g5aaabaaaaabaaaaaaa g5aaabaaaaabaaaaaab
noncomputable def r5aaabaaaaabaaaaab : Panel := {r5aaabaaaaabaaaaa with xl := r5aaabaaaaabaaaaa.xl.mid r5aaabaaaaabaaaaa.xr}
noncomputable def hg5aaabaaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5aaabaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaab : SqPack.T5.Geo12.S817412e1855bc72d.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817412e1855bc72d.valid
theorem cents5aaabaaaaabaaaaab : SqPack.T5.Geo12.S817412e1855bc72d.fees.pass 5 44 (select hg5aaabaaaaabaaaaab hw) (select vg5aaabaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaab hg5aaabaaaaabaaaaab vg5aaabaaaaabaaaaab cents5aaabaaaaabaaaaab
theorem g5aaabaaaaabaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaaaaa := cutX (region := r5aaabaaaaabaaaaa) g5aaabaaaaabaaaaaa g5aaabaaaaabaaaaab
noncomputable def r5aaabaaaaabaaaab : Panel := {r5aaabaaaaabaaaa with yl := r5aaabaaaaabaaaa.yl.mid r5aaabaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaab : SqPack.T5.Geo12.S4e3a69918f5f9a98.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3a69918f5f9a98.valid
theorem cents5aaabaaaaabaaaab : SqPack.T5.Geo12.S4e3a69918f5f9a98.fees.pass 5 44 (select hg5aaabaaaaabaaaab hw) (select vg5aaabaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaab hg5aaabaaaaabaaaab vg5aaabaaaaabaaaab cents5aaabaaaaabaaaab
theorem g5aaabaaaaabaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaaaa := cutY (region := r5aaabaaaaabaaaa) g5aaabaaaaabaaaaa g5aaabaaaaabaaaab
noncomputable def r5aaabaaaaabaaab : Panel := {r5aaabaaaaabaaa with xl := r5aaabaaaaabaaa.xl.mid r5aaabaaaaabaaa.xr}
noncomputable def r5aaabaaaaabaaaba : Panel := {r5aaabaaaaabaaab with yr := r5aaabaaaaabaaab.yl.mid r5aaabaaaaabaaab.yr}
noncomputable def hg5aaabaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaba : SqPack.T5.Geo12.S6ca5d2d9b2bb95a6.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca5d2d9b2bb95a6.valid
theorem cents5aaabaaaaabaaaba : SqPack.T5.Geo12.S6ca5d2d9b2bb95a6.fees.pass 5 44 (select hg5aaabaaaaabaaaba hw) (select vg5aaabaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaba hg5aaabaaaaabaaaba vg5aaabaaaaabaaaba cents5aaabaaaaabaaaba
noncomputable def r5aaabaaaaabaaabb : Panel := {r5aaabaaaaabaaab with yl := r5aaabaaaaabaaab.yl.mid r5aaabaaaaabaaab.yr}
noncomputable def r5aaabaaaaabaaabba : Panel := {r5aaabaaaaabaaabb with xr := r5aaabaaaaabaaabb.xl.mid r5aaabaaaaabaaabb.xr}
noncomputable def hg5aaabaaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaabaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabba : SqPack.T5.Geo12.Scc3b1979079a0c45.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3b1979079a0c45.valid
theorem cents5aaabaaaaabaaabba : SqPack.T5.Geo12.Scc3b1979079a0c45.fees.pass 5 44 (select hg5aaabaaaaabaaabba hw) (select vg5aaabaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabba hg5aaabaaaaabaaabba vg5aaabaaaaabaaabba cents5aaabaaaaabaaabba
noncomputable def r5aaabaaaaabaaabbb : Panel := {r5aaabaaaaabaaabb with xl := r5aaabaaaaabaaabb.xl.mid r5aaabaaaaabaaabb.xr}
noncomputable def r5aaabaaaaabaaabbba : Panel := {r5aaabaaaaabaaabbb with yr := r5aaabaaaaabaaabbb.yl.mid r5aaabaaaaabaaabbb.yr}
noncomputable def r5aaabaaaaabaaabbbaa : Panel := {r5aaabaaaaabaaabbba with yr := r5aaabaaaaabaaabbba.yl.mid r5aaabaaaaabaaabbba.yr}
noncomputable def r5aaabaaaaabaaabbbaaa : Panel := {r5aaabaaaaabaaabbbaa with yr := r5aaabaaaaabaaabbbaa.yl.mid r5aaabaaaaabaaabbbaa.yr}
noncomputable def hg5aaabaaaaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbaaa : SqPack.T5.Geo12.S854dbcd6cd405f04.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854dbcd6cd405f04.valid
theorem cents5aaabaaaaabaaabbbaaa : SqPack.T5.Geo12.S854dbcd6cd405f04.fees.pass 5 44 (select hg5aaabaaaaabaaabbbaaa hw) (select vg5aaabaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbaaa hg5aaabaaaaabaaabbbaaa vg5aaabaaaaabaaabbbaaa cents5aaabaaaaabaaabbbaaa
noncomputable def r5aaabaaaaabaaabbbaab : Panel := {r5aaabaaaaabaaabbbaa with yl := r5aaabaaaaabaaabbbaa.yl.mid r5aaabaaaaabaaabbbaa.yr}
noncomputable def hg5aaabaaaaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,4,1]]
noncomputable def vg5aaabaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbaab : SqPack.T5.Geo12.S29b5cdefebcf4552.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b5cdefebcf4552.valid
theorem cents5aaabaaaaabaaabbbaab : SqPack.T5.Geo12.S29b5cdefebcf4552.fees.pass 5 44 (select hg5aaabaaaaabaaabbbaab hw) (select vg5aaabaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbaab hg5aaabaaaaabaaabbbaab vg5aaabaaaaabaaabbbaab cents5aaabaaaaabaaabbbaab
theorem g5aaabaaaaabaaabbbaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaaabbbaa := cutY (region := r5aaabaaaaabaaabbbaa) g5aaabaaaaabaaabbbaaa g5aaabaaaaabaaabbbaab
noncomputable def r5aaabaaaaabaaabbbab : Panel := {r5aaabaaaaabaaabbba with yl := r5aaabaaaaabaaabbba.yl.mid r5aaabaaaaabaaabbba.yr}
noncomputable def hg5aaabaaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbab : SqPack.T5.Geo12.Sc189830c0ab6c4f0.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc189830c0ab6c4f0.valid
theorem cents5aaabaaaaabaaabbbab : SqPack.T5.Geo12.Sc189830c0ab6c4f0.fees.pass 5 44 (select hg5aaabaaaaabaaabbbab hw) (select vg5aaabaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbab hg5aaabaaaaabaaabbbab vg5aaabaaaaabaaabbbab cents5aaabaaaaabaaabbbab
theorem g5aaabaaaaabaaabbba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaaabbba := cutY (region := r5aaabaaaaabaaabbba) g5aaabaaaaabaaabbbaa g5aaabaaaaabaaabbbab
noncomputable def r5aaabaaaaabaaabbbb : Panel := {r5aaabaaaaabaaabbb with yl := r5aaabaaaaabaaabbb.yl.mid r5aaabaaaaabaaabbb.yr}
noncomputable def hg5aaabaaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbbb : SqPack.T5.Geo12.S51b37179365f9ee9.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b37179365f9ee9.valid
theorem cents5aaabaaaaabaaabbbb : SqPack.T5.Geo12.S51b37179365f9ee9.fees.pass 5 44 (select hg5aaabaaaaabaaabbbb hw) (select vg5aaabaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbbb hg5aaabaaaaabaaabbbb vg5aaabaaaaabaaabbbb cents5aaabaaaaabaaabbbb
theorem g5aaabaaaaabaaabbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaaabbb := cutY (region := r5aaabaaaaabaaabbb) g5aaabaaaaabaaabbba g5aaabaaaaabaaabbbb
theorem g5aaabaaaaabaaabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaaabb := cutX (region := r5aaabaaaaabaaabb) g5aaabaaaaabaaabba g5aaabaaaaabaaabbb
theorem g5aaabaaaaabaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaaab := cutY (region := r5aaabaaaaabaaab) g5aaabaaaaabaaaba g5aaabaaaaabaaabb
theorem g5aaabaaaaabaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaaa := cutX (region := r5aaabaaaaabaaa) g5aaabaaaaabaaaa g5aaabaaaaabaaab
noncomputable def r5aaabaaaaabaab : Panel := {r5aaabaaaaabaa with yl := r5aaabaaaaabaa.yl.mid r5aaabaaaaabaa.yr}
noncomputable def hg5aaabaaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaab : SqPack.T5.Geo12.Sbd673961d649c250.fees.valid (1/65536) (3/131072) r5aaabaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd673961d649c250.valid
theorem cents5aaabaaaaabaab : SqPack.T5.Geo12.Sbd673961d649c250.fees.pass 5 44 (select hg5aaabaaaaabaab hw) (select vg5aaabaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaab hg5aaabaaaaabaab vg5aaabaaaaabaab cents5aaabaaaaabaab
theorem g5aaabaaaaabaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabaa := cutY (region := r5aaabaaaaabaa) g5aaabaaaaabaaa g5aaabaaaaabaab
noncomputable def r5aaabaaaaabab : Panel := {r5aaabaaaaaba with xl := r5aaabaaaaaba.xl.mid r5aaabaaaaaba.xr}
noncomputable def r5aaabaaaaababa : Panel := {r5aaabaaaaabab with yr := r5aaabaaaaabab.yl.mid r5aaabaaaaabab.yr}
noncomputable def r5aaabaaaaababaa : Panel := {r5aaabaaaaababa with yr := r5aaabaaaaababa.yl.mid r5aaabaaaaababa.yr}
noncomputable def hg5aaabaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaa : SqPack.T5.Geo12.Saf3a37be5a9b62b5.fees.valid (1/65536) (3/131072) r5aaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf3a37be5a9b62b5.valid
theorem cents5aaabaaaaababaa : SqPack.T5.Geo12.Saf3a37be5a9b62b5.fees.pass 5 44 (select hg5aaabaaaaababaa hw) (select vg5aaabaaaaababaa vw) = true := by decide +kernel
theorem g5aaabaaaaababaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaa hg5aaabaaaaababaa vg5aaabaaaaababaa cents5aaabaaaaababaa
noncomputable def r5aaabaaaaababab : Panel := {r5aaabaaaaababa with yl := r5aaabaaaaababa.yl.mid r5aaabaaaaababa.yr}
noncomputable def r5aaabaaaaabababa : Panel := {r5aaabaaaaababab with yr := r5aaabaaaaababab.yl.mid r5aaabaaaaababab.yr}
noncomputable def r5aaabaaaaabababaa : Panel := {r5aaabaaaaabababa with yr := r5aaabaaaaabababa.yl.mid r5aaabaaaaabababa.yr}
noncomputable def hg5aaabaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aaabaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabababaa : SqPack.T5.Geo12.S1b02e5a0020713f8.fees.valid (1/65536) (3/131072) r5aaabaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b02e5a0020713f8.valid
theorem cents5aaabaaaaabababaa : SqPack.T5.Geo12.S1b02e5a0020713f8.fees.pass 5 44 (select hg5aaabaaaaabababaa hw) (select vg5aaabaaaaabababaa vw) = true := by decide +kernel
theorem g5aaabaaaaabababaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabababaa hg5aaabaaaaabababaa vg5aaabaaaaabababaa cents5aaabaaaaabababaa
noncomputable def r5aaabaaaaabababab : Panel := {r5aaabaaaaabababa with yl := r5aaabaaaaabababa.yl.mid r5aaabaaaaabababa.yr}
noncomputable def r5aaabaaaaababababa : Panel := {r5aaabaaaaabababab with xr := r5aaabaaaaabababab.xl.mid r5aaabaaaaabababab.xr}
noncomputable def r5aaabaaaaababababaa : Panel := {r5aaabaaaaababababa with yr := r5aaabaaaaababababa.yl.mid r5aaabaaaaababababa.yr}
noncomputable def r5aaabaaaaababababaaa : Panel := {r5aaabaaaaababababaa with xr := r5aaabaaaaababababaa.xl.mid r5aaabaaaaababababaa.xr}
noncomputable def hg5aaabaaaaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,3,0,1]]
noncomputable def vg5aaabaaaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababababaaa : SqPack.T5.Geo12.S76269d7b76efc42b.fees.valid (1/65536) (3/131072) r5aaabaaaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76269d7b76efc42b.valid
theorem cents5aaabaaaaababababaaa : SqPack.T5.Geo12.S76269d7b76efc42b.fees.pass 5 44 (select hg5aaabaaaaababababaaa hw) (select vg5aaabaaaaababababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaababababaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababababaaa hg5aaabaaaaababababaaa vg5aaabaaaaababababaaa cents5aaabaaaaababababaaa
noncomputable def r5aaabaaaaababababaab : Panel := {r5aaabaaaaababababaa with xl := r5aaabaaaaababababaa.xl.mid r5aaabaaaaababababaa.xr}
noncomputable def hg5aaabaaaaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5aaabaaaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababababaab : SqPack.T5.Geo12.Se6385f941424d1a9.fees.valid (1/65536) (3/131072) r5aaabaaaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6385f941424d1a9.valid
theorem cents5aaabaaaaababababaab : SqPack.T5.Geo12.Se6385f941424d1a9.fees.pass 5 44 (select hg5aaabaaaaababababaab hw) (select vg5aaabaaaaababababaab vw) = true := by decide +kernel
theorem g5aaabaaaaababababaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababababaab hg5aaabaaaaababababaab vg5aaabaaaaababababaab cents5aaabaaaaababababaab
theorem g5aaabaaaaababababaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaababababaa := cutX (region := r5aaabaaaaababababaa) g5aaabaaaaababababaaa g5aaabaaaaababababaab
noncomputable def r5aaabaaaaababababab : Panel := {r5aaabaaaaababababa with yl := r5aaabaaaaababababa.yl.mid r5aaabaaaaababababa.yr}
noncomputable def hg5aaabaaaaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaabaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababababab : SqPack.T5.Geo12.S7f6d4594772be62f.fees.valid (1/65536) (3/131072) r5aaabaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f6d4594772be62f.valid
theorem cents5aaabaaaaababababab : SqPack.T5.Geo12.S7f6d4594772be62f.fees.pass 5 44 (select hg5aaabaaaaababababab hw) (select vg5aaabaaaaababababab vw) = true := by decide +kernel
theorem g5aaabaaaaababababab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababababab hg5aaabaaaaababababab vg5aaabaaaaababababab cents5aaabaaaaababababab
theorem g5aaabaaaaababababa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaababababa := cutY (region := r5aaabaaaaababababa) g5aaabaaaaababababaa g5aaabaaaaababababab
noncomputable def r5aaabaaaaababababb : Panel := {r5aaabaaaaabababab with xl := r5aaabaaaaabababab.xl.mid r5aaabaaaaabababab.xr}
noncomputable def hg5aaabaaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5aaabaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababababb : SqPack.T5.Geo12.S4f52e1298b9fdb7b.fees.valid (1/65536) (3/131072) r5aaabaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f52e1298b9fdb7b.valid
theorem cents5aaabaaaaababababb : SqPack.T5.Geo12.S4f52e1298b9fdb7b.fees.pass 5 44 (select hg5aaabaaaaababababb hw) (select vg5aaabaaaaababababb vw) = true := by decide +kernel
theorem g5aaabaaaaababababb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababababb hg5aaabaaaaababababb vg5aaabaaaaababababb cents5aaabaaaaababababb
theorem g5aaabaaaaabababab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabababab := cutX (region := r5aaabaaaaabababab) g5aaabaaaaababababa g5aaabaaaaababababb
theorem g5aaabaaaaabababa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabababa := cutY (region := r5aaabaaaaabababa) g5aaabaaaaabababaa g5aaabaaaaabababab
noncomputable def r5aaabaaaaabababb : Panel := {r5aaabaaaaababab with yl := r5aaabaaaaababab.yl.mid r5aaabaaaaababab.yr}
noncomputable def hg5aaabaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabababb : SqPack.T5.Geo12.S8268d0d0dd31a91f.fees.valid (1/65536) (3/131072) r5aaabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8268d0d0dd31a91f.valid
theorem cents5aaabaaaaabababb : SqPack.T5.Geo12.S8268d0d0dd31a91f.fees.pass 5 44 (select hg5aaabaaaaabababb hw) (select vg5aaabaaaaabababb vw) = true := by decide +kernel
theorem g5aaabaaaaabababb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabababb hg5aaabaaaaabababb vg5aaabaaaaabababb cents5aaabaaaaabababb
theorem g5aaabaaaaababab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaababab := cutY (region := r5aaabaaaaababab) g5aaabaaaaabababa g5aaabaaaaabababb
theorem g5aaabaaaaababa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaababa := cutY (region := r5aaabaaaaababa) g5aaabaaaaababaa g5aaabaaaaababab
noncomputable def r5aaabaaaaababb : Panel := {r5aaabaaaaabab with yl := r5aaabaaaaabab.yl.mid r5aaabaaaaabab.yr}
noncomputable def hg5aaabaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababb : SqPack.T5.Geo12.Se6cf8f4e1fcd6bd8.fees.valid (1/65536) (3/131072) r5aaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6cf8f4e1fcd6bd8.valid
theorem cents5aaabaaaaababb : SqPack.T5.Geo12.Se6cf8f4e1fcd6bd8.fees.pass 5 44 (select hg5aaabaaaaababb hw) (select vg5aaabaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaababb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababb hg5aaabaaaaababb vg5aaabaaaaababb cents5aaabaaaaababb
theorem g5aaabaaaaabab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabab := cutY (region := r5aaabaaaaabab) g5aaabaaaaababa g5aaabaaaaababb
theorem g5aaabaaaaaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaba := cutX (region := r5aaabaaaaaba) g5aaabaaaaabaa g5aaabaaaaabab
noncomputable def r5aaabaaaaabb : Panel := {r5aaabaaaaab with yl := r5aaabaaaaab.yl.mid r5aaabaaaaab.yr}
noncomputable def r5aaabaaaaabba : Panel := {r5aaabaaaaabb with yr := r5aaabaaaaabb.yl.mid r5aaabaaaaabb.yr}
noncomputable def hg5aaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabba : SqPack.T5.Geo12.S3855fa89012b09d0.fees.valid (1/65536) (3/131072) r5aaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3855fa89012b09d0.valid
theorem cents5aaabaaaaabba : SqPack.T5.Geo12.S3855fa89012b09d0.fees.pass 5 44 (select hg5aaabaaaaabba hw) (select vg5aaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabba hg5aaabaaaaabba vg5aaabaaaaabba cents5aaabaaaaabba
noncomputable def r5aaabaaaaabbb : Panel := {r5aaabaaaaabb with yl := r5aaabaaaaabb.yl.mid r5aaabaaaaabb.yr}
noncomputable def r5aaabaaaaabbba : Panel := {r5aaabaaaaabbb with yr := r5aaabaaaaabbb.yl.mid r5aaabaaaaabbb.yr}
noncomputable def hg5aaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbba : SqPack.T5.Geo12.S22dcced8807c704b.fees.valid (1/65536) (3/131072) r5aaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22dcced8807c704b.valid
theorem cents5aaabaaaaabbba : SqPack.T5.Geo12.S22dcced8807c704b.fees.pass 5 44 (select hg5aaabaaaaabbba hw) (select vg5aaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbba hg5aaabaaaaabbba vg5aaabaaaaabbba cents5aaabaaaaabbba
noncomputable def r5aaabaaaaabbbb : Panel := {r5aaabaaaaabbb with yl := r5aaabaaaaabbb.yl.mid r5aaabaaaaabbb.yr}
noncomputable def r5aaabaaaaabbbba : Panel := {r5aaabaaaaabbbb with yr := r5aaabaaaaabbbb.yl.mid r5aaabaaaaabbbb.yr}
noncomputable def r5aaabaaaaabbbbaa : Panel := {r5aaabaaaaabbbba with yr := r5aaabaaaaabbbba.yl.mid r5aaabaaaaabbbba.yr}
noncomputable def hg5aaabaaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbaa : SqPack.T5.Geo12.Sbe284441d2876950.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe284441d2876950.valid
theorem cents5aaabaaaaabbbbaa : SqPack.T5.Geo12.Sbe284441d2876950.fees.pass 5 44 (select hg5aaabaaaaabbbbaa hw) (select vg5aaabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbaa hg5aaabaaaaabbbbaa vg5aaabaaaaabbbbaa cents5aaabaaaaabbbbaa
noncomputable def r5aaabaaaaabbbbab : Panel := {r5aaabaaaaabbbba with yl := r5aaabaaaaabbbba.yl.mid r5aaabaaaaabbbba.yr}
noncomputable def r5aaabaaaaabbbbaba : Panel := {r5aaabaaaaabbbbab with yr := r5aaabaaaaabbbbab.yl.mid r5aaabaaaaabbbbab.yr}
noncomputable def hg5aaabaaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbaba : SqPack.T5.Geo12.S382775d2eb611c47.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382775d2eb611c47.valid
theorem cents5aaabaaaaabbbbaba : SqPack.T5.Geo12.S382775d2eb611c47.fees.pass 5 44 (select hg5aaabaaaaabbbbaba hw) (select vg5aaabaaaaabbbbaba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbaba hg5aaabaaaaabbbbaba vg5aaabaaaaabbbbaba cents5aaabaaaaabbbbaba
noncomputable def r5aaabaaaaabbbbabb : Panel := {r5aaabaaaaabbbbab with yl := r5aaabaaaaabbbbab.yl.mid r5aaabaaaaabbbbab.yr}
noncomputable def r5aaabaaaaabbbbabba : Panel := {r5aaabaaaaabbbbabb with xr := r5aaabaaaaabbbbabb.xl.mid r5aaabaaaaabbbbabb.xr}
noncomputable def hg5aaabaaaaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbabba : SqPack.T5.Geo12.S99ebeaf952e17e0f.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ebeaf952e17e0f.valid
theorem cents5aaabaaaaabbbbabba : SqPack.T5.Geo12.S99ebeaf952e17e0f.fees.pass 5 44 (select hg5aaabaaaaabbbbabba hw) (select vg5aaabaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbabba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbabba hg5aaabaaaaabbbbabba vg5aaabaaaaabbbbabba cents5aaabaaaaabbbbabba
noncomputable def r5aaabaaaaabbbbabbb : Panel := {r5aaabaaaaabbbbabb with xl := r5aaabaaaaabbbbabb.xl.mid r5aaabaaaaabbbbabb.xr}
noncomputable def hg5aaabaaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbabbb : SqPack.T5.Geo12.S4430793c61574308.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4430793c61574308.valid
theorem cents5aaabaaaaabbbbabbb : SqPack.T5.Geo12.S4430793c61574308.fees.pass 5 44 (select hg5aaabaaaaabbbbabbb hw) (select vg5aaabaaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbabbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbabbb hg5aaabaaaaabbbbabbb vg5aaabaaaaabbbbabbb cents5aaabaaaaabbbbabbb
theorem g5aaabaaaaabbbbabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabbbbabb := cutX (region := r5aaabaaaaabbbbabb) g5aaabaaaaabbbbabba g5aaabaaaaabbbbabbb
theorem g5aaabaaaaabbbbab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabbbbab := cutY (region := r5aaabaaaaabbbbab) g5aaabaaaaabbbbaba g5aaabaaaaabbbbabb
theorem g5aaabaaaaabbbba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabbbba := cutY (region := r5aaabaaaaabbbba) g5aaabaaaaabbbbaa g5aaabaaaaabbbbab
noncomputable def r5aaabaaaaabbbbb : Panel := {r5aaabaaaaabbbb with yl := r5aaabaaaaabbbb.yl.mid r5aaabaaaaabbbb.yr}
noncomputable def r5aaabaaaaabbbbba : Panel := {r5aaabaaaaabbbbb with xr := r5aaabaaaaabbbbb.xl.mid r5aaabaaaaabbbbb.xr}
noncomputable def hg5aaabaaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbba : SqPack.T5.Geo12.S510af8da0ca0e71d.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510af8da0ca0e71d.valid
theorem cents5aaabaaaaabbbbba : SqPack.T5.Geo12.S510af8da0ca0e71d.fees.pass 5 44 (select hg5aaabaaaaabbbbba hw) (select vg5aaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbba hg5aaabaaaaabbbbba vg5aaabaaaaabbbbba cents5aaabaaaaabbbbba
noncomputable def r5aaabaaaaabbbbbb : Panel := {r5aaabaaaaabbbbb with xl := r5aaabaaaaabbbbb.xl.mid r5aaabaaaaabbbbb.xr}
noncomputable def r5aaabaaaaabbbbbba : Panel := {r5aaabaaaaabbbbbb with yr := r5aaabaaaaabbbbbb.yl.mid r5aaabaaaaabbbbbb.yr}
noncomputable def hg5aaabaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbbba : SqPack.T5.Geo12.S8a236ac42e0b49b8.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a236ac42e0b49b8.valid
theorem cents5aaabaaaaabbbbbba : SqPack.T5.Geo12.S8a236ac42e0b49b8.fees.pass 5 44 (select hg5aaabaaaaabbbbbba hw) (select vg5aaabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbbba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbbba hg5aaabaaaaabbbbbba vg5aaabaaaaabbbbbba cents5aaabaaaaabbbbbba
noncomputable def r5aaabaaaaabbbbbbb : Panel := {r5aaabaaaaabbbbbb with yl := r5aaabaaaaabbbbbb.yl.mid r5aaabaaaaabbbbbb.yr}
noncomputable def hg5aaabaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbbbb : SqPack.T5.Geo12.S54f4af5cad633318.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f4af5cad633318.valid
theorem cents5aaabaaaaabbbbbbb : SqPack.T5.Geo12.S54f4af5cad633318.fees.pass 5 44 (select hg5aaabaaaaabbbbbbb hw) (select vg5aaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbbbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbbbb hg5aaabaaaaabbbbbbb vg5aaabaaaaabbbbbbb cents5aaabaaaaabbbbbbb
theorem g5aaabaaaaabbbbbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabbbbbb := cutY (region := r5aaabaaaaabbbbbb) g5aaabaaaaabbbbbba g5aaabaaaaabbbbbbb
theorem g5aaabaaaaabbbbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabbbbb := cutX (region := r5aaabaaaaabbbbb) g5aaabaaaaabbbbba g5aaabaaaaabbbbbb
theorem g5aaabaaaaabbbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabbbb := cutY (region := r5aaabaaaaabbbb) g5aaabaaaaabbbba g5aaabaaaaabbbbb
theorem g5aaabaaaaabbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabbb := cutY (region := r5aaabaaaaabbb) g5aaabaaaaabbba g5aaabaaaaabbbb
theorem g5aaabaaaaabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaabb := cutY (region := r5aaabaaaaabb) g5aaabaaaaabba g5aaabaaaaabbb
theorem g5aaabaaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaab := cutY (region := r5aaabaaaaab) g5aaabaaaaaba g5aaabaaaaabb
#print axioms g5aaabaaaaab
end SqPack.T5.Cell20.Alt5N44B0
