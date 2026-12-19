import SqPack.T5.Geo12.P01583
import SqPack.T5.Geo12.P01584
import SqPack.T5.Geo12.P05910
import SqPack.T5.Geo12.P05912
import SqPack.T5.Geo12.P07161
import SqPack.T5.Geo12.P07849
import SqPack.T5.Geo12.P08081
import SqPack.T5.Geo12.P08082
import SqPack.T5.Geo12.P08139
import SqPack.T5.Geo12.P08286
import SqPack.T5.Geo12.P09017
import SqPack.T5.Geo12.P09018
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
noncomputable def r5bbbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with yr := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaaa : Panel := {r5bbbbbaaa with yr := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def r5bbbbbaaaaa : Panel := {r5bbbbbaaaa with yr := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def r5bbbbbaaaaaa : Panel := {r5bbbbbaaaaa with xr := r5bbbbbaaaaa.xl.mid r5bbbbbaaaaa.xr}
noncomputable def r5bbbbbaaaaaaa : Panel := {r5bbbbbaaaaaa with xr := r5bbbbbaaaaaa.xl.mid r5bbbbbaaaaaa.xr}
noncomputable def hg5bbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,1]]
noncomputable def vg5bbbbbaaaaaaa : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaaa : SqPack.T5.Geo12.S2b66244cc7de357d.fees.valid (3/512) (1/128) r5bbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b66244cc7de357d.valid
theorem cents5bbbbbaaaaaaa : SqPack.T5.Geo12.S2b66244cc7de357d.fees.pass 25 44 (select hg5bbbbbaaaaaaa hw) (select vg5bbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaa : At table 25 44 (3/512) (1/128) r5bbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaa hg5bbbbbaaaaaaa vg5bbbbbaaaaaaa cents5bbbbbaaaaaaa
noncomputable def r5bbbbbaaaaaab : Panel := {r5bbbbbaaaaaa with xl := r5bbbbbaaaaaa.xl.mid r5bbbbbaaaaaa.xr}
noncomputable def hg5bbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbbbaaaaaab : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaab : SqPack.T5.Geo12.S8ef9057b8af04297.fees.valid (3/512) (1/128) r5bbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef9057b8af04297.valid
theorem cents5bbbbbaaaaaab : SqPack.T5.Geo12.S8ef9057b8af04297.fees.pass 25 44 (select hg5bbbbbaaaaaab hw) (select vg5bbbbbaaaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaab : At table 25 44 (3/512) (1/128) r5bbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaab hg5bbbbbaaaaaab vg5bbbbbaaaaaab cents5bbbbbaaaaaab
theorem g5bbbbbaaaaaa : At table 25 44 (3/512) (1/128) r5bbbbbaaaaaa := cutX (region := r5bbbbbaaaaaa) g5bbbbbaaaaaaa g5bbbbbaaaaaab
noncomputable def r5bbbbbaaaaab : Panel := {r5bbbbbaaaaa with xl := r5bbbbbaaaaa.xl.mid r5bbbbbaaaaa.xr}
noncomputable def hg5bbbbbaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbbbaaaaab : List (List ℕ) := [[],[1,2,1,0,3],[3,6,0,1,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaab : SqPack.T5.Geo12.S6e1ff7b6d9751fc6.fees.valid (3/512) (1/128) r5bbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1ff7b6d9751fc6.valid
theorem cents5bbbbbaaaaab : SqPack.T5.Geo12.S6e1ff7b6d9751fc6.fees.pass 25 44 (select hg5bbbbbaaaaab hw) (select vg5bbbbbaaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaab : At table 25 44 (3/512) (1/128) r5bbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaab hg5bbbbbaaaaab vg5bbbbbaaaaab cents5bbbbbaaaaab
theorem g5bbbbbaaaaa : At table 25 44 (3/512) (1/128) r5bbbbbaaaaa := cutX (region := r5bbbbbaaaaa) g5bbbbbaaaaaa g5bbbbbaaaaab
noncomputable def r5bbbbbaaaab : Panel := {r5bbbbbaaaa with yl := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def hg5bbbbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1]]
noncomputable def vg5bbbbbaaaab : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaab : SqPack.T5.Geo12.S25d5c4d5a3b8fc23.fees.valid (3/512) (1/128) r5bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d5c4d5a3b8fc23.valid
theorem cents5bbbbbaaaab : SqPack.T5.Geo12.S25d5c4d5a3b8fc23.fees.pass 25 44 (select hg5bbbbbaaaab hw) (select vg5bbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaab : At table 25 44 (3/512) (1/128) r5bbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaab hg5bbbbbaaaab vg5bbbbbaaaab cents5bbbbbaaaab
theorem g5bbbbbaaaa : At table 25 44 (3/512) (1/128) r5bbbbbaaaa := cutY (region := r5bbbbbaaaa) g5bbbbbaaaaa g5bbbbbaaaab
noncomputable def r5bbbbbaaab : Panel := {r5bbbbbaaa with yl := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def hg5bbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5bbbbbaaab : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaab : SqPack.T5.Geo12.S94a9d20a99a67286.fees.valid (3/512) (1/128) r5bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a9d20a99a67286.valid
theorem cents5bbbbbaaab : SqPack.T5.Geo12.S94a9d20a99a67286.fees.pass 25 44 (select hg5bbbbbaaab hw) (select vg5bbbbbaaab vw) = true := by decide +kernel
theorem g5bbbbbaaab : At table 25 44 (3/512) (1/128) r5bbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaab hg5bbbbbaaab vg5bbbbbaaab cents5bbbbbaaab
theorem g5bbbbbaaa : At table 25 44 (3/512) (1/128) r5bbbbbaaa := cutY (region := r5bbbbbaaa) g5bbbbbaaaa g5bbbbbaaab
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with yl := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with xr := r5bbbbbaab.xl.mid r5bbbbbaab.xr}
noncomputable def r5bbbbbaabaa : Panel := {r5bbbbbaaba with yr := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def hg5bbbbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5bbbbbaabaa : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaa : SqPack.T5.Geo12.Sb47b4af45b47f25f.fees.valid (3/512) (1/128) r5bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb47b4af45b47f25f.valid
theorem cents5bbbbbaabaa : SqPack.T5.Geo12.Sb47b4af45b47f25f.fees.pass 25 44 (select hg5bbbbbaabaa hw) (select vg5bbbbbaabaa vw) = true := by decide +kernel
theorem g5bbbbbaabaa : At table 25 44 (3/512) (1/128) r5bbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaa hg5bbbbbaabaa vg5bbbbbaabaa cents5bbbbbaabaa
noncomputable def r5bbbbbaabab : Panel := {r5bbbbbaaba with yl := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def r5bbbbbaababa : Panel := {r5bbbbbaabab with yr := r5bbbbbaabab.yl.mid r5bbbbbaabab.yr}
noncomputable def hg5bbbbbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5bbbbbaababa : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaababa : SqPack.T5.Geo12.Sa06826044f18cab8.fees.valid (3/512) (1/128) r5bbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06826044f18cab8.valid
theorem cents5bbbbbaababa : SqPack.T5.Geo12.Sa06826044f18cab8.fees.pass 25 44 (select hg5bbbbbaababa hw) (select vg5bbbbbaababa vw) = true := by decide +kernel
theorem g5bbbbbaababa : At table 25 44 (3/512) (1/128) r5bbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababa hg5bbbbbaababa vg5bbbbbaababa cents5bbbbbaababa
noncomputable def r5bbbbbaababb : Panel := {r5bbbbbaabab with yl := r5bbbbbaabab.yl.mid r5bbbbbaabab.yr}
noncomputable def hg5bbbbbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5bbbbbaababb : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaababb : SqPack.T5.Geo12.S0da34ea0150c5763.fees.valid (3/512) (1/128) r5bbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da34ea0150c5763.valid
theorem cents5bbbbbaababb : SqPack.T5.Geo12.S0da34ea0150c5763.fees.pass 25 44 (select hg5bbbbbaababb hw) (select vg5bbbbbaababb vw) = true := by decide +kernel
theorem g5bbbbbaababb : At table 25 44 (3/512) (1/128) r5bbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababb hg5bbbbbaababb vg5bbbbbaababb cents5bbbbbaababb
theorem g5bbbbbaabab : At table 25 44 (3/512) (1/128) r5bbbbbaabab := cutY (region := r5bbbbbaabab) g5bbbbbaababa g5bbbbbaababb
theorem g5bbbbbaaba : At table 25 44 (3/512) (1/128) r5bbbbbaaba := cutY (region := r5bbbbbaaba) g5bbbbbaabaa g5bbbbbaabab
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with xl := r5bbbbbaab.xl.mid r5bbbbbaab.xr}
noncomputable def hg5bbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5bbbbbaabb : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabb : SqPack.T5.Geo12.S3ddecd2bcaceb7ec.fees.valid (3/512) (1/128) r5bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ddecd2bcaceb7ec.valid
theorem cents5bbbbbaabb : SqPack.T5.Geo12.S3ddecd2bcaceb7ec.fees.pass 25 44 (select hg5bbbbbaabb hw) (select vg5bbbbbaabb vw) = true := by decide +kernel
theorem g5bbbbbaabb : At table 25 44 (3/512) (1/128) r5bbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabb hg5bbbbbaabb vg5bbbbbaabb cents5bbbbbaabb
theorem g5bbbbbaab : At table 25 44 (3/512) (1/128) r5bbbbbaab := cutX (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
theorem g5bbbbbaa : At table 25 44 (3/512) (1/128) r5bbbbbaa := cutY (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with yr := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabaa : Panel := {r5bbbbbaba with yr := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def hg5bbbbbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbbbabaa : List (List ℕ) := [[],[1,2,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaa : SqPack.T5.Geo12.Sad41e91bebcbc8d9.fees.valid (3/512) (1/128) r5bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad41e91bebcbc8d9.valid
theorem cents5bbbbbabaa : SqPack.T5.Geo12.Sad41e91bebcbc8d9.fees.pass 25 44 (select hg5bbbbbabaa hw) (select vg5bbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbabaa : At table 25 44 (3/512) (1/128) r5bbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaa hg5bbbbbabaa vg5bbbbbabaa cents5bbbbbabaa
noncomputable def r5bbbbbabab : Panel := {r5bbbbbaba with yl := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def r5bbbbbababa : Panel := {r5bbbbbabab with yr := r5bbbbbabab.yl.mid r5bbbbbabab.yr}
noncomputable def r5bbbbbababaa : Panel := {r5bbbbbababa with xr := r5bbbbbababa.xl.mid r5bbbbbababa.xr}
noncomputable def r5bbbbbababaaa : Panel := {r5bbbbbababaa with yr := r5bbbbbababaa.yl.mid r5bbbbbababaa.yr}
noncomputable def r5bbbbbababaaaa : Panel := {r5bbbbbababaaa with xr := r5bbbbbababaaa.xl.mid r5bbbbbababaaa.xr}
noncomputable def hg5bbbbbababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbababaaaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababaaaa : SqPack.T5.Geo12.Sfd029dd0829ec6dd.fees.valid (3/512) (1/128) r5bbbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd029dd0829ec6dd.valid
theorem cents5bbbbbababaaaa : SqPack.T5.Geo12.Sfd029dd0829ec6dd.fees.pass 25 44 (select hg5bbbbbababaaaa hw) (select vg5bbbbbababaaaa vw) = true := by decide +kernel
theorem g5bbbbbababaaaa : At table 25 44 (3/512) (1/128) r5bbbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababaaaa hg5bbbbbababaaaa vg5bbbbbababaaaa cents5bbbbbababaaaa
noncomputable def r5bbbbbababaaab : Panel := {r5bbbbbababaaa with xl := r5bbbbbababaaa.xl.mid r5bbbbbababaaa.xr}
noncomputable def hg5bbbbbababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbbbababaaab : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababaaab : SqPack.T5.Geo12.S96dd970f0edb0ee0.fees.valid (3/512) (1/128) r5bbbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96dd970f0edb0ee0.valid
theorem cents5bbbbbababaaab : SqPack.T5.Geo12.S96dd970f0edb0ee0.fees.pass 25 44 (select hg5bbbbbababaaab hw) (select vg5bbbbbababaaab vw) = true := by decide +kernel
theorem g5bbbbbababaaab : At table 25 44 (3/512) (1/128) r5bbbbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababaaab hg5bbbbbababaaab vg5bbbbbababaaab cents5bbbbbababaaab
theorem g5bbbbbababaaa : At table 25 44 (3/512) (1/128) r5bbbbbababaaa := cutX (region := r5bbbbbababaaa) g5bbbbbababaaaa g5bbbbbababaaab
noncomputable def r5bbbbbababaab : Panel := {r5bbbbbababaa with yl := r5bbbbbababaa.yl.mid r5bbbbbababaa.yr}
noncomputable def hg5bbbbbababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbababaab : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababaab : SqPack.T5.Geo12.S2eb67099b9ac2a9d.fees.valid (3/512) (1/128) r5bbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb67099b9ac2a9d.valid
theorem cents5bbbbbababaab : SqPack.T5.Geo12.S2eb67099b9ac2a9d.fees.pass 25 44 (select hg5bbbbbababaab hw) (select vg5bbbbbababaab vw) = true := by decide +kernel
theorem g5bbbbbababaab : At table 25 44 (3/512) (1/128) r5bbbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababaab hg5bbbbbababaab vg5bbbbbababaab cents5bbbbbababaab
theorem g5bbbbbababaa : At table 25 44 (3/512) (1/128) r5bbbbbababaa := cutY (region := r5bbbbbababaa) g5bbbbbababaaa g5bbbbbababaab
noncomputable def r5bbbbbababab : Panel := {r5bbbbbababa with xl := r5bbbbbababa.xl.mid r5bbbbbababa.xr}
noncomputable def r5bbbbbabababa : Panel := {r5bbbbbababab with yr := r5bbbbbababab.yl.mid r5bbbbbababab.yr}
noncomputable def hg5bbbbbabababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbbbabababa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabababa : SqPack.T5.Geo12.S926ec18b61a566fa.fees.valid (3/512) (1/128) r5bbbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S926ec18b61a566fa.valid
theorem cents5bbbbbabababa : SqPack.T5.Geo12.S926ec18b61a566fa.fees.pass 25 44 (select hg5bbbbbabababa hw) (select vg5bbbbbabababa vw) = true := by decide +kernel
theorem g5bbbbbabababa : At table 25 44 (3/512) (1/128) r5bbbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabababa hg5bbbbbabababa vg5bbbbbabababa cents5bbbbbabababa
noncomputable def r5bbbbbabababb : Panel := {r5bbbbbababab with yl := r5bbbbbababab.yl.mid r5bbbbbababab.yr}
noncomputable def r5bbbbbabababba : Panel := {r5bbbbbabababb with xr := r5bbbbbabababb.xl.mid r5bbbbbabababb.xr}
noncomputable def hg5bbbbbabababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg5bbbbbabababba : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabababba : SqPack.T5.Geo12.S545debd4aeed80d4.fees.valid (3/512) (1/128) r5bbbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545debd4aeed80d4.valid
theorem cents5bbbbbabababba : SqPack.T5.Geo12.S545debd4aeed80d4.fees.pass 25 44 (select hg5bbbbbabababba hw) (select vg5bbbbbabababba vw) = true := by decide +kernel
theorem g5bbbbbabababba : At table 25 44 (3/512) (1/128) r5bbbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabababba hg5bbbbbabababba vg5bbbbbabababba cents5bbbbbabababba
noncomputable def r5bbbbbabababbb : Panel := {r5bbbbbabababb with xl := r5bbbbbabababb.xl.mid r5bbbbbabababb.xr}
noncomputable def hg5bbbbbabababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbbbabababbb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabababbb : SqPack.T5.Geo12.S47fda5f7ee2b19e6.fees.valid (3/512) (1/128) r5bbbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47fda5f7ee2b19e6.valid
theorem cents5bbbbbabababbb : SqPack.T5.Geo12.S47fda5f7ee2b19e6.fees.pass 25 44 (select hg5bbbbbabababbb hw) (select vg5bbbbbabababbb vw) = true := by decide +kernel
theorem g5bbbbbabababbb : At table 25 44 (3/512) (1/128) r5bbbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabababbb hg5bbbbbabababbb vg5bbbbbabababbb cents5bbbbbabababbb
theorem g5bbbbbabababb : At table 25 44 (3/512) (1/128) r5bbbbbabababb := cutX (region := r5bbbbbabababb) g5bbbbbabababba g5bbbbbabababbb
theorem g5bbbbbababab : At table 25 44 (3/512) (1/128) r5bbbbbababab := cutY (region := r5bbbbbababab) g5bbbbbabababa g5bbbbbabababb
theorem g5bbbbbababa : At table 25 44 (3/512) (1/128) r5bbbbbababa := cutX (region := r5bbbbbababa) g5bbbbbababaa g5bbbbbababab
noncomputable def r5bbbbbababb : Panel := {r5bbbbbabab with yl := r5bbbbbabab.yl.mid r5bbbbbabab.yr}
noncomputable def hg5bbbbbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbababb : List (List ℕ) := [[],[1,2,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababb : SqPack.T5.Geo12.S592d8b05c32bbd6d.fees.valid (3/512) (1/128) r5bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S592d8b05c32bbd6d.valid
theorem cents5bbbbbababb : SqPack.T5.Geo12.S592d8b05c32bbd6d.fees.pass 25 44 (select hg5bbbbbababb hw) (select vg5bbbbbababb vw) = true := by decide +kernel
theorem g5bbbbbababb : At table 25 44 (3/512) (1/128) r5bbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababb hg5bbbbbababb vg5bbbbbababb cents5bbbbbababb
theorem g5bbbbbabab : At table 25 44 (3/512) (1/128) r5bbbbbabab := cutY (region := r5bbbbbabab) g5bbbbbababa g5bbbbbababb
theorem g5bbbbbaba : At table 25 44 (3/512) (1/128) r5bbbbbaba := cutY (region := r5bbbbbaba) g5bbbbbabaa g5bbbbbabab
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with yl := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with yr := r5bbbbbabb.yl.mid r5bbbbbabb.yr}
noncomputable def r5bbbbbabbaa : Panel := {r5bbbbbabba with xr := r5bbbbbabba.xl.mid r5bbbbbabba.xr}
noncomputable def r5bbbbbabbaaa : Panel := {r5bbbbbabbaa with yr := r5bbbbbabbaa.yl.mid r5bbbbbabbaa.yr}
noncomputable def hg5bbbbbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbaaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaaa : SqPack.T5.Geo12.S10500e35394ce0c2.fees.valid (3/512) (1/128) r5bbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10500e35394ce0c2.valid
theorem cents5bbbbbabbaaa : SqPack.T5.Geo12.S10500e35394ce0c2.fees.pass 25 44 (select hg5bbbbbabbaaa hw) (select vg5bbbbbabbaaa vw) = true := by decide +kernel
theorem g5bbbbbabbaaa : At table 25 44 (3/512) (1/128) r5bbbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaaa hg5bbbbbabbaaa vg5bbbbbabbaaa cents5bbbbbabbaaa
noncomputable def r5bbbbbabbaab : Panel := {r5bbbbbabbaa with yl := r5bbbbbabbaa.yl.mid r5bbbbbabbaa.yr}
noncomputable def r5bbbbbabbaaba : Panel := {r5bbbbbabbaab with yr := r5bbbbbabbaab.yl.mid r5bbbbbabbaab.yr}
noncomputable def r5bbbbbabbaabaa : Panel := {r5bbbbbabbaaba with xr := r5bbbbbabbaaba.xl.mid r5bbbbbabbaaba.xr}
noncomputable def hg5bbbbbabbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbaabaa : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaabaa : SqPack.T5.Geo12.S62ea776532e37ddc.fees.valid (3/512) (1/128) r5bbbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ea776532e37ddc.valid
theorem cents5bbbbbabbaabaa : SqPack.T5.Geo12.S62ea776532e37ddc.fees.pass 25 44 (select hg5bbbbbabbaabaa hw) (select vg5bbbbbabbaabaa vw) = true := by decide +kernel
theorem g5bbbbbabbaabaa : At table 25 44 (3/512) (1/128) r5bbbbbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaabaa hg5bbbbbabbaabaa vg5bbbbbabbaabaa cents5bbbbbabbaabaa
noncomputable def r5bbbbbabbaabab : Panel := {r5bbbbbabbaaba with xl := r5bbbbbabbaaba.xl.mid r5bbbbbabbaaba.xr}
noncomputable def hg5bbbbbabbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbaabab : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaabab : SqPack.T5.Geo12.S3c14342dd0d640e3.fees.valid (3/512) (1/128) r5bbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c14342dd0d640e3.valid
theorem cents5bbbbbabbaabab : SqPack.T5.Geo12.S3c14342dd0d640e3.fees.pass 25 44 (select hg5bbbbbabbaabab hw) (select vg5bbbbbabbaabab vw) = true := by decide +kernel
theorem g5bbbbbabbaabab : At table 25 44 (3/512) (1/128) r5bbbbbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaabab hg5bbbbbabbaabab vg5bbbbbabbaabab cents5bbbbbabbaabab
theorem g5bbbbbabbaaba : At table 25 44 (3/512) (1/128) r5bbbbbabbaaba := cutX (region := r5bbbbbabbaaba) g5bbbbbabbaabaa g5bbbbbabbaabab
noncomputable def r5bbbbbabbaabb : Panel := {r5bbbbbabbaab with yl := r5bbbbbabbaab.yl.mid r5bbbbbabbaab.yr}
noncomputable def hg5bbbbbabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbaabb : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaabb : SqPack.T5.Geo12.S2c4c8c3fa1e7218f.fees.valid (3/512) (1/128) r5bbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4c8c3fa1e7218f.valid
theorem cents5bbbbbabbaabb : SqPack.T5.Geo12.S2c4c8c3fa1e7218f.fees.pass 25 44 (select hg5bbbbbabbaabb hw) (select vg5bbbbbabbaabb vw) = true := by decide +kernel
theorem g5bbbbbabbaabb : At table 25 44 (3/512) (1/128) r5bbbbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaabb hg5bbbbbabbaabb vg5bbbbbabbaabb cents5bbbbbabbaabb
theorem g5bbbbbabbaab : At table 25 44 (3/512) (1/128) r5bbbbbabbaab := cutY (region := r5bbbbbabbaab) g5bbbbbabbaaba g5bbbbbabbaabb
theorem g5bbbbbabbaa : At table 25 44 (3/512) (1/128) r5bbbbbabbaa := cutY (region := r5bbbbbabbaa) g5bbbbbabbaaa g5bbbbbabbaab
noncomputable def r5bbbbbabbab : Panel := {r5bbbbbabba with xl := r5bbbbbabba.xl.mid r5bbbbbabba.xr}
noncomputable def hg5bbbbbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbab : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbab : SqPack.T5.Geo12.Sc282cfde619ff3c4.fees.valid (3/512) (1/128) r5bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc282cfde619ff3c4.valid
theorem cents5bbbbbabbab : SqPack.T5.Geo12.Sc282cfde619ff3c4.fees.pass 25 44 (select hg5bbbbbabbab hw) (select vg5bbbbbabbab vw) = true := by decide +kernel
theorem g5bbbbbabbab : At table 25 44 (3/512) (1/128) r5bbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbab hg5bbbbbabbab vg5bbbbbabbab cents5bbbbbabbab
theorem g5bbbbbabba : At table 25 44 (3/512) (1/128) r5bbbbbabba := cutX (region := r5bbbbbabba) g5bbbbbabbaa g5bbbbbabbab
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with yl := r5bbbbbabb.yl.mid r5bbbbbabb.yr}
noncomputable def hg5bbbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbb : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbb : SqPack.T5.Geo12.Sdea45fc57131c9d5.fees.valid (3/512) (1/128) r5bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea45fc57131c9d5.valid
theorem cents5bbbbbabbb : SqPack.T5.Geo12.Sdea45fc57131c9d5.fees.pass 25 44 (select hg5bbbbbabbb hw) (select vg5bbbbbabbb vw) = true := by decide +kernel
theorem g5bbbbbabbb : At table 25 44 (3/512) (1/128) r5bbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbb hg5bbbbbabbb vg5bbbbbabbb cents5bbbbbabbb
theorem g5bbbbbabb : At table 25 44 (3/512) (1/128) r5bbbbbabb := cutY (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 25 44 (3/512) (1/128) r5bbbbbab := cutY (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 25 44 (3/512) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with yr := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with yr := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def hg5bbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbbbbaaa : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaa : SqPack.T5.Geo12.Sf3b1454dd4d12a09.fees.valid (3/512) (1/128) r5bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b1454dd4d12a09.valid
theorem cents5bbbbbbaaa : SqPack.T5.Geo12.Sf3b1454dd4d12a09.fees.pass 25 44 (select hg5bbbbbbaaa hw) (select vg5bbbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaa : At table 25 44 (3/512) (1/128) r5bbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaa hg5bbbbbbaaa vg5bbbbbbaaa cents5bbbbbbaaa
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with yl := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def r5bbbbbbaaba : Panel := {r5bbbbbbaab with yr := r5bbbbbbaab.yl.mid r5bbbbbbaab.yr}
noncomputable def r5bbbbbbaabaa : Panel := {r5bbbbbbaaba with xr := r5bbbbbbaaba.xl.mid r5bbbbbbaaba.xr}
noncomputable def hg5bbbbbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5bbbbbbaabaa : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabaa : SqPack.T5.Geo12.S1f63be1406d062f1.fees.valid (3/512) (1/128) r5bbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f63be1406d062f1.valid
theorem cents5bbbbbbaabaa : SqPack.T5.Geo12.S1f63be1406d062f1.fees.pass 25 44 (select hg5bbbbbbaabaa hw) (select vg5bbbbbbaabaa vw) = true := by decide +kernel
theorem g5bbbbbbaabaa : At table 25 44 (3/512) (1/128) r5bbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabaa hg5bbbbbbaabaa vg5bbbbbbaabaa cents5bbbbbbaabaa
noncomputable def r5bbbbbbaabab : Panel := {r5bbbbbbaaba with xl := r5bbbbbbaaba.xl.mid r5bbbbbbaaba.xr}
noncomputable def r5bbbbbbaababa : Panel := {r5bbbbbbaabab with yr := r5bbbbbbaabab.yl.mid r5bbbbbbaabab.yr}
noncomputable def hg5bbbbbbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbbbbaababa : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaababa : SqPack.T5.Geo12.S9caed833f71db0e0.fees.valid (3/512) (1/128) r5bbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9caed833f71db0e0.valid
theorem cents5bbbbbbaababa : SqPack.T5.Geo12.S9caed833f71db0e0.fees.pass 25 44 (select hg5bbbbbbaababa hw) (select vg5bbbbbbaababa vw) = true := by decide +kernel
theorem g5bbbbbbaababa : At table 25 44 (3/512) (1/128) r5bbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaababa hg5bbbbbbaababa vg5bbbbbbaababa cents5bbbbbbaababa
noncomputable def r5bbbbbbaababb : Panel := {r5bbbbbbaabab with yl := r5bbbbbbaabab.yl.mid r5bbbbbbaabab.yr}
noncomputable def hg5bbbbbbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1]]
noncomputable def vg5bbbbbbaababb : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaababb : SqPack.T5.Geo12.Sa06352b59a3a5c9b.fees.valid (3/512) (1/128) r5bbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06352b59a3a5c9b.valid
theorem cents5bbbbbbaababb : SqPack.T5.Geo12.Sa06352b59a3a5c9b.fees.pass 25 44 (select hg5bbbbbbaababb hw) (select vg5bbbbbbaababb vw) = true := by decide +kernel
theorem g5bbbbbbaababb : At table 25 44 (3/512) (1/128) r5bbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaababb hg5bbbbbbaababb vg5bbbbbbaababb cents5bbbbbbaababb
theorem g5bbbbbbaabab : At table 25 44 (3/512) (1/128) r5bbbbbbaabab := cutY (region := r5bbbbbbaabab) g5bbbbbbaababa g5bbbbbbaababb
theorem g5bbbbbbaaba : At table 25 44 (3/512) (1/128) r5bbbbbbaaba := cutX (region := r5bbbbbbaaba) g5bbbbbbaabaa g5bbbbbbaabab
noncomputable def r5bbbbbbaabb : Panel := {r5bbbbbbaab with yl := r5bbbbbbaab.yl.mid r5bbbbbbaab.yr}
noncomputable def hg5bbbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5bbbbbbaabb : List (List ℕ) := [[],[1,2,1,0,3],[3,6,0,1,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabb : SqPack.T5.Geo12.Sfe67e7047de74871.fees.valid (3/512) (1/128) r5bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe67e7047de74871.valid
theorem cents5bbbbbbaabb : SqPack.T5.Geo12.Sfe67e7047de74871.fees.pass 25 44 (select hg5bbbbbbaabb hw) (select vg5bbbbbbaabb vw) = true := by decide +kernel
theorem g5bbbbbbaabb : At table 25 44 (3/512) (1/128) r5bbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabb hg5bbbbbbaabb vg5bbbbbbaabb cents5bbbbbbaabb
theorem g5bbbbbbaab : At table 25 44 (3/512) (1/128) r5bbbbbbaab := cutY (region := r5bbbbbbaab) g5bbbbbbaaba g5bbbbbbaabb
theorem g5bbbbbbaa : At table 25 44 (3/512) (1/128) r5bbbbbbaa := cutY (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with yl := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def hg5bbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5bbbbbbab : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbab : SqPack.T5.Geo12.S9af9f54eeedb0b59.fees.valid (3/512) (1/128) r5bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af9f54eeedb0b59.valid
theorem cents5bbbbbbab : SqPack.T5.Geo12.S9af9f54eeedb0b59.fees.pass 25 44 (select hg5bbbbbbab hw) (select vg5bbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbab : At table 25 44 (3/512) (1/128) r5bbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbab hg5bbbbbbab vg5bbbbbbab cents5bbbbbbab
theorem g5bbbbbba : At table 25 44 (3/512) (1/128) r5bbbbbba := cutY (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with xr := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbaa : Panel := {r5bbbbbbba with yr := r5bbbbbbba.yl.mid r5bbbbbbba.yr}
noncomputable def r5bbbbbbbaaa : Panel := {r5bbbbbbbaa with yr := r5bbbbbbbaa.yl.mid r5bbbbbbbaa.yr}
noncomputable def hg5bbbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbbbbbbaaa : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaa : SqPack.T5.Geo12.S7a17f111c40c2ded.fees.valid (3/512) (1/128) r5bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a17f111c40c2ded.valid
theorem cents5bbbbbbbaaa : SqPack.T5.Geo12.S7a17f111c40c2ded.fees.pass 25 44 (select hg5bbbbbbbaaa hw) (select vg5bbbbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbbbaaa : At table 25 44 (3/512) (1/128) r5bbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaa hg5bbbbbbbaaa vg5bbbbbbbaaa cents5bbbbbbbaaa
noncomputable def r5bbbbbbbaab : Panel := {r5bbbbbbbaa with yl := r5bbbbbbbaa.yl.mid r5bbbbbbbaa.yr}
noncomputable def r5bbbbbbbaaba : Panel := {r5bbbbbbbaab with yr := r5bbbbbbbaab.yl.mid r5bbbbbbbaab.yr}
noncomputable def hg5bbbbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbbbbbaaba : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaba : SqPack.T5.Geo12.S962d8a23561bbea1.fees.valid (3/512) (1/128) r5bbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S962d8a23561bbea1.valid
theorem cents5bbbbbbbaaba : SqPack.T5.Geo12.S962d8a23561bbea1.fees.pass 25 44 (select hg5bbbbbbbaaba hw) (select vg5bbbbbbbaaba vw) = true := by decide +kernel
theorem g5bbbbbbbaaba : At table 25 44 (3/512) (1/128) r5bbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaba hg5bbbbbbbaaba vg5bbbbbbbaaba cents5bbbbbbbaaba
noncomputable def r5bbbbbbbaabb : Panel := {r5bbbbbbbaab with yl := r5bbbbbbbaab.yl.mid r5bbbbbbbaab.yr}
noncomputable def r5bbbbbbbaabba : Panel := {r5bbbbbbbaabb with yr := r5bbbbbbbaabb.yl.mid r5bbbbbbbaabb.yr}
noncomputable def hg5bbbbbbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbbbbbaabba : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaabba : SqPack.T5.Geo12.Sa75ccc4da37a5b3f.fees.valid (3/512) (1/128) r5bbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa75ccc4da37a5b3f.valid
theorem cents5bbbbbbbaabba : SqPack.T5.Geo12.Sa75ccc4da37a5b3f.fees.pass 25 44 (select hg5bbbbbbbaabba hw) (select vg5bbbbbbbaabba vw) = true := by decide +kernel
theorem g5bbbbbbbaabba : At table 25 44 (3/512) (1/128) r5bbbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaabba hg5bbbbbbbaabba vg5bbbbbbbaabba cents5bbbbbbbaabba
noncomputable def r5bbbbbbbaabbb : Panel := {r5bbbbbbbaabb with yl := r5bbbbbbbaabb.yl.mid r5bbbbbbbaabb.yr}
noncomputable def hg5bbbbbbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbbbbbaabbb : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaabbb : SqPack.T5.Geo12.S6c8cff788c99a66a.fees.valid (3/512) (1/128) r5bbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c8cff788c99a66a.valid
theorem cents5bbbbbbbaabbb : SqPack.T5.Geo12.S6c8cff788c99a66a.fees.pass 25 44 (select hg5bbbbbbbaabbb hw) (select vg5bbbbbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbbbbaabbb : At table 25 44 (3/512) (1/128) r5bbbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaabbb hg5bbbbbbbaabbb vg5bbbbbbbaabbb cents5bbbbbbbaabbb
theorem g5bbbbbbbaabb : At table 25 44 (3/512) (1/128) r5bbbbbbbaabb := cutY (region := r5bbbbbbbaabb) g5bbbbbbbaabba g5bbbbbbbaabbb
theorem g5bbbbbbbaab : At table 25 44 (3/512) (1/128) r5bbbbbbbaab := cutY (region := r5bbbbbbbaab) g5bbbbbbbaaba g5bbbbbbbaabb
theorem g5bbbbbbbaa : At table 25 44 (3/512) (1/128) r5bbbbbbbaa := cutY (region := r5bbbbbbbaa) g5bbbbbbbaaa g5bbbbbbbaab
noncomputable def r5bbbbbbbab : Panel := {r5bbbbbbba with yl := r5bbbbbbba.yl.mid r5bbbbbbba.yr}
noncomputable def r5bbbbbbbaba : Panel := {r5bbbbbbbab with yr := r5bbbbbbbab.yl.mid r5bbbbbbbab.yr}
noncomputable def hg5bbbbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbaba : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaba : SqPack.T5.Geo12.S5078497c03b78fa6.fees.valid (3/512) (1/128) r5bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5078497c03b78fa6.valid
theorem cents5bbbbbbbaba : SqPack.T5.Geo12.S5078497c03b78fa6.fees.pass 25 44 (select hg5bbbbbbbaba hw) (select vg5bbbbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbbbaba : At table 25 44 (3/512) (1/128) r5bbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaba hg5bbbbbbbaba vg5bbbbbbbaba cents5bbbbbbbaba
noncomputable def r5bbbbbbbabb : Panel := {r5bbbbbbbab with yl := r5bbbbbbbab.yl.mid r5bbbbbbbab.yr}
noncomputable def r5bbbbbbbabba : Panel := {r5bbbbbbbabb with yr := r5bbbbbbbabb.yl.mid r5bbbbbbbabb.yr}
noncomputable def r5bbbbbbbabbaa : Panel := {r5bbbbbbbabba with xr := r5bbbbbbbabba.xl.mid r5bbbbbbbabba.xr}
noncomputable def r5bbbbbbbabbaaa : Panel := {r5bbbbbbbabbaa with yr := r5bbbbbbbabbaa.yl.mid r5bbbbbbbabbaa.yr}
noncomputable def hg5bbbbbbbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabbaaa : List (List ℕ) := [[],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabbaaa : SqPack.T5.Geo12.S1b7a47672d2a21bf.fees.valid (3/512) (1/128) r5bbbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7a47672d2a21bf.valid
theorem cents5bbbbbbbabbaaa : SqPack.T5.Geo12.S1b7a47672d2a21bf.fees.pass 25 44 (select hg5bbbbbbbabbaaa hw) (select vg5bbbbbbbabbaaa vw) = true := by decide +kernel
theorem g5bbbbbbbabbaaa : At table 25 44 (3/512) (1/128) r5bbbbbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabbaaa hg5bbbbbbbabbaaa vg5bbbbbbbabbaaa cents5bbbbbbbabbaaa
noncomputable def r5bbbbbbbabbaab : Panel := {r5bbbbbbbabbaa with yl := r5bbbbbbbabbaa.yl.mid r5bbbbbbbabbaa.yr}
noncomputable def hg5bbbbbbbabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabbaab : SqPack.T5.Geo12.Sb0249e688438711d.fees.valid (3/512) (1/128) r5bbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0249e688438711d.valid
theorem cents5bbbbbbbabbaab : SqPack.T5.Geo12.Sb0249e688438711d.fees.pass 25 44 (select hg5bbbbbbbabbaab hw) (select vg5bbbbbbbabbaab vw) = true := by decide +kernel
theorem g5bbbbbbbabbaab : At table 25 44 (3/512) (1/128) r5bbbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabbaab hg5bbbbbbbabbaab vg5bbbbbbbabbaab cents5bbbbbbbabbaab
theorem g5bbbbbbbabbaa : At table 25 44 (3/512) (1/128) r5bbbbbbbabbaa := cutY (region := r5bbbbbbbabbaa) g5bbbbbbbabbaaa g5bbbbbbbabbaab
noncomputable def r5bbbbbbbabbab : Panel := {r5bbbbbbbabba with xl := r5bbbbbbbabba.xl.mid r5bbbbbbbabba.xr}
noncomputable def hg5bbbbbbbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabbab : SqPack.T5.Geo12.S412f39387833d1ef.fees.valid (3/512) (1/128) r5bbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S412f39387833d1ef.valid
theorem cents5bbbbbbbabbab : SqPack.T5.Geo12.S412f39387833d1ef.fees.pass 25 44 (select hg5bbbbbbbabbab hw) (select vg5bbbbbbbabbab vw) = true := by decide +kernel
theorem g5bbbbbbbabbab : At table 25 44 (3/512) (1/128) r5bbbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabbab hg5bbbbbbbabbab vg5bbbbbbbabbab cents5bbbbbbbabbab
theorem g5bbbbbbbabba : At table 25 44 (3/512) (1/128) r5bbbbbbbabba := cutX (region := r5bbbbbbbabba) g5bbbbbbbabbaa g5bbbbbbbabbab
noncomputable def r5bbbbbbbabbb : Panel := {r5bbbbbbbabb with yl := r5bbbbbbbabb.yl.mid r5bbbbbbbabb.yr}
noncomputable def hg5bbbbbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabbb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabbb : SqPack.T5.Geo12.S62c7679ab30c3d70.fees.valid (3/512) (1/128) r5bbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c7679ab30c3d70.valid
theorem cents5bbbbbbbabbb : SqPack.T5.Geo12.S62c7679ab30c3d70.fees.pass 25 44 (select hg5bbbbbbbabbb hw) (select vg5bbbbbbbabbb vw) = true := by decide +kernel
theorem g5bbbbbbbabbb : At table 25 44 (3/512) (1/128) r5bbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabbb hg5bbbbbbbabbb vg5bbbbbbbabbb cents5bbbbbbbabbb
theorem g5bbbbbbbabb : At table 25 44 (3/512) (1/128) r5bbbbbbbabb := cutY (region := r5bbbbbbbabb) g5bbbbbbbabba g5bbbbbbbabbb
theorem g5bbbbbbbab : At table 25 44 (3/512) (1/128) r5bbbbbbbab := cutY (region := r5bbbbbbbab) g5bbbbbbbaba g5bbbbbbbabb
theorem g5bbbbbbba : At table 25 44 (3/512) (1/128) r5bbbbbbba := cutY (region := r5bbbbbbba) g5bbbbbbbaa g5bbbbbbbab
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with xl := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with yr := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def r5bbbbbbbbaa : Panel := {r5bbbbbbbba with yr := r5bbbbbbbba.yl.mid r5bbbbbbbba.yr}
noncomputable def r5bbbbbbbbaaa : Panel := {r5bbbbbbbbaa with yr := r5bbbbbbbbaa.yl.mid r5bbbbbbbbaa.yr}
noncomputable def hg5bbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5bbbbbbbbaaa : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbaaa : SqPack.T5.Geo12.Sc2b4b240f69b5a40.fees.valid (3/512) (1/128) r5bbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b4b240f69b5a40.valid
theorem cents5bbbbbbbbaaa : SqPack.T5.Geo12.Sc2b4b240f69b5a40.fees.pass 25 44 (select hg5bbbbbbbbaaa hw) (select vg5bbbbbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbbbbaaa : At table 25 44 (3/512) (1/128) r5bbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaaa hg5bbbbbbbbaaa vg5bbbbbbbbaaa cents5bbbbbbbbaaa
noncomputable def r5bbbbbbbbaab : Panel := {r5bbbbbbbbaa with yl := r5bbbbbbbbaa.yl.mid r5bbbbbbbbaa.yr}
noncomputable def hg5bbbbbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbbbbbbbaab : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbaab : SqPack.T5.Geo12.S7923d111f722ea36.fees.valid (3/512) (1/128) r5bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7923d111f722ea36.valid
theorem cents5bbbbbbbbaab : SqPack.T5.Geo12.S7923d111f722ea36.fees.pass 25 44 (select hg5bbbbbbbbaab hw) (select vg5bbbbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbbbaab : At table 25 44 (3/512) (1/128) r5bbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaab hg5bbbbbbbbaab vg5bbbbbbbbaab cents5bbbbbbbbaab
theorem g5bbbbbbbbaa : At table 25 44 (3/512) (1/128) r5bbbbbbbbaa := cutY (region := r5bbbbbbbbaa) g5bbbbbbbbaaa g5bbbbbbbbaab
noncomputable def r5bbbbbbbbab : Panel := {r5bbbbbbbba with yl := r5bbbbbbbba.yl.mid r5bbbbbbbba.yr}
noncomputable def hg5bbbbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbbbbbbab : List (List ℕ) := [[],[1,2,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbab : SqPack.T5.Geo12.S75426fa0f0203127.fees.valid (3/512) (1/128) r5bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75426fa0f0203127.valid
theorem cents5bbbbbbbbab : SqPack.T5.Geo12.S75426fa0f0203127.fees.pass 25 44 (select hg5bbbbbbbbab hw) (select vg5bbbbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbbbab : At table 25 44 (3/512) (1/128) r5bbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbab hg5bbbbbbbbab vg5bbbbbbbbab cents5bbbbbbbbab
theorem g5bbbbbbbba : At table 25 44 (3/512) (1/128) r5bbbbbbbba := cutY (region := r5bbbbbbbba) g5bbbbbbbbaa g5bbbbbbbbab
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with yl := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def r5bbbbbbbbba : Panel := {r5bbbbbbbbb with yr := r5bbbbbbbbb.yl.mid r5bbbbbbbbb.yr}
noncomputable def r5bbbbbbbbbaa : Panel := {r5bbbbbbbbba with yr := r5bbbbbbbbba.yl.mid r5bbbbbbbbba.yr}
noncomputable def r5bbbbbbbbbaaa : Panel := {r5bbbbbbbbbaa with yr := r5bbbbbbbbbaa.yl.mid r5bbbbbbbbbaa.yr}
noncomputable def r5bbbbbbbbbaaaa : Panel := {r5bbbbbbbbbaaa with xr := r5bbbbbbbbbaaa.xl.mid r5bbbbbbbbbaaa.xr}
noncomputable def hg5bbbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg5bbbbbbbbbaaaa : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbaaaa : SqPack.T5.Geo12.S969f6e7332c65508.fees.valid (3/512) (1/128) r5bbbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969f6e7332c65508.valid
theorem cents5bbbbbbbbbaaaa : SqPack.T5.Geo12.S969f6e7332c65508.fees.pass 25 44 (select hg5bbbbbbbbbaaaa hw) (select vg5bbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbbbbbbaaaa : At table 25 44 (3/512) (1/128) r5bbbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbaaaa hg5bbbbbbbbbaaaa vg5bbbbbbbbbaaaa cents5bbbbbbbbbaaaa
noncomputable def r5bbbbbbbbbaaab : Panel := {r5bbbbbbbbbaaa with xl := r5bbbbbbbbbaaa.xl.mid r5bbbbbbbbbaaa.xr}
noncomputable def hg5bbbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbbbbbbbaaab : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbaaab : SqPack.T5.Geo12.S86a70b520d51612e.fees.valid (3/512) (1/128) r5bbbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a70b520d51612e.valid
theorem cents5bbbbbbbbbaaab : SqPack.T5.Geo12.S86a70b520d51612e.fees.pass 25 44 (select hg5bbbbbbbbbaaab hw) (select vg5bbbbbbbbbaaab vw) = true := by decide +kernel
theorem g5bbbbbbbbbaaab : At table 25 44 (3/512) (1/128) r5bbbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbaaab hg5bbbbbbbbbaaab vg5bbbbbbbbbaaab cents5bbbbbbbbbaaab
theorem g5bbbbbbbbbaaa : At table 25 44 (3/512) (1/128) r5bbbbbbbbbaaa := cutX (region := r5bbbbbbbbbaaa) g5bbbbbbbbbaaaa g5bbbbbbbbbaaab
noncomputable def r5bbbbbbbbbaab : Panel := {r5bbbbbbbbbaa with yl := r5bbbbbbbbbaa.yl.mid r5bbbbbbbbbaa.yr}
noncomputable def hg5bbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbaab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbaab : SqPack.T5.Geo12.S0ab57f3cb2c1ffc4.fees.valid (3/512) (1/128) r5bbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab57f3cb2c1ffc4.valid
theorem cents5bbbbbbbbbaab : SqPack.T5.Geo12.S0ab57f3cb2c1ffc4.fees.pass 25 44 (select hg5bbbbbbbbbaab hw) (select vg5bbbbbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbbbbaab : At table 25 44 (3/512) (1/128) r5bbbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbaab hg5bbbbbbbbbaab vg5bbbbbbbbbaab cents5bbbbbbbbbaab
theorem g5bbbbbbbbbaa : At table 25 44 (3/512) (1/128) r5bbbbbbbbbaa := cutY (region := r5bbbbbbbbbaa) g5bbbbbbbbbaaa g5bbbbbbbbbaab
noncomputable def r5bbbbbbbbbab : Panel := {r5bbbbbbbbba with yl := r5bbbbbbbbba.yl.mid r5bbbbbbbbba.yr}
noncomputable def hg5bbbbbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbab : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbab : SqPack.T5.Geo12.Sb23938a5a46bd750.fees.valid (3/512) (1/128) r5bbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23938a5a46bd750.valid
theorem cents5bbbbbbbbbab : SqPack.T5.Geo12.Sb23938a5a46bd750.fees.pass 25 44 (select hg5bbbbbbbbbab hw) (select vg5bbbbbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbbbbab : At table 25 44 (3/512) (1/128) r5bbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbab hg5bbbbbbbbbab vg5bbbbbbbbbab cents5bbbbbbbbbab
theorem g5bbbbbbbbba : At table 25 44 (3/512) (1/128) r5bbbbbbbbba := cutY (region := r5bbbbbbbbba) g5bbbbbbbbbaa g5bbbbbbbbbab
noncomputable def r5bbbbbbbbbb : Panel := {r5bbbbbbbbb with yl := r5bbbbbbbbb.yl.mid r5bbbbbbbbb.yr}
noncomputable def r5bbbbbbbbbba : Panel := {r5bbbbbbbbbb with yr := r5bbbbbbbbbb.yl.mid r5bbbbbbbbbb.yr}
noncomputable def hg5bbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbba : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbba : SqPack.T5.Geo12.S5b2846ebdf9fe79c.fees.valid (3/512) (1/128) r5bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2846ebdf9fe79c.valid
theorem cents5bbbbbbbbbba : SqPack.T5.Geo12.S5b2846ebdf9fe79c.fees.pass 25 44 (select hg5bbbbbbbbbba hw) (select vg5bbbbbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbbbbba : At table 25 44 (3/512) (1/128) r5bbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbba hg5bbbbbbbbbba vg5bbbbbbbbbba cents5bbbbbbbbbba
noncomputable def r5bbbbbbbbbbb : Panel := {r5bbbbbbbbbb with yl := r5bbbbbbbbbb.yl.mid r5bbbbbbbbbb.yr}
noncomputable def r5bbbbbbbbbbba : Panel := {r5bbbbbbbbbbb with yr := r5bbbbbbbbbbb.yl.mid r5bbbbbbbbbbb.yr}
noncomputable def hg5bbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbbba : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbbba : SqPack.T5.Geo12.S85356a6f244f30c3.fees.valid (3/512) (1/128) r5bbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85356a6f244f30c3.valid
theorem cents5bbbbbbbbbbba : SqPack.T5.Geo12.S85356a6f244f30c3.fees.pass 25 44 (select hg5bbbbbbbbbbba hw) (select vg5bbbbbbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbbbbbba : At table 25 44 (3/512) (1/128) r5bbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbbba hg5bbbbbbbbbbba vg5bbbbbbbbbbba cents5bbbbbbbbbbba
noncomputable def r5bbbbbbbbbbbb : Panel := {r5bbbbbbbbbbb with yl := r5bbbbbbbbbbb.yl.mid r5bbbbbbbbbbb.yr}
noncomputable def hg5bbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbbbb : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbbbb : SqPack.T5.Geo12.S87f269de1a9df633.fees.valid (3/512) (1/128) r5bbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f269de1a9df633.valid
theorem cents5bbbbbbbbbbbb : SqPack.T5.Geo12.S87f269de1a9df633.fees.pass 25 44 (select hg5bbbbbbbbbbbb hw) (select vg5bbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbbbbb : At table 25 44 (3/512) (1/128) r5bbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbbbb hg5bbbbbbbbbbbb vg5bbbbbbbbbbbb cents5bbbbbbbbbbbb
theorem g5bbbbbbbbbbb : At table 25 44 (3/512) (1/128) r5bbbbbbbbbbb := cutY (region := r5bbbbbbbbbbb) g5bbbbbbbbbbba g5bbbbbbbbbbbb
theorem g5bbbbbbbbbb : At table 25 44 (3/512) (1/128) r5bbbbbbbbbb := cutY (region := r5bbbbbbbbbb) g5bbbbbbbbbba g5bbbbbbbbbbb
theorem g5bbbbbbbbb : At table 25 44 (3/512) (1/128) r5bbbbbbbbb := cutY (region := r5bbbbbbbbb) g5bbbbbbbbba g5bbbbbbbbbb
theorem g5bbbbbbbb : At table 25 44 (3/512) (1/128) r5bbbbbbbb := cutY (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 25 44 (3/512) (1/128) r5bbbbbbb := cutX (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 25 44 (3/512) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 25 44 (3/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem f5bbbbb : Paid table 20 25 44 .middle .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbbb
#print axioms f5bbbbb
end SqPack.T5.Cell20.Alt25N44B0
