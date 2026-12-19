import SqPack.T5.Geo12.P06288
import SqPack.T5.Geo12.P06289
import SqPack.T5.Geo12.P07026
import SqPack.T5.Geo12.P07856
import SqPack.T5.Geo12.P09872
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame0
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5aabbaaaaab : Panel := {r5aabbaaaaa with xl := r5aabbaaaaa.xl.mid r5aabbaaaaa.xr}
noncomputable def r5aabbaaaaaba : Panel := {r5aabbaaaaab with yr := r5aabbaaaaab.yl.mid r5aabbaaaaab.yr}
noncomputable def r5aabbaaaaabaa : Panel := {r5aabbaaaaaba with xr := r5aabbaaaaaba.xl.mid r5aabbaaaaaba.xr}
noncomputable def r5aabbaaaaabaaa : Panel := {r5aabbaaaaabaa with yr := r5aabbaaaaabaa.yl.mid r5aabbaaaaabaa.yr}
noncomputable def r5aabbaaaaabaaaa : Panel := {r5aabbaaaaabaaa with xr := r5aabbaaaaabaaa.xl.mid r5aabbaaaaabaaa.xr}
noncomputable def r5aabbaaaaabaaaaa : Panel := {r5aabbaaaaabaaaa with yr := r5aabbaaaaabaaaa.yl.mid r5aabbaaaaabaaaa.yr}
noncomputable def r5aabbaaaaabaaaaaa : Panel := {r5aabbaaaaabaaaaa with yr := r5aabbaaaaabaaaaa.yl.mid r5aabbaaaaabaaaaa.yr}
noncomputable def hg5aabbaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaaa : SqPack.T5.Geo12.S37dfbf376016673e.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37dfbf376016673e.valid
theorem cents5aabbaaaaabaaaaaa : SqPack.T5.Geo12.S37dfbf376016673e.fees.pass 5 84 (select hg5aabbaaaaabaaaaaa hw) (select vg5aabbaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaa hg5aabbaaaaabaaaaaa vg5aabbaaaaabaaaaaa cents5aabbaaaaabaaaaaa
noncomputable def r5aabbaaaaabaaaaab : Panel := {r5aabbaaaaabaaaaa with yl := r5aabbaaaaabaaaaa.yl.mid r5aabbaaaaabaaaaa.yr}
noncomputable def r5aabbaaaaabaaaaaba : Panel := {r5aabbaaaaabaaaaab with yr := r5aabbaaaaabaaaaab.yl.mid r5aabbaaaaabaaaaab.yr}
noncomputable def hg5aabbaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaaba : SqPack.T5.Geo12.S62a45dfbb8b8f211.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a45dfbb8b8f211.valid
theorem cents5aabbaaaaabaaaaaba : SqPack.T5.Geo12.S62a45dfbb8b8f211.fees.pass 5 84 (select hg5aabbaaaaabaaaaaba hw) (select vg5aabbaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaba hg5aabbaaaaabaaaaaba vg5aabbaaaaabaaaaaba cents5aabbaaaaabaaaaaba
noncomputable def r5aabbaaaaabaaaaabb : Panel := {r5aabbaaaaabaaaaab with yl := r5aabbaaaaabaaaaab.yl.mid r5aabbaaaaabaaaaab.yr}
noncomputable def r5aabbaaaaabaaaaabba : Panel := {r5aabbaaaaabaaaaabb with yr := r5aabbaaaaabaaaaabb.yl.mid r5aabbaaaaabaaaaabb.yr}
noncomputable def hg5aabbaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaabba : SqPack.T5.Geo12.Sebd07118d02d4e7f.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd07118d02d4e7f.valid
theorem cents5aabbaaaaabaaaaabba : SqPack.T5.Geo12.Sebd07118d02d4e7f.fees.pass 5 84 (select hg5aabbaaaaabaaaaabba hw) (select vg5aabbaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaabba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaabba hg5aabbaaaaabaaaaabba vg5aabbaaaaabaaaaabba cents5aabbaaaaabaaaaabba
noncomputable def r5aabbaaaaabaaaaabbb : Panel := {r5aabbaaaaabaaaaabb with yl := r5aabbaaaaabaaaaabb.yl.mid r5aabbaaaaabaaaaabb.yr}
noncomputable def r5aabbaaaaabaaaaabbba : Panel := {r5aabbaaaaabaaaaabbb with xr := r5aabbaaaaabaaaaabbb.xl.mid r5aabbaaaaabaaaaabbb.xr}
noncomputable def hg5aabbaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaabbba : SqPack.T5.Geo12.S74f896b2bcf032cc.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74f896b2bcf032cc.valid
theorem cents5aabbaaaaabaaaaabbba : SqPack.T5.Geo12.S74f896b2bcf032cc.fees.pass 5 84 (select hg5aabbaaaaabaaaaabbba hw) (select vg5aabbaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaabbba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaabbba hg5aabbaaaaabaaaaabbba vg5aabbaaaaabaaaaabbba cents5aabbaaaaabaaaaabbba
noncomputable def r5aabbaaaaabaaaaabbbb : Panel := {r5aabbaaaaabaaaaabbb with xl := r5aabbaaaaabaaaaabbb.xl.mid r5aabbaaaaabaaaaabbb.xr}
noncomputable def r5aabbaaaaabaaaaabbbba : Panel := {r5aabbaaaaabaaaaabbbb with yr := r5aabbaaaaabaaaaabbbb.yl.mid r5aabbaaaaabaaaaabbbb.yr}
noncomputable def hg5aabbaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaabbbba : SqPack.T5.Geo12.S8256e422773bb1b1.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8256e422773bb1b1.valid
theorem cents5aabbaaaaabaaaaabbbba : SqPack.T5.Geo12.S8256e422773bb1b1.fees.pass 5 84 (select hg5aabbaaaaabaaaaabbbba hw) (select vg5aabbaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaabbbba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaabbbba hg5aabbaaaaabaaaaabbbba vg5aabbaaaaabaaaaabbbba cents5aabbaaaaabaaaaabbbba
noncomputable def r5aabbaaaaabaaaaabbbbb : Panel := {r5aabbaaaaabaaaaabbbb with yl := r5aabbaaaaabaaaaabbbb.yl.mid r5aabbaaaaabaaaaabbbb.yr}
noncomputable def hg5aabbaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaabbbbb : SqPack.T5.Geo12.S65e57b2e6f650306.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65e57b2e6f650306.valid
theorem cents5aabbaaaaabaaaaabbbbb : SqPack.T5.Geo12.S65e57b2e6f650306.fees.pass 5 84 (select hg5aabbaaaaabaaaaabbbbb hw) (select vg5aabbaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaabbbbb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaabbbbb hg5aabbaaaaabaaaaabbbbb vg5aabbaaaaabaaaaabbbbb cents5aabbaaaaabaaaaabbbbb
theorem g5aabbaaaaabaaaaabbbb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaaaabbbb := cutY (region := r5aabbaaaaabaaaaabbbb) g5aabbaaaaabaaaaabbbba g5aabbaaaaabaaaaabbbbb
theorem g5aabbaaaaabaaaaabbb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaaaabbb := cutX (region := r5aabbaaaaabaaaaabbb) g5aabbaaaaabaaaaabbba g5aabbaaaaabaaaaabbbb
theorem g5aabbaaaaabaaaaabb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaaaabb := cutY (region := r5aabbaaaaabaaaaabb) g5aabbaaaaabaaaaabba g5aabbaaaaabaaaaabbb
theorem g5aabbaaaaabaaaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaaaab := cutY (region := r5aabbaaaaabaaaaab) g5aabbaaaaabaaaaaba g5aabbaaaaabaaaaabb
theorem g5aabbaaaaabaaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaaaa := cutY (region := r5aabbaaaaabaaaaa) g5aabbaaaaabaaaaaa g5aabbaaaaabaaaaab
noncomputable def r5aabbaaaaabaaaab : Panel := {r5aabbaaaaabaaaa with yl := r5aabbaaaaabaaaa.yl.mid r5aabbaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaab : SqPack.T5.Geo12.S666b99273280a5b3.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S666b99273280a5b3.valid
theorem cents5aabbaaaaabaaaab : SqPack.T5.Geo12.S666b99273280a5b3.fees.pass 5 84 (select hg5aabbaaaaabaaaab hw) (select vg5aabbaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaab hg5aabbaaaaabaaaab vg5aabbaaaaabaaaab cents5aabbaaaaabaaaab
theorem g5aabbaaaaabaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaaa := cutY (region := r5aabbaaaaabaaaa) g5aabbaaaaabaaaaa g5aabbaaaaabaaaab
noncomputable def r5aabbaaaaabaaab : Panel := {r5aabbaaaaabaaa with xl := r5aabbaaaaabaaa.xl.mid r5aabbaaaaabaaa.xr}
noncomputable def r5aabbaaaaabaaaba : Panel := {r5aabbaaaaabaaab with yr := r5aabbaaaaabaaab.yl.mid r5aabbaaaaabaaab.yr}
noncomputable def hg5aabbaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaba : SqPack.T5.Geo12.S81b7b0d2ad002000.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b7b0d2ad002000.valid
theorem cents5aabbaaaaabaaaba : SqPack.T5.Geo12.S81b7b0d2ad002000.fees.pass 5 84 (select hg5aabbaaaaabaaaba hw) (select vg5aabbaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaba hg5aabbaaaaabaaaba vg5aabbaaaaabaaaba cents5aabbaaaaabaaaba
noncomputable def r5aabbaaaaabaaabb : Panel := {r5aabbaaaaabaaab with yl := r5aabbaaaaabaaab.yl.mid r5aabbaaaaabaaab.yr}
noncomputable def r5aabbaaaaabaaabba : Panel := {r5aabbaaaaabaaabb with xr := r5aabbaaaaabaaabb.xl.mid r5aabbaaaaabaaabb.xr}
noncomputable def hg5aabbaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5aabbaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaabba : SqPack.T5.Geo12.S49d114bc54f6a138.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d114bc54f6a138.valid
theorem cents5aabbaaaaabaaabba : SqPack.T5.Geo12.S49d114bc54f6a138.fees.pass 5 84 (select hg5aabbaaaaabaaabba hw) (select vg5aabbaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabba hg5aabbaaaaabaaabba vg5aabbaaaaabaaabba cents5aabbaaaaabaaabba
noncomputable def r5aabbaaaaabaaabbb : Panel := {r5aabbaaaaabaaabb with xl := r5aabbaaaaabaaabb.xl.mid r5aabbaaaaabaaabb.xr}
noncomputable def r5aabbaaaaabaaabbba : Panel := {r5aabbaaaaabaaabbb with yr := r5aabbaaaaabaaabbb.yl.mid r5aabbaaaaabaaabbb.yr}
noncomputable def r5aabbaaaaabaaabbbaa : Panel := {r5aabbaaaaabaaabbba with yr := r5aabbaaaaabaaabbba.yl.mid r5aabbaaaaabaaabbba.yr}
noncomputable def r5aabbaaaaabaaabbbaaa : Panel := {r5aabbaaaaabaaabbbaa with yr := r5aabbaaaaabaaabbbaa.yl.mid r5aabbaaaaabaaabbbaa.yr}
noncomputable def hg5aabbaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaabbbaaa : SqPack.T5.Geo12.Sa0bf696a0dafc3fb.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0bf696a0dafc3fb.valid
theorem cents5aabbaaaaabaaabbbaaa : SqPack.T5.Geo12.Sa0bf696a0dafc3fb.fees.pass 5 84 (select hg5aabbaaaaabaaabbbaaa hw) (select vg5aabbaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbaaa hg5aabbaaaaabaaabbbaaa vg5aabbaaaaabaaabbbaaa cents5aabbaaaaabaaabbbaaa
noncomputable def r5aabbaaaaabaaabbbaab : Panel := {r5aabbaaaaabaaabbbaa with yl := r5aabbaaaaabaaabbbaa.yl.mid r5aabbaaaaabaaabbbaa.yr}
noncomputable def hg5aabbaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaabbbaab : SqPack.T5.Geo12.Sdda6af430e8804ce.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda6af430e8804ce.valid
theorem cents5aabbaaaaabaaabbbaab : SqPack.T5.Geo12.Sdda6af430e8804ce.fees.pass 5 84 (select hg5aabbaaaaabaaabbbaab hw) (select vg5aabbaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbaab hg5aabbaaaaabaaabbbaab vg5aabbaaaaabaaabbbaab cents5aabbaaaaabaaabbbaab
theorem g5aabbaaaaabaaabbbaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaabbbaa := cutY (region := r5aabbaaaaabaaabbbaa) g5aabbaaaaabaaabbbaaa g5aabbaaaaabaaabbbaab
noncomputable def r5aabbaaaaabaaabbbab : Panel := {r5aabbaaaaabaaabbba with yl := r5aabbaaaaabaaabbba.yl.mid r5aabbaaaaabaaabbba.yr}
noncomputable def hg5aabbaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaabbbab : SqPack.T5.Geo12.Sdcb60a58dd8d8a24.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb60a58dd8d8a24.valid
theorem cents5aabbaaaaabaaabbbab : SqPack.T5.Geo12.Sdcb60a58dd8d8a24.fees.pass 5 84 (select hg5aabbaaaaabaaabbbab hw) (select vg5aabbaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbab hg5aabbaaaaabaaabbbab vg5aabbaaaaabaaabbbab cents5aabbaaaaabaaabbbab
theorem g5aabbaaaaabaaabbba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaabbba := cutY (region := r5aabbaaaaabaaabbba) g5aabbaaaaabaaabbbaa g5aabbaaaaabaaabbbab
noncomputable def r5aabbaaaaabaaabbbb : Panel := {r5aabbaaaaabaaabbb with yl := r5aabbaaaaabaaabbb.yl.mid r5aabbaaaaabaaabbb.yr}
noncomputable def hg5aabbaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaabbbb : SqPack.T5.Geo12.S01be22c66c65966b.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01be22c66c65966b.valid
theorem cents5aabbaaaaabaaabbbb : SqPack.T5.Geo12.S01be22c66c65966b.fees.pass 5 84 (select hg5aabbaaaaabaaabbbb hw) (select vg5aabbaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabbbb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabbbb hg5aabbaaaaabaaabbbb vg5aabbaaaaabaaabbbb cents5aabbaaaaabaaabbbb
theorem g5aabbaaaaabaaabbb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaabbb := cutY (region := r5aabbaaaaabaaabbb) g5aabbaaaaabaaabbba g5aabbaaaaabaaabbbb
theorem g5aabbaaaaabaaabb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaabb := cutX (region := r5aabbaaaaabaaabb) g5aabbaaaaabaaabba g5aabbaaaaabaaabbb
theorem g5aabbaaaaabaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaab := cutY (region := r5aabbaaaaabaaab) g5aabbaaaaabaaaba g5aabbaaaaabaaabb
theorem g5aabbaaaaabaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaaa := cutX (region := r5aabbaaaaabaaa) g5aabbaaaaabaaaa g5aabbaaaaabaaab
noncomputable def r5aabbaaaaabaab : Panel := {r5aabbaaaaabaa with yl := r5aabbaaaaabaa.yl.mid r5aabbaaaaabaa.yr}
noncomputable def hg5aabbaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaab : SqPack.T5.Geo12.Sbedf745dc77744d8.fees.valid (3/65536) (7/131072) r5aabbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbedf745dc77744d8.valid
theorem cents5aabbaaaaabaab : SqPack.T5.Geo12.Sbedf745dc77744d8.fees.pass 5 84 (select hg5aabbaaaaabaab hw) (select vg5aabbaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaabaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaab hg5aabbaaaaabaab vg5aabbaaaaabaab cents5aabbaaaaabaab
theorem g5aabbaaaaabaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabaa := cutY (region := r5aabbaaaaabaa) g5aabbaaaaabaaa g5aabbaaaaabaab
noncomputable def r5aabbaaaaabab : Panel := {r5aabbaaaaaba with xl := r5aabbaaaaaba.xl.mid r5aabbaaaaaba.xr}
noncomputable def r5aabbaaaaababa : Panel := {r5aabbaaaaabab with yr := r5aabbaaaaabab.yl.mid r5aabbaaaaabab.yr}
noncomputable def r5aabbaaaaababaa : Panel := {r5aabbaaaaababa with yr := r5aabbaaaaababa.yl.mid r5aabbaaaaababa.yr}
noncomputable def hg5aabbaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaa : SqPack.T5.Geo12.S91c02a570111b30a.fees.valid (3/65536) (7/131072) r5aabbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c02a570111b30a.valid
theorem cents5aabbaaaaababaa : SqPack.T5.Geo12.S91c02a570111b30a.fees.pass 5 84 (select hg5aabbaaaaababaa hw) (select vg5aabbaaaaababaa vw) = true := by decide +kernel
theorem g5aabbaaaaababaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaa hg5aabbaaaaababaa vg5aabbaaaaababaa cents5aabbaaaaababaa
noncomputable def r5aabbaaaaababab : Panel := {r5aabbaaaaababa with yl := r5aabbaaaaababa.yl.mid r5aabbaaaaababa.yr}
noncomputable def r5aabbaaaaabababa : Panel := {r5aabbaaaaababab with yr := r5aabbaaaaababab.yl.mid r5aabbaaaaababab.yr}
noncomputable def r5aabbaaaaabababaa : Panel := {r5aabbaaaaabababa with yr := r5aabbaaaaabababa.yl.mid r5aabbaaaaabababa.yr}
noncomputable def hg5aabbaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabababaa : SqPack.T5.Geo12.S4ffac5cbdfd4ed79.fees.valid (3/65536) (7/131072) r5aabbaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffac5cbdfd4ed79.valid
theorem cents5aabbaaaaabababaa : SqPack.T5.Geo12.S4ffac5cbdfd4ed79.fees.pass 5 84 (select hg5aabbaaaaabababaa hw) (select vg5aabbaaaaabababaa vw) = true := by decide +kernel
theorem g5aabbaaaaabababaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabababaa hg5aabbaaaaabababaa vg5aabbaaaaabababaa cents5aabbaaaaabababaa
noncomputable def r5aabbaaaaabababab : Panel := {r5aabbaaaaabababa with yl := r5aabbaaaaabababa.yl.mid r5aabbaaaaabababa.yr}
noncomputable def r5aabbaaaaababababa : Panel := {r5aabbaaaaabababab with xr := r5aabbaaaaabababab.xl.mid r5aabbaaaaabababab.xr}
noncomputable def r5aabbaaaaababababaa : Panel := {r5aabbaaaaababababa with yr := r5aabbaaaaababababa.yl.mid r5aabbaaaaababababa.yr}
noncomputable def r5aabbaaaaababababaaa : Panel := {r5aabbaaaaababababaa with xr := r5aabbaaaaababababaa.xl.mid r5aabbaaaaababababaa.xr}
noncomputable def hg5aabbaaaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbaaaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababababaaa : SqPack.T5.Geo12.Sddd281cdd88eb432.fees.valid (3/65536) (7/131072) r5aabbaaaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd281cdd88eb432.valid
theorem cents5aabbaaaaababababaaa : SqPack.T5.Geo12.Sddd281cdd88eb432.fees.pass 5 84 (select hg5aabbaaaaababababaaa hw) (select vg5aabbaaaaababababaaa vw) = true := by decide +kernel
theorem g5aabbaaaaababababaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababababaaa hg5aabbaaaaababababaaa vg5aabbaaaaababababaaa cents5aabbaaaaababababaaa
noncomputable def r5aabbaaaaababababaab : Panel := {r5aabbaaaaababababaa with xl := r5aabbaaaaababababaa.xl.mid r5aabbaaaaababababaa.xr}
noncomputable def hg5aabbaaaaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababababaab : SqPack.T5.Geo12.S063581969a473b0c.fees.valid (3/65536) (7/131072) r5aabbaaaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063581969a473b0c.valid
theorem cents5aabbaaaaababababaab : SqPack.T5.Geo12.S063581969a473b0c.fees.pass 5 84 (select hg5aabbaaaaababababaab hw) (select vg5aabbaaaaababababaab vw) = true := by decide +kernel
theorem g5aabbaaaaababababaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababababaab hg5aabbaaaaababababaab vg5aabbaaaaababababaab cents5aabbaaaaababababaab
theorem g5aabbaaaaababababaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaababababaa := cutX (region := r5aabbaaaaababababaa) g5aabbaaaaababababaaa g5aabbaaaaababababaab
noncomputable def r5aabbaaaaababababab : Panel := {r5aabbaaaaababababa with yl := r5aabbaaaaababababa.yl.mid r5aabbaaaaababababa.yr}
noncomputable def hg5aabbaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababababab : SqPack.T5.Geo12.S7d8b4d5fe42aff17.fees.valid (3/65536) (7/131072) r5aabbaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8b4d5fe42aff17.valid
theorem cents5aabbaaaaababababab : SqPack.T5.Geo12.S7d8b4d5fe42aff17.fees.pass 5 84 (select hg5aabbaaaaababababab hw) (select vg5aabbaaaaababababab vw) = true := by decide +kernel
theorem g5aabbaaaaababababab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababababab hg5aabbaaaaababababab vg5aabbaaaaababababab cents5aabbaaaaababababab
theorem g5aabbaaaaababababa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaababababa := cutY (region := r5aabbaaaaababababa) g5aabbaaaaababababaa g5aabbaaaaababababab
noncomputable def r5aabbaaaaababababb : Panel := {r5aabbaaaaabababab with xl := r5aabbaaaaabababab.xl.mid r5aabbaaaaabababab.xr}
noncomputable def hg5aabbaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababababb : SqPack.T5.Geo12.S57bb8047334f648d.fees.valid (3/65536) (7/131072) r5aabbaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57bb8047334f648d.valid
theorem cents5aabbaaaaababababb : SqPack.T5.Geo12.S57bb8047334f648d.fees.pass 5 84 (select hg5aabbaaaaababababb hw) (select vg5aabbaaaaababababb vw) = true := by decide +kernel
theorem g5aabbaaaaababababb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababababb hg5aabbaaaaababababb vg5aabbaaaaababababb cents5aabbaaaaababababb
theorem g5aabbaaaaabababab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabababab := cutX (region := r5aabbaaaaabababab) g5aabbaaaaababababa g5aabbaaaaababababb
theorem g5aabbaaaaabababa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabababa := cutY (region := r5aabbaaaaabababa) g5aabbaaaaabababaa g5aabbaaaaabababab
noncomputable def r5aabbaaaaabababb : Panel := {r5aabbaaaaababab with yl := r5aabbaaaaababab.yl.mid r5aabbaaaaababab.yr}
noncomputable def hg5aabbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabababb : SqPack.T5.Geo12.S85f9f25499fdb8a3.fees.valid (3/65536) (7/131072) r5aabbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f9f25499fdb8a3.valid
theorem cents5aabbaaaaabababb : SqPack.T5.Geo12.S85f9f25499fdb8a3.fees.pass 5 84 (select hg5aabbaaaaabababb hw) (select vg5aabbaaaaabababb vw) = true := by decide +kernel
theorem g5aabbaaaaabababb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabababb hg5aabbaaaaabababb vg5aabbaaaaabababb cents5aabbaaaaabababb
theorem g5aabbaaaaababab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaababab := cutY (region := r5aabbaaaaababab) g5aabbaaaaabababa g5aabbaaaaabababb
theorem g5aabbaaaaababa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaababa := cutY (region := r5aabbaaaaababa) g5aabbaaaaababaa g5aabbaaaaababab
noncomputable def r5aabbaaaaababb : Panel := {r5aabbaaaaabab with yl := r5aabbaaaaabab.yl.mid r5aabbaaaaabab.yr}
noncomputable def hg5aabbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababb : SqPack.T5.Geo12.S6e0bc0560b0abb21.fees.valid (3/65536) (7/131072) r5aabbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e0bc0560b0abb21.valid
theorem cents5aabbaaaaababb : SqPack.T5.Geo12.S6e0bc0560b0abb21.fees.pass 5 84 (select hg5aabbaaaaababb hw) (select vg5aabbaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaababb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababb hg5aabbaaaaababb vg5aabbaaaaababb cents5aabbaaaaababb
theorem g5aabbaaaaabab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabab := cutY (region := r5aabbaaaaabab) g5aabbaaaaababa g5aabbaaaaababb
theorem g5aabbaaaaaba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaaba := cutX (region := r5aabbaaaaaba) g5aabbaaaaabaa g5aabbaaaaabab
noncomputable def r5aabbaaaaabb : Panel := {r5aabbaaaaab with yl := r5aabbaaaaab.yl.mid r5aabbaaaaab.yr}
noncomputable def r5aabbaaaaabba : Panel := {r5aabbaaaaabb with yr := r5aabbaaaaabb.yl.mid r5aabbaaaaabb.yr}
noncomputable def hg5aabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabba : SqPack.T5.Geo12.S41d65a11eb71e5c3.fees.valid (3/65536) (7/131072) r5aabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d65a11eb71e5c3.valid
theorem cents5aabbaaaaabba : SqPack.T5.Geo12.S41d65a11eb71e5c3.fees.pass 5 84 (select hg5aabbaaaaabba hw) (select vg5aabbaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaabba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabba hg5aabbaaaaabba vg5aabbaaaaabba cents5aabbaaaaabba
noncomputable def r5aabbaaaaabbb : Panel := {r5aabbaaaaabb with yl := r5aabbaaaaabb.yl.mid r5aabbaaaaabb.yr}
noncomputable def r5aabbaaaaabbba : Panel := {r5aabbaaaaabbb with yr := r5aabbaaaaabbb.yl.mid r5aabbaaaaabbb.yr}
noncomputable def hg5aabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbba : SqPack.T5.Geo12.S927e17b531333aa7.fees.valid (3/65536) (7/131072) r5aabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S927e17b531333aa7.valid
theorem cents5aabbaaaaabbba : SqPack.T5.Geo12.S927e17b531333aa7.fees.pass 5 84 (select hg5aabbaaaaabbba hw) (select vg5aabbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaabbba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbba hg5aabbaaaaabbba vg5aabbaaaaabbba cents5aabbaaaaabbba
noncomputable def r5aabbaaaaabbbb : Panel := {r5aabbaaaaabbb with yl := r5aabbaaaaabbb.yl.mid r5aabbaaaaabbb.yr}
noncomputable def r5aabbaaaaabbbba : Panel := {r5aabbaaaaabbbb with yr := r5aabbaaaaabbbb.yl.mid r5aabbaaaaabbbb.yr}
noncomputable def r5aabbaaaaabbbbaa : Panel := {r5aabbaaaaabbbba with xr := r5aabbaaaaabbbba.xl.mid r5aabbaaaaabbbba.xr}
noncomputable def r5aabbaaaaabbbbaaa : Panel := {r5aabbaaaaabbbbaa with yr := r5aabbaaaaabbbbaa.yl.mid r5aabbaaaaabbbbaa.yr}
noncomputable def hg5aabbaaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbaaa : SqPack.T5.Geo12.Sc1bfb5f74668fba1.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1bfb5f74668fba1.valid
theorem cents5aabbaaaaabbbbaaa : SqPack.T5.Geo12.Sc1bfb5f74668fba1.fees.pass 5 84 (select hg5aabbaaaaabbbbaaa hw) (select vg5aabbaaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbaaa hg5aabbaaaaabbbbaaa vg5aabbaaaaabbbbaaa cents5aabbaaaaabbbbaaa
noncomputable def r5aabbaaaaabbbbaab : Panel := {r5aabbaaaaabbbbaa with yl := r5aabbaaaaabbbbaa.yl.mid r5aabbaaaaabbbbaa.yr}
noncomputable def r5aabbaaaaabbbbaaba : Panel := {r5aabbaaaaabbbbaab with xr := r5aabbaaaaabbbbaab.xl.mid r5aabbaaaaabbbbaab.xr}
noncomputable def hg5aabbaaaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbaaba : SqPack.T5.Geo12.Sb40a3c4a54b7c750.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40a3c4a54b7c750.valid
theorem cents5aabbaaaaabbbbaaba : SqPack.T5.Geo12.Sb40a3c4a54b7c750.fees.pass 5 84 (select hg5aabbaaaaabbbbaaba hw) (select vg5aabbaaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbaaba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbaaba hg5aabbaaaaabbbbaaba vg5aabbaaaaabbbbaaba cents5aabbaaaaabbbbaaba
noncomputable def r5aabbaaaaabbbbaabb : Panel := {r5aabbaaaaabbbbaab with xl := r5aabbaaaaabbbbaab.xl.mid r5aabbaaaaabbbbaab.xr}
noncomputable def hg5aabbaaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbaabb : SqPack.T5.Geo12.S326704a2bda0d940.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326704a2bda0d940.valid
theorem cents5aabbaaaaabbbbaabb : SqPack.T5.Geo12.S326704a2bda0d940.fees.pass 5 84 (select hg5aabbaaaaabbbbaabb hw) (select vg5aabbaaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbaabb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbaabb hg5aabbaaaaabbbbaabb vg5aabbaaaaabbbbaabb cents5aabbaaaaabbbbaabb
theorem g5aabbaaaaabbbbaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabbbbaab := cutX (region := r5aabbaaaaabbbbaab) g5aabbaaaaabbbbaaba g5aabbaaaaabbbbaabb
theorem g5aabbaaaaabbbbaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabbbbaa := cutY (region := r5aabbaaaaabbbbaa) g5aabbaaaaabbbbaaa g5aabbaaaaabbbbaab
noncomputable def r5aabbaaaaabbbbab : Panel := {r5aabbaaaaabbbba with xl := r5aabbaaaaabbbba.xl.mid r5aabbaaaaabbbba.xr}
noncomputable def hg5aabbaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbab : SqPack.T5.Geo12.S054579c222fcdae1.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054579c222fcdae1.valid
theorem cents5aabbaaaaabbbbab : SqPack.T5.Geo12.S054579c222fcdae1.fees.pass 5 84 (select hg5aabbaaaaabbbbab hw) (select vg5aabbaaaaabbbbab vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbab hg5aabbaaaaabbbbab vg5aabbaaaaabbbbab cents5aabbaaaaabbbbab
theorem g5aabbaaaaabbbba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabbbba := cutX (region := r5aabbaaaaabbbba) g5aabbaaaaabbbbaa g5aabbaaaaabbbbab
noncomputable def r5aabbaaaaabbbbb : Panel := {r5aabbaaaaabbbb with yl := r5aabbaaaaabbbb.yl.mid r5aabbaaaaabbbb.yr}
noncomputable def r5aabbaaaaabbbbba : Panel := {r5aabbaaaaabbbbb with xr := r5aabbaaaaabbbbb.xl.mid r5aabbaaaaabbbbb.xr}
noncomputable def hg5aabbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbba : SqPack.T5.Geo12.Sae9b9d5627e6be63.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9b9d5627e6be63.valid
theorem cents5aabbaaaaabbbbba : SqPack.T5.Geo12.Sae9b9d5627e6be63.fees.pass 5 84 (select hg5aabbaaaaabbbbba hw) (select vg5aabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbba hg5aabbaaaaabbbbba vg5aabbaaaaabbbbba cents5aabbaaaaabbbbba
noncomputable def r5aabbaaaaabbbbbb : Panel := {r5aabbaaaaabbbbb with xl := r5aabbaaaaabbbbb.xl.mid r5aabbaaaaabbbbb.xr}
noncomputable def r5aabbaaaaabbbbbba : Panel := {r5aabbaaaaabbbbbb with yr := r5aabbaaaaabbbbbb.yl.mid r5aabbaaaaabbbbbb.yr}
noncomputable def hg5aabbaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbbba : SqPack.T5.Geo12.S677d1ac3df812330.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677d1ac3df812330.valid
theorem cents5aabbaaaaabbbbbba : SqPack.T5.Geo12.S677d1ac3df812330.fees.pass 5 84 (select hg5aabbaaaaabbbbbba hw) (select vg5aabbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbbba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbbba hg5aabbaaaaabbbbbba vg5aabbaaaaabbbbbba cents5aabbaaaaabbbbbba
noncomputable def r5aabbaaaaabbbbbbb : Panel := {r5aabbaaaaabbbbbb with yl := r5aabbaaaaabbbbbb.yl.mid r5aabbaaaaabbbbbb.yr}
noncomputable def hg5aabbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbbbb : SqPack.T5.Geo12.S0d68afcff0d3e219.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d68afcff0d3e219.valid
theorem cents5aabbaaaaabbbbbbb : SqPack.T5.Geo12.S0d68afcff0d3e219.fees.pass 5 84 (select hg5aabbaaaaabbbbbbb hw) (select vg5aabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbbbb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbbbb hg5aabbaaaaabbbbbbb vg5aabbaaaaabbbbbbb cents5aabbaaaaabbbbbbb
theorem g5aabbaaaaabbbbbb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabbbbbb := cutY (region := r5aabbaaaaabbbbbb) g5aabbaaaaabbbbbba g5aabbaaaaabbbbbbb
theorem g5aabbaaaaabbbbb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabbbbb := cutX (region := r5aabbaaaaabbbbb) g5aabbaaaaabbbbba g5aabbaaaaabbbbbb
theorem g5aabbaaaaabbbb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabbbb := cutY (region := r5aabbaaaaabbbb) g5aabbaaaaabbbba g5aabbaaaaabbbbb
theorem g5aabbaaaaabbb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabbb := cutY (region := r5aabbaaaaabbb) g5aabbaaaaabbba g5aabbaaaaabbbb
theorem g5aabbaaaaabb : At table 5 84 (3/65536) (7/131072) r5aabbaaaaabb := cutY (region := r5aabbaaaaabb) g5aabbaaaaabba g5aabbaaaaabbb
theorem g5aabbaaaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaaab := cutY (region := r5aabbaaaaab) g5aabbaaaaaba g5aabbaaaaabb
#print axioms g5aabbaaaaab
end SqPack.T5.Cell21.Alt5N84B0
