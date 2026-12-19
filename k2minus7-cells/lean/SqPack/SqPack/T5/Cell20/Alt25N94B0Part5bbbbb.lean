import SqPack.T5.Geo12.P01583
import SqPack.T5.Geo12.P01584
import SqPack.T5.Geo12.P05910
import SqPack.T5.Geo12.P06325
import SqPack.T5.Geo12.P06763
import SqPack.T5.Geo12.P07079
import SqPack.T5.Geo12.P07080
import SqPack.T5.Geo12.P07161
import SqPack.T5.Geo12.P07849
import SqPack.T5.Geo12.P08081
import SqPack.T5.Geo12.P08082
import SqPack.T5.Geo12.P08286
import SqPack.T5.Geo12.P11862
import SqPack.T5.Geo12.P12050
import SqPack.T5.Geo12.P12051
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N94B0
noncomputable def r5bbbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with yr := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaaa : Panel := {r5bbbbbaaa with yr := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def r5bbbbbaaaaa : Panel := {r5bbbbbaaaa with yr := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def r5bbbbbaaaaaa : Panel := {r5bbbbbaaaaa with xr := r5bbbbbaaaaa.xl.mid r5bbbbbaaaaa.xr}
noncomputable def r5bbbbbaaaaaaa : Panel := {r5bbbbbaaaaaa with yr := r5bbbbbaaaaaa.yl.mid r5bbbbbaaaaaa.yr}
noncomputable def r5bbbbbaaaaaaaa : Panel := {r5bbbbbaaaaaaa with yr := r5bbbbbaaaaaaa.yl.mid r5bbbbbaaaaaaa.yr}
noncomputable def hg5bbbbbaaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaaaa : List (List ℕ) := [[],[6,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaaa : SqPack.T5.Geo12.S56b9eab74ae6e426.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b9eab74ae6e426.valid
theorem cents5bbbbbaaaaaaaa : SqPack.T5.Geo12.S56b9eab74ae6e426.fees.pass 25 94 (select hg5bbbbbaaaaaaaa hw) (select vg5bbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaa : At table 25 94 (3/512) (1/128) r5bbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaa hg5bbbbbaaaaaaaa vg5bbbbbaaaaaaaa cents5bbbbbaaaaaaaa
noncomputable def r5bbbbbaaaaaaab : Panel := {r5bbbbbaaaaaaa with yl := r5bbbbbaaaaaaa.yl.mid r5bbbbbaaaaaaa.yr}
noncomputable def r5bbbbbaaaaaaaba : Panel := {r5bbbbbaaaaaaab with xr := r5bbbbbaaaaaaab.xl.mid r5bbbbbaaaaaaab.xr}
noncomputable def hg5bbbbbaaaaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,8]]
noncomputable def vg5bbbbbaaaaaaaba : List (List ℕ) := [[],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaaba : SqPack.T5.Geo12.S0eabacfaadc6a0af.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eabacfaadc6a0af.valid
theorem cents5bbbbbaaaaaaaba : SqPack.T5.Geo12.S0eabacfaadc6a0af.fees.pass 25 94 (select hg5bbbbbaaaaaaaba hw) (select vg5bbbbbaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaba : At table 25 94 (3/512) (1/128) r5bbbbbaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaba hg5bbbbbaaaaaaaba vg5bbbbbaaaaaaaba cents5bbbbbaaaaaaaba
noncomputable def r5bbbbbaaaaaaabb : Panel := {r5bbbbbaaaaaaab with xl := r5bbbbbaaaaaaab.xl.mid r5bbbbbaaaaaaab.xr}
noncomputable def hg5bbbbbaaaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaaabb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbbaaaaaaabb : SqPack.T5.Geo12.S11fd72cdd4990c8d.fees.valid (3/512) (1/128) r5bbbbbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11fd72cdd4990c8d.valid
theorem cents5bbbbbaaaaaaabb : SqPack.T5.Geo12.S11fd72cdd4990c8d.fees.pass 25 94 (select hg5bbbbbaaaaaaabb hw) (select vg5bbbbbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaabb : At table 25 94 (3/512) (1/128) r5bbbbbaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaabb hg5bbbbbaaaaaaabb vg5bbbbbaaaaaaabb cents5bbbbbaaaaaaabb
theorem g5bbbbbaaaaaaab : At table 25 94 (3/512) (1/128) r5bbbbbaaaaaaab := cutX (region := r5bbbbbaaaaaaab) g5bbbbbaaaaaaaba g5bbbbbaaaaaaabb
theorem g5bbbbbaaaaaaa : At table 25 94 (3/512) (1/128) r5bbbbbaaaaaaa := cutY (region := r5bbbbbaaaaaaa) g5bbbbbaaaaaaaa g5bbbbbaaaaaaab
noncomputable def r5bbbbbaaaaaab : Panel := {r5bbbbbaaaaaa with yl := r5bbbbbaaaaaa.yl.mid r5bbbbbaaaaaa.yr}
noncomputable def hg5bbbbbaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5bbbbbaaaaaab : List (List ℕ) := [[],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaab : SqPack.T5.Geo12.S8e0b3e3db3d58f79.fees.valid (3/512) (1/128) r5bbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0b3e3db3d58f79.valid
theorem cents5bbbbbaaaaaab : SqPack.T5.Geo12.S8e0b3e3db3d58f79.fees.pass 25 94 (select hg5bbbbbaaaaaab hw) (select vg5bbbbbaaaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaab : At table 25 94 (3/512) (1/128) r5bbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaab hg5bbbbbaaaaaab vg5bbbbbaaaaaab cents5bbbbbaaaaaab
theorem g5bbbbbaaaaaa : At table 25 94 (3/512) (1/128) r5bbbbbaaaaaa := cutY (region := r5bbbbbaaaaaa) g5bbbbbaaaaaaa g5bbbbbaaaaaab
noncomputable def r5bbbbbaaaaab : Panel := {r5bbbbbaaaaa with xl := r5bbbbbaaaaa.xl.mid r5bbbbbaaaaa.xr}
noncomputable def hg5bbbbbaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbbbaaaaab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbbaaaaab : SqPack.T5.Geo12.S6e1ff7b6d9751fc6.fees.valid (3/512) (1/128) r5bbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1ff7b6d9751fc6.valid
theorem cents5bbbbbaaaaab : SqPack.T5.Geo12.S6e1ff7b6d9751fc6.fees.pass 25 94 (select hg5bbbbbaaaaab hw) (select vg5bbbbbaaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaab : At table 25 94 (3/512) (1/128) r5bbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaab hg5bbbbbaaaaab vg5bbbbbaaaaab cents5bbbbbaaaaab
theorem g5bbbbbaaaaa : At table 25 94 (3/512) (1/128) r5bbbbbaaaaa := cutX (region := r5bbbbbaaaaa) g5bbbbbaaaaaa g5bbbbbaaaaab
noncomputable def r5bbbbbaaaab : Panel := {r5bbbbbaaaa with yl := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def r5bbbbbaaaaba : Panel := {r5bbbbbaaaab with yr := r5bbbbbaaaab.yl.mid r5bbbbbaaaab.yr}
noncomputable def r5bbbbbaaaabaa : Panel := {r5bbbbbaaaaba with xr := r5bbbbbaaaaba.xl.mid r5bbbbbaaaaba.xr}
noncomputable def hg5bbbbbaaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbbbaaaabaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbbaaaabaa : SqPack.T5.Geo12.S760bd9bd4ddc433c.fees.valid (3/512) (1/128) r5bbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S760bd9bd4ddc433c.valid
theorem cents5bbbbbaaaabaa : SqPack.T5.Geo12.S760bd9bd4ddc433c.fees.pass 25 94 (select hg5bbbbbaaaabaa hw) (select vg5bbbbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbbbaaaabaa : At table 25 94 (3/512) (1/128) r5bbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaa hg5bbbbbaaaabaa vg5bbbbbaaaabaa cents5bbbbbaaaabaa
noncomputable def r5bbbbbaaaabab : Panel := {r5bbbbbaaaaba with xl := r5bbbbbaaaaba.xl.mid r5bbbbbaaaaba.xr}
noncomputable def r5bbbbbaaaababa : Panel := {r5bbbbbaaaabab with xr := r5bbbbbaaaabab.xl.mid r5bbbbbaaaabab.xr}
noncomputable def hg5bbbbbaaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5bbbbbaaaababa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbbaaaababa : SqPack.T5.Geo12.S50de6253c7409844.fees.valid (3/512) (1/128) r5bbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50de6253c7409844.valid
theorem cents5bbbbbaaaababa : SqPack.T5.Geo12.S50de6253c7409844.fees.pass 25 94 (select hg5bbbbbaaaababa hw) (select vg5bbbbbaaaababa vw) = true := by decide +kernel
theorem g5bbbbbaaaababa : At table 25 94 (3/512) (1/128) r5bbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaababa hg5bbbbbaaaababa vg5bbbbbaaaababa cents5bbbbbaaaababa
noncomputable def r5bbbbbaaaababb : Panel := {r5bbbbbaaaabab with xl := r5bbbbbaaaabab.xl.mid r5bbbbbaaaabab.xr}
noncomputable def hg5bbbbbaaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbbbaaaababb : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbbaaaababb : SqPack.T5.Geo12.S0b89f2a731aa73b7.fees.valid (3/512) (1/128) r5bbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b89f2a731aa73b7.valid
theorem cents5bbbbbaaaababb : SqPack.T5.Geo12.S0b89f2a731aa73b7.fees.pass 25 94 (select hg5bbbbbaaaababb hw) (select vg5bbbbbaaaababb vw) = true := by decide +kernel
theorem g5bbbbbaaaababb : At table 25 94 (3/512) (1/128) r5bbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaababb hg5bbbbbaaaababb vg5bbbbbaaaababb cents5bbbbbaaaababb
theorem g5bbbbbaaaabab : At table 25 94 (3/512) (1/128) r5bbbbbaaaabab := cutX (region := r5bbbbbaaaabab) g5bbbbbaaaababa g5bbbbbaaaababb
theorem g5bbbbbaaaaba : At table 25 94 (3/512) (1/128) r5bbbbbaaaaba := cutX (region := r5bbbbbaaaaba) g5bbbbbaaaabaa g5bbbbbaaaabab
noncomputable def r5bbbbbaaaabb : Panel := {r5bbbbbaaaab with yl := r5bbbbbaaaab.yl.mid r5bbbbbaaaab.yr}
noncomputable def hg5bbbbbaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbbbaaaabb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbbaaaabb : SqPack.T5.Geo12.Sa86382b538ce5d6f.fees.valid (3/512) (1/128) r5bbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86382b538ce5d6f.valid
theorem cents5bbbbbaaaabb : SqPack.T5.Geo12.Sa86382b538ce5d6f.fees.pass 25 94 (select hg5bbbbbaaaabb hw) (select vg5bbbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaabb : At table 25 94 (3/512) (1/128) r5bbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabb hg5bbbbbaaaabb vg5bbbbbaaaabb cents5bbbbbaaaabb
theorem g5bbbbbaaaab : At table 25 94 (3/512) (1/128) r5bbbbbaaaab := cutY (region := r5bbbbbaaaab) g5bbbbbaaaaba g5bbbbbaaaabb
theorem g5bbbbbaaaa : At table 25 94 (3/512) (1/128) r5bbbbbaaaa := cutY (region := r5bbbbbaaaa) g5bbbbbaaaaa g5bbbbbaaaab
noncomputable def r5bbbbbaaab : Panel := {r5bbbbbaaa with yl := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def hg5bbbbbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbbbaaab : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbbaaab : SqPack.T5.Geo12.S94a9d20a99a67286.fees.valid (3/512) (1/128) r5bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a9d20a99a67286.valid
theorem cents5bbbbbaaab : SqPack.T5.Geo12.S94a9d20a99a67286.fees.pass 25 94 (select hg5bbbbbaaab hw) (select vg5bbbbbaaab vw) = true := by decide +kernel
theorem g5bbbbbaaab : At table 25 94 (3/512) (1/128) r5bbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaab hg5bbbbbaaab vg5bbbbbaaab cents5bbbbbaaab
theorem g5bbbbbaaa : At table 25 94 (3/512) (1/128) r5bbbbbaaa := cutY (region := r5bbbbbaaa) g5bbbbbaaaa g5bbbbbaaab
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with yl := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with xr := r5bbbbbaab.xl.mid r5bbbbbaab.xr}
noncomputable def r5bbbbbaabaa : Panel := {r5bbbbbaaba with yr := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def hg5bbbbbaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbbbaabaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbbaabaa : SqPack.T5.Geo12.Sb47b4af45b47f25f.fees.valid (3/512) (1/128) r5bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb47b4af45b47f25f.valid
theorem cents5bbbbbaabaa : SqPack.T5.Geo12.Sb47b4af45b47f25f.fees.pass 25 94 (select hg5bbbbbaabaa hw) (select vg5bbbbbaabaa vw) = true := by decide +kernel
theorem g5bbbbbaabaa : At table 25 94 (3/512) (1/128) r5bbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaa hg5bbbbbaabaa vg5bbbbbaabaa cents5bbbbbaabaa
noncomputable def r5bbbbbaabab : Panel := {r5bbbbbaaba with yl := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def r5bbbbbaababa : Panel := {r5bbbbbaabab with yr := r5bbbbbaabab.yl.mid r5bbbbbaabab.yr}
noncomputable def hg5bbbbbaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbbbaababa : List (List ℕ) := [[],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaababa : SqPack.T5.Geo12.Sa06826044f18cab8.fees.valid (3/512) (1/128) r5bbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06826044f18cab8.valid
theorem cents5bbbbbaababa : SqPack.T5.Geo12.Sa06826044f18cab8.fees.pass 25 94 (select hg5bbbbbaababa hw) (select vg5bbbbbaababa vw) = true := by decide +kernel
theorem g5bbbbbaababa : At table 25 94 (3/512) (1/128) r5bbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababa hg5bbbbbaababa vg5bbbbbaababa cents5bbbbbaababa
noncomputable def r5bbbbbaababb : Panel := {r5bbbbbaabab with yl := r5bbbbbaabab.yl.mid r5bbbbbaabab.yr}
noncomputable def hg5bbbbbaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbbbbaababb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbbaababb : SqPack.T5.Geo12.S0da34ea0150c5763.fees.valid (3/512) (1/128) r5bbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da34ea0150c5763.valid
theorem cents5bbbbbaababb : SqPack.T5.Geo12.S0da34ea0150c5763.fees.pass 25 94 (select hg5bbbbbaababb hw) (select vg5bbbbbaababb vw) = true := by decide +kernel
theorem g5bbbbbaababb : At table 25 94 (3/512) (1/128) r5bbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababb hg5bbbbbaababb vg5bbbbbaababb cents5bbbbbaababb
theorem g5bbbbbaabab : At table 25 94 (3/512) (1/128) r5bbbbbaabab := cutY (region := r5bbbbbaabab) g5bbbbbaababa g5bbbbbaababb
theorem g5bbbbbaaba : At table 25 94 (3/512) (1/128) r5bbbbbaaba := cutY (region := r5bbbbbaaba) g5bbbbbaabaa g5bbbbbaabab
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with xl := r5bbbbbaab.xl.mid r5bbbbbaab.xr}
noncomputable def hg5bbbbbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbbbaabb : List (List ℕ) := [[],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabb : SqPack.T5.Geo12.S3ddecd2bcaceb7ec.fees.valid (3/512) (1/128) r5bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ddecd2bcaceb7ec.valid
theorem cents5bbbbbaabb : SqPack.T5.Geo12.S3ddecd2bcaceb7ec.fees.pass 25 94 (select hg5bbbbbaabb hw) (select vg5bbbbbaabb vw) = true := by decide +kernel
theorem g5bbbbbaabb : At table 25 94 (3/512) (1/128) r5bbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabb hg5bbbbbaabb vg5bbbbbaabb cents5bbbbbaabb
theorem g5bbbbbaab : At table 25 94 (3/512) (1/128) r5bbbbbaab := cutX (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
theorem g5bbbbbaa : At table 25 94 (3/512) (1/128) r5bbbbbaa := cutY (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with yr := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabaa : Panel := {r5bbbbbaba with yr := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def hg5bbbbbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bbbbbabaa : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaa : SqPack.T5.Geo12.Sad41e91bebcbc8d9.fees.valid (3/512) (1/128) r5bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad41e91bebcbc8d9.valid
theorem cents5bbbbbabaa : SqPack.T5.Geo12.Sad41e91bebcbc8d9.fees.pass 25 94 (select hg5bbbbbabaa hw) (select vg5bbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbabaa : At table 25 94 (3/512) (1/128) r5bbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaa hg5bbbbbabaa vg5bbbbbabaa cents5bbbbbabaa
noncomputable def r5bbbbbabab : Panel := {r5bbbbbaba with yl := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def r5bbbbbababa : Panel := {r5bbbbbabab with yr := r5bbbbbabab.yl.mid r5bbbbbabab.yr}
noncomputable def r5bbbbbababaa : Panel := {r5bbbbbababa with xr := r5bbbbbababa.xl.mid r5bbbbbababa.xr}
noncomputable def hg5bbbbbababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5bbbbbababaa : List (List ℕ) := [[],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababaa : SqPack.T5.Geo12.S7bd6afda514e1315.fees.valid (3/512) (1/128) r5bbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd6afda514e1315.valid
theorem cents5bbbbbababaa : SqPack.T5.Geo12.S7bd6afda514e1315.fees.pass 25 94 (select hg5bbbbbababaa hw) (select vg5bbbbbababaa vw) = true := by decide +kernel
theorem g5bbbbbababaa : At table 25 94 (3/512) (1/128) r5bbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababaa hg5bbbbbababaa vg5bbbbbababaa cents5bbbbbababaa
noncomputable def r5bbbbbababab : Panel := {r5bbbbbababa with xl := r5bbbbbababa.xl.mid r5bbbbbababa.xr}
noncomputable def hg5bbbbbababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bbbbbababab : List (List ℕ) := [[],[5,0,0,0,1],[3,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababab : SqPack.T5.Geo12.S269fd3206ec553d5.fees.valid (3/512) (1/128) r5bbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S269fd3206ec553d5.valid
theorem cents5bbbbbababab : SqPack.T5.Geo12.S269fd3206ec553d5.fees.pass 25 94 (select hg5bbbbbababab hw) (select vg5bbbbbababab vw) = true := by decide +kernel
theorem g5bbbbbababab : At table 25 94 (3/512) (1/128) r5bbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababab hg5bbbbbababab vg5bbbbbababab cents5bbbbbababab
theorem g5bbbbbababa : At table 25 94 (3/512) (1/128) r5bbbbbababa := cutX (region := r5bbbbbababa) g5bbbbbababaa g5bbbbbababab
noncomputable def r5bbbbbababb : Panel := {r5bbbbbabab with yl := r5bbbbbabab.yl.mid r5bbbbbabab.yr}
noncomputable def hg5bbbbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5bbbbbababb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom5bbbbbababb : SqPack.T5.Geo12.S592d8b05c32bbd6d.fees.valid (3/512) (1/128) r5bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S592d8b05c32bbd6d.valid
theorem cents5bbbbbababb : SqPack.T5.Geo12.S592d8b05c32bbd6d.fees.pass 25 94 (select hg5bbbbbababb hw) (select vg5bbbbbababb vw) = true := by decide +kernel
theorem g5bbbbbababb : At table 25 94 (3/512) (1/128) r5bbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababb hg5bbbbbababb vg5bbbbbababb cents5bbbbbababb
theorem g5bbbbbabab : At table 25 94 (3/512) (1/128) r5bbbbbabab := cutY (region := r5bbbbbabab) g5bbbbbababa g5bbbbbababb
theorem g5bbbbbaba : At table 25 94 (3/512) (1/128) r5bbbbbaba := cutY (region := r5bbbbbaba) g5bbbbbabaa g5bbbbbabab
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with yl := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with yr := r5bbbbbabb.yl.mid r5bbbbbabb.yr}
noncomputable def r5bbbbbabbaa : Panel := {r5bbbbbabba with yr := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5bbbbbabbaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbbabbaa : SqPack.T5.Geo12.S3b876c08a55f0966.fees.valid (3/512) (1/128) r5bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b876c08a55f0966.valid
theorem cents5bbbbbabbaa : SqPack.T5.Geo12.S3b876c08a55f0966.fees.pass 25 94 (select hg5bbbbbabbaa hw) (select vg5bbbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbbabbaa : At table 25 94 (3/512) (1/128) r5bbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaa hg5bbbbbabbaa vg5bbbbbabbaa cents5bbbbbabbaa
noncomputable def r5bbbbbabbab : Panel := {r5bbbbbabba with yl := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def r5bbbbbabbaba : Panel := {r5bbbbbabbab with yr := r5bbbbbabbab.yl.mid r5bbbbbabbab.yr}
noncomputable def hg5bbbbbabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbaba : List (List ℕ) := [[],[6,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaba : SqPack.T5.Geo12.S3837847889068ceb.fees.valid (3/512) (1/128) r5bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3837847889068ceb.valid
theorem cents5bbbbbabbaba : SqPack.T5.Geo12.S3837847889068ceb.fees.pass 25 94 (select hg5bbbbbabbaba hw) (select vg5bbbbbabbaba vw) = true := by decide +kernel
theorem g5bbbbbabbaba : At table 25 94 (3/512) (1/128) r5bbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaba hg5bbbbbabbaba vg5bbbbbabbaba cents5bbbbbabbaba
noncomputable def r5bbbbbabbabb : Panel := {r5bbbbbabbab with yl := r5bbbbbabbab.yl.mid r5bbbbbabbab.yr}
noncomputable def hg5bbbbbabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5bbbbbabbabb : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbbabbabb : SqPack.T5.Geo12.S3fa707678e1b859f.fees.valid (3/512) (1/128) r5bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa707678e1b859f.valid
theorem cents5bbbbbabbabb : SqPack.T5.Geo12.S3fa707678e1b859f.fees.pass 25 94 (select hg5bbbbbabbabb hw) (select vg5bbbbbabbabb vw) = true := by decide +kernel
theorem g5bbbbbabbabb : At table 25 94 (3/512) (1/128) r5bbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbabb hg5bbbbbabbabb vg5bbbbbabbabb cents5bbbbbabbabb
theorem g5bbbbbabbab : At table 25 94 (3/512) (1/128) r5bbbbbabbab := cutY (region := r5bbbbbabbab) g5bbbbbabbaba g5bbbbbabbabb
theorem g5bbbbbabba : At table 25 94 (3/512) (1/128) r5bbbbbabba := cutY (region := r5bbbbbabba) g5bbbbbabbaa g5bbbbbabbab
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with yl := r5bbbbbabb.yl.mid r5bbbbbabb.yr}
noncomputable def hg5bbbbbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbbabbb : SqPack.T5.Geo12.Sdea45fc57131c9d5.fees.valid (3/512) (1/128) r5bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea45fc57131c9d5.valid
theorem cents5bbbbbabbb : SqPack.T5.Geo12.Sdea45fc57131c9d5.fees.pass 25 94 (select hg5bbbbbabbb hw) (select vg5bbbbbabbb vw) = true := by decide +kernel
theorem g5bbbbbabbb : At table 25 94 (3/512) (1/128) r5bbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbb hg5bbbbbabbb vg5bbbbbabbb cents5bbbbbabbb
theorem g5bbbbbabb : At table 25 94 (3/512) (1/128) r5bbbbbabb := cutY (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 25 94 (3/512) (1/128) r5bbbbbab := cutY (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 25 94 (3/512) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with yr := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with yr := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def hg5bbbbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbbbbaaa : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaa : SqPack.T5.Geo12.Sf3b1454dd4d12a09.fees.valid (3/512) (1/128) r5bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b1454dd4d12a09.valid
theorem cents5bbbbbbaaa : SqPack.T5.Geo12.Sf3b1454dd4d12a09.fees.pass 25 94 (select hg5bbbbbbaaa hw) (select vg5bbbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaa : At table 25 94 (3/512) (1/128) r5bbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaa hg5bbbbbbaaa vg5bbbbbbaaa cents5bbbbbbaaa
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with yl := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def r5bbbbbbaaba : Panel := {r5bbbbbbaab with yr := r5bbbbbbaab.yl.mid r5bbbbbbaab.yr}
noncomputable def r5bbbbbbaabaa : Panel := {r5bbbbbbaaba with xr := r5bbbbbbaaba.xl.mid r5bbbbbbaaba.xr}
noncomputable def hg5bbbbbbaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5bbbbbbaabaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbbbaabaa : SqPack.T5.Geo12.S1f63be1406d062f1.fees.valid (3/512) (1/128) r5bbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f63be1406d062f1.valid
theorem cents5bbbbbbaabaa : SqPack.T5.Geo12.S1f63be1406d062f1.fees.pass 25 94 (select hg5bbbbbbaabaa hw) (select vg5bbbbbbaabaa vw) = true := by decide +kernel
theorem g5bbbbbbaabaa : At table 25 94 (3/512) (1/128) r5bbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabaa hg5bbbbbbaabaa vg5bbbbbbaabaa cents5bbbbbbaabaa
noncomputable def r5bbbbbbaabab : Panel := {r5bbbbbbaaba with xl := r5bbbbbbaaba.xl.mid r5bbbbbbaaba.xr}
noncomputable def r5bbbbbbaababa : Panel := {r5bbbbbbaabab with xr := r5bbbbbbaabab.xl.mid r5bbbbbbaabab.xr}
noncomputable def hg5bbbbbbaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,8]]
noncomputable def vg5bbbbbbaababa : List (List ℕ) := [[],[6,0,0],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaababa : SqPack.T5.Geo12.Se458d04792a73d31.fees.valid (3/512) (1/128) r5bbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se458d04792a73d31.valid
theorem cents5bbbbbbaababa : SqPack.T5.Geo12.Se458d04792a73d31.fees.pass 25 94 (select hg5bbbbbbaababa hw) (select vg5bbbbbbaababa vw) = true := by decide +kernel
theorem g5bbbbbbaababa : At table 25 94 (3/512) (1/128) r5bbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaababa hg5bbbbbbaababa vg5bbbbbbaababa cents5bbbbbbaababa
noncomputable def r5bbbbbbaababb : Panel := {r5bbbbbbaabab with xl := r5bbbbbbaabab.xl.mid r5bbbbbbaabab.xr}
noncomputable def hg5bbbbbbaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbbbbaababb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbbbaababb : SqPack.T5.Geo12.S4b15240abf89ae88.fees.valid (3/512) (1/128) r5bbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b15240abf89ae88.valid
theorem cents5bbbbbbaababb : SqPack.T5.Geo12.S4b15240abf89ae88.fees.pass 25 94 (select hg5bbbbbbaababb hw) (select vg5bbbbbbaababb vw) = true := by decide +kernel
theorem g5bbbbbbaababb : At table 25 94 (3/512) (1/128) r5bbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaababb hg5bbbbbbaababb vg5bbbbbbaababb cents5bbbbbbaababb
theorem g5bbbbbbaabab : At table 25 94 (3/512) (1/128) r5bbbbbbaabab := cutX (region := r5bbbbbbaabab) g5bbbbbbaababa g5bbbbbbaababb
theorem g5bbbbbbaaba : At table 25 94 (3/512) (1/128) r5bbbbbbaaba := cutX (region := r5bbbbbbaaba) g5bbbbbbaabaa g5bbbbbbaabab
noncomputable def r5bbbbbbaabb : Panel := {r5bbbbbbaab with yl := r5bbbbbbaab.yl.mid r5bbbbbbaab.yr}
noncomputable def hg5bbbbbbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbbbbaabb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom5bbbbbbaabb : SqPack.T5.Geo12.Sfe67e7047de74871.fees.valid (3/512) (1/128) r5bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe67e7047de74871.valid
theorem cents5bbbbbbaabb : SqPack.T5.Geo12.Sfe67e7047de74871.fees.pass 25 94 (select hg5bbbbbbaabb hw) (select vg5bbbbbbaabb vw) = true := by decide +kernel
theorem g5bbbbbbaabb : At table 25 94 (3/512) (1/128) r5bbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabb hg5bbbbbbaabb vg5bbbbbbaabb cents5bbbbbbaabb
theorem g5bbbbbbaab : At table 25 94 (3/512) (1/128) r5bbbbbbaab := cutY (region := r5bbbbbbaab) g5bbbbbbaaba g5bbbbbbaabb
theorem g5bbbbbbaa : At table 25 94 (3/512) (1/128) r5bbbbbbaa := cutY (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with yl := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def hg5bbbbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbbbbab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbbbab : SqPack.T5.Geo12.S9af9f54eeedb0b59.fees.valid (3/512) (1/128) r5bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af9f54eeedb0b59.valid
theorem cents5bbbbbbab : SqPack.T5.Geo12.S9af9f54eeedb0b59.fees.pass 25 94 (select hg5bbbbbbab hw) (select vg5bbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbab : At table 25 94 (3/512) (1/128) r5bbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbab hg5bbbbbbab vg5bbbbbbab cents5bbbbbbab
theorem g5bbbbbba : At table 25 94 (3/512) (1/128) r5bbbbbba := cutY (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with yr := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def r5bbbbbbbaa : Panel := {r5bbbbbbba with yr := r5bbbbbbba.yl.mid r5bbbbbbba.yr}
noncomputable def r5bbbbbbbaaa : Panel := {r5bbbbbbbaa with yr := r5bbbbbbbaa.yl.mid r5bbbbbbbaa.yr}
noncomputable def hg5bbbbbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbbbbbaaa : List (List ℕ) := [[],[2,2,0,0,0,0,0],[3,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaa : SqPack.T5.Geo12.S344031bfccf0acaf.fees.valid (3/512) (1/128) r5bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S344031bfccf0acaf.valid
theorem cents5bbbbbbbaaa : SqPack.T5.Geo12.S344031bfccf0acaf.fees.pass 25 94 (select hg5bbbbbbbaaa hw) (select vg5bbbbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbbbaaa : At table 25 94 (3/512) (1/128) r5bbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaa hg5bbbbbbbaaa vg5bbbbbbbaaa cents5bbbbbbbaaa
noncomputable def r5bbbbbbbaab : Panel := {r5bbbbbbbaa with yl := r5bbbbbbbaa.yl.mid r5bbbbbbbaa.yr}
noncomputable def hg5bbbbbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbbbbbbaab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom5bbbbbbbaab : SqPack.T5.Geo12.Sad4225cefac2efaa.fees.valid (3/512) (1/128) r5bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4225cefac2efaa.valid
theorem cents5bbbbbbbaab : SqPack.T5.Geo12.Sad4225cefac2efaa.fees.pass 25 94 (select hg5bbbbbbbaab hw) (select vg5bbbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbbaab : At table 25 94 (3/512) (1/128) r5bbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaab hg5bbbbbbbaab vg5bbbbbbbaab cents5bbbbbbbaab
theorem g5bbbbbbbaa : At table 25 94 (3/512) (1/128) r5bbbbbbbaa := cutY (region := r5bbbbbbbaa) g5bbbbbbbaaa g5bbbbbbbaab
noncomputable def r5bbbbbbbab : Panel := {r5bbbbbbba with yl := r5bbbbbbba.yl.mid r5bbbbbbba.yr}
noncomputable def r5bbbbbbbaba : Panel := {r5bbbbbbbab with yr := r5bbbbbbbab.yl.mid r5bbbbbbbab.yr}
noncomputable def hg5bbbbbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbbbbbbaba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom5bbbbbbbaba : SqPack.T5.Geo12.S4abbcd57adb81fb1.fees.valid (3/512) (1/128) r5bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4abbcd57adb81fb1.valid
theorem cents5bbbbbbbaba : SqPack.T5.Geo12.S4abbcd57adb81fb1.fees.pass 25 94 (select hg5bbbbbbbaba hw) (select vg5bbbbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbbbaba : At table 25 94 (3/512) (1/128) r5bbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaba hg5bbbbbbbaba vg5bbbbbbbaba cents5bbbbbbbaba
noncomputable def r5bbbbbbbabb : Panel := {r5bbbbbbbab with yl := r5bbbbbbbab.yl.mid r5bbbbbbbab.yr}
noncomputable def r5bbbbbbbabba : Panel := {r5bbbbbbbabb with xr := r5bbbbbbbabb.xl.mid r5bbbbbbbabb.xr}
noncomputable def r5bbbbbbbabbaa : Panel := {r5bbbbbbbabba with xr := r5bbbbbbbabba.xl.mid r5bbbbbbbabba.xr}
noncomputable def hg5bbbbbbbabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,1]]
noncomputable def vg5bbbbbbbabbaa : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabbaa : SqPack.T5.Geo12.S799c4c05fdbb2c21.fees.valid (3/512) (1/128) r5bbbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S799c4c05fdbb2c21.valid
theorem cents5bbbbbbbabbaa : SqPack.T5.Geo12.S799c4c05fdbb2c21.fees.pass 25 94 (select hg5bbbbbbbabbaa hw) (select vg5bbbbbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbbbbabbaa : At table 25 94 (3/512) (1/128) r5bbbbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabbaa hg5bbbbbbbabbaa vg5bbbbbbbabbaa cents5bbbbbbbabbaa
noncomputable def r5bbbbbbbabbab : Panel := {r5bbbbbbbabba with xl := r5bbbbbbbabba.xl.mid r5bbbbbbbabba.xr}
noncomputable def hg5bbbbbbbabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bbbbbbbabbab : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbbbbabbab : SqPack.T5.Geo12.Seb091420233585e5.fees.valid (3/512) (1/128) r5bbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb091420233585e5.valid
theorem cents5bbbbbbbabbab : SqPack.T5.Geo12.Seb091420233585e5.fees.pass 25 94 (select hg5bbbbbbbabbab hw) (select vg5bbbbbbbabbab vw) = true := by decide +kernel
theorem g5bbbbbbbabbab : At table 25 94 (3/512) (1/128) r5bbbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabbab hg5bbbbbbbabbab vg5bbbbbbbabbab cents5bbbbbbbabbab
theorem g5bbbbbbbabba : At table 25 94 (3/512) (1/128) r5bbbbbbbabba := cutX (region := r5bbbbbbbabba) g5bbbbbbbabbaa g5bbbbbbbabbab
noncomputable def r5bbbbbbbabbb : Panel := {r5bbbbbbbabb with xl := r5bbbbbbbabb.xl.mid r5bbbbbbbabb.xr}
noncomputable def hg5bbbbbbbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbbbbbbabbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom5bbbbbbbabbb : SqPack.T5.Geo12.Sc816eb7807831de9.fees.valid (3/512) (1/128) r5bbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc816eb7807831de9.valid
theorem cents5bbbbbbbabbb : SqPack.T5.Geo12.Sc816eb7807831de9.fees.pass 25 94 (select hg5bbbbbbbabbb hw) (select vg5bbbbbbbabbb vw) = true := by decide +kernel
theorem g5bbbbbbbabbb : At table 25 94 (3/512) (1/128) r5bbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabbb hg5bbbbbbbabbb vg5bbbbbbbabbb cents5bbbbbbbabbb
theorem g5bbbbbbbabb : At table 25 94 (3/512) (1/128) r5bbbbbbbabb := cutX (region := r5bbbbbbbabb) g5bbbbbbbabba g5bbbbbbbabbb
theorem g5bbbbbbbab : At table 25 94 (3/512) (1/128) r5bbbbbbbab := cutY (region := r5bbbbbbbab) g5bbbbbbbaba g5bbbbbbbabb
theorem g5bbbbbbba : At table 25 94 (3/512) (1/128) r5bbbbbbba := cutY (region := r5bbbbbbba) g5bbbbbbbaa g5bbbbbbbab
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with yl := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with xr := r5bbbbbbbb.xl.mid r5bbbbbbbb.xr}
noncomputable def r5bbbbbbbbaa : Panel := {r5bbbbbbbba with yr := r5bbbbbbbba.yl.mid r5bbbbbbbba.yr}
noncomputable def hg5bbbbbbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5bbbbbbbbaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
theorem geom5bbbbbbbbaa : SqPack.T5.Geo12.S5078497c03b78fa6.fees.valid (3/512) (1/128) r5bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5078497c03b78fa6.valid
theorem cents5bbbbbbbbaa : SqPack.T5.Geo12.S5078497c03b78fa6.fees.pass 25 94 (select hg5bbbbbbbbaa hw) (select vg5bbbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbbaa : At table 25 94 (3/512) (1/128) r5bbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaa hg5bbbbbbbbaa vg5bbbbbbbbaa cents5bbbbbbbbaa
noncomputable def r5bbbbbbbbab : Panel := {r5bbbbbbbba with yl := r5bbbbbbbba.yl.mid r5bbbbbbbba.yr}
noncomputable def hg5bbbbbbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbab : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbbbbbab : SqPack.T5.Geo12.Sc50817d004c44bf4.fees.valid (3/512) (1/128) r5bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50817d004c44bf4.valid
theorem cents5bbbbbbbbab : SqPack.T5.Geo12.Sc50817d004c44bf4.fees.pass 25 94 (select hg5bbbbbbbbab hw) (select vg5bbbbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbbbab : At table 25 94 (3/512) (1/128) r5bbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbab hg5bbbbbbbbab vg5bbbbbbbbab cents5bbbbbbbbab
theorem g5bbbbbbbba : At table 25 94 (3/512) (1/128) r5bbbbbbbba := cutY (region := r5bbbbbbbba) g5bbbbbbbbaa g5bbbbbbbbab
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with xl := r5bbbbbbbb.xl.mid r5bbbbbbbb.xr}
noncomputable def hg5bbbbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5bbbbbbbbb : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbb : SqPack.T5.Geo12.S57e77f2566110439.fees.valid (3/512) (1/128) r5bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e77f2566110439.valid
theorem cents5bbbbbbbbb : SqPack.T5.Geo12.S57e77f2566110439.fees.pass 25 94 (select hg5bbbbbbbbb hw) (select vg5bbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbb : At table 25 94 (3/512) (1/128) r5bbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbb hg5bbbbbbbbb vg5bbbbbbbbb cents5bbbbbbbbb
theorem g5bbbbbbbb : At table 25 94 (3/512) (1/128) r5bbbbbbbb := cutX (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 25 94 (3/512) (1/128) r5bbbbbbb := cutY (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 25 94 (3/512) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 25 94 (3/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem f5bbbbb : Paid table 20 25 94 .middle .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbbb
#print axioms f5bbbbb
end SqPack.T5.Cell20.Alt25N94B0
