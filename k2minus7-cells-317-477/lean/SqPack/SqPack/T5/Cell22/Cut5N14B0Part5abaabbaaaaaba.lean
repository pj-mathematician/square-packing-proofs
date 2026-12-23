import SqPack.T5.Geo22.P01526
import SqPack.T5.Geo22.P01534
import SqPack.T5.Geo22.P01538
import SqPack.T5.Geo22.P01550
import SqPack.T5.Geo22.P01594
import SqPack.T5.Geo22.P01598
import SqPack.T5.Geo22.P01600
import SqPack.T5.Geo22.P01644
import SqPack.T5.Geo22.P01649
import SqPack.T5.Geo22.P01663
import SqPack.T5.Geo22.P01668
import SqPack.T5.Geo22.P01672
import SqPack.T5.Geo22.P01683
import SqPack.T5.Geo22.P01709
import SqPack.T5.Geo22.P01712
import SqPack.T5.Geo22.P01713
import SqPack.T5.Geo22.P01768
import SqPack.T5.Geo22.P01779
import SqPack.T5.Geo22.P01816
import SqPack.T5.Geo22.P01885
import SqPack.T5.Geo22.P01938
import SqPack.T5.Geo22.P02036
import SqPack.T5.Geo22.P02057
import SqPack.T5.Geo22.P02140
import SqPack.T5.Geo22.P02157
import SqPack.T5.Geo22.P02162
import SqPack.T5.Geo22.P02171
import SqPack.T5.Geo22.P02185
import SqPack.T5.Geo22.P02213
import SqPack.T5.Geo22.P02230
import SqPack.T5.Geo22.P02232
import SqPack.T5.Geo22.P02265
import SqPack.T5.Geo22.P02267
import SqPack.T5.Geo22.P02268
import SqPack.T5.Geo22.P02272
import SqPack.T5.Geo22.P02293
import SqPack.T5.Geo22.P02297
import SqPack.T5.Geo22.P02304
import SqPack.T5.Geo22.P02319
import SqPack.T5.Geo22.P02340
import SqPack.T5.Geo22.P02360
import SqPack.T5.Geo22.P02371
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
noncomputable def r5abaabbaaaaaba : Panel := {r5abaabbaaaaab with xr := r5abaabbaaaaab.xl.mid r5abaabbaaaaab.xr}
noncomputable def r5abaabbaaaaabaa : Panel := {r5abaabbaaaaaba with yr := r5abaabbaaaaaba.yl.mid r5abaabbaaaaaba.yr}
noncomputable def hg5abaabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabaa : SqPack.T5.Geo22.Se8feaeb1ba041f9d.fees.valid (11/131072) (3/32768) r5abaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8feaeb1ba041f9d.valid
theorem cents5abaabbaaaaabaa : SqPack.T5.Geo22.Se8feaeb1ba041f9d.fees.pass 5 14 (select hg5abaabbaaaaabaa hw) (select vg5abaabbaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabaa hg5abaabbaaaaabaa vg5abaabbaaaaabaa cents5abaabbaaaaabaa
noncomputable def r5abaabbaaaaabab : Panel := {r5abaabbaaaaaba with yl := r5abaabbaaaaaba.yl.mid r5abaabbaaaaaba.yr}
noncomputable def r5abaabbaaaaababa : Panel := {r5abaabbaaaaabab with xr := r5abaabbaaaaabab.xl.mid r5abaabbaaaaabab.xr}
noncomputable def r5abaabbaaaaababaa : Panel := {r5abaabbaaaaababa with yr := r5abaabbaaaaababa.yl.mid r5abaabbaaaaababa.yr}
noncomputable def r5abaabbaaaaababaaa : Panel := {r5abaabbaaaaababaa with xr := r5abaabbaaaaababaa.xl.mid r5abaabbaaaaababaa.xr}
noncomputable def r5abaabbaaaaababaaaa : Panel := {r5abaabbaaaaababaaa with yr := r5abaabbaaaaababaaa.yl.mid r5abaabbaaaaababaaa.yr}
noncomputable def r5abaabbaaaaababaaaaa : Panel := {r5abaabbaaaaababaaaa with xr := r5abaabbaaaaababaaaa.xl.mid r5abaabbaaaaababaaaa.xr}
noncomputable def r5abaabbaaaaababaaaaaa : Panel := {r5abaabbaaaaababaaaaa with yr := r5abaabbaaaaababaaaaa.yl.mid r5abaabbaaaaababaaaaa.yr}
noncomputable def hg5abaabbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaaa : SqPack.T5.Geo22.S0422aa70bb7e8e7d.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0422aa70bb7e8e7d.valid
theorem cents5abaabbaaaaababaaaaaa : SqPack.T5.Geo22.S0422aa70bb7e8e7d.fees.pass 5 14 (select hg5abaabbaaaaababaaaaaa hw) (select vg5abaabbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaaa hg5abaabbaaaaababaaaaaa vg5abaabbaaaaababaaaaaa cents5abaabbaaaaababaaaaaa
noncomputable def r5abaabbaaaaababaaaaab : Panel := {r5abaabbaaaaababaaaaa with yl := r5abaabbaaaaababaaaaa.yl.mid r5abaabbaaaaababaaaaa.yr}
noncomputable def r5abaabbaaaaababaaaaaba : Panel := {r5abaabbaaaaababaaaaab with xr := r5abaabbaaaaababaaaaab.xl.mid r5abaabbaaaaababaaaaab.xr}
noncomputable def r5abaabbaaaaababaaaaabaa : Panel := {r5abaabbaaaaababaaaaaba with yr := r5abaabbaaaaababaaaaaba.yl.mid r5abaabbaaaaababaaaaaba.yr}
noncomputable def hg5abaabbaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaabaa : SqPack.T5.Geo22.S16a548d46cd23b28.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16a548d46cd23b28.valid
theorem cents5abaabbaaaaababaaaaabaa : SqPack.T5.Geo22.S16a548d46cd23b28.fees.pass 5 14 (select hg5abaabbaaaaababaaaaabaa hw) (select vg5abaabbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaabaa hg5abaabbaaaaababaaaaabaa vg5abaabbaaaaababaaaaabaa cents5abaabbaaaaababaaaaabaa
noncomputable def r5abaabbaaaaababaaaaabab : Panel := {r5abaabbaaaaababaaaaaba with yl := r5abaabbaaaaababaaaaaba.yl.mid r5abaabbaaaaababaaaaaba.yr}
noncomputable def r5abaabbaaaaababaaaaababa : Panel := {r5abaabbaaaaababaaaaabab with xr := r5abaabbaaaaababaaaaabab.xl.mid r5abaabbaaaaababaaaaabab.xr}
noncomputable def hg5abaabbaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaababa : SqPack.T5.Geo22.Sc90f74ebf1f19303.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc90f74ebf1f19303.valid
theorem cents5abaabbaaaaababaaaaababa : SqPack.T5.Geo22.Sc90f74ebf1f19303.fees.pass 5 14 (select hg5abaabbaaaaababaaaaababa hw) (select vg5abaabbaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaababa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaababa hg5abaabbaaaaababaaaaababa vg5abaabbaaaaababaaaaababa cents5abaabbaaaaababaaaaababa
noncomputable def r5abaabbaaaaababaaaaababb : Panel := {r5abaabbaaaaababaaaaabab with xl := r5abaabbaaaaababaaaaabab.xl.mid r5abaabbaaaaababaaaaabab.xr}
noncomputable def r5abaabbaaaaababaaaaababba : Panel := {r5abaabbaaaaababaaaaababb with yr := r5abaabbaaaaababaaaaababb.yl.mid r5abaabbaaaaababaaaaababb.yr}
noncomputable def hg5abaabbaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaababba : SqPack.T5.Geo22.Sd6ac5f3c4efc4e25.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6ac5f3c4efc4e25.valid
theorem cents5abaabbaaaaababaaaaababba : SqPack.T5.Geo22.Sd6ac5f3c4efc4e25.fees.pass 5 14 (select hg5abaabbaaaaababaaaaababba hw) (select vg5abaabbaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaababba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaababba hg5abaabbaaaaababaaaaababba vg5abaabbaaaaababaaaaababba cents5abaabbaaaaababaaaaababba
noncomputable def r5abaabbaaaaababaaaaababbb : Panel := {r5abaabbaaaaababaaaaababb with yl := r5abaabbaaaaababaaaaababb.yl.mid r5abaabbaaaaababaaaaababb.yr}
noncomputable def hg5abaabbaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaababbb : SqPack.T5.Geo22.Sd622e06beb24b31e.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd622e06beb24b31e.valid
theorem cents5abaabbaaaaababaaaaababbb : SqPack.T5.Geo22.Sd622e06beb24b31e.fees.pass 5 14 (select hg5abaabbaaaaababaaaaababbb hw) (select vg5abaabbaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaababbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaababbb hg5abaabbaaaaababaaaaababbb vg5abaabbaaaaababaaaaababbb cents5abaabbaaaaababaaaaababbb
theorem g5abaabbaaaaababaaaaababb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaababb := cutY (region := r5abaabbaaaaababaaaaababb) g5abaabbaaaaababaaaaababba g5abaabbaaaaababaaaaababbb
theorem g5abaabbaaaaababaaaaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaabab := cutX (region := r5abaabbaaaaababaaaaabab) g5abaabbaaaaababaaaaababa g5abaabbaaaaababaaaaababb
theorem g5abaabbaaaaababaaaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaaba := cutY (region := r5abaabbaaaaababaaaaaba) g5abaabbaaaaababaaaaabaa g5abaabbaaaaababaaaaabab
noncomputable def r5abaabbaaaaababaaaaabb : Panel := {r5abaabbaaaaababaaaaab with xl := r5abaabbaaaaababaaaaab.xl.mid r5abaabbaaaaababaaaaab.xr}
noncomputable def r5abaabbaaaaababaaaaabba : Panel := {r5abaabbaaaaababaaaaabb with yr := r5abaabbaaaaababaaaaabb.yl.mid r5abaabbaaaaababaaaaabb.yr}
noncomputable def hg5abaabbaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaabba : SqPack.T5.Geo22.S3a3120e93761c356.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a3120e93761c356.valid
theorem cents5abaabbaaaaababaaaaabba : SqPack.T5.Geo22.S3a3120e93761c356.fees.pass 5 14 (select hg5abaabbaaaaababaaaaabba hw) (select vg5abaabbaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaabba hg5abaabbaaaaababaaaaabba vg5abaabbaaaaababaaaaabba cents5abaabbaaaaababaaaaabba
noncomputable def r5abaabbaaaaababaaaaabbb : Panel := {r5abaabbaaaaababaaaaabb with yl := r5abaabbaaaaababaaaaabb.yl.mid r5abaabbaaaaababaaaaabb.yr}
noncomputable def r5abaabbaaaaababaaaaabbba : Panel := {r5abaabbaaaaababaaaaabbb with xr := r5abaabbaaaaababaaaaabbb.xl.mid r5abaabbaaaaababaaaaabbb.xr}
noncomputable def r5abaabbaaaaababaaaaabbbaa : Panel := {r5abaabbaaaaababaaaaabbba with yr := r5abaabbaaaaababaaaaabbba.yl.mid r5abaabbaaaaababaaaaabbba.yr}
noncomputable def hg5abaabbaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaabbbaa : SqPack.T5.Geo22.S01f7bd89c437bd19.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01f7bd89c437bd19.valid
theorem cents5abaabbaaaaababaaaaabbbaa : SqPack.T5.Geo22.S01f7bd89c437bd19.fees.pass 5 14 (select hg5abaabbaaaaababaaaaabbbaa hw) (select vg5abaabbaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaabbbaa hg5abaabbaaaaababaaaaabbbaa vg5abaabbaaaaababaaaaabbbaa cents5abaabbaaaaababaaaaabbbaa
noncomputable def r5abaabbaaaaababaaaaabbbab : Panel := {r5abaabbaaaaababaaaaabbba with yl := r5abaabbaaaaababaaaaabbba.yl.mid r5abaabbaaaaababaaaaabbba.yr}
noncomputable def hg5abaabbaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaabbbab : SqPack.T5.Geo22.S25bcb12d32442565.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25bcb12d32442565.valid
theorem cents5abaabbaaaaababaaaaabbbab : SqPack.T5.Geo22.S25bcb12d32442565.fees.pass 5 14 (select hg5abaabbaaaaababaaaaabbbab hw) (select vg5abaabbaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaabbbab hg5abaabbaaaaababaaaaabbbab vg5abaabbaaaaababaaaaabbbab cents5abaabbaaaaababaaaaabbbab
theorem g5abaabbaaaaababaaaaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaabbba := cutY (region := r5abaabbaaaaababaaaaabbba) g5abaabbaaaaababaaaaabbbaa g5abaabbaaaaababaaaaabbbab
noncomputable def r5abaabbaaaaababaaaaabbbb : Panel := {r5abaabbaaaaababaaaaabbb with xl := r5abaabbaaaaababaaaaabbb.xl.mid r5abaabbaaaaababaaaaabbb.xr}
noncomputable def r5abaabbaaaaababaaaaabbbba : Panel := {r5abaabbaaaaababaaaaabbbb with yr := r5abaabbaaaaababaaaaabbbb.yl.mid r5abaabbaaaaababaaaaabbbb.yr}
noncomputable def hg5abaabbaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaabbbba : SqPack.T5.Geo22.Sf021e683a8fb1584.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf021e683a8fb1584.valid
theorem cents5abaabbaaaaababaaaaabbbba : SqPack.T5.Geo22.Sf021e683a8fb1584.fees.pass 5 14 (select hg5abaabbaaaaababaaaaabbbba hw) (select vg5abaabbaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaabbbba hg5abaabbaaaaababaaaaabbbba vg5abaabbaaaaababaaaaabbbba cents5abaabbaaaaababaaaaabbbba
noncomputable def r5abaabbaaaaababaaaaabbbbb : Panel := {r5abaabbaaaaababaaaaabbbb with yl := r5abaabbaaaaababaaaaabbbb.yl.mid r5abaabbaaaaababaaaaabbbb.yr}
noncomputable def hg5abaabbaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaabbbbb : SqPack.T5.Geo22.Se8132aeb646d2a48.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8132aeb646d2a48.valid
theorem cents5abaabbaaaaababaaaaabbbbb : SqPack.T5.Geo22.Se8132aeb646d2a48.fees.pass 5 14 (select hg5abaabbaaaaababaaaaabbbbb hw) (select vg5abaabbaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaabbbbb hg5abaabbaaaaababaaaaabbbbb vg5abaabbaaaaababaaaaabbbbb cents5abaabbaaaaababaaaaabbbbb
theorem g5abaabbaaaaababaaaaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaabbbb := cutY (region := r5abaabbaaaaababaaaaabbbb) g5abaabbaaaaababaaaaabbbba g5abaabbaaaaababaaaaabbbbb
theorem g5abaabbaaaaababaaaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaabbb := cutX (region := r5abaabbaaaaababaaaaabbb) g5abaabbaaaaababaaaaabbba g5abaabbaaaaababaaaaabbbb
theorem g5abaabbaaaaababaaaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaabb := cutY (region := r5abaabbaaaaababaaaaabb) g5abaabbaaaaababaaaaabba g5abaabbaaaaababaaaaabbb
theorem g5abaabbaaaaababaaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaab := cutX (region := r5abaabbaaaaababaaaaab) g5abaabbaaaaababaaaaaba g5abaabbaaaaababaaaaabb
theorem g5abaabbaaaaababaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaa := cutY (region := r5abaabbaaaaababaaaaa) g5abaabbaaaaababaaaaaa g5abaabbaaaaababaaaaab
noncomputable def r5abaabbaaaaababaaaab : Panel := {r5abaabbaaaaababaaaa with xl := r5abaabbaaaaababaaaa.xl.mid r5abaabbaaaaababaaaa.xr}
noncomputable def hg5abaabbaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaab : SqPack.T5.Geo22.S4b15b0c32322b6da.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b15b0c32322b6da.valid
theorem cents5abaabbaaaaababaaaab : SqPack.T5.Geo22.S4b15b0c32322b6da.fees.pass 5 14 (select hg5abaabbaaaaababaaaab hw) (select vg5abaabbaaaaababaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaab hg5abaabbaaaaababaaaab vg5abaabbaaaaababaaaab cents5abaabbaaaaababaaaab
theorem g5abaabbaaaaababaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaa := cutX (region := r5abaabbaaaaababaaaa) g5abaabbaaaaababaaaaa g5abaabbaaaaababaaaab
noncomputable def r5abaabbaaaaababaaab : Panel := {r5abaabbaaaaababaaa with yl := r5abaabbaaaaababaaa.yl.mid r5abaabbaaaaababaaa.yr}
noncomputable def hg5abaabbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaab : SqPack.T5.Geo22.Se105b682dba0545c.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se105b682dba0545c.valid
theorem cents5abaabbaaaaababaaab : SqPack.T5.Geo22.Se105b682dba0545c.fees.pass 5 14 (select hg5abaabbaaaaababaaab hw) (select vg5abaabbaaaaababaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaab hg5abaabbaaaaababaaab vg5abaabbaaaaababaaab cents5abaabbaaaaababaaab
theorem g5abaabbaaaaababaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaa := cutY (region := r5abaabbaaaaababaaa) g5abaabbaaaaababaaaa g5abaabbaaaaababaaab
noncomputable def r5abaabbaaaaababaab : Panel := {r5abaabbaaaaababaa with xl := r5abaabbaaaaababaa.xl.mid r5abaabbaaaaababaa.xr}
noncomputable def r5abaabbaaaaababaaba : Panel := {r5abaabbaaaaababaab with yr := r5abaabbaaaaababaab.yl.mid r5abaabbaaaaababaab.yr}
noncomputable def hg5abaabbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaba : SqPack.T5.Geo22.S3191eb81b209feaa.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3191eb81b209feaa.valid
theorem cents5abaabbaaaaababaaba : SqPack.T5.Geo22.S3191eb81b209feaa.fees.pass 5 14 (select hg5abaabbaaaaababaaba hw) (select vg5abaabbaaaaababaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaba hg5abaabbaaaaababaaba vg5abaabbaaaaababaaba cents5abaabbaaaaababaaba
noncomputable def r5abaabbaaaaababaabb : Panel := {r5abaabbaaaaababaab with yl := r5abaabbaaaaababaab.yl.mid r5abaabbaaaaababaab.yr}
noncomputable def r5abaabbaaaaababaabba : Panel := {r5abaabbaaaaababaabb with xr := r5abaabbaaaaababaabb.xl.mid r5abaabbaaaaababaabb.xr}
noncomputable def hg5abaabbaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabba : SqPack.T5.Geo22.S2b08510ea7bfa0ad.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b08510ea7bfa0ad.valid
theorem cents5abaabbaaaaababaabba : SqPack.T5.Geo22.S2b08510ea7bfa0ad.fees.pass 5 14 (select hg5abaabbaaaaababaabba hw) (select vg5abaabbaaaaababaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabba hg5abaabbaaaaababaabba vg5abaabbaaaaababaabba cents5abaabbaaaaababaabba
noncomputable def r5abaabbaaaaababaabbb : Panel := {r5abaabbaaaaababaabb with xl := r5abaabbaaaaababaabb.xl.mid r5abaabbaaaaababaabb.xr}
noncomputable def r5abaabbaaaaababaabbba : Panel := {r5abaabbaaaaababaabbb with yr := r5abaabbaaaaababaabbb.yl.mid r5abaabbaaaaababaabbb.yr}
noncomputable def r5abaabbaaaaababaabbbaa : Panel := {r5abaabbaaaaababaabbba with xr := r5abaabbaaaaababaabbba.xl.mid r5abaabbaaaaababaabbba.xr}
noncomputable def r5abaabbaaaaababaabbbaaa : Panel := {r5abaabbaaaaababaabbbaa with yr := r5abaabbaaaaababaabbbaa.yl.mid r5abaabbaaaaababaabbbaa.yr}
noncomputable def r5abaabbaaaaababaabbbaaaa : Panel := {r5abaabbaaaaababaabbbaaa with xr := r5abaabbaaaaababaabbbaaa.xl.mid r5abaabbaaaaababaabbbaaa.xr}
noncomputable def r5abaabbaaaaababaabbbaaaaa : Panel := {r5abaabbaaaaababaabbbaaaa with yr := r5abaabbaaaaababaabbbaaaa.yl.mid r5abaabbaaaaababaabbbaaaa.yr}
noncomputable def hg5abaabbaaaaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbbaaaaa : SqPack.T5.Geo22.Sc0bbe3bf7285323a.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0bbe3bf7285323a.valid
theorem cents5abaabbaaaaababaabbbaaaaa : SqPack.T5.Geo22.Sc0bbe3bf7285323a.fees.pass 5 14 (select hg5abaabbaaaaababaabbbaaaaa hw) (select vg5abaabbaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbbaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbbaaaaa hg5abaabbaaaaababaabbbaaaaa vg5abaabbaaaaababaabbbaaaaa cents5abaabbaaaaababaabbbaaaaa
noncomputable def r5abaabbaaaaababaabbbaaaab : Panel := {r5abaabbaaaaababaabbbaaaa with yl := r5abaabbaaaaababaabbbaaaa.yl.mid r5abaabbaaaaababaabbbaaaa.yr}
noncomputable def hg5abaabbaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbbaaaab : SqPack.T5.Geo22.S3a4ce4615d3ad53f.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a4ce4615d3ad53f.valid
theorem cents5abaabbaaaaababaabbbaaaab : SqPack.T5.Geo22.S3a4ce4615d3ad53f.fees.pass 5 14 (select hg5abaabbaaaaababaabbbaaaab hw) (select vg5abaabbaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbbaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbbaaaab hg5abaabbaaaaababaabbbaaaab vg5abaabbaaaaababaabbbaaaab cents5abaabbaaaaababaabbbaaaab
theorem g5abaabbaaaaababaabbbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbbaaaa := cutY (region := r5abaabbaaaaababaabbbaaaa) g5abaabbaaaaababaabbbaaaaa g5abaabbaaaaababaabbbaaaab
noncomputable def r5abaabbaaaaababaabbbaaab : Panel := {r5abaabbaaaaababaabbbaaa with xl := r5abaabbaaaaababaabbbaaa.xl.mid r5abaabbaaaaababaabbbaaa.xr}
noncomputable def hg5abaabbaaaaababaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbbaaab : SqPack.T5.Geo22.S2ccc0f3479921ab3.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ccc0f3479921ab3.valid
theorem cents5abaabbaaaaababaabbbaaab : SqPack.T5.Geo22.S2ccc0f3479921ab3.fees.pass 5 14 (select hg5abaabbaaaaababaabbbaaab hw) (select vg5abaabbaaaaababaabbbaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbbaaab hg5abaabbaaaaababaabbbaaab vg5abaabbaaaaababaabbbaaab cents5abaabbaaaaababaabbbaaab
theorem g5abaabbaaaaababaabbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbbaaa := cutX (region := r5abaabbaaaaababaabbbaaa) g5abaabbaaaaababaabbbaaaa g5abaabbaaaaababaabbbaaab
noncomputable def r5abaabbaaaaababaabbbaab : Panel := {r5abaabbaaaaababaabbbaa with yl := r5abaabbaaaaababaabbbaa.yl.mid r5abaabbaaaaababaabbbaa.yr}
noncomputable def hg5abaabbaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbbaab : SqPack.T5.Geo22.Seb1be8bdc0d6b001.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb1be8bdc0d6b001.valid
theorem cents5abaabbaaaaababaabbbaab : SqPack.T5.Geo22.Seb1be8bdc0d6b001.fees.pass 5 14 (select hg5abaabbaaaaababaabbbaab hw) (select vg5abaabbaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbbaab hg5abaabbaaaaababaabbbaab vg5abaabbaaaaababaabbbaab cents5abaabbaaaaababaabbbaab
theorem g5abaabbaaaaababaabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbbaa := cutY (region := r5abaabbaaaaababaabbbaa) g5abaabbaaaaababaabbbaaa g5abaabbaaaaababaabbbaab
noncomputable def r5abaabbaaaaababaabbbab : Panel := {r5abaabbaaaaababaabbba with xl := r5abaabbaaaaababaabbba.xl.mid r5abaabbaaaaababaabbba.xr}
noncomputable def r5abaabbaaaaababaabbbaba : Panel := {r5abaabbaaaaababaabbbab with yr := r5abaabbaaaaababaabbbab.yl.mid r5abaabbaaaaababaabbbab.yr}
noncomputable def hg5abaabbaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbbaba : SqPack.T5.Geo22.S2df2104b13664cd1.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df2104b13664cd1.valid
theorem cents5abaabbaaaaababaabbbaba : SqPack.T5.Geo22.S2df2104b13664cd1.fees.pass 5 14 (select hg5abaabbaaaaababaabbbaba hw) (select vg5abaabbaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbbaba hg5abaabbaaaaababaabbbaba vg5abaabbaaaaababaabbbaba cents5abaabbaaaaababaabbbaba
noncomputable def r5abaabbaaaaababaabbbabb : Panel := {r5abaabbaaaaababaabbbab with yl := r5abaabbaaaaababaabbbab.yl.mid r5abaabbaaaaababaabbbab.yr}
noncomputable def hg5abaabbaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbbabb : SqPack.T5.Geo22.S26f0a486003175b4.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26f0a486003175b4.valid
theorem cents5abaabbaaaaababaabbbabb : SqPack.T5.Geo22.S26f0a486003175b4.fees.pass 5 14 (select hg5abaabbaaaaababaabbbabb hw) (select vg5abaabbaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbbabb hg5abaabbaaaaababaabbbabb vg5abaabbaaaaababaabbbabb cents5abaabbaaaaababaabbbabb
theorem g5abaabbaaaaababaabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbbab := cutY (region := r5abaabbaaaaababaabbbab) g5abaabbaaaaababaabbbaba g5abaabbaaaaababaabbbabb
theorem g5abaabbaaaaababaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbba := cutX (region := r5abaabbaaaaababaabbba) g5abaabbaaaaababaabbbaa g5abaabbaaaaababaabbbab
noncomputable def r5abaabbaaaaababaabbbb : Panel := {r5abaabbaaaaababaabbb with yl := r5abaabbaaaaababaabbb.yl.mid r5abaabbaaaaababaabbb.yr}
noncomputable def hg5abaabbaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbbb : SqPack.T5.Geo22.S092df7d0949f8d34.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S092df7d0949f8d34.valid
theorem cents5abaabbaaaaababaabbbb : SqPack.T5.Geo22.S092df7d0949f8d34.fees.pass 5 14 (select hg5abaabbaaaaababaabbbb hw) (select vg5abaabbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbbb hg5abaabbaaaaababaabbbb vg5abaabbaaaaababaabbbb cents5abaabbaaaaababaabbbb
theorem g5abaabbaaaaababaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbb := cutY (region := r5abaabbaaaaababaabbb) g5abaabbaaaaababaabbba g5abaabbaaaaababaabbbb
theorem g5abaabbaaaaababaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabb := cutX (region := r5abaabbaaaaababaabb) g5abaabbaaaaababaabba g5abaabbaaaaababaabbb
theorem g5abaabbaaaaababaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaab := cutY (region := r5abaabbaaaaababaab) g5abaabbaaaaababaaba g5abaabbaaaaababaabb
theorem g5abaabbaaaaababaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaa := cutX (region := r5abaabbaaaaababaa) g5abaabbaaaaababaaa g5abaabbaaaaababaab
noncomputable def r5abaabbaaaaababab : Panel := {r5abaabbaaaaababa with yl := r5abaabbaaaaababa.yl.mid r5abaabbaaaaababa.yr}
noncomputable def hg5abaabbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababab : SqPack.T5.Geo22.S7e4c3c584af7ba1c.fees.valid (11/131072) (3/32768) r5abaabbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e4c3c584af7ba1c.valid
theorem cents5abaabbaaaaababab : SqPack.T5.Geo22.S7e4c3c584af7ba1c.fees.pass 5 14 (select hg5abaabbaaaaababab hw) (select vg5abaabbaaaaababab vw) = true := by decide +kernel
theorem g5abaabbaaaaababab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababab hg5abaabbaaaaababab vg5abaabbaaaaababab cents5abaabbaaaaababab
theorem g5abaabbaaaaababa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababa := cutY (region := r5abaabbaaaaababa) g5abaabbaaaaababaa g5abaabbaaaaababab
noncomputable def r5abaabbaaaaababb : Panel := {r5abaabbaaaaabab with xl := r5abaabbaaaaabab.xl.mid r5abaabbaaaaabab.xr}
noncomputable def r5abaabbaaaaababba : Panel := {r5abaabbaaaaababb with yr := r5abaabbaaaaababb.yl.mid r5abaabbaaaaababb.yr}
noncomputable def r5abaabbaaaaababbaa : Panel := {r5abaabbaaaaababba with xr := r5abaabbaaaaababba.xl.mid r5abaabbaaaaababba.xr}
noncomputable def r5abaabbaaaaababbaaa : Panel := {r5abaabbaaaaababbaa with yr := r5abaabbaaaaababbaa.yl.mid r5abaabbaaaaababbaa.yr}
noncomputable def hg5abaabbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaaa : SqPack.T5.Geo22.Se104c392c8ed0a42.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se104c392c8ed0a42.valid
theorem cents5abaabbaaaaababbaaa : SqPack.T5.Geo22.Se104c392c8ed0a42.fees.pass 5 14 (select hg5abaabbaaaaababbaaa hw) (select vg5abaabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaaa hg5abaabbaaaaababbaaa vg5abaabbaaaaababbaaa cents5abaabbaaaaababbaaa
noncomputable def r5abaabbaaaaababbaab : Panel := {r5abaabbaaaaababbaa with yl := r5abaabbaaaaababbaa.yl.mid r5abaabbaaaaababbaa.yr}
noncomputable def r5abaabbaaaaababbaaba : Panel := {r5abaabbaaaaababbaab with xr := r5abaabbaaaaababbaab.xl.mid r5abaabbaaaaababbaab.xr}
noncomputable def r5abaabbaaaaababbaabaa : Panel := {r5abaabbaaaaababbaaba with yr := r5abaabbaaaaababbaaba.yl.mid r5abaabbaaaaababbaaba.yr}
noncomputable def r5abaabbaaaaababbaabaaa : Panel := {r5abaabbaaaaababbaabaa with xr := r5abaabbaaaaababbaabaa.xl.mid r5abaabbaaaaababbaabaa.xr}
noncomputable def r5abaabbaaaaababbaabaaaa : Panel := {r5abaabbaaaaababbaabaaa with yr := r5abaabbaaaaababbaabaaa.yl.mid r5abaabbaaaaababbaabaaa.yr}
noncomputable def hg5abaabbaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabaaaa : SqPack.T5.Geo22.S9ce6fc0779424601.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ce6fc0779424601.valid
theorem cents5abaabbaaaaababbaabaaaa : SqPack.T5.Geo22.S9ce6fc0779424601.fees.pass 5 14 (select hg5abaabbaaaaababbaabaaaa hw) (select vg5abaabbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabaaaa hg5abaabbaaaaababbaabaaaa vg5abaabbaaaaababbaabaaaa cents5abaabbaaaaababbaabaaaa
noncomputable def r5abaabbaaaaababbaabaaab : Panel := {r5abaabbaaaaababbaabaaa with yl := r5abaabbaaaaababbaabaaa.yl.mid r5abaabbaaaaababbaabaaa.yr}
noncomputable def hg5abaabbaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabaaab : SqPack.T5.Geo22.S599edad71bb8d686.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S599edad71bb8d686.valid
theorem cents5abaabbaaaaababbaabaaab : SqPack.T5.Geo22.S599edad71bb8d686.fees.pass 5 14 (select hg5abaabbaaaaababbaabaaab hw) (select vg5abaabbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabaaab hg5abaabbaaaaababbaabaaab vg5abaabbaaaaababbaabaaab cents5abaabbaaaaababbaabaaab
theorem g5abaabbaaaaababbaabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabaaa := cutY (region := r5abaabbaaaaababbaabaaa) g5abaabbaaaaababbaabaaaa g5abaabbaaaaababbaabaaab
noncomputable def r5abaabbaaaaababbaabaab : Panel := {r5abaabbaaaaababbaabaa with xl := r5abaabbaaaaababbaabaa.xl.mid r5abaabbaaaaababbaabaa.xr}
noncomputable def r5abaabbaaaaababbaabaaba : Panel := {r5abaabbaaaaababbaabaab with yr := r5abaabbaaaaababbaabaab.yl.mid r5abaabbaaaaababbaabaab.yr}
noncomputable def hg5abaabbaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabaaba : SqPack.T5.Geo22.Sc547d1520035a345.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc547d1520035a345.valid
theorem cents5abaabbaaaaababbaabaaba : SqPack.T5.Geo22.Sc547d1520035a345.fees.pass 5 14 (select hg5abaabbaaaaababbaabaaba hw) (select vg5abaabbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabaaba hg5abaabbaaaaababbaabaaba vg5abaabbaaaaababbaabaaba cents5abaabbaaaaababbaabaaba
noncomputable def r5abaabbaaaaababbaabaabb : Panel := {r5abaabbaaaaababbaabaab with yl := r5abaabbaaaaababbaabaab.yl.mid r5abaabbaaaaababbaabaab.yr}
noncomputable def hg5abaabbaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabaabb : SqPack.T5.Geo22.S18790565362e5db7.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18790565362e5db7.valid
theorem cents5abaabbaaaaababbaabaabb : SqPack.T5.Geo22.S18790565362e5db7.fees.pass 5 14 (select hg5abaabbaaaaababbaabaabb hw) (select vg5abaabbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabaabb hg5abaabbaaaaababbaabaabb vg5abaabbaaaaababbaabaabb cents5abaabbaaaaababbaabaabb
theorem g5abaabbaaaaababbaabaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabaab := cutY (region := r5abaabbaaaaababbaabaab) g5abaabbaaaaababbaabaaba g5abaabbaaaaababbaabaabb
theorem g5abaabbaaaaababbaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabaa := cutX (region := r5abaabbaaaaababbaabaa) g5abaabbaaaaababbaabaaa g5abaabbaaaaababbaabaab
noncomputable def r5abaabbaaaaababbaabab : Panel := {r5abaabbaaaaababbaaba with yl := r5abaabbaaaaababbaaba.yl.mid r5abaabbaaaaababbaaba.yr}
noncomputable def hg5abaabbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabab : SqPack.T5.Geo22.S17bafa5b5f40359f.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17bafa5b5f40359f.valid
theorem cents5abaabbaaaaababbaabab : SqPack.T5.Geo22.S17bafa5b5f40359f.fees.pass 5 14 (select hg5abaabbaaaaababbaabab hw) (select vg5abaabbaaaaababbaabab vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabab hg5abaabbaaaaababbaabab vg5abaabbaaaaababbaabab cents5abaabbaaaaababbaabab
theorem g5abaabbaaaaababbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaaba := cutY (region := r5abaabbaaaaababbaaba) g5abaabbaaaaababbaabaa g5abaabbaaaaababbaabab
noncomputable def r5abaabbaaaaababbaabb : Panel := {r5abaabbaaaaababbaab with xl := r5abaabbaaaaababbaab.xl.mid r5abaabbaaaaababbaab.xr}
noncomputable def r5abaabbaaaaababbaabba : Panel := {r5abaabbaaaaababbaabb with yr := r5abaabbaaaaababbaabb.yl.mid r5abaabbaaaaababbaabb.yr}
noncomputable def r5abaabbaaaaababbaabbaa : Panel := {r5abaabbaaaaababbaabba with xr := r5abaabbaaaaababbaabba.xl.mid r5abaabbaaaaababbaabba.xr}
noncomputable def r5abaabbaaaaababbaabbaaa : Panel := {r5abaabbaaaaababbaabbaa with yr := r5abaabbaaaaababbaabbaa.yl.mid r5abaabbaaaaababbaabbaa.yr}
noncomputable def hg5abaabbaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabbaaa : SqPack.T5.Geo22.Sd16c659a9e90c201.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd16c659a9e90c201.valid
theorem cents5abaabbaaaaababbaabbaaa : SqPack.T5.Geo22.Sd16c659a9e90c201.fees.pass 5 14 (select hg5abaabbaaaaababbaabbaaa hw) (select vg5abaabbaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabbaaa hg5abaabbaaaaababbaabbaaa vg5abaabbaaaaababbaabbaaa cents5abaabbaaaaababbaabbaaa
noncomputable def r5abaabbaaaaababbaabbaab : Panel := {r5abaabbaaaaababbaabbaa with yl := r5abaabbaaaaababbaabbaa.yl.mid r5abaabbaaaaababbaabbaa.yr}
noncomputable def hg5abaabbaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabbaab : SqPack.T5.Geo22.S39374bea5c52dce4.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39374bea5c52dce4.valid
theorem cents5abaabbaaaaababbaabbaab : SqPack.T5.Geo22.S39374bea5c52dce4.fees.pass 5 14 (select hg5abaabbaaaaababbaabbaab hw) (select vg5abaabbaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabbaab hg5abaabbaaaaababbaabbaab vg5abaabbaaaaababbaabbaab cents5abaabbaaaaababbaabbaab
theorem g5abaabbaaaaababbaabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbaa := cutY (region := r5abaabbaaaaababbaabbaa) g5abaabbaaaaababbaabbaaa g5abaabbaaaaababbaabbaab
noncomputable def r5abaabbaaaaababbaabbab : Panel := {r5abaabbaaaaababbaabba with xl := r5abaabbaaaaababbaabba.xl.mid r5abaabbaaaaababbaabba.xr}
noncomputable def r5abaabbaaaaababbaabbaba : Panel := {r5abaabbaaaaababbaabbab with yr := r5abaabbaaaaababbaabbab.yl.mid r5abaabbaaaaababbaabbab.yr}
noncomputable def hg5abaabbaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabbaba : SqPack.T5.Geo22.Se047bca7a0fd7178.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se047bca7a0fd7178.valid
theorem cents5abaabbaaaaababbaabbaba : SqPack.T5.Geo22.Se047bca7a0fd7178.fees.pass 5 14 (select hg5abaabbaaaaababbaabbaba hw) (select vg5abaabbaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabbaba hg5abaabbaaaaababbaabbaba vg5abaabbaaaaababbaabbaba cents5abaabbaaaaababbaabbaba
noncomputable def r5abaabbaaaaababbaabbabb : Panel := {r5abaabbaaaaababbaabbab with yl := r5abaabbaaaaababbaabbab.yl.mid r5abaabbaaaaababbaabbab.yr}
noncomputable def r5abaabbaaaaababbaabbabba : Panel := {r5abaabbaaaaababbaabbabb with xr := r5abaabbaaaaababbaabbabb.xl.mid r5abaabbaaaaababbaabbabb.xr}
noncomputable def r5abaabbaaaaababbaabbabbaa : Panel := {r5abaabbaaaaababbaabbabba with yr := r5abaabbaaaaababbaabbabba.yl.mid r5abaabbaaaaababbaabbabba.yr}
noncomputable def hg5abaabbaaaaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabbabbaa : SqPack.T5.Geo22.Sf652079f6d9f28e2.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf652079f6d9f28e2.valid
theorem cents5abaabbaaaaababbaabbabbaa : SqPack.T5.Geo22.Sf652079f6d9f28e2.fees.pass 5 14 (select hg5abaabbaaaaababbaabbabbaa hw) (select vg5abaabbaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabbabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabbabbaa hg5abaabbaaaaababbaabbabbaa vg5abaabbaaaaababbaabbabbaa cents5abaabbaaaaababbaabbabbaa
noncomputable def r5abaabbaaaaababbaabbabbab : Panel := {r5abaabbaaaaababbaabbabba with yl := r5abaabbaaaaababbaabbabba.yl.mid r5abaabbaaaaababbaabbabba.yr}
noncomputable def hg5abaabbaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabbabbab : SqPack.T5.Geo22.Sc245ba4e34f52996.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc245ba4e34f52996.valid
theorem cents5abaabbaaaaababbaabbabbab : SqPack.T5.Geo22.Sc245ba4e34f52996.fees.pass 5 14 (select hg5abaabbaaaaababbaabbabbab hw) (select vg5abaabbaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabbabbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabbabbab hg5abaabbaaaaababbaabbabbab vg5abaabbaaaaababbaabbabbab cents5abaabbaaaaababbaabbabbab
theorem g5abaabbaaaaababbaabbabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbabba := cutY (region := r5abaabbaaaaababbaabbabba) g5abaabbaaaaababbaabbabbaa g5abaabbaaaaababbaabbabbab
noncomputable def r5abaabbaaaaababbaabbabbb : Panel := {r5abaabbaaaaababbaabbabb with xl := r5abaabbaaaaababbaabbabb.xl.mid r5abaabbaaaaababbaabbabb.xr}
noncomputable def hg5abaabbaaaaababbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabbabbb : SqPack.T5.Geo22.S053cafeea4f08672.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S053cafeea4f08672.valid
theorem cents5abaabbaaaaababbaabbabbb : SqPack.T5.Geo22.S053cafeea4f08672.fees.pass 5 14 (select hg5abaabbaaaaababbaabbabbb hw) (select vg5abaabbaaaaababbaabbabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabbabbb hg5abaabbaaaaababbaabbabbb vg5abaabbaaaaababbaabbabbb cents5abaabbaaaaababbaabbabbb
theorem g5abaabbaaaaababbaabbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbabb := cutX (region := r5abaabbaaaaababbaabbabb) g5abaabbaaaaababbaabbabba g5abaabbaaaaababbaabbabbb
theorem g5abaabbaaaaababbaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbab := cutY (region := r5abaabbaaaaababbaabbab) g5abaabbaaaaababbaabbaba g5abaabbaaaaababbaabbabb
theorem g5abaabbaaaaababbaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabba := cutX (region := r5abaabbaaaaababbaabba) g5abaabbaaaaababbaabbaa g5abaabbaaaaababbaabbab
noncomputable def r5abaabbaaaaababbaabbb : Panel := {r5abaabbaaaaababbaabb with yl := r5abaabbaaaaababbaabb.yl.mid r5abaabbaaaaababbaabb.yr}
noncomputable def hg5abaabbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabbb : SqPack.T5.Geo22.Sa2b6bcebdecb6892.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b6bcebdecb6892.valid
theorem cents5abaabbaaaaababbaabbb : SqPack.T5.Geo22.Sa2b6bcebdecb6892.fees.pass 5 14 (select hg5abaabbaaaaababbaabbb hw) (select vg5abaabbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabbb hg5abaabbaaaaababbaabbb vg5abaabbaaaaababbaabbb cents5abaabbaaaaababbaabbb
theorem g5abaabbaaaaababbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabb := cutY (region := r5abaabbaaaaababbaabb) g5abaabbaaaaababbaabba g5abaabbaaaaababbaabbb
theorem g5abaabbaaaaababbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaab := cutX (region := r5abaabbaaaaababbaab) g5abaabbaaaaababbaaba g5abaabbaaaaababbaabb
theorem g5abaabbaaaaababbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaa := cutY (region := r5abaabbaaaaababbaa) g5abaabbaaaaababbaaa g5abaabbaaaaababbaab
noncomputable def r5abaabbaaaaababbab : Panel := {r5abaabbaaaaababba with xl := r5abaabbaaaaababba.xl.mid r5abaabbaaaaababba.xr}
noncomputable def r5abaabbaaaaababbaba : Panel := {r5abaabbaaaaababbab with yr := r5abaabbaaaaababbab.yl.mid r5abaabbaaaaababbab.yr}
noncomputable def hg5abaabbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaba : SqPack.T5.Geo22.Se2188891600dd991.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2188891600dd991.valid
theorem cents5abaabbaaaaababbaba : SqPack.T5.Geo22.Se2188891600dd991.fees.pass 5 14 (select hg5abaabbaaaaababbaba hw) (select vg5abaabbaaaaababbaba vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaba hg5abaabbaaaaababbaba vg5abaabbaaaaababbaba cents5abaabbaaaaababbaba
noncomputable def r5abaabbaaaaababbabb : Panel := {r5abaabbaaaaababbab with yl := r5abaabbaaaaababbab.yl.mid r5abaabbaaaaababbab.yr}
noncomputable def r5abaabbaaaaababbabba : Panel := {r5abaabbaaaaababbabb with xr := r5abaabbaaaaababbabb.xl.mid r5abaabbaaaaababbabb.xr}
noncomputable def r5abaabbaaaaababbabbaa : Panel := {r5abaabbaaaaababbabba with yr := r5abaabbaaaaababbabba.yl.mid r5abaabbaaaaababbabba.yr}
noncomputable def hg5abaabbaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbabbaa : SqPack.T5.Geo22.S4e50b6ec319d179a.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e50b6ec319d179a.valid
theorem cents5abaabbaaaaababbabbaa : SqPack.T5.Geo22.S4e50b6ec319d179a.fees.pass 5 14 (select hg5abaabbaaaaababbabbaa hw) (select vg5abaabbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababbabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbabbaa hg5abaabbaaaaababbabbaa vg5abaabbaaaaababbabbaa cents5abaabbaaaaababbabbaa
noncomputable def r5abaabbaaaaababbabbab : Panel := {r5abaabbaaaaababbabba with yl := r5abaabbaaaaababbabba.yl.mid r5abaabbaaaaababbabba.yr}
noncomputable def hg5abaabbaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbabbab : SqPack.T5.Geo22.Sff6d6763255b4f66.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff6d6763255b4f66.valid
theorem cents5abaabbaaaaababbabbab : SqPack.T5.Geo22.Sff6d6763255b4f66.fees.pass 5 14 (select hg5abaabbaaaaababbabbab hw) (select vg5abaabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaabbaaaaababbabbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbabbab hg5abaabbaaaaababbabbab vg5abaabbaaaaababbabbab cents5abaabbaaaaababbabbab
theorem g5abaabbaaaaababbabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbabba := cutY (region := r5abaabbaaaaababbabba) g5abaabbaaaaababbabbaa g5abaabbaaaaababbabbab
noncomputable def r5abaabbaaaaababbabbb : Panel := {r5abaabbaaaaababbabb with xl := r5abaabbaaaaababbabb.xl.mid r5abaabbaaaaababbabb.xr}
noncomputable def r5abaabbaaaaababbabbba : Panel := {r5abaabbaaaaababbabbb with yr := r5abaabbaaaaababbabbb.yl.mid r5abaabbaaaaababbabbb.yr}
noncomputable def hg5abaabbaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbabbba : SqPack.T5.Geo22.Sbbfaba83c1efb5a1.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbfaba83c1efb5a1.valid
theorem cents5abaabbaaaaababbabbba : SqPack.T5.Geo22.Sbbfaba83c1efb5a1.fees.pass 5 14 (select hg5abaabbaaaaababbabbba hw) (select vg5abaabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaabbaaaaababbabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbabbba hg5abaabbaaaaababbabbba vg5abaabbaaaaababbabbba cents5abaabbaaaaababbabbba
noncomputable def r5abaabbaaaaababbabbbb : Panel := {r5abaabbaaaaababbabbb with yl := r5abaabbaaaaababbabbb.yl.mid r5abaabbaaaaababbabbb.yr}
noncomputable def hg5abaabbaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbabbbb : SqPack.T5.Geo22.S6e78924b08b84ca8.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e78924b08b84ca8.valid
theorem cents5abaabbaaaaababbabbbb : SqPack.T5.Geo22.S6e78924b08b84ca8.fees.pass 5 14 (select hg5abaabbaaaaababbabbbb hw) (select vg5abaabbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaababbabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbabbbb hg5abaabbaaaaababbabbbb vg5abaabbaaaaababbabbbb cents5abaabbaaaaababbabbbb
theorem g5abaabbaaaaababbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbabbb := cutY (region := r5abaabbaaaaababbabbb) g5abaabbaaaaababbabbba g5abaabbaaaaababbabbbb
theorem g5abaabbaaaaababbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbabb := cutX (region := r5abaabbaaaaababbabb) g5abaabbaaaaababbabba g5abaabbaaaaababbabbb
theorem g5abaabbaaaaababbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbab := cutY (region := r5abaabbaaaaababbab) g5abaabbaaaaababbaba g5abaabbaaaaababbabb
theorem g5abaabbaaaaababba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababba := cutX (region := r5abaabbaaaaababba) g5abaabbaaaaababbaa g5abaabbaaaaababbab
noncomputable def r5abaabbaaaaababbb : Panel := {r5abaabbaaaaababb with yl := r5abaabbaaaaababb.yl.mid r5abaabbaaaaababb.yr}
noncomputable def hg5abaabbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbb : SqPack.T5.Geo22.Sfc023f6bddade1a8.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc023f6bddade1a8.valid
theorem cents5abaabbaaaaababbb : SqPack.T5.Geo22.Sfc023f6bddade1a8.fees.pass 5 14 (select hg5abaabbaaaaababbb hw) (select vg5abaabbaaaaababbb vw) = true := by decide +kernel
theorem g5abaabbaaaaababbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbb hg5abaabbaaaaababbb vg5abaabbaaaaababbb cents5abaabbaaaaababbb
theorem g5abaabbaaaaababb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababb := cutY (region := r5abaabbaaaaababb) g5abaabbaaaaababba g5abaabbaaaaababbb
theorem g5abaabbaaaaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabab := cutX (region := r5abaabbaaaaabab) g5abaabbaaaaababa g5abaabbaaaaababb
theorem g5abaabbaaaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaaba := cutY (region := r5abaabbaaaaaba) g5abaabbaaaaabaa g5abaabbaaaaabab
#print axioms g5abaabbaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
