import SqPack.T5.Geo12.P08070
import SqPack.T5.Geo12.P08071
import SqPack.T5.Geo12.P08079
import SqPack.T5.Geo12.P08126
import SqPack.T5.Geo12.P08131
import SqPack.T5.Geo12.P08136
import SqPack.T5.Geo12.P08279
import SqPack.T5.Geo12.P08284
import SqPack.T5.Geo12.P08286
import SqPack.T5.Geo12.P08746
import SqPack.T5.Geo12.P08748
import SqPack.T5.Geo12.P08767
import SqPack.T5.Geo12.P11697
import SqPack.T5.Geo12.P11701
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N24B0Frame0
import SqPack.T5.Cell21.Alt5N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N24B0
noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with xr := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaaa : Panel := {r5aaabaaa with yr := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaaa : Panel := {r5aaabaaaa with yr := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def r5aaabaaaaaa : Panel := {r5aaabaaaaa with yr := r5aaabaaaaa.yl.mid r5aaabaaaaa.yr}
noncomputable def r5aaabaaaaaaa : Panel := {r5aaabaaaaaa with yr := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaaa : Panel := {r5aaabaaaaaaa with xr := r5aaabaaaaaaa.xl.mid r5aaabaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaa : Panel := {r5aaabaaaaaaaa with yr := r5aaabaaaaaaaa.yl.mid r5aaabaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaa : Panel := {r5aaabaaaaaaaaa with xr := r5aaabaaaaaaaaa.xl.mid r5aaabaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[9]]
noncomputable def vg5aaabaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,1,1,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaa : SqPack.T5.Geo12.S50ca57bdcd902f1c.fees.valid (1/65536) (1/32768) r5aaabaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ca57bdcd902f1c.valid
theorem cents5aaabaaaaaaaaaa : SqPack.T5.Geo12.S50ca57bdcd902f1c.fees.pass 5 24 (select hg5aaabaaaaaaaaaa hw) (select vg5aaabaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaa hg5aaabaaaaaaaaaa vg5aaabaaaaaaaaaa cents5aaabaaaaaaaaaa
noncomputable def r5aaabaaaaaaaaab : Panel := {r5aaabaaaaaaaaa with xl := r5aaabaaaaaaaaa.xl.mid r5aaabaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaab : SqPack.T5.Geo12.S7eda8468783b054d.fees.valid (1/65536) (1/32768) r5aaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eda8468783b054d.valid
theorem cents5aaabaaaaaaaaab : SqPack.T5.Geo12.S7eda8468783b054d.fees.pass 5 24 (select hg5aaabaaaaaaaaab hw) (select vg5aaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaab hg5aaabaaaaaaaaab vg5aaabaaaaaaaaab cents5aaabaaaaaaaaab
theorem g5aaabaaaaaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaaaaa := cutX (region := r5aaabaaaaaaaaa) g5aaabaaaaaaaaaa g5aaabaaaaaaaaab
noncomputable def r5aaabaaaaaaaab : Panel := {r5aaabaaaaaaaa with yl := r5aaabaaaaaaaa.yl.mid r5aaabaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[7,0,0]]
noncomputable def vg5aaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaab : SqPack.T5.Geo12.S172ddfb4ce91817b.fees.valid (1/65536) (1/32768) r5aaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172ddfb4ce91817b.valid
theorem cents5aaabaaaaaaaab : SqPack.T5.Geo12.S172ddfb4ce91817b.fees.pass 5 24 (select hg5aaabaaaaaaaab hw) (select vg5aaabaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaab hg5aaabaaaaaaaab vg5aaabaaaaaaaab cents5aaabaaaaaaaab
theorem g5aaabaaaaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaaaa := cutY (region := r5aaabaaaaaaaa) g5aaabaaaaaaaaa g5aaabaaaaaaaab
noncomputable def r5aaabaaaaaaab : Panel := {r5aaabaaaaaaa with xl := r5aaabaaaaaaa.xl.mid r5aaabaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaab : SqPack.T5.Geo12.Sffc8950a81cd6a0b.fees.valid (1/65536) (1/32768) r5aaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc8950a81cd6a0b.valid
theorem cents5aaabaaaaaaab : SqPack.T5.Geo12.Sffc8950a81cd6a0b.fees.pass 5 24 (select hg5aaabaaaaaaab hw) (select vg5aaabaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaab hg5aaabaaaaaaab vg5aaabaaaaaaab cents5aaabaaaaaaab
theorem g5aaabaaaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaaa := cutX (region := r5aaabaaaaaaa) g5aaabaaaaaaaa g5aaabaaaaaaab
noncomputable def r5aaabaaaaaab : Panel := {r5aaabaaaaaa with yl := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaba : Panel := {r5aaabaaaaaab with xr := r5aaabaaaaaab.xl.mid r5aaabaaaaaab.xr}
noncomputable def hg5aaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaaba : SqPack.T5.Geo12.S3ac8148081ddd960.fees.valid (1/65536) (1/32768) r5aaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ac8148081ddd960.valid
theorem cents5aaabaaaaaaba : SqPack.T5.Geo12.S3ac8148081ddd960.fees.pass 5 24 (select hg5aaabaaaaaaba hw) (select vg5aaabaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaba : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaba hg5aaabaaaaaaba vg5aaabaaaaaaba cents5aaabaaaaaaba
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with xl := r5aaabaaaaaab.xl.mid r5aaabaaaaaab.xr}
noncomputable def r5aaabaaaaaabba : Panel := {r5aaabaaaaaabb with yr := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def r5aaabaaaaaabbaa : Panel := {r5aaabaaaaaabba with xr := r5aaabaaaaaabba.xl.mid r5aaabaaaaaabba.xr}
noncomputable def hg5aaabaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[7,0,0]]
noncomputable def vg5aaabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaa : SqPack.T5.Geo12.S28b6844548feb950.fees.valid (1/65536) (1/32768) r5aaabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b6844548feb950.valid
theorem cents5aaabaaaaaabbaa : SqPack.T5.Geo12.S28b6844548feb950.fees.pass 5 24 (select hg5aaabaaaaaabbaa hw) (select vg5aaabaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaa hg5aaabaaaaaabbaa vg5aaabaaaaaabbaa cents5aaabaaaaaabbaa
noncomputable def r5aaabaaaaaabbab : Panel := {r5aaabaaaaaabba with xl := r5aaabaaaaaabba.xl.mid r5aaabaaaaaabba.xr}
noncomputable def hg5aaabaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[]]
noncomputable def vg5aaabaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbab : SqPack.T5.Geo12.Sb03b38866aa95d28.fees.valid (1/65536) (1/32768) r5aaabaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03b38866aa95d28.valid
theorem cents5aaabaaaaaabbab : SqPack.T5.Geo12.Sb03b38866aa95d28.fees.pass 5 24 (select hg5aaabaaaaaabbab hw) (select vg5aaabaaaaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbab hg5aaabaaaaaabbab vg5aaabaaaaaabbab cents5aaabaaaaaabbab
theorem g5aaabaaaaaabba : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabba := cutX (region := r5aaabaaaaaabba) g5aaabaaaaaabbaa g5aaabaaaaaabbab
noncomputable def r5aaabaaaaaabbb : Panel := {r5aaabaaaaaabb with yl := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def hg5aaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[5,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbb : SqPack.T5.Geo12.Sfdc37c9e98dbd54b.fees.valid (1/65536) (1/32768) r5aaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc37c9e98dbd54b.valid
theorem cents5aaabaaaaaabbb : SqPack.T5.Geo12.Sfdc37c9e98dbd54b.fees.pass 5 24 (select hg5aaabaaaaaabbb hw) (select vg5aaabaaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbb : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbb hg5aaabaaaaaabbb vg5aaabaaaaaabbb cents5aaabaaaaaabbb
theorem g5aaabaaaaaabb : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabb := cutY (region := r5aaabaaaaaabb) g5aaabaaaaaabba g5aaabaaaaaabbb
theorem g5aaabaaaaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaab := cutX (region := r5aaabaaaaaab) g5aaabaaaaaaba g5aaabaaaaaabb
theorem g5aaabaaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaa := cutY (region := r5aaabaaaaaa) g5aaabaaaaaaa g5aaabaaaaaab
noncomputable def r5aaabaaaaab : Panel := {r5aaabaaaaa with yl := r5aaabaaaaa.yl.mid r5aaabaaaaa.yr}
noncomputable def hg5aaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaab : SqPack.T5.Geo12.S7f81ce2be473b620.fees.valid (1/65536) (1/32768) r5aaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f81ce2be473b620.valid
theorem cents5aaabaaaaab : SqPack.T5.Geo12.S7f81ce2be473b620.fees.pass 5 24 (select hg5aaabaaaaab hw) (select vg5aaabaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaab hg5aaabaaaaab vg5aaabaaaaab cents5aaabaaaaab
theorem g5aaabaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaa := cutY (region := r5aaabaaaaa) g5aaabaaaaaa g5aaabaaaaab
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with yl := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def r5aaabaaaaba : Panel := {r5aaabaaaab with yr := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def hg5aaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaba : SqPack.T5.Geo12.Sf01d882272878e5f.fees.valid (1/65536) (1/32768) r5aaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01d882272878e5f.valid
theorem cents5aaabaaaaba : SqPack.T5.Geo12.Sf01d882272878e5f.fees.pass 5 24 (select hg5aaabaaaaba hw) (select vg5aaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaba : At table 5 24 (1/65536) (1/32768) r5aaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaba hg5aaabaaaaba vg5aaabaaaaba cents5aaabaaaaba
noncomputable def r5aaabaaaabb : Panel := {r5aaabaaaab with yl := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def r5aaabaaaabba : Panel := {r5aaabaaaabb with yr := r5aaabaaaabb.yl.mid r5aaabaaaabb.yr}
noncomputable def hg5aaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabba : SqPack.T5.Geo12.S7eeaa5e1b5cdaef2.fees.valid (1/65536) (1/32768) r5aaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eeaa5e1b5cdaef2.valid
theorem cents5aaabaaaabba : SqPack.T5.Geo12.S7eeaa5e1b5cdaef2.fees.pass 5 24 (select hg5aaabaaaabba hw) (select vg5aaabaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaabba : At table 5 24 (1/65536) (1/32768) r5aaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabba hg5aaabaaaabba vg5aaabaaaabba cents5aaabaaaabba
noncomputable def r5aaabaaaabbb : Panel := {r5aaabaaaabb with yl := r5aaabaaaabb.yl.mid r5aaabaaaabb.yr}
noncomputable def r5aaabaaaabbba : Panel := {r5aaabaaaabbb with xr := r5aaabaaaabbb.xl.mid r5aaabaaaabbb.xr}
noncomputable def hg5aaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbba : SqPack.T5.Geo12.S4b2081c18a8a4910.fees.valid (1/65536) (1/32768) r5aaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2081c18a8a4910.valid
theorem cents5aaabaaaabbba : SqPack.T5.Geo12.S4b2081c18a8a4910.fees.pass 5 24 (select hg5aaabaaaabbba hw) (select vg5aaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaabbba : At table 5 24 (1/65536) (1/32768) r5aaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbba hg5aaabaaaabbba vg5aaabaaaabbba cents5aaabaaaabbba
noncomputable def r5aaabaaaabbbb : Panel := {r5aaabaaaabbb with xl := r5aaabaaaabbb.xl.mid r5aaabaaaabbb.xr}
noncomputable def hg5aaabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbb : SqPack.T5.Geo12.S892dfc08ae8c6fa0.fees.valid (1/65536) (1/32768) r5aaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892dfc08ae8c6fa0.valid
theorem cents5aaabaaaabbbb : SqPack.T5.Geo12.S892dfc08ae8c6fa0.fees.pass 5 24 (select hg5aaabaaaabbbb hw) (select vg5aaabaaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaabbbb : At table 5 24 (1/65536) (1/32768) r5aaabaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbb hg5aaabaaaabbbb vg5aaabaaaabbbb cents5aaabaaaabbbb
theorem g5aaabaaaabbb : At table 5 24 (1/65536) (1/32768) r5aaabaaaabbb := cutX (region := r5aaabaaaabbb) g5aaabaaaabbba g5aaabaaaabbbb
theorem g5aaabaaaabb : At table 5 24 (1/65536) (1/32768) r5aaabaaaabb := cutY (region := r5aaabaaaabb) g5aaabaaaabba g5aaabaaaabbb
theorem g5aaabaaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaab := cutY (region := r5aaabaaaab) g5aaabaaaaba g5aaabaaaabb
theorem g5aaabaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaa := cutY (region := r5aaabaaaa) g5aaabaaaaa g5aaabaaaab
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with yl := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with yr := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def hg5aaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaba : SqPack.T5.Geo12.S822e7f0e711329a3.fees.valid (1/65536) (1/32768) r5aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822e7f0e711329a3.valid
theorem cents5aaabaaaba : SqPack.T5.Geo12.S822e7f0e711329a3.fees.pass 5 24 (select hg5aaabaaaba hw) (select vg5aaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaba : At table 5 24 (1/65536) (1/32768) r5aaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaba hg5aaabaaaba vg5aaabaaaba cents5aaabaaaba
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with yl := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def hg5aaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabb : SqPack.T5.Geo12.Seffb62b28e200db7.fees.valid (1/65536) (1/32768) r5aaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seffb62b28e200db7.valid
theorem cents5aaabaaabb : SqPack.T5.Geo12.Seffb62b28e200db7.fees.pass 5 24 (select hg5aaabaaabb hw) (select vg5aaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaabb : At table 5 24 (1/65536) (1/32768) r5aaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabb hg5aaabaaabb vg5aaabaaabb cents5aaabaaabb
theorem g5aaabaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaab := cutY (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
theorem g5aaabaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaa := cutY (region := r5aaabaaa) g5aaabaaaa g5aaabaaab
noncomputable def r5aaabaab : Panel := {r5aaabaa with xl := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with yr := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with yr := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with yr := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def hg5aaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2]]
noncomputable def vg5aaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaa : SqPack.T5.Geo12.Sb7cb26d565684056.fees.valid (1/65536) (1/32768) r5aaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7cb26d565684056.valid
theorem cents5aaabaabaaa : SqPack.T5.Geo12.Sb7cb26d565684056.fees.pass 5 24 (select hg5aaabaabaaa hw) (select vg5aaabaabaaa vw) = true := by decide +kernel
theorem g5aaabaabaaa : At table 5 24 (1/65536) (1/32768) r5aaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaa hg5aaabaabaaa vg5aaabaabaaa cents5aaabaabaaa
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with yl := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def r5aaabaabaaba : Panel := {r5aaabaabaab with xr := r5aaabaabaab.xl.mid r5aaabaabaab.xr}
noncomputable def hg5aaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,3,0,0,0]]
noncomputable def vg5aaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaba : SqPack.T5.Geo12.S3094b65f446619b9.fees.valid (1/65536) (1/32768) r5aaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3094b65f446619b9.valid
theorem cents5aaabaabaaba : SqPack.T5.Geo12.S3094b65f446619b9.fees.pass 5 24 (select hg5aaabaabaaba hw) (select vg5aaabaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaaba : At table 5 24 (1/65536) (1/32768) r5aaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaba hg5aaabaabaaba vg5aaabaabaaba cents5aaabaabaaba
noncomputable def r5aaabaabaabb : Panel := {r5aaabaabaab with xl := r5aaabaabaab.xl.mid r5aaabaabaab.xr}
noncomputable def r5aaabaabaabba : Panel := {r5aaabaabaabb with yr := r5aaabaabaabb.yl.mid r5aaabaabaabb.yr}
noncomputable def r5aaabaabaabbaa : Panel := {r5aaabaabaabba with xr := r5aaabaabaabba.xl.mid r5aaabaabaabba.xr}
noncomputable def r5aaabaabaabbaaa : Panel := {r5aaabaabaabbaa with yr := r5aaabaabaabbaa.yl.mid r5aaabaabaabbaa.yr}
noncomputable def hg5aaabaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aaabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaa : SqPack.T5.Geo12.Sa9ecc1a214fa3415.fees.valid (1/65536) (1/32768) r5aaabaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ecc1a214fa3415.valid
theorem cents5aaabaabaabbaaa : SqPack.T5.Geo12.Sa9ecc1a214fa3415.fees.pass 5 24 (select hg5aaabaabaabbaaa hw) (select vg5aaabaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaaa : At table 5 24 (1/65536) (1/32768) r5aaabaabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaa hg5aaabaabaabbaaa vg5aaabaabaabbaaa cents5aaabaabaabbaaa
noncomputable def r5aaabaabaabbaab : Panel := {r5aaabaabaabbaa with yl := r5aaabaabaabbaa.yl.mid r5aaabaabaabbaa.yr}
noncomputable def hg5aaabaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[8,0]]
noncomputable def vg5aaabaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaab : SqPack.T5.Geo12.Sef2df83dd58478a3.fees.valid (1/65536) (1/32768) r5aaabaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2df83dd58478a3.valid
theorem cents5aaabaabaabbaab : SqPack.T5.Geo12.Sef2df83dd58478a3.fees.pass 5 24 (select hg5aaabaabaabbaab hw) (select vg5aaabaabaabbaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaab : At table 5 24 (1/65536) (1/32768) r5aaabaabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaab hg5aaabaabaabbaab vg5aaabaabaabbaab cents5aaabaabaabbaab
theorem g5aaabaabaabbaa : At table 5 24 (1/65536) (1/32768) r5aaabaabaabbaa := cutY (region := r5aaabaabaabbaa) g5aaabaabaabbaaa g5aaabaabaabbaab
noncomputable def r5aaabaabaabbab : Panel := {r5aaabaabaabba with xl := r5aaabaabaabba.xl.mid r5aaabaabaabba.xr}
noncomputable def hg5aaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbab : SqPack.T5.Geo12.S598c99df4fb6c1a2.fees.valid (1/65536) (1/32768) r5aaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S598c99df4fb6c1a2.valid
theorem cents5aaabaabaabbab : SqPack.T5.Geo12.S598c99df4fb6c1a2.fees.pass 5 24 (select hg5aaabaabaabbab hw) (select vg5aaabaabaabbab vw) = true := by decide +kernel
theorem g5aaabaabaabbab : At table 5 24 (1/65536) (1/32768) r5aaabaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbab hg5aaabaabaabbab vg5aaabaabaabbab cents5aaabaabaabbab
theorem g5aaabaabaabba : At table 5 24 (1/65536) (1/32768) r5aaabaabaabba := cutX (region := r5aaabaabaabba) g5aaabaabaabbaa g5aaabaabaabbab
noncomputable def r5aaabaabaabbb : Panel := {r5aaabaabaabb with yl := r5aaabaabaabb.yl.mid r5aaabaabaabb.yr}
noncomputable def hg5aaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[5,0,0,0,0]]
noncomputable def vg5aaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbb : SqPack.T5.Geo12.Sc750dfa68b116420.fees.valid (1/65536) (1/32768) r5aaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc750dfa68b116420.valid
theorem cents5aaabaabaabbb : SqPack.T5.Geo12.Sc750dfa68b116420.fees.pass 5 24 (select hg5aaabaabaabbb hw) (select vg5aaabaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabaabbb : At table 5 24 (1/65536) (1/32768) r5aaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbb hg5aaabaabaabbb vg5aaabaabaabbb cents5aaabaabaabbb
theorem g5aaabaabaabb : At table 5 24 (1/65536) (1/32768) r5aaabaabaabb := cutY (region := r5aaabaabaabb) g5aaabaabaabba g5aaabaabaabbb
theorem g5aaabaabaab : At table 5 24 (1/65536) (1/32768) r5aaabaabaab := cutX (region := r5aaabaabaab) g5aaabaabaaba g5aaabaabaabb
theorem g5aaabaabaa : At table 5 24 (1/65536) (1/32768) r5aaabaabaa := cutY (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with yl := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def hg5aaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabab : SqPack.T5.Geo12.Scabe98e83a5537af.fees.valid (1/65536) (1/32768) r5aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabe98e83a5537af.valid
theorem cents5aaabaabab : SqPack.T5.Geo12.Scabe98e83a5537af.fees.pass 5 24 (select hg5aaabaabab hw) (select vg5aaabaabab vw) = true := by decide +kernel
theorem g5aaabaabab : At table 5 24 (1/65536) (1/32768) r5aaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabab hg5aaabaabab vg5aaabaabab cents5aaabaabab
theorem g5aaabaaba : At table 5 24 (1/65536) (1/32768) r5aaabaaba := cutY (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with yl := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with xr := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def hg5aaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabba : SqPack.T5.Geo12.S277a66fdc25fb6b4.fees.valid (1/65536) (1/32768) r5aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277a66fdc25fb6b4.valid
theorem cents5aaabaabba : SqPack.T5.Geo12.S277a66fdc25fb6b4.fees.pass 5 24 (select hg5aaabaabba hw) (select vg5aaabaabba vw) = true := by decide +kernel
theorem g5aaabaabba : At table 5 24 (1/65536) (1/32768) r5aaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabba hg5aaabaabba vg5aaabaabba cents5aaabaabba
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with xl := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def r5aaabaabbba : Panel := {r5aaabaabbb with yr := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def r5aaabaabbbaa : Panel := {r5aaabaabbba with yr := r5aaabaabbba.yl.mid r5aaabaabbba.yr}
noncomputable def r5aaabaabbbaaa : Panel := {r5aaabaabbbaa with yr := r5aaabaabbbaa.yl.mid r5aaabaabbbaa.yr}
noncomputable def hg5aaabaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaaa : SqPack.T5.Geo12.Sc3f5fb8e08636fd0.fees.valid (1/65536) (1/32768) r5aaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f5fb8e08636fd0.valid
theorem cents5aaabaabbbaaa : SqPack.T5.Geo12.Sc3f5fb8e08636fd0.fees.pass 5 24 (select hg5aaabaabbbaaa hw) (select vg5aaabaabbbaaa vw) = true := by decide +kernel
theorem g5aaabaabbbaaa : At table 5 24 (1/65536) (1/32768) r5aaabaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaa hg5aaabaabbbaaa vg5aaabaabbbaaa cents5aaabaabbbaaa
noncomputable def r5aaabaabbbaab : Panel := {r5aaabaabbbaa with yl := r5aaabaabbbaa.yl.mid r5aaabaabbbaa.yr}
noncomputable def hg5aaabaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaab : SqPack.T5.Geo12.S9551d14570860c70.fees.valid (1/65536) (1/32768) r5aaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9551d14570860c70.valid
theorem cents5aaabaabbbaab : SqPack.T5.Geo12.S9551d14570860c70.fees.pass 5 24 (select hg5aaabaabbbaab hw) (select vg5aaabaabbbaab vw) = true := by decide +kernel
theorem g5aaabaabbbaab : At table 5 24 (1/65536) (1/32768) r5aaabaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaab hg5aaabaabbbaab vg5aaabaabbbaab cents5aaabaabbbaab
theorem g5aaabaabbbaa : At table 5 24 (1/65536) (1/32768) r5aaabaabbbaa := cutY (region := r5aaabaabbbaa) g5aaabaabbbaaa g5aaabaabbbaab
noncomputable def r5aaabaabbbab : Panel := {r5aaabaabbba with yl := r5aaabaabbba.yl.mid r5aaabaabbba.yr}
noncomputable def hg5aaabaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabbbab : SqPack.T5.Geo12.S3b8b9e3165b56994.fees.valid (1/65536) (1/32768) r5aaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b8b9e3165b56994.valid
theorem cents5aaabaabbbab : SqPack.T5.Geo12.S3b8b9e3165b56994.fees.pass 5 24 (select hg5aaabaabbbab hw) (select vg5aaabaabbbab vw) = true := by decide +kernel
theorem g5aaabaabbbab : At table 5 24 (1/65536) (1/32768) r5aaabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbab hg5aaabaabbbab vg5aaabaabbbab cents5aaabaabbbab
theorem g5aaabaabbba : At table 5 24 (1/65536) (1/32768) r5aaabaabbba := cutY (region := r5aaabaabbba) g5aaabaabbbaa g5aaabaabbbab
noncomputable def r5aaabaabbbb : Panel := {r5aaabaabbb with yl := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def hg5aaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbb : SqPack.T5.Geo12.S8d0460337a51367b.fees.valid (1/65536) (1/32768) r5aaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0460337a51367b.valid
theorem cents5aaabaabbbb : SqPack.T5.Geo12.S8d0460337a51367b.fees.pass 5 24 (select hg5aaabaabbbb hw) (select vg5aaabaabbbb vw) = true := by decide +kernel
theorem g5aaabaabbbb : At table 5 24 (1/65536) (1/32768) r5aaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbb hg5aaabaabbbb vg5aaabaabbbb cents5aaabaabbbb
theorem g5aaabaabbb : At table 5 24 (1/65536) (1/32768) r5aaabaabbb := cutY (region := r5aaabaabbb) g5aaabaabbba g5aaabaabbbb
theorem g5aaabaabb : At table 5 24 (1/65536) (1/32768) r5aaabaabb := cutX (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 5 24 (1/65536) (1/32768) r5aaabaab := cutY (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 5 24 (1/65536) (1/32768) r5aaabaa := cutX (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababaa : Panel := {r5aaababa with yr := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def hg5aaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaa : SqPack.T5.Geo12.S3cce09bc4941f2be.fees.valid (1/65536) (1/32768) r5aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cce09bc4941f2be.valid
theorem cents5aaababaa : SqPack.T5.Geo12.S3cce09bc4941f2be.fees.pass 5 24 (select hg5aaababaa hw) (select vg5aaababaa vw) = true := by decide +kernel
theorem g5aaababaa : At table 5 24 (1/65536) (1/32768) r5aaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaa hg5aaababaa vg5aaababaa cents5aaababaa
noncomputable def r5aaababab : Panel := {r5aaababa with yl := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def hg5aaababab : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababab : SqPack.T5.Geo12.S8a6f7b0bf2f5f301.fees.valid (1/65536) (1/32768) r5aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6f7b0bf2f5f301.valid
theorem cents5aaababab : SqPack.T5.Geo12.S8a6f7b0bf2f5f301.fees.pass 5 24 (select hg5aaababab hw) (select vg5aaababab vw) = true := by decide +kernel
theorem g5aaababab : At table 5 24 (1/65536) (1/32768) r5aaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababab hg5aaababab vg5aaababab cents5aaababab
theorem g5aaababa : At table 5 24 (1/65536) (1/32768) r5aaababa := cutY (region := r5aaababa) g5aaababaa g5aaababab
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababba : Panel := {r5aaababb with yr := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with yr := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaa : SqPack.T5.Geo12.S125faa840e83779c.fees.valid (1/65536) (1/32768) r5aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125faa840e83779c.valid
theorem cents5aaababbaa : SqPack.T5.Geo12.S125faa840e83779c.fees.pass 5 24 (select hg5aaababbaa hw) (select vg5aaababbaa vw) = true := by decide +kernel
theorem g5aaababbaa : At table 5 24 (1/65536) (1/32768) r5aaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaa hg5aaababbaa vg5aaababbaa cents5aaababbaa
noncomputable def r5aaababbab : Panel := {r5aaababba with yl := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def r5aaababbaba : Panel := {r5aaababbab with xr := r5aaababbab.xl.mid r5aaababbab.xr}
noncomputable def r5aaababbabaa : Panel := {r5aaababbaba with xr := r5aaababbaba.xl.mid r5aaababbaba.xr}
noncomputable def hg5aaababbabaa : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaa : SqPack.T5.Geo12.Sac3c83c72e455514.fees.valid (1/65536) (1/32768) r5aaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3c83c72e455514.valid
theorem cents5aaababbabaa : SqPack.T5.Geo12.Sac3c83c72e455514.fees.pass 5 24 (select hg5aaababbabaa hw) (select vg5aaababbabaa vw) = true := by decide +kernel
theorem g5aaababbabaa : At table 5 24 (1/65536) (1/32768) r5aaababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaa hg5aaababbabaa vg5aaababbabaa cents5aaababbabaa
noncomputable def r5aaababbabab : Panel := {r5aaababbaba with xl := r5aaababbaba.xl.mid r5aaababbaba.xr}
noncomputable def r5aaababbababa : Panel := {r5aaababbabab with yr := r5aaababbabab.yl.mid r5aaababbabab.yr}
noncomputable def hg5aaababbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababa : SqPack.T5.Geo12.S6e3ce73ab56d0d34.fees.valid (1/65536) (1/32768) r5aaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e3ce73ab56d0d34.valid
theorem cents5aaababbababa : SqPack.T5.Geo12.S6e3ce73ab56d0d34.fees.pass 5 24 (select hg5aaababbababa hw) (select vg5aaababbababa vw) = true := by decide +kernel
theorem g5aaababbababa : At table 5 24 (1/65536) (1/32768) r5aaababbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababa hg5aaababbababa vg5aaababbababa cents5aaababbababa
noncomputable def r5aaababbababb : Panel := {r5aaababbabab with yl := r5aaababbabab.yl.mid r5aaababbabab.yr}
noncomputable def hg5aaababbababb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababb : SqPack.T5.Geo12.S0a3e94d0643b51b5.fees.valid (1/65536) (1/32768) r5aaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3e94d0643b51b5.valid
theorem cents5aaababbababb : SqPack.T5.Geo12.S0a3e94d0643b51b5.fees.pass 5 24 (select hg5aaababbababb hw) (select vg5aaababbababb vw) = true := by decide +kernel
theorem g5aaababbababb : At table 5 24 (1/65536) (1/32768) r5aaababbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababb hg5aaababbababb vg5aaababbababb cents5aaababbababb
theorem g5aaababbabab : At table 5 24 (1/65536) (1/32768) r5aaababbabab := cutY (region := r5aaababbabab) g5aaababbababa g5aaababbababb
theorem g5aaababbaba : At table 5 24 (1/65536) (1/32768) r5aaababbaba := cutX (region := r5aaababbaba) g5aaababbabaa g5aaababbabab
noncomputable def r5aaababbabb : Panel := {r5aaababbab with xl := r5aaababbab.xl.mid r5aaababbab.xr}
noncomputable def r5aaababbabba : Panel := {r5aaababbabb with yr := r5aaababbabb.yl.mid r5aaababbabb.yr}
noncomputable def hg5aaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabba : SqPack.T5.Geo12.S4c408beca48d8e8f.fees.valid (1/65536) (1/32768) r5aaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c408beca48d8e8f.valid
theorem cents5aaababbabba : SqPack.T5.Geo12.S4c408beca48d8e8f.fees.pass 5 24 (select hg5aaababbabba hw) (select vg5aaababbabba vw) = true := by decide +kernel
theorem g5aaababbabba : At table 5 24 (1/65536) (1/32768) r5aaababbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabba hg5aaababbabba vg5aaababbabba cents5aaababbabba
noncomputable def r5aaababbabbb : Panel := {r5aaababbabb with yl := r5aaababbabb.yl.mid r5aaababbabb.yr}
noncomputable def r5aaababbabbba : Panel := {r5aaababbabbb with xr := r5aaababbabbb.xl.mid r5aaababbabbb.xr}
noncomputable def hg5aaababbabbba : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbba : SqPack.T5.Geo12.Sdfb991811809e606.fees.valid (1/65536) (1/32768) r5aaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb991811809e606.valid
theorem cents5aaababbabbba : SqPack.T5.Geo12.Sdfb991811809e606.fees.pass 5 24 (select hg5aaababbabbba hw) (select vg5aaababbabbba vw) = true := by decide +kernel
theorem g5aaababbabbba : At table 5 24 (1/65536) (1/32768) r5aaababbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbba hg5aaababbabbba vg5aaababbabbba cents5aaababbabbba
noncomputable def r5aaababbabbbb : Panel := {r5aaababbabbb with xl := r5aaababbabbb.xl.mid r5aaababbabbb.xr}
noncomputable def hg5aaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbb : SqPack.T5.Geo12.Sbda4ee88d40d1198.fees.valid (1/65536) (1/32768) r5aaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda4ee88d40d1198.valid
theorem cents5aaababbabbbb : SqPack.T5.Geo12.Sbda4ee88d40d1198.fees.pass 5 24 (select hg5aaababbabbbb hw) (select vg5aaababbabbbb vw) = true := by decide +kernel
theorem g5aaababbabbbb : At table 5 24 (1/65536) (1/32768) r5aaababbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbb hg5aaababbabbbb vg5aaababbabbbb cents5aaababbabbbb
theorem g5aaababbabbb : At table 5 24 (1/65536) (1/32768) r5aaababbabbb := cutX (region := r5aaababbabbb) g5aaababbabbba g5aaababbabbbb
theorem g5aaababbabb : At table 5 24 (1/65536) (1/32768) r5aaababbabb := cutY (region := r5aaababbabb) g5aaababbabba g5aaababbabbb
theorem g5aaababbab : At table 5 24 (1/65536) (1/32768) r5aaababbab := cutX (region := r5aaababbab) g5aaababbaba g5aaababbabb
theorem g5aaababba : At table 5 24 (1/65536) (1/32768) r5aaababba := cutY (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with yl := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def hg5aaababbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbb : SqPack.T5.Geo12.Sa3736e59fe8b16f3.fees.valid (1/65536) (1/32768) r5aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3736e59fe8b16f3.valid
theorem cents5aaababbb : SqPack.T5.Geo12.Sa3736e59fe8b16f3.fees.pass 5 24 (select hg5aaababbb hw) (select vg5aaababbb vw) = true := by decide +kernel
theorem g5aaababbb : At table 5 24 (1/65536) (1/32768) r5aaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbb hg5aaababbb vg5aaababbb cents5aaababbb
theorem g5aaababb : At table 5 24 (1/65536) (1/32768) r5aaababb := cutY (region := r5aaababb) g5aaababba g5aaababbb
theorem g5aaabab : At table 5 24 (1/65536) (1/32768) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 5 24 (1/65536) (1/32768) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
#print axioms g5aaaba
end SqPack.T5.Cell21.Alt5N24B0
