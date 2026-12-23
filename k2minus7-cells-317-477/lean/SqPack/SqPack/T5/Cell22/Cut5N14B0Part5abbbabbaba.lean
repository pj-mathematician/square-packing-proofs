import SqPack.T5.Geo22.P01520
import SqPack.T5.Geo22.P01622
import SqPack.T5.Geo22.P01688
import SqPack.T5.Geo22.P01872
import SqPack.T5.Geo22.P02156
import SqPack.T5.Geo22.P02290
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
noncomputable def r5abbbabbaba : Panel := {r5abbbabbab with yr := r5abbbabbab.yl.mid r5abbbabbab.yr}
noncomputable def r5abbbabbabaa : Panel := {r5abbbabbaba with xr := r5abbbabbaba.xl.mid r5abbbabbaba.xr}
noncomputable def r5abbbabbabaaa : Panel := {r5abbbabbabaa with yr := r5abbbabbabaa.yl.mid r5abbbabbabaa.yr}
noncomputable def hg5abbbabbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbbabbabaaa : SqPack.T5.Geo22.S1f3e753e0c773f60.fees.valid (13/65536) (7/32768) r5abbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f3e753e0c773f60.valid
theorem cents5abbbabbabaaa : SqPack.T5.Geo22.S1f3e753e0c773f60.fees.pass 5 14 (select hg5abbbabbabaaa hw) (select vg5abbbabbabaaa vw) = true := by decide +kernel
theorem g5abbbabbabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaaa hg5abbbabbabaaa vg5abbbabbabaaa cents5abbbabbabaaa
noncomputable def r5abbbabbabaab : Panel := {r5abbbabbabaa with yl := r5abbbabbabaa.yl.mid r5abbbabbabaa.yr}
noncomputable def hg5abbbabbabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5abbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaab : SqPack.T5.Geo22.Sc0b24c6cd094e2d1.fees.valid (13/65536) (7/32768) r5abbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0b24c6cd094e2d1.valid
theorem cents5abbbabbabaab : SqPack.T5.Geo22.Sc0b24c6cd094e2d1.fees.pass 5 14 (select hg5abbbabbabaab hw) (select vg5abbbabbabaab vw) = true := by decide +kernel
theorem g5abbbabbabaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaab hg5abbbabbabaab vg5abbbabbabaab cents5abbbabbabaab
theorem g5abbbabbabaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabaa := cutY (region := r5abbbabbabaa) g5abbbabbabaaa g5abbbabbabaab
noncomputable def r5abbbabbabab : Panel := {r5abbbabbaba with xl := r5abbbabbaba.xl.mid r5abbbabbaba.xr}
noncomputable def r5abbbabbababa : Panel := {r5abbbabbabab with yr := r5abbbabbabab.yl.mid r5abbbabbabab.yr}
noncomputable def hg5abbbabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbbabbababa : SqPack.T5.Geo22.Se755e741a200ea2e.fees.valid (13/65536) (7/32768) r5abbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se755e741a200ea2e.valid
theorem cents5abbbabbababa : SqPack.T5.Geo22.Se755e741a200ea2e.fees.pass 5 14 (select hg5abbbabbababa hw) (select vg5abbbabbababa vw) = true := by decide +kernel
theorem g5abbbabbababa : At table 5 14 (13/65536) (7/32768) r5abbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababa hg5abbbabbababa vg5abbbabbababa cents5abbbabbababa
noncomputable def r5abbbabbababb : Panel := {r5abbbabbabab with yl := r5abbbabbabab.yl.mid r5abbbabbabab.yr}
noncomputable def r5abbbabbababba : Panel := {r5abbbabbababb with xr := r5abbbabbababb.xl.mid r5abbbabbababb.xr}
noncomputable def hg5abbbabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,5,0]]
noncomputable def vg5abbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababba : SqPack.T5.Geo22.S332aff52a149b799.fees.valid (13/65536) (7/32768) r5abbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332aff52a149b799.valid
theorem cents5abbbabbababba : SqPack.T5.Geo22.S332aff52a149b799.fees.pass 5 14 (select hg5abbbabbababba hw) (select vg5abbbabbababba vw) = true := by decide +kernel
theorem g5abbbabbababba : At table 5 14 (13/65536) (7/32768) r5abbbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababba hg5abbbabbababba vg5abbbabbababba cents5abbbabbababba
noncomputable def r5abbbabbababbb : Panel := {r5abbbabbababb with xl := r5abbbabbababb.xl.mid r5abbbabbababb.xr}
noncomputable def r5abbbabbababbba : Panel := {r5abbbabbababbb with yr := r5abbbabbababbb.yl.mid r5abbbabbababbb.yr}
noncomputable def hg5abbbabbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbbabbababbba : SqPack.T5.Geo22.S6a846c9453255bdd.fees.valid (13/65536) (7/32768) r5abbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a846c9453255bdd.valid
theorem cents5abbbabbababbba : SqPack.T5.Geo22.S6a846c9453255bdd.fees.pass 5 14 (select hg5abbbabbababbba hw) (select vg5abbbabbababbba vw) = true := by decide +kernel
theorem g5abbbabbababbba : At table 5 14 (13/65536) (7/32768) r5abbbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbba hg5abbbabbababbba vg5abbbabbababbba cents5abbbabbababbba
noncomputable def r5abbbabbababbbb : Panel := {r5abbbabbababbb with yl := r5abbbabbababbb.yl.mid r5abbbabbababbb.yr}
noncomputable def hg5abbbabbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5abbbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbb : SqPack.T5.Geo22.S00509733f2591370.fees.valid (13/65536) (7/32768) r5abbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00509733f2591370.valid
theorem cents5abbbabbababbbb : SqPack.T5.Geo22.S00509733f2591370.fees.pass 5 14 (select hg5abbbabbababbbb hw) (select vg5abbbabbababbbb vw) = true := by decide +kernel
theorem g5abbbabbababbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbb hg5abbbabbababbbb vg5abbbabbababbbb cents5abbbabbababbbb
theorem g5abbbabbababbb : At table 5 14 (13/65536) (7/32768) r5abbbabbababbb := cutY (region := r5abbbabbababbb) g5abbbabbababbba g5abbbabbababbbb
theorem g5abbbabbababb : At table 5 14 (13/65536) (7/32768) r5abbbabbababb := cutX (region := r5abbbabbababb) g5abbbabbababba g5abbbabbababbb
theorem g5abbbabbabab : At table 5 14 (13/65536) (7/32768) r5abbbabbabab := cutY (region := r5abbbabbabab) g5abbbabbababa g5abbbabbababb
theorem g5abbbabbaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaba := cutX (region := r5abbbabbaba) g5abbbabbabaa g5abbbabbabab
#print axioms g5abbbabbaba
end SqPack.T5.Cell22.Cut5N14B0
