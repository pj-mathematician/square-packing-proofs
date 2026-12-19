import SqPack.T5.Geo12.P05960
import SqPack.T5.Geo12.P05961
import SqPack.T5.Geo12.P06064
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame0
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5aabaabaaaab : Panel := {r5aabaabaaaa with xl := r5aabaabaaaa.xl.mid r5aabaabaaaa.xr}
noncomputable def r5aabaabaaaaba : Panel := {r5aabaabaaaab with yr := r5aabaabaaaab.yl.mid r5aabaabaaaab.yr}
noncomputable def r5aabaabaaaabaa : Panel := {r5aabaabaaaaba with xr := r5aabaabaaaaba.xl.mid r5aabaabaaaaba.xr}
noncomputable def r5aabaabaaaabaaa : Panel := {r5aabaabaaaabaa with yr := r5aabaabaaaabaa.yl.mid r5aabaabaaaabaa.yr}
noncomputable def r5aabaabaaaabaaaa : Panel := {r5aabaabaaaabaaa with xr := r5aabaabaaaabaaa.xl.mid r5aabaabaaaabaaa.xr}
noncomputable def r5aabaabaaaabaaaaa : Panel := {r5aabaabaaaabaaaa with yr := r5aabaabaaaabaaaa.yl.mid r5aabaabaaaabaaaa.yr}
noncomputable def r5aabaabaaaabaaaaaa : Panel := {r5aabaabaaaabaaaaa with yr := r5aabaabaaaabaaaaa.yl.mid r5aabaabaaaabaaaaa.yr}
noncomputable def hg5aabaabaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaaa : SqPack.T5.Geo12.Sf350ab5dbbe99593.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf350ab5dbbe99593.valid
theorem cents5aabaabaaaabaaaaaa : SqPack.T5.Geo12.Sf350ab5dbbe99593.fees.pass 5 74 (select hg5aabaabaaaabaaaaaa hw) (select vg5aabaabaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaaa hg5aabaabaaaabaaaaaa vg5aabaabaaaabaaaaaa cents5aabaabaaaabaaaaaa
noncomputable def r5aabaabaaaabaaaaab : Panel := {r5aabaabaaaabaaaaa with yl := r5aabaabaaaabaaaaa.yl.mid r5aabaabaaaabaaaaa.yr}
noncomputable def r5aabaabaaaabaaaaaba : Panel := {r5aabaabaaaabaaaaab with yr := r5aabaabaaaabaaaaab.yl.mid r5aabaabaaaabaaaaab.yr}
noncomputable def hg5aabaabaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaaba : SqPack.T5.Geo12.Se6878c04c351b97a.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6878c04c351b97a.valid
theorem cents5aabaabaaaabaaaaaba : SqPack.T5.Geo12.Se6878c04c351b97a.fees.pass 5 74 (select hg5aabaabaaaabaaaaaba hw) (select vg5aabaabaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaaba : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaaba hg5aabaabaaaabaaaaaba vg5aabaabaaaabaaaaaba cents5aabaabaaaabaaaaaba
noncomputable def r5aabaabaaaabaaaaabb : Panel := {r5aabaabaaaabaaaaab with yl := r5aabaabaaaabaaaaab.yl.mid r5aabaabaaaabaaaaab.yr}
noncomputable def r5aabaabaaaabaaaaabba : Panel := {r5aabaabaaaabaaaaabb with yr := r5aabaabaaaabaaaaabb.yl.mid r5aabaabaaaabaaaaabb.yr}
noncomputable def hg5aabaabaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aabaabaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaabba : SqPack.T5.Geo12.S337b5760e6a375b8.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337b5760e6a375b8.valid
theorem cents5aabaabaaaabaaaaabba : SqPack.T5.Geo12.S337b5760e6a375b8.fees.pass 5 74 (select hg5aabaabaaaabaaaaabba hw) (select vg5aabaabaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaabba : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaabba hg5aabaabaaaabaaaaabba vg5aabaabaaaabaaaaabba cents5aabaabaaaabaaaaabba
noncomputable def r5aabaabaaaabaaaaabbb : Panel := {r5aabaabaaaabaaaaabb with yl := r5aabaabaaaabaaaaabb.yl.mid r5aabaabaaaabaaaaabb.yr}
noncomputable def r5aabaabaaaabaaaaabbba : Panel := {r5aabaabaaaabaaaaabbb with xr := r5aabaabaaaabaaaaabbb.xl.mid r5aabaabaaaabaaaaabbb.xr}
noncomputable def hg5aabaabaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaabaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaabbba : SqPack.T5.Geo12.Se94a05cc9ec3441b.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se94a05cc9ec3441b.valid
theorem cents5aabaabaaaabaaaaabbba : SqPack.T5.Geo12.Se94a05cc9ec3441b.fees.pass 5 74 (select hg5aabaabaaaabaaaaabbba hw) (select vg5aabaabaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaabbba : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaabbba hg5aabaabaaaabaaaaabbba vg5aabaabaaaabaaaaabbba cents5aabaabaaaabaaaaabbba
noncomputable def r5aabaabaaaabaaaaabbbb : Panel := {r5aabaabaaaabaaaaabbb with xl := r5aabaabaaaabaaaaabbb.xl.mid r5aabaabaaaabaaaaabbb.xr}
noncomputable def r5aabaabaaaabaaaaabbbba : Panel := {r5aabaabaaaabaaaaabbbb with yr := r5aabaabaaaabaaaaabbbb.yl.mid r5aabaabaaaabaaaaabbbb.yr}
noncomputable def hg5aabaabaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaabbbba : SqPack.T5.Geo12.S5f8065c81f1a0a49.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f8065c81f1a0a49.valid
theorem cents5aabaabaaaabaaaaabbbba : SqPack.T5.Geo12.S5f8065c81f1a0a49.fees.pass 5 74 (select hg5aabaabaaaabaaaaabbbba hw) (select vg5aabaabaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaabbbba : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaabbbba hg5aabaabaaaabaaaaabbbba vg5aabaabaaaabaaaaabbbba cents5aabaabaaaabaaaaabbbba
noncomputable def r5aabaabaaaabaaaaabbbbb : Panel := {r5aabaabaaaabaaaaabbbb with yl := r5aabaabaaaabaaaaabbbb.yl.mid r5aabaabaaaabaaaaabbbb.yr}
noncomputable def hg5aabaabaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabaabaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaaabbbbb : SqPack.T5.Geo12.S744b1049621e1bbf.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S744b1049621e1bbf.valid
theorem cents5aabaabaaaabaaaaabbbbb : SqPack.T5.Geo12.S744b1049621e1bbf.fees.pass 5 74 (select hg5aabaabaaaabaaaaabbbbb hw) (select vg5aabaabaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaaabbbbb : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaaabbbbb hg5aabaabaaaabaaaaabbbbb vg5aabaabaaaabaaaaabbbbb cents5aabaabaaaabaaaaabbbbb
theorem g5aabaabaaaabaaaaabbbb : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaaaabbbb := cutY (region := r5aabaabaaaabaaaaabbbb) g5aabaabaaaabaaaaabbbba g5aabaabaaaabaaaaabbbbb
theorem g5aabaabaaaabaaaaabbb : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaaaabbb := cutX (region := r5aabaabaaaabaaaaabbb) g5aabaabaaaabaaaaabbba g5aabaabaaaabaaaaabbbb
theorem g5aabaabaaaabaaaaabb : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaaaabb := cutY (region := r5aabaabaaaabaaaaabb) g5aabaabaaaabaaaaabba g5aabaabaaaabaaaaabbb
theorem g5aabaabaaaabaaaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaaaab := cutY (region := r5aabaabaaaabaaaaab) g5aabaabaaaabaaaaaba g5aabaabaaaabaaaaabb
theorem g5aabaabaaaabaaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaaaa := cutY (region := r5aabaabaaaabaaaaa) g5aabaabaaaabaaaaaa g5aabaabaaaabaaaaab
noncomputable def r5aabaabaaaabaaaab : Panel := {r5aabaabaaaabaaaa with yl := r5aabaabaaaabaaaa.yl.mid r5aabaabaaaabaaaa.yr}
noncomputable def hg5aabaabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaab : SqPack.T5.Geo12.S3e02cba7f4a8ae80.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e02cba7f4a8ae80.valid
theorem cents5aabaabaaaabaaaab : SqPack.T5.Geo12.S3e02cba7f4a8ae80.fees.pass 5 74 (select hg5aabaabaaaabaaaab hw) (select vg5aabaabaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaab hg5aabaabaaaabaaaab vg5aabaabaaaabaaaab cents5aabaabaaaabaaaab
theorem g5aabaabaaaabaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaaa := cutY (region := r5aabaabaaaabaaaa) g5aabaabaaaabaaaaa g5aabaabaaaabaaaab
noncomputable def r5aabaabaaaabaaab : Panel := {r5aabaabaaaabaaa with xl := r5aabaabaaaabaaa.xl.mid r5aabaabaaaabaaa.xr}
noncomputable def r5aabaabaaaabaaaba : Panel := {r5aabaabaaaabaaab with yr := r5aabaabaaaabaaab.yl.mid r5aabaabaaaabaaab.yr}
noncomputable def hg5aabaabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaaba : SqPack.T5.Geo12.S5e022d3bba9dc902.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e022d3bba9dc902.valid
theorem cents5aabaabaaaabaaaba : SqPack.T5.Geo12.S5e022d3bba9dc902.fees.pass 5 74 (select hg5aabaabaaaabaaaba hw) (select vg5aabaabaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaabaaaba : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaaba hg5aabaabaaaabaaaba vg5aabaabaaaabaaaba cents5aabaabaaaabaaaba
noncomputable def r5aabaabaaaabaaabb : Panel := {r5aabaabaaaabaaab with yl := r5aabaabaaaabaaab.yl.mid r5aabaabaaaabaaab.yr}
noncomputable def r5aabaabaaaabaaabba : Panel := {r5aabaabaaaabaaabb with xr := r5aabaabaaaabaaabb.xl.mid r5aabaabaaaabaaabb.xr}
noncomputable def hg5aabaabaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aabaabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaabba : SqPack.T5.Geo12.S4654e3e27792cf29.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4654e3e27792cf29.valid
theorem cents5aabaabaaaabaaabba : SqPack.T5.Geo12.S4654e3e27792cf29.fees.pass 5 74 (select hg5aabaabaaaabaaabba hw) (select vg5aabaabaaaabaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaabaaabba : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaabba hg5aabaabaaaabaaabba vg5aabaabaaaabaaabba cents5aabaabaaaabaaabba
noncomputable def r5aabaabaaaabaaabbb : Panel := {r5aabaabaaaabaaabb with xl := r5aabaabaaaabaaabb.xl.mid r5aabaabaaaabaaabb.xr}
noncomputable def r5aabaabaaaabaaabbba : Panel := {r5aabaabaaaabaaabbb with yr := r5aabaabaaaabaaabbb.yl.mid r5aabaabaaaabaaabbb.yr}
noncomputable def r5aabaabaaaabaaabbbaa : Panel := {r5aabaabaaaabaaabbba with yr := r5aabaabaaaabaaabbba.yl.mid r5aabaabaaaabaaabbba.yr}
noncomputable def r5aabaabaaaabaaabbbaaa : Panel := {r5aabaabaaaabaaabbbaa with yr := r5aabaabaaaabaaabbbaa.yl.mid r5aabaabaaaabaaabbbaa.yr}
noncomputable def hg5aabaabaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaabbbaaa : SqPack.T5.Geo12.Sf6c70cd243c57bfb.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c70cd243c57bfb.valid
theorem cents5aabaabaaaabaaabbbaaa : SqPack.T5.Geo12.Sf6c70cd243c57bfb.fees.pass 5 74 (select hg5aabaabaaaabaaabbbaaa hw) (select vg5aabaabaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabaaabbbaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaabbbaaa hg5aabaabaaaabaaabbbaaa vg5aabaabaaaabaaabbbaaa cents5aabaabaaaabaaabbbaaa
noncomputable def r5aabaabaaaabaaabbbaab : Panel := {r5aabaabaaaabaaabbbaa with yl := r5aabaabaaaabaaabbbaa.yl.mid r5aabaabaaaabaaabbbaa.yr}
noncomputable def hg5aabaabaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabaabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaabbbaab : SqPack.T5.Geo12.Sa8d362616409e150.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d362616409e150.valid
theorem cents5aabaabaaaabaaabbbaab : SqPack.T5.Geo12.Sa8d362616409e150.fees.pass 5 74 (select hg5aabaabaaaabaaabbbaab hw) (select vg5aabaabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaabaaaabaaabbbaab : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaabbbaab hg5aabaabaaaabaaabbbaab vg5aabaabaaaabaaabbbaab cents5aabaabaaaabaaabbbaab
theorem g5aabaabaaaabaaabbbaa : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaabbbaa := cutY (region := r5aabaabaaaabaaabbbaa) g5aabaabaaaabaaabbbaaa g5aabaabaaaabaaabbbaab
noncomputable def r5aabaabaaaabaaabbbab : Panel := {r5aabaabaaaabaaabbba with yl := r5aabaabaaaabaaabbba.yl.mid r5aabaabaaaabaaabbba.yr}
noncomputable def hg5aabaabaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaabbbab : SqPack.T5.Geo12.Sc13bd14e31996d4d.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13bd14e31996d4d.valid
theorem cents5aabaabaaaabaaabbbab : SqPack.T5.Geo12.Sc13bd14e31996d4d.fees.pass 5 74 (select hg5aabaabaaaabaaabbbab hw) (select vg5aabaabaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaabaaabbbab : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaabbbab hg5aabaabaaaabaaabbbab vg5aabaabaaaabaaabbbab cents5aabaabaaaabaaabbbab
theorem g5aabaabaaaabaaabbba : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaabbba := cutY (region := r5aabaabaaaabaaabbba) g5aabaabaaaabaaabbbaa g5aabaabaaaabaaabbbab
noncomputable def r5aabaabaaaabaaabbbb : Panel := {r5aabaabaaaabaaabbb with yl := r5aabaabaaaabaaabbb.yl.mid r5aabaabaaaabaaabbb.yr}
noncomputable def hg5aabaabaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaaabbbb : SqPack.T5.Geo12.Saddf48af3902cc8c.fees.valid (9/262144) (5/131072) r5aabaabaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saddf48af3902cc8c.valid
theorem cents5aabaabaaaabaaabbbb : SqPack.T5.Geo12.Saddf48af3902cc8c.fees.pass 5 74 (select hg5aabaabaaaabaaabbbb hw) (select vg5aabaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabaaabbbb : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaaabbbb hg5aabaabaaaabaaabbbb vg5aabaabaaaabaaabbbb cents5aabaabaaaabaaabbbb
theorem g5aabaabaaaabaaabbb : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaabbb := cutY (region := r5aabaabaaaabaaabbb) g5aabaabaaaabaaabbba g5aabaabaaaabaaabbbb
theorem g5aabaabaaaabaaabb : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaabb := cutX (region := r5aabaabaaaabaaabb) g5aabaabaaaabaaabba g5aabaabaaaabaaabbb
theorem g5aabaabaaaabaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaab := cutY (region := r5aabaabaaaabaaab) g5aabaabaaaabaaaba g5aabaabaaaabaaabb
theorem g5aabaabaaaabaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaaa := cutX (region := r5aabaabaaaabaaa) g5aabaabaaaabaaaa g5aabaabaaaabaaab
noncomputable def r5aabaabaaaabaab : Panel := {r5aabaabaaaabaa with yl := r5aabaabaaaabaa.yl.mid r5aabaabaaaabaa.yr}
noncomputable def hg5aabaabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabaab : SqPack.T5.Geo12.S1d62dace50226673.fees.valid (9/262144) (5/131072) r5aabaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d62dace50226673.valid
theorem cents5aabaabaaaabaab : SqPack.T5.Geo12.S1d62dace50226673.fees.pass 5 74 (select hg5aabaabaaaabaab hw) (select vg5aabaabaaaabaab vw) = true := by decide +kernel
theorem g5aabaabaaaabaab : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabaab hg5aabaabaaaabaab vg5aabaabaaaabaab cents5aabaabaaaabaab
theorem g5aabaabaaaabaa : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabaa := cutY (region := r5aabaabaaaabaa) g5aabaabaaaabaaa g5aabaabaaaabaab
noncomputable def r5aabaabaaaabab : Panel := {r5aabaabaaaaba with xl := r5aabaabaaaaba.xl.mid r5aabaabaaaaba.xr}
noncomputable def r5aabaabaaaababa : Panel := {r5aabaabaaaabab with yr := r5aabaabaaaabab.yl.mid r5aabaabaaaabab.yr}
noncomputable def r5aabaabaaaababaa : Panel := {r5aabaabaaaababa with yr := r5aabaabaaaababa.yl.mid r5aabaabaaaababa.yr}
noncomputable def hg5aabaabaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababaa : SqPack.T5.Geo12.Sc0914be1ade18165.fees.valid (9/262144) (5/131072) r5aabaabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0914be1ade18165.valid
theorem cents5aabaabaaaababaa : SqPack.T5.Geo12.Sc0914be1ade18165.fees.pass 5 74 (select hg5aabaabaaaababaa hw) (select vg5aabaabaaaababaa vw) = true := by decide +kernel
theorem g5aabaabaaaababaa : At table 5 74 (9/262144) (5/131072) r5aabaabaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababaa hg5aabaabaaaababaa vg5aabaabaaaababaa cents5aabaabaaaababaa
noncomputable def r5aabaabaaaababab : Panel := {r5aabaabaaaababa with yl := r5aabaabaaaababa.yl.mid r5aabaabaaaababa.yr}
noncomputable def r5aabaabaaaabababa : Panel := {r5aabaabaaaababab with yr := r5aabaabaaaababab.yl.mid r5aabaabaaaababab.yr}
noncomputable def r5aabaabaaaabababaa : Panel := {r5aabaabaaaabababa with yr := r5aabaabaaaabababa.yl.mid r5aabaabaaaabababa.yr}
noncomputable def hg5aabaabaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabababaa : SqPack.T5.Geo12.Sc66e2ce25c259c80.fees.valid (9/262144) (5/131072) r5aabaabaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66e2ce25c259c80.valid
theorem cents5aabaabaaaabababaa : SqPack.T5.Geo12.Sc66e2ce25c259c80.fees.pass 5 74 (select hg5aabaabaaaabababaa hw) (select vg5aabaabaaaabababaa vw) = true := by decide +kernel
theorem g5aabaabaaaabababaa : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabababaa hg5aabaabaaaabababaa vg5aabaabaaaabababaa cents5aabaabaaaabababaa
noncomputable def r5aabaabaaaabababab : Panel := {r5aabaabaaaabababa with yl := r5aabaabaaaabababa.yl.mid r5aabaabaaaabababa.yr}
noncomputable def r5aabaabaaaababababa : Panel := {r5aabaabaaaabababab with xr := r5aabaabaaaabababab.xl.mid r5aabaabaaaabababab.xr}
noncomputable def r5aabaabaaaababababaa : Panel := {r5aabaabaaaababababa with yr := r5aabaabaaaababababa.yl.mid r5aabaabaaaababababa.yr}
noncomputable def r5aabaabaaaababababaaa : Panel := {r5aabaabaaaababababaa with xr := r5aabaabaaaababababaa.xl.mid r5aabaabaaaababababaa.xr}
noncomputable def hg5aabaabaaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aabaabaaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababababaaa : SqPack.T5.Geo12.S0922553259b8ae8b.fees.valid (9/262144) (5/131072) r5aabaabaaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0922553259b8ae8b.valid
theorem cents5aabaabaaaababababaaa : SqPack.T5.Geo12.S0922553259b8ae8b.fees.pass 5 74 (select hg5aabaabaaaababababaaa hw) (select vg5aabaabaaaababababaaa vw) = true := by decide +kernel
theorem g5aabaabaaaababababaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaaaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababababaaa hg5aabaabaaaababababaaa vg5aabaabaaaababababaaa cents5aabaabaaaababababaaa
noncomputable def r5aabaabaaaababababaab : Panel := {r5aabaabaaaababababaa with xl := r5aabaabaaaababababaa.xl.mid r5aabaabaaaababababaa.xr}
noncomputable def hg5aabaabaaaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aabaabaaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababababaab : SqPack.T5.Geo12.S548dbf4c9ff6c965.fees.valid (9/262144) (5/131072) r5aabaabaaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S548dbf4c9ff6c965.valid
theorem cents5aabaabaaaababababaab : SqPack.T5.Geo12.S548dbf4c9ff6c965.fees.pass 5 74 (select hg5aabaabaaaababababaab hw) (select vg5aabaabaaaababababaab vw) = true := by decide +kernel
theorem g5aabaabaaaababababaab : At table 5 74 (9/262144) (5/131072) r5aabaabaaaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababababaab hg5aabaabaaaababababaab vg5aabaabaaaababababaab cents5aabaabaaaababababaab
theorem g5aabaabaaaababababaa : At table 5 74 (9/262144) (5/131072) r5aabaabaaaababababaa := cutX (region := r5aabaabaaaababababaa) g5aabaabaaaababababaaa g5aabaabaaaababababaab
noncomputable def r5aabaabaaaababababab : Panel := {r5aabaabaaaababababa with yl := r5aabaabaaaababababa.yl.mid r5aabaabaaaababababa.yr}
noncomputable def hg5aabaabaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaabaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababababab : SqPack.T5.Geo12.S67dd61166d2d0fb8.fees.valid (9/262144) (5/131072) r5aabaabaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67dd61166d2d0fb8.valid
theorem cents5aabaabaaaababababab : SqPack.T5.Geo12.S67dd61166d2d0fb8.fees.pass 5 74 (select hg5aabaabaaaababababab hw) (select vg5aabaabaaaababababab vw) = true := by decide +kernel
theorem g5aabaabaaaababababab : At table 5 74 (9/262144) (5/131072) r5aabaabaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababababab hg5aabaabaaaababababab vg5aabaabaaaababababab cents5aabaabaaaababababab
theorem g5aabaabaaaababababa : At table 5 74 (9/262144) (5/131072) r5aabaabaaaababababa := cutY (region := r5aabaabaaaababababa) g5aabaabaaaababababaa g5aabaabaaaababababab
noncomputable def r5aabaabaaaababababb : Panel := {r5aabaabaaaabababab with xl := r5aabaabaaaabababab.xl.mid r5aabaabaaaabababab.xr}
noncomputable def hg5aabaabaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aabaabaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababababb : SqPack.T5.Geo12.S2733d050dceaff2c.fees.valid (9/262144) (5/131072) r5aabaabaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2733d050dceaff2c.valid
theorem cents5aabaabaaaababababb : SqPack.T5.Geo12.S2733d050dceaff2c.fees.pass 5 74 (select hg5aabaabaaaababababb hw) (select vg5aabaabaaaababababb vw) = true := by decide +kernel
theorem g5aabaabaaaababababb : At table 5 74 (9/262144) (5/131072) r5aabaabaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababababb hg5aabaabaaaababababb vg5aabaabaaaababababb cents5aabaabaaaababababb
theorem g5aabaabaaaabababab : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabababab := cutX (region := r5aabaabaaaabababab) g5aabaabaaaababababa g5aabaabaaaababababb
theorem g5aabaabaaaabababa : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabababa := cutY (region := r5aabaabaaaabababa) g5aabaabaaaabababaa g5aabaabaaaabababab
noncomputable def r5aabaabaaaabababb : Panel := {r5aabaabaaaababab with yl := r5aabaabaaaababab.yl.mid r5aabaabaaaababab.yr}
noncomputable def hg5aabaabaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabaabaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabababb : SqPack.T5.Geo12.S820f02d378d94cab.fees.valid (9/262144) (5/131072) r5aabaabaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S820f02d378d94cab.valid
theorem cents5aabaabaaaabababb : SqPack.T5.Geo12.S820f02d378d94cab.fees.pass 5 74 (select hg5aabaabaaaabababb hw) (select vg5aabaabaaaabababb vw) = true := by decide +kernel
theorem g5aabaabaaaabababb : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabababb hg5aabaabaaaabababb vg5aabaabaaaabababb cents5aabaabaaaabababb
theorem g5aabaabaaaababab : At table 5 74 (9/262144) (5/131072) r5aabaabaaaababab := cutY (region := r5aabaabaaaababab) g5aabaabaaaabababa g5aabaabaaaabababb
theorem g5aabaabaaaababa : At table 5 74 (9/262144) (5/131072) r5aabaabaaaababa := cutY (region := r5aabaabaaaababa) g5aabaabaaaababaa g5aabaabaaaababab
noncomputable def r5aabaabaaaababb : Panel := {r5aabaabaaaabab with yl := r5aabaabaaaabab.yl.mid r5aabaabaaaabab.yr}
noncomputable def hg5aabaabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaababb : SqPack.T5.Geo12.Sdcd8ac2e535338b9.fees.valid (9/262144) (5/131072) r5aabaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd8ac2e535338b9.valid
theorem cents5aabaabaaaababb : SqPack.T5.Geo12.Sdcd8ac2e535338b9.fees.pass 5 74 (select hg5aabaabaaaababb hw) (select vg5aabaabaaaababb vw) = true := by decide +kernel
theorem g5aabaabaaaababb : At table 5 74 (9/262144) (5/131072) r5aabaabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaababb hg5aabaabaaaababb vg5aabaabaaaababb cents5aabaabaaaababb
theorem g5aabaabaaaabab : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabab := cutY (region := r5aabaabaaaabab) g5aabaabaaaababa g5aabaabaaaababb
theorem g5aabaabaaaaba : At table 5 74 (9/262144) (5/131072) r5aabaabaaaaba := cutX (region := r5aabaabaaaaba) g5aabaabaaaabaa g5aabaabaaaabab
noncomputable def r5aabaabaaaabb : Panel := {r5aabaabaaaab with yl := r5aabaabaaaab.yl.mid r5aabaabaaaab.yr}
noncomputable def r5aabaabaaaabba : Panel := {r5aabaabaaaabb with yr := r5aabaabaaaabb.yl.mid r5aabaabaaaabb.yr}
noncomputable def hg5aabaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabba : SqPack.T5.Geo12.S11b77489c74c1856.fees.valid (9/262144) (5/131072) r5aabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11b77489c74c1856.valid
theorem cents5aabaabaaaabba : SqPack.T5.Geo12.S11b77489c74c1856.fees.pass 5 74 (select hg5aabaabaaaabba hw) (select vg5aabaabaaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaabba : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabba hg5aabaabaaaabba vg5aabaabaaaabba cents5aabaabaaaabba
noncomputable def r5aabaabaaaabbb : Panel := {r5aabaabaaaabb with yl := r5aabaabaaaabb.yl.mid r5aabaabaaaabb.yr}
noncomputable def r5aabaabaaaabbba : Panel := {r5aabaabaaaabbb with yr := r5aabaabaaaabbb.yl.mid r5aabaabaaaabbb.yr}
noncomputable def hg5aabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbba : SqPack.T5.Geo12.S15c3c541799f2b42.fees.valid (9/262144) (5/131072) r5aabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c3c541799f2b42.valid
theorem cents5aabaabaaaabbba : SqPack.T5.Geo12.S15c3c541799f2b42.fees.pass 5 74 (select hg5aabaabaaaabbba hw) (select vg5aabaabaaaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbba : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbba hg5aabaabaaaabbba vg5aabaabaaaabbba cents5aabaabaaaabbba
noncomputable def r5aabaabaaaabbbb : Panel := {r5aabaabaaaabbb with yl := r5aabaabaaaabbb.yl.mid r5aabaabaaaabbb.yr}
noncomputable def r5aabaabaaaabbbba : Panel := {r5aabaabaaaabbbb with yr := r5aabaabaaaabbbb.yl.mid r5aabaabaaaabbbb.yr}
noncomputable def r5aabaabaaaabbbbaa : Panel := {r5aabaabaaaabbbba with yr := r5aabaabaaaabbbba.yl.mid r5aabaabaaaabbbba.yr}
noncomputable def hg5aabaabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbaa : SqPack.T5.Geo12.S8c0b0cf35a2532f3.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0b0cf35a2532f3.valid
theorem cents5aabaabaaaabbbbaa : SqPack.T5.Geo12.S8c0b0cf35a2532f3.fees.pass 5 74 (select hg5aabaabaaaabbbbaa hw) (select vg5aabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbaa : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbaa hg5aabaabaaaabbbbaa vg5aabaabaaaabbbbaa cents5aabaabaaaabbbbaa
noncomputable def r5aabaabaaaabbbbab : Panel := {r5aabaabaaaabbbba with yl := r5aabaabaaaabbbba.yl.mid r5aabaabaaaabbbba.yr}
noncomputable def r5aabaabaaaabbbbaba : Panel := {r5aabaabaaaabbbbab with xr := r5aabaabaaaabbbbab.xl.mid r5aabaabaaaabbbbab.xr}
noncomputable def r5aabaabaaaabbbbabaa : Panel := {r5aabaabaaaabbbbaba with xr := r5aabaabaaaabbbbaba.xl.mid r5aabaabaaaabbbbaba.xr}
noncomputable def hg5aabaabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabaa : SqPack.T5.Geo12.Sc6038189fb3e3595.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6038189fb3e3595.valid
theorem cents5aabaabaaaabbbbabaa : SqPack.T5.Geo12.Sc6038189fb3e3595.fees.pass 5 74 (select hg5aabaabaaaabbbbabaa hw) (select vg5aabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabaa : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabaa hg5aabaabaaaabbbbabaa vg5aabaabaaaabbbbabaa cents5aabaabaaaabbbbabaa
noncomputable def r5aabaabaaaabbbbabab : Panel := {r5aabaabaaaabbbbaba with xl := r5aabaabaaaabbbbaba.xl.mid r5aabaabaaaabbbbaba.xr}
noncomputable def hg5aabaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabab : SqPack.T5.Geo12.S47619ddaa142a99e.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47619ddaa142a99e.valid
theorem cents5aabaabaaaabbbbabab : SqPack.T5.Geo12.S47619ddaa142a99e.fees.pass 5 74 (select hg5aabaabaaaabbbbabab hw) (select vg5aabaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabab : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabab hg5aabaabaaaabbbbabab vg5aabaabaaaabbbbabab cents5aabaabaaaabbbbabab
theorem g5aabaabaaaabbbbaba : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabbbbaba := cutX (region := r5aabaabaaaabbbbaba) g5aabaabaaaabbbbabaa g5aabaabaaaabbbbabab
noncomputable def r5aabaabaaaabbbbabb : Panel := {r5aabaabaaaabbbbab with xl := r5aabaabaaaabbbbab.xl.mid r5aabaabaaaabbbbab.xr}
noncomputable def hg5aabaabaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabb : SqPack.T5.Geo12.Sea72da177db8eb34.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea72da177db8eb34.valid
theorem cents5aabaabaaaabbbbabb : SqPack.T5.Geo12.Sea72da177db8eb34.fees.pass 5 74 (select hg5aabaabaaaabbbbabb hw) (select vg5aabaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabb : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabb hg5aabaabaaaabbbbabb vg5aabaabaaaabbbbabb cents5aabaabaaaabbbbabb
theorem g5aabaabaaaabbbbab : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabbbbab := cutX (region := r5aabaabaaaabbbbab) g5aabaabaaaabbbbaba g5aabaabaaaabbbbabb
theorem g5aabaabaaaabbbba : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabbbba := cutY (region := r5aabaabaaaabbbba) g5aabaabaaaabbbbaa g5aabaabaaaabbbbab
noncomputable def r5aabaabaaaabbbbb : Panel := {r5aabaabaaaabbbb with yl := r5aabaabaaaabbbb.yl.mid r5aabaabaaaabbbb.yr}
noncomputable def r5aabaabaaaabbbbba : Panel := {r5aabaabaaaabbbbb with xr := r5aabaabaaaabbbbb.xl.mid r5aabaabaaaabbbbb.xr}
noncomputable def hg5aabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbba : SqPack.T5.Geo12.S7d040dffc3fb00f5.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d040dffc3fb00f5.valid
theorem cents5aabaabaaaabbbbba : SqPack.T5.Geo12.S7d040dffc3fb00f5.fees.pass 5 74 (select hg5aabaabaaaabbbbba hw) (select vg5aabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbba : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbba hg5aabaabaaaabbbbba vg5aabaabaaaabbbbba cents5aabaabaaaabbbbba
noncomputable def r5aabaabaaaabbbbbb : Panel := {r5aabaabaaaabbbbb with xl := r5aabaabaaaabbbbb.xl.mid r5aabaabaaaabbbbb.xr}
noncomputable def r5aabaabaaaabbbbbba : Panel := {r5aabaabaaaabbbbbb with yr := r5aabaabaaaabbbbbb.yl.mid r5aabaabaaaabbbbbb.yr}
noncomputable def hg5aabaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbba : SqPack.T5.Geo12.Sed78d30fc890aa43.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed78d30fc890aa43.valid
theorem cents5aabaabaaaabbbbbba : SqPack.T5.Geo12.Sed78d30fc890aa43.fees.pass 5 74 (select hg5aabaabaaaabbbbbba hw) (select vg5aabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbba : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbba hg5aabaabaaaabbbbbba vg5aabaabaaaabbbbbba cents5aabaabaaaabbbbbba
noncomputable def r5aabaabaaaabbbbbbb : Panel := {r5aabaabaaaabbbbbb with yl := r5aabaabaaaabbbbbb.yl.mid r5aabaabaaaabbbbbb.yr}
noncomputable def hg5aabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[7,0,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbb : SqPack.T5.Geo12.Sb17aa94eaa9721ed.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb17aa94eaa9721ed.valid
theorem cents5aabaabaaaabbbbbbb : SqPack.T5.Geo12.Sb17aa94eaa9721ed.fees.pass 5 74 (select hg5aabaabaaaabbbbbbb hw) (select vg5aabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbb : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbb hg5aabaabaaaabbbbbbb vg5aabaabaaaabbbbbbb cents5aabaabaaaabbbbbbb
theorem g5aabaabaaaabbbbbb : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabbbbbb := cutY (region := r5aabaabaaaabbbbbb) g5aabaabaaaabbbbbba g5aabaabaaaabbbbbbb
theorem g5aabaabaaaabbbbb : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabbbbb := cutX (region := r5aabaabaaaabbbbb) g5aabaabaaaabbbbba g5aabaabaaaabbbbbb
theorem g5aabaabaaaabbbb : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabbbb := cutY (region := r5aabaabaaaabbbb) g5aabaabaaaabbbba g5aabaabaaaabbbbb
theorem g5aabaabaaaabbb : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabbb := cutY (region := r5aabaabaaaabbb) g5aabaabaaaabbba g5aabaabaaaabbbb
theorem g5aabaabaaaabb : At table 5 74 (9/262144) (5/131072) r5aabaabaaaabb := cutY (region := r5aabaabaaaabb) g5aabaabaaaabba g5aabaabaaaabbb
theorem g5aabaabaaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaaaab := cutY (region := r5aabaabaaaab) g5aabaabaaaaba g5aabaabaaaabb
#print axioms g5aabaabaaaab
end SqPack.T5.Cell20.Alt5N74B0
