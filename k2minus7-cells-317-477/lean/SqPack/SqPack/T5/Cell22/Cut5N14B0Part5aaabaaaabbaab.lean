import SqPack.T5.Geo22.P01538
import SqPack.T5.Geo22.P01604
import SqPack.T5.Geo22.P01668
import SqPack.T5.Geo22.P01669
import SqPack.T5.Geo22.P01708
import SqPack.T5.Geo22.P01745
import SqPack.T5.Geo22.P01750
import SqPack.T5.Geo22.P01804
import SqPack.T5.Geo22.P01839
import SqPack.T5.Geo22.P01845
import SqPack.T5.Geo22.P01859
import SqPack.T5.Geo22.P01863
import SqPack.T5.Geo22.P01868
import SqPack.T5.Geo22.P01947
import SqPack.T5.Geo22.P01950
import SqPack.T5.Geo22.P01952
import SqPack.T5.Geo22.P01959
import SqPack.T5.Geo22.P01974
import SqPack.T5.Geo22.P01975
import SqPack.T5.Geo22.P02008
import SqPack.T5.Geo22.P02036
import SqPack.T5.Geo22.P02041
import SqPack.T5.Geo22.P02122
import SqPack.T5.Geo22.P02152
import SqPack.T5.Geo22.P02168
import SqPack.T5.Geo22.P02180
import SqPack.T5.Geo22.P02204
import SqPack.T5.Geo22.P02295
import SqPack.T5.Geo22.P02343
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabaaaabbaab : Panel := {r5aaabaaaabbaa with xl := r5aaabaaaabbaa.xl.mid r5aaabaaaabbaa.xr}
noncomputable def r5aaabaaaabbaaba : Panel := {r5aaabaaaabbaab with yr := r5aaabaaaabbaab.yl.mid r5aaabaaaabbaab.yr}
noncomputable def r5aaabaaaabbaabaa : Panel := {r5aaabaaaabbaaba with xr := r5aaabaaaabbaaba.xl.mid r5aaabaaaabbaaba.xr}
noncomputable def r5aaabaaaabbaabaaa : Panel := {r5aaabaaaabbaabaa with yr := r5aaabaaaabbaabaa.yl.mid r5aaabaaaabbaabaa.yr}
noncomputable def r5aaabaaaabbaabaaaa : Panel := {r5aaabaaaabbaabaaa with xr := r5aaabaaaabbaabaaa.xl.mid r5aaabaaaabbaabaaa.xr}
noncomputable def r5aaabaaaabbaabaaaaa : Panel := {r5aaabaaaabbaabaaaa with yr := r5aaabaaaabbaabaaaa.yl.mid r5aaabaaaabbaabaaaa.yr}
noncomputable def r5aaabaaaabbaabaaaaaa : Panel := {r5aaabaaaabbaabaaaaa with xr := r5aaabaaaabbaabaaaaa.xl.mid r5aaabaaaabbaabaaaaa.xr}
noncomputable def r5aaabaaaabbaabaaaaaaa : Panel := {r5aaabaaaabbaabaaaaaa with yr := r5aaabaaaabbaabaaaaaa.yl.mid r5aaabaaaabbaabaaaaaa.yr}
noncomputable def hg5aaabaaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaaaaaa : SqPack.T5.Geo22.S38cd127ffc2ff204.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38cd127ffc2ff204.valid
theorem cents5aaabaaaabbaabaaaaaaa : SqPack.T5.Geo22.S38cd127ffc2ff204.fees.pass 5 14 (select hg5aaabaaaabbaabaaaaaaa hw) (select vg5aaabaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaaaaaa hg5aaabaaaabbaabaaaaaaa vg5aaabaaaabbaabaaaaaaa cents5aaabaaaabbaabaaaaaaa
noncomputable def r5aaabaaaabbaabaaaaaab : Panel := {r5aaabaaaabbaabaaaaaa with yl := r5aaabaaaabbaabaaaaaa.yl.mid r5aaabaaaabbaabaaaaaa.yr}
noncomputable def r5aaabaaaabbaabaaaaaaba : Panel := {r5aaabaaaabbaabaaaaaab with xr := r5aaabaaaabbaabaaaaaab.xl.mid r5aaabaaaabbaabaaaaaab.xr}
noncomputable def r5aaabaaaabbaabaaaaaabaa : Panel := {r5aaabaaaabbaabaaaaaaba with yr := r5aaabaaaabbaabaaaaaaba.yl.mid r5aaabaaaabbaabaaaaaaba.yr}
noncomputable def hg5aaabaaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaaaaabaa : SqPack.T5.Geo22.S67b8fe01dd4e2dbb.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b8fe01dd4e2dbb.valid
theorem cents5aaabaaaabbaabaaaaaabaa : SqPack.T5.Geo22.S67b8fe01dd4e2dbb.fees.pass 5 14 (select hg5aaabaaaabbaabaaaaaabaa hw) (select vg5aaabaaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaaaaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaaaaabaa hg5aaabaaaabbaabaaaaaabaa vg5aaabaaaabbaabaaaaaabaa cents5aaabaaaabbaabaaaaaabaa
noncomputable def r5aaabaaaabbaabaaaaaabab : Panel := {r5aaabaaaabbaabaaaaaaba with yl := r5aaabaaaabbaabaaaaaaba.yl.mid r5aaabaaaabbaabaaaaaaba.yr}
noncomputable def hg5aaabaaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaaaaabab : SqPack.T5.Geo22.S60ae14d035c46825.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ae14d035c46825.valid
theorem cents5aaabaaaabbaabaaaaaabab : SqPack.T5.Geo22.S60ae14d035c46825.fees.pass 5 14 (select hg5aaabaaaabbaabaaaaaabab hw) (select vg5aaabaaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaaaaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaaaaabab hg5aaabaaaabbaabaaaaaabab vg5aaabaaaabbaabaaaaaabab cents5aaabaaaabbaabaaaaaabab
theorem g5aaabaaaabbaabaaaaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaaaaaba := cutY (region := r5aaabaaaabbaabaaaaaaba) g5aaabaaaabbaabaaaaaabaa g5aaabaaaabbaabaaaaaabab
noncomputable def r5aaabaaaabbaabaaaaaabb : Panel := {r5aaabaaaabbaabaaaaaab with xl := r5aaabaaaabbaabaaaaaab.xl.mid r5aaabaaaabbaabaaaaaab.xr}
noncomputable def hg5aaabaaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaaaaabb : SqPack.T5.Geo22.S55d342c4d377740d.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55d342c4d377740d.valid
theorem cents5aaabaaaabbaabaaaaaabb : SqPack.T5.Geo22.S55d342c4d377740d.fees.pass 5 14 (select hg5aaabaaaabbaabaaaaaabb hw) (select vg5aaabaaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaaaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaaaaabb hg5aaabaaaabbaabaaaaaabb vg5aaabaaaabbaabaaaaaabb cents5aaabaaaabbaabaaaaaabb
theorem g5aaabaaaabbaabaaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaaaaab := cutX (region := r5aaabaaaabbaabaaaaaab) g5aaabaaaabbaabaaaaaaba g5aaabaaaabbaabaaaaaabb
theorem g5aaabaaaabbaabaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaaaaa := cutY (region := r5aaabaaaabbaabaaaaaa) g5aaabaaaabbaabaaaaaaa g5aaabaaaabbaabaaaaaab
noncomputable def r5aaabaaaabbaabaaaaab : Panel := {r5aaabaaaabbaabaaaaa with xl := r5aaabaaaabbaabaaaaa.xl.mid r5aaabaaaabbaabaaaaa.xr}
noncomputable def hg5aaabaaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaaaab : SqPack.T5.Geo22.S4451b27358ae48e3.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4451b27358ae48e3.valid
theorem cents5aaabaaaabbaabaaaaab : SqPack.T5.Geo22.S4451b27358ae48e3.fees.pass 5 14 (select hg5aaabaaaabbaabaaaaab hw) (select vg5aaabaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaaaab hg5aaabaaaabbaabaaaaab vg5aaabaaaabbaabaaaaab cents5aaabaaaabbaabaaaaab
theorem g5aaabaaaabbaabaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaaaa := cutX (region := r5aaabaaaabbaabaaaaa) g5aaabaaaabbaabaaaaaa g5aaabaaaabbaabaaaaab
noncomputable def r5aaabaaaabbaabaaaab : Panel := {r5aaabaaaabbaabaaaa with yl := r5aaabaaaabbaabaaaa.yl.mid r5aaabaaaabbaabaaaa.yr}
noncomputable def hg5aaabaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaaab : SqPack.T5.Geo22.S19ed733400c41e62.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19ed733400c41e62.valid
theorem cents5aaabaaaabbaabaaaab : SqPack.T5.Geo22.S19ed733400c41e62.fees.pass 5 14 (select hg5aaabaaaabbaabaaaab hw) (select vg5aaabaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaaab hg5aaabaaaabbaabaaaab vg5aaabaaaabbaabaaaab cents5aaabaaaabbaabaaaab
theorem g5aaabaaaabbaabaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaaa := cutY (region := r5aaabaaaabbaabaaaa) g5aaabaaaabbaabaaaaa g5aaabaaaabbaabaaaab
noncomputable def r5aaabaaaabbaabaaab : Panel := {r5aaabaaaabbaabaaa with xl := r5aaabaaaabbaabaaa.xl.mid r5aaabaaaabbaabaaa.xr}
noncomputable def r5aaabaaaabbaabaaaba : Panel := {r5aaabaaaabbaabaaab with yr := r5aaabaaaabbaabaaab.yl.mid r5aaabaaaabbaabaaab.yr}
noncomputable def hg5aaabaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaaba : SqPack.T5.Geo22.S056c37905a699f16.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056c37905a699f16.valid
theorem cents5aaabaaaabbaabaaaba : SqPack.T5.Geo22.S056c37905a699f16.fees.pass 5 14 (select hg5aaabaaaabbaabaaaba hw) (select vg5aaabaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaaba hg5aaabaaaabbaabaaaba vg5aaabaaaabbaabaaaba cents5aaabaaaabbaabaaaba
noncomputable def r5aaabaaaabbaabaaabb : Panel := {r5aaabaaaabbaabaaab with yl := r5aaabaaaabbaabaaab.yl.mid r5aaabaaaabbaabaaab.yr}
noncomputable def r5aaabaaaabbaabaaabba : Panel := {r5aaabaaaabbaabaaabb with xr := r5aaabaaaabbaabaaabb.xl.mid r5aaabaaaabbaabaaabb.xr}
noncomputable def hg5aaabaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaabba : SqPack.T5.Geo22.S6986246c6df5ead1.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6986246c6df5ead1.valid
theorem cents5aaabaaaabbaabaaabba : SqPack.T5.Geo22.S6986246c6df5ead1.fees.pass 5 14 (select hg5aaabaaaabbaabaaabba hw) (select vg5aaabaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaabba hg5aaabaaaabbaabaaabba vg5aaabaaaabbaabaaabba cents5aaabaaaabbaabaaabba
noncomputable def r5aaabaaaabbaabaaabbb : Panel := {r5aaabaaaabbaabaaabb with xl := r5aaabaaaabbaabaaabb.xl.mid r5aaabaaaabbaabaaabb.xr}
noncomputable def r5aaabaaaabbaabaaabbba : Panel := {r5aaabaaaabbaabaaabbb with yr := r5aaabaaaabbaabaaabbb.yl.mid r5aaabaaaabbaabaaabbb.yr}
noncomputable def r5aaabaaaabbaabaaabbbaa : Panel := {r5aaabaaaabbaabaaabbba with xr := r5aaabaaaabbaabaaabbba.xl.mid r5aaabaaaabbaabaaabbba.xr}
noncomputable def hg5aaabaaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaabbbaa : SqPack.T5.Geo22.S626dce3f890c5105.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S626dce3f890c5105.valid
theorem cents5aaabaaaabbaabaaabbbaa : SqPack.T5.Geo22.S626dce3f890c5105.fees.pass 5 14 (select hg5aaabaaaabbaabaaabbbaa hw) (select vg5aaabaaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaabbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaabbbaa hg5aaabaaaabbaabaaabbbaa vg5aaabaaaabbaabaaabbbaa cents5aaabaaaabbaabaaabbbaa
noncomputable def r5aaabaaaabbaabaaabbbab : Panel := {r5aaabaaaabbaabaaabbba with xl := r5aaabaaaabbaabaaabbba.xl.mid r5aaabaaaabbaabaaabbba.xr}
noncomputable def r5aaabaaaabbaabaaabbbaba : Panel := {r5aaabaaaabbaabaaabbbab with yr := r5aaabaaaabbaabaaabbbab.yl.mid r5aaabaaaabbaabaaabbbab.yr}
noncomputable def hg5aaabaaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaabbbaba : SqPack.T5.Geo22.Sc7dbe00f813afa5f.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7dbe00f813afa5f.valid
theorem cents5aaabaaaabbaabaaabbbaba : SqPack.T5.Geo22.Sc7dbe00f813afa5f.fees.pass 5 14 (select hg5aaabaaaabbaabaaabbbaba hw) (select vg5aaabaaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaabbbaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaabbbaba hg5aaabaaaabbaabaaabbbaba vg5aaabaaaabbaabaaabbbaba cents5aaabaaaabbaabaaabbbaba
noncomputable def r5aaabaaaabbaabaaabbbabb : Panel := {r5aaabaaaabbaabaaabbbab with yl := r5aaabaaaabbaabaaabbbab.yl.mid r5aaabaaaabbaabaaabbbab.yr}
noncomputable def hg5aaabaaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaabbbabb : SqPack.T5.Geo22.S814fd94c61c38729.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S814fd94c61c38729.valid
theorem cents5aaabaaaabbaabaaabbbabb : SqPack.T5.Geo22.S814fd94c61c38729.fees.pass 5 14 (select hg5aaabaaaabbaabaaabbbabb hw) (select vg5aaabaaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaabbbabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaabbbabb hg5aaabaaaabbaabaaabbbabb vg5aaabaaaabbaabaaabbbabb cents5aaabaaaabbaabaaabbbabb
theorem g5aaabaaaabbaabaaabbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaabbbab := cutY (region := r5aaabaaaabbaabaaabbbab) g5aaabaaaabbaabaaabbbaba g5aaabaaaabbaabaaabbbabb
theorem g5aaabaaaabbaabaaabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaabbba := cutX (region := r5aaabaaaabbaabaaabbba) g5aaabaaaabbaabaaabbbaa g5aaabaaaabbaabaaabbbab
noncomputable def r5aaabaaaabbaabaaabbbb : Panel := {r5aaabaaaabbaabaaabbb with yl := r5aaabaaaabbaabaaabbb.yl.mid r5aaabaaaabbaabaaabbb.yr}
noncomputable def hg5aaabaaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaabbbb : SqPack.T5.Geo22.S4586e16f2fae7bee.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4586e16f2fae7bee.valid
theorem cents5aaabaaaabbaabaaabbbb : SqPack.T5.Geo22.S4586e16f2fae7bee.fees.pass 5 14 (select hg5aaabaaaabbaabaaabbbb hw) (select vg5aaabaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaabbbb hg5aaabaaaabbaabaaabbbb vg5aaabaaaabbaabaaabbbb cents5aaabaaaabbaabaaabbbb
theorem g5aaabaaaabbaabaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaabbb := cutY (region := r5aaabaaaabbaabaaabbb) g5aaabaaaabbaabaaabbba g5aaabaaaabbaabaaabbbb
theorem g5aaabaaaabbaabaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaabb := cutX (region := r5aaabaaaabbaabaaabb) g5aaabaaaabbaabaaabba g5aaabaaaabbaabaaabbb
theorem g5aaabaaaabbaabaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaab := cutY (region := r5aaabaaaabbaabaaab) g5aaabaaaabbaabaaaba g5aaabaaaabbaabaaabb
theorem g5aaabaaaabbaabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaa := cutX (region := r5aaabaaaabbaabaaa) g5aaabaaaabbaabaaaa g5aaabaaaabbaabaaab
noncomputable def r5aaabaaaabbaabaab : Panel := {r5aaabaaaabbaabaa with yl := r5aaabaaaabbaabaa.yl.mid r5aaabaaaabbaabaa.yr}
noncomputable def hg5aaabaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaab : SqPack.T5.Geo22.S9e13dc2dbd7128e1.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e13dc2dbd7128e1.valid
theorem cents5aaabaaaabbaabaab : SqPack.T5.Geo22.S9e13dc2dbd7128e1.fees.pass 5 14 (select hg5aaabaaaabbaabaab hw) (select vg5aaabaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaab hg5aaabaaaabbaabaab vg5aaabaaaabbaabaab cents5aaabaaaabbaabaab
theorem g5aaabaaaabbaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaa := cutY (region := r5aaabaaaabbaabaa) g5aaabaaaabbaabaaa g5aaabaaaabbaabaab
noncomputable def r5aaabaaaabbaabab : Panel := {r5aaabaaaabbaaba with xl := r5aaabaaaabbaaba.xl.mid r5aaabaaaabbaaba.xr}
noncomputable def r5aaabaaaabbaababa : Panel := {r5aaabaaaabbaabab with yr := r5aaabaaaabbaabab.yl.mid r5aaabaaaabbaabab.yr}
noncomputable def r5aaabaaaabbaababaa : Panel := {r5aaabaaaabbaababa with xr := r5aaabaaaabbaababa.xl.mid r5aaabaaaabbaababa.xr}
noncomputable def r5aaabaaaabbaababaaa : Panel := {r5aaabaaaabbaababaa with yr := r5aaabaaaabbaababaa.yl.mid r5aaabaaaabbaababaa.yr}
noncomputable def hg5aaabaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaababaaa : SqPack.T5.Geo22.S89fcc4ed81dbd19b.fees.valid (1/65536) (5/262144) r5aaabaaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89fcc4ed81dbd19b.valid
theorem cents5aaabaaaabbaababaaa : SqPack.T5.Geo22.S89fcc4ed81dbd19b.fees.pass 5 14 (select hg5aaabaaaabbaababaaa hw) (select vg5aaabaaaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaababaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaababaaa hg5aaabaaaabbaababaaa vg5aaabaaaabbaababaaa cents5aaabaaaabbaababaaa
noncomputable def r5aaabaaaabbaababaab : Panel := {r5aaabaaaabbaababaa with yl := r5aaabaaaabbaababaa.yl.mid r5aaabaaaabbaababaa.yr}
noncomputable def r5aaabaaaabbaababaaba : Panel := {r5aaabaaaabbaababaab with xr := r5aaabaaaabbaababaab.xl.mid r5aaabaaaabbaababaab.xr}
noncomputable def r5aaabaaaabbaababaabaa : Panel := {r5aaabaaaabbaababaaba with yr := r5aaabaaaabbaababaaba.yl.mid r5aaabaaaabbaababaaba.yr}
noncomputable def r5aaabaaaabbaababaabaaa : Panel := {r5aaabaaaabbaababaabaa with xr := r5aaabaaaabbaababaabaa.xl.mid r5aaabaaaabbaababaabaa.xr}
noncomputable def r5aaabaaaabbaababaabaaaa : Panel := {r5aaabaaaabbaababaabaaa with yr := r5aaabaaaabbaababaabaaa.yl.mid r5aaabaaaabbaababaabaaa.yr}
noncomputable def hg5aaabaaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaababaabaaaa : SqPack.T5.Geo22.Sc476b43c79e036e8.fees.valid (1/65536) (5/262144) r5aaabaaaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc476b43c79e036e8.valid
theorem cents5aaabaaaabbaababaabaaaa : SqPack.T5.Geo22.Sc476b43c79e036e8.fees.pass 5 14 (select hg5aaabaaaabbaababaabaaaa hw) (select vg5aaabaaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaababaabaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaababaabaaaa hg5aaabaaaabbaababaabaaaa vg5aaabaaaabbaababaabaaaa cents5aaabaaaabbaababaabaaaa
noncomputable def r5aaabaaaabbaababaabaaab : Panel := {r5aaabaaaabbaababaabaaa with yl := r5aaabaaaabbaababaabaaa.yl.mid r5aaabaaaabbaababaabaaa.yr}
noncomputable def hg5aaabaaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaababaabaaab : SqPack.T5.Geo22.S93fbf641089bd814.fees.valid (1/65536) (5/262144) r5aaabaaaabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93fbf641089bd814.valid
theorem cents5aaabaaaabbaababaabaaab : SqPack.T5.Geo22.S93fbf641089bd814.fees.pass 5 14 (select hg5aaabaaaabbaababaabaaab hw) (select vg5aaabaaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaababaabaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaababaabaaab hg5aaabaaaabbaababaabaaab vg5aaabaaaabbaababaabaaab cents5aaabaaaabbaababaabaaab
theorem g5aaabaaaabbaababaabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababaabaaa := cutY (region := r5aaabaaaabbaababaabaaa) g5aaabaaaabbaababaabaaaa g5aaabaaaabbaababaabaaab
noncomputable def r5aaabaaaabbaababaabaab : Panel := {r5aaabaaaabbaababaabaa with xl := r5aaabaaaabbaababaabaa.xl.mid r5aaabaaaabbaababaabaa.xr}
noncomputable def r5aaabaaaabbaababaabaaba : Panel := {r5aaabaaaabbaababaabaab with yr := r5aaabaaaabbaababaabaab.yl.mid r5aaabaaaabbaababaabaab.yr}
noncomputable def hg5aaabaaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaababaabaaba : SqPack.T5.Geo22.S66dd2df30b2e4cc7.fees.valid (1/65536) (5/262144) r5aaabaaaabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66dd2df30b2e4cc7.valid
theorem cents5aaabaaaabbaababaabaaba : SqPack.T5.Geo22.S66dd2df30b2e4cc7.fees.pass 5 14 (select hg5aaabaaaabbaababaabaaba hw) (select vg5aaabaaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaabbaababaabaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaababaabaaba hg5aaabaaaabbaababaabaaba vg5aaabaaaabbaababaabaaba cents5aaabaaaabbaababaabaaba
noncomputable def r5aaabaaaabbaababaabaabb : Panel := {r5aaabaaaabbaababaabaab with yl := r5aaabaaaabbaababaabaab.yl.mid r5aaabaaaabbaababaabaab.yr}
noncomputable def hg5aaabaaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaababaabaabb : SqPack.T5.Geo22.Se85f28176e8b9044.fees.valid (1/65536) (5/262144) r5aaabaaaabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se85f28176e8b9044.valid
theorem cents5aaabaaaabbaababaabaabb : SqPack.T5.Geo22.Se85f28176e8b9044.fees.pass 5 14 (select hg5aaabaaaabbaababaabaabb hw) (select vg5aaabaaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaabbaababaabaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaababaabaabb hg5aaabaaaabbaababaabaabb vg5aaabaaaabbaababaabaabb cents5aaabaaaabbaababaabaabb
theorem g5aaabaaaabbaababaabaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababaabaab := cutY (region := r5aaabaaaabbaababaabaab) g5aaabaaaabbaababaabaaba g5aaabaaaabbaababaabaabb
theorem g5aaabaaaabbaababaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababaabaa := cutX (region := r5aaabaaaabbaababaabaa) g5aaabaaaabbaababaabaaa g5aaabaaaabbaababaabaab
noncomputable def r5aaabaaaabbaababaabab : Panel := {r5aaabaaaabbaababaaba with yl := r5aaabaaaabbaababaaba.yl.mid r5aaabaaaabbaababaaba.yr}
noncomputable def hg5aaabaaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaababaabab : SqPack.T5.Geo22.S2c7d39e1ae87fc4d.fees.valid (1/65536) (5/262144) r5aaabaaaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c7d39e1ae87fc4d.valid
theorem cents5aaabaaaabbaababaabab : SqPack.T5.Geo22.S2c7d39e1ae87fc4d.fees.pass 5 14 (select hg5aaabaaaabbaababaabab hw) (select vg5aaabaaaabbaababaabab vw) = true := by decide +kernel
theorem g5aaabaaaabbaababaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaababaabab hg5aaabaaaabbaababaabab vg5aaabaaaabbaababaabab cents5aaabaaaabbaababaabab
theorem g5aaabaaaabbaababaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababaaba := cutY (region := r5aaabaaaabbaababaaba) g5aaabaaaabbaababaabaa g5aaabaaaabbaababaabab
noncomputable def r5aaabaaaabbaababaabb : Panel := {r5aaabaaaabbaababaab with xl := r5aaabaaaabbaababaab.xl.mid r5aaabaaaabbaababaab.xr}
noncomputable def r5aaabaaaabbaababaabba : Panel := {r5aaabaaaabbaababaabb with yr := r5aaabaaaabbaababaabb.yl.mid r5aaabaaaabbaababaabb.yr}
noncomputable def r5aaabaaaabbaababaabbaa : Panel := {r5aaabaaaabbaababaabba with xr := r5aaabaaaabbaababaabba.xl.mid r5aaabaaaabbaababaabba.xr}
noncomputable def r5aaabaaaabbaababaabbaaa : Panel := {r5aaabaaaabbaababaabbaa with yr := r5aaabaaaabbaababaabbaa.yl.mid r5aaabaaaabbaababaabbaa.yr}
noncomputable def hg5aaabaaaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaababaabbaaa : SqPack.T5.Geo22.Sbfbcd55d3215015e.fees.valid (1/65536) (5/262144) r5aaabaaaabbaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfbcd55d3215015e.valid
theorem cents5aaabaaaabbaababaabbaaa : SqPack.T5.Geo22.Sbfbcd55d3215015e.fees.pass 5 14 (select hg5aaabaaaabbaababaabbaaa hw) (select vg5aaabaaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaababaabbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaababaabbaaa hg5aaabaaaabbaababaabbaaa vg5aaabaaaabbaababaabbaaa cents5aaabaaaabbaababaabbaaa
noncomputable def r5aaabaaaabbaababaabbaab : Panel := {r5aaabaaaabbaababaabbaa with yl := r5aaabaaaabbaababaabbaa.yl.mid r5aaabaaaabbaababaabbaa.yr}
noncomputable def hg5aaabaaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaababaabbaab : SqPack.T5.Geo22.S2ca1b4378a06a1f3.fees.valid (1/65536) (5/262144) r5aaabaaaabbaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ca1b4378a06a1f3.valid
theorem cents5aaabaaaabbaababaabbaab : SqPack.T5.Geo22.S2ca1b4378a06a1f3.fees.pass 5 14 (select hg5aaabaaaabbaababaabbaab hw) (select vg5aaabaaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaababaabbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaababaabbaab hg5aaabaaaabbaababaabbaab vg5aaabaaaabbaababaabbaab cents5aaabaaaabbaababaabbaab
theorem g5aaabaaaabbaababaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababaabbaa := cutY (region := r5aaabaaaabbaababaabbaa) g5aaabaaaabbaababaabbaaa g5aaabaaaabbaababaabbaab
noncomputable def r5aaabaaaabbaababaabbab : Panel := {r5aaabaaaabbaababaabba with xl := r5aaabaaaabbaababaabba.xl.mid r5aaabaaaabbaababaabba.xr}
noncomputable def hg5aaabaaaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaababaabbab : SqPack.T5.Geo22.Sf745982651a1e56c.fees.valid (1/65536) (5/262144) r5aaabaaaabbaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf745982651a1e56c.valid
theorem cents5aaabaaaabbaababaabbab : SqPack.T5.Geo22.Sf745982651a1e56c.fees.pass 5 14 (select hg5aaabaaaabbaababaabbab hw) (select vg5aaabaaaabbaababaabbab vw) = true := by decide +kernel
theorem g5aaabaaaabbaababaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaababaabbab hg5aaabaaaabbaababaabbab vg5aaabaaaabbaababaabbab cents5aaabaaaabbaababaabbab
theorem g5aaabaaaabbaababaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababaabba := cutX (region := r5aaabaaaabbaababaabba) g5aaabaaaabbaababaabbaa g5aaabaaaabbaababaabbab
noncomputable def r5aaabaaaabbaababaabbb : Panel := {r5aaabaaaabbaababaabb with yl := r5aaabaaaabbaababaabb.yl.mid r5aaabaaaabbaababaabb.yr}
noncomputable def hg5aaabaaaabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaababaabbb : SqPack.T5.Geo22.S899d0b72bb30a921.fees.valid (1/65536) (5/262144) r5aaabaaaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S899d0b72bb30a921.valid
theorem cents5aaabaaaabbaababaabbb : SqPack.T5.Geo22.S899d0b72bb30a921.fees.pass 5 14 (select hg5aaabaaaabbaababaabbb hw) (select vg5aaabaaaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaabaaaabbaababaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaababaabbb hg5aaabaaaabbaababaabbb vg5aaabaaaabbaababaabbb cents5aaabaaaabbaababaabbb
theorem g5aaabaaaabbaababaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababaabb := cutY (region := r5aaabaaaabbaababaabb) g5aaabaaaabbaababaabba g5aaabaaaabbaababaabbb
theorem g5aaabaaaabbaababaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababaab := cutX (region := r5aaabaaaabbaababaab) g5aaabaaaabbaababaaba g5aaabaaaabbaababaabb
theorem g5aaabaaaabbaababaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababaa := cutY (region := r5aaabaaaabbaababaa) g5aaabaaaabbaababaaa g5aaabaaaabbaababaab
noncomputable def r5aaabaaaabbaababab : Panel := {r5aaabaaaabbaababa with xl := r5aaabaaaabbaababa.xl.mid r5aaabaaaabbaababa.xr}
noncomputable def r5aaabaaaabbaabababa : Panel := {r5aaabaaaabbaababab with yr := r5aaabaaaabbaababab.yl.mid r5aaabaaaabbaababab.yr}
noncomputable def hg5aaabaaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabababa : SqPack.T5.Geo22.S9ce10c285cc18bb2.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ce10c285cc18bb2.valid
theorem cents5aaabaaaabbaabababa : SqPack.T5.Geo22.S9ce10c285cc18bb2.fees.pass 5 14 (select hg5aaabaaaabbaabababa hw) (select vg5aaabaaaabbaabababa vw) = true := by decide +kernel
theorem g5aaabaaaabbaabababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabababa hg5aaabaaaabbaabababa vg5aaabaaaabbaabababa cents5aaabaaaabbaabababa
noncomputable def r5aaabaaaabbaabababb : Panel := {r5aaabaaaabbaababab with yl := r5aaabaaaabbaababab.yl.mid r5aaabaaaabbaababab.yr}
noncomputable def r5aaabaaaabbaabababba : Panel := {r5aaabaaaabbaabababb with xr := r5aaabaaaabbaabababb.xl.mid r5aaabaaaabbaabababb.xr}
noncomputable def r5aaabaaaabbaabababbaa : Panel := {r5aaabaaaabbaabababba with yr := r5aaabaaaabbaabababba.yl.mid r5aaabaaaabbaabababba.yr}
noncomputable def hg5aaabaaaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabababbaa : SqPack.T5.Geo22.S8306d36a7eef89cf.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8306d36a7eef89cf.valid
theorem cents5aaabaaaabbaabababbaa : SqPack.T5.Geo22.S8306d36a7eef89cf.fees.pass 5 14 (select hg5aaabaaaabbaabababbaa hw) (select vg5aaabaaaabbaabababbaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaabababbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabababbaa hg5aaabaaaabbaabababbaa vg5aaabaaaabbaabababbaa cents5aaabaaaabbaabababbaa
noncomputable def r5aaabaaaabbaabababbab : Panel := {r5aaabaaaabbaabababba with yl := r5aaabaaaabbaabababba.yl.mid r5aaabaaaabbaabababba.yr}
noncomputable def hg5aaabaaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabababbab : SqPack.T5.Geo22.S8512704689bb469a.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8512704689bb469a.valid
theorem cents5aaabaaaabbaabababbab : SqPack.T5.Geo22.S8512704689bb469a.fees.pass 5 14 (select hg5aaabaaaabbaabababbab hw) (select vg5aaabaaaabbaabababbab vw) = true := by decide +kernel
theorem g5aaabaaaabbaabababbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabababbab hg5aaabaaaabbaabababbab vg5aaabaaaabbaabababbab cents5aaabaaaabbaabababbab
theorem g5aaabaaaabbaabababba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabababba := cutY (region := r5aaabaaaabbaabababba) g5aaabaaaabbaabababbaa g5aaabaaaabbaabababbab
noncomputable def r5aaabaaaabbaabababbb : Panel := {r5aaabaaaabbaabababb with xl := r5aaabaaaabbaabababb.xl.mid r5aaabaaaabbaabababb.xr}
noncomputable def r5aaabaaaabbaabababbba : Panel := {r5aaabaaaabbaabababbb with yr := r5aaabaaaabbaabababbb.yl.mid r5aaabaaaabbaabababbb.yr}
noncomputable def hg5aaabaaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabababbba : SqPack.T5.Geo22.Sb64dcc55be0dafb0.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb64dcc55be0dafb0.valid
theorem cents5aaabaaaabbaabababbba : SqPack.T5.Geo22.Sb64dcc55be0dafb0.fees.pass 5 14 (select hg5aaabaaaabbaabababbba hw) (select vg5aaabaaaabbaabababbba vw) = true := by decide +kernel
theorem g5aaabaaaabbaabababbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabababbba hg5aaabaaaabbaabababbba vg5aaabaaaabbaabababbba cents5aaabaaaabbaabababbba
noncomputable def r5aaabaaaabbaabababbbb : Panel := {r5aaabaaaabbaabababbb with yl := r5aaabaaaabbaabababbb.yl.mid r5aaabaaaabbaabababbb.yr}
noncomputable def hg5aaabaaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabababbbb : SqPack.T5.Geo22.S2d121feea8f27541.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d121feea8f27541.valid
theorem cents5aaabaaaabbaabababbbb : SqPack.T5.Geo22.S2d121feea8f27541.fees.pass 5 14 (select hg5aaabaaaabbaabababbbb hw) (select vg5aaabaaaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaabaaaabbaabababbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabababbbb hg5aaabaaaabbaabababbbb vg5aaabaaaabbaabababbbb cents5aaabaaaabbaabababbbb
theorem g5aaabaaaabbaabababbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabababbb := cutY (region := r5aaabaaaabbaabababbb) g5aaabaaaabbaabababbba g5aaabaaaabbaabababbbb
theorem g5aaabaaaabbaabababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabababb := cutX (region := r5aaabaaaabbaabababb) g5aaabaaaabbaabababba g5aaabaaaabbaabababbb
theorem g5aaabaaaabbaababab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababab := cutY (region := r5aaabaaaabbaababab) g5aaabaaaabbaabababa g5aaabaaaabbaabababb
theorem g5aaabaaaabbaababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababa := cutX (region := r5aaabaaaabbaababa) g5aaabaaaabbaababaa g5aaabaaaabbaababab
noncomputable def r5aaabaaaabbaababb : Panel := {r5aaabaaaabbaabab with yl := r5aaabaaaabbaabab.yl.mid r5aaabaaaabbaabab.yr}
noncomputable def hg5aaabaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaababb : SqPack.T5.Geo22.S8245e639b40ccf59.fees.valid (1/65536) (5/262144) r5aaabaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8245e639b40ccf59.valid
theorem cents5aaabaaaabbaababb : SqPack.T5.Geo22.S8245e639b40ccf59.fees.pass 5 14 (select hg5aaabaaaabbaababb hw) (select vg5aaabaaaabbaababb vw) = true := by decide +kernel
theorem g5aaabaaaabbaababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaababb hg5aaabaaaabbaababb vg5aaabaaaabbaababb cents5aaabaaaabbaababb
theorem g5aaabaaaabbaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabab := cutY (region := r5aaabaaaabbaabab) g5aaabaaaabbaababa g5aaabaaaabbaababb
theorem g5aaabaaaabbaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaba := cutX (region := r5aaabaaaabbaaba) g5aaabaaaabbaabaa g5aaabaaaabbaabab
noncomputable def r5aaabaaaabbaabb : Panel := {r5aaabaaaabbaab with yl := r5aaabaaaabbaab.yl.mid r5aaabaaaabbaab.yr}
noncomputable def hg5aaabaaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabb : SqPack.T5.Geo22.Sce903eb243555a6d.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce903eb243555a6d.valid
theorem cents5aaabaaaabbaabb : SqPack.T5.Geo22.Sce903eb243555a6d.fees.pass 5 14 (select hg5aaabaaaabbaabb hw) (select vg5aaabaaaabbaabb vw) = true := by decide +kernel
theorem g5aaabaaaabbaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabb hg5aaabaaaabbaabb vg5aaabaaaabbaabb cents5aaabaaaabbaabb
theorem g5aaabaaaabbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaab := cutY (region := r5aaabaaaabbaab) g5aaabaaaabbaaba g5aaabaaaabbaabb
#print axioms g5aaabaaaabbaab
end SqPack.T5.Cell22.Cut5N14B0
