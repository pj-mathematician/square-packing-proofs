import SqPack.T5.Geo22.P01521
import SqPack.T5.Geo22.P01813
import SqPack.T5.Geo22.P02038
import SqPack.T5.Geo22.P02362
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame9
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with yl := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def r5abbbbaaba : Panel := {r5abbbbaab with xr := r5abbbbaab.xl.mid r5abbbbaab.xr}
noncomputable def r5abbbbaabaa : Panel := {r5abbbbaaba with yr := r5abbbbaaba.yl.mid r5abbbbaaba.yr}
noncomputable def hg5abbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaa : SqPack.T5.Geo22.S58b46c2a2f8e45ae.fees.valid (7/32768) (15/65536) r5abbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58b46c2a2f8e45ae.valid
theorem cents5abbbbaabaa : SqPack.T5.Geo22.S58b46c2a2f8e45ae.fees.pass 5 14 (select hg5abbbbaabaa hw) (select vg5abbbbaabaa vw) = true := by decide +kernel
theorem g5abbbbaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaa hg5abbbbaabaa vg5abbbbaabaa cents5abbbbaabaa
noncomputable def r5abbbbaabab : Panel := {r5abbbbaaba with yl := r5abbbbaaba.yl.mid r5abbbbaaba.yr}
noncomputable def hg5abbbbaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabab : SqPack.T5.Geo22.S9d4e734928cd9a82.fees.valid (7/32768) (15/65536) r5abbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d4e734928cd9a82.valid
theorem cents5abbbbaabab : SqPack.T5.Geo22.S9d4e734928cd9a82.fees.pass 5 14 (select hg5abbbbaabab hw) (select vg5abbbbaabab vw) = true := by decide +kernel
theorem g5abbbbaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabab hg5abbbbaabab vg5abbbbaabab cents5abbbbaabab
theorem g5abbbbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaba := cutY (region := r5abbbbaaba) g5abbbbaabaa g5abbbbaabab
noncomputable def r5abbbbaabb : Panel := {r5abbbbaab with xl := r5abbbbaab.xl.mid r5abbbbaab.xr}
noncomputable def r5abbbbaabba : Panel := {r5abbbbaabb with yr := r5abbbbaabb.yl.mid r5abbbbaabb.yr}
noncomputable def hg5abbbbaabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabba : SqPack.T5.Geo22.Sfcaac61d5ff1aa0b.fees.valid (7/32768) (15/65536) r5abbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcaac61d5ff1aa0b.valid
theorem cents5abbbbaabba : SqPack.T5.Geo22.Sfcaac61d5ff1aa0b.fees.pass 5 14 (select hg5abbbbaabba hw) (select vg5abbbbaabba vw) = true := by decide +kernel
theorem g5abbbbaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabba hg5abbbbaabba vg5abbbbaabba cents5abbbbaabba
noncomputable def r5abbbbaabbb : Panel := {r5abbbbaabb with yl := r5abbbbaabb.yl.mid r5abbbbaabb.yr}
noncomputable def hg5abbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbb : SqPack.T5.Geo22.S008fc736b85f0292.fees.valid (7/32768) (15/65536) r5abbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S008fc736b85f0292.valid
theorem cents5abbbbaabbb : SqPack.T5.Geo22.S008fc736b85f0292.fees.pass 5 14 (select hg5abbbbaabbb hw) (select vg5abbbbaabbb vw) = true := by decide +kernel
theorem g5abbbbaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbb hg5abbbbaabbb vg5abbbbaabbb cents5abbbbaabbb
theorem g5abbbbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaabb := cutY (region := r5abbbbaabb) g5abbbbaabba g5abbbbaabbb
theorem g5abbbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaab := cutX (region := r5abbbbaab) g5abbbbaaba g5abbbbaabb
#print axioms g5abbbbaab
end SqPack.T5.Cell22.Cut5N14B0
