import SqPack.T5.Geo12.P05912
import SqPack.T5.Geo12.P05913
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame0
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5aaabaaaaab : Panel := {r5aaabaaaaa with yl := r5aaabaaaaa.yl.mid r5aaabaaaaa.yr}
noncomputable def r5aaabaaaaaba : Panel := {r5aaabaaaaab with yr := r5aaabaaaaab.yl.mid r5aaabaaaaab.yr}
noncomputable def hg5aaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaba : SqPack.T5.Geo12.Sed1e8957ce18bbed.fees.valid (1/65536) (5/262144) r5aaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1e8957ce18bbed.valid
theorem cents5aaabaaaaaba : SqPack.T5.Geo12.Sed1e8957ce18bbed.fees.pass 5 64 (select hg5aaabaaaaaba hw) (select vg5aaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaba : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaba hg5aaabaaaaaba vg5aaabaaaaaba cents5aaabaaaaaba
noncomputable def r5aaabaaaaabb : Panel := {r5aaabaaaaab with yl := r5aaabaaaaab.yl.mid r5aaabaaaaab.yr}
noncomputable def r5aaabaaaaabba : Panel := {r5aaabaaaaabb with yr := r5aaabaaaaabb.yl.mid r5aaabaaaaabb.yr}
noncomputable def r5aaabaaaaabbaa : Panel := {r5aaabaaaaabba with yr := r5aaabaaaaabba.yl.mid r5aaabaaaaabba.yr}
noncomputable def hg5aaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaa : SqPack.T5.Geo12.Sce7ffeaa1df42844.fees.valid (1/65536) (5/262144) r5aaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce7ffeaa1df42844.valid
theorem cents5aaabaaaaabbaa : SqPack.T5.Geo12.Sce7ffeaa1df42844.fees.pass 5 64 (select hg5aaabaaaaabbaa hw) (select vg5aaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbaa : At table 5 64 (1/65536) (5/262144) r5aaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaa hg5aaabaaaaabbaa vg5aaabaaaaabbaa cents5aaabaaaaabbaa
noncomputable def r5aaabaaaaabbab : Panel := {r5aaabaaaaabba with yl := r5aaabaaaaabba.yl.mid r5aaabaaaaabba.yr}
noncomputable def hg5aaabaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbab : SqPack.T5.Geo12.S564117e47fee9398.fees.valid (1/65536) (5/262144) r5aaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564117e47fee9398.valid
theorem cents5aaabaaaaabbab : SqPack.T5.Geo12.S564117e47fee9398.fees.pass 5 64 (select hg5aaabaaaaabbab hw) (select vg5aaabaaaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaaabbab : At table 5 64 (1/65536) (5/262144) r5aaabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbab hg5aaabaaaaabbab vg5aaabaaaaabbab cents5aaabaaaaabbab
theorem g5aaabaaaaabba : At table 5 64 (1/65536) (5/262144) r5aaabaaaaabba := cutY (region := r5aaabaaaaabba) g5aaabaaaaabbaa g5aaabaaaaabbab
noncomputable def r5aaabaaaaabbb : Panel := {r5aaabaaaaabb with yl := r5aaabaaaaabb.yl.mid r5aaabaaaaabb.yr}
noncomputable def hg5aaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbb : SqPack.T5.Geo12.S2c8ec7969c10ecf6.fees.valid (1/65536) (5/262144) r5aaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8ec7969c10ecf6.valid
theorem cents5aaabaaaaabbb : SqPack.T5.Geo12.S2c8ec7969c10ecf6.fees.pass 5 64 (select hg5aaabaaaaabbb hw) (select vg5aaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbb : At table 5 64 (1/65536) (5/262144) r5aaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbb hg5aaabaaaaabbb vg5aaabaaaaabbb cents5aaabaaaaabbb
theorem g5aaabaaaaabb : At table 5 64 (1/65536) (5/262144) r5aaabaaaaabb := cutY (region := r5aaabaaaaabb) g5aaabaaaaabba g5aaabaaaaabbb
theorem g5aaabaaaaab : At table 5 64 (1/65536) (5/262144) r5aaabaaaaab := cutY (region := r5aaabaaaaab) g5aaabaaaaaba g5aaabaaaaabb
#print axioms g5aaabaaaaab
end SqPack.T5.Cell20.Alt5N64B0
