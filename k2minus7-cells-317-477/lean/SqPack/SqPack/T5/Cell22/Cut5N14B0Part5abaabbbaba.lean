import SqPack.T5.Geo22.P01578
import SqPack.T5.Geo22.P01715
import SqPack.T5.Geo22.P01997
import SqPack.T5.Geo22.P02042
import SqPack.T5.Geo22.P02074
import SqPack.T5.Geo22.P02270
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame6
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaabbbaba : Panel := {r5abaabbbab with yr := r5abaabbbab.yl.mid r5abaabbbab.yr}
noncomputable def r5abaabbbabaa : Panel := {r5abaabbbaba with xr := r5abaabbbaba.xl.mid r5abaabbbaba.xr}
noncomputable def r5abaabbbabaaa : Panel := {r5abaabbbabaa with yr := r5abaabbbabaa.yl.mid r5abaabbbabaa.yr}
noncomputable def hg5abaabbbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abaabbbabaaa : SqPack.T5.Geo22.S90c34dc7f914391e.fees.valid (11/131072) (3/32768) r5abaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90c34dc7f914391e.valid
theorem cents5abaabbbabaaa : SqPack.T5.Geo22.S90c34dc7f914391e.fees.pass 5 14 (select hg5abaabbbabaaa hw) (select vg5abaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabbbabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaaa hg5abaabbbabaaa vg5abaabbbabaaa cents5abaabbbabaaa
noncomputable def r5abaabbbabaab : Panel := {r5abaabbbabaa with yl := r5abaabbbabaa.yl.mid r5abaabbbabaa.yr}
noncomputable def hg5abaabbbabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5abaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaab : SqPack.T5.Geo22.Se19e7939bec28998.fees.valid (11/131072) (3/32768) r5abaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se19e7939bec28998.valid
theorem cents5abaabbbabaab : SqPack.T5.Geo22.Se19e7939bec28998.fees.pass 5 14 (select hg5abaabbbabaab hw) (select vg5abaabbbabaab vw) = true := by decide +kernel
theorem g5abaabbbabaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaab hg5abaabbbabaab vg5abaabbbabaab cents5abaabbbabaab
theorem g5abaabbbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabaa := cutY (region := r5abaabbbabaa) g5abaabbbabaaa g5abaabbbabaab
noncomputable def r5abaabbbabab : Panel := {r5abaabbbaba with xl := r5abaabbbaba.xl.mid r5abaabbbaba.xr}
noncomputable def r5abaabbbababa : Panel := {r5abaabbbabab with yr := r5abaabbbabab.yl.mid r5abaabbbabab.yr}
noncomputable def hg5abaabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abaabbbababa : SqPack.T5.Geo22.S112f6461d5ff76dc.fees.valid (11/131072) (3/32768) r5abaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S112f6461d5ff76dc.valid
theorem cents5abaabbbababa : SqPack.T5.Geo22.S112f6461d5ff76dc.fees.pass 5 14 (select hg5abaabbbababa hw) (select vg5abaabbbababa vw) = true := by decide +kernel
theorem g5abaabbbababa : At table 5 14 (11/131072) (3/32768) r5abaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababa hg5abaabbbababa vg5abaabbbababa cents5abaabbbababa
noncomputable def r5abaabbbababb : Panel := {r5abaabbbabab with yl := r5abaabbbabab.yl.mid r5abaabbbabab.yr}
noncomputable def r5abaabbbababba : Panel := {r5abaabbbababb with xr := r5abaabbbababb.xl.mid r5abaabbbababb.xr}
noncomputable def hg5abaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,5,0]]
noncomputable def vg5abaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababba : SqPack.T5.Geo22.Sa7ecdb7d6c2eafe6.fees.valid (11/131072) (3/32768) r5abaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7ecdb7d6c2eafe6.valid
theorem cents5abaabbbababba : SqPack.T5.Geo22.Sa7ecdb7d6c2eafe6.fees.pass 5 14 (select hg5abaabbbababba hw) (select vg5abaabbbababba vw) = true := by decide +kernel
theorem g5abaabbbababba : At table 5 14 (11/131072) (3/32768) r5abaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababba hg5abaabbbababba vg5abaabbbababba cents5abaabbbababba
noncomputable def r5abaabbbababbb : Panel := {r5abaabbbababb with xl := r5abaabbbababb.xl.mid r5abaabbbababb.xr}
noncomputable def r5abaabbbababbba : Panel := {r5abaabbbababbb with yr := r5abaabbbababbb.yl.mid r5abaabbbababbb.yr}
noncomputable def hg5abaabbbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abaabbbababbba : SqPack.T5.Geo22.S3ad031ff379c83cf.fees.valid (11/131072) (3/32768) r5abaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad031ff379c83cf.valid
theorem cents5abaabbbababbba : SqPack.T5.Geo22.S3ad031ff379c83cf.fees.pass 5 14 (select hg5abaabbbababbba hw) (select vg5abaabbbababbba vw) = true := by decide +kernel
theorem g5abaabbbababbba : At table 5 14 (11/131072) (3/32768) r5abaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbba hg5abaabbbababbba vg5abaabbbababbba cents5abaabbbababbba
noncomputable def r5abaabbbababbbb : Panel := {r5abaabbbababbb with yl := r5abaabbbababbb.yl.mid r5abaabbbababbb.yr}
noncomputable def hg5abaabbbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5abaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbb : SqPack.T5.Geo22.S9e4d0f086f6916d7.fees.valid (11/131072) (3/32768) r5abaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e4d0f086f6916d7.valid
theorem cents5abaabbbababbbb : SqPack.T5.Geo22.S9e4d0f086f6916d7.fees.pass 5 14 (select hg5abaabbbababbbb hw) (select vg5abaabbbababbbb vw) = true := by decide +kernel
theorem g5abaabbbababbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbb hg5abaabbbababbbb vg5abaabbbababbbb cents5abaabbbababbbb
theorem g5abaabbbababbb : At table 5 14 (11/131072) (3/32768) r5abaabbbababbb := cutY (region := r5abaabbbababbb) g5abaabbbababbba g5abaabbbababbbb
theorem g5abaabbbababb : At table 5 14 (11/131072) (3/32768) r5abaabbbababb := cutX (region := r5abaabbbababb) g5abaabbbababba g5abaabbbababbb
theorem g5abaabbbabab : At table 5 14 (11/131072) (3/32768) r5abaabbbabab := cutY (region := r5abaabbbabab) g5abaabbbababa g5abaabbbababb
theorem g5abaabbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaba := cutX (region := r5abaabbbaba) g5abaabbbabaa g5abaabbbabab
#print axioms g5abaabbbaba
end SqPack.T5.Cell22.Cut5N14B0
