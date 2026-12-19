import SqPack.T5.Geo12.P05783
import SqPack.T5.Geo12.P07147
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
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with yl := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def r5abbbaaaaba : Panel := {r5abbbaaaab with yr := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def hg5abbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaba : SqPack.T5.Geo12.S51aa03fd49eed725.fees.valid (3/16384) (7/32768) r5abbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51aa03fd49eed725.valid
theorem cents5abbbaaaaba : SqPack.T5.Geo12.S51aa03fd49eed725.fees.pass 5 84 (select hg5abbbaaaaba hw) (select vg5abbbaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaba hg5abbbaaaaba vg5abbbaaaaba cents5abbbaaaaba
noncomputable def r5abbbaaaabb : Panel := {r5abbbaaaab with yl := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def r5abbbaaaabba : Panel := {r5abbbaaaabb with yr := r5abbbaaaabb.yl.mid r5abbbaaaabb.yr}
noncomputable def r5abbbaaaabbaa : Panel := {r5abbbaaaabba with yr := r5abbbaaaabba.yl.mid r5abbbaaaabba.yr}
noncomputable def hg5abbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaa : SqPack.T5.Geo12.S4ad7bd636e703647.fees.valid (3/16384) (7/32768) r5abbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad7bd636e703647.valid
theorem cents5abbbaaaabbaa : SqPack.T5.Geo12.S4ad7bd636e703647.fees.pass 5 84 (select hg5abbbaaaabbaa hw) (select vg5abbbaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaa hg5abbbaaaabbaa vg5abbbaaaabbaa cents5abbbaaaabbaa
noncomputable def r5abbbaaaabbab : Panel := {r5abbbaaaabba with yl := r5abbbaaaabba.yl.mid r5abbbaaaabba.yr}
noncomputable def r5abbbaaaabbaba : Panel := {r5abbbaaaabbab with xr := r5abbbaaaabbab.xl.mid r5abbbaaaabbab.xr}
noncomputable def r5abbbaaaabbabaa : Panel := {r5abbbaaaabbaba with yr := r5abbbaaaabbaba.yl.mid r5abbbaaaabbaba.yr}
noncomputable def r5abbbaaaabbabaaa : Panel := {r5abbbaaaabbabaa with xr := r5abbbaaaabbabaa.xl.mid r5abbbaaaabbabaa.xr}
noncomputable def hg5abbbaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbabaaa : SqPack.T5.Geo12.Sdb6dfcd0f51f77dc.fees.valid (3/16384) (7/32768) r5abbbaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6dfcd0f51f77dc.valid
theorem cents5abbbaaaabbabaaa : SqPack.T5.Geo12.Sdb6dfcd0f51f77dc.fees.pass 5 84 (select hg5abbbaaaabbabaaa hw) (select vg5abbbaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbabaaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbabaaa hg5abbbaaaabbabaaa vg5abbbaaaabbabaaa cents5abbbaaaabbabaaa
noncomputable def r5abbbaaaabbabaab : Panel := {r5abbbaaaabbabaa with xl := r5abbbaaaabbabaa.xl.mid r5abbbaaaabbabaa.xr}
noncomputable def hg5abbbaaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbabaab : SqPack.T5.Geo12.S9d96107f8701940d.fees.valid (3/16384) (7/32768) r5abbbaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d96107f8701940d.valid
theorem cents5abbbaaaabbabaab : SqPack.T5.Geo12.S9d96107f8701940d.fees.pass 5 84 (select hg5abbbaaaabbabaab hw) (select vg5abbbaaaabbabaab vw) = true := by decide +kernel
theorem g5abbbaaaabbabaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbabaab hg5abbbaaaabbabaab vg5abbbaaaabbabaab cents5abbbaaaabbabaab
theorem g5abbbaaaabbabaa : At table 5 84 (3/16384) (7/32768) r5abbbaaaabbabaa := cutX (region := r5abbbaaaabbabaa) g5abbbaaaabbabaaa g5abbbaaaabbabaab
noncomputable def r5abbbaaaabbabab : Panel := {r5abbbaaaabbaba with yl := r5abbbaaaabbaba.yl.mid r5abbbaaaabbaba.yr}
noncomputable def hg5abbbaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbabab : SqPack.T5.Geo12.S16a646186e28538a.fees.valid (3/16384) (7/32768) r5abbbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a646186e28538a.valid
theorem cents5abbbaaaabbabab : SqPack.T5.Geo12.S16a646186e28538a.fees.pass 5 84 (select hg5abbbaaaabbabab hw) (select vg5abbbaaaabbabab vw) = true := by decide +kernel
theorem g5abbbaaaabbabab : At table 5 84 (3/16384) (7/32768) r5abbbaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbabab hg5abbbaaaabbabab vg5abbbaaaabbabab cents5abbbaaaabbabab
theorem g5abbbaaaabbaba : At table 5 84 (3/16384) (7/32768) r5abbbaaaabbaba := cutY (region := r5abbbaaaabbaba) g5abbbaaaabbabaa g5abbbaaaabbabab
noncomputable def r5abbbaaaabbabb : Panel := {r5abbbaaaabbab with xl := r5abbbaaaabbab.xl.mid r5abbbaaaabbab.xr}
noncomputable def hg5abbbaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbabb : SqPack.T5.Geo12.S4ae4b03468a02ec6.fees.valid (3/16384) (7/32768) r5abbbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ae4b03468a02ec6.valid
theorem cents5abbbaaaabbabb : SqPack.T5.Geo12.S4ae4b03468a02ec6.fees.pass 5 84 (select hg5abbbaaaabbabb hw) (select vg5abbbaaaabbabb vw) = true := by decide +kernel
theorem g5abbbaaaabbabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbabb hg5abbbaaaabbabb vg5abbbaaaabbabb cents5abbbaaaabbabb
theorem g5abbbaaaabbab : At table 5 84 (3/16384) (7/32768) r5abbbaaaabbab := cutX (region := r5abbbaaaabbab) g5abbbaaaabbaba g5abbbaaaabbabb
theorem g5abbbaaaabba : At table 5 84 (3/16384) (7/32768) r5abbbaaaabba := cutY (region := r5abbbaaaabba) g5abbbaaaabbaa g5abbbaaaabbab
noncomputable def r5abbbaaaabbb : Panel := {r5abbbaaaabb with yl := r5abbbaaaabb.yl.mid r5abbbaaaabb.yr}
noncomputable def hg5abbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbb : SqPack.T5.Geo12.Sccbb6757f479c5c6.fees.valid (3/16384) (7/32768) r5abbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbb6757f479c5c6.valid
theorem cents5abbbaaaabbb : SqPack.T5.Geo12.Sccbb6757f479c5c6.fees.pass 5 84 (select hg5abbbaaaabbb hw) (select vg5abbbaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaabbb : At table 5 84 (3/16384) (7/32768) r5abbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbb hg5abbbaaaabbb vg5abbbaaaabbb cents5abbbaaaabbb
theorem g5abbbaaaabb : At table 5 84 (3/16384) (7/32768) r5abbbaaaabb := cutY (region := r5abbbaaaabb) g5abbbaaaabba g5abbbaaaabbb
theorem g5abbbaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaaaab := cutY (region := r5abbbaaaab) g5abbbaaaaba g5abbbaaaabb
#print axioms g5abbbaaaab
end SqPack.T5.Cell21.Alt5N84B0
