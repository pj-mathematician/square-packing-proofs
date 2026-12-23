import SqPack.T5.Geo22.P01566
import SqPack.T5.Geo22.P01568
import SqPack.T5.Geo22.P01603
import SqPack.T5.Geo22.P01611
import SqPack.T5.Geo22.P01644
import SqPack.T5.Geo22.P01679
import SqPack.T5.Geo22.P01681
import SqPack.T5.Geo22.P01708
import SqPack.T5.Geo22.P01716
import SqPack.T5.Geo22.P01758
import SqPack.T5.Geo22.P01769
import SqPack.T5.Geo22.P01799
import SqPack.T5.Geo22.P01800
import SqPack.T5.Geo22.P01822
import SqPack.T5.Geo22.P01880
import SqPack.T5.Geo22.P01881
import SqPack.T5.Geo22.P01927
import SqPack.T5.Geo22.P01954
import SqPack.T5.Geo22.P01960
import SqPack.T5.Geo22.P01975
import SqPack.T5.Geo22.P01977
import SqPack.T5.Geo22.P01992
import SqPack.T5.Geo22.P02011
import SqPack.T5.Geo22.P02024
import SqPack.T5.Geo22.P02053
import SqPack.T5.Geo22.P02064
import SqPack.T5.Geo22.P02074
import SqPack.T5.Geo22.P02125
import SqPack.T5.Geo22.P02127
import SqPack.T5.Geo22.P02147
import SqPack.T5.Geo22.P02182
import SqPack.T5.Geo22.P02208
import SqPack.T5.Geo22.P02227
import SqPack.T5.Geo22.P02231
import SqPack.T5.Geo22.P02243
import SqPack.T5.Geo22.P02244
import SqPack.T5.Geo22.P02245
import SqPack.T5.Geo22.P02267
import SqPack.T5.Geo22.P02269
import SqPack.T5.Geo22.P02273
import SqPack.T5.Geo22.P02284
import SqPack.T5.Geo22.P02294
import SqPack.T5.Geo22.P02301
import SqPack.T5.Geo22.P02321
import SqPack.T5.Geo22.P02365
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baababaaba : Panel := {r5baababaab with xr := r5baababaab.xl.mid r5baababaab.xr}
noncomputable def r5baababaabaa : Panel := {r5baababaaba with yr := r5baababaaba.yl.mid r5baababaaba.yr}
noncomputable def r5baababaabaaa : Panel := {r5baababaabaa with xr := r5baababaabaa.xl.mid r5baababaabaa.xr}
noncomputable def r5baababaabaaaa : Panel := {r5baababaabaaa with yr := r5baababaabaaa.yl.mid r5baababaabaaa.yr}
noncomputable def r5baababaabaaaaa : Panel := {r5baababaabaaaa with xr := r5baababaabaaaa.xl.mid r5baababaabaaaa.xr}
noncomputable def r5baababaabaaaaaa : Panel := {r5baababaabaaaaa with yr := r5baababaabaaaaa.yl.mid r5baababaabaaaaa.yr}
noncomputable def hg5baababaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaaaa : SqPack.T5.Geo22.Sda4fb378c94f556b.fees.valid (3/8192) (7/16384) r5baababaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda4fb378c94f556b.valid
theorem cents5baababaabaaaaaa : SqPack.T5.Geo22.Sda4fb378c94f556b.fees.pass 5 14 (select hg5baababaabaaaaaa hw) (select vg5baababaabaaaaaa vw) = true := by decide +kernel
theorem g5baababaabaaaaaa : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaaaa hg5baababaabaaaaaa vg5baababaabaaaaaa cents5baababaabaaaaaa
noncomputable def r5baababaabaaaaab : Panel := {r5baababaabaaaaa with yl := r5baababaabaaaaa.yl.mid r5baababaabaaaaa.yr}
noncomputable def r5baababaabaaaaaba : Panel := {r5baababaabaaaaab with xr := r5baababaabaaaaab.xl.mid r5baababaabaaaaab.xr}
noncomputable def r5baababaabaaaaabaa : Panel := {r5baababaabaaaaaba with yr := r5baababaabaaaaaba.yl.mid r5baababaabaaaaaba.yr}
noncomputable def hg5baababaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaaabaa : SqPack.T5.Geo22.S0dc4ab8574222da8.fees.valid (3/8192) (7/16384) r5baababaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dc4ab8574222da8.valid
theorem cents5baababaabaaaaabaa : SqPack.T5.Geo22.S0dc4ab8574222da8.fees.pass 5 14 (select hg5baababaabaaaaabaa hw) (select vg5baababaabaaaaabaa vw) = true := by decide +kernel
theorem g5baababaabaaaaabaa : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaaabaa hg5baababaabaaaaabaa vg5baababaabaaaaabaa cents5baababaabaaaaabaa
noncomputable def r5baababaabaaaaabab : Panel := {r5baababaabaaaaaba with yl := r5baababaabaaaaaba.yl.mid r5baababaabaaaaaba.yr}
noncomputable def r5baababaabaaaaababa : Panel := {r5baababaabaaaaabab with xr := r5baababaabaaaaabab.xl.mid r5baababaabaaaaabab.xr}
noncomputable def r5baababaabaaaaababaa : Panel := {r5baababaabaaaaababa with yr := r5baababaabaaaaababa.yl.mid r5baababaabaaaaababa.yr}
noncomputable def r5baababaabaaaaababaaa : Panel := {r5baababaabaaaaababaa with xr := r5baababaabaaaaababaa.xl.mid r5baababaabaaaaababaa.xr}
noncomputable def r5baababaabaaaaababaaaa : Panel := {r5baababaabaaaaababaaa with yr := r5baababaabaaaaababaaa.yl.mid r5baababaabaaaaababaaa.yr}
noncomputable def hg5baababaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaaababaaaa : SqPack.T5.Geo22.S548363fd6bae8010.fees.valid (3/8192) (7/16384) r5baababaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S548363fd6bae8010.valid
theorem cents5baababaabaaaaababaaaa : SqPack.T5.Geo22.S548363fd6bae8010.fees.pass 5 14 (select hg5baababaabaaaaababaaaa hw) (select vg5baababaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5baababaabaaaaababaaaa : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaaababaaaa hg5baababaabaaaaababaaaa vg5baababaabaaaaababaaaa cents5baababaabaaaaababaaaa
noncomputable def r5baababaabaaaaababaaab : Panel := {r5baababaabaaaaababaaa with yl := r5baababaabaaaaababaaa.yl.mid r5baababaabaaaaababaaa.yr}
noncomputable def hg5baababaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaaababaaab : SqPack.T5.Geo22.S993b2ccc7deb8c28.fees.valid (3/8192) (7/16384) r5baababaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S993b2ccc7deb8c28.valid
theorem cents5baababaabaaaaababaaab : SqPack.T5.Geo22.S993b2ccc7deb8c28.fees.pass 5 14 (select hg5baababaabaaaaababaaab hw) (select vg5baababaabaaaaababaaab vw) = true := by decide +kernel
theorem g5baababaabaaaaababaaab : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaaababaaab hg5baababaabaaaaababaaab vg5baababaabaaaaababaaab cents5baababaabaaaaababaaab
theorem g5baababaabaaaaababaaa : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaababaaa := cutY (region := r5baababaabaaaaababaaa) g5baababaabaaaaababaaaa g5baababaabaaaaababaaab
noncomputable def r5baababaabaaaaababaab : Panel := {r5baababaabaaaaababaa with xl := r5baababaabaaaaababaa.xl.mid r5baababaabaaaaababaa.xr}
noncomputable def r5baababaabaaaaababaaba : Panel := {r5baababaabaaaaababaab with yr := r5baababaabaaaaababaab.yl.mid r5baababaabaaaaababaab.yr}
noncomputable def hg5baababaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaaababaaba : SqPack.T5.Geo22.S6cf179131f05f4af.fees.valid (3/8192) (7/16384) r5baababaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cf179131f05f4af.valid
theorem cents5baababaabaaaaababaaba : SqPack.T5.Geo22.S6cf179131f05f4af.fees.pass 5 14 (select hg5baababaabaaaaababaaba hw) (select vg5baababaabaaaaababaaba vw) = true := by decide +kernel
theorem g5baababaabaaaaababaaba : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaaababaaba hg5baababaabaaaaababaaba vg5baababaabaaaaababaaba cents5baababaabaaaaababaaba
noncomputable def r5baababaabaaaaababaabb : Panel := {r5baababaabaaaaababaab with yl := r5baababaabaaaaababaab.yl.mid r5baababaabaaaaababaab.yr}
noncomputable def hg5baababaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaaababaabb : SqPack.T5.Geo22.S483831d03685fab1.fees.valid (3/8192) (7/16384) r5baababaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S483831d03685fab1.valid
theorem cents5baababaabaaaaababaabb : SqPack.T5.Geo22.S483831d03685fab1.fees.pass 5 14 (select hg5baababaabaaaaababaabb hw) (select vg5baababaabaaaaababaabb vw) = true := by decide +kernel
theorem g5baababaabaaaaababaabb : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaaababaabb hg5baababaabaaaaababaabb vg5baababaabaaaaababaabb cents5baababaabaaaaababaabb
theorem g5baababaabaaaaababaab : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaababaab := cutY (region := r5baababaabaaaaababaab) g5baababaabaaaaababaaba g5baababaabaaaaababaabb
theorem g5baababaabaaaaababaa : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaababaa := cutX (region := r5baababaabaaaaababaa) g5baababaabaaaaababaaa g5baababaabaaaaababaab
noncomputable def r5baababaabaaaaababab : Panel := {r5baababaabaaaaababa with yl := r5baababaabaaaaababa.yl.mid r5baababaabaaaaababa.yr}
noncomputable def hg5baababaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaaababab : SqPack.T5.Geo22.Se859919d7f14625d.fees.valid (3/8192) (7/16384) r5baababaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se859919d7f14625d.valid
theorem cents5baababaabaaaaababab : SqPack.T5.Geo22.Se859919d7f14625d.fees.pass 5 14 (select hg5baababaabaaaaababab hw) (select vg5baababaabaaaaababab vw) = true := by decide +kernel
theorem g5baababaabaaaaababab : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaaababab hg5baababaabaaaaababab vg5baababaabaaaaababab cents5baababaabaaaaababab
theorem g5baababaabaaaaababa : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaababa := cutY (region := r5baababaabaaaaababa) g5baababaabaaaaababaa g5baababaabaaaaababab
noncomputable def r5baababaabaaaaababb : Panel := {r5baababaabaaaaabab with xl := r5baababaabaaaaabab.xl.mid r5baababaabaaaaabab.xr}
noncomputable def r5baababaabaaaaababba : Panel := {r5baababaabaaaaababb with yr := r5baababaabaaaaababb.yl.mid r5baababaabaaaaababb.yr}
noncomputable def hg5baababaabaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaaababba : SqPack.T5.Geo22.S54d0096ded48f5d5.fees.valid (3/8192) (7/16384) r5baababaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54d0096ded48f5d5.valid
theorem cents5baababaabaaaaababba : SqPack.T5.Geo22.S54d0096ded48f5d5.fees.pass 5 14 (select hg5baababaabaaaaababba hw) (select vg5baababaabaaaaababba vw) = true := by decide +kernel
theorem g5baababaabaaaaababba : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaaababba hg5baababaabaaaaababba vg5baababaabaaaaababba cents5baababaabaaaaababba
noncomputable def r5baababaabaaaaababbb : Panel := {r5baababaabaaaaababb with yl := r5baababaabaaaaababb.yl.mid r5baababaabaaaaababb.yr}
noncomputable def hg5baababaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaaababbb : SqPack.T5.Geo22.Sb7bd65620ebacbf7.fees.valid (3/8192) (7/16384) r5baababaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7bd65620ebacbf7.valid
theorem cents5baababaabaaaaababbb : SqPack.T5.Geo22.Sb7bd65620ebacbf7.fees.pass 5 14 (select hg5baababaabaaaaababbb hw) (select vg5baababaabaaaaababbb vw) = true := by decide +kernel
theorem g5baababaabaaaaababbb : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaaababbb hg5baababaabaaaaababbb vg5baababaabaaaaababbb cents5baababaabaaaaababbb
theorem g5baababaabaaaaababb : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaababb := cutY (region := r5baababaabaaaaababb) g5baababaabaaaaababba g5baababaabaaaaababbb
theorem g5baababaabaaaaabab : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaabab := cutX (region := r5baababaabaaaaabab) g5baababaabaaaaababa g5baababaabaaaaababb
theorem g5baababaabaaaaaba : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaaba := cutY (region := r5baababaabaaaaaba) g5baababaabaaaaabaa g5baababaabaaaaabab
noncomputable def r5baababaabaaaaabb : Panel := {r5baababaabaaaaab with xl := r5baababaabaaaaab.xl.mid r5baababaabaaaaab.xr}
noncomputable def r5baababaabaaaaabba : Panel := {r5baababaabaaaaabb with yr := r5baababaabaaaaabb.yl.mid r5baababaabaaaaabb.yr}
noncomputable def hg5baababaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaaabba : SqPack.T5.Geo22.Sb716f40ba9c578a7.fees.valid (3/8192) (7/16384) r5baababaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb716f40ba9c578a7.valid
theorem cents5baababaabaaaaabba : SqPack.T5.Geo22.Sb716f40ba9c578a7.fees.pass 5 14 (select hg5baababaabaaaaabba hw) (select vg5baababaabaaaaabba vw) = true := by decide +kernel
theorem g5baababaabaaaaabba : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaaabba hg5baababaabaaaaabba vg5baababaabaaaaabba cents5baababaabaaaaabba
noncomputable def r5baababaabaaaaabbb : Panel := {r5baababaabaaaaabb with yl := r5baababaabaaaaabb.yl.mid r5baababaabaaaaabb.yr}
noncomputable def r5baababaabaaaaabbba : Panel := {r5baababaabaaaaabbb with xr := r5baababaabaaaaabbb.xl.mid r5baababaabaaaaabbb.xr}
noncomputable def r5baababaabaaaaabbbaa : Panel := {r5baababaabaaaaabbba with yr := r5baababaabaaaaabbba.yl.mid r5baababaabaaaaabbba.yr}
noncomputable def hg5baababaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaaabbbaa : SqPack.T5.Geo22.Sa4d19d153007af18.fees.valid (3/8192) (7/16384) r5baababaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4d19d153007af18.valid
theorem cents5baababaabaaaaabbbaa : SqPack.T5.Geo22.Sa4d19d153007af18.fees.pass 5 14 (select hg5baababaabaaaaabbbaa hw) (select vg5baababaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5baababaabaaaaabbbaa : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaaabbbaa hg5baababaabaaaaabbbaa vg5baababaabaaaaabbbaa cents5baababaabaaaaabbbaa
noncomputable def r5baababaabaaaaabbbab : Panel := {r5baababaabaaaaabbba with yl := r5baababaabaaaaabbba.yl.mid r5baababaabaaaaabbba.yr}
noncomputable def hg5baababaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaaabbbab : SqPack.T5.Geo22.Sd9f25a10d06e4c6c.fees.valid (3/8192) (7/16384) r5baababaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9f25a10d06e4c6c.valid
theorem cents5baababaabaaaaabbbab : SqPack.T5.Geo22.Sd9f25a10d06e4c6c.fees.pass 5 14 (select hg5baababaabaaaaabbbab hw) (select vg5baababaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baababaabaaaaabbbab : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaaabbbab hg5baababaabaaaaabbbab vg5baababaabaaaaabbbab cents5baababaabaaaaabbbab
theorem g5baababaabaaaaabbba : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaabbba := cutY (region := r5baababaabaaaaabbba) g5baababaabaaaaabbbaa g5baababaabaaaaabbbab
noncomputable def r5baababaabaaaaabbbb : Panel := {r5baababaabaaaaabbb with xl := r5baababaabaaaaabbb.xl.mid r5baababaabaaaaabbb.xr}
noncomputable def r5baababaabaaaaabbbba : Panel := {r5baababaabaaaaabbbb with yr := r5baababaabaaaaabbbb.yl.mid r5baababaabaaaaabbbb.yr}
noncomputable def hg5baababaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaaabbbba : SqPack.T5.Geo22.Scfa70686f7131d07.fees.valid (3/8192) (7/16384) r5baababaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa70686f7131d07.valid
theorem cents5baababaabaaaaabbbba : SqPack.T5.Geo22.Scfa70686f7131d07.fees.pass 5 14 (select hg5baababaabaaaaabbbba hw) (select vg5baababaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baababaabaaaaabbbba : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaaabbbba hg5baababaabaaaaabbbba vg5baababaabaaaaabbbba cents5baababaabaaaaabbbba
noncomputable def r5baababaabaaaaabbbbb : Panel := {r5baababaabaaaaabbbb with yl := r5baababaabaaaaabbbb.yl.mid r5baababaabaaaaabbbb.yr}
noncomputable def hg5baababaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaaabbbbb : SqPack.T5.Geo22.S7b372983e18f353f.fees.valid (3/8192) (7/16384) r5baababaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b372983e18f353f.valid
theorem cents5baababaabaaaaabbbbb : SqPack.T5.Geo22.S7b372983e18f353f.fees.pass 5 14 (select hg5baababaabaaaaabbbbb hw) (select vg5baababaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baababaabaaaaabbbbb : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaaabbbbb hg5baababaabaaaaabbbbb vg5baababaabaaaaabbbbb cents5baababaabaaaaabbbbb
theorem g5baababaabaaaaabbbb : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaabbbb := cutY (region := r5baababaabaaaaabbbb) g5baababaabaaaaabbbba g5baababaabaaaaabbbbb
theorem g5baababaabaaaaabbb : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaabbb := cutX (region := r5baababaabaaaaabbb) g5baababaabaaaaabbba g5baababaabaaaaabbbb
theorem g5baababaabaaaaabb : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaabb := cutY (region := r5baababaabaaaaabb) g5baababaabaaaaabba g5baababaabaaaaabbb
theorem g5baababaabaaaaab : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaab := cutX (region := r5baababaabaaaaab) g5baababaabaaaaaba g5baababaabaaaaabb
theorem g5baababaabaaaaa : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaa := cutY (region := r5baababaabaaaaa) g5baababaabaaaaaa g5baababaabaaaaab
noncomputable def r5baababaabaaaab : Panel := {r5baababaabaaaa with xl := r5baababaabaaaa.xl.mid r5baababaabaaaa.xr}
noncomputable def r5baababaabaaaaba : Panel := {r5baababaabaaaab with yr := r5baababaabaaaab.yl.mid r5baababaabaaaab.yr}
noncomputable def hg5baababaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaaba : SqPack.T5.Geo22.S8388c10746264ba3.fees.valid (3/8192) (7/16384) r5baababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8388c10746264ba3.valid
theorem cents5baababaabaaaaba : SqPack.T5.Geo22.S8388c10746264ba3.fees.pass 5 14 (select hg5baababaabaaaaba hw) (select vg5baababaabaaaaba vw) = true := by decide +kernel
theorem g5baababaabaaaaba : At table 5 14 (3/8192) (7/16384) r5baababaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaaba hg5baababaabaaaaba vg5baababaabaaaaba cents5baababaabaaaaba
noncomputable def r5baababaabaaaabb : Panel := {r5baababaabaaaab with yl := r5baababaabaaaab.yl.mid r5baababaabaaaab.yr}
noncomputable def r5baababaabaaaabba : Panel := {r5baababaabaaaabb with xr := r5baababaabaaaabb.xl.mid r5baababaabaaaabb.xr}
noncomputable def r5baababaabaaaabbaa : Panel := {r5baababaabaaaabba with yr := r5baababaabaaaabba.yl.mid r5baababaabaaaabba.yr}
noncomputable def hg5baababaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaabbaa : SqPack.T5.Geo22.S25a9e41e4b7b74dc.fees.valid (3/8192) (7/16384) r5baababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25a9e41e4b7b74dc.valid
theorem cents5baababaabaaaabbaa : SqPack.T5.Geo22.S25a9e41e4b7b74dc.fees.pass 5 14 (select hg5baababaabaaaabbaa hw) (select vg5baababaabaaaabbaa vw) = true := by decide +kernel
theorem g5baababaabaaaabbaa : At table 5 14 (3/8192) (7/16384) r5baababaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaabbaa hg5baababaabaaaabbaa vg5baababaabaaaabbaa cents5baababaabaaaabbaa
noncomputable def r5baababaabaaaabbab : Panel := {r5baababaabaaaabba with yl := r5baababaabaaaabba.yl.mid r5baababaabaaaabba.yr}
noncomputable def r5baababaabaaaabbaba : Panel := {r5baababaabaaaabbab with xr := r5baababaabaaaabbab.xl.mid r5baababaabaaaabbab.xr}
noncomputable def r5baababaabaaaabbabaa : Panel := {r5baababaabaaaabbaba with yr := r5baababaabaaaabbaba.yl.mid r5baababaabaaaabbaba.yr}
noncomputable def hg5baababaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaabbabaa : SqPack.T5.Geo22.Se5b3b2a58e6fc8fc.fees.valid (3/8192) (7/16384) r5baababaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5b3b2a58e6fc8fc.valid
theorem cents5baababaabaaaabbabaa : SqPack.T5.Geo22.Se5b3b2a58e6fc8fc.fees.pass 5 14 (select hg5baababaabaaaabbabaa hw) (select vg5baababaabaaaabbabaa vw) = true := by decide +kernel
theorem g5baababaabaaaabbabaa : At table 5 14 (3/8192) (7/16384) r5baababaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaabbabaa hg5baababaabaaaabbabaa vg5baababaabaaaabbabaa cents5baababaabaaaabbabaa
noncomputable def r5baababaabaaaabbabab : Panel := {r5baababaabaaaabbaba with yl := r5baababaabaaaabbaba.yl.mid r5baababaabaaaabbaba.yr}
noncomputable def hg5baababaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaabbabab : SqPack.T5.Geo22.S1bec6a2cfac0c27c.fees.valid (3/8192) (7/16384) r5baababaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bec6a2cfac0c27c.valid
theorem cents5baababaabaaaabbabab : SqPack.T5.Geo22.S1bec6a2cfac0c27c.fees.pass 5 14 (select hg5baababaabaaaabbabab hw) (select vg5baababaabaaaabbabab vw) = true := by decide +kernel
theorem g5baababaabaaaabbabab : At table 5 14 (3/8192) (7/16384) r5baababaabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaabbabab hg5baababaabaaaabbabab vg5baababaabaaaabbabab cents5baababaabaaaabbabab
theorem g5baababaabaaaabbaba : At table 5 14 (3/8192) (7/16384) r5baababaabaaaabbaba := cutY (region := r5baababaabaaaabbaba) g5baababaabaaaabbabaa g5baababaabaaaabbabab
noncomputable def r5baababaabaaaabbabb : Panel := {r5baababaabaaaabbab with xl := r5baababaabaaaabbab.xl.mid r5baababaabaaaabbab.xr}
noncomputable def r5baababaabaaaabbabba : Panel := {r5baababaabaaaabbabb with yr := r5baababaabaaaabbabb.yl.mid r5baababaabaaaabbabb.yr}
noncomputable def hg5baababaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaabbabba : SqPack.T5.Geo22.Se0d1e8f6861a6df9.fees.valid (3/8192) (7/16384) r5baababaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0d1e8f6861a6df9.valid
theorem cents5baababaabaaaabbabba : SqPack.T5.Geo22.Se0d1e8f6861a6df9.fees.pass 5 14 (select hg5baababaabaaaabbabba hw) (select vg5baababaabaaaabbabba vw) = true := by decide +kernel
theorem g5baababaabaaaabbabba : At table 5 14 (3/8192) (7/16384) r5baababaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaabbabba hg5baababaabaaaabbabba vg5baababaabaaaabbabba cents5baababaabaaaabbabba
noncomputable def r5baababaabaaaabbabbb : Panel := {r5baababaabaaaabbabb with yl := r5baababaabaaaabbabb.yl.mid r5baababaabaaaabbabb.yr}
noncomputable def r5baababaabaaaabbabbba : Panel := {r5baababaabaaaabbabbb with xr := r5baababaabaaaabbabbb.xl.mid r5baababaabaaaabbabbb.xr}
noncomputable def r5baababaabaaaabbabbbaa : Panel := {r5baababaabaaaabbabbba with yr := r5baababaabaaaabbabbba.yl.mid r5baababaabaaaabbabbba.yr}
noncomputable def hg5baababaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaabbabbbaa : SqPack.T5.Geo22.Se29f037955ce06e4.fees.valid (3/8192) (7/16384) r5baababaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se29f037955ce06e4.valid
theorem cents5baababaabaaaabbabbbaa : SqPack.T5.Geo22.Se29f037955ce06e4.fees.pass 5 14 (select hg5baababaabaaaabbabbbaa hw) (select vg5baababaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baababaabaaaabbabbbaa : At table 5 14 (3/8192) (7/16384) r5baababaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaabbabbbaa hg5baababaabaaaabbabbbaa vg5baababaabaaaabbabbbaa cents5baababaabaaaabbabbbaa
noncomputable def r5baababaabaaaabbabbbab : Panel := {r5baababaabaaaabbabbba with yl := r5baababaabaaaabbabbba.yl.mid r5baababaabaaaabbabbba.yr}
noncomputable def hg5baababaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaabbabbbab : SqPack.T5.Geo22.S950a822106ca8d55.fees.valid (3/8192) (7/16384) r5baababaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S950a822106ca8d55.valid
theorem cents5baababaabaaaabbabbbab : SqPack.T5.Geo22.S950a822106ca8d55.fees.pass 5 14 (select hg5baababaabaaaabbabbbab hw) (select vg5baababaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5baababaabaaaabbabbbab : At table 5 14 (3/8192) (7/16384) r5baababaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaabbabbbab hg5baababaabaaaabbabbbab vg5baababaabaaaabbabbbab cents5baababaabaaaabbabbbab
theorem g5baababaabaaaabbabbba : At table 5 14 (3/8192) (7/16384) r5baababaabaaaabbabbba := cutY (region := r5baababaabaaaabbabbba) g5baababaabaaaabbabbbaa g5baababaabaaaabbabbbab
noncomputable def r5baababaabaaaabbabbbb : Panel := {r5baababaabaaaabbabbb with xl := r5baababaabaaaabbabbb.xl.mid r5baababaabaaaabbabbb.xr}
noncomputable def hg5baababaabaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaabbabbbb : SqPack.T5.Geo22.S4b607bde0c30bb7e.fees.valid (3/8192) (7/16384) r5baababaabaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b607bde0c30bb7e.valid
theorem cents5baababaabaaaabbabbbb : SqPack.T5.Geo22.S4b607bde0c30bb7e.fees.pass 5 14 (select hg5baababaabaaaabbabbbb hw) (select vg5baababaabaaaabbabbbb vw) = true := by decide +kernel
theorem g5baababaabaaaabbabbbb : At table 5 14 (3/8192) (7/16384) r5baababaabaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaabbabbbb hg5baababaabaaaabbabbbb vg5baababaabaaaabbabbbb cents5baababaabaaaabbabbbb
theorem g5baababaabaaaabbabbb : At table 5 14 (3/8192) (7/16384) r5baababaabaaaabbabbb := cutX (region := r5baababaabaaaabbabbb) g5baababaabaaaabbabbba g5baababaabaaaabbabbbb
theorem g5baababaabaaaabbabb : At table 5 14 (3/8192) (7/16384) r5baababaabaaaabbabb := cutY (region := r5baababaabaaaabbabb) g5baababaabaaaabbabba g5baababaabaaaabbabbb
theorem g5baababaabaaaabbab : At table 5 14 (3/8192) (7/16384) r5baababaabaaaabbab := cutX (region := r5baababaabaaaabbab) g5baababaabaaaabbaba g5baababaabaaaabbabb
theorem g5baababaabaaaabba : At table 5 14 (3/8192) (7/16384) r5baababaabaaaabba := cutY (region := r5baababaabaaaabba) g5baababaabaaaabbaa g5baababaabaaaabbab
noncomputable def r5baababaabaaaabbb : Panel := {r5baababaabaaaabb with xl := r5baababaabaaaabb.xl.mid r5baababaabaaaabb.xr}
noncomputable def hg5baababaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaaabbb : SqPack.T5.Geo22.S3b5075c325326e68.fees.valid (3/8192) (7/16384) r5baababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b5075c325326e68.valid
theorem cents5baababaabaaaabbb : SqPack.T5.Geo22.S3b5075c325326e68.fees.pass 5 14 (select hg5baababaabaaaabbb hw) (select vg5baababaabaaaabbb vw) = true := by decide +kernel
theorem g5baababaabaaaabbb : At table 5 14 (3/8192) (7/16384) r5baababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaabbb hg5baababaabaaaabbb vg5baababaabaaaabbb cents5baababaabaaaabbb
theorem g5baababaabaaaabb : At table 5 14 (3/8192) (7/16384) r5baababaabaaaabb := cutX (region := r5baababaabaaaabb) g5baababaabaaaabba g5baababaabaaaabbb
theorem g5baababaabaaaab : At table 5 14 (3/8192) (7/16384) r5baababaabaaaab := cutY (region := r5baababaabaaaab) g5baababaabaaaaba g5baababaabaaaabb
theorem g5baababaabaaaa : At table 5 14 (3/8192) (7/16384) r5baababaabaaaa := cutX (region := r5baababaabaaaa) g5baababaabaaaaa g5baababaabaaaab
noncomputable def r5baababaabaaab : Panel := {r5baababaabaaa with yl := r5baababaabaaa.yl.mid r5baababaabaaa.yr}
noncomputable def hg5baababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaab : SqPack.T5.Geo22.Sbddef8edf29cf4e2.fees.valid (3/8192) (7/16384) r5baababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbddef8edf29cf4e2.valid
theorem cents5baababaabaaab : SqPack.T5.Geo22.Sbddef8edf29cf4e2.fees.pass 5 14 (select hg5baababaabaaab hw) (select vg5baababaabaaab vw) = true := by decide +kernel
theorem g5baababaabaaab : At table 5 14 (3/8192) (7/16384) r5baababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaab hg5baababaabaaab vg5baababaabaaab cents5baababaabaaab
theorem g5baababaabaaa : At table 5 14 (3/8192) (7/16384) r5baababaabaaa := cutY (region := r5baababaabaaa) g5baababaabaaaa g5baababaabaaab
noncomputable def r5baababaabaab : Panel := {r5baababaabaa with xl := r5baababaabaa.xl.mid r5baababaabaa.xr}
noncomputable def r5baababaabaaba : Panel := {r5baababaabaab with yr := r5baababaabaab.yl.mid r5baababaabaab.yr}
noncomputable def hg5baababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaaba : SqPack.T5.Geo22.S8ac038228fd4fc86.fees.valid (3/8192) (7/16384) r5baababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ac038228fd4fc86.valid
theorem cents5baababaabaaba : SqPack.T5.Geo22.S8ac038228fd4fc86.fees.pass 5 14 (select hg5baababaabaaba hw) (select vg5baababaabaaba vw) = true := by decide +kernel
theorem g5baababaabaaba : At table 5 14 (3/8192) (7/16384) r5baababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaba hg5baababaabaaba vg5baababaabaaba cents5baababaabaaba
noncomputable def r5baababaabaabb : Panel := {r5baababaabaab with yl := r5baababaabaab.yl.mid r5baababaabaab.yr}
noncomputable def r5baababaabaabba : Panel := {r5baababaabaabb with xr := r5baababaabaabb.xl.mid r5baababaabaabb.xr}
noncomputable def r5baababaabaabbaa : Panel := {r5baababaabaabba with yr := r5baababaabaabba.yl.mid r5baababaabaabba.yr}
noncomputable def r5baababaabaabbaaa : Panel := {r5baababaabaabbaa with xr := r5baababaabaabbaa.xl.mid r5baababaabaabbaa.xr}
noncomputable def hg5baababaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaabbaaa : SqPack.T5.Geo22.Se197f10973568d6e.fees.valid (3/8192) (7/16384) r5baababaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se197f10973568d6e.valid
theorem cents5baababaabaabbaaa : SqPack.T5.Geo22.Se197f10973568d6e.fees.pass 5 14 (select hg5baababaabaabbaaa hw) (select vg5baababaabaabbaaa vw) = true := by decide +kernel
theorem g5baababaabaabbaaa : At table 5 14 (3/8192) (7/16384) r5baababaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaabbaaa hg5baababaabaabbaaa vg5baababaabaabbaaa cents5baababaabaabbaaa
noncomputable def r5baababaabaabbaab : Panel := {r5baababaabaabbaa with xl := r5baababaabaabbaa.xl.mid r5baababaabaabbaa.xr}
noncomputable def r5baababaabaabbaaba : Panel := {r5baababaabaabbaab with yr := r5baababaabaabbaab.yl.mid r5baababaabaabbaab.yr}
noncomputable def r5baababaabaabbaabaa : Panel := {r5baababaabaabbaaba with xr := r5baababaabaabbaaba.xl.mid r5baababaabaabbaaba.xr}
noncomputable def r5baababaabaabbaabaaa : Panel := {r5baababaabaabbaabaa with yr := r5baababaabaabbaabaa.yl.mid r5baababaabaabbaabaa.yr}
noncomputable def r5baababaabaabbaabaaaa : Panel := {r5baababaabaabbaabaaa with xr := r5baababaabaabbaabaaa.xl.mid r5baababaabaabbaabaaa.xr}
noncomputable def r5baababaabaabbaabaaaaa : Panel := {r5baababaabaabbaabaaaa with yr := r5baababaabaabbaabaaaa.yl.mid r5baababaabaabbaabaaaa.yr}
noncomputable def hg5baababaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaabbaabaaaaa : SqPack.T5.Geo22.Sd9c9a711d3f18b8d.fees.valid (3/8192) (7/16384) r5baababaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9c9a711d3f18b8d.valid
theorem cents5baababaabaabbaabaaaaa : SqPack.T5.Geo22.Sd9c9a711d3f18b8d.fees.pass 5 14 (select hg5baababaabaabbaabaaaaa hw) (select vg5baababaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baababaabaabbaabaaaaa : At table 5 14 (3/8192) (7/16384) r5baababaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaabbaabaaaaa hg5baababaabaabbaabaaaaa vg5baababaabaabbaabaaaaa cents5baababaabaabbaabaaaaa
noncomputable def r5baababaabaabbaabaaaab : Panel := {r5baababaabaabbaabaaaa with yl := r5baababaabaabbaabaaaa.yl.mid r5baababaabaabbaabaaaa.yr}
noncomputable def hg5baababaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaabbaabaaaab : SqPack.T5.Geo22.Sf0c4d8fe624cfe91.fees.valid (3/8192) (7/16384) r5baababaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0c4d8fe624cfe91.valid
theorem cents5baababaabaabbaabaaaab : SqPack.T5.Geo22.Sf0c4d8fe624cfe91.fees.pass 5 14 (select hg5baababaabaabbaabaaaab hw) (select vg5baababaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5baababaabaabbaabaaaab : At table 5 14 (3/8192) (7/16384) r5baababaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaabbaabaaaab hg5baababaabaabbaabaaaab vg5baababaabaabbaabaaaab cents5baababaabaabbaabaaaab
theorem g5baababaabaabbaabaaaa : At table 5 14 (3/8192) (7/16384) r5baababaabaabbaabaaaa := cutY (region := r5baababaabaabbaabaaaa) g5baababaabaabbaabaaaaa g5baababaabaabbaabaaaab
noncomputable def r5baababaabaabbaabaaab : Panel := {r5baababaabaabbaabaaa with xl := r5baababaabaabbaabaaa.xl.mid r5baababaabaabbaabaaa.xr}
noncomputable def hg5baababaabaabbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaabbaabaaab : SqPack.T5.Geo22.S30383e5addf6965b.fees.valid (3/8192) (7/16384) r5baababaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30383e5addf6965b.valid
theorem cents5baababaabaabbaabaaab : SqPack.T5.Geo22.S30383e5addf6965b.fees.pass 5 14 (select hg5baababaabaabbaabaaab hw) (select vg5baababaabaabbaabaaab vw) = true := by decide +kernel
theorem g5baababaabaabbaabaaab : At table 5 14 (3/8192) (7/16384) r5baababaabaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaabbaabaaab hg5baababaabaabbaabaaab vg5baababaabaabbaabaaab cents5baababaabaabbaabaaab
theorem g5baababaabaabbaabaaa : At table 5 14 (3/8192) (7/16384) r5baababaabaabbaabaaa := cutX (region := r5baababaabaabbaabaaa) g5baababaabaabbaabaaaa g5baababaabaabbaabaaab
noncomputable def r5baababaabaabbaabaab : Panel := {r5baababaabaabbaabaa with yl := r5baababaabaabbaabaa.yl.mid r5baababaabaabbaabaa.yr}
noncomputable def hg5baababaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaabbaabaab : SqPack.T5.Geo22.S30bf74a4dbf9251d.fees.valid (3/8192) (7/16384) r5baababaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30bf74a4dbf9251d.valid
theorem cents5baababaabaabbaabaab : SqPack.T5.Geo22.S30bf74a4dbf9251d.fees.pass 5 14 (select hg5baababaabaabbaabaab hw) (select vg5baababaabaabbaabaab vw) = true := by decide +kernel
theorem g5baababaabaabbaabaab : At table 5 14 (3/8192) (7/16384) r5baababaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaabbaabaab hg5baababaabaabbaabaab vg5baababaabaabbaabaab cents5baababaabaabbaabaab
theorem g5baababaabaabbaabaa : At table 5 14 (3/8192) (7/16384) r5baababaabaabbaabaa := cutY (region := r5baababaabaabbaabaa) g5baababaabaabbaabaaa g5baababaabaabbaabaab
noncomputable def r5baababaabaabbaabab : Panel := {r5baababaabaabbaaba with xl := r5baababaabaabbaaba.xl.mid r5baababaabaabbaaba.xr}
noncomputable def r5baababaabaabbaababa : Panel := {r5baababaabaabbaabab with yr := r5baababaabaabbaabab.yl.mid r5baababaabaabbaabab.yr}
noncomputable def hg5baababaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaabbaababa : SqPack.T5.Geo22.S0e5d83da329beb6d.fees.valid (3/8192) (7/16384) r5baababaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e5d83da329beb6d.valid
theorem cents5baababaabaabbaababa : SqPack.T5.Geo22.S0e5d83da329beb6d.fees.pass 5 14 (select hg5baababaabaabbaababa hw) (select vg5baababaabaabbaababa vw) = true := by decide +kernel
theorem g5baababaabaabbaababa : At table 5 14 (3/8192) (7/16384) r5baababaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaabbaababa hg5baababaabaabbaababa vg5baababaabaabbaababa cents5baababaabaabbaababa
noncomputable def r5baababaabaabbaababb : Panel := {r5baababaabaabbaabab with yl := r5baababaabaabbaabab.yl.mid r5baababaabaabbaabab.yr}
noncomputable def hg5baababaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaabbaababb : SqPack.T5.Geo22.Sea4b92eb08df49fc.fees.valid (3/8192) (7/16384) r5baababaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea4b92eb08df49fc.valid
theorem cents5baababaabaabbaababb : SqPack.T5.Geo22.Sea4b92eb08df49fc.fees.pass 5 14 (select hg5baababaabaabbaababb hw) (select vg5baababaabaabbaababb vw) = true := by decide +kernel
theorem g5baababaabaabbaababb : At table 5 14 (3/8192) (7/16384) r5baababaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaabbaababb hg5baababaabaabbaababb vg5baababaabaabbaababb cents5baababaabaabbaababb
theorem g5baababaabaabbaabab : At table 5 14 (3/8192) (7/16384) r5baababaabaabbaabab := cutY (region := r5baababaabaabbaabab) g5baababaabaabbaababa g5baababaabaabbaababb
theorem g5baababaabaabbaaba : At table 5 14 (3/8192) (7/16384) r5baababaabaabbaaba := cutX (region := r5baababaabaabbaaba) g5baababaabaabbaabaa g5baababaabaabbaabab
noncomputable def r5baababaabaabbaabb : Panel := {r5baababaabaabbaab with yl := r5baababaabaabbaab.yl.mid r5baababaabaabbaab.yr}
noncomputable def hg5baababaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaabbaabb : SqPack.T5.Geo22.S6cd72d3f691a1922.fees.valid (3/8192) (7/16384) r5baababaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd72d3f691a1922.valid
theorem cents5baababaabaabbaabb : SqPack.T5.Geo22.S6cd72d3f691a1922.fees.pass 5 14 (select hg5baababaabaabbaabb hw) (select vg5baababaabaabbaabb vw) = true := by decide +kernel
theorem g5baababaabaabbaabb : At table 5 14 (3/8192) (7/16384) r5baababaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaabbaabb hg5baababaabaabbaabb vg5baababaabaabbaabb cents5baababaabaabbaabb
theorem g5baababaabaabbaab : At table 5 14 (3/8192) (7/16384) r5baababaabaabbaab := cutY (region := r5baababaabaabbaab) g5baababaabaabbaaba g5baababaabaabbaabb
theorem g5baababaabaabbaa : At table 5 14 (3/8192) (7/16384) r5baababaabaabbaa := cutX (region := r5baababaabaabbaa) g5baababaabaabbaaa g5baababaabaabbaab
noncomputable def r5baababaabaabbab : Panel := {r5baababaabaabba with yl := r5baababaabaabba.yl.mid r5baababaabaabba.yr}
noncomputable def hg5baababaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaabbab : SqPack.T5.Geo22.S5b72e80ba625a2ac.fees.valid (3/8192) (7/16384) r5baababaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b72e80ba625a2ac.valid
theorem cents5baababaabaabbab : SqPack.T5.Geo22.S5b72e80ba625a2ac.fees.pass 5 14 (select hg5baababaabaabbab hw) (select vg5baababaabaabbab vw) = true := by decide +kernel
theorem g5baababaabaabbab : At table 5 14 (3/8192) (7/16384) r5baababaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaabbab hg5baababaabaabbab vg5baababaabaabbab cents5baababaabaabbab
theorem g5baababaabaabba : At table 5 14 (3/8192) (7/16384) r5baababaabaabba := cutY (region := r5baababaabaabba) g5baababaabaabbaa g5baababaabaabbab
noncomputable def r5baababaabaabbb : Panel := {r5baababaabaabb with xl := r5baababaabaabb.xl.mid r5baababaabaabb.xr}
noncomputable def r5baababaabaabbba : Panel := {r5baababaabaabbb with yr := r5baababaabaabbb.yl.mid r5baababaabaabbb.yr}
noncomputable def r5baababaabaabbbaa : Panel := {r5baababaabaabbba with xr := r5baababaabaabbba.xl.mid r5baababaabaabbba.xr}
noncomputable def r5baababaabaabbbaaa : Panel := {r5baababaabaabbbaa with yr := r5baababaabaabbbaa.yl.mid r5baababaabaabbbaa.yr}
noncomputable def r5baababaabaabbbaaaa : Panel := {r5baababaabaabbbaaa with xr := r5baababaabaabbbaaa.xl.mid r5baababaabaabbbaaa.xr}
noncomputable def r5baababaabaabbbaaaaa : Panel := {r5baababaabaabbbaaaa with yr := r5baababaabaabbbaaaa.yl.mid r5baababaabaabbbaaaa.yr}
noncomputable def hg5baababaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaabbbaaaaa : SqPack.T5.Geo22.S3920a55ba9ad9037.fees.valid (3/8192) (7/16384) r5baababaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3920a55ba9ad9037.valid
theorem cents5baababaabaabbbaaaaa : SqPack.T5.Geo22.S3920a55ba9ad9037.fees.pass 5 14 (select hg5baababaabaabbbaaaaa hw) (select vg5baababaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5baababaabaabbbaaaaa : At table 5 14 (3/8192) (7/16384) r5baababaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaabbbaaaaa hg5baababaabaabbbaaaaa vg5baababaabaabbbaaaaa cents5baababaabaabbbaaaaa
noncomputable def r5baababaabaabbbaaaab : Panel := {r5baababaabaabbbaaaa with yl := r5baababaabaabbbaaaa.yl.mid r5baababaabaabbbaaaa.yr}
noncomputable def hg5baababaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaabbbaaaab : SqPack.T5.Geo22.Sa1a075b6b61040e7.fees.valid (3/8192) (7/16384) r5baababaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1a075b6b61040e7.valid
theorem cents5baababaabaabbbaaaab : SqPack.T5.Geo22.Sa1a075b6b61040e7.fees.pass 5 14 (select hg5baababaabaabbbaaaab hw) (select vg5baababaabaabbbaaaab vw) = true := by decide +kernel
theorem g5baababaabaabbbaaaab : At table 5 14 (3/8192) (7/16384) r5baababaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaabbbaaaab hg5baababaabaabbbaaaab vg5baababaabaabbbaaaab cents5baababaabaabbbaaaab
theorem g5baababaabaabbbaaaa : At table 5 14 (3/8192) (7/16384) r5baababaabaabbbaaaa := cutY (region := r5baababaabaabbbaaaa) g5baababaabaabbbaaaaa g5baababaabaabbbaaaab
noncomputable def r5baababaabaabbbaaab : Panel := {r5baababaabaabbbaaa with xl := r5baababaabaabbbaaa.xl.mid r5baababaabaabbbaaa.xr}
noncomputable def r5baababaabaabbbaaaba : Panel := {r5baababaabaabbbaaab with yr := r5baababaabaabbbaaab.yl.mid r5baababaabaabbbaaab.yr}
noncomputable def hg5baababaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaabbbaaaba : SqPack.T5.Geo22.S1958f152d9195c7d.fees.valid (3/8192) (7/16384) r5baababaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1958f152d9195c7d.valid
theorem cents5baababaabaabbbaaaba : SqPack.T5.Geo22.S1958f152d9195c7d.fees.pass 5 14 (select hg5baababaabaabbbaaaba hw) (select vg5baababaabaabbbaaaba vw) = true := by decide +kernel
theorem g5baababaabaabbbaaaba : At table 5 14 (3/8192) (7/16384) r5baababaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaabbbaaaba hg5baababaabaabbbaaaba vg5baababaabaabbbaaaba cents5baababaabaabbbaaaba
noncomputable def r5baababaabaabbbaaabb : Panel := {r5baababaabaabbbaaab with yl := r5baababaabaabbbaaab.yl.mid r5baababaabaabbbaaab.yr}
noncomputable def hg5baababaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaabbbaaabb : SqPack.T5.Geo22.Sa7fb75abf3711dbb.fees.valid (3/8192) (7/16384) r5baababaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7fb75abf3711dbb.valid
theorem cents5baababaabaabbbaaabb : SqPack.T5.Geo22.Sa7fb75abf3711dbb.fees.pass 5 14 (select hg5baababaabaabbbaaabb hw) (select vg5baababaabaabbbaaabb vw) = true := by decide +kernel
theorem g5baababaabaabbbaaabb : At table 5 14 (3/8192) (7/16384) r5baababaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaabbbaaabb hg5baababaabaabbbaaabb vg5baababaabaabbbaaabb cents5baababaabaabbbaaabb
theorem g5baababaabaabbbaaab : At table 5 14 (3/8192) (7/16384) r5baababaabaabbbaaab := cutY (region := r5baababaabaabbbaaab) g5baababaabaabbbaaaba g5baababaabaabbbaaabb
theorem g5baababaabaabbbaaa : At table 5 14 (3/8192) (7/16384) r5baababaabaabbbaaa := cutX (region := r5baababaabaabbbaaa) g5baababaabaabbbaaaa g5baababaabaabbbaaab
noncomputable def r5baababaabaabbbaab : Panel := {r5baababaabaabbbaa with yl := r5baababaabaabbbaa.yl.mid r5baababaabaabbbaa.yr}
noncomputable def hg5baababaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaabbbaab : SqPack.T5.Geo22.Sd693cff73967fa11.fees.valid (3/8192) (7/16384) r5baababaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd693cff73967fa11.valid
theorem cents5baababaabaabbbaab : SqPack.T5.Geo22.Sd693cff73967fa11.fees.pass 5 14 (select hg5baababaabaabbbaab hw) (select vg5baababaabaabbbaab vw) = true := by decide +kernel
theorem g5baababaabaabbbaab : At table 5 14 (3/8192) (7/16384) r5baababaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaabbbaab hg5baababaabaabbbaab vg5baababaabaabbbaab cents5baababaabaabbbaab
theorem g5baababaabaabbbaa : At table 5 14 (3/8192) (7/16384) r5baababaabaabbbaa := cutY (region := r5baababaabaabbbaa) g5baababaabaabbbaaa g5baababaabaabbbaab
noncomputable def r5baababaabaabbbab : Panel := {r5baababaabaabbba with xl := r5baababaabaabbba.xl.mid r5baababaabaabbba.xr}
noncomputable def r5baababaabaabbbaba : Panel := {r5baababaabaabbbab with yr := r5baababaabaabbbab.yl.mid r5baababaabaabbbab.yr}
noncomputable def r5baababaabaabbbabaa : Panel := {r5baababaabaabbbaba with xr := r5baababaabaabbbaba.xl.mid r5baababaabaabbbaba.xr}
noncomputable def r5baababaabaabbbabaaa : Panel := {r5baababaabaabbbabaa with yr := r5baababaabaabbbabaa.yl.mid r5baababaabaabbbabaa.yr}
noncomputable def hg5baababaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaabbbabaaa : SqPack.T5.Geo22.S8f29dccd2fed5b15.fees.valid (3/8192) (7/16384) r5baababaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f29dccd2fed5b15.valid
theorem cents5baababaabaabbbabaaa : SqPack.T5.Geo22.S8f29dccd2fed5b15.fees.pass 5 14 (select hg5baababaabaabbbabaaa hw) (select vg5baababaabaabbbabaaa vw) = true := by decide +kernel
theorem g5baababaabaabbbabaaa : At table 5 14 (3/8192) (7/16384) r5baababaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaabbbabaaa hg5baababaabaabbbabaaa vg5baababaabaabbbabaaa cents5baababaabaabbbabaaa
noncomputable def r5baababaabaabbbabaab : Panel := {r5baababaabaabbbabaa with yl := r5baababaabaabbbabaa.yl.mid r5baababaabaabbbabaa.yr}
noncomputable def hg5baababaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaabbbabaab : SqPack.T5.Geo22.Sd50f932f38bc94c0.fees.valid (3/8192) (7/16384) r5baababaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd50f932f38bc94c0.valid
theorem cents5baababaabaabbbabaab : SqPack.T5.Geo22.Sd50f932f38bc94c0.fees.pass 5 14 (select hg5baababaabaabbbabaab hw) (select vg5baababaabaabbbabaab vw) = true := by decide +kernel
theorem g5baababaabaabbbabaab : At table 5 14 (3/8192) (7/16384) r5baababaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaabbbabaab hg5baababaabaabbbabaab vg5baababaabaabbbabaab cents5baababaabaabbbabaab
theorem g5baababaabaabbbabaa : At table 5 14 (3/8192) (7/16384) r5baababaabaabbbabaa := cutY (region := r5baababaabaabbbabaa) g5baababaabaabbbabaaa g5baababaabaabbbabaab
noncomputable def r5baababaabaabbbabab : Panel := {r5baababaabaabbbaba with xl := r5baababaabaabbbaba.xl.mid r5baababaabaabbbaba.xr}
noncomputable def r5baababaabaabbbababa : Panel := {r5baababaabaabbbabab with yr := r5baababaabaabbbabab.yl.mid r5baababaabaabbbabab.yr}
noncomputable def hg5baababaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaabbbababa : SqPack.T5.Geo22.Scfb030f8b901f549.fees.valid (3/8192) (7/16384) r5baababaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfb030f8b901f549.valid
theorem cents5baababaabaabbbababa : SqPack.T5.Geo22.Scfb030f8b901f549.fees.pass 5 14 (select hg5baababaabaabbbababa hw) (select vg5baababaabaabbbababa vw) = true := by decide +kernel
theorem g5baababaabaabbbababa : At table 5 14 (3/8192) (7/16384) r5baababaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaabbbababa hg5baababaabaabbbababa vg5baababaabaabbbababa cents5baababaabaabbbababa
noncomputable def r5baababaabaabbbababb : Panel := {r5baababaabaabbbabab with yl := r5baababaabaabbbabab.yl.mid r5baababaabaabbbabab.yr}
noncomputable def r5baababaabaabbbababba : Panel := {r5baababaabaabbbababb with xr := r5baababaabaabbbababb.xl.mid r5baababaabaabbbababb.xr}
noncomputable def hg5baababaabaabbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaabbbababba : SqPack.T5.Geo22.S85596ac1cf62ecc3.fees.valid (3/8192) (7/16384) r5baababaabaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85596ac1cf62ecc3.valid
theorem cents5baababaabaabbbababba : SqPack.T5.Geo22.S85596ac1cf62ecc3.fees.pass 5 14 (select hg5baababaabaabbbababba hw) (select vg5baababaabaabbbababba vw) = true := by decide +kernel
theorem g5baababaabaabbbababba : At table 5 14 (3/8192) (7/16384) r5baababaabaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaabbbababba hg5baababaabaabbbababba vg5baababaabaabbbababba cents5baababaabaabbbababba
noncomputable def r5baababaabaabbbababbb : Panel := {r5baababaabaabbbababb with xl := r5baababaabaabbbababb.xl.mid r5baababaabaabbbababb.xr}
noncomputable def hg5baababaabaabbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaabbbababbb : SqPack.T5.Geo22.S8a2891f689e84677.fees.valid (3/8192) (7/16384) r5baababaabaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a2891f689e84677.valid
theorem cents5baababaabaabbbababbb : SqPack.T5.Geo22.S8a2891f689e84677.fees.pass 5 14 (select hg5baababaabaabbbababbb hw) (select vg5baababaabaabbbababbb vw) = true := by decide +kernel
theorem g5baababaabaabbbababbb : At table 5 14 (3/8192) (7/16384) r5baababaabaabbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaabbbababbb hg5baababaabaabbbababbb vg5baababaabaabbbababbb cents5baababaabaabbbababbb
theorem g5baababaabaabbbababb : At table 5 14 (3/8192) (7/16384) r5baababaabaabbbababb := cutX (region := r5baababaabaabbbababb) g5baababaabaabbbababba g5baababaabaabbbababbb
theorem g5baababaabaabbbabab : At table 5 14 (3/8192) (7/16384) r5baababaabaabbbabab := cutY (region := r5baababaabaabbbabab) g5baababaabaabbbababa g5baababaabaabbbababb
theorem g5baababaabaabbbaba : At table 5 14 (3/8192) (7/16384) r5baababaabaabbbaba := cutX (region := r5baababaabaabbbaba) g5baababaabaabbbabaa g5baababaabaabbbabab
noncomputable def r5baababaabaabbbabb : Panel := {r5baababaabaabbbab with yl := r5baababaabaabbbab.yl.mid r5baababaabaabbbab.yr}
noncomputable def hg5baababaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaabbbabb : SqPack.T5.Geo22.Sa4db0be110d403fc.fees.valid (3/8192) (7/16384) r5baababaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4db0be110d403fc.valid
theorem cents5baababaabaabbbabb : SqPack.T5.Geo22.Sa4db0be110d403fc.fees.pass 5 14 (select hg5baababaabaabbbabb hw) (select vg5baababaabaabbbabb vw) = true := by decide +kernel
theorem g5baababaabaabbbabb : At table 5 14 (3/8192) (7/16384) r5baababaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaabbbabb hg5baababaabaabbbabb vg5baababaabaabbbabb cents5baababaabaabbbabb
theorem g5baababaabaabbbab : At table 5 14 (3/8192) (7/16384) r5baababaabaabbbab := cutY (region := r5baababaabaabbbab) g5baababaabaabbbaba g5baababaabaabbbabb
theorem g5baababaabaabbba : At table 5 14 (3/8192) (7/16384) r5baababaabaabbba := cutX (region := r5baababaabaabbba) g5baababaabaabbbaa g5baababaabaabbbab
noncomputable def r5baababaabaabbbb : Panel := {r5baababaabaabbb with yl := r5baababaabaabbb.yl.mid r5baababaabaabbb.yr}
noncomputable def hg5baababaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabaabbbb : SqPack.T5.Geo22.Sc845e34cd98c9c95.fees.valid (3/8192) (7/16384) r5baababaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc845e34cd98c9c95.valid
theorem cents5baababaabaabbbb : SqPack.T5.Geo22.Sc845e34cd98c9c95.fees.pass 5 14 (select hg5baababaabaabbbb hw) (select vg5baababaabaabbbb vw) = true := by decide +kernel
theorem g5baababaabaabbbb : At table 5 14 (3/8192) (7/16384) r5baababaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaabbbb hg5baababaabaabbbb vg5baababaabaabbbb cents5baababaabaabbbb
theorem g5baababaabaabbb : At table 5 14 (3/8192) (7/16384) r5baababaabaabbb := cutY (region := r5baababaabaabbb) g5baababaabaabbba g5baababaabaabbbb
theorem g5baababaabaabb : At table 5 14 (3/8192) (7/16384) r5baababaabaabb := cutX (region := r5baababaabaabb) g5baababaabaabba g5baababaabaabbb
theorem g5baababaabaab : At table 5 14 (3/8192) (7/16384) r5baababaabaab := cutY (region := r5baababaabaab) g5baababaabaaba g5baababaabaabb
theorem g5baababaabaa : At table 5 14 (3/8192) (7/16384) r5baababaabaa := cutX (region := r5baababaabaa) g5baababaabaaa g5baababaabaab
noncomputable def r5baababaabab : Panel := {r5baababaaba with yl := r5baababaaba.yl.mid r5baababaaba.yr}
noncomputable def hg5baababaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabab : SqPack.T5.Geo22.Sfd7db7081d878540.fees.valid (3/8192) (7/16384) r5baababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd7db7081d878540.valid
theorem cents5baababaabab : SqPack.T5.Geo22.Sfd7db7081d878540.fees.pass 5 14 (select hg5baababaabab hw) (select vg5baababaabab vw) = true := by decide +kernel
theorem g5baababaabab : At table 5 14 (3/8192) (7/16384) r5baababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabab hg5baababaabab vg5baababaabab cents5baababaabab
theorem g5baababaaba : At table 5 14 (3/8192) (7/16384) r5baababaaba := cutY (region := r5baababaaba) g5baababaabaa g5baababaabab
#print axioms g5baababaaba
end SqPack.T5.Cell22.Cut5N14B0
