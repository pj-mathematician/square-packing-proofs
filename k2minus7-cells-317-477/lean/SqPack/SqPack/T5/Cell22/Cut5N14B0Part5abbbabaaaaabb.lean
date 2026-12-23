import SqPack.T5.Geo22.P01552
import SqPack.T5.Geo22.P01560
import SqPack.T5.Geo22.P01561
import SqPack.T5.Geo22.P01570
import SqPack.T5.Geo22.P01576
import SqPack.T5.Geo22.P01578
import SqPack.T5.Geo22.P01592
import SqPack.T5.Geo22.P01601
import SqPack.T5.Geo22.P01621
import SqPack.T5.Geo22.P01632
import SqPack.T5.Geo22.P01759
import SqPack.T5.Geo22.P01761
import SqPack.T5.Geo22.P01772
import SqPack.T5.Geo22.P01784
import SqPack.T5.Geo22.P01793
import SqPack.T5.Geo22.P01826
import SqPack.T5.Geo22.P01828
import SqPack.T5.Geo22.P01862
import SqPack.T5.Geo22.P01911
import SqPack.T5.Geo22.P01938
import SqPack.T5.Geo22.P01940
import SqPack.T5.Geo22.P01977
import SqPack.T5.Geo22.P01990
import SqPack.T5.Geo22.P02052
import SqPack.T5.Geo22.P02120
import SqPack.T5.Geo22.P02127
import SqPack.T5.Geo22.P02143
import SqPack.T5.Geo22.P02186
import SqPack.T5.Geo22.P02197
import SqPack.T5.Geo22.P02206
import SqPack.T5.Geo22.P02237
import SqPack.T5.Geo22.P02240
import SqPack.T5.Geo22.P02278
import SqPack.T5.Geo22.P02292
import SqPack.T5.Geo22.P02293
import SqPack.T5.Geo22.P02314
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame9
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbbabaaaaabb : Panel := {r5abbbabaaaaab with xl := r5abbbabaaaaab.xl.mid r5abbbabaaaaab.xr}
noncomputable def r5abbbabaaaaabba : Panel := {r5abbbabaaaaabb with yr := r5abbbabaaaaabb.yl.mid r5abbbabaaaaabb.yr}
noncomputable def hg5abbbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabba : SqPack.T5.Geo22.Sd8f2c36f205a783b.fees.valid (13/65536) (7/32768) r5abbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f2c36f205a783b.valid
theorem cents5abbbabaaaaabba : SqPack.T5.Geo22.Sd8f2c36f205a783b.fees.pass 5 14 (select hg5abbbabaaaaabba hw) (select vg5abbbabaaaaabba vw) = true := by decide +kernel
theorem g5abbbabaaaaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabba hg5abbbabaaaaabba vg5abbbabaaaaabba cents5abbbabaaaaabba
noncomputable def r5abbbabaaaaabbb : Panel := {r5abbbabaaaaabb with yl := r5abbbabaaaaabb.yl.mid r5abbbabaaaaabb.yr}
noncomputable def r5abbbabaaaaabbba : Panel := {r5abbbabaaaaabbb with xr := r5abbbabaaaaabbb.xl.mid r5abbbabaaaaabbb.xr}
noncomputable def r5abbbabaaaaabbbaa : Panel := {r5abbbabaaaaabbba with yr := r5abbbabaaaaabbba.yl.mid r5abbbabaaaaabbba.yr}
noncomputable def r5abbbabaaaaabbbaaa : Panel := {r5abbbabaaaaabbbaa with xr := r5abbbabaaaaabbbaa.xl.mid r5abbbabaaaaabbbaa.xr}
noncomputable def r5abbbabaaaaabbbaaaa : Panel := {r5abbbabaaaaabbbaaa with yr := r5abbbabaaaaabbbaaa.yl.mid r5abbbabaaaaabbbaaa.yr}
noncomputable def hg5abbbabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaaa : SqPack.T5.Geo22.S1f12e5aab1277965.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f12e5aab1277965.valid
theorem cents5abbbabaaaaabbbaaaa : SqPack.T5.Geo22.S1f12e5aab1277965.fees.pass 5 14 (select hg5abbbabaaaaabbbaaaa hw) (select vg5abbbabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaaa hg5abbbabaaaaabbbaaaa vg5abbbabaaaaabbbaaaa cents5abbbabaaaaabbbaaaa
noncomputable def r5abbbabaaaaabbbaaab : Panel := {r5abbbabaaaaabbbaaa with yl := r5abbbabaaaaabbbaaa.yl.mid r5abbbabaaaaabbbaaa.yr}
noncomputable def r5abbbabaaaaabbbaaaba : Panel := {r5abbbabaaaaabbbaaab with xr := r5abbbabaaaaabbbaaab.xl.mid r5abbbabaaaaabbbaaab.xr}
noncomputable def r5abbbabaaaaabbbaaabaa : Panel := {r5abbbabaaaaabbbaaaba with yr := r5abbbabaaaaabbbaaaba.yl.mid r5abbbabaaaaabbbaaaba.yr}
noncomputable def hg5abbbabaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaabaa : SqPack.T5.Geo22.S8e956735e2ef7335.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e956735e2ef7335.valid
theorem cents5abbbabaaaaabbbaaabaa : SqPack.T5.Geo22.S8e956735e2ef7335.fees.pass 5 14 (select hg5abbbabaaaaabbbaaabaa hw) (select vg5abbbabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaabaa hg5abbbabaaaaabbbaaabaa vg5abbbabaaaaabbbaaabaa cents5abbbabaaaaabbbaaabaa
noncomputable def r5abbbabaaaaabbbaaabab : Panel := {r5abbbabaaaaabbbaaaba with yl := r5abbbabaaaaabbbaaaba.yl.mid r5abbbabaaaaabbbaaaba.yr}
noncomputable def r5abbbabaaaaabbbaaababa : Panel := {r5abbbabaaaaabbbaaabab with xr := r5abbbabaaaaabbbaaabab.xl.mid r5abbbabaaaaabbbaaabab.xr}
noncomputable def r5abbbabaaaaabbbaaababaa : Panel := {r5abbbabaaaaabbbaaababa with yr := r5abbbabaaaaabbbaaababa.yl.mid r5abbbabaaaaabbbaaababa.yr}
noncomputable def hg5abbbabaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaababaa : SqPack.T5.Geo22.S7f3cb73e402cd791.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3cb73e402cd791.valid
theorem cents5abbbabaaaaabbbaaababaa : SqPack.T5.Geo22.S7f3cb73e402cd791.fees.pass 5 14 (select hg5abbbabaaaaabbbaaababaa hw) (select vg5abbbabaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaababaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaababaa hg5abbbabaaaaabbbaaababaa vg5abbbabaaaaabbbaaababaa cents5abbbabaaaaabbbaaababaa
noncomputable def r5abbbabaaaaabbbaaababab : Panel := {r5abbbabaaaaabbbaaababa with yl := r5abbbabaaaaabbbaaababa.yl.mid r5abbbabaaaaabbbaaababa.yr}
noncomputable def hg5abbbabaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaababab : SqPack.T5.Geo22.Sccb2b88c37e6d5b2.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccb2b88c37e6d5b2.valid
theorem cents5abbbabaaaaabbbaaababab : SqPack.T5.Geo22.Sccb2b88c37e6d5b2.fees.pass 5 14 (select hg5abbbabaaaaabbbaaababab hw) (select vg5abbbabaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaababab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaababab hg5abbbabaaaaabbbaaababab vg5abbbabaaaaabbbaaababab cents5abbbabaaaaabbbaaababab
theorem g5abbbabaaaaabbbaaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaababa := cutY (region := r5abbbabaaaaabbbaaababa) g5abbbabaaaaabbbaaababaa g5abbbabaaaaabbbaaababab
noncomputable def r5abbbabaaaaabbbaaababb : Panel := {r5abbbabaaaaabbbaaabab with xl := r5abbbabaaaaabbbaaabab.xl.mid r5abbbabaaaaabbbaaabab.xr}
noncomputable def r5abbbabaaaaabbbaaababba : Panel := {r5abbbabaaaaabbbaaababb with yr := r5abbbabaaaaabbbaaababb.yl.mid r5abbbabaaaaabbbaaababb.yr}
noncomputable def hg5abbbabaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaababba : SqPack.T5.Geo22.S18f7bf397a15e68c.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18f7bf397a15e68c.valid
theorem cents5abbbabaaaaabbbaaababba : SqPack.T5.Geo22.S18f7bf397a15e68c.fees.pass 5 14 (select hg5abbbabaaaaabbbaaababba hw) (select vg5abbbabaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaababba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaababba hg5abbbabaaaaabbbaaababba vg5abbbabaaaaabbbaaababba cents5abbbabaaaaabbbaaababba
noncomputable def r5abbbabaaaaabbbaaababbb : Panel := {r5abbbabaaaaabbbaaababb with yl := r5abbbabaaaaabbbaaababb.yl.mid r5abbbabaaaaabbbaaababb.yr}
noncomputable def hg5abbbabaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaababbb : SqPack.T5.Geo22.S4c6204e750b000c7.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c6204e750b000c7.valid
theorem cents5abbbabaaaaabbbaaababbb : SqPack.T5.Geo22.S4c6204e750b000c7.fees.pass 5 14 (select hg5abbbabaaaaabbbaaababbb hw) (select vg5abbbabaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaababbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaababbb hg5abbbabaaaaabbbaaababbb vg5abbbabaaaaabbbaaababbb cents5abbbabaaaaabbbaaababbb
theorem g5abbbabaaaaabbbaaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaababb := cutY (region := r5abbbabaaaaabbbaaababb) g5abbbabaaaaabbbaaababba g5abbbabaaaaabbbaaababbb
theorem g5abbbabaaaaabbbaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaabab := cutX (region := r5abbbabaaaaabbbaaabab) g5abbbabaaaaabbbaaababa g5abbbabaaaaabbbaaababb
theorem g5abbbabaaaaabbbaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaaba := cutY (region := r5abbbabaaaaabbbaaaba) g5abbbabaaaaabbbaaabaa g5abbbabaaaaabbbaaabab
noncomputable def r5abbbabaaaaabbbaaabb : Panel := {r5abbbabaaaaabbbaaab with xl := r5abbbabaaaaabbbaaab.xl.mid r5abbbabaaaaabbbaaab.xr}
noncomputable def r5abbbabaaaaabbbaaabba : Panel := {r5abbbabaaaaabbbaaabb with yr := r5abbbabaaaaabbbaaabb.yl.mid r5abbbabaaaaabbbaaabb.yr}
noncomputable def hg5abbbabaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaabba : SqPack.T5.Geo22.S2201de20c37b9709.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2201de20c37b9709.valid
theorem cents5abbbabaaaaabbbaaabba : SqPack.T5.Geo22.S2201de20c37b9709.fees.pass 5 14 (select hg5abbbabaaaaabbbaaabba hw) (select vg5abbbabaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaabba hg5abbbabaaaaabbbaaabba vg5abbbabaaaaabbbaaabba cents5abbbabaaaaabbbaaabba
noncomputable def r5abbbabaaaaabbbaaabbb : Panel := {r5abbbabaaaaabbbaaabb with yl := r5abbbabaaaaabbbaaabb.yl.mid r5abbbabaaaaabbbaaabb.yr}
noncomputable def r5abbbabaaaaabbbaaabbba : Panel := {r5abbbabaaaaabbbaaabbb with xr := r5abbbabaaaaabbbaaabbb.xl.mid r5abbbabaaaaabbbaaabbb.xr}
noncomputable def r5abbbabaaaaabbbaaabbbaa : Panel := {r5abbbabaaaaabbbaaabbba with yr := r5abbbabaaaaabbbaaabbba.yl.mid r5abbbabaaaaabbbaaabbba.yr}
noncomputable def hg5abbbabaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaabbbaa : SqPack.T5.Geo22.S52d3c7958052f70b.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52d3c7958052f70b.valid
theorem cents5abbbabaaaaabbbaaabbbaa : SqPack.T5.Geo22.S52d3c7958052f70b.fees.pass 5 14 (select hg5abbbabaaaaabbbaaabbbaa hw) (select vg5abbbabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaabbbaa hg5abbbabaaaaabbbaaabbbaa vg5abbbabaaaaabbbaaabbbaa cents5abbbabaaaaabbbaaabbbaa
noncomputable def r5abbbabaaaaabbbaaabbbab : Panel := {r5abbbabaaaaabbbaaabbba with yl := r5abbbabaaaaabbbaaabbba.yl.mid r5abbbabaaaaabbbaaabbba.yr}
noncomputable def hg5abbbabaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaabbbab : SqPack.T5.Geo22.Sbcf849e800213bd5.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf849e800213bd5.valid
theorem cents5abbbabaaaaabbbaaabbbab : SqPack.T5.Geo22.Sbcf849e800213bd5.fees.pass 5 14 (select hg5abbbabaaaaabbbaaabbbab hw) (select vg5abbbabaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaabbbab hg5abbbabaaaaabbbaaabbbab vg5abbbabaaaaabbbaaabbbab cents5abbbabaaaaabbbaaabbbab
theorem g5abbbabaaaaabbbaaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaabbba := cutY (region := r5abbbabaaaaabbbaaabbba) g5abbbabaaaaabbbaaabbbaa g5abbbabaaaaabbbaaabbbab
noncomputable def r5abbbabaaaaabbbaaabbbb : Panel := {r5abbbabaaaaabbbaaabbb with xl := r5abbbabaaaaabbbaaabbb.xl.mid r5abbbabaaaaabbbaaabbb.xr}
noncomputable def r5abbbabaaaaabbbaaabbbba : Panel := {r5abbbabaaaaabbbaaabbbb with yr := r5abbbabaaaaabbbaaabbbb.yl.mid r5abbbabaaaaabbbaaabbbb.yr}
noncomputable def hg5abbbabaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaabbbba : SqPack.T5.Geo22.S67ab7dad024dab82.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67ab7dad024dab82.valid
theorem cents5abbbabaaaaabbbaaabbbba : SqPack.T5.Geo22.S67ab7dad024dab82.fees.pass 5 14 (select hg5abbbabaaaaabbbaaabbbba hw) (select vg5abbbabaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaabbbba hg5abbbabaaaaabbbaaabbbba vg5abbbabaaaaabbbaaabbbba cents5abbbabaaaaabbbaaabbbba
noncomputable def r5abbbabaaaaabbbaaabbbbb : Panel := {r5abbbabaaaaabbbaaabbbb with yl := r5abbbabaaaaabbbaaabbbb.yl.mid r5abbbabaaaaabbbaaabbbb.yr}
noncomputable def hg5abbbabaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sa126d384867f094d.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa126d384867f094d.valid
theorem cents5abbbabaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sa126d384867f094d.fees.pass 5 14 (select hg5abbbabaaaaabbbaaabbbbb hw) (select vg5abbbabaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaabbbbb hg5abbbabaaaaabbbaaabbbbb vg5abbbabaaaaabbbaaabbbbb cents5abbbabaaaaabbbaaabbbbb
theorem g5abbbabaaaaabbbaaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaabbbb := cutY (region := r5abbbabaaaaabbbaaabbbb) g5abbbabaaaaabbbaaabbbba g5abbbabaaaaabbbaaabbbbb
theorem g5abbbabaaaaabbbaaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaabbb := cutX (region := r5abbbabaaaaabbbaaabbb) g5abbbabaaaaabbbaaabbba g5abbbabaaaaabbbaaabbbb
theorem g5abbbabaaaaabbbaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaabb := cutY (region := r5abbbabaaaaabbbaaabb) g5abbbabaaaaabbbaaabba g5abbbabaaaaabbbaaabbb
theorem g5abbbabaaaaabbbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaab := cutX (region := r5abbbabaaaaabbbaaab) g5abbbabaaaaabbbaaaba g5abbbabaaaaabbbaaabb
theorem g5abbbabaaaaabbbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaa := cutY (region := r5abbbabaaaaabbbaaa) g5abbbabaaaaabbbaaaa g5abbbabaaaaabbbaaab
noncomputable def r5abbbabaaaaabbbaab : Panel := {r5abbbabaaaaabbbaa with xl := r5abbbabaaaaabbbaa.xl.mid r5abbbabaaaaabbbaa.xr}
noncomputable def r5abbbabaaaaabbbaaba : Panel := {r5abbbabaaaaabbbaab with yr := r5abbbabaaaaabbbaab.yl.mid r5abbbabaaaaabbbaab.yr}
noncomputable def hg5abbbabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaaba : SqPack.T5.Geo22.S76739b5bad2e4762.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76739b5bad2e4762.valid
theorem cents5abbbabaaaaabbbaaba : SqPack.T5.Geo22.S76739b5bad2e4762.fees.pass 5 14 (select hg5abbbabaaaaabbbaaba hw) (select vg5abbbabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaaba hg5abbbabaaaaabbbaaba vg5abbbabaaaaabbbaaba cents5abbbabaaaaabbbaaba
noncomputable def r5abbbabaaaaabbbaabb : Panel := {r5abbbabaaaaabbbaab with yl := r5abbbabaaaaabbbaab.yl.mid r5abbbabaaaaabbbaab.yr}
noncomputable def r5abbbabaaaaabbbaabba : Panel := {r5abbbabaaaaabbbaabb with xr := r5abbbabaaaaabbbaabb.xl.mid r5abbbabaaaaabbbaabb.xr}
noncomputable def r5abbbabaaaaabbbaabbaa : Panel := {r5abbbabaaaaabbbaabba with yr := r5abbbabaaaaabbbaabba.yl.mid r5abbbabaaaaabbbaabba.yr}
noncomputable def hg5abbbabaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaabbaa : SqPack.T5.Geo22.S5c95dcd0eac8e227.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c95dcd0eac8e227.valid
theorem cents5abbbabaaaaabbbaabbaa : SqPack.T5.Geo22.S5c95dcd0eac8e227.fees.pass 5 14 (select hg5abbbabaaaaabbbaabbaa hw) (select vg5abbbabaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaabbaa hg5abbbabaaaaabbbaabbaa vg5abbbabaaaaabbbaabbaa cents5abbbabaaaaabbbaabbaa
noncomputable def r5abbbabaaaaabbbaabbab : Panel := {r5abbbabaaaaabbbaabba with yl := r5abbbabaaaaabbbaabba.yl.mid r5abbbabaaaaabbbaabba.yr}
noncomputable def r5abbbabaaaaabbbaabbaba : Panel := {r5abbbabaaaaabbbaabbab with xr := r5abbbabaaaaabbbaabbab.xl.mid r5abbbabaaaaabbbaabbab.xr}
noncomputable def r5abbbabaaaaabbbaabbabaa : Panel := {r5abbbabaaaaabbbaabbaba with yr := r5abbbabaaaaabbbaabbaba.yl.mid r5abbbabaaaaabbbaabbaba.yr}
noncomputable def hg5abbbabaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaabbabaa : SqPack.T5.Geo22.S4ff011a2893e591b.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ff011a2893e591b.valid
theorem cents5abbbabaaaaabbbaabbabaa : SqPack.T5.Geo22.S4ff011a2893e591b.fees.pass 5 14 (select hg5abbbabaaaaabbbaabbabaa hw) (select vg5abbbabaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaabbabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaabbabaa hg5abbbabaaaaabbbaabbabaa vg5abbbabaaaaabbbaabbabaa cents5abbbabaaaaabbbaabbabaa
noncomputable def r5abbbabaaaaabbbaabbabab : Panel := {r5abbbabaaaaabbbaabbaba with yl := r5abbbabaaaaabbbaabbaba.yl.mid r5abbbabaaaaabbbaabbaba.yr}
noncomputable def hg5abbbabaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaabbabab : SqPack.T5.Geo22.S15eab7e9046b8189.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15eab7e9046b8189.valid
theorem cents5abbbabaaaaabbbaabbabab : SqPack.T5.Geo22.S15eab7e9046b8189.fees.pass 5 14 (select hg5abbbabaaaaabbbaabbabab hw) (select vg5abbbabaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaabbabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaabbabab hg5abbbabaaaaabbbaabbabab vg5abbbabaaaaabbbaabbabab cents5abbbabaaaaabbbaabbabab
theorem g5abbbabaaaaabbbaabbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabbaba := cutY (region := r5abbbabaaaaabbbaabbaba) g5abbbabaaaaabbbaabbabaa g5abbbabaaaaabbbaabbabab
noncomputable def r5abbbabaaaaabbbaabbabb : Panel := {r5abbbabaaaaabbbaabbab with xl := r5abbbabaaaaabbbaabbab.xl.mid r5abbbabaaaaabbbaabbab.xr}
noncomputable def hg5abbbabaaaaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaabbabb : SqPack.T5.Geo22.S0eca4b8e252ca56a.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eca4b8e252ca56a.valid
theorem cents5abbbabaaaaabbbaabbabb : SqPack.T5.Geo22.S0eca4b8e252ca56a.fees.pass 5 14 (select hg5abbbabaaaaabbbaabbabb hw) (select vg5abbbabaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaabbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaabbabb hg5abbbabaaaaabbbaabbabb vg5abbbabaaaaabbbaabbabb cents5abbbabaaaaabbbaabbabb
theorem g5abbbabaaaaabbbaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabbab := cutX (region := r5abbbabaaaaabbbaabbab) g5abbbabaaaaabbbaabbaba g5abbbabaaaaabbbaabbabb
theorem g5abbbabaaaaabbbaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabba := cutY (region := r5abbbabaaaaabbbaabba) g5abbbabaaaaabbbaabbaa g5abbbabaaaaabbbaabbab
noncomputable def r5abbbabaaaaabbbaabbb : Panel := {r5abbbabaaaaabbbaabb with xl := r5abbbabaaaaabbbaabb.xl.mid r5abbbabaaaaabbbaabb.xr}
noncomputable def hg5abbbabaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbaabbb : SqPack.T5.Geo22.Sb7d0d93ae9a99bc9.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d0d93ae9a99bc9.valid
theorem cents5abbbabaaaaabbbaabbb : SqPack.T5.Geo22.Sb7d0d93ae9a99bc9.fees.pass 5 14 (select hg5abbbabaaaaabbbaabbb hw) (select vg5abbbabaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaabbb hg5abbbabaaaaabbbaabbb vg5abbbabaaaaabbbaabbb cents5abbbabaaaaabbbaabbb
theorem g5abbbabaaaaabbbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaabb := cutX (region := r5abbbabaaaaabbbaabb) g5abbbabaaaaabbbaabba g5abbbabaaaaabbbaabbb
theorem g5abbbabaaaaabbbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaab := cutY (region := r5abbbabaaaaabbbaab) g5abbbabaaaaabbbaaba g5abbbabaaaaabbbaabb
theorem g5abbbabaaaaabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbaa := cutX (region := r5abbbabaaaaabbbaa) g5abbbabaaaaabbbaaa g5abbbabaaaaabbbaab
noncomputable def r5abbbabaaaaabbbab : Panel := {r5abbbabaaaaabbba with yl := r5abbbabaaaaabbba.yl.mid r5abbbabaaaaabbba.yr}
noncomputable def hg5abbbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbab : SqPack.T5.Geo22.S8a951ae7f4c4c56f.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a951ae7f4c4c56f.valid
theorem cents5abbbabaaaaabbbab : SqPack.T5.Geo22.S8a951ae7f4c4c56f.fees.pass 5 14 (select hg5abbbabaaaaabbbab hw) (select vg5abbbabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbab hg5abbbabaaaaabbbab vg5abbbabaaaaabbbab cents5abbbabaaaaabbbab
theorem g5abbbabaaaaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbba := cutY (region := r5abbbabaaaaabbba) g5abbbabaaaaabbbaa g5abbbabaaaaabbbab
noncomputable def r5abbbabaaaaabbbb : Panel := {r5abbbabaaaaabbb with xl := r5abbbabaaaaabbb.xl.mid r5abbbabaaaaabbb.xr}
noncomputable def r5abbbabaaaaabbbba : Panel := {r5abbbabaaaaabbbb with yr := r5abbbabaaaaabbbb.yl.mid r5abbbabaaaaabbbb.yr}
noncomputable def hg5abbbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbba : SqPack.T5.Geo22.S5cfcc462c16c7371.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cfcc462c16c7371.valid
theorem cents5abbbabaaaaabbbba : SqPack.T5.Geo22.S5cfcc462c16c7371.fees.pass 5 14 (select hg5abbbabaaaaabbbba hw) (select vg5abbbabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbba hg5abbbabaaaaabbbba vg5abbbabaaaaabbbba cents5abbbabaaaaabbbba
noncomputable def r5abbbabaaaaabbbbb : Panel := {r5abbbabaaaaabbbb with yl := r5abbbabaaaaabbbb.yl.mid r5abbbabaaaaabbbb.yr}
noncomputable def r5abbbabaaaaabbbbba : Panel := {r5abbbabaaaaabbbbb with xr := r5abbbabaaaaabbbbb.xl.mid r5abbbabaaaaabbbbb.xr}
noncomputable def r5abbbabaaaaabbbbbaa : Panel := {r5abbbabaaaaabbbbba with yr := r5abbbabaaaaabbbbba.yl.mid r5abbbabaaaaabbbbba.yr}
noncomputable def r5abbbabaaaaabbbbbaaa : Panel := {r5abbbabaaaaabbbbbaa with xr := r5abbbabaaaaabbbbbaa.xl.mid r5abbbabaaaaabbbbbaa.xr}
noncomputable def hg5abbbabaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbaaa : SqPack.T5.Geo22.Se7ad14181b0f8e0f.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7ad14181b0f8e0f.valid
theorem cents5abbbabaaaaabbbbbaaa : SqPack.T5.Geo22.Se7ad14181b0f8e0f.fees.pass 5 14 (select hg5abbbabaaaaabbbbbaaa hw) (select vg5abbbabaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbaaa hg5abbbabaaaaabbbbbaaa vg5abbbabaaaaabbbbbaaa cents5abbbabaaaaabbbbbaaa
noncomputable def r5abbbabaaaaabbbbbaab : Panel := {r5abbbabaaaaabbbbbaa with xl := r5abbbabaaaaabbbbbaa.xl.mid r5abbbabaaaaabbbbbaa.xr}
noncomputable def r5abbbabaaaaabbbbbaaba : Panel := {r5abbbabaaaaabbbbbaab with yr := r5abbbabaaaaabbbbbaab.yl.mid r5abbbabaaaaabbbbbaab.yr}
noncomputable def r5abbbabaaaaabbbbbaabaa : Panel := {r5abbbabaaaaabbbbbaaba with xr := r5abbbabaaaaabbbbbaaba.xl.mid r5abbbabaaaaabbbbbaaba.xr}
noncomputable def r5abbbabaaaaabbbbbaabaaa : Panel := {r5abbbabaaaaabbbbbaabaa with yr := r5abbbabaaaaabbbbbaabaa.yl.mid r5abbbabaaaaabbbbbaabaa.yr}
noncomputable def hg5abbbabaaaaabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbaabaaa : SqPack.T5.Geo22.Se7ffa318b8f73e3d.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7ffa318b8f73e3d.valid
theorem cents5abbbabaaaaabbbbbaabaaa : SqPack.T5.Geo22.Se7ffa318b8f73e3d.fees.pass 5 14 (select hg5abbbabaaaaabbbbbaabaaa hw) (select vg5abbbabaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbaabaaa hg5abbbabaaaaabbbbbaabaaa vg5abbbabaaaaabbbbbaabaaa cents5abbbabaaaaabbbbbaabaaa
noncomputable def r5abbbabaaaaabbbbbaabaab : Panel := {r5abbbabaaaaabbbbbaabaa with yl := r5abbbabaaaaabbbbbaabaa.yl.mid r5abbbabaaaaabbbbbaabaa.yr}
noncomputable def hg5abbbabaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbaabaab : SqPack.T5.Geo22.S4875b4c67cf99417.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4875b4c67cf99417.valid
theorem cents5abbbabaaaaabbbbbaabaab : SqPack.T5.Geo22.S4875b4c67cf99417.fees.pass 5 14 (select hg5abbbabaaaaabbbbbaabaab hw) (select vg5abbbabaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbaabaab hg5abbbabaaaaabbbbbaabaab vg5abbbabaaaaabbbbbaabaab cents5abbbabaaaaabbbbbaabaab
theorem g5abbbabaaaaabbbbbaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaabaa := cutY (region := r5abbbabaaaaabbbbbaabaa) g5abbbabaaaaabbbbbaabaaa g5abbbabaaaaabbbbbaabaab
noncomputable def r5abbbabaaaaabbbbbaabab : Panel := {r5abbbabaaaaabbbbbaaba with xl := r5abbbabaaaaabbbbbaaba.xl.mid r5abbbabaaaaabbbbbaaba.xr}
noncomputable def r5abbbabaaaaabbbbbaababa : Panel := {r5abbbabaaaaabbbbbaabab with yr := r5abbbabaaaaabbbbbaabab.yl.mid r5abbbabaaaaabbbbbaabab.yr}
noncomputable def hg5abbbabaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbaababa : SqPack.T5.Geo22.S10d280ba0b2d5a05.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10d280ba0b2d5a05.valid
theorem cents5abbbabaaaaabbbbbaababa : SqPack.T5.Geo22.S10d280ba0b2d5a05.fees.pass 5 14 (select hg5abbbabaaaaabbbbbaababa hw) (select vg5abbbabaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbaababa hg5abbbabaaaaabbbbbaababa vg5abbbabaaaaabbbbbaababa cents5abbbabaaaaabbbbbaababa
noncomputable def r5abbbabaaaaabbbbbaababb : Panel := {r5abbbabaaaaabbbbbaabab with yl := r5abbbabaaaaabbbbbaabab.yl.mid r5abbbabaaaaabbbbbaabab.yr}
noncomputable def hg5abbbabaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbaababb : SqPack.T5.Geo22.S0c4e1f7f8368a152.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c4e1f7f8368a152.valid
theorem cents5abbbabaaaaabbbbbaababb : SqPack.T5.Geo22.S0c4e1f7f8368a152.fees.pass 5 14 (select hg5abbbabaaaaabbbbbaababb hw) (select vg5abbbabaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbaababb hg5abbbabaaaaabbbbbaababb vg5abbbabaaaaabbbbbaababb cents5abbbabaaaaabbbbbaababb
theorem g5abbbabaaaaabbbbbaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaabab := cutY (region := r5abbbabaaaaabbbbbaabab) g5abbbabaaaaabbbbbaababa g5abbbabaaaaabbbbbaababb
theorem g5abbbabaaaaabbbbbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaaba := cutX (region := r5abbbabaaaaabbbbbaaba) g5abbbabaaaaabbbbbaabaa g5abbbabaaaaabbbbbaabab
noncomputable def r5abbbabaaaaabbbbbaabb : Panel := {r5abbbabaaaaabbbbbaab with yl := r5abbbabaaaaabbbbbaab.yl.mid r5abbbabaaaaabbbbbaab.yr}
noncomputable def hg5abbbabaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbaabb : SqPack.T5.Geo22.Sd7f1af44eba8b9be.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7f1af44eba8b9be.valid
theorem cents5abbbabaaaaabbbbbaabb : SqPack.T5.Geo22.Sd7f1af44eba8b9be.fees.pass 5 14 (select hg5abbbabaaaaabbbbbaabb hw) (select vg5abbbabaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbaabb hg5abbbabaaaaabbbbbaabb vg5abbbabaaaaabbbbbaabb cents5abbbabaaaaabbbbbaabb
theorem g5abbbabaaaaabbbbbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaab := cutY (region := r5abbbabaaaaabbbbbaab) g5abbbabaaaaabbbbbaaba g5abbbabaaaaabbbbbaabb
theorem g5abbbabaaaaabbbbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbaa := cutX (region := r5abbbabaaaaabbbbbaa) g5abbbabaaaaabbbbbaaa g5abbbabaaaaabbbbbaab
noncomputable def r5abbbabaaaaabbbbbab : Panel := {r5abbbabaaaaabbbbba with yl := r5abbbabaaaaabbbbba.yl.mid r5abbbabaaaaabbbbba.yr}
noncomputable def hg5abbbabaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbab : SqPack.T5.Geo22.Seeae9f3859309b75.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeae9f3859309b75.valid
theorem cents5abbbabaaaaabbbbbab : SqPack.T5.Geo22.Seeae9f3859309b75.fees.pass 5 14 (select hg5abbbabaaaaabbbbbab hw) (select vg5abbbabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbab hg5abbbabaaaaabbbbbab vg5abbbabaaaaabbbbbab cents5abbbabaaaaabbbbbab
theorem g5abbbabaaaaabbbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbba := cutY (region := r5abbbabaaaaabbbbba) g5abbbabaaaaabbbbbaa g5abbbabaaaaabbbbbab
noncomputable def r5abbbabaaaaabbbbbb : Panel := {r5abbbabaaaaabbbbb with xl := r5abbbabaaaaabbbbb.xl.mid r5abbbabaaaaabbbbb.xr}
noncomputable def r5abbbabaaaaabbbbbba : Panel := {r5abbbabaaaaabbbbbb with yr := r5abbbabaaaaabbbbbb.yl.mid r5abbbabaaaaabbbbbb.yr}
noncomputable def r5abbbabaaaaabbbbbbaa : Panel := {r5abbbabaaaaabbbbbba with xr := r5abbbabaaaaabbbbbba.xl.mid r5abbbabaaaaabbbbbba.xr}
noncomputable def r5abbbabaaaaabbbbbbaaa : Panel := {r5abbbabaaaaabbbbbbaa with yr := r5abbbabaaaaabbbbbbaa.yl.mid r5abbbabaaaaabbbbbbaa.yr}
noncomputable def r5abbbabaaaaabbbbbbaaaa : Panel := {r5abbbabaaaaabbbbbbaaa with xr := r5abbbabaaaaabbbbbbaaa.xl.mid r5abbbabaaaaabbbbbbaaa.xr}
noncomputable def r5abbbabaaaaabbbbbbaaaaa : Panel := {r5abbbabaaaaabbbbbbaaaa with yr := r5abbbabaaaaabbbbbbaaaa.yl.mid r5abbbabaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbbabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S7e86d16ba4eb7d01.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e86d16ba4eb7d01.valid
theorem cents5abbbabaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S7e86d16ba4eb7d01.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbaaaaa hw) (select vg5abbbabaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbaaaaa hg5abbbabaaaaabbbbbbaaaaa vg5abbbabaaaaabbbbbbaaaaa cents5abbbabaaaaabbbbbbaaaaa
noncomputable def r5abbbabaaaaabbbbbbaaaab : Panel := {r5abbbabaaaaabbbbbbaaaa with yl := r5abbbabaaaaabbbbbbaaaa.yl.mid r5abbbabaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbbabaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbaaaab : SqPack.T5.Geo22.Scf3bf84cc6e1e2bd.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf3bf84cc6e1e2bd.valid
theorem cents5abbbabaaaaabbbbbbaaaab : SqPack.T5.Geo22.Scf3bf84cc6e1e2bd.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbaaaab hw) (select vg5abbbabaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbaaaab hg5abbbabaaaaabbbbbbaaaab vg5abbbabaaaaabbbbbbaaaab cents5abbbabaaaaabbbbbbaaaab
theorem g5abbbabaaaaabbbbbbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbaaaa := cutY (region := r5abbbabaaaaabbbbbbaaaa) g5abbbabaaaaabbbbbbaaaaa g5abbbabaaaaabbbbbbaaaab
noncomputable def r5abbbabaaaaabbbbbbaaab : Panel := {r5abbbabaaaaabbbbbbaaa with xl := r5abbbabaaaaabbbbbbaaa.xl.mid r5abbbabaaaaabbbbbbaaa.xr}
noncomputable def r5abbbabaaaaabbbbbbaaaba : Panel := {r5abbbabaaaaabbbbbbaaab with yr := r5abbbabaaaaabbbbbbaaab.yl.mid r5abbbabaaaaabbbbbbaaab.yr}
noncomputable def hg5abbbabaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbaaaba : SqPack.T5.Geo22.S493d0f8607045bfd.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S493d0f8607045bfd.valid
theorem cents5abbbabaaaaabbbbbbaaaba : SqPack.T5.Geo22.S493d0f8607045bfd.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbaaaba hw) (select vg5abbbabaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbaaaba hg5abbbabaaaaabbbbbbaaaba vg5abbbabaaaaabbbbbbaaaba cents5abbbabaaaaabbbbbbaaaba
noncomputable def r5abbbabaaaaabbbbbbaaabb : Panel := {r5abbbabaaaaabbbbbbaaab with yl := r5abbbabaaaaabbbbbbaaab.yl.mid r5abbbabaaaaabbbbbbaaab.yr}
noncomputable def hg5abbbabaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbaaabb : SqPack.T5.Geo22.Sb5a8d716a41247f3.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5a8d716a41247f3.valid
theorem cents5abbbabaaaaabbbbbbaaabb : SqPack.T5.Geo22.Sb5a8d716a41247f3.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbaaabb hw) (select vg5abbbabaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbaaabb hg5abbbabaaaaabbbbbbaaabb vg5abbbabaaaaabbbbbbaaabb cents5abbbabaaaaabbbbbbaaabb
theorem g5abbbabaaaaabbbbbbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbaaab := cutY (region := r5abbbabaaaaabbbbbbaaab) g5abbbabaaaaabbbbbbaaaba g5abbbabaaaaabbbbbbaaabb
theorem g5abbbabaaaaabbbbbbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbaaa := cutX (region := r5abbbabaaaaabbbbbbaaa) g5abbbabaaaaabbbbbbaaaa g5abbbabaaaaabbbbbbaaab
noncomputable def r5abbbabaaaaabbbbbbaab : Panel := {r5abbbabaaaaabbbbbbaa with yl := r5abbbabaaaaabbbbbbaa.yl.mid r5abbbabaaaaabbbbbbaa.yr}
noncomputable def hg5abbbabaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbaab : SqPack.T5.Geo22.S113fc81cead988ad.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S113fc81cead988ad.valid
theorem cents5abbbabaaaaabbbbbbaab : SqPack.T5.Geo22.S113fc81cead988ad.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbaab hw) (select vg5abbbabaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbaab hg5abbbabaaaaabbbbbbaab vg5abbbabaaaaabbbbbbaab cents5abbbabaaaaabbbbbbaab
theorem g5abbbabaaaaabbbbbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbaa := cutY (region := r5abbbabaaaaabbbbbbaa) g5abbbabaaaaabbbbbbaaa g5abbbabaaaaabbbbbbaab
noncomputable def r5abbbabaaaaabbbbbbab : Panel := {r5abbbabaaaaabbbbbba with xl := r5abbbabaaaaabbbbbba.xl.mid r5abbbabaaaaabbbbbba.xr}
noncomputable def r5abbbabaaaaabbbbbbaba : Panel := {r5abbbabaaaaabbbbbbab with yr := r5abbbabaaaaabbbbbbab.yl.mid r5abbbabaaaaabbbbbbab.yr}
noncomputable def r5abbbabaaaaabbbbbbabaa : Panel := {r5abbbabaaaaabbbbbbaba with xr := r5abbbabaaaaabbbbbbaba.xl.mid r5abbbabaaaaabbbbbbaba.xr}
noncomputable def r5abbbabaaaaabbbbbbabaaa : Panel := {r5abbbabaaaaabbbbbbabaa with yr := r5abbbabaaaaabbbbbbabaa.yl.mid r5abbbabaaaaabbbbbbabaa.yr}
noncomputable def hg5abbbabaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbabaaa : SqPack.T5.Geo22.S0c1aec355b6e1334.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c1aec355b6e1334.valid
theorem cents5abbbabaaaaabbbbbbabaaa : SqPack.T5.Geo22.S0c1aec355b6e1334.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbabaaa hw) (select vg5abbbabaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbabaaa hg5abbbabaaaaabbbbbbabaaa vg5abbbabaaaaabbbbbbabaaa cents5abbbabaaaaabbbbbbabaaa
noncomputable def r5abbbabaaaaabbbbbbabaab : Panel := {r5abbbabaaaaabbbbbbabaa with yl := r5abbbabaaaaabbbbbbabaa.yl.mid r5abbbabaaaaabbbbbbabaa.yr}
noncomputable def hg5abbbabaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbabaab : SqPack.T5.Geo22.Se3dd9b6824f14953.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3dd9b6824f14953.valid
theorem cents5abbbabaaaaabbbbbbabaab : SqPack.T5.Geo22.Se3dd9b6824f14953.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbabaab hw) (select vg5abbbabaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbabaab hg5abbbabaaaaabbbbbbabaab vg5abbbabaaaaabbbbbbabaab cents5abbbabaaaaabbbbbbabaab
theorem g5abbbabaaaaabbbbbbabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbabaa := cutY (region := r5abbbabaaaaabbbbbbabaa) g5abbbabaaaaabbbbbbabaaa g5abbbabaaaaabbbbbbabaab
noncomputable def r5abbbabaaaaabbbbbbabab : Panel := {r5abbbabaaaaabbbbbbaba with xl := r5abbbabaaaaabbbbbbaba.xl.mid r5abbbabaaaaabbbbbbaba.xr}
noncomputable def hg5abbbabaaaaabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbabab : SqPack.T5.Geo22.S09b190618fb00a16.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09b190618fb00a16.valid
theorem cents5abbbabaaaaabbbbbbabab : SqPack.T5.Geo22.S09b190618fb00a16.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbabab hw) (select vg5abbbabaaaaabbbbbbabab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbabab hg5abbbabaaaaabbbbbbabab vg5abbbabaaaaabbbbbbabab cents5abbbabaaaaabbbbbbabab
theorem g5abbbabaaaaabbbbbbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbaba := cutX (region := r5abbbabaaaaabbbbbbaba) g5abbbabaaaaabbbbbbabaa g5abbbabaaaaabbbbbbabab
noncomputable def r5abbbabaaaaabbbbbbabb : Panel := {r5abbbabaaaaabbbbbbab with yl := r5abbbabaaaaabbbbbbab.yl.mid r5abbbabaaaaabbbbbbab.yr}
noncomputable def hg5abbbabaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbabb : SqPack.T5.Geo22.Sc97f71eb66f022e4.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc97f71eb66f022e4.valid
theorem cents5abbbabaaaaabbbbbbabb : SqPack.T5.Geo22.Sc97f71eb66f022e4.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbabb hw) (select vg5abbbabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbabb hg5abbbabaaaaabbbbbbabb vg5abbbabaaaaabbbbbbabb cents5abbbabaaaaabbbbbbabb
theorem g5abbbabaaaaabbbbbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbab := cutY (region := r5abbbabaaaaabbbbbbab) g5abbbabaaaaabbbbbbaba g5abbbabaaaaabbbbbbabb
theorem g5abbbabaaaaabbbbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbba := cutX (region := r5abbbabaaaaabbbbbba) g5abbbabaaaaabbbbbbaa g5abbbabaaaaabbbbbbab
noncomputable def r5abbbabaaaaabbbbbbb : Panel := {r5abbbabaaaaabbbbbb with yl := r5abbbabaaaaabbbbbb.yl.mid r5abbbabaaaaabbbbbb.yr}
noncomputable def hg5abbbabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbbbbbb : SqPack.T5.Geo22.Seeb07a92468796cd.fees.valid (13/65536) (7/32768) r5abbbabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeb07a92468796cd.valid
theorem cents5abbbabaaaaabbbbbbb : SqPack.T5.Geo22.Seeb07a92468796cd.fees.pass 5 14 (select hg5abbbabaaaaabbbbbbb hw) (select vg5abbbabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbbbb hg5abbbabaaaaabbbbbbb vg5abbbabaaaaabbbbbbb cents5abbbabaaaaabbbbbbb
theorem g5abbbabaaaaabbbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbbb := cutY (region := r5abbbabaaaaabbbbbb) g5abbbabaaaaabbbbbba g5abbbabaaaaabbbbbbb
theorem g5abbbabaaaaabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbbb := cutX (region := r5abbbabaaaaabbbbb) g5abbbabaaaaabbbbba g5abbbabaaaaabbbbbb
theorem g5abbbabaaaaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbbb := cutY (region := r5abbbabaaaaabbbb) g5abbbabaaaaabbbba g5abbbabaaaaabbbbb
theorem g5abbbabaaaaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabbb := cutX (region := r5abbbabaaaaabbb) g5abbbabaaaaabbba g5abbbabaaaaabbbb
theorem g5abbbabaaaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaaabb := cutY (region := r5abbbabaaaaabb) g5abbbabaaaaabba g5abbbabaaaaabbb
#print axioms g5abbbabaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
