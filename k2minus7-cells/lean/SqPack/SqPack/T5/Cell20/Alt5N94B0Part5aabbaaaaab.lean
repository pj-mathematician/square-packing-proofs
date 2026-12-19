import SqPack.T5.Geo12.P05643
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame0
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5aabbaaaaab : Panel := {r5aabbaaaaa with yl := r5aabbaaaaa.yl.mid r5aabbaaaaa.yr}
noncomputable def r5aabbaaaaaba : Panel := {r5aabbaaaaab with yr := r5aabbaaaaab.yl.mid r5aabbaaaaab.yr}
noncomputable def hg5aabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaba : SqPack.T5.Geo12.S79f1c8aba5078320.fees.valid (3/65536) (13/262144) r5aabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f1c8aba5078320.valid
theorem cents5aabbaaaaaba : SqPack.T5.Geo12.S79f1c8aba5078320.fees.pass 5 94 (select hg5aabbaaaaaba hw) (select vg5aabbaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaba hg5aabbaaaaaba vg5aabbaaaaaba cents5aabbaaaaaba
noncomputable def r5aabbaaaaabb : Panel := {r5aabbaaaaab with yl := r5aabbaaaaab.yl.mid r5aabbaaaaab.yr}
noncomputable def r5aabbaaaaabba : Panel := {r5aabbaaaaabb with yr := r5aabbaaaaabb.yl.mid r5aabbaaaaabb.yr}
noncomputable def r5aabbaaaaabbaa : Panel := {r5aabbaaaaabba with yr := r5aabbaaaaabba.yl.mid r5aabbaaaaabba.yr}
noncomputable def hg5aabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbaa : SqPack.T5.Geo12.Sa8d20aa0ce0b4714.fees.valid (3/65536) (13/262144) r5aabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d20aa0ce0b4714.valid
theorem cents5aabbaaaaabbaa : SqPack.T5.Geo12.Sa8d20aa0ce0b4714.fees.pass 5 94 (select hg5aabbaaaaabbaa hw) (select vg5aabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbaa hg5aabbaaaaabbaa vg5aabbaaaaabbaa cents5aabbaaaaabbaa
noncomputable def r5aabbaaaaabbab : Panel := {r5aabbaaaaabba with yl := r5aabbaaaaabba.yl.mid r5aabbaaaaabba.yr}
noncomputable def hg5aabbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbab : SqPack.T5.Geo12.Sc1c138fee6700d02.fees.valid (3/65536) (13/262144) r5aabbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c138fee6700d02.valid
theorem cents5aabbaaaaabbab : SqPack.T5.Geo12.Sc1c138fee6700d02.fees.pass 5 94 (select hg5aabbaaaaabbab hw) (select vg5aabbaaaaabbab vw) = true := by decide +kernel
theorem g5aabbaaaaabbab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbab hg5aabbaaaaabbab vg5aabbaaaaabbab cents5aabbaaaaabbab
theorem g5aabbaaaaabba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaabba := cutY (region := r5aabbaaaaabba) g5aabbaaaaabbaa g5aabbaaaaabbab
noncomputable def r5aabbaaaaabbb : Panel := {r5aabbaaaaabb with yl := r5aabbaaaaabb.yl.mid r5aabbaaaaabb.yr}
noncomputable def hg5aabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbb : SqPack.T5.Geo12.Sde73e358a0af10c9.fees.valid (3/65536) (13/262144) r5aabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde73e358a0af10c9.valid
theorem cents5aabbaaaaabbb : SqPack.T5.Geo12.Sde73e358a0af10c9.fees.pass 5 94 (select hg5aabbaaaaabbb hw) (select vg5aabbaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaabbb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbb hg5aabbaaaaabbb vg5aabbaaaaabbb cents5aabbaaaaabbb
theorem g5aabbaaaaabb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaabb := cutY (region := r5aabbaaaaabb) g5aabbaaaaabba g5aabbaaaaabbb
theorem g5aabbaaaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaab := cutY (region := r5aabbaaaaab) g5aabbaaaaaba g5aabbaaaaabb
#print axioms g5aabbaaaaab
end SqPack.T5.Cell20.Alt5N94B0
