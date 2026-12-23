import SqPack.T5.Geo22.P01524
import SqPack.T5.Geo22.P01662
import SqPack.T5.Geo22.P01713
import SqPack.T5.Geo22.P02136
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
noncomputable def r5aaaaabbaaa : Panel := {r5aaaaabbaa with yr := r5aaaaabbaa.yl.mid r5aaaaabbaa.yr}
noncomputable def r5aaaaabbaaaa : Panel := {r5aaaaabbaaa with xr := r5aaaaabbaaa.xl.mid r5aaaaabbaaa.xr}
noncomputable def r5aaaaabbaaaaa : Panel := {r5aaaaabbaaaa with yr := r5aaaaabbaaaa.yl.mid r5aaaaabbaaaa.yr}
noncomputable def hg5aaaaabbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaa : SqPack.T5.Geo22.Sbac2d9f85b55fd4b.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbac2d9f85b55fd4b.valid
theorem cents5aaaaabbaaaaa : SqPack.T5.Geo22.Sbac2d9f85b55fd4b.fees.pass 5 14 (select hg5aaaaabbaaaaa hw) (select vg5aaaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaa hg5aaaaabbaaaaa vg5aaaaabbaaaaa cents5aaaaabbaaaaa
noncomputable def r5aaaaabbaaaab : Panel := {r5aaaaabbaaaa with yl := r5aaaaabbaaaa.yl.mid r5aaaaabbaaaa.yr}
noncomputable def hg5aaaaabbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaab : SqPack.T5.Geo22.S01629e71664556e3.fees.valid (1/262144) (1/131072) r5aaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01629e71664556e3.valid
theorem cents5aaaaabbaaaab : SqPack.T5.Geo22.S01629e71664556e3.fees.pass 5 14 (select hg5aaaaabbaaaab hw) (select vg5aaaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaab hg5aaaaabbaaaab vg5aaaaabbaaaab cents5aaaaabbaaaab
theorem g5aaaaabbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaaaa := cutY (region := r5aaaaabbaaaa) g5aaaaabbaaaaa g5aaaaabbaaaab
noncomputable def r5aaaaabbaaab : Panel := {r5aaaaabbaaa with xl := r5aaaaabbaaa.xl.mid r5aaaaabbaaa.xr}
noncomputable def r5aaaaabbaaaba : Panel := {r5aaaaabbaaab with yr := r5aaaaabbaaab.yl.mid r5aaaaabbaaab.yr}
noncomputable def hg5aaaaabbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaaaabbaaaba : SqPack.T5.Geo22.S3a4f635d58fd8db4.fees.valid (1/262144) (1/131072) r5aaaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a4f635d58fd8db4.valid
theorem cents5aaaaabbaaaba : SqPack.T5.Geo22.S3a4f635d58fd8db4.fees.pass 5 14 (select hg5aaaaabbaaaba hw) (select vg5aaaaabbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaba hg5aaaaabbaaaba vg5aaaaabbaaaba cents5aaaaabbaaaba
noncomputable def r5aaaaabbaaabb : Panel := {r5aaaaabbaaab with yl := r5aaaaabbaaab.yl.mid r5aaaaabbaaab.yr}
noncomputable def hg5aaaaabbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabb : SqPack.T5.Geo22.S2ac68befb89ed9cc.fees.valid (1/262144) (1/131072) r5aaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ac68befb89ed9cc.valid
theorem cents5aaaaabbaaabb : SqPack.T5.Geo22.S2ac68befb89ed9cc.fees.pass 5 14 (select hg5aaaaabbaaabb hw) (select vg5aaaaabbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabb hg5aaaaabbaaabb vg5aaaaabbaaabb cents5aaaaabbaaabb
theorem g5aaaaabbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaaab := cutY (region := r5aaaaabbaaab) g5aaaaabbaaaba g5aaaaabbaaabb
theorem g5aaaaabbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaaa := cutX (region := r5aaaaabbaaa) g5aaaaabbaaaa g5aaaaabbaaab
#print axioms g5aaaaabbaaa
end SqPack.T5.Cell22.Cut5N14B0
