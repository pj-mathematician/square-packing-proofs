import SqPack.T5.Geo12.P06008
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame1
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with yl := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with yr := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def hg5abbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaba : SqPack.T5.Geo12.S9439ff7071c85563.fees.valid (1/8192) (5/32768) r5abbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9439ff7071c85563.valid
theorem cents5abbaaaaaba : SqPack.T5.Geo12.S9439ff7071c85563.fees.pass 5 94 (select hg5abbaaaaaba hw) (select vg5abbaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaba : At table 5 94 (1/8192) (5/32768) r5abbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaba hg5abbaaaaaba vg5abbaaaaaba cents5abbaaaaaba
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with yl := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def r5abbaaaaabba : Panel := {r5abbaaaaabb with yr := r5abbaaaaabb.yl.mid r5abbaaaaabb.yr}
noncomputable def r5abbaaaaabbaa : Panel := {r5abbaaaaabba with yr := r5abbaaaaabba.yl.mid r5abbaaaaabba.yr}
noncomputable def hg5abbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaa : SqPack.T5.Geo12.Sa2defd2d3967a0a9.fees.valid (1/8192) (5/32768) r5abbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2defd2d3967a0a9.valid
theorem cents5abbaaaaabbaa : SqPack.T5.Geo12.Sa2defd2d3967a0a9.fees.pass 5 94 (select hg5abbaaaaabbaa hw) (select vg5abbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaa : At table 5 94 (1/8192) (5/32768) r5abbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaa hg5abbaaaaabbaa vg5abbaaaaabbaa cents5abbaaaaabbaa
noncomputable def r5abbaaaaabbab : Panel := {r5abbaaaaabba with yl := r5abbaaaaabba.yl.mid r5abbaaaaabba.yr}
noncomputable def hg5abbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbab : SqPack.T5.Geo12.Sf7532bd6ed94127a.fees.valid (1/8192) (5/32768) r5abbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7532bd6ed94127a.valid
theorem cents5abbaaaaabbab : SqPack.T5.Geo12.Sf7532bd6ed94127a.fees.pass 5 94 (select hg5abbaaaaabbab hw) (select vg5abbaaaaabbab vw) = true := by decide +kernel
theorem g5abbaaaaabbab : At table 5 94 (1/8192) (5/32768) r5abbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbab hg5abbaaaaabbab vg5abbaaaaabbab cents5abbaaaaabbab
theorem g5abbaaaaabba : At table 5 94 (1/8192) (5/32768) r5abbaaaaabba := cutY (region := r5abbaaaaabba) g5abbaaaaabbaa g5abbaaaaabbab
noncomputable def r5abbaaaaabbb : Panel := {r5abbaaaaabb with yl := r5abbaaaaabb.yl.mid r5abbaaaaabb.yr}
noncomputable def hg5abbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbb : SqPack.T5.Geo12.S83dddd97b502d023.fees.valid (1/8192) (5/32768) r5abbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83dddd97b502d023.valid
theorem cents5abbaaaaabbb : SqPack.T5.Geo12.S83dddd97b502d023.fees.pass 5 94 (select hg5abbaaaaabbb hw) (select vg5abbaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabbb : At table 5 94 (1/8192) (5/32768) r5abbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbb hg5abbaaaaabbb vg5abbaaaaabbb cents5abbaaaaabbb
theorem g5abbaaaaabb : At table 5 94 (1/8192) (5/32768) r5abbaaaaabb := cutY (region := r5abbaaaaabb) g5abbaaaaabba g5abbaaaaabbb
theorem g5abbaaaaab : At table 5 94 (1/8192) (5/32768) r5abbaaaaab := cutY (region := r5abbaaaaab) g5abbaaaaaba g5abbaaaaabb
#print axioms g5abbaaaaab
end SqPack.T5.Cell20.Alt5N94B0
