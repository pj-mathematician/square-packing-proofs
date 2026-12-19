import SqPack.T5.Geo12.P01543
import SqPack.T5.Geo12.P05555
import SqPack.T5.Geo12.P05556
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5bbaabab : Panel := {r5bbaaba with yl := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaababa : Panel := {r5bbaabab with yr := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def hg5bbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababa : SqPack.T5.Geo12.S57a432b6b706eed0.fees.valid (5/4096) (3/2048) r5bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a432b6b706eed0.valid
theorem cents5bbaababa : SqPack.T5.Geo12.S57a432b6b706eed0.fees.pass 5 14 (select hg5bbaababa hw) (select vg5bbaababa vw) = true := by decide +kernel
theorem g5bbaababa : At table 5 14 (5/4096) (3/2048) r5bbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababa hg5bbaababa vg5bbaababa cents5bbaababa
noncomputable def r5bbaababb : Panel := {r5bbaabab with yl := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def r5bbaababba : Panel := {r5bbaababb with yr := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def r5bbaababbaa : Panel := {r5bbaababba with xr := r5bbaababba.xl.mid r5bbaababba.xr}
noncomputable def hg5bbaababbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaa : SqPack.T5.Geo12.S3b89d4b2d93a1031.fees.valid (5/4096) (3/2048) r5bbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b89d4b2d93a1031.valid
theorem cents5bbaababbaa : SqPack.T5.Geo12.S3b89d4b2d93a1031.fees.pass 5 14 (select hg5bbaababbaa hw) (select vg5bbaababbaa vw) = true := by decide +kernel
theorem g5bbaababbaa : At table 5 14 (5/4096) (3/2048) r5bbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaa hg5bbaababbaa vg5bbaababbaa cents5bbaababbaa
noncomputable def r5bbaababbab : Panel := {r5bbaababba with xl := r5bbaababba.xl.mid r5bbaababba.xr}
noncomputable def hg5bbaababbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbab : SqPack.T5.Geo12.Saf548e5c81eb7c39.fees.valid (5/4096) (3/2048) r5bbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf548e5c81eb7c39.valid
theorem cents5bbaababbab : SqPack.T5.Geo12.Saf548e5c81eb7c39.fees.pass 5 14 (select hg5bbaababbab hw) (select vg5bbaababbab vw) = true := by decide +kernel
theorem g5bbaababbab : At table 5 14 (5/4096) (3/2048) r5bbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbab hg5bbaababbab vg5bbaababbab cents5bbaababbab
theorem g5bbaababba : At table 5 14 (5/4096) (3/2048) r5bbaababba := cutX (region := r5bbaababba) g5bbaababbaa g5bbaababbab
noncomputable def r5bbaababbb : Panel := {r5bbaababb with yl := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def hg5bbaababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbb : SqPack.T5.Geo12.S077f9494124e4c9e.fees.valid (5/4096) (3/2048) r5bbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077f9494124e4c9e.valid
theorem cents5bbaababbb : SqPack.T5.Geo12.S077f9494124e4c9e.fees.pass 5 14 (select hg5bbaababbb hw) (select vg5bbaababbb vw) = true := by decide +kernel
theorem g5bbaababbb : At table 5 14 (5/4096) (3/2048) r5bbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbb hg5bbaababbb vg5bbaababbb cents5bbaababbb
theorem g5bbaababb : At table 5 14 (5/4096) (3/2048) r5bbaababb := cutY (region := r5bbaababb) g5bbaababba g5bbaababbb
theorem g5bbaabab : At table 5 14 (5/4096) (3/2048) r5bbaabab := cutY (region := r5bbaabab) g5bbaababa g5bbaababb
#print axioms g5bbaabab
end SqPack.T5.Cell21.Alt5N14B0
