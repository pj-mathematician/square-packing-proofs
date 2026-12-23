import SqPack.T5.Geo22.P01532
import SqPack.T5.Geo22.P01552
import SqPack.T5.Geo22.P01560
import SqPack.T5.Geo22.P01600
import SqPack.T5.Geo22.P01605
import SqPack.T5.Geo22.P01615
import SqPack.T5.Geo22.P01650
import SqPack.T5.Geo22.P01656
import SqPack.T5.Geo22.P01676
import SqPack.T5.Geo22.P01693
import SqPack.T5.Geo22.P01727
import SqPack.T5.Geo22.P01729
import SqPack.T5.Geo22.P01751
import SqPack.T5.Geo22.P01764
import SqPack.T5.Geo22.P01773
import SqPack.T5.Geo22.P01780
import SqPack.T5.Geo22.P01883
import SqPack.T5.Geo22.P01925
import SqPack.T5.Geo22.P01930
import SqPack.T5.Geo22.P01951
import SqPack.T5.Geo22.P01990
import SqPack.T5.Geo22.P02001
import SqPack.T5.Geo22.P02011
import SqPack.T5.Geo22.P02046
import SqPack.T5.Geo22.P02088
import SqPack.T5.Geo22.P02090
import SqPack.T5.Geo22.P02102
import SqPack.T5.Geo22.P02117
import SqPack.T5.Geo22.P02138
import SqPack.T5.Geo22.P02162
import SqPack.T5.Geo22.P02198
import SqPack.T5.Geo22.P02213
import SqPack.T5.Geo22.P02229
import SqPack.T5.Geo22.P02236
import SqPack.T5.Geo22.P02250
import SqPack.T5.Geo22.P02278
import SqPack.T5.Geo22.P02291
import SqPack.T5.Geo22.P02306
import SqPack.T5.Geo22.P02310
import SqPack.T5.Geo22.P02343
import SqPack.T5.Geo22.P02346
import SqPack.T5.Geo22.P02363
import SqPack.T5.Geo22.P02372
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbaaaaaaaabb : Panel := {r5abbaaaaaaaab with xl := r5abbaaaaaaaab.xl.mid r5abbaaaaaaaab.xr}
noncomputable def r5abbaaaaaaaabba : Panel := {r5abbaaaaaaaabb with yr := r5abbaaaaaaaabb.yl.mid r5abbaaaaaaaabb.yr}
noncomputable def hg5abbaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabba : SqPack.T5.Geo22.S94fe27e4b4d5a3f7.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94fe27e4b4d5a3f7.valid
theorem cents5abbaaaaaaaabba : SqPack.T5.Geo22.S94fe27e4b4d5a3f7.fees.pass 5 14 (select hg5abbaaaaaaaabba hw) (select vg5abbaaaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabba hg5abbaaaaaaaabba vg5abbaaaaaaaabba cents5abbaaaaaaaabba
noncomputable def r5abbaaaaaaaabbb : Panel := {r5abbaaaaaaaabb with yl := r5abbaaaaaaaabb.yl.mid r5abbaaaaaaaabb.yr}
noncomputable def r5abbaaaaaaaabbba : Panel := {r5abbaaaaaaaabbb with xr := r5abbaaaaaaaabbb.xl.mid r5abbaaaaaaaabbb.xr}
noncomputable def r5abbaaaaaaaabbbaa : Panel := {r5abbaaaaaaaabbba with yr := r5abbaaaaaaaabbba.yl.mid r5abbaaaaaaaabbba.yr}
noncomputable def r5abbaaaaaaaabbbaaa : Panel := {r5abbaaaaaaaabbbaa with xr := r5abbaaaaaaaabbbaa.xl.mid r5abbaaaaaaaabbbaa.xr}
noncomputable def r5abbaaaaaaaabbbaaaa : Panel := {r5abbaaaaaaaabbbaaa with yr := r5abbaaaaaaaabbbaaa.yl.mid r5abbaaaaaaaabbbaaa.yr}
noncomputable def hg5abbaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaaa : SqPack.T5.Geo22.S461d068dddd1e861.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S461d068dddd1e861.valid
theorem cents5abbaaaaaaaabbbaaaa : SqPack.T5.Geo22.S461d068dddd1e861.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaaa hw) (select vg5abbaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaaa hg5abbaaaaaaaabbbaaaa vg5abbaaaaaaaabbbaaaa cents5abbaaaaaaaabbbaaaa
noncomputable def r5abbaaaaaaaabbbaaab : Panel := {r5abbaaaaaaaabbbaaa with yl := r5abbaaaaaaaabbbaaa.yl.mid r5abbaaaaaaaabbbaaa.yr}
noncomputable def r5abbaaaaaaaabbbaaaba : Panel := {r5abbaaaaaaaabbbaaab with xr := r5abbaaaaaaaabbbaaab.xl.mid r5abbaaaaaaaabbbaaab.xr}
noncomputable def r5abbaaaaaaaabbbaaabaa : Panel := {r5abbaaaaaaaabbbaaaba with yr := r5abbaaaaaaaabbbaaaba.yl.mid r5abbaaaaaaaabbbaaaba.yr}
noncomputable def hg5abbaaaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaabaa : SqPack.T5.Geo22.S0c099b4f94b5e388.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c099b4f94b5e388.valid
theorem cents5abbaaaaaaaabbbaaabaa : SqPack.T5.Geo22.S0c099b4f94b5e388.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaabaa hw) (select vg5abbaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaabaa hg5abbaaaaaaaabbbaaabaa vg5abbaaaaaaaabbbaaabaa cents5abbaaaaaaaabbbaaabaa
noncomputable def r5abbaaaaaaaabbbaaabab : Panel := {r5abbaaaaaaaabbbaaaba with yl := r5abbaaaaaaaabbbaaaba.yl.mid r5abbaaaaaaaabbbaaaba.yr}
noncomputable def r5abbaaaaaaaabbbaaababa : Panel := {r5abbaaaaaaaabbbaaabab with xr := r5abbaaaaaaaabbbaaabab.xl.mid r5abbaaaaaaaabbbaaabab.xr}
noncomputable def r5abbaaaaaaaabbbaaababaa : Panel := {r5abbaaaaaaaabbbaaababa with yr := r5abbaaaaaaaabbbaaababa.yl.mid r5abbaaaaaaaabbbaaababa.yr}
noncomputable def r5abbaaaaaaaabbbaaababaaa : Panel := {r5abbaaaaaaaabbbaaababaa with xr := r5abbaaaaaaaabbbaaababaa.xl.mid r5abbaaaaaaaabbbaaababaa.xr}
noncomputable def r5abbaaaaaaaabbbaaababaaaa : Panel := {r5abbaaaaaaaabbbaaababaaa with yr := r5abbaaaaaaaabbbaaababaaa.yl.mid r5abbaaaaaaaabbbaaababaaa.yr}
noncomputable def hg5abbaaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaababaaaa : SqPack.T5.Geo22.S7c2c8472d9cf3599.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c2c8472d9cf3599.valid
theorem cents5abbaaaaaaaabbbaaababaaaa : SqPack.T5.Geo22.S7c2c8472d9cf3599.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaababaaaa hw) (select vg5abbaaaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaababaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaababaaaa hg5abbaaaaaaaabbbaaababaaaa vg5abbaaaaaaaabbbaaababaaaa cents5abbaaaaaaaabbbaaababaaaa
noncomputable def r5abbaaaaaaaabbbaaababaaab : Panel := {r5abbaaaaaaaabbbaaababaaa with yl := r5abbaaaaaaaabbbaaababaaa.yl.mid r5abbaaaaaaaabbbaaababaaa.yr}
noncomputable def hg5abbaaaaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaababaaab : SqPack.T5.Geo22.Scd1248db990de9ed.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd1248db990de9ed.valid
theorem cents5abbaaaaaaaabbbaaababaaab : SqPack.T5.Geo22.Scd1248db990de9ed.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaababaaab hw) (select vg5abbaaaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaababaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaababaaab hg5abbaaaaaaaabbbaaababaaab vg5abbaaaaaaaabbbaaababaaab cents5abbaaaaaaaabbbaaababaaab
theorem g5abbaaaaaaaabbbaaababaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaababaaa := cutY (region := r5abbaaaaaaaabbbaaababaaa) g5abbaaaaaaaabbbaaababaaaa g5abbaaaaaaaabbbaaababaaab
noncomputable def r5abbaaaaaaaabbbaaababaab : Panel := {r5abbaaaaaaaabbbaaababaa with xl := r5abbaaaaaaaabbbaaababaa.xl.mid r5abbaaaaaaaabbbaaababaa.xr}
noncomputable def hg5abbaaaaaaaabbbaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaababaab : SqPack.T5.Geo22.S1d522e69843ab5f8.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d522e69843ab5f8.valid
theorem cents5abbaaaaaaaabbbaaababaab : SqPack.T5.Geo22.S1d522e69843ab5f8.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaababaab hw) (select vg5abbaaaaaaaabbbaaababaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaababaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaababaab hg5abbaaaaaaaabbbaaababaab vg5abbaaaaaaaabbbaaababaab cents5abbaaaaaaaabbbaaababaab
theorem g5abbaaaaaaaabbbaaababaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaababaa := cutX (region := r5abbaaaaaaaabbbaaababaa) g5abbaaaaaaaabbbaaababaaa g5abbaaaaaaaabbbaaababaab
noncomputable def r5abbaaaaaaaabbbaaababab : Panel := {r5abbaaaaaaaabbbaaababa with yl := r5abbaaaaaaaabbbaaababa.yl.mid r5abbaaaaaaaabbbaaababa.yr}
noncomputable def hg5abbaaaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaababab : SqPack.T5.Geo22.Sb4912b4bcf0981e9.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4912b4bcf0981e9.valid
theorem cents5abbaaaaaaaabbbaaababab : SqPack.T5.Geo22.Sb4912b4bcf0981e9.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaababab hw) (select vg5abbaaaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaababab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaababab hg5abbaaaaaaaabbbaaababab vg5abbaaaaaaaabbbaaababab cents5abbaaaaaaaabbbaaababab
theorem g5abbaaaaaaaabbbaaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaababa := cutY (region := r5abbaaaaaaaabbbaaababa) g5abbaaaaaaaabbbaaababaa g5abbaaaaaaaabbbaaababab
noncomputable def r5abbaaaaaaaabbbaaababb : Panel := {r5abbaaaaaaaabbbaaabab with xl := r5abbaaaaaaaabbbaaabab.xl.mid r5abbaaaaaaaabbbaaabab.xr}
noncomputable def r5abbaaaaaaaabbbaaababba : Panel := {r5abbaaaaaaaabbbaaababb with yr := r5abbaaaaaaaabbbaaababb.yl.mid r5abbaaaaaaaabbbaaababb.yr}
noncomputable def hg5abbaaaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaababba : SqPack.T5.Geo22.S4c8c535039820517.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c8c535039820517.valid
theorem cents5abbaaaaaaaabbbaaababba : SqPack.T5.Geo22.S4c8c535039820517.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaababba hw) (select vg5abbaaaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaababba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaababba hg5abbaaaaaaaabbbaaababba vg5abbaaaaaaaabbbaaababba cents5abbaaaaaaaabbbaaababba
noncomputable def r5abbaaaaaaaabbbaaababbb : Panel := {r5abbaaaaaaaabbbaaababb with yl := r5abbaaaaaaaabbbaaababb.yl.mid r5abbaaaaaaaabbbaaababb.yr}
noncomputable def hg5abbaaaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaababbb : SqPack.T5.Geo22.Sb007d22cf031e362.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb007d22cf031e362.valid
theorem cents5abbaaaaaaaabbbaaababbb : SqPack.T5.Geo22.Sb007d22cf031e362.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaababbb hw) (select vg5abbaaaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaababbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaababbb hg5abbaaaaaaaabbbaaababbb vg5abbaaaaaaaabbbaaababbb cents5abbaaaaaaaabbbaaababbb
theorem g5abbaaaaaaaabbbaaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaababb := cutY (region := r5abbaaaaaaaabbbaaababb) g5abbaaaaaaaabbbaaababba g5abbaaaaaaaabbbaaababbb
theorem g5abbaaaaaaaabbbaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabab := cutX (region := r5abbaaaaaaaabbbaaabab) g5abbaaaaaaaabbbaaababa g5abbaaaaaaaabbbaaababb
theorem g5abbaaaaaaaabbbaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaaba := cutY (region := r5abbaaaaaaaabbbaaaba) g5abbaaaaaaaabbbaaabaa g5abbaaaaaaaabbbaaabab
noncomputable def r5abbaaaaaaaabbbaaabb : Panel := {r5abbaaaaaaaabbbaaab with xl := r5abbaaaaaaaabbbaaab.xl.mid r5abbaaaaaaaabbbaaab.xr}
noncomputable def r5abbaaaaaaaabbbaaabba : Panel := {r5abbaaaaaaaabbbaaabb with yr := r5abbaaaaaaaabbbaaabb.yl.mid r5abbaaaaaaaabbbaaabb.yr}
noncomputable def hg5abbaaaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaabba : SqPack.T5.Geo22.Scceaf9e2653f4a07.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scceaf9e2653f4a07.valid
theorem cents5abbaaaaaaaabbbaaabba : SqPack.T5.Geo22.Scceaf9e2653f4a07.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaabba hw) (select vg5abbaaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaabba hg5abbaaaaaaaabbbaaabba vg5abbaaaaaaaabbbaaabba cents5abbaaaaaaaabbbaaabba
noncomputable def r5abbaaaaaaaabbbaaabbb : Panel := {r5abbaaaaaaaabbbaaabb with yl := r5abbaaaaaaaabbbaaabb.yl.mid r5abbaaaaaaaabbbaaabb.yr}
noncomputable def r5abbaaaaaaaabbbaaabbba : Panel := {r5abbaaaaaaaabbbaaabbb with xr := r5abbaaaaaaaabbbaaabbb.xl.mid r5abbaaaaaaaabbbaaabbb.xr}
noncomputable def r5abbaaaaaaaabbbaaabbbaa : Panel := {r5abbaaaaaaaabbbaaabbba with yr := r5abbaaaaaaaabbbaaabbba.yl.mid r5abbaaaaaaaabbbaaabbba.yr}
noncomputable def hg5abbaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaabbbaa : SqPack.T5.Geo22.Sed061d5afc9fd1ee.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed061d5afc9fd1ee.valid
theorem cents5abbaaaaaaaabbbaaabbbaa : SqPack.T5.Geo22.Sed061d5afc9fd1ee.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaabbbaa hw) (select vg5abbaaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaabbbaa hg5abbaaaaaaaabbbaaabbbaa vg5abbaaaaaaaabbbaaabbbaa cents5abbaaaaaaaabbbaaabbbaa
noncomputable def r5abbaaaaaaaabbbaaabbbab : Panel := {r5abbaaaaaaaabbbaaabbba with yl := r5abbaaaaaaaabbbaaabbba.yl.mid r5abbaaaaaaaabbbaaabbba.yr}
noncomputable def hg5abbaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaabbbab : SqPack.T5.Geo22.S4a25fe0e4efec2e6.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a25fe0e4efec2e6.valid
theorem cents5abbaaaaaaaabbbaaabbbab : SqPack.T5.Geo22.S4a25fe0e4efec2e6.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaabbbab hw) (select vg5abbaaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaabbbab hg5abbaaaaaaaabbbaaabbbab vg5abbaaaaaaaabbbaaabbbab cents5abbaaaaaaaabbbaaabbbab
theorem g5abbaaaaaaaabbbaaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabbba := cutY (region := r5abbaaaaaaaabbbaaabbba) g5abbaaaaaaaabbbaaabbbaa g5abbaaaaaaaabbbaaabbbab
noncomputable def r5abbaaaaaaaabbbaaabbbb : Panel := {r5abbaaaaaaaabbbaaabbb with xl := r5abbaaaaaaaabbbaaabbb.xl.mid r5abbaaaaaaaabbbaaabbb.xr}
noncomputable def r5abbaaaaaaaabbbaaabbbba : Panel := {r5abbaaaaaaaabbbaaabbbb with yr := r5abbaaaaaaaabbbaaabbbb.yl.mid r5abbaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5abbaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaabbbba : SqPack.T5.Geo22.Se3e8211c66a64df3.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3e8211c66a64df3.valid
theorem cents5abbaaaaaaaabbbaaabbbba : SqPack.T5.Geo22.Se3e8211c66a64df3.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaabbbba hw) (select vg5abbaaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaabbbba hg5abbaaaaaaaabbbaaabbbba vg5abbaaaaaaaabbbaaabbbba cents5abbaaaaaaaabbbaaabbbba
noncomputable def r5abbaaaaaaaabbbaaabbbbb : Panel := {r5abbaaaaaaaabbbaaabbbb with yl := r5abbaaaaaaaabbbaaabbbb.yl.mid r5abbaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5abbaaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaabbbbb : SqPack.T5.Geo22.S1870bbff5b1af8af.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1870bbff5b1af8af.valid
theorem cents5abbaaaaaaaabbbaaabbbbb : SqPack.T5.Geo22.S1870bbff5b1af8af.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaabbbbb hw) (select vg5abbaaaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaabbbbb hg5abbaaaaaaaabbbaaabbbbb vg5abbaaaaaaaabbbaaabbbbb cents5abbaaaaaaaabbbaaabbbbb
theorem g5abbaaaaaaaabbbaaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabbbb := cutY (region := r5abbaaaaaaaabbbaaabbbb) g5abbaaaaaaaabbbaaabbbba g5abbaaaaaaaabbbaaabbbbb
theorem g5abbaaaaaaaabbbaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabbb := cutX (region := r5abbaaaaaaaabbbaaabbb) g5abbaaaaaaaabbbaaabbba g5abbaaaaaaaabbbaaabbbb
theorem g5abbaaaaaaaabbbaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabb := cutY (region := r5abbaaaaaaaabbbaaabb) g5abbaaaaaaaabbbaaabba g5abbaaaaaaaabbbaaabbb
theorem g5abbaaaaaaaabbbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaab := cutX (region := r5abbaaaaaaaabbbaaab) g5abbaaaaaaaabbbaaaba g5abbaaaaaaaabbbaaabb
theorem g5abbaaaaaaaabbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaa := cutY (region := r5abbaaaaaaaabbbaaa) g5abbaaaaaaaabbbaaaa g5abbaaaaaaaabbbaaab
noncomputable def r5abbaaaaaaaabbbaab : Panel := {r5abbaaaaaaaabbbaa with xl := r5abbaaaaaaaabbbaa.xl.mid r5abbaaaaaaaabbbaa.xr}
noncomputable def r5abbaaaaaaaabbbaaba : Panel := {r5abbaaaaaaaabbbaab with yr := r5abbaaaaaaaabbbaab.yl.mid r5abbaaaaaaaabbbaab.yr}
noncomputable def hg5abbaaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaba : SqPack.T5.Geo22.S9fb5fd454ff41aad.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fb5fd454ff41aad.valid
theorem cents5abbaaaaaaaabbbaaba : SqPack.T5.Geo22.S9fb5fd454ff41aad.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaba hw) (select vg5abbaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaba hg5abbaaaaaaaabbbaaba vg5abbaaaaaaaabbbaaba cents5abbaaaaaaaabbbaaba
noncomputable def r5abbaaaaaaaabbbaabb : Panel := {r5abbaaaaaaaabbbaab with yl := r5abbaaaaaaaabbbaab.yl.mid r5abbaaaaaaaabbbaab.yr}
noncomputable def r5abbaaaaaaaabbbaabba : Panel := {r5abbaaaaaaaabbbaabb with xr := r5abbaaaaaaaabbbaabb.xl.mid r5abbaaaaaaaabbbaabb.xr}
noncomputable def r5abbaaaaaaaabbbaabbaa : Panel := {r5abbaaaaaaaabbbaabba with yr := r5abbaaaaaaaabbbaabba.yl.mid r5abbaaaaaaaabbbaabba.yr}
noncomputable def hg5abbaaaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbaa : SqPack.T5.Geo22.S1a309b2e9dc04e56.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a309b2e9dc04e56.valid
theorem cents5abbaaaaaaaabbbaabbaa : SqPack.T5.Geo22.S1a309b2e9dc04e56.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbaa hw) (select vg5abbaaaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbaa hg5abbaaaaaaaabbbaabbaa vg5abbaaaaaaaabbbaabbaa cents5abbaaaaaaaabbbaabbaa
noncomputable def r5abbaaaaaaaabbbaabbab : Panel := {r5abbaaaaaaaabbbaabba with yl := r5abbaaaaaaaabbbaabba.yl.mid r5abbaaaaaaaabbbaabba.yr}
noncomputable def r5abbaaaaaaaabbbaabbaba : Panel := {r5abbaaaaaaaabbbaabbab with xr := r5abbaaaaaaaabbbaabbab.xl.mid r5abbaaaaaaaabbbaabbab.xr}
noncomputable def r5abbaaaaaaaabbbaabbabaa : Panel := {r5abbaaaaaaaabbbaabbaba with yr := r5abbaaaaaaaabbbaabbaba.yl.mid r5abbaaaaaaaabbbaabbaba.yr}
noncomputable def hg5abbaaaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbabaa : SqPack.T5.Geo22.S8299f5fc3a5babcf.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8299f5fc3a5babcf.valid
theorem cents5abbaaaaaaaabbbaabbabaa : SqPack.T5.Geo22.S8299f5fc3a5babcf.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbabaa hw) (select vg5abbaaaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbabaa hg5abbaaaaaaaabbbaabbabaa vg5abbaaaaaaaabbbaabbabaa cents5abbaaaaaaaabbbaabbabaa
noncomputable def r5abbaaaaaaaabbbaabbabab : Panel := {r5abbaaaaaaaabbbaabbaba with yl := r5abbaaaaaaaabbbaabbaba.yl.mid r5abbaaaaaaaabbbaabbaba.yr}
noncomputable def hg5abbaaaaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbabab : SqPack.T5.Geo22.S273832225abf368c.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S273832225abf368c.valid
theorem cents5abbaaaaaaaabbbaabbabab : SqPack.T5.Geo22.S273832225abf368c.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbabab hw) (select vg5abbaaaaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbabab hg5abbaaaaaaaabbbaabbabab vg5abbaaaaaaaabbbaabbabab cents5abbaaaaaaaabbbaabbabab
theorem g5abbaaaaaaaabbbaabbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbaba := cutY (region := r5abbaaaaaaaabbbaabbaba) g5abbaaaaaaaabbbaabbabaa g5abbaaaaaaaabbbaabbabab
noncomputable def r5abbaaaaaaaabbbaabbabb : Panel := {r5abbaaaaaaaabbbaabbab with xl := r5abbaaaaaaaabbbaabbab.xl.mid r5abbaaaaaaaabbbaabbab.xr}
noncomputable def r5abbaaaaaaaabbbaabbabba : Panel := {r5abbaaaaaaaabbbaabbabb with yr := r5abbaaaaaaaabbbaabbabb.yl.mid r5abbaaaaaaaabbbaabbabb.yr}
noncomputable def hg5abbaaaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbabba : SqPack.T5.Geo22.Sdbce730883ed5f68.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbce730883ed5f68.valid
theorem cents5abbaaaaaaaabbbaabbabba : SqPack.T5.Geo22.Sdbce730883ed5f68.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbabba hw) (select vg5abbaaaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbabba hg5abbaaaaaaaabbbaabbabba vg5abbaaaaaaaabbbaabbabba cents5abbaaaaaaaabbbaabbabba
noncomputable def r5abbaaaaaaaabbbaabbabbb : Panel := {r5abbaaaaaaaabbbaabbabb with yl := r5abbaaaaaaaabbbaabbabb.yl.mid r5abbaaaaaaaabbbaabbabb.yr}
noncomputable def r5abbaaaaaaaabbbaabbabbba : Panel := {r5abbaaaaaaaabbbaabbabbb with xr := r5abbaaaaaaaabbbaabbabbb.xl.mid r5abbaaaaaaaabbbaabbabbb.xr}
noncomputable def r5abbaaaaaaaabbbaabbabbbaa : Panel := {r5abbaaaaaaaabbbaabbabbba with yr := r5abbaaaaaaaabbbaabbabbba.yl.mid r5abbaaaaaaaabbbaabbabbba.yr}
noncomputable def hg5abbaaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Se767056648f45516.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se767056648f45516.valid
theorem cents5abbaaaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Se767056648f45516.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbabbbaa hw) (select vg5abbaaaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbabbbaa hg5abbaaaaaaaabbbaabbabbbaa vg5abbaaaaaaaabbbaabbabbbaa cents5abbaaaaaaaabbbaabbabbbaa
noncomputable def r5abbaaaaaaaabbbaabbabbbab : Panel := {r5abbaaaaaaaabbbaabbabbba with yl := r5abbaaaaaaaabbbaabbabbba.yl.mid r5abbaaaaaaaabbbaabbabbba.yr}
noncomputable def hg5abbaaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbabbbab : SqPack.T5.Geo22.Sebc7038598d3bf3a.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebc7038598d3bf3a.valid
theorem cents5abbaaaaaaaabbbaabbabbbab : SqPack.T5.Geo22.Sebc7038598d3bf3a.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbabbbab hw) (select vg5abbaaaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbabbbab hg5abbaaaaaaaabbbaabbabbbab vg5abbaaaaaaaabbbaabbabbbab cents5abbaaaaaaaabbbaabbabbbab
theorem g5abbaaaaaaaabbbaabbabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabbba := cutY (region := r5abbaaaaaaaabbbaabbabbba) g5abbaaaaaaaabbbaabbabbbaa g5abbaaaaaaaabbbaabbabbbab
noncomputable def r5abbaaaaaaaabbbaabbabbbb : Panel := {r5abbaaaaaaaabbbaabbabbb with xl := r5abbaaaaaaaabbbaabbabbb.xl.mid r5abbaaaaaaaabbbaabbabbb.xr}
noncomputable def hg5abbaaaaaaaabbbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbabbbb : SqPack.T5.Geo22.Sf819117f2fa59712.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf819117f2fa59712.valid
theorem cents5abbaaaaaaaabbbaabbabbbb : SqPack.T5.Geo22.Sf819117f2fa59712.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbabbbb hw) (select vg5abbaaaaaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbabbbb hg5abbaaaaaaaabbbaabbabbbb vg5abbaaaaaaaabbbaabbabbbb cents5abbaaaaaaaabbbaabbabbbb
theorem g5abbaaaaaaaabbbaabbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabbb := cutX (region := r5abbaaaaaaaabbbaabbabbb) g5abbaaaaaaaabbbaabbabbba g5abbaaaaaaaabbbaabbabbbb
theorem g5abbaaaaaaaabbbaabbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabb := cutY (region := r5abbaaaaaaaabbbaabbabb) g5abbaaaaaaaabbbaabbabba g5abbaaaaaaaabbbaabbabbb
theorem g5abbaaaaaaaabbbaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbab := cutX (region := r5abbaaaaaaaabbbaabbab) g5abbaaaaaaaabbbaabbaba g5abbaaaaaaaabbbaabbabb
theorem g5abbaaaaaaaabbbaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabba := cutY (region := r5abbaaaaaaaabbbaabba) g5abbaaaaaaaabbbaabbaa g5abbaaaaaaaabbbaabbab
noncomputable def r5abbaaaaaaaabbbaabbb : Panel := {r5abbaaaaaaaabbbaabb with xl := r5abbaaaaaaaabbbaabb.xl.mid r5abbaaaaaaaabbbaabb.xr}
noncomputable def hg5abbaaaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbb : SqPack.T5.Geo22.Sd7d6a417f72f7a91.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7d6a417f72f7a91.valid
theorem cents5abbaaaaaaaabbbaabbb : SqPack.T5.Geo22.Sd7d6a417f72f7a91.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbb hw) (select vg5abbaaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbb hg5abbaaaaaaaabbbaabbb vg5abbaaaaaaaabbbaabbb cents5abbaaaaaaaabbbaabbb
theorem g5abbaaaaaaaabbbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabb := cutX (region := r5abbaaaaaaaabbbaabb) g5abbaaaaaaaabbbaabba g5abbaaaaaaaabbbaabbb
theorem g5abbaaaaaaaabbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaab := cutY (region := r5abbaaaaaaaabbbaab) g5abbaaaaaaaabbbaaba g5abbaaaaaaaabbbaabb
theorem g5abbaaaaaaaabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaa := cutX (region := r5abbaaaaaaaabbbaa) g5abbaaaaaaaabbbaaa g5abbaaaaaaaabbbaab
noncomputable def r5abbaaaaaaaabbbab : Panel := {r5abbaaaaaaaabbba with yl := r5abbaaaaaaaabbba.yl.mid r5abbaaaaaaaabbba.yr}
noncomputable def hg5abbaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbab : SqPack.T5.Geo22.S8e8da8500101a7fc.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e8da8500101a7fc.valid
theorem cents5abbaaaaaaaabbbab : SqPack.T5.Geo22.S8e8da8500101a7fc.fees.pass 5 14 (select hg5abbaaaaaaaabbbab hw) (select vg5abbaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbab hg5abbaaaaaaaabbbab vg5abbaaaaaaaabbbab cents5abbaaaaaaaabbbab
theorem g5abbaaaaaaaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbba := cutY (region := r5abbaaaaaaaabbba) g5abbaaaaaaaabbbaa g5abbaaaaaaaabbbab
noncomputable def r5abbaaaaaaaabbbb : Panel := {r5abbaaaaaaaabbb with xl := r5abbaaaaaaaabbb.xl.mid r5abbaaaaaaaabbb.xr}
noncomputable def r5abbaaaaaaaabbbba : Panel := {r5abbaaaaaaaabbbb with yr := r5abbaaaaaaaabbbb.yl.mid r5abbaaaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbba : SqPack.T5.Geo22.S0393e3dcc8259165.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0393e3dcc8259165.valid
theorem cents5abbaaaaaaaabbbba : SqPack.T5.Geo22.S0393e3dcc8259165.fees.pass 5 14 (select hg5abbaaaaaaaabbbba hw) (select vg5abbaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbba hg5abbaaaaaaaabbbba vg5abbaaaaaaaabbbba cents5abbaaaaaaaabbbba
noncomputable def r5abbaaaaaaaabbbbb : Panel := {r5abbaaaaaaaabbbb with yl := r5abbaaaaaaaabbbb.yl.mid r5abbaaaaaaaabbbb.yr}
noncomputable def r5abbaaaaaaaabbbbba : Panel := {r5abbaaaaaaaabbbbb with xr := r5abbaaaaaaaabbbbb.xl.mid r5abbaaaaaaaabbbbb.xr}
noncomputable def r5abbaaaaaaaabbbbbaa : Panel := {r5abbaaaaaaaabbbbba with yr := r5abbaaaaaaaabbbbba.yl.mid r5abbaaaaaaaabbbbba.yr}
noncomputable def r5abbaaaaaaaabbbbbaaa : Panel := {r5abbaaaaaaaabbbbbaa with xr := r5abbaaaaaaaabbbbbaa.xl.mid r5abbaaaaaaaabbbbbaa.xr}
noncomputable def hg5abbaaaaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaaa : SqPack.T5.Geo22.Sd1468fefabe04e2d.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1468fefabe04e2d.valid
theorem cents5abbaaaaaaaabbbbbaaa : SqPack.T5.Geo22.Sd1468fefabe04e2d.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaaa hw) (select vg5abbaaaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaaa hg5abbaaaaaaaabbbbbaaa vg5abbaaaaaaaabbbbbaaa cents5abbaaaaaaaabbbbbaaa
noncomputable def r5abbaaaaaaaabbbbbaab : Panel := {r5abbaaaaaaaabbbbbaa with xl := r5abbaaaaaaaabbbbbaa.xl.mid r5abbaaaaaaaabbbbbaa.xr}
noncomputable def r5abbaaaaaaaabbbbbaaba : Panel := {r5abbaaaaaaaabbbbbaab with yr := r5abbaaaaaaaabbbbbaab.yl.mid r5abbaaaaaaaabbbbbaab.yr}
noncomputable def r5abbaaaaaaaabbbbbaabaa : Panel := {r5abbaaaaaaaabbbbbaaba with xr := r5abbaaaaaaaabbbbbaaba.xl.mid r5abbaaaaaaaabbbbbaaba.xr}
noncomputable def r5abbaaaaaaaabbbbbaabaaa : Panel := {r5abbaaaaaaaabbbbbaabaa with yr := r5abbaaaaaaaabbbbbaabaa.yl.mid r5abbaaaaaaaabbbbbaabaa.yr}
noncomputable def r5abbaaaaaaaabbbbbaabaaaa : Panel := {r5abbaaaaaaaabbbbbaabaaa with xr := r5abbaaaaaaaabbbbbaabaaa.xl.mid r5abbaaaaaaaabbbbbaabaaa.xr}
noncomputable def r5abbaaaaaaaabbbbbaabaaaaa : Panel := {r5abbaaaaaaaabbbbbaabaaaa with yr := r5abbaaaaaaaabbbbbaabaaaa.yl.mid r5abbaaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abbaaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.Sac4a92fa25e65a83.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac4a92fa25e65a83.valid
theorem cents5abbaaaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.Sac4a92fa25e65a83.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaabaaaaa hw) (select vg5abbaaaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaabaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaabaaaaa hg5abbaaaaaaaabbbbbaabaaaaa vg5abbaaaaaaaabbbbbaabaaaaa cents5abbaaaaaaaabbbbbaabaaaaa
noncomputable def r5abbaaaaaaaabbbbbaabaaaab : Panel := {r5abbaaaaaaaabbbbbaabaaaa with yl := r5abbaaaaaaaabbbbbaabaaaa.yl.mid r5abbaaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abbaaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S3f309c6250781297.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f309c6250781297.valid
theorem cents5abbaaaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S3f309c6250781297.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaabaaaab hw) (select vg5abbaaaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaabaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaabaaaab hg5abbaaaaaaaabbbbbaabaaaab vg5abbaaaaaaaabbbbbaabaaaab cents5abbaaaaaaaabbbbbaabaaaab
theorem g5abbaaaaaaaabbbbbaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaaaa := cutY (region := r5abbaaaaaaaabbbbbaabaaaa) g5abbaaaaaaaabbbbbaabaaaaa g5abbaaaaaaaabbbbbaabaaaab
noncomputable def r5abbaaaaaaaabbbbbaabaaab : Panel := {r5abbaaaaaaaabbbbbaabaaa with xl := r5abbaaaaaaaabbbbbaabaaa.xl.mid r5abbaaaaaaaabbbbbaabaaa.xr}
noncomputable def hg5abbaaaaaaaabbbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaabaaab : SqPack.T5.Geo22.Sc27896fb3a7aa9be.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc27896fb3a7aa9be.valid
theorem cents5abbaaaaaaaabbbbbaabaaab : SqPack.T5.Geo22.Sc27896fb3a7aa9be.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaabaaab hw) (select vg5abbaaaaaaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaabaaab hg5abbaaaaaaaabbbbbaabaaab vg5abbaaaaaaaabbbbbaabaaab cents5abbaaaaaaaabbbbbaabaaab
theorem g5abbaaaaaaaabbbbbaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaaa := cutX (region := r5abbaaaaaaaabbbbbaabaaa) g5abbaaaaaaaabbbbbaabaaaa g5abbaaaaaaaabbbbbaabaaab
noncomputable def r5abbaaaaaaaabbbbbaabaab : Panel := {r5abbaaaaaaaabbbbbaabaa with yl := r5abbaaaaaaaabbbbbaabaa.yl.mid r5abbaaaaaaaabbbbbaabaa.yr}
noncomputable def hg5abbaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaabaab : SqPack.T5.Geo22.Sf75e9136c0b94704.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf75e9136c0b94704.valid
theorem cents5abbaaaaaaaabbbbbaabaab : SqPack.T5.Geo22.Sf75e9136c0b94704.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaabaab hw) (select vg5abbaaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaabaab hg5abbaaaaaaaabbbbbaabaab vg5abbaaaaaaaabbbbbaabaab cents5abbaaaaaaaabbbbbaabaab
theorem g5abbaaaaaaaabbbbbaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaa := cutY (region := r5abbaaaaaaaabbbbbaabaa) g5abbaaaaaaaabbbbbaabaaa g5abbaaaaaaaabbbbbaabaab
noncomputable def r5abbaaaaaaaabbbbbaabab : Panel := {r5abbaaaaaaaabbbbbaaba with xl := r5abbaaaaaaaabbbbbaaba.xl.mid r5abbaaaaaaaabbbbbaaba.xr}
noncomputable def r5abbaaaaaaaabbbbbaababa : Panel := {r5abbaaaaaaaabbbbbaabab with yr := r5abbaaaaaaaabbbbbaabab.yl.mid r5abbaaaaaaaabbbbbaabab.yr}
noncomputable def hg5abbaaaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaababa : SqPack.T5.Geo22.S7a917bb920f69e1b.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a917bb920f69e1b.valid
theorem cents5abbaaaaaaaabbbbbaababa : SqPack.T5.Geo22.S7a917bb920f69e1b.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaababa hw) (select vg5abbaaaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaababa hg5abbaaaaaaaabbbbbaababa vg5abbaaaaaaaabbbbbaababa cents5abbaaaaaaaabbbbbaababa
noncomputable def r5abbaaaaaaaabbbbbaababb : Panel := {r5abbaaaaaaaabbbbbaabab with yl := r5abbaaaaaaaabbbbbaabab.yl.mid r5abbaaaaaaaabbbbbaabab.yr}
noncomputable def hg5abbaaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaababb : SqPack.T5.Geo22.Sffd1d75b6f60dcdd.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffd1d75b6f60dcdd.valid
theorem cents5abbaaaaaaaabbbbbaababb : SqPack.T5.Geo22.Sffd1d75b6f60dcdd.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaababb hw) (select vg5abbaaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaababb hg5abbaaaaaaaabbbbbaababb vg5abbaaaaaaaabbbbbaababb cents5abbaaaaaaaabbbbbaababb
theorem g5abbaaaaaaaabbbbbaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabab := cutY (region := r5abbaaaaaaaabbbbbaabab) g5abbaaaaaaaabbbbbaababa g5abbaaaaaaaabbbbbaababb
theorem g5abbaaaaaaaabbbbbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaba := cutX (region := r5abbaaaaaaaabbbbbaaba) g5abbaaaaaaaabbbbbaabaa g5abbaaaaaaaabbbbbaabab
noncomputable def r5abbaaaaaaaabbbbbaabb : Panel := {r5abbaaaaaaaabbbbbaab with yl := r5abbaaaaaaaabbbbbaab.yl.mid r5abbaaaaaaaabbbbbaab.yr}
noncomputable def hg5abbaaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaabb : SqPack.T5.Geo22.S6daeead70ba40618.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6daeead70ba40618.valid
theorem cents5abbaaaaaaaabbbbbaabb : SqPack.T5.Geo22.S6daeead70ba40618.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaabb hw) (select vg5abbaaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaabb hg5abbaaaaaaaabbbbbaabb vg5abbaaaaaaaabbbbbaabb cents5abbaaaaaaaabbbbbaabb
theorem g5abbaaaaaaaabbbbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaab := cutY (region := r5abbaaaaaaaabbbbbaab) g5abbaaaaaaaabbbbbaaba g5abbaaaaaaaabbbbbaabb
theorem g5abbaaaaaaaabbbbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaa := cutX (region := r5abbaaaaaaaabbbbbaa) g5abbaaaaaaaabbbbbaaa g5abbaaaaaaaabbbbbaab
noncomputable def r5abbaaaaaaaabbbbbab : Panel := {r5abbaaaaaaaabbbbba with yl := r5abbaaaaaaaabbbbba.yl.mid r5abbaaaaaaaabbbbba.yr}
noncomputable def hg5abbaaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbab : SqPack.T5.Geo22.S91c8471e6a5a6e98.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c8471e6a5a6e98.valid
theorem cents5abbaaaaaaaabbbbbab : SqPack.T5.Geo22.S91c8471e6a5a6e98.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbab hw) (select vg5abbaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbab hg5abbaaaaaaaabbbbbab vg5abbaaaaaaaabbbbbab cents5abbaaaaaaaabbbbbab
theorem g5abbaaaaaaaabbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbba := cutY (region := r5abbaaaaaaaabbbbba) g5abbaaaaaaaabbbbbaa g5abbaaaaaaaabbbbbab
noncomputable def r5abbaaaaaaaabbbbbb : Panel := {r5abbaaaaaaaabbbbb with xl := r5abbaaaaaaaabbbbb.xl.mid r5abbaaaaaaaabbbbb.xr}
noncomputable def r5abbaaaaaaaabbbbbba : Panel := {r5abbaaaaaaaabbbbbb with yr := r5abbaaaaaaaabbbbbb.yl.mid r5abbaaaaaaaabbbbbb.yr}
noncomputable def r5abbaaaaaaaabbbbbbaa : Panel := {r5abbaaaaaaaabbbbbba with xr := r5abbaaaaaaaabbbbbba.xl.mid r5abbaaaaaaaabbbbbba.xr}
noncomputable def r5abbaaaaaaaabbbbbbaaa : Panel := {r5abbaaaaaaaabbbbbbaa with yr := r5abbaaaaaaaabbbbbbaa.yl.mid r5abbaaaaaaaabbbbbbaa.yr}
noncomputable def r5abbaaaaaaaabbbbbbaaaa : Panel := {r5abbaaaaaaaabbbbbbaaa with xr := r5abbaaaaaaaabbbbbbaaa.xl.mid r5abbaaaaaaaabbbbbbaaa.xr}
noncomputable def r5abbaaaaaaaabbbbbbaaaaa : Panel := {r5abbaaaaaaaabbbbbbaaaa with yr := r5abbaaaaaaaabbbbbbaaaa.yl.mid r5abbaaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S28e9dd8ea25757c0.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e9dd8ea25757c0.valid
theorem cents5abbaaaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S28e9dd8ea25757c0.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbaaaaa hw) (select vg5abbaaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbaaaaa hg5abbaaaaaaaabbbbbbaaaaa vg5abbaaaaaaaabbbbbbaaaaa cents5abbaaaaaaaabbbbbbaaaaa
noncomputable def r5abbaaaaaaaabbbbbbaaaab : Panel := {r5abbaaaaaaaabbbbbbaaaa with yl := r5abbaaaaaaaabbbbbbaaaa.yl.mid r5abbaaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbaaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S4e900a3eee7e6e94.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e900a3eee7e6e94.valid
theorem cents5abbaaaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S4e900a3eee7e6e94.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbaaaab hw) (select vg5abbaaaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbaaaab hg5abbaaaaaaaabbbbbbaaaab vg5abbaaaaaaaabbbbbbaaaab cents5abbaaaaaaaabbbbbbaaaab
theorem g5abbaaaaaaaabbbbbbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaaaa := cutY (region := r5abbaaaaaaaabbbbbbaaaa) g5abbaaaaaaaabbbbbbaaaaa g5abbaaaaaaaabbbbbbaaaab
noncomputable def r5abbaaaaaaaabbbbbbaaab : Panel := {r5abbaaaaaaaabbbbbbaaa with xl := r5abbaaaaaaaabbbbbbaaa.xl.mid r5abbaaaaaaaabbbbbbaaa.xr}
noncomputable def r5abbaaaaaaaabbbbbbaaaba : Panel := {r5abbaaaaaaaabbbbbbaaab with yr := r5abbaaaaaaaabbbbbbaaab.yl.mid r5abbaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5abbaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S09ae4e2602836ce6.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09ae4e2602836ce6.valid
theorem cents5abbaaaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S09ae4e2602836ce6.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbaaaba hw) (select vg5abbaaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbaaaba hg5abbaaaaaaaabbbbbbaaaba vg5abbaaaaaaaabbbbbbaaaba cents5abbaaaaaaaabbbbbbaaaba
noncomputable def r5abbaaaaaaaabbbbbbaaabb : Panel := {r5abbaaaaaaaabbbbbbaaab with yl := r5abbaaaaaaaabbbbbbaaab.yl.mid r5abbaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5abbaaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbaaabb : SqPack.T5.Geo22.Sabec947950cb56e2.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabec947950cb56e2.valid
theorem cents5abbaaaaaaaabbbbbbaaabb : SqPack.T5.Geo22.Sabec947950cb56e2.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbaaabb hw) (select vg5abbaaaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbaaabb hg5abbaaaaaaaabbbbbbaaabb vg5abbaaaaaaaabbbbbbaaabb cents5abbaaaaaaaabbbbbbaaabb
theorem g5abbaaaaaaaabbbbbbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaaab := cutY (region := r5abbaaaaaaaabbbbbbaaab) g5abbaaaaaaaabbbbbbaaaba g5abbaaaaaaaabbbbbbaaabb
theorem g5abbaaaaaaaabbbbbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaaa := cutX (region := r5abbaaaaaaaabbbbbbaaa) g5abbaaaaaaaabbbbbbaaaa g5abbaaaaaaaabbbbbbaaab
noncomputable def r5abbaaaaaaaabbbbbbaab : Panel := {r5abbaaaaaaaabbbbbbaa with yl := r5abbaaaaaaaabbbbbbaa.yl.mid r5abbaaaaaaaabbbbbbaa.yr}
noncomputable def hg5abbaaaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbaab : SqPack.T5.Geo22.Sbb4472970312c9c0.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb4472970312c9c0.valid
theorem cents5abbaaaaaaaabbbbbbaab : SqPack.T5.Geo22.Sbb4472970312c9c0.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbaab hw) (select vg5abbaaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbaab hg5abbaaaaaaaabbbbbbaab vg5abbaaaaaaaabbbbbbaab cents5abbaaaaaaaabbbbbbaab
theorem g5abbaaaaaaaabbbbbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaa := cutY (region := r5abbaaaaaaaabbbbbbaa) g5abbaaaaaaaabbbbbbaaa g5abbaaaaaaaabbbbbbaab
noncomputable def r5abbaaaaaaaabbbbbbab : Panel := {r5abbaaaaaaaabbbbbba with xl := r5abbaaaaaaaabbbbbba.xl.mid r5abbaaaaaaaabbbbbba.xr}
noncomputable def r5abbaaaaaaaabbbbbbaba : Panel := {r5abbaaaaaaaabbbbbbab with yr := r5abbaaaaaaaabbbbbbab.yl.mid r5abbaaaaaaaabbbbbbab.yr}
noncomputable def r5abbaaaaaaaabbbbbbabaa : Panel := {r5abbaaaaaaaabbbbbbaba with xr := r5abbaaaaaaaabbbbbbaba.xl.mid r5abbaaaaaaaabbbbbbaba.xr}
noncomputable def r5abbaaaaaaaabbbbbbabaaa : Panel := {r5abbaaaaaaaabbbbbbabaa with yr := r5abbaaaaaaaabbbbbbabaa.yl.mid r5abbaaaaaaaabbbbbbabaa.yr}
noncomputable def hg5abbaaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbabaaa : SqPack.T5.Geo22.S2f687899dfb223f4.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f687899dfb223f4.valid
theorem cents5abbaaaaaaaabbbbbbabaaa : SqPack.T5.Geo22.S2f687899dfb223f4.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbabaaa hw) (select vg5abbaaaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbabaaa hg5abbaaaaaaaabbbbbbabaaa vg5abbaaaaaaaabbbbbbabaaa cents5abbaaaaaaaabbbbbbabaaa
noncomputable def r5abbaaaaaaaabbbbbbabaab : Panel := {r5abbaaaaaaaabbbbbbabaa with yl := r5abbaaaaaaaabbbbbbabaa.yl.mid r5abbaaaaaaaabbbbbbabaa.yr}
noncomputable def hg5abbaaaaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbabaab : SqPack.T5.Geo22.Sfd1425805881d0fb.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd1425805881d0fb.valid
theorem cents5abbaaaaaaaabbbbbbabaab : SqPack.T5.Geo22.Sfd1425805881d0fb.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbabaab hw) (select vg5abbaaaaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbabaab hg5abbaaaaaaaabbbbbbabaab vg5abbaaaaaaaabbbbbbabaab cents5abbaaaaaaaabbbbbbabaab
theorem g5abbaaaaaaaabbbbbbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabaa := cutY (region := r5abbaaaaaaaabbbbbbabaa) g5abbaaaaaaaabbbbbbabaaa g5abbaaaaaaaabbbbbbabaab
noncomputable def r5abbaaaaaaaabbbbbbabab : Panel := {r5abbaaaaaaaabbbbbbaba with xl := r5abbaaaaaaaabbbbbbaba.xl.mid r5abbaaaaaaaabbbbbbaba.xr}
noncomputable def hg5abbaaaaaaaabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbabab : SqPack.T5.Geo22.S3e3bb9bf80835819.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e3bb9bf80835819.valid
theorem cents5abbaaaaaaaabbbbbbabab : SqPack.T5.Geo22.S3e3bb9bf80835819.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbabab hw) (select vg5abbaaaaaaaabbbbbbabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbabab hg5abbaaaaaaaabbbbbbabab vg5abbaaaaaaaabbbbbbabab cents5abbaaaaaaaabbbbbbabab
theorem g5abbaaaaaaaabbbbbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaba := cutX (region := r5abbaaaaaaaabbbbbbaba) g5abbaaaaaaaabbbbbbabaa g5abbaaaaaaaabbbbbbabab
noncomputable def r5abbaaaaaaaabbbbbbabb : Panel := {r5abbaaaaaaaabbbbbbab with yl := r5abbaaaaaaaabbbbbbab.yl.mid r5abbaaaaaaaabbbbbbab.yr}
noncomputable def hg5abbaaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbabb : SqPack.T5.Geo22.Sd5fb153ba940fa8a.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5fb153ba940fa8a.valid
theorem cents5abbaaaaaaaabbbbbbabb : SqPack.T5.Geo22.Sd5fb153ba940fa8a.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbabb hw) (select vg5abbaaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbabb hg5abbaaaaaaaabbbbbbabb vg5abbaaaaaaaabbbbbbabb cents5abbaaaaaaaabbbbbbabb
theorem g5abbaaaaaaaabbbbbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbab := cutY (region := r5abbaaaaaaaabbbbbbab) g5abbaaaaaaaabbbbbbaba g5abbaaaaaaaabbbbbbabb
theorem g5abbaaaaaaaabbbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbba := cutX (region := r5abbaaaaaaaabbbbbba) g5abbaaaaaaaabbbbbbaa g5abbaaaaaaaabbbbbbab
noncomputable def r5abbaaaaaaaabbbbbbb : Panel := {r5abbaaaaaaaabbbbbb with yl := r5abbaaaaaaaabbbbbb.yl.mid r5abbaaaaaaaabbbbbb.yr}
noncomputable def hg5abbaaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbb : SqPack.T5.Geo22.S345ff7fa674d1f64.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S345ff7fa674d1f64.valid
theorem cents5abbaaaaaaaabbbbbbb : SqPack.T5.Geo22.S345ff7fa674d1f64.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbb hw) (select vg5abbaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbb hg5abbaaaaaaaabbbbbbb vg5abbaaaaaaaabbbbbbb cents5abbaaaaaaaabbbbbbb
theorem g5abbaaaaaaaabbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbb := cutY (region := r5abbaaaaaaaabbbbbb) g5abbaaaaaaaabbbbbba g5abbaaaaaaaabbbbbbb
theorem g5abbaaaaaaaabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbb := cutX (region := r5abbaaaaaaaabbbbb) g5abbaaaaaaaabbbbba g5abbaaaaaaaabbbbbb
theorem g5abbaaaaaaaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbb := cutY (region := r5abbaaaaaaaabbbb) g5abbaaaaaaaabbbba g5abbaaaaaaaabbbbb
theorem g5abbaaaaaaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbb := cutX (region := r5abbaaaaaaaabbb) g5abbaaaaaaaabbba g5abbaaaaaaaabbbb
theorem g5abbaaaaaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabb := cutY (region := r5abbaaaaaaaabb) g5abbaaaaaaaabba g5abbaaaaaaaabbb
#print axioms g5abbaaaaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
