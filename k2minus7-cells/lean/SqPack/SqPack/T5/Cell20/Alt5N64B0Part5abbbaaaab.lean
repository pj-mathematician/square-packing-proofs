import SqPack.T5.Geo12.P05783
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
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with yl := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def r5abbbaaaaba : Panel := {r5abbbaaaab with yr := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def hg5abbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaba : SqPack.T5.Geo12.S51aa03fd49eed725.fees.valid (3/16384) (7/32768) r5abbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51aa03fd49eed725.valid
theorem cents5abbbaaaaba : SqPack.T5.Geo12.S51aa03fd49eed725.fees.pass 5 64 (select hg5abbbaaaaba hw) (select vg5abbbaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaba : At table 5 64 (3/16384) (7/32768) r5abbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaba hg5abbbaaaaba vg5abbbaaaaba cents5abbbaaaaba
noncomputable def r5abbbaaaabb : Panel := {r5abbbaaaab with yl := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def r5abbbaaaabba : Panel := {r5abbbaaaabb with yr := r5abbbaaaabb.yl.mid r5abbbaaaabb.yr}
noncomputable def r5abbbaaaabbaa : Panel := {r5abbbaaaabba with yr := r5abbbaaaabba.yl.mid r5abbbaaaabba.yr}
noncomputable def hg5abbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaa : SqPack.T5.Geo12.S4ad7bd636e703647.fees.valid (3/16384) (7/32768) r5abbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad7bd636e703647.valid
theorem cents5abbbaaaabbaa : SqPack.T5.Geo12.S4ad7bd636e703647.fees.pass 5 64 (select hg5abbbaaaabbaa hw) (select vg5abbbaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaa : At table 5 64 (3/16384) (7/32768) r5abbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaa hg5abbbaaaabbaa vg5abbbaaaabbaa cents5abbbaaaabbaa
noncomputable def r5abbbaaaabbab : Panel := {r5abbbaaaabba with yl := r5abbbaaaabba.yl.mid r5abbbaaaabba.yr}
noncomputable def hg5abbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbab : SqPack.T5.Geo12.S86d67685c8d608e2.fees.valid (3/16384) (7/32768) r5abbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d67685c8d608e2.valid
theorem cents5abbbaaaabbab : SqPack.T5.Geo12.S86d67685c8d608e2.fees.pass 5 64 (select hg5abbbaaaabbab hw) (select vg5abbbaaaabbab vw) = true := by decide +kernel
theorem g5abbbaaaabbab : At table 5 64 (3/16384) (7/32768) r5abbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbab hg5abbbaaaabbab vg5abbbaaaabbab cents5abbbaaaabbab
theorem g5abbbaaaabba : At table 5 64 (3/16384) (7/32768) r5abbbaaaabba := cutY (region := r5abbbaaaabba) g5abbbaaaabbaa g5abbbaaaabbab
noncomputable def r5abbbaaaabbb : Panel := {r5abbbaaaabb with yl := r5abbbaaaabb.yl.mid r5abbbaaaabb.yr}
noncomputable def hg5abbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbb : SqPack.T5.Geo12.Sccbb6757f479c5c6.fees.valid (3/16384) (7/32768) r5abbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbb6757f479c5c6.valid
theorem cents5abbbaaaabbb : SqPack.T5.Geo12.Sccbb6757f479c5c6.fees.pass 5 64 (select hg5abbbaaaabbb hw) (select vg5abbbaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaabbb : At table 5 64 (3/16384) (7/32768) r5abbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbb hg5abbbaaaabbb vg5abbbaaaabbb cents5abbbaaaabbb
theorem g5abbbaaaabb : At table 5 64 (3/16384) (7/32768) r5abbbaaaabb := cutY (region := r5abbbaaaabb) g5abbbaaaabba g5abbbaaaabbb
theorem g5abbbaaaab : At table 5 64 (3/16384) (7/32768) r5abbbaaaab := cutY (region := r5abbbaaaab) g5abbbaaaaba g5abbbaaaabb
#print axioms g5abbbaaaab
end SqPack.T5.Cell20.Alt5N64B0
