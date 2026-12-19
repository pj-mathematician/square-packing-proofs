import SqPack.T5.Geo12.P06008
import SqPack.T5.Geo12.P07146
import SqPack.T5.Geo12.P07178
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame0
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with yl := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with yr := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def hg5abbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaba : SqPack.T5.Geo12.S9439ff7071c85563.fees.valid (1/8192) (5/32768) r5abbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9439ff7071c85563.valid
theorem cents5abbaaaaaba : SqPack.T5.Geo12.S9439ff7071c85563.fees.pass 5 74 (select hg5abbaaaaaba hw) (select vg5abbaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaba hg5abbaaaaaba vg5abbaaaaaba cents5abbaaaaaba
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with yl := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def r5abbaaaaabba : Panel := {r5abbaaaaabb with yr := r5abbaaaaabb.yl.mid r5abbaaaaabb.yr}
noncomputable def r5abbaaaaabbaa : Panel := {r5abbaaaaabba with yr := r5abbaaaaabba.yl.mid r5abbaaaaabba.yr}
noncomputable def hg5abbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaa : SqPack.T5.Geo12.Sa2defd2d3967a0a9.fees.valid (1/8192) (5/32768) r5abbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2defd2d3967a0a9.valid
theorem cents5abbaaaaabbaa : SqPack.T5.Geo12.Sa2defd2d3967a0a9.fees.pass 5 74 (select hg5abbaaaaabbaa hw) (select vg5abbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaa hg5abbaaaaabbaa vg5abbaaaaabbaa cents5abbaaaaabbaa
noncomputable def r5abbaaaaabbab : Panel := {r5abbaaaaabba with yl := r5abbaaaaabba.yl.mid r5abbaaaaabba.yr}
noncomputable def r5abbaaaaabbaba : Panel := {r5abbaaaaabbab with xr := r5abbaaaaabbab.xl.mid r5abbaaaaabbab.xr}
noncomputable def r5abbaaaaabbabaa : Panel := {r5abbaaaaabbaba with xr := r5abbaaaaabbaba.xl.mid r5abbaaaaabbaba.xr}
noncomputable def hg5abbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbabaa : SqPack.T5.Geo12.S5906c47d81e41c0a.fees.valid (1/8192) (5/32768) r5abbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5906c47d81e41c0a.valid
theorem cents5abbaaaaabbabaa : SqPack.T5.Geo12.S5906c47d81e41c0a.fees.pass 5 74 (select hg5abbaaaaabbabaa hw) (select vg5abbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaaabbabaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbabaa hg5abbaaaaabbabaa vg5abbaaaaabbabaa cents5abbaaaaabbabaa
noncomputable def r5abbaaaaabbabab : Panel := {r5abbaaaaabbaba with xl := r5abbaaaaabbaba.xl.mid r5abbaaaaabbaba.xr}
noncomputable def r5abbaaaaabbababa : Panel := {r5abbaaaaabbabab with yr := r5abbaaaaabbabab.yl.mid r5abbaaaaabbabab.yr}
noncomputable def hg5abbaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbababa : SqPack.T5.Geo12.Se93a0237b69596c9.fees.valid (1/8192) (5/32768) r5abbaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93a0237b69596c9.valid
theorem cents5abbaaaaabbababa : SqPack.T5.Geo12.Se93a0237b69596c9.fees.pass 5 74 (select hg5abbaaaaabbababa hw) (select vg5abbaaaaabbababa vw) = true := by decide +kernel
theorem g5abbaaaaabbababa : At table 5 74 (1/8192) (5/32768) r5abbaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbababa hg5abbaaaaabbababa vg5abbaaaaabbababa cents5abbaaaaabbababa
noncomputable def r5abbaaaaabbababb : Panel := {r5abbaaaaabbabab with yl := r5abbaaaaabbabab.yl.mid r5abbaaaaabbabab.yr}
noncomputable def hg5abbaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbababb : SqPack.T5.Geo12.S6705f60792354b4f.fees.valid (1/8192) (5/32768) r5abbaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6705f60792354b4f.valid
theorem cents5abbaaaaabbababb : SqPack.T5.Geo12.S6705f60792354b4f.fees.pass 5 74 (select hg5abbaaaaabbababb hw) (select vg5abbaaaaabbababb vw) = true := by decide +kernel
theorem g5abbaaaaabbababb : At table 5 74 (1/8192) (5/32768) r5abbaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbababb hg5abbaaaaabbababb vg5abbaaaaabbababb cents5abbaaaaabbababb
theorem g5abbaaaaabbabab : At table 5 74 (1/8192) (5/32768) r5abbaaaaabbabab := cutY (region := r5abbaaaaabbabab) g5abbaaaaabbababa g5abbaaaaabbababb
theorem g5abbaaaaabbaba : At table 5 74 (1/8192) (5/32768) r5abbaaaaabbaba := cutX (region := r5abbaaaaabbaba) g5abbaaaaabbabaa g5abbaaaaabbabab
noncomputable def r5abbaaaaabbabb : Panel := {r5abbaaaaabbab with xl := r5abbaaaaabbab.xl.mid r5abbaaaaabbab.xr}
noncomputable def hg5abbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbabb : SqPack.T5.Geo12.Sa61d084ff2f7d696.fees.valid (1/8192) (5/32768) r5abbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61d084ff2f7d696.valid
theorem cents5abbaaaaabbabb : SqPack.T5.Geo12.Sa61d084ff2f7d696.fees.pass 5 74 (select hg5abbaaaaabbabb hw) (select vg5abbaaaaabbabb vw) = true := by decide +kernel
theorem g5abbaaaaabbabb : At table 5 74 (1/8192) (5/32768) r5abbaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbabb hg5abbaaaaabbabb vg5abbaaaaabbabb cents5abbaaaaabbabb
theorem g5abbaaaaabbab : At table 5 74 (1/8192) (5/32768) r5abbaaaaabbab := cutX (region := r5abbaaaaabbab) g5abbaaaaabbaba g5abbaaaaabbabb
theorem g5abbaaaaabba : At table 5 74 (1/8192) (5/32768) r5abbaaaaabba := cutY (region := r5abbaaaaabba) g5abbaaaaabbaa g5abbaaaaabbab
noncomputable def r5abbaaaaabbb : Panel := {r5abbaaaaabb with yl := r5abbaaaaabb.yl.mid r5abbaaaaabb.yr}
noncomputable def hg5abbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbb : SqPack.T5.Geo12.S83dddd97b502d023.fees.valid (1/8192) (5/32768) r5abbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83dddd97b502d023.valid
theorem cents5abbaaaaabbb : SqPack.T5.Geo12.S83dddd97b502d023.fees.pass 5 74 (select hg5abbaaaaabbb hw) (select vg5abbaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabbb : At table 5 74 (1/8192) (5/32768) r5abbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbb hg5abbaaaaabbb vg5abbaaaaabbb cents5abbaaaaabbb
theorem g5abbaaaaabb : At table 5 74 (1/8192) (5/32768) r5abbaaaaabb := cutY (region := r5abbaaaaabb) g5abbaaaaabba g5abbaaaaabbb
theorem g5abbaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaab := cutY (region := r5abbaaaaab) g5abbaaaaaba g5abbaaaaabb
#print axioms g5abbaaaaab
end SqPack.T5.Cell21.Alt5N74B0
