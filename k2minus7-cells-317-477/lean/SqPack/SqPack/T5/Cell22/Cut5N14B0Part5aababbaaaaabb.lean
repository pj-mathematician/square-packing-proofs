import SqPack.T5.Geo22.P01559
import SqPack.T5.Geo22.P01578
import SqPack.T5.Geo22.P01585
import SqPack.T5.Geo22.P01587
import SqPack.T5.Geo22.P01612
import SqPack.T5.Geo22.P01631
import SqPack.T5.Geo22.P01641
import SqPack.T5.Geo22.P01644
import SqPack.T5.Geo22.P01688
import SqPack.T5.Geo22.P01692
import SqPack.T5.Geo22.P01695
import SqPack.T5.Geo22.P01699
import SqPack.T5.Geo22.P01705
import SqPack.T5.Geo22.P01711
import SqPack.T5.Geo22.P01725
import SqPack.T5.Geo22.P01781
import SqPack.T5.Geo22.P01782
import SqPack.T5.Geo22.P01787
import SqPack.T5.Geo22.P01798
import SqPack.T5.Geo22.P01801
import SqPack.T5.Geo22.P01804
import SqPack.T5.Geo22.P01827
import SqPack.T5.Geo22.P01873
import SqPack.T5.Geo22.P01874
import SqPack.T5.Geo22.P01892
import SqPack.T5.Geo22.P01917
import SqPack.T5.Geo22.P01950
import SqPack.T5.Geo22.P01971
import SqPack.T5.Geo22.P01999
import SqPack.T5.Geo22.P02030
import SqPack.T5.Geo22.P02038
import SqPack.T5.Geo22.P02051
import SqPack.T5.Geo22.P02055
import SqPack.T5.Geo22.P02063
import SqPack.T5.Geo22.P02067
import SqPack.T5.Geo22.P02077
import SqPack.T5.Geo22.P02082
import SqPack.T5.Geo22.P02089
import SqPack.T5.Geo22.P02101
import SqPack.T5.Geo22.P02143
import SqPack.T5.Geo22.P02158
import SqPack.T5.Geo22.P02166
import SqPack.T5.Geo22.P02170
import SqPack.T5.Geo22.P02180
import SqPack.T5.Geo22.P02239
import SqPack.T5.Geo22.P02308
import SqPack.T5.Geo22.P02316
import SqPack.T5.Geo22.P02322
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame3
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aababbaaaaabb : Panel := {r5aababbaaaaab with xl := r5aababbaaaaab.xl.mid r5aababbaaaaab.xr}
noncomputable def r5aababbaaaaabba : Panel := {r5aababbaaaaabb with yr := r5aababbaaaaabb.yl.mid r5aababbaaaaabb.yr}
noncomputable def hg5aababbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabba : SqPack.T5.Geo22.S551523d3672ee157.fees.valid (11/262144) (3/65536) r5aababbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S551523d3672ee157.valid
theorem cents5aababbaaaaabba : SqPack.T5.Geo22.S551523d3672ee157.fees.pass 5 14 (select hg5aababbaaaaabba hw) (select vg5aababbaaaaabba vw) = true := by decide +kernel
theorem g5aababbaaaaabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabba hg5aababbaaaaabba vg5aababbaaaaabba cents5aababbaaaaabba
noncomputable def r5aababbaaaaabbb : Panel := {r5aababbaaaaabb with yl := r5aababbaaaaabb.yl.mid r5aababbaaaaabb.yr}
noncomputable def r5aababbaaaaabbba : Panel := {r5aababbaaaaabbb with xr := r5aababbaaaaabbb.xl.mid r5aababbaaaaabbb.xr}
noncomputable def r5aababbaaaaabbbaa : Panel := {r5aababbaaaaabbba with yr := r5aababbaaaaabbba.yl.mid r5aababbaaaaabbba.yr}
noncomputable def r5aababbaaaaabbbaaa : Panel := {r5aababbaaaaabbbaa with xr := r5aababbaaaaabbbaa.xl.mid r5aababbaaaaabbbaa.xr}
noncomputable def r5aababbaaaaabbbaaaa : Panel := {r5aababbaaaaabbbaaa with yr := r5aababbaaaaabbbaaa.yl.mid r5aababbaaaaabbbaaa.yr}
noncomputable def hg5aababbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaaa : SqPack.T5.Geo22.S24cfee793cd582d6.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24cfee793cd582d6.valid
theorem cents5aababbaaaaabbbaaaa : SqPack.T5.Geo22.S24cfee793cd582d6.fees.pass 5 14 (select hg5aababbaaaaabbbaaaa hw) (select vg5aababbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaaa hg5aababbaaaaabbbaaaa vg5aababbaaaaabbbaaaa cents5aababbaaaaabbbaaaa
noncomputable def r5aababbaaaaabbbaaab : Panel := {r5aababbaaaaabbbaaa with yl := r5aababbaaaaabbbaaa.yl.mid r5aababbaaaaabbbaaa.yr}
noncomputable def r5aababbaaaaabbbaaaba : Panel := {r5aababbaaaaabbbaaab with xr := r5aababbaaaaabbbaaab.xl.mid r5aababbaaaaabbbaaab.xr}
noncomputable def r5aababbaaaaabbbaaabaa : Panel := {r5aababbaaaaabbbaaaba with yr := r5aababbaaaaabbbaaaba.yl.mid r5aababbaaaaabbbaaaba.yr}
noncomputable def hg5aababbaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaabaa : SqPack.T5.Geo22.S14542db9994b85a0.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14542db9994b85a0.valid
theorem cents5aababbaaaaabbbaaabaa : SqPack.T5.Geo22.S14542db9994b85a0.fees.pass 5 14 (select hg5aababbaaaaabbbaaabaa hw) (select vg5aababbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaabaa hg5aababbaaaaabbbaaabaa vg5aababbaaaaabbbaaabaa cents5aababbaaaaabbbaaabaa
noncomputable def r5aababbaaaaabbbaaabab : Panel := {r5aababbaaaaabbbaaaba with yl := r5aababbaaaaabbbaaaba.yl.mid r5aababbaaaaabbbaaaba.yr}
noncomputable def r5aababbaaaaabbbaaababa : Panel := {r5aababbaaaaabbbaaabab with xr := r5aababbaaaaabbbaaabab.xl.mid r5aababbaaaaabbbaaabab.xr}
noncomputable def r5aababbaaaaabbbaaababaa : Panel := {r5aababbaaaaabbbaaababa with yr := r5aababbaaaaabbbaaababa.yl.mid r5aababbaaaaabbbaaababa.yr}
noncomputable def r5aababbaaaaabbbaaababaaa : Panel := {r5aababbaaaaabbbaaababaa with xr := r5aababbaaaaabbbaaababaa.xl.mid r5aababbaaaaabbbaaababaa.xr}
noncomputable def r5aababbaaaaabbbaaababaaaa : Panel := {r5aababbaaaaabbbaaababaaa with yr := r5aababbaaaaabbbaaababaaa.yl.mid r5aababbaaaaabbbaaababaaa.yr}
noncomputable def hg5aababbaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaababaaaa : SqPack.T5.Geo22.S88db15c15e606b51.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88db15c15e606b51.valid
theorem cents5aababbaaaaabbbaaababaaaa : SqPack.T5.Geo22.S88db15c15e606b51.fees.pass 5 14 (select hg5aababbaaaaabbbaaababaaaa hw) (select vg5aababbaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaababaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaababaaaa hg5aababbaaaaabbbaaababaaaa vg5aababbaaaaabbbaaababaaaa cents5aababbaaaaabbbaaababaaaa
noncomputable def r5aababbaaaaabbbaaababaaab : Panel := {r5aababbaaaaabbbaaababaaa with yl := r5aababbaaaaabbbaaababaaa.yl.mid r5aababbaaaaabbbaaababaaa.yr}
noncomputable def hg5aababbaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaababaaab : SqPack.T5.Geo22.Sa10cf97650df2d1b.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa10cf97650df2d1b.valid
theorem cents5aababbaaaaabbbaaababaaab : SqPack.T5.Geo22.Sa10cf97650df2d1b.fees.pass 5 14 (select hg5aababbaaaaabbbaaababaaab hw) (select vg5aababbaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaababaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaababaaab hg5aababbaaaaabbbaaababaaab vg5aababbaaaaabbbaaababaaab cents5aababbaaaaabbbaaababaaab
theorem g5aababbaaaaabbbaaababaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababaaa := cutY (region := r5aababbaaaaabbbaaababaaa) g5aababbaaaaabbbaaababaaaa g5aababbaaaaabbbaaababaaab
noncomputable def r5aababbaaaaabbbaaababaab : Panel := {r5aababbaaaaabbbaaababaa with xl := r5aababbaaaaabbbaaababaa.xl.mid r5aababbaaaaabbbaaababaa.xr}
noncomputable def r5aababbaaaaabbbaaababaaba : Panel := {r5aababbaaaaabbbaaababaab with yr := r5aababbaaaaabbbaaababaab.yl.mid r5aababbaaaaabbbaaababaab.yr}
noncomputable def hg5aababbaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaababaaba : SqPack.T5.Geo22.Sef2dfa38364c63d1.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef2dfa38364c63d1.valid
theorem cents5aababbaaaaabbbaaababaaba : SqPack.T5.Geo22.Sef2dfa38364c63d1.fees.pass 5 14 (select hg5aababbaaaaabbbaaababaaba hw) (select vg5aababbaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaababaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaababaaba hg5aababbaaaaabbbaaababaaba vg5aababbaaaaabbbaaababaaba cents5aababbaaaaabbbaaababaaba
noncomputable def r5aababbaaaaabbbaaababaabb : Panel := {r5aababbaaaaabbbaaababaab with yl := r5aababbaaaaabbbaaababaab.yl.mid r5aababbaaaaabbbaaababaab.yr}
noncomputable def hg5aababbaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaababaabb : SqPack.T5.Geo22.Sd8933c194fb24547.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8933c194fb24547.valid
theorem cents5aababbaaaaabbbaaababaabb : SqPack.T5.Geo22.Sd8933c194fb24547.fees.pass 5 14 (select hg5aababbaaaaabbbaaababaabb hw) (select vg5aababbaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaababaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaababaabb hg5aababbaaaaabbbaaababaabb vg5aababbaaaaabbbaaababaabb cents5aababbaaaaabbbaaababaabb
theorem g5aababbaaaaabbbaaababaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababaab := cutY (region := r5aababbaaaaabbbaaababaab) g5aababbaaaaabbbaaababaaba g5aababbaaaaabbbaaababaabb
theorem g5aababbaaaaabbbaaababaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababaa := cutX (region := r5aababbaaaaabbbaaababaa) g5aababbaaaaabbbaaababaaa g5aababbaaaaabbbaaababaab
noncomputable def r5aababbaaaaabbbaaababab : Panel := {r5aababbaaaaabbbaaababa with yl := r5aababbaaaaabbbaaababa.yl.mid r5aababbaaaaabbbaaababa.yr}
noncomputable def hg5aababbaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaababab : SqPack.T5.Geo22.S1c249223c2c7596e.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c249223c2c7596e.valid
theorem cents5aababbaaaaabbbaaababab : SqPack.T5.Geo22.S1c249223c2c7596e.fees.pass 5 14 (select hg5aababbaaaaabbbaaababab hw) (select vg5aababbaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaababab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaababab hg5aababbaaaaabbbaaababab vg5aababbaaaaabbbaaababab cents5aababbaaaaabbbaaababab
theorem g5aababbaaaaabbbaaababa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababa := cutY (region := r5aababbaaaaabbbaaababa) g5aababbaaaaabbbaaababaa g5aababbaaaaabbbaaababab
noncomputable def r5aababbaaaaabbbaaababb : Panel := {r5aababbaaaaabbbaaabab with xl := r5aababbaaaaabbbaaabab.xl.mid r5aababbaaaaabbbaaabab.xr}
noncomputable def r5aababbaaaaabbbaaababba : Panel := {r5aababbaaaaabbbaaababb with yr := r5aababbaaaaabbbaaababb.yl.mid r5aababbaaaaabbbaaababb.yr}
noncomputable def hg5aababbaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaababba : SqPack.T5.Geo22.S50ba867c451d0feb.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50ba867c451d0feb.valid
theorem cents5aababbaaaaabbbaaababba : SqPack.T5.Geo22.S50ba867c451d0feb.fees.pass 5 14 (select hg5aababbaaaaabbbaaababba hw) (select vg5aababbaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaababba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaababba hg5aababbaaaaabbbaaababba vg5aababbaaaaabbbaaababba cents5aababbaaaaabbbaaababba
noncomputable def r5aababbaaaaabbbaaababbb : Panel := {r5aababbaaaaabbbaaababb with yl := r5aababbaaaaabbbaaababb.yl.mid r5aababbaaaaabbbaaababb.yr}
noncomputable def hg5aababbaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaababbb : SqPack.T5.Geo22.Sc78a1a2817f11a2f.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc78a1a2817f11a2f.valid
theorem cents5aababbaaaaabbbaaababbb : SqPack.T5.Geo22.Sc78a1a2817f11a2f.fees.pass 5 14 (select hg5aababbaaaaabbbaaababbb hw) (select vg5aababbaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaababbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaababbb hg5aababbaaaaabbbaaababbb vg5aababbaaaaabbbaaababbb cents5aababbaaaaabbbaaababbb
theorem g5aababbaaaaabbbaaababb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaababb := cutY (region := r5aababbaaaaabbbaaababb) g5aababbaaaaabbbaaababba g5aababbaaaaabbbaaababbb
theorem g5aababbaaaaabbbaaabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaabab := cutX (region := r5aababbaaaaabbbaaabab) g5aababbaaaaabbbaaababa g5aababbaaaaabbbaaababb
theorem g5aababbaaaaabbbaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaaba := cutY (region := r5aababbaaaaabbbaaaba) g5aababbaaaaabbbaaabaa g5aababbaaaaabbbaaabab
noncomputable def r5aababbaaaaabbbaaabb : Panel := {r5aababbaaaaabbbaaab with xl := r5aababbaaaaabbbaaab.xl.mid r5aababbaaaaabbbaaab.xr}
noncomputable def r5aababbaaaaabbbaaabba : Panel := {r5aababbaaaaabbbaaabb with yr := r5aababbaaaaabbbaaabb.yl.mid r5aababbaaaaabbbaaabb.yr}
noncomputable def hg5aababbaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaabba : SqPack.T5.Geo22.Sbcde1b70ac62704a.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcde1b70ac62704a.valid
theorem cents5aababbaaaaabbbaaabba : SqPack.T5.Geo22.Sbcde1b70ac62704a.fees.pass 5 14 (select hg5aababbaaaaabbbaaabba hw) (select vg5aababbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaabba hg5aababbaaaaabbbaaabba vg5aababbaaaaabbbaaabba cents5aababbaaaaabbbaaabba
noncomputable def r5aababbaaaaabbbaaabbb : Panel := {r5aababbaaaaabbbaaabb with yl := r5aababbaaaaabbbaaabb.yl.mid r5aababbaaaaabbbaaabb.yr}
noncomputable def r5aababbaaaaabbbaaabbba : Panel := {r5aababbaaaaabbbaaabbb with xr := r5aababbaaaaabbbaaabbb.xl.mid r5aababbaaaaabbbaaabbb.xr}
noncomputable def r5aababbaaaaabbbaaabbbaa : Panel := {r5aababbaaaaabbbaaabbba with yr := r5aababbaaaaabbbaaabbba.yl.mid r5aababbaaaaabbbaaabbba.yr}
noncomputable def hg5aababbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaabbbaa : SqPack.T5.Geo22.Safce3647d213f419.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safce3647d213f419.valid
theorem cents5aababbaaaaabbbaaabbbaa : SqPack.T5.Geo22.Safce3647d213f419.fees.pass 5 14 (select hg5aababbaaaaabbbaaabbbaa hw) (select vg5aababbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaabbbaa hg5aababbaaaaabbbaaabbbaa vg5aababbaaaaabbbaaabbbaa cents5aababbaaaaabbbaaabbbaa
noncomputable def r5aababbaaaaabbbaaabbbab : Panel := {r5aababbaaaaabbbaaabbba with yl := r5aababbaaaaabbbaaabbba.yl.mid r5aababbaaaaabbbaaabbba.yr}
noncomputable def hg5aababbaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaabbbab : SqPack.T5.Geo22.Sc14c67166036168c.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14c67166036168c.valid
theorem cents5aababbaaaaabbbaaabbbab : SqPack.T5.Geo22.Sc14c67166036168c.fees.pass 5 14 (select hg5aababbaaaaabbbaaabbbab hw) (select vg5aababbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaabbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaabbbab hg5aababbaaaaabbbaaabbbab vg5aababbaaaaabbbaaabbbab cents5aababbaaaaabbbaaabbbab
theorem g5aababbaaaaabbbaaabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaabbba := cutY (region := r5aababbaaaaabbbaaabbba) g5aababbaaaaabbbaaabbbaa g5aababbaaaaabbbaaabbbab
noncomputable def r5aababbaaaaabbbaaabbbb : Panel := {r5aababbaaaaabbbaaabbb with xl := r5aababbaaaaabbbaaabbb.xl.mid r5aababbaaaaabbbaaabbb.xr}
noncomputable def r5aababbaaaaabbbaaabbbba : Panel := {r5aababbaaaaabbbaaabbbb with yr := r5aababbaaaaabbbaaabbbb.yl.mid r5aababbaaaaabbbaaabbbb.yr}
noncomputable def hg5aababbaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaabbbba : SqPack.T5.Geo22.Sa4b42336f84b409b.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4b42336f84b409b.valid
theorem cents5aababbaaaaabbbaaabbbba : SqPack.T5.Geo22.Sa4b42336f84b409b.fees.pass 5 14 (select hg5aababbaaaaabbbaaabbbba hw) (select vg5aababbaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaabbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaabbbba hg5aababbaaaaabbbaaabbbba vg5aababbaaaaabbbaaabbbba cents5aababbaaaaabbbaaabbbba
noncomputable def r5aababbaaaaabbbaaabbbbb : Panel := {r5aababbaaaaabbbaaabbbb with yl := r5aababbaaaaabbbaaabbbb.yl.mid r5aababbaaaaabbbaaabbbb.yr}
noncomputable def hg5aababbaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sac0c8d5c4e33d1dc.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac0c8d5c4e33d1dc.valid
theorem cents5aababbaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sac0c8d5c4e33d1dc.fees.pass 5 14 (select hg5aababbaaaaabbbaaabbbbb hw) (select vg5aababbaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaabbbbb hg5aababbaaaaabbbaaabbbbb vg5aababbaaaaabbbaaabbbbb cents5aababbaaaaabbbaaabbbbb
theorem g5aababbaaaaabbbaaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaabbbb := cutY (region := r5aababbaaaaabbbaaabbbb) g5aababbaaaaabbbaaabbbba g5aababbaaaaabbbaaabbbbb
theorem g5aababbaaaaabbbaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaabbb := cutX (region := r5aababbaaaaabbbaaabbb) g5aababbaaaaabbbaaabbba g5aababbaaaaabbbaaabbbb
theorem g5aababbaaaaabbbaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaabb := cutY (region := r5aababbaaaaabbbaaabb) g5aababbaaaaabbbaaabba g5aababbaaaaabbbaaabbb
theorem g5aababbaaaaabbbaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaab := cutX (region := r5aababbaaaaabbbaaab) g5aababbaaaaabbbaaaba g5aababbaaaaabbbaaabb
theorem g5aababbaaaaabbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaa := cutY (region := r5aababbaaaaabbbaaa) g5aababbaaaaabbbaaaa g5aababbaaaaabbbaaab
noncomputable def r5aababbaaaaabbbaab : Panel := {r5aababbaaaaabbbaa with xl := r5aababbaaaaabbbaa.xl.mid r5aababbaaaaabbbaa.xr}
noncomputable def r5aababbaaaaabbbaaba : Panel := {r5aababbaaaaabbbaab with yr := r5aababbaaaaabbbaab.yl.mid r5aababbaaaaabbbaab.yr}
noncomputable def hg5aababbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaba : SqPack.T5.Geo22.S5cf128d532701241.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cf128d532701241.valid
theorem cents5aababbaaaaabbbaaba : SqPack.T5.Geo22.S5cf128d532701241.fees.pass 5 14 (select hg5aababbaaaaabbbaaba hw) (select vg5aababbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaba hg5aababbaaaaabbbaaba vg5aababbaaaaabbbaaba cents5aababbaaaaabbbaaba
noncomputable def r5aababbaaaaabbbaabb : Panel := {r5aababbaaaaabbbaab with yl := r5aababbaaaaabbbaab.yl.mid r5aababbaaaaabbbaab.yr}
noncomputable def r5aababbaaaaabbbaabba : Panel := {r5aababbaaaaabbbaabb with xr := r5aababbaaaaabbbaabb.xl.mid r5aababbaaaaabbbaabb.xr}
noncomputable def r5aababbaaaaabbbaabbaa : Panel := {r5aababbaaaaabbbaabba with yr := r5aababbaaaaabbbaabba.yl.mid r5aababbaaaaabbbaabba.yr}
noncomputable def hg5aababbaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbaa : SqPack.T5.Geo22.S0bb52ae78ffbf6d6.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bb52ae78ffbf6d6.valid
theorem cents5aababbaaaaabbbaabbaa : SqPack.T5.Geo22.S0bb52ae78ffbf6d6.fees.pass 5 14 (select hg5aababbaaaaabbbaabbaa hw) (select vg5aababbaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbaa hg5aababbaaaaabbbaabbaa vg5aababbaaaaabbbaabbaa cents5aababbaaaaabbbaabbaa
noncomputable def r5aababbaaaaabbbaabbab : Panel := {r5aababbaaaaabbbaabba with yl := r5aababbaaaaabbbaabba.yl.mid r5aababbaaaaabbbaabba.yr}
noncomputable def r5aababbaaaaabbbaabbaba : Panel := {r5aababbaaaaabbbaabbab with xr := r5aababbaaaaabbbaabbab.xl.mid r5aababbaaaaabbbaabbab.xr}
noncomputable def r5aababbaaaaabbbaabbabaa : Panel := {r5aababbaaaaabbbaabbaba with yr := r5aababbaaaaabbbaabbaba.yl.mid r5aababbaaaaabbbaabbaba.yr}
noncomputable def hg5aababbaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbabaa : SqPack.T5.Geo22.S21b109b9864b365c.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21b109b9864b365c.valid
theorem cents5aababbaaaaabbbaabbabaa : SqPack.T5.Geo22.S21b109b9864b365c.fees.pass 5 14 (select hg5aababbaaaaabbbaabbabaa hw) (select vg5aababbaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbabaa hg5aababbaaaaabbbaabbabaa vg5aababbaaaaabbbaabbabaa cents5aababbaaaaabbbaabbabaa
noncomputable def r5aababbaaaaabbbaabbabab : Panel := {r5aababbaaaaabbbaabbaba with yl := r5aababbaaaaabbbaabbaba.yl.mid r5aababbaaaaabbbaabbaba.yr}
noncomputable def hg5aababbaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbabab : SqPack.T5.Geo22.S6b1a330daf00b4e8.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b1a330daf00b4e8.valid
theorem cents5aababbaaaaabbbaabbabab : SqPack.T5.Geo22.S6b1a330daf00b4e8.fees.pass 5 14 (select hg5aababbaaaaabbbaabbabab hw) (select vg5aababbaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbabab hg5aababbaaaaabbbaabbabab vg5aababbaaaaabbbaabbabab cents5aababbaaaaabbbaabbabab
theorem g5aababbaaaaabbbaabbaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbaba := cutY (region := r5aababbaaaaabbbaabbaba) g5aababbaaaaabbbaabbabaa g5aababbaaaaabbbaabbabab
noncomputable def r5aababbaaaaabbbaabbabb : Panel := {r5aababbaaaaabbbaabbab with xl := r5aababbaaaaabbbaabbab.xl.mid r5aababbaaaaabbbaabbab.xr}
noncomputable def r5aababbaaaaabbbaabbabba : Panel := {r5aababbaaaaabbbaabbabb with yr := r5aababbaaaaabbbaabbabb.yl.mid r5aababbaaaaabbbaabbabb.yr}
noncomputable def hg5aababbaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbabba : SqPack.T5.Geo22.S34e2081e0e7dbc26.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34e2081e0e7dbc26.valid
theorem cents5aababbaaaaabbbaabbabba : SqPack.T5.Geo22.S34e2081e0e7dbc26.fees.pass 5 14 (select hg5aababbaaaaabbbaabbabba hw) (select vg5aababbaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbabba hg5aababbaaaaabbbaabbabba vg5aababbaaaaabbbaabbabba cents5aababbaaaaabbbaabbabba
noncomputable def r5aababbaaaaabbbaabbabbb : Panel := {r5aababbaaaaabbbaabbabb with yl := r5aababbaaaaabbbaabbabb.yl.mid r5aababbaaaaabbbaabbabb.yr}
noncomputable def r5aababbaaaaabbbaabbabbba : Panel := {r5aababbaaaaabbbaabbabbb with xr := r5aababbaaaaabbbaabbabbb.xl.mid r5aababbaaaaabbbaabbabbb.xr}
noncomputable def r5aababbaaaaabbbaabbabbbaa : Panel := {r5aababbaaaaabbbaabbabbba with yr := r5aababbaaaaabbbaabbabbba.yl.mid r5aababbaaaaabbbaabbabbba.yr}
noncomputable def hg5aababbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbabbbaa : SqPack.T5.Geo22.S4f2d82c12fa63155.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f2d82c12fa63155.valid
theorem cents5aababbaaaaabbbaabbabbbaa : SqPack.T5.Geo22.S4f2d82c12fa63155.fees.pass 5 14 (select hg5aababbaaaaabbbaabbabbbaa hw) (select vg5aababbaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbabbbaa hg5aababbaaaaabbbaabbabbbaa vg5aababbaaaaabbbaabbabbbaa cents5aababbaaaaabbbaabbabbbaa
noncomputable def r5aababbaaaaabbbaabbabbbab : Panel := {r5aababbaaaaabbbaabbabbba with yl := r5aababbaaaaabbbaabbabbba.yl.mid r5aababbaaaaabbbaabbabbba.yr}
noncomputable def hg5aababbaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbabbbab : SqPack.T5.Geo22.S3314947e30b2936a.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3314947e30b2936a.valid
theorem cents5aababbaaaaabbbaabbabbbab : SqPack.T5.Geo22.S3314947e30b2936a.fees.pass 5 14 (select hg5aababbaaaaabbbaabbabbbab hw) (select vg5aababbaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbabbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbabbbab hg5aababbaaaaabbbaabbabbbab vg5aababbaaaaabbbaabbabbbab cents5aababbaaaaabbbaabbabbbab
theorem g5aababbaaaaabbbaabbabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbabbba := cutY (region := r5aababbaaaaabbbaabbabbba) g5aababbaaaaabbbaabbabbbaa g5aababbaaaaabbbaabbabbbab
noncomputable def r5aababbaaaaabbbaabbabbbb : Panel := {r5aababbaaaaabbbaabbabbb with xl := r5aababbaaaaabbbaabbabbb.xl.mid r5aababbaaaaabbbaabbabbb.xr}
noncomputable def hg5aababbaaaaabbbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbabbbb : SqPack.T5.Geo22.Sa23e028f8c110ea8.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa23e028f8c110ea8.valid
theorem cents5aababbaaaaabbbaabbabbbb : SqPack.T5.Geo22.Sa23e028f8c110ea8.fees.pass 5 14 (select hg5aababbaaaaabbbaabbabbbb hw) (select vg5aababbaaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbabbbb hg5aababbaaaaabbbaabbabbbb vg5aababbaaaaabbbaabbabbbb cents5aababbaaaaabbbaabbabbbb
theorem g5aababbaaaaabbbaabbabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbabbb := cutX (region := r5aababbaaaaabbbaabbabbb) g5aababbaaaaabbbaabbabbba g5aababbaaaaabbbaabbabbbb
theorem g5aababbaaaaabbbaabbabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbabb := cutY (region := r5aababbaaaaabbbaabbabb) g5aababbaaaaabbbaabbabba g5aababbaaaaabbbaabbabbb
theorem g5aababbaaaaabbbaabbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbab := cutX (region := r5aababbaaaaabbbaabbab) g5aababbaaaaabbbaabbaba g5aababbaaaaabbbaabbabb
theorem g5aababbaaaaabbbaabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabba := cutY (region := r5aababbaaaaabbbaabba) g5aababbaaaaabbbaabbaa g5aababbaaaaabbbaabbab
noncomputable def r5aababbaaaaabbbaabbb : Panel := {r5aababbaaaaabbbaabb with xl := r5aababbaaaaabbbaabb.xl.mid r5aababbaaaaabbbaabb.xr}
noncomputable def hg5aababbaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbb : SqPack.T5.Geo22.S258eb0f3c8f7eb3a.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S258eb0f3c8f7eb3a.valid
theorem cents5aababbaaaaabbbaabbb : SqPack.T5.Geo22.S258eb0f3c8f7eb3a.fees.pass 5 14 (select hg5aababbaaaaabbbaabbb hw) (select vg5aababbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbb hg5aababbaaaaabbbaabbb vg5aababbaaaaabbbaabbb cents5aababbaaaaabbbaabbb
theorem g5aababbaaaaabbbaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaabb := cutX (region := r5aababbaaaaabbbaabb) g5aababbaaaaabbbaabba g5aababbaaaaabbbaabbb
theorem g5aababbaaaaabbbaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaab := cutY (region := r5aababbaaaaabbbaab) g5aababbaaaaabbbaaba g5aababbaaaaabbbaabb
theorem g5aababbaaaaabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbaa := cutX (region := r5aababbaaaaabbbaa) g5aababbaaaaabbbaaa g5aababbaaaaabbbaab
noncomputable def r5aababbaaaaabbbab : Panel := {r5aababbaaaaabbba with yl := r5aababbaaaaabbba.yl.mid r5aababbaaaaabbba.yr}
noncomputable def hg5aababbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbab : SqPack.T5.Geo22.Sa60abcfe1777ce5c.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa60abcfe1777ce5c.valid
theorem cents5aababbaaaaabbbab : SqPack.T5.Geo22.Sa60abcfe1777ce5c.fees.pass 5 14 (select hg5aababbaaaaabbbab hw) (select vg5aababbaaaaabbbab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbab hg5aababbaaaaabbbab vg5aababbaaaaabbbab cents5aababbaaaaabbbab
theorem g5aababbaaaaabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbba := cutY (region := r5aababbaaaaabbba) g5aababbaaaaabbbaa g5aababbaaaaabbbab
noncomputable def r5aababbaaaaabbbb : Panel := {r5aababbaaaaabbb with xl := r5aababbaaaaabbb.xl.mid r5aababbaaaaabbb.xr}
noncomputable def r5aababbaaaaabbbba : Panel := {r5aababbaaaaabbbb with yr := r5aababbaaaaabbbb.yl.mid r5aababbaaaaabbbb.yr}
noncomputable def hg5aababbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbba : SqPack.T5.Geo22.Sa8ae9835af0b27cf.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8ae9835af0b27cf.valid
theorem cents5aababbaaaaabbbba : SqPack.T5.Geo22.Sa8ae9835af0b27cf.fees.pass 5 14 (select hg5aababbaaaaabbbba hw) (select vg5aababbaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbba hg5aababbaaaaabbbba vg5aababbaaaaabbbba cents5aababbaaaaabbbba
noncomputable def r5aababbaaaaabbbbb : Panel := {r5aababbaaaaabbbb with yl := r5aababbaaaaabbbb.yl.mid r5aababbaaaaabbbb.yr}
noncomputable def r5aababbaaaaabbbbba : Panel := {r5aababbaaaaabbbbb with xr := r5aababbaaaaabbbbb.xl.mid r5aababbaaaaabbbbb.xr}
noncomputable def r5aababbaaaaabbbbbaa : Panel := {r5aababbaaaaabbbbba with yr := r5aababbaaaaabbbbba.yl.mid r5aababbaaaaabbbbba.yr}
noncomputable def r5aababbaaaaabbbbbaaa : Panel := {r5aababbaaaaabbbbbaa with xr := r5aababbaaaaabbbbbaa.xl.mid r5aababbaaaaabbbbbaa.xr}
noncomputable def hg5aababbaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbaaa : SqPack.T5.Geo22.S9ae284f307d38d04.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ae284f307d38d04.valid
theorem cents5aababbaaaaabbbbbaaa : SqPack.T5.Geo22.S9ae284f307d38d04.fees.pass 5 14 (select hg5aababbaaaaabbbbbaaa hw) (select vg5aababbaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbaaa hg5aababbaaaaabbbbbaaa vg5aababbaaaaabbbbbaaa cents5aababbaaaaabbbbbaaa
noncomputable def r5aababbaaaaabbbbbaab : Panel := {r5aababbaaaaabbbbbaa with xl := r5aababbaaaaabbbbbaa.xl.mid r5aababbaaaaabbbbbaa.xr}
noncomputable def r5aababbaaaaabbbbbaaba : Panel := {r5aababbaaaaabbbbbaab with yr := r5aababbaaaaabbbbbaab.yl.mid r5aababbaaaaabbbbbaab.yr}
noncomputable def r5aababbaaaaabbbbbaabaa : Panel := {r5aababbaaaaabbbbbaaba with xr := r5aababbaaaaabbbbbaaba.xl.mid r5aababbaaaaabbbbbaaba.xr}
noncomputable def r5aababbaaaaabbbbbaabaaa : Panel := {r5aababbaaaaabbbbbaabaa with yr := r5aababbaaaaabbbbbaabaa.yl.mid r5aababbaaaaabbbbbaabaa.yr}
noncomputable def r5aababbaaaaabbbbbaabaaaa : Panel := {r5aababbaaaaabbbbbaabaaa with xr := r5aababbaaaaabbbbbaabaaa.xl.mid r5aababbaaaaabbbbbaabaaa.xr}
noncomputable def r5aababbaaaaabbbbbaabaaaaa : Panel := {r5aababbaaaaabbbbbaabaaaa with yr := r5aababbaaaaabbbbbaabaaaa.yl.mid r5aababbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aababbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S9d3fa1621f8c91fc.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d3fa1621f8c91fc.valid
theorem cents5aababbaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S9d3fa1621f8c91fc.fees.pass 5 14 (select hg5aababbaaaaabbbbbaabaaaaa hw) (select vg5aababbaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbaabaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbaabaaaaa hg5aababbaaaaabbbbbaabaaaaa vg5aababbaaaaabbbbbaabaaaaa cents5aababbaaaaabbbbbaabaaaaa
noncomputable def r5aababbaaaaabbbbbaabaaaab : Panel := {r5aababbaaaaabbbbbaabaaaa with yl := r5aababbaaaaabbbbbaabaaaa.yl.mid r5aababbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aababbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S3447769fcd679438.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3447769fcd679438.valid
theorem cents5aababbaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S3447769fcd679438.fees.pass 5 14 (select hg5aababbaaaaabbbbbaabaaaab hw) (select vg5aababbaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbaabaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbaabaaaab hg5aababbaaaaabbbbbaabaaaab vg5aababbaaaaabbbbbaabaaaab cents5aababbaaaaabbbbbaabaaaab
theorem g5aababbaaaaabbbbbaabaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaabaaaa := cutY (region := r5aababbaaaaabbbbbaabaaaa) g5aababbaaaaabbbbbaabaaaaa g5aababbaaaaabbbbbaabaaaab
noncomputable def r5aababbaaaaabbbbbaabaaab : Panel := {r5aababbaaaaabbbbbaabaaa with xl := r5aababbaaaaabbbbbaabaaa.xl.mid r5aababbaaaaabbbbbaabaaa.xr}
noncomputable def hg5aababbaaaaabbbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbaabaaab : SqPack.T5.Geo22.Sc4ccd0ebd9c3ddb4.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ccd0ebd9c3ddb4.valid
theorem cents5aababbaaaaabbbbbaabaaab : SqPack.T5.Geo22.Sc4ccd0ebd9c3ddb4.fees.pass 5 14 (select hg5aababbaaaaabbbbbaabaaab hw) (select vg5aababbaaaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbaabaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbaabaaab hg5aababbaaaaabbbbbaabaaab vg5aababbaaaaabbbbbaabaaab cents5aababbaaaaabbbbbaabaaab
theorem g5aababbaaaaabbbbbaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaabaaa := cutX (region := r5aababbaaaaabbbbbaabaaa) g5aababbaaaaabbbbbaabaaaa g5aababbaaaaabbbbbaabaaab
noncomputable def r5aababbaaaaabbbbbaabaab : Panel := {r5aababbaaaaabbbbbaabaa with yl := r5aababbaaaaabbbbbaabaa.yl.mid r5aababbaaaaabbbbbaabaa.yr}
noncomputable def hg5aababbaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbaabaab : SqPack.T5.Geo22.Sec3c6856ab56d3e2.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec3c6856ab56d3e2.valid
theorem cents5aababbaaaaabbbbbaabaab : SqPack.T5.Geo22.Sec3c6856ab56d3e2.fees.pass 5 14 (select hg5aababbaaaaabbbbbaabaab hw) (select vg5aababbaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbaabaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbaabaab hg5aababbaaaaabbbbbaabaab vg5aababbaaaaabbbbbaabaab cents5aababbaaaaabbbbbaabaab
theorem g5aababbaaaaabbbbbaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaabaa := cutY (region := r5aababbaaaaabbbbbaabaa) g5aababbaaaaabbbbbaabaaa g5aababbaaaaabbbbbaabaab
noncomputable def r5aababbaaaaabbbbbaabab : Panel := {r5aababbaaaaabbbbbaaba with xl := r5aababbaaaaabbbbbaaba.xl.mid r5aababbaaaaabbbbbaaba.xr}
noncomputable def r5aababbaaaaabbbbbaababa : Panel := {r5aababbaaaaabbbbbaabab with yr := r5aababbaaaaabbbbbaabab.yl.mid r5aababbaaaaabbbbbaabab.yr}
noncomputable def hg5aababbaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbaababa : SqPack.T5.Geo22.S6a9936ec38327766.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a9936ec38327766.valid
theorem cents5aababbaaaaabbbbbaababa : SqPack.T5.Geo22.S6a9936ec38327766.fees.pass 5 14 (select hg5aababbaaaaabbbbbaababa hw) (select vg5aababbaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbaababa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbaababa hg5aababbaaaaabbbbbaababa vg5aababbaaaaabbbbbaababa cents5aababbaaaaabbbbbaababa
noncomputable def r5aababbaaaaabbbbbaababb : Panel := {r5aababbaaaaabbbbbaabab with yl := r5aababbaaaaabbbbbaabab.yl.mid r5aababbaaaaabbbbbaabab.yr}
noncomputable def hg5aababbaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbaababb : SqPack.T5.Geo22.Saa20e4aed9f1771d.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa20e4aed9f1771d.valid
theorem cents5aababbaaaaabbbbbaababb : SqPack.T5.Geo22.Saa20e4aed9f1771d.fees.pass 5 14 (select hg5aababbaaaaabbbbbaababb hw) (select vg5aababbaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbaababb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbaababb hg5aababbaaaaabbbbbaababb vg5aababbaaaaabbbbbaababb cents5aababbaaaaabbbbbaababb
theorem g5aababbaaaaabbbbbaabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaabab := cutY (region := r5aababbaaaaabbbbbaabab) g5aababbaaaaabbbbbaababa g5aababbaaaaabbbbbaababb
theorem g5aababbaaaaabbbbbaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaaba := cutX (region := r5aababbaaaaabbbbbaaba) g5aababbaaaaabbbbbaabaa g5aababbaaaaabbbbbaabab
noncomputable def r5aababbaaaaabbbbbaabb : Panel := {r5aababbaaaaabbbbbaab with yl := r5aababbaaaaabbbbbaab.yl.mid r5aababbaaaaabbbbbaab.yr}
noncomputable def hg5aababbaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbaabb : SqPack.T5.Geo22.Sf0ed4c2aa944721f.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0ed4c2aa944721f.valid
theorem cents5aababbaaaaabbbbbaabb : SqPack.T5.Geo22.Sf0ed4c2aa944721f.fees.pass 5 14 (select hg5aababbaaaaabbbbbaabb hw) (select vg5aababbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbaabb hg5aababbaaaaabbbbbaabb vg5aababbaaaaabbbbbaabb cents5aababbaaaaabbbbbaabb
theorem g5aababbaaaaabbbbbaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaab := cutY (region := r5aababbaaaaabbbbbaab) g5aababbaaaaabbbbbaaba g5aababbaaaaabbbbbaabb
theorem g5aababbaaaaabbbbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbaa := cutX (region := r5aababbaaaaabbbbbaa) g5aababbaaaaabbbbbaaa g5aababbaaaaabbbbbaab
noncomputable def r5aababbaaaaabbbbbab : Panel := {r5aababbaaaaabbbbba with yl := r5aababbaaaaabbbbba.yl.mid r5aababbaaaaabbbbba.yr}
noncomputable def hg5aababbaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbab : SqPack.T5.Geo22.S55b1528b73c07814.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55b1528b73c07814.valid
theorem cents5aababbaaaaabbbbbab : SqPack.T5.Geo22.S55b1528b73c07814.fees.pass 5 14 (select hg5aababbaaaaabbbbbab hw) (select vg5aababbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbab hg5aababbaaaaabbbbbab vg5aababbaaaaabbbbbab cents5aababbaaaaabbbbbab
theorem g5aababbaaaaabbbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbba := cutY (region := r5aababbaaaaabbbbba) g5aababbaaaaabbbbbaa g5aababbaaaaabbbbbab
noncomputable def r5aababbaaaaabbbbbb : Panel := {r5aababbaaaaabbbbb with xl := r5aababbaaaaabbbbb.xl.mid r5aababbaaaaabbbbb.xr}
noncomputable def r5aababbaaaaabbbbbba : Panel := {r5aababbaaaaabbbbbb with yr := r5aababbaaaaabbbbbb.yl.mid r5aababbaaaaabbbbbb.yr}
noncomputable def r5aababbaaaaabbbbbbaa : Panel := {r5aababbaaaaabbbbbba with xr := r5aababbaaaaabbbbbba.xl.mid r5aababbaaaaabbbbbba.xr}
noncomputable def r5aababbaaaaabbbbbbaaa : Panel := {r5aababbaaaaabbbbbbaa with yr := r5aababbaaaaabbbbbbaa.yl.mid r5aababbaaaaabbbbbbaa.yr}
noncomputable def r5aababbaaaaabbbbbbaaaa : Panel := {r5aababbaaaaabbbbbbaaa with xr := r5aababbaaaaabbbbbbaaa.xl.mid r5aababbaaaaabbbbbbaaa.xr}
noncomputable def r5aababbaaaaabbbbbbaaaaa : Panel := {r5aababbaaaaabbbbbbaaaa with yr := r5aababbaaaaabbbbbbaaaa.yl.mid r5aababbaaaaabbbbbbaaaa.yr}
noncomputable def hg5aababbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S541f98f5947e096f.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S541f98f5947e096f.valid
theorem cents5aababbaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S541f98f5947e096f.fees.pass 5 14 (select hg5aababbaaaaabbbbbbaaaaa hw) (select vg5aababbaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbaaaaa hg5aababbaaaaabbbbbbaaaaa vg5aababbaaaaabbbbbbaaaaa cents5aababbaaaaabbbbbbaaaaa
noncomputable def r5aababbaaaaabbbbbbaaaab : Panel := {r5aababbaaaaabbbbbbaaaa with yl := r5aababbaaaaabbbbbbaaaa.yl.mid r5aababbaaaaabbbbbbaaaa.yr}
noncomputable def hg5aababbaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbaaaab : SqPack.T5.Geo22.S782962165971a78d.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S782962165971a78d.valid
theorem cents5aababbaaaaabbbbbbaaaab : SqPack.T5.Geo22.S782962165971a78d.fees.pass 5 14 (select hg5aababbaaaaabbbbbbaaaab hw) (select vg5aababbaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbaaaab hg5aababbaaaaabbbbbbaaaab vg5aababbaaaaabbbbbbaaaab cents5aababbaaaaabbbbbbaaaab
theorem g5aababbaaaaabbbbbbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbaaaa := cutY (region := r5aababbaaaaabbbbbbaaaa) g5aababbaaaaabbbbbbaaaaa g5aababbaaaaabbbbbbaaaab
noncomputable def r5aababbaaaaabbbbbbaaab : Panel := {r5aababbaaaaabbbbbbaaa with xl := r5aababbaaaaabbbbbbaaa.xl.mid r5aababbaaaaabbbbbbaaa.xr}
noncomputable def r5aababbaaaaabbbbbbaaaba : Panel := {r5aababbaaaaabbbbbbaaab with yr := r5aababbaaaaabbbbbbaaab.yl.mid r5aababbaaaaabbbbbbaaab.yr}
noncomputable def hg5aababbaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbaaaba : SqPack.T5.Geo22.S703b0d0328ca436b.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S703b0d0328ca436b.valid
theorem cents5aababbaaaaabbbbbbaaaba : SqPack.T5.Geo22.S703b0d0328ca436b.fees.pass 5 14 (select hg5aababbaaaaabbbbbbaaaba hw) (select vg5aababbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbaaaba hg5aababbaaaaabbbbbbaaaba vg5aababbaaaaabbbbbbaaaba cents5aababbaaaaabbbbbbaaaba
noncomputable def r5aababbaaaaabbbbbbaaabb : Panel := {r5aababbaaaaabbbbbbaaab with yl := r5aababbaaaaabbbbbbaaab.yl.mid r5aababbaaaaabbbbbbaaab.yr}
noncomputable def hg5aababbaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbaaabb : SqPack.T5.Geo22.S35f3ecc366b278a9.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35f3ecc366b278a9.valid
theorem cents5aababbaaaaabbbbbbaaabb : SqPack.T5.Geo22.S35f3ecc366b278a9.fees.pass 5 14 (select hg5aababbaaaaabbbbbbaaabb hw) (select vg5aababbaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbaaabb hg5aababbaaaaabbbbbbaaabb vg5aababbaaaaabbbbbbaaabb cents5aababbaaaaabbbbbbaaabb
theorem g5aababbaaaaabbbbbbaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbaaab := cutY (region := r5aababbaaaaabbbbbbaaab) g5aababbaaaaabbbbbbaaaba g5aababbaaaaabbbbbbaaabb
theorem g5aababbaaaaabbbbbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbaaa := cutX (region := r5aababbaaaaabbbbbbaaa) g5aababbaaaaabbbbbbaaaa g5aababbaaaaabbbbbbaaab
noncomputable def r5aababbaaaaabbbbbbaab : Panel := {r5aababbaaaaabbbbbbaa with yl := r5aababbaaaaabbbbbbaa.yl.mid r5aababbaaaaabbbbbbaa.yr}
noncomputable def hg5aababbaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbaab : SqPack.T5.Geo22.S825107697592638d.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S825107697592638d.valid
theorem cents5aababbaaaaabbbbbbaab : SqPack.T5.Geo22.S825107697592638d.fees.pass 5 14 (select hg5aababbaaaaabbbbbbaab hw) (select vg5aababbaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbaab hg5aababbaaaaabbbbbbaab vg5aababbaaaaabbbbbbaab cents5aababbaaaaabbbbbbaab
theorem g5aababbaaaaabbbbbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbaa := cutY (region := r5aababbaaaaabbbbbbaa) g5aababbaaaaabbbbbbaaa g5aababbaaaaabbbbbbaab
noncomputable def r5aababbaaaaabbbbbbab : Panel := {r5aababbaaaaabbbbbba with xl := r5aababbaaaaabbbbbba.xl.mid r5aababbaaaaabbbbbba.xr}
noncomputable def r5aababbaaaaabbbbbbaba : Panel := {r5aababbaaaaabbbbbbab with yr := r5aababbaaaaabbbbbbab.yl.mid r5aababbaaaaabbbbbbab.yr}
noncomputable def r5aababbaaaaabbbbbbabaa : Panel := {r5aababbaaaaabbbbbbaba with xr := r5aababbaaaaabbbbbbaba.xl.mid r5aababbaaaaabbbbbbaba.xr}
noncomputable def r5aababbaaaaabbbbbbabaaa : Panel := {r5aababbaaaaabbbbbbabaa with yr := r5aababbaaaaabbbbbbabaa.yl.mid r5aababbaaaaabbbbbbabaa.yr}
noncomputable def hg5aababbaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbabaaa : SqPack.T5.Geo22.S1152dcf4b32fdbe3.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1152dcf4b32fdbe3.valid
theorem cents5aababbaaaaabbbbbbabaaa : SqPack.T5.Geo22.S1152dcf4b32fdbe3.fees.pass 5 14 (select hg5aababbaaaaabbbbbbabaaa hw) (select vg5aababbaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbabaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbabaaa hg5aababbaaaaabbbbbbabaaa vg5aababbaaaaabbbbbbabaaa cents5aababbaaaaabbbbbbabaaa
noncomputable def r5aababbaaaaabbbbbbabaab : Panel := {r5aababbaaaaabbbbbbabaa with yl := r5aababbaaaaabbbbbbabaa.yl.mid r5aababbaaaaabbbbbbabaa.yr}
noncomputable def hg5aababbaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbabaab : SqPack.T5.Geo22.S13b976697674c3ce.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13b976697674c3ce.valid
theorem cents5aababbaaaaabbbbbbabaab : SqPack.T5.Geo22.S13b976697674c3ce.fees.pass 5 14 (select hg5aababbaaaaabbbbbbabaab hw) (select vg5aababbaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbabaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbabaab hg5aababbaaaaabbbbbbabaab vg5aababbaaaaabbbbbbabaab cents5aababbaaaaabbbbbbabaab
theorem g5aababbaaaaabbbbbbabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbabaa := cutY (region := r5aababbaaaaabbbbbbabaa) g5aababbaaaaabbbbbbabaaa g5aababbaaaaabbbbbbabaab
noncomputable def r5aababbaaaaabbbbbbabab : Panel := {r5aababbaaaaabbbbbbaba with xl := r5aababbaaaaabbbbbbaba.xl.mid r5aababbaaaaabbbbbbaba.xr}
noncomputable def r5aababbaaaaabbbbbbababa : Panel := {r5aababbaaaaabbbbbbabab with yr := r5aababbaaaaabbbbbbabab.yl.mid r5aababbaaaaabbbbbbabab.yr}
noncomputable def hg5aababbaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbababa : SqPack.T5.Geo22.S37f8c9db3b537afa.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f8c9db3b537afa.valid
theorem cents5aababbaaaaabbbbbbababa : SqPack.T5.Geo22.S37f8c9db3b537afa.fees.pass 5 14 (select hg5aababbaaaaabbbbbbababa hw) (select vg5aababbaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbababa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbababa hg5aababbaaaaabbbbbbababa vg5aababbaaaaabbbbbbababa cents5aababbaaaaabbbbbbababa
noncomputable def r5aababbaaaaabbbbbbababb : Panel := {r5aababbaaaaabbbbbbabab with yl := r5aababbaaaaabbbbbbabab.yl.mid r5aababbaaaaabbbbbbabab.yr}
noncomputable def r5aababbaaaaabbbbbbababba : Panel := {r5aababbaaaaabbbbbbababb with xr := r5aababbaaaaabbbbbbababb.xl.mid r5aababbaaaaabbbbbbababb.xr}
noncomputable def r5aababbaaaaabbbbbbababbaa : Panel := {r5aababbaaaaabbbbbbababba with yr := r5aababbaaaaabbbbbbababba.yl.mid r5aababbaaaaabbbbbbababba.yr}
noncomputable def hg5aababbaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbababbaa : SqPack.T5.Geo22.S4ef3439418d902eb.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ef3439418d902eb.valid
theorem cents5aababbaaaaabbbbbbababbaa : SqPack.T5.Geo22.S4ef3439418d902eb.fees.pass 5 14 (select hg5aababbaaaaabbbbbbababbaa hw) (select vg5aababbaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbababbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbababbaa hg5aababbaaaaabbbbbbababbaa vg5aababbaaaaabbbbbbababbaa cents5aababbaaaaabbbbbbababbaa
noncomputable def r5aababbaaaaabbbbbbababbab : Panel := {r5aababbaaaaabbbbbbababba with yl := r5aababbaaaaabbbbbbababba.yl.mid r5aababbaaaaabbbbbbababba.yr}
noncomputable def hg5aababbaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbababbab : SqPack.T5.Geo22.S39d0123978ebc0ac.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39d0123978ebc0ac.valid
theorem cents5aababbaaaaabbbbbbababbab : SqPack.T5.Geo22.S39d0123978ebc0ac.fees.pass 5 14 (select hg5aababbaaaaabbbbbbababbab hw) (select vg5aababbaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbababbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbababbab hg5aababbaaaaabbbbbbababbab vg5aababbaaaaabbbbbbababbab cents5aababbaaaaabbbbbbababbab
theorem g5aababbaaaaabbbbbbababba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbababba := cutY (region := r5aababbaaaaabbbbbbababba) g5aababbaaaaabbbbbbababbaa g5aababbaaaaabbbbbbababbab
noncomputable def r5aababbaaaaabbbbbbababbb : Panel := {r5aababbaaaaabbbbbbababb with xl := r5aababbaaaaabbbbbbababb.xl.mid r5aababbaaaaabbbbbbababb.xr}
noncomputable def hg5aababbaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbababbb : SqPack.T5.Geo22.S3dcb49ea97126f64.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dcb49ea97126f64.valid
theorem cents5aababbaaaaabbbbbbababbb : SqPack.T5.Geo22.S3dcb49ea97126f64.fees.pass 5 14 (select hg5aababbaaaaabbbbbbababbb hw) (select vg5aababbaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbababbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbababbb hg5aababbaaaaabbbbbbababbb vg5aababbaaaaabbbbbbababbb cents5aababbaaaaabbbbbbababbb
theorem g5aababbaaaaabbbbbbababb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbababb := cutX (region := r5aababbaaaaabbbbbbababb) g5aababbaaaaabbbbbbababba g5aababbaaaaabbbbbbababbb
theorem g5aababbaaaaabbbbbbabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbabab := cutY (region := r5aababbaaaaabbbbbbabab) g5aababbaaaaabbbbbbababa g5aababbaaaaabbbbbbababb
theorem g5aababbaaaaabbbbbbaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbaba := cutX (region := r5aababbaaaaabbbbbbaba) g5aababbaaaaabbbbbbabaa g5aababbaaaaabbbbbbabab
noncomputable def r5aababbaaaaabbbbbbabb : Panel := {r5aababbaaaaabbbbbbab with yl := r5aababbaaaaabbbbbbab.yl.mid r5aababbaaaaabbbbbbab.yr}
noncomputable def hg5aababbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbabb : SqPack.T5.Geo22.Sc3d46e3cd0d74088.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3d46e3cd0d74088.valid
theorem cents5aababbaaaaabbbbbbabb : SqPack.T5.Geo22.Sc3d46e3cd0d74088.fees.pass 5 14 (select hg5aababbaaaaabbbbbbabb hw) (select vg5aababbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbabb hg5aababbaaaaabbbbbbabb vg5aababbaaaaabbbbbbabb cents5aababbaaaaabbbbbbabb
theorem g5aababbaaaaabbbbbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbab := cutY (region := r5aababbaaaaabbbbbbab) g5aababbaaaaabbbbbbaba g5aababbaaaaabbbbbbabb
theorem g5aababbaaaaabbbbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbba := cutX (region := r5aababbaaaaabbbbbba) g5aababbaaaaabbbbbbaa g5aababbaaaaabbbbbbab
noncomputable def r5aababbaaaaabbbbbbb : Panel := {r5aababbaaaaabbbbbb with yl := r5aababbaaaaabbbbbb.yl.mid r5aababbaaaaabbbbbb.yr}
noncomputable def hg5aababbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbb : SqPack.T5.Geo22.S9156de7a94db11a5.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9156de7a94db11a5.valid
theorem cents5aababbaaaaabbbbbbb : SqPack.T5.Geo22.S9156de7a94db11a5.fees.pass 5 14 (select hg5aababbaaaaabbbbbbb hw) (select vg5aababbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbb hg5aababbaaaaabbbbbbb vg5aababbaaaaabbbbbbb cents5aababbaaaaabbbbbbb
theorem g5aababbaaaaabbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbbb := cutY (region := r5aababbaaaaabbbbbb) g5aababbaaaaabbbbbba g5aababbaaaaabbbbbbb
theorem g5aababbaaaaabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbbb := cutX (region := r5aababbaaaaabbbbb) g5aababbaaaaabbbbba g5aababbaaaaabbbbbb
theorem g5aababbaaaaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbbb := cutY (region := r5aababbaaaaabbbb) g5aababbaaaaabbbba g5aababbaaaaabbbbb
theorem g5aababbaaaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabbb := cutX (region := r5aababbaaaaabbb) g5aababbaaaaabbba g5aababbaaaaabbbb
theorem g5aababbaaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabb := cutY (region := r5aababbaaaaabb) g5aababbaaaaabba g5aababbaaaaabbb
#print axioms g5aababbaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
