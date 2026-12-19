import SqPack.T5.Geo12.P05800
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
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with yl := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with yr := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def hg5baaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaba : SqPack.T5.Geo12.Sc7e038f61d0bd2fe.fees.valid (1/4096) (5/16384) r5baaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e038f61d0bd2fe.valid
theorem cents5baaaaaaaba : SqPack.T5.Geo12.Sc7e038f61d0bd2fe.fees.pass 5 64 (select hg5baaaaaaaba hw) (select vg5baaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaba hg5baaaaaaaba vg5baaaaaaaba cents5baaaaaaaba
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with yl := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def r5baaaaaaabba : Panel := {r5baaaaaaabb with yr := r5baaaaaaabb.yl.mid r5baaaaaaabb.yr}
noncomputable def r5baaaaaaabbaa : Panel := {r5baaaaaaabba with yr := r5baaaaaaabba.yl.mid r5baaaaaaabba.yr}
noncomputable def hg5baaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaa : SqPack.T5.Geo12.S631bcff12269c45f.fees.valid (1/4096) (5/16384) r5baaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631bcff12269c45f.valid
theorem cents5baaaaaaabbaa : SqPack.T5.Geo12.S631bcff12269c45f.fees.pass 5 64 (select hg5baaaaaaabbaa hw) (select vg5baaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaa hg5baaaaaaabbaa vg5baaaaaaabbaa cents5baaaaaaabbaa
noncomputable def r5baaaaaaabbab : Panel := {r5baaaaaaabba with yl := r5baaaaaaabba.yl.mid r5baaaaaaabba.yr}
noncomputable def hg5baaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbab : SqPack.T5.Geo12.Saf5bf3138af7fce8.fees.valid (1/4096) (5/16384) r5baaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf5bf3138af7fce8.valid
theorem cents5baaaaaaabbab : SqPack.T5.Geo12.Saf5bf3138af7fce8.fees.pass 5 64 (select hg5baaaaaaabbab hw) (select vg5baaaaaaabbab vw) = true := by decide +kernel
theorem g5baaaaaaabbab : At table 5 64 (1/4096) (5/16384) r5baaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbab hg5baaaaaaabbab vg5baaaaaaabbab cents5baaaaaaabbab
theorem g5baaaaaaabba : At table 5 64 (1/4096) (5/16384) r5baaaaaaabba := cutY (region := r5baaaaaaabba) g5baaaaaaabbaa g5baaaaaaabbab
noncomputable def r5baaaaaaabbb : Panel := {r5baaaaaaabb with yl := r5baaaaaaabb.yl.mid r5baaaaaaabb.yr}
noncomputable def hg5baaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbb : SqPack.T5.Geo12.S49fb1bac674aabe7.fees.valid (1/4096) (5/16384) r5baaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49fb1bac674aabe7.valid
theorem cents5baaaaaaabbb : SqPack.T5.Geo12.S49fb1bac674aabe7.fees.pass 5 64 (select hg5baaaaaaabbb hw) (select vg5baaaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaabbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbb hg5baaaaaaabbb vg5baaaaaaabbb cents5baaaaaaabbb
theorem g5baaaaaaabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaabb := cutY (region := r5baaaaaaabb) g5baaaaaaabba g5baaaaaaabbb
theorem g5baaaaaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaab := cutY (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
#print axioms g5baaaaaaab
end SqPack.T5.Cell20.Alt5N64B0
