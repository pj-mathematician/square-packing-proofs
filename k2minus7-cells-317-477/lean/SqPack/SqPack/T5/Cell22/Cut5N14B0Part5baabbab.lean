import SqPack.T5.Geo22.P01662
import SqPack.T5.Geo22.P01726
import SqPack.T5.Geo22.P01997
import SqPack.T5.Geo22.P02367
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
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaba : Panel := {r5baabbab with xr := r5baabbab.xl.mid r5baabbab.xr}
noncomputable def r5baabbabaa : Panel := {r5baabbaba with yr := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def hg5baabbabaa : List (List ℕ) := [[],[2,0,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaa : SqPack.T5.Geo22.Sfe200eb445db3d86.fees.valid (7/16384) (1/2048) r5baabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe200eb445db3d86.valid
theorem cents5baabbabaa : SqPack.T5.Geo22.Sfe200eb445db3d86.fees.pass 5 14 (select hg5baabbabaa hw) (select vg5baabbabaa vw) = true := by decide +kernel
theorem g5baabbabaa : At table 5 14 (7/16384) (1/2048) r5baabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaa hg5baabbabaa vg5baabbabaa cents5baabbabaa
noncomputable def r5baabbabab : Panel := {r5baabbaba with yl := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def hg5baabbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabab : SqPack.T5.Geo22.S3e039ddcccfb6ffc.fees.valid (7/16384) (1/2048) r5baabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e039ddcccfb6ffc.valid
theorem cents5baabbabab : SqPack.T5.Geo22.S3e039ddcccfb6ffc.fees.pass 5 14 (select hg5baabbabab hw) (select vg5baabbabab vw) = true := by decide +kernel
theorem g5baabbabab : At table 5 14 (7/16384) (1/2048) r5baabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabab hg5baabbabab vg5baabbabab cents5baabbabab
theorem g5baabbaba : At table 5 14 (7/16384) (1/2048) r5baabbaba := cutY (region := r5baabbaba) g5baabbabaa g5baabbabab
noncomputable def r5baabbabb : Panel := {r5baabbab with xl := r5baabbab.xl.mid r5baabbab.xr}
noncomputable def r5baabbabba : Panel := {r5baabbabb with yr := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def hg5baabbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabba : SqPack.T5.Geo22.S2ac7224a00a28e59.fees.valid (7/16384) (1/2048) r5baabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ac7224a00a28e59.valid
theorem cents5baabbabba : SqPack.T5.Geo22.S2ac7224a00a28e59.fees.pass 5 14 (select hg5baabbabba hw) (select vg5baabbabba vw) = true := by decide +kernel
theorem g5baabbabba : At table 5 14 (7/16384) (1/2048) r5baabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabba hg5baabbabba vg5baabbabba cents5baabbabba
noncomputable def r5baabbabbb : Panel := {r5baabbabb with yl := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def hg5baabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbb : SqPack.T5.Geo22.S9091d7831849a301.fees.valid (7/16384) (1/2048) r5baabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9091d7831849a301.valid
theorem cents5baabbabbb : SqPack.T5.Geo22.S9091d7831849a301.fees.pass 5 14 (select hg5baabbabbb hw) (select vg5baabbabbb vw) = true := by decide +kernel
theorem g5baabbabbb : At table 5 14 (7/16384) (1/2048) r5baabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbb hg5baabbabbb vg5baabbabbb cents5baabbabbb
theorem g5baabbabb : At table 5 14 (7/16384) (1/2048) r5baabbabb := cutY (region := r5baabbabb) g5baabbabba g5baabbabbb
theorem g5baabbab : At table 5 14 (7/16384) (1/2048) r5baabbab := cutX (region := r5baabbab) g5baabbaba g5baabbabb
#print axioms g5baabbab
end SqPack.T5.Cell22.Cut5N14B0
