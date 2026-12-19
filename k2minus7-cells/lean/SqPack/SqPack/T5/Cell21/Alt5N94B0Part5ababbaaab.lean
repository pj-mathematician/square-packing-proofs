import SqPack.T5.Geo12.P06249
import SqPack.T5.Geo12.P07177
import SqPack.T5.Geo12.P07866
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame0
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5ababbaaab : Panel := {r5ababbaaa with yl := r5ababbaaa.yl.mid r5ababbaaa.yr}
noncomputable def r5ababbaaaba : Panel := {r5ababbaaab with yr := r5ababbaaab.yl.mid r5ababbaaab.yr}
noncomputable def hg5ababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaba : SqPack.T5.Geo12.Sbbf540a30c8c3227.fees.valid (7/65536) (1/8192) r5ababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf540a30c8c3227.valid
theorem cents5ababbaaaba : SqPack.T5.Geo12.Sbbf540a30c8c3227.fees.pass 5 94 (select hg5ababbaaaba hw) (select vg5ababbaaaba vw) = true := by decide +kernel
theorem g5ababbaaaba : At table 5 94 (7/65536) (1/8192) r5ababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaba hg5ababbaaaba vg5ababbaaaba cents5ababbaaaba
noncomputable def r5ababbaaabb : Panel := {r5ababbaaab with yl := r5ababbaaab.yl.mid r5ababbaaab.yr}
noncomputable def r5ababbaaabba : Panel := {r5ababbaaabb with yr := r5ababbaaabb.yl.mid r5ababbaaabb.yr}
noncomputable def r5ababbaaabbaa : Panel := {r5ababbaaabba with yr := r5ababbaaabba.yl.mid r5ababbaaabba.yr}
noncomputable def hg5ababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaa : SqPack.T5.Geo12.Sab9e80d1482af5b8.fees.valid (7/65536) (1/8192) r5ababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9e80d1482af5b8.valid
theorem cents5ababbaaabbaa : SqPack.T5.Geo12.Sab9e80d1482af5b8.fees.pass 5 94 (select hg5ababbaaabbaa hw) (select vg5ababbaaabbaa vw) = true := by decide +kernel
theorem g5ababbaaabbaa : At table 5 94 (7/65536) (1/8192) r5ababbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaa hg5ababbaaabbaa vg5ababbaaabbaa cents5ababbaaabbaa
noncomputable def r5ababbaaabbab : Panel := {r5ababbaaabba with yl := r5ababbaaabba.yl.mid r5ababbaaabba.yr}
noncomputable def r5ababbaaabbaba : Panel := {r5ababbaaabbab with xr := r5ababbaaabbab.xl.mid r5ababbaaabbab.xr}
noncomputable def hg5ababbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaba : SqPack.T5.Geo12.S30d16fbdeccfb1e7.fees.valid (7/65536) (1/8192) r5ababbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d16fbdeccfb1e7.valid
theorem cents5ababbaaabbaba : SqPack.T5.Geo12.S30d16fbdeccfb1e7.fees.pass 5 94 (select hg5ababbaaabbaba hw) (select vg5ababbaaabbaba vw) = true := by decide +kernel
theorem g5ababbaaabbaba : At table 5 94 (7/65536) (1/8192) r5ababbaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaba hg5ababbaaabbaba vg5ababbaaabbaba cents5ababbaaabbaba
noncomputable def r5ababbaaabbabb : Panel := {r5ababbaaabbab with xl := r5ababbaaabbab.xl.mid r5ababbaaabbab.xr}
noncomputable def hg5ababbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbabb : SqPack.T5.Geo12.Sdbb0af5cdd5f2859.fees.valid (7/65536) (1/8192) r5ababbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb0af5cdd5f2859.valid
theorem cents5ababbaaabbabb : SqPack.T5.Geo12.Sdbb0af5cdd5f2859.fees.pass 5 94 (select hg5ababbaaabbabb hw) (select vg5ababbaaabbabb vw) = true := by decide +kernel
theorem g5ababbaaabbabb : At table 5 94 (7/65536) (1/8192) r5ababbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbabb hg5ababbaaabbabb vg5ababbaaabbabb cents5ababbaaabbabb
theorem g5ababbaaabbab : At table 5 94 (7/65536) (1/8192) r5ababbaaabbab := cutX (region := r5ababbaaabbab) g5ababbaaabbaba g5ababbaaabbabb
theorem g5ababbaaabba : At table 5 94 (7/65536) (1/8192) r5ababbaaabba := cutY (region := r5ababbaaabba) g5ababbaaabbaa g5ababbaaabbab
noncomputable def r5ababbaaabbb : Panel := {r5ababbaaabb with yl := r5ababbaaabb.yl.mid r5ababbaaabb.yr}
noncomputable def hg5ababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbb : SqPack.T5.Geo12.S10dc5efe9dbdd71f.fees.valid (7/65536) (1/8192) r5ababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10dc5efe9dbdd71f.valid
theorem cents5ababbaaabbb : SqPack.T5.Geo12.S10dc5efe9dbdd71f.fees.pass 5 94 (select hg5ababbaaabbb hw) (select vg5ababbaaabbb vw) = true := by decide +kernel
theorem g5ababbaaabbb : At table 5 94 (7/65536) (1/8192) r5ababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbb hg5ababbaaabbb vg5ababbaaabbb cents5ababbaaabbb
theorem g5ababbaaabb : At table 5 94 (7/65536) (1/8192) r5ababbaaabb := cutY (region := r5ababbaaabb) g5ababbaaabba g5ababbaaabbb
theorem g5ababbaaab : At table 5 94 (7/65536) (1/8192) r5ababbaaab := cutY (region := r5ababbaaab) g5ababbaaaba g5ababbaaabb
#print axioms g5ababbaaab
end SqPack.T5.Cell21.Alt5N94B0
