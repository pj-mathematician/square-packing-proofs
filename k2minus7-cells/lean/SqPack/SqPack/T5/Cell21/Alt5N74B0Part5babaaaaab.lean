import SqPack.T5.Geo12.P05834
import SqPack.T5.Geo12.P07152
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame1
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with yl := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with yr := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def hg5babaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaba : SqPack.T5.Geo12.S0cc50ec8dd3cc4c2.fees.valid (1/2048) (5/8192) r5babaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc50ec8dd3cc4c2.valid
theorem cents5babaaaaaba : SqPack.T5.Geo12.S0cc50ec8dd3cc4c2.fees.pass 5 74 (select hg5babaaaaaba hw) (select vg5babaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaaba : At table 5 74 (1/2048) (5/8192) r5babaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaba hg5babaaaaaba vg5babaaaaaba cents5babaaaaaba
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with yl := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def r5babaaaaabba : Panel := {r5babaaaaabb with yr := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def r5babaaaaabbaa : Panel := {r5babaaaaabba with yr := r5babaaaaabba.yl.mid r5babaaaaabba.yr}
noncomputable def hg5babaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaa : SqPack.T5.Geo12.S6fb77a0aca9327ec.fees.valid (1/2048) (5/8192) r5babaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb77a0aca9327ec.valid
theorem cents5babaaaaabbaa : SqPack.T5.Geo12.S6fb77a0aca9327ec.fees.pass 5 74 (select hg5babaaaaabbaa hw) (select vg5babaaaaabbaa vw) = true := by decide +kernel
theorem g5babaaaaabbaa : At table 5 74 (1/2048) (5/8192) r5babaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaa hg5babaaaaabbaa vg5babaaaaabbaa cents5babaaaaabbaa
noncomputable def r5babaaaaabbab : Panel := {r5babaaaaabba with yl := r5babaaaaabba.yl.mid r5babaaaaabba.yr}
noncomputable def r5babaaaaabbaba : Panel := {r5babaaaaabbab with xr := r5babaaaaabbab.xl.mid r5babaaaaabbab.xr}
noncomputable def r5babaaaaabbabaa : Panel := {r5babaaaaabbaba with xr := r5babaaaaabbaba.xl.mid r5babaaaaabbaba.xr}
noncomputable def hg5babaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbabaa : SqPack.T5.Geo12.S27ec888c520684d0.fees.valid (1/2048) (5/8192) r5babaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ec888c520684d0.valid
theorem cents5babaaaaabbabaa : SqPack.T5.Geo12.S27ec888c520684d0.fees.pass 5 74 (select hg5babaaaaabbabaa hw) (select vg5babaaaaabbabaa vw) = true := by decide +kernel
theorem g5babaaaaabbabaa : At table 5 74 (1/2048) (5/8192) r5babaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbabaa hg5babaaaaabbabaa vg5babaaaaabbabaa cents5babaaaaabbabaa
noncomputable def r5babaaaaabbabab : Panel := {r5babaaaaabbaba with xl := r5babaaaaabbaba.xl.mid r5babaaaaabbaba.xr}
noncomputable def r5babaaaaabbababa : Panel := {r5babaaaaabbabab with yr := r5babaaaaabbabab.yl.mid r5babaaaaabbabab.yr}
noncomputable def hg5babaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbababa : SqPack.T5.Geo12.Sc97c934d8543869b.fees.valid (1/2048) (5/8192) r5babaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97c934d8543869b.valid
theorem cents5babaaaaabbababa : SqPack.T5.Geo12.Sc97c934d8543869b.fees.pass 5 74 (select hg5babaaaaabbababa hw) (select vg5babaaaaabbababa vw) = true := by decide +kernel
theorem g5babaaaaabbababa : At table 5 74 (1/2048) (5/8192) r5babaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbababa hg5babaaaaabbababa vg5babaaaaabbababa cents5babaaaaabbababa
noncomputable def r5babaaaaabbababb : Panel := {r5babaaaaabbabab with yl := r5babaaaaabbabab.yl.mid r5babaaaaabbabab.yr}
noncomputable def hg5babaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbababb : SqPack.T5.Geo12.Sbf6a296618e01978.fees.valid (1/2048) (5/8192) r5babaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf6a296618e01978.valid
theorem cents5babaaaaabbababb : SqPack.T5.Geo12.Sbf6a296618e01978.fees.pass 5 74 (select hg5babaaaaabbababb hw) (select vg5babaaaaabbababb vw) = true := by decide +kernel
theorem g5babaaaaabbababb : At table 5 74 (1/2048) (5/8192) r5babaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbababb hg5babaaaaabbababb vg5babaaaaabbababb cents5babaaaaabbababb
theorem g5babaaaaabbabab : At table 5 74 (1/2048) (5/8192) r5babaaaaabbabab := cutY (region := r5babaaaaabbabab) g5babaaaaabbababa g5babaaaaabbababb
theorem g5babaaaaabbaba : At table 5 74 (1/2048) (5/8192) r5babaaaaabbaba := cutX (region := r5babaaaaabbaba) g5babaaaaabbabaa g5babaaaaabbabab
noncomputable def r5babaaaaabbabb : Panel := {r5babaaaaabbab with xl := r5babaaaaabbab.xl.mid r5babaaaaabbab.xr}
noncomputable def hg5babaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbabb : SqPack.T5.Geo12.Sb71fc65b3e7167e6.fees.valid (1/2048) (5/8192) r5babaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71fc65b3e7167e6.valid
theorem cents5babaaaaabbabb : SqPack.T5.Geo12.Sb71fc65b3e7167e6.fees.pass 5 74 (select hg5babaaaaabbabb hw) (select vg5babaaaaabbabb vw) = true := by decide +kernel
theorem g5babaaaaabbabb : At table 5 74 (1/2048) (5/8192) r5babaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbabb hg5babaaaaabbabb vg5babaaaaabbabb cents5babaaaaabbabb
theorem g5babaaaaabbab : At table 5 74 (1/2048) (5/8192) r5babaaaaabbab := cutX (region := r5babaaaaabbab) g5babaaaaabbaba g5babaaaaabbabb
theorem g5babaaaaabba : At table 5 74 (1/2048) (5/8192) r5babaaaaabba := cutY (region := r5babaaaaabba) g5babaaaaabbaa g5babaaaaabbab
noncomputable def r5babaaaaabbb : Panel := {r5babaaaaabb with yl := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def hg5babaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbb : SqPack.T5.Geo12.Sf838b017c682940c.fees.valid (1/2048) (5/8192) r5babaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf838b017c682940c.valid
theorem cents5babaaaaabbb : SqPack.T5.Geo12.Sf838b017c682940c.fees.pass 5 74 (select hg5babaaaaabbb hw) (select vg5babaaaaabbb vw) = true := by decide +kernel
theorem g5babaaaaabbb : At table 5 74 (1/2048) (5/8192) r5babaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbb hg5babaaaaabbb vg5babaaaaabbb cents5babaaaaabbb
theorem g5babaaaaabb : At table 5 74 (1/2048) (5/8192) r5babaaaaabb := cutY (region := r5babaaaaabb) g5babaaaaabba g5babaaaaabbb
theorem g5babaaaaab : At table 5 74 (1/2048) (5/8192) r5babaaaaab := cutY (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
#print axioms g5babaaaaab
end SqPack.T5.Cell21.Alt5N74B0
