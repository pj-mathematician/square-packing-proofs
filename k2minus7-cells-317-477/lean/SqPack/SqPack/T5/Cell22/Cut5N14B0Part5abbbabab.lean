import SqPack.T5.Geo22.P01724
import SqPack.T5.Geo22.P01821
import SqPack.T5.Geo22.P01932
import SqPack.T5.Geo22.P02097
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
noncomputable def r5abbbabab : Panel := {r5abbbaba with yl := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def r5abbbababa : Panel := {r5abbbabab with xr := r5abbbabab.xl.mid r5abbbabab.xr}
noncomputable def r5abbbababaa : Panel := {r5abbbababa with yr := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def hg5abbbababaa : List (List ℕ) := [[],[2,0,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaa : SqPack.T5.Geo22.S7c9ac5ba280a4ca0.fees.valid (13/65536) (7/32768) r5abbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c9ac5ba280a4ca0.valid
theorem cents5abbbababaa : SqPack.T5.Geo22.S7c9ac5ba280a4ca0.fees.pass 5 14 (select hg5abbbababaa hw) (select vg5abbbababaa vw) = true := by decide +kernel
theorem g5abbbababaa : At table 5 14 (13/65536) (7/32768) r5abbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaa hg5abbbababaa vg5abbbababaa cents5abbbababaa
noncomputable def r5abbbababab : Panel := {r5abbbababa with yl := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def hg5abbbababab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababab : SqPack.T5.Geo22.Sae92819c902df3e2.fees.valid (13/65536) (7/32768) r5abbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae92819c902df3e2.valid
theorem cents5abbbababab : SqPack.T5.Geo22.Sae92819c902df3e2.fees.pass 5 14 (select hg5abbbababab hw) (select vg5abbbababab vw) = true := by decide +kernel
theorem g5abbbababab : At table 5 14 (13/65536) (7/32768) r5abbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababab hg5abbbababab vg5abbbababab cents5abbbababab
theorem g5abbbababa : At table 5 14 (13/65536) (7/32768) r5abbbababa := cutY (region := r5abbbababa) g5abbbababaa g5abbbababab
noncomputable def r5abbbababb : Panel := {r5abbbabab with xl := r5abbbabab.xl.mid r5abbbabab.xr}
noncomputable def r5abbbababba : Panel := {r5abbbababb with yr := r5abbbababb.yl.mid r5abbbababb.yr}
noncomputable def hg5abbbababba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababba : SqPack.T5.Geo22.S3d546c117e2e12a7.fees.valid (13/65536) (7/32768) r5abbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d546c117e2e12a7.valid
theorem cents5abbbababba : SqPack.T5.Geo22.S3d546c117e2e12a7.fees.pass 5 14 (select hg5abbbababba hw) (select vg5abbbababba vw) = true := by decide +kernel
theorem g5abbbababba : At table 5 14 (13/65536) (7/32768) r5abbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababba hg5abbbababba vg5abbbababba cents5abbbababba
noncomputable def r5abbbababbb : Panel := {r5abbbababb with yl := r5abbbababb.yl.mid r5abbbababb.yr}
noncomputable def hg5abbbababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbb : SqPack.T5.Geo22.S5adb21bfb3fc3779.fees.valid (13/65536) (7/32768) r5abbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5adb21bfb3fc3779.valid
theorem cents5abbbababbb : SqPack.T5.Geo22.S5adb21bfb3fc3779.fees.pass 5 14 (select hg5abbbababbb hw) (select vg5abbbababbb vw) = true := by decide +kernel
theorem g5abbbababbb : At table 5 14 (13/65536) (7/32768) r5abbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbb hg5abbbababbb vg5abbbababbb cents5abbbababbb
theorem g5abbbababb : At table 5 14 (13/65536) (7/32768) r5abbbababb := cutY (region := r5abbbababb) g5abbbababba g5abbbababbb
theorem g5abbbabab : At table 5 14 (13/65536) (7/32768) r5abbbabab := cutX (region := r5abbbabab) g5abbbababa g5abbbababb
#print axioms g5abbbabab
end SqPack.T5.Cell22.Cut5N14B0
