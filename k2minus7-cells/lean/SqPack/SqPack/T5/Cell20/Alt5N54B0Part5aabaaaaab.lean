import SqPack.T5.Geo12.P07014
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N54B0Frame0
import SqPack.T5.Cell20.Alt5N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N54B0
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with yl := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with yr := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def hg5aabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaba : SqPack.T5.Geo12.S069d677757279a44.fees.valid (1/32768) (5/131072) r5aabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S069d677757279a44.valid
theorem cents5aabaaaaaba : SqPack.T5.Geo12.S069d677757279a44.fees.pass 5 54 (select hg5aabaaaaaba hw) (select vg5aabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaba hg5aabaaaaaba vg5aabaaaaaba cents5aabaaaaaba
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with yl := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def r5aabaaaaabba : Panel := {r5aabaaaaabb with yr := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def r5aabaaaaabbaa : Panel := {r5aabaaaaabba with yr := r5aabaaaaabba.yl.mid r5aabaaaaabba.yr}
noncomputable def hg5aabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaa : SqPack.T5.Geo12.Sed1e08af727b0329.fees.valid (1/32768) (5/131072) r5aabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1e08af727b0329.valid
theorem cents5aabaaaaabbaa : SqPack.T5.Geo12.Sed1e08af727b0329.fees.pass 5 54 (select hg5aabaaaaabbaa hw) (select vg5aabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaa hg5aabaaaaabbaa vg5aabaaaaabbaa cents5aabaaaaabbaa
noncomputable def r5aabaaaaabbab : Panel := {r5aabaaaaabba with yl := r5aabaaaaabba.yl.mid r5aabaaaaabba.yr}
noncomputable def hg5aabaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[9],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbab : SqPack.T5.Geo12.S5f4f94df70472698.fees.valid (1/32768) (5/131072) r5aabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4f94df70472698.valid
theorem cents5aabaaaaabbab : SqPack.T5.Geo12.S5f4f94df70472698.fees.pass 5 54 (select hg5aabaaaaabbab hw) (select vg5aabaaaaabbab vw) = true := by decide +kernel
theorem g5aabaaaaabbab : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbab hg5aabaaaaabbab vg5aabaaaaabbab cents5aabaaaaabbab
theorem g5aabaaaaabba : At table 5 54 (1/32768) (5/131072) r5aabaaaaabba := cutY (region := r5aabaaaaabba) g5aabaaaaabbaa g5aabaaaaabbab
noncomputable def r5aabaaaaabbb : Panel := {r5aabaaaaabb with yl := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def hg5aabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbb : SqPack.T5.Geo12.S6949bd548ec94ce3.fees.valid (1/32768) (5/131072) r5aabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6949bd548ec94ce3.valid
theorem cents5aabaaaaabbb : SqPack.T5.Geo12.S6949bd548ec94ce3.fees.pass 5 54 (select hg5aabaaaaabbb hw) (select vg5aabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbb hg5aabaaaaabbb vg5aabaaaaabbb cents5aabaaaaabbb
theorem g5aabaaaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaabb := cutY (region := r5aabaaaaabb) g5aabaaaaabba g5aabaaaaabbb
theorem g5aabaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaab := cutY (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
#print axioms g5aabaaaaab
end SqPack.T5.Cell20.Alt5N54B0
