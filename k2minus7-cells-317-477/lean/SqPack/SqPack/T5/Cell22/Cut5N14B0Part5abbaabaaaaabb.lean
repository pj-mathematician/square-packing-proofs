import SqPack.T5.Geo22.P01542
import SqPack.T5.Geo22.P01599
import SqPack.T5.Geo22.P01616
import SqPack.T5.Geo22.P01645
import SqPack.T5.Geo22.P01666
import SqPack.T5.Geo22.P01667
import SqPack.T5.Geo22.P01764
import SqPack.T5.Geo22.P01766
import SqPack.T5.Geo22.P01783
import SqPack.T5.Geo22.P01839
import SqPack.T5.Geo22.P01841
import SqPack.T5.Geo22.P01844
import SqPack.T5.Geo22.P01848
import SqPack.T5.Geo22.P01853
import SqPack.T5.Geo22.P01869
import SqPack.T5.Geo22.P01870
import SqPack.T5.Geo22.P01873
import SqPack.T5.Geo22.P01888
import SqPack.T5.Geo22.P01891
import SqPack.T5.Geo22.P01912
import SqPack.T5.Geo22.P01968
import SqPack.T5.Geo22.P01976
import SqPack.T5.Geo22.P01977
import SqPack.T5.Geo22.P01985
import SqPack.T5.Geo22.P01995
import SqPack.T5.Geo22.P02005
import SqPack.T5.Geo22.P02034
import SqPack.T5.Geo22.P02103
import SqPack.T5.Geo22.P02108
import SqPack.T5.Geo22.P02145
import SqPack.T5.Geo22.P02208
import SqPack.T5.Geo22.P02229
import SqPack.T5.Geo22.P02280
import SqPack.T5.Geo22.P02290
import SqPack.T5.Geo22.P02307
import SqPack.T5.Geo22.P02320
import SqPack.T5.Geo22.P02331
import SqPack.T5.Geo22.P02335
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbaabaaaaabb : Panel := {r5abbaabaaaaab with xl := r5abbaabaaaaab.xl.mid r5abbaabaaaaab.xr}
noncomputable def r5abbaabaaaaabba : Panel := {r5abbaabaaaaabb with yr := r5abbaabaaaaabb.yl.mid r5abbaabaaaaabb.yr}
noncomputable def hg5abbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabba : SqPack.T5.Geo22.Sb07e9ef1dddabd94.fees.valid (9/65536) (5/32768) r5abbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb07e9ef1dddabd94.valid
theorem cents5abbaabaaaaabba : SqPack.T5.Geo22.Sb07e9ef1dddabd94.fees.pass 5 14 (select hg5abbaabaaaaabba hw) (select vg5abbaabaaaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabba hg5abbaabaaaaabba vg5abbaabaaaaabba cents5abbaabaaaaabba
noncomputable def r5abbaabaaaaabbb : Panel := {r5abbaabaaaaabb with yl := r5abbaabaaaaabb.yl.mid r5abbaabaaaaabb.yr}
noncomputable def r5abbaabaaaaabbba : Panel := {r5abbaabaaaaabbb with xr := r5abbaabaaaaabbb.xl.mid r5abbaabaaaaabbb.xr}
noncomputable def r5abbaabaaaaabbbaa : Panel := {r5abbaabaaaaabbba with yr := r5abbaabaaaaabbba.yl.mid r5abbaabaaaaabbba.yr}
noncomputable def r5abbaabaaaaabbbaaa : Panel := {r5abbaabaaaaabbbaa with xr := r5abbaabaaaaabbbaa.xl.mid r5abbaabaaaaabbbaa.xr}
noncomputable def r5abbaabaaaaabbbaaaa : Panel := {r5abbaabaaaaabbbaaa with yr := r5abbaabaaaaabbbaaa.yl.mid r5abbaabaaaaabbbaaa.yr}
noncomputable def hg5abbaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaaa : SqPack.T5.Geo22.Sebca1c3285ffeb10.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebca1c3285ffeb10.valid
theorem cents5abbaabaaaaabbbaaaa : SqPack.T5.Geo22.Sebca1c3285ffeb10.fees.pass 5 14 (select hg5abbaabaaaaabbbaaaa hw) (select vg5abbaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaaa hg5abbaabaaaaabbbaaaa vg5abbaabaaaaabbbaaaa cents5abbaabaaaaabbbaaaa
noncomputable def r5abbaabaaaaabbbaaab : Panel := {r5abbaabaaaaabbbaaa with yl := r5abbaabaaaaabbbaaa.yl.mid r5abbaabaaaaabbbaaa.yr}
noncomputable def r5abbaabaaaaabbbaaaba : Panel := {r5abbaabaaaaabbbaaab with xr := r5abbaabaaaaabbbaaab.xl.mid r5abbaabaaaaabbbaaab.xr}
noncomputable def r5abbaabaaaaabbbaaabaa : Panel := {r5abbaabaaaaabbbaaaba with yr := r5abbaabaaaaabbbaaaba.yl.mid r5abbaabaaaaabbbaaaba.yr}
noncomputable def hg5abbaabaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaabaa : SqPack.T5.Geo22.Scfcadb0d20727da5.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfcadb0d20727da5.valid
theorem cents5abbaabaaaaabbbaaabaa : SqPack.T5.Geo22.Scfcadb0d20727da5.fees.pass 5 14 (select hg5abbaabaaaaabbbaaabaa hw) (select vg5abbaabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaabaa hg5abbaabaaaaabbbaaabaa vg5abbaabaaaaabbbaaabaa cents5abbaabaaaaabbbaaabaa
noncomputable def r5abbaabaaaaabbbaaabab : Panel := {r5abbaabaaaaabbbaaaba with yl := r5abbaabaaaaabbbaaaba.yl.mid r5abbaabaaaaabbbaaaba.yr}
noncomputable def r5abbaabaaaaabbbaaababa : Panel := {r5abbaabaaaaabbbaaabab with xr := r5abbaabaaaaabbbaaabab.xl.mid r5abbaabaaaaabbbaaabab.xr}
noncomputable def r5abbaabaaaaabbbaaababaa : Panel := {r5abbaabaaaaabbbaaababa with yr := r5abbaabaaaaabbbaaababa.yl.mid r5abbaabaaaaabbbaaababa.yr}
noncomputable def r5abbaabaaaaabbbaaababaaa : Panel := {r5abbaabaaaaabbbaaababaa with xr := r5abbaabaaaaabbbaaababaa.xl.mid r5abbaabaaaaabbbaaababaa.xr}
noncomputable def r5abbaabaaaaabbbaaababaaaa : Panel := {r5abbaabaaaaabbbaaababaaa with yr := r5abbaabaaaaabbbaaababaaa.yl.mid r5abbaabaaaaabbbaaababaaa.yr}
noncomputable def hg5abbaabaaaaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaababaaaa : SqPack.T5.Geo22.S69942e4c69a8a6ca.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69942e4c69a8a6ca.valid
theorem cents5abbaabaaaaabbbaaababaaaa : SqPack.T5.Geo22.S69942e4c69a8a6ca.fees.pass 5 14 (select hg5abbaabaaaaabbbaaababaaaa hw) (select vg5abbaabaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaababaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaababaaaa hg5abbaabaaaaabbbaaababaaaa vg5abbaabaaaaabbbaaababaaaa cents5abbaabaaaaabbbaaababaaaa
noncomputable def r5abbaabaaaaabbbaaababaaab : Panel := {r5abbaabaaaaabbbaaababaaa with yl := r5abbaabaaaaabbbaaababaaa.yl.mid r5abbaabaaaaabbbaaababaaa.yr}
noncomputable def hg5abbaabaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaababaaab : SqPack.T5.Geo22.Sd5c8fe2262663ec8.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c8fe2262663ec8.valid
theorem cents5abbaabaaaaabbbaaababaaab : SqPack.T5.Geo22.Sd5c8fe2262663ec8.fees.pass 5 14 (select hg5abbaabaaaaabbbaaababaaab hw) (select vg5abbaabaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaababaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaababaaab hg5abbaabaaaaabbbaaababaaab vg5abbaabaaaaabbbaaababaaab cents5abbaabaaaaabbbaaababaaab
theorem g5abbaabaaaaabbbaaababaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaababaaa := cutY (region := r5abbaabaaaaabbbaaababaaa) g5abbaabaaaaabbbaaababaaaa g5abbaabaaaaabbbaaababaaab
noncomputable def r5abbaabaaaaabbbaaababaab : Panel := {r5abbaabaaaaabbbaaababaa with xl := r5abbaabaaaaabbbaaababaa.xl.mid r5abbaabaaaaabbbaaababaa.xr}
noncomputable def hg5abbaabaaaaabbbaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaababaab : SqPack.T5.Geo22.Sb211c66b892c6fe4.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb211c66b892c6fe4.valid
theorem cents5abbaabaaaaabbbaaababaab : SqPack.T5.Geo22.Sb211c66b892c6fe4.fees.pass 5 14 (select hg5abbaabaaaaabbbaaababaab hw) (select vg5abbaabaaaaabbbaaababaab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaababaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaababaab hg5abbaabaaaaabbbaaababaab vg5abbaabaaaaabbbaaababaab cents5abbaabaaaaabbbaaababaab
theorem g5abbaabaaaaabbbaaababaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaababaa := cutX (region := r5abbaabaaaaabbbaaababaa) g5abbaabaaaaabbbaaababaaa g5abbaabaaaaabbbaaababaab
noncomputable def r5abbaabaaaaabbbaaababab : Panel := {r5abbaabaaaaabbbaaababa with yl := r5abbaabaaaaabbbaaababa.yl.mid r5abbaabaaaaabbbaaababa.yr}
noncomputable def hg5abbaabaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaababab : SqPack.T5.Geo22.S69c1d3847086b49d.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69c1d3847086b49d.valid
theorem cents5abbaabaaaaabbbaaababab : SqPack.T5.Geo22.S69c1d3847086b49d.fees.pass 5 14 (select hg5abbaabaaaaabbbaaababab hw) (select vg5abbaabaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaababab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaababab hg5abbaabaaaaabbbaaababab vg5abbaabaaaaabbbaaababab cents5abbaabaaaaabbbaaababab
theorem g5abbaabaaaaabbbaaababa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaababa := cutY (region := r5abbaabaaaaabbbaaababa) g5abbaabaaaaabbbaaababaa g5abbaabaaaaabbbaaababab
noncomputable def r5abbaabaaaaabbbaaababb : Panel := {r5abbaabaaaaabbbaaabab with xl := r5abbaabaaaaabbbaaabab.xl.mid r5abbaabaaaaabbbaaabab.xr}
noncomputable def r5abbaabaaaaabbbaaababba : Panel := {r5abbaabaaaaabbbaaababb with yr := r5abbaabaaaaabbbaaababb.yl.mid r5abbaabaaaaabbbaaababb.yr}
noncomputable def hg5abbaabaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaababba : SqPack.T5.Geo22.Sf07e8ea9eaa8016a.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf07e8ea9eaa8016a.valid
theorem cents5abbaabaaaaabbbaaababba : SqPack.T5.Geo22.Sf07e8ea9eaa8016a.fees.pass 5 14 (select hg5abbaabaaaaabbbaaababba hw) (select vg5abbaabaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaababba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaababba hg5abbaabaaaaabbbaaababba vg5abbaabaaaaabbbaaababba cents5abbaabaaaaabbbaaababba
noncomputable def r5abbaabaaaaabbbaaababbb : Panel := {r5abbaabaaaaabbbaaababb with yl := r5abbaabaaaaabbbaaababb.yl.mid r5abbaabaaaaabbbaaababb.yr}
noncomputable def hg5abbaabaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaababbb : SqPack.T5.Geo22.S60fb7b334cba4af1.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60fb7b334cba4af1.valid
theorem cents5abbaabaaaaabbbaaababbb : SqPack.T5.Geo22.S60fb7b334cba4af1.fees.pass 5 14 (select hg5abbaabaaaaabbbaaababbb hw) (select vg5abbaabaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaababbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaababbb hg5abbaabaaaaabbbaaababbb vg5abbaabaaaaabbbaaababbb cents5abbaabaaaaabbbaaababbb
theorem g5abbaabaaaaabbbaaababb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaababb := cutY (region := r5abbaabaaaaabbbaaababb) g5abbaabaaaaabbbaaababba g5abbaabaaaaabbbaaababbb
theorem g5abbaabaaaaabbbaaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaabab := cutX (region := r5abbaabaaaaabbbaaabab) g5abbaabaaaaabbbaaababa g5abbaabaaaaabbbaaababb
theorem g5abbaabaaaaabbbaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaaba := cutY (region := r5abbaabaaaaabbbaaaba) g5abbaabaaaaabbbaaabaa g5abbaabaaaaabbbaaabab
noncomputable def r5abbaabaaaaabbbaaabb : Panel := {r5abbaabaaaaabbbaaab with xl := r5abbaabaaaaabbbaaab.xl.mid r5abbaabaaaaabbbaaab.xr}
noncomputable def r5abbaabaaaaabbbaaabba : Panel := {r5abbaabaaaaabbbaaabb with yr := r5abbaabaaaaabbbaaabb.yl.mid r5abbaabaaaaabbbaaabb.yr}
noncomputable def hg5abbaabaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaabba : SqPack.T5.Geo22.S63515c438719f4ea.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63515c438719f4ea.valid
theorem cents5abbaabaaaaabbbaaabba : SqPack.T5.Geo22.S63515c438719f4ea.fees.pass 5 14 (select hg5abbaabaaaaabbbaaabba hw) (select vg5abbaabaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaabba hg5abbaabaaaaabbbaaabba vg5abbaabaaaaabbbaaabba cents5abbaabaaaaabbbaaabba
noncomputable def r5abbaabaaaaabbbaaabbb : Panel := {r5abbaabaaaaabbbaaabb with yl := r5abbaabaaaaabbbaaabb.yl.mid r5abbaabaaaaabbbaaabb.yr}
noncomputable def r5abbaabaaaaabbbaaabbba : Panel := {r5abbaabaaaaabbbaaabbb with xr := r5abbaabaaaaabbbaaabbb.xl.mid r5abbaabaaaaabbbaaabbb.xr}
noncomputable def r5abbaabaaaaabbbaaabbbaa : Panel := {r5abbaabaaaaabbbaaabbba with yr := r5abbaabaaaaabbbaaabbba.yl.mid r5abbaabaaaaabbbaaabbba.yr}
noncomputable def hg5abbaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaabbbaa : SqPack.T5.Geo22.Se490176a5be8b994.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se490176a5be8b994.valid
theorem cents5abbaabaaaaabbbaaabbbaa : SqPack.T5.Geo22.Se490176a5be8b994.fees.pass 5 14 (select hg5abbaabaaaaabbbaaabbbaa hw) (select vg5abbaabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaabbbaa hg5abbaabaaaaabbbaaabbbaa vg5abbaabaaaaabbbaaabbbaa cents5abbaabaaaaabbbaaabbbaa
noncomputable def r5abbaabaaaaabbbaaabbbab : Panel := {r5abbaabaaaaabbbaaabbba with yl := r5abbaabaaaaabbbaaabbba.yl.mid r5abbaabaaaaabbbaaabbba.yr}
noncomputable def hg5abbaabaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaabbbab : SqPack.T5.Geo22.S2c6d6130a25a4157.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c6d6130a25a4157.valid
theorem cents5abbaabaaaaabbbaaabbbab : SqPack.T5.Geo22.S2c6d6130a25a4157.fees.pass 5 14 (select hg5abbaabaaaaabbbaaabbbab hw) (select vg5abbaabaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaabbbab hg5abbaabaaaaabbbaaabbbab vg5abbaabaaaaabbbaaabbbab cents5abbaabaaaaabbbaaabbbab
theorem g5abbaabaaaaabbbaaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaabbba := cutY (region := r5abbaabaaaaabbbaaabbba) g5abbaabaaaaabbbaaabbbaa g5abbaabaaaaabbbaaabbbab
noncomputable def r5abbaabaaaaabbbaaabbbb : Panel := {r5abbaabaaaaabbbaaabbb with xl := r5abbaabaaaaabbbaaabbb.xl.mid r5abbaabaaaaabbbaaabbb.xr}
noncomputable def r5abbaabaaaaabbbaaabbbba : Panel := {r5abbaabaaaaabbbaaabbbb with yr := r5abbaabaaaaabbbaaabbbb.yl.mid r5abbaabaaaaabbbaaabbbb.yr}
noncomputable def hg5abbaabaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaabbbba : SqPack.T5.Geo22.Sf08dccadb5320831.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf08dccadb5320831.valid
theorem cents5abbaabaaaaabbbaaabbbba : SqPack.T5.Geo22.Sf08dccadb5320831.fees.pass 5 14 (select hg5abbaabaaaaabbbaaabbbba hw) (select vg5abbaabaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaabbbba hg5abbaabaaaaabbbaaabbbba vg5abbaabaaaaabbbaaabbbba cents5abbaabaaaaabbbaaabbbba
noncomputable def r5abbaabaaaaabbbaaabbbbb : Panel := {r5abbaabaaaaabbbaaabbbb with yl := r5abbaabaaaaabbbaaabbbb.yl.mid r5abbaabaaaaabbbaaabbbb.yr}
noncomputable def hg5abbaabaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaabbbbb : SqPack.T5.Geo22.S61f738ae7c34892b.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61f738ae7c34892b.valid
theorem cents5abbaabaaaaabbbaaabbbbb : SqPack.T5.Geo22.S61f738ae7c34892b.fees.pass 5 14 (select hg5abbaabaaaaabbbaaabbbbb hw) (select vg5abbaabaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaabbbbb hg5abbaabaaaaabbbaaabbbbb vg5abbaabaaaaabbbaaabbbbb cents5abbaabaaaaabbbaaabbbbb
theorem g5abbaabaaaaabbbaaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaabbbb := cutY (region := r5abbaabaaaaabbbaaabbbb) g5abbaabaaaaabbbaaabbbba g5abbaabaaaaabbbaaabbbbb
theorem g5abbaabaaaaabbbaaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaabbb := cutX (region := r5abbaabaaaaabbbaaabbb) g5abbaabaaaaabbbaaabbba g5abbaabaaaaabbbaaabbbb
theorem g5abbaabaaaaabbbaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaabb := cutY (region := r5abbaabaaaaabbbaaabb) g5abbaabaaaaabbbaaabba g5abbaabaaaaabbbaaabbb
theorem g5abbaabaaaaabbbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaab := cutX (region := r5abbaabaaaaabbbaaab) g5abbaabaaaaabbbaaaba g5abbaabaaaaabbbaaabb
theorem g5abbaabaaaaabbbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaa := cutY (region := r5abbaabaaaaabbbaaa) g5abbaabaaaaabbbaaaa g5abbaabaaaaabbbaaab
noncomputable def r5abbaabaaaaabbbaab : Panel := {r5abbaabaaaaabbbaa with xl := r5abbaabaaaaabbbaa.xl.mid r5abbaabaaaaabbbaa.xr}
noncomputable def r5abbaabaaaaabbbaaba : Panel := {r5abbaabaaaaabbbaab with yr := r5abbaabaaaaabbbaab.yl.mid r5abbaabaaaaabbbaab.yr}
noncomputable def hg5abbaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaaba : SqPack.T5.Geo22.Sf4e41ecf3edf9794.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4e41ecf3edf9794.valid
theorem cents5abbaabaaaaabbbaaba : SqPack.T5.Geo22.Sf4e41ecf3edf9794.fees.pass 5 14 (select hg5abbaabaaaaabbbaaba hw) (select vg5abbaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaaba hg5abbaabaaaaabbbaaba vg5abbaabaaaaabbbaaba cents5abbaabaaaaabbbaaba
noncomputable def r5abbaabaaaaabbbaabb : Panel := {r5abbaabaaaaabbbaab with yl := r5abbaabaaaaabbbaab.yl.mid r5abbaabaaaaabbbaab.yr}
noncomputable def r5abbaabaaaaabbbaabba : Panel := {r5abbaabaaaaabbbaabb with xr := r5abbaabaaaaabbbaabb.xl.mid r5abbaabaaaaabbbaabb.xr}
noncomputable def r5abbaabaaaaabbbaabbaa : Panel := {r5abbaabaaaaabbbaabba with yr := r5abbaabaaaaabbbaabba.yl.mid r5abbaabaaaaabbbaabba.yr}
noncomputable def hg5abbaabaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaabbaa : SqPack.T5.Geo22.S650263f69c065c9a.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S650263f69c065c9a.valid
theorem cents5abbaabaaaaabbbaabbaa : SqPack.T5.Geo22.S650263f69c065c9a.fees.pass 5 14 (select hg5abbaabaaaaabbbaabbaa hw) (select vg5abbaabaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaabbaa hg5abbaabaaaaabbbaabbaa vg5abbaabaaaaabbbaabbaa cents5abbaabaaaaabbbaabbaa
noncomputable def r5abbaabaaaaabbbaabbab : Panel := {r5abbaabaaaaabbbaabba with yl := r5abbaabaaaaabbbaabba.yl.mid r5abbaabaaaaabbbaabba.yr}
noncomputable def r5abbaabaaaaabbbaabbaba : Panel := {r5abbaabaaaaabbbaabbab with xr := r5abbaabaaaaabbbaabbab.xl.mid r5abbaabaaaaabbbaabbab.xr}
noncomputable def r5abbaabaaaaabbbaabbabaa : Panel := {r5abbaabaaaaabbbaabbaba with yr := r5abbaabaaaaabbbaabbaba.yl.mid r5abbaabaaaaabbbaabbaba.yr}
noncomputable def hg5abbaabaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaabbabaa : SqPack.T5.Geo22.S1d7507866d0f594a.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d7507866d0f594a.valid
theorem cents5abbaabaaaaabbbaabbabaa : SqPack.T5.Geo22.S1d7507866d0f594a.fees.pass 5 14 (select hg5abbaabaaaaabbbaabbabaa hw) (select vg5abbaabaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaabbabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaabbabaa hg5abbaabaaaaabbbaabbabaa vg5abbaabaaaaabbbaabbabaa cents5abbaabaaaaabbbaabbabaa
noncomputable def r5abbaabaaaaabbbaabbabab : Panel := {r5abbaabaaaaabbbaabbaba with yl := r5abbaabaaaaabbbaabbaba.yl.mid r5abbaabaaaaabbbaabbaba.yr}
noncomputable def hg5abbaabaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaabbabab : SqPack.T5.Geo22.Sf394bcbd154ed4f0.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf394bcbd154ed4f0.valid
theorem cents5abbaabaaaaabbbaabbabab : SqPack.T5.Geo22.Sf394bcbd154ed4f0.fees.pass 5 14 (select hg5abbaabaaaaabbbaabbabab hw) (select vg5abbaabaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaabbabab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaabbabab hg5abbaabaaaaabbbaabbabab vg5abbaabaaaaabbbaabbabab cents5abbaabaaaaabbbaabbabab
theorem g5abbaabaaaaabbbaabbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbaba := cutY (region := r5abbaabaaaaabbbaabbaba) g5abbaabaaaaabbbaabbabaa g5abbaabaaaaabbbaabbabab
noncomputable def r5abbaabaaaaabbbaabbabb : Panel := {r5abbaabaaaaabbbaabbab with xl := r5abbaabaaaaabbbaabbab.xl.mid r5abbaabaaaaabbbaabbab.xr}
noncomputable def hg5abbaabaaaaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaabbabb : SqPack.T5.Geo22.S903c765c499ee53a.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S903c765c499ee53a.valid
theorem cents5abbaabaaaaabbbaabbabb : SqPack.T5.Geo22.S903c765c499ee53a.fees.pass 5 14 (select hg5abbaabaaaaabbbaabbabb hw) (select vg5abbaabaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaabbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaabbabb hg5abbaabaaaaabbbaabbabb vg5abbaabaaaaabbbaabbabb cents5abbaabaaaaabbbaabbabb
theorem g5abbaabaaaaabbbaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbab := cutX (region := r5abbaabaaaaabbbaabbab) g5abbaabaaaaabbbaabbaba g5abbaabaaaaabbbaabbabb
theorem g5abbaabaaaaabbbaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabba := cutY (region := r5abbaabaaaaabbbaabba) g5abbaabaaaaabbbaabbaa g5abbaabaaaaabbbaabbab
noncomputable def r5abbaabaaaaabbbaabbb : Panel := {r5abbaabaaaaabbbaabb with xl := r5abbaabaaaaabbbaabb.xl.mid r5abbaabaaaaabbbaabb.xr}
noncomputable def hg5abbaabaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbaabbb : SqPack.T5.Geo22.S4ab6c538a63e54d4.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab6c538a63e54d4.valid
theorem cents5abbaabaaaaabbbaabbb : SqPack.T5.Geo22.S4ab6c538a63e54d4.fees.pass 5 14 (select hg5abbaabaaaaabbbaabbb hw) (select vg5abbaabaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbaabbb hg5abbaabaaaaabbbaabbb vg5abbaabaaaaabbbaabbb cents5abbaabaaaaabbbaabbb
theorem g5abbaabaaaaabbbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaabb := cutX (region := r5abbaabaaaaabbbaabb) g5abbaabaaaaabbbaabba g5abbaabaaaaabbbaabbb
theorem g5abbaabaaaaabbbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaab := cutY (region := r5abbaabaaaaabbbaab) g5abbaabaaaaabbbaaba g5abbaabaaaaabbbaabb
theorem g5abbaabaaaaabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbaa := cutX (region := r5abbaabaaaaabbbaa) g5abbaabaaaaabbbaaa g5abbaabaaaaabbbaab
noncomputable def r5abbaabaaaaabbbab : Panel := {r5abbaabaaaaabbba with yl := r5abbaabaaaaabbba.yl.mid r5abbaabaaaaabbba.yr}
noncomputable def hg5abbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbab : SqPack.T5.Geo22.Sbd66c94546f22a14.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd66c94546f22a14.valid
theorem cents5abbaabaaaaabbbab : SqPack.T5.Geo22.Sbd66c94546f22a14.fees.pass 5 14 (select hg5abbaabaaaaabbbab hw) (select vg5abbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbab hg5abbaabaaaaabbbab vg5abbaabaaaaabbbab cents5abbaabaaaaabbbab
theorem g5abbaabaaaaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbba := cutY (region := r5abbaabaaaaabbba) g5abbaabaaaaabbbaa g5abbaabaaaaabbbab
noncomputable def r5abbaabaaaaabbbb : Panel := {r5abbaabaaaaabbb with xl := r5abbaabaaaaabbb.xl.mid r5abbaabaaaaabbb.xr}
noncomputable def r5abbaabaaaaabbbba : Panel := {r5abbaabaaaaabbbb with yr := r5abbaabaaaaabbbb.yl.mid r5abbaabaaaaabbbb.yr}
noncomputable def hg5abbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbba : SqPack.T5.Geo22.S06a85893a0348ddb.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06a85893a0348ddb.valid
theorem cents5abbaabaaaaabbbba : SqPack.T5.Geo22.S06a85893a0348ddb.fees.pass 5 14 (select hg5abbaabaaaaabbbba hw) (select vg5abbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbba hg5abbaabaaaaabbbba vg5abbaabaaaaabbbba cents5abbaabaaaaabbbba
noncomputable def r5abbaabaaaaabbbbb : Panel := {r5abbaabaaaaabbbb with yl := r5abbaabaaaaabbbb.yl.mid r5abbaabaaaaabbbb.yr}
noncomputable def r5abbaabaaaaabbbbba : Panel := {r5abbaabaaaaabbbbb with xr := r5abbaabaaaaabbbbb.xl.mid r5abbaabaaaaabbbbb.xr}
noncomputable def r5abbaabaaaaabbbbbaa : Panel := {r5abbaabaaaaabbbbba with yr := r5abbaabaaaaabbbbba.yl.mid r5abbaabaaaaabbbbba.yr}
noncomputable def r5abbaabaaaaabbbbbaaa : Panel := {r5abbaabaaaaabbbbbaa with xr := r5abbaabaaaaabbbbbaa.xl.mid r5abbaabaaaaabbbbbaa.xr}
noncomputable def hg5abbaabaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbaaa : SqPack.T5.Geo22.S8abbdb8f53c44cf0.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8abbdb8f53c44cf0.valid
theorem cents5abbaabaaaaabbbbbaaa : SqPack.T5.Geo22.S8abbdb8f53c44cf0.fees.pass 5 14 (select hg5abbaabaaaaabbbbbaaa hw) (select vg5abbaabaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbaaa hg5abbaabaaaaabbbbbaaa vg5abbaabaaaaabbbbbaaa cents5abbaabaaaaabbbbbaaa
noncomputable def r5abbaabaaaaabbbbbaab : Panel := {r5abbaabaaaaabbbbbaa with xl := r5abbaabaaaaabbbbbaa.xl.mid r5abbaabaaaaabbbbbaa.xr}
noncomputable def r5abbaabaaaaabbbbbaaba : Panel := {r5abbaabaaaaabbbbbaab with yr := r5abbaabaaaaabbbbbaab.yl.mid r5abbaabaaaaabbbbbaab.yr}
noncomputable def r5abbaabaaaaabbbbbaabaa : Panel := {r5abbaabaaaaabbbbbaaba with xr := r5abbaabaaaaabbbbbaaba.xl.mid r5abbaabaaaaabbbbbaaba.xr}
noncomputable def r5abbaabaaaaabbbbbaabaaa : Panel := {r5abbaabaaaaabbbbbaabaa with yr := r5abbaabaaaaabbbbbaabaa.yl.mid r5abbaabaaaaabbbbbaabaa.yr}
noncomputable def hg5abbaabaaaaabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbaabaaa : SqPack.T5.Geo22.S933b0b2ec5424e72.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S933b0b2ec5424e72.valid
theorem cents5abbaabaaaaabbbbbaabaaa : SqPack.T5.Geo22.S933b0b2ec5424e72.fees.pass 5 14 (select hg5abbaabaaaaabbbbbaabaaa hw) (select vg5abbaabaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbaabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbaabaaa hg5abbaabaaaaabbbbbaabaaa vg5abbaabaaaaabbbbbaabaaa cents5abbaabaaaaabbbbbaabaaa
noncomputable def r5abbaabaaaaabbbbbaabaab : Panel := {r5abbaabaaaaabbbbbaabaa with yl := r5abbaabaaaaabbbbbaabaa.yl.mid r5abbaabaaaaabbbbbaabaa.yr}
noncomputable def hg5abbaabaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbaabaab : SqPack.T5.Geo22.S8a2df2669e23fb7c.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a2df2669e23fb7c.valid
theorem cents5abbaabaaaaabbbbbaabaab : SqPack.T5.Geo22.S8a2df2669e23fb7c.fees.pass 5 14 (select hg5abbaabaaaaabbbbbaabaab hw) (select vg5abbaabaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbaabaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbaabaab hg5abbaabaaaaabbbbbaabaab vg5abbaabaaaaabbbbbaabaab cents5abbaabaaaaabbbbbaabaab
theorem g5abbaabaaaaabbbbbaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaabaa := cutY (region := r5abbaabaaaaabbbbbaabaa) g5abbaabaaaaabbbbbaabaaa g5abbaabaaaaabbbbbaabaab
noncomputable def r5abbaabaaaaabbbbbaabab : Panel := {r5abbaabaaaaabbbbbaaba with xl := r5abbaabaaaaabbbbbaaba.xl.mid r5abbaabaaaaabbbbbaaba.xr}
noncomputable def r5abbaabaaaaabbbbbaababa : Panel := {r5abbaabaaaaabbbbbaabab with yr := r5abbaabaaaaabbbbbaabab.yl.mid r5abbaabaaaaabbbbbaabab.yr}
noncomputable def hg5abbaabaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbaababa : SqPack.T5.Geo22.S25f48c760d9e28cd.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f48c760d9e28cd.valid
theorem cents5abbaabaaaaabbbbbaababa : SqPack.T5.Geo22.S25f48c760d9e28cd.fees.pass 5 14 (select hg5abbaabaaaaabbbbbaababa hw) (select vg5abbaabaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbaababa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbaababa hg5abbaabaaaaabbbbbaababa vg5abbaabaaaaabbbbbaababa cents5abbaabaaaaabbbbbaababa
noncomputable def r5abbaabaaaaabbbbbaababb : Panel := {r5abbaabaaaaabbbbbaabab with yl := r5abbaabaaaaabbbbbaabab.yl.mid r5abbaabaaaaabbbbbaabab.yr}
noncomputable def hg5abbaabaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbaababb : SqPack.T5.Geo22.S6f3283c80f4d9864.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f3283c80f4d9864.valid
theorem cents5abbaabaaaaabbbbbaababb : SqPack.T5.Geo22.S6f3283c80f4d9864.fees.pass 5 14 (select hg5abbaabaaaaabbbbbaababb hw) (select vg5abbaabaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbaababb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbaababb hg5abbaabaaaaabbbbbaababb vg5abbaabaaaaabbbbbaababb cents5abbaabaaaaabbbbbaababb
theorem g5abbaabaaaaabbbbbaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaabab := cutY (region := r5abbaabaaaaabbbbbaabab) g5abbaabaaaaabbbbbaababa g5abbaabaaaaabbbbbaababb
theorem g5abbaabaaaaabbbbbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaaba := cutX (region := r5abbaabaaaaabbbbbaaba) g5abbaabaaaaabbbbbaabaa g5abbaabaaaaabbbbbaabab
noncomputable def r5abbaabaaaaabbbbbaabb : Panel := {r5abbaabaaaaabbbbbaab with yl := r5abbaabaaaaabbbbbaab.yl.mid r5abbaabaaaaabbbbbaab.yr}
noncomputable def hg5abbaabaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbaabb : SqPack.T5.Geo22.S8d03836869d4f9c9.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d03836869d4f9c9.valid
theorem cents5abbaabaaaaabbbbbaabb : SqPack.T5.Geo22.S8d03836869d4f9c9.fees.pass 5 14 (select hg5abbaabaaaaabbbbbaabb hw) (select vg5abbaabaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbaabb hg5abbaabaaaaabbbbbaabb vg5abbaabaaaaabbbbbaabb cents5abbaabaaaaabbbbbaabb
theorem g5abbaabaaaaabbbbbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaab := cutY (region := r5abbaabaaaaabbbbbaab) g5abbaabaaaaabbbbbaaba g5abbaabaaaaabbbbbaabb
theorem g5abbaabaaaaabbbbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbaa := cutX (region := r5abbaabaaaaabbbbbaa) g5abbaabaaaaabbbbbaaa g5abbaabaaaaabbbbbaab
noncomputable def r5abbaabaaaaabbbbbab : Panel := {r5abbaabaaaaabbbbba with yl := r5abbaabaaaaabbbbba.yl.mid r5abbaabaaaaabbbbba.yr}
noncomputable def hg5abbaabaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbab : SqPack.T5.Geo22.S9c31175a21a904e4.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c31175a21a904e4.valid
theorem cents5abbaabaaaaabbbbbab : SqPack.T5.Geo22.S9c31175a21a904e4.fees.pass 5 14 (select hg5abbaabaaaaabbbbbab hw) (select vg5abbaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbab hg5abbaabaaaaabbbbbab vg5abbaabaaaaabbbbbab cents5abbaabaaaaabbbbbab
theorem g5abbaabaaaaabbbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbba := cutY (region := r5abbaabaaaaabbbbba) g5abbaabaaaaabbbbbaa g5abbaabaaaaabbbbbab
noncomputable def r5abbaabaaaaabbbbbb : Panel := {r5abbaabaaaaabbbbb with xl := r5abbaabaaaaabbbbb.xl.mid r5abbaabaaaaabbbbb.xr}
noncomputable def r5abbaabaaaaabbbbbba : Panel := {r5abbaabaaaaabbbbbb with yr := r5abbaabaaaaabbbbbb.yl.mid r5abbaabaaaaabbbbbb.yr}
noncomputable def r5abbaabaaaaabbbbbbaa : Panel := {r5abbaabaaaaabbbbbba with xr := r5abbaabaaaaabbbbbba.xl.mid r5abbaabaaaaabbbbbba.xr}
noncomputable def r5abbaabaaaaabbbbbbaaa : Panel := {r5abbaabaaaaabbbbbbaa with yr := r5abbaabaaaaabbbbbbaa.yl.mid r5abbaabaaaaabbbbbbaa.yr}
noncomputable def r5abbaabaaaaabbbbbbaaaa : Panel := {r5abbaabaaaaabbbbbbaaa with xr := r5abbaabaaaaabbbbbbaaa.xl.mid r5abbaabaaaaabbbbbbaaa.xr}
noncomputable def r5abbaabaaaaabbbbbbaaaaa : Panel := {r5abbaabaaaaabbbbbbaaaa with yr := r5abbaabaaaaabbbbbbaaaa.yl.mid r5abbaabaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbaaaaa : SqPack.T5.Geo22.Se726454d657a2374.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se726454d657a2374.valid
theorem cents5abbaabaaaaabbbbbbaaaaa : SqPack.T5.Geo22.Se726454d657a2374.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbaaaaa hw) (select vg5abbaabaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbaaaaa hg5abbaabaaaaabbbbbbaaaaa vg5abbaabaaaaabbbbbbaaaaa cents5abbaabaaaaabbbbbbaaaaa
noncomputable def r5abbaabaaaaabbbbbbaaaab : Panel := {r5abbaabaaaaabbbbbbaaaa with yl := r5abbaabaaaaabbbbbbaaaa.yl.mid r5abbaabaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbaabaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbaaaab : SqPack.T5.Geo22.S2bffe6a37bf22439.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bffe6a37bf22439.valid
theorem cents5abbaabaaaaabbbbbbaaaab : SqPack.T5.Geo22.S2bffe6a37bf22439.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbaaaab hw) (select vg5abbaabaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbaaaab hg5abbaabaaaaabbbbbbaaaab vg5abbaabaaaaabbbbbbaaaab cents5abbaabaaaaabbbbbbaaaab
theorem g5abbaabaaaaabbbbbbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbaaaa := cutY (region := r5abbaabaaaaabbbbbbaaaa) g5abbaabaaaaabbbbbbaaaaa g5abbaabaaaaabbbbbbaaaab
noncomputable def r5abbaabaaaaabbbbbbaaab : Panel := {r5abbaabaaaaabbbbbbaaa with xl := r5abbaabaaaaabbbbbbaaa.xl.mid r5abbaabaaaaabbbbbbaaa.xr}
noncomputable def r5abbaabaaaaabbbbbbaaaba : Panel := {r5abbaabaaaaabbbbbbaaab with yr := r5abbaabaaaaabbbbbbaaab.yl.mid r5abbaabaaaaabbbbbbaaab.yr}
noncomputable def hg5abbaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbaaaba : SqPack.T5.Geo22.S6ff1e69ba378bfc6.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ff1e69ba378bfc6.valid
theorem cents5abbaabaaaaabbbbbbaaaba : SqPack.T5.Geo22.S6ff1e69ba378bfc6.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbaaaba hw) (select vg5abbaabaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbaaaba hg5abbaabaaaaabbbbbbaaaba vg5abbaabaaaaabbbbbbaaaba cents5abbaabaaaaabbbbbbaaaba
noncomputable def r5abbaabaaaaabbbbbbaaabb : Panel := {r5abbaabaaaaabbbbbbaaab with yl := r5abbaabaaaaabbbbbbaaab.yl.mid r5abbaabaaaaabbbbbbaaab.yr}
noncomputable def hg5abbaabaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbaaabb : SqPack.T5.Geo22.S4f9086887919533a.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f9086887919533a.valid
theorem cents5abbaabaaaaabbbbbbaaabb : SqPack.T5.Geo22.S4f9086887919533a.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbaaabb hw) (select vg5abbaabaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbaaabb hg5abbaabaaaaabbbbbbaaabb vg5abbaabaaaaabbbbbbaaabb cents5abbaabaaaaabbbbbbaaabb
theorem g5abbaabaaaaabbbbbbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbaaab := cutY (region := r5abbaabaaaaabbbbbbaaab) g5abbaabaaaaabbbbbbaaaba g5abbaabaaaaabbbbbbaaabb
theorem g5abbaabaaaaabbbbbbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbaaa := cutX (region := r5abbaabaaaaabbbbbbaaa) g5abbaabaaaaabbbbbbaaaa g5abbaabaaaaabbbbbbaaab
noncomputable def r5abbaabaaaaabbbbbbaab : Panel := {r5abbaabaaaaabbbbbbaa with yl := r5abbaabaaaaabbbbbbaa.yl.mid r5abbaabaaaaabbbbbbaa.yr}
noncomputable def hg5abbaabaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbaab : SqPack.T5.Geo22.S183a70e106239362.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S183a70e106239362.valid
theorem cents5abbaabaaaaabbbbbbaab : SqPack.T5.Geo22.S183a70e106239362.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbaab hw) (select vg5abbaabaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbaab hg5abbaabaaaaabbbbbbaab vg5abbaabaaaaabbbbbbaab cents5abbaabaaaaabbbbbbaab
theorem g5abbaabaaaaabbbbbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbaa := cutY (region := r5abbaabaaaaabbbbbbaa) g5abbaabaaaaabbbbbbaaa g5abbaabaaaaabbbbbbaab
noncomputable def r5abbaabaaaaabbbbbbab : Panel := {r5abbaabaaaaabbbbbba with xl := r5abbaabaaaaabbbbbba.xl.mid r5abbaabaaaaabbbbbba.xr}
noncomputable def r5abbaabaaaaabbbbbbaba : Panel := {r5abbaabaaaaabbbbbbab with yr := r5abbaabaaaaabbbbbbab.yl.mid r5abbaabaaaaabbbbbbab.yr}
noncomputable def r5abbaabaaaaabbbbbbabaa : Panel := {r5abbaabaaaaabbbbbbaba with xr := r5abbaabaaaaabbbbbbaba.xl.mid r5abbaabaaaaabbbbbbaba.xr}
noncomputable def r5abbaabaaaaabbbbbbabaaa : Panel := {r5abbaabaaaaabbbbbbabaa with yr := r5abbaabaaaaabbbbbbabaa.yl.mid r5abbaabaaaaabbbbbbabaa.yr}
noncomputable def hg5abbaabaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbabaaa : SqPack.T5.Geo22.S87c6655572eaa9c5.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c6655572eaa9c5.valid
theorem cents5abbaabaaaaabbbbbbabaaa : SqPack.T5.Geo22.S87c6655572eaa9c5.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbabaaa hw) (select vg5abbaabaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbabaaa hg5abbaabaaaaabbbbbbabaaa vg5abbaabaaaaabbbbbbabaaa cents5abbaabaaaaabbbbbbabaaa
noncomputable def r5abbaabaaaaabbbbbbabaab : Panel := {r5abbaabaaaaabbbbbbabaa with yl := r5abbaabaaaaabbbbbbabaa.yl.mid r5abbaabaaaaabbbbbbabaa.yr}
noncomputable def hg5abbaabaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbabaab : SqPack.T5.Geo22.S60bc25a08da9855d.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60bc25a08da9855d.valid
theorem cents5abbaabaaaaabbbbbbabaab : SqPack.T5.Geo22.S60bc25a08da9855d.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbabaab hw) (select vg5abbaabaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbabaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbabaab hg5abbaabaaaaabbbbbbabaab vg5abbaabaaaaabbbbbbabaab cents5abbaabaaaaabbbbbbabaab
theorem g5abbaabaaaaabbbbbbabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbabaa := cutY (region := r5abbaabaaaaabbbbbbabaa) g5abbaabaaaaabbbbbbabaaa g5abbaabaaaaabbbbbbabaab
noncomputable def r5abbaabaaaaabbbbbbabab : Panel := {r5abbaabaaaaabbbbbbaba with xl := r5abbaabaaaaabbbbbbaba.xl.mid r5abbaabaaaaabbbbbbaba.xr}
noncomputable def hg5abbaabaaaaabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbabab : SqPack.T5.Geo22.S4a315515b96622f9.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a315515b96622f9.valid
theorem cents5abbaabaaaaabbbbbbabab : SqPack.T5.Geo22.S4a315515b96622f9.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbabab hw) (select vg5abbaabaaaaabbbbbbabab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbabab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbabab hg5abbaabaaaaabbbbbbabab vg5abbaabaaaaabbbbbbabab cents5abbaabaaaaabbbbbbabab
theorem g5abbaabaaaaabbbbbbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbaba := cutX (region := r5abbaabaaaaabbbbbbaba) g5abbaabaaaaabbbbbbabaa g5abbaabaaaaabbbbbbabab
noncomputable def r5abbaabaaaaabbbbbbabb : Panel := {r5abbaabaaaaabbbbbbab with yl := r5abbaabaaaaabbbbbbab.yl.mid r5abbaabaaaaabbbbbbab.yr}
noncomputable def hg5abbaabaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbabb : SqPack.T5.Geo22.S6a9650ae621fbdc6.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a9650ae621fbdc6.valid
theorem cents5abbaabaaaaabbbbbbabb : SqPack.T5.Geo22.S6a9650ae621fbdc6.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbabb hw) (select vg5abbaabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbabb hg5abbaabaaaaabbbbbbabb vg5abbaabaaaaabbbbbbabb cents5abbaabaaaaabbbbbbabb
theorem g5abbaabaaaaabbbbbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbab := cutY (region := r5abbaabaaaaabbbbbbab) g5abbaabaaaaabbbbbbaba g5abbaabaaaaabbbbbbabb
theorem g5abbaabaaaaabbbbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbba := cutX (region := r5abbaabaaaaabbbbbba) g5abbaabaaaaabbbbbbaa g5abbaabaaaaabbbbbbab
noncomputable def r5abbaabaaaaabbbbbbb : Panel := {r5abbaabaaaaabbbbbb with yl := r5abbaabaaaaabbbbbb.yl.mid r5abbaabaaaaabbbbbb.yr}
noncomputable def hg5abbaabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbbbbbb : SqPack.T5.Geo22.S76d6d6b1690c3e2b.fees.valid (9/65536) (5/32768) r5abbaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76d6d6b1690c3e2b.valid
theorem cents5abbaabaaaaabbbbbbb : SqPack.T5.Geo22.S76d6d6b1690c3e2b.fees.pass 5 14 (select hg5abbaabaaaaabbbbbbb hw) (select vg5abbaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbbbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbbbbbb hg5abbaabaaaaabbbbbbb vg5abbaabaaaaabbbbbbb cents5abbaabaaaaabbbbbbb
theorem g5abbaabaaaaabbbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbbb := cutY (region := r5abbaabaaaaabbbbbb) g5abbaabaaaaabbbbbba g5abbaabaaaaabbbbbbb
theorem g5abbaabaaaaabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbbb := cutX (region := r5abbaabaaaaabbbbb) g5abbaabaaaaabbbbba g5abbaabaaaaabbbbbb
theorem g5abbaabaaaaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbbb := cutY (region := r5abbaabaaaaabbbb) g5abbaabaaaaabbbba g5abbaabaaaaabbbbb
theorem g5abbaabaaaaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabbb := cutX (region := r5abbaabaaaaabbb) g5abbaabaaaaabbba g5abbaabaaaaabbbb
theorem g5abbaabaaaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaabb := cutY (region := r5abbaabaaaaabb) g5abbaabaaaaabba g5abbaabaaaaabbb
#print axioms g5abbaabaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
