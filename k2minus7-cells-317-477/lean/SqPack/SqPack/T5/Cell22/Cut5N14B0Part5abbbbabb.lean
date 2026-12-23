import SqPack.T5.Geo22.P01523
import SqPack.T5.Geo22.P01743
import SqPack.T5.Geo22.P02009
import SqPack.T5.Geo22.P02111
import SqPack.T5.Geo22.P02272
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
noncomputable def r5abbbbabb : Panel := {r5abbbbab with yl := r5abbbbab.yl.mid r5abbbbab.yr}
noncomputable def r5abbbbabba : Panel := {r5abbbbabb with xr := r5abbbbabb.xl.mid r5abbbbabb.xr}
noncomputable def r5abbbbabbaa : Panel := {r5abbbbabba with yr := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def hg5abbbbabbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaa : SqPack.T5.Geo22.S43525d8119d4a2d9.fees.valid (7/32768) (15/65536) r5abbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43525d8119d4a2d9.valid
theorem cents5abbbbabbaa : SqPack.T5.Geo22.S43525d8119d4a2d9.fees.pass 5 14 (select hg5abbbbabbaa hw) (select vg5abbbbabbaa vw) = true := by decide +kernel
theorem g5abbbbabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaa hg5abbbbabbaa vg5abbbbabbaa cents5abbbbabbaa
noncomputable def r5abbbbabbab : Panel := {r5abbbbabba with yl := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def r5abbbbabbaba : Panel := {r5abbbbabbab with xr := r5abbbbabbab.xl.mid r5abbbbabbab.xr}
noncomputable def hg5abbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaba : SqPack.T5.Geo22.S9492988f839760e1.fees.valid (7/32768) (15/65536) r5abbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492988f839760e1.valid
theorem cents5abbbbabbaba : SqPack.T5.Geo22.S9492988f839760e1.fees.pass 5 14 (select hg5abbbbabbaba hw) (select vg5abbbbabbaba vw) = true := by decide +kernel
theorem g5abbbbabbaba : At table 5 14 (7/32768) (15/65536) r5abbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaba hg5abbbbabbaba vg5abbbbabbaba cents5abbbbabbaba
noncomputable def r5abbbbabbabb : Panel := {r5abbbbabbab with xl := r5abbbbabbab.xl.mid r5abbbbabbab.xr}
noncomputable def r5abbbbabbabba : Panel := {r5abbbbabbabb with yr := r5abbbbabbabb.yl.mid r5abbbbabbabb.yr}
noncomputable def hg5abbbbabbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabba : SqPack.T5.Geo22.Se253ff2beeaa1399.fees.valid (7/32768) (15/65536) r5abbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se253ff2beeaa1399.valid
theorem cents5abbbbabbabba : SqPack.T5.Geo22.Se253ff2beeaa1399.fees.pass 5 14 (select hg5abbbbabbabba hw) (select vg5abbbbabbabba vw) = true := by decide +kernel
theorem g5abbbbabbabba : At table 5 14 (7/32768) (15/65536) r5abbbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabba hg5abbbbabbabba vg5abbbbabbabba cents5abbbbabbabba
noncomputable def r5abbbbabbabbb : Panel := {r5abbbbabbabb with yl := r5abbbbabbabb.yl.mid r5abbbbabbabb.yr}
noncomputable def hg5abbbbabbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabbb : SqPack.T5.Geo22.Sb2bf07a0b761b465.fees.valid (7/32768) (15/65536) r5abbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2bf07a0b761b465.valid
theorem cents5abbbbabbabbb : SqPack.T5.Geo22.Sb2bf07a0b761b465.fees.pass 5 14 (select hg5abbbbabbabbb hw) (select vg5abbbbabbabbb vw) = true := by decide +kernel
theorem g5abbbbabbabbb : At table 5 14 (7/32768) (15/65536) r5abbbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabbb hg5abbbbabbabbb vg5abbbbabbabbb cents5abbbbabbabbb
theorem g5abbbbabbabb : At table 5 14 (7/32768) (15/65536) r5abbbbabbabb := cutY (region := r5abbbbabbabb) g5abbbbabbabba g5abbbbabbabbb
theorem g5abbbbabbab : At table 5 14 (7/32768) (15/65536) r5abbbbabbab := cutX (region := r5abbbbabbab) g5abbbbabbaba g5abbbbabbabb
theorem g5abbbbabba : At table 5 14 (7/32768) (15/65536) r5abbbbabba := cutY (region := r5abbbbabba) g5abbbbabbaa g5abbbbabbab
noncomputable def r5abbbbabbb : Panel := {r5abbbbabb with xl := r5abbbbabb.xl.mid r5abbbbabb.xr}
noncomputable def hg5abbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbb : SqPack.T5.Geo22.S0111b3a345dba411.fees.valid (7/32768) (15/65536) r5abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0111b3a345dba411.valid
theorem cents5abbbbabbb : SqPack.T5.Geo22.S0111b3a345dba411.fees.pass 5 14 (select hg5abbbbabbb hw) (select vg5abbbbabbb vw) = true := by decide +kernel
theorem g5abbbbabbb : At table 5 14 (7/32768) (15/65536) r5abbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbb hg5abbbbabbb vg5abbbbabbb cents5abbbbabbb
theorem g5abbbbabb : At table 5 14 (7/32768) (15/65536) r5abbbbabb := cutX (region := r5abbbbabb) g5abbbbabba g5abbbbabbb
#print axioms g5abbbbabb
end SqPack.T5.Cell22.Cut5N14B0
