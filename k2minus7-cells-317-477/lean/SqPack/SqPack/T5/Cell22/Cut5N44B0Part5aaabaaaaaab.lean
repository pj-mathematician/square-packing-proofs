import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02590
import SqPack.T5.Geo22.P02594
import SqPack.T5.Geo22.P02618
import SqPack.T5.Geo22.P02623
import SqPack.T5.Geo22.P02641
import SqPack.T5.Geo22.P02657
import SqPack.T5.Geo22.P02709
import SqPack.T5.Geo22.P02767
import SqPack.T5.Geo22.P02770
import SqPack.T5.Geo22.P02800
import SqPack.T5.Geo22.P02838
import SqPack.T5.Geo22.P02844
import SqPack.T5.Geo22.P02853
import SqPack.T5.Geo22.P02938
import SqPack.T5.Geo22.P02945
import SqPack.T5.Geo22.P02979
import SqPack.T5.Geo22.P02985
import SqPack.T5.Geo22.P03015
import SqPack.T5.Geo22.P03026
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame0
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5aaabaaaaaab : Panel := {r5aaabaaaaaa with yl := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaba : Panel := {r5aaabaaaaaab with xr := r5aaabaaaaaab.xl.mid r5aaabaaaaaab.xr}
noncomputable def r5aaabaaaaaabaa : Panel := {r5aaabaaaaaaba with yr := r5aaabaaaaaaba.yl.mid r5aaabaaaaaaba.yr}
noncomputable def hg5aaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaa : SqPack.T5.Geo22.S18adbf53c91ba488.fees.valid (1/65536) (3/131072) r5aaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18adbf53c91ba488.valid
theorem cents5aaabaaaaaabaa : SqPack.T5.Geo22.S18adbf53c91ba488.fees.pass 5 44 (select hg5aaabaaaaaabaa hw) (select vg5aaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaa hg5aaabaaaaaabaa vg5aaabaaaaaabaa cents5aaabaaaaaabaa
noncomputable def r5aaabaaaaaabab : Panel := {r5aaabaaaaaaba with yl := r5aaabaaaaaaba.yl.mid r5aaabaaaaaaba.yr}
noncomputable def r5aaabaaaaaababa : Panel := {r5aaabaaaaaabab with xr := r5aaabaaaaaabab.xl.mid r5aaabaaaaaabab.xr}
noncomputable def r5aaabaaaaaababaa : Panel := {r5aaabaaaaaababa with yr := r5aaabaaaaaababa.yl.mid r5aaabaaaaaababa.yr}
noncomputable def r5aaabaaaaaababaaa : Panel := {r5aaabaaaaaababaa with xr := r5aaabaaaaaababaa.xl.mid r5aaabaaaaaababaa.xr}
noncomputable def r5aaabaaaaaababaaaa : Panel := {r5aaabaaaaaababaaa with yr := r5aaabaaaaaababaaa.yl.mid r5aaabaaaaaababaaa.yr}
noncomputable def hg5aaabaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaaaa : SqPack.T5.Geo22.Scae2a45bcbf4d9fd.fees.valid (1/65536) (3/131072) r5aaabaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scae2a45bcbf4d9fd.valid
theorem cents5aaabaaaaaababaaaa : SqPack.T5.Geo22.Scae2a45bcbf4d9fd.fees.pass 5 44 (select hg5aaabaaaaaababaaaa hw) (select vg5aaabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaababaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaaaa hg5aaabaaaaaababaaaa vg5aaabaaaaaababaaaa cents5aaabaaaaaababaaaa
noncomputable def r5aaabaaaaaababaaab : Panel := {r5aaabaaaaaababaaa with yl := r5aaabaaaaaababaaa.yl.mid r5aaabaaaaaababaaa.yr}
noncomputable def hg5aaabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaaab : SqPack.T5.Geo22.Sd4464f8232d16063.fees.valid (1/65536) (3/131072) r5aaabaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4464f8232d16063.valid
theorem cents5aaabaaaaaababaaab : SqPack.T5.Geo22.Sd4464f8232d16063.fees.pass 5 44 (select hg5aaabaaaaaababaaab hw) (select vg5aaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaababaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaaab hg5aaabaaaaaababaaab vg5aaabaaaaaababaaab cents5aaabaaaaaababaaab
theorem g5aaabaaaaaababaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababaaa := cutY (region := r5aaabaaaaaababaaa) g5aaabaaaaaababaaaa g5aaabaaaaaababaaab
noncomputable def r5aaabaaaaaababaab : Panel := {r5aaabaaaaaababaa with xl := r5aaabaaaaaababaa.xl.mid r5aaabaaaaaababaa.xr}
noncomputable def r5aaabaaaaaababaaba : Panel := {r5aaabaaaaaababaab with yr := r5aaabaaaaaababaab.yl.mid r5aaabaaaaaababaab.yr}
noncomputable def hg5aaabaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaaba : SqPack.T5.Geo22.S304cef3640a7e74f.fees.valid (1/65536) (3/131072) r5aaabaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S304cef3640a7e74f.valid
theorem cents5aaabaaaaaababaaba : SqPack.T5.Geo22.S304cef3640a7e74f.fees.pass 5 44 (select hg5aaabaaaaaababaaba hw) (select vg5aaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaababaaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaaba hg5aaabaaaaaababaaba vg5aaabaaaaaababaaba cents5aaabaaaaaababaaba
noncomputable def r5aaabaaaaaababaabb : Panel := {r5aaabaaaaaababaab with yl := r5aaabaaaaaababaab.yl.mid r5aaabaaaaaababaab.yr}
noncomputable def hg5aaabaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaabb : SqPack.T5.Geo22.S59be2c767275f561.fees.valid (1/65536) (3/131072) r5aaabaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59be2c767275f561.valid
theorem cents5aaabaaaaaababaabb : SqPack.T5.Geo22.S59be2c767275f561.fees.pass 5 44 (select hg5aaabaaaaaababaabb hw) (select vg5aaabaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaababaabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaabb hg5aaabaaaaaababaabb vg5aaabaaaaaababaabb cents5aaabaaaaaababaabb
theorem g5aaabaaaaaababaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababaab := cutY (region := r5aaabaaaaaababaab) g5aaabaaaaaababaaba g5aaabaaaaaababaabb
theorem g5aaabaaaaaababaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababaa := cutX (region := r5aaabaaaaaababaa) g5aaabaaaaaababaaa g5aaabaaaaaababaab
noncomputable def r5aaabaaaaaababab : Panel := {r5aaabaaaaaababa with yl := r5aaabaaaaaababa.yl.mid r5aaabaaaaaababa.yr}
noncomputable def hg5aaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababab : SqPack.T5.Geo22.S41c91483f3e056a9.fees.valid (1/65536) (3/131072) r5aaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41c91483f3e056a9.valid
theorem cents5aaabaaaaaababab : SqPack.T5.Geo22.S41c91483f3e056a9.fees.pass 5 44 (select hg5aaabaaaaaababab hw) (select vg5aaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaaaababab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababab hg5aaabaaaaaababab vg5aaabaaaaaababab cents5aaabaaaaaababab
theorem g5aaabaaaaaababa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababa := cutY (region := r5aaabaaaaaababa) g5aaabaaaaaababaa g5aaabaaaaaababab
noncomputable def r5aaabaaaaaababb : Panel := {r5aaabaaaaaabab with xl := r5aaabaaaaaabab.xl.mid r5aaabaaaaaabab.xr}
noncomputable def r5aaabaaaaaababba : Panel := {r5aaabaaaaaababb with yr := r5aaabaaaaaababb.yl.mid r5aaabaaaaaababb.yr}
noncomputable def r5aaabaaaaaababbaa : Panel := {r5aaabaaaaaababba with xr := r5aaabaaaaaababba.xl.mid r5aaabaaaaaababba.xr}
noncomputable def r5aaabaaaaaababbaaa : Panel := {r5aaabaaaaaababbaa with yr := r5aaabaaaaaababbaa.yl.mid r5aaabaaaaaababbaa.yr}
noncomputable def hg5aaabaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbaaa : SqPack.T5.Geo22.S4f3cd985cb75b623.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f3cd985cb75b623.valid
theorem cents5aaabaaaaaababbaaa : SqPack.T5.Geo22.S4f3cd985cb75b623.fees.pass 5 44 (select hg5aaabaaaaaababbaaa hw) (select vg5aaabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaababbaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbaaa hg5aaabaaaaaababbaaa vg5aaabaaaaaababbaaa cents5aaabaaaaaababbaaa
noncomputable def r5aaabaaaaaababbaab : Panel := {r5aaabaaaaaababbaa with yl := r5aaabaaaaaababbaa.yl.mid r5aaabaaaaaababbaa.yr}
noncomputable def r5aaabaaaaaababbaaba : Panel := {r5aaabaaaaaababbaab with xr := r5aaabaaaaaababbaab.xl.mid r5aaabaaaaaababbaab.xr}
noncomputable def hg5aaabaaaaaababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbaaba : SqPack.T5.Geo22.S94b45790f2d46770.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94b45790f2d46770.valid
theorem cents5aaabaaaaaababbaaba : SqPack.T5.Geo22.S94b45790f2d46770.fees.pass 5 44 (select hg5aaabaaaaaababbaaba hw) (select vg5aaabaaaaaababbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaababbaaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbaaba hg5aaabaaaaaababbaaba vg5aaabaaaaaababbaaba cents5aaabaaaaaababbaaba
noncomputable def r5aaabaaaaaababbaabb : Panel := {r5aaabaaaaaababbaab with xl := r5aaabaaaaaababbaab.xl.mid r5aaabaaaaaababbaab.xr}
noncomputable def r5aaabaaaaaababbaabba : Panel := {r5aaabaaaaaababbaabb with yr := r5aaabaaaaaababbaabb.yl.mid r5aaabaaaaaababbaabb.yr}
noncomputable def hg5aaabaaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbaabba : SqPack.T5.Geo22.S357f584e22c02c4e.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S357f584e22c02c4e.valid
theorem cents5aaabaaaaaababbaabba : SqPack.T5.Geo22.S357f584e22c02c4e.fees.pass 5 44 (select hg5aaabaaaaaababbaabba hw) (select vg5aaabaaaaaababbaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaababbaabba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbaabba hg5aaabaaaaaababbaabba vg5aaabaaaaaababbaabba cents5aaabaaaaaababbaabba
noncomputable def r5aaabaaaaaababbaabbb : Panel := {r5aaabaaaaaababbaabb with yl := r5aaabaaaaaababbaabb.yl.mid r5aaabaaaaaababbaabb.yr}
noncomputable def hg5aaabaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbaabbb : SqPack.T5.Geo22.S86363c91926eca5d.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86363c91926eca5d.valid
theorem cents5aaabaaaaaababbaabbb : SqPack.T5.Geo22.S86363c91926eca5d.fees.pass 5 44 (select hg5aaabaaaaaababbaabbb hw) (select vg5aaabaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaababbaabbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbaabbb hg5aaabaaaaaababbaabbb vg5aaabaaaaaababbaabbb cents5aaabaaaaaababbaabbb
theorem g5aaabaaaaaababbaabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababbaabb := cutY (region := r5aaabaaaaaababbaabb) g5aaabaaaaaababbaabba g5aaabaaaaaababbaabbb
theorem g5aaabaaaaaababbaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababbaab := cutX (region := r5aaabaaaaaababbaab) g5aaabaaaaaababbaaba g5aaabaaaaaababbaabb
theorem g5aaabaaaaaababbaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababbaa := cutY (region := r5aaabaaaaaababbaa) g5aaabaaaaaababbaaa g5aaabaaaaaababbaab
noncomputable def r5aaabaaaaaababbab : Panel := {r5aaabaaaaaababba with xl := r5aaabaaaaaababba.xl.mid r5aaabaaaaaababba.xr}
noncomputable def r5aaabaaaaaababbaba : Panel := {r5aaabaaaaaababbab with yr := r5aaabaaaaaababbab.yl.mid r5aaabaaaaaababbab.yr}
noncomputable def hg5aaabaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbaba : SqPack.T5.Geo22.S44986ab654d9180a.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44986ab654d9180a.valid
theorem cents5aaabaaaaaababbaba : SqPack.T5.Geo22.S44986ab654d9180a.fees.pass 5 44 (select hg5aaabaaaaaababbaba hw) (select vg5aaabaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaababbaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbaba hg5aaabaaaaaababbaba vg5aaabaaaaaababbaba cents5aaabaaaaaababbaba
noncomputable def r5aaabaaaaaababbabb : Panel := {r5aaabaaaaaababbab with yl := r5aaabaaaaaababbab.yl.mid r5aaabaaaaaababbab.yr}
noncomputable def r5aaabaaaaaababbabba : Panel := {r5aaabaaaaaababbabb with xr := r5aaabaaaaaababbabb.xl.mid r5aaabaaaaaababbabb.xr}
noncomputable def r5aaabaaaaaababbabbaa : Panel := {r5aaabaaaaaababbabba with yr := r5aaabaaaaaababbabba.yl.mid r5aaabaaaaaababbabba.yr}
noncomputable def hg5aaabaaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbabbaa : SqPack.T5.Geo22.S246038d9ef5b4c86.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S246038d9ef5b4c86.valid
theorem cents5aaabaaaaaababbabbaa : SqPack.T5.Geo22.S246038d9ef5b4c86.fees.pass 5 44 (select hg5aaabaaaaaababbabbaa hw) (select vg5aaabaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaababbabbaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbabbaa hg5aaabaaaaaababbabbaa vg5aaabaaaaaababbabbaa cents5aaabaaaaaababbabbaa
noncomputable def r5aaabaaaaaababbabbab : Panel := {r5aaabaaaaaababbabba with yl := r5aaabaaaaaababbabba.yl.mid r5aaabaaaaaababbabba.yr}
noncomputable def hg5aaabaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbabbab : SqPack.T5.Geo22.Se1f0b9cfdd4457c7.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1f0b9cfdd4457c7.valid
theorem cents5aaabaaaaaababbabbab : SqPack.T5.Geo22.Se1f0b9cfdd4457c7.fees.pass 5 44 (select hg5aaabaaaaaababbabbab hw) (select vg5aaabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaababbabbab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbabbab hg5aaabaaaaaababbabbab vg5aaabaaaaaababbabbab cents5aaabaaaaaababbabbab
theorem g5aaabaaaaaababbabba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababbabba := cutY (region := r5aaabaaaaaababbabba) g5aaabaaaaaababbabbaa g5aaabaaaaaababbabbab
noncomputable def r5aaabaaaaaababbabbb : Panel := {r5aaabaaaaaababbabb with xl := r5aaabaaaaaababbabb.xl.mid r5aaabaaaaaababbabb.xr}
noncomputable def r5aaabaaaaaababbabbba : Panel := {r5aaabaaaaaababbabbb with yr := r5aaabaaaaaababbabbb.yl.mid r5aaabaaaaaababbabbb.yr}
noncomputable def hg5aaabaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbabbba : SqPack.T5.Geo22.S2672aa59da57e94b.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2672aa59da57e94b.valid
theorem cents5aaabaaaaaababbabbba : SqPack.T5.Geo22.S2672aa59da57e94b.fees.pass 5 44 (select hg5aaabaaaaaababbabbba hw) (select vg5aaabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaababbabbba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbabbba hg5aaabaaaaaababbabbba vg5aaabaaaaaababbabbba cents5aaabaaaaaababbabbba
noncomputable def r5aaabaaaaaababbabbbb : Panel := {r5aaabaaaaaababbabbb with yl := r5aaabaaaaaababbabbb.yl.mid r5aaabaaaaaababbabbb.yr}
noncomputable def hg5aaabaaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbabbbb : SqPack.T5.Geo22.Sfafed072422d742d.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfafed072422d742d.valid
theorem cents5aaabaaaaaababbabbbb : SqPack.T5.Geo22.Sfafed072422d742d.fees.pass 5 44 (select hg5aaabaaaaaababbabbbb hw) (select vg5aaabaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaababbabbbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbabbbb hg5aaabaaaaaababbabbbb vg5aaabaaaaaababbabbbb cents5aaabaaaaaababbabbbb
theorem g5aaabaaaaaababbabbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababbabbb := cutY (region := r5aaabaaaaaababbabbb) g5aaabaaaaaababbabbba g5aaabaaaaaababbabbbb
theorem g5aaabaaaaaababbabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababbabb := cutX (region := r5aaabaaaaaababbabb) g5aaabaaaaaababbabba g5aaabaaaaaababbabbb
theorem g5aaabaaaaaababbab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababbab := cutY (region := r5aaabaaaaaababbab) g5aaabaaaaaababbaba g5aaabaaaaaababbabb
theorem g5aaabaaaaaababba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababba := cutX (region := r5aaabaaaaaababba) g5aaabaaaaaababbaa g5aaabaaaaaababbab
noncomputable def r5aaabaaaaaababbb : Panel := {r5aaabaaaaaababb with yl := r5aaabaaaaaababb.yl.mid r5aaabaaaaaababb.yr}
noncomputable def hg5aaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbb : SqPack.T5.Geo22.Sb314fd2b63dfd713.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb314fd2b63dfd713.valid
theorem cents5aaabaaaaaababbb : SqPack.T5.Geo22.Sb314fd2b63dfd713.fees.pass 5 44 (select hg5aaabaaaaaababbb hw) (select vg5aaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaababbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbb hg5aaabaaaaaababbb vg5aaabaaaaaababbb cents5aaabaaaaaababbb
theorem g5aaabaaaaaababb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaababb := cutY (region := r5aaabaaaaaababb) g5aaabaaaaaababba g5aaabaaaaaababbb
theorem g5aaabaaaaaabab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabab := cutX (region := r5aaabaaaaaabab) g5aaabaaaaaababa g5aaabaaaaaababb
theorem g5aaabaaaaaaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaba := cutY (region := r5aaabaaaaaaba) g5aaabaaaaaabaa g5aaabaaaaaabab
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with xl := r5aaabaaaaaab.xl.mid r5aaabaaaaaab.xr}
noncomputable def r5aaabaaaaaabba : Panel := {r5aaabaaaaaabb with yr := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def hg5aaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabba : SqPack.T5.Geo22.S7a3a74fc2ff71957.fees.valid (1/65536) (3/131072) r5aaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3a74fc2ff71957.valid
theorem cents5aaabaaaaaabba : SqPack.T5.Geo22.S7a3a74fc2ff71957.fees.pass 5 44 (select hg5aaabaaaaaabba hw) (select vg5aaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabba hg5aaabaaaaaabba vg5aaabaaaaaabba cents5aaabaaaaaabba
noncomputable def r5aaabaaaaaabbb : Panel := {r5aaabaaaaaabb with yl := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def r5aaabaaaaaabbba : Panel := {r5aaabaaaaaabbb with xr := r5aaabaaaaaabbb.xl.mid r5aaabaaaaaabbb.xr}
noncomputable def r5aaabaaaaaabbbaa : Panel := {r5aaabaaaaaabbba with yr := r5aaabaaaaaabbba.yl.mid r5aaabaaaaaabbba.yr}
noncomputable def hg5aaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaa : SqPack.T5.Geo22.S32a28d51c15077a8.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32a28d51c15077a8.valid
theorem cents5aaabaaaaaabbbaa : SqPack.T5.Geo22.S32a28d51c15077a8.fees.pass 5 44 (select hg5aaabaaaaaabbbaa hw) (select vg5aaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaa hg5aaabaaaaaabbbaa vg5aaabaaaaaabbbaa cents5aaabaaaaaabbbaa
noncomputable def r5aaabaaaaaabbbab : Panel := {r5aaabaaaaaabbba with yl := r5aaabaaaaaabbba.yl.mid r5aaabaaaaaabbba.yr}
noncomputable def hg5aaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbab : SqPack.T5.Geo22.S9dacf9e9feab5fe0.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dacf9e9feab5fe0.valid
theorem cents5aaabaaaaaabbbab : SqPack.T5.Geo22.S9dacf9e9feab5fe0.fees.pass 5 44 (select hg5aaabaaaaaabbbab hw) (select vg5aaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbab hg5aaabaaaaaabbbab vg5aaabaaaaaabbbab cents5aaabaaaaaabbbab
theorem g5aaabaaaaaabbba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbba := cutY (region := r5aaabaaaaaabbba) g5aaabaaaaaabbbaa g5aaabaaaaaabbbab
noncomputable def r5aaabaaaaaabbbb : Panel := {r5aaabaaaaaabbb with xl := r5aaabaaaaaabbb.xl.mid r5aaabaaaaaabbb.xr}
noncomputable def r5aaabaaaaaabbbba : Panel := {r5aaabaaaaaabbbb with yr := r5aaabaaaaaabbbb.yl.mid r5aaabaaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbba : SqPack.T5.Geo22.S9f800c99d1f71e13.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f800c99d1f71e13.valid
theorem cents5aaabaaaaaabbbba : SqPack.T5.Geo22.S9f800c99d1f71e13.fees.pass 5 44 (select hg5aaabaaaaaabbbba hw) (select vg5aaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbba hg5aaabaaaaaabbbba vg5aaabaaaaaabbbba cents5aaabaaaaaabbbba
noncomputable def r5aaabaaaaaabbbbb : Panel := {r5aaabaaaaaabbbb with yl := r5aaabaaaaaabbbb.yl.mid r5aaabaaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbb : SqPack.T5.Geo22.Sceaefdb11f2b4070.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceaefdb11f2b4070.valid
theorem cents5aaabaaaaaabbbbb : SqPack.T5.Geo22.Sceaefdb11f2b4070.fees.pass 5 44 (select hg5aaabaaaaaabbbbb hw) (select vg5aaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbb hg5aaabaaaaaabbbbb vg5aaabaaaaaabbbbb cents5aaabaaaaaabbbbb
theorem g5aaabaaaaaabbbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbbb := cutY (region := r5aaabaaaaaabbbb) g5aaabaaaaaabbbba g5aaabaaaaaabbbbb
theorem g5aaabaaaaaabbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabbb := cutX (region := r5aaabaaaaaabbb) g5aaabaaaaaabbba g5aaabaaaaaabbbb
theorem g5aaabaaaaaabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaabb := cutY (region := r5aaabaaaaaabb) g5aaabaaaaaabba g5aaabaaaaaabbb
theorem g5aaabaaaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaab := cutX (region := r5aaabaaaaaab) g5aaabaaaaaaba g5aaabaaaaaabb
#print axioms g5aaabaaaaaab
end SqPack.T5.Cell22.Cut5N44B0
