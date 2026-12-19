import SqPack.T5.Geo12.P06008
import SqPack.T5.Geo12.P07146
import SqPack.T5.Geo12.P09869
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame0
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with yl := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with yr := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def hg5abbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaba : SqPack.T5.Geo12.S9439ff7071c85563.fees.valid (1/8192) (5/32768) r5abbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9439ff7071c85563.valid
theorem cents5abbaaaaaba : SqPack.T5.Geo12.S9439ff7071c85563.fees.pass 5 84 (select hg5abbaaaaaba hw) (select vg5abbaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaba : At table 5 84 (1/8192) (5/32768) r5abbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaba hg5abbaaaaaba vg5abbaaaaaba cents5abbaaaaaba
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with yl := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def r5abbaaaaabba : Panel := {r5abbaaaaabb with yr := r5abbaaaaabb.yl.mid r5abbaaaaabb.yr}
noncomputable def r5abbaaaaabbaa : Panel := {r5abbaaaaabba with yr := r5abbaaaaabba.yl.mid r5abbaaaaabba.yr}
noncomputable def hg5abbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaa : SqPack.T5.Geo12.Sa2defd2d3967a0a9.fees.valid (1/8192) (5/32768) r5abbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2defd2d3967a0a9.valid
theorem cents5abbaaaaabbaa : SqPack.T5.Geo12.Sa2defd2d3967a0a9.fees.pass 5 84 (select hg5abbaaaaabbaa hw) (select vg5abbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaa : At table 5 84 (1/8192) (5/32768) r5abbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaa hg5abbaaaaabbaa vg5abbaaaaabbaa cents5abbaaaaabbaa
noncomputable def r5abbaaaaabbab : Panel := {r5abbaaaaabba with yl := r5abbaaaaabba.yl.mid r5abbaaaaabba.yr}
noncomputable def r5abbaaaaabbaba : Panel := {r5abbaaaaabbab with xr := r5abbaaaaabbab.xl.mid r5abbaaaaabbab.xr}
noncomputable def r5abbaaaaabbabaa : Panel := {r5abbaaaaabbaba with yr := r5abbaaaaabbaba.yl.mid r5abbaaaaabbaba.yr}
noncomputable def r5abbaaaaabbabaaa : Panel := {r5abbaaaaabbabaa with xr := r5abbaaaaabbabaa.xl.mid r5abbaaaaabbabaa.xr}
noncomputable def hg5abbaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbabaaa : SqPack.T5.Geo12.Sa7542ae9b165835e.fees.valid (1/8192) (5/32768) r5abbaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7542ae9b165835e.valid
theorem cents5abbaaaaabbabaaa : SqPack.T5.Geo12.Sa7542ae9b165835e.fees.pass 5 84 (select hg5abbaaaaabbabaaa hw) (select vg5abbaaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbabaaa : At table 5 84 (1/8192) (5/32768) r5abbaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbabaaa hg5abbaaaaabbabaaa vg5abbaaaaabbabaaa cents5abbaaaaabbabaaa
noncomputable def r5abbaaaaabbabaab : Panel := {r5abbaaaaabbabaa with xl := r5abbaaaaabbabaa.xl.mid r5abbaaaaabbabaa.xr}
noncomputable def hg5abbaaaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbabaab : SqPack.T5.Geo12.Se93a0237b69596c9.fees.valid (1/8192) (5/32768) r5abbaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93a0237b69596c9.valid
theorem cents5abbaaaaabbabaab : SqPack.T5.Geo12.Se93a0237b69596c9.fees.pass 5 84 (select hg5abbaaaaabbabaab hw) (select vg5abbaaaaabbabaab vw) = true := by decide +kernel
theorem g5abbaaaaabbabaab : At table 5 84 (1/8192) (5/32768) r5abbaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbabaab hg5abbaaaaabbabaab vg5abbaaaaabbabaab cents5abbaaaaabbabaab
theorem g5abbaaaaabbabaa : At table 5 84 (1/8192) (5/32768) r5abbaaaaabbabaa := cutX (region := r5abbaaaaabbabaa) g5abbaaaaabbabaaa g5abbaaaaabbabaab
noncomputable def r5abbaaaaabbabab : Panel := {r5abbaaaaabbaba with yl := r5abbaaaaabbaba.yl.mid r5abbaaaaabbaba.yr}
noncomputable def hg5abbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbabab : SqPack.T5.Geo12.S56389b9b3ac62c7c.fees.valid (1/8192) (5/32768) r5abbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56389b9b3ac62c7c.valid
theorem cents5abbaaaaabbabab : SqPack.T5.Geo12.S56389b9b3ac62c7c.fees.pass 5 84 (select hg5abbaaaaabbabab hw) (select vg5abbaaaaabbabab vw) = true := by decide +kernel
theorem g5abbaaaaabbabab : At table 5 84 (1/8192) (5/32768) r5abbaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbabab hg5abbaaaaabbabab vg5abbaaaaabbabab cents5abbaaaaabbabab
theorem g5abbaaaaabbaba : At table 5 84 (1/8192) (5/32768) r5abbaaaaabbaba := cutY (region := r5abbaaaaabbaba) g5abbaaaaabbabaa g5abbaaaaabbabab
noncomputable def r5abbaaaaabbabb : Panel := {r5abbaaaaabbab with xl := r5abbaaaaabbab.xl.mid r5abbaaaaabbab.xr}
noncomputable def hg5abbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbabb : SqPack.T5.Geo12.Sa61d084ff2f7d696.fees.valid (1/8192) (5/32768) r5abbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61d084ff2f7d696.valid
theorem cents5abbaaaaabbabb : SqPack.T5.Geo12.Sa61d084ff2f7d696.fees.pass 5 84 (select hg5abbaaaaabbabb hw) (select vg5abbaaaaabbabb vw) = true := by decide +kernel
theorem g5abbaaaaabbabb : At table 5 84 (1/8192) (5/32768) r5abbaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbabb hg5abbaaaaabbabb vg5abbaaaaabbabb cents5abbaaaaabbabb
theorem g5abbaaaaabbab : At table 5 84 (1/8192) (5/32768) r5abbaaaaabbab := cutX (region := r5abbaaaaabbab) g5abbaaaaabbaba g5abbaaaaabbabb
theorem g5abbaaaaabba : At table 5 84 (1/8192) (5/32768) r5abbaaaaabba := cutY (region := r5abbaaaaabba) g5abbaaaaabbaa g5abbaaaaabbab
noncomputable def r5abbaaaaabbb : Panel := {r5abbaaaaabb with yl := r5abbaaaaabb.yl.mid r5abbaaaaabb.yr}
noncomputable def hg5abbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbb : SqPack.T5.Geo12.S83dddd97b502d023.fees.valid (1/8192) (5/32768) r5abbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83dddd97b502d023.valid
theorem cents5abbaaaaabbb : SqPack.T5.Geo12.S83dddd97b502d023.fees.pass 5 84 (select hg5abbaaaaabbb hw) (select vg5abbaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabbb : At table 5 84 (1/8192) (5/32768) r5abbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbb hg5abbaaaaabbb vg5abbaaaaabbb cents5abbaaaaabbb
theorem g5abbaaaaabb : At table 5 84 (1/8192) (5/32768) r5abbaaaaabb := cutY (region := r5abbaaaaabb) g5abbaaaaabba g5abbaaaaabbb
theorem g5abbaaaaab : At table 5 84 (1/8192) (5/32768) r5abbaaaaab := cutY (region := r5abbaaaaab) g5abbaaaaaba g5abbaaaaabb
#print axioms g5abbaaaaab
end SqPack.T5.Cell21.Alt5N84B0
