import SqPack.T5.Geo22.P01567
import SqPack.T5.Geo22.P01573
import SqPack.T5.Geo22.P01590
import SqPack.T5.Geo22.P01598
import SqPack.T5.Geo22.P01635
import SqPack.T5.Geo22.P01644
import SqPack.T5.Geo22.P01651
import SqPack.T5.Geo22.P01731
import SqPack.T5.Geo22.P01753
import SqPack.T5.Geo22.P01757
import SqPack.T5.Geo22.P01806
import SqPack.T5.Geo22.P01814
import SqPack.T5.Geo22.P01876
import SqPack.T5.Geo22.P01883
import SqPack.T5.Geo22.P01941
import SqPack.T5.Geo22.P01990
import SqPack.T5.Geo22.P01999
import SqPack.T5.Geo22.P02014
import SqPack.T5.Geo22.P02039
import SqPack.T5.Geo22.P02051
import SqPack.T5.Geo22.P02077
import SqPack.T5.Geo22.P02081
import SqPack.T5.Geo22.P02131
import SqPack.T5.Geo22.P02132
import SqPack.T5.Geo22.P02172
import SqPack.T5.Geo22.P02194
import SqPack.T5.Geo22.P02214
import SqPack.T5.Geo22.P02225
import SqPack.T5.Geo22.P02236
import SqPack.T5.Geo22.P02249
import SqPack.T5.Geo22.P02250
import SqPack.T5.Geo22.P02294
import SqPack.T5.Geo22.P02310
import SqPack.T5.Geo22.P02335
import SqPack.T5.Geo22.P02346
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
noncomputable def r5ababbbaaaabbb : Panel := {r5ababbbaaaabb with xl := r5ababbbaaaabb.xl.mid r5ababbbaaaabb.xr}
noncomputable def r5ababbbaaaabbba : Panel := {r5ababbbaaaabbb with yr := r5ababbbaaaabbb.yl.mid r5ababbbaaaabbb.yr}
noncomputable def hg5ababbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbba : SqPack.T5.Geo22.S913bd4faa246dfd2.fees.valid (15/131072) (1/8192) r5ababbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S913bd4faa246dfd2.valid
theorem cents5ababbbaaaabbba : SqPack.T5.Geo22.S913bd4faa246dfd2.fees.pass 5 14 (select hg5ababbbaaaabbba hw) (select vg5ababbbaaaabbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbba hg5ababbbaaaabbba vg5ababbbaaaabbba cents5ababbbaaaabbba
noncomputable def r5ababbbaaaabbbb : Panel := {r5ababbbaaaabbb with yl := r5ababbbaaaabbb.yl.mid r5ababbbaaaabbb.yr}
noncomputable def r5ababbbaaaabbbba : Panel := {r5ababbbaaaabbbb with xr := r5ababbbaaaabbbb.xl.mid r5ababbbaaaabbbb.xr}
noncomputable def r5ababbbaaaabbbbaa : Panel := {r5ababbbaaaabbbba with yr := r5ababbbaaaabbbba.yl.mid r5ababbbaaaabbbba.yr}
noncomputable def hg5ababbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbaa : SqPack.T5.Geo22.Sa9a8495cb8d62502.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a8495cb8d62502.valid
theorem cents5ababbbaaaabbbbaa : SqPack.T5.Geo22.Sa9a8495cb8d62502.fees.pass 5 14 (select hg5ababbbaaaabbbbaa hw) (select vg5ababbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbaa hg5ababbbaaaabbbbaa vg5ababbbaaaabbbbaa cents5ababbbaaaabbbbaa
noncomputable def r5ababbbaaaabbbbab : Panel := {r5ababbbaaaabbbba with yl := r5ababbbaaaabbbba.yl.mid r5ababbbaaaabbbba.yr}
noncomputable def r5ababbbaaaabbbbaba : Panel := {r5ababbbaaaabbbbab with xr := r5ababbbaaaabbbbab.xl.mid r5ababbbaaaabbbbab.xr}
noncomputable def r5ababbbaaaabbbbabaa : Panel := {r5ababbbaaaabbbbaba with yr := r5ababbbaaaabbbbaba.yl.mid r5ababbbaaaabbbbaba.yr}
noncomputable def hg5ababbbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbabaa : SqPack.T5.Geo22.S56a152493f280465.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56a152493f280465.valid
theorem cents5ababbbaaaabbbbabaa : SqPack.T5.Geo22.S56a152493f280465.fees.pass 5 14 (select hg5ababbbaaaabbbbabaa hw) (select vg5ababbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbabaa hg5ababbbaaaabbbbabaa vg5ababbbaaaabbbbabaa cents5ababbbaaaabbbbabaa
noncomputable def r5ababbbaaaabbbbabab : Panel := {r5ababbbaaaabbbbaba with yl := r5ababbbaaaabbbbaba.yl.mid r5ababbbaaaabbbbaba.yr}
noncomputable def r5ababbbaaaabbbbababa : Panel := {r5ababbbaaaabbbbabab with xr := r5ababbbaaaabbbbabab.xl.mid r5ababbbaaaabbbbabab.xr}
noncomputable def r5ababbbaaaabbbbababaa : Panel := {r5ababbbaaaabbbbababa with yr := r5ababbbaaaabbbbababa.yl.mid r5ababbbaaaabbbbababa.yr}
noncomputable def r5ababbbaaaabbbbababaaa : Panel := {r5ababbbaaaabbbbababaa with xr := r5ababbbaaaabbbbababaa.xl.mid r5ababbbaaaabbbbababaa.xr}
noncomputable def r5ababbbaaaabbbbababaaaa : Panel := {r5ababbbaaaabbbbababaaa with yr := r5ababbbaaaabbbbababaaa.yl.mid r5ababbbaaaabbbbababaaa.yr}
noncomputable def hg5ababbbaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbababaaaa : SqPack.T5.Geo22.S17cd78f9a8616c01.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17cd78f9a8616c01.valid
theorem cents5ababbbaaaabbbbababaaaa : SqPack.T5.Geo22.S17cd78f9a8616c01.fees.pass 5 14 (select hg5ababbbaaaabbbbababaaaa hw) (select vg5ababbbaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbababaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbababaaaa hg5ababbbaaaabbbbababaaaa vg5ababbbaaaabbbbababaaaa cents5ababbbaaaabbbbababaaaa
noncomputable def r5ababbbaaaabbbbababaaab : Panel := {r5ababbbaaaabbbbababaaa with yl := r5ababbbaaaabbbbababaaa.yl.mid r5ababbbaaaabbbbababaaa.yr}
noncomputable def hg5ababbbaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbababaaab : SqPack.T5.Geo22.Sb973944ab2a1d964.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb973944ab2a1d964.valid
theorem cents5ababbbaaaabbbbababaaab : SqPack.T5.Geo22.Sb973944ab2a1d964.fees.pass 5 14 (select hg5ababbbaaaabbbbababaaab hw) (select vg5ababbbaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbababaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbababaaab hg5ababbbaaaabbbbababaaab vg5ababbbaaaabbbbababaaab cents5ababbbaaaabbbbababaaab
theorem g5ababbbaaaabbbbababaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbababaaa := cutY (region := r5ababbbaaaabbbbababaaa) g5ababbbaaaabbbbababaaaa g5ababbbaaaabbbbababaaab
noncomputable def r5ababbbaaaabbbbababaab : Panel := {r5ababbbaaaabbbbababaa with xl := r5ababbbaaaabbbbababaa.xl.mid r5ababbbaaaabbbbababaa.xr}
noncomputable def r5ababbbaaaabbbbababaaba : Panel := {r5ababbbaaaabbbbababaab with yr := r5ababbbaaaabbbbababaab.yl.mid r5ababbbaaaabbbbababaab.yr}
noncomputable def hg5ababbbaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbababaaba : SqPack.T5.Geo22.Sb8d713391b9e27c3.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d713391b9e27c3.valid
theorem cents5ababbbaaaabbbbababaaba : SqPack.T5.Geo22.Sb8d713391b9e27c3.fees.pass 5 14 (select hg5ababbbaaaabbbbababaaba hw) (select vg5ababbbaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbababaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbababaaba hg5ababbbaaaabbbbababaaba vg5ababbbaaaabbbbababaaba cents5ababbbaaaabbbbababaaba
noncomputable def r5ababbbaaaabbbbababaabb : Panel := {r5ababbbaaaabbbbababaab with yl := r5ababbbaaaabbbbababaab.yl.mid r5ababbbaaaabbbbababaab.yr}
noncomputable def hg5ababbbaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbababaabb : SqPack.T5.Geo22.S4818994305d701d4.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4818994305d701d4.valid
theorem cents5ababbbaaaabbbbababaabb : SqPack.T5.Geo22.S4818994305d701d4.fees.pass 5 14 (select hg5ababbbaaaabbbbababaabb hw) (select vg5ababbbaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbababaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbababaabb hg5ababbbaaaabbbbababaabb vg5ababbbaaaabbbbababaabb cents5ababbbaaaabbbbababaabb
theorem g5ababbbaaaabbbbababaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbababaab := cutY (region := r5ababbbaaaabbbbababaab) g5ababbbaaaabbbbababaaba g5ababbbaaaabbbbababaabb
theorem g5ababbbaaaabbbbababaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbababaa := cutX (region := r5ababbbaaaabbbbababaa) g5ababbbaaaabbbbababaaa g5ababbbaaaabbbbababaab
noncomputable def r5ababbbaaaabbbbababab : Panel := {r5ababbbaaaabbbbababa with yl := r5ababbbaaaabbbbababa.yl.mid r5ababbbaaaabbbbababa.yr}
noncomputable def hg5ababbbaaaabbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbababab : SqPack.T5.Geo22.S469110fe407ff16e.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S469110fe407ff16e.valid
theorem cents5ababbbaaaabbbbababab : SqPack.T5.Geo22.S469110fe407ff16e.fees.pass 5 14 (select hg5ababbbaaaabbbbababab hw) (select vg5ababbbaaaabbbbababab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbababab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbababab hg5ababbbaaaabbbbababab vg5ababbbaaaabbbbababab cents5ababbbaaaabbbbababab
theorem g5ababbbaaaabbbbababa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbababa := cutY (region := r5ababbbaaaabbbbababa) g5ababbbaaaabbbbababaa g5ababbbaaaabbbbababab
noncomputable def r5ababbbaaaabbbbababb : Panel := {r5ababbbaaaabbbbabab with xl := r5ababbbaaaabbbbabab.xl.mid r5ababbbaaaabbbbabab.xr}
noncomputable def r5ababbbaaaabbbbababba : Panel := {r5ababbbaaaabbbbababb with yr := r5ababbbaaaabbbbababb.yl.mid r5ababbbaaaabbbbababb.yr}
noncomputable def r5ababbbaaaabbbbababbaa : Panel := {r5ababbbaaaabbbbababba with xr := r5ababbbaaaabbbbababba.xl.mid r5ababbbaaaabbbbababba.xr}
noncomputable def r5ababbbaaaabbbbababbaaa : Panel := {r5ababbbaaaabbbbababbaa with yr := r5ababbbaaaabbbbababbaa.yl.mid r5ababbbaaaabbbbababbaa.yr}
noncomputable def hg5ababbbaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbababbaaa : SqPack.T5.Geo22.Sf837740607a4fa8b.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf837740607a4fa8b.valid
theorem cents5ababbbaaaabbbbababbaaa : SqPack.T5.Geo22.Sf837740607a4fa8b.fees.pass 5 14 (select hg5ababbbaaaabbbbababbaaa hw) (select vg5ababbbaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbababbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbababbaaa hg5ababbbaaaabbbbababbaaa vg5ababbbaaaabbbbababbaaa cents5ababbbaaaabbbbababbaaa
noncomputable def r5ababbbaaaabbbbababbaab : Panel := {r5ababbbaaaabbbbababbaa with yl := r5ababbbaaaabbbbababbaa.yl.mid r5ababbbaaaabbbbababbaa.yr}
noncomputable def hg5ababbbaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbababbaab : SqPack.T5.Geo22.S27780ca384042776.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27780ca384042776.valid
theorem cents5ababbbaaaabbbbababbaab : SqPack.T5.Geo22.S27780ca384042776.fees.pass 5 14 (select hg5ababbbaaaabbbbababbaab hw) (select vg5ababbbaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbababbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbababbaab hg5ababbbaaaabbbbababbaab vg5ababbbaaaabbbbababbaab cents5ababbbaaaabbbbababbaab
theorem g5ababbbaaaabbbbababbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbababbaa := cutY (region := r5ababbbaaaabbbbababbaa) g5ababbbaaaabbbbababbaaa g5ababbbaaaabbbbababbaab
noncomputable def r5ababbbaaaabbbbababbab : Panel := {r5ababbbaaaabbbbababba with xl := r5ababbbaaaabbbbababba.xl.mid r5ababbbaaaabbbbababba.xr}
noncomputable def hg5ababbbaaaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbababbab : SqPack.T5.Geo22.Sc5b8bd6894b6e58f.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5b8bd6894b6e58f.valid
theorem cents5ababbbaaaabbbbababbab : SqPack.T5.Geo22.Sc5b8bd6894b6e58f.fees.pass 5 14 (select hg5ababbbaaaabbbbababbab hw) (select vg5ababbbaaaabbbbababbab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbababbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbababbab hg5ababbbaaaabbbbababbab vg5ababbbaaaabbbbababbab cents5ababbbaaaabbbbababbab
theorem g5ababbbaaaabbbbababba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbababba := cutX (region := r5ababbbaaaabbbbababba) g5ababbbaaaabbbbababbaa g5ababbbaaaabbbbababbab
noncomputable def r5ababbbaaaabbbbababbb : Panel := {r5ababbbaaaabbbbababb with yl := r5ababbbaaaabbbbababb.yl.mid r5ababbbaaaabbbbababb.yr}
noncomputable def hg5ababbbaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbababbb : SqPack.T5.Geo22.Se8415ee4b7507db2.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8415ee4b7507db2.valid
theorem cents5ababbbaaaabbbbababbb : SqPack.T5.Geo22.Se8415ee4b7507db2.fees.pass 5 14 (select hg5ababbbaaaabbbbababbb hw) (select vg5ababbbaaaabbbbababbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbababbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbababbb hg5ababbbaaaabbbbababbb vg5ababbbaaaabbbbababbb cents5ababbbaaaabbbbababbb
theorem g5ababbbaaaabbbbababb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbababb := cutY (region := r5ababbbaaaabbbbababb) g5ababbbaaaabbbbababba g5ababbbaaaabbbbababbb
theorem g5ababbbaaaabbbbabab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbabab := cutX (region := r5ababbbaaaabbbbabab) g5ababbbaaaabbbbababa g5ababbbaaaabbbbababb
theorem g5ababbbaaaabbbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbaba := cutY (region := r5ababbbaaaabbbbaba) g5ababbbaaaabbbbabaa g5ababbbaaaabbbbabab
noncomputable def r5ababbbaaaabbbbabb : Panel := {r5ababbbaaaabbbbab with xl := r5ababbbaaaabbbbab.xl.mid r5ababbbaaaabbbbab.xr}
noncomputable def r5ababbbaaaabbbbabba : Panel := {r5ababbbaaaabbbbabb with yr := r5ababbbaaaabbbbabb.yl.mid r5ababbbaaaabbbbabb.yr}
noncomputable def hg5ababbbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbabba : SqPack.T5.Geo22.Sf4fe90a4119fd68b.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4fe90a4119fd68b.valid
theorem cents5ababbbaaaabbbbabba : SqPack.T5.Geo22.Sf4fe90a4119fd68b.fees.pass 5 14 (select hg5ababbbaaaabbbbabba hw) (select vg5ababbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbabba hg5ababbbaaaabbbbabba vg5ababbbaaaabbbbabba cents5ababbbaaaabbbbabba
noncomputable def r5ababbbaaaabbbbabbb : Panel := {r5ababbbaaaabbbbabb with yl := r5ababbbaaaabbbbabb.yl.mid r5ababbbaaaabbbbabb.yr}
noncomputable def r5ababbbaaaabbbbabbba : Panel := {r5ababbbaaaabbbbabbb with xr := r5ababbbaaaabbbbabbb.xl.mid r5ababbbaaaabbbbabbb.xr}
noncomputable def r5ababbbaaaabbbbabbbaa : Panel := {r5ababbbaaaabbbbabbba with yr := r5ababbbaaaabbbbabbba.yl.mid r5ababbbaaaabbbbabbba.yr}
noncomputable def hg5ababbbaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbabbbaa : SqPack.T5.Geo22.S231c86c01f4f2461.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S231c86c01f4f2461.valid
theorem cents5ababbbaaaabbbbabbbaa : SqPack.T5.Geo22.S231c86c01f4f2461.fees.pass 5 14 (select hg5ababbbaaaabbbbabbbaa hw) (select vg5ababbbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbabbbaa hg5ababbbaaaabbbbabbbaa vg5ababbbaaaabbbbabbbaa cents5ababbbaaaabbbbabbbaa
noncomputable def r5ababbbaaaabbbbabbbab : Panel := {r5ababbbaaaabbbbabbba with yl := r5ababbbaaaabbbbabbba.yl.mid r5ababbbaaaabbbbabbba.yr}
noncomputable def hg5ababbbaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbabbbab : SqPack.T5.Geo22.S25b1aa92974de148.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25b1aa92974de148.valid
theorem cents5ababbbaaaabbbbabbbab : SqPack.T5.Geo22.S25b1aa92974de148.fees.pass 5 14 (select hg5ababbbaaaabbbbabbbab hw) (select vg5ababbbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbabbbab hg5ababbbaaaabbbbabbbab vg5ababbbaaaabbbbabbbab cents5ababbbaaaabbbbabbbab
theorem g5ababbbaaaabbbbabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbabbba := cutY (region := r5ababbbaaaabbbbabbba) g5ababbbaaaabbbbabbbaa g5ababbbaaaabbbbabbbab
noncomputable def r5ababbbaaaabbbbabbbb : Panel := {r5ababbbaaaabbbbabbb with xl := r5ababbbaaaabbbbabbb.xl.mid r5ababbbaaaabbbbabbb.xr}
noncomputable def r5ababbbaaaabbbbabbbba : Panel := {r5ababbbaaaabbbbabbbb with yr := r5ababbbaaaabbbbabbbb.yl.mid r5ababbbaaaabbbbabbbb.yr}
noncomputable def hg5ababbbaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbabbbba : SqPack.T5.Geo22.S6bb28634cdd1fc6b.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb28634cdd1fc6b.valid
theorem cents5ababbbaaaabbbbabbbba : SqPack.T5.Geo22.S6bb28634cdd1fc6b.fees.pass 5 14 (select hg5ababbbaaaabbbbabbbba hw) (select vg5ababbbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbabbbba hg5ababbbaaaabbbbabbbba vg5ababbbaaaabbbbabbbba cents5ababbbaaaabbbbabbbba
noncomputable def r5ababbbaaaabbbbabbbbb : Panel := {r5ababbbaaaabbbbabbbb with yl := r5ababbbaaaabbbbabbbb.yl.mid r5ababbbaaaabbbbabbbb.yr}
noncomputable def hg5ababbbaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbabbbbb : SqPack.T5.Geo22.S0fddbfb28438b8d0.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fddbfb28438b8d0.valid
theorem cents5ababbbaaaabbbbabbbbb : SqPack.T5.Geo22.S0fddbfb28438b8d0.fees.pass 5 14 (select hg5ababbbaaaabbbbabbbbb hw) (select vg5ababbbaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbabbbbb hg5ababbbaaaabbbbabbbbb vg5ababbbaaaabbbbabbbbb cents5ababbbaaaabbbbabbbbb
theorem g5ababbbaaaabbbbabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbabbbb := cutY (region := r5ababbbaaaabbbbabbbb) g5ababbbaaaabbbbabbbba g5ababbbaaaabbbbabbbbb
theorem g5ababbbaaaabbbbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbabbb := cutX (region := r5ababbbaaaabbbbabbb) g5ababbbaaaabbbbabbba g5ababbbaaaabbbbabbbb
theorem g5ababbbaaaabbbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbabb := cutY (region := r5ababbbaaaabbbbabb) g5ababbbaaaabbbbabba g5ababbbaaaabbbbabbb
theorem g5ababbbaaaabbbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbab := cutX (region := r5ababbbaaaabbbbab) g5ababbbaaaabbbbaba g5ababbbaaaabbbbabb
theorem g5ababbbaaaabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbba := cutY (region := r5ababbbaaaabbbba) g5ababbbaaaabbbbaa g5ababbbaaaabbbbab
noncomputable def r5ababbbaaaabbbbb : Panel := {r5ababbbaaaabbbb with xl := r5ababbbaaaabbbb.xl.mid r5ababbbaaaabbbb.xr}
noncomputable def r5ababbbaaaabbbbba : Panel := {r5ababbbaaaabbbbb with yr := r5ababbbaaaabbbbb.yl.mid r5ababbbaaaabbbbb.yr}
noncomputable def hg5ababbbaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbba : SqPack.T5.Geo22.S58fe56f856ca6b1f.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58fe56f856ca6b1f.valid
theorem cents5ababbbaaaabbbbba : SqPack.T5.Geo22.S58fe56f856ca6b1f.fees.pass 5 14 (select hg5ababbbaaaabbbbba hw) (select vg5ababbbaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbba hg5ababbbaaaabbbbba vg5ababbbaaaabbbbba cents5ababbbaaaabbbbba
noncomputable def r5ababbbaaaabbbbbb : Panel := {r5ababbbaaaabbbbb with yl := r5ababbbaaaabbbbb.yl.mid r5ababbbaaaabbbbb.yr}
noncomputable def r5ababbbaaaabbbbbba : Panel := {r5ababbbaaaabbbbbb with xr := r5ababbbaaaabbbbbb.xl.mid r5ababbbaaaabbbbbb.xr}
noncomputable def r5ababbbaaaabbbbbbaa : Panel := {r5ababbbaaaabbbbbba with yr := r5ababbbaaaabbbbbba.yl.mid r5ababbbaaaabbbbbba.yr}
noncomputable def hg5ababbbaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbaa : SqPack.T5.Geo22.Sd7c83f79cc2890f6.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7c83f79cc2890f6.valid
theorem cents5ababbbaaaabbbbbbaa : SqPack.T5.Geo22.Sd7c83f79cc2890f6.fees.pass 5 14 (select hg5ababbbaaaabbbbbbaa hw) (select vg5ababbbaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbaa hg5ababbbaaaabbbbbbaa vg5ababbbaaaabbbbbbaa cents5ababbbaaaabbbbbbaa
noncomputable def r5ababbbaaaabbbbbbab : Panel := {r5ababbbaaaabbbbbba with yl := r5ababbbaaaabbbbbba.yl.mid r5ababbbaaaabbbbbba.yr}
noncomputable def r5ababbbaaaabbbbbbaba : Panel := {r5ababbbaaaabbbbbbab with xr := r5ababbbaaaabbbbbbab.xl.mid r5ababbbaaaabbbbbbab.xr}
noncomputable def r5ababbbaaaabbbbbbabaa : Panel := {r5ababbbaaaabbbbbbaba with yr := r5ababbbaaaabbbbbbaba.yl.mid r5ababbbaaaabbbbbbaba.yr}
noncomputable def hg5ababbbaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbabaa : SqPack.T5.Geo22.S6da598449bfa876e.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6da598449bfa876e.valid
theorem cents5ababbbaaaabbbbbbabaa : SqPack.T5.Geo22.S6da598449bfa876e.fees.pass 5 14 (select hg5ababbbaaaabbbbbbabaa hw) (select vg5ababbbaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbabaa hg5ababbbaaaabbbbbbabaa vg5ababbbaaaabbbbbbabaa cents5ababbbaaaabbbbbbabaa
noncomputable def r5ababbbaaaabbbbbbabab : Panel := {r5ababbbaaaabbbbbbaba with yl := r5ababbbaaaabbbbbbaba.yl.mid r5ababbbaaaabbbbbbaba.yr}
noncomputable def r5ababbbaaaabbbbbbababa : Panel := {r5ababbbaaaabbbbbbabab with xr := r5ababbbaaaabbbbbbabab.xl.mid r5ababbbaaaabbbbbbabab.xr}
noncomputable def r5ababbbaaaabbbbbbababaa : Panel := {r5ababbbaaaabbbbbbababa with yr := r5ababbbaaaabbbbbbababa.yl.mid r5ababbbaaaabbbbbbababa.yr}
noncomputable def hg5ababbbaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbababaa : SqPack.T5.Geo22.Sdbab12b6afe3a91b.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbab12b6afe3a91b.valid
theorem cents5ababbbaaaabbbbbbababaa : SqPack.T5.Geo22.Sdbab12b6afe3a91b.fees.pass 5 14 (select hg5ababbbaaaabbbbbbababaa hw) (select vg5ababbbaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbababaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbababaa hg5ababbbaaaabbbbbbababaa vg5ababbbaaaabbbbbbababaa cents5ababbbaaaabbbbbbababaa
noncomputable def r5ababbbaaaabbbbbbababab : Panel := {r5ababbbaaaabbbbbbababa with yl := r5ababbbaaaabbbbbbababa.yl.mid r5ababbbaaaabbbbbbababa.yr}
noncomputable def hg5ababbbaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbababab : SqPack.T5.Geo22.S8e7c62807c45a800.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e7c62807c45a800.valid
theorem cents5ababbbaaaabbbbbbababab : SqPack.T5.Geo22.S8e7c62807c45a800.fees.pass 5 14 (select hg5ababbbaaaabbbbbbababab hw) (select vg5ababbbaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbababab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbababab hg5ababbbaaaabbbbbbababab vg5ababbbaaaabbbbbbababab cents5ababbbaaaabbbbbbababab
theorem g5ababbbaaaabbbbbbababa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbababa := cutY (region := r5ababbbaaaabbbbbbababa) g5ababbbaaaabbbbbbababaa g5ababbbaaaabbbbbbababab
noncomputable def r5ababbbaaaabbbbbbababb : Panel := {r5ababbbaaaabbbbbbabab with xl := r5ababbbaaaabbbbbbabab.xl.mid r5ababbbaaaabbbbbbabab.xr}
noncomputable def r5ababbbaaaabbbbbbababba : Panel := {r5ababbbaaaabbbbbbababb with yr := r5ababbbaaaabbbbbbababb.yl.mid r5ababbbaaaabbbbbbababb.yr}
noncomputable def hg5ababbbaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbababba : SqPack.T5.Geo22.S960bcb7d79b2dd30.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S960bcb7d79b2dd30.valid
theorem cents5ababbbaaaabbbbbbababba : SqPack.T5.Geo22.S960bcb7d79b2dd30.fees.pass 5 14 (select hg5ababbbaaaabbbbbbababba hw) (select vg5ababbbaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbababba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbababba hg5ababbbaaaabbbbbbababba vg5ababbbaaaabbbbbbababba cents5ababbbaaaabbbbbbababba
noncomputable def r5ababbbaaaabbbbbbababbb : Panel := {r5ababbbaaaabbbbbbababb with yl := r5ababbbaaaabbbbbbababb.yl.mid r5ababbbaaaabbbbbbababb.yr}
noncomputable def hg5ababbbaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbababbb : SqPack.T5.Geo22.S1547c61375e9949e.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1547c61375e9949e.valid
theorem cents5ababbbaaaabbbbbbababbb : SqPack.T5.Geo22.S1547c61375e9949e.fees.pass 5 14 (select hg5ababbbaaaabbbbbbababbb hw) (select vg5ababbbaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbababbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbababbb hg5ababbbaaaabbbbbbababbb vg5ababbbaaaabbbbbbababbb cents5ababbbaaaabbbbbbababbb
theorem g5ababbbaaaabbbbbbababb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbababb := cutY (region := r5ababbbaaaabbbbbbababb) g5ababbbaaaabbbbbbababba g5ababbbaaaabbbbbbababbb
theorem g5ababbbaaaabbbbbbabab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbabab := cutX (region := r5ababbbaaaabbbbbbabab) g5ababbbaaaabbbbbbababa g5ababbbaaaabbbbbbababb
theorem g5ababbbaaaabbbbbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbaba := cutY (region := r5ababbbaaaabbbbbbaba) g5ababbbaaaabbbbbbabaa g5ababbbaaaabbbbbbabab
noncomputable def r5ababbbaaaabbbbbbabb : Panel := {r5ababbbaaaabbbbbbab with xl := r5ababbbaaaabbbbbbab.xl.mid r5ababbbaaaabbbbbbab.xr}
noncomputable def r5ababbbaaaabbbbbbabba : Panel := {r5ababbbaaaabbbbbbabb with yr := r5ababbbaaaabbbbbbabb.yl.mid r5ababbbaaaabbbbbbabb.yr}
noncomputable def hg5ababbbaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbabba : SqPack.T5.Geo22.Sd1aca2cf71288a8f.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1aca2cf71288a8f.valid
theorem cents5ababbbaaaabbbbbbabba : SqPack.T5.Geo22.Sd1aca2cf71288a8f.fees.pass 5 14 (select hg5ababbbaaaabbbbbbabba hw) (select vg5ababbbaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbabba hg5ababbbaaaabbbbbbabba vg5ababbbaaaabbbbbbabba cents5ababbbaaaabbbbbbabba
noncomputable def r5ababbbaaaabbbbbbabbb : Panel := {r5ababbbaaaabbbbbbabb with yl := r5ababbbaaaabbbbbbabb.yl.mid r5ababbbaaaabbbbbbabb.yr}
noncomputable def r5ababbbaaaabbbbbbabbba : Panel := {r5ababbbaaaabbbbbbabbb with xr := r5ababbbaaaabbbbbbabbb.xl.mid r5ababbbaaaabbbbbbabbb.xr}
noncomputable def r5ababbbaaaabbbbbbabbbaa : Panel := {r5ababbbaaaabbbbbbabbba with yr := r5ababbbaaaabbbbbbabbba.yl.mid r5ababbbaaaabbbbbbabbba.yr}
noncomputable def hg5ababbbaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbabbbaa : SqPack.T5.Geo22.S3fa9d68b8dbd9a4c.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fa9d68b8dbd9a4c.valid
theorem cents5ababbbaaaabbbbbbabbbaa : SqPack.T5.Geo22.S3fa9d68b8dbd9a4c.fees.pass 5 14 (select hg5ababbbaaaabbbbbbabbbaa hw) (select vg5ababbbaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbabbbaa hg5ababbbaaaabbbbbbabbbaa vg5ababbbaaaabbbbbbabbbaa cents5ababbbaaaabbbbbbabbbaa
noncomputable def r5ababbbaaaabbbbbbabbbab : Panel := {r5ababbbaaaabbbbbbabbba with yl := r5ababbbaaaabbbbbbabbba.yl.mid r5ababbbaaaabbbbbbabbba.yr}
noncomputable def hg5ababbbaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbabbbab : SqPack.T5.Geo22.Sa0e7ec2021b1c890.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0e7ec2021b1c890.valid
theorem cents5ababbbaaaabbbbbbabbbab : SqPack.T5.Geo22.Sa0e7ec2021b1c890.fees.pass 5 14 (select hg5ababbbaaaabbbbbbabbbab hw) (select vg5ababbbaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbabbbab hg5ababbbaaaabbbbbbabbbab vg5ababbbaaaabbbbbbabbbab cents5ababbbaaaabbbbbbabbbab
theorem g5ababbbaaaabbbbbbabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbabbba := cutY (region := r5ababbbaaaabbbbbbabbba) g5ababbbaaaabbbbbbabbbaa g5ababbbaaaabbbbbbabbbab
noncomputable def r5ababbbaaaabbbbbbabbbb : Panel := {r5ababbbaaaabbbbbbabbb with xl := r5ababbbaaaabbbbbbabbb.xl.mid r5ababbbaaaabbbbbbabbb.xr}
noncomputable def r5ababbbaaaabbbbbbabbbba : Panel := {r5ababbbaaaabbbbbbabbbb with yr := r5ababbbaaaabbbbbbabbbb.yl.mid r5ababbbaaaabbbbbbabbbb.yr}
noncomputable def hg5ababbbaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbabbbba : SqPack.T5.Geo22.Sdb41efd30c5f30a9.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb41efd30c5f30a9.valid
theorem cents5ababbbaaaabbbbbbabbbba : SqPack.T5.Geo22.Sdb41efd30c5f30a9.fees.pass 5 14 (select hg5ababbbaaaabbbbbbabbbba hw) (select vg5ababbbaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbabbbba hg5ababbbaaaabbbbbbabbbba vg5ababbbaaaabbbbbbabbbba cents5ababbbaaaabbbbbbabbbba
noncomputable def r5ababbbaaaabbbbbbabbbbb : Panel := {r5ababbbaaaabbbbbbabbbb with yl := r5ababbbaaaabbbbbbabbbb.yl.mid r5ababbbaaaabbbbbbabbbb.yr}
noncomputable def hg5ababbbaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbabbbbb : SqPack.T5.Geo22.S0e18943558272b3a.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e18943558272b3a.valid
theorem cents5ababbbaaaabbbbbbabbbbb : SqPack.T5.Geo22.S0e18943558272b3a.fees.pass 5 14 (select hg5ababbbaaaabbbbbbabbbbb hw) (select vg5ababbbaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbabbbbb hg5ababbbaaaabbbbbbabbbbb vg5ababbbaaaabbbbbbabbbbb cents5ababbbaaaabbbbbbabbbbb
theorem g5ababbbaaaabbbbbbabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbabbbb := cutY (region := r5ababbbaaaabbbbbbabbbb) g5ababbbaaaabbbbbbabbbba g5ababbbaaaabbbbbbabbbbb
theorem g5ababbbaaaabbbbbbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbabbb := cutX (region := r5ababbbaaaabbbbbbabbb) g5ababbbaaaabbbbbbabbba g5ababbbaaaabbbbbbabbbb
theorem g5ababbbaaaabbbbbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbabb := cutY (region := r5ababbbaaaabbbbbbabb) g5ababbbaaaabbbbbbabba g5ababbbaaaabbbbbbabbb
theorem g5ababbbaaaabbbbbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbab := cutX (region := r5ababbbaaaabbbbbbab) g5ababbbaaaabbbbbbaba g5ababbbaaaabbbbbbabb
theorem g5ababbbaaaabbbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbba := cutY (region := r5ababbbaaaabbbbbba) g5ababbbaaaabbbbbbaa g5ababbbaaaabbbbbbab
noncomputable def r5ababbbaaaabbbbbbb : Panel := {r5ababbbaaaabbbbbb with xl := r5ababbbaaaabbbbbb.xl.mid r5ababbbaaaabbbbbb.xr}
noncomputable def r5ababbbaaaabbbbbbba : Panel := {r5ababbbaaaabbbbbbb with yr := r5ababbbaaaabbbbbbb.yl.mid r5ababbbaaaabbbbbbb.yr}
noncomputable def hg5ababbbaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbba : SqPack.T5.Geo22.S7f741cb0bf270407.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f741cb0bf270407.valid
theorem cents5ababbbaaaabbbbbbba : SqPack.T5.Geo22.S7f741cb0bf270407.fees.pass 5 14 (select hg5ababbbaaaabbbbbbba hw) (select vg5ababbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbba hg5ababbbaaaabbbbbbba vg5ababbbaaaabbbbbbba cents5ababbbaaaabbbbbbba
noncomputable def r5ababbbaaaabbbbbbbb : Panel := {r5ababbbaaaabbbbbbb with yl := r5ababbbaaaabbbbbbb.yl.mid r5ababbbaaaabbbbbbb.yr}
noncomputable def r5ababbbaaaabbbbbbbba : Panel := {r5ababbbaaaabbbbbbbb with xr := r5ababbbaaaabbbbbbbb.xl.mid r5ababbbaaaabbbbbbbb.xr}
noncomputable def r5ababbbaaaabbbbbbbbaa : Panel := {r5ababbbaaaabbbbbbbba with yr := r5ababbbaaaabbbbbbbba.yl.mid r5ababbbaaaabbbbbbbba.yr}
noncomputable def hg5ababbbaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbbbaa : SqPack.T5.Geo22.Sa8825c8ecc319a25.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8825c8ecc319a25.valid
theorem cents5ababbbaaaabbbbbbbbaa : SqPack.T5.Geo22.Sa8825c8ecc319a25.fees.pass 5 14 (select hg5ababbbaaaabbbbbbbbaa hw) (select vg5ababbbaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbbbaa hg5ababbbaaaabbbbbbbbaa vg5ababbbaaaabbbbbbbbaa cents5ababbbaaaabbbbbbbbaa
noncomputable def r5ababbbaaaabbbbbbbbab : Panel := {r5ababbbaaaabbbbbbbba with yl := r5ababbbaaaabbbbbbbba.yl.mid r5ababbbaaaabbbbbbbba.yr}
noncomputable def r5ababbbaaaabbbbbbbbaba : Panel := {r5ababbbaaaabbbbbbbbab with xr := r5ababbbaaaabbbbbbbbab.xl.mid r5ababbbaaaabbbbbbbbab.xr}
noncomputable def r5ababbbaaaabbbbbbbbabaa : Panel := {r5ababbbaaaabbbbbbbbaba with yr := r5ababbbaaaabbbbbbbbaba.yl.mid r5ababbbaaaabbbbbbbbaba.yr}
noncomputable def hg5ababbbaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbbbabaa : SqPack.T5.Geo22.Scbea38aa8b1861af.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbea38aa8b1861af.valid
theorem cents5ababbbaaaabbbbbbbbabaa : SqPack.T5.Geo22.Scbea38aa8b1861af.fees.pass 5 14 (select hg5ababbbaaaabbbbbbbbabaa hw) (select vg5ababbbaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbbbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbbbabaa hg5ababbbaaaabbbbbbbbabaa vg5ababbbaaaabbbbbbbbabaa cents5ababbbaaaabbbbbbbbabaa
noncomputable def r5ababbbaaaabbbbbbbbabab : Panel := {r5ababbbaaaabbbbbbbbaba with yl := r5ababbbaaaabbbbbbbbaba.yl.mid r5ababbbaaaabbbbbbbbaba.yr}
noncomputable def hg5ababbbaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbbbabab : SqPack.T5.Geo22.S9dae3b99c8a713e8.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dae3b99c8a713e8.valid
theorem cents5ababbbaaaabbbbbbbbabab : SqPack.T5.Geo22.S9dae3b99c8a713e8.fees.pass 5 14 (select hg5ababbbaaaabbbbbbbbabab hw) (select vg5ababbbaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbbbabab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbbbabab hg5ababbbaaaabbbbbbbbabab vg5ababbbaaaabbbbbbbbabab cents5ababbbaaaabbbbbbbbabab
theorem g5ababbbaaaabbbbbbbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbbbaba := cutY (region := r5ababbbaaaabbbbbbbbaba) g5ababbbaaaabbbbbbbbabaa g5ababbbaaaabbbbbbbbabab
noncomputable def r5ababbbaaaabbbbbbbbabb : Panel := {r5ababbbaaaabbbbbbbbab with xl := r5ababbbaaaabbbbbbbbab.xl.mid r5ababbbaaaabbbbbbbbab.xr}
noncomputable def hg5ababbbaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbbbabb : SqPack.T5.Geo22.Secea941167724d66.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secea941167724d66.valid
theorem cents5ababbbaaaabbbbbbbbabb : SqPack.T5.Geo22.Secea941167724d66.fees.pass 5 14 (select hg5ababbbaaaabbbbbbbbabb hw) (select vg5ababbbaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbbbabb hg5ababbbaaaabbbbbbbbabb vg5ababbbaaaabbbbbbbbabb cents5ababbbaaaabbbbbbbbabb
theorem g5ababbbaaaabbbbbbbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbbbab := cutX (region := r5ababbbaaaabbbbbbbbab) g5ababbbaaaabbbbbbbbaba g5ababbbaaaabbbbbbbbabb
theorem g5ababbbaaaabbbbbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbbba := cutY (region := r5ababbbaaaabbbbbbbba) g5ababbbaaaabbbbbbbbaa g5ababbbaaaabbbbbbbbab
noncomputable def r5ababbbaaaabbbbbbbbb : Panel := {r5ababbbaaaabbbbbbbb with xl := r5ababbbaaaabbbbbbbb.xl.mid r5ababbbaaaabbbbbbbb.xr}
noncomputable def hg5ababbbaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbbbb : SqPack.T5.Geo22.Sd4a9740da4588dbd.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4a9740da4588dbd.valid
theorem cents5ababbbaaaabbbbbbbbb : SqPack.T5.Geo22.Sd4a9740da4588dbd.fees.pass 5 14 (select hg5ababbbaaaabbbbbbbbb hw) (select vg5ababbbaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbbbb hg5ababbbaaaabbbbbbbbb vg5ababbbaaaabbbbbbbbb cents5ababbbaaaabbbbbbbbb
theorem g5ababbbaaaabbbbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbbb := cutX (region := r5ababbbaaaabbbbbbbb) g5ababbbaaaabbbbbbbba g5ababbbaaaabbbbbbbbb
theorem g5ababbbaaaabbbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbb := cutY (region := r5ababbbaaaabbbbbbb) g5ababbbaaaabbbbbbba g5ababbbaaaabbbbbbbb
theorem g5ababbbaaaabbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbb := cutX (region := r5ababbbaaaabbbbbb) g5ababbbaaaabbbbbba g5ababbbaaaabbbbbbb
theorem g5ababbbaaaabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbb := cutY (region := r5ababbbaaaabbbbb) g5ababbbaaaabbbbba g5ababbbaaaabbbbbb
theorem g5ababbbaaaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbb := cutX (region := r5ababbbaaaabbbb) g5ababbbaaaabbbba g5ababbbaaaabbbbb
theorem g5ababbbaaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbb := cutY (region := r5ababbbaaaabbb) g5ababbbaaaabbba g5ababbbaaaabbbb
#print axioms g5ababbbaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
