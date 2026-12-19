import SqPack.T5.Geo12.P06652
import SqPack.T5.Geo12.P06653
import SqPack.T5.Geo12.P06654
import SqPack.T5.Geo12.P06655
import SqPack.T5.Geo12.P06656
import SqPack.T5.Geo12.P06657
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
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with yr := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with xr := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with yr := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaaa : Panel := {r5bbbbaaaaaa with xr := r5bbbbaaaaaa.xl.mid r5bbbbaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaa : Panel := {r5bbbbaaaaaaa with yr := r5bbbbaaaaaaa.yl.mid r5bbbbaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaa : Panel := {r5bbbbaaaaaaaa with xr := r5bbbbaaaaaaaa.xl.mid r5bbbbaaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaaaa : Panel := {r5bbbbaaaaaaaaa with yr := r5bbbbaaaaaaaaa.yl.mid r5bbbbaaaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaaaa : Panel := {r5bbbbaaaaaaaaaa with xr := r5bbbbaaaaaaaaaa.xl.mid r5bbbbaaaaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaaaaaa : Panel := {r5bbbbaaaaaaaaaaa with yr := r5bbbbaaaaaaaaaaa.yl.mid r5bbbbaaaaaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaaaaa : List (List ℕ) := [[],[1,3,1,0,0,1,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaaaa : SqPack.T5.Geo12.S0fae0aca17767706.fees.valid (1/256) (1/128) r5bbbbaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fae0aca17767706.valid
theorem cents5bbbbaaaaaaaaaaaa : SqPack.T5.Geo12.S0fae0aca17767706.fees.pass 15 54 (select hg5bbbbaaaaaaaaaaaa hw) (select vg5bbbbaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaaaa : At table 15 54 (1/256) (1/128) r5bbbbaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaaaa hg5bbbbaaaaaaaaaaaa vg5bbbbaaaaaaaaaaaa cents5bbbbaaaaaaaaaaaa
noncomputable def r5bbbbaaaaaaaaaaab : Panel := {r5bbbbaaaaaaaaaaa with yl := r5bbbbaaaaaaaaaaa.yl.mid r5bbbbaaaaaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbbaaaaaaaaaaab : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaaab : SqPack.T5.Geo12.Sd8efd911be791961.fees.valid (1/256) (1/128) r5bbbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8efd911be791961.valid
theorem cents5bbbbaaaaaaaaaaab : SqPack.T5.Geo12.Sd8efd911be791961.fees.pass 15 54 (select hg5bbbbaaaaaaaaaaab hw) (select vg5bbbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaaab : At table 15 54 (1/256) (1/128) r5bbbbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaaab hg5bbbbaaaaaaaaaaab vg5bbbbaaaaaaaaaaab cents5bbbbaaaaaaaaaaab
theorem g5bbbbaaaaaaaaaaa : At table 15 54 (1/256) (1/128) r5bbbbaaaaaaaaaaa := cutY (region := r5bbbbaaaaaaaaaaa) g5bbbbaaaaaaaaaaaa g5bbbbaaaaaaaaaaab
noncomputable def r5bbbbaaaaaaaaaab : Panel := {r5bbbbaaaaaaaaaa with xl := r5bbbbaaaaaaaaaa.xl.mid r5bbbbaaaaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaaaaba : Panel := {r5bbbbaaaaaaaaaab with yr := r5bbbbaaaaaaaaaab.yl.mid r5bbbbaaaaaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaaaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaaaba : List (List ℕ) := [[],[1,5,0,0,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaaba : SqPack.T5.Geo12.Sad427d835dbeb24d.fees.valid (1/256) (1/128) r5bbbbaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad427d835dbeb24d.valid
theorem cents5bbbbaaaaaaaaaaba : SqPack.T5.Geo12.Sad427d835dbeb24d.fees.pass 15 54 (select hg5bbbbaaaaaaaaaaba hw) (select vg5bbbbaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaaba : At table 15 54 (1/256) (1/128) r5bbbbaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaaba hg5bbbbaaaaaaaaaaba vg5bbbbaaaaaaaaaaba cents5bbbbaaaaaaaaaaba
noncomputable def r5bbbbaaaaaaaaaabb : Panel := {r5bbbbaaaaaaaaaab with yl := r5bbbbaaaaaaaaaab.yl.mid r5bbbbaaaaaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaaaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbbaaaaaaaaaabb : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaabb : SqPack.T5.Geo12.S1228ef25709a0625.fees.valid (1/256) (1/128) r5bbbbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1228ef25709a0625.valid
theorem cents5bbbbaaaaaaaaaabb : SqPack.T5.Geo12.S1228ef25709a0625.fees.pass 15 54 (select hg5bbbbaaaaaaaaaabb hw) (select vg5bbbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaabb : At table 15 54 (1/256) (1/128) r5bbbbaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaabb hg5bbbbaaaaaaaaaabb vg5bbbbaaaaaaaaaabb cents5bbbbaaaaaaaaaabb
theorem g5bbbbaaaaaaaaaab : At table 15 54 (1/256) (1/128) r5bbbbaaaaaaaaaab := cutY (region := r5bbbbaaaaaaaaaab) g5bbbbaaaaaaaaaaba g5bbbbaaaaaaaaaabb
theorem g5bbbbaaaaaaaaaa : At table 15 54 (1/256) (1/128) r5bbbbaaaaaaaaaa := cutX (region := r5bbbbaaaaaaaaaa) g5bbbbaaaaaaaaaaa g5bbbbaaaaaaaaaab
noncomputable def r5bbbbaaaaaaaaab : Panel := {r5bbbbaaaaaaaaa with yl := r5bbbbaaaaaaaaa.yl.mid r5bbbbaaaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbbaaaaaaaaab : List (List ℕ) := [[],[1,5,0,0,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaab : SqPack.T5.Geo12.Sf814c0deaf29a8fc.fees.valid (1/256) (1/128) r5bbbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf814c0deaf29a8fc.valid
theorem cents5bbbbaaaaaaaaab : SqPack.T5.Geo12.Sf814c0deaf29a8fc.fees.pass 15 54 (select hg5bbbbaaaaaaaaab hw) (select vg5bbbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaab : At table 15 54 (1/256) (1/128) r5bbbbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaab hg5bbbbaaaaaaaaab vg5bbbbaaaaaaaaab cents5bbbbaaaaaaaaab
theorem g5bbbbaaaaaaaaa : At table 15 54 (1/256) (1/128) r5bbbbaaaaaaaaa := cutY (region := r5bbbbaaaaaaaaa) g5bbbbaaaaaaaaaa g5bbbbaaaaaaaaab
noncomputable def r5bbbbaaaaaaaab : Panel := {r5bbbbaaaaaaaa with xl := r5bbbbaaaaaaaa.xl.mid r5bbbbaaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaaba : Panel := {r5bbbbaaaaaaaab with yr := r5bbbbaaaaaaaab.yl.mid r5bbbbaaaaaaaab.yr}
noncomputable def r5bbbbaaaaaaaabaa : Panel := {r5bbbbaaaaaaaaba with xr := r5bbbbaaaaaaaaba.xl.mid r5bbbbaaaaaaaaba.xr}
noncomputable def r5bbbbaaaaaaaabaaa : Panel := {r5bbbbaaaaaaaabaa with yr := r5bbbbaaaaaaaabaa.yl.mid r5bbbbaaaaaaaabaa.yr}
noncomputable def hg5bbbbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaabaaa : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaabaaa : SqPack.T5.Geo12.S514bdd7e118f996e.fees.valid (1/256) (1/128) r5bbbbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514bdd7e118f996e.valid
theorem cents5bbbbaaaaaaaabaaa : SqPack.T5.Geo12.S514bdd7e118f996e.fees.pass 15 54 (select hg5bbbbaaaaaaaabaaa hw) (select vg5bbbbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaabaaa : At table 15 54 (1/256) (1/128) r5bbbbaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaabaaa hg5bbbbaaaaaaaabaaa vg5bbbbaaaaaaaabaaa cents5bbbbaaaaaaaabaaa
noncomputable def r5bbbbaaaaaaaabaab : Panel := {r5bbbbaaaaaaaabaa with yl := r5bbbbaaaaaaaabaa.yl.mid r5bbbbaaaaaaaabaa.yr}
noncomputable def hg5bbbbaaaaaaaabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[12,0,3]]
noncomputable def vg5bbbbaaaaaaaabaab : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaabaab : SqPack.T5.Geo12.Sd884f8e7763f7853.fees.valid (1/256) (1/128) r5bbbbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd884f8e7763f7853.valid
theorem cents5bbbbaaaaaaaabaab : SqPack.T5.Geo12.Sd884f8e7763f7853.fees.pass 15 54 (select hg5bbbbaaaaaaaabaab hw) (select vg5bbbbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaabaab : At table 15 54 (1/256) (1/128) r5bbbbaaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaabaab hg5bbbbaaaaaaaabaab vg5bbbbaaaaaaaabaab cents5bbbbaaaaaaaabaab
theorem g5bbbbaaaaaaaabaa : At table 15 54 (1/256) (1/128) r5bbbbaaaaaaaabaa := cutY (region := r5bbbbaaaaaaaabaa) g5bbbbaaaaaaaabaaa g5bbbbaaaaaaaabaab
noncomputable def r5bbbbaaaaaaaabab : Panel := {r5bbbbaaaaaaaaba with xl := r5bbbbaaaaaaaaba.xl.mid r5bbbbaaaaaaaaba.xr}
noncomputable def r5bbbbaaaaaaaababa : Panel := {r5bbbbaaaaaaaabab with yr := r5bbbbaaaaaaaabab.yl.mid r5bbbbaaaaaaaabab.yr}
noncomputable def hg5bbbbaaaaaaaababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaababa : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaababa : SqPack.T5.Geo12.S1c720f6f58222a4c.fees.valid (1/256) (1/128) r5bbbbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c720f6f58222a4c.valid
theorem cents5bbbbaaaaaaaababa : SqPack.T5.Geo12.S1c720f6f58222a4c.fees.pass 15 54 (select hg5bbbbaaaaaaaababa hw) (select vg5bbbbaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaababa : At table 15 54 (1/256) (1/128) r5bbbbaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaababa hg5bbbbaaaaaaaababa vg5bbbbaaaaaaaababa cents5bbbbaaaaaaaababa
noncomputable def r5bbbbaaaaaaaababb : Panel := {r5bbbbaaaaaaaabab with yl := r5bbbbaaaaaaaabab.yl.mid r5bbbbaaaaaaaabab.yr}
noncomputable def hg5bbbbaaaaaaaababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[12,4]]
noncomputable def vg5bbbbaaaaaaaababb : List (List ℕ) := [[],[1,5,0,0,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaababb : SqPack.T5.Geo12.Sbbbcffef2911767f.fees.valid (1/256) (1/128) r5bbbbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbbcffef2911767f.valid
theorem cents5bbbbaaaaaaaababb : SqPack.T5.Geo12.Sbbbcffef2911767f.fees.pass 15 54 (select hg5bbbbaaaaaaaababb hw) (select vg5bbbbaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaababb : At table 15 54 (1/256) (1/128) r5bbbbaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaababb hg5bbbbaaaaaaaababb vg5bbbbaaaaaaaababb cents5bbbbaaaaaaaababb
theorem g5bbbbaaaaaaaabab : At table 15 54 (1/256) (1/128) r5bbbbaaaaaaaabab := cutY (region := r5bbbbaaaaaaaabab) g5bbbbaaaaaaaababa g5bbbbaaaaaaaababb
theorem g5bbbbaaaaaaaaba : At table 15 54 (1/256) (1/128) r5bbbbaaaaaaaaba := cutX (region := r5bbbbaaaaaaaaba) g5bbbbaaaaaaaabaa g5bbbbaaaaaaaabab
noncomputable def r5bbbbaaaaaaaabb : Panel := {r5bbbbaaaaaaaab with yl := r5bbbbaaaaaaaab.yl.mid r5bbbbaaaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbbaaaaaaaabb : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaabb : SqPack.T5.Geo12.S5412429293f22cb7.fees.valid (1/256) (1/128) r5bbbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5412429293f22cb7.valid
theorem cents5bbbbaaaaaaaabb : SqPack.T5.Geo12.S5412429293f22cb7.fees.pass 15 54 (select hg5bbbbaaaaaaaabb hw) (select vg5bbbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaabb : At table 15 54 (1/256) (1/128) r5bbbbaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaabb hg5bbbbaaaaaaaabb vg5bbbbaaaaaaaabb cents5bbbbaaaaaaaabb
theorem g5bbbbaaaaaaaab : At table 15 54 (1/256) (1/128) r5bbbbaaaaaaaab := cutY (region := r5bbbbaaaaaaaab) g5bbbbaaaaaaaaba g5bbbbaaaaaaaabb
theorem g5bbbbaaaaaaaa : At table 15 54 (1/256) (1/128) r5bbbbaaaaaaaa := cutX (region := r5bbbbaaaaaaaa) g5bbbbaaaaaaaaa g5bbbbaaaaaaaab
noncomputable def r5bbbbaaaaaaab : Panel := {r5bbbbaaaaaaa with yl := r5bbbbaaaaaaa.yl.mid r5bbbbaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbbaaaaaaab : List (List ℕ) := [[],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaab : SqPack.T5.Geo12.Sa07cac00131904c4.fees.valid (1/256) (1/128) r5bbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07cac00131904c4.valid
theorem cents5bbbbaaaaaaab : SqPack.T5.Geo12.Sa07cac00131904c4.fees.pass 15 54 (select hg5bbbbaaaaaaab hw) (select vg5bbbbaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaab : At table 15 54 (1/256) (1/128) r5bbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaab hg5bbbbaaaaaaab vg5bbbbaaaaaaab cents5bbbbaaaaaaab
theorem g5bbbbaaaaaaa : At table 15 54 (1/256) (1/128) r5bbbbaaaaaaa := cutY (region := r5bbbbaaaaaaa) g5bbbbaaaaaaaa g5bbbbaaaaaaab
noncomputable def r5bbbbaaaaaab : Panel := {r5bbbbaaaaaa with xl := r5bbbbaaaaaa.xl.mid r5bbbbaaaaaa.xr}
noncomputable def r5bbbbaaaaaaba : Panel := {r5bbbbaaaaaab with yr := r5bbbbaaaaaab.yl.mid r5bbbbaaaaaab.yr}
noncomputable def r5bbbbaaaaaabaa : Panel := {r5bbbbaaaaaaba with xr := r5bbbbaaaaaaba.xl.mid r5bbbbaaaaaaba.xr}
noncomputable def r5bbbbaaaaaabaaa : Panel := {r5bbbbaaaaaabaa with yr := r5bbbbaaaaaabaa.yl.mid r5bbbbaaaaaabaa.yr}
noncomputable def hg5bbbbaaaaaabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbbaaaaaabaaa : List (List ℕ) := [[],[1,3,1,0,0,1,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabaaa : SqPack.T5.Geo12.S4601d03d42dd3dbe.fees.valid (1/256) (1/128) r5bbbbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4601d03d42dd3dbe.valid
theorem cents5bbbbaaaaaabaaa : SqPack.T5.Geo12.S4601d03d42dd3dbe.fees.pass 15 54 (select hg5bbbbaaaaaabaaa hw) (select vg5bbbbaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaabaaa : At table 15 54 (1/256) (1/128) r5bbbbaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabaaa hg5bbbbaaaaaabaaa vg5bbbbaaaaaabaaa cents5bbbbaaaaaabaaa
noncomputable def r5bbbbaaaaaabaab : Panel := {r5bbbbaaaaaabaa with yl := r5bbbbaaaaaabaa.yl.mid r5bbbbaaaaaabaa.yr}
noncomputable def hg5bbbbaaaaaabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbbaaaaaabaab : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabaab : SqPack.T5.Geo12.S8a2a3728642904a6.fees.valid (1/256) (1/128) r5bbbbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a2a3728642904a6.valid
theorem cents5bbbbaaaaaabaab : SqPack.T5.Geo12.S8a2a3728642904a6.fees.pass 15 54 (select hg5bbbbaaaaaabaab hw) (select vg5bbbbaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaabaab : At table 15 54 (1/256) (1/128) r5bbbbaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabaab hg5bbbbaaaaaabaab vg5bbbbaaaaaabaab cents5bbbbaaaaaabaab
theorem g5bbbbaaaaaabaa : At table 15 54 (1/256) (1/128) r5bbbbaaaaaabaa := cutY (region := r5bbbbaaaaaabaa) g5bbbbaaaaaabaaa g5bbbbaaaaaabaab
noncomputable def r5bbbbaaaaaabab : Panel := {r5bbbbaaaaaaba with xl := r5bbbbaaaaaaba.xl.mid r5bbbbaaaaaaba.xr}
noncomputable def r5bbbbaaaaaababa : Panel := {r5bbbbaaaaaabab with yr := r5bbbbaaaaaabab.yl.mid r5bbbbaaaaaabab.yr}
noncomputable def hg5bbbbaaaaaababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaaaaaababa : List (List ℕ) := [[],[1,5,1,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaababa : SqPack.T5.Geo12.S6963f3bd9e54cc8e.fees.valid (1/256) (1/128) r5bbbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6963f3bd9e54cc8e.valid
theorem cents5bbbbaaaaaababa : SqPack.T5.Geo12.S6963f3bd9e54cc8e.fees.pass 15 54 (select hg5bbbbaaaaaababa hw) (select vg5bbbbaaaaaababa vw) = true := by decide +kernel
theorem g5bbbbaaaaaababa : At table 15 54 (1/256) (1/128) r5bbbbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaababa hg5bbbbaaaaaababa vg5bbbbaaaaaababa cents5bbbbaaaaaababa
noncomputable def r5bbbbaaaaaababb : Panel := {r5bbbbaaaaaabab with yl := r5bbbbaaaaaabab.yl.mid r5bbbbaaaaaabab.yr}
noncomputable def hg5bbbbaaaaaababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbbaaaaaababb : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaababb : SqPack.T5.Geo12.S53b101586c9449e4.fees.valid (1/256) (1/128) r5bbbbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b101586c9449e4.valid
theorem cents5bbbbaaaaaababb : SqPack.T5.Geo12.S53b101586c9449e4.fees.pass 15 54 (select hg5bbbbaaaaaababb hw) (select vg5bbbbaaaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaaaababb : At table 15 54 (1/256) (1/128) r5bbbbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaababb hg5bbbbaaaaaababb vg5bbbbaaaaaababb cents5bbbbaaaaaababb
theorem g5bbbbaaaaaabab : At table 15 54 (1/256) (1/128) r5bbbbaaaaaabab := cutY (region := r5bbbbaaaaaabab) g5bbbbaaaaaababa g5bbbbaaaaaababb
theorem g5bbbbaaaaaaba : At table 15 54 (1/256) (1/128) r5bbbbaaaaaaba := cutX (region := r5bbbbaaaaaaba) g5bbbbaaaaaabaa g5bbbbaaaaaabab
noncomputable def r5bbbbaaaaaabb : Panel := {r5bbbbaaaaaab with yl := r5bbbbaaaaaab.yl.mid r5bbbbaaaaaab.yr}
noncomputable def hg5bbbbaaaaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbbaaaaaabb : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabb : SqPack.T5.Geo12.S9945c80d3edfa190.fees.valid (1/256) (1/128) r5bbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9945c80d3edfa190.valid
theorem cents5bbbbaaaaaabb : SqPack.T5.Geo12.S9945c80d3edfa190.fees.pass 15 54 (select hg5bbbbaaaaaabb hw) (select vg5bbbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaabb : At table 15 54 (1/256) (1/128) r5bbbbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabb hg5bbbbaaaaaabb vg5bbbbaaaaaabb cents5bbbbaaaaaabb
theorem g5bbbbaaaaaab : At table 15 54 (1/256) (1/128) r5bbbbaaaaaab := cutY (region := r5bbbbaaaaaab) g5bbbbaaaaaaba g5bbbbaaaaaabb
theorem g5bbbbaaaaaa : At table 15 54 (1/256) (1/128) r5bbbbaaaaaa := cutX (region := r5bbbbaaaaaa) g5bbbbaaaaaaa g5bbbbaaaaaab
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with yl := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with xr := r5bbbbaaaaab.xl.mid r5bbbbaaaaab.xr}
noncomputable def r5bbbbaaaaabaa : Panel := {r5bbbbaaaaaba with yr := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def hg5bbbbaaaaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg5bbbbaaaaabaa : List (List ℕ) := [[],[1,3,1,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaa : SqPack.T5.Geo12.Sb086e21b35f747df.fees.valid (1/256) (1/128) r5bbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb086e21b35f747df.valid
theorem cents5bbbbaaaaabaa : SqPack.T5.Geo12.Sb086e21b35f747df.fees.pass 15 54 (select hg5bbbbaaaaabaa hw) (select vg5bbbbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaa : At table 15 54 (1/256) (1/128) r5bbbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaa hg5bbbbaaaaabaa vg5bbbbaaaaabaa cents5bbbbaaaaabaa
noncomputable def r5bbbbaaaaabab : Panel := {r5bbbbaaaaaba with yl := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def r5bbbbaaaaababa : Panel := {r5bbbbaaaaabab with xr := r5bbbbaaaaabab.xl.mid r5bbbbaaaaabab.xr}
noncomputable def r5bbbbaaaaababaa : Panel := {r5bbbbaaaaababa with yr := r5bbbbaaaaababa.yl.mid r5bbbbaaaaababa.yr}
noncomputable def r5bbbbaaaaababaaa : Panel := {r5bbbbaaaaababaa with xr := r5bbbbaaaaababaa.xl.mid r5bbbbaaaaababaa.xr}
noncomputable def r5bbbbaaaaababaaaa : Panel := {r5bbbbaaaaababaaa with yr := r5bbbbaaaaababaaa.yl.mid r5bbbbaaaaababaaa.yr}
noncomputable def hg5bbbbaaaaababaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg5bbbbaaaaababaaaa : List (List ℕ) := [[],[1,3,1,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababaaaa : SqPack.T5.Geo12.Sd19cdfff897e3358.fees.valid (1/256) (1/128) r5bbbbaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd19cdfff897e3358.valid
theorem cents5bbbbaaaaababaaaa : SqPack.T5.Geo12.Sd19cdfff897e3358.fees.pass 15 54 (select hg5bbbbaaaaababaaaa hw) (select vg5bbbbaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaababaaaa : At table 15 54 (1/256) (1/128) r5bbbbaaaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaaaa hg5bbbbaaaaababaaaa vg5bbbbaaaaababaaaa cents5bbbbaaaaababaaaa
noncomputable def r5bbbbaaaaababaaab : Panel := {r5bbbbaaaaababaaa with yl := r5bbbbaaaaababaaa.yl.mid r5bbbbaaaaababaaa.yr}
noncomputable def r5bbbbaaaaababaaaba : Panel := {r5bbbbaaaaababaaab with xr := r5bbbbaaaaababaaab.xl.mid r5bbbbaaaaababaaab.xr}
noncomputable def r5bbbbaaaaababaaabaa : Panel := {r5bbbbaaaaababaaaba with yr := r5bbbbaaaaababaaaba.yl.mid r5bbbbaaaaababaaaba.yr}
noncomputable def hg5bbbbaaaaababaaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg5bbbbaaaaababaaabaa : List (List ℕ) := [[],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababaaabaa : SqPack.T5.Geo12.Sb1d147cde5e2d7e4.fees.valid (1/256) (1/128) r5bbbbaaaaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d147cde5e2d7e4.valid
theorem cents5bbbbaaaaababaaabaa : SqPack.T5.Geo12.Sb1d147cde5e2d7e4.fees.pass 15 54 (select hg5bbbbaaaaababaaabaa hw) (select vg5bbbbaaaaababaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaababaaabaa : At table 15 54 (1/256) (1/128) r5bbbbaaaaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaaabaa hg5bbbbaaaaababaaabaa vg5bbbbaaaaababaaabaa cents5bbbbaaaaababaaabaa
noncomputable def r5bbbbaaaaababaaabab : Panel := {r5bbbbaaaaababaaaba with yl := r5bbbbaaaaababaaaba.yl.mid r5bbbbaaaaababaaaba.yr}
noncomputable def hg5bbbbaaaaababaaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaaaaababaaabab : List (List ℕ) := [[],[1,3,1,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababaaabab : SqPack.T5.Geo12.Sf85480299e163cf1.fees.valid (1/256) (1/128) r5bbbbaaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf85480299e163cf1.valid
theorem cents5bbbbaaaaababaaabab : SqPack.T5.Geo12.Sf85480299e163cf1.fees.pass 15 54 (select hg5bbbbaaaaababaaabab hw) (select vg5bbbbaaaaababaaabab vw) = true := by decide +kernel
theorem g5bbbbaaaaababaaabab : At table 15 54 (1/256) (1/128) r5bbbbaaaaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaaabab hg5bbbbaaaaababaaabab vg5bbbbaaaaababaaabab cents5bbbbaaaaababaaabab
theorem g5bbbbaaaaababaaaba : At table 15 54 (1/256) (1/128) r5bbbbaaaaababaaaba := cutY (region := r5bbbbaaaaababaaaba) g5bbbbaaaaababaaabaa g5bbbbaaaaababaaabab
noncomputable def r5bbbbaaaaababaaabb : Panel := {r5bbbbaaaaababaaab with xl := r5bbbbaaaaababaaab.xl.mid r5bbbbaaaaababaaab.xr}
noncomputable def hg5bbbbaaaaababaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaaaaababaaabb : List (List ℕ) := [[],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababaaabb : SqPack.T5.Geo12.Sf0267c99d9442ece.fees.valid (1/256) (1/128) r5bbbbaaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0267c99d9442ece.valid
theorem cents5bbbbaaaaababaaabb : SqPack.T5.Geo12.Sf0267c99d9442ece.fees.pass 15 54 (select hg5bbbbaaaaababaaabb hw) (select vg5bbbbaaaaababaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaababaaabb : At table 15 54 (1/256) (1/128) r5bbbbaaaaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaaabb hg5bbbbaaaaababaaabb vg5bbbbaaaaababaaabb cents5bbbbaaaaababaaabb
theorem g5bbbbaaaaababaaab : At table 15 54 (1/256) (1/128) r5bbbbaaaaababaaab := cutX (region := r5bbbbaaaaababaaab) g5bbbbaaaaababaaaba g5bbbbaaaaababaaabb
theorem g5bbbbaaaaababaaa : At table 15 54 (1/256) (1/128) r5bbbbaaaaababaaa := cutY (region := r5bbbbaaaaababaaa) g5bbbbaaaaababaaaa g5bbbbaaaaababaaab
noncomputable def r5bbbbaaaaababaab : Panel := {r5bbbbaaaaababaa with xl := r5bbbbaaaaababaa.xl.mid r5bbbbaaaaababaa.xr}
noncomputable def hg5bbbbaaaaababaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg5bbbbaaaaababaab : List (List ℕ) := [[],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababaab : SqPack.T5.Geo12.S30e294945a6f48ee.fees.valid (1/256) (1/128) r5bbbbaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e294945a6f48ee.valid
theorem cents5bbbbaaaaababaab : SqPack.T5.Geo12.S30e294945a6f48ee.fees.pass 15 54 (select hg5bbbbaaaaababaab hw) (select vg5bbbbaaaaababaab vw) = true := by decide +kernel
theorem g5bbbbaaaaababaab : At table 15 54 (1/256) (1/128) r5bbbbaaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaab hg5bbbbaaaaababaab vg5bbbbaaaaababaab cents5bbbbaaaaababaab
theorem g5bbbbaaaaababaa : At table 15 54 (1/256) (1/128) r5bbbbaaaaababaa := cutX (region := r5bbbbaaaaababaa) g5bbbbaaaaababaaa g5bbbbaaaaababaab
noncomputable def r5bbbbaaaaababab : Panel := {r5bbbbaaaaababa with yl := r5bbbbaaaaababa.yl.mid r5bbbbaaaaababa.yr}
noncomputable def hg5bbbbaaaaababab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaaaaababab : List (List ℕ) := [[],[1,3,1,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababab : SqPack.T5.Geo12.Sa141847b9c755cf7.fees.valid (1/256) (1/128) r5bbbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa141847b9c755cf7.valid
theorem cents5bbbbaaaaababab : SqPack.T5.Geo12.Sa141847b9c755cf7.fees.pass 15 54 (select hg5bbbbaaaaababab hw) (select vg5bbbbaaaaababab vw) = true := by decide +kernel
theorem g5bbbbaaaaababab : At table 15 54 (1/256) (1/128) r5bbbbaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababab hg5bbbbaaaaababab vg5bbbbaaaaababab cents5bbbbaaaaababab
theorem g5bbbbaaaaababa : At table 15 54 (1/256) (1/128) r5bbbbaaaaababa := cutY (region := r5bbbbaaaaababa) g5bbbbaaaaababaa g5bbbbaaaaababab
noncomputable def r5bbbbaaaaababb : Panel := {r5bbbbaaaaabab with xl := r5bbbbaaaaabab.xl.mid r5bbbbaaaaabab.xr}
noncomputable def r5bbbbaaaaababba : Panel := {r5bbbbaaaaababb with yr := r5bbbbaaaaababb.yl.mid r5bbbbaaaaababb.yr}
noncomputable def hg5bbbbaaaaababba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg5bbbbaaaaababba : List (List ℕ) := [[],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababba : SqPack.T5.Geo12.S4bbb25f91fcf8d4d.fees.valid (1/256) (1/128) r5bbbbaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bbb25f91fcf8d4d.valid
theorem cents5bbbbaaaaababba : SqPack.T5.Geo12.S4bbb25f91fcf8d4d.fees.pass 15 54 (select hg5bbbbaaaaababba hw) (select vg5bbbbaaaaababba vw) = true := by decide +kernel
theorem g5bbbbaaaaababba : At table 15 54 (1/256) (1/128) r5bbbbaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababba hg5bbbbaaaaababba vg5bbbbaaaaababba cents5bbbbaaaaababba
noncomputable def r5bbbbaaaaababbb : Panel := {r5bbbbaaaaababb with yl := r5bbbbaaaaababb.yl.mid r5bbbbaaaaababb.yr}
noncomputable def hg5bbbbaaaaababbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaaaaababbb : List (List ℕ) := [[],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababbb : SqPack.T5.Geo12.S5647d035cb5ae70a.fees.valid (1/256) (1/128) r5bbbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5647d035cb5ae70a.valid
theorem cents5bbbbaaaaababbb : SqPack.T5.Geo12.S5647d035cb5ae70a.fees.pass 15 54 (select hg5bbbbaaaaababbb hw) (select vg5bbbbaaaaababbb vw) = true := by decide +kernel
theorem g5bbbbaaaaababbb : At table 15 54 (1/256) (1/128) r5bbbbaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababbb hg5bbbbaaaaababbb vg5bbbbaaaaababbb cents5bbbbaaaaababbb
theorem g5bbbbaaaaababb : At table 15 54 (1/256) (1/128) r5bbbbaaaaababb := cutY (region := r5bbbbaaaaababb) g5bbbbaaaaababba g5bbbbaaaaababbb
theorem g5bbbbaaaaabab : At table 15 54 (1/256) (1/128) r5bbbbaaaaabab := cutX (region := r5bbbbaaaaabab) g5bbbbaaaaababa g5bbbbaaaaababb
theorem g5bbbbaaaaaba : At table 15 54 (1/256) (1/128) r5bbbbaaaaaba := cutY (region := r5bbbbaaaaaba) g5bbbbaaaaabaa g5bbbbaaaaabab
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with xl := r5bbbbaaaaab.xl.mid r5bbbbaaaaab.xr}
noncomputable def r5bbbbaaaaabba : Panel := {r5bbbbaaaaabb with yr := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def hg5bbbbaaaaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbbaaaaabba : List (List ℕ) := [[],[1,5,0,0,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabba : SqPack.T5.Geo12.Sd25cd7076d204feb.fees.valid (1/256) (1/128) r5bbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25cd7076d204feb.valid
theorem cents5bbbbaaaaabba : SqPack.T5.Geo12.Sd25cd7076d204feb.fees.pass 15 54 (select hg5bbbbaaaaabba hw) (select vg5bbbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaabba : At table 15 54 (1/256) (1/128) r5bbbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabba hg5bbbbaaaaabba vg5bbbbaaaaabba cents5bbbbaaaaabba
noncomputable def r5bbbbaaaaabbb : Panel := {r5bbbbaaaaabb with yl := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def r5bbbbaaaaabbba : Panel := {r5bbbbaaaaabbb with xr := r5bbbbaaaaabbb.xl.mid r5bbbbaaaaabbb.xr}
noncomputable def r5bbbbaaaaabbbaa : Panel := {r5bbbbaaaaabbba with yr := r5bbbbaaaaabbba.yl.mid r5bbbbaaaaabbba.yr}
noncomputable def hg5bbbbaaaaabbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg5bbbbaaaaabbbaa : List (List ℕ) := [[],[1,5,0,0,1],[10],[6,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbbaa : SqPack.T5.Geo12.S968785cbc4dddb60.fees.valid (1/256) (1/128) r5bbbbaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968785cbc4dddb60.valid
theorem cents5bbbbaaaaabbbaa : SqPack.T5.Geo12.S968785cbc4dddb60.fees.pass 15 54 (select hg5bbbbaaaaabbbaa hw) (select vg5bbbbaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbaa : At table 15 54 (1/256) (1/128) r5bbbbaaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbaa hg5bbbbaaaaabbbaa vg5bbbbaaaaabbbaa cents5bbbbaaaaabbbaa
noncomputable def r5bbbbaaaaabbbab : Panel := {r5bbbbaaaaabbba with yl := r5bbbbaaaaabbba.yl.mid r5bbbbaaaaabbba.yr}
noncomputable def hg5bbbbaaaaabbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaaaaabbbab : List (List ℕ) := [[],[1,5,0,0,1],[10],[6,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbbab : SqPack.T5.Geo12.Scf41acfd0a680297.fees.valid (1/256) (1/128) r5bbbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf41acfd0a680297.valid
theorem cents5bbbbaaaaabbbab : SqPack.T5.Geo12.Scf41acfd0a680297.fees.pass 15 54 (select hg5bbbbaaaaabbbab hw) (select vg5bbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbab : At table 15 54 (1/256) (1/128) r5bbbbaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbab hg5bbbbaaaaabbbab vg5bbbbaaaaabbbab cents5bbbbaaaaabbbab
theorem g5bbbbaaaaabbba : At table 15 54 (1/256) (1/128) r5bbbbaaaaabbba := cutY (region := r5bbbbaaaaabbba) g5bbbbaaaaabbbaa g5bbbbaaaaabbbab
noncomputable def r5bbbbaaaaabbbb : Panel := {r5bbbbaaaaabbb with xl := r5bbbbaaaaabbb.xl.mid r5bbbbaaaaabbb.xr}
noncomputable def hg5bbbbaaaaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg5bbbbaaaaabbbb : List (List ℕ) := [[],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbbb : SqPack.T5.Geo12.Scf0b04ff75907440.fees.valid (1/256) (1/128) r5bbbbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0b04ff75907440.valid
theorem cents5bbbbaaaaabbbb : SqPack.T5.Geo12.Scf0b04ff75907440.fees.pass 15 54 (select hg5bbbbaaaaabbbb hw) (select vg5bbbbaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbb : At table 15 54 (1/256) (1/128) r5bbbbaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbb hg5bbbbaaaaabbbb vg5bbbbaaaaabbbb cents5bbbbaaaaabbbb
theorem g5bbbbaaaaabbb : At table 15 54 (1/256) (1/128) r5bbbbaaaaabbb := cutX (region := r5bbbbaaaaabbb) g5bbbbaaaaabbba g5bbbbaaaaabbbb
theorem g5bbbbaaaaabb : At table 15 54 (1/256) (1/128) r5bbbbaaaaabb := cutY (region := r5bbbbaaaaabb) g5bbbbaaaaabba g5bbbbaaaaabbb
theorem g5bbbbaaaaab : At table 15 54 (1/256) (1/128) r5bbbbaaaaab := cutX (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 15 54 (1/256) (1/128) r5bbbbaaaaa := cutY (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with xl := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with yr := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def r5bbbbaaaabaa : Panel := {r5bbbbaaaaba with xr := r5bbbbaaaaba.xl.mid r5bbbbaaaaba.xr}
noncomputable def r5bbbbaaaabaaa : Panel := {r5bbbbaaaabaa with yr := r5bbbbaaaabaa.yl.mid r5bbbbaaaabaa.yr}
noncomputable def r5bbbbaaaabaaaa : Panel := {r5bbbbaaaabaaa with xr := r5bbbbaaaabaaa.xl.mid r5bbbbaaaabaaa.xr}
noncomputable def r5bbbbaaaabaaaaa : Panel := {r5bbbbaaaabaaaa with yr := r5bbbbaaaabaaaa.yl.mid r5bbbbaaaabaaaa.yr}
noncomputable def hg5bbbbaaaabaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaaaabaaaaa : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaaaaa : SqPack.T5.Geo12.S65f5afb1cd1a64db.fees.valid (1/256) (1/128) r5bbbbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f5afb1cd1a64db.valid
theorem cents5bbbbaaaabaaaaa : SqPack.T5.Geo12.S65f5afb1cd1a64db.fees.pass 15 54 (select hg5bbbbaaaabaaaaa hw) (select vg5bbbbaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaabaaaaa : At table 15 54 (1/256) (1/128) r5bbbbaaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaaaaa hg5bbbbaaaabaaaaa vg5bbbbaaaabaaaaa cents5bbbbaaaabaaaaa
noncomputable def r5bbbbaaaabaaaab : Panel := {r5bbbbaaaabaaaa with yl := r5bbbbaaaabaaaa.yl.mid r5bbbbaaaabaaaa.yr}
noncomputable def hg5bbbbaaaabaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5bbbbaaaabaaaab : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaaaab : SqPack.T5.Geo12.S8bca1a4d08165f12.fees.valid (1/256) (1/128) r5bbbbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bca1a4d08165f12.valid
theorem cents5bbbbaaaabaaaab : SqPack.T5.Geo12.S8bca1a4d08165f12.fees.pass 15 54 (select hg5bbbbaaaabaaaab hw) (select vg5bbbbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaabaaaab : At table 15 54 (1/256) (1/128) r5bbbbaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaaaab hg5bbbbaaaabaaaab vg5bbbbaaaabaaaab cents5bbbbaaaabaaaab
theorem g5bbbbaaaabaaaa : At table 15 54 (1/256) (1/128) r5bbbbaaaabaaaa := cutY (region := r5bbbbaaaabaaaa) g5bbbbaaaabaaaaa g5bbbbaaaabaaaab
noncomputable def r5bbbbaaaabaaab : Panel := {r5bbbbaaaabaaa with xl := r5bbbbaaaabaaa.xl.mid r5bbbbaaaabaaa.xr}
noncomputable def r5bbbbaaaabaaaba : Panel := {r5bbbbaaaabaaab with yr := r5bbbbaaaabaaab.yl.mid r5bbbbaaaabaaab.yr}
noncomputable def hg5bbbbaaaabaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaaaabaaaba : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaaaba : SqPack.T5.Geo12.S44f4a3f65f1a889c.fees.valid (1/256) (1/128) r5bbbbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f4a3f65f1a889c.valid
theorem cents5bbbbaaaabaaaba : SqPack.T5.Geo12.S44f4a3f65f1a889c.fees.pass 15 54 (select hg5bbbbaaaabaaaba hw) (select vg5bbbbaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaabaaaba : At table 15 54 (1/256) (1/128) r5bbbbaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaaaba hg5bbbbaaaabaaaba vg5bbbbaaaabaaaba cents5bbbbaaaabaaaba
noncomputable def r5bbbbaaaabaaabb : Panel := {r5bbbbaaaabaaab with yl := r5bbbbaaaabaaab.yl.mid r5bbbbaaaabaaab.yr}
noncomputable def hg5bbbbaaaabaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[12,4]]
noncomputable def vg5bbbbaaaabaaabb : List (List ℕ) := [[],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaaabb : SqPack.T5.Geo12.Sd04a8b62434d90e6.fees.valid (1/256) (1/128) r5bbbbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd04a8b62434d90e6.valid
theorem cents5bbbbaaaabaaabb : SqPack.T5.Geo12.Sd04a8b62434d90e6.fees.pass 15 54 (select hg5bbbbaaaabaaabb hw) (select vg5bbbbaaaabaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaabaaabb : At table 15 54 (1/256) (1/128) r5bbbbaaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaaabb hg5bbbbaaaabaaabb vg5bbbbaaaabaaabb cents5bbbbaaaabaaabb
theorem g5bbbbaaaabaaab : At table 15 54 (1/256) (1/128) r5bbbbaaaabaaab := cutY (region := r5bbbbaaaabaaab) g5bbbbaaaabaaaba g5bbbbaaaabaaabb
theorem g5bbbbaaaabaaa : At table 15 54 (1/256) (1/128) r5bbbbaaaabaaa := cutX (region := r5bbbbaaaabaaa) g5bbbbaaaabaaaa g5bbbbaaaabaaab
noncomputable def r5bbbbaaaabaab : Panel := {r5bbbbaaaabaa with yl := r5bbbbaaaabaa.yl.mid r5bbbbaaaabaa.yr}
noncomputable def hg5bbbbaaaabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbbaaaabaab : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaab : SqPack.T5.Geo12.S21ec30ddae96491a.fees.valid (1/256) (1/128) r5bbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ec30ddae96491a.valid
theorem cents5bbbbaaaabaab : SqPack.T5.Geo12.S21ec30ddae96491a.fees.pass 15 54 (select hg5bbbbaaaabaab hw) (select vg5bbbbaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaabaab : At table 15 54 (1/256) (1/128) r5bbbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaab hg5bbbbaaaabaab vg5bbbbaaaabaab cents5bbbbaaaabaab
theorem g5bbbbaaaabaa : At table 15 54 (1/256) (1/128) r5bbbbaaaabaa := cutY (region := r5bbbbaaaabaa) g5bbbbaaaabaaa g5bbbbaaaabaab
noncomputable def r5bbbbaaaabab : Panel := {r5bbbbaaaaba with xl := r5bbbbaaaaba.xl.mid r5bbbbaaaaba.xr}
noncomputable def r5bbbbaaaababa : Panel := {r5bbbbaaaabab with yr := r5bbbbaaaabab.yl.mid r5bbbbaaaabab.yr}
noncomputable def r5bbbbaaaababaa : Panel := {r5bbbbaaaababa with xr := r5bbbbaaaababa.xl.mid r5bbbbaaaababa.xr}
noncomputable def r5bbbbaaaababaaa : Panel := {r5bbbbaaaababaa with yr := r5bbbbaaaababaa.yl.mid r5bbbbaaaababaa.yr}
noncomputable def hg5bbbbaaaababaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaaaababaaa : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababaaa : SqPack.T5.Geo12.Sa09cbb856ac26bb3.fees.valid (1/256) (1/128) r5bbbbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa09cbb856ac26bb3.valid
theorem cents5bbbbaaaababaaa : SqPack.T5.Geo12.Sa09cbb856ac26bb3.fees.pass 15 54 (select hg5bbbbaaaababaaa hw) (select vg5bbbbaaaababaaa vw) = true := by decide +kernel
theorem g5bbbbaaaababaaa : At table 15 54 (1/256) (1/128) r5bbbbaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababaaa hg5bbbbaaaababaaa vg5bbbbaaaababaaa cents5bbbbaaaababaaa
noncomputable def r5bbbbaaaababaab : Panel := {r5bbbbaaaababaa with yl := r5bbbbaaaababaa.yl.mid r5bbbbaaaababaa.yr}
noncomputable def r5bbbbaaaababaaba : Panel := {r5bbbbaaaababaab with xr := r5bbbbaaaababaab.xl.mid r5bbbbaaaababaab.xr}
noncomputable def hg5bbbbaaaababaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,14]]
noncomputable def vg5bbbbaaaababaaba : List (List ℕ) := [[],[1,3,1,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababaaba : SqPack.T5.Geo12.S6f46ad01ad30f1f1.fees.valid (1/256) (1/128) r5bbbbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f46ad01ad30f1f1.valid
theorem cents5bbbbaaaababaaba : SqPack.T5.Geo12.S6f46ad01ad30f1f1.fees.pass 15 54 (select hg5bbbbaaaababaaba hw) (select vg5bbbbaaaababaaba vw) = true := by decide +kernel
theorem g5bbbbaaaababaaba : At table 15 54 (1/256) (1/128) r5bbbbaaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababaaba hg5bbbbaaaababaaba vg5bbbbaaaababaaba cents5bbbbaaaababaaba
noncomputable def r5bbbbaaaababaabb : Panel := {r5bbbbaaaababaab with xl := r5bbbbaaaababaab.xl.mid r5bbbbaaaababaab.xr}
noncomputable def r5bbbbaaaababaabba : Panel := {r5bbbbaaaababaabb with yr := r5bbbbaaaababaabb.yl.mid r5bbbbaaaababaabb.yr}
noncomputable def hg5bbbbaaaababaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaaaababaabba : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababaabba : SqPack.T5.Geo12.S1e84899d4ee5ef40.fees.valid (1/256) (1/128) r5bbbbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e84899d4ee5ef40.valid
theorem cents5bbbbaaaababaabba : SqPack.T5.Geo12.S1e84899d4ee5ef40.fees.pass 15 54 (select hg5bbbbaaaababaabba hw) (select vg5bbbbaaaababaabba vw) = true := by decide +kernel
theorem g5bbbbaaaababaabba : At table 15 54 (1/256) (1/128) r5bbbbaaaababaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababaabba hg5bbbbaaaababaabba vg5bbbbaaaababaabba cents5bbbbaaaababaabba
noncomputable def r5bbbbaaaababaabbb : Panel := {r5bbbbaaaababaabb with yl := r5bbbbaaaababaabb.yl.mid r5bbbbaaaababaabb.yr}
noncomputable def hg5bbbbaaaababaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbbaaaababaabbb : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababaabbb : SqPack.T5.Geo12.S8120c09abe429f89.fees.valid (1/256) (1/128) r5bbbbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8120c09abe429f89.valid
theorem cents5bbbbaaaababaabbb : SqPack.T5.Geo12.S8120c09abe429f89.fees.pass 15 54 (select hg5bbbbaaaababaabbb hw) (select vg5bbbbaaaababaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaababaabbb : At table 15 54 (1/256) (1/128) r5bbbbaaaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababaabbb hg5bbbbaaaababaabbb vg5bbbbaaaababaabbb cents5bbbbaaaababaabbb
theorem g5bbbbaaaababaabb : At table 15 54 (1/256) (1/128) r5bbbbaaaababaabb := cutY (region := r5bbbbaaaababaabb) g5bbbbaaaababaabba g5bbbbaaaababaabbb
theorem g5bbbbaaaababaab : At table 15 54 (1/256) (1/128) r5bbbbaaaababaab := cutX (region := r5bbbbaaaababaab) g5bbbbaaaababaaba g5bbbbaaaababaabb
theorem g5bbbbaaaababaa : At table 15 54 (1/256) (1/128) r5bbbbaaaababaa := cutY (region := r5bbbbaaaababaa) g5bbbbaaaababaaa g5bbbbaaaababaab
noncomputable def r5bbbbaaaababab : Panel := {r5bbbbaaaababa with xl := r5bbbbaaaababa.xl.mid r5bbbbaaaababa.xr}
noncomputable def hg5bbbbaaaababab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbbaaaababab : List (List ℕ) := [[],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababab : SqPack.T5.Geo12.Sed72c4a993540275.fees.valid (1/256) (1/128) r5bbbbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed72c4a993540275.valid
theorem cents5bbbbaaaababab : SqPack.T5.Geo12.Sed72c4a993540275.fees.pass 15 54 (select hg5bbbbaaaababab hw) (select vg5bbbbaaaababab vw) = true := by decide +kernel
theorem g5bbbbaaaababab : At table 15 54 (1/256) (1/128) r5bbbbaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababab hg5bbbbaaaababab vg5bbbbaaaababab cents5bbbbaaaababab
theorem g5bbbbaaaababa : At table 15 54 (1/256) (1/128) r5bbbbaaaababa := cutX (region := r5bbbbaaaababa) g5bbbbaaaababaa g5bbbbaaaababab
noncomputable def r5bbbbaaaababb : Panel := {r5bbbbaaaabab with yl := r5bbbbaaaabab.yl.mid r5bbbbaaaabab.yr}
noncomputable def hg5bbbbaaaababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbbaaaababb : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababb : SqPack.T5.Geo12.Sba8388b41212965f.fees.valid (1/256) (1/128) r5bbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8388b41212965f.valid
theorem cents5bbbbaaaababb : SqPack.T5.Geo12.Sba8388b41212965f.fees.pass 15 54 (select hg5bbbbaaaababb hw) (select vg5bbbbaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaababb : At table 15 54 (1/256) (1/128) r5bbbbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababb hg5bbbbaaaababb vg5bbbbaaaababb cents5bbbbaaaababb
theorem g5bbbbaaaabab : At table 15 54 (1/256) (1/128) r5bbbbaaaabab := cutY (region := r5bbbbaaaabab) g5bbbbaaaababa g5bbbbaaaababb
theorem g5bbbbaaaaba : At table 15 54 (1/256) (1/128) r5bbbbaaaaba := cutX (region := r5bbbbaaaaba) g5bbbbaaaabaa g5bbbbaaaabab
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with yl := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def hg5bbbbaaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg5bbbbaaaabb : List (List ℕ) := [[],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabb : SqPack.T5.Geo12.Se6b75ec33bb84286.fees.valid (1/256) (1/128) r5bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b75ec33bb84286.valid
theorem cents5bbbbaaaabb : SqPack.T5.Geo12.Se6b75ec33bb84286.fees.pass 15 54 (select hg5bbbbaaaabb hw) (select vg5bbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaabb : At table 15 54 (1/256) (1/128) r5bbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabb hg5bbbbaaaabb vg5bbbbaaaabb cents5bbbbaaaabb
theorem g5bbbbaaaab : At table 15 54 (1/256) (1/128) r5bbbbaaaab := cutY (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
theorem g5bbbbaaaa : At table 15 54 (1/256) (1/128) r5bbbbaaaa := cutX (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with yl := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with xr := r5bbbbaaab.xl.mid r5bbbbaaab.xr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with yr := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaaabaa : List (List ℕ) := [[],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaa : SqPack.T5.Geo12.S5eae0b9a631ac768.fees.valid (1/256) (1/128) r5bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eae0b9a631ac768.valid
theorem cents5bbbbaaabaa : SqPack.T5.Geo12.S5eae0b9a631ac768.fees.pass 15 54 (select hg5bbbbaaabaa hw) (select vg5bbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaabaa : At table 15 54 (1/256) (1/128) r5bbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaa hg5bbbbaaabaa vg5bbbbaaabaa cents5bbbbaaabaa
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with yl := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaaabab : List (List ℕ) := [[],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabab : SqPack.T5.Geo12.S2bcafa92825d7774.fees.valid (1/256) (1/128) r5bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bcafa92825d7774.valid
theorem cents5bbbbaaabab : SqPack.T5.Geo12.S2bcafa92825d7774.fees.pass 15 54 (select hg5bbbbaaabab hw) (select vg5bbbbaaabab vw) = true := by decide +kernel
theorem g5bbbbaaabab : At table 15 54 (1/256) (1/128) r5bbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabab hg5bbbbaaabab vg5bbbbaaabab cents5bbbbaaabab
theorem g5bbbbaaaba : At table 15 54 (1/256) (1/128) r5bbbbaaaba := cutY (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with xl := r5bbbbaaab.xl.mid r5bbbbaaab.xr}
noncomputable def hg5bbbbaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaaabb : List (List ℕ) := [[],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabb : SqPack.T5.Geo12.S78e4dfe90718493d.fees.valid (1/256) (1/128) r5bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e4dfe90718493d.valid
theorem cents5bbbbaaabb : SqPack.T5.Geo12.S78e4dfe90718493d.fees.pass 15 54 (select hg5bbbbaaabb hw) (select vg5bbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabb : At table 15 54 (1/256) (1/128) r5bbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabb hg5bbbbaaabb vg5bbbbaaabb cents5bbbbaaabb
theorem g5bbbbaaab : At table 15 54 (1/256) (1/128) r5bbbbaaab := cutX (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 15 54 (1/256) (1/128) r5bbbbaaa := cutY (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with xr := r5bbbbaaba.xl.mid r5bbbbaaba.xr}
noncomputable def r5bbbbaabaaa : Panel := {r5bbbbaabaa with yr := r5bbbbaabaa.yl.mid r5bbbbaabaa.yr}
noncomputable def r5bbbbaabaaaa : Panel := {r5bbbbaabaaa with xr := r5bbbbaabaaa.xl.mid r5bbbbaabaaa.xr}
noncomputable def r5bbbbaabaaaaa : Panel := {r5bbbbaabaaaa with yr := r5bbbbaabaaaa.yl.mid r5bbbbaabaaaa.yr}
noncomputable def hg5bbbbaabaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaabaaaaa : List (List ℕ) := [[],[1,5,1,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaaa : SqPack.T5.Geo12.S2de87a18944c136d.fees.valid (1/256) (1/128) r5bbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de87a18944c136d.valid
theorem cents5bbbbaabaaaaa : SqPack.T5.Geo12.S2de87a18944c136d.fees.pass 15 54 (select hg5bbbbaabaaaaa hw) (select vg5bbbbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaabaaaaa : At table 15 54 (1/256) (1/128) r5bbbbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaaa hg5bbbbaabaaaaa vg5bbbbaabaaaaa cents5bbbbaabaaaaa
noncomputable def r5bbbbaabaaaab : Panel := {r5bbbbaabaaaa with yl := r5bbbbaabaaaa.yl.mid r5bbbbaabaaaa.yr}
noncomputable def hg5bbbbaabaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbbaabaaaab : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaab : SqPack.T5.Geo12.S9edba8f5caa047a9.fees.valid (1/256) (1/128) r5bbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9edba8f5caa047a9.valid
theorem cents5bbbbaabaaaab : SqPack.T5.Geo12.S9edba8f5caa047a9.fees.pass 15 54 (select hg5bbbbaabaaaab hw) (select vg5bbbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaabaaaab : At table 15 54 (1/256) (1/128) r5bbbbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaab hg5bbbbaabaaaab vg5bbbbaabaaaab cents5bbbbaabaaaab
theorem g5bbbbaabaaaa : At table 15 54 (1/256) (1/128) r5bbbbaabaaaa := cutY (region := r5bbbbaabaaaa) g5bbbbaabaaaaa g5bbbbaabaaaab
noncomputable def r5bbbbaabaaab : Panel := {r5bbbbaabaaa with xl := r5bbbbaabaaa.xl.mid r5bbbbaabaaa.xr}
noncomputable def r5bbbbaabaaaba : Panel := {r5bbbbaabaaab with yr := r5bbbbaabaaab.yl.mid r5bbbbaabaaab.yr}
noncomputable def hg5bbbbaabaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaabaaaba : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaba : SqPack.T5.Geo12.Sd8b95c9e0fbc74c5.fees.valid (1/256) (1/128) r5bbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b95c9e0fbc74c5.valid
theorem cents5bbbbaabaaaba : SqPack.T5.Geo12.Sd8b95c9e0fbc74c5.fees.pass 15 54 (select hg5bbbbaabaaaba hw) (select vg5bbbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaabaaaba : At table 15 54 (1/256) (1/128) r5bbbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaba hg5bbbbaabaaaba vg5bbbbaabaaaba cents5bbbbaabaaaba
noncomputable def r5bbbbaabaaabb : Panel := {r5bbbbaabaaab with yl := r5bbbbaabaaab.yl.mid r5bbbbaabaaab.yr}
noncomputable def hg5bbbbaabaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,9,0,3]]
noncomputable def vg5bbbbaabaaabb : List (List ℕ) := [[],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaabb : SqPack.T5.Geo12.S248f691dde86fc48.fees.valid (1/256) (1/128) r5bbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248f691dde86fc48.valid
theorem cents5bbbbaabaaabb : SqPack.T5.Geo12.S248f691dde86fc48.fees.pass 15 54 (select hg5bbbbaabaaabb hw) (select vg5bbbbaabaaabb vw) = true := by decide +kernel
theorem g5bbbbaabaaabb : At table 15 54 (1/256) (1/128) r5bbbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaabb hg5bbbbaabaaabb vg5bbbbaabaaabb cents5bbbbaabaaabb
theorem g5bbbbaabaaab : At table 15 54 (1/256) (1/128) r5bbbbaabaaab := cutY (region := r5bbbbaabaaab) g5bbbbaabaaaba g5bbbbaabaaabb
theorem g5bbbbaabaaa : At table 15 54 (1/256) (1/128) r5bbbbaabaaa := cutX (region := r5bbbbaabaaa) g5bbbbaabaaaa g5bbbbaabaaab
noncomputable def r5bbbbaabaab : Panel := {r5bbbbaabaa with yl := r5bbbbaabaa.yl.mid r5bbbbaabaa.yr}
noncomputable def hg5bbbbaabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbbaabaab : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaab : SqPack.T5.Geo12.S3279b5bd5195d77c.fees.valid (1/256) (1/128) r5bbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3279b5bd5195d77c.valid
theorem cents5bbbbaabaab : SqPack.T5.Geo12.S3279b5bd5195d77c.fees.pass 15 54 (select hg5bbbbaabaab hw) (select vg5bbbbaabaab vw) = true := by decide +kernel
theorem g5bbbbaabaab : At table 15 54 (1/256) (1/128) r5bbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaab hg5bbbbaabaab vg5bbbbaabaab cents5bbbbaabaab
theorem g5bbbbaabaa : At table 15 54 (1/256) (1/128) r5bbbbaabaa := cutY (region := r5bbbbaabaa) g5bbbbaabaaa g5bbbbaabaab
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with xl := r5bbbbaaba.xl.mid r5bbbbaaba.xr}
noncomputable def r5bbbbaababa : Panel := {r5bbbbaabab with yr := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def r5bbbbaababaa : Panel := {r5bbbbaababa with xr := r5bbbbaababa.xl.mid r5bbbbaababa.xr}
noncomputable def r5bbbbaababaaa : Panel := {r5bbbbaababaa with yr := r5bbbbaababaa.yl.mid r5bbbbaababaa.yr}
noncomputable def hg5bbbbaababaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaababaaa : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaaa : SqPack.T5.Geo12.S1630e0bbe3d220c4.fees.valid (1/256) (1/128) r5bbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1630e0bbe3d220c4.valid
theorem cents5bbbbaababaaa : SqPack.T5.Geo12.S1630e0bbe3d220c4.fees.pass 15 54 (select hg5bbbbaababaaa hw) (select vg5bbbbaababaaa vw) = true := by decide +kernel
theorem g5bbbbaababaaa : At table 15 54 (1/256) (1/128) r5bbbbaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaaa hg5bbbbaababaaa vg5bbbbaababaaa cents5bbbbaababaaa
noncomputable def r5bbbbaababaab : Panel := {r5bbbbaababaa with yl := r5bbbbaababaa.yl.mid r5bbbbaababaa.yr}
noncomputable def r5bbbbaababaaba : Panel := {r5bbbbaababaab with xr := r5bbbbaababaab.xl.mid r5bbbbaababaab.xr}
noncomputable def r5bbbbaababaabaa : Panel := {r5bbbbaababaaba with yr := r5bbbbaababaaba.yl.mid r5bbbbaababaaba.yr}
noncomputable def hg5bbbbaababaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbbaababaabaa : List (List ℕ) := [[],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaabaa : SqPack.T5.Geo12.S6f877149a246cb7e.fees.valid (1/256) (1/128) r5bbbbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f877149a246cb7e.valid
theorem cents5bbbbaababaabaa : SqPack.T5.Geo12.S6f877149a246cb7e.fees.pass 15 54 (select hg5bbbbaababaabaa hw) (select vg5bbbbaababaabaa vw) = true := by decide +kernel
theorem g5bbbbaababaabaa : At table 15 54 (1/256) (1/128) r5bbbbaababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaabaa hg5bbbbaababaabaa vg5bbbbaababaabaa cents5bbbbaababaabaa
noncomputable def r5bbbbaababaabab : Panel := {r5bbbbaababaaba with yl := r5bbbbaababaaba.yl.mid r5bbbbaababaaba.yr}
noncomputable def hg5bbbbaababaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbbaababaabab : List (List ℕ) := [[],[9,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaabab : SqPack.T5.Geo12.S0e4e5e69b56571ca.fees.valid (1/256) (1/128) r5bbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e4e5e69b56571ca.valid
theorem cents5bbbbaababaabab : SqPack.T5.Geo12.S0e4e5e69b56571ca.fees.pass 15 54 (select hg5bbbbaababaabab hw) (select vg5bbbbaababaabab vw) = true := by decide +kernel
theorem g5bbbbaababaabab : At table 15 54 (1/256) (1/128) r5bbbbaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaabab hg5bbbbaababaabab vg5bbbbaababaabab cents5bbbbaababaabab
theorem g5bbbbaababaaba : At table 15 54 (1/256) (1/128) r5bbbbaababaaba := cutY (region := r5bbbbaababaaba) g5bbbbaababaabaa g5bbbbaababaabab
noncomputable def r5bbbbaababaabb : Panel := {r5bbbbaababaab with xl := r5bbbbaababaab.xl.mid r5bbbbaababaab.xr}
noncomputable def r5bbbbaababaabba : Panel := {r5bbbbaababaabb with yr := r5bbbbaababaabb.yl.mid r5bbbbaababaabb.yr}
noncomputable def hg5bbbbaababaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaababaabba : List (List ℕ) := [[],[1,5,1,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaabba : SqPack.T5.Geo12.Scd15b6fd02a506a7.fees.valid (1/256) (1/128) r5bbbbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd15b6fd02a506a7.valid
theorem cents5bbbbaababaabba : SqPack.T5.Geo12.Scd15b6fd02a506a7.fees.pass 15 54 (select hg5bbbbaababaabba hw) (select vg5bbbbaababaabba vw) = true := by decide +kernel
theorem g5bbbbaababaabba : At table 15 54 (1/256) (1/128) r5bbbbaababaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaabba hg5bbbbaababaabba vg5bbbbaababaabba cents5bbbbaababaabba
noncomputable def r5bbbbaababaabbb : Panel := {r5bbbbaababaabb with yl := r5bbbbaababaabb.yl.mid r5bbbbaababaabb.yr}
noncomputable def hg5bbbbaababaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbbaababaabbb : List (List ℕ) := [[],[9],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaabbb : SqPack.T5.Geo12.S31b9479e9f87d706.fees.valid (1/256) (1/128) r5bbbbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b9479e9f87d706.valid
theorem cents5bbbbaababaabbb : SqPack.T5.Geo12.S31b9479e9f87d706.fees.pass 15 54 (select hg5bbbbaababaabbb hw) (select vg5bbbbaababaabbb vw) = true := by decide +kernel
theorem g5bbbbaababaabbb : At table 15 54 (1/256) (1/128) r5bbbbaababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaabbb hg5bbbbaababaabbb vg5bbbbaababaabbb cents5bbbbaababaabbb
theorem g5bbbbaababaabb : At table 15 54 (1/256) (1/128) r5bbbbaababaabb := cutY (region := r5bbbbaababaabb) g5bbbbaababaabba g5bbbbaababaabbb
theorem g5bbbbaababaab : At table 15 54 (1/256) (1/128) r5bbbbaababaab := cutX (region := r5bbbbaababaab) g5bbbbaababaaba g5bbbbaababaabb
theorem g5bbbbaababaa : At table 15 54 (1/256) (1/128) r5bbbbaababaa := cutY (region := r5bbbbaababaa) g5bbbbaababaaa g5bbbbaababaab
noncomputable def r5bbbbaababab : Panel := {r5bbbbaababa with xl := r5bbbbaababa.xl.mid r5bbbbaababa.xr}
noncomputable def r5bbbbaabababa : Panel := {r5bbbbaababab with yr := r5bbbbaababab.yl.mid r5bbbbaababab.yr}
noncomputable def hg5bbbbaabababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaabababa : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabababa : SqPack.T5.Geo12.Sbe7b9740de4c5af5.fees.valid (1/256) (1/128) r5bbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe7b9740de4c5af5.valid
theorem cents5bbbbaabababa : SqPack.T5.Geo12.Sbe7b9740de4c5af5.fees.pass 15 54 (select hg5bbbbaabababa hw) (select vg5bbbbaabababa vw) = true := by decide +kernel
theorem g5bbbbaabababa : At table 15 54 (1/256) (1/128) r5bbbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabababa hg5bbbbaabababa vg5bbbbaabababa cents5bbbbaabababa
noncomputable def r5bbbbaabababb : Panel := {r5bbbbaababab with yl := r5bbbbaababab.yl.mid r5bbbbaababab.yr}
noncomputable def r5bbbbaabababba : Panel := {r5bbbbaabababb with xr := r5bbbbaabababb.xl.mid r5bbbbaabababb.xr}
noncomputable def r5bbbbaabababbaa : Panel := {r5bbbbaabababba with yr := r5bbbbaabababba.yl.mid r5bbbbaabababba.yr}
noncomputable def hg5bbbbaabababbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaabababbaa : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabababbaa : SqPack.T5.Geo12.S4787e0be310fbeba.fees.valid (1/256) (1/128) r5bbbbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4787e0be310fbeba.valid
theorem cents5bbbbaabababbaa : SqPack.T5.Geo12.S4787e0be310fbeba.fees.pass 15 54 (select hg5bbbbaabababbaa hw) (select vg5bbbbaabababbaa vw) = true := by decide +kernel
theorem g5bbbbaabababbaa : At table 15 54 (1/256) (1/128) r5bbbbaabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabababbaa hg5bbbbaabababbaa vg5bbbbaabababbaa cents5bbbbaabababbaa
noncomputable def r5bbbbaabababbab : Panel := {r5bbbbaabababba with yl := r5bbbbaabababba.yl.mid r5bbbbaabababba.yr}
noncomputable def hg5bbbbaabababbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbbaabababbab : List (List ℕ) := [[],[9,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabababbab : SqPack.T5.Geo12.S7ad11a4b23b95df4.fees.valid (1/256) (1/128) r5bbbbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad11a4b23b95df4.valid
theorem cents5bbbbaabababbab : SqPack.T5.Geo12.S7ad11a4b23b95df4.fees.pass 15 54 (select hg5bbbbaabababbab hw) (select vg5bbbbaabababbab vw) = true := by decide +kernel
theorem g5bbbbaabababbab : At table 15 54 (1/256) (1/128) r5bbbbaabababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabababbab hg5bbbbaabababbab vg5bbbbaabababbab cents5bbbbaabababbab
theorem g5bbbbaabababba : At table 15 54 (1/256) (1/128) r5bbbbaabababba := cutY (region := r5bbbbaabababba) g5bbbbaabababbaa g5bbbbaabababbab
noncomputable def r5bbbbaabababbb : Panel := {r5bbbbaabababb with xl := r5bbbbaabababb.xl.mid r5bbbbaabababb.xr}
noncomputable def r5bbbbaabababbba : Panel := {r5bbbbaabababbb with yr := r5bbbbaabababbb.yl.mid r5bbbbaabababbb.yr}
noncomputable def hg5bbbbaabababbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaabababbba : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabababbba : SqPack.T5.Geo12.Sddbdd39bc87453e8.fees.valid (1/256) (1/128) r5bbbbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddbdd39bc87453e8.valid
theorem cents5bbbbaabababbba : SqPack.T5.Geo12.Sddbdd39bc87453e8.fees.pass 15 54 (select hg5bbbbaabababbba hw) (select vg5bbbbaabababbba vw) = true := by decide +kernel
theorem g5bbbbaabababbba : At table 15 54 (1/256) (1/128) r5bbbbaabababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabababbba hg5bbbbaabababbba vg5bbbbaabababbba cents5bbbbaabababbba
noncomputable def r5bbbbaabababbbb : Panel := {r5bbbbaabababbb with yl := r5bbbbaabababbb.yl.mid r5bbbbaabababbb.yr}
noncomputable def hg5bbbbaabababbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5bbbbaabababbbb : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabababbbb : SqPack.T5.Geo12.Sb57b708cca5b34f0.fees.valid (1/256) (1/128) r5bbbbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb57b708cca5b34f0.valid
theorem cents5bbbbaabababbbb : SqPack.T5.Geo12.Sb57b708cca5b34f0.fees.pass 15 54 (select hg5bbbbaabababbbb hw) (select vg5bbbbaabababbbb vw) = true := by decide +kernel
theorem g5bbbbaabababbbb : At table 15 54 (1/256) (1/128) r5bbbbaabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabababbbb hg5bbbbaabababbbb vg5bbbbaabababbbb cents5bbbbaabababbbb
theorem g5bbbbaabababbb : At table 15 54 (1/256) (1/128) r5bbbbaabababbb := cutY (region := r5bbbbaabababbb) g5bbbbaabababbba g5bbbbaabababbbb
theorem g5bbbbaabababb : At table 15 54 (1/256) (1/128) r5bbbbaabababb := cutX (region := r5bbbbaabababb) g5bbbbaabababba g5bbbbaabababbb
theorem g5bbbbaababab : At table 15 54 (1/256) (1/128) r5bbbbaababab := cutY (region := r5bbbbaababab) g5bbbbaabababa g5bbbbaabababb
theorem g5bbbbaababa : At table 15 54 (1/256) (1/128) r5bbbbaababa := cutX (region := r5bbbbaababa) g5bbbbaababaa g5bbbbaababab
noncomputable def r5bbbbaababb : Panel := {r5bbbbaabab with yl := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def hg5bbbbaababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbbaababb : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababb : SqPack.T5.Geo12.S1a55016a30a27754.fees.valid (1/256) (1/128) r5bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a55016a30a27754.valid
theorem cents5bbbbaababb : SqPack.T5.Geo12.S1a55016a30a27754.fees.pass 15 54 (select hg5bbbbaababb hw) (select vg5bbbbaababb vw) = true := by decide +kernel
theorem g5bbbbaababb : At table 15 54 (1/256) (1/128) r5bbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababb hg5bbbbaababb vg5bbbbaababb cents5bbbbaababb
theorem g5bbbbaabab : At table 15 54 (1/256) (1/128) r5bbbbaabab := cutY (region := r5bbbbaabab) g5bbbbaababa g5bbbbaababb
theorem g5bbbbaaba : At table 15 54 (1/256) (1/128) r5bbbbaaba := cutX (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[7,1,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabb : SqPack.T5.Geo12.Sfa614f42ddbdc99d.fees.valid (1/256) (1/128) r5bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa614f42ddbdc99d.valid
theorem cents5bbbbaabb : SqPack.T5.Geo12.Sfa614f42ddbdc99d.fees.pass 15 54 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
theorem g5bbbbaabb : At table 15 54 (1/256) (1/128) r5bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
theorem g5bbbbaab : At table 15 54 (1/256) (1/128) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 15 54 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
#print axioms g5bbbbaa
end SqPack.T5.Cell21.Cut15N54B0
