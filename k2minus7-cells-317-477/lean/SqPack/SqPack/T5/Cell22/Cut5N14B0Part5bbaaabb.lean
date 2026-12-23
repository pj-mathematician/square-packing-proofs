import SqPack.T5.Geo22.P01763
import SqPack.T5.Geo22.P01867
import SqPack.T5.Geo22.P02069
import SqPack.T5.Geo22.P02293
import SqPack.T5.Geo22.P02344
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame11
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with xr := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def r5bbaaabbaa : Panel := {r5bbaaabba with yr := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def hg5bbaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaa : SqPack.T5.Geo22.S6907448553b5d380.fees.valid (1/1024) (5/4096) r5bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6907448553b5d380.valid
theorem cents5bbaaabbaa : SqPack.T5.Geo22.S6907448553b5d380.fees.pass 5 14 (select hg5bbaaabbaa hw) (select vg5bbaaabbaa vw) = true := by decide +kernel
theorem g5bbaaabbaa : At table 5 14 (1/1024) (5/4096) r5bbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaa hg5bbaaabbaa vg5bbaaabbaa cents5bbaaabbaa
noncomputable def r5bbaaabbab : Panel := {r5bbaaabba with yl := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def r5bbaaabbaba : Panel := {r5bbaaabbab with xr := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def hg5bbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaba : SqPack.T5.Geo22.Sf783d8ad85e0eb75.fees.valid (1/1024) (5/4096) r5bbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf783d8ad85e0eb75.valid
theorem cents5bbaaabbaba : SqPack.T5.Geo22.Sf783d8ad85e0eb75.fees.pass 5 14 (select hg5bbaaabbaba hw) (select vg5bbaaabbaba vw) = true := by decide +kernel
theorem g5bbaaabbaba : At table 5 14 (1/1024) (5/4096) r5bbaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaba hg5bbaaabbaba vg5bbaaabbaba cents5bbaaabbaba
noncomputable def r5bbaaabbabb : Panel := {r5bbaaabbab with xl := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def r5bbaaabbabba : Panel := {r5bbaaabbabb with yr := r5bbaaabbabb.yl.mid r5bbaaabbabb.yr}
noncomputable def hg5bbaaabbabba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabba : SqPack.T5.Geo22.S49dc846cb4427526.fees.valid (1/1024) (5/4096) r5bbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49dc846cb4427526.valid
theorem cents5bbaaabbabba : SqPack.T5.Geo22.S49dc846cb4427526.fees.pass 5 14 (select hg5bbaaabbabba hw) (select vg5bbaaabbabba vw) = true := by decide +kernel
theorem g5bbaaabbabba : At table 5 14 (1/1024) (5/4096) r5bbaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabba hg5bbaaabbabba vg5bbaaabbabba cents5bbaaabbabba
noncomputable def r5bbaaabbabbb : Panel := {r5bbaaabbabb with yl := r5bbaaabbabb.yl.mid r5bbaaabbabb.yr}
noncomputable def hg5bbaaabbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbb : SqPack.T5.Geo22.Se80e49a0c2b81898.fees.valid (1/1024) (5/4096) r5bbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se80e49a0c2b81898.valid
theorem cents5bbaaabbabbb : SqPack.T5.Geo22.Se80e49a0c2b81898.fees.pass 5 14 (select hg5bbaaabbabbb hw) (select vg5bbaaabbabbb vw) = true := by decide +kernel
theorem g5bbaaabbabbb : At table 5 14 (1/1024) (5/4096) r5bbaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbb hg5bbaaabbabbb vg5bbaaabbabbb cents5bbaaabbabbb
theorem g5bbaaabbabb : At table 5 14 (1/1024) (5/4096) r5bbaaabbabb := cutY (region := r5bbaaabbabb) g5bbaaabbabba g5bbaaabbabbb
theorem g5bbaaabbab : At table 5 14 (1/1024) (5/4096) r5bbaaabbab := cutX (region := r5bbaaabbab) g5bbaaabbaba g5bbaaabbabb
theorem g5bbaaabba : At table 5 14 (1/1024) (5/4096) r5bbaaabba := cutY (region := r5bbaaabba) g5bbaaabbaa g5bbaaabbab
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with xl := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def hg5bbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbb : SqPack.T5.Geo22.Sa651eb79f316414f.fees.valid (1/1024) (5/4096) r5bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa651eb79f316414f.valid
theorem cents5bbaaabbb : SqPack.T5.Geo22.Sa651eb79f316414f.fees.pass 5 14 (select hg5bbaaabbb hw) (select vg5bbaaabbb vw) = true := by decide +kernel
theorem g5bbaaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbb hg5bbaaabbb vg5bbaaabbb cents5bbaaabbb
theorem g5bbaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaabb := cutX (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
#print axioms g5bbaaabb
end SqPack.T5.Cell22.Cut5N14B0
