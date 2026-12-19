import SqPack.T5.Geo12.P01566
import SqPack.T5.Geo12.P07075
import SqPack.T5.Geo12.P07648
import SqPack.T5.Geo12.P07803
import SqPack.T5.Geo12.P07847
import SqPack.T5.Geo12.P08069
import SqPack.T5.Geo12.P08070
import SqPack.T5.Geo12.P08071
import SqPack.T5.Geo12.P08131
import SqPack.T5.Geo12.P08132
import SqPack.T5.Geo12.P08557
import SqPack.T5.Geo12.P09008
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Frame0
import SqPack.T5.Cell20.Alt25N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
noncomputable def r5bbbaaa : Panel := {r5bbbaa with xr := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with yr := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with yr := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with yr := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with xr := r5bbbaaaaaaa.xl.mid r5bbbaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaa : Panel := {r5bbbaaaaaaaa with yr := r5bbbaaaaaaaa.yl.mid r5bbbaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbaaaaaaaaa : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaa : SqPack.T5.Geo12.S09dc4906766e8d6b.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09dc4906766e8d6b.valid
theorem cents5bbbaaaaaaaaa : SqPack.T5.Geo12.S09dc4906766e8d6b.fees.pass 25 44 (select hg5bbbaaaaaaaaa hw) (select vg5bbbaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaa : At table 25 44 (1/512) (3/1024) r5bbbaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaa hg5bbbaaaaaaaaa vg5bbbaaaaaaaaa cents5bbbaaaaaaaaa
noncomputable def r5bbbaaaaaaaab : Panel := {r5bbbaaaaaaaa with yl := r5bbbaaaaaaaa.yl.mid r5bbbaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5bbbaaaaaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaab : SqPack.T5.Geo12.S7c0c3297519f6df7.fees.valid (1/512) (3/1024) r5bbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0c3297519f6df7.valid
theorem cents5bbbaaaaaaaab : SqPack.T5.Geo12.S7c0c3297519f6df7.fees.pass 25 44 (select hg5bbbaaaaaaaab hw) (select vg5bbbaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaab : At table 25 44 (1/512) (3/1024) r5bbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaab hg5bbbaaaaaaaab vg5bbbaaaaaaaab cents5bbbaaaaaaaab
theorem g5bbbaaaaaaaa : At table 25 44 (1/512) (3/1024) r5bbbaaaaaaaa := cutY (region := r5bbbaaaaaaaa) g5bbbaaaaaaaaa g5bbbaaaaaaaab
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with xl := r5bbbaaaaaaa.xl.mid r5bbbaaaaaaa.xr}
noncomputable def hg5bbbaaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbaaaaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaab : SqPack.T5.Geo12.S5b148c4323c489ee.fees.valid (1/512) (3/1024) r5bbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b148c4323c489ee.valid
theorem cents5bbbaaaaaaab : SqPack.T5.Geo12.S5b148c4323c489ee.fees.pass 25 44 (select hg5bbbaaaaaaab hw) (select vg5bbbaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaab : At table 25 44 (1/512) (3/1024) r5bbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaab hg5bbbaaaaaaab vg5bbbaaaaaaab cents5bbbaaaaaaab
theorem g5bbbaaaaaaa : At table 25 44 (1/512) (3/1024) r5bbbaaaaaaa := cutX (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with yl := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def hg5bbbaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,1]]
noncomputable def vg5bbbaaaaaab : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaab : SqPack.T5.Geo12.S9e868eed1bd930c0.fees.valid (1/512) (3/1024) r5bbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e868eed1bd930c0.valid
theorem cents5bbbaaaaaab : SqPack.T5.Geo12.S9e868eed1bd930c0.fees.pass 25 44 (select hg5bbbaaaaaab hw) (select vg5bbbaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaab : At table 25 44 (1/512) (3/1024) r5bbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaab hg5bbbaaaaaab vg5bbbaaaaaab cents5bbbaaaaaab
theorem g5bbbaaaaaa : At table 25 44 (1/512) (3/1024) r5bbbaaaaaa := cutY (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with yl := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def hg5bbbaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5bbbaaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaab : SqPack.T5.Geo12.S6d61e828ec4224e6.fees.valid (1/512) (3/1024) r5bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d61e828ec4224e6.valid
theorem cents5bbbaaaaab : SqPack.T5.Geo12.S6d61e828ec4224e6.fees.pass 25 44 (select hg5bbbaaaaab hw) (select vg5bbbaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaab : At table 25 44 (1/512) (3/1024) r5bbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaab hg5bbbaaaaab vg5bbbaaaaab cents5bbbaaaaab
theorem g5bbbaaaaa : At table 25 44 (1/512) (3/1024) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def hg5bbbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5bbbaaaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaba : SqPack.T5.Geo12.S87fb27de87078679.fees.valid (1/512) (3/1024) r5bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87fb27de87078679.valid
theorem cents5bbbaaaaba : SqPack.T5.Geo12.S87fb27de87078679.fees.pass 25 44 (select hg5bbbaaaaba hw) (select vg5bbbaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaba : At table 25 44 (1/512) (3/1024) r5bbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaba hg5bbbaaaaba vg5bbbaaaaba cents5bbbaaaaba
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with yr := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def r5bbbaaaabbaa : Panel := {r5bbbaaaabba with xr := r5bbbaaaabba.xl.mid r5bbbaaaabba.xr}
noncomputable def r5bbbaaaabbaaa : Panel := {r5bbbaaaabbaa with yr := r5bbbaaaabbaa.yl.mid r5bbbaaaabbaa.yr}
noncomputable def hg5bbbaaaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5bbbaaaabbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaa : SqPack.T5.Geo12.S0bc4c959d48f72c5.fees.valid (1/512) (3/1024) r5bbbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc4c959d48f72c5.valid
theorem cents5bbbaaaabbaaa : SqPack.T5.Geo12.S0bc4c959d48f72c5.fees.pass 25 44 (select hg5bbbaaaabbaaa hw) (select vg5bbbaaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaaa : At table 25 44 (1/512) (3/1024) r5bbbaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaa hg5bbbaaaabbaaa vg5bbbaaaabbaaa cents5bbbaaaabbaaa
noncomputable def r5bbbaaaabbaab : Panel := {r5bbbaaaabbaa with yl := r5bbbaaaabbaa.yl.mid r5bbbaaaabbaa.yr}
noncomputable def r5bbbaaaabbaaba : Panel := {r5bbbaaaabbaab with xr := r5bbbaaaabbaab.xl.mid r5bbbaaaabbaab.xr}
noncomputable def hg5bbbaaaabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbbaaaabbaaba : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaba : SqPack.T5.Geo12.S854e4305a5654c74.fees.valid (1/512) (3/1024) r5bbbaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854e4305a5654c74.valid
theorem cents5bbbaaaabbaaba : SqPack.T5.Geo12.S854e4305a5654c74.fees.pass 25 44 (select hg5bbbaaaabbaaba hw) (select vg5bbbaaaabbaaba vw) = true := by decide +kernel
theorem g5bbbaaaabbaaba : At table 25 44 (1/512) (3/1024) r5bbbaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaba hg5bbbaaaabbaaba vg5bbbaaaabbaaba cents5bbbaaaabbaaba
noncomputable def r5bbbaaaabbaabb : Panel := {r5bbbaaaabbaab with xl := r5bbbaaaabbaab.xl.mid r5bbbaaaabbaab.xr}
noncomputable def hg5bbbaaaabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5bbbaaaabbaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabb : SqPack.T5.Geo12.Se42f85e9727d0e80.fees.valid (1/512) (3/1024) r5bbbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se42f85e9727d0e80.valid
theorem cents5bbbaaaabbaabb : SqPack.T5.Geo12.Se42f85e9727d0e80.fees.pass 25 44 (select hg5bbbaaaabbaabb hw) (select vg5bbbaaaabbaabb vw) = true := by decide +kernel
theorem g5bbbaaaabbaabb : At table 25 44 (1/512) (3/1024) r5bbbaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabb hg5bbbaaaabbaabb vg5bbbaaaabbaabb cents5bbbaaaabbaabb
theorem g5bbbaaaabbaab : At table 25 44 (1/512) (3/1024) r5bbbaaaabbaab := cutX (region := r5bbbaaaabbaab) g5bbbaaaabbaaba g5bbbaaaabbaabb
theorem g5bbbaaaabbaa : At table 25 44 (1/512) (3/1024) r5bbbaaaabbaa := cutY (region := r5bbbaaaabbaa) g5bbbaaaabbaaa g5bbbaaaabbaab
noncomputable def r5bbbaaaabbab : Panel := {r5bbbaaaabba with xl := r5bbbaaaabba.xl.mid r5bbbaaaabba.xr}
noncomputable def hg5bbbaaaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5bbbaaaabbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbab : SqPack.T5.Geo12.Sf30d67b9a47ae225.fees.valid (1/512) (3/1024) r5bbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30d67b9a47ae225.valid
theorem cents5bbbaaaabbab : SqPack.T5.Geo12.Sf30d67b9a47ae225.fees.pass 25 44 (select hg5bbbaaaabbab hw) (select vg5bbbaaaabbab vw) = true := by decide +kernel
theorem g5bbbaaaabbab : At table 25 44 (1/512) (3/1024) r5bbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbab hg5bbbaaaabbab vg5bbbaaaabbab cents5bbbaaaabbab
theorem g5bbbaaaabba : At table 25 44 (1/512) (3/1024) r5bbbaaaabba := cutX (region := r5bbbaaaabba) g5bbbaaaabbaa g5bbbaaaabbab
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with yl := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def r5bbbaaaabbba : Panel := {r5bbbaaaabbb with xr := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def hg5bbbaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5bbbaaaabbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbba : SqPack.T5.Geo12.S98e73a7b1b428304.fees.valid (1/512) (3/1024) r5bbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e73a7b1b428304.valid
theorem cents5bbbaaaabbba : SqPack.T5.Geo12.S98e73a7b1b428304.fees.pass 25 44 (select hg5bbbaaaabbba hw) (select vg5bbbaaaabbba vw) = true := by decide +kernel
theorem g5bbbaaaabbba : At table 25 44 (1/512) (3/1024) r5bbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbba hg5bbbaaaabbba vg5bbbaaaabbba cents5bbbaaaabbba
noncomputable def r5bbbaaaabbbb : Panel := {r5bbbaaaabbb with xl := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def r5bbbaaaabbbba : Panel := {r5bbbaaaabbbb with yr := r5bbbaaaabbbb.yl.mid r5bbbaaaabbbb.yr}
noncomputable def hg5bbbaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5bbbaaaabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbba : SqPack.T5.Geo12.S92dbaf453051b823.fees.valid (1/512) (3/1024) r5bbbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92dbaf453051b823.valid
theorem cents5bbbaaaabbbba : SqPack.T5.Geo12.S92dbaf453051b823.fees.pass 25 44 (select hg5bbbaaaabbbba hw) (select vg5bbbaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaaabbbba : At table 25 44 (1/512) (3/1024) r5bbbaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbba hg5bbbaaaabbbba vg5bbbaaaabbbba cents5bbbaaaabbbba
noncomputable def r5bbbaaaabbbbb : Panel := {r5bbbaaaabbbb with yl := r5bbbaaaabbbb.yl.mid r5bbbaaaabbbb.yr}
noncomputable def hg5bbbaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbbaaaabbbbb : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbbb : SqPack.T5.Geo12.S2f37491487b37d98.fees.valid (1/512) (3/1024) r5bbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f37491487b37d98.valid
theorem cents5bbbaaaabbbbb : SqPack.T5.Geo12.S2f37491487b37d98.fees.pass 25 44 (select hg5bbbaaaabbbbb hw) (select vg5bbbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbbb : At table 25 44 (1/512) (3/1024) r5bbbaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbbb hg5bbbaaaabbbbb vg5bbbaaaabbbbb cents5bbbaaaabbbbb
theorem g5bbbaaaabbbb : At table 25 44 (1/512) (3/1024) r5bbbaaaabbbb := cutY (region := r5bbbaaaabbbb) g5bbbaaaabbbba g5bbbaaaabbbbb
theorem g5bbbaaaabbb : At table 25 44 (1/512) (3/1024) r5bbbaaaabbb := cutX (region := r5bbbaaaabbb) g5bbbaaaabbba g5bbbaaaabbbb
theorem g5bbbaaaabb : At table 25 44 (1/512) (3/1024) r5bbbaaaabb := cutY (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
theorem g5bbbaaaab : At table 25 44 (1/512) (3/1024) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 25 44 (1/512) (3/1024) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with yl := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with xr := r5bbbaaab.xl.mid r5bbbaaab.xr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with yr := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def r5bbbaaabaaa : Panel := {r5bbbaaabaa with xr := r5bbbaaabaa.xl.mid r5bbbaaabaa.xr}
noncomputable def r5bbbaaabaaaa : Panel := {r5bbbaaabaaa with yr := r5bbbaaabaaa.yl.mid r5bbbaaabaaa.yr}
noncomputable def r5bbbaaabaaaaa : Panel := {r5bbbaaabaaaa with xr := r5bbbaaabaaaa.xl.mid r5bbbaaabaaaa.xr}
noncomputable def r5bbbaaabaaaaaa : Panel := {r5bbbaaabaaaaa with yr := r5bbbaaabaaaaa.yl.mid r5bbbaaabaaaaa.yr}
noncomputable def hg5bbbaaabaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabaaaaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaaa : SqPack.T5.Geo12.Sdd4e5819f641bae6.fees.valid (1/512) (3/1024) r5bbbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4e5819f641bae6.valid
theorem cents5bbbaaabaaaaaa : SqPack.T5.Geo12.Sdd4e5819f641bae6.fees.pass 25 44 (select hg5bbbaaabaaaaaa hw) (select vg5bbbaaabaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaaa : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaaa hg5bbbaaabaaaaaa vg5bbbaaabaaaaaa cents5bbbaaabaaaaaa
noncomputable def r5bbbaaabaaaaab : Panel := {r5bbbaaabaaaaa with yl := r5bbbaaabaaaaa.yl.mid r5bbbaaabaaaaa.yr}
noncomputable def r5bbbaaabaaaaaba : Panel := {r5bbbaaabaaaaab with xr := r5bbbaaabaaaaab.xl.mid r5bbbaaabaaaaab.xr}
noncomputable def r5bbbaaabaaaaabaa : Panel := {r5bbbaaabaaaaaba with yr := r5bbbaaabaaaaaba.yl.mid r5bbbaaabaaaaaba.yr}
noncomputable def hg5bbbaaabaaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabaaaaabaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabaa : SqPack.T5.Geo12.S0a8d40e5f02ab315.fees.valid (1/512) (3/1024) r5bbbaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8d40e5f02ab315.valid
theorem cents5bbbaaabaaaaabaa : SqPack.T5.Geo12.S0a8d40e5f02ab315.fees.pass 25 44 (select hg5bbbaaabaaaaabaa hw) (select vg5bbbaaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabaa : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabaa hg5bbbaaabaaaaabaa vg5bbbaaabaaaaabaa cents5bbbaaabaaaaabaa
noncomputable def r5bbbaaabaaaaabab : Panel := {r5bbbaaabaaaaaba with yl := r5bbbaaabaaaaaba.yl.mid r5bbbaaabaaaaaba.yr}
noncomputable def hg5bbbaaabaaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbaaabaaaaabab : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabab : SqPack.T5.Geo12.Sf3a42be79411906e.fees.valid (1/512) (3/1024) r5bbbaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a42be79411906e.valid
theorem cents5bbbaaabaaaaabab : SqPack.T5.Geo12.Sf3a42be79411906e.fees.pass 25 44 (select hg5bbbaaabaaaaabab hw) (select vg5bbbaaabaaaaabab vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabab : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabab hg5bbbaaabaaaaabab vg5bbbaaabaaaaabab cents5bbbaaabaaaaabab
theorem g5bbbaaabaaaaaba : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaaba := cutY (region := r5bbbaaabaaaaaba) g5bbbaaabaaaaabaa g5bbbaaabaaaaabab
noncomputable def r5bbbaaabaaaaabb : Panel := {r5bbbaaabaaaaab with xl := r5bbbaaabaaaaab.xl.mid r5bbbaaabaaaaab.xr}
noncomputable def hg5bbbaaabaaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabaaaaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabb : SqPack.T5.Geo12.S4b282bc0dd0d73cb.fees.valid (1/512) (3/1024) r5bbbaaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b282bc0dd0d73cb.valid
theorem cents5bbbaaabaaaaabb : SqPack.T5.Geo12.S4b282bc0dd0d73cb.fees.pass 25 44 (select hg5bbbaaabaaaaabb hw) (select vg5bbbaaabaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabb : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabb hg5bbbaaabaaaaabb vg5bbbaaabaaaaabb cents5bbbaaabaaaaabb
theorem g5bbbaaabaaaaab : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaab := cutX (region := r5bbbaaabaaaaab) g5bbbaaabaaaaaba g5bbbaaabaaaaabb
theorem g5bbbaaabaaaaa : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaaa := cutY (region := r5bbbaaabaaaaa) g5bbbaaabaaaaaa g5bbbaaabaaaaab
noncomputable def r5bbbaaabaaaab : Panel := {r5bbbaaabaaaa with xl := r5bbbaaabaaaa.xl.mid r5bbbaaabaaaa.xr}
noncomputable def hg5bbbaaabaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaab : SqPack.T5.Geo12.S295fc687b6488d6f.fees.valid (1/512) (3/1024) r5bbbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S295fc687b6488d6f.valid
theorem cents5bbbaaabaaaab : SqPack.T5.Geo12.S295fc687b6488d6f.fees.pass 25 44 (select hg5bbbaaabaaaab hw) (select vg5bbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaabaaaab : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaab hg5bbbaaabaaaab vg5bbbaaabaaaab cents5bbbaaabaaaab
theorem g5bbbaaabaaaa : At table 25 44 (1/512) (3/1024) r5bbbaaabaaaa := cutX (region := r5bbbaaabaaaa) g5bbbaaabaaaaa g5bbbaaabaaaab
noncomputable def r5bbbaaabaaab : Panel := {r5bbbaaabaaa with yl := r5bbbaaabaaa.yl.mid r5bbbaaabaaa.yr}
noncomputable def hg5bbbaaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaaab : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaab : SqPack.T5.Geo12.S07ea09d621983ae3.fees.valid (1/512) (3/1024) r5bbbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ea09d621983ae3.valid
theorem cents5bbbaaabaaab : SqPack.T5.Geo12.S07ea09d621983ae3.fees.pass 25 44 (select hg5bbbaaabaaab hw) (select vg5bbbaaabaaab vw) = true := by decide +kernel
theorem g5bbbaaabaaab : At table 25 44 (1/512) (3/1024) r5bbbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaab hg5bbbaaabaaab vg5bbbaaabaaab cents5bbbaaabaaab
theorem g5bbbaaabaaa : At table 25 44 (1/512) (3/1024) r5bbbaaabaaa := cutY (region := r5bbbaaabaaa) g5bbbaaabaaaa g5bbbaaabaaab
noncomputable def r5bbbaaabaab : Panel := {r5bbbaaabaa with xl := r5bbbaaabaa.xl.mid r5bbbaaabaa.xr}
noncomputable def r5bbbaaabaaba : Panel := {r5bbbaaabaab with yr := r5bbbaaabaab.yl.mid r5bbbaaabaab.yr}
noncomputable def hg5bbbaaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaba : SqPack.T5.Geo12.Sf5900fa817d9aa12.fees.valid (1/512) (3/1024) r5bbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5900fa817d9aa12.valid
theorem cents5bbbaaabaaba : SqPack.T5.Geo12.Sf5900fa817d9aa12.fees.pass 25 44 (select hg5bbbaaabaaba hw) (select vg5bbbaaabaaba vw) = true := by decide +kernel
theorem g5bbbaaabaaba : At table 25 44 (1/512) (3/1024) r5bbbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaba hg5bbbaaabaaba vg5bbbaaabaaba cents5bbbaaabaaba
noncomputable def r5bbbaaabaabb : Panel := {r5bbbaaabaab with yl := r5bbbaaabaab.yl.mid r5bbbaaabaab.yr}
noncomputable def r5bbbaaabaabba : Panel := {r5bbbaaabaabb with xr := r5bbbaaabaabb.xl.mid r5bbbaaabaabb.xr}
noncomputable def hg5bbbaaabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabba : SqPack.T5.Geo12.S162234414970ea37.fees.valid (1/512) (3/1024) r5bbbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162234414970ea37.valid
theorem cents5bbbaaabaabba : SqPack.T5.Geo12.S162234414970ea37.fees.pass 25 44 (select hg5bbbaaabaabba hw) (select vg5bbbaaabaabba vw) = true := by decide +kernel
theorem g5bbbaaabaabba : At table 25 44 (1/512) (3/1024) r5bbbaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabba hg5bbbaaabaabba vg5bbbaaabaabba cents5bbbaaabaabba
noncomputable def r5bbbaaabaabbb : Panel := {r5bbbaaabaabb with xl := r5bbbaaabaabb.xl.mid r5bbbaaabaabb.xr}
noncomputable def r5bbbaaabaabbba : Panel := {r5bbbaaabaabbb with yr := r5bbbaaabaabbb.yl.mid r5bbbaaabaabbb.yr}
noncomputable def r5bbbaaabaabbbaa : Panel := {r5bbbaaabaabbba with yr := r5bbbaaabaabbba.yl.mid r5bbbaaabaabbba.yr}
noncomputable def hg5bbbaaabaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabaabbbaa : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbbaa : SqPack.T5.Geo12.S6b403b4729a75640.fees.valid (1/512) (3/1024) r5bbbaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b403b4729a75640.valid
theorem cents5bbbaaabaabbbaa : SqPack.T5.Geo12.S6b403b4729a75640.fees.pass 25 44 (select hg5bbbaaabaabbbaa hw) (select vg5bbbaaabaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaabaabbbaa : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbbaa hg5bbbaaabaabbbaa vg5bbbaaabaabbbaa cents5bbbaaabaabbbaa
noncomputable def r5bbbaaabaabbbab : Panel := {r5bbbaaabaabbba with yl := r5bbbaaabaabbba.yl.mid r5bbbaaabaabbba.yr}
noncomputable def hg5bbbaaabaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabbbab : List (List ℕ) := [[],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbbab : SqPack.T5.Geo12.Sd939a8e1148217a0.fees.valid (1/512) (3/1024) r5bbbaaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd939a8e1148217a0.valid
theorem cents5bbbaaabaabbbab : SqPack.T5.Geo12.Sd939a8e1148217a0.fees.pass 25 44 (select hg5bbbaaabaabbbab hw) (select vg5bbbaaabaabbbab vw) = true := by decide +kernel
theorem g5bbbaaabaabbbab : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbbab hg5bbbaaabaabbbab vg5bbbaaabaabbbab cents5bbbaaabaabbbab
theorem g5bbbaaabaabbba : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbba := cutY (region := r5bbbaaabaabbba) g5bbbaaabaabbbaa g5bbbaaabaabbbab
noncomputable def r5bbbaaabaabbbb : Panel := {r5bbbaaabaabbb with yl := r5bbbaaabaabbb.yl.mid r5bbbaaabaabbb.yr}
noncomputable def hg5bbbaaabaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabbbb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbbb : SqPack.T5.Geo12.Sb9d69ce4be57dc4f.fees.valid (1/512) (3/1024) r5bbbaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d69ce4be57dc4f.valid
theorem cents5bbbaaabaabbbb : SqPack.T5.Geo12.Sb9d69ce4be57dc4f.fees.pass 25 44 (select hg5bbbaaabaabbbb hw) (select vg5bbbaaabaabbbb vw) = true := by decide +kernel
theorem g5bbbaaabaabbbb : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbbb hg5bbbaaabaabbbb vg5bbbaaabaabbbb cents5bbbaaabaabbbb
theorem g5bbbaaabaabbb : At table 25 44 (1/512) (3/1024) r5bbbaaabaabbb := cutY (region := r5bbbaaabaabbb) g5bbbaaabaabbba g5bbbaaabaabbbb
theorem g5bbbaaabaabb : At table 25 44 (1/512) (3/1024) r5bbbaaabaabb := cutX (region := r5bbbaaabaabb) g5bbbaaabaabba g5bbbaaabaabbb
theorem g5bbbaaabaab : At table 25 44 (1/512) (3/1024) r5bbbaaabaab := cutY (region := r5bbbaaabaab) g5bbbaaabaaba g5bbbaaabaabb
theorem g5bbbaaabaa : At table 25 44 (1/512) (3/1024) r5bbbaaabaa := cutX (region := r5bbbaaabaa) g5bbbaaabaaa g5bbbaaabaab
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with yl := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def r5bbbaaababa : Panel := {r5bbbaaabab with yr := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def r5bbbaaababaa : Panel := {r5bbbaaababa with yr := r5bbbaaababa.yl.mid r5bbbaaababa.yr}
noncomputable def hg5bbbaaababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaa : SqPack.T5.Geo12.Sfe47e3b55aea8c25.fees.valid (1/512) (3/1024) r5bbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe47e3b55aea8c25.valid
theorem cents5bbbaaababaa : SqPack.T5.Geo12.Sfe47e3b55aea8c25.fees.pass 25 44 (select hg5bbbaaababaa hw) (select vg5bbbaaababaa vw) = true := by decide +kernel
theorem g5bbbaaababaa : At table 25 44 (1/512) (3/1024) r5bbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaa hg5bbbaaababaa vg5bbbaaababaa cents5bbbaaababaa
noncomputable def r5bbbaaababab : Panel := {r5bbbaaababa with yl := r5bbbaaababa.yl.mid r5bbbaaababa.yr}
noncomputable def r5bbbaaabababa : Panel := {r5bbbaaababab with yr := r5bbbaaababab.yl.mid r5bbbaaababab.yr}
noncomputable def r5bbbaaabababaa : Panel := {r5bbbaaabababa with xr := r5bbbaaabababa.xl.mid r5bbbaaabababa.xr}
noncomputable def hg5bbbaaabababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabababaa : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabababaa : SqPack.T5.Geo12.S50ff93ca770db57a.fees.valid (1/512) (3/1024) r5bbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ff93ca770db57a.valid
theorem cents5bbbaaabababaa : SqPack.T5.Geo12.S50ff93ca770db57a.fees.pass 25 44 (select hg5bbbaaabababaa hw) (select vg5bbbaaabababaa vw) = true := by decide +kernel
theorem g5bbbaaabababaa : At table 25 44 (1/512) (3/1024) r5bbbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababaa hg5bbbaaabababaa vg5bbbaaabababaa cents5bbbaaabababaa
noncomputable def r5bbbaaabababab : Panel := {r5bbbaaabababa with xl := r5bbbaaabababa.xl.mid r5bbbaaabababa.xr}
noncomputable def hg5bbbaaabababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabababab : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabababab : SqPack.T5.Geo12.S9f92a884ebceaaad.fees.valid (1/512) (3/1024) r5bbbaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f92a884ebceaaad.valid
theorem cents5bbbaaabababab : SqPack.T5.Geo12.S9f92a884ebceaaad.fees.pass 25 44 (select hg5bbbaaabababab hw) (select vg5bbbaaabababab vw) = true := by decide +kernel
theorem g5bbbaaabababab : At table 25 44 (1/512) (3/1024) r5bbbaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababab hg5bbbaaabababab vg5bbbaaabababab cents5bbbaaabababab
theorem g5bbbaaabababa : At table 25 44 (1/512) (3/1024) r5bbbaaabababa := cutX (region := r5bbbaaabababa) g5bbbaaabababaa g5bbbaaabababab
noncomputable def r5bbbaaabababb : Panel := {r5bbbaaababab with yl := r5bbbaaababab.yl.mid r5bbbaaababab.yr}
noncomputable def hg5bbbaaabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabababb : SqPack.T5.Geo12.S7c4719e6e16d93be.fees.valid (1/512) (3/1024) r5bbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4719e6e16d93be.valid
theorem cents5bbbaaabababb : SqPack.T5.Geo12.S7c4719e6e16d93be.fees.pass 25 44 (select hg5bbbaaabababb hw) (select vg5bbbaaabababb vw) = true := by decide +kernel
theorem g5bbbaaabababb : At table 25 44 (1/512) (3/1024) r5bbbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababb hg5bbbaaabababb vg5bbbaaabababb cents5bbbaaabababb
theorem g5bbbaaababab : At table 25 44 (1/512) (3/1024) r5bbbaaababab := cutY (region := r5bbbaaababab) g5bbbaaabababa g5bbbaaabababb
theorem g5bbbaaababa : At table 25 44 (1/512) (3/1024) r5bbbaaababa := cutY (region := r5bbbaaababa) g5bbbaaababaa g5bbbaaababab
noncomputable def r5bbbaaababb : Panel := {r5bbbaaabab with yl := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def hg5bbbaaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababb : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababb : SqPack.T5.Geo12.Sdda6cec4e960396f.fees.valid (1/512) (3/1024) r5bbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda6cec4e960396f.valid
theorem cents5bbbaaababb : SqPack.T5.Geo12.Sdda6cec4e960396f.fees.pass 25 44 (select hg5bbbaaababb hw) (select vg5bbbaaababb vw) = true := by decide +kernel
theorem g5bbbaaababb : At table 25 44 (1/512) (3/1024) r5bbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababb hg5bbbaaababb vg5bbbaaababb cents5bbbaaababb
theorem g5bbbaaabab : At table 25 44 (1/512) (3/1024) r5bbbaaabab := cutY (region := r5bbbaaabab) g5bbbaaababa g5bbbaaababb
theorem g5bbbaaaba : At table 25 44 (1/512) (3/1024) r5bbbaaaba := cutY (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with xl := r5bbbaaab.xl.mid r5bbbaaab.xr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with yr := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def r5bbbaaabbaa : Panel := {r5bbbaaabba with yr := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def hg5bbbaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaa : SqPack.T5.Geo12.S2c6a69875d59fcaf.fees.valid (1/512) (3/1024) r5bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c6a69875d59fcaf.valid
theorem cents5bbbaaabbaa : SqPack.T5.Geo12.S2c6a69875d59fcaf.fees.pass 25 44 (select hg5bbbaaabbaa hw) (select vg5bbbaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaabbaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaa hg5bbbaaabbaa vg5bbbaaabbaa cents5bbbaaabbaa
noncomputable def r5bbbaaabbab : Panel := {r5bbbaaabba with yl := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def r5bbbaaabbaba : Panel := {r5bbbaaabbab with yr := r5bbbaaabbab.yl.mid r5bbbaaabbab.yr}
noncomputable def r5bbbaaabbabaa : Panel := {r5bbbaaabbaba with yr := r5bbbaaabbaba.yl.mid r5bbbaaabbaba.yr}
noncomputable def hg5bbbaaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabbabaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabaa : SqPack.T5.Geo12.Se610ec3760157033.fees.valid (1/512) (3/1024) r5bbbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se610ec3760157033.valid
theorem cents5bbbaaabbabaa : SqPack.T5.Geo12.Se610ec3760157033.fees.pass 25 44 (select hg5bbbaaabbabaa hw) (select vg5bbbaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaabbabaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabaa hg5bbbaaabbabaa vg5bbbaaabbabaa cents5bbbaaabbabaa
noncomputable def r5bbbaaabbabab : Panel := {r5bbbaaabbaba with yl := r5bbbaaabbaba.yl.mid r5bbbaaabbaba.yr}
noncomputable def r5bbbaaabbababa : Panel := {r5bbbaaabbabab with xr := r5bbbaaabbabab.xl.mid r5bbbaaabbabab.xr}
noncomputable def r5bbbaaabbababaa : Panel := {r5bbbaaabbababa with yr := r5bbbaaabbababa.yl.mid r5bbbaaabbababa.yr}
noncomputable def r5bbbaaabbababaaa : Panel := {r5bbbaaabbababaa with xr := r5bbbaaabbababaa.xl.mid r5bbbaaabbababaa.xr}
noncomputable def hg5bbbaaabbababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg5bbbaaabbababaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbababaaa : SqPack.T5.Geo12.S804d3070c743ad8b.fees.valid (1/512) (3/1024) r5bbbaaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804d3070c743ad8b.valid
theorem cents5bbbaaabbababaaa : SqPack.T5.Geo12.S804d3070c743ad8b.fees.pass 25 44 (select hg5bbbaaabbababaaa hw) (select vg5bbbaaabbababaaa vw) = true := by decide +kernel
theorem g5bbbaaabbababaaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbababaaa hg5bbbaaabbababaaa vg5bbbaaabbababaaa cents5bbbaaabbababaaa
noncomputable def r5bbbaaabbababaab : Panel := {r5bbbaaabbababaa with xl := r5bbbaaabbababaa.xl.mid r5bbbaaabbababaa.xr}
noncomputable def hg5bbbaaabbababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabbababaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbababaab : SqPack.T5.Geo12.S3f257298656feb40.fees.valid (1/512) (3/1024) r5bbbaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f257298656feb40.valid
theorem cents5bbbaaabbababaab : SqPack.T5.Geo12.S3f257298656feb40.fees.pass 25 44 (select hg5bbbaaabbababaab hw) (select vg5bbbaaabbababaab vw) = true := by decide +kernel
theorem g5bbbaaabbababaab : At table 25 44 (1/512) (3/1024) r5bbbaaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbababaab hg5bbbaaabbababaab vg5bbbaaabbababaab cents5bbbaaabbababaab
theorem g5bbbaaabbababaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbababaa := cutX (region := r5bbbaaabbababaa) g5bbbaaabbababaaa g5bbbaaabbababaab
noncomputable def r5bbbaaabbababab : Panel := {r5bbbaaabbababa with yl := r5bbbaaabbababa.yl.mid r5bbbaaabbababa.yr}
noncomputable def hg5bbbaaabbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbababab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbababab : SqPack.T5.Geo12.Sf1e7a68c6e5d9177.fees.valid (1/512) (3/1024) r5bbbaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e7a68c6e5d9177.valid
theorem cents5bbbaaabbababab : SqPack.T5.Geo12.Sf1e7a68c6e5d9177.fees.pass 25 44 (select hg5bbbaaabbababab hw) (select vg5bbbaaabbababab vw) = true := by decide +kernel
theorem g5bbbaaabbababab : At table 25 44 (1/512) (3/1024) r5bbbaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbababab hg5bbbaaabbababab vg5bbbaaabbababab cents5bbbaaabbababab
theorem g5bbbaaabbababa : At table 25 44 (1/512) (3/1024) r5bbbaaabbababa := cutY (region := r5bbbaaabbababa) g5bbbaaabbababaa g5bbbaaabbababab
noncomputable def r5bbbaaabbababb : Panel := {r5bbbaaabbabab with xl := r5bbbaaabbabab.xl.mid r5bbbaaabbabab.xr}
noncomputable def hg5bbbaaabbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbaaabbababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbababb : SqPack.T5.Geo12.S033879b2868d0bcd.fees.valid (1/512) (3/1024) r5bbbaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033879b2868d0bcd.valid
theorem cents5bbbaaabbababb : SqPack.T5.Geo12.S033879b2868d0bcd.fees.pass 25 44 (select hg5bbbaaabbababb hw) (select vg5bbbaaabbababb vw) = true := by decide +kernel
theorem g5bbbaaabbababb : At table 25 44 (1/512) (3/1024) r5bbbaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbababb hg5bbbaaabbababb vg5bbbaaabbababb cents5bbbaaabbababb
theorem g5bbbaaabbabab : At table 25 44 (1/512) (3/1024) r5bbbaaabbabab := cutX (region := r5bbbaaabbabab) g5bbbaaabbababa g5bbbaaabbababb
theorem g5bbbaaabbaba : At table 25 44 (1/512) (3/1024) r5bbbaaabbaba := cutY (region := r5bbbaaabbaba) g5bbbaaabbabaa g5bbbaaabbabab
noncomputable def r5bbbaaabbabb : Panel := {r5bbbaaabbab with yl := r5bbbaaabbab.yl.mid r5bbbaaabbab.yr}
noncomputable def hg5bbbaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabb : SqPack.T5.Geo12.Sd55ef3d1c824b593.fees.valid (1/512) (3/1024) r5bbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55ef3d1c824b593.valid
theorem cents5bbbaaabbabb : SqPack.T5.Geo12.Sd55ef3d1c824b593.fees.pass 25 44 (select hg5bbbaaabbabb hw) (select vg5bbbaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaabbabb : At table 25 44 (1/512) (3/1024) r5bbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabb hg5bbbaaabbabb vg5bbbaaabbabb cents5bbbaaabbabb
theorem g5bbbaaabbab : At table 25 44 (1/512) (3/1024) r5bbbaaabbab := cutY (region := r5bbbaaabbab) g5bbbaaabbaba g5bbbaaabbabb
theorem g5bbbaaabba : At table 25 44 (1/512) (3/1024) r5bbbaaabba := cutY (region := r5bbbaaabba) g5bbbaaabbaa g5bbbaaabbab
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with yl := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def r5bbbaaabbba : Panel := {r5bbbaaabbb with xr := r5bbbaaabbb.xl.mid r5bbbaaabbb.xr}
noncomputable def r5bbbaaabbbaa : Panel := {r5bbbaaabbba with yr := r5bbbaaabbba.yl.mid r5bbbaaabbba.yr}
noncomputable def r5bbbaaabbbaaa : Panel := {r5bbbaaabbbaa with yr := r5bbbaaabbbaa.yl.mid r5bbbaaabbbaa.yr}
noncomputable def hg5bbbaaabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaa : SqPack.T5.Geo12.S52bf01b41558e742.fees.valid (1/512) (3/1024) r5bbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52bf01b41558e742.valid
theorem cents5bbbaaabbbaaa : SqPack.T5.Geo12.S52bf01b41558e742.fees.pass 25 44 (select hg5bbbaaabbbaaa hw) (select vg5bbbaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbaaabbbaaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaa hg5bbbaaabbbaaa vg5bbbaaabbbaaa cents5bbbaaabbbaaa
noncomputable def r5bbbaaabbbaab : Panel := {r5bbbaaabbbaa with yl := r5bbbaaabbbaa.yl.mid r5bbbaaabbbaa.yr}
noncomputable def r5bbbaaabbbaaba : Panel := {r5bbbaaabbbaab with yr := r5bbbaaabbbaab.yl.mid r5bbbaaabbbaab.yr}
noncomputable def hg5bbbaaabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaba : SqPack.T5.Geo12.S19934283b006c675.fees.valid (1/512) (3/1024) r5bbbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19934283b006c675.valid
theorem cents5bbbaaabbbaaba : SqPack.T5.Geo12.S19934283b006c675.fees.pass 25 44 (select hg5bbbaaabbbaaba hw) (select vg5bbbaaabbbaaba vw) = true := by decide +kernel
theorem g5bbbaaabbbaaba : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaba hg5bbbaaabbbaaba vg5bbbaaabbbaaba cents5bbbaaabbbaaba
noncomputable def r5bbbaaabbbaabb : Panel := {r5bbbaaabbbaab with yl := r5bbbaaabbbaab.yl.mid r5bbbaaabbbaab.yr}
noncomputable def r5bbbaaabbbaabba : Panel := {r5bbbaaabbbaabb with yr := r5bbbaaabbbaabb.yl.mid r5bbbaaabbbaabb.yr}
noncomputable def hg5bbbaaabbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaabba : SqPack.T5.Geo12.Sbb2b6d71537bb708.fees.valid (1/512) (3/1024) r5bbbaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb2b6d71537bb708.valid
theorem cents5bbbaaabbbaabba : SqPack.T5.Geo12.Sbb2b6d71537bb708.fees.pass 25 44 (select hg5bbbaaabbbaabba hw) (select vg5bbbaaabbbaabba vw) = true := by decide +kernel
theorem g5bbbaaabbbaabba : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaabba hg5bbbaaabbbaabba vg5bbbaaabbbaabba cents5bbbaaabbbaabba
noncomputable def r5bbbaaabbbaabbb : Panel := {r5bbbaaabbbaabb with yl := r5bbbaaabbbaabb.yl.mid r5bbbaaabbbaabb.yr}
noncomputable def hg5bbbaaabbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaabbb : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaabbb : SqPack.T5.Geo12.S2fdbd267ddaaa89a.fees.valid (1/512) (3/1024) r5bbbaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fdbd267ddaaa89a.valid
theorem cents5bbbaaabbbaabbb : SqPack.T5.Geo12.S2fdbd267ddaaa89a.fees.pass 25 44 (select hg5bbbaaabbbaabbb hw) (select vg5bbbaaabbbaabbb vw) = true := by decide +kernel
theorem g5bbbaaabbbaabbb : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaabbb hg5bbbaaabbbaabbb vg5bbbaaabbbaabbb cents5bbbaaabbbaabbb
theorem g5bbbaaabbbaabb : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaabb := cutY (region := r5bbbaaabbbaabb) g5bbbaaabbbaabba g5bbbaaabbbaabbb
theorem g5bbbaaabbbaab : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaab := cutY (region := r5bbbaaabbbaab) g5bbbaaabbbaaba g5bbbaaabbbaabb
theorem g5bbbaaabbbaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbbaa := cutY (region := r5bbbaaabbbaa) g5bbbaaabbbaaa g5bbbaaabbbaab
noncomputable def r5bbbaaabbbab : Panel := {r5bbbaaabbba with yl := r5bbbaaabbba.yl.mid r5bbbaaabbba.yr}
noncomputable def hg5bbbaaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbab : SqPack.T5.Geo12.Sc1bfccd67bedea9c.fees.valid (1/512) (3/1024) r5bbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1bfccd67bedea9c.valid
theorem cents5bbbaaabbbab : SqPack.T5.Geo12.Sc1bfccd67bedea9c.fees.pass 25 44 (select hg5bbbaaabbbab hw) (select vg5bbbaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaabbbab : At table 25 44 (1/512) (3/1024) r5bbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbab hg5bbbaaabbbab vg5bbbaaabbbab cents5bbbaaabbbab
theorem g5bbbaaabbba : At table 25 44 (1/512) (3/1024) r5bbbaaabbba := cutY (region := r5bbbaaabbba) g5bbbaaabbbaa g5bbbaaabbbab
noncomputable def r5bbbaaabbbb : Panel := {r5bbbaaabbb with xl := r5bbbaaabbb.xl.mid r5bbbaaabbb.xr}
noncomputable def r5bbbaaabbbba : Panel := {r5bbbaaabbbb with yr := r5bbbaaabbbb.yl.mid r5bbbaaabbbb.yr}
noncomputable def hg5bbbaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbba : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbba : SqPack.T5.Geo12.S471719c0872e056f.fees.valid (1/512) (3/1024) r5bbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471719c0872e056f.valid
theorem cents5bbbaaabbbba : SqPack.T5.Geo12.S471719c0872e056f.fees.pass 25 44 (select hg5bbbaaabbbba hw) (select vg5bbbaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaabbbba : At table 25 44 (1/512) (3/1024) r5bbbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbba hg5bbbaaabbbba vg5bbbaaabbbba cents5bbbaaabbbba
noncomputable def r5bbbaaabbbbb : Panel := {r5bbbaaabbbb with yl := r5bbbaaabbbb.yl.mid r5bbbaaabbbb.yr}
noncomputable def r5bbbaaabbbbba : Panel := {r5bbbaaabbbbb with yr := r5bbbaaabbbbb.yl.mid r5bbbaaabbbbb.yr}
noncomputable def r5bbbaaabbbbbaa : Panel := {r5bbbaaabbbbba with yr := r5bbbaaabbbbba.yl.mid r5bbbaaabbbbba.yr}
noncomputable def r5bbbaaabbbbbaaa : Panel := {r5bbbaaabbbbbaa with yr := r5bbbaaabbbbbaa.yl.mid r5bbbaaabbbbbaa.yr}
noncomputable def hg5bbbaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbbbaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbbbaaa : SqPack.T5.Geo12.S35abe05ccbe2278a.fees.valid (1/512) (3/1024) r5bbbaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35abe05ccbe2278a.valid
theorem cents5bbbaaabbbbbaaa : SqPack.T5.Geo12.S35abe05ccbe2278a.fees.pass 25 44 (select hg5bbbaaabbbbbaaa hw) (select vg5bbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g5bbbaaabbbbbaaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbbaaa hg5bbbaaabbbbbaaa vg5bbbaaabbbbbaaa cents5bbbaaabbbbbaaa
noncomputable def r5bbbaaabbbbbaab : Panel := {r5bbbaaabbbbbaa with yl := r5bbbaaabbbbbaa.yl.mid r5bbbaaabbbbbaa.yr}
noncomputable def hg5bbbaaabbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbbbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbbbaab : SqPack.T5.Geo12.S6439839bb9aa5fad.fees.valid (1/512) (3/1024) r5bbbaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6439839bb9aa5fad.valid
theorem cents5bbbaaabbbbbaab : SqPack.T5.Geo12.S6439839bb9aa5fad.fees.pass 25 44 (select hg5bbbaaabbbbbaab hw) (select vg5bbbaaabbbbbaab vw) = true := by decide +kernel
theorem g5bbbaaabbbbbaab : At table 25 44 (1/512) (3/1024) r5bbbaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbbaab hg5bbbaaabbbbbaab vg5bbbaaabbbbbaab cents5bbbaaabbbbbaab
theorem g5bbbaaabbbbbaa : At table 25 44 (1/512) (3/1024) r5bbbaaabbbbbaa := cutY (region := r5bbbaaabbbbbaa) g5bbbaaabbbbbaaa g5bbbaaabbbbbaab
noncomputable def r5bbbaaabbbbbab : Panel := {r5bbbaaabbbbba with yl := r5bbbaaabbbbba.yl.mid r5bbbaaabbbbba.yr}
noncomputable def hg5bbbaaabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbbbab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbbbab : SqPack.T5.Geo12.Sd31717c4fb042f1d.fees.valid (1/512) (3/1024) r5bbbaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31717c4fb042f1d.valid
theorem cents5bbbaaabbbbbab : SqPack.T5.Geo12.Sd31717c4fb042f1d.fees.pass 25 44 (select hg5bbbaaabbbbbab hw) (select vg5bbbaaabbbbbab vw) = true := by decide +kernel
theorem g5bbbaaabbbbbab : At table 25 44 (1/512) (3/1024) r5bbbaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbbab hg5bbbaaabbbbbab vg5bbbaaabbbbbab cents5bbbaaabbbbbab
theorem g5bbbaaabbbbba : At table 25 44 (1/512) (3/1024) r5bbbaaabbbbba := cutY (region := r5bbbaaabbbbba) g5bbbaaabbbbbaa g5bbbaaabbbbbab
noncomputable def r5bbbaaabbbbbb : Panel := {r5bbbaaabbbbb with yl := r5bbbaaabbbbb.yl.mid r5bbbaaabbbbb.yr}
noncomputable def hg5bbbaaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbbbb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbbbb : SqPack.T5.Geo12.Se67b2f6c6bb8a16e.fees.valid (1/512) (3/1024) r5bbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67b2f6c6bb8a16e.valid
theorem cents5bbbaaabbbbbb : SqPack.T5.Geo12.Se67b2f6c6bb8a16e.fees.pass 25 44 (select hg5bbbaaabbbbbb hw) (select vg5bbbaaabbbbbb vw) = true := by decide +kernel
theorem g5bbbaaabbbbbb : At table 25 44 (1/512) (3/1024) r5bbbaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbbb hg5bbbaaabbbbbb vg5bbbaaabbbbbb cents5bbbaaabbbbbb
theorem g5bbbaaabbbbb : At table 25 44 (1/512) (3/1024) r5bbbaaabbbbb := cutY (region := r5bbbaaabbbbb) g5bbbaaabbbbba g5bbbaaabbbbbb
theorem g5bbbaaabbbb : At table 25 44 (1/512) (3/1024) r5bbbaaabbbb := cutY (region := r5bbbaaabbbb) g5bbbaaabbbba g5bbbaaabbbbb
theorem g5bbbaaabbb : At table 25 44 (1/512) (3/1024) r5bbbaaabbb := cutX (region := r5bbbaaabbb) g5bbbaaabbba g5bbbaaabbbb
theorem g5bbbaaabb : At table 25 44 (1/512) (3/1024) r5bbbaaabb := cutY (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
theorem g5bbbaaab : At table 25 44 (1/512) (3/1024) r5bbbaaab := cutX (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 25 44 (1/512) (3/1024) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
#print axioms g5bbbaaa
end SqPack.T5.Cell20.Alt25N44B0
