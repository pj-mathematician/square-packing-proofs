import SqPack.T5.Geo12.P05355
import SqPack.T5.Geo12.P05356
import SqPack.T5.Geo12.P05357
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abababbab : Panel := {r5abababba with xl := r5abababba.xl.mid r5abababba.xr}
noncomputable def r5abababbaba : Panel := {r5abababbab with yr := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def r5abababbabaa : Panel := {r5abababbaba with yr := r5abababbaba.yl.mid r5abababbaba.yr}
noncomputable def hg5abababbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abababbabaa : SqPack.T5.Geo12.Sd56a149479c084de.fees.valid (13/131072) (7/65536) r5abababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56a149479c084de.valid
theorem cents5abababbabaa : SqPack.T5.Geo12.Sd56a149479c084de.fees.pass 5 14 (select hg5abababbabaa hw) (select vg5abababbabaa vw) = true := by decide +kernel
theorem g5abababbabaa : At table 5 14 (13/131072) (7/65536) r5abababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaa hg5abababbabaa vg5abababbabaa cents5abababbabaa
noncomputable def r5abababbabab : Panel := {r5abababbaba with yl := r5abababbaba.yl.mid r5abababbaba.yr}
noncomputable def r5abababbababa : Panel := {r5abababbabab with yr := r5abababbabab.yl.mid r5abababbabab.yr}
noncomputable def hg5abababbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababa : SqPack.T5.Geo12.S48848ff3de76be96.fees.valid (13/131072) (7/65536) r5abababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48848ff3de76be96.valid
theorem cents5abababbababa : SqPack.T5.Geo12.S48848ff3de76be96.fees.pass 5 14 (select hg5abababbababa hw) (select vg5abababbababa vw) = true := by decide +kernel
theorem g5abababbababa : At table 5 14 (13/131072) (7/65536) r5abababbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababa hg5abababbababa vg5abababbababa cents5abababbababa
noncomputable def r5abababbababb : Panel := {r5abababbabab with yl := r5abababbabab.yl.mid r5abababbabab.yr}
noncomputable def hg5abababbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababb : SqPack.T5.Geo12.Sbfbf6956082f923a.fees.valid (13/131072) (7/65536) r5abababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfbf6956082f923a.valid
theorem cents5abababbababb : SqPack.T5.Geo12.Sbfbf6956082f923a.fees.pass 5 14 (select hg5abababbababb hw) (select vg5abababbababb vw) = true := by decide +kernel
theorem g5abababbababb : At table 5 14 (13/131072) (7/65536) r5abababbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababb hg5abababbababb vg5abababbababb cents5abababbababb
theorem g5abababbabab : At table 5 14 (13/131072) (7/65536) r5abababbabab := cutY (region := r5abababbabab) g5abababbababa g5abababbababb
theorem g5abababbaba : At table 5 14 (13/131072) (7/65536) r5abababbaba := cutY (region := r5abababbaba) g5abababbabaa g5abababbabab
noncomputable def r5abababbabb : Panel := {r5abababbab with yl := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def r5abababbabba : Panel := {r5abababbabb with xr := r5abababbabb.xl.mid r5abababbabb.xr}
noncomputable def r5abababbabbaa : Panel := {r5abababbabba with yr := r5abababbabba.yl.mid r5abababbabba.yr}
noncomputable def r5abababbabbaaa : Panel := {r5abababbabbaa with xr := r5abababbabbaa.xl.mid r5abababbabbaa.xr}
noncomputable def r5abababbabbaaaa : Panel := {r5abababbabbaaa with yr := r5abababbabbaaa.yl.mid r5abababbabbaaa.yr}
noncomputable def hg5abababbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaaa : SqPack.T5.Geo12.S68d533e277b76e9c.fees.valid (13/131072) (7/65536) r5abababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d533e277b76e9c.valid
theorem cents5abababbabbaaaa : SqPack.T5.Geo12.S68d533e277b76e9c.fees.pass 5 14 (select hg5abababbabbaaaa hw) (select vg5abababbabbaaaa vw) = true := by decide +kernel
theorem g5abababbabbaaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaaa hg5abababbabbaaaa vg5abababbabbaaaa cents5abababbabbaaaa
noncomputable def r5abababbabbaaab : Panel := {r5abababbabbaaa with yl := r5abababbabbaaa.yl.mid r5abababbabbaaa.yr}
noncomputable def r5abababbabbaaaba : Panel := {r5abababbabbaaab with yr := r5abababbabbaaab.yl.mid r5abababbabbaaab.yr}
noncomputable def hg5abababbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaaba : SqPack.T5.Geo12.Sf5baaa55db7aa4d2.fees.valid (13/131072) (7/65536) r5abababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5baaa55db7aa4d2.valid
theorem cents5abababbabbaaaba : SqPack.T5.Geo12.Sf5baaa55db7aa4d2.fees.pass 5 14 (select hg5abababbabbaaaba hw) (select vg5abababbabbaaaba vw) = true := by decide +kernel
theorem g5abababbabbaaaba : At table 5 14 (13/131072) (7/65536) r5abababbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaaba hg5abababbabbaaaba vg5abababbabbaaaba cents5abababbabbaaaba
noncomputable def r5abababbabbaaabb : Panel := {r5abababbabbaaab with yl := r5abababbabbaaab.yl.mid r5abababbabbaaab.yr}
noncomputable def r5abababbabbaaabba : Panel := {r5abababbabbaaabb with yr := r5abababbabbaaabb.yl.mid r5abababbabbaaabb.yr}
noncomputable def r5abababbabbaaabbaa : Panel := {r5abababbabbaaabba with yr := r5abababbabbaaabba.yl.mid r5abababbabbaaabba.yr}
noncomputable def hg5abababbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaabbaa : SqPack.T5.Geo12.Sb7049c88b036603c.fees.valid (13/131072) (7/65536) r5abababbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7049c88b036603c.valid
theorem cents5abababbabbaaabbaa : SqPack.T5.Geo12.Sb7049c88b036603c.fees.pass 5 14 (select hg5abababbabbaaabbaa hw) (select vg5abababbabbaaabbaa vw) = true := by decide +kernel
theorem g5abababbabbaaabbaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaabbaa hg5abababbabbaaabbaa vg5abababbabbaaabbaa cents5abababbabbaaabbaa
noncomputable def r5abababbabbaaabbab : Panel := {r5abababbabbaaabba with yl := r5abababbabbaaabba.yl.mid r5abababbabbaaabba.yr}
noncomputable def r5abababbabbaaabbaba : Panel := {r5abababbabbaaabbab with xr := r5abababbabbaaabbab.xl.mid r5abababbabbaaabbab.xr}
noncomputable def r5abababbabbaaabbabaa : Panel := {r5abababbabbaaabbaba with yr := r5abababbabbaaabbaba.yl.mid r5abababbabbaaabbaba.yr}
noncomputable def r5abababbabbaaabbabaaa : Panel := {r5abababbabbaaabbabaa with xr := r5abababbabbaaabbabaa.xl.mid r5abababbabbaaabbabaa.xr}
noncomputable def hg5abababbabbaaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaabbabaaa : SqPack.T5.Geo12.Sc91f521608c5ebe8.fees.valid (13/131072) (7/65536) r5abababbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91f521608c5ebe8.valid
theorem cents5abababbabbaaabbabaaa : SqPack.T5.Geo12.Sc91f521608c5ebe8.fees.pass 5 14 (select hg5abababbabbaaabbabaaa hw) (select vg5abababbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5abababbabbaaabbabaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaabbabaaa hg5abababbabbaaabbabaaa vg5abababbabbaaabbabaaa cents5abababbabbaaabbabaaa
noncomputable def r5abababbabbaaabbabaab : Panel := {r5abababbabbaaabbabaa with xl := r5abababbabbaaabbabaa.xl.mid r5abababbabbaaabbabaa.xr}
noncomputable def hg5abababbabbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaabbabaab : SqPack.T5.Geo12.S15bb178eb1d68aaf.fees.valid (13/131072) (7/65536) r5abababbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15bb178eb1d68aaf.valid
theorem cents5abababbabbaaabbabaab : SqPack.T5.Geo12.S15bb178eb1d68aaf.fees.pass 5 14 (select hg5abababbabbaaabbabaab hw) (select vg5abababbabbaaabbabaab vw) = true := by decide +kernel
theorem g5abababbabbaaabbabaab : At table 5 14 (13/131072) (7/65536) r5abababbabbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaabbabaab hg5abababbabbaaabbabaab vg5abababbabbaaabbabaab cents5abababbabbaaabbabaab
theorem g5abababbabbaaabbabaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaaabbabaa := cutX (region := r5abababbabbaaabbabaa) g5abababbabbaaabbabaaa g5abababbabbaaabbabaab
noncomputable def r5abababbabbaaabbabab : Panel := {r5abababbabbaaabbaba with yl := r5abababbabbaaabbaba.yl.mid r5abababbabbaaabbaba.yr}
noncomputable def hg5abababbabbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaabbabab : SqPack.T5.Geo12.S96b9c0e2d90c187f.fees.valid (13/131072) (7/65536) r5abababbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b9c0e2d90c187f.valid
theorem cents5abababbabbaaabbabab : SqPack.T5.Geo12.S96b9c0e2d90c187f.fees.pass 5 14 (select hg5abababbabbaaabbabab hw) (select vg5abababbabbaaabbabab vw) = true := by decide +kernel
theorem g5abababbabbaaabbabab : At table 5 14 (13/131072) (7/65536) r5abababbabbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaabbabab hg5abababbabbaaabbabab vg5abababbabbaaabbabab cents5abababbabbaaabbabab
theorem g5abababbabbaaabbaba : At table 5 14 (13/131072) (7/65536) r5abababbabbaaabbaba := cutY (region := r5abababbabbaaabbaba) g5abababbabbaaabbabaa g5abababbabbaaabbabab
noncomputable def r5abababbabbaaabbabb : Panel := {r5abababbabbaaabbab with xl := r5abababbabbaaabbab.xl.mid r5abababbabbaaabbab.xr}
noncomputable def hg5abababbabbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaabbabb : SqPack.T5.Geo12.Sd923837cf6154db7.fees.valid (13/131072) (7/65536) r5abababbabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd923837cf6154db7.valid
theorem cents5abababbabbaaabbabb : SqPack.T5.Geo12.Sd923837cf6154db7.fees.pass 5 14 (select hg5abababbabbaaabbabb hw) (select vg5abababbabbaaabbabb vw) = true := by decide +kernel
theorem g5abababbabbaaabbabb : At table 5 14 (13/131072) (7/65536) r5abababbabbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaabbabb hg5abababbabbaaabbabb vg5abababbabbaaabbabb cents5abababbabbaaabbabb
theorem g5abababbabbaaabbab : At table 5 14 (13/131072) (7/65536) r5abababbabbaaabbab := cutX (region := r5abababbabbaaabbab) g5abababbabbaaabbaba g5abababbabbaaabbabb
theorem g5abababbabbaaabba : At table 5 14 (13/131072) (7/65536) r5abababbabbaaabba := cutY (region := r5abababbabbaaabba) g5abababbabbaaabbaa g5abababbabbaaabbab
noncomputable def r5abababbabbaaabbb : Panel := {r5abababbabbaaabb with yl := r5abababbabbaaabb.yl.mid r5abababbabbaaabb.yr}
noncomputable def hg5abababbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaabbb : SqPack.T5.Geo12.Sad23fc207fcc86a2.fees.valid (13/131072) (7/65536) r5abababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad23fc207fcc86a2.valid
theorem cents5abababbabbaaabbb : SqPack.T5.Geo12.Sad23fc207fcc86a2.fees.pass 5 14 (select hg5abababbabbaaabbb hw) (select vg5abababbabbaaabbb vw) = true := by decide +kernel
theorem g5abababbabbaaabbb : At table 5 14 (13/131072) (7/65536) r5abababbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaabbb hg5abababbabbaaabbb vg5abababbabbaaabbb cents5abababbabbaaabbb
theorem g5abababbabbaaabb : At table 5 14 (13/131072) (7/65536) r5abababbabbaaabb := cutY (region := r5abababbabbaaabb) g5abababbabbaaabba g5abababbabbaaabbb
theorem g5abababbabbaaab : At table 5 14 (13/131072) (7/65536) r5abababbabbaaab := cutY (region := r5abababbabbaaab) g5abababbabbaaaba g5abababbabbaaabb
theorem g5abababbabbaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaaa := cutY (region := r5abababbabbaaa) g5abababbabbaaaa g5abababbabbaaab
noncomputable def r5abababbabbaab : Panel := {r5abababbabbaa with xl := r5abababbabbaa.xl.mid r5abababbabbaa.xr}
noncomputable def r5abababbabbaaba : Panel := {r5abababbabbaab with yr := r5abababbabbaab.yl.mid r5abababbabbaab.yr}
noncomputable def hg5abababbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaba : SqPack.T5.Geo12.S446a8d5dca110ae1.fees.valid (13/131072) (7/65536) r5abababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446a8d5dca110ae1.valid
theorem cents5abababbabbaaba : SqPack.T5.Geo12.S446a8d5dca110ae1.fees.pass 5 14 (select hg5abababbabbaaba hw) (select vg5abababbabbaaba vw) = true := by decide +kernel
theorem g5abababbabbaaba : At table 5 14 (13/131072) (7/65536) r5abababbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaba hg5abababbabbaaba vg5abababbabbaaba cents5abababbabbaaba
noncomputable def r5abababbabbaabb : Panel := {r5abababbabbaab with yl := r5abababbabbaab.yl.mid r5abababbabbaab.yr}
noncomputable def r5abababbabbaabba : Panel := {r5abababbabbaabb with yr := r5abababbabbaabb.yl.mid r5abababbabbaabb.yr}
noncomputable def hg5abababbabbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabba : SqPack.T5.Geo12.Sa72e74a4830f377e.fees.valid (13/131072) (7/65536) r5abababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72e74a4830f377e.valid
theorem cents5abababbabbaabba : SqPack.T5.Geo12.Sa72e74a4830f377e.fees.pass 5 14 (select hg5abababbabbaabba hw) (select vg5abababbabbaabba vw) = true := by decide +kernel
theorem g5abababbabbaabba : At table 5 14 (13/131072) (7/65536) r5abababbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabba hg5abababbabbaabba vg5abababbabbaabba cents5abababbabbaabba
noncomputable def r5abababbabbaabbb : Panel := {r5abababbabbaabb with yl := r5abababbabbaabb.yl.mid r5abababbabbaabb.yr}
noncomputable def r5abababbabbaabbba : Panel := {r5abababbabbaabbb with yr := r5abababbabbaabbb.yl.mid r5abababbabbaabbb.yr}
noncomputable def hg5abababbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbba : SqPack.T5.Geo12.S1e363e26dc748cf8.fees.valid (13/131072) (7/65536) r5abababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e363e26dc748cf8.valid
theorem cents5abababbabbaabbba : SqPack.T5.Geo12.S1e363e26dc748cf8.fees.pass 5 14 (select hg5abababbabbaabbba hw) (select vg5abababbabbaabbba vw) = true := by decide +kernel
theorem g5abababbabbaabbba : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbba hg5abababbabbaabbba vg5abababbabbaabbba cents5abababbabbaabbba
noncomputable def r5abababbabbaabbbb : Panel := {r5abababbabbaabbb with yl := r5abababbabbaabbb.yl.mid r5abababbabbaabbb.yr}
noncomputable def r5abababbabbaabbbba : Panel := {r5abababbabbaabbbb with yr := r5abababbabbaabbbb.yl.mid r5abababbabbaabbbb.yr}
noncomputable def r5abababbabbaabbbbaa : Panel := {r5abababbabbaabbbba with xr := r5abababbabbaabbbba.xl.mid r5abababbabbaabbbba.xr}
noncomputable def r5abababbabbaabbbbaaa : Panel := {r5abababbabbaabbbbaa with yr := r5abababbabbaabbbbaa.yl.mid r5abababbabbaabbbbaa.yr}
noncomputable def hg5abababbabbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbbbaaa : SqPack.T5.Geo12.S969d9f437e0d1dca.fees.valid (13/131072) (7/65536) r5abababbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969d9f437e0d1dca.valid
theorem cents5abababbabbaabbbbaaa : SqPack.T5.Geo12.S969d9f437e0d1dca.fees.pass 5 14 (select hg5abababbabbaabbbbaaa hw) (select vg5abababbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abababbabbaabbbbaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbbbaaa hg5abababbabbaabbbbaaa vg5abababbabbaabbbbaaa cents5abababbabbaabbbbaaa
noncomputable def r5abababbabbaabbbbaab : Panel := {r5abababbabbaabbbbaa with yl := r5abababbabbaabbbbaa.yl.mid r5abababbabbaabbbbaa.yr}
noncomputable def r5abababbabbaabbbbaaba : Panel := {r5abababbabbaabbbbaab with xr := r5abababbabbaabbbbaab.xl.mid r5abababbabbaabbbbaab.xr}
noncomputable def hg5abababbabbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbbbaaba : SqPack.T5.Geo12.Sd2f0c0d17277ef90.fees.valid (13/131072) (7/65536) r5abababbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f0c0d17277ef90.valid
theorem cents5abababbabbaabbbbaaba : SqPack.T5.Geo12.Sd2f0c0d17277ef90.fees.pass 5 14 (select hg5abababbabbaabbbbaaba hw) (select vg5abababbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abababbabbaabbbbaaba : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbbbaaba hg5abababbabbaabbbbaaba vg5abababbabbaabbbbaaba cents5abababbabbaabbbbaaba
noncomputable def r5abababbabbaabbbbaabb : Panel := {r5abababbabbaabbbbaab with xl := r5abababbabbaabbbbaab.xl.mid r5abababbabbaabbbbaab.xr}
noncomputable def hg5abababbabbaabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbbbaabb : SqPack.T5.Geo12.Sb9733e7af66c5dd5.fees.valid (13/131072) (7/65536) r5abababbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9733e7af66c5dd5.valid
theorem cents5abababbabbaabbbbaabb : SqPack.T5.Geo12.Sb9733e7af66c5dd5.fees.pass 5 14 (select hg5abababbabbaabbbbaabb hw) (select vg5abababbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abababbabbaabbbbaabb : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbbbaabb hg5abababbabbaabbbbaabb vg5abababbabbaabbbbaabb cents5abababbabbaabbbbaabb
theorem g5abababbabbaabbbbaab : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbbaab := cutX (region := r5abababbabbaabbbbaab) g5abababbabbaabbbbaaba g5abababbabbaabbbbaabb
theorem g5abababbabbaabbbbaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbbaa := cutY (region := r5abababbabbaabbbbaa) g5abababbabbaabbbbaaa g5abababbabbaabbbbaab
noncomputable def r5abababbabbaabbbbab : Panel := {r5abababbabbaabbbba with xl := r5abababbabbaabbbba.xl.mid r5abababbabbaabbbba.xr}
noncomputable def hg5abababbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbbbab : SqPack.T5.Geo12.Sd4bc8afd1a3f34f0.fees.valid (13/131072) (7/65536) r5abababbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4bc8afd1a3f34f0.valid
theorem cents5abababbabbaabbbbab : SqPack.T5.Geo12.Sd4bc8afd1a3f34f0.fees.pass 5 14 (select hg5abababbabbaabbbbab hw) (select vg5abababbabbaabbbbab vw) = true := by decide +kernel
theorem g5abababbabbaabbbbab : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbbbab hg5abababbabbaabbbbab vg5abababbabbaabbbbab cents5abababbabbaabbbbab
theorem g5abababbabbaabbbba : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbba := cutX (region := r5abababbabbaabbbba) g5abababbabbaabbbbaa g5abababbabbaabbbbab
noncomputable def r5abababbabbaabbbbb : Panel := {r5abababbabbaabbbb with yl := r5abababbabbaabbbb.yl.mid r5abababbabbaabbbb.yr}
noncomputable def r5abababbabbaabbbbba : Panel := {r5abababbabbaabbbbb with xr := r5abababbabbaabbbbb.xl.mid r5abababbabbaabbbbb.xr}
noncomputable def hg5abababbabbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbbbba : SqPack.T5.Geo12.S1a69b77e5498b6b8.fees.valid (13/131072) (7/65536) r5abababbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a69b77e5498b6b8.valid
theorem cents5abababbabbaabbbbba : SqPack.T5.Geo12.S1a69b77e5498b6b8.fees.pass 5 14 (select hg5abababbabbaabbbbba hw) (select vg5abababbabbaabbbbba vw) = true := by decide +kernel
theorem g5abababbabbaabbbbba : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbbbba hg5abababbabbaabbbbba vg5abababbabbaabbbbba cents5abababbabbaabbbbba
noncomputable def r5abababbabbaabbbbbb : Panel := {r5abababbabbaabbbbb with xl := r5abababbabbaabbbbb.xl.mid r5abababbabbaabbbbb.xr}
noncomputable def r5abababbabbaabbbbbba : Panel := {r5abababbabbaabbbbbb with yr := r5abababbabbaabbbbbb.yl.mid r5abababbabbaabbbbbb.yr}
noncomputable def hg5abababbabbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbbbbba : SqPack.T5.Geo12.S1de96a428f712331.fees.valid (13/131072) (7/65536) r5abababbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de96a428f712331.valid
theorem cents5abababbabbaabbbbbba : SqPack.T5.Geo12.S1de96a428f712331.fees.pass 5 14 (select hg5abababbabbaabbbbbba hw) (select vg5abababbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abababbabbaabbbbbba : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbbbbba hg5abababbabbaabbbbbba vg5abababbabbaabbbbbba cents5abababbabbaabbbbbba
noncomputable def r5abababbabbaabbbbbbb : Panel := {r5abababbabbaabbbbbb with yl := r5abababbabbaabbbbbb.yl.mid r5abababbabbaabbbbbb.yr}
noncomputable def hg5abababbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbbbbbb : SqPack.T5.Geo12.Sa8632f407dae7cc5.fees.valid (13/131072) (7/65536) r5abababbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8632f407dae7cc5.valid
theorem cents5abababbabbaabbbbbbb : SqPack.T5.Geo12.Sa8632f407dae7cc5.fees.pass 5 14 (select hg5abababbabbaabbbbbbb hw) (select vg5abababbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5abababbabbaabbbbbbb : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbbbbbb hg5abababbabbaabbbbbbb vg5abababbabbaabbbbbbb cents5abababbabbaabbbbbbb
theorem g5abababbabbaabbbbbb : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbbbb := cutY (region := r5abababbabbaabbbbbb) g5abababbabbaabbbbbba g5abababbabbaabbbbbbb
theorem g5abababbabbaabbbbb : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbbb := cutX (region := r5abababbabbaabbbbb) g5abababbabbaabbbbba g5abababbabbaabbbbbb
theorem g5abababbabbaabbbb : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbb := cutY (region := r5abababbabbaabbbb) g5abababbabbaabbbba g5abababbabbaabbbbb
theorem g5abababbabbaabbb : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbb := cutY (region := r5abababbabbaabbb) g5abababbabbaabbba g5abababbabbaabbbb
theorem g5abababbabbaabb : At table 5 14 (13/131072) (7/65536) r5abababbabbaabb := cutY (region := r5abababbabbaabb) g5abababbabbaabba g5abababbabbaabbb
theorem g5abababbabbaab : At table 5 14 (13/131072) (7/65536) r5abababbabbaab := cutY (region := r5abababbabbaab) g5abababbabbaaba g5abababbabbaabb
theorem g5abababbabbaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaa := cutX (region := r5abababbabbaa) g5abababbabbaaa g5abababbabbaab
noncomputable def r5abababbabbab : Panel := {r5abababbabba with yl := r5abababbabba.yl.mid r5abababbabba.yr}
noncomputable def hg5abababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbab : SqPack.T5.Geo12.S44889a2231ea4f85.fees.valid (13/131072) (7/65536) r5abababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44889a2231ea4f85.valid
theorem cents5abababbabbab : SqPack.T5.Geo12.S44889a2231ea4f85.fees.pass 5 14 (select hg5abababbabbab hw) (select vg5abababbabbab vw) = true := by decide +kernel
theorem g5abababbabbab : At table 5 14 (13/131072) (7/65536) r5abababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbab hg5abababbabbab vg5abababbabbab cents5abababbabbab
theorem g5abababbabba : At table 5 14 (13/131072) (7/65536) r5abababbabba := cutY (region := r5abababbabba) g5abababbabbaa g5abababbabbab
noncomputable def r5abababbabbb : Panel := {r5abababbabb with xl := r5abababbabb.xl.mid r5abababbabb.xr}
noncomputable def r5abababbabbba : Panel := {r5abababbabbb with yr := r5abababbabbb.yl.mid r5abababbabbb.yr}
noncomputable def hg5abababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbba : SqPack.T5.Geo12.Saf8a23e595c70481.fees.valid (13/131072) (7/65536) r5abababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8a23e595c70481.valid
theorem cents5abababbabbba : SqPack.T5.Geo12.Saf8a23e595c70481.fees.pass 5 14 (select hg5abababbabbba hw) (select vg5abababbabbba vw) = true := by decide +kernel
theorem g5abababbabbba : At table 5 14 (13/131072) (7/65536) r5abababbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbba hg5abababbabbba vg5abababbabbba cents5abababbabbba
noncomputable def r5abababbabbbb : Panel := {r5abababbabbb with yl := r5abababbabbb.yl.mid r5abababbabbb.yr}
noncomputable def r5abababbabbbba : Panel := {r5abababbabbbb with xr := r5abababbabbbb.xl.mid r5abababbabbbb.xr}
noncomputable def r5abababbabbbbaa : Panel := {r5abababbabbbba with yr := r5abababbabbbba.yl.mid r5abababbabbbba.yr}
noncomputable def r5abababbabbbbaaa : Panel := {r5abababbabbbbaa with yr := r5abababbabbbbaa.yl.mid r5abababbabbbbaa.yr}
noncomputable def r5abababbabbbbaaaa : Panel := {r5abababbabbbbaaa with yr := r5abababbabbbbaaa.yl.mid r5abababbabbbbaaa.yr}
noncomputable def r5abababbabbbbaaaaa : Panel := {r5abababbabbbbaaaa with yr := r5abababbabbbbaaaa.yl.mid r5abababbabbbbaaaa.yr}
noncomputable def r5abababbabbbbaaaaaa : Panel := {r5abababbabbbbaaaaa with xr := r5abababbabbbbaaaaa.xl.mid r5abababbabbbbaaaaa.xr}
noncomputable def r5abababbabbbbaaaaaaa : Panel := {r5abababbabbbbaaaaaa with yr := r5abababbabbbbaaaaaa.yl.mid r5abababbabbbbaaaaaa.yr}
noncomputable def r5abababbabbbbaaaaaaaa : Panel := {r5abababbabbbbaaaaaaa with xr := r5abababbabbbbaaaaaaa.xl.mid r5abababbabbbbaaaaaaa.xr}
noncomputable def hg5abababbabbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaaaaaaaa : SqPack.T5.Geo12.S4793f07c412a7300.fees.valid (13/131072) (7/65536) r5abababbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4793f07c412a7300.valid
theorem cents5abababbabbbbaaaaaaaa : SqPack.T5.Geo12.S4793f07c412a7300.fees.pass 5 14 (select hg5abababbabbbbaaaaaaaa hw) (select vg5abababbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abababbabbbbaaaaaaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaaaaaaaa hg5abababbabbbbaaaaaaaa vg5abababbabbbbaaaaaaaa cents5abababbabbbbaaaaaaaa
noncomputable def r5abababbabbbbaaaaaaab : Panel := {r5abababbabbbbaaaaaaa with xl := r5abababbabbbbaaaaaaa.xl.mid r5abababbabbbbaaaaaaa.xr}
noncomputable def hg5abababbabbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaaaaaaab : SqPack.T5.Geo12.S313bbe1cacec6a12.fees.valid (13/131072) (7/65536) r5abababbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313bbe1cacec6a12.valid
theorem cents5abababbabbbbaaaaaaab : SqPack.T5.Geo12.S313bbe1cacec6a12.fees.pass 5 14 (select hg5abababbabbbbaaaaaaab hw) (select vg5abababbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abababbabbbbaaaaaaab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaaaaaaab hg5abababbabbbbaaaaaaab vg5abababbabbbbaaaaaaab cents5abababbabbbbaaaaaaab
theorem g5abababbabbbbaaaaaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaaaaa := cutX (region := r5abababbabbbbaaaaaaa) g5abababbabbbbaaaaaaaa g5abababbabbbbaaaaaaab
noncomputable def r5abababbabbbbaaaaaab : Panel := {r5abababbabbbbaaaaaa with yl := r5abababbabbbbaaaaaa.yl.mid r5abababbabbbbaaaaaa.yr}
noncomputable def hg5abababbabbbbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaaaaaab : SqPack.T5.Geo12.S3ef8546c02c2583d.fees.valid (13/131072) (7/65536) r5abababbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef8546c02c2583d.valid
theorem cents5abababbabbbbaaaaaab : SqPack.T5.Geo12.S3ef8546c02c2583d.fees.pass 5 14 (select hg5abababbabbbbaaaaaab hw) (select vg5abababbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abababbabbbbaaaaaab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaaaaaab hg5abababbabbbbaaaaaab vg5abababbabbbbaaaaaab cents5abababbabbbbaaaaaab
theorem g5abababbabbbbaaaaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaaaa := cutY (region := r5abababbabbbbaaaaaa) g5abababbabbbbaaaaaaa g5abababbabbbbaaaaaab
noncomputable def r5abababbabbbbaaaaab : Panel := {r5abababbabbbbaaaaa with xl := r5abababbabbbbaaaaa.xl.mid r5abababbabbbbaaaaa.xr}
noncomputable def hg5abababbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaaaaab : SqPack.T5.Geo12.S3b47cd0a2d3a0705.fees.valid (13/131072) (7/65536) r5abababbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b47cd0a2d3a0705.valid
theorem cents5abababbabbbbaaaaab : SqPack.T5.Geo12.S3b47cd0a2d3a0705.fees.pass 5 14 (select hg5abababbabbbbaaaaab hw) (select vg5abababbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abababbabbbbaaaaab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaaaaab hg5abababbabbbbaaaaab vg5abababbabbbbaaaaab cents5abababbabbbbaaaaab
theorem g5abababbabbbbaaaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaaa := cutX (region := r5abababbabbbbaaaaa) g5abababbabbbbaaaaaa g5abababbabbbbaaaaab
noncomputable def r5abababbabbbbaaaab : Panel := {r5abababbabbbbaaaa with yl := r5abababbabbbbaaaa.yl.mid r5abababbabbbbaaaa.yr}
noncomputable def r5abababbabbbbaaaaba : Panel := {r5abababbabbbbaaaab with xr := r5abababbabbbbaaaab.xl.mid r5abababbabbbbaaaab.xr}
noncomputable def hg5abababbabbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaaaaba : SqPack.T5.Geo12.Sb235dce26c507f30.fees.valid (13/131072) (7/65536) r5abababbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb235dce26c507f30.valid
theorem cents5abababbabbbbaaaaba : SqPack.T5.Geo12.Sb235dce26c507f30.fees.pass 5 14 (select hg5abababbabbbbaaaaba hw) (select vg5abababbabbbbaaaaba vw) = true := by decide +kernel
theorem g5abababbabbbbaaaaba : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaaaaba hg5abababbabbbbaaaaba vg5abababbabbbbaaaaba cents5abababbabbbbaaaaba
noncomputable def r5abababbabbbbaaaabb : Panel := {r5abababbabbbbaaaab with xl := r5abababbabbbbaaaab.xl.mid r5abababbabbbbaaaab.xr}
noncomputable def r5abababbabbbbaaaabba : Panel := {r5abababbabbbbaaaabb with yr := r5abababbabbbbaaaabb.yl.mid r5abababbabbbbaaaabb.yr}
noncomputable def r5abababbabbbbaaaabbaa : Panel := {r5abababbabbbbaaaabba with yr := r5abababbabbbbaaaabba.yl.mid r5abababbabbbbaaaabba.yr}
noncomputable def hg5abababbabbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaaaabbaa : SqPack.T5.Geo12.S772115b6f9c417b6.fees.valid (13/131072) (7/65536) r5abababbabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772115b6f9c417b6.valid
theorem cents5abababbabbbbaaaabbaa : SqPack.T5.Geo12.S772115b6f9c417b6.fees.pass 5 14 (select hg5abababbabbbbaaaabbaa hw) (select vg5abababbabbbbaaaabbaa vw) = true := by decide +kernel
theorem g5abababbabbbbaaaabbaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaaaabbaa hg5abababbabbbbaaaabbaa vg5abababbabbbbaaaabbaa cents5abababbabbbbaaaabbaa
noncomputable def r5abababbabbbbaaaabbab : Panel := {r5abababbabbbbaaaabba with yl := r5abababbabbbbaaaabba.yl.mid r5abababbabbbbaaaabba.yr}
noncomputable def hg5abababbabbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaaaabbab : SqPack.T5.Geo12.S5455347d925dd6a5.fees.valid (13/131072) (7/65536) r5abababbabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5455347d925dd6a5.valid
theorem cents5abababbabbbbaaaabbab : SqPack.T5.Geo12.S5455347d925dd6a5.fees.pass 5 14 (select hg5abababbabbbbaaaabbab hw) (select vg5abababbabbbbaaaabbab vw) = true := by decide +kernel
theorem g5abababbabbbbaaaabbab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaaaabbab hg5abababbabbbbaaaabbab vg5abababbabbbbaaaabbab cents5abababbabbbbaaaabbab
theorem g5abababbabbbbaaaabba : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaabba := cutY (region := r5abababbabbbbaaaabba) g5abababbabbbbaaaabbaa g5abababbabbbbaaaabbab
noncomputable def r5abababbabbbbaaaabbb : Panel := {r5abababbabbbbaaaabb with yl := r5abababbabbbbaaaabb.yl.mid r5abababbabbbbaaaabb.yr}
noncomputable def hg5abababbabbbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaaaabbb : SqPack.T5.Geo12.S0aa1f334566b03fb.fees.valid (13/131072) (7/65536) r5abababbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa1f334566b03fb.valid
theorem cents5abababbabbbbaaaabbb : SqPack.T5.Geo12.S0aa1f334566b03fb.fees.pass 5 14 (select hg5abababbabbbbaaaabbb hw) (select vg5abababbabbbbaaaabbb vw) = true := by decide +kernel
theorem g5abababbabbbbaaaabbb : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaaaabbb hg5abababbabbbbaaaabbb vg5abababbabbbbaaaabbb cents5abababbabbbbaaaabbb
theorem g5abababbabbbbaaaabb : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaabb := cutY (region := r5abababbabbbbaaaabb) g5abababbabbbbaaaabba g5abababbabbbbaaaabbb
theorem g5abababbabbbbaaaab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaab := cutX (region := r5abababbabbbbaaaab) g5abababbabbbbaaaaba g5abababbabbbbaaaabb
theorem g5abababbabbbbaaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaa := cutY (region := r5abababbabbbbaaaa) g5abababbabbbbaaaaa g5abababbabbbbaaaab
noncomputable def r5abababbabbbbaaab : Panel := {r5abababbabbbbaaa with yl := r5abababbabbbbaaa.yl.mid r5abababbabbbbaaa.yr}
noncomputable def hg5abababbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaaab : SqPack.T5.Geo12.S43dcf47afe69a193.fees.valid (13/131072) (7/65536) r5abababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43dcf47afe69a193.valid
theorem cents5abababbabbbbaaab : SqPack.T5.Geo12.S43dcf47afe69a193.fees.pass 5 14 (select hg5abababbabbbbaaab hw) (select vg5abababbabbbbaaab vw) = true := by decide +kernel
theorem g5abababbabbbbaaab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaaab hg5abababbabbbbaaab vg5abababbabbbbaaab cents5abababbabbbbaaab
theorem g5abababbabbbbaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaa := cutY (region := r5abababbabbbbaaa) g5abababbabbbbaaaa g5abababbabbbbaaab
noncomputable def r5abababbabbbbaab : Panel := {r5abababbabbbbaa with yl := r5abababbabbbbaa.yl.mid r5abababbabbbbaa.yr}
noncomputable def hg5abababbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaab : SqPack.T5.Geo12.S85927e5fe09bca29.fees.valid (13/131072) (7/65536) r5abababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85927e5fe09bca29.valid
theorem cents5abababbabbbbaab : SqPack.T5.Geo12.S85927e5fe09bca29.fees.pass 5 14 (select hg5abababbabbbbaab hw) (select vg5abababbabbbbaab vw) = true := by decide +kernel
theorem g5abababbabbbbaab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaab hg5abababbabbbbaab vg5abababbabbbbaab cents5abababbabbbbaab
theorem g5abababbabbbbaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaa := cutY (region := r5abababbabbbbaa) g5abababbabbbbaaa g5abababbabbbbaab
noncomputable def r5abababbabbbbab : Panel := {r5abababbabbbba with yl := r5abababbabbbba.yl.mid r5abababbabbbba.yr}
noncomputable def hg5abababbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbab : SqPack.T5.Geo12.Sa64b309f16dc2c03.fees.valid (13/131072) (7/65536) r5abababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64b309f16dc2c03.valid
theorem cents5abababbabbbbab : SqPack.T5.Geo12.Sa64b309f16dc2c03.fees.pass 5 14 (select hg5abababbabbbbab hw) (select vg5abababbabbbbab vw) = true := by decide +kernel
theorem g5abababbabbbbab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbab hg5abababbabbbbab vg5abababbabbbbab cents5abababbabbbbab
theorem g5abababbabbbba : At table 5 14 (13/131072) (7/65536) r5abababbabbbba := cutY (region := r5abababbabbbba) g5abababbabbbbaa g5abababbabbbbab
noncomputable def r5abababbabbbbb : Panel := {r5abababbabbbb with xl := r5abababbabbbb.xl.mid r5abababbabbbb.xr}
noncomputable def r5abababbabbbbba : Panel := {r5abababbabbbbb with yr := r5abababbabbbbb.yl.mid r5abababbabbbbb.yr}
noncomputable def r5abababbabbbbbaa : Panel := {r5abababbabbbbba with yr := r5abababbabbbbba.yl.mid r5abababbabbbbba.yr}
noncomputable def r5abababbabbbbbaaa : Panel := {r5abababbabbbbbaa with yr := r5abababbabbbbbaa.yl.mid r5abababbabbbbbaa.yr}
noncomputable def hg5abababbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbaaa : SqPack.T5.Geo12.S38f2f848720cd57a.fees.valid (13/131072) (7/65536) r5abababbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f2f848720cd57a.valid
theorem cents5abababbabbbbbaaa : SqPack.T5.Geo12.S38f2f848720cd57a.fees.pass 5 14 (select hg5abababbabbbbbaaa hw) (select vg5abababbabbbbbaaa vw) = true := by decide +kernel
theorem g5abababbabbbbbaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbaaa hg5abababbabbbbbaaa vg5abababbabbbbbaaa cents5abababbabbbbbaaa
noncomputable def r5abababbabbbbbaab : Panel := {r5abababbabbbbbaa with yl := r5abababbabbbbbaa.yl.mid r5abababbabbbbbaa.yr}
noncomputable def r5abababbabbbbbaaba : Panel := {r5abababbabbbbbaab with yr := r5abababbabbbbbaab.yl.mid r5abababbabbbbbaab.yr}
noncomputable def r5abababbabbbbbaabaa : Panel := {r5abababbabbbbbaaba with xr := r5abababbabbbbbaaba.xl.mid r5abababbabbbbbaaba.xr}
noncomputable def hg5abababbabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbaabaa : SqPack.T5.Geo12.S6e4584805ffc56b8.fees.valid (13/131072) (7/65536) r5abababbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4584805ffc56b8.valid
theorem cents5abababbabbbbbaabaa : SqPack.T5.Geo12.S6e4584805ffc56b8.fees.pass 5 14 (select hg5abababbabbbbbaabaa hw) (select vg5abababbabbbbbaabaa vw) = true := by decide +kernel
theorem g5abababbabbbbbaabaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbaabaa hg5abababbabbbbbaabaa vg5abababbabbbbbaabaa cents5abababbabbbbbaabaa
noncomputable def r5abababbabbbbbaabab : Panel := {r5abababbabbbbbaaba with xl := r5abababbabbbbbaaba.xl.mid r5abababbabbbbbaaba.xr}
noncomputable def r5abababbabbbbbaababa : Panel := {r5abababbabbbbbaabab with yr := r5abababbabbbbbaabab.yl.mid r5abababbabbbbbaabab.yr}
noncomputable def hg5abababbabbbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbaababa : SqPack.T5.Geo12.Sb94cd7d35482d0b6.fees.valid (13/131072) (7/65536) r5abababbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb94cd7d35482d0b6.valid
theorem cents5abababbabbbbbaababa : SqPack.T5.Geo12.Sb94cd7d35482d0b6.fees.pass 5 14 (select hg5abababbabbbbbaababa hw) (select vg5abababbabbbbbaababa vw) = true := by decide +kernel
theorem g5abababbabbbbbaababa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbaababa hg5abababbabbbbbaababa vg5abababbabbbbbaababa cents5abababbabbbbbaababa
noncomputable def r5abababbabbbbbaababb : Panel := {r5abababbabbbbbaabab with yl := r5abababbabbbbbaabab.yl.mid r5abababbabbbbbaabab.yr}
noncomputable def r5abababbabbbbbaababba : Panel := {r5abababbabbbbbaababb with yr := r5abababbabbbbbaababb.yl.mid r5abababbabbbbbaababb.yr}
noncomputable def hg5abababbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbaababba : SqPack.T5.Geo12.Sc06aa5ffb8db7104.fees.valid (13/131072) (7/65536) r5abababbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc06aa5ffb8db7104.valid
theorem cents5abababbabbbbbaababba : SqPack.T5.Geo12.Sc06aa5ffb8db7104.fees.pass 5 14 (select hg5abababbabbbbbaababba hw) (select vg5abababbabbbbbaababba vw) = true := by decide +kernel
theorem g5abababbabbbbbaababba : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbaababba hg5abababbabbbbbaababba vg5abababbabbbbbaababba cents5abababbabbbbbaababba
noncomputable def r5abababbabbbbbaababbb : Panel := {r5abababbabbbbbaababb with yl := r5abababbabbbbbaababb.yl.mid r5abababbabbbbbaababb.yr}
noncomputable def hg5abababbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbaababbb : SqPack.T5.Geo12.Sc76fe4e108fb10b9.fees.valid (13/131072) (7/65536) r5abababbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76fe4e108fb10b9.valid
theorem cents5abababbabbbbbaababbb : SqPack.T5.Geo12.Sc76fe4e108fb10b9.fees.pass 5 14 (select hg5abababbabbbbbaababbb hw) (select vg5abababbabbbbbaababbb vw) = true := by decide +kernel
theorem g5abababbabbbbbaababbb : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbaababbb hg5abababbabbbbbaababbb vg5abababbabbbbbaababbb cents5abababbabbbbbaababbb
theorem g5abababbabbbbbaababb : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbaababb := cutY (region := r5abababbabbbbbaababb) g5abababbabbbbbaababba g5abababbabbbbbaababbb
theorem g5abababbabbbbbaabab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbaabab := cutY (region := r5abababbabbbbbaabab) g5abababbabbbbbaababa g5abababbabbbbbaababb
theorem g5abababbabbbbbaaba : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbaaba := cutX (region := r5abababbabbbbbaaba) g5abababbabbbbbaabaa g5abababbabbbbbaabab
noncomputable def r5abababbabbbbbaabb : Panel := {r5abababbabbbbbaab with yl := r5abababbabbbbbaab.yl.mid r5abababbabbbbbaab.yr}
noncomputable def hg5abababbabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbaabb : SqPack.T5.Geo12.Sf1f07683d80e79e6.fees.valid (13/131072) (7/65536) r5abababbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f07683d80e79e6.valid
theorem cents5abababbabbbbbaabb : SqPack.T5.Geo12.Sf1f07683d80e79e6.fees.pass 5 14 (select hg5abababbabbbbbaabb hw) (select vg5abababbabbbbbaabb vw) = true := by decide +kernel
theorem g5abababbabbbbbaabb : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbaabb hg5abababbabbbbbaabb vg5abababbabbbbbaabb cents5abababbabbbbbaabb
theorem g5abababbabbbbbaab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbaab := cutY (region := r5abababbabbbbbaab) g5abababbabbbbbaaba g5abababbabbbbbaabb
theorem g5abababbabbbbbaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbaa := cutY (region := r5abababbabbbbbaa) g5abababbabbbbbaaa g5abababbabbbbbaab
noncomputable def r5abababbabbbbbab : Panel := {r5abababbabbbbba with yl := r5abababbabbbbba.yl.mid r5abababbabbbbba.yr}
noncomputable def hg5abababbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbab : SqPack.T5.Geo12.Sbb822f915587b684.fees.valid (13/131072) (7/65536) r5abababbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb822f915587b684.valid
theorem cents5abababbabbbbbab : SqPack.T5.Geo12.Sbb822f915587b684.fees.pass 5 14 (select hg5abababbabbbbbab hw) (select vg5abababbabbbbbab vw) = true := by decide +kernel
theorem g5abababbabbbbbab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbab hg5abababbabbbbbab vg5abababbabbbbbab cents5abababbabbbbbab
theorem g5abababbabbbbba : At table 5 14 (13/131072) (7/65536) r5abababbabbbbba := cutY (region := r5abababbabbbbba) g5abababbabbbbbaa g5abababbabbbbbab
noncomputable def r5abababbabbbbbb : Panel := {r5abababbabbbbb with yl := r5abababbabbbbb.yl.mid r5abababbabbbbb.yr}
noncomputable def hg5abababbabbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbb : SqPack.T5.Geo12.S96b76d47fa6ca67b.fees.valid (13/131072) (7/65536) r5abababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b76d47fa6ca67b.valid
theorem cents5abababbabbbbbb : SqPack.T5.Geo12.S96b76d47fa6ca67b.fees.pass 5 14 (select hg5abababbabbbbbb hw) (select vg5abababbabbbbbb vw) = true := by decide +kernel
theorem g5abababbabbbbbb : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbb hg5abababbabbbbbb vg5abababbabbbbbb cents5abababbabbbbbb
theorem g5abababbabbbbb : At table 5 14 (13/131072) (7/65536) r5abababbabbbbb := cutY (region := r5abababbabbbbb) g5abababbabbbbba g5abababbabbbbbb
theorem g5abababbabbbb : At table 5 14 (13/131072) (7/65536) r5abababbabbbb := cutX (region := r5abababbabbbb) g5abababbabbbba g5abababbabbbbb
theorem g5abababbabbb : At table 5 14 (13/131072) (7/65536) r5abababbabbb := cutY (region := r5abababbabbb) g5abababbabbba g5abababbabbbb
theorem g5abababbabb : At table 5 14 (13/131072) (7/65536) r5abababbabb := cutX (region := r5abababbabb) g5abababbabba g5abababbabbb
theorem g5abababbab : At table 5 14 (13/131072) (7/65536) r5abababbab := cutY (region := r5abababbab) g5abababbaba g5abababbabb
#print axioms g5abababbab
end SqPack.T5.Cell21.Alt5N14B0
