import SqPack.T5.Geo22.P01546
import SqPack.T5.Geo22.P01563
import SqPack.T5.Geo22.P01594
import SqPack.T5.Geo22.P02060
import SqPack.T5.Geo22.P02260
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbaaabb : Panel := {r5abbaaab with yl := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with xr := r5abbaaabb.xl.mid r5abbaaabb.xr}
noncomputable def r5abbaaabbaa : Panel := {r5abbaaabba with yr := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def hg5abbaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaa : SqPack.T5.Geo22.S07d65ae331e53b2a.fees.valid (1/8192) (9/65536) r5abbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07d65ae331e53b2a.valid
theorem cents5abbaaabbaa : SqPack.T5.Geo22.S07d65ae331e53b2a.fees.pass 5 14 (select hg5abbaaabbaa hw) (select vg5abbaaabbaa vw) = true := by decide +kernel
theorem g5abbaaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaa hg5abbaaabbaa vg5abbaaabbaa cents5abbaaabbaa
noncomputable def r5abbaaabbab : Panel := {r5abbaaabba with yl := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def r5abbaaabbaba : Panel := {r5abbaaabbab with xr := r5abbaaabbab.xl.mid r5abbaaabbab.xr}
noncomputable def hg5abbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaba : SqPack.T5.Geo22.Sdea9961103d6e225.fees.valid (1/8192) (9/65536) r5abbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdea9961103d6e225.valid
theorem cents5abbaaabbaba : SqPack.T5.Geo22.Sdea9961103d6e225.fees.pass 5 14 (select hg5abbaaabbaba hw) (select vg5abbaaabbaba vw) = true := by decide +kernel
theorem g5abbaaabbaba : At table 5 14 (1/8192) (9/65536) r5abbaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaba hg5abbaaabbaba vg5abbaaabbaba cents5abbaaabbaba
noncomputable def r5abbaaabbabb : Panel := {r5abbaaabbab with xl := r5abbaaabbab.xl.mid r5abbaaabbab.xr}
noncomputable def r5abbaaabbabba : Panel := {r5abbaaabbabb with yr := r5abbaaabbabb.yl.mid r5abbaaabbabb.yr}
noncomputable def hg5abbaaabbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabba : SqPack.T5.Geo22.S1652ce8c414e209c.fees.valid (1/8192) (9/65536) r5abbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1652ce8c414e209c.valid
theorem cents5abbaaabbabba : SqPack.T5.Geo22.S1652ce8c414e209c.fees.pass 5 14 (select hg5abbaaabbabba hw) (select vg5abbaaabbabba vw) = true := by decide +kernel
theorem g5abbaaabbabba : At table 5 14 (1/8192) (9/65536) r5abbaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabba hg5abbaaabbabba vg5abbaaabbabba cents5abbaaabbabba
noncomputable def r5abbaaabbabbb : Panel := {r5abbaaabbabb with yl := r5abbaaabbabb.yl.mid r5abbaaabbabb.yr}
noncomputable def hg5abbaaabbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabbb : SqPack.T5.Geo22.S0ce544cb32820b31.fees.valid (1/8192) (9/65536) r5abbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ce544cb32820b31.valid
theorem cents5abbaaabbabbb : SqPack.T5.Geo22.S0ce544cb32820b31.fees.pass 5 14 (select hg5abbaaabbabbb hw) (select vg5abbaaabbabbb vw) = true := by decide +kernel
theorem g5abbaaabbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabbb hg5abbaaabbabbb vg5abbaaabbabbb cents5abbaaabbabbb
theorem g5abbaaabbabb : At table 5 14 (1/8192) (9/65536) r5abbaaabbabb := cutY (region := r5abbaaabbabb) g5abbaaabbabba g5abbaaabbabbb
theorem g5abbaaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaabbab := cutX (region := r5abbaaabbab) g5abbaaabbaba g5abbaaabbabb
theorem g5abbaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaabba := cutY (region := r5abbaaabba) g5abbaaabbaa g5abbaaabbab
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with xl := r5abbaaabb.xl.mid r5abbaaabb.xr}
noncomputable def hg5abbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbb : SqPack.T5.Geo22.Sa396d7d2d87d0c69.fees.valid (1/8192) (9/65536) r5abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa396d7d2d87d0c69.valid
theorem cents5abbaaabbb : SqPack.T5.Geo22.Sa396d7d2d87d0c69.fees.pass 5 14 (select hg5abbaaabbb hw) (select vg5abbaaabbb vw) = true := by decide +kernel
theorem g5abbaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbb hg5abbaaabbb vg5abbaaabbb cents5abbaaabbb
theorem g5abbaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaabb := cutX (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
#print axioms g5abbaaabb
end SqPack.T5.Cell22.Cut5N14B0
