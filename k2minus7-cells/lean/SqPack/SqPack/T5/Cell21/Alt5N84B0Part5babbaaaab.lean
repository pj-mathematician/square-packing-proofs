import SqPack.T5.Geo12.P05850
import SqPack.T5.Geo12.P07154
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame1
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with yl := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def r5babbaaaaba : Panel := {r5babbaaaab with yr := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def hg5babbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaba : SqPack.T5.Geo12.Se2093dbcad9596a8.fees.valid (3/4096) (7/8192) r5babbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2093dbcad9596a8.valid
theorem cents5babbaaaaba : SqPack.T5.Geo12.Se2093dbcad9596a8.fees.pass 5 84 (select hg5babbaaaaba hw) (select vg5babbaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaba hg5babbaaaaba vg5babbaaaaba cents5babbaaaaba
noncomputable def r5babbaaaabb : Panel := {r5babbaaaab with yl := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def r5babbaaaabba : Panel := {r5babbaaaabb with yr := r5babbaaaabb.yl.mid r5babbaaaabb.yr}
noncomputable def r5babbaaaabbaa : Panel := {r5babbaaaabba with yr := r5babbaaaabba.yl.mid r5babbaaaabba.yr}
noncomputable def hg5babbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaa : SqPack.T5.Geo12.Sa7346124a523fa18.fees.valid (3/4096) (7/8192) r5babbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7346124a523fa18.valid
theorem cents5babbaaaabbaa : SqPack.T5.Geo12.Sa7346124a523fa18.fees.pass 5 84 (select hg5babbaaaabbaa hw) (select vg5babbaaaabbaa vw) = true := by decide +kernel
theorem g5babbaaaabbaa : At table 5 84 (3/4096) (7/8192) r5babbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaa hg5babbaaaabbaa vg5babbaaaabbaa cents5babbaaaabbaa
noncomputable def r5babbaaaabbab : Panel := {r5babbaaaabba with yl := r5babbaaaabba.yl.mid r5babbaaaabba.yr}
noncomputable def r5babbaaaabbaba : Panel := {r5babbaaaabbab with xr := r5babbaaaabbab.xl.mid r5babbaaaabbab.xr}
noncomputable def hg5babbaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaba : SqPack.T5.Geo12.S8f263da843800063.fees.valid (3/4096) (7/8192) r5babbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f263da843800063.valid
theorem cents5babbaaaabbaba : SqPack.T5.Geo12.S8f263da843800063.fees.pass 5 84 (select hg5babbaaaabbaba hw) (select vg5babbaaaabbaba vw) = true := by decide +kernel
theorem g5babbaaaabbaba : At table 5 84 (3/4096) (7/8192) r5babbaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaba hg5babbaaaabbaba vg5babbaaaabbaba cents5babbaaaabbaba
noncomputable def r5babbaaaabbabb : Panel := {r5babbaaaabbab with xl := r5babbaaaabbab.xl.mid r5babbaaaabbab.xr}
noncomputable def hg5babbaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbabb : SqPack.T5.Geo12.S6e5dfb12514e364e.fees.valid (3/4096) (7/8192) r5babbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5dfb12514e364e.valid
theorem cents5babbaaaabbabb : SqPack.T5.Geo12.S6e5dfb12514e364e.fees.pass 5 84 (select hg5babbaaaabbabb hw) (select vg5babbaaaabbabb vw) = true := by decide +kernel
theorem g5babbaaaabbabb : At table 5 84 (3/4096) (7/8192) r5babbaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbabb hg5babbaaaabbabb vg5babbaaaabbabb cents5babbaaaabbabb
theorem g5babbaaaabbab : At table 5 84 (3/4096) (7/8192) r5babbaaaabbab := cutX (region := r5babbaaaabbab) g5babbaaaabbaba g5babbaaaabbabb
theorem g5babbaaaabba : At table 5 84 (3/4096) (7/8192) r5babbaaaabba := cutY (region := r5babbaaaabba) g5babbaaaabbaa g5babbaaaabbab
noncomputable def r5babbaaaabbb : Panel := {r5babbaaaabb with yl := r5babbaaaabb.yl.mid r5babbaaaabb.yr}
noncomputable def hg5babbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbb : SqPack.T5.Geo12.Sd880eb3d6a1d31f5.fees.valid (3/4096) (7/8192) r5babbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd880eb3d6a1d31f5.valid
theorem cents5babbaaaabbb : SqPack.T5.Geo12.Sd880eb3d6a1d31f5.fees.pass 5 84 (select hg5babbaaaabbb hw) (select vg5babbaaaabbb vw) = true := by decide +kernel
theorem g5babbaaaabbb : At table 5 84 (3/4096) (7/8192) r5babbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbb hg5babbaaaabbb vg5babbaaaabbb cents5babbaaaabbb
theorem g5babbaaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaabb := cutY (region := r5babbaaaabb) g5babbaaaabba g5babbaaaabbb
theorem g5babbaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaab := cutY (region := r5babbaaaab) g5babbaaaaba g5babbaaaabb
#print axioms g5babbaaaab
end SqPack.T5.Cell21.Alt5N84B0
