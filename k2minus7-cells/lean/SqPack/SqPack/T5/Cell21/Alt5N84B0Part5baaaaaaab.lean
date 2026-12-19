import SqPack.T5.Geo12.P05800
import SqPack.T5.Geo12.P07149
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
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with yl := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with yr := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def hg5baaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaba : SqPack.T5.Geo12.Sc7e038f61d0bd2fe.fees.valid (1/4096) (5/16384) r5baaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e038f61d0bd2fe.valid
theorem cents5baaaaaaaba : SqPack.T5.Geo12.Sc7e038f61d0bd2fe.fees.pass 5 84 (select hg5baaaaaaaba hw) (select vg5baaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaba hg5baaaaaaaba vg5baaaaaaaba cents5baaaaaaaba
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with yl := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def r5baaaaaaabba : Panel := {r5baaaaaaabb with yr := r5baaaaaaabb.yl.mid r5baaaaaaabb.yr}
noncomputable def r5baaaaaaabbaa : Panel := {r5baaaaaaabba with yr := r5baaaaaaabba.yl.mid r5baaaaaaabba.yr}
noncomputable def hg5baaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaa : SqPack.T5.Geo12.S631bcff12269c45f.fees.valid (1/4096) (5/16384) r5baaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631bcff12269c45f.valid
theorem cents5baaaaaaabbaa : SqPack.T5.Geo12.S631bcff12269c45f.fees.pass 5 84 (select hg5baaaaaaabbaa hw) (select vg5baaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaa hg5baaaaaaabbaa vg5baaaaaaabbaa cents5baaaaaaabbaa
noncomputable def r5baaaaaaabbab : Panel := {r5baaaaaaabba with yl := r5baaaaaaabba.yl.mid r5baaaaaaabba.yr}
noncomputable def r5baaaaaaabbaba : Panel := {r5baaaaaaabbab with xr := r5baaaaaaabbab.xl.mid r5baaaaaaabbab.xr}
noncomputable def r5baaaaaaabbabaa : Panel := {r5baaaaaaabbaba with yr := r5baaaaaaabbaba.yl.mid r5baaaaaaabbaba.yr}
noncomputable def r5baaaaaaabbabaaa : Panel := {r5baaaaaaabbabaa with xr := r5baaaaaaabbabaa.xl.mid r5baaaaaaabbabaa.xr}
noncomputable def hg5baaaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbabaaa : SqPack.T5.Geo12.S5efc6248a20c905a.fees.valid (1/4096) (5/16384) r5baaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5efc6248a20c905a.valid
theorem cents5baaaaaaabbabaaa : SqPack.T5.Geo12.S5efc6248a20c905a.fees.pass 5 84 (select hg5baaaaaaabbabaaa hw) (select vg5baaaaaaabbabaaa vw) = true := by decide +kernel
theorem g5baaaaaaabbabaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbabaaa hg5baaaaaaabbabaaa vg5baaaaaaabbabaaa cents5baaaaaaabbabaaa
noncomputable def r5baaaaaaabbabaab : Panel := {r5baaaaaaabbabaa with xl := r5baaaaaaabbabaa.xl.mid r5baaaaaaabbabaa.xr}
noncomputable def hg5baaaaaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbabaab : SqPack.T5.Geo12.S55a635710f62c89d.fees.valid (1/4096) (5/16384) r5baaaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a635710f62c89d.valid
theorem cents5baaaaaaabbabaab : SqPack.T5.Geo12.S55a635710f62c89d.fees.pass 5 84 (select hg5baaaaaaabbabaab hw) (select vg5baaaaaaabbabaab vw) = true := by decide +kernel
theorem g5baaaaaaabbabaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbabaab hg5baaaaaaabbabaab vg5baaaaaaabbabaab cents5baaaaaaabbabaab
theorem g5baaaaaaabbabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaabbabaa := cutX (region := r5baaaaaaabbabaa) g5baaaaaaabbabaaa g5baaaaaaabbabaab
noncomputable def r5baaaaaaabbabab : Panel := {r5baaaaaaabbaba with yl := r5baaaaaaabbaba.yl.mid r5baaaaaaabbaba.yr}
noncomputable def hg5baaaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbabab : SqPack.T5.Geo12.Sd164bfbd357549a8.fees.valid (1/4096) (5/16384) r5baaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd164bfbd357549a8.valid
theorem cents5baaaaaaabbabab : SqPack.T5.Geo12.Sd164bfbd357549a8.fees.pass 5 84 (select hg5baaaaaaabbabab hw) (select vg5baaaaaaabbabab vw) = true := by decide +kernel
theorem g5baaaaaaabbabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbabab hg5baaaaaaabbabab vg5baaaaaaabbabab cents5baaaaaaabbabab
theorem g5baaaaaaabbaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaabbaba := cutY (region := r5baaaaaaabbaba) g5baaaaaaabbabaa g5baaaaaaabbabab
noncomputable def r5baaaaaaabbabb : Panel := {r5baaaaaaabbab with xl := r5baaaaaaabbab.xl.mid r5baaaaaaabbab.xr}
noncomputable def hg5baaaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbabb : SqPack.T5.Geo12.S96eacd98682d9568.fees.valid (1/4096) (5/16384) r5baaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96eacd98682d9568.valid
theorem cents5baaaaaaabbabb : SqPack.T5.Geo12.S96eacd98682d9568.fees.pass 5 84 (select hg5baaaaaaabbabb hw) (select vg5baaaaaaabbabb vw) = true := by decide +kernel
theorem g5baaaaaaabbabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbabb hg5baaaaaaabbabb vg5baaaaaaabbabb cents5baaaaaaabbabb
theorem g5baaaaaaabbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaabbab := cutX (region := r5baaaaaaabbab) g5baaaaaaabbaba g5baaaaaaabbabb
theorem g5baaaaaaabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaabba := cutY (region := r5baaaaaaabba) g5baaaaaaabbaa g5baaaaaaabbab
noncomputable def r5baaaaaaabbb : Panel := {r5baaaaaaabb with yl := r5baaaaaaabb.yl.mid r5baaaaaaabb.yr}
noncomputable def hg5baaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbb : SqPack.T5.Geo12.S49fb1bac674aabe7.fees.valid (1/4096) (5/16384) r5baaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49fb1bac674aabe7.valid
theorem cents5baaaaaaabbb : SqPack.T5.Geo12.S49fb1bac674aabe7.fees.pass 5 84 (select hg5baaaaaaabbb hw) (select vg5baaaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbb hg5baaaaaaabbb vg5baaaaaaabbb cents5baaaaaaabbb
theorem g5baaaaaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaabb := cutY (region := r5baaaaaaabb) g5baaaaaaabba g5baaaaaaabbb
theorem g5baaaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaab := cutY (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
#print axioms g5baaaaaaab
end SqPack.T5.Cell21.Alt5N84B0
