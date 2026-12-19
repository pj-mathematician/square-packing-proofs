import SqPack.T5.Geo12.P06241
import SqPack.T5.Geo12.P07176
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
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with yl := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def r5ababaaaaba : Panel := {r5ababaaaab with yr := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def hg5ababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaba : SqPack.T5.Geo12.S7db9711bc377660f.fees.valid (3/32768) (7/65536) r5ababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db9711bc377660f.valid
theorem cents5ababaaaaba : SqPack.T5.Geo12.S7db9711bc377660f.fees.pass 5 74 (select hg5ababaaaaba hw) (select vg5ababaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaba : At table 5 74 (3/32768) (7/65536) r5ababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaba hg5ababaaaaba vg5ababaaaaba cents5ababaaaaba
noncomputable def r5ababaaaabb : Panel := {r5ababaaaab with yl := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def r5ababaaaabba : Panel := {r5ababaaaabb with yr := r5ababaaaabb.yl.mid r5ababaaaabb.yr}
noncomputable def r5ababaaaabbaa : Panel := {r5ababaaaabba with yr := r5ababaaaabba.yl.mid r5ababaaaabba.yr}
noncomputable def hg5ababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaa : SqPack.T5.Geo12.Sacddee4a2a82a86f.fees.valid (3/32768) (7/65536) r5ababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacddee4a2a82a86f.valid
theorem cents5ababaaaabbaa : SqPack.T5.Geo12.Sacddee4a2a82a86f.fees.pass 5 74 (select hg5ababaaaabbaa hw) (select vg5ababaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaabbaa : At table 5 74 (3/32768) (7/65536) r5ababaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaa hg5ababaaaabbaa vg5ababaaaabbaa cents5ababaaaabbaa
noncomputable def r5ababaaaabbab : Panel := {r5ababaaaabba with yl := r5ababaaaabba.yl.mid r5ababaaaabba.yr}
noncomputable def r5ababaaaabbaba : Panel := {r5ababaaaabbab with xr := r5ababaaaabbab.xl.mid r5ababaaaabbab.xr}
noncomputable def r5ababaaaabbabaa : Panel := {r5ababaaaabbaba with xr := r5ababaaaabbaba.xl.mid r5ababaaaabbaba.xr}
noncomputable def hg5ababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbabaa : SqPack.T5.Geo12.S060a0552bb977f95.fees.valid (3/32768) (7/65536) r5ababaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S060a0552bb977f95.valid
theorem cents5ababaaaabbabaa : SqPack.T5.Geo12.S060a0552bb977f95.fees.pass 5 74 (select hg5ababaaaabbabaa hw) (select vg5ababaaaabbabaa vw) = true := by decide +kernel
theorem g5ababaaaabbabaa : At table 5 74 (3/32768) (7/65536) r5ababaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbabaa hg5ababaaaabbabaa vg5ababaaaabbabaa cents5ababaaaabbabaa
noncomputable def r5ababaaaabbabab : Panel := {r5ababaaaabbaba with xl := r5ababaaaabbaba.xl.mid r5ababaaaabbaba.xr}
noncomputable def r5ababaaaabbababa : Panel := {r5ababaaaabbabab with yr := r5ababaaaabbabab.yl.mid r5ababaaaabbabab.yr}
noncomputable def hg5ababaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbababa : SqPack.T5.Geo12.Saf8f1f9f39d2f286.fees.valid (3/32768) (7/65536) r5ababaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8f1f9f39d2f286.valid
theorem cents5ababaaaabbababa : SqPack.T5.Geo12.Saf8f1f9f39d2f286.fees.pass 5 74 (select hg5ababaaaabbababa hw) (select vg5ababaaaabbababa vw) = true := by decide +kernel
theorem g5ababaaaabbababa : At table 5 74 (3/32768) (7/65536) r5ababaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbababa hg5ababaaaabbababa vg5ababaaaabbababa cents5ababaaaabbababa
noncomputable def r5ababaaaabbababb : Panel := {r5ababaaaabbabab with yl := r5ababaaaabbabab.yl.mid r5ababaaaabbabab.yr}
noncomputable def hg5ababaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbababb : SqPack.T5.Geo12.Sd2634a549c52c02a.fees.valid (3/32768) (7/65536) r5ababaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2634a549c52c02a.valid
theorem cents5ababaaaabbababb : SqPack.T5.Geo12.Sd2634a549c52c02a.fees.pass 5 74 (select hg5ababaaaabbababb hw) (select vg5ababaaaabbababb vw) = true := by decide +kernel
theorem g5ababaaaabbababb : At table 5 74 (3/32768) (7/65536) r5ababaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbababb hg5ababaaaabbababb vg5ababaaaabbababb cents5ababaaaabbababb
theorem g5ababaaaabbabab : At table 5 74 (3/32768) (7/65536) r5ababaaaabbabab := cutY (region := r5ababaaaabbabab) g5ababaaaabbababa g5ababaaaabbababb
theorem g5ababaaaabbaba : At table 5 74 (3/32768) (7/65536) r5ababaaaabbaba := cutX (region := r5ababaaaabbaba) g5ababaaaabbabaa g5ababaaaabbabab
noncomputable def r5ababaaaabbabb : Panel := {r5ababaaaabbab with xl := r5ababaaaabbab.xl.mid r5ababaaaabbab.xr}
noncomputable def hg5ababaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbabb : SqPack.T5.Geo12.Sb398982aa044dfe7.fees.valid (3/32768) (7/65536) r5ababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb398982aa044dfe7.valid
theorem cents5ababaaaabbabb : SqPack.T5.Geo12.Sb398982aa044dfe7.fees.pass 5 74 (select hg5ababaaaabbabb hw) (select vg5ababaaaabbabb vw) = true := by decide +kernel
theorem g5ababaaaabbabb : At table 5 74 (3/32768) (7/65536) r5ababaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbabb hg5ababaaaabbabb vg5ababaaaabbabb cents5ababaaaabbabb
theorem g5ababaaaabbab : At table 5 74 (3/32768) (7/65536) r5ababaaaabbab := cutX (region := r5ababaaaabbab) g5ababaaaabbaba g5ababaaaabbabb
theorem g5ababaaaabba : At table 5 74 (3/32768) (7/65536) r5ababaaaabba := cutY (region := r5ababaaaabba) g5ababaaaabbaa g5ababaaaabbab
noncomputable def r5ababaaaabbb : Panel := {r5ababaaaabb with yl := r5ababaaaabb.yl.mid r5ababaaaabb.yr}
noncomputable def hg5ababaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbb : SqPack.T5.Geo12.S117e19f9adf32f74.fees.valid (3/32768) (7/65536) r5ababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117e19f9adf32f74.valid
theorem cents5ababaaaabbb : SqPack.T5.Geo12.S117e19f9adf32f74.fees.pass 5 74 (select hg5ababaaaabbb hw) (select vg5ababaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaabbb : At table 5 74 (3/32768) (7/65536) r5ababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbb hg5ababaaaabbb vg5ababaaaabbb cents5ababaaaabbb
theorem g5ababaaaabb : At table 5 74 (3/32768) (7/65536) r5ababaaaabb := cutY (region := r5ababaaaabb) g5ababaaaabba g5ababaaaabbb
theorem g5ababaaaab : At table 5 74 (3/32768) (7/65536) r5ababaaaab := cutY (region := r5ababaaaab) g5ababaaaaba g5ababaaaabb
#print axioms g5ababaaaab
end SqPack.T5.Cell21.Alt5N74B0
