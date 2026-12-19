import SqPack.T5.Geo12.P05542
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
noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def r5babbaaba : Panel := {r5babbaab with yr := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def hg5babbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaba : SqPack.T5.Geo12.S97ff25faa67e8e32.fees.valid (3/4096) (7/8192) r5babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ff25faa67e8e32.valid
theorem cents5babbaaba : SqPack.T5.Geo12.S97ff25faa67e8e32.fees.pass 5 14 (select hg5babbaaba hw) (select vg5babbaaba vw) = true := by decide +kernel
theorem g5babbaaba : At table 5 14 (3/4096) (7/8192) r5babbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaba hg5babbaaba vg5babbaaba cents5babbaaba
noncomputable def r5babbaabb : Panel := {r5babbaab with yl := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def r5babbaabba : Panel := {r5babbaabb with yr := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def r5babbaabbaa : Panel := {r5babbaabba with yr := r5babbaabba.yl.mid r5babbaabba.yr}
noncomputable def hg5babbaabbaa : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaa : SqPack.T5.Geo12.S4a68d43e3376ed03.fees.valid (3/4096) (7/8192) r5babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a68d43e3376ed03.valid
theorem cents5babbaabbaa : SqPack.T5.Geo12.S4a68d43e3376ed03.fees.pass 5 14 (select hg5babbaabbaa hw) (select vg5babbaabbaa vw) = true := by decide +kernel
theorem g5babbaabbaa : At table 5 14 (3/4096) (7/8192) r5babbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaa hg5babbaabbaa vg5babbaabbaa cents5babbaabbaa
noncomputable def r5babbaabbab : Panel := {r5babbaabba with yl := r5babbaabba.yl.mid r5babbaabba.yr}
noncomputable def hg5babbaabbab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbab : SqPack.T5.Geo12.Sd920206a12c51014.fees.valid (3/4096) (7/8192) r5babbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd920206a12c51014.valid
theorem cents5babbaabbab : SqPack.T5.Geo12.Sd920206a12c51014.fees.pass 5 14 (select hg5babbaabbab hw) (select vg5babbaabbab vw) = true := by decide +kernel
theorem g5babbaabbab : At table 5 14 (3/4096) (7/8192) r5babbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbab hg5babbaabbab vg5babbaabbab cents5babbaabbab
theorem g5babbaabba : At table 5 14 (3/4096) (7/8192) r5babbaabba := cutY (region := r5babbaabba) g5babbaabbaa g5babbaabbab
noncomputable def r5babbaabbb : Panel := {r5babbaabb with yl := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def hg5babbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbb : SqPack.T5.Geo12.S3dfea05990daa653.fees.valid (3/4096) (7/8192) r5babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dfea05990daa653.valid
theorem cents5babbaabbb : SqPack.T5.Geo12.S3dfea05990daa653.fees.pass 5 14 (select hg5babbaabbb hw) (select vg5babbaabbb vw) = true := by decide +kernel
theorem g5babbaabbb : At table 5 14 (3/4096) (7/8192) r5babbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbb hg5babbaabbb vg5babbaabbb cents5babbaabbb
theorem g5babbaabb : At table 5 14 (3/4096) (7/8192) r5babbaabb := cutY (region := r5babbaabb) g5babbaabba g5babbaabbb
theorem g5babbaab : At table 5 14 (3/4096) (7/8192) r5babbaab := cutY (region := r5babbaab) g5babbaaba g5babbaabb
#print axioms g5babbaab
end SqPack.T5.Cell21.Alt5N14B0
