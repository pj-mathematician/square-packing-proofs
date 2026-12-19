import SqPack.T5.Geo12.P06224
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame1
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with yl := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def r5abaaaaaaba : Panel := {r5abaaaaaab with yr := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def hg5abaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaba : SqPack.T5.Geo12.S5410739579490946.fees.valid (1/16384) (5/65536) r5abaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5410739579490946.valid
theorem cents5abaaaaaaba : SqPack.T5.Geo12.S5410739579490946.fees.pass 5 64 (select hg5abaaaaaaba hw) (select vg5abaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaba : At table 5 64 (1/16384) (5/65536) r5abaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaba hg5abaaaaaaba vg5abaaaaaaba cents5abaaaaaaba
noncomputable def r5abaaaaaabb : Panel := {r5abaaaaaab with yl := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def r5abaaaaaabba : Panel := {r5abaaaaaabb with yr := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def r5abaaaaaabbaa : Panel := {r5abaaaaaabba with yr := r5abaaaaaabba.yl.mid r5abaaaaaabba.yr}
noncomputable def hg5abaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaa : SqPack.T5.Geo12.S9cc445e7d1ddc063.fees.valid (1/16384) (5/65536) r5abaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc445e7d1ddc063.valid
theorem cents5abaaaaaabbaa : SqPack.T5.Geo12.S9cc445e7d1ddc063.fees.pass 5 64 (select hg5abaaaaaabbaa hw) (select vg5abaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaa : At table 5 64 (1/16384) (5/65536) r5abaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaa hg5abaaaaaabbaa vg5abaaaaaabbaa cents5abaaaaaabbaa
noncomputable def r5abaaaaaabbab : Panel := {r5abaaaaaabba with yl := r5abaaaaaabba.yl.mid r5abaaaaaabba.yr}
noncomputable def hg5abaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbab : SqPack.T5.Geo12.S65b33b46fdccf3a0.fees.valid (1/16384) (5/65536) r5abaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b33b46fdccf3a0.valid
theorem cents5abaaaaaabbab : SqPack.T5.Geo12.S65b33b46fdccf3a0.fees.pass 5 64 (select hg5abaaaaaabbab hw) (select vg5abaaaaaabbab vw) = true := by decide +kernel
theorem g5abaaaaaabbab : At table 5 64 (1/16384) (5/65536) r5abaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbab hg5abaaaaaabbab vg5abaaaaaabbab cents5abaaaaaabbab
theorem g5abaaaaaabba : At table 5 64 (1/16384) (5/65536) r5abaaaaaabba := cutY (region := r5abaaaaaabba) g5abaaaaaabbaa g5abaaaaaabbab
noncomputable def r5abaaaaaabbb : Panel := {r5abaaaaaabb with yl := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def hg5abaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbb : SqPack.T5.Geo12.Se66381c7b4040431.fees.valid (1/16384) (5/65536) r5abaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66381c7b4040431.valid
theorem cents5abaaaaaabbb : SqPack.T5.Geo12.Se66381c7b4040431.fees.pass 5 64 (select hg5abaaaaaabbb hw) (select vg5abaaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabbb : At table 5 64 (1/16384) (5/65536) r5abaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbb hg5abaaaaaabbb vg5abaaaaaabbb cents5abaaaaaabbb
theorem g5abaaaaaabb : At table 5 64 (1/16384) (5/65536) r5abaaaaaabb := cutY (region := r5abaaaaaabb) g5abaaaaaabba g5abaaaaaabbb
theorem g5abaaaaaab : At table 5 64 (1/16384) (5/65536) r5abaaaaaab := cutY (region := r5abaaaaaab) g5abaaaaaaba g5abaaaaaabb
#print axioms g5abaaaaaab
end SqPack.T5.Cell20.Alt5N64B0
