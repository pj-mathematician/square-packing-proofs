import SqPack.T5.Geo22.P01526
import SqPack.T5.Geo22.P01529
import SqPack.T5.Geo22.P01530
import SqPack.T5.Geo22.P01550
import SqPack.T5.Geo22.P01575
import SqPack.T5.Geo22.P01579
import SqPack.T5.Geo22.P01639
import SqPack.T5.Geo22.P01689
import SqPack.T5.Geo22.P01741
import SqPack.T5.Geo22.P01751
import SqPack.T5.Geo22.P01756
import SqPack.T5.Geo22.P01790
import SqPack.T5.Geo22.P01803
import SqPack.T5.Geo22.P01830
import SqPack.T5.Geo22.P01863
import SqPack.T5.Geo22.P01868
import SqPack.T5.Geo22.P01938
import SqPack.T5.Geo22.P01967
import SqPack.T5.Geo22.P02005
import SqPack.T5.Geo22.P02028
import SqPack.T5.Geo22.P02058
import SqPack.T5.Geo22.P02096
import SqPack.T5.Geo22.P02102
import SqPack.T5.Geo22.P02105
import SqPack.T5.Geo22.P02120
import SqPack.T5.Geo22.P02147
import SqPack.T5.Geo22.P02150
import SqPack.T5.Geo22.P02152
import SqPack.T5.Geo22.P02161
import SqPack.T5.Geo22.P02204
import SqPack.T5.Geo22.P02230
import SqPack.T5.Geo22.P02280
import SqPack.T5.Geo22.P02285
import SqPack.T5.Geo22.P02297
import SqPack.T5.Geo22.P02340
import SqPack.T5.Geo22.P02347
import SqPack.T5.Geo22.P02362
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame11
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5babbabaaba : Panel := {r5babbabaab with xr := r5babbabaab.xl.mid r5babbabaab.xr}
noncomputable def r5babbabaabaa : Panel := {r5babbabaaba with yr := r5babbabaaba.yl.mid r5babbabaaba.yr}
noncomputable def r5babbabaabaaa : Panel := {r5babbabaabaa with xr := r5babbabaabaa.xl.mid r5babbabaabaa.xr}
noncomputable def r5babbabaabaaaa : Panel := {r5babbabaabaaa with yr := r5babbabaabaaa.yl.mid r5babbabaabaaa.yr}
noncomputable def r5babbabaabaaaaa : Panel := {r5babbabaabaaaa with xr := r5babbabaabaaaa.xl.mid r5babbabaabaaaa.xr}
noncomputable def r5babbabaabaaaaaa : Panel := {r5babbabaabaaaaa with yr := r5babbabaabaaaaa.yl.mid r5babbabaabaaaaa.yr}
noncomputable def hg5babbabaabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaaaa : SqPack.T5.Geo22.S8798db5aca865ec5.fees.valid (3/4096) (7/8192) r5babbabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8798db5aca865ec5.valid
theorem cents5babbabaabaaaaaa : SqPack.T5.Geo22.S8798db5aca865ec5.fees.pass 5 14 (select hg5babbabaabaaaaaa hw) (select vg5babbabaabaaaaaa vw) = true := by decide +kernel
theorem g5babbabaabaaaaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaaaa hg5babbabaabaaaaaa vg5babbabaabaaaaaa cents5babbabaabaaaaaa
noncomputable def r5babbabaabaaaaab : Panel := {r5babbabaabaaaaa with yl := r5babbabaabaaaaa.yl.mid r5babbabaabaaaaa.yr}
noncomputable def r5babbabaabaaaaaba : Panel := {r5babbabaabaaaaab with xr := r5babbabaabaaaaab.xl.mid r5babbabaabaaaaab.xr}
noncomputable def r5babbabaabaaaaabaa : Panel := {r5babbabaabaaaaaba with yr := r5babbabaabaaaaaba.yl.mid r5babbabaabaaaaaba.yr}
noncomputable def hg5babbabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaaabaa : SqPack.T5.Geo22.Sbf3bf0e5b16d3a58.fees.valid (3/4096) (7/8192) r5babbabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf3bf0e5b16d3a58.valid
theorem cents5babbabaabaaaaabaa : SqPack.T5.Geo22.Sbf3bf0e5b16d3a58.fees.pass 5 14 (select hg5babbabaabaaaaabaa hw) (select vg5babbabaabaaaaabaa vw) = true := by decide +kernel
theorem g5babbabaabaaaaabaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaaabaa hg5babbabaabaaaaabaa vg5babbabaabaaaaabaa cents5babbabaabaaaaabaa
noncomputable def r5babbabaabaaaaabab : Panel := {r5babbabaabaaaaaba with yl := r5babbabaabaaaaaba.yl.mid r5babbabaabaaaaaba.yr}
noncomputable def r5babbabaabaaaaababa : Panel := {r5babbabaabaaaaabab with xr := r5babbabaabaaaaabab.xl.mid r5babbabaabaaaaabab.xr}
noncomputable def r5babbabaabaaaaababaa : Panel := {r5babbabaabaaaaababa with yr := r5babbabaabaaaaababa.yl.mid r5babbabaabaaaaababa.yr}
noncomputable def hg5babbabaabaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaaababaa : SqPack.T5.Geo22.S933dbf6f6a9c523b.fees.valid (3/4096) (7/8192) r5babbabaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S933dbf6f6a9c523b.valid
theorem cents5babbabaabaaaaababaa : SqPack.T5.Geo22.S933dbf6f6a9c523b.fees.pass 5 14 (select hg5babbabaabaaaaababaa hw) (select vg5babbabaabaaaaababaa vw) = true := by decide +kernel
theorem g5babbabaabaaaaababaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaaababaa hg5babbabaabaaaaababaa vg5babbabaabaaaaababaa cents5babbabaabaaaaababaa
noncomputable def r5babbabaabaaaaababab : Panel := {r5babbabaabaaaaababa with yl := r5babbabaabaaaaababa.yl.mid r5babbabaabaaaaababa.yr}
noncomputable def hg5babbabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaaababab : SqPack.T5.Geo22.S08f72febc4738a89.fees.valid (3/4096) (7/8192) r5babbabaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08f72febc4738a89.valid
theorem cents5babbabaabaaaaababab : SqPack.T5.Geo22.S08f72febc4738a89.fees.pass 5 14 (select hg5babbabaabaaaaababab hw) (select vg5babbabaabaaaaababab vw) = true := by decide +kernel
theorem g5babbabaabaaaaababab : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaaababab hg5babbabaabaaaaababab vg5babbabaabaaaaababab cents5babbabaabaaaaababab
theorem g5babbabaabaaaaababa : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaaababa := cutY (region := r5babbabaabaaaaababa) g5babbabaabaaaaababaa g5babbabaabaaaaababab
noncomputable def r5babbabaabaaaaababb : Panel := {r5babbabaabaaaaabab with xl := r5babbabaabaaaaabab.xl.mid r5babbabaabaaaaabab.xr}
noncomputable def r5babbabaabaaaaababba : Panel := {r5babbabaabaaaaababb with yr := r5babbabaabaaaaababb.yl.mid r5babbabaabaaaaababb.yr}
noncomputable def hg5babbabaabaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaaababba : SqPack.T5.Geo22.S5db5035205c4934e.fees.valid (3/4096) (7/8192) r5babbabaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5db5035205c4934e.valid
theorem cents5babbabaabaaaaababba : SqPack.T5.Geo22.S5db5035205c4934e.fees.pass 5 14 (select hg5babbabaabaaaaababba hw) (select vg5babbabaabaaaaababba vw) = true := by decide +kernel
theorem g5babbabaabaaaaababba : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaaababba hg5babbabaabaaaaababba vg5babbabaabaaaaababba cents5babbabaabaaaaababba
noncomputable def r5babbabaabaaaaababbb : Panel := {r5babbabaabaaaaababb with yl := r5babbabaabaaaaababb.yl.mid r5babbabaabaaaaababb.yr}
noncomputable def hg5babbabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaaababbb : SqPack.T5.Geo22.Sbe115634ecd209bb.fees.valid (3/4096) (7/8192) r5babbabaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe115634ecd209bb.valid
theorem cents5babbabaabaaaaababbb : SqPack.T5.Geo22.Sbe115634ecd209bb.fees.pass 5 14 (select hg5babbabaabaaaaababbb hw) (select vg5babbabaabaaaaababbb vw) = true := by decide +kernel
theorem g5babbabaabaaaaababbb : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaaababbb hg5babbabaabaaaaababbb vg5babbabaabaaaaababbb cents5babbabaabaaaaababbb
theorem g5babbabaabaaaaababb : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaaababb := cutY (region := r5babbabaabaaaaababb) g5babbabaabaaaaababba g5babbabaabaaaaababbb
theorem g5babbabaabaaaaabab : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaaabab := cutX (region := r5babbabaabaaaaabab) g5babbabaabaaaaababa g5babbabaabaaaaababb
theorem g5babbabaabaaaaaba : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaaaba := cutY (region := r5babbabaabaaaaaba) g5babbabaabaaaaabaa g5babbabaabaaaaabab
noncomputable def r5babbabaabaaaaabb : Panel := {r5babbabaabaaaaab with xl := r5babbabaabaaaaab.xl.mid r5babbabaabaaaaab.xr}
noncomputable def r5babbabaabaaaaabba : Panel := {r5babbabaabaaaaabb with yr := r5babbabaabaaaaabb.yl.mid r5babbabaabaaaaabb.yr}
noncomputable def hg5babbabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaaabba : SqPack.T5.Geo22.S518336f9ba269d8a.fees.valid (3/4096) (7/8192) r5babbabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S518336f9ba269d8a.valid
theorem cents5babbabaabaaaaabba : SqPack.T5.Geo22.S518336f9ba269d8a.fees.pass 5 14 (select hg5babbabaabaaaaabba hw) (select vg5babbabaabaaaaabba vw) = true := by decide +kernel
theorem g5babbabaabaaaaabba : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaaabba hg5babbabaabaaaaabba vg5babbabaabaaaaabba cents5babbabaabaaaaabba
noncomputable def r5babbabaabaaaaabbb : Panel := {r5babbabaabaaaaabb with yl := r5babbabaabaaaaabb.yl.mid r5babbabaabaaaaabb.yr}
noncomputable def r5babbabaabaaaaabbba : Panel := {r5babbabaabaaaaabbb with xr := r5babbabaabaaaaabbb.xl.mid r5babbabaabaaaaabbb.xr}
noncomputable def r5babbabaabaaaaabbbaa : Panel := {r5babbabaabaaaaabbba with yr := r5babbabaabaaaaabbba.yl.mid r5babbabaabaaaaabbba.yr}
noncomputable def hg5babbabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaaabbbaa : SqPack.T5.Geo22.S336ab43b9008fd76.fees.valid (3/4096) (7/8192) r5babbabaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S336ab43b9008fd76.valid
theorem cents5babbabaabaaaaabbbaa : SqPack.T5.Geo22.S336ab43b9008fd76.fees.pass 5 14 (select hg5babbabaabaaaaabbbaa hw) (select vg5babbabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5babbabaabaaaaabbbaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaaabbbaa hg5babbabaabaaaaabbbaa vg5babbabaabaaaaabbbaa cents5babbabaabaaaaabbbaa
noncomputable def r5babbabaabaaaaabbbab : Panel := {r5babbabaabaaaaabbba with yl := r5babbabaabaaaaabbba.yl.mid r5babbabaabaaaaabbba.yr}
noncomputable def hg5babbabaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaaabbbab : SqPack.T5.Geo22.Sc21b7cc1b8c94988.fees.valid (3/4096) (7/8192) r5babbabaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc21b7cc1b8c94988.valid
theorem cents5babbabaabaaaaabbbab : SqPack.T5.Geo22.Sc21b7cc1b8c94988.fees.pass 5 14 (select hg5babbabaabaaaaabbbab hw) (select vg5babbabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5babbabaabaaaaabbbab : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaaabbbab hg5babbabaabaaaaabbbab vg5babbabaabaaaaabbbab cents5babbabaabaaaaabbbab
theorem g5babbabaabaaaaabbba : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaaabbba := cutY (region := r5babbabaabaaaaabbba) g5babbabaabaaaaabbbaa g5babbabaabaaaaabbbab
noncomputable def r5babbabaabaaaaabbbb : Panel := {r5babbabaabaaaaabbb with xl := r5babbabaabaaaaabbb.xl.mid r5babbabaabaaaaabbb.xr}
noncomputable def r5babbabaabaaaaabbbba : Panel := {r5babbabaabaaaaabbbb with yr := r5babbabaabaaaaabbbb.yl.mid r5babbabaabaaaaabbbb.yr}
noncomputable def hg5babbabaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaaabbbba : SqPack.T5.Geo22.Sf8cec5aafdcc03e1.fees.valid (3/4096) (7/8192) r5babbabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8cec5aafdcc03e1.valid
theorem cents5babbabaabaaaaabbbba : SqPack.T5.Geo22.Sf8cec5aafdcc03e1.fees.pass 5 14 (select hg5babbabaabaaaaabbbba hw) (select vg5babbabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5babbabaabaaaaabbbba : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaaabbbba hg5babbabaabaaaaabbbba vg5babbabaabaaaaabbbba cents5babbabaabaaaaabbbba
noncomputable def r5babbabaabaaaaabbbbb : Panel := {r5babbabaabaaaaabbbb with yl := r5babbabaabaaaaabbbb.yl.mid r5babbabaabaaaaabbbb.yr}
noncomputable def hg5babbabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaaabbbbb : SqPack.T5.Geo22.S032f81864ff4af3c.fees.valid (3/4096) (7/8192) r5babbabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S032f81864ff4af3c.valid
theorem cents5babbabaabaaaaabbbbb : SqPack.T5.Geo22.S032f81864ff4af3c.fees.pass 5 14 (select hg5babbabaabaaaaabbbbb hw) (select vg5babbabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbabaabaaaaabbbbb : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaaabbbbb hg5babbabaabaaaaabbbbb vg5babbabaabaaaaabbbbb cents5babbabaabaaaaabbbbb
theorem g5babbabaabaaaaabbbb : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaaabbbb := cutY (region := r5babbabaabaaaaabbbb) g5babbabaabaaaaabbbba g5babbabaabaaaaabbbbb
theorem g5babbabaabaaaaabbb : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaaabbb := cutX (region := r5babbabaabaaaaabbb) g5babbabaabaaaaabbba g5babbabaabaaaaabbbb
theorem g5babbabaabaaaaabb : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaaabb := cutY (region := r5babbabaabaaaaabb) g5babbabaabaaaaabba g5babbabaabaaaaabbb
theorem g5babbabaabaaaaab : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaaab := cutX (region := r5babbabaabaaaaab) g5babbabaabaaaaaba g5babbabaabaaaaabb
theorem g5babbabaabaaaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaaa := cutY (region := r5babbabaabaaaaa) g5babbabaabaaaaaa g5babbabaabaaaaab
noncomputable def r5babbabaabaaaab : Panel := {r5babbabaabaaaa with xl := r5babbabaabaaaa.xl.mid r5babbabaabaaaa.xr}
noncomputable def r5babbabaabaaaaba : Panel := {r5babbabaabaaaab with yr := r5babbabaabaaaab.yl.mid r5babbabaabaaaab.yr}
noncomputable def hg5babbabaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaaba : SqPack.T5.Geo22.S67ea177b35ee61c6.fees.valid (3/4096) (7/8192) r5babbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67ea177b35ee61c6.valid
theorem cents5babbabaabaaaaba : SqPack.T5.Geo22.S67ea177b35ee61c6.fees.pass 5 14 (select hg5babbabaabaaaaba hw) (select vg5babbabaabaaaaba vw) = true := by decide +kernel
theorem g5babbabaabaaaaba : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaaba hg5babbabaabaaaaba vg5babbabaabaaaaba cents5babbabaabaaaaba
noncomputable def r5babbabaabaaaabb : Panel := {r5babbabaabaaaab with yl := r5babbabaabaaaab.yl.mid r5babbabaabaaaab.yr}
noncomputable def r5babbabaabaaaabba : Panel := {r5babbabaabaaaabb with xr := r5babbabaabaaaabb.xl.mid r5babbabaabaaaabb.xr}
noncomputable def r5babbabaabaaaabbaa : Panel := {r5babbabaabaaaabba with yr := r5babbabaabaaaabba.yl.mid r5babbabaabaaaabba.yr}
noncomputable def hg5babbabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaabbaa : SqPack.T5.Geo22.S6947f65882421818.fees.valid (3/4096) (7/8192) r5babbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6947f65882421818.valid
theorem cents5babbabaabaaaabbaa : SqPack.T5.Geo22.S6947f65882421818.fees.pass 5 14 (select hg5babbabaabaaaabbaa hw) (select vg5babbabaabaaaabbaa vw) = true := by decide +kernel
theorem g5babbabaabaaaabbaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaabbaa hg5babbabaabaaaabbaa vg5babbabaabaaaabbaa cents5babbabaabaaaabbaa
noncomputable def r5babbabaabaaaabbab : Panel := {r5babbabaabaaaabba with yl := r5babbabaabaaaabba.yl.mid r5babbabaabaaaabba.yr}
noncomputable def r5babbabaabaaaabbaba : Panel := {r5babbabaabaaaabbab with xr := r5babbabaabaaaabbab.xl.mid r5babbabaabaaaabbab.xr}
noncomputable def r5babbabaabaaaabbabaa : Panel := {r5babbabaabaaaabbaba with yr := r5babbabaabaaaabbaba.yl.mid r5babbabaabaaaabbaba.yr}
noncomputable def hg5babbabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaabbabaa : SqPack.T5.Geo22.Sa2d9b7ed98f00999.fees.valid (3/4096) (7/8192) r5babbabaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2d9b7ed98f00999.valid
theorem cents5babbabaabaaaabbabaa : SqPack.T5.Geo22.Sa2d9b7ed98f00999.fees.pass 5 14 (select hg5babbabaabaaaabbabaa hw) (select vg5babbabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5babbabaabaaaabbabaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaabbabaa hg5babbabaabaaaabbabaa vg5babbabaabaaaabbabaa cents5babbabaabaaaabbabaa
noncomputable def r5babbabaabaaaabbabab : Panel := {r5babbabaabaaaabbaba with yl := r5babbabaabaaaabbaba.yl.mid r5babbabaabaaaabbaba.yr}
noncomputable def hg5babbabaabaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaabbabab : SqPack.T5.Geo22.S02e2019b563aa6bf.fees.valid (3/4096) (7/8192) r5babbabaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02e2019b563aa6bf.valid
theorem cents5babbabaabaaaabbabab : SqPack.T5.Geo22.S02e2019b563aa6bf.fees.pass 5 14 (select hg5babbabaabaaaabbabab hw) (select vg5babbabaabaaaabbabab vw) = true := by decide +kernel
theorem g5babbabaabaaaabbabab : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaabbabab hg5babbabaabaaaabbabab vg5babbabaabaaaabbabab cents5babbabaabaaaabbabab
theorem g5babbabaabaaaabbaba : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaabbaba := cutY (region := r5babbabaabaaaabbaba) g5babbabaabaaaabbabaa g5babbabaabaaaabbabab
noncomputable def r5babbabaabaaaabbabb : Panel := {r5babbabaabaaaabbab with xl := r5babbabaabaaaabbab.xl.mid r5babbabaabaaaabbab.xr}
noncomputable def hg5babbabaabaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaabbabb : SqPack.T5.Geo22.S243c81ce3221ecbb.fees.valid (3/4096) (7/8192) r5babbabaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S243c81ce3221ecbb.valid
theorem cents5babbabaabaaaabbabb : SqPack.T5.Geo22.S243c81ce3221ecbb.fees.pass 5 14 (select hg5babbabaabaaaabbabb hw) (select vg5babbabaabaaaabbabb vw) = true := by decide +kernel
theorem g5babbabaabaaaabbabb : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaabbabb hg5babbabaabaaaabbabb vg5babbabaabaaaabbabb cents5babbabaabaaaabbabb
theorem g5babbabaabaaaabbab : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaabbab := cutX (region := r5babbabaabaaaabbab) g5babbabaabaaaabbaba g5babbabaabaaaabbabb
theorem g5babbabaabaaaabba : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaabba := cutY (region := r5babbabaabaaaabba) g5babbabaabaaaabbaa g5babbabaabaaaabbab
noncomputable def r5babbabaabaaaabbb : Panel := {r5babbabaabaaaabb with xl := r5babbabaabaaaabb.xl.mid r5babbabaabaaaabb.xr}
noncomputable def hg5babbabaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaabbb : SqPack.T5.Geo22.Sbf9843da030b3054.fees.valid (3/4096) (7/8192) r5babbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf9843da030b3054.valid
theorem cents5babbabaabaaaabbb : SqPack.T5.Geo22.Sbf9843da030b3054.fees.pass 5 14 (select hg5babbabaabaaaabbb hw) (select vg5babbabaabaaaabbb vw) = true := by decide +kernel
theorem g5babbabaabaaaabbb : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaabbb hg5babbabaabaaaabbb vg5babbabaabaaaabbb cents5babbabaabaaaabbb
theorem g5babbabaabaaaabb : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaabb := cutX (region := r5babbabaabaaaabb) g5babbabaabaaaabba g5babbabaabaaaabbb
theorem g5babbabaabaaaab : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaab := cutY (region := r5babbabaabaaaab) g5babbabaabaaaaba g5babbabaabaaaabb
theorem g5babbabaabaaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaaaa := cutX (region := r5babbabaabaaaa) g5babbabaabaaaaa g5babbabaabaaaab
noncomputable def r5babbabaabaaab : Panel := {r5babbabaabaaa with yl := r5babbabaabaaa.yl.mid r5babbabaabaaa.yr}
noncomputable def hg5babbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaab : SqPack.T5.Geo22.Sb10785b89f0fc20d.fees.valid (3/4096) (7/8192) r5babbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb10785b89f0fc20d.valid
theorem cents5babbabaabaaab : SqPack.T5.Geo22.Sb10785b89f0fc20d.fees.pass 5 14 (select hg5babbabaabaaab hw) (select vg5babbabaabaaab vw) = true := by decide +kernel
theorem g5babbabaabaaab : At table 5 14 (3/4096) (7/8192) r5babbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaab hg5babbabaabaaab vg5babbabaabaaab cents5babbabaabaaab
theorem g5babbabaabaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaaa := cutY (region := r5babbabaabaaa) g5babbabaabaaaa g5babbabaabaaab
noncomputable def r5babbabaabaab : Panel := {r5babbabaabaa with xl := r5babbabaabaa.xl.mid r5babbabaabaa.xr}
noncomputable def r5babbabaabaaba : Panel := {r5babbabaabaab with yr := r5babbabaabaab.yl.mid r5babbabaabaab.yr}
noncomputable def hg5babbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaba : SqPack.T5.Geo22.Se8faabedfdfa7338.fees.valid (3/4096) (7/8192) r5babbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8faabedfdfa7338.valid
theorem cents5babbabaabaaba : SqPack.T5.Geo22.Se8faabedfdfa7338.fees.pass 5 14 (select hg5babbabaabaaba hw) (select vg5babbabaabaaba vw) = true := by decide +kernel
theorem g5babbabaabaaba : At table 5 14 (3/4096) (7/8192) r5babbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaba hg5babbabaabaaba vg5babbabaabaaba cents5babbabaabaaba
noncomputable def r5babbabaabaabb : Panel := {r5babbabaabaab with yl := r5babbabaabaab.yl.mid r5babbabaabaab.yr}
noncomputable def r5babbabaabaabba : Panel := {r5babbabaabaabb with xr := r5babbabaabaabb.xl.mid r5babbabaabaabb.xr}
noncomputable def r5babbabaabaabbaa : Panel := {r5babbabaabaabba with yr := r5babbabaabaabba.yl.mid r5babbabaabaabba.yr}
noncomputable def r5babbabaabaabbaaa : Panel := {r5babbabaabaabbaa with xr := r5babbabaabaabbaa.xl.mid r5babbabaabaabbaa.xr}
noncomputable def hg5babbabaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaabbaaa : SqPack.T5.Geo22.S47b6d1bbf505467e.fees.valid (3/4096) (7/8192) r5babbabaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47b6d1bbf505467e.valid
theorem cents5babbabaabaabbaaa : SqPack.T5.Geo22.S47b6d1bbf505467e.fees.pass 5 14 (select hg5babbabaabaabbaaa hw) (select vg5babbabaabaabbaaa vw) = true := by decide +kernel
theorem g5babbabaabaabbaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaabbaaa hg5babbabaabaabbaaa vg5babbabaabaabbaaa cents5babbabaabaabbaaa
noncomputable def r5babbabaabaabbaab : Panel := {r5babbabaabaabbaa with xl := r5babbabaabaabbaa.xl.mid r5babbabaabaabbaa.xr}
noncomputable def r5babbabaabaabbaaba : Panel := {r5babbabaabaabbaab with yr := r5babbabaabaabbaab.yl.mid r5babbabaabaabbaab.yr}
noncomputable def r5babbabaabaabbaabaa : Panel := {r5babbabaabaabbaaba with xr := r5babbabaabaabbaaba.xl.mid r5babbabaabaabbaaba.xr}
noncomputable def r5babbabaabaabbaabaaa : Panel := {r5babbabaabaabbaabaa with yr := r5babbabaabaabbaabaa.yl.mid r5babbabaabaabbaabaa.yr}
noncomputable def hg5babbabaabaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaabbaabaaa : SqPack.T5.Geo22.S429262ee77274b55.fees.valid (3/4096) (7/8192) r5babbabaabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S429262ee77274b55.valid
theorem cents5babbabaabaabbaabaaa : SqPack.T5.Geo22.S429262ee77274b55.fees.pass 5 14 (select hg5babbabaabaabbaabaaa hw) (select vg5babbabaabaabbaabaaa vw) = true := by decide +kernel
theorem g5babbabaabaabbaabaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaabbaabaaa hg5babbabaabaabbaabaaa vg5babbabaabaabbaabaaa cents5babbabaabaabbaabaaa
noncomputable def r5babbabaabaabbaabaab : Panel := {r5babbabaabaabbaabaa with yl := r5babbabaabaabbaabaa.yl.mid r5babbabaabaabbaabaa.yr}
noncomputable def hg5babbabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaabbaabaab : SqPack.T5.Geo22.Se4bb9ee119cd3ed3.fees.valid (3/4096) (7/8192) r5babbabaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4bb9ee119cd3ed3.valid
theorem cents5babbabaabaabbaabaab : SqPack.T5.Geo22.Se4bb9ee119cd3ed3.fees.pass 5 14 (select hg5babbabaabaabbaabaab hw) (select vg5babbabaabaabbaabaab vw) = true := by decide +kernel
theorem g5babbabaabaabbaabaab : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaabbaabaab hg5babbabaabaabbaabaab vg5babbabaabaabbaabaab cents5babbabaabaabbaabaab
theorem g5babbabaabaabbaabaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbaabaa := cutY (region := r5babbabaabaabbaabaa) g5babbabaabaabbaabaaa g5babbabaabaabbaabaab
noncomputable def r5babbabaabaabbaabab : Panel := {r5babbabaabaabbaaba with xl := r5babbabaabaabbaaba.xl.mid r5babbabaabaabbaaba.xr}
noncomputable def r5babbabaabaabbaababa : Panel := {r5babbabaabaabbaabab with yr := r5babbabaabaabbaabab.yl.mid r5babbabaabaabbaabab.yr}
noncomputable def hg5babbabaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaabbaababa : SqPack.T5.Geo22.S11b5f06d20535645.fees.valid (3/4096) (7/8192) r5babbabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11b5f06d20535645.valid
theorem cents5babbabaabaabbaababa : SqPack.T5.Geo22.S11b5f06d20535645.fees.pass 5 14 (select hg5babbabaabaabbaababa hw) (select vg5babbabaabaabbaababa vw) = true := by decide +kernel
theorem g5babbabaabaabbaababa : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaabbaababa hg5babbabaabaabbaababa vg5babbabaabaabbaababa cents5babbabaabaabbaababa
noncomputable def r5babbabaabaabbaababb : Panel := {r5babbabaabaabbaabab with yl := r5babbabaabaabbaabab.yl.mid r5babbabaabaabbaabab.yr}
noncomputable def hg5babbabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaabbaababb : SqPack.T5.Geo22.Sce9a3594b100ee38.fees.valid (3/4096) (7/8192) r5babbabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce9a3594b100ee38.valid
theorem cents5babbabaabaabbaababb : SqPack.T5.Geo22.Sce9a3594b100ee38.fees.pass 5 14 (select hg5babbabaabaabbaababb hw) (select vg5babbabaabaabbaababb vw) = true := by decide +kernel
theorem g5babbabaabaabbaababb : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaabbaababb hg5babbabaabaabbaababb vg5babbabaabaabbaababb cents5babbabaabaabbaababb
theorem g5babbabaabaabbaabab : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbaabab := cutY (region := r5babbabaabaabbaabab) g5babbabaabaabbaababa g5babbabaabaabbaababb
theorem g5babbabaabaabbaaba : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbaaba := cutX (region := r5babbabaabaabbaaba) g5babbabaabaabbaabaa g5babbabaabaabbaabab
noncomputable def r5babbabaabaabbaabb : Panel := {r5babbabaabaabbaab with yl := r5babbabaabaabbaab.yl.mid r5babbabaabaabbaab.yr}
noncomputable def hg5babbabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaabbaabb : SqPack.T5.Geo22.Sd634802332bc4778.fees.valid (3/4096) (7/8192) r5babbabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd634802332bc4778.valid
theorem cents5babbabaabaabbaabb : SqPack.T5.Geo22.Sd634802332bc4778.fees.pass 5 14 (select hg5babbabaabaabbaabb hw) (select vg5babbabaabaabbaabb vw) = true := by decide +kernel
theorem g5babbabaabaabbaabb : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaabbaabb hg5babbabaabaabbaabb vg5babbabaabaabbaabb cents5babbabaabaabbaabb
theorem g5babbabaabaabbaab : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbaab := cutY (region := r5babbabaabaabbaab) g5babbabaabaabbaaba g5babbabaabaabbaabb
theorem g5babbabaabaabbaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbaa := cutX (region := r5babbabaabaabbaa) g5babbabaabaabbaaa g5babbabaabaabbaab
noncomputable def r5babbabaabaabbab : Panel := {r5babbabaabaabba with yl := r5babbabaabaabba.yl.mid r5babbabaabaabba.yr}
noncomputable def hg5babbabaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaabbab : SqPack.T5.Geo22.S021427e1fd667b49.fees.valid (3/4096) (7/8192) r5babbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S021427e1fd667b49.valid
theorem cents5babbabaabaabbab : SqPack.T5.Geo22.S021427e1fd667b49.fees.pass 5 14 (select hg5babbabaabaabbab hw) (select vg5babbabaabaabbab vw) = true := by decide +kernel
theorem g5babbabaabaabbab : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaabbab hg5babbabaabaabbab vg5babbabaabaabbab cents5babbabaabaabbab
theorem g5babbabaabaabba : At table 5 14 (3/4096) (7/8192) r5babbabaabaabba := cutY (region := r5babbabaabaabba) g5babbabaabaabbaa g5babbabaabaabbab
noncomputable def r5babbabaabaabbb : Panel := {r5babbabaabaabb with xl := r5babbabaabaabb.xl.mid r5babbabaabaabb.xr}
noncomputable def r5babbabaabaabbba : Panel := {r5babbabaabaabbb with yr := r5babbabaabaabbb.yl.mid r5babbabaabaabbb.yr}
noncomputable def r5babbabaabaabbbaa : Panel := {r5babbabaabaabbba with xr := r5babbabaabaabbba.xl.mid r5babbabaabaabbba.xr}
noncomputable def r5babbabaabaabbbaaa : Panel := {r5babbabaabaabbbaa with yr := r5babbabaabaabbbaa.yl.mid r5babbabaabaabbbaa.yr}
noncomputable def r5babbabaabaabbbaaaa : Panel := {r5babbabaabaabbbaaa with xr := r5babbabaabaabbbaaa.xl.mid r5babbabaabaabbbaaa.xr}
noncomputable def r5babbabaabaabbbaaaaa : Panel := {r5babbabaabaabbbaaaa with yr := r5babbabaabaabbbaaaa.yl.mid r5babbabaabaabbbaaaa.yr}
noncomputable def hg5babbabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaabbbaaaaa : SqPack.T5.Geo22.Sb5a3a1b565672a19.fees.valid (3/4096) (7/8192) r5babbabaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5a3a1b565672a19.valid
theorem cents5babbabaabaabbbaaaaa : SqPack.T5.Geo22.Sb5a3a1b565672a19.fees.pass 5 14 (select hg5babbabaabaabbbaaaaa hw) (select vg5babbabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5babbabaabaabbbaaaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaabbbaaaaa hg5babbabaabaabbbaaaaa vg5babbabaabaabbbaaaaa cents5babbabaabaabbbaaaaa
noncomputable def r5babbabaabaabbbaaaab : Panel := {r5babbabaabaabbbaaaa with yl := r5babbabaabaabbbaaaa.yl.mid r5babbabaabaabbbaaaa.yr}
noncomputable def hg5babbabaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaabbbaaaab : SqPack.T5.Geo22.Se5fd852ec7d0d22d.fees.valid (3/4096) (7/8192) r5babbabaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5fd852ec7d0d22d.valid
theorem cents5babbabaabaabbbaaaab : SqPack.T5.Geo22.Se5fd852ec7d0d22d.fees.pass 5 14 (select hg5babbabaabaabbbaaaab hw) (select vg5babbabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5babbabaabaabbbaaaab : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaabbbaaaab hg5babbabaabaabbbaaaab vg5babbabaabaabbbaaaab cents5babbabaabaabbbaaaab
theorem g5babbabaabaabbbaaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbbaaaa := cutY (region := r5babbabaabaabbbaaaa) g5babbabaabaabbbaaaaa g5babbabaabaabbbaaaab
noncomputable def r5babbabaabaabbbaaab : Panel := {r5babbabaabaabbbaaa with xl := r5babbabaabaabbbaaa.xl.mid r5babbabaabaabbbaaa.xr}
noncomputable def r5babbabaabaabbbaaaba : Panel := {r5babbabaabaabbbaaab with yr := r5babbabaabaabbbaaab.yl.mid r5babbabaabaabbbaaab.yr}
noncomputable def hg5babbabaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaabbbaaaba : SqPack.T5.Geo22.S55a83ed3f357d948.fees.valid (3/4096) (7/8192) r5babbabaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a83ed3f357d948.valid
theorem cents5babbabaabaabbbaaaba : SqPack.T5.Geo22.S55a83ed3f357d948.fees.pass 5 14 (select hg5babbabaabaabbbaaaba hw) (select vg5babbabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5babbabaabaabbbaaaba : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaabbbaaaba hg5babbabaabaabbbaaaba vg5babbabaabaabbbaaaba cents5babbabaabaabbbaaaba
noncomputable def r5babbabaabaabbbaaabb : Panel := {r5babbabaabaabbbaaab with yl := r5babbabaabaabbbaaab.yl.mid r5babbabaabaabbbaaab.yr}
noncomputable def hg5babbabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaabbbaaabb : SqPack.T5.Geo22.S45ca924a8f26875d.fees.valid (3/4096) (7/8192) r5babbabaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45ca924a8f26875d.valid
theorem cents5babbabaabaabbbaaabb : SqPack.T5.Geo22.S45ca924a8f26875d.fees.pass 5 14 (select hg5babbabaabaabbbaaabb hw) (select vg5babbabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5babbabaabaabbbaaabb : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaabbbaaabb hg5babbabaabaabbbaaabb vg5babbabaabaabbbaaabb cents5babbabaabaabbbaaabb
theorem g5babbabaabaabbbaaab : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbbaaab := cutY (region := r5babbabaabaabbbaaab) g5babbabaabaabbbaaaba g5babbabaabaabbbaaabb
theorem g5babbabaabaabbbaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbbaaa := cutX (region := r5babbabaabaabbbaaa) g5babbabaabaabbbaaaa g5babbabaabaabbbaaab
noncomputable def r5babbabaabaabbbaab : Panel := {r5babbabaabaabbbaa with yl := r5babbabaabaabbbaa.yl.mid r5babbabaabaabbbaa.yr}
noncomputable def hg5babbabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaabbbaab : SqPack.T5.Geo22.Sae7ef80a087b67a6.fees.valid (3/4096) (7/8192) r5babbabaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae7ef80a087b67a6.valid
theorem cents5babbabaabaabbbaab : SqPack.T5.Geo22.Sae7ef80a087b67a6.fees.pass 5 14 (select hg5babbabaabaabbbaab hw) (select vg5babbabaabaabbbaab vw) = true := by decide +kernel
theorem g5babbabaabaabbbaab : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaabbbaab hg5babbabaabaabbbaab vg5babbabaabaabbbaab cents5babbabaabaabbbaab
theorem g5babbabaabaabbbaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbbaa := cutY (region := r5babbabaabaabbbaa) g5babbabaabaabbbaaa g5babbabaabaabbbaab
noncomputable def r5babbabaabaabbbab : Panel := {r5babbabaabaabbba with xl := r5babbabaabaabbba.xl.mid r5babbabaabaabbba.xr}
noncomputable def r5babbabaabaabbbaba : Panel := {r5babbabaabaabbbab with yr := r5babbabaabaabbbab.yl.mid r5babbabaabaabbbab.yr}
noncomputable def r5babbabaabaabbbabaa : Panel := {r5babbabaabaabbbaba with xr := r5babbabaabaabbbaba.xl.mid r5babbabaabaabbbaba.xr}
noncomputable def r5babbabaabaabbbabaaa : Panel := {r5babbabaabaabbbabaa with yr := r5babbabaabaabbbabaa.yl.mid r5babbabaabaabbbabaa.yr}
noncomputable def hg5babbabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaabbbabaaa : SqPack.T5.Geo22.S9a7733efbf360185.fees.valid (3/4096) (7/8192) r5babbabaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a7733efbf360185.valid
theorem cents5babbabaabaabbbabaaa : SqPack.T5.Geo22.S9a7733efbf360185.fees.pass 5 14 (select hg5babbabaabaabbbabaaa hw) (select vg5babbabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5babbabaabaabbbabaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaabbbabaaa hg5babbabaabaabbbabaaa vg5babbabaabaabbbabaaa cents5babbabaabaabbbabaaa
noncomputable def r5babbabaabaabbbabaab : Panel := {r5babbabaabaabbbabaa with yl := r5babbabaabaabbbabaa.yl.mid r5babbabaabaabbbabaa.yr}
noncomputable def hg5babbabaabaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaabbbabaab : SqPack.T5.Geo22.Sf61d658378c9f539.fees.valid (3/4096) (7/8192) r5babbabaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf61d658378c9f539.valid
theorem cents5babbabaabaabbbabaab : SqPack.T5.Geo22.Sf61d658378c9f539.fees.pass 5 14 (select hg5babbabaabaabbbabaab hw) (select vg5babbabaabaabbbabaab vw) = true := by decide +kernel
theorem g5babbabaabaabbbabaab : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaabbbabaab hg5babbabaabaabbbabaab vg5babbabaabaabbbabaab cents5babbabaabaabbbabaab
theorem g5babbabaabaabbbabaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbbabaa := cutY (region := r5babbabaabaabbbabaa) g5babbabaabaabbbabaaa g5babbabaabaabbbabaab
noncomputable def r5babbabaabaabbbabab : Panel := {r5babbabaabaabbbaba with xl := r5babbabaabaabbbaba.xl.mid r5babbabaabaabbbaba.xr}
noncomputable def hg5babbabaabaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaabbbabab : SqPack.T5.Geo22.S7e4a21ec0bf5218e.fees.valid (3/4096) (7/8192) r5babbabaabaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e4a21ec0bf5218e.valid
theorem cents5babbabaabaabbbabab : SqPack.T5.Geo22.S7e4a21ec0bf5218e.fees.pass 5 14 (select hg5babbabaabaabbbabab hw) (select vg5babbabaabaabbbabab vw) = true := by decide +kernel
theorem g5babbabaabaabbbabab : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaabbbabab hg5babbabaabaabbbabab vg5babbabaabaabbbabab cents5babbabaabaabbbabab
theorem g5babbabaabaabbbaba : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbbaba := cutX (region := r5babbabaabaabbbaba) g5babbabaabaabbbabaa g5babbabaabaabbbabab
noncomputable def r5babbabaabaabbbabb : Panel := {r5babbabaabaabbbab with yl := r5babbabaabaabbbab.yl.mid r5babbabaabaabbbab.yr}
noncomputable def hg5babbabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaabbbabb : SqPack.T5.Geo22.Sfcd91beccb6ba7a1.fees.valid (3/4096) (7/8192) r5babbabaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcd91beccb6ba7a1.valid
theorem cents5babbabaabaabbbabb : SqPack.T5.Geo22.Sfcd91beccb6ba7a1.fees.pass 5 14 (select hg5babbabaabaabbbabb hw) (select vg5babbabaabaabbbabb vw) = true := by decide +kernel
theorem g5babbabaabaabbbabb : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaabbbabb hg5babbabaabaabbbabb vg5babbabaabaabbbabb cents5babbabaabaabbbabb
theorem g5babbabaabaabbbab : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbbab := cutY (region := r5babbabaabaabbbab) g5babbabaabaabbbaba g5babbabaabaabbbabb
theorem g5babbabaabaabbba : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbba := cutX (region := r5babbabaabaabbba) g5babbabaabaabbbaa g5babbabaabaabbbab
noncomputable def r5babbabaabaabbbb : Panel := {r5babbabaabaabbb with yl := r5babbabaabaabbb.yl.mid r5babbabaabaabbb.yr}
noncomputable def hg5babbabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaabbbb : SqPack.T5.Geo22.S103bc6ec5a511994.fees.valid (3/4096) (7/8192) r5babbabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S103bc6ec5a511994.valid
theorem cents5babbabaabaabbbb : SqPack.T5.Geo22.S103bc6ec5a511994.fees.pass 5 14 (select hg5babbabaabaabbbb hw) (select vg5babbabaabaabbbb vw) = true := by decide +kernel
theorem g5babbabaabaabbbb : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaabbbb hg5babbabaabaabbbb vg5babbabaabaabbbb cents5babbabaabaabbbb
theorem g5babbabaabaabbb : At table 5 14 (3/4096) (7/8192) r5babbabaabaabbb := cutY (region := r5babbabaabaabbb) g5babbabaabaabbba g5babbabaabaabbbb
theorem g5babbabaabaabb : At table 5 14 (3/4096) (7/8192) r5babbabaabaabb := cutX (region := r5babbabaabaabb) g5babbabaabaabba g5babbabaabaabbb
theorem g5babbabaabaab : At table 5 14 (3/4096) (7/8192) r5babbabaabaab := cutY (region := r5babbabaabaab) g5babbabaabaaba g5babbabaabaabb
theorem g5babbabaabaa : At table 5 14 (3/4096) (7/8192) r5babbabaabaa := cutX (region := r5babbabaabaa) g5babbabaabaaa g5babbabaabaab
noncomputable def r5babbabaabab : Panel := {r5babbabaaba with yl := r5babbabaaba.yl.mid r5babbabaaba.yr}
noncomputable def hg5babbabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabab : SqPack.T5.Geo22.Sb0292b6d543cfd0f.fees.valid (3/4096) (7/8192) r5babbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0292b6d543cfd0f.valid
theorem cents5babbabaabab : SqPack.T5.Geo22.Sb0292b6d543cfd0f.fees.pass 5 14 (select hg5babbabaabab hw) (select vg5babbabaabab vw) = true := by decide +kernel
theorem g5babbabaabab : At table 5 14 (3/4096) (7/8192) r5babbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabab hg5babbabaabab vg5babbabaabab cents5babbabaabab
theorem g5babbabaaba : At table 5 14 (3/4096) (7/8192) r5babbabaaba := cutY (region := r5babbabaaba) g5babbabaabaa g5babbabaabab
#print axioms g5babbabaaba
end SqPack.T5.Cell22.Cut5N14B0
