import SqPack.T5.Geo12.P05850
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame2
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with yl := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def r5babbaaaaba : Panel := {r5babbaaaab with yr := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def hg5babbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaba : SqPack.T5.Geo12.Se2093dbcad9596a8.fees.valid (3/4096) (7/8192) r5babbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2093dbcad9596a8.valid
theorem cents5babbaaaaba : SqPack.T5.Geo12.Se2093dbcad9596a8.fees.pass 5 64 (select hg5babbaaaaba hw) (select vg5babbaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaba : At table 5 64 (3/4096) (7/8192) r5babbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaba hg5babbaaaaba vg5babbaaaaba cents5babbaaaaba
noncomputable def r5babbaaaabb : Panel := {r5babbaaaab with yl := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def r5babbaaaabba : Panel := {r5babbaaaabb with yr := r5babbaaaabb.yl.mid r5babbaaaabb.yr}
noncomputable def r5babbaaaabbaa : Panel := {r5babbaaaabba with yr := r5babbaaaabba.yl.mid r5babbaaaabba.yr}
noncomputable def hg5babbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaa : SqPack.T5.Geo12.Sa7346124a523fa18.fees.valid (3/4096) (7/8192) r5babbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7346124a523fa18.valid
theorem cents5babbaaaabbaa : SqPack.T5.Geo12.Sa7346124a523fa18.fees.pass 5 64 (select hg5babbaaaabbaa hw) (select vg5babbaaaabbaa vw) = true := by decide +kernel
theorem g5babbaaaabbaa : At table 5 64 (3/4096) (7/8192) r5babbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaa hg5babbaaaabbaa vg5babbaaaabbaa cents5babbaaaabbaa
noncomputable def r5babbaaaabbab : Panel := {r5babbaaaabba with yl := r5babbaaaabba.yl.mid r5babbaaaabba.yr}
noncomputable def hg5babbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbab : SqPack.T5.Geo12.S1aad7f2ba2c0be08.fees.valid (3/4096) (7/8192) r5babbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aad7f2ba2c0be08.valid
theorem cents5babbaaaabbab : SqPack.T5.Geo12.S1aad7f2ba2c0be08.fees.pass 5 64 (select hg5babbaaaabbab hw) (select vg5babbaaaabbab vw) = true := by decide +kernel
theorem g5babbaaaabbab : At table 5 64 (3/4096) (7/8192) r5babbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbab hg5babbaaaabbab vg5babbaaaabbab cents5babbaaaabbab
theorem g5babbaaaabba : At table 5 64 (3/4096) (7/8192) r5babbaaaabba := cutY (region := r5babbaaaabba) g5babbaaaabbaa g5babbaaaabbab
noncomputable def r5babbaaaabbb : Panel := {r5babbaaaabb with yl := r5babbaaaabb.yl.mid r5babbaaaabb.yr}
noncomputable def hg5babbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbb : SqPack.T5.Geo12.Sd880eb3d6a1d31f5.fees.valid (3/4096) (7/8192) r5babbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd880eb3d6a1d31f5.valid
theorem cents5babbaaaabbb : SqPack.T5.Geo12.Sd880eb3d6a1d31f5.fees.pass 5 64 (select hg5babbaaaabbb hw) (select vg5babbaaaabbb vw) = true := by decide +kernel
theorem g5babbaaaabbb : At table 5 64 (3/4096) (7/8192) r5babbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbb hg5babbaaaabbb vg5babbaaaabbb cents5babbaaaabbb
theorem g5babbaaaabb : At table 5 64 (3/4096) (7/8192) r5babbaaaabb := cutY (region := r5babbaaaabb) g5babbaaaabba g5babbaaaabbb
theorem g5babbaaaab : At table 5 64 (3/4096) (7/8192) r5babbaaaab := cutY (region := r5babbaaaab) g5babbaaaaba g5babbaaaabb
#print axioms g5babbaaaab
end SqPack.T5.Cell20.Alt5N64B0
