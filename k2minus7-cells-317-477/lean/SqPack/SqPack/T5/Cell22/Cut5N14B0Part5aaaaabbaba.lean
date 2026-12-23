import SqPack.T5.Geo22.P01586
import SqPack.T5.Geo22.P01697
import SqPack.T5.Geo22.P01937
import SqPack.T5.Geo22.P02134
import SqPack.T5.Geo22.P02167
import SqPack.T5.Geo22.P02247
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaaabbaba : Panel := {r5aaaaabbab with yr := r5aaaaabbab.yl.mid r5aaaaabbab.yr}
noncomputable def r5aaaaabbabaa : Panel := {r5aaaaabbaba with xr := r5aaaaabbaba.xl.mid r5aaaaabbaba.xr}
noncomputable def r5aaaaabbabaaa : Panel := {r5aaaaabbabaa with yr := r5aaaaabbabaa.yl.mid r5aaaaabbabaa.yr}
noncomputable def hg5aaaaabbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaaaabbabaaa : SqPack.T5.Geo22.S7e2ff98010151fa4.fees.valid (1/262144) (1/131072) r5aaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e2ff98010151fa4.valid
theorem cents5aaaaabbabaaa : SqPack.T5.Geo22.S7e2ff98010151fa4.fees.pass 5 14 (select hg5aaaaabbabaaa hw) (select vg5aaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaaa hg5aaaaabbabaaa vg5aaaaabbabaaa cents5aaaaabbabaaa
noncomputable def r5aaaaabbabaab : Panel := {r5aaaaabbabaa with yl := r5aaaaabbabaa.yl.mid r5aaaaabbabaa.yr}
noncomputable def hg5aaaaabbabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5aaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaab : SqPack.T5.Geo22.Sdaca5cb0d74a00b9.fees.valid (1/262144) (1/131072) r5aaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaca5cb0d74a00b9.valid
theorem cents5aaaaabbabaab : SqPack.T5.Geo22.Sdaca5cb0d74a00b9.fees.pass 5 14 (select hg5aaaaabbabaab hw) (select vg5aaaaabbabaab vw) = true := by decide +kernel
theorem g5aaaaabbabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaab hg5aaaaabbabaab vg5aaaaabbabaab cents5aaaaabbabaab
theorem g5aaaaabbabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabaa := cutY (region := r5aaaaabbabaa) g5aaaaabbabaaa g5aaaaabbabaab
noncomputable def r5aaaaabbabab : Panel := {r5aaaaabbaba with xl := r5aaaaabbaba.xl.mid r5aaaaabbaba.xr}
noncomputable def r5aaaaabbababa : Panel := {r5aaaaabbabab with yr := r5aaaaabbabab.yl.mid r5aaaaabbabab.yr}
noncomputable def hg5aaaaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaaaabbababa : SqPack.T5.Geo22.Sc3fa89e4f6ee8c5b.fees.valid (1/262144) (1/131072) r5aaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3fa89e4f6ee8c5b.valid
theorem cents5aaaaabbababa : SqPack.T5.Geo22.Sc3fa89e4f6ee8c5b.fees.pass 5 14 (select hg5aaaaabbababa hw) (select vg5aaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaabbababa : At table 5 14 (1/262144) (1/131072) r5aaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababa hg5aaaaabbababa vg5aaaaabbababa cents5aaaaabbababa
noncomputable def r5aaaaabbababb : Panel := {r5aaaaabbabab with yl := r5aaaaabbabab.yl.mid r5aaaaabbabab.yr}
noncomputable def r5aaaaabbababba : Panel := {r5aaaaabbababb with xr := r5aaaaabbababb.xl.mid r5aaaaabbababb.xr}
noncomputable def hg5aaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,5,0]]
noncomputable def vg5aaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababba : SqPack.T5.Geo22.S14329512e1ff798f.fees.valid (1/262144) (1/131072) r5aaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14329512e1ff798f.valid
theorem cents5aaaaabbababba : SqPack.T5.Geo22.S14329512e1ff798f.fees.pass 5 14 (select hg5aaaaabbababba hw) (select vg5aaaaabbababba vw) = true := by decide +kernel
theorem g5aaaaabbababba : At table 5 14 (1/262144) (1/131072) r5aaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababba hg5aaaaabbababba vg5aaaaabbababba cents5aaaaabbababba
noncomputable def r5aaaaabbababbb : Panel := {r5aaaaabbababb with xl := r5aaaaabbababb.xl.mid r5aaaaabbababb.xr}
noncomputable def r5aaaaabbababbba : Panel := {r5aaaaabbababbb with yr := r5aaaaabbababbb.yl.mid r5aaaaabbababbb.yr}
noncomputable def hg5aaaaabbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaaaabbababbba : SqPack.T5.Geo22.Sba13a8fd9d25759d.fees.valid (1/262144) (1/131072) r5aaaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba13a8fd9d25759d.valid
theorem cents5aaaaabbababbba : SqPack.T5.Geo22.Sba13a8fd9d25759d.fees.pass 5 14 (select hg5aaaaabbababbba hw) (select vg5aaaaabbababbba vw) = true := by decide +kernel
theorem g5aaaaabbababbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbba hg5aaaaabbababbba vg5aaaaabbababbba cents5aaaaabbababbba
noncomputable def r5aaaaabbababbbb : Panel := {r5aaaaabbababbb with yl := r5aaaaabbababbb.yl.mid r5aaaaabbababbb.yr}
noncomputable def hg5aaaaabbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5aaaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbbb : SqPack.T5.Geo22.S3594d9a5a7f397e5.fees.valid (1/262144) (1/131072) r5aaaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3594d9a5a7f397e5.valid
theorem cents5aaaaabbababbbb : SqPack.T5.Geo22.S3594d9a5a7f397e5.fees.pass 5 14 (select hg5aaaaabbababbbb hw) (select vg5aaaaabbababbbb vw) = true := by decide +kernel
theorem g5aaaaabbababbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbbb hg5aaaaabbababbbb vg5aaaaabbababbbb cents5aaaaabbababbbb
theorem g5aaaaabbababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbababbb := cutY (region := r5aaaaabbababbb) g5aaaaabbababbba g5aaaaabbababbbb
theorem g5aaaaabbababb : At table 5 14 (1/262144) (1/131072) r5aaaaabbababb := cutX (region := r5aaaaabbababb) g5aaaaabbababba g5aaaaabbababbb
theorem g5aaaaabbabab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabab := cutY (region := r5aaaaabbabab) g5aaaaabbababa g5aaaaabbababb
theorem g5aaaaabbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaba := cutX (region := r5aaaaabbaba) g5aaaaabbabaa g5aaaaabbabab
#print axioms g5aaaaabbaba
end SqPack.T5.Cell22.Cut5N14B0
