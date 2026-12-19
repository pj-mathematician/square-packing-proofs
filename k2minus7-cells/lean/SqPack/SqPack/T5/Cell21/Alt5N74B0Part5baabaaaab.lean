import SqPack.T5.Geo12.P05818
import SqPack.T5.Geo12.P07150
import SqPack.T5.Geo12.P07151
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame1
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5baabaaaab : Panel := {r5baabaaaa with yl := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def r5baabaaaaba : Panel := {r5baabaaaab with yr := r5baabaaaab.yl.mid r5baabaaaab.yr}
noncomputable def hg5baabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaba : SqPack.T5.Geo12.Sccc71be7c5c0d87c.fees.valid (3/8192) (7/16384) r5baabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc71be7c5c0d87c.valid
theorem cents5baabaaaaba : SqPack.T5.Geo12.Sccc71be7c5c0d87c.fees.pass 5 74 (select hg5baabaaaaba hw) (select vg5baabaaaaba vw) = true := by decide +kernel
theorem g5baabaaaaba : At table 5 74 (3/8192) (7/16384) r5baabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaba hg5baabaaaaba vg5baabaaaaba cents5baabaaaaba
noncomputable def r5baabaaaabb : Panel := {r5baabaaaab with yl := r5baabaaaab.yl.mid r5baabaaaab.yr}
noncomputable def r5baabaaaabba : Panel := {r5baabaaaabb with yr := r5baabaaaabb.yl.mid r5baabaaaabb.yr}
noncomputable def r5baabaaaabbaa : Panel := {r5baabaaaabba with yr := r5baabaaaabba.yl.mid r5baabaaaabba.yr}
noncomputable def hg5baabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaa : SqPack.T5.Geo12.S6d96c8a6acf3aae7.fees.valid (3/8192) (7/16384) r5baabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d96c8a6acf3aae7.valid
theorem cents5baabaaaabbaa : SqPack.T5.Geo12.S6d96c8a6acf3aae7.fees.pass 5 74 (select hg5baabaaaabbaa hw) (select vg5baabaaaabbaa vw) = true := by decide +kernel
theorem g5baabaaaabbaa : At table 5 74 (3/8192) (7/16384) r5baabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaa hg5baabaaaabbaa vg5baabaaaabbaa cents5baabaaaabbaa
noncomputable def r5baabaaaabbab : Panel := {r5baabaaaabba with yl := r5baabaaaabba.yl.mid r5baabaaaabba.yr}
noncomputable def r5baabaaaabbaba : Panel := {r5baabaaaabbab with xr := r5baabaaaabbab.xl.mid r5baabaaaabbab.xr}
noncomputable def r5baabaaaabbabaa : Panel := {r5baabaaaabbaba with xr := r5baabaaaabbaba.xl.mid r5baabaaaabbaba.xr}
noncomputable def hg5baabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbabaa : SqPack.T5.Geo12.Se803243750c63c9a.fees.valid (3/8192) (7/16384) r5baabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se803243750c63c9a.valid
theorem cents5baabaaaabbabaa : SqPack.T5.Geo12.Se803243750c63c9a.fees.pass 5 74 (select hg5baabaaaabbabaa hw) (select vg5baabaaaabbabaa vw) = true := by decide +kernel
theorem g5baabaaaabbabaa : At table 5 74 (3/8192) (7/16384) r5baabaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbabaa hg5baabaaaabbabaa vg5baabaaaabbabaa cents5baabaaaabbabaa
noncomputable def r5baabaaaabbabab : Panel := {r5baabaaaabbaba with xl := r5baabaaaabbaba.xl.mid r5baabaaaabbaba.xr}
noncomputable def r5baabaaaabbababa : Panel := {r5baabaaaabbabab with yr := r5baabaaaabbabab.yl.mid r5baabaaaabbabab.yr}
noncomputable def hg5baabaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbababa : SqPack.T5.Geo12.S7069fda856cb101c.fees.valid (3/8192) (7/16384) r5baabaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7069fda856cb101c.valid
theorem cents5baabaaaabbababa : SqPack.T5.Geo12.S7069fda856cb101c.fees.pass 5 74 (select hg5baabaaaabbababa hw) (select vg5baabaaaabbababa vw) = true := by decide +kernel
theorem g5baabaaaabbababa : At table 5 74 (3/8192) (7/16384) r5baabaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbababa hg5baabaaaabbababa vg5baabaaaabbababa cents5baabaaaabbababa
noncomputable def r5baabaaaabbababb : Panel := {r5baabaaaabbabab with yl := r5baabaaaabbabab.yl.mid r5baabaaaabbabab.yr}
noncomputable def hg5baabaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbababb : SqPack.T5.Geo12.Sdc09cf0d83d1831b.fees.valid (3/8192) (7/16384) r5baabaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc09cf0d83d1831b.valid
theorem cents5baabaaaabbababb : SqPack.T5.Geo12.Sdc09cf0d83d1831b.fees.pass 5 74 (select hg5baabaaaabbababb hw) (select vg5baabaaaabbababb vw) = true := by decide +kernel
theorem g5baabaaaabbababb : At table 5 74 (3/8192) (7/16384) r5baabaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbababb hg5baabaaaabbababb vg5baabaaaabbababb cents5baabaaaabbababb
theorem g5baabaaaabbabab : At table 5 74 (3/8192) (7/16384) r5baabaaaabbabab := cutY (region := r5baabaaaabbabab) g5baabaaaabbababa g5baabaaaabbababb
theorem g5baabaaaabbaba : At table 5 74 (3/8192) (7/16384) r5baabaaaabbaba := cutX (region := r5baabaaaabbaba) g5baabaaaabbabaa g5baabaaaabbabab
noncomputable def r5baabaaaabbabb : Panel := {r5baabaaaabbab with xl := r5baabaaaabbab.xl.mid r5baabaaaabbab.xr}
noncomputable def hg5baabaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbabb : SqPack.T5.Geo12.Sd0b345d732dc14ed.fees.valid (3/8192) (7/16384) r5baabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b345d732dc14ed.valid
theorem cents5baabaaaabbabb : SqPack.T5.Geo12.Sd0b345d732dc14ed.fees.pass 5 74 (select hg5baabaaaabbabb hw) (select vg5baabaaaabbabb vw) = true := by decide +kernel
theorem g5baabaaaabbabb : At table 5 74 (3/8192) (7/16384) r5baabaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbabb hg5baabaaaabbabb vg5baabaaaabbabb cents5baabaaaabbabb
theorem g5baabaaaabbab : At table 5 74 (3/8192) (7/16384) r5baabaaaabbab := cutX (region := r5baabaaaabbab) g5baabaaaabbaba g5baabaaaabbabb
theorem g5baabaaaabba : At table 5 74 (3/8192) (7/16384) r5baabaaaabba := cutY (region := r5baabaaaabba) g5baabaaaabbaa g5baabaaaabbab
noncomputable def r5baabaaaabbb : Panel := {r5baabaaaabb with yl := r5baabaaaabb.yl.mid r5baabaaaabb.yr}
noncomputable def hg5baabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbb : SqPack.T5.Geo12.S07029f6ff4dbc9d8.fees.valid (3/8192) (7/16384) r5baabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07029f6ff4dbc9d8.valid
theorem cents5baabaaaabbb : SqPack.T5.Geo12.S07029f6ff4dbc9d8.fees.pass 5 74 (select hg5baabaaaabbb hw) (select vg5baabaaaabbb vw) = true := by decide +kernel
theorem g5baabaaaabbb : At table 5 74 (3/8192) (7/16384) r5baabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbb hg5baabaaaabbb vg5baabaaaabbb cents5baabaaaabbb
theorem g5baabaaaabb : At table 5 74 (3/8192) (7/16384) r5baabaaaabb := cutY (region := r5baabaaaabb) g5baabaaaabba g5baabaaaabbb
theorem g5baabaaaab : At table 5 74 (3/8192) (7/16384) r5baabaaaab := cutY (region := r5baabaaaab) g5baabaaaaba g5baabaaaabb
#print axioms g5baabaaaab
end SqPack.T5.Cell21.Alt5N74B0
