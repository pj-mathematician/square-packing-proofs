import SqPack.T5.Geo22.P01631
import SqPack.T5.Geo22.P01647
import SqPack.T5.Geo22.P01739
import SqPack.T5.Geo22.P01916
import SqPack.T5.Geo22.P02224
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
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with xr := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def r5aaaaaabbaa : Panel := {r5aaaaaabba with yr := r5aaaaaabba.yl.mid r5aaaaaabba.yr}
noncomputable def hg5aaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaa : SqPack.T5.Geo22.S77ffd4f1b13ad21a.fees.valid 0 (1/262144) r5aaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ffd4f1b13ad21a.valid
theorem cents5aaaaaabbaa : SqPack.T5.Geo22.S77ffd4f1b13ad21a.fees.pass 5 14 (select hg5aaaaaabbaa hw) (select vg5aaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaa : At table 5 14 0 (1/262144) r5aaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaa hg5aaaaaabbaa vg5aaaaaabbaa cents5aaaaaabbaa
noncomputable def r5aaaaaabbab : Panel := {r5aaaaaabba with yl := r5aaaaaabba.yl.mid r5aaaaaabba.yr}
noncomputable def r5aaaaaabbaba : Panel := {r5aaaaaabbab with xr := r5aaaaaabbab.xl.mid r5aaaaaabbab.xr}
noncomputable def hg5aaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaba : SqPack.T5.Geo22.Sd45427e4cf3c32ab.fees.valid 0 (1/262144) r5aaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd45427e4cf3c32ab.valid
theorem cents5aaaaaabbaba : SqPack.T5.Geo22.Sd45427e4cf3c32ab.fees.pass 5 14 (select hg5aaaaaabbaba hw) (select vg5aaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabbaba : At table 5 14 0 (1/262144) r5aaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaba hg5aaaaaabbaba vg5aaaaaabbaba cents5aaaaaabbaba
noncomputable def r5aaaaaabbabb : Panel := {r5aaaaaabbab with xl := r5aaaaaabbab.xl.mid r5aaaaaabbab.xr}
noncomputable def r5aaaaaabbabba : Panel := {r5aaaaaabbabb with yr := r5aaaaaabbabb.yl.mid r5aaaaaabbabb.yr}
noncomputable def hg5aaaaaabbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabba : SqPack.T5.Geo22.S21b582f5e79c7404.fees.valid 0 (1/262144) r5aaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21b582f5e79c7404.valid
theorem cents5aaaaaabbabba : SqPack.T5.Geo22.S21b582f5e79c7404.fees.pass 5 14 (select hg5aaaaaabbabba hw) (select vg5aaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaabbabba : At table 5 14 0 (1/262144) r5aaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabba hg5aaaaaabbabba vg5aaaaaabbabba cents5aaaaaabbabba
noncomputable def r5aaaaaabbabbb : Panel := {r5aaaaaabbabb with yl := r5aaaaaabbabb.yl.mid r5aaaaaabbabb.yr}
noncomputable def hg5aaaaaabbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbb : SqPack.T5.Geo22.S266d8d813ec4954a.fees.valid 0 (1/262144) r5aaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S266d8d813ec4954a.valid
theorem cents5aaaaaabbabbb : SqPack.T5.Geo22.S266d8d813ec4954a.fees.pass 5 14 (select hg5aaaaaabbabbb hw) (select vg5aaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaaaaabbabbb : At table 5 14 0 (1/262144) r5aaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbb hg5aaaaaabbabbb vg5aaaaaabbabbb cents5aaaaaabbabbb
theorem g5aaaaaabbabb : At table 5 14 0 (1/262144) r5aaaaaabbabb := cutY (region := r5aaaaaabbabb) g5aaaaaabbabba g5aaaaaabbabbb
theorem g5aaaaaabbab : At table 5 14 0 (1/262144) r5aaaaaabbab := cutX (region := r5aaaaaabbab) g5aaaaaabbaba g5aaaaaabbabb
theorem g5aaaaaabba : At table 5 14 0 (1/262144) r5aaaaaabba := cutY (region := r5aaaaaabba) g5aaaaaabbaa g5aaaaaabbab
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with xl := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def hg5aaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbb : SqPack.T5.Geo22.S421367325509923d.fees.valid 0 (1/262144) r5aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421367325509923d.valid
theorem cents5aaaaaabbb : SqPack.T5.Geo22.S421367325509923d.fees.pass 5 14 (select hg5aaaaaabbb hw) (select vg5aaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbb : At table 5 14 0 (1/262144) r5aaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbb hg5aaaaaabbb vg5aaaaaabbb cents5aaaaaabbb
theorem g5aaaaaabb : At table 5 14 0 (1/262144) r5aaaaaabb := cutX (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
#print axioms g5aaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
