import SqPack.T5.Geo12.P05747
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abbaaaaaab : Panel := {r5abbaaaaaa with yl := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def r5abbaaaaaaba : Panel := {r5abbaaaaaab with yr := r5abbaaaaaab.yl.mid r5abbaaaaaab.yr}
noncomputable def hg5abbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaba : SqPack.T5.Geo12.S427fcd0096c0a51f.fees.valid (1/8192) (9/65536) r5abbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427fcd0096c0a51f.valid
theorem cents5abbaaaaaaba : SqPack.T5.Geo12.S427fcd0096c0a51f.fees.pass 5 84 (select hg5abbaaaaaaba hw) (select vg5abbaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaba hg5abbaaaaaaba vg5abbaaaaaaba cents5abbaaaaaaba
noncomputable def r5abbaaaaaabb : Panel := {r5abbaaaaaab with yl := r5abbaaaaaab.yl.mid r5abbaaaaaab.yr}
noncomputable def r5abbaaaaaabba : Panel := {r5abbaaaaaabb with yr := r5abbaaaaaabb.yl.mid r5abbaaaaaabb.yr}
noncomputable def r5abbaaaaaabbaa : Panel := {r5abbaaaaaabba with yr := r5abbaaaaaabba.yl.mid r5abbaaaaaabba.yr}
noncomputable def hg5abbaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbaa : SqPack.T5.Geo12.Sd569ffac0e041ecd.fees.valid (1/8192) (9/65536) r5abbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd569ffac0e041ecd.valid
theorem cents5abbaaaaaabbaa : SqPack.T5.Geo12.Sd569ffac0e041ecd.fees.pass 5 84 (select hg5abbaaaaaabbaa hw) (select vg5abbaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbaa hg5abbaaaaaabbaa vg5abbaaaaaabbaa cents5abbaaaaaabbaa
noncomputable def r5abbaaaaaabbab : Panel := {r5abbaaaaaabba with yl := r5abbaaaaaabba.yl.mid r5abbaaaaaabba.yr}
noncomputable def hg5abbaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbab : SqPack.T5.Geo12.Seabb471a27550b2d.fees.valid (1/8192) (9/65536) r5abbaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seabb471a27550b2d.valid
theorem cents5abbaaaaaabbab : SqPack.T5.Geo12.Seabb471a27550b2d.fees.pass 5 84 (select hg5abbaaaaaabbab hw) (select vg5abbaaaaaabbab vw) = true := by decide +kernel
theorem g5abbaaaaaabbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbab hg5abbaaaaaabbab vg5abbaaaaaabbab cents5abbaaaaaabbab
theorem g5abbaaaaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaabba := cutY (region := r5abbaaaaaabba) g5abbaaaaaabbaa g5abbaaaaaabbab
noncomputable def r5abbaaaaaabbb : Panel := {r5abbaaaaaabb with yl := r5abbaaaaaabb.yl.mid r5abbaaaaaabb.yr}
noncomputable def hg5abbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbb : SqPack.T5.Geo12.S2010a8a94940448c.fees.valid (1/8192) (9/65536) r5abbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2010a8a94940448c.valid
theorem cents5abbaaaaaabbb : SqPack.T5.Geo12.S2010a8a94940448c.fees.pass 5 84 (select hg5abbaaaaaabbb hw) (select vg5abbaaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbb hg5abbaaaaaabbb vg5abbaaaaaabbb cents5abbaaaaaabbb
theorem g5abbaaaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaabb := cutY (region := r5abbaaaaaabb) g5abbaaaaaabba g5abbaaaaaabbb
theorem g5abbaaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaab := cutY (region := r5abbaaaaaab) g5abbaaaaaaba g5abbaaaaaabb
#print axioms g5abbaaaaaab
end SqPack.T5.Cell20.Alt5N84B0
