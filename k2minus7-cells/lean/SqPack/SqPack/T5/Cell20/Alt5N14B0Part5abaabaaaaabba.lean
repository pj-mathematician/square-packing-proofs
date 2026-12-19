import SqPack.T5.Geo12.P00379
import SqPack.T5.Geo12.P00381
import SqPack.T5.Geo12.P00382
import SqPack.T5.Geo12.P00383
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabaaaaabba : Panel := {r5abaabaaaaabb with xr := r5abaabaaaaabb.xl.mid r5abaabaaaaabb.xr}
noncomputable def r5abaabaaaaabbaa : Panel := {r5abaabaaaaabba with yr := r5abaabaaaaabba.yl.mid r5abaabaaaaabba.yr}
noncomputable def r5abaabaaaaabbaaa : Panel := {r5abaabaaaaabbaa with xr := r5abaabaaaaabbaa.xl.mid r5abaabaaaaabbaa.xr}
noncomputable def r5abaabaaaaabbaaaa : Panel := {r5abaabaaaaabbaaa with yr := r5abaabaaaaabbaaa.yl.mid r5abaabaaaaabbaaa.yr}
noncomputable def r5abaabaaaaabbaaaaa : Panel := {r5abaabaaaaabbaaaa with xr := r5abaabaaaaabbaaaa.xl.mid r5abaabaaaaabbaaaa.xr}
noncomputable def r5abaabaaaaabbaaaaaa : Panel := {r5abaabaaaaabbaaaaa with yr := r5abaabaaaaabbaaaaa.yl.mid r5abaabaaaaabbaaaaa.yr}
noncomputable def r5abaabaaaaabbaaaaaaa : Panel := {r5abaabaaaaabbaaaaaa with yr := r5abaabaaaaabbaaaaaa.yl.mid r5abaabaaaaabbaaaaaa.yr}
noncomputable def r5abaabaaaaabbaaaaaaaa : Panel := {r5abaabaaaaabbaaaaaaa with yr := r5abaabaaaaabbaaaaaaa.yl.mid r5abaabaaaaabbaaaaaaa.yr}
noncomputable def r5abaabaaaaabbaaaaaaaaa : Panel := {r5abaabaaaaabbaaaaaaaa with yr := r5abaabaaaaabbaaaaaaaa.yl.mid r5abaabaaaaabbaaaaaaaa.yr}
noncomputable def r5abaabaaaaabbaaaaaaaaaa : Panel := {r5abaabaaaaabbaaaaaaaaa with xr := r5abaabaaaaabbaaaaaaaaa.xl.mid r5abaabaaaaabbaaaaaaaaa.xr}
noncomputable def r5abaabaaaaabbaaaaaaaaaaa : Panel := {r5abaabaaaaabbaaaaaaaaaa with yr := r5abaabaaaaabbaaaaaaaaaa.yl.mid r5abaabaaaaabbaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaabbaaaaaaaaaaaa : Panel := {r5abaabaaaaabbaaaaaaaaaaa with xr := r5abaabaaaaabbaaaaaaaaaaa.xl.mid r5abaabaaaaabbaaaaaaaaaaa.xr}
noncomputable def r5abaabaaaaabbaaaaaaaaaaaaa : Panel := {r5abaabaaaaabbaaaaaaaaaaaa with yr := r5abaabaaaaabbaaaaaaaaaaaa.yl.mid r5abaabaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S696ec8d990e52c87.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696ec8d990e52c87.valid
theorem cents5abaabaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S696ec8d990e52c87.fees.pass 5 14 (select hg5abaabaaaaabbaaaaaaaaaaaaa hw) (select vg5abaabaaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaaaaaaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaaaaaaaaaaa hg5abaabaaaaabbaaaaaaaaaaaaa vg5abaabaaaaabbaaaaaaaaaaaaa cents5abaabaaaaabbaaaaaaaaaaaaa
noncomputable def r5abaabaaaaabbaaaaaaaaaaaab : Panel := {r5abaabaaaaabbaaaaaaaaaaaa with yl := r5abaabaaaaabbaaaaaaaaaaaa.yl.mid r5abaabaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S746ee8a02a68e165.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746ee8a02a68e165.valid
theorem cents5abaabaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S746ee8a02a68e165.fees.pass 5 14 (select hg5abaabaaaaabbaaaaaaaaaaaab hw) (select vg5abaabaaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaaaaaaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaaaaaaaaaab hg5abaabaaaaabbaaaaaaaaaaaab vg5abaabaaaaabbaaaaaaaaaaaab cents5abaabaaaaabbaaaaaaaaaaaab
theorem g5abaabaaaaabbaaaaaaaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaaaaaa := cutY (region := r5abaabaaaaabbaaaaaaaaaaaa) g5abaabaaaaabbaaaaaaaaaaaaa g5abaabaaaaabbaaaaaaaaaaaab
noncomputable def r5abaabaaaaabbaaaaaaaaaaab : Panel := {r5abaabaaaaabbaaaaaaaaaaa with xl := r5abaabaaaaabbaaaaaaaaaaa.xl.mid r5abaabaaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abaabaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S486891b106ba2561.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S486891b106ba2561.valid
theorem cents5abaabaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S486891b106ba2561.fees.pass 5 14 (select hg5abaabaaaaabbaaaaaaaaaaab hw) (select vg5abaabaaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaaaaaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaaaaaaaaab hg5abaabaaaaabbaaaaaaaaaaab vg5abaabaaaaabbaaaaaaaaaaab cents5abaabaaaaabbaaaaaaaaaaab
theorem g5abaabaaaaabbaaaaaaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaaaaa := cutX (region := r5abaabaaaaabbaaaaaaaaaaa) g5abaabaaaaabbaaaaaaaaaaaa g5abaabaaaaabbaaaaaaaaaaab
noncomputable def r5abaabaaaaabbaaaaaaaaaab : Panel := {r5abaabaaaaabbaaaaaaaaaa with yl := r5abaabaaaaabbaaaaaaaaaa.yl.mid r5abaabaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S96f6d49ed2c70c34.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f6d49ed2c70c34.valid
theorem cents5abaabaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S96f6d49ed2c70c34.fees.pass 5 14 (select hg5abaabaaaaabbaaaaaaaaaab hw) (select vg5abaabaaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaaaaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaaaaaaaab hg5abaabaaaaabbaaaaaaaaaab vg5abaabaaaaabbaaaaaaaaaab cents5abaabaaaaabbaaaaaaaaaab
theorem g5abaabaaaaabbaaaaaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaaaa := cutY (region := r5abaabaaaaabbaaaaaaaaaa) g5abaabaaaaabbaaaaaaaaaaa g5abaabaaaaabbaaaaaaaaaab
noncomputable def r5abaabaaaaabbaaaaaaaaab : Panel := {r5abaabaaaaabbaaaaaaaaa with xl := r5abaabaaaaabbaaaaaaaaa.xl.mid r5abaabaaaaabbaaaaaaaaa.xr}
noncomputable def hg5abaabaaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaaaaaaab : SqPack.T5.Geo12.Sf2354695284a3e4d.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2354695284a3e4d.valid
theorem cents5abaabaaaaabbaaaaaaaaab : SqPack.T5.Geo12.Sf2354695284a3e4d.fees.pass 5 14 (select hg5abaabaaaaabbaaaaaaaaab hw) (select vg5abaabaaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaaaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaaaaaaab hg5abaabaaaaabbaaaaaaaaab vg5abaabaaaaabbaaaaaaaaab cents5abaabaaaaabbaaaaaaaaab
theorem g5abaabaaaaabbaaaaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaaa := cutX (region := r5abaabaaaaabbaaaaaaaaa) g5abaabaaaaabbaaaaaaaaaa g5abaabaaaaabbaaaaaaaaab
noncomputable def r5abaabaaaaabbaaaaaaaab : Panel := {r5abaabaaaaabbaaaaaaaa with yl := r5abaabaaaaabbaaaaaaaa.yl.mid r5abaabaaaaabbaaaaaaaa.yr}
noncomputable def r5abaabaaaaabbaaaaaaaaba : Panel := {r5abaabaaaaabbaaaaaaaab with yr := r5abaabaaaaabbaaaaaaaab.yl.mid r5abaabaaaaabbaaaaaaaab.yr}
noncomputable def r5abaabaaaaabbaaaaaaaabaa : Panel := {r5abaabaaaaabbaaaaaaaaba with xr := r5abaabaaaaabbaaaaaaaaba.xl.mid r5abaabaaaaabbaaaaaaaaba.xr}
noncomputable def hg5abaabaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sc4201b41e76b0549.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4201b41e76b0549.valid
theorem cents5abaabaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sc4201b41e76b0549.fees.pass 5 14 (select hg5abaabaaaaabbaaaaaaaabaa hw) (select vg5abaabaaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaaaaaabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaaaaaabaa hg5abaabaaaaabbaaaaaaaabaa vg5abaabaaaaabbaaaaaaaabaa cents5abaabaaaaabbaaaaaaaabaa
noncomputable def r5abaabaaaaabbaaaaaaaabab : Panel := {r5abaabaaaaabbaaaaaaaaba with xl := r5abaabaaaaabbaaaaaaaaba.xl.mid r5abaabaaaaabbaaaaaaaaba.xr}
noncomputable def r5abaabaaaaabbaaaaaaaababa : Panel := {r5abaabaaaaabbaaaaaaaabab with xr := r5abaabaaaaabbaaaaaaaabab.xl.mid r5abaabaaaaabbaaaaaaaabab.xr}
noncomputable def hg5abaabaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaaaaaababa : SqPack.T5.Geo12.S92766931a890ddbd.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92766931a890ddbd.valid
theorem cents5abaabaaaaabbaaaaaaaababa : SqPack.T5.Geo12.S92766931a890ddbd.fees.pass 5 14 (select hg5abaabaaaaabbaaaaaaaababa hw) (select vg5abaabaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaaaaaababa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaaaaaababa hg5abaabaaaaabbaaaaaaaababa vg5abaabaaaaabbaaaaaaaababa cents5abaabaaaaabbaaaaaaaababa
noncomputable def r5abaabaaaaabbaaaaaaaababb : Panel := {r5abaabaaaaabbaaaaaaaabab with xl := r5abaabaaaaabbaaaaaaaabab.xl.mid r5abaabaaaaabbaaaaaaaabab.xr}
noncomputable def hg5abaabaaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaaaaaababb : SqPack.T5.Geo12.Sab101af14a8052db.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab101af14a8052db.valid
theorem cents5abaabaaaaabbaaaaaaaababb : SqPack.T5.Geo12.Sab101af14a8052db.fees.pass 5 14 (select hg5abaabaaaaabbaaaaaaaababb hw) (select vg5abaabaaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaaaaaababb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaaaaaababb hg5abaabaaaaabbaaaaaaaababb vg5abaabaaaaabbaaaaaaaababb cents5abaabaaaaabbaaaaaaaababb
theorem g5abaabaaaaabbaaaaaaaabab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaabab := cutX (region := r5abaabaaaaabbaaaaaaaabab) g5abaabaaaaabbaaaaaaaababa g5abaabaaaaabbaaaaaaaababb
theorem g5abaabaaaaabbaaaaaaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaaba := cutX (region := r5abaabaaaaabbaaaaaaaaba) g5abaabaaaaabbaaaaaaaabaa g5abaabaaaaabbaaaaaaaabab
noncomputable def r5abaabaaaaabbaaaaaaaabb : Panel := {r5abaabaaaaabbaaaaaaaab with yl := r5abaabaaaaabbaaaaaaaab.yl.mid r5abaabaaaaabbaaaaaaaab.yr}
noncomputable def hg5abaabaaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sdf5a435fea205992.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5a435fea205992.valid
theorem cents5abaabaaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sdf5a435fea205992.fees.pass 5 14 (select hg5abaabaaaaabbaaaaaaaabb hw) (select vg5abaabaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaaaaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaaaaaabb hg5abaabaaaaabbaaaaaaaabb vg5abaabaaaaabbaaaaaaaabb cents5abaabaaaaabbaaaaaaaabb
theorem g5abaabaaaaabbaaaaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaab := cutY (region := r5abaabaaaaabbaaaaaaaab) g5abaabaaaaabbaaaaaaaaba g5abaabaaaaabbaaaaaaaabb
theorem g5abaabaaaaabbaaaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaaaaaa := cutY (region := r5abaabaaaaabbaaaaaaaa) g5abaabaaaaabbaaaaaaaaa g5abaabaaaaabbaaaaaaaab
noncomputable def r5abaabaaaaabbaaaaaaab : Panel := {r5abaabaaaaabbaaaaaaa with yl := r5abaabaaaaabbaaaaaaa.yl.mid r5abaabaaaaabbaaaaaaa.yr}
noncomputable def hg5abaabaaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaaaaab : SqPack.T5.Geo12.S5e2ac461c6f28675.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2ac461c6f28675.valid
theorem cents5abaabaaaaabbaaaaaaab : SqPack.T5.Geo12.S5e2ac461c6f28675.fees.pass 5 14 (select hg5abaabaaaaabbaaaaaaab hw) (select vg5abaabaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaaaaab hg5abaabaaaaabbaaaaaaab vg5abaabaaaaabbaaaaaaab cents5abaabaaaaabbaaaaaaab
theorem g5abaabaaaaabbaaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaaaaa := cutY (region := r5abaabaaaaabbaaaaaaa) g5abaabaaaaabbaaaaaaaa g5abaabaaaaabbaaaaaaab
noncomputable def r5abaabaaaaabbaaaaaab : Panel := {r5abaabaaaaabbaaaaaa with yl := r5abaabaaaaabbaaaaaa.yl.mid r5abaabaaaaabbaaaaaa.yr}
noncomputable def hg5abaabaaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaaaab : SqPack.T5.Geo12.S51b16def4954f45c.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b16def4954f45c.valid
theorem cents5abaabaaaaabbaaaaaab : SqPack.T5.Geo12.S51b16def4954f45c.fees.pass 5 14 (select hg5abaabaaaaabbaaaaaab hw) (select vg5abaabaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaaaab hg5abaabaaaaabbaaaaaab vg5abaabaaaaabbaaaaaab cents5abaabaaaaabbaaaaaab
theorem g5abaabaaaaabbaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaaaa := cutY (region := r5abaabaaaaabbaaaaaa) g5abaabaaaaabbaaaaaaa g5abaabaaaaabbaaaaaab
noncomputable def r5abaabaaaaabbaaaaab : Panel := {r5abaabaaaaabbaaaaa with yl := r5abaabaaaaabbaaaaa.yl.mid r5abaabaaaaabbaaaaa.yr}
noncomputable def hg5abaabaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaaab : SqPack.T5.Geo12.Sb18180f01b0deafe.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18180f01b0deafe.valid
theorem cents5abaabaaaaabbaaaaab : SqPack.T5.Geo12.Sb18180f01b0deafe.fees.pass 5 14 (select hg5abaabaaaaabbaaaaab hw) (select vg5abaabaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaaab hg5abaabaaaaabbaaaaab vg5abaabaaaaabbaaaaab cents5abaabaaaaabbaaaaab
theorem g5abaabaaaaabbaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaaa := cutY (region := r5abaabaaaaabbaaaaa) g5abaabaaaaabbaaaaaa g5abaabaaaaabbaaaaab
noncomputable def r5abaabaaaaabbaaaab : Panel := {r5abaabaaaaabbaaaa with xl := r5abaabaaaaabbaaaa.xl.mid r5abaabaaaaabbaaaa.xr}
noncomputable def r5abaabaaaaabbaaaaba : Panel := {r5abaabaaaaabbaaaab with yr := r5abaabaaaaabbaaaab.yl.mid r5abaabaaaaabbaaaab.yr}
noncomputable def r5abaabaaaaabbaaaabaa : Panel := {r5abaabaaaaabbaaaaba with xr := r5abaabaaaaabbaaaaba.xl.mid r5abaabaaaaabbaaaaba.xr}
noncomputable def r5abaabaaaaabbaaaabaaa : Panel := {r5abaabaaaaabbaaaabaa with yr := r5abaabaaaaabbaaaabaa.yl.mid r5abaabaaaaabbaaaabaa.yr}
noncomputable def r5abaabaaaaabbaaaabaaaa : Panel := {r5abaabaaaaabbaaaabaaa with xr := r5abaabaaaaabbaaaabaaa.xl.mid r5abaabaaaaabbaaaabaaa.xr}
noncomputable def r5abaabaaaaabbaaaabaaaaa : Panel := {r5abaabaaaaabbaaaabaaaa with yr := r5abaabaaaaabbaaaabaaaa.yl.mid r5abaabaaaaabbaaaabaaaa.yr}
noncomputable def r5abaabaaaaabbaaaabaaaaaa : Panel := {r5abaabaaaaabbaaaabaaaaa with xr := r5abaabaaaaabbaaaabaaaaa.xl.mid r5abaabaaaaabbaaaabaaaaa.xr}
noncomputable def r5abaabaaaaabbaaaabaaaaaaa : Panel := {r5abaabaaaaabbaaaabaaaaaa with yr := r5abaabaaaaabbaaaabaaaaaa.yl.mid r5abaabaaaaabbaaaabaaaaaa.yr}
noncomputable def hg5abaabaaaaabbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaabaaaaaaa : SqPack.T5.Geo12.S9270dba956ced07f.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9270dba956ced07f.valid
theorem cents5abaabaaaaabbaaaabaaaaaaa : SqPack.T5.Geo12.S9270dba956ced07f.fees.pass 5 14 (select hg5abaabaaaaabbaaaabaaaaaaa hw) (select vg5abaabaaaaabbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaabaaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaabaaaaaaa hg5abaabaaaaabbaaaabaaaaaaa vg5abaabaaaaabbaaaabaaaaaaa cents5abaabaaaaabbaaaabaaaaaaa
noncomputable def r5abaabaaaaabbaaaabaaaaaab : Panel := {r5abaabaaaaabbaaaabaaaaaa with yl := r5abaabaaaaabbaaaabaaaaaa.yl.mid r5abaabaaaaabbaaaabaaaaaa.yr}
noncomputable def r5abaabaaaaabbaaaabaaaaaaba : Panel := {r5abaabaaaaabbaaaabaaaaaab with yr := r5abaabaaaaabbaaaabaaaaaab.yl.mid r5abaabaaaaabbaaaabaaaaaab.yr}
noncomputable def hg5abaabaaaaabbaaaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaabaaaaaaba : SqPack.T5.Geo12.Sde6860caba3ba859.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6860caba3ba859.valid
theorem cents5abaabaaaaabbaaaabaaaaaaba : SqPack.T5.Geo12.Sde6860caba3ba859.fees.pass 5 14 (select hg5abaabaaaaabbaaaabaaaaaaba hw) (select vg5abaabaaaaabbaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaabaaaaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaabaaaaaaba hg5abaabaaaaabbaaaabaaaaaaba vg5abaabaaaaabbaaaabaaaaaaba cents5abaabaaaaabbaaaabaaaaaaba
noncomputable def r5abaabaaaaabbaaaabaaaaaabb : Panel := {r5abaabaaaaabbaaaabaaaaaab with yl := r5abaabaaaaabbaaaabaaaaaab.yl.mid r5abaabaaaaabbaaaabaaaaaab.yr}
noncomputable def hg5abaabaaaaabbaaaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaabaaaaaabb : SqPack.T5.Geo12.Sf984cc66594e07b1.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf984cc66594e07b1.valid
theorem cents5abaabaaaaabbaaaabaaaaaabb : SqPack.T5.Geo12.Sf984cc66594e07b1.fees.pass 5 14 (select hg5abaabaaaaabbaaaabaaaaaabb hw) (select vg5abaabaaaaabbaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaabaaaaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaabaaaaaabb hg5abaabaaaaabbaaaabaaaaaabb vg5abaabaaaaabbaaaabaaaaaabb cents5abaabaaaaabbaaaabaaaaaabb
theorem g5abaabaaaaabbaaaabaaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabaaaaaab := cutY (region := r5abaabaaaaabbaaaabaaaaaab) g5abaabaaaaabbaaaabaaaaaaba g5abaabaaaaabbaaaabaaaaaabb
theorem g5abaabaaaaabbaaaabaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabaaaaaa := cutY (region := r5abaabaaaaabbaaaabaaaaaa) g5abaabaaaaabbaaaabaaaaaaa g5abaabaaaaabbaaaabaaaaaab
noncomputable def r5abaabaaaaabbaaaabaaaaab : Panel := {r5abaabaaaaabbaaaabaaaaa with xl := r5abaabaaaaabbaaaabaaaaa.xl.mid r5abaabaaaaabbaaaabaaaaa.xr}
noncomputable def hg5abaabaaaaabbaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaabaaaaab : SqPack.T5.Geo12.S27ec74823c1fdfe2.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ec74823c1fdfe2.valid
theorem cents5abaabaaaaabbaaaabaaaaab : SqPack.T5.Geo12.S27ec74823c1fdfe2.fees.pass 5 14 (select hg5abaabaaaaabbaaaabaaaaab hw) (select vg5abaabaaaaabbaaaabaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaabaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaabaaaaab hg5abaabaaaaabbaaaabaaaaab vg5abaabaaaaabbaaaabaaaaab cents5abaabaaaaabbaaaabaaaaab
theorem g5abaabaaaaabbaaaabaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabaaaaa := cutX (region := r5abaabaaaaabbaaaabaaaaa) g5abaabaaaaabbaaaabaaaaaa g5abaabaaaaabbaaaabaaaaab
noncomputable def r5abaabaaaaabbaaaabaaaab : Panel := {r5abaabaaaaabbaaaabaaaa with yl := r5abaabaaaaabbaaaabaaaa.yl.mid r5abaabaaaaabbaaaabaaaa.yr}
noncomputable def hg5abaabaaaaabbaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaabaaaab : SqPack.T5.Geo12.S8a7dfd7f6038b301.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a7dfd7f6038b301.valid
theorem cents5abaabaaaaabbaaaabaaaab : SqPack.T5.Geo12.S8a7dfd7f6038b301.fees.pass 5 14 (select hg5abaabaaaaabbaaaabaaaab hw) (select vg5abaabaaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaabaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaabaaaab hg5abaabaaaaabbaaaabaaaab vg5abaabaaaaabbaaaabaaaab cents5abaabaaaaabbaaaabaaaab
theorem g5abaabaaaaabbaaaabaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabaaaa := cutY (region := r5abaabaaaaabbaaaabaaaa) g5abaabaaaaabbaaaabaaaaa g5abaabaaaaabbaaaabaaaab
noncomputable def r5abaabaaaaabbaaaabaaab : Panel := {r5abaabaaaaabbaaaabaaa with xl := r5abaabaaaaabbaaaabaaa.xl.mid r5abaabaaaaabbaaaabaaa.xr}
noncomputable def r5abaabaaaaabbaaaabaaaba : Panel := {r5abaabaaaaabbaaaabaaab with yr := r5abaabaaaaabbaaaabaaab.yl.mid r5abaabaaaaabbaaaabaaab.yr}
noncomputable def hg5abaabaaaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaabaaaba : SqPack.T5.Geo12.S1cc5a345e3ea9dee.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc5a345e3ea9dee.valid
theorem cents5abaabaaaaabbaaaabaaaba : SqPack.T5.Geo12.S1cc5a345e3ea9dee.fees.pass 5 14 (select hg5abaabaaaaabbaaaabaaaba hw) (select vg5abaabaaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaabaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaabaaaba hg5abaabaaaaabbaaaabaaaba vg5abaabaaaaabbaaaabaaaba cents5abaabaaaaabbaaaabaaaba
noncomputable def r5abaabaaaaabbaaaabaaabb : Panel := {r5abaabaaaaabbaaaabaaab with yl := r5abaabaaaaabbaaaabaaab.yl.mid r5abaabaaaaabbaaaabaaab.yr}
noncomputable def r5abaabaaaaabbaaaabaaabba : Panel := {r5abaabaaaaabbaaaabaaabb with xr := r5abaabaaaaabbaaaabaaabb.xl.mid r5abaabaaaaabbaaaabaaabb.xr}
noncomputable def hg5abaabaaaaabbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaabaaabba : SqPack.T5.Geo12.S893dddaae780c9a1.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S893dddaae780c9a1.valid
theorem cents5abaabaaaaabbaaaabaaabba : SqPack.T5.Geo12.S893dddaae780c9a1.fees.pass 5 14 (select hg5abaabaaaaabbaaaabaaabba hw) (select vg5abaabaaaaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaabaaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaabaaabba hg5abaabaaaaabbaaaabaaabba vg5abaabaaaaabbaaaabaaabba cents5abaabaaaaabbaaaabaaabba
noncomputable def r5abaabaaaaabbaaaabaaabbb : Panel := {r5abaabaaaaabbaaaabaaabb with xl := r5abaabaaaaabbaaaabaaabb.xl.mid r5abaabaaaaabbaaaabaaabb.xr}
noncomputable def r5abaabaaaaabbaaaabaaabbba : Panel := {r5abaabaaaaabbaaaabaaabbb with yr := r5abaabaaaaabbaaaabaaabbb.yl.mid r5abaabaaaaabbaaaabaaabbb.yr}
noncomputable def r5abaabaaaaabbaaaabaaabbbaa : Panel := {r5abaabaaaaabbaaaabaaabbba with yr := r5abaabaaaaabbaaaabaaabbba.yl.mid r5abaabaaaaabbaaaabaaabbba.yr}
noncomputable def hg5abaabaaaaabbaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaabaaabbbaa : SqPack.T5.Geo12.S1ac24640404c24df.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac24640404c24df.valid
theorem cents5abaabaaaaabbaaaabaaabbbaa : SqPack.T5.Geo12.S1ac24640404c24df.fees.pass 5 14 (select hg5abaabaaaaabbaaaabaaabbbaa hw) (select vg5abaabaaaaabbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaabaaabbbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaabaaabbbaa hg5abaabaaaaabbaaaabaaabbbaa vg5abaabaaaaabbaaaabaaabbbaa cents5abaabaaaaabbaaaabaaabbbaa
noncomputable def r5abaabaaaaabbaaaabaaabbbab : Panel := {r5abaabaaaaabbaaaabaaabbba with yl := r5abaabaaaaabbaaaabaaabbba.yl.mid r5abaabaaaaabbaaaabaaabbba.yr}
noncomputable def hg5abaabaaaaabbaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaabaaabbbab : SqPack.T5.Geo12.Sd420c543343cc0f4.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd420c543343cc0f4.valid
theorem cents5abaabaaaaabbaaaabaaabbbab : SqPack.T5.Geo12.Sd420c543343cc0f4.fees.pass 5 14 (select hg5abaabaaaaabbaaaabaaabbbab hw) (select vg5abaabaaaaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaabaaabbbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaabaaabbbab hg5abaabaaaaabbaaaabaaabbbab vg5abaabaaaaabbaaaabaaabbbab cents5abaabaaaaabbaaaabaaabbbab
theorem g5abaabaaaaabbaaaabaaabbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabaaabbba := cutY (region := r5abaabaaaaabbaaaabaaabbba) g5abaabaaaaabbaaaabaaabbbaa g5abaabaaaaabbaaaabaaabbbab
noncomputable def r5abaabaaaaabbaaaabaaabbbb : Panel := {r5abaabaaaaabbaaaabaaabbb with yl := r5abaabaaaaabbaaaabaaabbb.yl.mid r5abaabaaaaabbaaaabaaabbb.yr}
noncomputable def hg5abaabaaaaabbaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaabaaabbbb : SqPack.T5.Geo12.S4e1cb873fe124f48.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1cb873fe124f48.valid
theorem cents5abaabaaaaabbaaaabaaabbbb : SqPack.T5.Geo12.S4e1cb873fe124f48.fees.pass 5 14 (select hg5abaabaaaaabbaaaabaaabbbb hw) (select vg5abaabaaaaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaabaaabbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaabaaabbbb hg5abaabaaaaabbaaaabaaabbbb vg5abaabaaaaabbaaaabaaabbbb cents5abaabaaaaabbaaaabaaabbbb
theorem g5abaabaaaaabbaaaabaaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabaaabbb := cutY (region := r5abaabaaaaabbaaaabaaabbb) g5abaabaaaaabbaaaabaaabbba g5abaabaaaaabbaaaabaaabbbb
theorem g5abaabaaaaabbaaaabaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabaaabb := cutX (region := r5abaabaaaaabbaaaabaaabb) g5abaabaaaaabbaaaabaaabba g5abaabaaaaabbaaaabaaabbb
theorem g5abaabaaaaabbaaaabaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabaaab := cutY (region := r5abaabaaaaabbaaaabaaab) g5abaabaaaaabbaaaabaaaba g5abaabaaaaabbaaaabaaabb
theorem g5abaabaaaaabbaaaabaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabaaa := cutX (region := r5abaabaaaaabbaaaabaaa) g5abaabaaaaabbaaaabaaaa g5abaabaaaaabbaaaabaaab
noncomputable def r5abaabaaaaabbaaaabaab : Panel := {r5abaabaaaaabbaaaabaa with yl := r5abaabaaaaabbaaaabaa.yl.mid r5abaabaaaaabbaaaabaa.yr}
noncomputable def hg5abaabaaaaabbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaabaab : SqPack.T5.Geo12.S89867010b140c6d6.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89867010b140c6d6.valid
theorem cents5abaabaaaaabbaaaabaab : SqPack.T5.Geo12.S89867010b140c6d6.fees.pass 5 14 (select hg5abaabaaaaabbaaaabaab hw) (select vg5abaabaaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaabaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaabaab hg5abaabaaaaabbaaaabaab vg5abaabaaaaabbaaaabaab cents5abaabaaaaabbaaaabaab
theorem g5abaabaaaaabbaaaabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabaa := cutY (region := r5abaabaaaaabbaaaabaa) g5abaabaaaaabbaaaabaaa g5abaabaaaaabbaaaabaab
noncomputable def r5abaabaaaaabbaaaabab : Panel := {r5abaabaaaaabbaaaaba with xl := r5abaabaaaaabbaaaaba.xl.mid r5abaabaaaaabbaaaaba.xr}
noncomputable def r5abaabaaaaabbaaaababa : Panel := {r5abaabaaaaabbaaaabab with yr := r5abaabaaaaabbaaaabab.yl.mid r5abaabaaaaabbaaaabab.yr}
noncomputable def r5abaabaaaaabbaaaababaa : Panel := {r5abaabaaaaabbaaaababa with yr := r5abaabaaaaabbaaaababa.yl.mid r5abaabaaaaabbaaaababa.yr}
noncomputable def hg5abaabaaaaabbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaababaa : SqPack.T5.Geo12.S1083d0a858e2c9d7.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1083d0a858e2c9d7.valid
theorem cents5abaabaaaaabbaaaababaa : SqPack.T5.Geo12.S1083d0a858e2c9d7.fees.pass 5 14 (select hg5abaabaaaaabbaaaababaa hw) (select vg5abaabaaaaabbaaaababaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaababaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaababaa hg5abaabaaaaabbaaaababaa vg5abaabaaaaabbaaaababaa cents5abaabaaaaabbaaaababaa
noncomputable def r5abaabaaaaabbaaaababab : Panel := {r5abaabaaaaabbaaaababa with yl := r5abaabaaaaabbaaaababa.yl.mid r5abaabaaaaabbaaaababa.yr}
noncomputable def r5abaabaaaaabbaaaabababa : Panel := {r5abaabaaaaabbaaaababab with yr := r5abaabaaaaabbaaaababab.yl.mid r5abaabaaaaabbaaaababab.yr}
noncomputable def r5abaabaaaaabbaaaabababaa : Panel := {r5abaabaaaaabbaaaabababa with yr := r5abaabaaaaabbaaaabababa.yl.mid r5abaabaaaaabbaaaabababa.yr}
noncomputable def hg5abaabaaaaabbaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaabababaa : SqPack.T5.Geo12.S2b84d84309637da0.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b84d84309637da0.valid
theorem cents5abaabaaaaabbaaaabababaa : SqPack.T5.Geo12.S2b84d84309637da0.fees.pass 5 14 (select hg5abaabaaaaabbaaaabababaa hw) (select vg5abaabaaaaabbaaaabababaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaabababaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaabababaa hg5abaabaaaaabbaaaabababaa vg5abaabaaaaabbaaaabababaa cents5abaabaaaaabbaaaabababaa
noncomputable def r5abaabaaaaabbaaaabababab : Panel := {r5abaabaaaaabbaaaabababa with yl := r5abaabaaaaabbaaaabababa.yl.mid r5abaabaaaaabbaaaabababa.yr}
noncomputable def r5abaabaaaaabbaaaababababa : Panel := {r5abaabaaaaabbaaaabababab with xr := r5abaabaaaaabbaaaabababab.xl.mid r5abaabaaaaabbaaaabababab.xr}
noncomputable def hg5abaabaaaaabbaaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaababababa : SqPack.T5.Geo12.Sa5f54961a6bd1afc.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f54961a6bd1afc.valid
theorem cents5abaabaaaaabbaaaababababa : SqPack.T5.Geo12.Sa5f54961a6bd1afc.fees.pass 5 14 (select hg5abaabaaaaabbaaaababababa hw) (select vg5abaabaaaaabbaaaababababa vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaababababa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaababababa hg5abaabaaaaabbaaaababababa vg5abaabaaaaabbaaaababababa cents5abaabaaaaabbaaaababababa
noncomputable def r5abaabaaaaabbaaaababababb : Panel := {r5abaabaaaaabbaaaabababab with xl := r5abaabaaaaabbaaaabababab.xl.mid r5abaabaaaaabbaaaabababab.xr}
noncomputable def hg5abaabaaaaabbaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaababababb : SqPack.T5.Geo12.S926b756e60f49e26.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S926b756e60f49e26.valid
theorem cents5abaabaaaaabbaaaababababb : SqPack.T5.Geo12.S926b756e60f49e26.fees.pass 5 14 (select hg5abaabaaaaabbaaaababababb hw) (select vg5abaabaaaaabbaaaababababb vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaababababb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaababababb hg5abaabaaaaabbaaaababababb vg5abaabaaaaabbaaaababababb cents5abaabaaaaabbaaaababababb
theorem g5abaabaaaaabbaaaabababab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabababab := cutX (region := r5abaabaaaaabbaaaabababab) g5abaabaaaaabbaaaababababa g5abaabaaaaabbaaaababababb
theorem g5abaabaaaaabbaaaabababa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabababa := cutY (region := r5abaabaaaaabbaaaabababa) g5abaabaaaaabbaaaabababaa g5abaabaaaaabbaaaabababab
noncomputable def r5abaabaaaaabbaaaabababb : Panel := {r5abaabaaaaabbaaaababab with yl := r5abaabaaaaabbaaaababab.yl.mid r5abaabaaaaabbaaaababab.yr}
noncomputable def hg5abaabaaaaabbaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaabababb : SqPack.T5.Geo12.Saa2c5936c16d2ca1.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2c5936c16d2ca1.valid
theorem cents5abaabaaaaabbaaaabababb : SqPack.T5.Geo12.Saa2c5936c16d2ca1.fees.pass 5 14 (select hg5abaabaaaaabbaaaabababb hw) (select vg5abaabaaaaabbaaaabababb vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaabababb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaabababb hg5abaabaaaaabbaaaabababb vg5abaabaaaaabbaaaabababb cents5abaabaaaaabbaaaabababb
theorem g5abaabaaaaabbaaaababab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaababab := cutY (region := r5abaabaaaaabbaaaababab) g5abaabaaaaabbaaaabababa g5abaabaaaaabbaaaabababb
theorem g5abaabaaaaabbaaaababa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaababa := cutY (region := r5abaabaaaaabbaaaababa) g5abaabaaaaabbaaaababaa g5abaabaaaaabbaaaababab
noncomputable def r5abaabaaaaabbaaaababb : Panel := {r5abaabaaaaabbaaaabab with yl := r5abaabaaaaabbaaaabab.yl.mid r5abaabaaaaabbaaaabab.yr}
noncomputable def hg5abaabaaaaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaababb : SqPack.T5.Geo12.S36b37b250a6305b9.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b37b250a6305b9.valid
theorem cents5abaabaaaaabbaaaababb : SqPack.T5.Geo12.S36b37b250a6305b9.fees.pass 5 14 (select hg5abaabaaaaabbaaaababb hw) (select vg5abaabaaaaabbaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaababb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaababb hg5abaabaaaaabbaaaababb vg5abaabaaaaabbaaaababb cents5abaabaaaaabbaaaababb
theorem g5abaabaaaaabbaaaabab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabab := cutY (region := r5abaabaaaaabbaaaabab) g5abaabaaaaabbaaaababa g5abaabaaaaabbaaaababb
theorem g5abaabaaaaabbaaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaaba := cutX (region := r5abaabaaaaabbaaaaba) g5abaabaaaaabbaaaabaa g5abaabaaaaabbaaaabab
noncomputable def r5abaabaaaaabbaaaabb : Panel := {r5abaabaaaaabbaaaab with yl := r5abaabaaaaabbaaaab.yl.mid r5abaabaaaaabbaaaab.yr}
noncomputable def hg5abaabaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaaabb : SqPack.T5.Geo12.S9bb22c6491ffee85.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb22c6491ffee85.valid
theorem cents5abaabaaaaabbaaaabb : SqPack.T5.Geo12.S9bb22c6491ffee85.fees.pass 5 14 (select hg5abaabaaaaabbaaaabb hw) (select vg5abaabaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaaabb hg5abaabaaaaabbaaaabb vg5abaabaaaaabbaaaabb cents5abaabaaaaabbaaaabb
theorem g5abaabaaaaabbaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaab := cutY (region := r5abaabaaaaabbaaaab) g5abaabaaaaabbaaaaba g5abaabaaaaabbaaaabb
theorem g5abaabaaaaabbaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaaa := cutX (region := r5abaabaaaaabbaaaa) g5abaabaaaaabbaaaaa g5abaabaaaaabbaaaab
noncomputable def r5abaabaaaaabbaaab : Panel := {r5abaabaaaaabbaaa with yl := r5abaabaaaaabbaaa.yl.mid r5abaabaaaaabbaaa.yr}
noncomputable def hg5abaabaaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaab : SqPack.T5.Geo12.S564ffaf9eab4f9e2.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564ffaf9eab4f9e2.valid
theorem cents5abaabaaaaabbaaab : SqPack.T5.Geo12.S564ffaf9eab4f9e2.fees.pass 5 14 (select hg5abaabaaaaabbaaab hw) (select vg5abaabaaaaabbaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaab hg5abaabaaaaabbaaab vg5abaabaaaaabbaaab cents5abaabaaaaabbaaab
theorem g5abaabaaaaabbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaa := cutY (region := r5abaabaaaaabbaaa) g5abaabaaaaabbaaaa g5abaabaaaaabbaaab
noncomputable def r5abaabaaaaabbaab : Panel := {r5abaabaaaaabbaa with xl := r5abaabaaaaabbaa.xl.mid r5abaabaaaaabbaa.xr}
noncomputable def r5abaabaaaaabbaaba : Panel := {r5abaabaaaaabbaab with yr := r5abaabaaaaabbaab.yl.mid r5abaabaaaaabbaab.yr}
noncomputable def r5abaabaaaaabbaabaa : Panel := {r5abaabaaaaabbaaba with xr := r5abaabaaaaabbaaba.xl.mid r5abaabaaaaabbaaba.xr}
noncomputable def r5abaabaaaaabbaabaaa : Panel := {r5abaabaaaaabbaabaa with yr := r5abaabaaaaabbaabaa.yl.mid r5abaabaaaaabbaabaa.yr}
noncomputable def r5abaabaaaaabbaabaaaa : Panel := {r5abaabaaaaabbaabaaa with xr := r5abaabaaaaabbaabaaa.xl.mid r5abaabaaaaabbaabaaa.xr}
noncomputable def r5abaabaaaaabbaabaaaaa : Panel := {r5abaabaaaaabbaabaaaa with yr := r5abaabaaaaabbaabaaaa.yl.mid r5abaabaaaaabbaabaaaa.yr}
noncomputable def r5abaabaaaaabbaabaaaaaa : Panel := {r5abaabaaaaabbaabaaaaa with yr := r5abaabaaaaabbaabaaaaa.yl.mid r5abaabaaaaabbaabaaaaa.yr}
noncomputable def hg5abaabaaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaabaaaaaa : SqPack.T5.Geo12.Sdfea0e81b2f9a2fb.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfea0e81b2f9a2fb.valid
theorem cents5abaabaaaaabbaabaaaaaa : SqPack.T5.Geo12.Sdfea0e81b2f9a2fb.fees.pass 5 14 (select hg5abaabaaaaabbaabaaaaaa hw) (select vg5abaabaaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbaabaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaabaaaaaa hg5abaabaaaaabbaabaaaaaa vg5abaabaaaaabbaabaaaaaa cents5abaabaaaaabbaabaaaaaa
noncomputable def r5abaabaaaaabbaabaaaaab : Panel := {r5abaabaaaaabbaabaaaaa with yl := r5abaabaaaaabbaabaaaaa.yl.mid r5abaabaaaaabbaabaaaaa.yr}
noncomputable def r5abaabaaaaabbaabaaaaaba : Panel := {r5abaabaaaaabbaabaaaaab with yr := r5abaabaaaaabbaabaaaaab.yl.mid r5abaabaaaaabbaabaaaaab.yr}
noncomputable def hg5abaabaaaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaabaaaaaba : SqPack.T5.Geo12.S38a4afe153f4fd39.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a4afe153f4fd39.valid
theorem cents5abaabaaaaabbaabaaaaaba : SqPack.T5.Geo12.S38a4afe153f4fd39.fees.pass 5 14 (select hg5abaabaaaaabbaabaaaaaba hw) (select vg5abaabaaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaabbaabaaaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaabaaaaaba hg5abaabaaaaabbaabaaaaaba vg5abaabaaaaabbaabaaaaaba cents5abaabaaaaabbaabaaaaaba
noncomputable def r5abaabaaaaabbaabaaaaabb : Panel := {r5abaabaaaaabbaabaaaaab with yl := r5abaabaaaaabbaabaaaaab.yl.mid r5abaabaaaaabbaabaaaaab.yr}
noncomputable def r5abaabaaaaabbaabaaaaabba : Panel := {r5abaabaaaaabbaabaaaaabb with yr := r5abaabaaaaabbaabaaaaabb.yl.mid r5abaabaaaaabbaabaaaaabb.yr}
noncomputable def hg5abaabaaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaabaaaaabba : SqPack.T5.Geo12.S6be3ac9dbbd1a4b2.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6be3ac9dbbd1a4b2.valid
theorem cents5abaabaaaaabbaabaaaaabba : SqPack.T5.Geo12.S6be3ac9dbbd1a4b2.fees.pass 5 14 (select hg5abaabaaaaabbaabaaaaabba hw) (select vg5abaabaaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaabbaabaaaaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaabaaaaabba hg5abaabaaaaabbaabaaaaabba vg5abaabaaaaabbaabaaaaabba cents5abaabaaaaabbaabaaaaabba
noncomputable def r5abaabaaaaabbaabaaaaabbb : Panel := {r5abaabaaaaabbaabaaaaabb with yl := r5abaabaaaaabbaabaaaaabb.yl.mid r5abaabaaaaabbaabaaaaabb.yr}
noncomputable def r5abaabaaaaabbaabaaaaabbba : Panel := {r5abaabaaaaabbaabaaaaabbb with xr := r5abaabaaaaabbaabaaaaabbb.xl.mid r5abaabaaaaabbaabaaaaabbb.xr}
noncomputable def hg5abaabaaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaabaaaaabbba : SqPack.T5.Geo12.S1eba17b7d1a179b6.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eba17b7d1a179b6.valid
theorem cents5abaabaaaaabbaabaaaaabbba : SqPack.T5.Geo12.S1eba17b7d1a179b6.fees.pass 5 14 (select hg5abaabaaaaabbaabaaaaabbba hw) (select vg5abaabaaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbaabaaaaabbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaabaaaaabbba hg5abaabaaaaabbaabaaaaabbba vg5abaabaaaaabbaabaaaaabbba cents5abaabaaaaabbaabaaaaabbba
noncomputable def r5abaabaaaaabbaabaaaaabbbb : Panel := {r5abaabaaaaabbaabaaaaabbb with xl := r5abaabaaaaabbaabaaaaabbb.xl.mid r5abaabaaaaabbaabaaaaabbb.xr}
noncomputable def r5abaabaaaaabbaabaaaaabbbba : Panel := {r5abaabaaaaabbaabaaaaabbbb with yr := r5abaabaaaaabbaabaaaaabbbb.yl.mid r5abaabaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5abaabaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sf48c6a4c587ae35c.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48c6a4c587ae35c.valid
theorem cents5abaabaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sf48c6a4c587ae35c.fees.pass 5 14 (select hg5abaabaaaaabbaabaaaaabbbba hw) (select vg5abaabaaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbaabaaaaabbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaabaaaaabbbba hg5abaabaaaaabbaabaaaaabbbba vg5abaabaaaaabbaabaaaaabbbba cents5abaabaaaaabbaabaaaaabbbba
noncomputable def r5abaabaaaaabbaabaaaaabbbbb : Panel := {r5abaabaaaaabbaabaaaaabbbb with yl := r5abaabaaaaabbaabaaaaabbbb.yl.mid r5abaabaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5abaabaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sf6e9a772475256f2.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e9a772475256f2.valid
theorem cents5abaabaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sf6e9a772475256f2.fees.pass 5 14 (select hg5abaabaaaaabbaabaaaaabbbbb hw) (select vg5abaabaaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbaabaaaaabbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaabaaaaabbbbb hg5abaabaaaaabbaabaaaaabbbbb vg5abaabaaaaabbaabaaaaabbbbb cents5abaabaaaaabbaabaaaaabbbbb
theorem g5abaabaaaaabbaabaaaaabbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaaaabbbb := cutY (region := r5abaabaaaaabbaabaaaaabbbb) g5abaabaaaaabbaabaaaaabbbba g5abaabaaaaabbaabaaaaabbbbb
theorem g5abaabaaaaabbaabaaaaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaaaabbb := cutX (region := r5abaabaaaaabbaabaaaaabbb) g5abaabaaaaabbaabaaaaabbba g5abaabaaaaabbaabaaaaabbbb
theorem g5abaabaaaaabbaabaaaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaaaabb := cutY (region := r5abaabaaaaabbaabaaaaabb) g5abaabaaaaabbaabaaaaabba g5abaabaaaaabbaabaaaaabbb
theorem g5abaabaaaaabbaabaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaaaab := cutY (region := r5abaabaaaaabbaabaaaaab) g5abaabaaaaabbaabaaaaaba g5abaabaaaaabbaabaaaaabb
theorem g5abaabaaaaabbaabaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaaaa := cutY (region := r5abaabaaaaabbaabaaaaa) g5abaabaaaaabbaabaaaaaa g5abaabaaaaabbaabaaaaab
noncomputable def r5abaabaaaaabbaabaaaab : Panel := {r5abaabaaaaabbaabaaaa with yl := r5abaabaaaaabbaabaaaa.yl.mid r5abaabaaaaabbaabaaaa.yr}
noncomputable def hg5abaabaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaabaaaab : SqPack.T5.Geo12.S2333e33857304399.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2333e33857304399.valid
theorem cents5abaabaaaaabbaabaaaab : SqPack.T5.Geo12.S2333e33857304399.fees.pass 5 14 (select hg5abaabaaaaabbaabaaaab hw) (select vg5abaabaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbaabaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaabaaaab hg5abaabaaaaabbaabaaaab vg5abaabaaaaabbaabaaaab cents5abaabaaaaabbaabaaaab
theorem g5abaabaaaaabbaabaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaaa := cutY (region := r5abaabaaaaabbaabaaaa) g5abaabaaaaabbaabaaaaa g5abaabaaaaabbaabaaaab
noncomputable def r5abaabaaaaabbaabaaab : Panel := {r5abaabaaaaabbaabaaa with xl := r5abaabaaaaabbaabaaa.xl.mid r5abaabaaaaabbaabaaa.xr}
noncomputable def r5abaabaaaaabbaabaaaba : Panel := {r5abaabaaaaabbaabaaab with yr := r5abaabaaaaabbaabaaab.yl.mid r5abaabaaaaabbaabaaab.yr}
noncomputable def hg5abaabaaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaabaaaba : SqPack.T5.Geo12.Scb18bd6cf0adc4ec.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb18bd6cf0adc4ec.valid
theorem cents5abaabaaaaabbaabaaaba : SqPack.T5.Geo12.Scb18bd6cf0adc4ec.fees.pass 5 14 (select hg5abaabaaaaabbaabaaaba hw) (select vg5abaabaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaabbaabaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaabaaaba hg5abaabaaaaabbaabaaaba vg5abaabaaaaabbaabaaaba cents5abaabaaaaabbaabaaaba
noncomputable def r5abaabaaaaabbaabaaabb : Panel := {r5abaabaaaaabbaabaaab with yl := r5abaabaaaaabbaabaaab.yl.mid r5abaabaaaaabbaabaaab.yr}
noncomputable def r5abaabaaaaabbaabaaabba : Panel := {r5abaabaaaaabbaabaaabb with xr := r5abaabaaaaabbaabaaabb.xl.mid r5abaabaaaaabbaabaaabb.xr}
noncomputable def hg5abaabaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaabaaabba : SqPack.T5.Geo12.Sb8dfd6b7d1b70385.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8dfd6b7d1b70385.valid
theorem cents5abaabaaaaabbaabaaabba : SqPack.T5.Geo12.Sb8dfd6b7d1b70385.fees.pass 5 14 (select hg5abaabaaaaabbaabaaabba hw) (select vg5abaabaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaabbaabaaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaabaaabba hg5abaabaaaaabbaabaaabba vg5abaabaaaaabbaabaaabba cents5abaabaaaaabbaabaaabba
noncomputable def r5abaabaaaaabbaabaaabbb : Panel := {r5abaabaaaaabbaabaaabb with xl := r5abaabaaaaabbaabaaabb.xl.mid r5abaabaaaaabbaabaaabb.xr}
noncomputable def r5abaabaaaaabbaabaaabbba : Panel := {r5abaabaaaaabbaabaaabbb with yr := r5abaabaaaaabbaabaaabbb.yl.mid r5abaabaaaaabbaabaaabbb.yr}
noncomputable def r5abaabaaaaabbaabaaabbbaa : Panel := {r5abaabaaaaabbaabaaabbba with yr := r5abaabaaaaabbaabaaabbba.yl.mid r5abaabaaaaabbaabaaabbba.yr}
noncomputable def r5abaabaaaaabbaabaaabbbaaa : Panel := {r5abaabaaaaabbaabaaabbbaa with yr := r5abaabaaaaabbaabaaabbbaa.yl.mid r5abaabaaaaabbaabaaabbbaa.yr}
noncomputable def hg5abaabaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S0ce815ac25147280.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce815ac25147280.valid
theorem cents5abaabaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S0ce815ac25147280.fees.pass 5 14 (select hg5abaabaaaaabbaabaaabbbaaa hw) (select vg5abaabaaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbaabaaabbbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaabaaabbbaaa hg5abaabaaaaabbaabaaabbbaaa vg5abaabaaaaabbaabaaabbbaaa cents5abaabaaaaabbaabaaabbbaaa
noncomputable def r5abaabaaaaabbaabaaabbbaab : Panel := {r5abaabaaaaabbaabaaabbbaa with yl := r5abaabaaaaabbaabaaabbbaa.yl.mid r5abaabaaaaabbaabaaabbbaa.yr}
noncomputable def hg5abaabaaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaabaaabbbaab : SqPack.T5.Geo12.S600fd16a0ad60669.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600fd16a0ad60669.valid
theorem cents5abaabaaaaabbaabaaabbbaab : SqPack.T5.Geo12.S600fd16a0ad60669.fees.pass 5 14 (select hg5abaabaaaaabbaabaaabbbaab hw) (select vg5abaabaaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbaabaaabbbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaabaaabbbaab hg5abaabaaaaabbaabaaabbbaab vg5abaabaaaaabbaabaaabbbaab cents5abaabaaaaabbaabaaabbbaab
theorem g5abaabaaaaabbaabaaabbbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaabbbaa := cutY (region := r5abaabaaaaabbaabaaabbbaa) g5abaabaaaaabbaabaaabbbaaa g5abaabaaaaabbaabaaabbbaab
noncomputable def r5abaabaaaaabbaabaaabbbab : Panel := {r5abaabaaaaabbaabaaabbba with yl := r5abaabaaaaabbaabaaabbba.yl.mid r5abaabaaaaabbaabaaabbba.yr}
noncomputable def hg5abaabaaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaabaaabbbab : SqPack.T5.Geo12.Sa41011a0b61afa69.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41011a0b61afa69.valid
theorem cents5abaabaaaaabbaabaaabbbab : SqPack.T5.Geo12.Sa41011a0b61afa69.fees.pass 5 14 (select hg5abaabaaaaabbaabaaabbbab hw) (select vg5abaabaaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbaabaaabbbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaabaaabbbab hg5abaabaaaaabbaabaaabbbab vg5abaabaaaaabbaabaaabbbab cents5abaabaaaaabbaabaaabbbab
theorem g5abaabaaaaabbaabaaabbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaabbba := cutY (region := r5abaabaaaaabbaabaaabbba) g5abaabaaaaabbaabaaabbbaa g5abaabaaaaabbaabaaabbbab
noncomputable def r5abaabaaaaabbaabaaabbbb : Panel := {r5abaabaaaaabbaabaaabbb with yl := r5abaabaaaaabbaabaaabbb.yl.mid r5abaabaaaaabbaabaaabbb.yr}
noncomputable def hg5abaabaaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaabaaabbbb : SqPack.T5.Geo12.Sb0c56bd831e0d23e.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c56bd831e0d23e.valid
theorem cents5abaabaaaaabbaabaaabbbb : SqPack.T5.Geo12.Sb0c56bd831e0d23e.fees.pass 5 14 (select hg5abaabaaaaabbaabaaabbbb hw) (select vg5abaabaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbaabaaabbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaabaaabbbb hg5abaabaaaaabbaabaaabbbb vg5abaabaaaaabbaabaaabbbb cents5abaabaaaaabbaabaaabbbb
theorem g5abaabaaaaabbaabaaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaabbb := cutY (region := r5abaabaaaaabbaabaaabbb) g5abaabaaaaabbaabaaabbba g5abaabaaaaabbaabaaabbbb
theorem g5abaabaaaaabbaabaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaabb := cutX (region := r5abaabaaaaabbaabaaabb) g5abaabaaaaabbaabaaabba g5abaabaaaaabbaabaaabbb
theorem g5abaabaaaaabbaabaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaab := cutY (region := r5abaabaaaaabbaabaaab) g5abaabaaaaabbaabaaaba g5abaabaaaaabbaabaaabb
theorem g5abaabaaaaabbaabaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaaa := cutX (region := r5abaabaaaaabbaabaaa) g5abaabaaaaabbaabaaaa g5abaabaaaaabbaabaaab
noncomputable def r5abaabaaaaabbaabaab : Panel := {r5abaabaaaaabbaabaa with yl := r5abaabaaaaabbaabaa.yl.mid r5abaabaaaaabbaabaa.yr}
noncomputable def hg5abaabaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaabaab : SqPack.T5.Geo12.S70afa38e2c72d487.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70afa38e2c72d487.valid
theorem cents5abaabaaaaabbaabaab : SqPack.T5.Geo12.S70afa38e2c72d487.fees.pass 5 14 (select hg5abaabaaaaabbaabaab hw) (select vg5abaabaaaaabbaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbaabaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaabaab hg5abaabaaaaabbaabaab vg5abaabaaaaabbaabaab cents5abaabaaaaabbaabaab
theorem g5abaabaaaaabbaabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabaa := cutY (region := r5abaabaaaaabbaabaa) g5abaabaaaaabbaabaaa g5abaabaaaaabbaabaab
noncomputable def r5abaabaaaaabbaabab : Panel := {r5abaabaaaaabbaaba with xl := r5abaabaaaaabbaaba.xl.mid r5abaabaaaaabbaaba.xr}
noncomputable def r5abaabaaaaabbaababa : Panel := {r5abaabaaaaabbaabab with yr := r5abaabaaaaabbaabab.yl.mid r5abaabaaaaabbaabab.yr}
noncomputable def r5abaabaaaaabbaababaa : Panel := {r5abaabaaaaabbaababa with yr := r5abaabaaaaabbaababa.yl.mid r5abaabaaaaabbaababa.yr}
noncomputable def hg5abaabaaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaababaa : SqPack.T5.Geo12.S62ae4115ec461b95.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ae4115ec461b95.valid
theorem cents5abaabaaaaabbaababaa : SqPack.T5.Geo12.S62ae4115ec461b95.fees.pass 5 14 (select hg5abaabaaaaabbaababaa hw) (select vg5abaabaaaaabbaababaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbaababaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaababaa hg5abaabaaaaabbaababaa vg5abaabaaaaabbaababaa cents5abaabaaaaabbaababaa
noncomputable def r5abaabaaaaabbaababab : Panel := {r5abaabaaaaabbaababa with yl := r5abaabaaaaabbaababa.yl.mid r5abaabaaaaabbaababa.yr}
noncomputable def r5abaabaaaaabbaabababa : Panel := {r5abaabaaaaabbaababab with yr := r5abaabaaaaabbaababab.yl.mid r5abaabaaaaabbaababab.yr}
noncomputable def r5abaabaaaaabbaabababaa : Panel := {r5abaabaaaaabbaabababa with yr := r5abaabaaaaabbaabababa.yl.mid r5abaabaaaaabbaabababa.yr}
noncomputable def hg5abaabaaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaabababaa : SqPack.T5.Geo12.S0ece9871761705b0.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ece9871761705b0.valid
theorem cents5abaabaaaaabbaabababaa : SqPack.T5.Geo12.S0ece9871761705b0.fees.pass 5 14 (select hg5abaabaaaaabbaabababaa hw) (select vg5abaabaaaaabbaabababaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbaabababaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaabababaa hg5abaabaaaaabbaabababaa vg5abaabaaaaabbaabababaa cents5abaabaaaaabbaabababaa
noncomputable def r5abaabaaaaabbaabababab : Panel := {r5abaabaaaaabbaabababa with yl := r5abaabaaaaabbaabababa.yl.mid r5abaabaaaaabbaabababa.yr}
noncomputable def r5abaabaaaaabbaababababa : Panel := {r5abaabaaaaabbaabababab with xr := r5abaabaaaaabbaabababab.xl.mid r5abaabaaaaabbaabababab.xr}
noncomputable def r5abaabaaaaabbaababababaa : Panel := {r5abaabaaaaabbaababababa with yr := r5abaabaaaaabbaababababa.yl.mid r5abaabaaaaabbaababababa.yr}
noncomputable def r5abaabaaaaabbaababababaaa : Panel := {r5abaabaaaaabbaababababaa with xr := r5abaabaaaaabbaababababaa.xl.mid r5abaabaaaaabbaababababaa.xr}
noncomputable def hg5abaabaaaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaababababaaa : SqPack.T5.Geo12.Sa0e6b01e1977e4b2.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0e6b01e1977e4b2.valid
theorem cents5abaabaaaaabbaababababaaa : SqPack.T5.Geo12.Sa0e6b01e1977e4b2.fees.pass 5 14 (select hg5abaabaaaaabbaababababaaa hw) (select vg5abaabaaaaabbaababababaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbaababababaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaababababaaa hg5abaabaaaaabbaababababaaa vg5abaabaaaaabbaababababaaa cents5abaabaaaaabbaababababaaa
noncomputable def r5abaabaaaaabbaababababaab : Panel := {r5abaabaaaaabbaababababaa with xl := r5abaabaaaaabbaababababaa.xl.mid r5abaabaaaaabbaababababaa.xr}
noncomputable def hg5abaabaaaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaababababaab : SqPack.T5.Geo12.S3c62732f519c6567.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c62732f519c6567.valid
theorem cents5abaabaaaaabbaababababaab : SqPack.T5.Geo12.S3c62732f519c6567.fees.pass 5 14 (select hg5abaabaaaaabbaababababaab hw) (select vg5abaabaaaaabbaababababaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbaababababaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaababababaab hg5abaabaaaaabbaababababaab vg5abaabaaaaabbaababababaab cents5abaabaaaaabbaababababaab
theorem g5abaabaaaaabbaababababaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaababababaa := cutX (region := r5abaabaaaaabbaababababaa) g5abaabaaaaabbaababababaaa g5abaabaaaaabbaababababaab
noncomputable def r5abaabaaaaabbaababababab : Panel := {r5abaabaaaaabbaababababa with yl := r5abaabaaaaabbaababababa.yl.mid r5abaabaaaaabbaababababa.yr}
noncomputable def hg5abaabaaaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaababababab : SqPack.T5.Geo12.Sd25e74e676cf820f.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25e74e676cf820f.valid
theorem cents5abaabaaaaabbaababababab : SqPack.T5.Geo12.Sd25e74e676cf820f.fees.pass 5 14 (select hg5abaabaaaaabbaababababab hw) (select vg5abaabaaaaabbaababababab vw) = true := by decide +kernel
theorem g5abaabaaaaabbaababababab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaababababab hg5abaabaaaaabbaababababab vg5abaabaaaaabbaababababab cents5abaabaaaaabbaababababab
theorem g5abaabaaaaabbaababababa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaababababa := cutY (region := r5abaabaaaaabbaababababa) g5abaabaaaaabbaababababaa g5abaabaaaaabbaababababab
noncomputable def r5abaabaaaaabbaababababb : Panel := {r5abaabaaaaabbaabababab with xl := r5abaabaaaaabbaabababab.xl.mid r5abaabaaaaabbaabababab.xr}
noncomputable def r5abaabaaaaabbaababababba : Panel := {r5abaabaaaaabbaababababb with xr := r5abaabaaaaabbaababababb.xl.mid r5abaabaaaaabbaababababb.xr}
noncomputable def r5abaabaaaaabbaababababbaa : Panel := {r5abaabaaaaabbaababababba with xr := r5abaabaaaaabbaababababba.xl.mid r5abaabaaaaabbaababababba.xr}
noncomputable def r5abaabaaaaabbaababababbaaa : Panel := {r5abaabaaaaabbaababababbaa with yr := r5abaabaaaaabbaababababbaa.yl.mid r5abaabaaaaabbaababababbaa.yr}
noncomputable def hg5abaabaaaaabbaababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaababababbaaa : SqPack.T5.Geo12.Sc778a5a5f0d22ca4.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc778a5a5f0d22ca4.valid
theorem cents5abaabaaaaabbaababababbaaa : SqPack.T5.Geo12.Sc778a5a5f0d22ca4.fees.pass 5 14 (select hg5abaabaaaaabbaababababbaaa hw) (select vg5abaabaaaaabbaababababbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbaababababbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaababababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaababababbaaa hg5abaabaaaaabbaababababbaaa vg5abaabaaaaabbaababababbaaa cents5abaabaaaaabbaababababbaaa
noncomputable def r5abaabaaaaabbaababababbaab : Panel := {r5abaabaaaaabbaababababbaa with yl := r5abaabaaaaabbaababababbaa.yl.mid r5abaabaaaaabbaababababbaa.yr}
noncomputable def hg5abaabaaaaabbaababababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaababababbaab : SqPack.T5.Geo12.Sb912bf3f2e72129e.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb912bf3f2e72129e.valid
theorem cents5abaabaaaaabbaababababbaab : SqPack.T5.Geo12.Sb912bf3f2e72129e.fees.pass 5 14 (select hg5abaabaaaaabbaababababbaab hw) (select vg5abaabaaaaabbaababababbaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbaababababbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaababababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaababababbaab hg5abaabaaaaabbaababababbaab vg5abaabaaaaabbaababababbaab cents5abaabaaaaabbaababababbaab
theorem g5abaabaaaaabbaababababbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaababababbaa := cutY (region := r5abaabaaaaabbaababababbaa) g5abaabaaaaabbaababababbaaa g5abaabaaaaabbaababababbaab
noncomputable def r5abaabaaaaabbaababababbab : Panel := {r5abaabaaaaabbaababababba with xl := r5abaabaaaaabbaababababba.xl.mid r5abaabaaaaabbaababababba.xr}
noncomputable def hg5abaabaaaaabbaababababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaababababbab : SqPack.T5.Geo12.Sd23545c5b85118b0.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd23545c5b85118b0.valid
theorem cents5abaabaaaaabbaababababbab : SqPack.T5.Geo12.Sd23545c5b85118b0.fees.pass 5 14 (select hg5abaabaaaaabbaababababbab hw) (select vg5abaabaaaaabbaababababbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbaababababbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaababababbab hg5abaabaaaaabbaababababbab vg5abaabaaaaabbaababababbab cents5abaabaaaaabbaababababbab
theorem g5abaabaaaaabbaababababba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaababababba := cutX (region := r5abaabaaaaabbaababababba) g5abaabaaaaabbaababababbaa g5abaabaaaaabbaababababbab
noncomputable def r5abaabaaaaabbaababababbb : Panel := {r5abaabaaaaabbaababababb with xl := r5abaabaaaaabbaababababb.xl.mid r5abaabaaaaabbaababababb.xr}
noncomputable def hg5abaabaaaaabbaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaababababbb : SqPack.T5.Geo12.S22e0c2267e28e88f.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e0c2267e28e88f.valid
theorem cents5abaabaaaaabbaababababbb : SqPack.T5.Geo12.S22e0c2267e28e88f.fees.pass 5 14 (select hg5abaabaaaaabbaababababbb hw) (select vg5abaabaaaaabbaababababbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbaababababbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaababababbb hg5abaabaaaaabbaababababbb vg5abaabaaaaabbaababababbb cents5abaabaaaaabbaababababbb
theorem g5abaabaaaaabbaababababb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaababababb := cutX (region := r5abaabaaaaabbaababababb) g5abaabaaaaabbaababababba g5abaabaaaaabbaababababbb
theorem g5abaabaaaaabbaabababab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabababab := cutX (region := r5abaabaaaaabbaabababab) g5abaabaaaaabbaababababa g5abaabaaaaabbaababababb
theorem g5abaabaaaaabbaabababa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabababa := cutY (region := r5abaabaaaaabbaabababa) g5abaabaaaaabbaabababaa g5abaabaaaaabbaabababab
noncomputable def r5abaabaaaaabbaabababb : Panel := {r5abaabaaaaabbaababab with yl := r5abaabaaaaabbaababab.yl.mid r5abaabaaaaabbaababab.yr}
noncomputable def hg5abaabaaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaabababb : SqPack.T5.Geo12.Sb28f7f04c2170ecb.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb28f7f04c2170ecb.valid
theorem cents5abaabaaaaabbaabababb : SqPack.T5.Geo12.Sb28f7f04c2170ecb.fees.pass 5 14 (select hg5abaabaaaaabbaabababb hw) (select vg5abaabaaaaabbaabababb vw) = true := by decide +kernel
theorem g5abaabaaaaabbaabababb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaabababb hg5abaabaaaaabbaabababb vg5abaabaaaaabbaabababb cents5abaabaaaaabbaabababb
theorem g5abaabaaaaabbaababab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaababab := cutY (region := r5abaabaaaaabbaababab) g5abaabaaaaabbaabababa g5abaabaaaaabbaabababb
theorem g5abaabaaaaabbaababa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaababa := cutY (region := r5abaabaaaaabbaababa) g5abaabaaaaabbaababaa g5abaabaaaaabbaababab
noncomputable def r5abaabaaaaabbaababb : Panel := {r5abaabaaaaabbaabab with yl := r5abaabaaaaabbaabab.yl.mid r5abaabaaaaabbaabab.yr}
noncomputable def hg5abaabaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaababb : SqPack.T5.Geo12.S29fe02972f9ff826.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29fe02972f9ff826.valid
theorem cents5abaabaaaaabbaababb : SqPack.T5.Geo12.S29fe02972f9ff826.fees.pass 5 14 (select hg5abaabaaaaabbaababb hw) (select vg5abaabaaaaabbaababb vw) = true := by decide +kernel
theorem g5abaabaaaaabbaababb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaababb hg5abaabaaaaabbaababb vg5abaabaaaaabbaababb cents5abaabaaaaabbaababb
theorem g5abaabaaaaabbaabab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabab := cutY (region := r5abaabaaaaabbaabab) g5abaabaaaaabbaababa g5abaabaaaaabbaababb
theorem g5abaabaaaaabbaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaaba := cutX (region := r5abaabaaaaabbaaba) g5abaabaaaaabbaabaa g5abaabaaaaabbaabab
noncomputable def r5abaabaaaaabbaabb : Panel := {r5abaabaaaaabbaab with yl := r5abaabaaaaabbaab.yl.mid r5abaabaaaaabbaab.yr}
noncomputable def hg5abaabaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaabb : SqPack.T5.Geo12.Sef10427dcca1d392.fees.valid (5/65536) (41/524288) r5abaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef10427dcca1d392.valid
theorem cents5abaabaaaaabbaabb : SqPack.T5.Geo12.Sef10427dcca1d392.fees.pass 5 14 (select hg5abaabaaaaabbaabb hw) (select vg5abaabaaaaabbaabb vw) = true := by decide +kernel
theorem g5abaabaaaaabbaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaabb hg5abaabaaaaabbaabb vg5abaabaaaaabbaabb cents5abaabaaaaabbaabb
theorem g5abaabaaaaabbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaab := cutY (region := r5abaabaaaaabbaab) g5abaabaaaaabbaaba g5abaabaaaaabbaabb
theorem g5abaabaaaaabbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbaa := cutX (region := r5abaabaaaaabbaa) g5abaabaaaaabbaaa g5abaabaaaaabbaab
noncomputable def r5abaabaaaaabbab : Panel := {r5abaabaaaaabba with yl := r5abaabaaaaabba.yl.mid r5abaabaaaaabba.yr}
noncomputable def hg5abaabaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbab : SqPack.T5.Geo12.S1368bd43e8c9c664.fees.valid (5/65536) (41/524288) r5abaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1368bd43e8c9c664.valid
theorem cents5abaabaaaaabbab : SqPack.T5.Geo12.S1368bd43e8c9c664.fees.pass 5 14 (select hg5abaabaaaaabbab hw) (select vg5abaabaaaaabbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbab hg5abaabaaaaabbab vg5abaabaaaaabbab cents5abaabaaaaabbab
theorem g5abaabaaaaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaabba := cutY (region := r5abaabaaaaabba) g5abaabaaaaabbaa g5abaabaaaaabbab
#print axioms g5abaabaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
