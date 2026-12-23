import SqPack.T5.Geo22.P01782
import SqPack.T5.Geo22.P01876
import SqPack.T5.Geo22.P01962
import SqPack.T5.Geo22.P02039
import SqPack.T5.Geo22.P02158
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababba : Panel := {r5baababb with xr := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbaa : Panel := {r5baababba with yr := r5baababba.yl.mid r5baababba.yr}
noncomputable def hg5baababbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaa : SqPack.T5.Geo22.S8605c1dfb0082d8b.fees.valid (3/8192) (7/16384) r5baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8605c1dfb0082d8b.valid
theorem cents5baababbaa : SqPack.T5.Geo22.S8605c1dfb0082d8b.fees.pass 5 14 (select hg5baababbaa hw) (select vg5baababbaa vw) = true := by decide +kernel
theorem g5baababbaa : At table 5 14 (3/8192) (7/16384) r5baababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaa hg5baababbaa vg5baababbaa cents5baababbaa
noncomputable def r5baababbab : Panel := {r5baababba with yl := r5baababba.yl.mid r5baababba.yr}
noncomputable def r5baababbaba : Panel := {r5baababbab with xr := r5baababbab.xl.mid r5baababbab.xr}
noncomputable def hg5baababbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaba : SqPack.T5.Geo22.S6ba236f1b28faedd.fees.valid (3/8192) (7/16384) r5baababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ba236f1b28faedd.valid
theorem cents5baababbaba : SqPack.T5.Geo22.S6ba236f1b28faedd.fees.pass 5 14 (select hg5baababbaba hw) (select vg5baababbaba vw) = true := by decide +kernel
theorem g5baababbaba : At table 5 14 (3/8192) (7/16384) r5baababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaba hg5baababbaba vg5baababbaba cents5baababbaba
noncomputable def r5baababbabb : Panel := {r5baababbab with xl := r5baababbab.xl.mid r5baababbab.xr}
noncomputable def r5baababbabba : Panel := {r5baababbabb with yr := r5baababbabb.yl.mid r5baababbabb.yr}
noncomputable def hg5baababbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabba : SqPack.T5.Geo22.S9d948ea5f080295a.fees.valid (3/8192) (7/16384) r5baababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d948ea5f080295a.valid
theorem cents5baababbabba : SqPack.T5.Geo22.S9d948ea5f080295a.fees.pass 5 14 (select hg5baababbabba hw) (select vg5baababbabba vw) = true := by decide +kernel
theorem g5baababbabba : At table 5 14 (3/8192) (7/16384) r5baababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabba hg5baababbabba vg5baababbabba cents5baababbabba
noncomputable def r5baababbabbb : Panel := {r5baababbabb with yl := r5baababbabb.yl.mid r5baababbabb.yr}
noncomputable def hg5baababbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbb : SqPack.T5.Geo22.Sc147c196ccbe0253.fees.valid (3/8192) (7/16384) r5baababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc147c196ccbe0253.valid
theorem cents5baababbabbb : SqPack.T5.Geo22.Sc147c196ccbe0253.fees.pass 5 14 (select hg5baababbabbb hw) (select vg5baababbabbb vw) = true := by decide +kernel
theorem g5baababbabbb : At table 5 14 (3/8192) (7/16384) r5baababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbb hg5baababbabbb vg5baababbabbb cents5baababbabbb
theorem g5baababbabb : At table 5 14 (3/8192) (7/16384) r5baababbabb := cutY (region := r5baababbabb) g5baababbabba g5baababbabbb
theorem g5baababbab : At table 5 14 (3/8192) (7/16384) r5baababbab := cutX (region := r5baababbab) g5baababbaba g5baababbabb
theorem g5baababba : At table 5 14 (3/8192) (7/16384) r5baababba := cutY (region := r5baababba) g5baababbaa g5baababbab
noncomputable def r5baababbb : Panel := {r5baababb with xl := r5baababb.xl.mid r5baababb.xr}
noncomputable def hg5baababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbb : SqPack.T5.Geo22.S4f35f781c53962c3.fees.valid (3/8192) (7/16384) r5baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f35f781c53962c3.valid
theorem cents5baababbb : SqPack.T5.Geo22.S4f35f781c53962c3.fees.pass 5 14 (select hg5baababbb hw) (select vg5baababbb vw) = true := by decide +kernel
theorem g5baababbb : At table 5 14 (3/8192) (7/16384) r5baababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbb hg5baababbb vg5baababbb cents5baababbb
theorem g5baababb : At table 5 14 (3/8192) (7/16384) r5baababb := cutX (region := r5baababb) g5baababba g5baababbb
#print axioms g5baababb
end SqPack.T5.Cell22.Cut5N14B0
