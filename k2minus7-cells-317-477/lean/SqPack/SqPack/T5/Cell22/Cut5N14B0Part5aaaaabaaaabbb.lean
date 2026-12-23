import SqPack.T5.Geo22.P01573
import SqPack.T5.Geo22.P01591
import SqPack.T5.Geo22.P01607
import SqPack.T5.Geo22.P01636
import SqPack.T5.Geo22.P01639
import SqPack.T5.Geo22.P01644
import SqPack.T5.Geo22.P01675
import SqPack.T5.Geo22.P01690
import SqPack.T5.Geo22.P01723
import SqPack.T5.Geo22.P01766
import SqPack.T5.Geo22.P01777
import SqPack.T5.Geo22.P01793
import SqPack.T5.Geo22.P01801
import SqPack.T5.Geo22.P01833
import SqPack.T5.Geo22.P01855
import SqPack.T5.Geo22.P01896
import SqPack.T5.Geo22.P01915
import SqPack.T5.Geo22.P01919
import SqPack.T5.Geo22.P01930
import SqPack.T5.Geo22.P01938
import SqPack.T5.Geo22.P01958
import SqPack.T5.Geo22.P01981
import SqPack.T5.Geo22.P01994
import SqPack.T5.Geo22.P02043
import SqPack.T5.Geo22.P02066
import SqPack.T5.Geo22.P02076
import SqPack.T5.Geo22.P02090
import SqPack.T5.Geo22.P02107
import SqPack.T5.Geo22.P02123
import SqPack.T5.Geo22.P02129
import SqPack.T5.Geo22.P02169
import SqPack.T5.Geo22.P02199
import SqPack.T5.Geo22.P02206
import SqPack.T5.Geo22.P02236
import SqPack.T5.Geo22.P02267
import SqPack.T5.Geo22.P02292
import SqPack.T5.Geo22.P02299
import SqPack.T5.Geo22.P02302
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaaabaaaabbb : Panel := {r5aaaaabaaaabb with xl := r5aaaaabaaaabb.xl.mid r5aaaaabaaaabb.xr}
noncomputable def r5aaaaabaaaabbba : Panel := {r5aaaaabaaaabbb with yr := r5aaaaabaaaabbb.yl.mid r5aaaaabaaaabbb.yr}
noncomputable def hg5aaaaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbba : SqPack.T5.Geo22.S2f029f89e0e63124.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f029f89e0e63124.valid
theorem cents5aaaaabaaaabbba : SqPack.T5.Geo22.S2f029f89e0e63124.fees.pass 5 14 (select hg5aaaaabaaaabbba hw) (select vg5aaaaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbba hg5aaaaabaaaabbba vg5aaaaabaaaabbba cents5aaaaabaaaabbba
noncomputable def r5aaaaabaaaabbbb : Panel := {r5aaaaabaaaabbb with yl := r5aaaaabaaaabbb.yl.mid r5aaaaabaaaabbb.yr}
noncomputable def r5aaaaabaaaabbbba : Panel := {r5aaaaabaaaabbbb with xr := r5aaaaabaaaabbbb.xl.mid r5aaaaabaaaabbbb.xr}
noncomputable def r5aaaaabaaaabbbbaa : Panel := {r5aaaaabaaaabbbba with yr := r5aaaaabaaaabbbba.yl.mid r5aaaaabaaaabbbba.yr}
noncomputable def hg5aaaaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbaa : SqPack.T5.Geo22.Sc48bfc9c5f9fe05f.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc48bfc9c5f9fe05f.valid
theorem cents5aaaaabaaaabbbbaa : SqPack.T5.Geo22.Sc48bfc9c5f9fe05f.fees.pass 5 14 (select hg5aaaaabaaaabbbbaa hw) (select vg5aaaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbaa hg5aaaaabaaaabbbbaa vg5aaaaabaaaabbbbaa cents5aaaaabaaaabbbbaa
noncomputable def r5aaaaabaaaabbbbab : Panel := {r5aaaaabaaaabbbba with yl := r5aaaaabaaaabbbba.yl.mid r5aaaaabaaaabbbba.yr}
noncomputable def r5aaaaabaaaabbbbaba : Panel := {r5aaaaabaaaabbbbab with xr := r5aaaaabaaaabbbbab.xl.mid r5aaaaabaaaabbbbab.xr}
noncomputable def r5aaaaabaaaabbbbabaa : Panel := {r5aaaaabaaaabbbbaba with yr := r5aaaaabaaaabbbbaba.yl.mid r5aaaaabaaaabbbbaba.yr}
noncomputable def hg5aaaaabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbabaa : SqPack.T5.Geo22.S7c38fb1b3febf872.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c38fb1b3febf872.valid
theorem cents5aaaaabaaaabbbbabaa : SqPack.T5.Geo22.S7c38fb1b3febf872.fees.pass 5 14 (select hg5aaaaabaaaabbbbabaa hw) (select vg5aaaaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbabaa hg5aaaaabaaaabbbbabaa vg5aaaaabaaaabbbbabaa cents5aaaaabaaaabbbbabaa
noncomputable def r5aaaaabaaaabbbbabab : Panel := {r5aaaaabaaaabbbbaba with yl := r5aaaaabaaaabbbbaba.yl.mid r5aaaaabaaaabbbbaba.yr}
noncomputable def r5aaaaabaaaabbbbababa : Panel := {r5aaaaabaaaabbbbabab with xr := r5aaaaabaaaabbbbabab.xl.mid r5aaaaabaaaabbbbabab.xr}
noncomputable def r5aaaaabaaaabbbbababaa : Panel := {r5aaaaabaaaabbbbababa with yr := r5aaaaabaaaabbbbababa.yl.mid r5aaaaabaaaabbbbababa.yr}
noncomputable def r5aaaaabaaaabbbbababaaa : Panel := {r5aaaaabaaaabbbbababaa with xr := r5aaaaabaaaabbbbababaa.xl.mid r5aaaaabaaaabbbbababaa.xr}
noncomputable def r5aaaaabaaaabbbbababaaaa : Panel := {r5aaaaabaaaabbbbababaaa with yr := r5aaaaabaaaabbbbababaaa.yl.mid r5aaaaabaaaabbbbababaaa.yr}
noncomputable def hg5aaaaabaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbababaaaa : SqPack.T5.Geo22.Sb872753370cb1edd.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb872753370cb1edd.valid
theorem cents5aaaaabaaaabbbbababaaaa : SqPack.T5.Geo22.Sb872753370cb1edd.fees.pass 5 14 (select hg5aaaaabaaaabbbbababaaaa hw) (select vg5aaaaabaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbababaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbababaaaa hg5aaaaabaaaabbbbababaaaa vg5aaaaabaaaabbbbababaaaa cents5aaaaabaaaabbbbababaaaa
noncomputable def r5aaaaabaaaabbbbababaaab : Panel := {r5aaaaabaaaabbbbababaaa with yl := r5aaaaabaaaabbbbababaaa.yl.mid r5aaaaabaaaabbbbababaaa.yr}
noncomputable def hg5aaaaabaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbababaaab : SqPack.T5.Geo22.S2456d3fe8f07bfcc.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2456d3fe8f07bfcc.valid
theorem cents5aaaaabaaaabbbbababaaab : SqPack.T5.Geo22.S2456d3fe8f07bfcc.fees.pass 5 14 (select hg5aaaaabaaaabbbbababaaab hw) (select vg5aaaaabaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbababaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbababaaab hg5aaaaabaaaabbbbababaaab vg5aaaaabaaaabbbbababaaab cents5aaaaabaaaabbbbababaaab
theorem g5aaaaabaaaabbbbababaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbababaaa := cutY (region := r5aaaaabaaaabbbbababaaa) g5aaaaabaaaabbbbababaaaa g5aaaaabaaaabbbbababaaab
noncomputable def r5aaaaabaaaabbbbababaab : Panel := {r5aaaaabaaaabbbbababaa with xl := r5aaaaabaaaabbbbababaa.xl.mid r5aaaaabaaaabbbbababaa.xr}
noncomputable def r5aaaaabaaaabbbbababaaba : Panel := {r5aaaaabaaaabbbbababaab with yr := r5aaaaabaaaabbbbababaab.yl.mid r5aaaaabaaaabbbbababaab.yr}
noncomputable def hg5aaaaabaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbababaaba : SqPack.T5.Geo22.Se100b16d71020dcb.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se100b16d71020dcb.valid
theorem cents5aaaaabaaaabbbbababaaba : SqPack.T5.Geo22.Se100b16d71020dcb.fees.pass 5 14 (select hg5aaaaabaaaabbbbababaaba hw) (select vg5aaaaabaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbababaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbababaaba hg5aaaaabaaaabbbbababaaba vg5aaaaabaaaabbbbababaaba cents5aaaaabaaaabbbbababaaba
noncomputable def r5aaaaabaaaabbbbababaabb : Panel := {r5aaaaabaaaabbbbababaab with yl := r5aaaaabaaaabbbbababaab.yl.mid r5aaaaabaaaabbbbababaab.yr}
noncomputable def hg5aaaaabaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbababaabb : SqPack.T5.Geo22.S5eb09c1ef24d02ad.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eb09c1ef24d02ad.valid
theorem cents5aaaaabaaaabbbbababaabb : SqPack.T5.Geo22.S5eb09c1ef24d02ad.fees.pass 5 14 (select hg5aaaaabaaaabbbbababaabb hw) (select vg5aaaaabaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbababaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbababaabb hg5aaaaabaaaabbbbababaabb vg5aaaaabaaaabbbbababaabb cents5aaaaabaaaabbbbababaabb
theorem g5aaaaabaaaabbbbababaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbababaab := cutY (region := r5aaaaabaaaabbbbababaab) g5aaaaabaaaabbbbababaaba g5aaaaabaaaabbbbababaabb
theorem g5aaaaabaaaabbbbababaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbababaa := cutX (region := r5aaaaabaaaabbbbababaa) g5aaaaabaaaabbbbababaaa g5aaaaabaaaabbbbababaab
noncomputable def r5aaaaabaaaabbbbababab : Panel := {r5aaaaabaaaabbbbababa with yl := r5aaaaabaaaabbbbababa.yl.mid r5aaaaabaaaabbbbababa.yr}
noncomputable def hg5aaaaabaaaabbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbababab : SqPack.T5.Geo22.S9eb1f704701720c0.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eb1f704701720c0.valid
theorem cents5aaaaabaaaabbbbababab : SqPack.T5.Geo22.S9eb1f704701720c0.fees.pass 5 14 (select hg5aaaaabaaaabbbbababab hw) (select vg5aaaaabaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbababab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbababab hg5aaaaabaaaabbbbababab vg5aaaaabaaaabbbbababab cents5aaaaabaaaabbbbababab
theorem g5aaaaabaaaabbbbababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbababa := cutY (region := r5aaaaabaaaabbbbababa) g5aaaaabaaaabbbbababaa g5aaaaabaaaabbbbababab
noncomputable def r5aaaaabaaaabbbbababb : Panel := {r5aaaaabaaaabbbbabab with xl := r5aaaaabaaaabbbbabab.xl.mid r5aaaaabaaaabbbbabab.xr}
noncomputable def r5aaaaabaaaabbbbababba : Panel := {r5aaaaabaaaabbbbababb with yr := r5aaaaabaaaabbbbababb.yl.mid r5aaaaabaaaabbbbababb.yr}
noncomputable def r5aaaaabaaaabbbbababbaa : Panel := {r5aaaaabaaaabbbbababba with xr := r5aaaaabaaaabbbbababba.xl.mid r5aaaaabaaaabbbbababba.xr}
noncomputable def r5aaaaabaaaabbbbababbaaa : Panel := {r5aaaaabaaaabbbbababbaa with yr := r5aaaaabaaaabbbbababbaa.yl.mid r5aaaaabaaaabbbbababbaa.yr}
noncomputable def hg5aaaaabaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbababbaaa : SqPack.T5.Geo22.S25a60230eef88ec2.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25a60230eef88ec2.valid
theorem cents5aaaaabaaaabbbbababbaaa : SqPack.T5.Geo22.S25a60230eef88ec2.fees.pass 5 14 (select hg5aaaaabaaaabbbbababbaaa hw) (select vg5aaaaabaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbababbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbababbaaa hg5aaaaabaaaabbbbababbaaa vg5aaaaabaaaabbbbababbaaa cents5aaaaabaaaabbbbababbaaa
noncomputable def r5aaaaabaaaabbbbababbaab : Panel := {r5aaaaabaaaabbbbababbaa with yl := r5aaaaabaaaabbbbababbaa.yl.mid r5aaaaabaaaabbbbababbaa.yr}
noncomputable def hg5aaaaabaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbababbaab : SqPack.T5.Geo22.S4ab70b2ec8f0f4fc.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab70b2ec8f0f4fc.valid
theorem cents5aaaaabaaaabbbbababbaab : SqPack.T5.Geo22.S4ab70b2ec8f0f4fc.fees.pass 5 14 (select hg5aaaaabaaaabbbbababbaab hw) (select vg5aaaaabaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbababbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbababbaab hg5aaaaabaaaabbbbababbaab vg5aaaaabaaaabbbbababbaab cents5aaaaabaaaabbbbababbaab
theorem g5aaaaabaaaabbbbababbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbababbaa := cutY (region := r5aaaaabaaaabbbbababbaa) g5aaaaabaaaabbbbababbaaa g5aaaaabaaaabbbbababbaab
noncomputable def r5aaaaabaaaabbbbababbab : Panel := {r5aaaaabaaaabbbbababba with xl := r5aaaaabaaaabbbbababba.xl.mid r5aaaaabaaaabbbbababba.xr}
noncomputable def r5aaaaabaaaabbbbababbaba : Panel := {r5aaaaabaaaabbbbababbab with yr := r5aaaaabaaaabbbbababbab.yl.mid r5aaaaabaaaabbbbababbab.yr}
noncomputable def hg5aaaaabaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbababbaba : SqPack.T5.Geo22.S8fe47eb31f2cafd8.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fe47eb31f2cafd8.valid
theorem cents5aaaaabaaaabbbbababbaba : SqPack.T5.Geo22.S8fe47eb31f2cafd8.fees.pass 5 14 (select hg5aaaaabaaaabbbbababbaba hw) (select vg5aaaaabaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbababbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbababbaba hg5aaaaabaaaabbbbababbaba vg5aaaaabaaaabbbbababbaba cents5aaaaabaaaabbbbababbaba
noncomputable def r5aaaaabaaaabbbbababbabb : Panel := {r5aaaaabaaaabbbbababbab with yl := r5aaaaabaaaabbbbababbab.yl.mid r5aaaaabaaaabbbbababbab.yr}
noncomputable def r5aaaaabaaaabbbbababbabba : Panel := {r5aaaaabaaaabbbbababbabb with xr := r5aaaaabaaaabbbbababbabb.xl.mid r5aaaaabaaaabbbbababbabb.xr}
noncomputable def hg5aaaaabaaaabbbbababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbababbabba : SqPack.T5.Geo22.Sea96ee54585c623c.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea96ee54585c623c.valid
theorem cents5aaaaabaaaabbbbababbabba : SqPack.T5.Geo22.Sea96ee54585c623c.fees.pass 5 14 (select hg5aaaaabaaaabbbbababbabba hw) (select vg5aaaaabaaaabbbbababbabba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbababbabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbababbabba hg5aaaaabaaaabbbbababbabba vg5aaaaabaaaabbbbababbabba cents5aaaaabaaaabbbbababbabba
noncomputable def r5aaaaabaaaabbbbababbabbb : Panel := {r5aaaaabaaaabbbbababbabb with xl := r5aaaaabaaaabbbbababbabb.xl.mid r5aaaaabaaaabbbbababbabb.xr}
noncomputable def hg5aaaaabaaaabbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbababbabbb : SqPack.T5.Geo22.Sb6892c67b045fe3d.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6892c67b045fe3d.valid
theorem cents5aaaaabaaaabbbbababbabbb : SqPack.T5.Geo22.Sb6892c67b045fe3d.fees.pass 5 14 (select hg5aaaaabaaaabbbbababbabbb hw) (select vg5aaaaabaaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbababbabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbababbabbb hg5aaaaabaaaabbbbababbabbb vg5aaaaabaaaabbbbababbabbb cents5aaaaabaaaabbbbababbabbb
theorem g5aaaaabaaaabbbbababbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbababbabb := cutX (region := r5aaaaabaaaabbbbababbabb) g5aaaaabaaaabbbbababbabba g5aaaaabaaaabbbbababbabbb
theorem g5aaaaabaaaabbbbababbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbababbab := cutY (region := r5aaaaabaaaabbbbababbab) g5aaaaabaaaabbbbababbaba g5aaaaabaaaabbbbababbabb
theorem g5aaaaabaaaabbbbababba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbababba := cutX (region := r5aaaaabaaaabbbbababba) g5aaaaabaaaabbbbababbaa g5aaaaabaaaabbbbababbab
noncomputable def r5aaaaabaaaabbbbababbb : Panel := {r5aaaaabaaaabbbbababb with yl := r5aaaaabaaaabbbbababb.yl.mid r5aaaaabaaaabbbbababb.yr}
noncomputable def hg5aaaaabaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbababbb : SqPack.T5.Geo22.Sd7bcf4253d8e17f7.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7bcf4253d8e17f7.valid
theorem cents5aaaaabaaaabbbbababbb : SqPack.T5.Geo22.Sd7bcf4253d8e17f7.fees.pass 5 14 (select hg5aaaaabaaaabbbbababbb hw) (select vg5aaaaabaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbababbb hg5aaaaabaaaabbbbababbb vg5aaaaabaaaabbbbababbb cents5aaaaabaaaabbbbababbb
theorem g5aaaaabaaaabbbbababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbababb := cutY (region := r5aaaaabaaaabbbbababb) g5aaaaabaaaabbbbababba g5aaaaabaaaabbbbababbb
theorem g5aaaaabaaaabbbbabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbabab := cutX (region := r5aaaaabaaaabbbbabab) g5aaaaabaaaabbbbababa g5aaaaabaaaabbbbababb
theorem g5aaaaabaaaabbbbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbaba := cutY (region := r5aaaaabaaaabbbbaba) g5aaaaabaaaabbbbabaa g5aaaaabaaaabbbbabab
noncomputable def r5aaaaabaaaabbbbabb : Panel := {r5aaaaabaaaabbbbab with xl := r5aaaaabaaaabbbbab.xl.mid r5aaaaabaaaabbbbab.xr}
noncomputable def r5aaaaabaaaabbbbabba : Panel := {r5aaaaabaaaabbbbabb with yr := r5aaaaabaaaabbbbabb.yl.mid r5aaaaabaaaabbbbabb.yr}
noncomputable def hg5aaaaabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbabba : SqPack.T5.Geo22.S52bbb11435523e50.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52bbb11435523e50.valid
theorem cents5aaaaabaaaabbbbabba : SqPack.T5.Geo22.S52bbb11435523e50.fees.pass 5 14 (select hg5aaaaabaaaabbbbabba hw) (select vg5aaaaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbabba hg5aaaaabaaaabbbbabba vg5aaaaabaaaabbbbabba cents5aaaaabaaaabbbbabba
noncomputable def r5aaaaabaaaabbbbabbb : Panel := {r5aaaaabaaaabbbbabb with yl := r5aaaaabaaaabbbbabb.yl.mid r5aaaaabaaaabbbbabb.yr}
noncomputable def r5aaaaabaaaabbbbabbba : Panel := {r5aaaaabaaaabbbbabbb with xr := r5aaaaabaaaabbbbabbb.xl.mid r5aaaaabaaaabbbbabbb.xr}
noncomputable def r5aaaaabaaaabbbbabbbaa : Panel := {r5aaaaabaaaabbbbabbba with yr := r5aaaaabaaaabbbbabbba.yl.mid r5aaaaabaaaabbbbabbba.yr}
noncomputable def hg5aaaaabaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbabbbaa : SqPack.T5.Geo22.Sb193bbcf2bd316ff.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb193bbcf2bd316ff.valid
theorem cents5aaaaabaaaabbbbabbbaa : SqPack.T5.Geo22.Sb193bbcf2bd316ff.fees.pass 5 14 (select hg5aaaaabaaaabbbbabbbaa hw) (select vg5aaaaabaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbabbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbabbbaa hg5aaaaabaaaabbbbabbbaa vg5aaaaabaaaabbbbabbbaa cents5aaaaabaaaabbbbabbbaa
noncomputable def r5aaaaabaaaabbbbabbbab : Panel := {r5aaaaabaaaabbbbabbba with yl := r5aaaaabaaaabbbbabbba.yl.mid r5aaaaabaaaabbbbabbba.yr}
noncomputable def hg5aaaaabaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbabbbab : SqPack.T5.Geo22.S7e7884d5f12c7660.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e7884d5f12c7660.valid
theorem cents5aaaaabaaaabbbbabbbab : SqPack.T5.Geo22.S7e7884d5f12c7660.fees.pass 5 14 (select hg5aaaaabaaaabbbbabbbab hw) (select vg5aaaaabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbabbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbabbbab hg5aaaaabaaaabbbbabbbab vg5aaaaabaaaabbbbabbbab cents5aaaaabaaaabbbbabbbab
theorem g5aaaaabaaaabbbbabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbabbba := cutY (region := r5aaaaabaaaabbbbabbba) g5aaaaabaaaabbbbabbbaa g5aaaaabaaaabbbbabbbab
noncomputable def r5aaaaabaaaabbbbabbbb : Panel := {r5aaaaabaaaabbbbabbb with xl := r5aaaaabaaaabbbbabbb.xl.mid r5aaaaabaaaabbbbabbb.xr}
noncomputable def r5aaaaabaaaabbbbabbbba : Panel := {r5aaaaabaaaabbbbabbbb with yr := r5aaaaabaaaabbbbabbbb.yl.mid r5aaaaabaaaabbbbabbbb.yr}
noncomputable def hg5aaaaabaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbabbbba : SqPack.T5.Geo22.Scd247be51588a6be.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd247be51588a6be.valid
theorem cents5aaaaabaaaabbbbabbbba : SqPack.T5.Geo22.Scd247be51588a6be.fees.pass 5 14 (select hg5aaaaabaaaabbbbabbbba hw) (select vg5aaaaabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbabbbba hg5aaaaabaaaabbbbabbbba vg5aaaaabaaaabbbbabbbba cents5aaaaabaaaabbbbabbbba
noncomputable def r5aaaaabaaaabbbbabbbbb : Panel := {r5aaaaabaaaabbbbabbbb with yl := r5aaaaabaaaabbbbabbbb.yl.mid r5aaaaabaaaabbbbabbbb.yr}
noncomputable def hg5aaaaabaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbabbbbb : SqPack.T5.Geo22.S7e99dff2f4fb05da.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e99dff2f4fb05da.valid
theorem cents5aaaaabaaaabbbbabbbbb : SqPack.T5.Geo22.S7e99dff2f4fb05da.fees.pass 5 14 (select hg5aaaaabaaaabbbbabbbbb hw) (select vg5aaaaabaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbabbbbb hg5aaaaabaaaabbbbabbbbb vg5aaaaabaaaabbbbabbbbb cents5aaaaabaaaabbbbabbbbb
theorem g5aaaaabaaaabbbbabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbabbbb := cutY (region := r5aaaaabaaaabbbbabbbb) g5aaaaabaaaabbbbabbbba g5aaaaabaaaabbbbabbbbb
theorem g5aaaaabaaaabbbbabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbabbb := cutX (region := r5aaaaabaaaabbbbabbb) g5aaaaabaaaabbbbabbba g5aaaaabaaaabbbbabbbb
theorem g5aaaaabaaaabbbbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbabb := cutY (region := r5aaaaabaaaabbbbabb) g5aaaaabaaaabbbbabba g5aaaaabaaaabbbbabbb
theorem g5aaaaabaaaabbbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbab := cutX (region := r5aaaaabaaaabbbbab) g5aaaaabaaaabbbbaba g5aaaaabaaaabbbbabb
theorem g5aaaaabaaaabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbba := cutY (region := r5aaaaabaaaabbbba) g5aaaaabaaaabbbbaa g5aaaaabaaaabbbbab
noncomputable def r5aaaaabaaaabbbbb : Panel := {r5aaaaabaaaabbbb with xl := r5aaaaabaaaabbbb.xl.mid r5aaaaabaaaabbbb.xr}
noncomputable def r5aaaaabaaaabbbbba : Panel := {r5aaaaabaaaabbbbb with yr := r5aaaaabaaaabbbbb.yl.mid r5aaaaabaaaabbbbb.yr}
noncomputable def hg5aaaaabaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbba : SqPack.T5.Geo22.Se96687fb4918711f.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se96687fb4918711f.valid
theorem cents5aaaaabaaaabbbbba : SqPack.T5.Geo22.Se96687fb4918711f.fees.pass 5 14 (select hg5aaaaabaaaabbbbba hw) (select vg5aaaaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbba hg5aaaaabaaaabbbbba vg5aaaaabaaaabbbbba cents5aaaaabaaaabbbbba
noncomputable def r5aaaaabaaaabbbbbb : Panel := {r5aaaaabaaaabbbbb with yl := r5aaaaabaaaabbbbb.yl.mid r5aaaaabaaaabbbbb.yr}
noncomputable def r5aaaaabaaaabbbbbba : Panel := {r5aaaaabaaaabbbbbb with xr := r5aaaaabaaaabbbbbb.xl.mid r5aaaaabaaaabbbbbb.xr}
noncomputable def r5aaaaabaaaabbbbbbaa : Panel := {r5aaaaabaaaabbbbbba with yr := r5aaaaabaaaabbbbbba.yl.mid r5aaaaabaaaabbbbbba.yr}
noncomputable def hg5aaaaabaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbaa : SqPack.T5.Geo22.Sa856df4ac1310f6e.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa856df4ac1310f6e.valid
theorem cents5aaaaabaaaabbbbbbaa : SqPack.T5.Geo22.Sa856df4ac1310f6e.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbaa hw) (select vg5aaaaabaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbaa hg5aaaaabaaaabbbbbbaa vg5aaaaabaaaabbbbbbaa cents5aaaaabaaaabbbbbbaa
noncomputable def r5aaaaabaaaabbbbbbab : Panel := {r5aaaaabaaaabbbbbba with yl := r5aaaaabaaaabbbbbba.yl.mid r5aaaaabaaaabbbbbba.yr}
noncomputable def r5aaaaabaaaabbbbbbaba : Panel := {r5aaaaabaaaabbbbbbab with xr := r5aaaaabaaaabbbbbbab.xl.mid r5aaaaabaaaabbbbbbab.xr}
noncomputable def r5aaaaabaaaabbbbbbabaa : Panel := {r5aaaaabaaaabbbbbbaba with yr := r5aaaaabaaaabbbbbbaba.yl.mid r5aaaaabaaaabbbbbbaba.yr}
noncomputable def hg5aaaaabaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbabaa : SqPack.T5.Geo22.Sac91aa352cf9f2fa.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac91aa352cf9f2fa.valid
theorem cents5aaaaabaaaabbbbbbabaa : SqPack.T5.Geo22.Sac91aa352cf9f2fa.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbabaa hw) (select vg5aaaaabaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbabaa hg5aaaaabaaaabbbbbbabaa vg5aaaaabaaaabbbbbbabaa cents5aaaaabaaaabbbbbbabaa
noncomputable def r5aaaaabaaaabbbbbbabab : Panel := {r5aaaaabaaaabbbbbbaba with yl := r5aaaaabaaaabbbbbbaba.yl.mid r5aaaaabaaaabbbbbbaba.yr}
noncomputable def r5aaaaabaaaabbbbbbababa : Panel := {r5aaaaabaaaabbbbbbabab with xr := r5aaaaabaaaabbbbbbabab.xl.mid r5aaaaabaaaabbbbbbabab.xr}
noncomputable def r5aaaaabaaaabbbbbbababaa : Panel := {r5aaaaabaaaabbbbbbababa with yr := r5aaaaabaaaabbbbbbababa.yl.mid r5aaaaabaaaabbbbbbababa.yr}
noncomputable def r5aaaaabaaaabbbbbbababaaa : Panel := {r5aaaaabaaaabbbbbbababaa with xr := r5aaaaabaaaabbbbbbababaa.xl.mid r5aaaaabaaaabbbbbbababaa.xr}
noncomputable def hg5aaaaabaaaabbbbbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbababaaa : SqPack.T5.Geo22.S84c13f8dcc49f5a8.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84c13f8dcc49f5a8.valid
theorem cents5aaaaabaaaabbbbbbababaaa : SqPack.T5.Geo22.S84c13f8dcc49f5a8.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbababaaa hw) (select vg5aaaaabaaaabbbbbbababaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbababaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbababaaa hg5aaaaabaaaabbbbbbababaaa vg5aaaaabaaaabbbbbbababaaa cents5aaaaabaaaabbbbbbababaaa
noncomputable def r5aaaaabaaaabbbbbbababaab : Panel := {r5aaaaabaaaabbbbbbababaa with xl := r5aaaaabaaaabbbbbbababaa.xl.mid r5aaaaabaaaabbbbbbababaa.xr}
noncomputable def hg5aaaaabaaaabbbbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbababaab : SqPack.T5.Geo22.S158875b00a41ad92.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S158875b00a41ad92.valid
theorem cents5aaaaabaaaabbbbbbababaab : SqPack.T5.Geo22.S158875b00a41ad92.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbababaab hw) (select vg5aaaaabaaaabbbbbbababaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbababaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbababaab hg5aaaaabaaaabbbbbbababaab vg5aaaaabaaaabbbbbbababaab cents5aaaaabaaaabbbbbbababaab
theorem g5aaaaabaaaabbbbbbababaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbababaa := cutX (region := r5aaaaabaaaabbbbbbababaa) g5aaaaabaaaabbbbbbababaaa g5aaaaabaaaabbbbbbababaab
noncomputable def r5aaaaabaaaabbbbbbababab : Panel := {r5aaaaabaaaabbbbbbababa with yl := r5aaaaabaaaabbbbbbababa.yl.mid r5aaaaabaaaabbbbbbababa.yr}
noncomputable def hg5aaaaabaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbababab : SqPack.T5.Geo22.S0fbb19e4a9ea8684.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fbb19e4a9ea8684.valid
theorem cents5aaaaabaaaabbbbbbababab : SqPack.T5.Geo22.S0fbb19e4a9ea8684.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbababab hw) (select vg5aaaaabaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbababab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbababab hg5aaaaabaaaabbbbbbababab vg5aaaaabaaaabbbbbbababab cents5aaaaabaaaabbbbbbababab
theorem g5aaaaabaaaabbbbbbababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbababa := cutY (region := r5aaaaabaaaabbbbbbababa) g5aaaaabaaaabbbbbbababaa g5aaaaabaaaabbbbbbababab
noncomputable def r5aaaaabaaaabbbbbbababb : Panel := {r5aaaaabaaaabbbbbbabab with xl := r5aaaaabaaaabbbbbbabab.xl.mid r5aaaaabaaaabbbbbbabab.xr}
noncomputable def r5aaaaabaaaabbbbbbababba : Panel := {r5aaaaabaaaabbbbbbababb with yr := r5aaaaabaaaabbbbbbababb.yl.mid r5aaaaabaaaabbbbbbababb.yr}
noncomputable def hg5aaaaabaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbababba : SqPack.T5.Geo22.S77ab71933c150560.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ab71933c150560.valid
theorem cents5aaaaabaaaabbbbbbababba : SqPack.T5.Geo22.S77ab71933c150560.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbababba hw) (select vg5aaaaabaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbababba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbababba hg5aaaaabaaaabbbbbbababba vg5aaaaabaaaabbbbbbababba cents5aaaaabaaaabbbbbbababba
noncomputable def r5aaaaabaaaabbbbbbababbb : Panel := {r5aaaaabaaaabbbbbbababb with yl := r5aaaaabaaaabbbbbbababb.yl.mid r5aaaaabaaaabbbbbbababb.yr}
noncomputable def hg5aaaaabaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbababbb : SqPack.T5.Geo22.S8be558a0c6607dee.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8be558a0c6607dee.valid
theorem cents5aaaaabaaaabbbbbbababbb : SqPack.T5.Geo22.S8be558a0c6607dee.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbababbb hw) (select vg5aaaaabaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbababbb hg5aaaaabaaaabbbbbbababbb vg5aaaaabaaaabbbbbbababbb cents5aaaaabaaaabbbbbbababbb
theorem g5aaaaabaaaabbbbbbababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbababb := cutY (region := r5aaaaabaaaabbbbbbababb) g5aaaaabaaaabbbbbbababba g5aaaaabaaaabbbbbbababbb
theorem g5aaaaabaaaabbbbbbabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbabab := cutX (region := r5aaaaabaaaabbbbbbabab) g5aaaaabaaaabbbbbbababa g5aaaaabaaaabbbbbbababb
theorem g5aaaaabaaaabbbbbbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbaba := cutY (region := r5aaaaabaaaabbbbbbaba) g5aaaaabaaaabbbbbbabaa g5aaaaabaaaabbbbbbabab
noncomputable def r5aaaaabaaaabbbbbbabb : Panel := {r5aaaaabaaaabbbbbbab with xl := r5aaaaabaaaabbbbbbab.xl.mid r5aaaaabaaaabbbbbbab.xr}
noncomputable def r5aaaaabaaaabbbbbbabba : Panel := {r5aaaaabaaaabbbbbbabb with yr := r5aaaaabaaaabbbbbbabb.yl.mid r5aaaaabaaaabbbbbbabb.yr}
noncomputable def hg5aaaaabaaaabbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbabba : SqPack.T5.Geo22.S4d8d08ed3649a3e4.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d8d08ed3649a3e4.valid
theorem cents5aaaaabaaaabbbbbbabba : SqPack.T5.Geo22.S4d8d08ed3649a3e4.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbabba hw) (select vg5aaaaabaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbabba hg5aaaaabaaaabbbbbbabba vg5aaaaabaaaabbbbbbabba cents5aaaaabaaaabbbbbbabba
noncomputable def r5aaaaabaaaabbbbbbabbb : Panel := {r5aaaaabaaaabbbbbbabb with yl := r5aaaaabaaaabbbbbbabb.yl.mid r5aaaaabaaaabbbbbbabb.yr}
noncomputable def r5aaaaabaaaabbbbbbabbba : Panel := {r5aaaaabaaaabbbbbbabbb with xr := r5aaaaabaaaabbbbbbabbb.xl.mid r5aaaaabaaaabbbbbbabbb.xr}
noncomputable def r5aaaaabaaaabbbbbbabbbaa : Panel := {r5aaaaabaaaabbbbbbabbba with yr := r5aaaaabaaaabbbbbbabbba.yl.mid r5aaaaabaaaabbbbbbabbba.yr}
noncomputable def hg5aaaaabaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbabbbaa : SqPack.T5.Geo22.Sa5aa10b63ca22e31.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5aa10b63ca22e31.valid
theorem cents5aaaaabaaaabbbbbbabbbaa : SqPack.T5.Geo22.Sa5aa10b63ca22e31.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbabbbaa hw) (select vg5aaaaabaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbabbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbabbbaa hg5aaaaabaaaabbbbbbabbbaa vg5aaaaabaaaabbbbbbabbbaa cents5aaaaabaaaabbbbbbabbbaa
noncomputable def r5aaaaabaaaabbbbbbabbbab : Panel := {r5aaaaabaaaabbbbbbabbba with yl := r5aaaaabaaaabbbbbbabbba.yl.mid r5aaaaabaaaabbbbbbabbba.yr}
noncomputable def hg5aaaaabaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbabbbab : SqPack.T5.Geo22.S23504939653b6da2.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23504939653b6da2.valid
theorem cents5aaaaabaaaabbbbbbabbbab : SqPack.T5.Geo22.S23504939653b6da2.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbabbbab hw) (select vg5aaaaabaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbabbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbabbbab hg5aaaaabaaaabbbbbbabbbab vg5aaaaabaaaabbbbbbabbbab cents5aaaaabaaaabbbbbbabbbab
theorem g5aaaaabaaaabbbbbbabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbabbba := cutY (region := r5aaaaabaaaabbbbbbabbba) g5aaaaabaaaabbbbbbabbbaa g5aaaaabaaaabbbbbbabbbab
noncomputable def r5aaaaabaaaabbbbbbabbbb : Panel := {r5aaaaabaaaabbbbbbabbb with xl := r5aaaaabaaaabbbbbbabbb.xl.mid r5aaaaabaaaabbbbbbabbb.xr}
noncomputable def r5aaaaabaaaabbbbbbabbbba : Panel := {r5aaaaabaaaabbbbbbabbbb with yr := r5aaaaabaaaabbbbbbabbbb.yl.mid r5aaaaabaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaaabaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbabbbba : SqPack.T5.Geo22.S54ee177118b1b7a3.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54ee177118b1b7a3.valid
theorem cents5aaaaabaaaabbbbbbabbbba : SqPack.T5.Geo22.S54ee177118b1b7a3.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbabbbba hw) (select vg5aaaaabaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbabbbba hg5aaaaabaaaabbbbbbabbbba vg5aaaaabaaaabbbbbbabbbba cents5aaaaabaaaabbbbbbabbbba
noncomputable def r5aaaaabaaaabbbbbbabbbbb : Panel := {r5aaaaabaaaabbbbbbabbbb with yl := r5aaaaabaaaabbbbbbabbbb.yl.mid r5aaaaabaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaaabaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbabbbbb : SqPack.T5.Geo22.S1aa8e8ba6cda853e.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa8e8ba6cda853e.valid
theorem cents5aaaaabaaaabbbbbbabbbbb : SqPack.T5.Geo22.S1aa8e8ba6cda853e.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbabbbbb hw) (select vg5aaaaabaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbabbbbb hg5aaaaabaaaabbbbbbabbbbb vg5aaaaabaaaabbbbbbabbbbb cents5aaaaabaaaabbbbbbabbbbb
theorem g5aaaaabaaaabbbbbbabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbabbbb := cutY (region := r5aaaaabaaaabbbbbbabbbb) g5aaaaabaaaabbbbbbabbbba g5aaaaabaaaabbbbbbabbbbb
theorem g5aaaaabaaaabbbbbbabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbabbb := cutX (region := r5aaaaabaaaabbbbbbabbb) g5aaaaabaaaabbbbbbabbba g5aaaaabaaaabbbbbbabbbb
theorem g5aaaaabaaaabbbbbbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbabb := cutY (region := r5aaaaabaaaabbbbbbabb) g5aaaaabaaaabbbbbbabba g5aaaaabaaaabbbbbbabbb
theorem g5aaaaabaaaabbbbbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbab := cutX (region := r5aaaaabaaaabbbbbbab) g5aaaaabaaaabbbbbbaba g5aaaaabaaaabbbbbbabb
theorem g5aaaaabaaaabbbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbba := cutY (region := r5aaaaabaaaabbbbbba) g5aaaaabaaaabbbbbbaa g5aaaaabaaaabbbbbbab
noncomputable def r5aaaaabaaaabbbbbbb : Panel := {r5aaaaabaaaabbbbbb with xl := r5aaaaabaaaabbbbbb.xl.mid r5aaaaabaaaabbbbbb.xr}
noncomputable def r5aaaaabaaaabbbbbbba : Panel := {r5aaaaabaaaabbbbbbb with yr := r5aaaaabaaaabbbbbbb.yl.mid r5aaaaabaaaabbbbbbb.yr}
noncomputable def hg5aaaaabaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbba : SqPack.T5.Geo22.S3ce2687c38bf2dac.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ce2687c38bf2dac.valid
theorem cents5aaaaabaaaabbbbbbba : SqPack.T5.Geo22.S3ce2687c38bf2dac.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbba hw) (select vg5aaaaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbba hg5aaaaabaaaabbbbbbba vg5aaaaabaaaabbbbbbba cents5aaaaabaaaabbbbbbba
noncomputable def r5aaaaabaaaabbbbbbbb : Panel := {r5aaaaabaaaabbbbbbb with yl := r5aaaaabaaaabbbbbbb.yl.mid r5aaaaabaaaabbbbbbb.yr}
noncomputable def r5aaaaabaaaabbbbbbbba : Panel := {r5aaaaabaaaabbbbbbbb with xr := r5aaaaabaaaabbbbbbbb.xl.mid r5aaaaabaaaabbbbbbbb.xr}
noncomputable def r5aaaaabaaaabbbbbbbbaa : Panel := {r5aaaaabaaaabbbbbbbba with yr := r5aaaaabaaaabbbbbbbba.yl.mid r5aaaaabaaaabbbbbbbba.yr}
noncomputable def hg5aaaaabaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbbbaa : SqPack.T5.Geo22.S719d4077e1cb3dbc.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S719d4077e1cb3dbc.valid
theorem cents5aaaaabaaaabbbbbbbbaa : SqPack.T5.Geo22.S719d4077e1cb3dbc.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbbbaa hw) (select vg5aaaaabaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbbbaa hg5aaaaabaaaabbbbbbbbaa vg5aaaaabaaaabbbbbbbbaa cents5aaaaabaaaabbbbbbbbaa
noncomputable def r5aaaaabaaaabbbbbbbbab : Panel := {r5aaaaabaaaabbbbbbbba with yl := r5aaaaabaaaabbbbbbbba.yl.mid r5aaaaabaaaabbbbbbbba.yr}
noncomputable def r5aaaaabaaaabbbbbbbbaba : Panel := {r5aaaaabaaaabbbbbbbbab with xr := r5aaaaabaaaabbbbbbbbab.xl.mid r5aaaaabaaaabbbbbbbbab.xr}
noncomputable def r5aaaaabaaaabbbbbbbbabaa : Panel := {r5aaaaabaaaabbbbbbbbaba with yr := r5aaaaabaaaabbbbbbbbaba.yl.mid r5aaaaabaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaaabaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbbbabaa : SqPack.T5.Geo22.S78a7375215cba242.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78a7375215cba242.valid
theorem cents5aaaaabaaaabbbbbbbbabaa : SqPack.T5.Geo22.S78a7375215cba242.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbbbabaa hw) (select vg5aaaaabaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbbbabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbbbabaa hg5aaaaabaaaabbbbbbbbabaa vg5aaaaabaaaabbbbbbbbabaa cents5aaaaabaaaabbbbbbbbabaa
noncomputable def r5aaaaabaaaabbbbbbbbabab : Panel := {r5aaaaabaaaabbbbbbbbaba with yl := r5aaaaabaaaabbbbbbbbaba.yl.mid r5aaaaabaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaaabaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbbbabab : SqPack.T5.Geo22.S65a6c1f2238b5f0f.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a6c1f2238b5f0f.valid
theorem cents5aaaaabaaaabbbbbbbbabab : SqPack.T5.Geo22.S65a6c1f2238b5f0f.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbbbabab hw) (select vg5aaaaabaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbbbabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbbbabab hg5aaaaabaaaabbbbbbbbabab vg5aaaaabaaaabbbbbbbbabab cents5aaaaabaaaabbbbbbbbabab
theorem g5aaaaabaaaabbbbbbbbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbaba := cutY (region := r5aaaaabaaaabbbbbbbbaba) g5aaaaabaaaabbbbbbbbabaa g5aaaaabaaaabbbbbbbbabab
noncomputable def r5aaaaabaaaabbbbbbbbabb : Panel := {r5aaaaabaaaabbbbbbbbab with xl := r5aaaaabaaaabbbbbbbbab.xl.mid r5aaaaabaaaabbbbbbbbab.xr}
noncomputable def r5aaaaabaaaabbbbbbbbabba : Panel := {r5aaaaabaaaabbbbbbbbabb with yr := r5aaaaabaaaabbbbbbbbabb.yl.mid r5aaaaabaaaabbbbbbbbabb.yr}
noncomputable def hg5aaaaabaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbbbabba : SqPack.T5.Geo22.Scf2342c6d759eecc.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf2342c6d759eecc.valid
theorem cents5aaaaabaaaabbbbbbbbabba : SqPack.T5.Geo22.Scf2342c6d759eecc.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbbbabba hw) (select vg5aaaaabaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbbbabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbbbabba hg5aaaaabaaaabbbbbbbbabba vg5aaaaabaaaabbbbbbbbabba cents5aaaaabaaaabbbbbbbbabba
noncomputable def r5aaaaabaaaabbbbbbbbabbb : Panel := {r5aaaaabaaaabbbbbbbbabb with yl := r5aaaaabaaaabbbbbbbbabb.yl.mid r5aaaaabaaaabbbbbbbbabb.yr}
noncomputable def r5aaaaabaaaabbbbbbbbabbba : Panel := {r5aaaaabaaaabbbbbbbbabbb with xr := r5aaaaabaaaabbbbbbbbabbb.xl.mid r5aaaaabaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaaaabaaaabbbbbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbbbabbba : SqPack.T5.Geo22.S3386cdf133ffa734.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3386cdf133ffa734.valid
theorem cents5aaaaabaaaabbbbbbbbabbba : SqPack.T5.Geo22.S3386cdf133ffa734.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbbbabbba hw) (select vg5aaaaabaaaabbbbbbbbabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbbbabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbbbabbba hg5aaaaabaaaabbbbbbbbabbba vg5aaaaabaaaabbbbbbbbabbba cents5aaaaabaaaabbbbbbbbabbba
noncomputable def r5aaaaabaaaabbbbbbbbabbbb : Panel := {r5aaaaabaaaabbbbbbbbabbb with xl := r5aaaaabaaaabbbbbbbbabbb.xl.mid r5aaaaabaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaaaabaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbbbabbbb : SqPack.T5.Geo22.S7c3f378bf1b5e93c.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c3f378bf1b5e93c.valid
theorem cents5aaaaabaaaabbbbbbbbabbbb : SqPack.T5.Geo22.S7c3f378bf1b5e93c.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbbbabbbb hw) (select vg5aaaaabaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbbbabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbbbabbbb hg5aaaaabaaaabbbbbbbbabbbb vg5aaaaabaaaabbbbbbbbabbbb cents5aaaaabaaaabbbbbbbbabbbb
theorem g5aaaaabaaaabbbbbbbbabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbabbb := cutX (region := r5aaaaabaaaabbbbbbbbabbb) g5aaaaabaaaabbbbbbbbabbba g5aaaaabaaaabbbbbbbbabbbb
theorem g5aaaaabaaaabbbbbbbbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbabb := cutY (region := r5aaaaabaaaabbbbbbbbabb) g5aaaaabaaaabbbbbbbbabba g5aaaaabaaaabbbbbbbbabbb
theorem g5aaaaabaaaabbbbbbbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbab := cutX (region := r5aaaaabaaaabbbbbbbbab) g5aaaaabaaaabbbbbbbbaba g5aaaaabaaaabbbbbbbbabb
theorem g5aaaaabaaaabbbbbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbba := cutY (region := r5aaaaabaaaabbbbbbbba) g5aaaaabaaaabbbbbbbbaa g5aaaaabaaaabbbbbbbbab
noncomputable def r5aaaaabaaaabbbbbbbbb : Panel := {r5aaaaabaaaabbbbbbbb with xl := r5aaaaabaaaabbbbbbbb.xl.mid r5aaaaabaaaabbbbbbbb.xr}
noncomputable def hg5aaaaabaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbbbb : SqPack.T5.Geo22.Se7b0fd8262f9b819.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7b0fd8262f9b819.valid
theorem cents5aaaaabaaaabbbbbbbbb : SqPack.T5.Geo22.Se7b0fd8262f9b819.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbbbb hw) (select vg5aaaaabaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbbbb hg5aaaaabaaaabbbbbbbbb vg5aaaaabaaaabbbbbbbbb cents5aaaaabaaaabbbbbbbbb
theorem g5aaaaabaaaabbbbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbb := cutX (region := r5aaaaabaaaabbbbbbbb) g5aaaaabaaaabbbbbbbba g5aaaaabaaaabbbbbbbbb
theorem g5aaaaabaaaabbbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbb := cutY (region := r5aaaaabaaaabbbbbbb) g5aaaaabaaaabbbbbbba g5aaaaabaaaabbbbbbbb
theorem g5aaaaabaaaabbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbb := cutX (region := r5aaaaabaaaabbbbbb) g5aaaaabaaaabbbbbba g5aaaaabaaaabbbbbbb
theorem g5aaaaabaaaabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbb := cutY (region := r5aaaaabaaaabbbbb) g5aaaaabaaaabbbbba g5aaaaabaaaabbbbbb
theorem g5aaaaabaaaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbb := cutX (region := r5aaaaabaaaabbbb) g5aaaaabaaaabbbba g5aaaaabaaaabbbbb
theorem g5aaaaabaaaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbb := cutY (region := r5aaaaabaaaabbb) g5aaaaabaaaabbba g5aaaaabaaaabbbb
#print axioms g5aaaaabaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
