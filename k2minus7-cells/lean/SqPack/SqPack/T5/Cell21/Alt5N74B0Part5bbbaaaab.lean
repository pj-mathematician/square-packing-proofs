import SqPack.T5.Geo12.P05889
import SqPack.T5.Geo12.P05891
import SqPack.T5.Geo12.P06045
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
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with yr := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaa : SqPack.T5.Geo12.S464f50074ad6ba46.fees.valid (1/512) (5/2048) r5bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464f50074ad6ba46.valid
theorem cents5bbbaaaabaa : SqPack.T5.Geo12.S464f50074ad6ba46.fees.pass 5 74 (select hg5bbbaaaabaa hw) (select vg5bbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabaa : At table 5 74 (1/512) (5/2048) r5bbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaa hg5bbbaaaabaa vg5bbbaaaabaa cents5bbbaaaabaa
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with yl := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def r5bbbaaaababa : Panel := {r5bbbaaaabab with xr := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def hg5bbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababa : SqPack.T5.Geo12.Scdfac9284b4ec373.fees.valid (1/512) (5/2048) r5bbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdfac9284b4ec373.valid
theorem cents5bbbaaaababa : SqPack.T5.Geo12.Scdfac9284b4ec373.fees.pass 5 74 (select hg5bbbaaaababa hw) (select vg5bbbaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaababa : At table 5 74 (1/512) (5/2048) r5bbbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababa hg5bbbaaaababa vg5bbbaaaababa cents5bbbaaaababa
noncomputable def r5bbbaaaababb : Panel := {r5bbbaaaabab with xl := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def r5bbbaaaababba : Panel := {r5bbbaaaababb with yr := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def hg5bbbaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababba : SqPack.T5.Geo12.Sb96206f5aae358a7.fees.valid (1/512) (5/2048) r5bbbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96206f5aae358a7.valid
theorem cents5bbbaaaababba : SqPack.T5.Geo12.Sb96206f5aae358a7.fees.pass 5 74 (select hg5bbbaaaababba hw) (select vg5bbbaaaababba vw) = true := by decide +kernel
theorem g5bbbaaaababba : At table 5 74 (1/512) (5/2048) r5bbbaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababba hg5bbbaaaababba vg5bbbaaaababba cents5bbbaaaababba
noncomputable def r5bbbaaaababbb : Panel := {r5bbbaaaababb with yl := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def hg5bbbaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababbb : SqPack.T5.Geo12.S1c2a0853e29da0b6.fees.valid (1/512) (5/2048) r5bbbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c2a0853e29da0b6.valid
theorem cents5bbbaaaababbb : SqPack.T5.Geo12.S1c2a0853e29da0b6.fees.pass 5 74 (select hg5bbbaaaababbb hw) (select vg5bbbaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaababbb : At table 5 74 (1/512) (5/2048) r5bbbaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbb hg5bbbaaaababbb vg5bbbaaaababbb cents5bbbaaaababbb
theorem g5bbbaaaababb : At table 5 74 (1/512) (5/2048) r5bbbaaaababb := cutY (region := r5bbbaaaababb) g5bbbaaaababba g5bbbaaaababbb
theorem g5bbbaaaabab : At table 5 74 (1/512) (5/2048) r5bbbaaaabab := cutX (region := r5bbbaaaabab) g5bbbaaaababa g5bbbaaaababb
theorem g5bbbaaaaba : At table 5 74 (1/512) (5/2048) r5bbbaaaaba := cutY (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with yr := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def r5bbbaaaabbaa : Panel := {r5bbbaaaabba with yr := r5bbbaaaabba.yl.mid r5bbbaaaabba.yr}
noncomputable def hg5bbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaa : SqPack.T5.Geo12.S9808c6730f2881f7.fees.valid (1/512) (5/2048) r5bbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9808c6730f2881f7.valid
theorem cents5bbbaaaabbaa : SqPack.T5.Geo12.S9808c6730f2881f7.fees.pass 5 74 (select hg5bbbaaaabbaa hw) (select vg5bbbaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaa : At table 5 74 (1/512) (5/2048) r5bbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaa hg5bbbaaaabbaa vg5bbbaaaabbaa cents5bbbaaaabbaa
noncomputable def r5bbbaaaabbab : Panel := {r5bbbaaaabba with yl := r5bbbaaaabba.yl.mid r5bbbaaaabba.yr}
noncomputable def r5bbbaaaabbaba : Panel := {r5bbbaaaabbab with xr := r5bbbaaaabbab.xl.mid r5bbbaaaabbab.xr}
noncomputable def hg5bbbaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaba : SqPack.T5.Geo12.Sa43d85a57cd21b41.fees.valid (1/512) (5/2048) r5bbbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43d85a57cd21b41.valid
theorem cents5bbbaaaabbaba : SqPack.T5.Geo12.Sa43d85a57cd21b41.fees.pass 5 74 (select hg5bbbaaaabbaba hw) (select vg5bbbaaaabbaba vw) = true := by decide +kernel
theorem g5bbbaaaabbaba : At table 5 74 (1/512) (5/2048) r5bbbaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaba hg5bbbaaaabbaba vg5bbbaaaabbaba cents5bbbaaaabbaba
noncomputable def r5bbbaaaabbabb : Panel := {r5bbbaaaabbab with xl := r5bbbaaaabbab.xl.mid r5bbbaaaabbab.xr}
noncomputable def hg5bbbaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbabb : SqPack.T5.Geo12.S68dba5bbbfeee343.fees.valid (1/512) (5/2048) r5bbbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68dba5bbbfeee343.valid
theorem cents5bbbaaaabbabb : SqPack.T5.Geo12.S68dba5bbbfeee343.fees.pass 5 74 (select hg5bbbaaaabbabb hw) (select vg5bbbaaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaaabbabb : At table 5 74 (1/512) (5/2048) r5bbbaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbabb hg5bbbaaaabbabb vg5bbbaaaabbabb cents5bbbaaaabbabb
theorem g5bbbaaaabbab : At table 5 74 (1/512) (5/2048) r5bbbaaaabbab := cutX (region := r5bbbaaaabbab) g5bbbaaaabbaba g5bbbaaaabbabb
theorem g5bbbaaaabba : At table 5 74 (1/512) (5/2048) r5bbbaaaabba := cutY (region := r5bbbaaaabba) g5bbbaaaabbaa g5bbbaaaabbab
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with yl := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def hg5bbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbb : SqPack.T5.Geo12.S5e2f392496ed61e8.fees.valid (1/512) (5/2048) r5bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2f392496ed61e8.valid
theorem cents5bbbaaaabbb : SqPack.T5.Geo12.S5e2f392496ed61e8.fees.pass 5 74 (select hg5bbbaaaabbb hw) (select vg5bbbaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaabbb : At table 5 74 (1/512) (5/2048) r5bbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbb hg5bbbaaaabbb vg5bbbaaaabbb cents5bbbaaaabbb
theorem g5bbbaaaabb : At table 5 74 (1/512) (5/2048) r5bbbaaaabb := cutY (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
theorem g5bbbaaaab : At table 5 74 (1/512) (5/2048) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
#print axioms g5bbbaaaab
end SqPack.T5.Cell21.Alt5N74B0
