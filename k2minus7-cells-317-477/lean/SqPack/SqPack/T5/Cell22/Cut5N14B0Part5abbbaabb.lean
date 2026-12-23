import SqPack.T5.Geo22.P01690
import SqPack.T5.Geo22.P01698
import SqPack.T5.Geo22.P01718
import SqPack.T5.Geo22.P01872
import SqPack.T5.Geo22.P01948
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
noncomputable def r5abbbaabb : Panel := {r5abbbaab with yl := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def r5abbbaabba : Panel := {r5abbbaabb with xr := r5abbbaabb.xl.mid r5abbbaabb.xr}
noncomputable def r5abbbaabbaa : Panel := {r5abbbaabba with yr := r5abbbaabba.yl.mid r5abbbaabba.yr}
noncomputable def hg5abbbaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaa : SqPack.T5.Geo22.S6a8297df9fc8ee22.fees.valid (3/16384) (13/65536) r5abbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a8297df9fc8ee22.valid
theorem cents5abbbaabbaa : SqPack.T5.Geo22.S6a8297df9fc8ee22.fees.pass 5 14 (select hg5abbbaabbaa hw) (select vg5abbbaabbaa vw) = true := by decide +kernel
theorem g5abbbaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaa hg5abbbaabbaa vg5abbbaabbaa cents5abbbaabbaa
noncomputable def r5abbbaabbab : Panel := {r5abbbaabba with yl := r5abbbaabba.yl.mid r5abbbaabba.yr}
noncomputable def r5abbbaabbaba : Panel := {r5abbbaabbab with xr := r5abbbaabbab.xl.mid r5abbbaabbab.xr}
noncomputable def hg5abbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaba : SqPack.T5.Geo22.S81b5e4ebac3a5ff0.fees.valid (3/16384) (13/65536) r5abbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b5e4ebac3a5ff0.valid
theorem cents5abbbaabbaba : SqPack.T5.Geo22.S81b5e4ebac3a5ff0.fees.pass 5 14 (select hg5abbbaabbaba hw) (select vg5abbbaabbaba vw) = true := by decide +kernel
theorem g5abbbaabbaba : At table 5 14 (3/16384) (13/65536) r5abbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaba hg5abbbaabbaba vg5abbbaabbaba cents5abbbaabbaba
noncomputable def r5abbbaabbabb : Panel := {r5abbbaabbab with xl := r5abbbaabbab.xl.mid r5abbbaabbab.xr}
noncomputable def r5abbbaabbabba : Panel := {r5abbbaabbabb with yr := r5abbbaabbabb.yl.mid r5abbbaabbabb.yr}
noncomputable def hg5abbbaabbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabba : SqPack.T5.Geo22.S35e969b0d842a6b5.fees.valid (3/16384) (13/65536) r5abbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35e969b0d842a6b5.valid
theorem cents5abbbaabbabba : SqPack.T5.Geo22.S35e969b0d842a6b5.fees.pass 5 14 (select hg5abbbaabbabba hw) (select vg5abbbaabbabba vw) = true := by decide +kernel
theorem g5abbbaabbabba : At table 5 14 (3/16384) (13/65536) r5abbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabba hg5abbbaabbabba vg5abbbaabbabba cents5abbbaabbabba
noncomputable def r5abbbaabbabbb : Panel := {r5abbbaabbabb with yl := r5abbbaabbabb.yl.mid r5abbbaabbabb.yr}
noncomputable def hg5abbbaabbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabbb : SqPack.T5.Geo22.S3b824eca3ca8a712.fees.valid (3/16384) (13/65536) r5abbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b824eca3ca8a712.valid
theorem cents5abbbaabbabbb : SqPack.T5.Geo22.S3b824eca3ca8a712.fees.pass 5 14 (select hg5abbbaabbabbb hw) (select vg5abbbaabbabbb vw) = true := by decide +kernel
theorem g5abbbaabbabbb : At table 5 14 (3/16384) (13/65536) r5abbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbb hg5abbbaabbabbb vg5abbbaabbabbb cents5abbbaabbabbb
theorem g5abbbaabbabb : At table 5 14 (3/16384) (13/65536) r5abbbaabbabb := cutY (region := r5abbbaabbabb) g5abbbaabbabba g5abbbaabbabbb
theorem g5abbbaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaabbab := cutX (region := r5abbbaabbab) g5abbbaabbaba g5abbbaabbabb
theorem g5abbbaabba : At table 5 14 (3/16384) (13/65536) r5abbbaabba := cutY (region := r5abbbaabba) g5abbbaabbaa g5abbbaabbab
noncomputable def r5abbbaabbb : Panel := {r5abbbaabb with xl := r5abbbaabb.xl.mid r5abbbaabb.xr}
noncomputable def hg5abbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbb : SqPack.T5.Geo22.S339e3d0ac17fa643.fees.valid (3/16384) (13/65536) r5abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S339e3d0ac17fa643.valid
theorem cents5abbbaabbb : SqPack.T5.Geo22.S339e3d0ac17fa643.fees.pass 5 14 (select hg5abbbaabbb hw) (select vg5abbbaabbb vw) = true := by decide +kernel
theorem g5abbbaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbb hg5abbbaabbb vg5abbbaabbb cents5abbbaabbb
theorem g5abbbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaabb := cutX (region := r5abbbaabb) g5abbbaabba g5abbbaabbb
#print axioms g5abbbaabb
end SqPack.T5.Cell22.Cut5N14B0
