import SqPack.T5.Geo12.P05783
import SqPack.T5.Geo12.P07147
import SqPack.T5.Geo12.P07810
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame1
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with yl := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def r5abbbaaaaba : Panel := {r5abbbaaaab with yr := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def hg5abbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaba : SqPack.T5.Geo12.S51aa03fd49eed725.fees.valid (3/16384) (7/32768) r5abbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51aa03fd49eed725.valid
theorem cents5abbbaaaaba : SqPack.T5.Geo12.S51aa03fd49eed725.fees.pass 5 94 (select hg5abbbaaaaba hw) (select vg5abbbaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaba hg5abbbaaaaba vg5abbbaaaaba cents5abbbaaaaba
noncomputable def r5abbbaaaabb : Panel := {r5abbbaaaab with yl := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def r5abbbaaaabba : Panel := {r5abbbaaaabb with yr := r5abbbaaaabb.yl.mid r5abbbaaaabb.yr}
noncomputable def r5abbbaaaabbaa : Panel := {r5abbbaaaabba with yr := r5abbbaaaabba.yl.mid r5abbbaaaabba.yr}
noncomputable def hg5abbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaa : SqPack.T5.Geo12.S4ad7bd636e703647.fees.valid (3/16384) (7/32768) r5abbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad7bd636e703647.valid
theorem cents5abbbaaaabbaa : SqPack.T5.Geo12.S4ad7bd636e703647.fees.pass 5 94 (select hg5abbbaaaabbaa hw) (select vg5abbbaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaa hg5abbbaaaabbaa vg5abbbaaaabbaa cents5abbbaaaabbaa
noncomputable def r5abbbaaaabbab : Panel := {r5abbbaaaabba with yl := r5abbbaaaabba.yl.mid r5abbbaaaabba.yr}
noncomputable def r5abbbaaaabbaba : Panel := {r5abbbaaaabbab with xr := r5abbbaaaabbab.xl.mid r5abbbaaaabbab.xr}
noncomputable def hg5abbbaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaba : SqPack.T5.Geo12.Sd910e956c2bb7004.fees.valid (3/16384) (7/32768) r5abbbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd910e956c2bb7004.valid
theorem cents5abbbaaaabbaba : SqPack.T5.Geo12.Sd910e956c2bb7004.fees.pass 5 94 (select hg5abbbaaaabbaba hw) (select vg5abbbaaaabbaba vw) = true := by decide +kernel
theorem g5abbbaaaabbaba : At table 5 94 (3/16384) (7/32768) r5abbbaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaba hg5abbbaaaabbaba vg5abbbaaaabbaba cents5abbbaaaabbaba
noncomputable def r5abbbaaaabbabb : Panel := {r5abbbaaaabbab with xl := r5abbbaaaabbab.xl.mid r5abbbaaaabbab.xr}
noncomputable def hg5abbbaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbabb : SqPack.T5.Geo12.S4ae4b03468a02ec6.fees.valid (3/16384) (7/32768) r5abbbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ae4b03468a02ec6.valid
theorem cents5abbbaaaabbabb : SqPack.T5.Geo12.S4ae4b03468a02ec6.fees.pass 5 94 (select hg5abbbaaaabbabb hw) (select vg5abbbaaaabbabb vw) = true := by decide +kernel
theorem g5abbbaaaabbabb : At table 5 94 (3/16384) (7/32768) r5abbbaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbabb hg5abbbaaaabbabb vg5abbbaaaabbabb cents5abbbaaaabbabb
theorem g5abbbaaaabbab : At table 5 94 (3/16384) (7/32768) r5abbbaaaabbab := cutX (region := r5abbbaaaabbab) g5abbbaaaabbaba g5abbbaaaabbabb
theorem g5abbbaaaabba : At table 5 94 (3/16384) (7/32768) r5abbbaaaabba := cutY (region := r5abbbaaaabba) g5abbbaaaabbaa g5abbbaaaabbab
noncomputable def r5abbbaaaabbb : Panel := {r5abbbaaaabb with yl := r5abbbaaaabb.yl.mid r5abbbaaaabb.yr}
noncomputable def hg5abbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbb : SqPack.T5.Geo12.Sccbb6757f479c5c6.fees.valid (3/16384) (7/32768) r5abbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbb6757f479c5c6.valid
theorem cents5abbbaaaabbb : SqPack.T5.Geo12.Sccbb6757f479c5c6.fees.pass 5 94 (select hg5abbbaaaabbb hw) (select vg5abbbaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaabbb : At table 5 94 (3/16384) (7/32768) r5abbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbb hg5abbbaaaabbb vg5abbbaaaabbb cents5abbbaaaabbb
theorem g5abbbaaaabb : At table 5 94 (3/16384) (7/32768) r5abbbaaaabb := cutY (region := r5abbbaaaabb) g5abbbaaaabba g5abbbaaaabbb
theorem g5abbbaaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaab := cutY (region := r5abbbaaaab) g5abbbaaaaba g5abbbaaaabb
#print axioms g5abbbaaaab
end SqPack.T5.Cell21.Alt5N94B0
