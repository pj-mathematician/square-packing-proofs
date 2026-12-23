import SqPack.T5.Geo22.P01555
import SqPack.T5.Geo22.P01598
import SqPack.T5.Geo22.P01723
import SqPack.T5.Geo22.P01951
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame6
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5ababaaab : Panel := {r5ababaaa with yl := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def r5ababaaaba : Panel := {r5ababaaab with xr := r5ababaaab.xl.mid r5ababaaab.xr}
noncomputable def r5ababaaabaa : Panel := {r5ababaaaba with yr := r5ababaaaba.yl.mid r5ababaaaba.yr}
noncomputable def hg5ababaaabaa : List (List ℕ) := [[],[2,0,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaa : SqPack.T5.Geo22.S829360fa87b0a668.fees.valid (3/32768) (13/131072) r5ababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S829360fa87b0a668.valid
theorem cents5ababaaabaa : SqPack.T5.Geo22.S829360fa87b0a668.fees.pass 5 14 (select hg5ababaaabaa hw) (select vg5ababaaabaa vw) = true := by decide +kernel
theorem g5ababaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaa hg5ababaaabaa vg5ababaaabaa cents5ababaaabaa
noncomputable def r5ababaaabab : Panel := {r5ababaaaba with yl := r5ababaaaba.yl.mid r5ababaaaba.yr}
noncomputable def hg5ababaaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabab : SqPack.T5.Geo22.S17b74d931cae10ac.fees.valid (3/32768) (13/131072) r5ababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17b74d931cae10ac.valid
theorem cents5ababaaabab : SqPack.T5.Geo22.S17b74d931cae10ac.fees.pass 5 14 (select hg5ababaaabab hw) (select vg5ababaaabab vw) = true := by decide +kernel
theorem g5ababaaabab : At table 5 14 (3/32768) (13/131072) r5ababaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabab hg5ababaaabab vg5ababaaabab cents5ababaaabab
theorem g5ababaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaba := cutY (region := r5ababaaaba) g5ababaaabaa g5ababaaabab
noncomputable def r5ababaaabb : Panel := {r5ababaaab with xl := r5ababaaab.xl.mid r5ababaaab.xr}
noncomputable def r5ababaaabba : Panel := {r5ababaaabb with yr := r5ababaaabb.yl.mid r5ababaaabb.yr}
noncomputable def hg5ababaaabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabba : SqPack.T5.Geo22.S0aad2891b5d1501c.fees.valid (3/32768) (13/131072) r5ababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aad2891b5d1501c.valid
theorem cents5ababaaabba : SqPack.T5.Geo22.S0aad2891b5d1501c.fees.pass 5 14 (select hg5ababaaabba hw) (select vg5ababaaabba vw) = true := by decide +kernel
theorem g5ababaaabba : At table 5 14 (3/32768) (13/131072) r5ababaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabba hg5ababaaabba vg5ababaaabba cents5ababaaabba
noncomputable def r5ababaaabbb : Panel := {r5ababaaabb with yl := r5ababaaabb.yl.mid r5ababaaabb.yr}
noncomputable def hg5ababaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbb : SqPack.T5.Geo22.S3d0cd5ebdf3785e2.fees.valid (3/32768) (13/131072) r5ababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d0cd5ebdf3785e2.valid
theorem cents5ababaaabbb : SqPack.T5.Geo22.S3d0cd5ebdf3785e2.fees.pass 5 14 (select hg5ababaaabbb hw) (select vg5ababaaabbb vw) = true := by decide +kernel
theorem g5ababaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbb hg5ababaaabbb vg5ababaaabbb cents5ababaaabbb
theorem g5ababaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaabb := cutY (region := r5ababaaabb) g5ababaaabba g5ababaaabbb
theorem g5ababaaab : At table 5 14 (3/32768) (13/131072) r5ababaaab := cutX (region := r5ababaaab) g5ababaaaba g5ababaaabb
#print axioms g5ababaaab
end SqPack.T5.Cell22.Cut5N14B0
