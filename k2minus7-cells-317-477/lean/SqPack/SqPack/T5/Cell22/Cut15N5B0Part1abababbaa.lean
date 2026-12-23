import SqPack.T5.Geo22.P00319
import SqPack.T5.Geo22.P00376
import SqPack.T5.Geo22.P00406
import SqPack.T5.Geo22.P00417
import SqPack.T5.Geo22.P00423
import SqPack.T5.Geo22.P00425
import SqPack.T5.Geo22.P00435
import SqPack.T5.Geo22.P00480
import SqPack.T5.Geo22.P00491
import SqPack.T5.Geo22.P00494
import SqPack.T5.Geo22.P00545
import SqPack.T5.Geo22.P00546
import SqPack.T5.Geo22.P00578
import SqPack.T5.Geo22.P00592
import SqPack.T5.Geo22.P00593
import SqPack.T5.Geo22.P00595
import SqPack.T5.Geo22.P00600
import SqPack.T5.Geo22.P00606
import SqPack.T5.Geo22.P00608
import SqPack.T5.Geo22.P00615
import SqPack.T5.Geo22.P00630
import SqPack.T5.Geo22.P00643
import SqPack.T5.Geo22.P00703
import SqPack.T5.Geo22.P00708
import SqPack.T5.Geo22.P00729
import SqPack.T5.Geo22.P00745
import SqPack.T5.Geo22.P00765
import SqPack.T5.Geo22.P00768
import SqPack.T5.Geo22.P00769
import SqPack.T5.Geo22.P00774
import SqPack.T5.Geo22.P00790
import SqPack.T5.Geo22.P00803
import SqPack.T5.Geo22.P00815
import SqPack.T5.Geo22.P00987
import SqPack.T5.Geo22.P01044
import SqPack.T5.Geo22.P01049
import SqPack.T5.Geo22.P01053
import SqPack.T5.Geo22.P01078
import SqPack.T5.Geo22.P01114
import SqPack.T5.Geo22.P01119
import SqPack.T5.Geo22.P01137
import SqPack.T5.Geo22.P01139
import SqPack.T5.Geo22.P01160
import SqPack.T5.Geo22.P01166
import SqPack.T5.Geo22.P01216
import SqPack.T5.Geo22.P01234
import SqPack.T5.Geo22.P01248
import SqPack.T5.Geo22.P01320
import SqPack.T5.Geo22.P01350
import SqPack.T5.Geo22.P01367
import SqPack.T5.Geo22.P01383
import SqPack.T5.Geo22.P01389
import SqPack.T5.Geo22.P01391
import SqPack.T5.Geo22.P01394
import SqPack.T5.Geo22.P01445
import SqPack.T5.Geo22.P01448
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abababbaa : Panel := {r1abababba with xr := r1abababba.xl.mid r1abababba.xr}
noncomputable def r1abababbaaa : Panel := {r1abababbaa with yr := r1abababbaa.yl.mid r1abababbaa.yr}
noncomputable def r1abababbaaaa : Panel := {r1abababbaaa with xr := r1abababbaaa.xl.mid r1abababbaaa.xr}
noncomputable def r1abababbaaaaa : Panel := {r1abababbaaaa with yr := r1abababbaaaa.yl.mid r1abababbaaaa.yr}
noncomputable def r1abababbaaaaaa : Panel := {r1abababbaaaaa with xr := r1abababbaaaaa.xl.mid r1abababbaaaaa.xr}
noncomputable def hg1abababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaaa : SqPack.T5.Geo22.Scd4d085294657973.fees.valid (13/131072) (7/65536) r1abababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd4d085294657973.valid
theorem cents1abababbaaaaaa : SqPack.T5.Geo22.Scd4d085294657973.fees.pass 15 5 (select hg1abababbaaaaaa hw) (select vg1abababbaaaaaa vw) = true := by decide +kernel
theorem g1abababbaaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaaa hg1abababbaaaaaa vg1abababbaaaaaa cents1abababbaaaaaa
noncomputable def r1abababbaaaaab : Panel := {r1abababbaaaaa with xl := r1abababbaaaaa.xl.mid r1abababbaaaaa.xr}
noncomputable def r1abababbaaaaaba : Panel := {r1abababbaaaaab with yr := r1abababbaaaaab.yl.mid r1abababbaaaaab.yr}
noncomputable def r1abababbaaaaabaa : Panel := {r1abababbaaaaaba with xr := r1abababbaaaaaba.xl.mid r1abababbaaaaaba.xr}
noncomputable def r1abababbaaaaabaaa : Panel := {r1abababbaaaaabaa with yr := r1abababbaaaaabaa.yl.mid r1abababbaaaaabaa.yr}
noncomputable def hg1abababbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaabaaa : SqPack.T5.Geo22.S18edbb6eff18790e.fees.valid (13/131072) (7/65536) r1abababbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18edbb6eff18790e.valid
theorem cents1abababbaaaaabaaa : SqPack.T5.Geo22.S18edbb6eff18790e.fees.pass 15 5 (select hg1abababbaaaaabaaa hw) (select vg1abababbaaaaabaaa vw) = true := by decide +kernel
theorem g1abababbaaaaabaaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabaaa hg1abababbaaaaabaaa vg1abababbaaaaabaaa cents1abababbaaaaabaaa
noncomputable def r1abababbaaaaabaab : Panel := {r1abababbaaaaabaa with yl := r1abababbaaaaabaa.yl.mid r1abababbaaaaabaa.yr}
noncomputable def r1abababbaaaaabaaba : Panel := {r1abababbaaaaabaab with xr := r1abababbaaaaabaab.xl.mid r1abababbaaaaabaab.xr}
noncomputable def hg1abababbaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaabaaba : SqPack.T5.Geo22.S64830224bbccf490.fees.valid (13/131072) (7/65536) r1abababbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64830224bbccf490.valid
theorem cents1abababbaaaaabaaba : SqPack.T5.Geo22.S64830224bbccf490.fees.pass 15 5 (select hg1abababbaaaaabaaba hw) (select vg1abababbaaaaabaaba vw) = true := by decide +kernel
theorem g1abababbaaaaabaaba : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabaaba hg1abababbaaaaabaaba vg1abababbaaaaabaaba cents1abababbaaaaabaaba
noncomputable def r1abababbaaaaabaabb : Panel := {r1abababbaaaaabaab with xl := r1abababbaaaaabaab.xl.mid r1abababbaaaaabaab.xr}
noncomputable def r1abababbaaaaabaabba : Panel := {r1abababbaaaaabaabb with yr := r1abababbaaaaabaabb.yl.mid r1abababbaaaaabaabb.yr}
noncomputable def hg1abababbaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaabaabba : SqPack.T5.Geo22.Sba7988b1e4bc3f43.fees.valid (13/131072) (7/65536) r1abababbaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba7988b1e4bc3f43.valid
theorem cents1abababbaaaaabaabba : SqPack.T5.Geo22.Sba7988b1e4bc3f43.fees.pass 15 5 (select hg1abababbaaaaabaabba hw) (select vg1abababbaaaaabaabba vw) = true := by decide +kernel
theorem g1abababbaaaaabaabba : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabaabba hg1abababbaaaaabaabba vg1abababbaaaaabaabba cents1abababbaaaaabaabba
noncomputable def r1abababbaaaaabaabbb : Panel := {r1abababbaaaaabaabb with yl := r1abababbaaaaabaabb.yl.mid r1abababbaaaaabaabb.yr}
noncomputable def r1abababbaaaaabaabbba : Panel := {r1abababbaaaaabaabbb with xr := r1abababbaaaaabaabbb.xl.mid r1abababbaaaaabaabbb.xr}
noncomputable def hg1abababbaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaabaabbba : SqPack.T5.Geo22.S0e2cfec95a30a0ca.fees.valid (13/131072) (7/65536) r1abababbaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e2cfec95a30a0ca.valid
theorem cents1abababbaaaaabaabbba : SqPack.T5.Geo22.S0e2cfec95a30a0ca.fees.pass 15 5 (select hg1abababbaaaaabaabbba hw) (select vg1abababbaaaaabaabbba vw) = true := by decide +kernel
theorem g1abababbaaaaabaabbba : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabaabbba hg1abababbaaaaabaabbba vg1abababbaaaaabaabbba cents1abababbaaaaabaabbba
noncomputable def r1abababbaaaaabaabbbb : Panel := {r1abababbaaaaabaabbb with xl := r1abababbaaaaabaabbb.xl.mid r1abababbaaaaabaabbb.xr}
noncomputable def r1abababbaaaaabaabbbba : Panel := {r1abababbaaaaabaabbbb with yr := r1abababbaaaaabaabbbb.yl.mid r1abababbaaaaabaabbbb.yr}
noncomputable def r1abababbaaaaabaabbbbaa : Panel := {r1abababbaaaaabaabbbba with xr := r1abababbaaaaabaabbbba.xl.mid r1abababbaaaaabaabbbba.xr}
noncomputable def hg1abababbaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaabaabbbbaa : SqPack.T5.Geo22.Sec7788ae6ffb3659.fees.valid (13/131072) (7/65536) r1abababbaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec7788ae6ffb3659.valid
theorem cents1abababbaaaaabaabbbbaa : SqPack.T5.Geo22.Sec7788ae6ffb3659.fees.pass 15 5 (select hg1abababbaaaaabaabbbbaa hw) (select vg1abababbaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abababbaaaaabaabbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabaabbbbaa hg1abababbaaaaabaabbbbaa vg1abababbaaaaabaabbbbaa cents1abababbaaaaabaabbbbaa
noncomputable def r1abababbaaaaabaabbbbab : Panel := {r1abababbaaaaabaabbbba with xl := r1abababbaaaaabaabbbba.xl.mid r1abababbaaaaabaabbbba.xr}
noncomputable def hg1abababbaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaabaabbbbab : SqPack.T5.Geo22.S41d94d43fa7ca19c.fees.valid (13/131072) (7/65536) r1abababbaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41d94d43fa7ca19c.valid
theorem cents1abababbaaaaabaabbbbab : SqPack.T5.Geo22.S41d94d43fa7ca19c.fees.pass 15 5 (select hg1abababbaaaaabaabbbbab hw) (select vg1abababbaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1abababbaaaaabaabbbbab : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabaabbbbab hg1abababbaaaaabaabbbbab vg1abababbaaaaabaabbbbab cents1abababbaaaaabaabbbbab
theorem g1abababbaaaaabaabbbba : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabaabbbba := cutX (region := r1abababbaaaaabaabbbba) g1abababbaaaaabaabbbbaa g1abababbaaaaabaabbbbab
noncomputable def r1abababbaaaaabaabbbbb : Panel := {r1abababbaaaaabaabbbb with yl := r1abababbaaaaabaabbbb.yl.mid r1abababbaaaaabaabbbb.yr}
noncomputable def hg1abababbaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaabaabbbbb : SqPack.T5.Geo22.S68d142c012088397.fees.valid (13/131072) (7/65536) r1abababbaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d142c012088397.valid
theorem cents1abababbaaaaabaabbbbb : SqPack.T5.Geo22.S68d142c012088397.fees.pass 15 5 (select hg1abababbaaaaabaabbbbb hw) (select vg1abababbaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1abababbaaaaabaabbbbb : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabaabbbbb hg1abababbaaaaabaabbbbb vg1abababbaaaaabaabbbbb cents1abababbaaaaabaabbbbb
theorem g1abababbaaaaabaabbbb : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabaabbbb := cutY (region := r1abababbaaaaabaabbbb) g1abababbaaaaabaabbbba g1abababbaaaaabaabbbbb
theorem g1abababbaaaaabaabbb : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabaabbb := cutX (region := r1abababbaaaaabaabbb) g1abababbaaaaabaabbba g1abababbaaaaabaabbbb
theorem g1abababbaaaaabaabb : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabaabb := cutY (region := r1abababbaaaaabaabb) g1abababbaaaaabaabba g1abababbaaaaabaabbb
theorem g1abababbaaaaabaab : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabaab := cutX (region := r1abababbaaaaabaab) g1abababbaaaaabaaba g1abababbaaaaabaabb
theorem g1abababbaaaaabaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabaa := cutY (region := r1abababbaaaaabaa) g1abababbaaaaabaaa g1abababbaaaaabaab
noncomputable def r1abababbaaaaabab : Panel := {r1abababbaaaaaba with xl := r1abababbaaaaaba.xl.mid r1abababbaaaaaba.xr}
noncomputable def r1abababbaaaaababa : Panel := {r1abababbaaaaabab with yr := r1abababbaaaaabab.yl.mid r1abababbaaaaabab.yr}
noncomputable def r1abababbaaaaababaa : Panel := {r1abababbaaaaababa with xr := r1abababbaaaaababa.xl.mid r1abababbaaaaababa.xr}
noncomputable def r1abababbaaaaababaaa : Panel := {r1abababbaaaaababaa with yr := r1abababbaaaaababaa.yl.mid r1abababbaaaaababaa.yr}
noncomputable def r1abababbaaaaababaaaa : Panel := {r1abababbaaaaababaaa with xr := r1abababbaaaaababaaa.xl.mid r1abababbaaaaababaaa.xr}
noncomputable def r1abababbaaaaababaaaaa : Panel := {r1abababbaaaaababaaaa with yr := r1abababbaaaaababaaaa.yl.mid r1abababbaaaaababaaaa.yr}
noncomputable def hg1abababbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaababaaaaa : SqPack.T5.Geo22.Sa201287259857772.fees.valid (13/131072) (7/65536) r1abababbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa201287259857772.valid
theorem cents1abababbaaaaababaaaaa : SqPack.T5.Geo22.Sa201287259857772.fees.pass 15 5 (select hg1abababbaaaaababaaaaa hw) (select vg1abababbaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abababbaaaaababaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaababaaaaa hg1abababbaaaaababaaaaa vg1abababbaaaaababaaaaa cents1abababbaaaaababaaaaa
noncomputable def r1abababbaaaaababaaaab : Panel := {r1abababbaaaaababaaaa with yl := r1abababbaaaaababaaaa.yl.mid r1abababbaaaaababaaaa.yr}
noncomputable def r1abababbaaaaababaaaaba : Panel := {r1abababbaaaaababaaaab with xr := r1abababbaaaaababaaaab.xl.mid r1abababbaaaaababaaaab.xr}
noncomputable def hg1abababbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaababaaaaba : SqPack.T5.Geo22.S1bb14fe7824ff19c.fees.valid (13/131072) (7/65536) r1abababbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bb14fe7824ff19c.valid
theorem cents1abababbaaaaababaaaaba : SqPack.T5.Geo22.S1bb14fe7824ff19c.fees.pass 15 5 (select hg1abababbaaaaababaaaaba hw) (select vg1abababbaaaaababaaaaba vw) = true := by decide +kernel
theorem g1abababbaaaaababaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaababaaaaba hg1abababbaaaaababaaaaba vg1abababbaaaaababaaaaba cents1abababbaaaaababaaaaba
noncomputable def r1abababbaaaaababaaaabb : Panel := {r1abababbaaaaababaaaab with xl := r1abababbaaaaababaaaab.xl.mid r1abababbaaaaababaaaab.xr}
noncomputable def hg1abababbaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaababaaaabb : SqPack.T5.Geo22.S565ab77b1c56ca64.fees.valid (13/131072) (7/65536) r1abababbaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S565ab77b1c56ca64.valid
theorem cents1abababbaaaaababaaaabb : SqPack.T5.Geo22.S565ab77b1c56ca64.fees.pass 15 5 (select hg1abababbaaaaababaaaabb hw) (select vg1abababbaaaaababaaaabb vw) = true := by decide +kernel
theorem g1abababbaaaaababaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaababaaaabb hg1abababbaaaaababaaaabb vg1abababbaaaaababaaaabb cents1abababbaaaaababaaaabb
theorem g1abababbaaaaababaaaab : At table 15 5 (13/131072) (7/65536) r1abababbaaaaababaaaab := cutX (region := r1abababbaaaaababaaaab) g1abababbaaaaababaaaaba g1abababbaaaaababaaaabb
theorem g1abababbaaaaababaaaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaaababaaaa := cutY (region := r1abababbaaaaababaaaa) g1abababbaaaaababaaaaa g1abababbaaaaababaaaab
noncomputable def r1abababbaaaaababaaab : Panel := {r1abababbaaaaababaaa with xl := r1abababbaaaaababaaa.xl.mid r1abababbaaaaababaaa.xr}
noncomputable def hg1abababbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaababaaab : SqPack.T5.Geo22.S646330f19909fe0d.fees.valid (13/131072) (7/65536) r1abababbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S646330f19909fe0d.valid
theorem cents1abababbaaaaababaaab : SqPack.T5.Geo22.S646330f19909fe0d.fees.pass 15 5 (select hg1abababbaaaaababaaab hw) (select vg1abababbaaaaababaaab vw) = true := by decide +kernel
theorem g1abababbaaaaababaaab : At table 15 5 (13/131072) (7/65536) r1abababbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaababaaab hg1abababbaaaaababaaab vg1abababbaaaaababaaab cents1abababbaaaaababaaab
theorem g1abababbaaaaababaaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaaababaaa := cutX (region := r1abababbaaaaababaaa) g1abababbaaaaababaaaa g1abababbaaaaababaaab
noncomputable def r1abababbaaaaababaab : Panel := {r1abababbaaaaababaa with yl := r1abababbaaaaababaa.yl.mid r1abababbaaaaababaa.yr}
noncomputable def hg1abababbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaababaab : SqPack.T5.Geo22.S5c02b84b8133a3ba.fees.valid (13/131072) (7/65536) r1abababbaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c02b84b8133a3ba.valid
theorem cents1abababbaaaaababaab : SqPack.T5.Geo22.S5c02b84b8133a3ba.fees.pass 15 5 (select hg1abababbaaaaababaab hw) (select vg1abababbaaaaababaab vw) = true := by decide +kernel
theorem g1abababbaaaaababaab : At table 15 5 (13/131072) (7/65536) r1abababbaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaababaab hg1abababbaaaaababaab vg1abababbaaaaababaab cents1abababbaaaaababaab
theorem g1abababbaaaaababaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaaababaa := cutY (region := r1abababbaaaaababaa) g1abababbaaaaababaaa g1abababbaaaaababaab
noncomputable def r1abababbaaaaababab : Panel := {r1abababbaaaaababa with xl := r1abababbaaaaababa.xl.mid r1abababbaaaaababa.xr}
noncomputable def hg1abababbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaababab : SqPack.T5.Geo22.S1518d0a164efd5aa.fees.valid (13/131072) (7/65536) r1abababbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1518d0a164efd5aa.valid
theorem cents1abababbaaaaababab : SqPack.T5.Geo22.S1518d0a164efd5aa.fees.pass 15 5 (select hg1abababbaaaaababab hw) (select vg1abababbaaaaababab vw) = true := by decide +kernel
theorem g1abababbaaaaababab : At table 15 5 (13/131072) (7/65536) r1abababbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaababab hg1abababbaaaaababab vg1abababbaaaaababab cents1abababbaaaaababab
theorem g1abababbaaaaababa : At table 15 5 (13/131072) (7/65536) r1abababbaaaaababa := cutX (region := r1abababbaaaaababa) g1abababbaaaaababaa g1abababbaaaaababab
noncomputable def r1abababbaaaaababb : Panel := {r1abababbaaaaabab with yl := r1abababbaaaaabab.yl.mid r1abababbaaaaabab.yr}
noncomputable def hg1abababbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaababb : SqPack.T5.Geo22.S3456a39008afb5c2.fees.valid (13/131072) (7/65536) r1abababbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3456a39008afb5c2.valid
theorem cents1abababbaaaaababb : SqPack.T5.Geo22.S3456a39008afb5c2.fees.pass 15 5 (select hg1abababbaaaaababb hw) (select vg1abababbaaaaababb vw) = true := by decide +kernel
theorem g1abababbaaaaababb : At table 15 5 (13/131072) (7/65536) r1abababbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaababb hg1abababbaaaaababb vg1abababbaaaaababb cents1abababbaaaaababb
theorem g1abababbaaaaabab : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabab := cutY (region := r1abababbaaaaabab) g1abababbaaaaababa g1abababbaaaaababb
theorem g1abababbaaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbaaaaaba := cutX (region := r1abababbaaaaaba) g1abababbaaaaabaa g1abababbaaaaabab
noncomputable def r1abababbaaaaabb : Panel := {r1abababbaaaaab with yl := r1abababbaaaaab.yl.mid r1abababbaaaaab.yr}
noncomputable def r1abababbaaaaabba : Panel := {r1abababbaaaaabb with xr := r1abababbaaaaabb.xl.mid r1abababbaaaaabb.xr}
noncomputable def r1abababbaaaaabbaa : Panel := {r1abababbaaaaabba with yr := r1abababbaaaaabba.yl.mid r1abababbaaaaabba.yr}
noncomputable def r1abababbaaaaabbaaa : Panel := {r1abababbaaaaabbaa with xr := r1abababbaaaaabbaa.xl.mid r1abababbaaaaabbaa.xr}
noncomputable def hg1abababbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaabbaaa : SqPack.T5.Geo22.Sc724274ac5e7c432.fees.valid (13/131072) (7/65536) r1abababbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc724274ac5e7c432.valid
theorem cents1abababbaaaaabbaaa : SqPack.T5.Geo22.Sc724274ac5e7c432.fees.pass 15 5 (select hg1abababbaaaaabbaaa hw) (select vg1abababbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abababbaaaaabbaaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabbaaa hg1abababbaaaaabbaaa vg1abababbaaaaabbaaa cents1abababbaaaaabbaaa
noncomputable def r1abababbaaaaabbaab : Panel := {r1abababbaaaaabbaa with xl := r1abababbaaaaabbaa.xl.mid r1abababbaaaaabbaa.xr}
noncomputable def r1abababbaaaaabbaaba : Panel := {r1abababbaaaaabbaab with yr := r1abababbaaaaabbaab.yl.mid r1abababbaaaaabbaab.yr}
noncomputable def r1abababbaaaaabbaabaa : Panel := {r1abababbaaaaabbaaba with xr := r1abababbaaaaabbaaba.xl.mid r1abababbaaaaabbaaba.xr}
noncomputable def hg1abababbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaabbaabaa : SqPack.T5.Geo22.S4946c09c94e0b374.fees.valid (13/131072) (7/65536) r1abababbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4946c09c94e0b374.valid
theorem cents1abababbaaaaabbaabaa : SqPack.T5.Geo22.S4946c09c94e0b374.fees.pass 15 5 (select hg1abababbaaaaabbaabaa hw) (select vg1abababbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abababbaaaaabbaabaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabbaabaa hg1abababbaaaaabbaabaa vg1abababbaaaaabbaabaa cents1abababbaaaaabbaabaa
noncomputable def r1abababbaaaaabbaabab : Panel := {r1abababbaaaaabbaaba with xl := r1abababbaaaaabbaaba.xl.mid r1abababbaaaaabbaaba.xr}
noncomputable def hg1abababbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaabbaabab : SqPack.T5.Geo22.Sbbea7869e6bf492b.fees.valid (13/131072) (7/65536) r1abababbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbea7869e6bf492b.valid
theorem cents1abababbaaaaabbaabab : SqPack.T5.Geo22.Sbbea7869e6bf492b.fees.pass 15 5 (select hg1abababbaaaaabbaabab hw) (select vg1abababbaaaaabbaabab vw) = true := by decide +kernel
theorem g1abababbaaaaabbaabab : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabbaabab hg1abababbaaaaabbaabab vg1abababbaaaaabbaabab cents1abababbaaaaabbaabab
theorem g1abababbaaaaabbaaba : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabbaaba := cutX (region := r1abababbaaaaabbaaba) g1abababbaaaaabbaabaa g1abababbaaaaabbaabab
noncomputable def r1abababbaaaaabbaabb : Panel := {r1abababbaaaaabbaab with yl := r1abababbaaaaabbaab.yl.mid r1abababbaaaaabbaab.yr}
noncomputable def hg1abababbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaabbaabb : SqPack.T5.Geo22.S6ea8c70a71e025ef.fees.valid (13/131072) (7/65536) r1abababbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ea8c70a71e025ef.valid
theorem cents1abababbaaaaabbaabb : SqPack.T5.Geo22.S6ea8c70a71e025ef.fees.pass 15 5 (select hg1abababbaaaaabbaabb hw) (select vg1abababbaaaaabbaabb vw) = true := by decide +kernel
theorem g1abababbaaaaabbaabb : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabbaabb hg1abababbaaaaabbaabb vg1abababbaaaaabbaabb cents1abababbaaaaabbaabb
theorem g1abababbaaaaabbaab : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabbaab := cutY (region := r1abababbaaaaabbaab) g1abababbaaaaabbaaba g1abababbaaaaabbaabb
theorem g1abababbaaaaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabbaa := cutX (region := r1abababbaaaaabbaa) g1abababbaaaaabbaaa g1abababbaaaaabbaab
noncomputable def r1abababbaaaaabbab : Panel := {r1abababbaaaaabba with yl := r1abababbaaaaabba.yl.mid r1abababbaaaaabba.yr}
noncomputable def r1abababbaaaaabbaba : Panel := {r1abababbaaaaabbab with xr := r1abababbaaaaabbab.xl.mid r1abababbaaaaabbab.xr}
noncomputable def hg1abababbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaabbaba : SqPack.T5.Geo22.S01aa6acff9e83b26.fees.valid (13/131072) (7/65536) r1abababbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01aa6acff9e83b26.valid
theorem cents1abababbaaaaabbaba : SqPack.T5.Geo22.S01aa6acff9e83b26.fees.pass 15 5 (select hg1abababbaaaaabbaba hw) (select vg1abababbaaaaabbaba vw) = true := by decide +kernel
theorem g1abababbaaaaabbaba : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabbaba hg1abababbaaaaabbaba vg1abababbaaaaabbaba cents1abababbaaaaabbaba
noncomputable def r1abababbaaaaabbabb : Panel := {r1abababbaaaaabbab with xl := r1abababbaaaaabbab.xl.mid r1abababbaaaaabbab.xr}
noncomputable def r1abababbaaaaabbabba : Panel := {r1abababbaaaaabbabb with yr := r1abababbaaaaabbabb.yl.mid r1abababbaaaaabbabb.yr}
noncomputable def hg1abababbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaabbabba : SqPack.T5.Geo22.S656dd0fa86c31e21.fees.valid (13/131072) (7/65536) r1abababbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S656dd0fa86c31e21.valid
theorem cents1abababbaaaaabbabba : SqPack.T5.Geo22.S656dd0fa86c31e21.fees.pass 15 5 (select hg1abababbaaaaabbabba hw) (select vg1abababbaaaaabbabba vw) = true := by decide +kernel
theorem g1abababbaaaaabbabba : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabbabba hg1abababbaaaaabbabba vg1abababbaaaaabbabba cents1abababbaaaaabbabba
noncomputable def r1abababbaaaaabbabbb : Panel := {r1abababbaaaaabbabb with yl := r1abababbaaaaabbabb.yl.mid r1abababbaaaaabbabb.yr}
noncomputable def hg1abababbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaabbabbb : SqPack.T5.Geo22.S3b7dc5ad87033138.fees.valid (13/131072) (7/65536) r1abababbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b7dc5ad87033138.valid
theorem cents1abababbaaaaabbabbb : SqPack.T5.Geo22.S3b7dc5ad87033138.fees.pass 15 5 (select hg1abababbaaaaabbabbb hw) (select vg1abababbaaaaabbabbb vw) = true := by decide +kernel
theorem g1abababbaaaaabbabbb : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabbabbb hg1abababbaaaaabbabbb vg1abababbaaaaabbabbb cents1abababbaaaaabbabbb
theorem g1abababbaaaaabbabb : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabbabb := cutY (region := r1abababbaaaaabbabb) g1abababbaaaaabbabba g1abababbaaaaabbabbb
theorem g1abababbaaaaabbab : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabbab := cutX (region := r1abababbaaaaabbab) g1abababbaaaaabbaba g1abababbaaaaabbabb
theorem g1abababbaaaaabba : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabba := cutY (region := r1abababbaaaaabba) g1abababbaaaaabbaa g1abababbaaaaabbab
noncomputable def r1abababbaaaaabbb : Panel := {r1abababbaaaaabb with xl := r1abababbaaaaabb.xl.mid r1abababbaaaaabb.xr}
noncomputable def hg1abababbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaabbb : SqPack.T5.Geo22.S579f59e65b9ad0b1.fees.valid (13/131072) (7/65536) r1abababbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S579f59e65b9ad0b1.valid
theorem cents1abababbaaaaabbb : SqPack.T5.Geo22.S579f59e65b9ad0b1.fees.pass 15 5 (select hg1abababbaaaaabbb hw) (select vg1abababbaaaaabbb vw) = true := by decide +kernel
theorem g1abababbaaaaabbb : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabbb hg1abababbaaaaabbb vg1abababbaaaaabbb cents1abababbaaaaabbb
theorem g1abababbaaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabb := cutX (region := r1abababbaaaaabb) g1abababbaaaaabba g1abababbaaaaabbb
theorem g1abababbaaaaab : At table 15 5 (13/131072) (7/65536) r1abababbaaaaab := cutY (region := r1abababbaaaaab) g1abababbaaaaaba g1abababbaaaaabb
theorem g1abababbaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaaa := cutX (region := r1abababbaaaaa) g1abababbaaaaaa g1abababbaaaaab
noncomputable def r1abababbaaaab : Panel := {r1abababbaaaa with yl := r1abababbaaaa.yl.mid r1abababbaaaa.yr}
noncomputable def r1abababbaaaaba : Panel := {r1abababbaaaab with xr := r1abababbaaaab.xl.mid r1abababbaaaab.xr}
noncomputable def r1abababbaaaabaa : Panel := {r1abababbaaaaba with yr := r1abababbaaaaba.yl.mid r1abababbaaaaba.yr}
noncomputable def hg1abababbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabaa : SqPack.T5.Geo22.S28f057b9ab1209f2.fees.valid (13/131072) (7/65536) r1abababbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28f057b9ab1209f2.valid
theorem cents1abababbaaaabaa : SqPack.T5.Geo22.S28f057b9ab1209f2.fees.pass 15 5 (select hg1abababbaaaabaa hw) (select vg1abababbaaaabaa vw) = true := by decide +kernel
theorem g1abababbaaaabaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabaa hg1abababbaaaabaa vg1abababbaaaabaa cents1abababbaaaabaa
noncomputable def r1abababbaaaabab : Panel := {r1abababbaaaaba with yl := r1abababbaaaaba.yl.mid r1abababbaaaaba.yr}
noncomputable def r1abababbaaaababa : Panel := {r1abababbaaaabab with xr := r1abababbaaaabab.xl.mid r1abababbaaaabab.xr}
noncomputable def hg1abababbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaaaababa : SqPack.T5.Geo22.S434716bff613fcd3.fees.valid (13/131072) (7/65536) r1abababbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S434716bff613fcd3.valid
theorem cents1abababbaaaababa : SqPack.T5.Geo22.S434716bff613fcd3.fees.pass 15 5 (select hg1abababbaaaababa hw) (select vg1abababbaaaababa vw) = true := by decide +kernel
theorem g1abababbaaaababa : At table 15 5 (13/131072) (7/65536) r1abababbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaababa hg1abababbaaaababa vg1abababbaaaababa cents1abababbaaaababa
noncomputable def r1abababbaaaababb : Panel := {r1abababbaaaabab with xl := r1abababbaaaabab.xl.mid r1abababbaaaabab.xr}
noncomputable def r1abababbaaaababba : Panel := {r1abababbaaaababb with yr := r1abababbaaaababb.yl.mid r1abababbaaaababb.yr}
noncomputable def hg1abababbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaababba : SqPack.T5.Geo22.S641d14f097cf41bf.fees.valid (13/131072) (7/65536) r1abababbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S641d14f097cf41bf.valid
theorem cents1abababbaaaababba : SqPack.T5.Geo22.S641d14f097cf41bf.fees.pass 15 5 (select hg1abababbaaaababba hw) (select vg1abababbaaaababba vw) = true := by decide +kernel
theorem g1abababbaaaababba : At table 15 5 (13/131072) (7/65536) r1abababbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaababba hg1abababbaaaababba vg1abababbaaaababba cents1abababbaaaababba
noncomputable def r1abababbaaaababbb : Panel := {r1abababbaaaababb with yl := r1abababbaaaababb.yl.mid r1abababbaaaababb.yr}
noncomputable def r1abababbaaaababbba : Panel := {r1abababbaaaababbb with xr := r1abababbaaaababbb.xl.mid r1abababbaaaababbb.xr}
noncomputable def hg1abababbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaaaababbba : SqPack.T5.Geo22.Sb57503bdf7c886e7.fees.valid (13/131072) (7/65536) r1abababbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb57503bdf7c886e7.valid
theorem cents1abababbaaaababbba : SqPack.T5.Geo22.Sb57503bdf7c886e7.fees.pass 15 5 (select hg1abababbaaaababbba hw) (select vg1abababbaaaababbba vw) = true := by decide +kernel
theorem g1abababbaaaababbba : At table 15 5 (13/131072) (7/65536) r1abababbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaababbba hg1abababbaaaababbba vg1abababbaaaababbba cents1abababbaaaababbba
noncomputable def r1abababbaaaababbbb : Panel := {r1abababbaaaababbb with xl := r1abababbaaaababbb.xl.mid r1abababbaaaababbb.xr}
noncomputable def r1abababbaaaababbbba : Panel := {r1abababbaaaababbbb with yr := r1abababbaaaababbbb.yl.mid r1abababbaaaababbbb.yr}
noncomputable def r1abababbaaaababbbbaa : Panel := {r1abababbaaaababbbba with xr := r1abababbaaaababbbba.xl.mid r1abababbaaaababbbba.xr}
noncomputable def hg1abababbaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaaaababbbbaa : SqPack.T5.Geo22.S416cd1da2baa5e86.fees.valid (13/131072) (7/65536) r1abababbaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S416cd1da2baa5e86.valid
theorem cents1abababbaaaababbbbaa : SqPack.T5.Geo22.S416cd1da2baa5e86.fees.pass 15 5 (select hg1abababbaaaababbbbaa hw) (select vg1abababbaaaababbbbaa vw) = true := by decide +kernel
theorem g1abababbaaaababbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaababbbbaa hg1abababbaaaababbbbaa vg1abababbaaaababbbbaa cents1abababbaaaababbbbaa
noncomputable def r1abababbaaaababbbbab : Panel := {r1abababbaaaababbbba with xl := r1abababbaaaababbbba.xl.mid r1abababbaaaababbbba.xr}
noncomputable def hg1abababbaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaababbbbab : SqPack.T5.Geo22.Sb5899be26ad7c097.fees.valid (13/131072) (7/65536) r1abababbaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5899be26ad7c097.valid
theorem cents1abababbaaaababbbbab : SqPack.T5.Geo22.Sb5899be26ad7c097.fees.pass 15 5 (select hg1abababbaaaababbbbab hw) (select vg1abababbaaaababbbbab vw) = true := by decide +kernel
theorem g1abababbaaaababbbbab : At table 15 5 (13/131072) (7/65536) r1abababbaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaababbbbab hg1abababbaaaababbbbab vg1abababbaaaababbbbab cents1abababbaaaababbbbab
theorem g1abababbaaaababbbba : At table 15 5 (13/131072) (7/65536) r1abababbaaaababbbba := cutX (region := r1abababbaaaababbbba) g1abababbaaaababbbbaa g1abababbaaaababbbbab
noncomputable def r1abababbaaaababbbbb : Panel := {r1abababbaaaababbbb with yl := r1abababbaaaababbbb.yl.mid r1abababbaaaababbbb.yr}
noncomputable def hg1abababbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaababbbbb : SqPack.T5.Geo22.S19772299f795b1d5.fees.valid (13/131072) (7/65536) r1abababbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19772299f795b1d5.valid
theorem cents1abababbaaaababbbbb : SqPack.T5.Geo22.S19772299f795b1d5.fees.pass 15 5 (select hg1abababbaaaababbbbb hw) (select vg1abababbaaaababbbbb vw) = true := by decide +kernel
theorem g1abababbaaaababbbbb : At table 15 5 (13/131072) (7/65536) r1abababbaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaababbbbb hg1abababbaaaababbbbb vg1abababbaaaababbbbb cents1abababbaaaababbbbb
theorem g1abababbaaaababbbb : At table 15 5 (13/131072) (7/65536) r1abababbaaaababbbb := cutY (region := r1abababbaaaababbbb) g1abababbaaaababbbba g1abababbaaaababbbbb
theorem g1abababbaaaababbb : At table 15 5 (13/131072) (7/65536) r1abababbaaaababbb := cutX (region := r1abababbaaaababbb) g1abababbaaaababbba g1abababbaaaababbbb
theorem g1abababbaaaababb : At table 15 5 (13/131072) (7/65536) r1abababbaaaababb := cutY (region := r1abababbaaaababb) g1abababbaaaababba g1abababbaaaababbb
theorem g1abababbaaaabab : At table 15 5 (13/131072) (7/65536) r1abababbaaaabab := cutX (region := r1abababbaaaabab) g1abababbaaaababa g1abababbaaaababb
theorem g1abababbaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbaaaaba := cutY (region := r1abababbaaaaba) g1abababbaaaabaa g1abababbaaaabab
noncomputable def r1abababbaaaabb : Panel := {r1abababbaaaab with xl := r1abababbaaaab.xl.mid r1abababbaaaab.xr}
noncomputable def r1abababbaaaabba : Panel := {r1abababbaaaabb with yr := r1abababbaaaabb.yl.mid r1abababbaaaabb.yr}
noncomputable def r1abababbaaaabbaa : Panel := {r1abababbaaaabba with xr := r1abababbaaaabba.xl.mid r1abababbaaaabba.xr}
noncomputable def r1abababbaaaabbaaa : Panel := {r1abababbaaaabbaa with yr := r1abababbaaaabbaa.yl.mid r1abababbaaaabbaa.yr}
noncomputable def r1abababbaaaabbaaaa : Panel := {r1abababbaaaabbaaa with xr := r1abababbaaaabbaaa.xl.mid r1abababbaaaabbaaa.xr}
noncomputable def r1abababbaaaabbaaaaa : Panel := {r1abababbaaaabbaaaa with yr := r1abababbaaaabbaaaa.yl.mid r1abababbaaaabbaaaa.yr}
noncomputable def r1abababbaaaabbaaaaaa : Panel := {r1abababbaaaabbaaaaa with xr := r1abababbaaaabbaaaaa.xl.mid r1abababbaaaabbaaaaa.xr}
noncomputable def hg1abababbaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabbaaaaaa : SqPack.T5.Geo22.Sb5c8007c12367f8e.fees.valid (13/131072) (7/65536) r1abababbaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5c8007c12367f8e.valid
theorem cents1abababbaaaabbaaaaaa : SqPack.T5.Geo22.Sb5c8007c12367f8e.fees.pass 15 5 (select hg1abababbaaaabbaaaaaa hw) (select vg1abababbaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abababbaaaabbaaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabbaaaaaa hg1abababbaaaabbaaaaaa vg1abababbaaaabbaaaaaa cents1abababbaaaabbaaaaaa
noncomputable def r1abababbaaaabbaaaaab : Panel := {r1abababbaaaabbaaaaa with xl := r1abababbaaaabbaaaaa.xl.mid r1abababbaaaabbaaaaa.xr}
noncomputable def r1abababbaaaabbaaaaaba : Panel := {r1abababbaaaabbaaaaab with yr := r1abababbaaaabbaaaaab.yl.mid r1abababbaaaabbaaaaab.yr}
noncomputable def hg1abababbaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabbaaaaaba : SqPack.T5.Geo22.Se7f0a0443ceadcda.fees.valid (13/131072) (7/65536) r1abababbaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7f0a0443ceadcda.valid
theorem cents1abababbaaaabbaaaaaba : SqPack.T5.Geo22.Se7f0a0443ceadcda.fees.pass 15 5 (select hg1abababbaaaabbaaaaaba hw) (select vg1abababbaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1abababbaaaabbaaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabbaaaaaba hg1abababbaaaabbaaaaaba vg1abababbaaaabbaaaaaba cents1abababbaaaabbaaaaaba
noncomputable def r1abababbaaaabbaaaaabb : Panel := {r1abababbaaaabbaaaaab with yl := r1abababbaaaabbaaaaab.yl.mid r1abababbaaaabbaaaaab.yr}
noncomputable def hg1abababbaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabbaaaaabb : SqPack.T5.Geo22.S6bd96a54f715676f.fees.valid (13/131072) (7/65536) r1abababbaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bd96a54f715676f.valid
theorem cents1abababbaaaabbaaaaabb : SqPack.T5.Geo22.S6bd96a54f715676f.fees.pass 15 5 (select hg1abababbaaaabbaaaaabb hw) (select vg1abababbaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1abababbaaaabbaaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabbaaaaabb hg1abababbaaaabbaaaaabb vg1abababbaaaabbaaaaabb cents1abababbaaaabbaaaaabb
theorem g1abababbaaaabbaaaaab : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaaaaab := cutY (region := r1abababbaaaabbaaaaab) g1abababbaaaabbaaaaaba g1abababbaaaabbaaaaabb
theorem g1abababbaaaabbaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaaaaa := cutX (region := r1abababbaaaabbaaaaa) g1abababbaaaabbaaaaaa g1abababbaaaabbaaaaab
noncomputable def r1abababbaaaabbaaaab : Panel := {r1abababbaaaabbaaaa with yl := r1abababbaaaabbaaaa.yl.mid r1abababbaaaabbaaaa.yr}
noncomputable def r1abababbaaaabbaaaaba : Panel := {r1abababbaaaabbaaaab with xr := r1abababbaaaabbaaaab.xl.mid r1abababbaaaabbaaaab.xr}
noncomputable def hg1abababbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabbaaaaba : SqPack.T5.Geo22.S2611c566e9e264f5.fees.valid (13/131072) (7/65536) r1abababbaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2611c566e9e264f5.valid
theorem cents1abababbaaaabbaaaaba : SqPack.T5.Geo22.S2611c566e9e264f5.fees.pass 15 5 (select hg1abababbaaaabbaaaaba hw) (select vg1abababbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abababbaaaabbaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabbaaaaba hg1abababbaaaabbaaaaba vg1abababbaaaabbaaaaba cents1abababbaaaabbaaaaba
noncomputable def r1abababbaaaabbaaaabb : Panel := {r1abababbaaaabbaaaab with xl := r1abababbaaaabbaaaab.xl.mid r1abababbaaaabbaaaab.xr}
noncomputable def hg1abababbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabbaaaabb : SqPack.T5.Geo22.Sdd73b18f2ee20b91.fees.valid (13/131072) (7/65536) r1abababbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd73b18f2ee20b91.valid
theorem cents1abababbaaaabbaaaabb : SqPack.T5.Geo22.Sdd73b18f2ee20b91.fees.pass 15 5 (select hg1abababbaaaabbaaaabb hw) (select vg1abababbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abababbaaaabbaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabbaaaabb hg1abababbaaaabbaaaabb vg1abababbaaaabbaaaabb cents1abababbaaaabbaaaabb
theorem g1abababbaaaabbaaaab : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaaaab := cutX (region := r1abababbaaaabbaaaab) g1abababbaaaabbaaaaba g1abababbaaaabbaaaabb
theorem g1abababbaaaabbaaaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaaaa := cutY (region := r1abababbaaaabbaaaa) g1abababbaaaabbaaaaa g1abababbaaaabbaaaab
noncomputable def r1abababbaaaabbaaab : Panel := {r1abababbaaaabbaaa with xl := r1abababbaaaabbaaa.xl.mid r1abababbaaaabbaaa.xr}
noncomputable def hg1abababbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabbaaab : SqPack.T5.Geo22.S6bef559ccd4a6d18.fees.valid (13/131072) (7/65536) r1abababbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bef559ccd4a6d18.valid
theorem cents1abababbaaaabbaaab : SqPack.T5.Geo22.S6bef559ccd4a6d18.fees.pass 15 5 (select hg1abababbaaaabbaaab hw) (select vg1abababbaaaabbaaab vw) = true := by decide +kernel
theorem g1abababbaaaabbaaab : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabbaaab hg1abababbaaaabbaaab vg1abababbaaaabbaaab cents1abababbaaaabbaaab
theorem g1abababbaaaabbaaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaaa := cutX (region := r1abababbaaaabbaaa) g1abababbaaaabbaaaa g1abababbaaaabbaaab
noncomputable def r1abababbaaaabbaab : Panel := {r1abababbaaaabbaa with yl := r1abababbaaaabbaa.yl.mid r1abababbaaaabbaa.yr}
noncomputable def r1abababbaaaabbaaba : Panel := {r1abababbaaaabbaab with xr := r1abababbaaaabbaab.xl.mid r1abababbaaaabbaab.xr}
noncomputable def r1abababbaaaabbaabaa : Panel := {r1abababbaaaabbaaba with yr := r1abababbaaaabbaaba.yl.mid r1abababbaaaabbaaba.yr}
noncomputable def hg1abababbaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabbaabaa : SqPack.T5.Geo22.Sca828e6e007210ca.fees.valid (13/131072) (7/65536) r1abababbaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca828e6e007210ca.valid
theorem cents1abababbaaaabbaabaa : SqPack.T5.Geo22.Sca828e6e007210ca.fees.pass 15 5 (select hg1abababbaaaabbaabaa hw) (select vg1abababbaaaabbaabaa vw) = true := by decide +kernel
theorem g1abababbaaaabbaabaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabbaabaa hg1abababbaaaabbaabaa vg1abababbaaaabbaabaa cents1abababbaaaabbaabaa
noncomputable def r1abababbaaaabbaabab : Panel := {r1abababbaaaabbaaba with yl := r1abababbaaaabbaaba.yl.mid r1abababbaaaabbaaba.yr}
noncomputable def r1abababbaaaabbaababa : Panel := {r1abababbaaaabbaabab with xr := r1abababbaaaabbaabab.xl.mid r1abababbaaaabbaabab.xr}
noncomputable def r1abababbaaaabbaababaa : Panel := {r1abababbaaaabbaababa with yr := r1abababbaaaabbaababa.yl.mid r1abababbaaaabbaababa.yr}
noncomputable def hg1abababbaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabbaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabbaababaa : SqPack.T5.Geo22.Se3eb8d427d67834c.fees.valid (13/131072) (7/65536) r1abababbaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3eb8d427d67834c.valid
theorem cents1abababbaaaabbaababaa : SqPack.T5.Geo22.Se3eb8d427d67834c.fees.pass 15 5 (select hg1abababbaaaabbaababaa hw) (select vg1abababbaaaabbaababaa vw) = true := by decide +kernel
theorem g1abababbaaaabbaababaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabbaababaa hg1abababbaaaabbaababaa vg1abababbaaaabbaababaa cents1abababbaaaabbaababaa
noncomputable def r1abababbaaaabbaababab : Panel := {r1abababbaaaabbaababa with yl := r1abababbaaaabbaababa.yl.mid r1abababbaaaabbaababa.yr}
noncomputable def hg1abababbaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabbaababab : SqPack.T5.Geo22.Sf9089d551ec9542f.fees.valid (13/131072) (7/65536) r1abababbaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9089d551ec9542f.valid
theorem cents1abababbaaaabbaababab : SqPack.T5.Geo22.Sf9089d551ec9542f.fees.pass 15 5 (select hg1abababbaaaabbaababab hw) (select vg1abababbaaaabbaababab vw) = true := by decide +kernel
theorem g1abababbaaaabbaababab : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabbaababab hg1abababbaaaabbaababab vg1abababbaaaabbaababab cents1abababbaaaabbaababab
theorem g1abababbaaaabbaababa : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaababa := cutY (region := r1abababbaaaabbaababa) g1abababbaaaabbaababaa g1abababbaaaabbaababab
noncomputable def r1abababbaaaabbaababb : Panel := {r1abababbaaaabbaabab with xl := r1abababbaaaabbaabab.xl.mid r1abababbaaaabbaabab.xr}
noncomputable def hg1abababbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabbaababb : SqPack.T5.Geo22.S400ceba997651ef0.fees.valid (13/131072) (7/65536) r1abababbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S400ceba997651ef0.valid
theorem cents1abababbaaaabbaababb : SqPack.T5.Geo22.S400ceba997651ef0.fees.pass 15 5 (select hg1abababbaaaabbaababb hw) (select vg1abababbaaaabbaababb vw) = true := by decide +kernel
theorem g1abababbaaaabbaababb : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabbaababb hg1abababbaaaabbaababb vg1abababbaaaabbaababb cents1abababbaaaabbaababb
theorem g1abababbaaaabbaabab : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaabab := cutX (region := r1abababbaaaabbaabab) g1abababbaaaabbaababa g1abababbaaaabbaababb
theorem g1abababbaaaabbaaba : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaaba := cutY (region := r1abababbaaaabbaaba) g1abababbaaaabbaabaa g1abababbaaaabbaabab
noncomputable def r1abababbaaaabbaabb : Panel := {r1abababbaaaabbaab with xl := r1abababbaaaabbaab.xl.mid r1abababbaaaabbaab.xr}
noncomputable def hg1abababbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabbaabb : SqPack.T5.Geo22.Sb14a7472fec4d013.fees.valid (13/131072) (7/65536) r1abababbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb14a7472fec4d013.valid
theorem cents1abababbaaaabbaabb : SqPack.T5.Geo22.Sb14a7472fec4d013.fees.pass 15 5 (select hg1abababbaaaabbaabb hw) (select vg1abababbaaaabbaabb vw) = true := by decide +kernel
theorem g1abababbaaaabbaabb : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabbaabb hg1abababbaaaabbaabb vg1abababbaaaabbaabb cents1abababbaaaabbaabb
theorem g1abababbaaaabbaab : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaab := cutX (region := r1abababbaaaabbaab) g1abababbaaaabbaaba g1abababbaaaabbaabb
theorem g1abababbaaaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaa := cutY (region := r1abababbaaaabbaa) g1abababbaaaabbaaa g1abababbaaaabbaab
noncomputable def r1abababbaaaabbab : Panel := {r1abababbaaaabba with xl := r1abababbaaaabba.xl.mid r1abababbaaaabba.xr}
noncomputable def hg1abababbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabbab : SqPack.T5.Geo22.S9442acb446510f94.fees.valid (13/131072) (7/65536) r1abababbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9442acb446510f94.valid
theorem cents1abababbaaaabbab : SqPack.T5.Geo22.S9442acb446510f94.fees.pass 15 5 (select hg1abababbaaaabbab hw) (select vg1abababbaaaabbab vw) = true := by decide +kernel
theorem g1abababbaaaabbab : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabbab hg1abababbaaaabbab vg1abababbaaaabbab cents1abababbaaaabbab
theorem g1abababbaaaabba : At table 15 5 (13/131072) (7/65536) r1abababbaaaabba := cutX (region := r1abababbaaaabba) g1abababbaaaabbaa g1abababbaaaabbab
noncomputable def r1abababbaaaabbb : Panel := {r1abababbaaaabb with yl := r1abababbaaaabb.yl.mid r1abababbaaaabb.yr}
noncomputable def hg1abababbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabbb : SqPack.T5.Geo22.Sf88ae4a230e3616b.fees.valid (13/131072) (7/65536) r1abababbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf88ae4a230e3616b.valid
theorem cents1abababbaaaabbb : SqPack.T5.Geo22.Sf88ae4a230e3616b.fees.pass 15 5 (select hg1abababbaaaabbb hw) (select vg1abababbaaaabbb vw) = true := by decide +kernel
theorem g1abababbaaaabbb : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabbb hg1abababbaaaabbb vg1abababbaaaabbb cents1abababbaaaabbb
theorem g1abababbaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbaaaabb := cutY (region := r1abababbaaaabb) g1abababbaaaabba g1abababbaaaabbb
theorem g1abababbaaaab : At table 15 5 (13/131072) (7/65536) r1abababbaaaab := cutX (region := r1abababbaaaab) g1abababbaaaaba g1abababbaaaabb
theorem g1abababbaaaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaa := cutY (region := r1abababbaaaa) g1abababbaaaaa g1abababbaaaab
noncomputable def r1abababbaaab : Panel := {r1abababbaaa with xl := r1abababbaaa.xl.mid r1abababbaaa.xr}
noncomputable def hg1abababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaab : SqPack.T5.Geo22.S5f28c02482dc3318.fees.valid (13/131072) (7/65536) r1abababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f28c02482dc3318.valid
theorem cents1abababbaaab : SqPack.T5.Geo22.S5f28c02482dc3318.fees.pass 15 5 (select hg1abababbaaab hw) (select vg1abababbaaab vw) = true := by decide +kernel
theorem g1abababbaaab : At table 15 5 (13/131072) (7/65536) r1abababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaab hg1abababbaaab vg1abababbaaab cents1abababbaaab
theorem g1abababbaaa : At table 15 5 (13/131072) (7/65536) r1abababbaaa := cutX (region := r1abababbaaa) g1abababbaaaa g1abababbaaab
noncomputable def r1abababbaab : Panel := {r1abababbaa with yl := r1abababbaa.yl.mid r1abababbaa.yr}
noncomputable def r1abababbaaba : Panel := {r1abababbaab with xr := r1abababbaab.xl.mid r1abababbaab.xr}
noncomputable def r1abababbaabaa : Panel := {r1abababbaaba with yr := r1abababbaaba.yl.mid r1abababbaaba.yr}
noncomputable def r1abababbaabaaa : Panel := {r1abababbaabaa with xr := r1abababbaabaa.xl.mid r1abababbaabaa.xr}
noncomputable def r1abababbaabaaaa : Panel := {r1abababbaabaaa with yr := r1abababbaabaaa.yl.mid r1abababbaabaaa.yr}
noncomputable def r1abababbaabaaaaa : Panel := {r1abababbaabaaaa with xr := r1abababbaabaaaa.xl.mid r1abababbaabaaaa.xr}
noncomputable def hg1abababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaabaaaaa : SqPack.T5.Geo22.Sed9fccc6ad6ebd5c.fees.valid (13/131072) (7/65536) r1abababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed9fccc6ad6ebd5c.valid
theorem cents1abababbaabaaaaa : SqPack.T5.Geo22.Sed9fccc6ad6ebd5c.fees.pass 15 5 (select hg1abababbaabaaaaa hw) (select vg1abababbaabaaaaa vw) = true := by decide +kernel
theorem g1abababbaabaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaaaaa hg1abababbaabaaaaa vg1abababbaabaaaaa cents1abababbaabaaaaa
noncomputable def r1abababbaabaaaab : Panel := {r1abababbaabaaaa with xl := r1abababbaabaaaa.xl.mid r1abababbaabaaaa.xr}
noncomputable def r1abababbaabaaaaba : Panel := {r1abababbaabaaaab with yr := r1abababbaabaaaab.yl.mid r1abababbaabaaaab.yr}
noncomputable def r1abababbaabaaaabaa : Panel := {r1abababbaabaaaaba with xr := r1abababbaabaaaaba.xl.mid r1abababbaabaaaaba.xr}
noncomputable def hg1abababbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabaaaabaa : SqPack.T5.Geo22.Sed0438fe70781b54.fees.valid (13/131072) (7/65536) r1abababbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed0438fe70781b54.valid
theorem cents1abababbaabaaaabaa : SqPack.T5.Geo22.Sed0438fe70781b54.fees.pass 15 5 (select hg1abababbaabaaaabaa hw) (select vg1abababbaabaaaabaa vw) = true := by decide +kernel
theorem g1abababbaabaaaabaa : At table 15 5 (13/131072) (7/65536) r1abababbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaaaabaa hg1abababbaabaaaabaa vg1abababbaabaaaabaa cents1abababbaabaaaabaa
noncomputable def r1abababbaabaaaabab : Panel := {r1abababbaabaaaaba with xl := r1abababbaabaaaaba.xl.mid r1abababbaabaaaaba.xr}
noncomputable def hg1abababbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabaaaabab : SqPack.T5.Geo22.Sa0c0ce350a6397a6.fees.valid (13/131072) (7/65536) r1abababbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0c0ce350a6397a6.valid
theorem cents1abababbaabaaaabab : SqPack.T5.Geo22.Sa0c0ce350a6397a6.fees.pass 15 5 (select hg1abababbaabaaaabab hw) (select vg1abababbaabaaaabab vw) = true := by decide +kernel
theorem g1abababbaabaaaabab : At table 15 5 (13/131072) (7/65536) r1abababbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaaaabab hg1abababbaabaaaabab vg1abababbaabaaaabab cents1abababbaabaaaabab
theorem g1abababbaabaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbaabaaaaba := cutX (region := r1abababbaabaaaaba) g1abababbaabaaaabaa g1abababbaabaaaabab
noncomputable def r1abababbaabaaaabb : Panel := {r1abababbaabaaaab with yl := r1abababbaabaaaab.yl.mid r1abababbaabaaaab.yr}
noncomputable def hg1abababbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabaaaabb : SqPack.T5.Geo22.S3e717d564117faf2.fees.valid (13/131072) (7/65536) r1abababbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e717d564117faf2.valid
theorem cents1abababbaabaaaabb : SqPack.T5.Geo22.S3e717d564117faf2.fees.pass 15 5 (select hg1abababbaabaaaabb hw) (select vg1abababbaabaaaabb vw) = true := by decide +kernel
theorem g1abababbaabaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaaaabb hg1abababbaabaaaabb vg1abababbaabaaaabb cents1abababbaabaaaabb
theorem g1abababbaabaaaab : At table 15 5 (13/131072) (7/65536) r1abababbaabaaaab := cutY (region := r1abababbaabaaaab) g1abababbaabaaaaba g1abababbaabaaaabb
theorem g1abababbaabaaaa : At table 15 5 (13/131072) (7/65536) r1abababbaabaaaa := cutX (region := r1abababbaabaaaa) g1abababbaabaaaaa g1abababbaabaaaab
noncomputable def r1abababbaabaaab : Panel := {r1abababbaabaaa with yl := r1abababbaabaaa.yl.mid r1abababbaabaaa.yr}
noncomputable def r1abababbaabaaaba : Panel := {r1abababbaabaaab with xr := r1abababbaabaaab.xl.mid r1abababbaabaaab.xr}
noncomputable def hg1abababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabaaaba : SqPack.T5.Geo22.Sa87d636f44e45f0d.fees.valid (13/131072) (7/65536) r1abababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa87d636f44e45f0d.valid
theorem cents1abababbaabaaaba : SqPack.T5.Geo22.Sa87d636f44e45f0d.fees.pass 15 5 (select hg1abababbaabaaaba hw) (select vg1abababbaabaaaba vw) = true := by decide +kernel
theorem g1abababbaabaaaba : At table 15 5 (13/131072) (7/65536) r1abababbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaaaba hg1abababbaabaaaba vg1abababbaabaaaba cents1abababbaabaaaba
noncomputable def r1abababbaabaaabb : Panel := {r1abababbaabaaab with xl := r1abababbaabaaab.xl.mid r1abababbaabaaab.xr}
noncomputable def hg1abababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabaaabb : SqPack.T5.Geo22.Sa2e5d425c3bbc942.fees.valid (13/131072) (7/65536) r1abababbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2e5d425c3bbc942.valid
theorem cents1abababbaabaaabb : SqPack.T5.Geo22.Sa2e5d425c3bbc942.fees.pass 15 5 (select hg1abababbaabaaabb hw) (select vg1abababbaabaaabb vw) = true := by decide +kernel
theorem g1abababbaabaaabb : At table 15 5 (13/131072) (7/65536) r1abababbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaaabb hg1abababbaabaaabb vg1abababbaabaaabb cents1abababbaabaaabb
theorem g1abababbaabaaab : At table 15 5 (13/131072) (7/65536) r1abababbaabaaab := cutX (region := r1abababbaabaaab) g1abababbaabaaaba g1abababbaabaaabb
theorem g1abababbaabaaa : At table 15 5 (13/131072) (7/65536) r1abababbaabaaa := cutY (region := r1abababbaabaaa) g1abababbaabaaaa g1abababbaabaaab
noncomputable def r1abababbaabaab : Panel := {r1abababbaabaa with xl := r1abababbaabaa.xl.mid r1abababbaabaa.xr}
noncomputable def hg1abababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabaab : SqPack.T5.Geo22.S4686bf0b95baecad.fees.valid (13/131072) (7/65536) r1abababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4686bf0b95baecad.valid
theorem cents1abababbaabaab : SqPack.T5.Geo22.S4686bf0b95baecad.fees.pass 15 5 (select hg1abababbaabaab hw) (select vg1abababbaabaab vw) = true := by decide +kernel
theorem g1abababbaabaab : At table 15 5 (13/131072) (7/65536) r1abababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaab hg1abababbaabaab vg1abababbaabaab cents1abababbaabaab
theorem g1abababbaabaa : At table 15 5 (13/131072) (7/65536) r1abababbaabaa := cutX (region := r1abababbaabaa) g1abababbaabaaa g1abababbaabaab
noncomputable def r1abababbaabab : Panel := {r1abababbaaba with yl := r1abababbaaba.yl.mid r1abababbaaba.yr}
noncomputable def r1abababbaababa : Panel := {r1abababbaabab with xr := r1abababbaabab.xl.mid r1abababbaabab.xr}
noncomputable def r1abababbaababaa : Panel := {r1abababbaababa with yr := r1abababbaababa.yl.mid r1abababbaababa.yr}
noncomputable def r1abababbaababaaa : Panel := {r1abababbaababaa with xr := r1abababbaababaa.xl.mid r1abababbaababaa.xr}
noncomputable def r1abababbaababaaaa : Panel := {r1abababbaababaaa with yr := r1abababbaababaaa.yl.mid r1abababbaababaaa.yr}
noncomputable def r1abababbaababaaaaa : Panel := {r1abababbaababaaaa with xr := r1abababbaababaaaa.xl.mid r1abababbaababaaaa.xr}
noncomputable def hg1abababbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaababaaaaa : SqPack.T5.Geo22.Sb05cd5e88af056fc.fees.valid (13/131072) (7/65536) r1abababbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb05cd5e88af056fc.valid
theorem cents1abababbaababaaaaa : SqPack.T5.Geo22.Sb05cd5e88af056fc.fees.pass 15 5 (select hg1abababbaababaaaaa hw) (select vg1abababbaababaaaaa vw) = true := by decide +kernel
theorem g1abababbaababaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababaaaaa hg1abababbaababaaaaa vg1abababbaababaaaaa cents1abababbaababaaaaa
noncomputable def r1abababbaababaaaab : Panel := {r1abababbaababaaaa with xl := r1abababbaababaaaa.xl.mid r1abababbaababaaaa.xr}
noncomputable def hg1abababbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababaaaab : SqPack.T5.Geo22.S637d3f7a2eba0a99.fees.valid (13/131072) (7/65536) r1abababbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S637d3f7a2eba0a99.valid
theorem cents1abababbaababaaaab : SqPack.T5.Geo22.S637d3f7a2eba0a99.fees.pass 15 5 (select hg1abababbaababaaaab hw) (select vg1abababbaababaaaab vw) = true := by decide +kernel
theorem g1abababbaababaaaab : At table 15 5 (13/131072) (7/65536) r1abababbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababaaaab hg1abababbaababaaaab vg1abababbaababaaaab cents1abababbaababaaaab
theorem g1abababbaababaaaa : At table 15 5 (13/131072) (7/65536) r1abababbaababaaaa := cutX (region := r1abababbaababaaaa) g1abababbaababaaaaa g1abababbaababaaaab
noncomputable def r1abababbaababaaab : Panel := {r1abababbaababaaa with yl := r1abababbaababaaa.yl.mid r1abababbaababaaa.yr}
noncomputable def r1abababbaababaaaba : Panel := {r1abababbaababaaab with xr := r1abababbaababaaab.xl.mid r1abababbaababaaab.xr}
noncomputable def hg1abababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaababaaaba : SqPack.T5.Geo22.Seb55e7e4e5e0b6f1.fees.valid (13/131072) (7/65536) r1abababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb55e7e4e5e0b6f1.valid
theorem cents1abababbaababaaaba : SqPack.T5.Geo22.Seb55e7e4e5e0b6f1.fees.pass 15 5 (select hg1abababbaababaaaba hw) (select vg1abababbaababaaaba vw) = true := by decide +kernel
theorem g1abababbaababaaaba : At table 15 5 (13/131072) (7/65536) r1abababbaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababaaaba hg1abababbaababaaaba vg1abababbaababaaaba cents1abababbaababaaaba
noncomputable def r1abababbaababaaabb : Panel := {r1abababbaababaaab with xl := r1abababbaababaaab.xl.mid r1abababbaababaaab.xr}
noncomputable def hg1abababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababaaabb : SqPack.T5.Geo22.S3e9ae8c9b47aa318.fees.valid (13/131072) (7/65536) r1abababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e9ae8c9b47aa318.valid
theorem cents1abababbaababaaabb : SqPack.T5.Geo22.S3e9ae8c9b47aa318.fees.pass 15 5 (select hg1abababbaababaaabb hw) (select vg1abababbaababaaabb vw) = true := by decide +kernel
theorem g1abababbaababaaabb : At table 15 5 (13/131072) (7/65536) r1abababbaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababaaabb hg1abababbaababaaabb vg1abababbaababaaabb cents1abababbaababaaabb
theorem g1abababbaababaaab : At table 15 5 (13/131072) (7/65536) r1abababbaababaaab := cutX (region := r1abababbaababaaab) g1abababbaababaaaba g1abababbaababaaabb
theorem g1abababbaababaaa : At table 15 5 (13/131072) (7/65536) r1abababbaababaaa := cutY (region := r1abababbaababaaa) g1abababbaababaaaa g1abababbaababaaab
noncomputable def r1abababbaababaab : Panel := {r1abababbaababaa with xl := r1abababbaababaa.xl.mid r1abababbaababaa.xr}
noncomputable def hg1abababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababaab : SqPack.T5.Geo22.S3f26053ee8bd4b43.fees.valid (13/131072) (7/65536) r1abababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f26053ee8bd4b43.valid
theorem cents1abababbaababaab : SqPack.T5.Geo22.S3f26053ee8bd4b43.fees.pass 15 5 (select hg1abababbaababaab hw) (select vg1abababbaababaab vw) = true := by decide +kernel
theorem g1abababbaababaab : At table 15 5 (13/131072) (7/65536) r1abababbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababaab hg1abababbaababaab vg1abababbaababaab cents1abababbaababaab
theorem g1abababbaababaa : At table 15 5 (13/131072) (7/65536) r1abababbaababaa := cutX (region := r1abababbaababaa) g1abababbaababaaa g1abababbaababaab
noncomputable def r1abababbaababab : Panel := {r1abababbaababa with yl := r1abababbaababa.yl.mid r1abababbaababa.yr}
noncomputable def hg1abababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababab : SqPack.T5.Geo22.S343f8d4148757317.fees.valid (13/131072) (7/65536) r1abababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S343f8d4148757317.valid
theorem cents1abababbaababab : SqPack.T5.Geo22.S343f8d4148757317.fees.pass 15 5 (select hg1abababbaababab hw) (select vg1abababbaababab vw) = true := by decide +kernel
theorem g1abababbaababab : At table 15 5 (13/131072) (7/65536) r1abababbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababab hg1abababbaababab vg1abababbaababab cents1abababbaababab
theorem g1abababbaababa : At table 15 5 (13/131072) (7/65536) r1abababbaababa := cutY (region := r1abababbaababa) g1abababbaababaa g1abababbaababab
noncomputable def r1abababbaababb : Panel := {r1abababbaabab with xl := r1abababbaabab.xl.mid r1abababbaabab.xr}
noncomputable def hg1abababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abababbaababb : SqPack.T5.Geo22.S1787645639972fe7.fees.valid (13/131072) (7/65536) r1abababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1787645639972fe7.valid
theorem cents1abababbaababb : SqPack.T5.Geo22.S1787645639972fe7.fees.pass 15 5 (select hg1abababbaababb hw) (select vg1abababbaababb vw) = true := by decide +kernel
theorem g1abababbaababb : At table 15 5 (13/131072) (7/65536) r1abababbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababb hg1abababbaababb vg1abababbaababb cents1abababbaababb
theorem g1abababbaabab : At table 15 5 (13/131072) (7/65536) r1abababbaabab := cutX (region := r1abababbaabab) g1abababbaababa g1abababbaababb
theorem g1abababbaaba : At table 15 5 (13/131072) (7/65536) r1abababbaaba := cutY (region := r1abababbaaba) g1abababbaabaa g1abababbaabab
noncomputable def r1abababbaabb : Panel := {r1abababbaab with xl := r1abababbaab.xl.mid r1abababbaab.xr}
noncomputable def hg1abababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abababbaabb : SqPack.T5.Geo22.S284d1e8677b6d380.fees.valid (13/131072) (7/65536) r1abababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S284d1e8677b6d380.valid
theorem cents1abababbaabb : SqPack.T5.Geo22.S284d1e8677b6d380.fees.pass 15 5 (select hg1abababbaabb hw) (select vg1abababbaabb vw) = true := by decide +kernel
theorem g1abababbaabb : At table 15 5 (13/131072) (7/65536) r1abababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabb hg1abababbaabb vg1abababbaabb cents1abababbaabb
theorem g1abababbaab : At table 15 5 (13/131072) (7/65536) r1abababbaab := cutX (region := r1abababbaab) g1abababbaaba g1abababbaabb
theorem g1abababbaa : At table 15 5 (13/131072) (7/65536) r1abababbaa := cutY (region := r1abababbaa) g1abababbaaa g1abababbaab
#print axioms g1abababbaa
end SqPack.T5.Cell22.Cut15N5B0
