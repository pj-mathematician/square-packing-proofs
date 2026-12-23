import SqPack.T5.Geo22.P01644
import SqPack.T5.Geo22.P01695
import SqPack.T5.Geo22.P02105
import SqPack.T5.Geo22.P02177
import SqPack.T5.Geo22.P02313
import SqPack.T5.Geo22.P02371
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
noncomputable def r5baabbbaba : Panel := {r5baabbbab with yr := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def r5baabbbabaa : Panel := {r5baabbbaba with xr := r5baabbbaba.xl.mid r5baabbbaba.xr}
noncomputable def r5baabbbabaaa : Panel := {r5baabbbabaa with yr := r5baabbbabaa.yl.mid r5baabbbabaa.yr}
noncomputable def hg5baabbbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5baabbbabaaa : SqPack.T5.Geo22.Sff91fea782ae6c8c.fees.valid (7/16384) (1/2048) r5baabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff91fea782ae6c8c.valid
theorem cents5baabbbabaaa : SqPack.T5.Geo22.Sff91fea782ae6c8c.fees.pass 5 14 (select hg5baabbbabaaa hw) (select vg5baabbbabaaa vw) = true := by decide +kernel
theorem g5baabbbabaaa : At table 5 14 (7/16384) (1/2048) r5baabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaaa hg5baabbbabaaa vg5baabbbabaaa cents5baabbbabaaa
noncomputable def r5baabbbabaab : Panel := {r5baabbbabaa with yl := r5baabbbabaa.yl.mid r5baabbbabaa.yr}
noncomputable def hg5baabbbabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0]]
noncomputable def vg5baabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaab : SqPack.T5.Geo22.See2f8247e72386aa.fees.valid (7/16384) (1/2048) r5baabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See2f8247e72386aa.valid
theorem cents5baabbbabaab : SqPack.T5.Geo22.See2f8247e72386aa.fees.pass 5 14 (select hg5baabbbabaab hw) (select vg5baabbbabaab vw) = true := by decide +kernel
theorem g5baabbbabaab : At table 5 14 (7/16384) (1/2048) r5baabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaab hg5baabbbabaab vg5baabbbabaab cents5baabbbabaab
theorem g5baabbbabaa : At table 5 14 (7/16384) (1/2048) r5baabbbabaa := cutY (region := r5baabbbabaa) g5baabbbabaaa g5baabbbabaab
noncomputable def r5baabbbabab : Panel := {r5baabbbaba with xl := r5baabbbaba.xl.mid r5baabbbaba.xr}
noncomputable def r5baabbbababa : Panel := {r5baabbbabab with yr := r5baabbbabab.yl.mid r5baabbbabab.yr}
noncomputable def hg5baabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5baabbbababa : SqPack.T5.Geo22.S3519c63a233f1961.fees.valid (7/16384) (1/2048) r5baabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3519c63a233f1961.valid
theorem cents5baabbbababa : SqPack.T5.Geo22.S3519c63a233f1961.fees.pass 5 14 (select hg5baabbbababa hw) (select vg5baabbbababa vw) = true := by decide +kernel
theorem g5baabbbababa : At table 5 14 (7/16384) (1/2048) r5baabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababa hg5baabbbababa vg5baabbbababa cents5baabbbababa
noncomputable def r5baabbbababb : Panel := {r5baabbbabab with yl := r5baabbbabab.yl.mid r5baabbbabab.yr}
noncomputable def r5baabbbababba : Panel := {r5baabbbababb with xr := r5baabbbababb.xl.mid r5baabbbababb.xr}
noncomputable def hg5baabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,5,0]]
noncomputable def vg5baabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,1,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababba : SqPack.T5.Geo22.Sb0f613b6fd9c536c.fees.valid (7/16384) (1/2048) r5baabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0f613b6fd9c536c.valid
theorem cents5baabbbababba : SqPack.T5.Geo22.Sb0f613b6fd9c536c.fees.pass 5 14 (select hg5baabbbababba hw) (select vg5baabbbababba vw) = true := by decide +kernel
theorem g5baabbbababba : At table 5 14 (7/16384) (1/2048) r5baabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababba hg5baabbbababba vg5baabbbababba cents5baabbbababba
noncomputable def r5baabbbababbb : Panel := {r5baabbbababb with xl := r5baabbbababb.xl.mid r5baabbbababb.xr}
noncomputable def r5baabbbababbba : Panel := {r5baabbbababbb with yr := r5baabbbababbb.yl.mid r5baabbbababbb.yr}
noncomputable def hg5baabbbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5baabbbababbba : SqPack.T5.Geo22.Sc6e9d5a8d94f11f4.fees.valid (7/16384) (1/2048) r5baabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6e9d5a8d94f11f4.valid
theorem cents5baabbbababbba : SqPack.T5.Geo22.Sc6e9d5a8d94f11f4.fees.pass 5 14 (select hg5baabbbababbba hw) (select vg5baabbbababbba vw) = true := by decide +kernel
theorem g5baabbbababbba : At table 5 14 (7/16384) (1/2048) r5baabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbba hg5baabbbababbba vg5baabbbababbba cents5baabbbababbba
noncomputable def r5baabbbababbbb : Panel := {r5baabbbababbb with yl := r5baabbbababbb.yl.mid r5baabbbababbb.yr}
noncomputable def hg5baabbbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5baabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbbb : SqPack.T5.Geo22.S25a7ec12c90c82e3.fees.valid (7/16384) (1/2048) r5baabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25a7ec12c90c82e3.valid
theorem cents5baabbbababbbb : SqPack.T5.Geo22.S25a7ec12c90c82e3.fees.pass 5 14 (select hg5baabbbababbbb hw) (select vg5baabbbababbbb vw) = true := by decide +kernel
theorem g5baabbbababbbb : At table 5 14 (7/16384) (1/2048) r5baabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbbb hg5baabbbababbbb vg5baabbbababbbb cents5baabbbababbbb
theorem g5baabbbababbb : At table 5 14 (7/16384) (1/2048) r5baabbbababbb := cutY (region := r5baabbbababbb) g5baabbbababbba g5baabbbababbbb
theorem g5baabbbababb : At table 5 14 (7/16384) (1/2048) r5baabbbababb := cutX (region := r5baabbbababb) g5baabbbababba g5baabbbababbb
theorem g5baabbbabab : At table 5 14 (7/16384) (1/2048) r5baabbbabab := cutY (region := r5baabbbabab) g5baabbbababa g5baabbbababb
theorem g5baabbbaba : At table 5 14 (7/16384) (1/2048) r5baabbbaba := cutX (region := r5baabbbaba) g5baabbbabaa g5baabbbabab
#print axioms g5baabbbaba
end SqPack.T5.Cell22.Cut5N14B0
