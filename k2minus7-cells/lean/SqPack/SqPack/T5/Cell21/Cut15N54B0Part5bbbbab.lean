import SqPack.T5.Geo12.P06653
import SqPack.T5.Geo12.P06654
import SqPack.T5.Geo12.P06655
import SqPack.T5.Geo12.P06656
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N54B0Frame0
import SqPack.T5.Cell21.Cut15N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N54B0
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with xr := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with yr := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with xr := r5bbbbabaa.xl.mid r5bbbbabaa.xr}
noncomputable def r5bbbbabaaaa : Panel := {r5bbbbabaaa with yr := r5bbbbabaaa.yl.mid r5bbbbabaaa.yr}
noncomputable def hg5bbbbabaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbabaaaa : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaa : SqPack.T5.Geo12.Sa514db65c95c3df8.fees.valid (1/256) (1/128) r5bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa514db65c95c3df8.valid
theorem cents5bbbbabaaaa : SqPack.T5.Geo12.Sa514db65c95c3df8.fees.pass 15 54 (select hg5bbbbabaaaa hw) (select vg5bbbbabaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaaa : At table 15 54 (1/256) (1/128) r5bbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaa hg5bbbbabaaaa vg5bbbbabaaaa cents5bbbbabaaaa
noncomputable def r5bbbbabaaab : Panel := {r5bbbbabaaa with yl := r5bbbbabaaa.yl.mid r5bbbbabaaa.yr}
noncomputable def hg5bbbbabaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbabaaab : List (List ℕ) := [[],[1,5,0,0,1],[10],[6,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaab : SqPack.T5.Geo12.Sa83cfb3991bfa9f9.fees.valid (1/256) (1/128) r5bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa83cfb3991bfa9f9.valid
theorem cents5bbbbabaaab : SqPack.T5.Geo12.Sa83cfb3991bfa9f9.fees.pass 15 54 (select hg5bbbbabaaab hw) (select vg5bbbbabaaab vw) = true := by decide +kernel
theorem g5bbbbabaaab : At table 15 54 (1/256) (1/128) r5bbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaab hg5bbbbabaaab vg5bbbbabaaab cents5bbbbabaaab
theorem g5bbbbabaaa : At table 15 54 (1/256) (1/128) r5bbbbabaaa := cutY (region := r5bbbbabaaa) g5bbbbabaaaa g5bbbbabaaab
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with xl := r5bbbbabaa.xl.mid r5bbbbabaa.xr}
noncomputable def r5bbbbabaaba : Panel := {r5bbbbabaab with yr := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def hg5bbbbabaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbabaaba : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaba : SqPack.T5.Geo12.Sda038ec032c5e34a.fees.valid (1/256) (1/128) r5bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda038ec032c5e34a.valid
theorem cents5bbbbabaaba : SqPack.T5.Geo12.Sda038ec032c5e34a.fees.pass 15 54 (select hg5bbbbabaaba hw) (select vg5bbbbabaaba vw) = true := by decide +kernel
theorem g5bbbbabaaba : At table 15 54 (1/256) (1/128) r5bbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaba hg5bbbbabaaba vg5bbbbabaaba cents5bbbbabaaba
noncomputable def r5bbbbabaabb : Panel := {r5bbbbabaab with yl := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def hg5bbbbabaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbabaabb : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabb : SqPack.T5.Geo12.S37b57ddb573b0673.fees.valid (1/256) (1/128) r5bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b57ddb573b0673.valid
theorem cents5bbbbabaabb : SqPack.T5.Geo12.S37b57ddb573b0673.fees.pass 15 54 (select hg5bbbbabaabb hw) (select vg5bbbbabaabb vw) = true := by decide +kernel
theorem g5bbbbabaabb : At table 15 54 (1/256) (1/128) r5bbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabb hg5bbbbabaabb vg5bbbbabaabb cents5bbbbabaabb
theorem g5bbbbabaab : At table 15 54 (1/256) (1/128) r5bbbbabaab := cutY (region := r5bbbbabaab) g5bbbbabaaba g5bbbbabaabb
theorem g5bbbbabaa : At table 15 54 (1/256) (1/128) r5bbbbabaa := cutX (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with yl := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with xr := r5bbbbabab.xl.mid r5bbbbabab.xr}
noncomputable def r5bbbbababaa : Panel := {r5bbbbababa with yr := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def r5bbbbababaaa : Panel := {r5bbbbababaa with xr := r5bbbbababaa.xl.mid r5bbbbababaa.xr}
noncomputable def r5bbbbababaaaa : Panel := {r5bbbbababaaa with yr := r5bbbbababaaa.yl.mid r5bbbbababaaa.yr}
noncomputable def hg5bbbbababaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbababaaaa : List (List ℕ) := [[],[1,3,1,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaaaa : SqPack.T5.Geo12.S4f7daa86fd39e40f.fees.valid (1/256) (1/128) r5bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7daa86fd39e40f.valid
theorem cents5bbbbababaaaa : SqPack.T5.Geo12.S4f7daa86fd39e40f.fees.pass 15 54 (select hg5bbbbababaaaa hw) (select vg5bbbbababaaaa vw) = true := by decide +kernel
theorem g5bbbbababaaaa : At table 15 54 (1/256) (1/128) r5bbbbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaaa hg5bbbbababaaaa vg5bbbbababaaaa cents5bbbbababaaaa
noncomputable def r5bbbbababaaab : Panel := {r5bbbbababaaa with yl := r5bbbbababaaa.yl.mid r5bbbbababaaa.yr}
noncomputable def hg5bbbbababaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbababaaab : List (List ℕ) := [[],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaaab : SqPack.T5.Geo12.S9ea49b7a3b91e122.fees.valid (1/256) (1/128) r5bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea49b7a3b91e122.valid
theorem cents5bbbbababaaab : SqPack.T5.Geo12.S9ea49b7a3b91e122.fees.pass 15 54 (select hg5bbbbababaaab hw) (select vg5bbbbababaaab vw) = true := by decide +kernel
theorem g5bbbbababaaab : At table 15 54 (1/256) (1/128) r5bbbbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaab hg5bbbbababaaab vg5bbbbababaaab cents5bbbbababaaab
theorem g5bbbbababaaa : At table 15 54 (1/256) (1/128) r5bbbbababaaa := cutY (region := r5bbbbababaaa) g5bbbbababaaaa g5bbbbababaaab
noncomputable def r5bbbbababaab : Panel := {r5bbbbababaa with xl := r5bbbbababaa.xl.mid r5bbbbababaa.xr}
noncomputable def r5bbbbababaaba : Panel := {r5bbbbababaab with yr := r5bbbbababaab.yl.mid r5bbbbababaab.yr}
noncomputable def hg5bbbbababaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbababaaba : List (List ℕ) := [[],[1,5,0,0,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaaba : SqPack.T5.Geo12.S6a1eea4e979b71a0.fees.valid (1/256) (1/128) r5bbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1eea4e979b71a0.valid
theorem cents5bbbbababaaba : SqPack.T5.Geo12.S6a1eea4e979b71a0.fees.pass 15 54 (select hg5bbbbababaaba hw) (select vg5bbbbababaaba vw) = true := by decide +kernel
theorem g5bbbbababaaba : At table 15 54 (1/256) (1/128) r5bbbbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaba hg5bbbbababaaba vg5bbbbababaaba cents5bbbbababaaba
noncomputable def r5bbbbababaabb : Panel := {r5bbbbababaab with yl := r5bbbbababaab.yl.mid r5bbbbababaab.yr}
noncomputable def hg5bbbbababaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbababaabb : List (List ℕ) := [[],[1,3,1,0,0,1,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaabb : SqPack.T5.Geo12.S265b9ca89d6de7b2.fees.valid (1/256) (1/128) r5bbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S265b9ca89d6de7b2.valid
theorem cents5bbbbababaabb : SqPack.T5.Geo12.S265b9ca89d6de7b2.fees.pass 15 54 (select hg5bbbbababaabb hw) (select vg5bbbbababaabb vw) = true := by decide +kernel
theorem g5bbbbababaabb : At table 15 54 (1/256) (1/128) r5bbbbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabb hg5bbbbababaabb vg5bbbbababaabb cents5bbbbababaabb
theorem g5bbbbababaab : At table 15 54 (1/256) (1/128) r5bbbbababaab := cutY (region := r5bbbbababaab) g5bbbbababaaba g5bbbbababaabb
theorem g5bbbbababaa : At table 15 54 (1/256) (1/128) r5bbbbababaa := cutX (region := r5bbbbababaa) g5bbbbababaaa g5bbbbababaab
noncomputable def r5bbbbababab : Panel := {r5bbbbababa with yl := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def hg5bbbbababab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbababab : List (List ℕ) := [[],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababab : SqPack.T5.Geo12.S4093157524d78bdf.fees.valid (1/256) (1/128) r5bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4093157524d78bdf.valid
theorem cents5bbbbababab : SqPack.T5.Geo12.S4093157524d78bdf.fees.pass 15 54 (select hg5bbbbababab hw) (select vg5bbbbababab vw) = true := by decide +kernel
theorem g5bbbbababab : At table 15 54 (1/256) (1/128) r5bbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababab hg5bbbbababab vg5bbbbababab cents5bbbbababab
theorem g5bbbbababa : At table 15 54 (1/256) (1/128) r5bbbbababa := cutY (region := r5bbbbababa) g5bbbbababaa g5bbbbababab
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with xl := r5bbbbabab.xl.mid r5bbbbabab.xr}
noncomputable def r5bbbbababba : Panel := {r5bbbbababb with yr := r5bbbbababb.yl.mid r5bbbbababb.yr}
noncomputable def r5bbbbababbaa : Panel := {r5bbbbababba with xr := r5bbbbababba.xl.mid r5bbbbababba.xr}
noncomputable def r5bbbbababbaaa : Panel := {r5bbbbababbaa with yr := r5bbbbababbaa.yl.mid r5bbbbababbaa.yr}
noncomputable def hg5bbbbababbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbababbaaa : List (List ℕ) := [[],[7,0,0,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaaa : SqPack.T5.Geo12.Sb0624d9152c5a0fb.fees.valid (1/256) (1/128) r5bbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0624d9152c5a0fb.valid
theorem cents5bbbbababbaaa : SqPack.T5.Geo12.Sb0624d9152c5a0fb.fees.pass 15 54 (select hg5bbbbababbaaa hw) (select vg5bbbbababbaaa vw) = true := by decide +kernel
theorem g5bbbbababbaaa : At table 15 54 (1/256) (1/128) r5bbbbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaaa hg5bbbbababbaaa vg5bbbbababbaaa cents5bbbbababbaaa
noncomputable def r5bbbbababbaab : Panel := {r5bbbbababbaa with yl := r5bbbbababbaa.yl.mid r5bbbbababbaa.yr}
noncomputable def r5bbbbababbaaba : Panel := {r5bbbbababbaab with xr := r5bbbbababbaab.xl.mid r5bbbbababbaab.xr}
noncomputable def hg5bbbbababbaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbababbaaba : List (List ℕ) := [[],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaaba : SqPack.T5.Geo12.S9bc2c6f3eb3a322a.fees.valid (1/256) (1/128) r5bbbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc2c6f3eb3a322a.valid
theorem cents5bbbbababbaaba : SqPack.T5.Geo12.S9bc2c6f3eb3a322a.fees.pass 15 54 (select hg5bbbbababbaaba hw) (select vg5bbbbababbaaba vw) = true := by decide +kernel
theorem g5bbbbababbaaba : At table 15 54 (1/256) (1/128) r5bbbbababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaaba hg5bbbbababbaaba vg5bbbbababbaaba cents5bbbbababbaaba
noncomputable def r5bbbbababbaabb : Panel := {r5bbbbababbaab with xl := r5bbbbababbaab.xl.mid r5bbbbababbaab.xr}
noncomputable def r5bbbbababbaabba : Panel := {r5bbbbababbaabb with yr := r5bbbbababbaabb.yl.mid r5bbbbababbaabb.yr}
noncomputable def hg5bbbbababbaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbababbaabba : List (List ℕ) := [[],[1,5,0,0,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaabba : SqPack.T5.Geo12.S3edb44d5c1827f72.fees.valid (1/256) (1/128) r5bbbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edb44d5c1827f72.valid
theorem cents5bbbbababbaabba : SqPack.T5.Geo12.S3edb44d5c1827f72.fees.pass 15 54 (select hg5bbbbababbaabba hw) (select vg5bbbbababbaabba vw) = true := by decide +kernel
theorem g5bbbbababbaabba : At table 15 54 (1/256) (1/128) r5bbbbababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaabba hg5bbbbababbaabba vg5bbbbababbaabba cents5bbbbababbaabba
noncomputable def r5bbbbababbaabbb : Panel := {r5bbbbababbaabb with yl := r5bbbbababbaabb.yl.mid r5bbbbababbaabb.yr}
noncomputable def hg5bbbbababbaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbababbaabbb : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaabbb : SqPack.T5.Geo12.S7a5b98231f793524.fees.valid (1/256) (1/128) r5bbbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a5b98231f793524.valid
theorem cents5bbbbababbaabbb : SqPack.T5.Geo12.S7a5b98231f793524.fees.pass 15 54 (select hg5bbbbababbaabbb hw) (select vg5bbbbababbaabbb vw) = true := by decide +kernel
theorem g5bbbbababbaabbb : At table 15 54 (1/256) (1/128) r5bbbbababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaabbb hg5bbbbababbaabbb vg5bbbbababbaabbb cents5bbbbababbaabbb
theorem g5bbbbababbaabb : At table 15 54 (1/256) (1/128) r5bbbbababbaabb := cutY (region := r5bbbbababbaabb) g5bbbbababbaabba g5bbbbababbaabbb
theorem g5bbbbababbaab : At table 15 54 (1/256) (1/128) r5bbbbababbaab := cutX (region := r5bbbbababbaab) g5bbbbababbaaba g5bbbbababbaabb
theorem g5bbbbababbaa : At table 15 54 (1/256) (1/128) r5bbbbababbaa := cutY (region := r5bbbbababbaa) g5bbbbababbaaa g5bbbbababbaab
noncomputable def r5bbbbababbab : Panel := {r5bbbbababba with xl := r5bbbbababba.xl.mid r5bbbbababba.xr}
noncomputable def r5bbbbababbaba : Panel := {r5bbbbababbab with yr := r5bbbbababbab.yl.mid r5bbbbababbab.yr}
noncomputable def hg5bbbbababbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbababbaba : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaba : SqPack.T5.Geo12.Sa480a5514be2a2d5.fees.valid (1/256) (1/128) r5bbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa480a5514be2a2d5.valid
theorem cents5bbbbababbaba : SqPack.T5.Geo12.Sa480a5514be2a2d5.fees.pass 15 54 (select hg5bbbbababbaba hw) (select vg5bbbbababbaba vw) = true := by decide +kernel
theorem g5bbbbababbaba : At table 15 54 (1/256) (1/128) r5bbbbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaba hg5bbbbababbaba vg5bbbbababbaba cents5bbbbababbaba
noncomputable def r5bbbbababbabb : Panel := {r5bbbbababbab with yl := r5bbbbababbab.yl.mid r5bbbbababbab.yr}
noncomputable def r5bbbbababbabba : Panel := {r5bbbbababbabb with xr := r5bbbbababbabb.xl.mid r5bbbbababbabb.xr}
noncomputable def r5bbbbababbabbaa : Panel := {r5bbbbababbabba with yr := r5bbbbababbabba.yl.mid r5bbbbababbabba.yr}
noncomputable def hg5bbbbababbabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbababbabbaa : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbabbaa : SqPack.T5.Geo12.S36e349ba6bcfae8d.fees.valid (1/256) (1/128) r5bbbbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e349ba6bcfae8d.valid
theorem cents5bbbbababbabbaa : SqPack.T5.Geo12.S36e349ba6bcfae8d.fees.pass 15 54 (select hg5bbbbababbabbaa hw) (select vg5bbbbababbabbaa vw) = true := by decide +kernel
theorem g5bbbbababbabbaa : At table 15 54 (1/256) (1/128) r5bbbbababbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbabbaa hg5bbbbababbabbaa vg5bbbbababbabbaa cents5bbbbababbabbaa
noncomputable def r5bbbbababbabbab : Panel := {r5bbbbababbabba with yl := r5bbbbababbabba.yl.mid r5bbbbababbabba.yr}
noncomputable def hg5bbbbababbabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbababbabbab : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbabbab : SqPack.T5.Geo12.S3da8a8a62ae292b2.fees.valid (1/256) (1/128) r5bbbbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da8a8a62ae292b2.valid
theorem cents5bbbbababbabbab : SqPack.T5.Geo12.S3da8a8a62ae292b2.fees.pass 15 54 (select hg5bbbbababbabbab hw) (select vg5bbbbababbabbab vw) = true := by decide +kernel
theorem g5bbbbababbabbab : At table 15 54 (1/256) (1/128) r5bbbbababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbabbab hg5bbbbababbabbab vg5bbbbababbabbab cents5bbbbababbabbab
theorem g5bbbbababbabba : At table 15 54 (1/256) (1/128) r5bbbbababbabba := cutY (region := r5bbbbababbabba) g5bbbbababbabbaa g5bbbbababbabbab
noncomputable def r5bbbbababbabbb : Panel := {r5bbbbababbabb with xl := r5bbbbababbabb.xl.mid r5bbbbababbabb.xr}
noncomputable def r5bbbbababbabbba : Panel := {r5bbbbababbabbb with yr := r5bbbbababbabbb.yl.mid r5bbbbababbabbb.yr}
noncomputable def hg5bbbbababbabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbababbabbba : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbabbba : SqPack.T5.Geo12.Sb4e92f6750dfcfa0.fees.valid (1/256) (1/128) r5bbbbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e92f6750dfcfa0.valid
theorem cents5bbbbababbabbba : SqPack.T5.Geo12.Sb4e92f6750dfcfa0.fees.pass 15 54 (select hg5bbbbababbabbba hw) (select vg5bbbbababbabbba vw) = true := by decide +kernel
theorem g5bbbbababbabbba : At table 15 54 (1/256) (1/128) r5bbbbababbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbabbba hg5bbbbababbabbba vg5bbbbababbabbba cents5bbbbababbabbba
noncomputable def r5bbbbababbabbbb : Panel := {r5bbbbababbabbb with yl := r5bbbbababbabbb.yl.mid r5bbbbababbabbb.yr}
noncomputable def hg5bbbbababbabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbababbabbbb : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbabbbb : SqPack.T5.Geo12.Se0eb2e94353c7e46.fees.valid (1/256) (1/128) r5bbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0eb2e94353c7e46.valid
theorem cents5bbbbababbabbbb : SqPack.T5.Geo12.Se0eb2e94353c7e46.fees.pass 15 54 (select hg5bbbbababbabbbb hw) (select vg5bbbbababbabbbb vw) = true := by decide +kernel
theorem g5bbbbababbabbbb : At table 15 54 (1/256) (1/128) r5bbbbababbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbabbbb hg5bbbbababbabbbb vg5bbbbababbabbbb cents5bbbbababbabbbb
theorem g5bbbbababbabbb : At table 15 54 (1/256) (1/128) r5bbbbababbabbb := cutY (region := r5bbbbababbabbb) g5bbbbababbabbba g5bbbbababbabbbb
theorem g5bbbbababbabb : At table 15 54 (1/256) (1/128) r5bbbbababbabb := cutX (region := r5bbbbababbabb) g5bbbbababbabba g5bbbbababbabbb
theorem g5bbbbababbab : At table 15 54 (1/256) (1/128) r5bbbbababbab := cutY (region := r5bbbbababbab) g5bbbbababbaba g5bbbbababbabb
theorem g5bbbbababba : At table 15 54 (1/256) (1/128) r5bbbbababba := cutX (region := r5bbbbababba) g5bbbbababbaa g5bbbbababbab
noncomputable def r5bbbbababbb : Panel := {r5bbbbababb with yl := r5bbbbababb.yl.mid r5bbbbababb.yr}
noncomputable def hg5bbbbababbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbababbb : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbb : SqPack.T5.Geo12.Sdbe8b5465c90d05b.fees.valid (1/256) (1/128) r5bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe8b5465c90d05b.valid
theorem cents5bbbbababbb : SqPack.T5.Geo12.Sdbe8b5465c90d05b.fees.pass 15 54 (select hg5bbbbababbb hw) (select vg5bbbbababbb vw) = true := by decide +kernel
theorem g5bbbbababbb : At table 15 54 (1/256) (1/128) r5bbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbb hg5bbbbababbb vg5bbbbababbb cents5bbbbababbb
theorem g5bbbbababb : At table 15 54 (1/256) (1/128) r5bbbbababb := cutY (region := r5bbbbababb) g5bbbbababba g5bbbbababbb
theorem g5bbbbabab : At table 15 54 (1/256) (1/128) r5bbbbabab := cutX (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 15 54 (1/256) (1/128) r5bbbbaba := cutY (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with xl := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with yr := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with xr := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def r5bbbbabbaaa : Panel := {r5bbbbabbaa with yr := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def hg5bbbbabbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg5bbbbabbaaa : List (List ℕ) := [[],[9,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaa : SqPack.T5.Geo12.S2cd8f7cd6362ed70.fees.valid (1/256) (1/128) r5bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd8f7cd6362ed70.valid
theorem cents5bbbbabbaaa : SqPack.T5.Geo12.S2cd8f7cd6362ed70.fees.pass 15 54 (select hg5bbbbabbaaa hw) (select vg5bbbbabbaaa vw) = true := by decide +kernel
theorem g5bbbbabbaaa : At table 15 54 (1/256) (1/128) r5bbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaa hg5bbbbabbaaa vg5bbbbabbaaa cents5bbbbabbaaa
noncomputable def r5bbbbabbaab : Panel := {r5bbbbabbaa with yl := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def hg5bbbbabbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbabbaab : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaab : SqPack.T5.Geo12.S0e824bdbe4debb59.fees.valid (1/256) (1/128) r5bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e824bdbe4debb59.valid
theorem cents5bbbbabbaab : SqPack.T5.Geo12.S0e824bdbe4debb59.fees.pass 15 54 (select hg5bbbbabbaab hw) (select vg5bbbbabbaab vw) = true := by decide +kernel
theorem g5bbbbabbaab : At table 15 54 (1/256) (1/128) r5bbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaab hg5bbbbabbaab vg5bbbbabbaab cents5bbbbabbaab
theorem g5bbbbabbaa : At table 15 54 (1/256) (1/128) r5bbbbabbaa := cutY (region := r5bbbbabbaa) g5bbbbabbaaa g5bbbbabbaab
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with xl := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def hg5bbbbabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbabbab : List (List ℕ) := [[],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbab : SqPack.T5.Geo12.S7e3dd72a7033941e.fees.valid (1/256) (1/128) r5bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3dd72a7033941e.valid
theorem cents5bbbbabbab : SqPack.T5.Geo12.S7e3dd72a7033941e.fees.pass 15 54 (select hg5bbbbabbab hw) (select vg5bbbbabbab vw) = true := by decide +kernel
theorem g5bbbbabbab : At table 15 54 (1/256) (1/128) r5bbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbab hg5bbbbabbab vg5bbbbabbab cents5bbbbabbab
theorem g5bbbbabba : At table 15 54 (1/256) (1/128) r5bbbbabba := cutX (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with yl := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with xr := r5bbbbabbb.xl.mid r5bbbbabbb.xr}
noncomputable def r5bbbbabbbaa : Panel := {r5bbbbabbba with yr := r5bbbbabbba.yl.mid r5bbbbabbba.yr}
noncomputable def hg5bbbbabbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbabbbaa : List (List ℕ) := [[],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaa : SqPack.T5.Geo12.Sd55fe119c2dcb4b3.fees.valid (1/256) (1/128) r5bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55fe119c2dcb4b3.valid
theorem cents5bbbbabbbaa : SqPack.T5.Geo12.Sd55fe119c2dcb4b3.fees.pass 15 54 (select hg5bbbbabbbaa hw) (select vg5bbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbbabbbaa : At table 15 54 (1/256) (1/128) r5bbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaa hg5bbbbabbbaa vg5bbbbabbbaa cents5bbbbabbbaa
noncomputable def r5bbbbabbbab : Panel := {r5bbbbabbba with yl := r5bbbbabbba.yl.mid r5bbbbabbba.yr}
noncomputable def hg5bbbbabbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbabbbab : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbab : SqPack.T5.Geo12.Sc4234412e7ab48b1.fees.valid (1/256) (1/128) r5bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4234412e7ab48b1.valid
theorem cents5bbbbabbbab : SqPack.T5.Geo12.Sc4234412e7ab48b1.fees.pass 15 54 (select hg5bbbbabbbab hw) (select vg5bbbbabbbab vw) = true := by decide +kernel
theorem g5bbbbabbbab : At table 15 54 (1/256) (1/128) r5bbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbab hg5bbbbabbbab vg5bbbbabbbab cents5bbbbabbbab
theorem g5bbbbabbba : At table 15 54 (1/256) (1/128) r5bbbbabbba := cutY (region := r5bbbbabbba) g5bbbbabbbaa g5bbbbabbbab
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with xl := r5bbbbabbb.xl.mid r5bbbbabbb.xr}
noncomputable def r5bbbbabbbba : Panel := {r5bbbbabbbb with yr := r5bbbbabbbb.yl.mid r5bbbbabbbb.yr}
noncomputable def hg5bbbbabbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbabbbba : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbba : SqPack.T5.Geo12.S473a1dc8c0f5ba32.fees.valid (1/256) (1/128) r5bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S473a1dc8c0f5ba32.valid
theorem cents5bbbbabbbba : SqPack.T5.Geo12.S473a1dc8c0f5ba32.fees.pass 15 54 (select hg5bbbbabbbba hw) (select vg5bbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbabbbba : At table 15 54 (1/256) (1/128) r5bbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbba hg5bbbbabbbba vg5bbbbabbbba cents5bbbbabbbba
noncomputable def r5bbbbabbbbb : Panel := {r5bbbbabbbb with yl := r5bbbbabbbb.yl.mid r5bbbbabbbb.yr}
noncomputable def hg5bbbbabbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbabbbbb : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbb : SqPack.T5.Geo12.S74827b7819c889ef.fees.valid (1/256) (1/128) r5bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74827b7819c889ef.valid
theorem cents5bbbbabbbbb : SqPack.T5.Geo12.S74827b7819c889ef.fees.pass 15 54 (select hg5bbbbabbbbb hw) (select vg5bbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbabbbbb : At table 15 54 (1/256) (1/128) r5bbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbb hg5bbbbabbbbb vg5bbbbabbbbb cents5bbbbabbbbb
theorem g5bbbbabbbb : At table 15 54 (1/256) (1/128) r5bbbbabbbb := cutY (region := r5bbbbabbbb) g5bbbbabbbba g5bbbbabbbbb
theorem g5bbbbabbb : At table 15 54 (1/256) (1/128) r5bbbbabbb := cutX (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 15 54 (1/256) (1/128) r5bbbbabb := cutY (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 15 54 (1/256) (1/128) r5bbbbab := cutX (region := r5bbbbab) g5bbbbaba g5bbbbabb
#print axioms g5bbbbab
end SqPack.T5.Cell21.Cut15N54B0
