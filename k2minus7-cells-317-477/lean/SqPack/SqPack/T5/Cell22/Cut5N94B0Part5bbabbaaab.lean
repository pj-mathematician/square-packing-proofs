import SqPack.T5.Geo22.P03051
import SqPack.T5.Geo22.P03057
import SqPack.T5.Geo22.P03061
import SqPack.T5.Geo22.P03075
import SqPack.T5.Geo22.P03094
import SqPack.T5.Geo22.P03100
import SqPack.T5.Geo22.P03103
import SqPack.T5.Geo22.P03123
import SqPack.T5.Geo22.P03135
import SqPack.T5.Geo22.P03149
import SqPack.T5.Geo22.P03190
import SqPack.T5.Geo22.P03219
import SqPack.T5.Geo22.P03251
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame4
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5bbabbaaab : Panel := {r5bbabbaaa with yl := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def r5bbabbaaaba : Panel := {r5bbabbaaab with xr := r5bbabbaaab.xl.mid r5bbabbaaab.xr}
noncomputable def r5bbabbaaabaa : Panel := {r5bbabbaaaba with yr := r5bbabbaaaba.yl.mid r5bbabbaaaba.yr}
noncomputable def hg5bbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabaa : SqPack.T5.Geo22.S46bbf4d743084bf0.fees.valid (7/4096) (1/512) r5bbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46bbf4d743084bf0.valid
theorem cents5bbabbaaabaa : SqPack.T5.Geo22.S46bbf4d743084bf0.fees.pass 5 94 (select hg5bbabbaaabaa hw) (select vg5bbabbaaabaa vw) = true := by decide +kernel
theorem g5bbabbaaabaa : At table 5 94 (7/4096) (1/512) r5bbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabaa hg5bbabbaaabaa vg5bbabbaaabaa cents5bbabbaaabaa
noncomputable def r5bbabbaaabab : Panel := {r5bbabbaaaba with yl := r5bbabbaaaba.yl.mid r5bbabbaaaba.yr}
noncomputable def r5bbabbaaababa : Panel := {r5bbabbaaabab with xr := r5bbabbaaabab.xl.mid r5bbabbaaabab.xr}
noncomputable def r5bbabbaaababaa : Panel := {r5bbabbaaababa with yr := r5bbabbaaababa.yl.mid r5bbabbaaababa.yr}
noncomputable def r5bbabbaaababaaa : Panel := {r5bbabbaaababaa with xr := r5bbabbaaababaa.xl.mid r5bbabbaaababaa.xr}
noncomputable def r5bbabbaaababaaaa : Panel := {r5bbabbaaababaaa with yr := r5bbabbaaababaaa.yl.mid r5bbabbaaababaaa.yr}
noncomputable def hg5bbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaababaaaa : SqPack.T5.Geo22.S31be6b2af76858f3.fees.valid (7/4096) (1/512) r5bbabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31be6b2af76858f3.valid
theorem cents5bbabbaaababaaaa : SqPack.T5.Geo22.S31be6b2af76858f3.fees.pass 5 94 (select hg5bbabbaaababaaaa hw) (select vg5bbabbaaababaaaa vw) = true := by decide +kernel
theorem g5bbabbaaababaaaa : At table 5 94 (7/4096) (1/512) r5bbabbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaababaaaa hg5bbabbaaababaaaa vg5bbabbaaababaaaa cents5bbabbaaababaaaa
noncomputable def r5bbabbaaababaaab : Panel := {r5bbabbaaababaaa with yl := r5bbabbaaababaaa.yl.mid r5bbabbaaababaaa.yr}
noncomputable def hg5bbabbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaababaaab : SqPack.T5.Geo22.S50ede05d0385556d.fees.valid (7/4096) (1/512) r5bbabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50ede05d0385556d.valid
theorem cents5bbabbaaababaaab : SqPack.T5.Geo22.S50ede05d0385556d.fees.pass 5 94 (select hg5bbabbaaababaaab hw) (select vg5bbabbaaababaaab vw) = true := by decide +kernel
theorem g5bbabbaaababaaab : At table 5 94 (7/4096) (1/512) r5bbabbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaababaaab hg5bbabbaaababaaab vg5bbabbaaababaaab cents5bbabbaaababaaab
theorem g5bbabbaaababaaa : At table 5 94 (7/4096) (1/512) r5bbabbaaababaaa := cutY (region := r5bbabbaaababaaa) g5bbabbaaababaaaa g5bbabbaaababaaab
noncomputable def r5bbabbaaababaab : Panel := {r5bbabbaaababaa with xl := r5bbabbaaababaa.xl.mid r5bbabbaaababaa.xr}
noncomputable def r5bbabbaaababaaba : Panel := {r5bbabbaaababaab with yr := r5bbabbaaababaab.yl.mid r5bbabbaaababaab.yr}
noncomputable def hg5bbabbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaababaaba : SqPack.T5.Geo22.S6834bffb5d8f5ad6.fees.valid (7/4096) (1/512) r5bbabbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6834bffb5d8f5ad6.valid
theorem cents5bbabbaaababaaba : SqPack.T5.Geo22.S6834bffb5d8f5ad6.fees.pass 5 94 (select hg5bbabbaaababaaba hw) (select vg5bbabbaaababaaba vw) = true := by decide +kernel
theorem g5bbabbaaababaaba : At table 5 94 (7/4096) (1/512) r5bbabbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaababaaba hg5bbabbaaababaaba vg5bbabbaaababaaba cents5bbabbaaababaaba
noncomputable def r5bbabbaaababaabb : Panel := {r5bbabbaaababaab with yl := r5bbabbaaababaab.yl.mid r5bbabbaaababaab.yr}
noncomputable def hg5bbabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaababaabb : SqPack.T5.Geo22.S767c04d5b8bfb20c.fees.valid (7/4096) (1/512) r5bbabbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S767c04d5b8bfb20c.valid
theorem cents5bbabbaaababaabb : SqPack.T5.Geo22.S767c04d5b8bfb20c.fees.pass 5 94 (select hg5bbabbaaababaabb hw) (select vg5bbabbaaababaabb vw) = true := by decide +kernel
theorem g5bbabbaaababaabb : At table 5 94 (7/4096) (1/512) r5bbabbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaababaabb hg5bbabbaaababaabb vg5bbabbaaababaabb cents5bbabbaaababaabb
theorem g5bbabbaaababaab : At table 5 94 (7/4096) (1/512) r5bbabbaaababaab := cutY (region := r5bbabbaaababaab) g5bbabbaaababaaba g5bbabbaaababaabb
theorem g5bbabbaaababaa : At table 5 94 (7/4096) (1/512) r5bbabbaaababaa := cutX (region := r5bbabbaaababaa) g5bbabbaaababaaa g5bbabbaaababaab
noncomputable def r5bbabbaaababab : Panel := {r5bbabbaaababa with yl := r5bbabbaaababa.yl.mid r5bbabbaaababa.yr}
noncomputable def hg5bbabbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaababab : SqPack.T5.Geo22.S86e3987f61d54d48.fees.valid (7/4096) (1/512) r5bbabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86e3987f61d54d48.valid
theorem cents5bbabbaaababab : SqPack.T5.Geo22.S86e3987f61d54d48.fees.pass 5 94 (select hg5bbabbaaababab hw) (select vg5bbabbaaababab vw) = true := by decide +kernel
theorem g5bbabbaaababab : At table 5 94 (7/4096) (1/512) r5bbabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaababab hg5bbabbaaababab vg5bbabbaaababab cents5bbabbaaababab
theorem g5bbabbaaababa : At table 5 94 (7/4096) (1/512) r5bbabbaaababa := cutY (region := r5bbabbaaababa) g5bbabbaaababaa g5bbabbaaababab
noncomputable def r5bbabbaaababb : Panel := {r5bbabbaaabab with xl := r5bbabbaaabab.xl.mid r5bbabbaaabab.xr}
noncomputable def r5bbabbaaababba : Panel := {r5bbabbaaababb with yr := r5bbabbaaababb.yl.mid r5bbabbaaababb.yr}
noncomputable def hg5bbabbaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaababba : SqPack.T5.Geo22.Sfdbd7dca81934488.fees.valid (7/4096) (1/512) r5bbabbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdbd7dca81934488.valid
theorem cents5bbabbaaababba : SqPack.T5.Geo22.Sfdbd7dca81934488.fees.pass 5 94 (select hg5bbabbaaababba hw) (select vg5bbabbaaababba vw) = true := by decide +kernel
theorem g5bbabbaaababba : At table 5 94 (7/4096) (1/512) r5bbabbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaababba hg5bbabbaaababba vg5bbabbaaababba cents5bbabbaaababba
noncomputable def r5bbabbaaababbb : Panel := {r5bbabbaaababb with yl := r5bbabbaaababb.yl.mid r5bbabbaaababb.yr}
noncomputable def hg5bbabbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaababbb : SqPack.T5.Geo22.Sb5be177c450f61bb.fees.valid (7/4096) (1/512) r5bbabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5be177c450f61bb.valid
theorem cents5bbabbaaababbb : SqPack.T5.Geo22.Sb5be177c450f61bb.fees.pass 5 94 (select hg5bbabbaaababbb hw) (select vg5bbabbaaababbb vw) = true := by decide +kernel
theorem g5bbabbaaababbb : At table 5 94 (7/4096) (1/512) r5bbabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaababbb hg5bbabbaaababbb vg5bbabbaaababbb cents5bbabbaaababbb
theorem g5bbabbaaababb : At table 5 94 (7/4096) (1/512) r5bbabbaaababb := cutY (region := r5bbabbaaababb) g5bbabbaaababba g5bbabbaaababbb
theorem g5bbabbaaabab : At table 5 94 (7/4096) (1/512) r5bbabbaaabab := cutX (region := r5bbabbaaabab) g5bbabbaaababa g5bbabbaaababb
theorem g5bbabbaaaba : At table 5 94 (7/4096) (1/512) r5bbabbaaaba := cutY (region := r5bbabbaaaba) g5bbabbaaabaa g5bbabbaaabab
noncomputable def r5bbabbaaabb : Panel := {r5bbabbaaab with xl := r5bbabbaaab.xl.mid r5bbabbaaab.xr}
noncomputable def r5bbabbaaabba : Panel := {r5bbabbaaabb with yr := r5bbabbaaabb.yl.mid r5bbabbaaabb.yr}
noncomputable def hg5bbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabba : SqPack.T5.Geo22.S1c4499eeb8d43348.fees.valid (7/4096) (1/512) r5bbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c4499eeb8d43348.valid
theorem cents5bbabbaaabba : SqPack.T5.Geo22.S1c4499eeb8d43348.fees.pass 5 94 (select hg5bbabbaaabba hw) (select vg5bbabbaaabba vw) = true := by decide +kernel
theorem g5bbabbaaabba : At table 5 94 (7/4096) (1/512) r5bbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabba hg5bbabbaaabba vg5bbabbaaabba cents5bbabbaaabba
noncomputable def r5bbabbaaabbb : Panel := {r5bbabbaaabb with yl := r5bbabbaaabb.yl.mid r5bbabbaaabb.yr}
noncomputable def r5bbabbaaabbba : Panel := {r5bbabbaaabbb with xr := r5bbabbaaabbb.xl.mid r5bbabbaaabbb.xr}
noncomputable def r5bbabbaaabbbaa : Panel := {r5bbabbaaabbba with yr := r5bbabbaaabbba.yl.mid r5bbabbaaabbba.yr}
noncomputable def hg5bbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbaa : SqPack.T5.Geo22.S15827ccc3dbd25e1.fees.valid (7/4096) (1/512) r5bbabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15827ccc3dbd25e1.valid
theorem cents5bbabbaaabbbaa : SqPack.T5.Geo22.S15827ccc3dbd25e1.fees.pass 5 94 (select hg5bbabbaaabbbaa hw) (select vg5bbabbaaabbbaa vw) = true := by decide +kernel
theorem g5bbabbaaabbbaa : At table 5 94 (7/4096) (1/512) r5bbabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbaa hg5bbabbaaabbbaa vg5bbabbaaabbbaa cents5bbabbaaabbbaa
noncomputable def r5bbabbaaabbbab : Panel := {r5bbabbaaabbba with yl := r5bbabbaaabbba.yl.mid r5bbabbaaabbba.yr}
noncomputable def hg5bbabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbab : SqPack.T5.Geo22.S214627896a50675c.fees.valid (7/4096) (1/512) r5bbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S214627896a50675c.valid
theorem cents5bbabbaaabbbab : SqPack.T5.Geo22.S214627896a50675c.fees.pass 5 94 (select hg5bbabbaaabbbab hw) (select vg5bbabbaaabbbab vw) = true := by decide +kernel
theorem g5bbabbaaabbbab : At table 5 94 (7/4096) (1/512) r5bbabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbab hg5bbabbaaabbbab vg5bbabbaaabbbab cents5bbabbaaabbbab
theorem g5bbabbaaabbba : At table 5 94 (7/4096) (1/512) r5bbabbaaabbba := cutY (region := r5bbabbaaabbba) g5bbabbaaabbbaa g5bbabbaaabbbab
noncomputable def r5bbabbaaabbbb : Panel := {r5bbabbaaabbb with xl := r5bbabbaaabbb.xl.mid r5bbabbaaabbb.xr}
noncomputable def r5bbabbaaabbbba : Panel := {r5bbabbaaabbbb with yr := r5bbabbaaabbbb.yl.mid r5bbabbaaabbbb.yr}
noncomputable def hg5bbabbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbba : SqPack.T5.Geo22.Sd80cfa7a0e0d7f6b.fees.valid (7/4096) (1/512) r5bbabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd80cfa7a0e0d7f6b.valid
theorem cents5bbabbaaabbbba : SqPack.T5.Geo22.Sd80cfa7a0e0d7f6b.fees.pass 5 94 (select hg5bbabbaaabbbba hw) (select vg5bbabbaaabbbba vw) = true := by decide +kernel
theorem g5bbabbaaabbbba : At table 5 94 (7/4096) (1/512) r5bbabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbba hg5bbabbaaabbbba vg5bbabbaaabbbba cents5bbabbaaabbbba
noncomputable def r5bbabbaaabbbbb : Panel := {r5bbabbaaabbbb with yl := r5bbabbaaabbbb.yl.mid r5bbabbaaabbbb.yr}
noncomputable def hg5bbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbbbb : SqPack.T5.Geo22.S4dd67980de2bcde3.fees.valid (7/4096) (1/512) r5bbabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dd67980de2bcde3.valid
theorem cents5bbabbaaabbbbb : SqPack.T5.Geo22.S4dd67980de2bcde3.fees.pass 5 94 (select hg5bbabbaaabbbbb hw) (select vg5bbabbaaabbbbb vw) = true := by decide +kernel
theorem g5bbabbaaabbbbb : At table 5 94 (7/4096) (1/512) r5bbabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbbbb hg5bbabbaaabbbbb vg5bbabbaaabbbbb cents5bbabbaaabbbbb
theorem g5bbabbaaabbbb : At table 5 94 (7/4096) (1/512) r5bbabbaaabbbb := cutY (region := r5bbabbaaabbbb) g5bbabbaaabbbba g5bbabbaaabbbbb
theorem g5bbabbaaabbb : At table 5 94 (7/4096) (1/512) r5bbabbaaabbb := cutX (region := r5bbabbaaabbb) g5bbabbaaabbba g5bbabbaaabbbb
theorem g5bbabbaaabb : At table 5 94 (7/4096) (1/512) r5bbabbaaabb := cutY (region := r5bbabbaaabb) g5bbabbaaabba g5bbabbaaabbb
theorem g5bbabbaaab : At table 5 94 (7/4096) (1/512) r5bbabbaaab := cutX (region := r5bbabbaaab) g5bbabbaaaba g5bbabbaaabb
#print axioms g5bbabbaaab
end SqPack.T5.Cell22.Cut5N94B0
