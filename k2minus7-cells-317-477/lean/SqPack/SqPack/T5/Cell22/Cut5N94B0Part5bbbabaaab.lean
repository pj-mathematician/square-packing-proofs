import SqPack.T5.Geo22.P02518
import SqPack.T5.Geo22.P02527
import SqPack.T5.Geo22.P02553
import SqPack.T5.Geo22.P02566
import SqPack.T5.Geo22.P02577
import SqPack.T5.Geo22.P02599
import SqPack.T5.Geo22.P02673
import SqPack.T5.Geo22.P02757
import SqPack.T5.Geo22.P02817
import SqPack.T5.Geo22.P02822
import SqPack.T5.Geo22.P02876
import SqPack.T5.Geo22.P02903
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame4
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with yl := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def r5bbbabaaaba : Panel := {r5bbbabaaab with xr := r5bbbabaaab.xl.mid r5bbbabaaab.xr}
noncomputable def r5bbbabaaabaa : Panel := {r5bbbabaaaba with yr := r5bbbabaaaba.yl.mid r5bbbabaaaba.yr}
noncomputable def hg5bbbabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabaa : SqPack.T5.Geo22.S351da211b8f00faa.fees.valid (3/1024) (1/256) r5bbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S351da211b8f00faa.valid
theorem cents5bbbabaaabaa : SqPack.T5.Geo22.S351da211b8f00faa.fees.pass 5 94 (select hg5bbbabaaabaa hw) (select vg5bbbabaaabaa vw) = true := by decide +kernel
theorem g5bbbabaaabaa : At table 5 94 (3/1024) (1/256) r5bbbabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabaa hg5bbbabaaabaa vg5bbbabaaabaa cents5bbbabaaabaa
noncomputable def r5bbbabaaabab : Panel := {r5bbbabaaaba with yl := r5bbbabaaaba.yl.mid r5bbbabaaaba.yr}
noncomputable def r5bbbabaaababa : Panel := {r5bbbabaaabab with xr := r5bbbabaaabab.xl.mid r5bbbabaaabab.xr}
noncomputable def r5bbbabaaababaa : Panel := {r5bbbabaaababa with yr := r5bbbabaaababa.yl.mid r5bbbabaaababa.yr}
noncomputable def r5bbbabaaababaaa : Panel := {r5bbbabaaababaa with xr := r5bbbabaaababaa.xl.mid r5bbbabaaababaa.xr}
noncomputable def r5bbbabaaababaaaa : Panel := {r5bbbabaaababaaa with yr := r5bbbabaaababaaa.yl.mid r5bbbabaaababaaa.yr}
noncomputable def hg5bbbabaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababaaaa : SqPack.T5.Geo22.S0231caa9ea44ec01.fees.valid (3/1024) (1/256) r5bbbabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0231caa9ea44ec01.valid
theorem cents5bbbabaaababaaaa : SqPack.T5.Geo22.S0231caa9ea44ec01.fees.pass 5 94 (select hg5bbbabaaababaaaa hw) (select vg5bbbabaaababaaaa vw) = true := by decide +kernel
theorem g5bbbabaaababaaaa : At table 5 94 (3/1024) (1/256) r5bbbabaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababaaaa hg5bbbabaaababaaaa vg5bbbabaaababaaaa cents5bbbabaaababaaaa
noncomputable def r5bbbabaaababaaab : Panel := {r5bbbabaaababaaa with yl := r5bbbabaaababaaa.yl.mid r5bbbabaaababaaa.yr}
noncomputable def hg5bbbabaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababaaab : SqPack.T5.Geo22.S17b8e300858d775a.fees.valid (3/1024) (1/256) r5bbbabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17b8e300858d775a.valid
theorem cents5bbbabaaababaaab : SqPack.T5.Geo22.S17b8e300858d775a.fees.pass 5 94 (select hg5bbbabaaababaaab hw) (select vg5bbbabaaababaaab vw) = true := by decide +kernel
theorem g5bbbabaaababaaab : At table 5 94 (3/1024) (1/256) r5bbbabaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababaaab hg5bbbabaaababaaab vg5bbbabaaababaaab cents5bbbabaaababaaab
theorem g5bbbabaaababaaa : At table 5 94 (3/1024) (1/256) r5bbbabaaababaaa := cutY (region := r5bbbabaaababaaa) g5bbbabaaababaaaa g5bbbabaaababaaab
noncomputable def r5bbbabaaababaab : Panel := {r5bbbabaaababaa with xl := r5bbbabaaababaa.xl.mid r5bbbabaaababaa.xr}
noncomputable def hg5bbbabaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababaab : SqPack.T5.Geo22.Sc04424aa8fcb0ff9.fees.valid (3/1024) (1/256) r5bbbabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc04424aa8fcb0ff9.valid
theorem cents5bbbabaaababaab : SqPack.T5.Geo22.Sc04424aa8fcb0ff9.fees.pass 5 94 (select hg5bbbabaaababaab hw) (select vg5bbbabaaababaab vw) = true := by decide +kernel
theorem g5bbbabaaababaab : At table 5 94 (3/1024) (1/256) r5bbbabaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababaab hg5bbbabaaababaab vg5bbbabaaababaab cents5bbbabaaababaab
theorem g5bbbabaaababaa : At table 5 94 (3/1024) (1/256) r5bbbabaaababaa := cutX (region := r5bbbabaaababaa) g5bbbabaaababaaa g5bbbabaaababaab
noncomputable def r5bbbabaaababab : Panel := {r5bbbabaaababa with yl := r5bbbabaaababa.yl.mid r5bbbabaaababa.yr}
noncomputable def hg5bbbabaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababab : SqPack.T5.Geo22.S987324df853d7ffa.fees.valid (3/1024) (1/256) r5bbbabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S987324df853d7ffa.valid
theorem cents5bbbabaaababab : SqPack.T5.Geo22.S987324df853d7ffa.fees.pass 5 94 (select hg5bbbabaaababab hw) (select vg5bbbabaaababab vw) = true := by decide +kernel
theorem g5bbbabaaababab : At table 5 94 (3/1024) (1/256) r5bbbabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababab hg5bbbabaaababab vg5bbbabaaababab cents5bbbabaaababab
theorem g5bbbabaaababa : At table 5 94 (3/1024) (1/256) r5bbbabaaababa := cutY (region := r5bbbabaaababa) g5bbbabaaababaa g5bbbabaaababab
noncomputable def r5bbbabaaababb : Panel := {r5bbbabaaabab with xl := r5bbbabaaabab.xl.mid r5bbbabaaabab.xr}
noncomputable def r5bbbabaaababba : Panel := {r5bbbabaaababb with yr := r5bbbabaaababb.yl.mid r5bbbabaaababb.yr}
noncomputable def hg5bbbabaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababba : SqPack.T5.Geo22.S076774eb87aaa54b.fees.valid (3/1024) (1/256) r5bbbabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S076774eb87aaa54b.valid
theorem cents5bbbabaaababba : SqPack.T5.Geo22.S076774eb87aaa54b.fees.pass 5 94 (select hg5bbbabaaababba hw) (select vg5bbbabaaababba vw) = true := by decide +kernel
theorem g5bbbabaaababba : At table 5 94 (3/1024) (1/256) r5bbbabaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababba hg5bbbabaaababba vg5bbbabaaababba cents5bbbabaaababba
noncomputable def r5bbbabaaababbb : Panel := {r5bbbabaaababb with yl := r5bbbabaaababb.yl.mid r5bbbabaaababb.yr}
noncomputable def hg5bbbabaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaababbb : SqPack.T5.Geo22.S273d91a0795610ee.fees.valid (3/1024) (1/256) r5bbbabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S273d91a0795610ee.valid
theorem cents5bbbabaaababbb : SqPack.T5.Geo22.S273d91a0795610ee.fees.pass 5 94 (select hg5bbbabaaababbb hw) (select vg5bbbabaaababbb vw) = true := by decide +kernel
theorem g5bbbabaaababbb : At table 5 94 (3/1024) (1/256) r5bbbabaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaababbb hg5bbbabaaababbb vg5bbbabaaababbb cents5bbbabaaababbb
theorem g5bbbabaaababb : At table 5 94 (3/1024) (1/256) r5bbbabaaababb := cutY (region := r5bbbabaaababb) g5bbbabaaababba g5bbbabaaababbb
theorem g5bbbabaaabab : At table 5 94 (3/1024) (1/256) r5bbbabaaabab := cutX (region := r5bbbabaaabab) g5bbbabaaababa g5bbbabaaababb
theorem g5bbbabaaaba : At table 5 94 (3/1024) (1/256) r5bbbabaaaba := cutY (region := r5bbbabaaaba) g5bbbabaaabaa g5bbbabaaabab
noncomputable def r5bbbabaaabb : Panel := {r5bbbabaaab with xl := r5bbbabaaab.xl.mid r5bbbabaaab.xr}
noncomputable def r5bbbabaaabba : Panel := {r5bbbabaaabb with yr := r5bbbabaaabb.yl.mid r5bbbabaaabb.yr}
noncomputable def hg5bbbabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabba : SqPack.T5.Geo22.Sf3b22089d35d02ae.fees.valid (3/1024) (1/256) r5bbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3b22089d35d02ae.valid
theorem cents5bbbabaaabba : SqPack.T5.Geo22.Sf3b22089d35d02ae.fees.pass 5 94 (select hg5bbbabaaabba hw) (select vg5bbbabaaabba vw) = true := by decide +kernel
theorem g5bbbabaaabba : At table 5 94 (3/1024) (1/256) r5bbbabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabba hg5bbbabaaabba vg5bbbabaaabba cents5bbbabaaabba
noncomputable def r5bbbabaaabbb : Panel := {r5bbbabaaabb with yl := r5bbbabaaabb.yl.mid r5bbbabaaabb.yr}
noncomputable def r5bbbabaaabbba : Panel := {r5bbbabaaabbb with xr := r5bbbabaaabbb.xl.mid r5bbbabaaabbb.xr}
noncomputable def r5bbbabaaabbbaa : Panel := {r5bbbabaaabbba with yr := r5bbbabaaabbba.yl.mid r5bbbabaaabbba.yr}
noncomputable def hg5bbbabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbbaa : SqPack.T5.Geo22.Se26d9ebbf6605d4e.fees.valid (3/1024) (1/256) r5bbbabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se26d9ebbf6605d4e.valid
theorem cents5bbbabaaabbbaa : SqPack.T5.Geo22.Se26d9ebbf6605d4e.fees.pass 5 94 (select hg5bbbabaaabbbaa hw) (select vg5bbbabaaabbbaa vw) = true := by decide +kernel
theorem g5bbbabaaabbbaa : At table 5 94 (3/1024) (1/256) r5bbbabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbaa hg5bbbabaaabbbaa vg5bbbabaaabbbaa cents5bbbabaaabbbaa
noncomputable def r5bbbabaaabbbab : Panel := {r5bbbabaaabbba with yl := r5bbbabaaabbba.yl.mid r5bbbabaaabbba.yr}
noncomputable def hg5bbbabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbbab : SqPack.T5.Geo22.Sbd491480d0b0ae5c.fees.valid (3/1024) (1/256) r5bbbabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd491480d0b0ae5c.valid
theorem cents5bbbabaaabbbab : SqPack.T5.Geo22.Sbd491480d0b0ae5c.fees.pass 5 94 (select hg5bbbabaaabbbab hw) (select vg5bbbabaaabbbab vw) = true := by decide +kernel
theorem g5bbbabaaabbbab : At table 5 94 (3/1024) (1/256) r5bbbabaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbab hg5bbbabaaabbbab vg5bbbabaaabbbab cents5bbbabaaabbbab
theorem g5bbbabaaabbba : At table 5 94 (3/1024) (1/256) r5bbbabaaabbba := cutY (region := r5bbbabaaabbba) g5bbbabaaabbbaa g5bbbabaaabbbab
noncomputable def r5bbbabaaabbbb : Panel := {r5bbbabaaabbb with xl := r5bbbabaaabbb.xl.mid r5bbbabaaabbb.xr}
noncomputable def r5bbbabaaabbbba : Panel := {r5bbbabaaabbbb with yr := r5bbbabaaabbbb.yl.mid r5bbbabaaabbbb.yr}
noncomputable def hg5bbbabaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbbba : SqPack.T5.Geo22.S206553e0dbb5ebc0.fees.valid (3/1024) (1/256) r5bbbabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S206553e0dbb5ebc0.valid
theorem cents5bbbabaaabbbba : SqPack.T5.Geo22.S206553e0dbb5ebc0.fees.pass 5 94 (select hg5bbbabaaabbbba hw) (select vg5bbbabaaabbbba vw) = true := by decide +kernel
theorem g5bbbabaaabbbba : At table 5 94 (3/1024) (1/256) r5bbbabaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbba hg5bbbabaaabbbba vg5bbbabaaabbbba cents5bbbabaaabbbba
noncomputable def r5bbbabaaabbbbb : Panel := {r5bbbabaaabbbb with yl := r5bbbabaaabbbb.yl.mid r5bbbabaaabbbb.yr}
noncomputable def hg5bbbabaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabbbbb : SqPack.T5.Geo22.S633b6bf1384ea968.fees.valid (3/1024) (1/256) r5bbbabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S633b6bf1384ea968.valid
theorem cents5bbbabaaabbbbb : SqPack.T5.Geo22.S633b6bf1384ea968.fees.pass 5 94 (select hg5bbbabaaabbbbb hw) (select vg5bbbabaaabbbbb vw) = true := by decide +kernel
theorem g5bbbabaaabbbbb : At table 5 94 (3/1024) (1/256) r5bbbabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbbb hg5bbbabaaabbbbb vg5bbbabaaabbbbb cents5bbbabaaabbbbb
theorem g5bbbabaaabbbb : At table 5 94 (3/1024) (1/256) r5bbbabaaabbbb := cutY (region := r5bbbabaaabbbb) g5bbbabaaabbbba g5bbbabaaabbbbb
theorem g5bbbabaaabbb : At table 5 94 (3/1024) (1/256) r5bbbabaaabbb := cutX (region := r5bbbabaaabbb) g5bbbabaaabbba g5bbbabaaabbbb
theorem g5bbbabaaabb : At table 5 94 (3/1024) (1/256) r5bbbabaaabb := cutY (region := r5bbbabaaabb) g5bbbabaaabba g5bbbabaaabbb
theorem g5bbbabaaab : At table 5 94 (3/1024) (1/256) r5bbbabaaab := cutX (region := r5bbbabaaab) g5bbbabaaaba g5bbbabaaabb
#print axioms g5bbbabaaab
end SqPack.T5.Cell22.Cut5N94B0
