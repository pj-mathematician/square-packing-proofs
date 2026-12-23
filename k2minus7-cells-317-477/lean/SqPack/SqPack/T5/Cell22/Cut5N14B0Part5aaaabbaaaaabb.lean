import SqPack.T5.Geo22.P01570
import SqPack.T5.Geo22.P01587
import SqPack.T5.Geo22.P01591
import SqPack.T5.Geo22.P01599
import SqPack.T5.Geo22.P01600
import SqPack.T5.Geo22.P01669
import SqPack.T5.Geo22.P01733
import SqPack.T5.Geo22.P01738
import SqPack.T5.Geo22.P01751
import SqPack.T5.Geo22.P01758
import SqPack.T5.Geo22.P01808
import SqPack.T5.Geo22.P01820
import SqPack.T5.Geo22.P01839
import SqPack.T5.Geo22.P01855
import SqPack.T5.Geo22.P01897
import SqPack.T5.Geo22.P01928
import SqPack.T5.Geo22.P01939
import SqPack.T5.Geo22.P01958
import SqPack.T5.Geo22.P01968
import SqPack.T5.Geo22.P01988
import SqPack.T5.Geo22.P02010
import SqPack.T5.Geo22.P02025
import SqPack.T5.Geo22.P02052
import SqPack.T5.Geo22.P02053
import SqPack.T5.Geo22.P02066
import SqPack.T5.Geo22.P02093
import SqPack.T5.Geo22.P02098
import SqPack.T5.Geo22.P02105
import SqPack.T5.Geo22.P02113
import SqPack.T5.Geo22.P02114
import SqPack.T5.Geo22.P02131
import SqPack.T5.Geo22.P02136
import SqPack.T5.Geo22.P02139
import SqPack.T5.Geo22.P02170
import SqPack.T5.Geo22.P02186
import SqPack.T5.Geo22.P02220
import SqPack.T5.Geo22.P02233
import SqPack.T5.Geo22.P02237
import SqPack.T5.Geo22.P02252
import SqPack.T5.Geo22.P02259
import SqPack.T5.Geo22.P02273
import SqPack.T5.Geo22.P02298
import SqPack.T5.Geo22.P02300
import SqPack.T5.Geo22.P02307
import SqPack.T5.Geo22.P02323
import SqPack.T5.Geo22.P02345
import SqPack.T5.Geo22.P02360
import SqPack.T5.Geo22.P02362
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
noncomputable def r5aaaabbaaaaabb : Panel := {r5aaaabbaaaaab with xl := r5aaaabbaaaaab.xl.mid r5aaaabbaaaaab.xr}
noncomputable def r5aaaabbaaaaabba : Panel := {r5aaaabbaaaaabb with yr := r5aaaabbaaaaabb.yl.mid r5aaaabbaaaaabb.yr}
noncomputable def hg5aaaabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabba : SqPack.T5.Geo22.S60ba78fb1ff43ca6.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ba78fb1ff43ca6.valid
theorem cents5aaaabbaaaaabba : SqPack.T5.Geo22.S60ba78fb1ff43ca6.fees.pass 5 14 (select hg5aaaabbaaaaabba hw) (select vg5aaaabbaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabba hg5aaaabbaaaaabba vg5aaaabbaaaaabba cents5aaaabbaaaaabba
noncomputable def r5aaaabbaaaaabbb : Panel := {r5aaaabbaaaaabb with yl := r5aaaabbaaaaabb.yl.mid r5aaaabbaaaaabb.yr}
noncomputable def r5aaaabbaaaaabbba : Panel := {r5aaaabbaaaaabbb with xr := r5aaaabbaaaaabbb.xl.mid r5aaaabbaaaaabbb.xr}
noncomputable def r5aaaabbaaaaabbbaa : Panel := {r5aaaabbaaaaabbba with yr := r5aaaabbaaaaabbba.yl.mid r5aaaabbaaaaabbba.yr}
noncomputable def r5aaaabbaaaaabbbaaa : Panel := {r5aaaabbaaaaabbbaa with xr := r5aaaabbaaaaabbbaa.xl.mid r5aaaabbaaaaabbbaa.xr}
noncomputable def r5aaaabbaaaaabbbaaaa : Panel := {r5aaaabbaaaaabbbaaa with yr := r5aaaabbaaaaabbbaaa.yl.mid r5aaaabbaaaaabbbaaa.yr}
noncomputable def hg5aaaabbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaaa : SqPack.T5.Geo22.Sebd65255c8cae373.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd65255c8cae373.valid
theorem cents5aaaabbaaaaabbbaaaa : SqPack.T5.Geo22.Sebd65255c8cae373.fees.pass 5 14 (select hg5aaaabbaaaaabbbaaaa hw) (select vg5aaaabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaaa hg5aaaabbaaaaabbbaaaa vg5aaaabbaaaaabbbaaaa cents5aaaabbaaaaabbbaaaa
noncomputable def r5aaaabbaaaaabbbaaab : Panel := {r5aaaabbaaaaabbbaaa with yl := r5aaaabbaaaaabbbaaa.yl.mid r5aaaabbaaaaabbbaaa.yr}
noncomputable def r5aaaabbaaaaabbbaaaba : Panel := {r5aaaabbaaaaabbbaaab with xr := r5aaaabbaaaaabbbaaab.xl.mid r5aaaabbaaaaabbbaaab.xr}
noncomputable def r5aaaabbaaaaabbbaaabaa : Panel := {r5aaaabbaaaaabbbaaaba with yr := r5aaaabbaaaaabbbaaaba.yl.mid r5aaaabbaaaaabbbaaaba.yr}
noncomputable def hg5aaaabbaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaabaa : SqPack.T5.Geo22.Sa156aaa318fa359b.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa156aaa318fa359b.valid
theorem cents5aaaabbaaaaabbbaaabaa : SqPack.T5.Geo22.Sa156aaa318fa359b.fees.pass 5 14 (select hg5aaaabbaaaaabbbaaabaa hw) (select vg5aaaabbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaabaa hg5aaaabbaaaaabbbaaabaa vg5aaaabbaaaaabbbaaabaa cents5aaaabbaaaaabbbaaabaa
noncomputable def r5aaaabbaaaaabbbaaabab : Panel := {r5aaaabbaaaaabbbaaaba with yl := r5aaaabbaaaaabbbaaaba.yl.mid r5aaaabbaaaaabbbaaaba.yr}
noncomputable def r5aaaabbaaaaabbbaaababa : Panel := {r5aaaabbaaaaabbbaaabab with xr := r5aaaabbaaaaabbbaaabab.xl.mid r5aaaabbaaaaabbbaaabab.xr}
noncomputable def r5aaaabbaaaaabbbaaababaa : Panel := {r5aaaabbaaaaabbbaaababa with yr := r5aaaabbaaaaabbbaaababa.yl.mid r5aaaabbaaaaabbbaaababa.yr}
noncomputable def r5aaaabbaaaaabbbaaababaaa : Panel := {r5aaaabbaaaaabbbaaababaa with xr := r5aaaabbaaaaabbbaaababaa.xl.mid r5aaaabbaaaaabbbaaababaa.xr}
noncomputable def r5aaaabbaaaaabbbaaababaaaa : Panel := {r5aaaabbaaaaabbbaaababaaa with yr := r5aaaabbaaaaabbbaaababaaa.yl.mid r5aaaabbaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaabbaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaababaaaa : SqPack.T5.Geo22.Se95a680e288c54d5.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se95a680e288c54d5.valid
theorem cents5aaaabbaaaaabbbaaababaaaa : SqPack.T5.Geo22.Se95a680e288c54d5.fees.pass 5 14 (select hg5aaaabbaaaaabbbaaababaaaa hw) (select vg5aaaabbaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaababaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaababaaaa hg5aaaabbaaaaabbbaaababaaaa vg5aaaabbaaaaabbbaaababaaaa cents5aaaabbaaaaabbbaaababaaaa
noncomputable def r5aaaabbaaaaabbbaaababaaab : Panel := {r5aaaabbaaaaabbbaaababaaa with yl := r5aaaabbaaaaabbbaaababaaa.yl.mid r5aaaabbaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaabbaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaababaaab : SqPack.T5.Geo22.Se2ab167bd0a28f25.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ab167bd0a28f25.valid
theorem cents5aaaabbaaaaabbbaaababaaab : SqPack.T5.Geo22.Se2ab167bd0a28f25.fees.pass 5 14 (select hg5aaaabbaaaaabbbaaababaaab hw) (select vg5aaaabbaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaababaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaababaaab hg5aaaabbaaaaabbbaaababaaab vg5aaaabbaaaaabbbaaababaaab cents5aaaabbaaaaabbbaaababaaab
theorem g5aaaabbaaaaabbbaaababaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaababaaa := cutY (region := r5aaaabbaaaaabbbaaababaaa) g5aaaabbaaaaabbbaaababaaaa g5aaaabbaaaaabbbaaababaaab
noncomputable def r5aaaabbaaaaabbbaaababaab : Panel := {r5aaaabbaaaaabbbaaababaa with xl := r5aaaabbaaaaabbbaaababaa.xl.mid r5aaaabbaaaaabbbaaababaa.xr}
noncomputable def r5aaaabbaaaaabbbaaababaaba : Panel := {r5aaaabbaaaaabbbaaababaab with yr := r5aaaabbaaaaabbbaaababaab.yl.mid r5aaaabbaaaaabbbaaababaab.yr}
noncomputable def hg5aaaabbaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaababaaba : SqPack.T5.Geo22.S45f967f1617c5bf5.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f967f1617c5bf5.valid
theorem cents5aaaabbaaaaabbbaaababaaba : SqPack.T5.Geo22.S45f967f1617c5bf5.fees.pass 5 14 (select hg5aaaabbaaaaabbbaaababaaba hw) (select vg5aaaabbaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaababaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaababaaba hg5aaaabbaaaaabbbaaababaaba vg5aaaabbaaaaabbbaaababaaba cents5aaaabbaaaaabbbaaababaaba
noncomputable def r5aaaabbaaaaabbbaaababaabb : Panel := {r5aaaabbaaaaabbbaaababaab with yl := r5aaaabbaaaaabbbaaababaab.yl.mid r5aaaabbaaaaabbbaaababaab.yr}
noncomputable def hg5aaaabbaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaababaabb : SqPack.T5.Geo22.Sb3ce79baf4d0399f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3ce79baf4d0399f.valid
theorem cents5aaaabbaaaaabbbaaababaabb : SqPack.T5.Geo22.Sb3ce79baf4d0399f.fees.pass 5 14 (select hg5aaaabbaaaaabbbaaababaabb hw) (select vg5aaaabbaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaababaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaababaabb hg5aaaabbaaaaabbbaaababaabb vg5aaaabbaaaaabbbaaababaabb cents5aaaabbaaaaabbbaaababaabb
theorem g5aaaabbaaaaabbbaaababaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaababaab := cutY (region := r5aaaabbaaaaabbbaaababaab) g5aaaabbaaaaabbbaaababaaba g5aaaabbaaaaabbbaaababaabb
theorem g5aaaabbaaaaabbbaaababaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaababaa := cutX (region := r5aaaabbaaaaabbbaaababaa) g5aaaabbaaaaabbbaaababaaa g5aaaabbaaaaabbbaaababaab
noncomputable def r5aaaabbaaaaabbbaaababab : Panel := {r5aaaabbaaaaabbbaaababa with yl := r5aaaabbaaaaabbbaaababa.yl.mid r5aaaabbaaaaabbbaaababa.yr}
noncomputable def hg5aaaabbaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaababab : SqPack.T5.Geo22.Sbaa5fb8599b49c55.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaa5fb8599b49c55.valid
theorem cents5aaaabbaaaaabbbaaababab : SqPack.T5.Geo22.Sbaa5fb8599b49c55.fees.pass 5 14 (select hg5aaaabbaaaaabbbaaababab hw) (select vg5aaaabbaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaababab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaababab hg5aaaabbaaaaabbbaaababab vg5aaaabbaaaaabbbaaababab cents5aaaabbaaaaabbbaaababab
theorem g5aaaabbaaaaabbbaaababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaababa := cutY (region := r5aaaabbaaaaabbbaaababa) g5aaaabbaaaaabbbaaababaa g5aaaabbaaaaabbbaaababab
noncomputable def r5aaaabbaaaaabbbaaababb : Panel := {r5aaaabbaaaaabbbaaabab with xl := r5aaaabbaaaaabbbaaabab.xl.mid r5aaaabbaaaaabbbaaabab.xr}
noncomputable def r5aaaabbaaaaabbbaaababba : Panel := {r5aaaabbaaaaabbbaaababb with yr := r5aaaabbaaaaabbbaaababb.yl.mid r5aaaabbaaaaabbbaaababb.yr}
noncomputable def hg5aaaabbaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaababba : SqPack.T5.Geo22.Sc97ddc9d4e1007bd.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc97ddc9d4e1007bd.valid
theorem cents5aaaabbaaaaabbbaaababba : SqPack.T5.Geo22.Sc97ddc9d4e1007bd.fees.pass 5 14 (select hg5aaaabbaaaaabbbaaababba hw) (select vg5aaaabbaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaababba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaababba hg5aaaabbaaaaabbbaaababba vg5aaaabbaaaaabbbaaababba cents5aaaabbaaaaabbbaaababba
noncomputable def r5aaaabbaaaaabbbaaababbb : Panel := {r5aaaabbaaaaabbbaaababb with yl := r5aaaabbaaaaabbbaaababb.yl.mid r5aaaabbaaaaabbbaaababb.yr}
noncomputable def hg5aaaabbaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaababbb : SqPack.T5.Geo22.S186738df0e2c646b.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S186738df0e2c646b.valid
theorem cents5aaaabbaaaaabbbaaababbb : SqPack.T5.Geo22.S186738df0e2c646b.fees.pass 5 14 (select hg5aaaabbaaaaabbbaaababbb hw) (select vg5aaaabbaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaababbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaababbb hg5aaaabbaaaaabbbaaababbb vg5aaaabbaaaaabbbaaababbb cents5aaaabbaaaaabbbaaababbb
theorem g5aaaabbaaaaabbbaaababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaababb := cutY (region := r5aaaabbaaaaabbbaaababb) g5aaaabbaaaaabbbaaababba g5aaaabbaaaaabbbaaababbb
theorem g5aaaabbaaaaabbbaaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaabab := cutX (region := r5aaaabbaaaaabbbaaabab) g5aaaabbaaaaabbbaaababa g5aaaabbaaaaabbbaaababb
theorem g5aaaabbaaaaabbbaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaaba := cutY (region := r5aaaabbaaaaabbbaaaba) g5aaaabbaaaaabbbaaabaa g5aaaabbaaaaabbbaaabab
noncomputable def r5aaaabbaaaaabbbaaabb : Panel := {r5aaaabbaaaaabbbaaab with xl := r5aaaabbaaaaabbbaaab.xl.mid r5aaaabbaaaaabbbaaab.xr}
noncomputable def r5aaaabbaaaaabbbaaabba : Panel := {r5aaaabbaaaaabbbaaabb with yr := r5aaaabbaaaaabbbaaabb.yl.mid r5aaaabbaaaaabbbaaabb.yr}
noncomputable def hg5aaaabbaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaabba : SqPack.T5.Geo22.S5737a139a9c08580.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5737a139a9c08580.valid
theorem cents5aaaabbaaaaabbbaaabba : SqPack.T5.Geo22.S5737a139a9c08580.fees.pass 5 14 (select hg5aaaabbaaaaabbbaaabba hw) (select vg5aaaabbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaabba hg5aaaabbaaaaabbbaaabba vg5aaaabbaaaaabbbaaabba cents5aaaabbaaaaabbbaaabba
noncomputable def r5aaaabbaaaaabbbaaabbb : Panel := {r5aaaabbaaaaabbbaaabb with yl := r5aaaabbaaaaabbbaaabb.yl.mid r5aaaabbaaaaabbbaaabb.yr}
noncomputable def r5aaaabbaaaaabbbaaabbba : Panel := {r5aaaabbaaaaabbbaaabbb with xr := r5aaaabbaaaaabbbaaabbb.xl.mid r5aaaabbaaaaabbbaaabbb.xr}
noncomputable def r5aaaabbaaaaabbbaaabbbaa : Panel := {r5aaaabbaaaaabbbaaabbba with yr := r5aaaabbaaaaabbbaaabbba.yl.mid r5aaaabbaaaaabbbaaabbba.yr}
noncomputable def hg5aaaabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaabbbaa : SqPack.T5.Geo22.S94a905e78895948c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94a905e78895948c.valid
theorem cents5aaaabbaaaaabbbaaabbbaa : SqPack.T5.Geo22.S94a905e78895948c.fees.pass 5 14 (select hg5aaaabbaaaaabbbaaabbbaa hw) (select vg5aaaabbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaabbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaabbbaa hg5aaaabbaaaaabbbaaabbbaa vg5aaaabbaaaaabbbaaabbbaa cents5aaaabbaaaaabbbaaabbbaa
noncomputable def r5aaaabbaaaaabbbaaabbbab : Panel := {r5aaaabbaaaaabbbaaabbba with yl := r5aaaabbaaaaabbbaaabbba.yl.mid r5aaaabbaaaaabbbaaabbba.yr}
noncomputable def hg5aaaabbaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaabbbab : SqPack.T5.Geo22.S6590a5a7e24a93bf.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6590a5a7e24a93bf.valid
theorem cents5aaaabbaaaaabbbaaabbbab : SqPack.T5.Geo22.S6590a5a7e24a93bf.fees.pass 5 14 (select hg5aaaabbaaaaabbbaaabbbab hw) (select vg5aaaabbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaabbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaabbbab hg5aaaabbaaaaabbbaaabbbab vg5aaaabbaaaaabbbaaabbbab cents5aaaabbaaaaabbbaaabbbab
theorem g5aaaabbaaaaabbbaaabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaabbba := cutY (region := r5aaaabbaaaaabbbaaabbba) g5aaaabbaaaaabbbaaabbbaa g5aaaabbaaaaabbbaaabbbab
noncomputable def r5aaaabbaaaaabbbaaabbbb : Panel := {r5aaaabbaaaaabbbaaabbb with xl := r5aaaabbaaaaabbbaaabbb.xl.mid r5aaaabbaaaaabbbaaabbb.xr}
noncomputable def r5aaaabbaaaaabbbaaabbbba : Panel := {r5aaaabbaaaaabbbaaabbbb with yr := r5aaaabbaaaaabbbaaabbbb.yl.mid r5aaaabbaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaabbbba : SqPack.T5.Geo22.Sbbb533d2d37b505b.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbb533d2d37b505b.valid
theorem cents5aaaabbaaaaabbbaaabbbba : SqPack.T5.Geo22.Sbbb533d2d37b505b.fees.pass 5 14 (select hg5aaaabbaaaaabbbaaabbbba hw) (select vg5aaaabbaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaabbbba hg5aaaabbaaaaabbbaaabbbba vg5aaaabbaaaaabbbaaabbbba cents5aaaabbaaaaabbbaaabbbba
noncomputable def r5aaaabbaaaaabbbaaabbbbb : Panel := {r5aaaabbaaaaabbbaaabbbb with yl := r5aaaabbaaaaabbbaaabbbb.yl.mid r5aaaabbaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sb35a13adef14e9ed.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb35a13adef14e9ed.valid
theorem cents5aaaabbaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sb35a13adef14e9ed.fees.pass 5 14 (select hg5aaaabbaaaaabbbaaabbbbb hw) (select vg5aaaabbaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaabbbbb hg5aaaabbaaaaabbbaaabbbbb vg5aaaabbaaaaabbbaaabbbbb cents5aaaabbaaaaabbbaaabbbbb
theorem g5aaaabbaaaaabbbaaabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaabbbb := cutY (region := r5aaaabbaaaaabbbaaabbbb) g5aaaabbaaaaabbbaaabbbba g5aaaabbaaaaabbbaaabbbbb
theorem g5aaaabbaaaaabbbaaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaabbb := cutX (region := r5aaaabbaaaaabbbaaabbb) g5aaaabbaaaaabbbaaabbba g5aaaabbaaaaabbbaaabbbb
theorem g5aaaabbaaaaabbbaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaabb := cutY (region := r5aaaabbaaaaabbbaaabb) g5aaaabbaaaaabbbaaabba g5aaaabbaaaaabbbaaabbb
theorem g5aaaabbaaaaabbbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaab := cutX (region := r5aaaabbaaaaabbbaaab) g5aaaabbaaaaabbbaaaba g5aaaabbaaaaabbbaaabb
theorem g5aaaabbaaaaabbbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaa := cutY (region := r5aaaabbaaaaabbbaaa) g5aaaabbaaaaabbbaaaa g5aaaabbaaaaabbbaaab
noncomputable def r5aaaabbaaaaabbbaab : Panel := {r5aaaabbaaaaabbbaa with xl := r5aaaabbaaaaabbbaa.xl.mid r5aaaabbaaaaabbbaa.xr}
noncomputable def r5aaaabbaaaaabbbaaba : Panel := {r5aaaabbaaaaabbbaab with yr := r5aaaabbaaaaabbbaab.yl.mid r5aaaabbaaaaabbbaab.yr}
noncomputable def hg5aaaabbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaba : SqPack.T5.Geo22.S157b3378a8114a28.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S157b3378a8114a28.valid
theorem cents5aaaabbaaaaabbbaaba : SqPack.T5.Geo22.S157b3378a8114a28.fees.pass 5 14 (select hg5aaaabbaaaaabbbaaba hw) (select vg5aaaabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaba hg5aaaabbaaaaabbbaaba vg5aaaabbaaaaabbbaaba cents5aaaabbaaaaabbbaaba
noncomputable def r5aaaabbaaaaabbbaabb : Panel := {r5aaaabbaaaaabbbaab with yl := r5aaaabbaaaaabbbaab.yl.mid r5aaaabbaaaaabbbaab.yr}
noncomputable def r5aaaabbaaaaabbbaabba : Panel := {r5aaaabbaaaaabbbaabb with xr := r5aaaabbaaaaabbbaabb.xl.mid r5aaaabbaaaaabbbaabb.xr}
noncomputable def r5aaaabbaaaaabbbaabbaa : Panel := {r5aaaabbaaaaabbbaabba with yr := r5aaaabbaaaaabbbaabba.yl.mid r5aaaabbaaaaabbbaabba.yr}
noncomputable def hg5aaaabbaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaabbaa : SqPack.T5.Geo22.Sb0fbb340b47d9906.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0fbb340b47d9906.valid
theorem cents5aaaabbaaaaabbbaabbaa : SqPack.T5.Geo22.Sb0fbb340b47d9906.fees.pass 5 14 (select hg5aaaabbaaaaabbbaabbaa hw) (select vg5aaaabbaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaabbaa hg5aaaabbaaaaabbbaabbaa vg5aaaabbaaaaabbbaabbaa cents5aaaabbaaaaabbbaabbaa
noncomputable def r5aaaabbaaaaabbbaabbab : Panel := {r5aaaabbaaaaabbbaabba with yl := r5aaaabbaaaaabbbaabba.yl.mid r5aaaabbaaaaabbbaabba.yr}
noncomputable def r5aaaabbaaaaabbbaabbaba : Panel := {r5aaaabbaaaaabbbaabbab with xr := r5aaaabbaaaaabbbaabbab.xl.mid r5aaaabbaaaaabbbaabbab.xr}
noncomputable def r5aaaabbaaaaabbbaabbabaa : Panel := {r5aaaabbaaaaabbbaabbaba with yr := r5aaaabbaaaaabbbaabbaba.yl.mid r5aaaabbaaaaabbbaabbaba.yr}
noncomputable def hg5aaaabbaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaabbabaa : SqPack.T5.Geo22.Saef965202b8c8519.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saef965202b8c8519.valid
theorem cents5aaaabbaaaaabbbaabbabaa : SqPack.T5.Geo22.Saef965202b8c8519.fees.pass 5 14 (select hg5aaaabbaaaaabbbaabbabaa hw) (select vg5aaaabbaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaabbabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaabbabaa hg5aaaabbaaaaabbbaabbabaa vg5aaaabbaaaaabbbaabbabaa cents5aaaabbaaaaabbbaabbabaa
noncomputable def r5aaaabbaaaaabbbaabbabab : Panel := {r5aaaabbaaaaabbbaabbaba with yl := r5aaaabbaaaaabbbaabbaba.yl.mid r5aaaabbaaaaabbbaabbaba.yr}
noncomputable def hg5aaaabbaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaabbabab : SqPack.T5.Geo22.Sd32f0f8602829845.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd32f0f8602829845.valid
theorem cents5aaaabbaaaaabbbaabbabab : SqPack.T5.Geo22.Sd32f0f8602829845.fees.pass 5 14 (select hg5aaaabbaaaaabbbaabbabab hw) (select vg5aaaabbaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaabbabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaabbabab hg5aaaabbaaaaabbbaabbabab vg5aaaabbaaaaabbbaabbabab cents5aaaabbaaaaabbbaabbabab
theorem g5aaaabbaaaaabbbaabbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbaba := cutY (region := r5aaaabbaaaaabbbaabbaba) g5aaaabbaaaaabbbaabbabaa g5aaaabbaaaaabbbaabbabab
noncomputable def r5aaaabbaaaaabbbaabbabb : Panel := {r5aaaabbaaaaabbbaabbab with xl := r5aaaabbaaaaabbbaabbab.xl.mid r5aaaabbaaaaabbbaabbab.xr}
noncomputable def r5aaaabbaaaaabbbaabbabba : Panel := {r5aaaabbaaaaabbbaabbabb with yr := r5aaaabbaaaaabbbaabbabb.yl.mid r5aaaabbaaaaabbbaabbabb.yr}
noncomputable def hg5aaaabbaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaabbabba : SqPack.T5.Geo22.Sde37887cfad09e57.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde37887cfad09e57.valid
theorem cents5aaaabbaaaaabbbaabbabba : SqPack.T5.Geo22.Sde37887cfad09e57.fees.pass 5 14 (select hg5aaaabbaaaaabbbaabbabba hw) (select vg5aaaabbaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaabbabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaabbabba hg5aaaabbaaaaabbbaabbabba vg5aaaabbaaaaabbbaabbabba cents5aaaabbaaaaabbbaabbabba
noncomputable def r5aaaabbaaaaabbbaabbabbb : Panel := {r5aaaabbaaaaabbbaabbabb with yl := r5aaaabbaaaaabbbaabbabb.yl.mid r5aaaabbaaaaabbbaabbabb.yr}
noncomputable def r5aaaabbaaaaabbbaabbabbba : Panel := {r5aaaabbaaaaabbbaabbabbb with xr := r5aaaabbaaaaabbbaabbabbb.xl.mid r5aaaabbaaaaabbbaabbabbb.xr}
noncomputable def r5aaaabbaaaaabbbaabbabbbaa : Panel := {r5aaaabbaaaaabbbaabbabbba with yr := r5aaaabbaaaaabbbaabbabbba.yl.mid r5aaaabbaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaabbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Sb9213250891726ac.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9213250891726ac.valid
theorem cents5aaaabbaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Sb9213250891726ac.fees.pass 5 14 (select hg5aaaabbaaaaabbbaabbabbbaa hw) (select vg5aaaabbaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaabbabbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaabbabbbaa hg5aaaabbaaaaabbbaabbabbbaa vg5aaaabbaaaaabbbaabbabbbaa cents5aaaabbaaaaabbbaabbabbbaa
noncomputable def r5aaaabbaaaaabbbaabbabbbab : Panel := {r5aaaabbaaaaabbbaabbabbba with yl := r5aaaabbaaaaabbbaabbabbba.yl.mid r5aaaabbaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaabbaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaabbabbbab : SqPack.T5.Geo22.S7206e46376e22bbc.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7206e46376e22bbc.valid
theorem cents5aaaabbaaaaabbbaabbabbbab : SqPack.T5.Geo22.S7206e46376e22bbc.fees.pass 5 14 (select hg5aaaabbaaaaabbbaabbabbbab hw) (select vg5aaaabbaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaabbabbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaabbabbbab hg5aaaabbaaaaabbbaabbabbbab vg5aaaabbaaaaabbbaabbabbbab cents5aaaabbaaaaabbbaabbabbbab
theorem g5aaaabbaaaaabbbaabbabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbabbba := cutY (region := r5aaaabbaaaaabbbaabbabbba) g5aaaabbaaaaabbbaabbabbbaa g5aaaabbaaaaabbbaabbabbbab
noncomputable def r5aaaabbaaaaabbbaabbabbbb : Panel := {r5aaaabbaaaaabbbaabbabbb with xl := r5aaaabbaaaaabbbaabbabbb.xl.mid r5aaaabbaaaaabbbaabbabbb.xr}
noncomputable def r5aaaabbaaaaabbbaabbabbbba : Panel := {r5aaaabbaaaaabbbaabbabbbb with yr := r5aaaabbaaaaabbbaabbabbbb.yl.mid r5aaaabbaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaabbabbbba : SqPack.T5.Geo22.Sd72640a6a9fd9fe3.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd72640a6a9fd9fe3.valid
theorem cents5aaaabbaaaaabbbaabbabbbba : SqPack.T5.Geo22.Sd72640a6a9fd9fe3.fees.pass 5 14 (select hg5aaaabbaaaaabbbaabbabbbba hw) (select vg5aaaabbaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaabbabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaabbabbbba hg5aaaabbaaaaabbbaabbabbbba vg5aaaabbaaaaabbbaabbabbbba cents5aaaabbaaaaabbbaabbabbbba
noncomputable def r5aaaabbaaaaabbbaabbabbbbb : Panel := {r5aaaabbaaaaabbbaabbabbbb with yl := r5aaaabbaaaaabbbaabbabbbb.yl.mid r5aaaabbaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaabbabbbbb : SqPack.T5.Geo22.S84d34e8b3bb6dd61.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84d34e8b3bb6dd61.valid
theorem cents5aaaabbaaaaabbbaabbabbbbb : SqPack.T5.Geo22.S84d34e8b3bb6dd61.fees.pass 5 14 (select hg5aaaabbaaaaabbbaabbabbbbb hw) (select vg5aaaabbaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaabbabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaabbabbbbb hg5aaaabbaaaaabbbaabbabbbbb vg5aaaabbaaaaabbbaabbabbbbb cents5aaaabbaaaaabbbaabbabbbbb
theorem g5aaaabbaaaaabbbaabbabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbabbbb := cutY (region := r5aaaabbaaaaabbbaabbabbbb) g5aaaabbaaaaabbbaabbabbbba g5aaaabbaaaaabbbaabbabbbbb
theorem g5aaaabbaaaaabbbaabbabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbabbb := cutX (region := r5aaaabbaaaaabbbaabbabbb) g5aaaabbaaaaabbbaabbabbba g5aaaabbaaaaabbbaabbabbbb
theorem g5aaaabbaaaaabbbaabbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbabb := cutY (region := r5aaaabbaaaaabbbaabbabb) g5aaaabbaaaaabbbaabbabba g5aaaabbaaaaabbbaabbabbb
theorem g5aaaabbaaaaabbbaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbab := cutX (region := r5aaaabbaaaaabbbaabbab) g5aaaabbaaaaabbbaabbaba g5aaaabbaaaaabbbaabbabb
theorem g5aaaabbaaaaabbbaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabba := cutY (region := r5aaaabbaaaaabbbaabba) g5aaaabbaaaaabbbaabbaa g5aaaabbaaaaabbbaabbab
noncomputable def r5aaaabbaaaaabbbaabbb : Panel := {r5aaaabbaaaaabbbaabb with xl := r5aaaabbaaaaabbbaabb.xl.mid r5aaaabbaaaaabbbaabb.xr}
noncomputable def hg5aaaabbaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaabbb : SqPack.T5.Geo22.Sc4d08593d59870d7.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4d08593d59870d7.valid
theorem cents5aaaabbaaaaabbbaabbb : SqPack.T5.Geo22.Sc4d08593d59870d7.fees.pass 5 14 (select hg5aaaabbaaaaabbbaabbb hw) (select vg5aaaabbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaabbb hg5aaaabbaaaaabbbaabbb vg5aaaabbaaaaabbbaabbb cents5aaaabbaaaaabbbaabbb
theorem g5aaaabbaaaaabbbaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaabb := cutX (region := r5aaaabbaaaaabbbaabb) g5aaaabbaaaaabbbaabba g5aaaabbaaaaabbbaabbb
theorem g5aaaabbaaaaabbbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaab := cutY (region := r5aaaabbaaaaabbbaab) g5aaaabbaaaaabbbaaba g5aaaabbaaaaabbbaabb
theorem g5aaaabbaaaaabbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbaa := cutX (region := r5aaaabbaaaaabbbaa) g5aaaabbaaaaabbbaaa g5aaaabbaaaaabbbaab
noncomputable def r5aaaabbaaaaabbbab : Panel := {r5aaaabbaaaaabbba with yl := r5aaaabbaaaaabbba.yl.mid r5aaaabbaaaaabbba.yr}
noncomputable def hg5aaaabbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbab : SqPack.T5.Geo22.Sf12bd525591198d0.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf12bd525591198d0.valid
theorem cents5aaaabbaaaaabbbab : SqPack.T5.Geo22.Sf12bd525591198d0.fees.pass 5 14 (select hg5aaaabbaaaaabbbab hw) (select vg5aaaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbab hg5aaaabbaaaaabbbab vg5aaaabbaaaaabbbab cents5aaaabbaaaaabbbab
theorem g5aaaabbaaaaabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbba := cutY (region := r5aaaabbaaaaabbba) g5aaaabbaaaaabbbaa g5aaaabbaaaaabbbab
noncomputable def r5aaaabbaaaaabbbb : Panel := {r5aaaabbaaaaabbb with xl := r5aaaabbaaaaabbb.xl.mid r5aaaabbaaaaabbb.xr}
noncomputable def r5aaaabbaaaaabbbba : Panel := {r5aaaabbaaaaabbbb with yr := r5aaaabbaaaaabbbb.yl.mid r5aaaabbaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbba : SqPack.T5.Geo22.Sf7c47ff4c22d57ab.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7c47ff4c22d57ab.valid
theorem cents5aaaabbaaaaabbbba : SqPack.T5.Geo22.Sf7c47ff4c22d57ab.fees.pass 5 14 (select hg5aaaabbaaaaabbbba hw) (select vg5aaaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbba hg5aaaabbaaaaabbbba vg5aaaabbaaaaabbbba cents5aaaabbaaaaabbbba
noncomputable def r5aaaabbaaaaabbbbb : Panel := {r5aaaabbaaaaabbbb with yl := r5aaaabbaaaaabbbb.yl.mid r5aaaabbaaaaabbbb.yr}
noncomputable def r5aaaabbaaaaabbbbba : Panel := {r5aaaabbaaaaabbbbb with xr := r5aaaabbaaaaabbbbb.xl.mid r5aaaabbaaaaabbbbb.xr}
noncomputable def r5aaaabbaaaaabbbbbaa : Panel := {r5aaaabbaaaaabbbbba with yr := r5aaaabbaaaaabbbbba.yl.mid r5aaaabbaaaaabbbbba.yr}
noncomputable def r5aaaabbaaaaabbbbbaaa : Panel := {r5aaaabbaaaaabbbbbaa with xr := r5aaaabbaaaaabbbbbaa.xl.mid r5aaaabbaaaaabbbbbaa.xr}
noncomputable def hg5aaaabbaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbaaa : SqPack.T5.Geo22.S8df0fa564e3b0a51.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8df0fa564e3b0a51.valid
theorem cents5aaaabbaaaaabbbbbaaa : SqPack.T5.Geo22.S8df0fa564e3b0a51.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbaaa hw) (select vg5aaaabbaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbaaa hg5aaaabbaaaaabbbbbaaa vg5aaaabbaaaaabbbbbaaa cents5aaaabbaaaaabbbbbaaa
noncomputable def r5aaaabbaaaaabbbbbaab : Panel := {r5aaaabbaaaaabbbbbaa with xl := r5aaaabbaaaaabbbbbaa.xl.mid r5aaaabbaaaaabbbbbaa.xr}
noncomputable def r5aaaabbaaaaabbbbbaaba : Panel := {r5aaaabbaaaaabbbbbaab with yr := r5aaaabbaaaaabbbbbaab.yl.mid r5aaaabbaaaaabbbbbaab.yr}
noncomputable def r5aaaabbaaaaabbbbbaabaa : Panel := {r5aaaabbaaaaabbbbbaaba with xr := r5aaaabbaaaaabbbbbaaba.xl.mid r5aaaabbaaaaabbbbbaaba.xr}
noncomputable def r5aaaabbaaaaabbbbbaabaaa : Panel := {r5aaaabbaaaaabbbbbaabaa with yr := r5aaaabbaaaaabbbbbaabaa.yl.mid r5aaaabbaaaaabbbbbaabaa.yr}
noncomputable def r5aaaabbaaaaabbbbbaabaaaa : Panel := {r5aaaabbaaaaabbbbbaabaaa with xr := r5aaaabbaaaaabbbbbaabaaa.xl.mid r5aaaabbaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaabbaaaaabbbbbaabaaaaa : Panel := {r5aaaabbaaaaabbbbbaabaaaa with yr := r5aaaabbaaaaabbbbbaabaaaa.yl.mid r5aaaabbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaabbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S7ba4356cfbc10c56.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ba4356cfbc10c56.valid
theorem cents5aaaabbaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S7ba4356cfbc10c56.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbaabaaaaa hw) (select vg5aaaabbaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbaabaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbaabaaaaa hg5aaaabbaaaaabbbbbaabaaaaa vg5aaaabbaaaaabbbbbaabaaaaa cents5aaaabbaaaaabbbbbaabaaaaa
noncomputable def r5aaaabbaaaaabbbbbaabaaaab : Panel := {r5aaaabbaaaaabbbbbaabaaaa with yl := r5aaaabbaaaaabbbbbaabaaaa.yl.mid r5aaaabbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaabbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbaabaaaab : SqPack.T5.Geo22.Sa5aa159c0233a31f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5aa159c0233a31f.valid
theorem cents5aaaabbaaaaabbbbbaabaaaab : SqPack.T5.Geo22.Sa5aa159c0233a31f.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbaabaaaab hw) (select vg5aaaabbaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbaabaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbaabaaaab hg5aaaabbaaaaabbbbbaabaaaab vg5aaaabbaaaaabbbbbaabaaaab cents5aaaabbaaaaabbbbbaabaaaab
theorem g5aaaabbaaaaabbbbbaabaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaabaaaa := cutY (region := r5aaaabbaaaaabbbbbaabaaaa) g5aaaabbaaaaabbbbbaabaaaaa g5aaaabbaaaaabbbbbaabaaaab
noncomputable def r5aaaabbaaaaabbbbbaabaaab : Panel := {r5aaaabbaaaaabbbbbaabaaa with xl := r5aaaabbaaaaabbbbbaabaaa.xl.mid r5aaaabbaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaabbaaaaabbbbbaabaaaba : Panel := {r5aaaabbaaaaabbbbbaabaaab with yr := r5aaaabbaaaaabbbbbaabaaab.yl.mid r5aaaabbaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaaabbaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbaabaaaba : SqPack.T5.Geo22.S87b7c5427aea7489.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87b7c5427aea7489.valid
theorem cents5aaaabbaaaaabbbbbaabaaaba : SqPack.T5.Geo22.S87b7c5427aea7489.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbaabaaaba hw) (select vg5aaaabbaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbaabaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbaabaaaba hg5aaaabbaaaaabbbbbaabaaaba vg5aaaabbaaaaabbbbbaabaaaba cents5aaaabbaaaaabbbbbaabaaaba
noncomputable def r5aaaabbaaaaabbbbbaabaaabb : Panel := {r5aaaabbaaaaabbbbbaabaaab with yl := r5aaaabbaaaaabbbbbaabaaab.yl.mid r5aaaabbaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaaabbaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbaabaaabb : SqPack.T5.Geo22.S148a6af482f4bef2.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148a6af482f4bef2.valid
theorem cents5aaaabbaaaaabbbbbaabaaabb : SqPack.T5.Geo22.S148a6af482f4bef2.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbaabaaabb hw) (select vg5aaaabbaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbaabaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbaabaaabb hg5aaaabbaaaaabbbbbaabaaabb vg5aaaabbaaaaabbbbbaabaaabb cents5aaaabbaaaaabbbbbaabaaabb
theorem g5aaaabbaaaaabbbbbaabaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaabaaab := cutY (region := r5aaaabbaaaaabbbbbaabaaab) g5aaaabbaaaaabbbbbaabaaaba g5aaaabbaaaaabbbbbaabaaabb
theorem g5aaaabbaaaaabbbbbaabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaabaaa := cutX (region := r5aaaabbaaaaabbbbbaabaaa) g5aaaabbaaaaabbbbbaabaaaa g5aaaabbaaaaabbbbbaabaaab
noncomputable def r5aaaabbaaaaabbbbbaabaab : Panel := {r5aaaabbaaaaabbbbbaabaa with yl := r5aaaabbaaaaabbbbbaabaa.yl.mid r5aaaabbaaaaabbbbbaabaa.yr}
noncomputable def hg5aaaabbaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbaabaab : SqPack.T5.Geo22.S5a74e50e1476b0f1.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a74e50e1476b0f1.valid
theorem cents5aaaabbaaaaabbbbbaabaab : SqPack.T5.Geo22.S5a74e50e1476b0f1.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbaabaab hw) (select vg5aaaabbaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbaabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbaabaab hg5aaaabbaaaaabbbbbaabaab vg5aaaabbaaaaabbbbbaabaab cents5aaaabbaaaaabbbbbaabaab
theorem g5aaaabbaaaaabbbbbaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaabaa := cutY (region := r5aaaabbaaaaabbbbbaabaa) g5aaaabbaaaaabbbbbaabaaa g5aaaabbaaaaabbbbbaabaab
noncomputable def r5aaaabbaaaaabbbbbaabab : Panel := {r5aaaabbaaaaabbbbbaaba with xl := r5aaaabbaaaaabbbbbaaba.xl.mid r5aaaabbaaaaabbbbbaaba.xr}
noncomputable def r5aaaabbaaaaabbbbbaababa : Panel := {r5aaaabbaaaaabbbbbaabab with yr := r5aaaabbaaaaabbbbbaabab.yl.mid r5aaaabbaaaaabbbbbaabab.yr}
noncomputable def hg5aaaabbaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbaababa : SqPack.T5.Geo22.Sad51e625a4c11454.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad51e625a4c11454.valid
theorem cents5aaaabbaaaaabbbbbaababa : SqPack.T5.Geo22.Sad51e625a4c11454.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbaababa hw) (select vg5aaaabbaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbaababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbaababa hg5aaaabbaaaaabbbbbaababa vg5aaaabbaaaaabbbbbaababa cents5aaaabbaaaaabbbbbaababa
noncomputable def r5aaaabbaaaaabbbbbaababb : Panel := {r5aaaabbaaaaabbbbbaabab with yl := r5aaaabbaaaaabbbbbaabab.yl.mid r5aaaabbaaaaabbbbbaabab.yr}
noncomputable def hg5aaaabbaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbaababb : SqPack.T5.Geo22.S0efc32d463b8a4c7.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0efc32d463b8a4c7.valid
theorem cents5aaaabbaaaaabbbbbaababb : SqPack.T5.Geo22.S0efc32d463b8a4c7.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbaababb hw) (select vg5aaaabbaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbaababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbaababb hg5aaaabbaaaaabbbbbaababb vg5aaaabbaaaaabbbbbaababb cents5aaaabbaaaaabbbbbaababb
theorem g5aaaabbaaaaabbbbbaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaabab := cutY (region := r5aaaabbaaaaabbbbbaabab) g5aaaabbaaaaabbbbbaababa g5aaaabbaaaaabbbbbaababb
theorem g5aaaabbaaaaabbbbbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaaba := cutX (region := r5aaaabbaaaaabbbbbaaba) g5aaaabbaaaaabbbbbaabaa g5aaaabbaaaaabbbbbaabab
noncomputable def r5aaaabbaaaaabbbbbaabb : Panel := {r5aaaabbaaaaabbbbbaab with yl := r5aaaabbaaaaabbbbbaab.yl.mid r5aaaabbaaaaabbbbbaab.yr}
noncomputable def hg5aaaabbaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbaabb : SqPack.T5.Geo22.Sea1be64274bb665f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea1be64274bb665f.valid
theorem cents5aaaabbaaaaabbbbbaabb : SqPack.T5.Geo22.Sea1be64274bb665f.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbaabb hw) (select vg5aaaabbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbaabb hg5aaaabbaaaaabbbbbaabb vg5aaaabbaaaaabbbbbaabb cents5aaaabbaaaaabbbbbaabb
theorem g5aaaabbaaaaabbbbbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaab := cutY (region := r5aaaabbaaaaabbbbbaab) g5aaaabbaaaaabbbbbaaba g5aaaabbaaaaabbbbbaabb
theorem g5aaaabbaaaaabbbbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbaa := cutX (region := r5aaaabbaaaaabbbbbaa) g5aaaabbaaaaabbbbbaaa g5aaaabbaaaaabbbbbaab
noncomputable def r5aaaabbaaaaabbbbbab : Panel := {r5aaaabbaaaaabbbbba with yl := r5aaaabbaaaaabbbbba.yl.mid r5aaaabbaaaaabbbbba.yr}
noncomputable def hg5aaaabbaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbab : SqPack.T5.Geo22.S41f81a66e50ac88e.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f81a66e50ac88e.valid
theorem cents5aaaabbaaaaabbbbbab : SqPack.T5.Geo22.S41f81a66e50ac88e.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbab hw) (select vg5aaaabbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbab hg5aaaabbaaaaabbbbbab vg5aaaabbaaaaabbbbbab cents5aaaabbaaaaabbbbbab
theorem g5aaaabbaaaaabbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbba := cutY (region := r5aaaabbaaaaabbbbba) g5aaaabbaaaaabbbbbaa g5aaaabbaaaaabbbbbab
noncomputable def r5aaaabbaaaaabbbbbb : Panel := {r5aaaabbaaaaabbbbb with xl := r5aaaabbaaaaabbbbb.xl.mid r5aaaabbaaaaabbbbb.xr}
noncomputable def r5aaaabbaaaaabbbbbba : Panel := {r5aaaabbaaaaabbbbbb with yr := r5aaaabbaaaaabbbbbb.yl.mid r5aaaabbaaaaabbbbbb.yr}
noncomputable def r5aaaabbaaaaabbbbbbaa : Panel := {r5aaaabbaaaaabbbbbba with xr := r5aaaabbaaaaabbbbbba.xl.mid r5aaaabbaaaaabbbbbba.xr}
noncomputable def r5aaaabbaaaaabbbbbbaaa : Panel := {r5aaaabbaaaaabbbbbbaa with yr := r5aaaabbaaaaabbbbbbaa.yl.mid r5aaaabbaaaaabbbbbbaa.yr}
noncomputable def r5aaaabbaaaaabbbbbbaaaa : Panel := {r5aaaabbaaaaabbbbbbaaa with xr := r5aaaabbaaaaabbbbbbaaa.xl.mid r5aaaabbaaaaabbbbbbaaa.xr}
noncomputable def r5aaaabbaaaaabbbbbbaaaaa : Panel := {r5aaaabbaaaaabbbbbbaaaa with yr := r5aaaabbaaaaabbbbbbaaaa.yl.mid r5aaaabbaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaabbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S4833491736045d33.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4833491736045d33.valid
theorem cents5aaaabbaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S4833491736045d33.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbaaaaa hw) (select vg5aaaabbaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbaaaaa hg5aaaabbaaaaabbbbbbaaaaa vg5aaaabbaaaaabbbbbbaaaaa cents5aaaabbaaaaabbbbbbaaaaa
noncomputable def r5aaaabbaaaaabbbbbbaaaab : Panel := {r5aaaabbaaaaabbbbbbaaaa with yl := r5aaaabbaaaaabbbbbbaaaa.yl.mid r5aaaabbaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaabbaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbaaaab : SqPack.T5.Geo22.Se9fd4147ef655080.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9fd4147ef655080.valid
theorem cents5aaaabbaaaaabbbbbbaaaab : SqPack.T5.Geo22.Se9fd4147ef655080.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbaaaab hw) (select vg5aaaabbaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbaaaab hg5aaaabbaaaaabbbbbbaaaab vg5aaaabbaaaaabbbbbbaaaab cents5aaaabbaaaaabbbbbbaaaab
theorem g5aaaabbaaaaabbbbbbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbaaaa := cutY (region := r5aaaabbaaaaabbbbbbaaaa) g5aaaabbaaaaabbbbbbaaaaa g5aaaabbaaaaabbbbbbaaaab
noncomputable def r5aaaabbaaaaabbbbbbaaab : Panel := {r5aaaabbaaaaabbbbbbaaa with xl := r5aaaabbaaaaabbbbbbaaa.xl.mid r5aaaabbaaaaabbbbbbaaa.xr}
noncomputable def r5aaaabbaaaaabbbbbbaaaba : Panel := {r5aaaabbaaaaabbbbbbaaab with yr := r5aaaabbaaaaabbbbbbaaab.yl.mid r5aaaabbaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaabbaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbaaaba : SqPack.T5.Geo22.S14838bfc2c2368de.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14838bfc2c2368de.valid
theorem cents5aaaabbaaaaabbbbbbaaaba : SqPack.T5.Geo22.S14838bfc2c2368de.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbaaaba hw) (select vg5aaaabbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbaaaba hg5aaaabbaaaaabbbbbbaaaba vg5aaaabbaaaaabbbbbbaaaba cents5aaaabbaaaaabbbbbbaaaba
noncomputable def r5aaaabbaaaaabbbbbbaaabb : Panel := {r5aaaabbaaaaabbbbbbaaab with yl := r5aaaabbaaaaabbbbbbaaab.yl.mid r5aaaabbaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaabbaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbaaabb : SqPack.T5.Geo22.S7eaed6537562b5bf.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eaed6537562b5bf.valid
theorem cents5aaaabbaaaaabbbbbbaaabb : SqPack.T5.Geo22.S7eaed6537562b5bf.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbaaabb hw) (select vg5aaaabbaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbaaabb hg5aaaabbaaaaabbbbbbaaabb vg5aaaabbaaaaabbbbbbaaabb cents5aaaabbaaaaabbbbbbaaabb
theorem g5aaaabbaaaaabbbbbbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbaaab := cutY (region := r5aaaabbaaaaabbbbbbaaab) g5aaaabbaaaaabbbbbbaaaba g5aaaabbaaaaabbbbbbaaabb
theorem g5aaaabbaaaaabbbbbbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbaaa := cutX (region := r5aaaabbaaaaabbbbbbaaa) g5aaaabbaaaaabbbbbbaaaa g5aaaabbaaaaabbbbbbaaab
noncomputable def r5aaaabbaaaaabbbbbbaab : Panel := {r5aaaabbaaaaabbbbbbaa with yl := r5aaaabbaaaaabbbbbbaa.yl.mid r5aaaabbaaaaabbbbbbaa.yr}
noncomputable def hg5aaaabbaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbaab : SqPack.T5.Geo22.S409ccde2547199b3.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409ccde2547199b3.valid
theorem cents5aaaabbaaaaabbbbbbaab : SqPack.T5.Geo22.S409ccde2547199b3.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbaab hw) (select vg5aaaabbaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbaab hg5aaaabbaaaaabbbbbbaab vg5aaaabbaaaaabbbbbbaab cents5aaaabbaaaaabbbbbbaab
theorem g5aaaabbaaaaabbbbbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbaa := cutY (region := r5aaaabbaaaaabbbbbbaa) g5aaaabbaaaaabbbbbbaaa g5aaaabbaaaaabbbbbbaab
noncomputable def r5aaaabbaaaaabbbbbbab : Panel := {r5aaaabbaaaaabbbbbba with xl := r5aaaabbaaaaabbbbbba.xl.mid r5aaaabbaaaaabbbbbba.xr}
noncomputable def r5aaaabbaaaaabbbbbbaba : Panel := {r5aaaabbaaaaabbbbbbab with yr := r5aaaabbaaaaabbbbbbab.yl.mid r5aaaabbaaaaabbbbbbab.yr}
noncomputable def r5aaaabbaaaaabbbbbbabaa : Panel := {r5aaaabbaaaaabbbbbbaba with xr := r5aaaabbaaaaabbbbbbaba.xl.mid r5aaaabbaaaaabbbbbbaba.xr}
noncomputable def r5aaaabbaaaaabbbbbbabaaa : Panel := {r5aaaabbaaaaabbbbbbabaa with yr := r5aaaabbaaaaabbbbbbabaa.yl.mid r5aaaabbaaaaabbbbbbabaa.yr}
noncomputable def hg5aaaabbaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbabaaa : SqPack.T5.Geo22.Sfbf7bd89f0f6c941.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbf7bd89f0f6c941.valid
theorem cents5aaaabbaaaaabbbbbbabaaa : SqPack.T5.Geo22.Sfbf7bd89f0f6c941.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbabaaa hw) (select vg5aaaabbaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbabaaa hg5aaaabbaaaaabbbbbbabaaa vg5aaaabbaaaaabbbbbbabaaa cents5aaaabbaaaaabbbbbbabaaa
noncomputable def r5aaaabbaaaaabbbbbbabaab : Panel := {r5aaaabbaaaaabbbbbbabaa with yl := r5aaaabbaaaaabbbbbbabaa.yl.mid r5aaaabbaaaaabbbbbbabaa.yr}
noncomputable def hg5aaaabbaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbabaab : SqPack.T5.Geo22.Sdc41a5695eb30e8f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc41a5695eb30e8f.valid
theorem cents5aaaabbaaaaabbbbbbabaab : SqPack.T5.Geo22.Sdc41a5695eb30e8f.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbabaab hw) (select vg5aaaabbaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbabaab hg5aaaabbaaaaabbbbbbabaab vg5aaaabbaaaaabbbbbbabaab cents5aaaabbaaaaabbbbbbabaab
theorem g5aaaabbaaaaabbbbbbabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbabaa := cutY (region := r5aaaabbaaaaabbbbbbabaa) g5aaaabbaaaaabbbbbbabaaa g5aaaabbaaaaabbbbbbabaab
noncomputable def r5aaaabbaaaaabbbbbbabab : Panel := {r5aaaabbaaaaabbbbbbaba with xl := r5aaaabbaaaaabbbbbbaba.xl.mid r5aaaabbaaaaabbbbbbaba.xr}
noncomputable def r5aaaabbaaaaabbbbbbababa : Panel := {r5aaaabbaaaaabbbbbbabab with yr := r5aaaabbaaaaabbbbbbabab.yl.mid r5aaaabbaaaaabbbbbbabab.yr}
noncomputable def hg5aaaabbaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbababa : SqPack.T5.Geo22.S993f2447ae106934.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S993f2447ae106934.valid
theorem cents5aaaabbaaaaabbbbbbababa : SqPack.T5.Geo22.S993f2447ae106934.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbababa hw) (select vg5aaaabbaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbababa hg5aaaabbaaaaabbbbbbababa vg5aaaabbaaaaabbbbbbababa cents5aaaabbaaaaabbbbbbababa
noncomputable def r5aaaabbaaaaabbbbbbababb : Panel := {r5aaaabbaaaaabbbbbbabab with yl := r5aaaabbaaaaabbbbbbabab.yl.mid r5aaaabbaaaaabbbbbbabab.yr}
noncomputable def r5aaaabbaaaaabbbbbbababba : Panel := {r5aaaabbaaaaabbbbbbababb with xr := r5aaaabbaaaaabbbbbbababb.xl.mid r5aaaabbaaaaabbbbbbababb.xr}
noncomputable def r5aaaabbaaaaabbbbbbababbaa : Panel := {r5aaaabbaaaaabbbbbbababba with yr := r5aaaabbaaaaabbbbbbababba.yl.mid r5aaaabbaaaaabbbbbbababba.yr}
noncomputable def hg5aaaabbaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbababbaa : SqPack.T5.Geo22.Sa12855db26418c1c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa12855db26418c1c.valid
theorem cents5aaaabbaaaaabbbbbbababbaa : SqPack.T5.Geo22.Sa12855db26418c1c.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbababbaa hw) (select vg5aaaabbaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbababbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbababbaa hg5aaaabbaaaaabbbbbbababbaa vg5aaaabbaaaaabbbbbbababbaa cents5aaaabbaaaaabbbbbbababbaa
noncomputable def r5aaaabbaaaaabbbbbbababbab : Panel := {r5aaaabbaaaaabbbbbbababba with yl := r5aaaabbaaaaabbbbbbababba.yl.mid r5aaaabbaaaaabbbbbbababba.yr}
noncomputable def hg5aaaabbaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbababbab : SqPack.T5.Geo22.Sd828787543798765.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd828787543798765.valid
theorem cents5aaaabbaaaaabbbbbbababbab : SqPack.T5.Geo22.Sd828787543798765.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbababbab hw) (select vg5aaaabbaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbababbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbababbab hg5aaaabbaaaaabbbbbbababbab vg5aaaabbaaaaabbbbbbababbab cents5aaaabbaaaaabbbbbbababbab
theorem g5aaaabbaaaaabbbbbbababba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbababba := cutY (region := r5aaaabbaaaaabbbbbbababba) g5aaaabbaaaaabbbbbbababbaa g5aaaabbaaaaabbbbbbababbab
noncomputable def r5aaaabbaaaaabbbbbbababbb : Panel := {r5aaaabbaaaaabbbbbbababb with xl := r5aaaabbaaaaabbbbbbababb.xl.mid r5aaaabbaaaaabbbbbbababb.xr}
noncomputable def r5aaaabbaaaaabbbbbbababbba : Panel := {r5aaaabbaaaaabbbbbbababbb with yr := r5aaaabbaaaaabbbbbbababbb.yl.mid r5aaaabbaaaaabbbbbbababbb.yr}
noncomputable def hg5aaaabbaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbababbba : SqPack.T5.Geo22.Sfcbc1f7618f7972d.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcbc1f7618f7972d.valid
theorem cents5aaaabbaaaaabbbbbbababbba : SqPack.T5.Geo22.Sfcbc1f7618f7972d.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbababbba hw) (select vg5aaaabbaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbababbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbababbba hg5aaaabbaaaaabbbbbbababbba vg5aaaabbaaaaabbbbbbababbba cents5aaaabbaaaaabbbbbbababbba
noncomputable def r5aaaabbaaaaabbbbbbababbbb : Panel := {r5aaaabbaaaaabbbbbbababbb with yl := r5aaaabbaaaaabbbbbbababbb.yl.mid r5aaaabbaaaaabbbbbbababbb.yr}
noncomputable def hg5aaaabbaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbababbbb : SqPack.T5.Geo22.S17f623b9acd5429f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17f623b9acd5429f.valid
theorem cents5aaaabbaaaaabbbbbbababbbb : SqPack.T5.Geo22.S17f623b9acd5429f.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbababbbb hw) (select vg5aaaabbaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbababbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbababbbb hg5aaaabbaaaaabbbbbbababbbb vg5aaaabbaaaaabbbbbbababbbb cents5aaaabbaaaaabbbbbbababbbb
theorem g5aaaabbaaaaabbbbbbababbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbababbb := cutY (region := r5aaaabbaaaaabbbbbbababbb) g5aaaabbaaaaabbbbbbababbba g5aaaabbaaaaabbbbbbababbbb
theorem g5aaaabbaaaaabbbbbbababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbababb := cutX (region := r5aaaabbaaaaabbbbbbababb) g5aaaabbaaaaabbbbbbababba g5aaaabbaaaaabbbbbbababbb
theorem g5aaaabbaaaaabbbbbbabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbabab := cutY (region := r5aaaabbaaaaabbbbbbabab) g5aaaabbaaaaabbbbbbababa g5aaaabbaaaaabbbbbbababb
theorem g5aaaabbaaaaabbbbbbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbaba := cutX (region := r5aaaabbaaaaabbbbbbaba) g5aaaabbaaaaabbbbbbabaa g5aaaabbaaaaabbbbbbabab
noncomputable def r5aaaabbaaaaabbbbbbabb : Panel := {r5aaaabbaaaaabbbbbbab with yl := r5aaaabbaaaaabbbbbbab.yl.mid r5aaaabbaaaaabbbbbbab.yr}
noncomputable def hg5aaaabbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbabb : SqPack.T5.Geo22.S2d014136acec510c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d014136acec510c.valid
theorem cents5aaaabbaaaaabbbbbbabb : SqPack.T5.Geo22.S2d014136acec510c.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbabb hw) (select vg5aaaabbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbabb hg5aaaabbaaaaabbbbbbabb vg5aaaabbaaaaabbbbbbabb cents5aaaabbaaaaabbbbbbabb
theorem g5aaaabbaaaaabbbbbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbab := cutY (region := r5aaaabbaaaaabbbbbbab) g5aaaabbaaaaabbbbbbaba g5aaaabbaaaaabbbbbbabb
theorem g5aaaabbaaaaabbbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbba := cutX (region := r5aaaabbaaaaabbbbbba) g5aaaabbaaaaabbbbbbaa g5aaaabbaaaaabbbbbbab
noncomputable def r5aaaabbaaaaabbbbbbb : Panel := {r5aaaabbaaaaabbbbbb with yl := r5aaaabbaaaaabbbbbb.yl.mid r5aaaabbaaaaabbbbbb.yr}
noncomputable def hg5aaaabbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbb : SqPack.T5.Geo22.S5a7e7c083170cf73.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a7e7c083170cf73.valid
theorem cents5aaaabbaaaaabbbbbbb : SqPack.T5.Geo22.S5a7e7c083170cf73.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbb hw) (select vg5aaaabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbb hg5aaaabbaaaaabbbbbbb vg5aaaabbaaaaabbbbbbb cents5aaaabbaaaaabbbbbbb
theorem g5aaaabbaaaaabbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbbb := cutY (region := r5aaaabbaaaaabbbbbb) g5aaaabbaaaaabbbbbba g5aaaabbaaaaabbbbbbb
theorem g5aaaabbaaaaabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbbb := cutX (region := r5aaaabbaaaaabbbbb) g5aaaabbaaaaabbbbba g5aaaabbaaaaabbbbbb
theorem g5aaaabbaaaaabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbbb := cutY (region := r5aaaabbaaaaabbbb) g5aaaabbaaaaabbbba g5aaaabbaaaaabbbbb
theorem g5aaaabbaaaaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabbb := cutX (region := r5aaaabbaaaaabbb) g5aaaabbaaaaabbba g5aaaabbaaaaabbbb
theorem g5aaaabbaaaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabb := cutY (region := r5aaaabbaaaaabb) g5aaaabbaaaaabba g5aaaabbaaaaabbb
#print axioms g5aaaabbaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
