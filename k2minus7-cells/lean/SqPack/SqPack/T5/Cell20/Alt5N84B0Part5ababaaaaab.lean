import SqPack.T5.Geo12.P05713
import SqPack.T5.Geo12.P05714
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5ababaaaaab : Panel := {r5ababaaaaa with yl := r5ababaaaaa.yl.mid r5ababaaaaa.yr}
noncomputable def r5ababaaaaaba : Panel := {r5ababaaaaab with yr := r5ababaaaaab.yl.mid r5ababaaaaab.yr}
noncomputable def hg5ababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaba : SqPack.T5.Geo12.S5eb6dfcfa5c2d0fc.fees.valid (3/32768) (13/131072) r5ababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb6dfcfa5c2d0fc.valid
theorem cents5ababaaaaaba : SqPack.T5.Geo12.S5eb6dfcfa5c2d0fc.fees.pass 5 84 (select hg5ababaaaaaba hw) (select vg5ababaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaba hg5ababaaaaaba vg5ababaaaaaba cents5ababaaaaaba
noncomputable def r5ababaaaaabb : Panel := {r5ababaaaaab with yl := r5ababaaaaab.yl.mid r5ababaaaaab.yr}
noncomputable def r5ababaaaaabba : Panel := {r5ababaaaaabb with yr := r5ababaaaaabb.yl.mid r5ababaaaaabb.yr}
noncomputable def r5ababaaaaabbaa : Panel := {r5ababaaaaabba with yr := r5ababaaaaabba.yl.mid r5ababaaaaabba.yr}
noncomputable def hg5ababaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbaa : SqPack.T5.Geo12.S252e46d6dbbd71e2.fees.valid (3/32768) (13/131072) r5ababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S252e46d6dbbd71e2.valid
theorem cents5ababaaaaabbaa : SqPack.T5.Geo12.S252e46d6dbbd71e2.fees.pass 5 84 (select hg5ababaaaaabbaa hw) (select vg5ababaaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaabbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbaa hg5ababaaaaabbaa vg5ababaaaaabbaa cents5ababaaaaabbaa
noncomputable def r5ababaaaaabbab : Panel := {r5ababaaaaabba with yl := r5ababaaaaabba.yl.mid r5ababaaaaabba.yr}
noncomputable def hg5ababaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbab : SqPack.T5.Geo12.S187bd139f9e0d1d7.fees.valid (3/32768) (13/131072) r5ababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S187bd139f9e0d1d7.valid
theorem cents5ababaaaaabbab : SqPack.T5.Geo12.S187bd139f9e0d1d7.fees.pass 5 84 (select hg5ababaaaaabbab hw) (select vg5ababaaaaabbab vw) = true := by decide +kernel
theorem g5ababaaaaabbab : At table 5 84 (3/32768) (13/131072) r5ababaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbab hg5ababaaaaabbab vg5ababaaaaabbab cents5ababaaaaabbab
theorem g5ababaaaaabba : At table 5 84 (3/32768) (13/131072) r5ababaaaaabba := cutY (region := r5ababaaaaabba) g5ababaaaaabbaa g5ababaaaaabbab
noncomputable def r5ababaaaaabbb : Panel := {r5ababaaaaabb with yl := r5ababaaaaabb.yl.mid r5ababaaaaabb.yr}
noncomputable def hg5ababaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbb : SqPack.T5.Geo12.S4cab99cfa79ccd62.fees.valid (3/32768) (13/131072) r5ababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cab99cfa79ccd62.valid
theorem cents5ababaaaaabbb : SqPack.T5.Geo12.S4cab99cfa79ccd62.fees.pass 5 84 (select hg5ababaaaaabbb hw) (select vg5ababaaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbb hg5ababaaaaabbb vg5ababaaaaabbb cents5ababaaaaabbb
theorem g5ababaaaaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaabb := cutY (region := r5ababaaaaabb) g5ababaaaaabba g5ababaaaaabbb
theorem g5ababaaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaab := cutY (region := r5ababaaaaab) g5ababaaaaaba g5ababaaaaabb
#print axioms g5ababaaaaab
end SqPack.T5.Cell20.Alt5N84B0
