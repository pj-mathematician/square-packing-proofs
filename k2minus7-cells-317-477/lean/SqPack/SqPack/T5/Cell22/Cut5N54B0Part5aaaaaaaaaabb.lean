import SqPack.T5.Geo22.P01535
import SqPack.T5.Geo22.P01618
import SqPack.T5.Geo22.P01684
import SqPack.T5.Geo22.P01700
import SqPack.T5.Geo22.P01708
import SqPack.T5.Geo22.P01715
import SqPack.T5.Geo22.P01818
import SqPack.T5.Geo22.P01924
import SqPack.T5.Geo22.P01975
import SqPack.T5.Geo22.P02006
import SqPack.T5.Geo22.P02009
import SqPack.T5.Geo22.P02072
import SqPack.T5.Geo22.P02085
import SqPack.T5.Geo22.P02120
import SqPack.T5.Geo22.P02121
import SqPack.T5.Geo22.P02141
import SqPack.T5.Geo22.P02218
import SqPack.T5.Geo22.P02227
import SqPack.T5.Geo22.P02268
import SqPack.T5.Geo22.P02281
import SqPack.T5.Geo22.P03037
import SqPack.T5.Geo22.P03039
import SqPack.T5.Geo22.P03081
import SqPack.T5.Geo22.P03168
import SqPack.T5.Geo22.P03177
import SqPack.T5.Geo22.P03233
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame0
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aaaaaaaaaabb : Panel := {r5aaaaaaaaaab with yl := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaabba : Panel := {r5aaaaaaaaaabb with xr := r5aaaaaaaaaabb.xl.mid r5aaaaaaaaaabb.xr}
noncomputable def r5aaaaaaaaaabbaa : Panel := {r5aaaaaaaaaabba with yr := r5aaaaaaaaaabba.yl.mid r5aaaaaaaaaabba.yr}
noncomputable def hg5aaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabbaa : SqPack.T5.Geo22.Saae89783af59942e.fees.valid 0 (1/262144) r5aaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saae89783af59942e.valid
theorem cents5aaaaaaaaaabbaa : SqPack.T5.Geo22.Saae89783af59942e.fees.pass 5 54 (select hg5aaaaaaaaaabbaa hw) (select vg5aaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaa : At table 5 54 0 (1/262144) r5aaaaaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaa hg5aaaaaaaaaabbaa vg5aaaaaaaaaabbaa cents5aaaaaaaaaabbaa
noncomputable def r5aaaaaaaaaabbab : Panel := {r5aaaaaaaaaabba with yl := r5aaaaaaaaaabba.yl.mid r5aaaaaaaaaabba.yr}
noncomputable def r5aaaaaaaaaabbaba : Panel := {r5aaaaaaaaaabbab with xr := r5aaaaaaaaaabbab.xl.mid r5aaaaaaaaaabbab.xr}
noncomputable def r5aaaaaaaaaabbabaa : Panel := {r5aaaaaaaaaabbaba with yr := r5aaaaaaaaaabbaba.yl.mid r5aaaaaaaaaabbaba.yr}
noncomputable def hg5aaaaaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabbabaa : SqPack.T5.Geo22.Sd29dca6f96527ece.fees.valid 0 (1/262144) r5aaaaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd29dca6f96527ece.valid
theorem cents5aaaaaaaaaabbabaa : SqPack.T5.Geo22.Sd29dca6f96527ece.fees.pass 5 54 (select hg5aaaaaaaaaabbabaa hw) (select vg5aaaaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabaa : At table 5 54 0 (1/262144) r5aaaaaaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabaa hg5aaaaaaaaaabbabaa vg5aaaaaaaaaabbabaa cents5aaaaaaaaaabbabaa
noncomputable def r5aaaaaaaaaabbabab : Panel := {r5aaaaaaaaaabbaba with yl := r5aaaaaaaaaabbaba.yl.mid r5aaaaaaaaaabbaba.yr}
noncomputable def r5aaaaaaaaaabbababa : Panel := {r5aaaaaaaaaabbabab with xr := r5aaaaaaaaaabbabab.xl.mid r5aaaaaaaaaabbabab.xr}
noncomputable def r5aaaaaaaaaabbababaa : Panel := {r5aaaaaaaaaabbababa with yr := r5aaaaaaaaaabbababa.yl.mid r5aaaaaaaaaabbababa.yr}
noncomputable def r5aaaaaaaaaabbababaaa : Panel := {r5aaaaaaaaaabbababaa with xr := r5aaaaaaaaaabbababaa.xl.mid r5aaaaaaaaaabbababaa.xr}
noncomputable def r5aaaaaaaaaabbababaaaa : Panel := {r5aaaaaaaaaabbababaaa with yr := r5aaaaaaaaaabbababaaa.yl.mid r5aaaaaaaaaabbababaaa.yr}
noncomputable def hg5aaaaaaaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabbababaaaa : SqPack.T5.Geo22.Sd5186e38830d1b02.fees.valid 0 (1/262144) r5aaaaaaaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5186e38830d1b02.valid
theorem cents5aaaaaaaaaabbababaaaa : SqPack.T5.Geo22.Sd5186e38830d1b02.fees.pass 5 54 (select hg5aaaaaaaaaabbababaaaa hw) (select vg5aaaaaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababaaaa : At table 5 54 0 (1/262144) r5aaaaaaaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababaaaa hg5aaaaaaaaaabbababaaaa vg5aaaaaaaaaabbababaaaa cents5aaaaaaaaaabbababaaaa
noncomputable def r5aaaaaaaaaabbababaaab : Panel := {r5aaaaaaaaaabbababaaa with yl := r5aaaaaaaaaabbababaaa.yl.mid r5aaaaaaaaaabbababaaa.yr}
noncomputable def hg5aaaaaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabbababaaab : SqPack.T5.Geo22.S8a098e9db33b4157.fees.valid 0 (1/262144) r5aaaaaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a098e9db33b4157.valid
theorem cents5aaaaaaaaaabbababaaab : SqPack.T5.Geo22.S8a098e9db33b4157.fees.pass 5 54 (select hg5aaaaaaaaaabbababaaab hw) (select vg5aaaaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababaaab : At table 5 54 0 (1/262144) r5aaaaaaaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababaaab hg5aaaaaaaaaabbababaaab vg5aaaaaaaaaabbababaaab cents5aaaaaaaaaabbababaaab
theorem g5aaaaaaaaaabbababaaa : At table 5 54 0 (1/262144) r5aaaaaaaaaabbababaaa := cutY (region := r5aaaaaaaaaabbababaaa) g5aaaaaaaaaabbababaaaa g5aaaaaaaaaabbababaaab
noncomputable def r5aaaaaaaaaabbababaab : Panel := {r5aaaaaaaaaabbababaa with xl := r5aaaaaaaaaabbababaa.xl.mid r5aaaaaaaaaabbababaa.xr}
noncomputable def r5aaaaaaaaaabbababaaba : Panel := {r5aaaaaaaaaabbababaab with yr := r5aaaaaaaaaabbababaab.yl.mid r5aaaaaaaaaabbababaab.yr}
noncomputable def hg5aaaaaaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabbababaaba : SqPack.T5.Geo22.S048a508ac42f66e5.fees.valid 0 (1/262144) r5aaaaaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S048a508ac42f66e5.valid
theorem cents5aaaaaaaaaabbababaaba : SqPack.T5.Geo22.S048a508ac42f66e5.fees.pass 5 54 (select hg5aaaaaaaaaabbababaaba hw) (select vg5aaaaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababaaba : At table 5 54 0 (1/262144) r5aaaaaaaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababaaba hg5aaaaaaaaaabbababaaba vg5aaaaaaaaaabbababaaba cents5aaaaaaaaaabbababaaba
noncomputable def r5aaaaaaaaaabbababaabb : Panel := {r5aaaaaaaaaabbababaab with yl := r5aaaaaaaaaabbababaab.yl.mid r5aaaaaaaaaabbababaab.yr}
noncomputable def hg5aaaaaaaaaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabbababaabb : SqPack.T5.Geo22.Sb60dcaa714037d11.fees.valid 0 (1/262144) r5aaaaaaaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb60dcaa714037d11.valid
theorem cents5aaaaaaaaaabbababaabb : SqPack.T5.Geo22.Sb60dcaa714037d11.fees.pass 5 54 (select hg5aaaaaaaaaabbababaabb hw) (select vg5aaaaaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababaabb : At table 5 54 0 (1/262144) r5aaaaaaaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababaabb hg5aaaaaaaaaabbababaabb vg5aaaaaaaaaabbababaabb cents5aaaaaaaaaabbababaabb
theorem g5aaaaaaaaaabbababaab : At table 5 54 0 (1/262144) r5aaaaaaaaaabbababaab := cutY (region := r5aaaaaaaaaabbababaab) g5aaaaaaaaaabbababaaba g5aaaaaaaaaabbababaabb
theorem g5aaaaaaaaaabbababaa : At table 5 54 0 (1/262144) r5aaaaaaaaaabbababaa := cutX (region := r5aaaaaaaaaabbababaa) g5aaaaaaaaaabbababaaa g5aaaaaaaaaabbababaab
noncomputable def r5aaaaaaaaaabbababab : Panel := {r5aaaaaaaaaabbababa with yl := r5aaaaaaaaaabbababa.yl.mid r5aaaaaaaaaabbababa.yr}
noncomputable def hg5aaaaaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabbababab : SqPack.T5.Geo22.S9493ae4f1891d66a.fees.valid 0 (1/262144) r5aaaaaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9493ae4f1891d66a.valid
theorem cents5aaaaaaaaaabbababab : SqPack.T5.Geo22.S9493ae4f1891d66a.fees.pass 5 54 (select hg5aaaaaaaaaabbababab hw) (select vg5aaaaaaaaaabbababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababab : At table 5 54 0 (1/262144) r5aaaaaaaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababab hg5aaaaaaaaaabbababab vg5aaaaaaaaaabbababab cents5aaaaaaaaaabbababab
theorem g5aaaaaaaaaabbababa : At table 5 54 0 (1/262144) r5aaaaaaaaaabbababa := cutY (region := r5aaaaaaaaaabbababa) g5aaaaaaaaaabbababaa g5aaaaaaaaaabbababab
noncomputable def r5aaaaaaaaaabbababb : Panel := {r5aaaaaaaaaabbabab with xl := r5aaaaaaaaaabbabab.xl.mid r5aaaaaaaaaabbabab.xr}
noncomputable def r5aaaaaaaaaabbababba : Panel := {r5aaaaaaaaaabbababb with yr := r5aaaaaaaaaabbababb.yl.mid r5aaaaaaaaaabbababb.yr}
noncomputable def r5aaaaaaaaaabbababbaa : Panel := {r5aaaaaaaaaabbababba with xr := r5aaaaaaaaaabbababba.xl.mid r5aaaaaaaaaabbababba.xr}
noncomputable def r5aaaaaaaaaabbababbaaa : Panel := {r5aaaaaaaaaabbababbaa with yr := r5aaaaaaaaaabbababbaa.yl.mid r5aaaaaaaaaabbababbaa.yr}
noncomputable def hg5aaaaaaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabbababbaaa : SqPack.T5.Geo22.S7a53cd3b0a9e06a3.fees.valid 0 (1/262144) r5aaaaaaaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a53cd3b0a9e06a3.valid
theorem cents5aaaaaaaaaabbababbaaa : SqPack.T5.Geo22.S7a53cd3b0a9e06a3.fees.pass 5 54 (select hg5aaaaaaaaaabbababbaaa hw) (select vg5aaaaaaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababbaaa : At table 5 54 0 (1/262144) r5aaaaaaaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababbaaa hg5aaaaaaaaaabbababbaaa vg5aaaaaaaaaabbababbaaa cents5aaaaaaaaaabbababbaaa
noncomputable def r5aaaaaaaaaabbababbaab : Panel := {r5aaaaaaaaaabbababbaa with yl := r5aaaaaaaaaabbababbaa.yl.mid r5aaaaaaaaaabbababbaa.yr}
noncomputable def hg5aaaaaaaaaabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabbababbaab : SqPack.T5.Geo22.S38b1595878504155.fees.valid 0 (1/262144) r5aaaaaaaaaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38b1595878504155.valid
theorem cents5aaaaaaaaaabbababbaab : SqPack.T5.Geo22.S38b1595878504155.fees.pass 5 54 (select hg5aaaaaaaaaabbababbaab hw) (select vg5aaaaaaaaaabbababbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababbaab : At table 5 54 0 (1/262144) r5aaaaaaaaaabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababbaab hg5aaaaaaaaaabbababbaab vg5aaaaaaaaaabbababbaab cents5aaaaaaaaaabbababbaab
theorem g5aaaaaaaaaabbababbaa : At table 5 54 0 (1/262144) r5aaaaaaaaaabbababbaa := cutY (region := r5aaaaaaaaaabbababbaa) g5aaaaaaaaaabbababbaaa g5aaaaaaaaaabbababbaab
noncomputable def r5aaaaaaaaaabbababbab : Panel := {r5aaaaaaaaaabbababba with xl := r5aaaaaaaaaabbababba.xl.mid r5aaaaaaaaaabbababba.xr}
noncomputable def hg5aaaaaaaaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbababbab : SqPack.T5.Geo22.S9c7a050af826f415.fees.valid 0 (1/262144) r5aaaaaaaaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c7a050af826f415.valid
theorem cents5aaaaaaaaaabbababbab : SqPack.T5.Geo22.S9c7a050af826f415.fees.pass 5 54 (select hg5aaaaaaaaaabbababbab hw) (select vg5aaaaaaaaaabbababbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababbab : At table 5 54 0 (1/262144) r5aaaaaaaaaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababbab hg5aaaaaaaaaabbababbab vg5aaaaaaaaaabbababbab cents5aaaaaaaaaabbababbab
theorem g5aaaaaaaaaabbababba : At table 5 54 0 (1/262144) r5aaaaaaaaaabbababba := cutX (region := r5aaaaaaaaaabbababba) g5aaaaaaaaaabbababbaa g5aaaaaaaaaabbababbab
noncomputable def r5aaaaaaaaaabbababbb : Panel := {r5aaaaaaaaaabbababb with yl := r5aaaaaaaaaabbababb.yl.mid r5aaaaaaaaaabbababb.yr}
noncomputable def hg5aaaaaaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabbababbb : SqPack.T5.Geo22.S59e9e36dd9e08318.fees.valid 0 (1/262144) r5aaaaaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e9e36dd9e08318.valid
theorem cents5aaaaaaaaaabbababbb : SqPack.T5.Geo22.S59e9e36dd9e08318.fees.pass 5 54 (select hg5aaaaaaaaaabbababbb hw) (select vg5aaaaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbababbb : At table 5 54 0 (1/262144) r5aaaaaaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbababbb hg5aaaaaaaaaabbababbb vg5aaaaaaaaaabbababbb cents5aaaaaaaaaabbababbb
theorem g5aaaaaaaaaabbababb : At table 5 54 0 (1/262144) r5aaaaaaaaaabbababb := cutY (region := r5aaaaaaaaaabbababb) g5aaaaaaaaaabbababba g5aaaaaaaaaabbababbb
theorem g5aaaaaaaaaabbabab : At table 5 54 0 (1/262144) r5aaaaaaaaaabbabab := cutX (region := r5aaaaaaaaaabbabab) g5aaaaaaaaaabbababa g5aaaaaaaaaabbababb
theorem g5aaaaaaaaaabbaba : At table 5 54 0 (1/262144) r5aaaaaaaaaabbaba := cutY (region := r5aaaaaaaaaabbaba) g5aaaaaaaaaabbabaa g5aaaaaaaaaabbabab
noncomputable def r5aaaaaaaaaabbabb : Panel := {r5aaaaaaaaaabbab with xl := r5aaaaaaaaaabbab.xl.mid r5aaaaaaaaaabbab.xr}
noncomputable def r5aaaaaaaaaabbabba : Panel := {r5aaaaaaaaaabbabb with yr := r5aaaaaaaaaabbabb.yl.mid r5aaaaaaaaaabbabb.yr}
noncomputable def hg5aaaaaaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabbabba : SqPack.T5.Geo22.S3685979f2d4e2b50.fees.valid 0 (1/262144) r5aaaaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3685979f2d4e2b50.valid
theorem cents5aaaaaaaaaabbabba : SqPack.T5.Geo22.S3685979f2d4e2b50.fees.pass 5 54 (select hg5aaaaaaaaaabbabba hw) (select vg5aaaaaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabba : At table 5 54 0 (1/262144) r5aaaaaaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabba hg5aaaaaaaaaabbabba vg5aaaaaaaaaabbabba cents5aaaaaaaaaabbabba
noncomputable def r5aaaaaaaaaabbabbb : Panel := {r5aaaaaaaaaabbabb with yl := r5aaaaaaaaaabbabb.yl.mid r5aaaaaaaaaabbabb.yr}
noncomputable def r5aaaaaaaaaabbabbba : Panel := {r5aaaaaaaaaabbabbb with xr := r5aaaaaaaaaabbabbb.xl.mid r5aaaaaaaaaabbabbb.xr}
noncomputable def r5aaaaaaaaaabbabbbaa : Panel := {r5aaaaaaaaaabbabbba with yr := r5aaaaaaaaaabbabbba.yl.mid r5aaaaaaaaaabbabbba.yr}
noncomputable def hg5aaaaaaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabbabbbaa : SqPack.T5.Geo22.Se86178a5e42af714.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se86178a5e42af714.valid
theorem cents5aaaaaaaaaabbabbbaa : SqPack.T5.Geo22.Se86178a5e42af714.fees.pass 5 54 (select hg5aaaaaaaaaabbabbbaa hw) (select vg5aaaaaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbaa : At table 5 54 0 (1/262144) r5aaaaaaaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbaa hg5aaaaaaaaaabbabbbaa vg5aaaaaaaaaabbabbbaa cents5aaaaaaaaaabbabbbaa
noncomputable def r5aaaaaaaaaabbabbbab : Panel := {r5aaaaaaaaaabbabbba with yl := r5aaaaaaaaaabbabbba.yl.mid r5aaaaaaaaaabbabbba.yr}
noncomputable def hg5aaaaaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabbabbbab : SqPack.T5.Geo22.S939a12c49601c33a.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S939a12c49601c33a.valid
theorem cents5aaaaaaaaaabbabbbab : SqPack.T5.Geo22.S939a12c49601c33a.fees.pass 5 54 (select hg5aaaaaaaaaabbabbbab hw) (select vg5aaaaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbab : At table 5 54 0 (1/262144) r5aaaaaaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbab hg5aaaaaaaaaabbabbbab vg5aaaaaaaaaabbabbbab cents5aaaaaaaaaabbabbbab
theorem g5aaaaaaaaaabbabbba : At table 5 54 0 (1/262144) r5aaaaaaaaaabbabbba := cutY (region := r5aaaaaaaaaabbabbba) g5aaaaaaaaaabbabbbaa g5aaaaaaaaaabbabbbab
noncomputable def r5aaaaaaaaaabbabbbb : Panel := {r5aaaaaaaaaabbabbb with xl := r5aaaaaaaaaabbabbb.xl.mid r5aaaaaaaaaabbabbb.xr}
noncomputable def r5aaaaaaaaaabbabbbba : Panel := {r5aaaaaaaaaabbabbbb with yr := r5aaaaaaaaaabbabbbb.yl.mid r5aaaaaaaaaabbabbbb.yr}
noncomputable def hg5aaaaaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabbabbbba : SqPack.T5.Geo22.Se114c638f92d5f0a.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se114c638f92d5f0a.valid
theorem cents5aaaaaaaaaabbabbbba : SqPack.T5.Geo22.Se114c638f92d5f0a.fees.pass 5 54 (select hg5aaaaaaaaaabbabbbba hw) (select vg5aaaaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbba : At table 5 54 0 (1/262144) r5aaaaaaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbba hg5aaaaaaaaaabbabbbba vg5aaaaaaaaaabbabbbba cents5aaaaaaaaaabbabbbba
noncomputable def r5aaaaaaaaaabbabbbbb : Panel := {r5aaaaaaaaaabbabbbb with yl := r5aaaaaaaaaabbabbbb.yl.mid r5aaaaaaaaaabbabbbb.yr}
noncomputable def hg5aaaaaaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabbabbbbb : SqPack.T5.Geo22.Sa67f0bcc7c8c856b.fees.valid 0 (1/262144) r5aaaaaaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa67f0bcc7c8c856b.valid
theorem cents5aaaaaaaaaabbabbbbb : SqPack.T5.Geo22.Sa67f0bcc7c8c856b.fees.pass 5 54 (select hg5aaaaaaaaaabbabbbbb hw) (select vg5aaaaaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbbb : At table 5 54 0 (1/262144) r5aaaaaaaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbbb hg5aaaaaaaaaabbabbbbb vg5aaaaaaaaaabbabbbbb cents5aaaaaaaaaabbabbbbb
theorem g5aaaaaaaaaabbabbbb : At table 5 54 0 (1/262144) r5aaaaaaaaaabbabbbb := cutY (region := r5aaaaaaaaaabbabbbb) g5aaaaaaaaaabbabbbba g5aaaaaaaaaabbabbbbb
theorem g5aaaaaaaaaabbabbb : At table 5 54 0 (1/262144) r5aaaaaaaaaabbabbb := cutX (region := r5aaaaaaaaaabbabbb) g5aaaaaaaaaabbabbba g5aaaaaaaaaabbabbbb
theorem g5aaaaaaaaaabbabb : At table 5 54 0 (1/262144) r5aaaaaaaaaabbabb := cutY (region := r5aaaaaaaaaabbabb) g5aaaaaaaaaabbabba g5aaaaaaaaaabbabbb
theorem g5aaaaaaaaaabbab : At table 5 54 0 (1/262144) r5aaaaaaaaaabbab := cutX (region := r5aaaaaaaaaabbab) g5aaaaaaaaaabbaba g5aaaaaaaaaabbabb
theorem g5aaaaaaaaaabba : At table 5 54 0 (1/262144) r5aaaaaaaaaabba := cutY (region := r5aaaaaaaaaabba) g5aaaaaaaaaabbaa g5aaaaaaaaaabbab
noncomputable def r5aaaaaaaaaabbb : Panel := {r5aaaaaaaaaabb with xl := r5aaaaaaaaaabb.xl.mid r5aaaaaaaaaabb.xr}
noncomputable def r5aaaaaaaaaabbba : Panel := {r5aaaaaaaaaabbb with yr := r5aaaaaaaaaabbb.yl.mid r5aaaaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabbba : SqPack.T5.Geo22.S31e2fafc908399df.fees.valid 0 (1/262144) r5aaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31e2fafc908399df.valid
theorem cents5aaaaaaaaaabbba : SqPack.T5.Geo22.S31e2fafc908399df.fees.pass 5 54 (select hg5aaaaaaaaaabbba hw) (select vg5aaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbba : At table 5 54 0 (1/262144) r5aaaaaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbba hg5aaaaaaaaaabbba vg5aaaaaaaaaabbba cents5aaaaaaaaaabbba
noncomputable def r5aaaaaaaaaabbbb : Panel := {r5aaaaaaaaaabbb with yl := r5aaaaaaaaaabbb.yl.mid r5aaaaaaaaaabbb.yr}
noncomputable def r5aaaaaaaaaabbbba : Panel := {r5aaaaaaaaaabbbb with xr := r5aaaaaaaaaabbbb.xl.mid r5aaaaaaaaaabbbb.xr}
noncomputable def r5aaaaaaaaaabbbbaa : Panel := {r5aaaaaaaaaabbbba with yr := r5aaaaaaaaaabbbba.yl.mid r5aaaaaaaaaabbbba.yr}
noncomputable def hg5aaaaaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabbbbaa : SqPack.T5.Geo22.Se50998a72ce69f49.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se50998a72ce69f49.valid
theorem cents5aaaaaaaaaabbbbaa : SqPack.T5.Geo22.Se50998a72ce69f49.fees.pass 5 54 (select hg5aaaaaaaaaabbbbaa hw) (select vg5aaaaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbaa : At table 5 54 0 (1/262144) r5aaaaaaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbaa hg5aaaaaaaaaabbbbaa vg5aaaaaaaaaabbbbaa cents5aaaaaaaaaabbbbaa
noncomputable def r5aaaaaaaaaabbbbab : Panel := {r5aaaaaaaaaabbbba with yl := r5aaaaaaaaaabbbba.yl.mid r5aaaaaaaaaabbbba.yr}
noncomputable def r5aaaaaaaaaabbbbaba : Panel := {r5aaaaaaaaaabbbbab with xr := r5aaaaaaaaaabbbbab.xl.mid r5aaaaaaaaaabbbbab.xr}
noncomputable def r5aaaaaaaaaabbbbabaa : Panel := {r5aaaaaaaaaabbbbaba with yr := r5aaaaaaaaaabbbbaba.yl.mid r5aaaaaaaaaabbbbaba.yr}
noncomputable def hg5aaaaaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabbbbabaa : SqPack.T5.Geo22.Sa73d96708cf52f4f.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa73d96708cf52f4f.valid
theorem cents5aaaaaaaaaabbbbabaa : SqPack.T5.Geo22.Sa73d96708cf52f4f.fees.pass 5 54 (select hg5aaaaaaaaaabbbbabaa hw) (select vg5aaaaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbabaa : At table 5 54 0 (1/262144) r5aaaaaaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbabaa hg5aaaaaaaaaabbbbabaa vg5aaaaaaaaaabbbbabaa cents5aaaaaaaaaabbbbabaa
noncomputable def r5aaaaaaaaaabbbbabab : Panel := {r5aaaaaaaaaabbbbaba with yl := r5aaaaaaaaaabbbbaba.yl.mid r5aaaaaaaaaabbbbaba.yr}
noncomputable def hg5aaaaaaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbabab : SqPack.T5.Geo22.S04a05de347ede962.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04a05de347ede962.valid
theorem cents5aaaaaaaaaabbbbabab : SqPack.T5.Geo22.S04a05de347ede962.fees.pass 5 54 (select hg5aaaaaaaaaabbbbabab hw) (select vg5aaaaaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbabab : At table 5 54 0 (1/262144) r5aaaaaaaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbabab hg5aaaaaaaaaabbbbabab vg5aaaaaaaaaabbbbabab cents5aaaaaaaaaabbbbabab
theorem g5aaaaaaaaaabbbbaba : At table 5 54 0 (1/262144) r5aaaaaaaaaabbbbaba := cutY (region := r5aaaaaaaaaabbbbaba) g5aaaaaaaaaabbbbabaa g5aaaaaaaaaabbbbabab
noncomputable def r5aaaaaaaaaabbbbabb : Panel := {r5aaaaaaaaaabbbbab with xl := r5aaaaaaaaaabbbbab.xl.mid r5aaaaaaaaaabbbbab.xr}
noncomputable def r5aaaaaaaaaabbbbabba : Panel := {r5aaaaaaaaaabbbbabb with yr := r5aaaaaaaaaabbbbabb.yl.mid r5aaaaaaaaaabbbbabb.yr}
noncomputable def hg5aaaaaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabbbbabba : SqPack.T5.Geo22.S3afbeab3d7a20087.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3afbeab3d7a20087.valid
theorem cents5aaaaaaaaaabbbbabba : SqPack.T5.Geo22.S3afbeab3d7a20087.fees.pass 5 54 (select hg5aaaaaaaaaabbbbabba hw) (select vg5aaaaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbabba : At table 5 54 0 (1/262144) r5aaaaaaaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbabba hg5aaaaaaaaaabbbbabba vg5aaaaaaaaaabbbbabba cents5aaaaaaaaaabbbbabba
noncomputable def r5aaaaaaaaaabbbbabbb : Panel := {r5aaaaaaaaaabbbbabb with yl := r5aaaaaaaaaabbbbabb.yl.mid r5aaaaaaaaaabbbbabb.yr}
noncomputable def r5aaaaaaaaaabbbbabbba : Panel := {r5aaaaaaaaaabbbbabbb with xr := r5aaaaaaaaaabbbbabbb.xl.mid r5aaaaaaaaaabbbbabbb.xr}
noncomputable def r5aaaaaaaaaabbbbabbbaa : Panel := {r5aaaaaaaaaabbbbabbba with yr := r5aaaaaaaaaabbbbabbba.yl.mid r5aaaaaaaaaabbbbabbba.yr}
noncomputable def hg5aaaaaaaaaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabbbbabbbaa : SqPack.T5.Geo22.Sb59a8d32ba7e1c76.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb59a8d32ba7e1c76.valid
theorem cents5aaaaaaaaaabbbbabbbaa : SqPack.T5.Geo22.Sb59a8d32ba7e1c76.fees.pass 5 54 (select hg5aaaaaaaaaabbbbabbbaa hw) (select vg5aaaaaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbabbbaa : At table 5 54 0 (1/262144) r5aaaaaaaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbabbbaa hg5aaaaaaaaaabbbbabbbaa vg5aaaaaaaaaabbbbabbbaa cents5aaaaaaaaaabbbbabbbaa
noncomputable def r5aaaaaaaaaabbbbabbbab : Panel := {r5aaaaaaaaaabbbbabbba with yl := r5aaaaaaaaaabbbbabbba.yl.mid r5aaaaaaaaaabbbbabbba.yr}
noncomputable def hg5aaaaaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabbbbabbbab : SqPack.T5.Geo22.S1e151cf15436970d.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e151cf15436970d.valid
theorem cents5aaaaaaaaaabbbbabbbab : SqPack.T5.Geo22.S1e151cf15436970d.fees.pass 5 54 (select hg5aaaaaaaaaabbbbabbbab hw) (select vg5aaaaaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbabbbab : At table 5 54 0 (1/262144) r5aaaaaaaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbabbbab hg5aaaaaaaaaabbbbabbbab vg5aaaaaaaaaabbbbabbbab cents5aaaaaaaaaabbbbabbbab
theorem g5aaaaaaaaaabbbbabbba : At table 5 54 0 (1/262144) r5aaaaaaaaaabbbbabbba := cutY (region := r5aaaaaaaaaabbbbabbba) g5aaaaaaaaaabbbbabbbaa g5aaaaaaaaaabbbbabbbab
noncomputable def r5aaaaaaaaaabbbbabbbb : Panel := {r5aaaaaaaaaabbbbabbb with xl := r5aaaaaaaaaabbbbabbb.xl.mid r5aaaaaaaaaabbbbabbb.xr}
noncomputable def r5aaaaaaaaaabbbbabbbba : Panel := {r5aaaaaaaaaabbbbabbbb with yr := r5aaaaaaaaaabbbbabbbb.yl.mid r5aaaaaaaaaabbbbabbbb.yr}
noncomputable def hg5aaaaaaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabbbbabbbba : SqPack.T5.Geo22.S390482a53288d309.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S390482a53288d309.valid
theorem cents5aaaaaaaaaabbbbabbbba : SqPack.T5.Geo22.S390482a53288d309.fees.pass 5 54 (select hg5aaaaaaaaaabbbbabbbba hw) (select vg5aaaaaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbabbbba : At table 5 54 0 (1/262144) r5aaaaaaaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbabbbba hg5aaaaaaaaaabbbbabbbba vg5aaaaaaaaaabbbbabbbba cents5aaaaaaaaaabbbbabbbba
noncomputable def r5aaaaaaaaaabbbbabbbbb : Panel := {r5aaaaaaaaaabbbbabbbb with yl := r5aaaaaaaaaabbbbabbbb.yl.mid r5aaaaaaaaaabbbbabbbb.yr}
noncomputable def hg5aaaaaaaaaabbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaabbbbabbbbb : SqPack.T5.Geo22.Sbc81fcb8ac631cd9.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc81fcb8ac631cd9.valid
theorem cents5aaaaaaaaaabbbbabbbbb : SqPack.T5.Geo22.Sbc81fcb8ac631cd9.fees.pass 5 54 (select hg5aaaaaaaaaabbbbabbbbb hw) (select vg5aaaaaaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbabbbbb : At table 5 54 0 (1/262144) r5aaaaaaaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbabbbbb hg5aaaaaaaaaabbbbabbbbb vg5aaaaaaaaaabbbbabbbbb cents5aaaaaaaaaabbbbabbbbb
theorem g5aaaaaaaaaabbbbabbbb : At table 5 54 0 (1/262144) r5aaaaaaaaaabbbbabbbb := cutY (region := r5aaaaaaaaaabbbbabbbb) g5aaaaaaaaaabbbbabbbba g5aaaaaaaaaabbbbabbbbb
theorem g5aaaaaaaaaabbbbabbb : At table 5 54 0 (1/262144) r5aaaaaaaaaabbbbabbb := cutX (region := r5aaaaaaaaaabbbbabbb) g5aaaaaaaaaabbbbabbba g5aaaaaaaaaabbbbabbbb
theorem g5aaaaaaaaaabbbbabb : At table 5 54 0 (1/262144) r5aaaaaaaaaabbbbabb := cutY (region := r5aaaaaaaaaabbbbabb) g5aaaaaaaaaabbbbabba g5aaaaaaaaaabbbbabbb
theorem g5aaaaaaaaaabbbbab : At table 5 54 0 (1/262144) r5aaaaaaaaaabbbbab := cutX (region := r5aaaaaaaaaabbbbab) g5aaaaaaaaaabbbbaba g5aaaaaaaaaabbbbabb
theorem g5aaaaaaaaaabbbba : At table 5 54 0 (1/262144) r5aaaaaaaaaabbbba := cutY (region := r5aaaaaaaaaabbbba) g5aaaaaaaaaabbbbaa g5aaaaaaaaaabbbbab
noncomputable def r5aaaaaaaaaabbbbb : Panel := {r5aaaaaaaaaabbbb with xl := r5aaaaaaaaaabbbb.xl.mid r5aaaaaaaaaabbbb.xr}
noncomputable def hg5aaaaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbb : SqPack.T5.Geo22.S069f8c4a51783130.fees.valid 0 (1/262144) r5aaaaaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069f8c4a51783130.valid
theorem cents5aaaaaaaaaabbbbb : SqPack.T5.Geo22.S069f8c4a51783130.fees.pass 5 54 (select hg5aaaaaaaaaabbbbb hw) (select vg5aaaaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbb : At table 5 54 0 (1/262144) r5aaaaaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbb hg5aaaaaaaaaabbbbb vg5aaaaaaaaaabbbbb cents5aaaaaaaaaabbbbb
theorem g5aaaaaaaaaabbbb : At table 5 54 0 (1/262144) r5aaaaaaaaaabbbb := cutX (region := r5aaaaaaaaaabbbb) g5aaaaaaaaaabbbba g5aaaaaaaaaabbbbb
theorem g5aaaaaaaaaabbb : At table 5 54 0 (1/262144) r5aaaaaaaaaabbb := cutY (region := r5aaaaaaaaaabbb) g5aaaaaaaaaabbba g5aaaaaaaaaabbbb
theorem g5aaaaaaaaaabb : At table 5 54 0 (1/262144) r5aaaaaaaaaabb := cutX (region := r5aaaaaaaaaabb) g5aaaaaaaaaabba g5aaaaaaaaaabbb
#print axioms g5aaaaaaaaaabb
end SqPack.T5.Cell22.Cut5N54B0
