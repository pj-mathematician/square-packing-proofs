import SqPack.T5.Geo22.P01525
import SqPack.T5.Geo22.P01548
import SqPack.T5.Geo22.P01823
import SqPack.T5.Geo22.P01860
import SqPack.T5.Geo22.P02098
import SqPack.T5.Geo22.P02362
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbabababa : Panel := {r5abbababab with yr := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def r5abbabababaa : Panel := {r5abbabababa with xr := r5abbabababa.xl.mid r5abbabababa.xr}
noncomputable def r5abbabababaaa : Panel := {r5abbabababaa with yr := r5abbabababaa.yl.mid r5abbabababaa.yr}
noncomputable def hg5abbabababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbabababaaa : SqPack.T5.Geo22.Saef9fe885cdb6a7b.fees.valid (5/32768) (11/65536) r5abbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saef9fe885cdb6a7b.valid
theorem cents5abbabababaaa : SqPack.T5.Geo22.Saef9fe885cdb6a7b.fees.pass 5 14 (select hg5abbabababaaa hw) (select vg5abbabababaaa vw) = true := by decide +kernel
theorem g5abbabababaaa : At table 5 14 (5/32768) (11/65536) r5abbabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaaa hg5abbabababaaa vg5abbabababaaa cents5abbabababaaa
noncomputable def r5abbabababaab : Panel := {r5abbabababaa with yl := r5abbabababaa.yl.mid r5abbabababaa.yr}
noncomputable def hg5abbabababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5abbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaab : SqPack.T5.Geo22.Sfc9b822a8e675a02.fees.valid (5/32768) (11/65536) r5abbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc9b822a8e675a02.valid
theorem cents5abbabababaab : SqPack.T5.Geo22.Sfc9b822a8e675a02.fees.pass 5 14 (select hg5abbabababaab hw) (select vg5abbabababaab vw) = true := by decide +kernel
theorem g5abbabababaab : At table 5 14 (5/32768) (11/65536) r5abbabababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaab hg5abbabababaab vg5abbabababaab cents5abbabababaab
theorem g5abbabababaa : At table 5 14 (5/32768) (11/65536) r5abbabababaa := cutY (region := r5abbabababaa) g5abbabababaaa g5abbabababaab
noncomputable def r5abbabababab : Panel := {r5abbabababa with xl := r5abbabababa.xl.mid r5abbabababa.xr}
noncomputable def r5abbababababa : Panel := {r5abbabababab with yr := r5abbabababab.yl.mid r5abbabababab.yr}
noncomputable def hg5abbababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbababababa : SqPack.T5.Geo22.S0876a33ce133e21b.fees.valid (5/32768) (11/65536) r5abbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0876a33ce133e21b.valid
theorem cents5abbababababa : SqPack.T5.Geo22.S0876a33ce133e21b.fees.pass 5 14 (select hg5abbababababa hw) (select vg5abbababababa vw) = true := by decide +kernel
theorem g5abbababababa : At table 5 14 (5/32768) (11/65536) r5abbababababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababa hg5abbababababa vg5abbababababa cents5abbababababa
noncomputable def r5abbababababb : Panel := {r5abbabababab with yl := r5abbabababab.yl.mid r5abbabababab.yr}
noncomputable def r5abbababababba : Panel := {r5abbababababb with xr := r5abbababababb.xl.mid r5abbababababb.xr}
noncomputable def hg5abbababababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,5,0]]
noncomputable def vg5abbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababababba : SqPack.T5.Geo22.S01c72d07200fb74b.fees.valid (5/32768) (11/65536) r5abbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01c72d07200fb74b.valid
theorem cents5abbababababba : SqPack.T5.Geo22.S01c72d07200fb74b.fees.pass 5 14 (select hg5abbababababba hw) (select vg5abbababababba vw) = true := by decide +kernel
theorem g5abbababababba : At table 5 14 (5/32768) (11/65536) r5abbababababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababba hg5abbababababba vg5abbababababba cents5abbababababba
noncomputable def r5abbababababbb : Panel := {r5abbababababb with xl := r5abbababababb.xl.mid r5abbababababb.xr}
noncomputable def r5abbababababbba : Panel := {r5abbababababbb with yr := r5abbababababbb.yl.mid r5abbababababbb.yr}
noncomputable def hg5abbababababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbababababbba : SqPack.T5.Geo22.S671a9ac94b7924d8.fees.valid (5/32768) (11/65536) r5abbababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S671a9ac94b7924d8.valid
theorem cents5abbababababbba : SqPack.T5.Geo22.S671a9ac94b7924d8.fees.pass 5 14 (select hg5abbababababbba hw) (select vg5abbababababbba vw) = true := by decide +kernel
theorem g5abbababababbba : At table 5 14 (5/32768) (11/65536) r5abbababababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababbba hg5abbababababbba vg5abbababababbba cents5abbababababbba
noncomputable def r5abbababababbbb : Panel := {r5abbababababbb with yl := r5abbababababbb.yl.mid r5abbababababbb.yr}
noncomputable def hg5abbababababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5abbababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababababbbb : SqPack.T5.Geo22.S5b7df62f2becde42.fees.valid (5/32768) (11/65536) r5abbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b7df62f2becde42.valid
theorem cents5abbababababbbb : SqPack.T5.Geo22.S5b7df62f2becde42.fees.pass 5 14 (select hg5abbababababbbb hw) (select vg5abbababababbbb vw) = true := by decide +kernel
theorem g5abbababababbbb : At table 5 14 (5/32768) (11/65536) r5abbababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababbbb hg5abbababababbbb vg5abbababababbbb cents5abbababababbbb
theorem g5abbababababbb : At table 5 14 (5/32768) (11/65536) r5abbababababbb := cutY (region := r5abbababababbb) g5abbababababbba g5abbababababbbb
theorem g5abbababababb : At table 5 14 (5/32768) (11/65536) r5abbababababb := cutX (region := r5abbababababb) g5abbababababba g5abbababababbb
theorem g5abbabababab : At table 5 14 (5/32768) (11/65536) r5abbabababab := cutY (region := r5abbabababab) g5abbababababa g5abbababababb
theorem g5abbabababa : At table 5 14 (5/32768) (11/65536) r5abbabababa := cutX (region := r5abbabababa) g5abbabababaa g5abbabababab
#print axioms g5abbabababa
end SqPack.T5.Cell22.Cut5N14B0
