import SqPack.T5.Geo12.P06700
import SqPack.T5.Geo12.P06701
import SqPack.T5.Geo12.P06702
import SqPack.T5.Geo12.P06703
import SqPack.T5.Geo12.P07404
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N45B0Frame0
import SqPack.T5.Cell20.Cut15N45B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N45B0
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with xr := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with yr := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaaa : Panel := {r3bbbaaaaa with xr := r3bbbaaaaa.xl.mid r3bbbaaaaa.xr}
noncomputable def r3bbbaaaaaaa : Panel := {r3bbbaaaaaa with yr := r3bbbaaaaaa.yl.mid r3bbbaaaaaa.yr}
noncomputable def r3bbbaaaaaaaa : Panel := {r3bbbaaaaaaa with xr := r3bbbaaaaaaa.xl.mid r3bbbaaaaaaa.xr}
noncomputable def hg3bbbaaaaaaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaaaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaaa : SqPack.T5.Geo12.S2a3ba662f07b2d86.fees.valid (1/512) (1/256) r3bbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3ba662f07b2d86.valid
theorem cents3bbbaaaaaaaa : SqPack.T5.Geo12.S2a3ba662f07b2d86.fees.pass 15 45 (select hg3bbbaaaaaaaa hw) (select vg3bbbaaaaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaaaaa : At table 15 45 (1/512) (1/256) r3bbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaa hg3bbbaaaaaaaa vg3bbbaaaaaaaa cents3bbbaaaaaaaa
noncomputable def r3bbbaaaaaaab : Panel := {r3bbbaaaaaaa with xl := r3bbbaaaaaaa.xl.mid r3bbbaaaaaaa.xr}
noncomputable def r3bbbaaaaaaaba : Panel := {r3bbbaaaaaaab with yr := r3bbbaaaaaaab.yl.mid r3bbbaaaaaaab.yr}
noncomputable def r3bbbaaaaaaabaa : Panel := {r3bbbaaaaaaaba with xr := r3bbbaaaaaaaba.xl.mid r3bbbaaaaaaaba.xr}
noncomputable def r3bbbaaaaaaabaaa : Panel := {r3bbbaaaaaaabaa with yr := r3bbbaaaaaaabaa.yl.mid r3bbbaaaaaaabaa.yr}
noncomputable def hg3bbbaaaaaaabaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaaaaaabaaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaabaaa : SqPack.T5.Geo12.Sd40cf9a963d0e79a.fees.valid (1/512) (1/256) r3bbbaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd40cf9a963d0e79a.valid
theorem cents3bbbaaaaaaabaaa : SqPack.T5.Geo12.Sd40cf9a963d0e79a.fees.pass 15 45 (select hg3bbbaaaaaaabaaa hw) (select vg3bbbaaaaaaabaaa vw) = true := by decide +kernel
theorem g3bbbaaaaaaabaaa : At table 15 45 (1/512) (1/256) r3bbbaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaabaaa hg3bbbaaaaaaabaaa vg3bbbaaaaaaabaaa cents3bbbaaaaaaabaaa
noncomputable def r3bbbaaaaaaabaab : Panel := {r3bbbaaaaaaabaa with yl := r3bbbaaaaaaabaa.yl.mid r3bbbaaaaaaabaa.yr}
noncomputable def hg3bbbaaaaaaabaab : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaabaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaabaab : SqPack.T5.Geo12.Sc912b2b21cdd5add.fees.valid (1/512) (1/256) r3bbbaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc912b2b21cdd5add.valid
theorem cents3bbbaaaaaaabaab : SqPack.T5.Geo12.Sc912b2b21cdd5add.fees.pass 15 45 (select hg3bbbaaaaaaabaab hw) (select vg3bbbaaaaaaabaab vw) = true := by decide +kernel
theorem g3bbbaaaaaaabaab : At table 15 45 (1/512) (1/256) r3bbbaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaabaab hg3bbbaaaaaaabaab vg3bbbaaaaaaabaab cents3bbbaaaaaaabaab
theorem g3bbbaaaaaaabaa : At table 15 45 (1/512) (1/256) r3bbbaaaaaaabaa := cutY (region := r3bbbaaaaaaabaa) g3bbbaaaaaaabaaa g3bbbaaaaaaabaab
noncomputable def r3bbbaaaaaaabab : Panel := {r3bbbaaaaaaaba with xl := r3bbbaaaaaaaba.xl.mid r3bbbaaaaaaaba.xr}
noncomputable def r3bbbaaaaaaababa : Panel := {r3bbbaaaaaaabab with yr := r3bbbaaaaaaabab.yl.mid r3bbbaaaaaaabab.yr}
noncomputable def hg3bbbaaaaaaababa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaaaaaababa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaababa : SqPack.T5.Geo12.S62484cf601ebc5af.fees.valid (1/512) (1/256) r3bbbaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62484cf601ebc5af.valid
theorem cents3bbbaaaaaaababa : SqPack.T5.Geo12.S62484cf601ebc5af.fees.pass 15 45 (select hg3bbbaaaaaaababa hw) (select vg3bbbaaaaaaababa vw) = true := by decide +kernel
theorem g3bbbaaaaaaababa : At table 15 45 (1/512) (1/256) r3bbbaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaababa hg3bbbaaaaaaababa vg3bbbaaaaaaababa cents3bbbaaaaaaababa
noncomputable def r3bbbaaaaaaababb : Panel := {r3bbbaaaaaaabab with yl := r3bbbaaaaaaabab.yl.mid r3bbbaaaaaaabab.yr}
noncomputable def hg3bbbaaaaaaababb : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaababb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaababb : SqPack.T5.Geo12.S99574bdcd6bef78a.fees.valid (1/512) (1/256) r3bbbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99574bdcd6bef78a.valid
theorem cents3bbbaaaaaaababb : SqPack.T5.Geo12.S99574bdcd6bef78a.fees.pass 15 45 (select hg3bbbaaaaaaababb hw) (select vg3bbbaaaaaaababb vw) = true := by decide +kernel
theorem g3bbbaaaaaaababb : At table 15 45 (1/512) (1/256) r3bbbaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaababb hg3bbbaaaaaaababb vg3bbbaaaaaaababb cents3bbbaaaaaaababb
theorem g3bbbaaaaaaabab : At table 15 45 (1/512) (1/256) r3bbbaaaaaaabab := cutY (region := r3bbbaaaaaaabab) g3bbbaaaaaaababa g3bbbaaaaaaababb
theorem g3bbbaaaaaaaba : At table 15 45 (1/512) (1/256) r3bbbaaaaaaaba := cutX (region := r3bbbaaaaaaaba) g3bbbaaaaaaabaa g3bbbaaaaaaabab
noncomputable def r3bbbaaaaaaabb : Panel := {r3bbbaaaaaaab with yl := r3bbbaaaaaaab.yl.mid r3bbbaaaaaaab.yr}
noncomputable def hg3bbbaaaaaaabb : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaabb : SqPack.T5.Geo12.Sab3ed80d67caf8d5.fees.valid (1/512) (1/256) r3bbbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab3ed80d67caf8d5.valid
theorem cents3bbbaaaaaaabb : SqPack.T5.Geo12.Sab3ed80d67caf8d5.fees.pass 15 45 (select hg3bbbaaaaaaabb hw) (select vg3bbbaaaaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaaaabb : At table 15 45 (1/512) (1/256) r3bbbaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaabb hg3bbbaaaaaaabb vg3bbbaaaaaaabb cents3bbbaaaaaaabb
theorem g3bbbaaaaaaab : At table 15 45 (1/512) (1/256) r3bbbaaaaaaab := cutY (region := r3bbbaaaaaaab) g3bbbaaaaaaaba g3bbbaaaaaaabb
theorem g3bbbaaaaaaa : At table 15 45 (1/512) (1/256) r3bbbaaaaaaa := cutX (region := r3bbbaaaaaaa) g3bbbaaaaaaaa g3bbbaaaaaaab
noncomputable def r3bbbaaaaaab : Panel := {r3bbbaaaaaa with yl := r3bbbaaaaaa.yl.mid r3bbbaaaaaa.yr}
noncomputable def r3bbbaaaaaaba : Panel := {r3bbbaaaaaab with xr := r3bbbaaaaaab.xl.mid r3bbbaaaaaab.xr}
noncomputable def r3bbbaaaaaabaa : Panel := {r3bbbaaaaaaba with yr := r3bbbaaaaaaba.yl.mid r3bbbaaaaaaba.yr}
noncomputable def hg3bbbaaaaaabaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaabaa : SqPack.T5.Geo12.S19e61ecd4c2eaba6.fees.valid (1/512) (1/256) r3bbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e61ecd4c2eaba6.valid
theorem cents3bbbaaaaaabaa : SqPack.T5.Geo12.S19e61ecd4c2eaba6.fees.pass 15 45 (select hg3bbbaaaaaabaa hw) (select vg3bbbaaaaaabaa vw) = true := by decide +kernel
theorem g3bbbaaaaaabaa : At table 15 45 (1/512) (1/256) r3bbbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabaa hg3bbbaaaaaabaa vg3bbbaaaaaabaa cents3bbbaaaaaabaa
noncomputable def r3bbbaaaaaabab : Panel := {r3bbbaaaaaaba with yl := r3bbbaaaaaaba.yl.mid r3bbbaaaaaaba.yr}
noncomputable def r3bbbaaaaaababa : Panel := {r3bbbaaaaaabab with xr := r3bbbaaaaaabab.xl.mid r3bbbaaaaaabab.xr}
noncomputable def r3bbbaaaaaababaa : Panel := {r3bbbaaaaaababa with yr := r3bbbaaaaaababa.yl.mid r3bbbaaaaaababa.yr}
noncomputable def hg3bbbaaaaaababaa : List (List ℕ) := [[0,0,7,0,0,0,0,1],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaababaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaababaa : SqPack.T5.Geo12.S1f707cd5d3a9a1b4.fees.valid (1/512) (1/256) r3bbbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f707cd5d3a9a1b4.valid
theorem cents3bbbaaaaaababaa : SqPack.T5.Geo12.S1f707cd5d3a9a1b4.fees.pass 15 45 (select hg3bbbaaaaaababaa hw) (select vg3bbbaaaaaababaa vw) = true := by decide +kernel
theorem g3bbbaaaaaababaa : At table 15 45 (1/512) (1/256) r3bbbaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaababaa hg3bbbaaaaaababaa vg3bbbaaaaaababaa cents3bbbaaaaaababaa
noncomputable def r3bbbaaaaaababab : Panel := {r3bbbaaaaaababa with yl := r3bbbaaaaaababa.yl.mid r3bbbaaaaaababa.yr}
noncomputable def hg3bbbaaaaaababab : List (List ℕ) := [[0,0,7,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaababab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaababab : SqPack.T5.Geo12.S130d6ff891d98f1f.fees.valid (1/512) (1/256) r3bbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S130d6ff891d98f1f.valid
theorem cents3bbbaaaaaababab : SqPack.T5.Geo12.S130d6ff891d98f1f.fees.pass 15 45 (select hg3bbbaaaaaababab hw) (select vg3bbbaaaaaababab vw) = true := by decide +kernel
theorem g3bbbaaaaaababab : At table 15 45 (1/512) (1/256) r3bbbaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaababab hg3bbbaaaaaababab vg3bbbaaaaaababab cents3bbbaaaaaababab
theorem g3bbbaaaaaababa : At table 15 45 (1/512) (1/256) r3bbbaaaaaababa := cutY (region := r3bbbaaaaaababa) g3bbbaaaaaababaa g3bbbaaaaaababab
noncomputable def r3bbbaaaaaababb : Panel := {r3bbbaaaaaabab with xl := r3bbbaaaaaabab.xl.mid r3bbbaaaaaabab.xr}
noncomputable def r3bbbaaaaaababba : Panel := {r3bbbaaaaaababb with yr := r3bbbaaaaaababb.yl.mid r3bbbaaaaaababb.yr}
noncomputable def hg3bbbaaaaaababba : List (List ℕ) := [[0,0,7,0,0,0,0,1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaababba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaababba : SqPack.T5.Geo12.Se042f481b3dc01a5.fees.valid (1/512) (1/256) r3bbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se042f481b3dc01a5.valid
theorem cents3bbbaaaaaababba : SqPack.T5.Geo12.Se042f481b3dc01a5.fees.pass 15 45 (select hg3bbbaaaaaababba hw) (select vg3bbbaaaaaababba vw) = true := by decide +kernel
theorem g3bbbaaaaaababba : At table 15 45 (1/512) (1/256) r3bbbaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaababba hg3bbbaaaaaababba vg3bbbaaaaaababba cents3bbbaaaaaababba
noncomputable def r3bbbaaaaaababbb : Panel := {r3bbbaaaaaababb with yl := r3bbbaaaaaababb.yl.mid r3bbbaaaaaababb.yr}
noncomputable def hg3bbbaaaaaababbb : List (List ℕ) := [[0,0,7,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaababbb : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaababbb : SqPack.T5.Geo12.S59e9ed2efb62d0ba.fees.valid (1/512) (1/256) r3bbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e9ed2efb62d0ba.valid
theorem cents3bbbaaaaaababbb : SqPack.T5.Geo12.S59e9ed2efb62d0ba.fees.pass 15 45 (select hg3bbbaaaaaababbb hw) (select vg3bbbaaaaaababbb vw) = true := by decide +kernel
theorem g3bbbaaaaaababbb : At table 15 45 (1/512) (1/256) r3bbbaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaababbb hg3bbbaaaaaababbb vg3bbbaaaaaababbb cents3bbbaaaaaababbb
theorem g3bbbaaaaaababb : At table 15 45 (1/512) (1/256) r3bbbaaaaaababb := cutY (region := r3bbbaaaaaababb) g3bbbaaaaaababba g3bbbaaaaaababbb
theorem g3bbbaaaaaabab : At table 15 45 (1/512) (1/256) r3bbbaaaaaabab := cutX (region := r3bbbaaaaaabab) g3bbbaaaaaababa g3bbbaaaaaababb
theorem g3bbbaaaaaaba : At table 15 45 (1/512) (1/256) r3bbbaaaaaaba := cutY (region := r3bbbaaaaaaba) g3bbbaaaaaabaa g3bbbaaaaaabab
noncomputable def r3bbbaaaaaabb : Panel := {r3bbbaaaaaab with xl := r3bbbaaaaaab.xl.mid r3bbbaaaaaab.xr}
noncomputable def r3bbbaaaaaabba : Panel := {r3bbbaaaaaabb with yr := r3bbbaaaaaabb.yl.mid r3bbbaaaaaabb.yr}
noncomputable def hg3bbbaaaaaabba : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabba : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaabba : SqPack.T5.Geo12.S7a1db989c950ed98.fees.valid (1/512) (1/256) r3bbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1db989c950ed98.valid
theorem cents3bbbaaaaaabba : SqPack.T5.Geo12.S7a1db989c950ed98.fees.pass 15 45 (select hg3bbbaaaaaabba hw) (select vg3bbbaaaaaabba vw) = true := by decide +kernel
theorem g3bbbaaaaaabba : At table 15 45 (1/512) (1/256) r3bbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabba hg3bbbaaaaaabba vg3bbbaaaaaabba cents3bbbaaaaaabba
noncomputable def r3bbbaaaaaabbb : Panel := {r3bbbaaaaaabb with yl := r3bbbaaaaaabb.yl.mid r3bbbaaaaaabb.yr}
noncomputable def r3bbbaaaaaabbba : Panel := {r3bbbaaaaaabbb with xr := r3bbbaaaaaabbb.xl.mid r3bbbaaaaaabbb.xr}
noncomputable def r3bbbaaaaaabbbaa : Panel := {r3bbbaaaaaabbba with yr := r3bbbaaaaaabbba.yl.mid r3bbbaaaaaabbba.yr}
noncomputable def hg3bbbaaaaaabbbaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabbbaa : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaabbbaa : SqPack.T5.Geo12.Sabfb57c541c87149.fees.valid (1/512) (1/256) r3bbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabfb57c541c87149.valid
theorem cents3bbbaaaaaabbbaa : SqPack.T5.Geo12.Sabfb57c541c87149.fees.pass 15 45 (select hg3bbbaaaaaabbbaa hw) (select vg3bbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g3bbbaaaaaabbbaa : At table 15 45 (1/512) (1/256) r3bbbaaaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabbbaa hg3bbbaaaaaabbbaa vg3bbbaaaaaabbbaa cents3bbbaaaaaabbbaa
noncomputable def r3bbbaaaaaabbbab : Panel := {r3bbbaaaaaabbba with yl := r3bbbaaaaaabbba.yl.mid r3bbbaaaaaabbba.yr}
noncomputable def hg3bbbaaaaaabbbab : List (List ℕ) := [[0,0,7,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabbbab : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaabbbab : SqPack.T5.Geo12.S83fe1240ad2f8197.fees.valid (1/512) (1/256) r3bbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83fe1240ad2f8197.valid
theorem cents3bbbaaaaaabbbab : SqPack.T5.Geo12.S83fe1240ad2f8197.fees.pass 15 45 (select hg3bbbaaaaaabbbab hw) (select vg3bbbaaaaaabbbab vw) = true := by decide +kernel
theorem g3bbbaaaaaabbbab : At table 15 45 (1/512) (1/256) r3bbbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabbbab hg3bbbaaaaaabbbab vg3bbbaaaaaabbbab cents3bbbaaaaaabbbab
theorem g3bbbaaaaaabbba : At table 15 45 (1/512) (1/256) r3bbbaaaaaabbba := cutY (region := r3bbbaaaaaabbba) g3bbbaaaaaabbbaa g3bbbaaaaaabbbab
noncomputable def r3bbbaaaaaabbbb : Panel := {r3bbbaaaaaabbb with xl := r3bbbaaaaaabbb.xl.mid r3bbbaaaaaabbb.xr}
noncomputable def hg3bbbaaaaaabbbb : List (List ℕ) := [[0,0,7,0,0,0,0,1],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabbbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaabbbb : SqPack.T5.Geo12.S50ae0228898ad780.fees.valid (1/512) (1/256) r3bbbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ae0228898ad780.valid
theorem cents3bbbaaaaaabbbb : SqPack.T5.Geo12.S50ae0228898ad780.fees.pass 15 45 (select hg3bbbaaaaaabbbb hw) (select vg3bbbaaaaaabbbb vw) = true := by decide +kernel
theorem g3bbbaaaaaabbbb : At table 15 45 (1/512) (1/256) r3bbbaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabbbb hg3bbbaaaaaabbbb vg3bbbaaaaaabbbb cents3bbbaaaaaabbbb
theorem g3bbbaaaaaabbb : At table 15 45 (1/512) (1/256) r3bbbaaaaaabbb := cutX (region := r3bbbaaaaaabbb) g3bbbaaaaaabbba g3bbbaaaaaabbbb
theorem g3bbbaaaaaabb : At table 15 45 (1/512) (1/256) r3bbbaaaaaabb := cutY (region := r3bbbaaaaaabb) g3bbbaaaaaabba g3bbbaaaaaabbb
theorem g3bbbaaaaaab : At table 15 45 (1/512) (1/256) r3bbbaaaaaab := cutX (region := r3bbbaaaaaab) g3bbbaaaaaaba g3bbbaaaaaabb
theorem g3bbbaaaaaa : At table 15 45 (1/512) (1/256) r3bbbaaaaaa := cutY (region := r3bbbaaaaaa) g3bbbaaaaaaa g3bbbaaaaaab
noncomputable def r3bbbaaaaab : Panel := {r3bbbaaaaa with xl := r3bbbaaaaa.xl.mid r3bbbaaaaa.xr}
noncomputable def r3bbbaaaaaba : Panel := {r3bbbaaaaab with yr := r3bbbaaaaab.yl.mid r3bbbaaaaab.yr}
noncomputable def r3bbbaaaaabaa : Panel := {r3bbbaaaaaba with xr := r3bbbaaaaaba.xl.mid r3bbbaaaaaba.xr}
noncomputable def r3bbbaaaaabaaa : Panel := {r3bbbaaaaabaa with yr := r3bbbaaaaabaa.yl.mid r3bbbaaaaabaa.yr}
noncomputable def r3bbbaaaaabaaaa : Panel := {r3bbbaaaaabaaa with xr := r3bbbaaaaabaaa.xl.mid r3bbbaaaaabaaa.xr}
noncomputable def r3bbbaaaaabaaaaa : Panel := {r3bbbaaaaabaaaa with yr := r3bbbaaaaabaaaa.yl.mid r3bbbaaaaabaaaa.yr}
noncomputable def hg3bbbaaaaabaaaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaaaabaaaaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabaaaaa : SqPack.T5.Geo12.S8b48e715ad4c58e1.fees.valid (1/512) (1/256) r3bbbaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b48e715ad4c58e1.valid
theorem cents3bbbaaaaabaaaaa : SqPack.T5.Geo12.S8b48e715ad4c58e1.fees.pass 15 45 (select hg3bbbaaaaabaaaaa hw) (select vg3bbbaaaaabaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaabaaaaa : At table 15 45 (1/512) (1/256) r3bbbaaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaaaaa hg3bbbaaaaabaaaaa vg3bbbaaaaabaaaaa cents3bbbaaaaabaaaaa
noncomputable def r3bbbaaaaabaaaab : Panel := {r3bbbaaaaabaaaa with yl := r3bbbaaaaabaaaa.yl.mid r3bbbaaaaabaaaa.yr}
noncomputable def hg3bbbaaaaabaaaab : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabaaaab : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabaaaab : SqPack.T5.Geo12.S8a11c74cba361c12.fees.valid (1/512) (1/256) r3bbbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a11c74cba361c12.valid
theorem cents3bbbaaaaabaaaab : SqPack.T5.Geo12.S8a11c74cba361c12.fees.pass 15 45 (select hg3bbbaaaaabaaaab hw) (select vg3bbbaaaaabaaaab vw) = true := by decide +kernel
theorem g3bbbaaaaabaaaab : At table 15 45 (1/512) (1/256) r3bbbaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaaaab hg3bbbaaaaabaaaab vg3bbbaaaaabaaaab cents3bbbaaaaabaaaab
theorem g3bbbaaaaabaaaa : At table 15 45 (1/512) (1/256) r3bbbaaaaabaaaa := cutY (region := r3bbbaaaaabaaaa) g3bbbaaaaabaaaaa g3bbbaaaaabaaaab
noncomputable def r3bbbaaaaabaaab : Panel := {r3bbbaaaaabaaa with xl := r3bbbaaaaabaaa.xl.mid r3bbbaaaaabaaa.xr}
noncomputable def r3bbbaaaaabaaaba : Panel := {r3bbbaaaaabaaab with yr := r3bbbaaaaabaaab.yl.mid r3bbbaaaaabaaab.yr}
noncomputable def hg3bbbaaaaabaaaba : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaaaabaaaba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabaaaba : SqPack.T5.Geo12.S41a39cfac45f470c.fees.valid (1/512) (1/256) r3bbbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a39cfac45f470c.valid
theorem cents3bbbaaaaabaaaba : SqPack.T5.Geo12.S41a39cfac45f470c.fees.pass 15 45 (select hg3bbbaaaaabaaaba hw) (select vg3bbbaaaaabaaaba vw) = true := by decide +kernel
theorem g3bbbaaaaabaaaba : At table 15 45 (1/512) (1/256) r3bbbaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaaaba hg3bbbaaaaabaaaba vg3bbbaaaaabaaaba cents3bbbaaaaabaaaba
noncomputable def r3bbbaaaaabaaabb : Panel := {r3bbbaaaaabaaab with yl := r3bbbaaaaabaaab.yl.mid r3bbbaaaaabaaab.yr}
noncomputable def hg3bbbaaaaabaaabb : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaaaabaaabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabaaabb : SqPack.T5.Geo12.S087e1486eb342576.fees.valid (1/512) (1/256) r3bbbaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087e1486eb342576.valid
theorem cents3bbbaaaaabaaabb : SqPack.T5.Geo12.S087e1486eb342576.fees.pass 15 45 (select hg3bbbaaaaabaaabb hw) (select vg3bbbaaaaabaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaabaaabb : At table 15 45 (1/512) (1/256) r3bbbaaaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaaabb hg3bbbaaaaabaaabb vg3bbbaaaaabaaabb cents3bbbaaaaabaaabb
theorem g3bbbaaaaabaaab : At table 15 45 (1/512) (1/256) r3bbbaaaaabaaab := cutY (region := r3bbbaaaaabaaab) g3bbbaaaaabaaaba g3bbbaaaaabaaabb
theorem g3bbbaaaaabaaa : At table 15 45 (1/512) (1/256) r3bbbaaaaabaaa := cutX (region := r3bbbaaaaabaaa) g3bbbaaaaabaaaa g3bbbaaaaabaaab
noncomputable def r3bbbaaaaabaab : Panel := {r3bbbaaaaabaa with yl := r3bbbaaaaabaa.yl.mid r3bbbaaaaabaa.yr}
noncomputable def hg3bbbaaaaabaab : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabaab : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabaab : SqPack.T5.Geo12.S5f248d92314cbefc.fees.valid (1/512) (1/256) r3bbbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f248d92314cbefc.valid
theorem cents3bbbaaaaabaab : SqPack.T5.Geo12.S5f248d92314cbefc.fees.pass 15 45 (select hg3bbbaaaaabaab hw) (select vg3bbbaaaaabaab vw) = true := by decide +kernel
theorem g3bbbaaaaabaab : At table 15 45 (1/512) (1/256) r3bbbaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaab hg3bbbaaaaabaab vg3bbbaaaaabaab cents3bbbaaaaabaab
theorem g3bbbaaaaabaa : At table 15 45 (1/512) (1/256) r3bbbaaaaabaa := cutY (region := r3bbbaaaaabaa) g3bbbaaaaabaaa g3bbbaaaaabaab
noncomputable def r3bbbaaaaabab : Panel := {r3bbbaaaaaba with xl := r3bbbaaaaaba.xl.mid r3bbbaaaaaba.xr}
noncomputable def r3bbbaaaaababa : Panel := {r3bbbaaaaabab with yr := r3bbbaaaaabab.yl.mid r3bbbaaaaabab.yr}
noncomputable def hg3bbbaaaaababa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaaaababa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaababa : SqPack.T5.Geo12.S9b40e073455fe00c.fees.valid (1/512) (1/256) r3bbbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b40e073455fe00c.valid
theorem cents3bbbaaaaababa : SqPack.T5.Geo12.S9b40e073455fe00c.fees.pass 15 45 (select hg3bbbaaaaababa hw) (select vg3bbbaaaaababa vw) = true := by decide +kernel
theorem g3bbbaaaaababa : At table 15 45 (1/512) (1/256) r3bbbaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababa hg3bbbaaaaababa vg3bbbaaaaababa cents3bbbaaaaababa
noncomputable def r3bbbaaaaababb : Panel := {r3bbbaaaaabab with yl := r3bbbaaaaabab.yl.mid r3bbbaaaaabab.yr}
noncomputable def hg3bbbaaaaababb : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaababb : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaababb : SqPack.T5.Geo12.S8b38d41b17ff3337.fees.valid (1/512) (1/256) r3bbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b38d41b17ff3337.valid
theorem cents3bbbaaaaababb : SqPack.T5.Geo12.S8b38d41b17ff3337.fees.pass 15 45 (select hg3bbbaaaaababb hw) (select vg3bbbaaaaababb vw) = true := by decide +kernel
theorem g3bbbaaaaababb : At table 15 45 (1/512) (1/256) r3bbbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababb hg3bbbaaaaababb vg3bbbaaaaababb cents3bbbaaaaababb
theorem g3bbbaaaaabab : At table 15 45 (1/512) (1/256) r3bbbaaaaabab := cutY (region := r3bbbaaaaabab) g3bbbaaaaababa g3bbbaaaaababb
theorem g3bbbaaaaaba : At table 15 45 (1/512) (1/256) r3bbbaaaaaba := cutX (region := r3bbbaaaaaba) g3bbbaaaaabaa g3bbbaaaaabab
noncomputable def r3bbbaaaaabb : Panel := {r3bbbaaaaab with yl := r3bbbaaaaab.yl.mid r3bbbaaaaab.yr}
noncomputable def hg3bbbaaaaabb : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabb : SqPack.T5.Geo12.S108e5abaab3b66d5.fees.valid (1/512) (1/256) r3bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108e5abaab3b66d5.valid
theorem cents3bbbaaaaabb : SqPack.T5.Geo12.S108e5abaab3b66d5.fees.pass 15 45 (select hg3bbbaaaaabb hw) (select vg3bbbaaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaabb : At table 15 45 (1/512) (1/256) r3bbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabb hg3bbbaaaaabb vg3bbbaaaaabb cents3bbbaaaaabb
theorem g3bbbaaaaab : At table 15 45 (1/512) (1/256) r3bbbaaaaab := cutY (region := r3bbbaaaaab) g3bbbaaaaaba g3bbbaaaaabb
theorem g3bbbaaaaa : At table 15 45 (1/512) (1/256) r3bbbaaaaa := cutX (region := r3bbbaaaaa) g3bbbaaaaaa g3bbbaaaaab
noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with yl := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaba : Panel := {r3bbbaaaab with xr := r3bbbaaaab.xl.mid r3bbbaaaab.xr}
noncomputable def r3bbbaaaabaa : Panel := {r3bbbaaaaba with yr := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def hg3bbbaaaabaa : List (List ℕ) := [[0,0,7,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabaa : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabaa : SqPack.T5.Geo12.S8f273c922c0eb708.fees.valid (1/512) (1/256) r3bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f273c922c0eb708.valid
theorem cents3bbbaaaabaa : SqPack.T5.Geo12.S8f273c922c0eb708.fees.pass 15 45 (select hg3bbbaaaabaa hw) (select vg3bbbaaaabaa vw) = true := by decide +kernel
theorem g3bbbaaaabaa : At table 15 45 (1/512) (1/256) r3bbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabaa hg3bbbaaaabaa vg3bbbaaaabaa cents3bbbaaaabaa
noncomputable def r3bbbaaaabab : Panel := {r3bbbaaaaba with yl := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def r3bbbaaaababa : Panel := {r3bbbaaaabab with xr := r3bbbaaaabab.xl.mid r3bbbaaaabab.xr}
noncomputable def hg3bbbaaaababa : List (List ℕ) := [[0,0,7,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababa : SqPack.T5.Geo12.S790daeec5db6da67.fees.valid (1/512) (1/256) r3bbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790daeec5db6da67.valid
theorem cents3bbbaaaababa : SqPack.T5.Geo12.S790daeec5db6da67.fees.pass 15 45 (select hg3bbbaaaababa hw) (select vg3bbbaaaababa vw) = true := by decide +kernel
theorem g3bbbaaaababa : At table 15 45 (1/512) (1/256) r3bbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababa hg3bbbaaaababa vg3bbbaaaababa cents3bbbaaaababa
noncomputable def r3bbbaaaababb : Panel := {r3bbbaaaabab with xl := r3bbbaaaabab.xl.mid r3bbbaaaabab.xr}
noncomputable def r3bbbaaaababba : Panel := {r3bbbaaaababb with yr := r3bbbaaaababb.yl.mid r3bbbaaaababb.yr}
noncomputable def hg3bbbaaaababba : List (List ℕ) := [[0,0,7,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababba : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababba : SqPack.T5.Geo12.Sce77093d62d0b9a1.fees.valid (1/512) (1/256) r3bbbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce77093d62d0b9a1.valid
theorem cents3bbbaaaababba : SqPack.T5.Geo12.Sce77093d62d0b9a1.fees.pass 15 45 (select hg3bbbaaaababba hw) (select vg3bbbaaaababba vw) = true := by decide +kernel
theorem g3bbbaaaababba : At table 15 45 (1/512) (1/256) r3bbbaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababba hg3bbbaaaababba vg3bbbaaaababba cents3bbbaaaababba
noncomputable def r3bbbaaaababbb : Panel := {r3bbbaaaababb with yl := r3bbbaaaababb.yl.mid r3bbbaaaababb.yr}
noncomputable def hg3bbbaaaababbb : List (List ℕ) := [[0,0,7,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbb : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbb : SqPack.T5.Geo12.S45f52e7d15c96341.fees.valid (1/512) (1/256) r3bbbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f52e7d15c96341.valid
theorem cents3bbbaaaababbb : SqPack.T5.Geo12.S45f52e7d15c96341.fees.pass 15 45 (select hg3bbbaaaababbb hw) (select vg3bbbaaaababbb vw) = true := by decide +kernel
theorem g3bbbaaaababbb : At table 15 45 (1/512) (1/256) r3bbbaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbb hg3bbbaaaababbb vg3bbbaaaababbb cents3bbbaaaababbb
theorem g3bbbaaaababb : At table 15 45 (1/512) (1/256) r3bbbaaaababb := cutY (region := r3bbbaaaababb) g3bbbaaaababba g3bbbaaaababbb
theorem g3bbbaaaabab : At table 15 45 (1/512) (1/256) r3bbbaaaabab := cutX (region := r3bbbaaaabab) g3bbbaaaababa g3bbbaaaababb
theorem g3bbbaaaaba : At table 15 45 (1/512) (1/256) r3bbbaaaaba := cutY (region := r3bbbaaaaba) g3bbbaaaabaa g3bbbaaaabab
noncomputable def r3bbbaaaabb : Panel := {r3bbbaaaab with xl := r3bbbaaaab.xl.mid r3bbbaaaab.xr}
noncomputable def r3bbbaaaabba : Panel := {r3bbbaaaabb with yr := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def hg3bbbaaaabba : List (List ℕ) := [[0,0,7,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabba : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabba : SqPack.T5.Geo12.Sbc7d288528d5f362.fees.valid (1/512) (1/256) r3bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7d288528d5f362.valid
theorem cents3bbbaaaabba : SqPack.T5.Geo12.Sbc7d288528d5f362.fees.pass 15 45 (select hg3bbbaaaabba hw) (select vg3bbbaaaabba vw) = true := by decide +kernel
theorem g3bbbaaaabba : At table 15 45 (1/512) (1/256) r3bbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabba hg3bbbaaaabba vg3bbbaaaabba cents3bbbaaaabba
noncomputable def r3bbbaaaabbb : Panel := {r3bbbaaaabb with yl := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def r3bbbaaaabbba : Panel := {r3bbbaaaabbb with xr := r3bbbaaaabbb.xl.mid r3bbbaaaabbb.xr}
noncomputable def r3bbbaaaabbbaa : Panel := {r3bbbaaaabbba with yr := r3bbbaaaabbba.yl.mid r3bbbaaaabbba.yr}
noncomputable def hg3bbbaaaabbbaa : List (List ℕ) := [[0,0,7,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbaa : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbaa : SqPack.T5.Geo12.Sd5b8e651fa17a357.fees.valid (1/512) (1/256) r3bbbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b8e651fa17a357.valid
theorem cents3bbbaaaabbbaa : SqPack.T5.Geo12.Sd5b8e651fa17a357.fees.pass 15 45 (select hg3bbbaaaabbbaa hw) (select vg3bbbaaaabbbaa vw) = true := by decide +kernel
theorem g3bbbaaaabbbaa : At table 15 45 (1/512) (1/256) r3bbbaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbaa hg3bbbaaaabbbaa vg3bbbaaaabbbaa cents3bbbaaaabbbaa
noncomputable def r3bbbaaaabbbab : Panel := {r3bbbaaaabbba with yl := r3bbbaaaabbba.yl.mid r3bbbaaaabbba.yr}
noncomputable def hg3bbbaaaabbbab : List (List ℕ) := [[1,7,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbab : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbab : SqPack.T5.Geo12.S539c36342df2569e.fees.valid (1/512) (1/256) r3bbbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539c36342df2569e.valid
theorem cents3bbbaaaabbbab : SqPack.T5.Geo12.S539c36342df2569e.fees.pass 15 45 (select hg3bbbaaaabbbab hw) (select vg3bbbaaaabbbab vw) = true := by decide +kernel
theorem g3bbbaaaabbbab : At table 15 45 (1/512) (1/256) r3bbbaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbab hg3bbbaaaabbbab vg3bbbaaaabbbab cents3bbbaaaabbbab
theorem g3bbbaaaabbba : At table 15 45 (1/512) (1/256) r3bbbaaaabbba := cutY (region := r3bbbaaaabbba) g3bbbaaaabbbaa g3bbbaaaabbbab
noncomputable def r3bbbaaaabbbb : Panel := {r3bbbaaaabbb with xl := r3bbbaaaabbb.xl.mid r3bbbaaaabbb.xr}
noncomputable def r3bbbaaaabbbba : Panel := {r3bbbaaaabbbb with yr := r3bbbaaaabbbb.yl.mid r3bbbaaaabbbb.yr}
noncomputable def hg3bbbaaaabbbba : List (List ℕ) := [[0,0,7,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbba : List (List ℕ) := [[],[4,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbba : SqPack.T5.Geo12.Sb5b8f1f7faff15b7.fees.valid (1/512) (1/256) r3bbbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b8f1f7faff15b7.valid
theorem cents3bbbaaaabbbba : SqPack.T5.Geo12.Sb5b8f1f7faff15b7.fees.pass 15 45 (select hg3bbbaaaabbbba hw) (select vg3bbbaaaabbbba vw) = true := by decide +kernel
theorem g3bbbaaaabbbba : At table 15 45 (1/512) (1/256) r3bbbaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbba hg3bbbaaaabbbba vg3bbbaaaabbbba cents3bbbaaaabbbba
noncomputable def r3bbbaaaabbbbb : Panel := {r3bbbaaaabbbb with yl := r3bbbaaaabbbb.yl.mid r3bbbaaaabbbb.yr}
noncomputable def hg3bbbaaaabbbbb : List (List ℕ) := [[0,0,7,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbbb : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbbb : SqPack.T5.Geo12.S5211767f398924a8.fees.valid (1/512) (1/256) r3bbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5211767f398924a8.valid
theorem cents3bbbaaaabbbbb : SqPack.T5.Geo12.S5211767f398924a8.fees.pass 15 45 (select hg3bbbaaaabbbbb hw) (select vg3bbbaaaabbbbb vw) = true := by decide +kernel
theorem g3bbbaaaabbbbb : At table 15 45 (1/512) (1/256) r3bbbaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbbb hg3bbbaaaabbbbb vg3bbbaaaabbbbb cents3bbbaaaabbbbb
theorem g3bbbaaaabbbb : At table 15 45 (1/512) (1/256) r3bbbaaaabbbb := cutY (region := r3bbbaaaabbbb) g3bbbaaaabbbba g3bbbaaaabbbbb
theorem g3bbbaaaabbb : At table 15 45 (1/512) (1/256) r3bbbaaaabbb := cutX (region := r3bbbaaaabbb) g3bbbaaaabbba g3bbbaaaabbbb
theorem g3bbbaaaabb : At table 15 45 (1/512) (1/256) r3bbbaaaabb := cutY (region := r3bbbaaaabb) g3bbbaaaabba g3bbbaaaabbb
theorem g3bbbaaaab : At table 15 45 (1/512) (1/256) r3bbbaaaab := cutX (region := r3bbbaaaab) g3bbbaaaaba g3bbbaaaabb
theorem g3bbbaaaa : At table 15 45 (1/512) (1/256) r3bbbaaaa := cutY (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with xl := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with yr := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def r3bbbaaabaa : Panel := {r3bbbaaaba with xr := r3bbbaaaba.xl.mid r3bbbaaaba.xr}
noncomputable def r3bbbaaabaaa : Panel := {r3bbbaaabaa with yr := r3bbbaaabaa.yl.mid r3bbbaaabaa.yr}
noncomputable def r3bbbaaabaaaa : Panel := {r3bbbaaabaaa with xr := r3bbbaaabaaa.xl.mid r3bbbaaabaaa.xr}
noncomputable def r3bbbaaabaaaaa : Panel := {r3bbbaaabaaaa with yr := r3bbbaaabaaaa.yl.mid r3bbbaaabaaaa.yr}
noncomputable def hg3bbbaaabaaaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaabaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaaaa : SqPack.T5.Geo12.S9ebb2cc9d5b9979a.fees.valid (1/512) (1/256) r3bbbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ebb2cc9d5b9979a.valid
theorem cents3bbbaaabaaaaa : SqPack.T5.Geo12.S9ebb2cc9d5b9979a.fees.pass 15 45 (select hg3bbbaaabaaaaa hw) (select vg3bbbaaabaaaaa vw) = true := by decide +kernel
theorem g3bbbaaabaaaaa : At table 15 45 (1/512) (1/256) r3bbbaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaaaa hg3bbbaaabaaaaa vg3bbbaaabaaaaa cents3bbbaaabaaaaa
noncomputable def r3bbbaaabaaaab : Panel := {r3bbbaaabaaaa with yl := r3bbbaaabaaaa.yl.mid r3bbbaaabaaaa.yr}
noncomputable def hg3bbbaaabaaaab : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaaaab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaaab : SqPack.T5.Geo12.S920f2ed949b8cde1.fees.valid (1/512) (1/256) r3bbbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920f2ed949b8cde1.valid
theorem cents3bbbaaabaaaab : SqPack.T5.Geo12.S920f2ed949b8cde1.fees.pass 15 45 (select hg3bbbaaabaaaab hw) (select vg3bbbaaabaaaab vw) = true := by decide +kernel
theorem g3bbbaaabaaaab : At table 15 45 (1/512) (1/256) r3bbbaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaaab hg3bbbaaabaaaab vg3bbbaaabaaaab cents3bbbaaabaaaab
theorem g3bbbaaabaaaa : At table 15 45 (1/512) (1/256) r3bbbaaabaaaa := cutY (region := r3bbbaaabaaaa) g3bbbaaabaaaaa g3bbbaaabaaaab
noncomputable def r3bbbaaabaaab : Panel := {r3bbbaaabaaa with xl := r3bbbaaabaaa.xl.mid r3bbbaaabaaa.xr}
noncomputable def r3bbbaaabaaaba : Panel := {r3bbbaaabaaab with yr := r3bbbaaabaaab.yl.mid r3bbbaaabaaab.yr}
noncomputable def hg3bbbaaabaaaba : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaabaaaba : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaaba : SqPack.T5.Geo12.S00c6426b6f1aaa23.fees.valid (1/512) (1/256) r3bbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c6426b6f1aaa23.valid
theorem cents3bbbaaabaaaba : SqPack.T5.Geo12.S00c6426b6f1aaa23.fees.pass 15 45 (select hg3bbbaaabaaaba hw) (select vg3bbbaaabaaaba vw) = true := by decide +kernel
theorem g3bbbaaabaaaba : At table 15 45 (1/512) (1/256) r3bbbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaaba hg3bbbaaabaaaba vg3bbbaaabaaaba cents3bbbaaabaaaba
noncomputable def r3bbbaaabaaabb : Panel := {r3bbbaaabaaab with yl := r3bbbaaabaaab.yl.mid r3bbbaaabaaab.yr}
noncomputable def hg3bbbaaabaaabb : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaabaaabb : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaabb : SqPack.T5.Geo12.S7d6372c4b4c9d054.fees.valid (1/512) (1/256) r3bbbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d6372c4b4c9d054.valid
theorem cents3bbbaaabaaabb : SqPack.T5.Geo12.S7d6372c4b4c9d054.fees.pass 15 45 (select hg3bbbaaabaaabb hw) (select vg3bbbaaabaaabb vw) = true := by decide +kernel
theorem g3bbbaaabaaabb : At table 15 45 (1/512) (1/256) r3bbbaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaabb hg3bbbaaabaaabb vg3bbbaaabaaabb cents3bbbaaabaaabb
theorem g3bbbaaabaaab : At table 15 45 (1/512) (1/256) r3bbbaaabaaab := cutY (region := r3bbbaaabaaab) g3bbbaaabaaaba g3bbbaaabaaabb
theorem g3bbbaaabaaa : At table 15 45 (1/512) (1/256) r3bbbaaabaaa := cutX (region := r3bbbaaabaaa) g3bbbaaabaaaa g3bbbaaabaaab
noncomputable def r3bbbaaabaab : Panel := {r3bbbaaabaa with yl := r3bbbaaabaa.yl.mid r3bbbaaabaa.yr}
noncomputable def hg3bbbaaabaab : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaab : SqPack.T5.Geo12.Sacedb77aeb89ad3f.fees.valid (1/512) (1/256) r3bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacedb77aeb89ad3f.valid
theorem cents3bbbaaabaab : SqPack.T5.Geo12.Sacedb77aeb89ad3f.fees.pass 15 45 (select hg3bbbaaabaab hw) (select vg3bbbaaabaab vw) = true := by decide +kernel
theorem g3bbbaaabaab : At table 15 45 (1/512) (1/256) r3bbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaab hg3bbbaaabaab vg3bbbaaabaab cents3bbbaaabaab
theorem g3bbbaaabaa : At table 15 45 (1/512) (1/256) r3bbbaaabaa := cutY (region := r3bbbaaabaa) g3bbbaaabaaa g3bbbaaabaab
noncomputable def r3bbbaaabab : Panel := {r3bbbaaaba with xl := r3bbbaaaba.xl.mid r3bbbaaaba.xr}
noncomputable def r3bbbaaababa : Panel := {r3bbbaaabab with yr := r3bbbaaabab.yl.mid r3bbbaaabab.yr}
noncomputable def r3bbbaaababaa : Panel := {r3bbbaaababa with xr := r3bbbaaababa.xl.mid r3bbbaaababa.xr}
noncomputable def r3bbbaaababaaa : Panel := {r3bbbaaababaa with yr := r3bbbaaababaa.yl.mid r3bbbaaababaa.yr}
noncomputable def hg3bbbaaababaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaababaaa : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababaaa : SqPack.T5.Geo12.S4c465578fbcf4ad1.fees.valid (1/512) (1/256) r3bbbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c465578fbcf4ad1.valid
theorem cents3bbbaaababaaa : SqPack.T5.Geo12.S4c465578fbcf4ad1.fees.pass 15 45 (select hg3bbbaaababaaa hw) (select vg3bbbaaababaaa vw) = true := by decide +kernel
theorem g3bbbaaababaaa : At table 15 45 (1/512) (1/256) r3bbbaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababaaa hg3bbbaaababaaa vg3bbbaaababaaa cents3bbbaaababaaa
noncomputable def r3bbbaaababaab : Panel := {r3bbbaaababaa with yl := r3bbbaaababaa.yl.mid r3bbbaaababaa.yr}
noncomputable def hg3bbbaaababaab : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaababaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababaab : SqPack.T5.Geo12.S4a30f293fcafc301.fees.valid (1/512) (1/256) r3bbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a30f293fcafc301.valid
theorem cents3bbbaaababaab : SqPack.T5.Geo12.S4a30f293fcafc301.fees.pass 15 45 (select hg3bbbaaababaab hw) (select vg3bbbaaababaab vw) = true := by decide +kernel
theorem g3bbbaaababaab : At table 15 45 (1/512) (1/256) r3bbbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababaab hg3bbbaaababaab vg3bbbaaababaab cents3bbbaaababaab
theorem g3bbbaaababaa : At table 15 45 (1/512) (1/256) r3bbbaaababaa := cutY (region := r3bbbaaababaa) g3bbbaaababaaa g3bbbaaababaab
noncomputable def r3bbbaaababab : Panel := {r3bbbaaababa with xl := r3bbbaaababa.xl.mid r3bbbaaababa.xr}
noncomputable def hg3bbbaaababab : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaababab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababab : SqPack.T5.Geo12.S91103b6ab9aa4514.fees.valid (1/512) (1/256) r3bbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91103b6ab9aa4514.valid
theorem cents3bbbaaababab : SqPack.T5.Geo12.S91103b6ab9aa4514.fees.pass 15 45 (select hg3bbbaaababab hw) (select vg3bbbaaababab vw) = true := by decide +kernel
theorem g3bbbaaababab : At table 15 45 (1/512) (1/256) r3bbbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababab hg3bbbaaababab vg3bbbaaababab cents3bbbaaababab
theorem g3bbbaaababa : At table 15 45 (1/512) (1/256) r3bbbaaababa := cutX (region := r3bbbaaababa) g3bbbaaababaa g3bbbaaababab
noncomputable def r3bbbaaababb : Panel := {r3bbbaaabab with yl := r3bbbaaabab.yl.mid r3bbbaaabab.yr}
noncomputable def hg3bbbaaababb : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababb : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababb : SqPack.T5.Geo12.S69bd909edd7cdf91.fees.valid (1/512) (1/256) r3bbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69bd909edd7cdf91.valid
theorem cents3bbbaaababb : SqPack.T5.Geo12.S69bd909edd7cdf91.fees.pass 15 45 (select hg3bbbaaababb hw) (select vg3bbbaaababb vw) = true := by decide +kernel
theorem g3bbbaaababb : At table 15 45 (1/512) (1/256) r3bbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababb hg3bbbaaababb vg3bbbaaababb cents3bbbaaababb
theorem g3bbbaaabab : At table 15 45 (1/512) (1/256) r3bbbaaabab := cutY (region := r3bbbaaabab) g3bbbaaababa g3bbbaaababb
theorem g3bbbaaaba : At table 15 45 (1/512) (1/256) r3bbbaaaba := cutX (region := r3bbbaaaba) g3bbbaaabaa g3bbbaaabab
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with yl := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def r3bbbaaabba : Panel := {r3bbbaaabb with xr := r3bbbaaabb.xl.mid r3bbbaaabb.xr}
noncomputable def hg3bbbaaabba : List (List ℕ) := [[0,0,7,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabba : SqPack.T5.Geo12.Sf365f08efa27577b.fees.valid (1/512) (1/256) r3bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf365f08efa27577b.valid
theorem cents3bbbaaabba : SqPack.T5.Geo12.Sf365f08efa27577b.fees.pass 15 45 (select hg3bbbaaabba hw) (select vg3bbbaaabba vw) = true := by decide +kernel
theorem g3bbbaaabba : At table 15 45 (1/512) (1/256) r3bbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabba hg3bbbaaabba vg3bbbaaabba cents3bbbaaabba
noncomputable def r3bbbaaabbb : Panel := {r3bbbaaabb with xl := r3bbbaaabb.xl.mid r3bbbaaabb.xr}
noncomputable def r3bbbaaabbba : Panel := {r3bbbaaabbb with yr := r3bbbaaabbb.yl.mid r3bbbaaabbb.yr}
noncomputable def r3bbbaaabbbaa : Panel := {r3bbbaaabbba with xr := r3bbbaaabbba.xl.mid r3bbbaaabbba.xr}
noncomputable def hg3bbbaaabbbaa : List (List ℕ) := [[0,0,7,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbaa : SqPack.T5.Geo12.S63f357a280bee3a0.fees.valid (1/512) (1/256) r3bbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f357a280bee3a0.valid
theorem cents3bbbaaabbbaa : SqPack.T5.Geo12.S63f357a280bee3a0.fees.pass 15 45 (select hg3bbbaaabbbaa hw) (select vg3bbbaaabbbaa vw) = true := by decide +kernel
theorem g3bbbaaabbbaa : At table 15 45 (1/512) (1/256) r3bbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbaa hg3bbbaaabbbaa vg3bbbaaabbbaa cents3bbbaaabbbaa
noncomputable def r3bbbaaabbbab : Panel := {r3bbbaaabbba with xl := r3bbbaaabbba.xl.mid r3bbbaaabbba.xr}
noncomputable def r3bbbaaabbbaba : Panel := {r3bbbaaabbbab with yr := r3bbbaaabbbab.yl.mid r3bbbaaabbbab.yr}
noncomputable def hg3bbbaaabbbaba : List (List ℕ) := [[0,0,7,0,0,0,0,1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbaba : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbaba : SqPack.T5.Geo12.Sd63b9a0f308d95e7.fees.valid (1/512) (1/256) r3bbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd63b9a0f308d95e7.valid
theorem cents3bbbaaabbbaba : SqPack.T5.Geo12.Sd63b9a0f308d95e7.fees.pass 15 45 (select hg3bbbaaabbbaba hw) (select vg3bbbaaabbbaba vw) = true := by decide +kernel
theorem g3bbbaaabbbaba : At table 15 45 (1/512) (1/256) r3bbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbaba hg3bbbaaabbbaba vg3bbbaaabbbaba cents3bbbaaabbbaba
noncomputable def r3bbbaaabbbabb : Panel := {r3bbbaaabbbab with yl := r3bbbaaabbbab.yl.mid r3bbbaaabbbab.yr}
noncomputable def hg3bbbaaabbbabb : List (List ℕ) := [[0,0,7,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbabb : List (List ℕ) := [[],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbabb : SqPack.T5.Geo12.Saa987bca1b8ab0dd.fees.valid (1/512) (1/256) r3bbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa987bca1b8ab0dd.valid
theorem cents3bbbaaabbbabb : SqPack.T5.Geo12.Saa987bca1b8ab0dd.fees.pass 15 45 (select hg3bbbaaabbbabb hw) (select vg3bbbaaabbbabb vw) = true := by decide +kernel
theorem g3bbbaaabbbabb : At table 15 45 (1/512) (1/256) r3bbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbabb hg3bbbaaabbbabb vg3bbbaaabbbabb cents3bbbaaabbbabb
theorem g3bbbaaabbbab : At table 15 45 (1/512) (1/256) r3bbbaaabbbab := cutY (region := r3bbbaaabbbab) g3bbbaaabbbaba g3bbbaaabbbabb
theorem g3bbbaaabbba : At table 15 45 (1/512) (1/256) r3bbbaaabbba := cutX (region := r3bbbaaabbba) g3bbbaaabbbaa g3bbbaaabbbab
noncomputable def r3bbbaaabbbb : Panel := {r3bbbaaabbb with yl := r3bbbaaabbb.yl.mid r3bbbaaabbb.yr}
noncomputable def hg3bbbaaabbbb : List (List ℕ) := [[0,0,7,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbb : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbb : SqPack.T5.Geo12.Sce718caa26233c05.fees.valid (1/512) (1/256) r3bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce718caa26233c05.valid
theorem cents3bbbaaabbbb : SqPack.T5.Geo12.Sce718caa26233c05.fees.pass 15 45 (select hg3bbbaaabbbb hw) (select vg3bbbaaabbbb vw) = true := by decide +kernel
theorem g3bbbaaabbbb : At table 15 45 (1/512) (1/256) r3bbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbb hg3bbbaaabbbb vg3bbbaaabbbb cents3bbbaaabbbb
theorem g3bbbaaabbb : At table 15 45 (1/512) (1/256) r3bbbaaabbb := cutY (region := r3bbbaaabbb) g3bbbaaabbba g3bbbaaabbbb
theorem g3bbbaaabb : At table 15 45 (1/512) (1/256) r3bbbaaabb := cutX (region := r3bbbaaabb) g3bbbaaabba g3bbbaaabbb
theorem g3bbbaaab : At table 15 45 (1/512) (1/256) r3bbbaaab := cutY (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
theorem g3bbbaaa : At table 15 45 (1/512) (1/256) r3bbbaaa := cutX (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
#print axioms g3bbbaaa
end SqPack.T5.Cell20.Cut15N45B0
