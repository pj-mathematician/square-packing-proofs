import SqPack.T5.Geo12.P05424
import SqPack.T5.Geo12.P05425
import SqPack.T5.Geo12.P05435
import SqPack.T5.Geo12.P05436
import SqPack.T5.Geo12.P05446
import SqPack.T5.Geo12.P05447
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaaababaa : Panel := {r5aaaababa with xr := r5aaaababa.xl.mid r5aaaababa.xr}
noncomputable def r5aaaababaaa : Panel := {r5aaaababaa with yr := r5aaaababaa.yl.mid r5aaaababaa.yr}
noncomputable def r5aaaababaaaa : Panel := {r5aaaababaaa with yr := r5aaaababaaa.yl.mid r5aaaababaaa.yr}
noncomputable def hg5aaaababaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaa : SqPack.T5.Geo12.S25a519e55b571e8f.fees.valid (1/131072) (3/262144) r5aaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a519e55b571e8f.valid
theorem cents5aaaababaaaa : SqPack.T5.Geo12.S25a519e55b571e8f.fees.pass 5 14 (select hg5aaaababaaaa hw) (select vg5aaaababaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaa hg5aaaababaaaa vg5aaaababaaaa cents5aaaababaaaa
noncomputable def r5aaaababaaab : Panel := {r5aaaababaaa with yl := r5aaaababaaa.yl.mid r5aaaababaaa.yr}
noncomputable def hg5aaaababaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaab : SqPack.T5.Geo12.Sdb1c0e4bb693bf42.fees.valid (1/131072) (3/262144) r5aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1c0e4bb693bf42.valid
theorem cents5aaaababaaab : SqPack.T5.Geo12.Sdb1c0e4bb693bf42.fees.pass 5 14 (select hg5aaaababaaab hw) (select vg5aaaababaaab vw) = true := by decide +kernel
theorem g5aaaababaaab : At table 5 14 (1/131072) (3/262144) r5aaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaab hg5aaaababaaab vg5aaaababaaab cents5aaaababaaab
theorem g5aaaababaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaaa := cutY (region := r5aaaababaaa) g5aaaababaaaa g5aaaababaaab
noncomputable def r5aaaababaab : Panel := {r5aaaababaa with yl := r5aaaababaa.yl.mid r5aaaababaa.yr}
noncomputable def r5aaaababaaba : Panel := {r5aaaababaab with xr := r5aaaababaab.xl.mid r5aaaababaab.xr}
noncomputable def r5aaaababaabaa : Panel := {r5aaaababaaba with yr := r5aaaababaaba.yl.mid r5aaaababaaba.yr}
noncomputable def r5aaaababaabaaa : Panel := {r5aaaababaabaa with xr := r5aaaababaabaa.xl.mid r5aaaababaabaa.xr}
noncomputable def r5aaaababaabaaaa : Panel := {r5aaaababaabaaa with yr := r5aaaababaabaaa.yl.mid r5aaaababaabaaa.yr}
noncomputable def r5aaaababaabaaaaa : Panel := {r5aaaababaabaaaa with yr := r5aaaababaabaaaa.yl.mid r5aaaababaabaaaa.yr}
noncomputable def hg5aaaababaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaaa : SqPack.T5.Geo12.Sad9cab3c6bda0fd4.fees.valid (1/131072) (3/262144) r5aaaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad9cab3c6bda0fd4.valid
theorem cents5aaaababaabaaaaa : SqPack.T5.Geo12.Sad9cab3c6bda0fd4.fees.pass 5 14 (select hg5aaaababaabaaaaa hw) (select vg5aaaababaabaaaaa vw) = true := by decide +kernel
theorem g5aaaababaabaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaaa hg5aaaababaabaaaaa vg5aaaababaabaaaaa cents5aaaababaabaaaaa
noncomputable def r5aaaababaabaaaab : Panel := {r5aaaababaabaaaa with yl := r5aaaababaabaaaa.yl.mid r5aaaababaabaaaa.yr}
noncomputable def r5aaaababaabaaaaba : Panel := {r5aaaababaabaaaab with yr := r5aaaababaabaaaab.yl.mid r5aaaababaabaaaab.yr}
noncomputable def hg5aaaababaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaaba : SqPack.T5.Geo12.S163f8b763ef6fc9b.fees.valid (1/131072) (3/262144) r5aaaababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S163f8b763ef6fc9b.valid
theorem cents5aaaababaabaaaaba : SqPack.T5.Geo12.S163f8b763ef6fc9b.fees.pass 5 14 (select hg5aaaababaabaaaaba hw) (select vg5aaaababaabaaaaba vw) = true := by decide +kernel
theorem g5aaaababaabaaaaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaaba hg5aaaababaabaaaaba vg5aaaababaabaaaaba cents5aaaababaabaaaaba
noncomputable def r5aaaababaabaaaabb : Panel := {r5aaaababaabaaaab with yl := r5aaaababaabaaaab.yl.mid r5aaaababaabaaaab.yr}
noncomputable def r5aaaababaabaaaabba : Panel := {r5aaaababaabaaaabb with yr := r5aaaababaabaaaabb.yl.mid r5aaaababaabaaaabb.yr}
noncomputable def r5aaaababaabaaaabbaa : Panel := {r5aaaababaabaaaabba with xr := r5aaaababaabaaaabba.xl.mid r5aaaababaabaaaabba.xr}
noncomputable def r5aaaababaabaaaabbaaa : Panel := {r5aaaababaabaaaabbaa with xr := r5aaaababaabaaaabbaa.xl.mid r5aaaababaabaaaabbaa.xr}
noncomputable def r5aaaababaabaaaabbaaaa : Panel := {r5aaaababaabaaaabbaaa with yr := r5aaaababaabaaaabbaaa.yl.mid r5aaaababaabaaaabbaaa.yr}
noncomputable def hg5aaaababaabaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbaaaa : SqPack.T5.Geo12.Sb869d8ef362c0327.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb869d8ef362c0327.valid
theorem cents5aaaababaabaaaabbaaaa : SqPack.T5.Geo12.Sb869d8ef362c0327.fees.pass 5 14 (select hg5aaaababaabaaaabbaaaa hw) (select vg5aaaababaabaaaabbaaaa vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbaaaa hg5aaaababaabaaaabbaaaa vg5aaaababaabaaaabbaaaa cents5aaaababaabaaaabbaaaa
noncomputable def r5aaaababaabaaaabbaaab : Panel := {r5aaaababaabaaaabbaaa with yl := r5aaaababaabaaaabbaaa.yl.mid r5aaaababaabaaaabbaaa.yr}
noncomputable def hg5aaaababaabaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbaaab : SqPack.T5.Geo12.S90717d5bf07b2079.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90717d5bf07b2079.valid
theorem cents5aaaababaabaaaabbaaab : SqPack.T5.Geo12.S90717d5bf07b2079.fees.pass 5 14 (select hg5aaaababaabaaaabbaaab hw) (select vg5aaaababaabaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbaaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbaaab hg5aaaababaabaaaabbaaab vg5aaaababaabaaaabbaaab cents5aaaababaabaaaabbaaab
theorem g5aaaababaabaaaabbaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbaaa := cutY (region := r5aaaababaabaaaabbaaa) g5aaaababaabaaaabbaaaa g5aaaababaabaaaabbaaab
noncomputable def r5aaaababaabaaaabbaab : Panel := {r5aaaababaabaaaabbaa with xl := r5aaaababaabaaaabbaa.xl.mid r5aaaababaabaaaabbaa.xr}
noncomputable def hg5aaaababaabaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbaab : SqPack.T5.Geo12.S9153f8b9dd83ef32.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9153f8b9dd83ef32.valid
theorem cents5aaaababaabaaaabbaab : SqPack.T5.Geo12.S9153f8b9dd83ef32.fees.pass 5 14 (select hg5aaaababaabaaaabbaab hw) (select vg5aaaababaabaaaabbaab vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbaab hg5aaaababaabaaaabbaab vg5aaaababaabaaaabbaab cents5aaaababaabaaaabbaab
theorem g5aaaababaabaaaabbaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbaa := cutX (region := r5aaaababaabaaaabbaa) g5aaaababaabaaaabbaaa g5aaaababaabaaaabbaab
noncomputable def r5aaaababaabaaaabbab : Panel := {r5aaaababaabaaaabba with xl := r5aaaababaabaaaabba.xl.mid r5aaaababaabaaaabba.xr}
noncomputable def hg5aaaababaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbab : SqPack.T5.Geo12.S102522746a784a3a.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102522746a784a3a.valid
theorem cents5aaaababaabaaaabbab : SqPack.T5.Geo12.S102522746a784a3a.fees.pass 5 14 (select hg5aaaababaabaaaabbab hw) (select vg5aaaababaabaaaabbab vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbab hg5aaaababaabaaaabbab vg5aaaababaabaaaabbab cents5aaaababaabaaaabbab
theorem g5aaaababaabaaaabba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabba := cutX (region := r5aaaababaabaaaabba) g5aaaababaabaaaabbaa g5aaaababaabaaaabbab
noncomputable def r5aaaababaabaaaabbb : Panel := {r5aaaababaabaaaabb with yl := r5aaaababaabaaaabb.yl.mid r5aaaababaabaaaabb.yr}
noncomputable def r5aaaababaabaaaabbba : Panel := {r5aaaababaabaaaabbb with xr := r5aaaababaabaaaabbb.xl.mid r5aaaababaabaaaabbb.xr}
noncomputable def hg5aaaababaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbba : SqPack.T5.Geo12.S6a14701d2518ed2a.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a14701d2518ed2a.valid
theorem cents5aaaababaabaaaabbba : SqPack.T5.Geo12.S6a14701d2518ed2a.fees.pass 5 14 (select hg5aaaababaabaaaabbba hw) (select vg5aaaababaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbba hg5aaaababaabaaaabbba vg5aaaababaabaaaabbba cents5aaaababaabaaaabbba
noncomputable def r5aaaababaabaaaabbbb : Panel := {r5aaaababaabaaaabbb with xl := r5aaaababaabaaaabbb.xl.mid r5aaaababaabaaaabbb.xr}
noncomputable def r5aaaababaabaaaabbbba : Panel := {r5aaaababaabaaaabbbb with yr := r5aaaababaabaaaabbbb.yl.mid r5aaaababaabaaaabbbb.yr}
noncomputable def hg5aaaababaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbbba : SqPack.T5.Geo12.S2778d70e3ead1c82.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2778d70e3ead1c82.valid
theorem cents5aaaababaabaaaabbbba : SqPack.T5.Geo12.S2778d70e3ead1c82.fees.pass 5 14 (select hg5aaaababaabaaaabbbba hw) (select vg5aaaababaabaaaabbbba vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbbba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbbba hg5aaaababaabaaaabbbba vg5aaaababaabaaaabbbba cents5aaaababaabaaaabbbba
noncomputable def r5aaaababaabaaaabbbbb : Panel := {r5aaaababaabaaaabbbb with yl := r5aaaababaabaaaabbbb.yl.mid r5aaaababaabaaaabbbb.yr}
noncomputable def r5aaaababaabaaaabbbbba : Panel := {r5aaaababaabaaaabbbbb with xr := r5aaaababaabaaaabbbbb.xl.mid r5aaaababaabaaaabbbbb.xr}
noncomputable def hg5aaaababaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbbbba : SqPack.T5.Geo12.S2852433649c6afa0.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2852433649c6afa0.valid
theorem cents5aaaababaabaaaabbbbba : SqPack.T5.Geo12.S2852433649c6afa0.fees.pass 5 14 (select hg5aaaababaabaaaabbbbba hw) (select vg5aaaababaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbbbba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbbbba hg5aaaababaabaaaabbbbba vg5aaaababaabaaaabbbbba cents5aaaababaabaaaabbbbba
noncomputable def r5aaaababaabaaaabbbbbb : Panel := {r5aaaababaabaaaabbbbb with xl := r5aaaababaabaaaabbbbb.xl.mid r5aaaababaabaaaabbbbb.xr}
noncomputable def r5aaaababaabaaaabbbbbba : Panel := {r5aaaababaabaaaabbbbbb with yr := r5aaaababaabaaaabbbbbb.yl.mid r5aaaababaabaaaabbbbbb.yr}
noncomputable def hg5aaaababaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbbbbba : SqPack.T5.Geo12.S919241d34236ad7f.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919241d34236ad7f.valid
theorem cents5aaaababaabaaaabbbbbba : SqPack.T5.Geo12.S919241d34236ad7f.fees.pass 5 14 (select hg5aaaababaabaaaabbbbbba hw) (select vg5aaaababaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbbbbba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbbbbba hg5aaaababaabaaaabbbbbba vg5aaaababaabaaaabbbbbba cents5aaaababaabaaaabbbbbba
noncomputable def r5aaaababaabaaaabbbbbbb : Panel := {r5aaaababaabaaaabbbbbb with yl := r5aaaababaabaaaabbbbbb.yl.mid r5aaaababaabaaaabbbbbb.yr}
noncomputable def hg5aaaababaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbbbbbb : SqPack.T5.Geo12.Scd04c415c388fc9d.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd04c415c388fc9d.valid
theorem cents5aaaababaabaaaabbbbbbb : SqPack.T5.Geo12.Scd04c415c388fc9d.fees.pass 5 14 (select hg5aaaababaabaaaabbbbbbb hw) (select vg5aaaababaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbbbbbb hg5aaaababaabaaaabbbbbbb vg5aaaababaabaaaabbbbbbb cents5aaaababaabaaaabbbbbbb
theorem g5aaaababaabaaaabbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbbbbb := cutY (region := r5aaaababaabaaaabbbbbb) g5aaaababaabaaaabbbbbba g5aaaababaabaaaabbbbbbb
theorem g5aaaababaabaaaabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbbbb := cutX (region := r5aaaababaabaaaabbbbb) g5aaaababaabaaaabbbbba g5aaaababaabaaaabbbbbb
theorem g5aaaababaabaaaabbbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbbb := cutY (region := r5aaaababaabaaaabbbb) g5aaaababaabaaaabbbba g5aaaababaabaaaabbbbb
theorem g5aaaababaabaaaabbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbb := cutX (region := r5aaaababaabaaaabbb) g5aaaababaabaaaabbba g5aaaababaabaaaabbbb
theorem g5aaaababaabaaaabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabb := cutY (region := r5aaaababaabaaaabb) g5aaaababaabaaaabba g5aaaababaabaaaabbb
theorem g5aaaababaabaaaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaab := cutY (region := r5aaaababaabaaaab) g5aaaababaabaaaaba g5aaaababaabaaaabb
theorem g5aaaababaabaaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaa := cutY (region := r5aaaababaabaaaa) g5aaaababaabaaaaa g5aaaababaabaaaab
noncomputable def r5aaaababaabaaab : Panel := {r5aaaababaabaaa with yl := r5aaaababaabaaa.yl.mid r5aaaababaabaaa.yr}
noncomputable def hg5aaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaab : SqPack.T5.Geo12.S617b279aed6454ec.fees.valid (1/131072) (3/262144) r5aaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617b279aed6454ec.valid
theorem cents5aaaababaabaaab : SqPack.T5.Geo12.S617b279aed6454ec.fees.pass 5 14 (select hg5aaaababaabaaab hw) (select vg5aaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaababaabaaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaab hg5aaaababaabaaab vg5aaaababaabaaab cents5aaaababaabaaab
theorem g5aaaababaabaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaa := cutY (region := r5aaaababaabaaa) g5aaaababaabaaaa g5aaaababaabaaab
noncomputable def r5aaaababaabaab : Panel := {r5aaaababaabaa with xl := r5aaaababaabaa.xl.mid r5aaaababaabaa.xr}
noncomputable def r5aaaababaabaaba : Panel := {r5aaaababaabaab with yr := r5aaaababaabaab.yl.mid r5aaaababaabaab.yr}
noncomputable def hg5aaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaba : SqPack.T5.Geo12.S5867f1f205fee080.fees.valid (1/131072) (3/262144) r5aaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5867f1f205fee080.valid
theorem cents5aaaababaabaaba : SqPack.T5.Geo12.S5867f1f205fee080.fees.pass 5 14 (select hg5aaaababaabaaba hw) (select vg5aaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaababaabaaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaba hg5aaaababaabaaba vg5aaaababaabaaba cents5aaaababaabaaba
noncomputable def r5aaaababaabaabb : Panel := {r5aaaababaabaab with yl := r5aaaababaabaab.yl.mid r5aaaababaabaab.yr}
noncomputable def r5aaaababaabaabba : Panel := {r5aaaababaabaabb with yr := r5aaaababaabaabb.yl.mid r5aaaababaabaabb.yr}
noncomputable def r5aaaababaabaabbaa : Panel := {r5aaaababaabaabba with yr := r5aaaababaabaabba.yl.mid r5aaaababaabaabba.yr}
noncomputable def r5aaaababaabaabbaaa : Panel := {r5aaaababaabaabbaa with yr := r5aaaababaabaabbaa.yl.mid r5aaaababaabaabbaa.yr}
noncomputable def r5aaaababaabaabbaaaa : Panel := {r5aaaababaabaabbaaa with xr := r5aaaababaabaabbaaa.xl.mid r5aaaababaabaabbaaa.xr}
noncomputable def r5aaaababaabaabbaaaaa : Panel := {r5aaaababaabaabbaaaa with yr := r5aaaababaabaabbaaaa.yl.mid r5aaaababaabaabbaaaa.yr}
noncomputable def r5aaaababaabaabbaaaaaa : Panel := {r5aaaababaabaabbaaaaa with xr := r5aaaababaabaabbaaaaa.xl.mid r5aaaababaabaabbaaaaa.xr}
noncomputable def hg5aaaababaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbaaaaaa : SqPack.T5.Geo12.S86569824bc8980b1.fees.valid (1/131072) (3/262144) r5aaaababaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86569824bc8980b1.valid
theorem cents5aaaababaabaabbaaaaaa : SqPack.T5.Geo12.S86569824bc8980b1.fees.pass 5 14 (select hg5aaaababaabaabbaaaaaa hw) (select vg5aaaababaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaababaabaabbaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbaaaaaa hg5aaaababaabaabbaaaaaa vg5aaaababaabaabbaaaaaa cents5aaaababaabaabbaaaaaa
noncomputable def r5aaaababaabaabbaaaaab : Panel := {r5aaaababaabaabbaaaaa with xl := r5aaaababaabaabbaaaaa.xl.mid r5aaaababaabaabbaaaaa.xr}
noncomputable def hg5aaaababaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbaaaaab : SqPack.T5.Geo12.Sf0ddf065e6175e88.fees.valid (1/131072) (3/262144) r5aaaababaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0ddf065e6175e88.valid
theorem cents5aaaababaabaabbaaaaab : SqPack.T5.Geo12.Sf0ddf065e6175e88.fees.pass 5 14 (select hg5aaaababaabaabbaaaaab hw) (select vg5aaaababaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaababaabaabbaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbaaaaab hg5aaaababaabaabbaaaaab vg5aaaababaabaabbaaaaab cents5aaaababaabaabbaaaaab
theorem g5aaaababaabaabbaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaaaaa := cutX (region := r5aaaababaabaabbaaaaa) g5aaaababaabaabbaaaaaa g5aaaababaabaabbaaaaab
noncomputable def r5aaaababaabaabbaaaab : Panel := {r5aaaababaabaabbaaaa with yl := r5aaaababaabaabbaaaa.yl.mid r5aaaababaabaabbaaaa.yr}
noncomputable def hg5aaaababaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbaaaab : SqPack.T5.Geo12.S9dffa5a66c395db9.fees.valid (1/131072) (3/262144) r5aaaababaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dffa5a66c395db9.valid
theorem cents5aaaababaabaabbaaaab : SqPack.T5.Geo12.S9dffa5a66c395db9.fees.pass 5 14 (select hg5aaaababaabaabbaaaab hw) (select vg5aaaababaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaaababaabaabbaaaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbaaaab hg5aaaababaabaabbaaaab vg5aaaababaabaabbaaaab cents5aaaababaabaabbaaaab
theorem g5aaaababaabaabbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaaaa := cutY (region := r5aaaababaabaabbaaaa) g5aaaababaabaabbaaaaa g5aaaababaabaabbaaaab
noncomputable def r5aaaababaabaabbaaab : Panel := {r5aaaababaabaabbaaa with xl := r5aaaababaabaabbaaa.xl.mid r5aaaababaabaabbaaa.xr}
noncomputable def hg5aaaababaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbaaab : SqPack.T5.Geo12.S9371f86dad919dd8.fees.valid (1/131072) (3/262144) r5aaaababaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9371f86dad919dd8.valid
theorem cents5aaaababaabaabbaaab : SqPack.T5.Geo12.S9371f86dad919dd8.fees.pass 5 14 (select hg5aaaababaabaabbaaab hw) (select vg5aaaababaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaababaabaabbaaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbaaab hg5aaaababaabaabbaaab vg5aaaababaabaabbaaab cents5aaaababaabaabbaaab
theorem g5aaaababaabaabbaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaaa := cutX (region := r5aaaababaabaabbaaa) g5aaaababaabaabbaaaa g5aaaababaabaabbaaab
noncomputable def r5aaaababaabaabbaab : Panel := {r5aaaababaabaabbaa with yl := r5aaaababaabaabbaa.yl.mid r5aaaababaabaabbaa.yr}
noncomputable def r5aaaababaabaabbaaba : Panel := {r5aaaababaabaabbaab with yr := r5aaaababaabaabbaab.yl.mid r5aaaababaabaabbaab.yr}
noncomputable def r5aaaababaabaabbaabaa : Panel := {r5aaaababaabaabbaaba with xr := r5aaaababaabaabbaaba.xl.mid r5aaaababaabaabbaaba.xr}
noncomputable def hg5aaaababaabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbaabaa : SqPack.T5.Geo12.S4398f78b726ef7ab.fees.valid (1/131072) (3/262144) r5aaaababaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4398f78b726ef7ab.valid
theorem cents5aaaababaabaabbaabaa : SqPack.T5.Geo12.S4398f78b726ef7ab.fees.pass 5 14 (select hg5aaaababaabaabbaabaa hw) (select vg5aaaababaabaabbaabaa vw) = true := by decide +kernel
theorem g5aaaababaabaabbaabaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbaabaa hg5aaaababaabaabbaabaa vg5aaaababaabaabbaabaa cents5aaaababaabaabbaabaa
noncomputable def r5aaaababaabaabbaabab : Panel := {r5aaaababaabaabbaaba with xl := r5aaaababaabaabbaaba.xl.mid r5aaaababaabaabbaaba.xr}
noncomputable def r5aaaababaabaabbaababa : Panel := {r5aaaababaabaabbaabab with xr := r5aaaababaabaabbaabab.xl.mid r5aaaababaabaabbaabab.xr}
noncomputable def hg5aaaababaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbaababa : SqPack.T5.Geo12.Sff258653b4120757.fees.valid (1/131072) (3/262144) r5aaaababaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff258653b4120757.valid
theorem cents5aaaababaabaabbaababa : SqPack.T5.Geo12.Sff258653b4120757.fees.pass 5 14 (select hg5aaaababaabaabbaababa hw) (select vg5aaaababaabaabbaababa vw) = true := by decide +kernel
theorem g5aaaababaabaabbaababa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbaababa hg5aaaababaabaabbaababa vg5aaaababaabaabbaababa cents5aaaababaabaabbaababa
noncomputable def r5aaaababaabaabbaababb : Panel := {r5aaaababaabaabbaabab with xl := r5aaaababaabaabbaabab.xl.mid r5aaaababaabaabbaabab.xr}
noncomputable def hg5aaaababaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbaababb : SqPack.T5.Geo12.Sc901ec10a7ef969a.fees.valid (1/131072) (3/262144) r5aaaababaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc901ec10a7ef969a.valid
theorem cents5aaaababaabaabbaababb : SqPack.T5.Geo12.Sc901ec10a7ef969a.fees.pass 5 14 (select hg5aaaababaabaabbaababb hw) (select vg5aaaababaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaababaabaabbaababb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbaababb hg5aaaababaabaabbaababb vg5aaaababaabaabbaababb cents5aaaababaabaabbaababb
theorem g5aaaababaabaabbaabab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaabab := cutX (region := r5aaaababaabaabbaabab) g5aaaababaabaabbaababa g5aaaababaabaabbaababb
theorem g5aaaababaabaabbaaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaaba := cutX (region := r5aaaababaabaabbaaba) g5aaaababaabaabbaabaa g5aaaababaabaabbaabab
noncomputable def r5aaaababaabaabbaabb : Panel := {r5aaaababaabaabbaab with yl := r5aaaababaabaabbaab.yl.mid r5aaaababaabaabbaab.yr}
noncomputable def hg5aaaababaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbaabb : SqPack.T5.Geo12.Sd8d135571429e9e6.fees.valid (1/131072) (3/262144) r5aaaababaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d135571429e9e6.valid
theorem cents5aaaababaabaabbaabb : SqPack.T5.Geo12.Sd8d135571429e9e6.fees.pass 5 14 (select hg5aaaababaabaabbaabb hw) (select vg5aaaababaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaababaabaabbaabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbaabb hg5aaaababaabaabbaabb vg5aaaababaabaabbaabb cents5aaaababaabaabbaabb
theorem g5aaaababaabaabbaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaab := cutY (region := r5aaaababaabaabbaab) g5aaaababaabaabbaaba g5aaaababaabaabbaabb
theorem g5aaaababaabaabbaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaa := cutY (region := r5aaaababaabaabbaa) g5aaaababaabaabbaaa g5aaaababaabaabbaab
noncomputable def r5aaaababaabaabbab : Panel := {r5aaaababaabaabba with yl := r5aaaababaabaabba.yl.mid r5aaaababaabaabba.yr}
noncomputable def hg5aaaababaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbab : SqPack.T5.Geo12.Sba356a1f4808969f.fees.valid (1/131072) (3/262144) r5aaaababaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba356a1f4808969f.valid
theorem cents5aaaababaabaabbab : SqPack.T5.Geo12.Sba356a1f4808969f.fees.pass 5 14 (select hg5aaaababaabaabbab hw) (select vg5aaaababaabaabbab vw) = true := by decide +kernel
theorem g5aaaababaabaabbab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbab hg5aaaababaabaabbab vg5aaaababaabaabbab cents5aaaababaabaabbab
theorem g5aaaababaabaabba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabba := cutY (region := r5aaaababaabaabba) g5aaaababaabaabbaa g5aaaababaabaabbab
noncomputable def r5aaaababaabaabbb : Panel := {r5aaaababaabaabb with yl := r5aaaababaabaabb.yl.mid r5aaaababaabaabb.yr}
noncomputable def hg5aaaababaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbb : SqPack.T5.Geo12.S0b484f576ea7940d.fees.valid (1/131072) (3/262144) r5aaaababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b484f576ea7940d.valid
theorem cents5aaaababaabaabbb : SqPack.T5.Geo12.S0b484f576ea7940d.fees.pass 5 14 (select hg5aaaababaabaabbb hw) (select vg5aaaababaabaabbb vw) = true := by decide +kernel
theorem g5aaaababaabaabbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbb hg5aaaababaabaabbb vg5aaaababaabaabbb cents5aaaababaabaabbb
theorem g5aaaababaabaabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabb := cutY (region := r5aaaababaabaabb) g5aaaababaabaabba g5aaaababaabaabbb
theorem g5aaaababaabaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaab := cutY (region := r5aaaababaabaab) g5aaaababaabaaba g5aaaababaabaabb
theorem g5aaaababaabaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaa := cutX (region := r5aaaababaabaa) g5aaaababaabaaa g5aaaababaabaab
noncomputable def r5aaaababaabab : Panel := {r5aaaababaaba with yl := r5aaaababaaba.yl.mid r5aaaababaaba.yr}
noncomputable def hg5aaaababaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabab : SqPack.T5.Geo12.S0e3d5b7b7f529fba.fees.valid (1/131072) (3/262144) r5aaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e3d5b7b7f529fba.valid
theorem cents5aaaababaabab : SqPack.T5.Geo12.S0e3d5b7b7f529fba.fees.pass 5 14 (select hg5aaaababaabab hw) (select vg5aaaababaabab vw) = true := by decide +kernel
theorem g5aaaababaabab : At table 5 14 (1/131072) (3/262144) r5aaaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabab hg5aaaababaabab vg5aaaababaabab cents5aaaababaabab
theorem g5aaaababaaba : At table 5 14 (1/131072) (3/262144) r5aaaababaaba := cutY (region := r5aaaababaaba) g5aaaababaabaa g5aaaababaabab
noncomputable def r5aaaababaabb : Panel := {r5aaaababaab with xl := r5aaaababaab.xl.mid r5aaaababaab.xr}
noncomputable def r5aaaababaabba : Panel := {r5aaaababaabb with yr := r5aaaababaabb.yl.mid r5aaaababaabb.yr}
noncomputable def r5aaaababaabbaa : Panel := {r5aaaababaabba with xr := r5aaaababaabba.xl.mid r5aaaababaabba.xr}
noncomputable def r5aaaababaabbaaa : Panel := {r5aaaababaabbaa with yr := r5aaaababaabbaa.yl.mid r5aaaababaabbaa.yr}
noncomputable def hg5aaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaa : SqPack.T5.Geo12.S17f43276d63131a4.fees.valid (1/131072) (3/262144) r5aaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17f43276d63131a4.valid
theorem cents5aaaababaabbaaa : SqPack.T5.Geo12.S17f43276d63131a4.fees.pass 5 14 (select hg5aaaababaabbaaa hw) (select vg5aaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaababaabbaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaa hg5aaaababaabbaaa vg5aaaababaabbaaa cents5aaaababaabbaaa
noncomputable def r5aaaababaabbaab : Panel := {r5aaaababaabbaa with yl := r5aaaababaabbaa.yl.mid r5aaaababaabbaa.yr}
noncomputable def r5aaaababaabbaaba : Panel := {r5aaaababaabbaab with yr := r5aaaababaabbaab.yl.mid r5aaaababaabbaab.yr}
noncomputable def r5aaaababaabbaabaa : Panel := {r5aaaababaabbaaba with yr := r5aaaababaabbaaba.yl.mid r5aaaababaabbaaba.yr}
noncomputable def r5aaaababaabbaabaaa : Panel := {r5aaaababaabbaabaa with xr := r5aaaababaabbaabaa.xl.mid r5aaaababaabbaabaa.xr}
noncomputable def r5aaaababaabbaabaaaa : Panel := {r5aaaababaabbaabaaa with xr := r5aaaababaabbaabaaa.xl.mid r5aaaababaabbaabaaa.xr}
noncomputable def r5aaaababaabbaabaaaaa : Panel := {r5aaaababaabbaabaaaa with xr := r5aaaababaabbaabaaaa.xl.mid r5aaaababaabbaabaaaa.xr}
noncomputable def r5aaaababaabbaabaaaaaa : Panel := {r5aaaababaabbaabaaaaa with yr := r5aaaababaabbaabaaaaa.yl.mid r5aaaababaabbaabaaaaa.yr}
noncomputable def hg5aaaababaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaaaaa : SqPack.T5.Geo12.S8a76bf037efd1d53.fees.valid (1/131072) (3/262144) r5aaaababaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a76bf037efd1d53.valid
theorem cents5aaaababaabbaabaaaaaa : SqPack.T5.Geo12.S8a76bf037efd1d53.fees.pass 5 14 (select hg5aaaababaabbaabaaaaaa hw) (select vg5aaaababaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaaaaa hg5aaaababaabbaabaaaaaa vg5aaaababaabbaabaaaaaa cents5aaaababaabbaabaaaaaa
noncomputable def r5aaaababaabbaabaaaaab : Panel := {r5aaaababaabbaabaaaaa with yl := r5aaaababaabbaabaaaaa.yl.mid r5aaaababaabbaabaaaaa.yr}
noncomputable def r5aaaababaabbaabaaaaaba : Panel := {r5aaaababaabbaabaaaaab with yr := r5aaaababaabbaabaaaaab.yl.mid r5aaaababaabbaabaaaaab.yr}
noncomputable def hg5aaaababaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaaaaba : SqPack.T5.Geo12.S87d5bcad03219b4e.fees.valid (1/131072) (3/262144) r5aaaababaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d5bcad03219b4e.valid
theorem cents5aaaababaabbaabaaaaaba : SqPack.T5.Geo12.S87d5bcad03219b4e.fees.pass 5 14 (select hg5aaaababaabbaabaaaaaba hw) (select vg5aaaababaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaaaaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaaaaba hg5aaaababaabbaabaaaaaba vg5aaaababaabbaabaaaaaba cents5aaaababaabbaabaaaaaba
noncomputable def r5aaaababaabbaabaaaaabb : Panel := {r5aaaababaabbaabaaaaab with yl := r5aaaababaabbaabaaaaab.yl.mid r5aaaababaabbaabaaaaab.yr}
noncomputable def hg5aaaababaabbaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaaaabb : SqPack.T5.Geo12.S90debae8d5486fe5.fees.valid (1/131072) (3/262144) r5aaaababaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90debae8d5486fe5.valid
theorem cents5aaaababaabbaabaaaaabb : SqPack.T5.Geo12.S90debae8d5486fe5.fees.pass 5 14 (select hg5aaaababaabbaabaaaaabb hw) (select vg5aaaababaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaaaabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaaaabb hg5aaaababaabbaabaaaaabb vg5aaaababaabbaabaaaaabb cents5aaaababaabbaabaaaaabb
theorem g5aaaababaabbaabaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabaaaaab := cutY (region := r5aaaababaabbaabaaaaab) g5aaaababaabbaabaaaaaba g5aaaababaabbaabaaaaabb
theorem g5aaaababaabbaabaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabaaaaa := cutY (region := r5aaaababaabbaabaaaaa) g5aaaababaabbaabaaaaaa g5aaaababaabbaabaaaaab
noncomputable def r5aaaababaabbaabaaaab : Panel := {r5aaaababaabbaabaaaa with xl := r5aaaababaabbaabaaaa.xl.mid r5aaaababaabbaabaaaa.xr}
noncomputable def hg5aaaababaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaaab : SqPack.T5.Geo12.S8c7b20d172c6c5d6.fees.valid (1/131072) (3/262144) r5aaaababaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7b20d172c6c5d6.valid
theorem cents5aaaababaabbaabaaaab : SqPack.T5.Geo12.S8c7b20d172c6c5d6.fees.pass 5 14 (select hg5aaaababaabbaabaaaab hw) (select vg5aaaababaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaaab hg5aaaababaabbaabaaaab vg5aaaababaabbaabaaaab cents5aaaababaabbaabaaaab
theorem g5aaaababaabbaabaaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabaaaa := cutX (region := r5aaaababaabbaabaaaa) g5aaaababaabbaabaaaaa g5aaaababaabbaabaaaab
noncomputable def r5aaaababaabbaabaaab : Panel := {r5aaaababaabbaabaaa with xl := r5aaaababaabbaabaaa.xl.mid r5aaaababaabbaabaaa.xr}
noncomputable def hg5aaaababaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaab : SqPack.T5.Geo12.S868aea53b6e276e4.fees.valid (1/131072) (3/262144) r5aaaababaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868aea53b6e276e4.valid
theorem cents5aaaababaabbaabaaab : SqPack.T5.Geo12.S868aea53b6e276e4.fees.pass 5 14 (select hg5aaaababaabbaabaaab hw) (select vg5aaaababaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaab hg5aaaababaabbaabaaab vg5aaaababaabbaabaaab cents5aaaababaabbaabaaab
theorem g5aaaababaabbaabaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabaaa := cutX (region := r5aaaababaabbaabaaa) g5aaaababaabbaabaaaa g5aaaababaabbaabaaab
noncomputable def r5aaaababaabbaabaab : Panel := {r5aaaababaabbaabaa with xl := r5aaaababaabbaabaa.xl.mid r5aaaababaabbaabaa.xr}
noncomputable def hg5aaaababaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaab : SqPack.T5.Geo12.Se73b5055f3830b66.fees.valid (1/131072) (3/262144) r5aaaababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73b5055f3830b66.valid
theorem cents5aaaababaabbaabaab : SqPack.T5.Geo12.Se73b5055f3830b66.fees.pass 5 14 (select hg5aaaababaabbaabaab hw) (select vg5aaaababaabbaabaab vw) = true := by decide +kernel
theorem g5aaaababaabbaabaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaab hg5aaaababaabbaabaab vg5aaaababaabbaabaab cents5aaaababaabbaabaab
theorem g5aaaababaabbaabaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabaa := cutX (region := r5aaaababaabbaabaa) g5aaaababaabbaabaaa g5aaaababaabbaabaab
noncomputable def r5aaaababaabbaabab : Panel := {r5aaaababaabbaaba with yl := r5aaaababaabbaaba.yl.mid r5aaaababaabbaaba.yr}
noncomputable def r5aaaababaabbaababa : Panel := {r5aaaababaabbaabab with yr := r5aaaababaabbaabab.yl.mid r5aaaababaabbaabab.yr}
noncomputable def r5aaaababaabbaababaa : Panel := {r5aaaababaabbaababa with xr := r5aaaababaabbaababa.xl.mid r5aaaababaabbaababa.xr}
noncomputable def hg5aaaababaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaababaa : SqPack.T5.Geo12.Sb59c88edaa1b0c08.fees.valid (1/131072) (3/262144) r5aaaababaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb59c88edaa1b0c08.valid
theorem cents5aaaababaabbaababaa : SqPack.T5.Geo12.Sb59c88edaa1b0c08.fees.pass 5 14 (select hg5aaaababaabbaababaa hw) (select vg5aaaababaabbaababaa vw) = true := by decide +kernel
theorem g5aaaababaabbaababaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaababaa hg5aaaababaabbaababaa vg5aaaababaabbaababaa cents5aaaababaabbaababaa
noncomputable def r5aaaababaabbaababab : Panel := {r5aaaababaabbaababa with xl := r5aaaababaabbaababa.xl.mid r5aaaababaabbaababa.xr}
noncomputable def r5aaaababaabbaabababa : Panel := {r5aaaababaabbaababab with yr := r5aaaababaabbaababab.yl.mid r5aaaababaabbaababab.yr}
noncomputable def hg5aaaababaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabababa : SqPack.T5.Geo12.Scca2c06af9200eef.fees.valid (1/131072) (3/262144) r5aaaababaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca2c06af9200eef.valid
theorem cents5aaaababaabbaabababa : SqPack.T5.Geo12.Scca2c06af9200eef.fees.pass 5 14 (select hg5aaaababaabbaabababa hw) (select vg5aaaababaabbaabababa vw) = true := by decide +kernel
theorem g5aaaababaabbaabababa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabababa hg5aaaababaabbaabababa vg5aaaababaabbaabababa cents5aaaababaabbaabababa
noncomputable def r5aaaababaabbaabababb : Panel := {r5aaaababaabbaababab with yl := r5aaaababaabbaababab.yl.mid r5aaaababaabbaababab.yr}
noncomputable def r5aaaababaabbaabababba : Panel := {r5aaaababaabbaabababb with xr := r5aaaababaabbaabababb.xl.mid r5aaaababaabbaabababb.xr}
noncomputable def hg5aaaababaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabababba : SqPack.T5.Geo12.Sb583a519d96415da.fees.valid (1/131072) (3/262144) r5aaaababaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb583a519d96415da.valid
theorem cents5aaaababaabbaabababba : SqPack.T5.Geo12.Sb583a519d96415da.fees.pass 5 14 (select hg5aaaababaabbaabababba hw) (select vg5aaaababaabbaabababba vw) = true := by decide +kernel
theorem g5aaaababaabbaabababba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabababba hg5aaaababaabbaabababba vg5aaaababaabbaabababba cents5aaaababaabbaabababba
noncomputable def r5aaaababaabbaabababbb : Panel := {r5aaaababaabbaabababb with xl := r5aaaababaabbaabababb.xl.mid r5aaaababaabbaabababb.xr}
noncomputable def hg5aaaababaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabababbb : SqPack.T5.Geo12.S3e26163338969857.fees.valid (1/131072) (3/262144) r5aaaababaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e26163338969857.valid
theorem cents5aaaababaabbaabababbb : SqPack.T5.Geo12.S3e26163338969857.fees.pass 5 14 (select hg5aaaababaabbaabababbb hw) (select vg5aaaababaabbaabababbb vw) = true := by decide +kernel
theorem g5aaaababaabbaabababbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabababbb hg5aaaababaabbaabababbb vg5aaaababaabbaabababbb cents5aaaababaabbaabababbb
theorem g5aaaababaabbaabababb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabababb := cutX (region := r5aaaababaabbaabababb) g5aaaababaabbaabababba g5aaaababaabbaabababbb
theorem g5aaaababaabbaababab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaababab := cutY (region := r5aaaababaabbaababab) g5aaaababaabbaabababa g5aaaababaabbaabababb
theorem g5aaaababaabbaababa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaababa := cutX (region := r5aaaababaabbaababa) g5aaaababaabbaababaa g5aaaababaabbaababab
noncomputable def r5aaaababaabbaababb : Panel := {r5aaaababaabbaabab with yl := r5aaaababaabbaabab.yl.mid r5aaaababaabbaabab.yr}
noncomputable def hg5aaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaababb : SqPack.T5.Geo12.Sbcca43757c18d4eb.fees.valid (1/131072) (3/262144) r5aaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcca43757c18d4eb.valid
theorem cents5aaaababaabbaababb : SqPack.T5.Geo12.Sbcca43757c18d4eb.fees.pass 5 14 (select hg5aaaababaabbaababb hw) (select vg5aaaababaabbaababb vw) = true := by decide +kernel
theorem g5aaaababaabbaababb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaababb hg5aaaababaabbaababb vg5aaaababaabbaababb cents5aaaababaabbaababb
theorem g5aaaababaabbaabab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabab := cutY (region := r5aaaababaabbaabab) g5aaaababaabbaababa g5aaaababaabbaababb
theorem g5aaaababaabbaaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaaba := cutY (region := r5aaaababaabbaaba) g5aaaababaabbaabaa g5aaaababaabbaabab
noncomputable def r5aaaababaabbaabb : Panel := {r5aaaababaabbaab with yl := r5aaaababaabbaab.yl.mid r5aaaababaabbaab.yr}
noncomputable def hg5aaaababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabb : SqPack.T5.Geo12.S6cdc0443910e3022.fees.valid (1/131072) (3/262144) r5aaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cdc0443910e3022.valid
theorem cents5aaaababaabbaabb : SqPack.T5.Geo12.S6cdc0443910e3022.fees.pass 5 14 (select hg5aaaababaabbaabb hw) (select vg5aaaababaabbaabb vw) = true := by decide +kernel
theorem g5aaaababaabbaabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabb hg5aaaababaabbaabb vg5aaaababaabbaabb cents5aaaababaabbaabb
theorem g5aaaababaabbaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaab := cutY (region := r5aaaababaabbaab) g5aaaababaabbaaba g5aaaababaabbaabb
theorem g5aaaababaabbaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaa := cutY (region := r5aaaababaabbaa) g5aaaababaabbaaa g5aaaababaabbaab
noncomputable def r5aaaababaabbab : Panel := {r5aaaababaabba with xl := r5aaaababaabba.xl.mid r5aaaababaabba.xr}
noncomputable def r5aaaababaabbaba : Panel := {r5aaaababaabbab with yr := r5aaaababaabbab.yl.mid r5aaaababaabbab.yr}
noncomputable def hg5aaaababaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaba : SqPack.T5.Geo12.S590c918ffc1e75a7.fees.valid (1/131072) (3/262144) r5aaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590c918ffc1e75a7.valid
theorem cents5aaaababaabbaba : SqPack.T5.Geo12.S590c918ffc1e75a7.fees.pass 5 14 (select hg5aaaababaabbaba hw) (select vg5aaaababaabbaba vw) = true := by decide +kernel
theorem g5aaaababaabbaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaba hg5aaaababaabbaba vg5aaaababaabbaba cents5aaaababaabbaba
noncomputable def r5aaaababaabbabb : Panel := {r5aaaababaabbab with yl := r5aaaababaabbab.yl.mid r5aaaababaabbab.yr}
noncomputable def r5aaaababaabbabba : Panel := {r5aaaababaabbabb with xr := r5aaaababaabbabb.xl.mid r5aaaababaabbabb.xr}
noncomputable def r5aaaababaabbabbaa : Panel := {r5aaaababaabbabba with yr := r5aaaababaabbabba.yl.mid r5aaaababaabbabba.yr}
noncomputable def r5aaaababaabbabbaaa : Panel := {r5aaaababaabbabbaa with xr := r5aaaababaabbabbaa.xl.mid r5aaaababaabbabbaa.xr}
noncomputable def r5aaaababaabbabbaaaa : Panel := {r5aaaababaabbabbaaa with yr := r5aaaababaabbabbaaa.yl.mid r5aaaababaabbabbaaa.yr}
noncomputable def hg5aaaababaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbaaaa : SqPack.T5.Geo12.Sc10bda7da04b3450.fees.valid (1/131072) (3/262144) r5aaaababaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc10bda7da04b3450.valid
theorem cents5aaaababaabbabbaaaa : SqPack.T5.Geo12.Sc10bda7da04b3450.fees.pass 5 14 (select hg5aaaababaabbabbaaaa hw) (select vg5aaaababaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaababaabbabbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbaaaa hg5aaaababaabbabbaaaa vg5aaaababaabbabbaaaa cents5aaaababaabbabbaaaa
noncomputable def r5aaaababaabbabbaaab : Panel := {r5aaaababaabbabbaaa with yl := r5aaaababaabbabbaaa.yl.mid r5aaaababaabbabbaaa.yr}
noncomputable def r5aaaababaabbabbaaaba : Panel := {r5aaaababaabbabbaaab with yr := r5aaaababaabbabbaaab.yl.mid r5aaaababaabbabbaaab.yr}
noncomputable def hg5aaaababaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbaaaba : SqPack.T5.Geo12.Sfca0aef1d53563f3.fees.valid (1/131072) (3/262144) r5aaaababaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca0aef1d53563f3.valid
theorem cents5aaaababaabbabbaaaba : SqPack.T5.Geo12.Sfca0aef1d53563f3.fees.pass 5 14 (select hg5aaaababaabbabbaaaba hw) (select vg5aaaababaabbabbaaaba vw) = true := by decide +kernel
theorem g5aaaababaabbabbaaaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbaaaba hg5aaaababaabbabbaaaba vg5aaaababaabbabbaaaba cents5aaaababaabbabbaaaba
noncomputable def r5aaaababaabbabbaaabb : Panel := {r5aaaababaabbabbaaab with yl := r5aaaababaabbabbaaab.yl.mid r5aaaababaabbabbaaab.yr}
noncomputable def r5aaaababaabbabbaaabba : Panel := {r5aaaababaabbabbaaabb with yr := r5aaaababaabbabbaaabb.yl.mid r5aaaababaabbabbaaabb.yr}
noncomputable def hg5aaaababaabbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbaaabba : SqPack.T5.Geo12.Se05b32315e8575bd.fees.valid (1/131072) (3/262144) r5aaaababaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05b32315e8575bd.valid
theorem cents5aaaababaabbabbaaabba : SqPack.T5.Geo12.Se05b32315e8575bd.fees.pass 5 14 (select hg5aaaababaabbabbaaabba hw) (select vg5aaaababaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaaababaabbabbaaabba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbaaabba hg5aaaababaabbabbaaabba vg5aaaababaabbabbaaabba cents5aaaababaabbabbaaabba
noncomputable def r5aaaababaabbabbaaabbb : Panel := {r5aaaababaabbabbaaabb with yl := r5aaaababaabbabbaaabb.yl.mid r5aaaababaabbabbaaabb.yr}
noncomputable def hg5aaaababaabbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbaaabbb : SqPack.T5.Geo12.S0cd8c65ab9d87783.fees.valid (1/131072) (3/262144) r5aaaababaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd8c65ab9d87783.valid
theorem cents5aaaababaabbabbaaabbb : SqPack.T5.Geo12.S0cd8c65ab9d87783.fees.pass 5 14 (select hg5aaaababaabbabbaaabbb hw) (select vg5aaaababaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aaaababaabbabbaaabbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbaaabbb hg5aaaababaabbabbaaabbb vg5aaaababaabbabbaaabbb cents5aaaababaabbabbaaabbb
theorem g5aaaababaabbabbaaabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaaabb := cutY (region := r5aaaababaabbabbaaabb) g5aaaababaabbabbaaabba g5aaaababaabbabbaaabbb
theorem g5aaaababaabbabbaaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaaab := cutY (region := r5aaaababaabbabbaaab) g5aaaababaabbabbaaaba g5aaaababaabbabbaaabb
theorem g5aaaababaabbabbaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaaa := cutY (region := r5aaaababaabbabbaaa) g5aaaababaabbabbaaaa g5aaaababaabbabbaaab
noncomputable def r5aaaababaabbabbaab : Panel := {r5aaaababaabbabbaa with xl := r5aaaababaabbabbaa.xl.mid r5aaaababaabbabbaa.xr}
noncomputable def hg5aaaababaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbaab : SqPack.T5.Geo12.S9bd26c7e5eeb718d.fees.valid (1/131072) (3/262144) r5aaaababaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd26c7e5eeb718d.valid
theorem cents5aaaababaabbabbaab : SqPack.T5.Geo12.S9bd26c7e5eeb718d.fees.pass 5 14 (select hg5aaaababaabbabbaab hw) (select vg5aaaababaabbabbaab vw) = true := by decide +kernel
theorem g5aaaababaabbabbaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbaab hg5aaaababaabbabbaab vg5aaaababaabbabbaab cents5aaaababaabbabbaab
theorem g5aaaababaabbabbaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaa := cutX (region := r5aaaababaabbabbaa) g5aaaababaabbabbaaa g5aaaababaabbabbaab
noncomputable def r5aaaababaabbabbab : Panel := {r5aaaababaabbabba with yl := r5aaaababaabbabba.yl.mid r5aaaababaabbabba.yr}
noncomputable def hg5aaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbab : SqPack.T5.Geo12.S9f43da594167522b.fees.valid (1/131072) (3/262144) r5aaaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f43da594167522b.valid
theorem cents5aaaababaabbabbab : SqPack.T5.Geo12.S9f43da594167522b.fees.pass 5 14 (select hg5aaaababaabbabbab hw) (select vg5aaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaaababaabbabbab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbab hg5aaaababaabbabbab vg5aaaababaabbabbab cents5aaaababaabbabbab
theorem g5aaaababaabbabba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabba := cutY (region := r5aaaababaabbabba) g5aaaababaabbabbaa g5aaaababaabbabbab
noncomputable def r5aaaababaabbabbb : Panel := {r5aaaababaabbabb with xl := r5aaaababaabbabb.xl.mid r5aaaababaabbabb.xr}
noncomputable def r5aaaababaabbabbba : Panel := {r5aaaababaabbabbb with yr := r5aaaababaabbabbb.yl.mid r5aaaababaabbabbb.yr}
noncomputable def hg5aaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbba : SqPack.T5.Geo12.S0455e3df06005faa.fees.valid (1/131072) (3/262144) r5aaaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0455e3df06005faa.valid
theorem cents5aaaababaabbabbba : SqPack.T5.Geo12.S0455e3df06005faa.fees.pass 5 14 (select hg5aaaababaabbabbba hw) (select vg5aaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaaababaabbabbba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbba hg5aaaababaabbabbba vg5aaaababaabbabbba cents5aaaababaabbabbba
noncomputable def r5aaaababaabbabbbb : Panel := {r5aaaababaabbabbb with yl := r5aaaababaabbabbb.yl.mid r5aaaababaabbabbb.yr}
noncomputable def r5aaaababaabbabbbba : Panel := {r5aaaababaabbabbbb with xr := r5aaaababaabbabbbb.xl.mid r5aaaababaabbabbbb.xr}
noncomputable def hg5aaaababaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbbba : SqPack.T5.Geo12.S0d7b76bb7effd38f.fees.valid (1/131072) (3/262144) r5aaaababaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d7b76bb7effd38f.valid
theorem cents5aaaababaabbabbbba : SqPack.T5.Geo12.S0d7b76bb7effd38f.fees.pass 5 14 (select hg5aaaababaabbabbbba hw) (select vg5aaaababaabbabbbba vw) = true := by decide +kernel
theorem g5aaaababaabbabbbba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbbba hg5aaaababaabbabbbba vg5aaaababaabbabbbba cents5aaaababaabbabbbba
noncomputable def r5aaaababaabbabbbbb : Panel := {r5aaaababaabbabbbb with xl := r5aaaababaabbabbbb.xl.mid r5aaaababaabbabbbb.xr}
noncomputable def r5aaaababaabbabbbbba : Panel := {r5aaaababaabbabbbbb with yr := r5aaaababaabbabbbbb.yl.mid r5aaaababaabbabbbbb.yr}
noncomputable def r5aaaababaabbabbbbbaa : Panel := {r5aaaababaabbabbbbba with yr := r5aaaababaabbabbbbba.yl.mid r5aaaababaabbabbbbba.yr}
noncomputable def r5aaaababaabbabbbbbaaa : Panel := {r5aaaababaabbabbbbbaa with yr := r5aaaababaabbabbbbbaa.yl.mid r5aaaababaabbabbbbbaa.yr}
noncomputable def hg5aaaababaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbbbbaaa : SqPack.T5.Geo12.S3a0d61137f8b947b.fees.valid (1/131072) (3/262144) r5aaaababaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0d61137f8b947b.valid
theorem cents5aaaababaabbabbbbbaaa : SqPack.T5.Geo12.S3a0d61137f8b947b.fees.pass 5 14 (select hg5aaaababaabbabbbbbaaa hw) (select vg5aaaababaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaababaabbabbbbbaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbbbbaaa hg5aaaababaabbabbbbbaaa vg5aaaababaabbabbbbbaaa cents5aaaababaabbabbbbbaaa
noncomputable def r5aaaababaabbabbbbbaab : Panel := {r5aaaababaabbabbbbbaa with yl := r5aaaababaabbabbbbbaa.yl.mid r5aaaababaabbabbbbbaa.yr}
noncomputable def hg5aaaababaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbbbbaab : SqPack.T5.Geo12.S056f411ae3beff78.fees.valid (1/131072) (3/262144) r5aaaababaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056f411ae3beff78.valid
theorem cents5aaaababaabbabbbbbaab : SqPack.T5.Geo12.S056f411ae3beff78.fees.pass 5 14 (select hg5aaaababaabbabbbbbaab hw) (select vg5aaaababaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaaababaabbabbbbbaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbbbbaab hg5aaaababaabbabbbbbaab vg5aaaababaabbabbbbbaab cents5aaaababaabbabbbbbaab
theorem g5aaaababaabbabbbbbaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbbbaa := cutY (region := r5aaaababaabbabbbbbaa) g5aaaababaabbabbbbbaaa g5aaaababaabbabbbbbaab
noncomputable def r5aaaababaabbabbbbbab : Panel := {r5aaaababaabbabbbbba with yl := r5aaaababaabbabbbbba.yl.mid r5aaaababaabbabbbbba.yr}
noncomputable def hg5aaaababaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbbbbab : SqPack.T5.Geo12.S2dc218a6a90bf775.fees.valid (1/131072) (3/262144) r5aaaababaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc218a6a90bf775.valid
theorem cents5aaaababaabbabbbbbab : SqPack.T5.Geo12.S2dc218a6a90bf775.fees.pass 5 14 (select hg5aaaababaabbabbbbbab hw) (select vg5aaaababaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaababaabbabbbbbab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbbbbab hg5aaaababaabbabbbbbab vg5aaaababaabbabbbbbab cents5aaaababaabbabbbbbab
theorem g5aaaababaabbabbbbba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbbba := cutY (region := r5aaaababaabbabbbbba) g5aaaababaabbabbbbbaa g5aaaababaabbabbbbbab
noncomputable def r5aaaababaabbabbbbbb : Panel := {r5aaaababaabbabbbbb with yl := r5aaaababaabbabbbbb.yl.mid r5aaaababaabbabbbbb.yr}
noncomputable def hg5aaaababaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbbbbb : SqPack.T5.Geo12.S91f3ab60e3b58586.fees.valid (1/131072) (3/262144) r5aaaababaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91f3ab60e3b58586.valid
theorem cents5aaaababaabbabbbbbb : SqPack.T5.Geo12.S91f3ab60e3b58586.fees.pass 5 14 (select hg5aaaababaabbabbbbbb hw) (select vg5aaaababaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaababaabbabbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbbbbb hg5aaaababaabbabbbbbb vg5aaaababaabbabbbbbb cents5aaaababaabbabbbbbb
theorem g5aaaababaabbabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbbb := cutY (region := r5aaaababaabbabbbbb) g5aaaababaabbabbbbba g5aaaababaabbabbbbbb
theorem g5aaaababaabbabbbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbb := cutX (region := r5aaaababaabbabbbb) g5aaaababaabbabbbba g5aaaababaabbabbbbb
theorem g5aaaababaabbabbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbb := cutY (region := r5aaaababaabbabbb) g5aaaababaabbabbba g5aaaababaabbabbbb
theorem g5aaaababaabbabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabb := cutX (region := r5aaaababaabbabb) g5aaaababaabbabba g5aaaababaabbabbb
theorem g5aaaababaabbab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbab := cutY (region := r5aaaababaabbab) g5aaaababaabbaba g5aaaababaabbabb
theorem g5aaaababaabba : At table 5 14 (1/131072) (3/262144) r5aaaababaabba := cutX (region := r5aaaababaabba) g5aaaababaabbaa g5aaaababaabbab
noncomputable def r5aaaababaabbb : Panel := {r5aaaababaabb with yl := r5aaaababaabb.yl.mid r5aaaababaabb.yr}
noncomputable def hg5aaaababaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbb : SqPack.T5.Geo12.S11b06eff52d3c8be.fees.valid (1/131072) (3/262144) r5aaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11b06eff52d3c8be.valid
theorem cents5aaaababaabbb : SqPack.T5.Geo12.S11b06eff52d3c8be.fees.pass 5 14 (select hg5aaaababaabbb hw) (select vg5aaaababaabbb vw) = true := by decide +kernel
theorem g5aaaababaabbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbb hg5aaaababaabbb vg5aaaababaabbb cents5aaaababaabbb
theorem g5aaaababaabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabb := cutY (region := r5aaaababaabb) g5aaaababaabba g5aaaababaabbb
theorem g5aaaababaab : At table 5 14 (1/131072) (3/262144) r5aaaababaab := cutX (region := r5aaaababaab) g5aaaababaaba g5aaaababaabb
theorem g5aaaababaa : At table 5 14 (1/131072) (3/262144) r5aaaababaa := cutY (region := r5aaaababaa) g5aaaababaaa g5aaaababaab
#print axioms g5aaaababaa
end SqPack.T5.Cell21.Alt5N14B0
