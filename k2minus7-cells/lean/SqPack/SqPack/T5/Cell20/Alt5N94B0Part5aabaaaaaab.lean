import SqPack.T5.Geo12.P05948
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
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with yl := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaba : Panel := {r5aabaaaaaab with yr := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def hg5aabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaba : SqPack.T5.Geo12.Sb13d257e1af9a223.fees.valid (1/32768) (9/262144) r5aabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb13d257e1af9a223.valid
theorem cents5aabaaaaaaba : SqPack.T5.Geo12.Sb13d257e1af9a223.fees.pass 5 94 (select hg5aabaaaaaaba hw) (select vg5aabaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaba : At table 5 94 (1/32768) (9/262144) r5aabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaba hg5aabaaaaaaba vg5aabaaaaaaba cents5aabaaaaaaba
noncomputable def r5aabaaaaaabb : Panel := {r5aabaaaaaab with yl := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def r5aabaaaaaabba : Panel := {r5aabaaaaaabb with yr := r5aabaaaaaabb.yl.mid r5aabaaaaaabb.yr}
noncomputable def r5aabaaaaaabbaa : Panel := {r5aabaaaaaabba with yr := r5aabaaaaaabba.yl.mid r5aabaaaaaabba.yr}
noncomputable def hg5aabaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbaa : SqPack.T5.Geo12.S847bb06abb129211.fees.valid (1/32768) (9/262144) r5aabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S847bb06abb129211.valid
theorem cents5aabaaaaaabbaa : SqPack.T5.Geo12.S847bb06abb129211.fees.pass 5 94 (select hg5aabaaaaaabbaa hw) (select vg5aabaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaabbaa : At table 5 94 (1/32768) (9/262144) r5aabaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbaa hg5aabaaaaaabbaa vg5aabaaaaaabbaa cents5aabaaaaaabbaa
noncomputable def r5aabaaaaaabbab : Panel := {r5aabaaaaaabba with yl := r5aabaaaaaabba.yl.mid r5aabaaaaaabba.yr}
noncomputable def hg5aabaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbab : SqPack.T5.Geo12.S556237a9c77d4e37.fees.valid (1/32768) (9/262144) r5aabaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556237a9c77d4e37.valid
theorem cents5aabaaaaaabbab : SqPack.T5.Geo12.S556237a9c77d4e37.fees.pass 5 94 (select hg5aabaaaaaabbab hw) (select vg5aabaaaaaabbab vw) = true := by decide +kernel
theorem g5aabaaaaaabbab : At table 5 94 (1/32768) (9/262144) r5aabaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbab hg5aabaaaaaabbab vg5aabaaaaaabbab cents5aabaaaaaabbab
theorem g5aabaaaaaabba : At table 5 94 (1/32768) (9/262144) r5aabaaaaaabba := cutY (region := r5aabaaaaaabba) g5aabaaaaaabbaa g5aabaaaaaabbab
noncomputable def r5aabaaaaaabbb : Panel := {r5aabaaaaaabb with yl := r5aabaaaaaabb.yl.mid r5aabaaaaaabb.yr}
noncomputable def hg5aabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbb : SqPack.T5.Geo12.S0f2142a6b095609d.fees.valid (1/32768) (9/262144) r5aabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2142a6b095609d.valid
theorem cents5aabaaaaaabbb : SqPack.T5.Geo12.S0f2142a6b095609d.fees.pass 5 94 (select hg5aabaaaaaabbb hw) (select vg5aabaaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaabbb : At table 5 94 (1/32768) (9/262144) r5aabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbb hg5aabaaaaaabbb vg5aabaaaaaabbb cents5aabaaaaaabbb
theorem g5aabaaaaaabb : At table 5 94 (1/32768) (9/262144) r5aabaaaaaabb := cutY (region := r5aabaaaaaabb) g5aabaaaaaabba g5aabaaaaaabbb
theorem g5aabaaaaaab : At table 5 94 (1/32768) (9/262144) r5aabaaaaaab := cutY (region := r5aabaaaaaab) g5aabaaaaaaba g5aabaaaaaabb
#print axioms g5aabaaaaaab
end SqPack.T5.Cell20.Alt5N94B0
