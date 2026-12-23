import SqPack.T5.Geo22.P01850
import SqPack.T5.Geo22.P01921
import SqPack.T5.Geo22.P01962
import SqPack.T5.Geo22.P02045
import SqPack.T5.Geo22.P02279
import SqPack.T5.Geo22.P02371
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame3
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with yr := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def r5aabaabbabaa : Panel := {r5aabaabbaba with xr := r5aabaabbaba.xl.mid r5aabaabbaba.xr}
noncomputable def r5aabaabbabaaa : Panel := {r5aabaabbabaa with yr := r5aabaabbabaa.yl.mid r5aabaabbabaa.yr}
noncomputable def hg5aabaabbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aabaabbabaaa : SqPack.T5.Geo22.S792e533f4f74e699.fees.valid (9/262144) (5/131072) r5aabaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S792e533f4f74e699.valid
theorem cents5aabaabbabaaa : SqPack.T5.Geo22.S792e533f4f74e699.fees.pass 5 14 (select hg5aabaabbabaaa hw) (select vg5aabaabbabaaa vw) = true := by decide +kernel
theorem g5aabaabbabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaaa hg5aabaabbabaaa vg5aabaabbabaaa cents5aabaabbabaaa
noncomputable def r5aabaabbabaab : Panel := {r5aabaabbabaa with yl := r5aabaabbabaa.yl.mid r5aabaabbabaa.yr}
noncomputable def hg5aabaabbabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5aabaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaab : SqPack.T5.Geo22.Sff906dbee86403d8.fees.valid (9/262144) (5/131072) r5aabaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff906dbee86403d8.valid
theorem cents5aabaabbabaab : SqPack.T5.Geo22.Sff906dbee86403d8.fees.pass 5 14 (select hg5aabaabbabaab hw) (select vg5aabaabbabaab vw) = true := by decide +kernel
theorem g5aabaabbabaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaab hg5aabaabbabaab vg5aabaabbabaab cents5aabaabbabaab
theorem g5aabaabbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabaa := cutY (region := r5aabaabbabaa) g5aabaabbabaaa g5aabaabbabaab
noncomputable def r5aabaabbabab : Panel := {r5aabaabbaba with xl := r5aabaabbaba.xl.mid r5aabaabbaba.xr}
noncomputable def r5aabaabbababa : Panel := {r5aabaabbabab with yr := r5aabaabbabab.yl.mid r5aabaabbabab.yr}
noncomputable def hg5aabaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aabaabbababa : SqPack.T5.Geo22.S85d9a67b68a7592f.fees.valid (9/262144) (5/131072) r5aabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85d9a67b68a7592f.valid
theorem cents5aabaabbababa : SqPack.T5.Geo22.S85d9a67b68a7592f.fees.pass 5 14 (select hg5aabaabbababa hw) (select vg5aabaabbababa vw) = true := by decide +kernel
theorem g5aabaabbababa : At table 5 14 (9/262144) (5/131072) r5aabaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababa hg5aabaabbababa vg5aabaabbababa cents5aabaabbababa
noncomputable def r5aabaabbababb : Panel := {r5aabaabbabab with yl := r5aabaabbabab.yl.mid r5aabaabbabab.yr}
noncomputable def r5aabaabbababba : Panel := {r5aabaabbababb with xr := r5aabaabbababb.xl.mid r5aabaabbababb.xr}
noncomputable def hg5aabaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,5,0]]
noncomputable def vg5aabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababba : SqPack.T5.Geo22.Se460f603820e37d9.fees.valid (9/262144) (5/131072) r5aabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se460f603820e37d9.valid
theorem cents5aabaabbababba : SqPack.T5.Geo22.Se460f603820e37d9.fees.pass 5 14 (select hg5aabaabbababba hw) (select vg5aabaabbababba vw) = true := by decide +kernel
theorem g5aabaabbababba : At table 5 14 (9/262144) (5/131072) r5aabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababba hg5aabaabbababba vg5aabaabbababba cents5aabaabbababba
noncomputable def r5aabaabbababbb : Panel := {r5aabaabbababb with xl := r5aabaabbababb.xl.mid r5aabaabbababb.xr}
noncomputable def r5aabaabbababbba : Panel := {r5aabaabbababbb with yr := r5aabaabbababbb.yl.mid r5aabaabbababbb.yr}
noncomputable def hg5aabaabbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aabaabbababbba : SqPack.T5.Geo22.S6407a062ecde8baf.fees.valid (9/262144) (5/131072) r5aabaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6407a062ecde8baf.valid
theorem cents5aabaabbababbba : SqPack.T5.Geo22.S6407a062ecde8baf.fees.pass 5 14 (select hg5aabaabbababbba hw) (select vg5aabaabbababbba vw) = true := by decide +kernel
theorem g5aabaabbababbba : At table 5 14 (9/262144) (5/131072) r5aabaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbba hg5aabaabbababbba vg5aabaabbababbba cents5aabaabbababbba
noncomputable def r5aabaabbababbbb : Panel := {r5aabaabbababbb with yl := r5aabaabbababbb.yl.mid r5aabaabbababbb.yr}
noncomputable def hg5aabaabbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5aabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbb : SqPack.T5.Geo22.S9f65a395ee7742a4.fees.valid (9/262144) (5/131072) r5aabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f65a395ee7742a4.valid
theorem cents5aabaabbababbbb : SqPack.T5.Geo22.S9f65a395ee7742a4.fees.pass 5 14 (select hg5aabaabbababbbb hw) (select vg5aabaabbababbbb vw) = true := by decide +kernel
theorem g5aabaabbababbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbb hg5aabaabbababbbb vg5aabaabbababbbb cents5aabaabbababbbb
theorem g5aabaabbababbb : At table 5 14 (9/262144) (5/131072) r5aabaabbababbb := cutY (region := r5aabaabbababbb) g5aabaabbababbba g5aabaabbababbbb
theorem g5aabaabbababb : At table 5 14 (9/262144) (5/131072) r5aabaabbababb := cutX (region := r5aabaabbababb) g5aabaabbababba g5aabaabbababbb
theorem g5aabaabbabab : At table 5 14 (9/262144) (5/131072) r5aabaabbabab := cutY (region := r5aabaabbabab) g5aabaabbababa g5aabaabbababb
theorem g5aabaabbaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaba := cutX (region := r5aabaabbaba) g5aabaabbabaa g5aabaabbabab
#print axioms g5aabaabbaba
end SqPack.T5.Cell22.Cut5N14B0
