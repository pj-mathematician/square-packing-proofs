import SqPack.T5.Geo12.P05705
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
noncomputable def r5abaabbaaab : Panel := {r5abaabbaaa with yl := r5abaabbaaa.yl.mid r5abaabbaaa.yr}
noncomputable def r5abaabbaaaba : Panel := {r5abaabbaaab with yr := r5abaabbaaab.yl.mid r5abaabbaaab.yr}
noncomputable def hg5abaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaba : SqPack.T5.Geo12.Sd87032d6c4aa0f67.fees.valid (11/131072) (3/32768) r5abaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd87032d6c4aa0f67.valid
theorem cents5abaabbaaaba : SqPack.T5.Geo12.Sd87032d6c4aa0f67.fees.pass 5 84 (select hg5abaabbaaaba hw) (select vg5abaabbaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaba hg5abaabbaaaba vg5abaabbaaaba cents5abaabbaaaba
noncomputable def r5abaabbaaabb : Panel := {r5abaabbaaab with yl := r5abaabbaaab.yl.mid r5abaabbaaab.yr}
noncomputable def r5abaabbaaabba : Panel := {r5abaabbaaabb with yr := r5abaabbaaabb.yl.mid r5abaabbaaabb.yr}
noncomputable def r5abaabbaaabbaa : Panel := {r5abaabbaaabba with yr := r5abaabbaaabba.yl.mid r5abaabbaaabba.yr}
noncomputable def hg5abaabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaa : SqPack.T5.Geo12.Sd58702782285d6e8.fees.valid (11/131072) (3/32768) r5abaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58702782285d6e8.valid
theorem cents5abaabbaaabbaa : SqPack.T5.Geo12.Sd58702782285d6e8.fees.pass 5 84 (select hg5abaabbaaabbaa hw) (select vg5abaabbaaabbaa vw) = true := by decide +kernel
theorem g5abaabbaaabbaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaa hg5abaabbaaabbaa vg5abaabbaaabbaa cents5abaabbaaabbaa
noncomputable def r5abaabbaaabbab : Panel := {r5abaabbaaabba with yl := r5abaabbaaabba.yl.mid r5abaabbaaabba.yr}
noncomputable def hg5abaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbab : SqPack.T5.Geo12.Sa164827c542b43a7.fees.valid (11/131072) (3/32768) r5abaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa164827c542b43a7.valid
theorem cents5abaabbaaabbab : SqPack.T5.Geo12.Sa164827c542b43a7.fees.pass 5 84 (select hg5abaabbaaabbab hw) (select vg5abaabbaaabbab vw) = true := by decide +kernel
theorem g5abaabbaaabbab : At table 5 84 (11/131072) (3/32768) r5abaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbab hg5abaabbaaabbab vg5abaabbaaabbab cents5abaabbaaabbab
theorem g5abaabbaaabba : At table 5 84 (11/131072) (3/32768) r5abaabbaaabba := cutY (region := r5abaabbaaabba) g5abaabbaaabbaa g5abaabbaaabbab
noncomputable def r5abaabbaaabbb : Panel := {r5abaabbaaabb with yl := r5abaabbaaabb.yl.mid r5abaabbaaabb.yr}
noncomputable def hg5abaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbb : SqPack.T5.Geo12.S2f99db9fc13f67c2.fees.valid (11/131072) (3/32768) r5abaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f99db9fc13f67c2.valid
theorem cents5abaabbaaabbb : SqPack.T5.Geo12.S2f99db9fc13f67c2.fees.pass 5 84 (select hg5abaabbaaabbb hw) (select vg5abaabbaaabbb vw) = true := by decide +kernel
theorem g5abaabbaaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbb hg5abaabbaaabbb vg5abaabbaaabbb cents5abaabbaaabbb
theorem g5abaabbaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaabb := cutY (region := r5abaabbaaabb) g5abaabbaaabba g5abaabbaaabbb
theorem g5abaabbaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaab := cutY (region := r5abaabbaaab) g5abaabbaaaba g5abaabbaaabb
#print axioms g5abaabbaaab
end SqPack.T5.Cell20.Alt5N84B0
