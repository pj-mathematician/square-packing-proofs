import SqPack.T5.Geo22.P01624
import SqPack.T5.Geo22.P01934
import SqPack.T5.Geo22.P02024
import SqPack.T5.Geo22.P02189
import SqPack.T5.Geo22.P02307
import SqPack.T5.Geo22.P02345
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
noncomputable def r5abbaabbaba : Panel := {r5abbaabbab with yr := r5abbaabbab.yl.mid r5abbaabbab.yr}
noncomputable def r5abbaabbabaa : Panel := {r5abbaabbaba with xr := r5abbaabbaba.xl.mid r5abbaabbaba.xr}
noncomputable def r5abbaabbabaaa : Panel := {r5abbaabbabaa with yr := r5abbaabbabaa.yl.mid r5abbaabbabaa.yr}
noncomputable def hg5abbaabbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbaabbabaaa : SqPack.T5.Geo22.S98f23da75b6aa645.fees.valid (9/65536) (5/32768) r5abbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f23da75b6aa645.valid
theorem cents5abbaabbabaaa : SqPack.T5.Geo22.S98f23da75b6aa645.fees.pass 5 14 (select hg5abbaabbabaaa hw) (select vg5abbaabbabaaa vw) = true := by decide +kernel
theorem g5abbaabbabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaaa hg5abbaabbabaaa vg5abbaabbabaaa cents5abbaabbabaaa
noncomputable def r5abbaabbabaab : Panel := {r5abbaabbabaa with yl := r5abbaabbabaa.yl.mid r5abbaabbabaa.yr}
noncomputable def hg5abbaabbabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5abbaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaab : SqPack.T5.Geo22.S1fd94b00ea91af35.fees.valid (9/65536) (5/32768) r5abbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd94b00ea91af35.valid
theorem cents5abbaabbabaab : SqPack.T5.Geo22.S1fd94b00ea91af35.fees.pass 5 14 (select hg5abbaabbabaab hw) (select vg5abbaabbabaab vw) = true := by decide +kernel
theorem g5abbaabbabaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaab hg5abbaabbabaab vg5abbaabbabaab cents5abbaabbabaab
theorem g5abbaabbabaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabaa := cutY (region := r5abbaabbabaa) g5abbaabbabaaa g5abbaabbabaab
noncomputable def r5abbaabbabab : Panel := {r5abbaabbaba with xl := r5abbaabbaba.xl.mid r5abbaabbaba.xr}
noncomputable def r5abbaabbababa : Panel := {r5abbaabbabab with yr := r5abbaabbabab.yl.mid r5abbaabbabab.yr}
noncomputable def hg5abbaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbaabbababa : SqPack.T5.Geo22.Sebde037d8880efac.fees.valid (9/65536) (5/32768) r5abbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebde037d8880efac.valid
theorem cents5abbaabbababa : SqPack.T5.Geo22.Sebde037d8880efac.fees.pass 5 14 (select hg5abbaabbababa hw) (select vg5abbaabbababa vw) = true := by decide +kernel
theorem g5abbaabbababa : At table 5 14 (9/65536) (5/32768) r5abbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababa hg5abbaabbababa vg5abbaabbababa cents5abbaabbababa
noncomputable def r5abbaabbababb : Panel := {r5abbaabbabab with yl := r5abbaabbabab.yl.mid r5abbaabbabab.yr}
noncomputable def r5abbaabbababba : Panel := {r5abbaabbababb with xr := r5abbaabbababb.xl.mid r5abbaabbababb.xr}
noncomputable def hg5abbaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,5,0]]
noncomputable def vg5abbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababba : SqPack.T5.Geo22.S7d532bccf58c077d.fees.valid (9/65536) (5/32768) r5abbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d532bccf58c077d.valid
theorem cents5abbaabbababba : SqPack.T5.Geo22.S7d532bccf58c077d.fees.pass 5 14 (select hg5abbaabbababba hw) (select vg5abbaabbababba vw) = true := by decide +kernel
theorem g5abbaabbababba : At table 5 14 (9/65536) (5/32768) r5abbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababba hg5abbaabbababba vg5abbaabbababba cents5abbaabbababba
noncomputable def r5abbaabbababbb : Panel := {r5abbaabbababb with xl := r5abbaabbababb.xl.mid r5abbaabbababb.xr}
noncomputable def r5abbaabbababbba : Panel := {r5abbaabbababbb with yr := r5abbaabbababbb.yl.mid r5abbaabbababbb.yr}
noncomputable def hg5abbaabbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbaabbababbba : SqPack.T5.Geo22.Sca73bf115422ed82.fees.valid (9/65536) (5/32768) r5abbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca73bf115422ed82.valid
theorem cents5abbaabbababbba : SqPack.T5.Geo22.Sca73bf115422ed82.fees.pass 5 14 (select hg5abbaabbababbba hw) (select vg5abbaabbababbba vw) = true := by decide +kernel
theorem g5abbaabbababbba : At table 5 14 (9/65536) (5/32768) r5abbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbba hg5abbaabbababbba vg5abbaabbababbba cents5abbaabbababbba
noncomputable def r5abbaabbababbbb : Panel := {r5abbaabbababbb with yl := r5abbaabbababbb.yl.mid r5abbaabbababbb.yr}
noncomputable def hg5abbaabbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5abbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababbbb : SqPack.T5.Geo22.Sf7b8efa2f6743290.fees.valid (9/65536) (5/32768) r5abbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b8efa2f6743290.valid
theorem cents5abbaabbababbbb : SqPack.T5.Geo22.Sf7b8efa2f6743290.fees.pass 5 14 (select hg5abbaabbababbbb hw) (select vg5abbaabbababbbb vw) = true := by decide +kernel
theorem g5abbaabbababbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababbbb hg5abbaabbababbbb vg5abbaabbababbbb cents5abbaabbababbbb
theorem g5abbaabbababbb : At table 5 14 (9/65536) (5/32768) r5abbaabbababbb := cutY (region := r5abbaabbababbb) g5abbaabbababbba g5abbaabbababbbb
theorem g5abbaabbababb : At table 5 14 (9/65536) (5/32768) r5abbaabbababb := cutX (region := r5abbaabbababb) g5abbaabbababba g5abbaabbababbb
theorem g5abbaabbabab : At table 5 14 (9/65536) (5/32768) r5abbaabbabab := cutY (region := r5abbaabbabab) g5abbaabbababa g5abbaabbababb
theorem g5abbaabbaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaba := cutX (region := r5abbaabbaba) g5abbaabbabaa g5abbaabbabab
#print axioms g5abbaabbaba
end SqPack.T5.Cell22.Cut5N14B0
