import SqPack.T5.Geo22.P00313
import SqPack.T5.Geo22.P00330
import SqPack.T5.Geo22.P00360
import SqPack.T5.Geo22.P00415
import SqPack.T5.Geo22.P00424
import SqPack.T5.Geo22.P00493
import SqPack.T5.Geo22.P00526
import SqPack.T5.Geo22.P00547
import SqPack.T5.Geo22.P00548
import SqPack.T5.Geo22.P00575
import SqPack.T5.Geo22.P00610
import SqPack.T5.Geo22.P00614
import SqPack.T5.Geo22.P00658
import SqPack.T5.Geo22.P00675
import SqPack.T5.Geo22.P00684
import SqPack.T5.Geo22.P00700
import SqPack.T5.Geo22.P00712
import SqPack.T5.Geo22.P00768
import SqPack.T5.Geo22.P00771
import SqPack.T5.Geo22.P00781
import SqPack.T5.Geo22.P00790
import SqPack.T5.Geo22.P00795
import SqPack.T5.Geo22.P00797
import SqPack.T5.Geo22.P00820
import SqPack.T5.Geo22.P00829
import SqPack.T5.Geo22.P00832
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P00907
import SqPack.T5.Geo22.P00925
import SqPack.T5.Geo22.P00943
import SqPack.T5.Geo22.P00979
import SqPack.T5.Geo22.P00984
import SqPack.T5.Geo22.P00992
import SqPack.T5.Geo22.P00997
import SqPack.T5.Geo22.P00999
import SqPack.T5.Geo22.P01020
import SqPack.T5.Geo22.P01051
import SqPack.T5.Geo22.P01102
import SqPack.T5.Geo22.P01129
import SqPack.T5.Geo22.P01134
import SqPack.T5.Geo22.P01145
import SqPack.T5.Geo22.P01187
import SqPack.T5.Geo22.P01205
import SqPack.T5.Geo22.P01212
import SqPack.T5.Geo22.P01257
import SqPack.T5.Geo22.P01263
import SqPack.T5.Geo22.P01270
import SqPack.T5.Geo22.P01284
import SqPack.T5.Geo22.P01291
import SqPack.T5.Geo22.P01331
import SqPack.T5.Geo22.P01334
import SqPack.T5.Geo22.P01342
import SqPack.T5.Geo22.P01346
import SqPack.T5.Geo22.P01372
import SqPack.T5.Geo22.P01375
import SqPack.T5.Geo22.P01427
import SqPack.T5.Geo22.P01444
import SqPack.T5.Geo22.P01458
import SqPack.T5.Geo22.P01461
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaabbbaa : Panel := {r1abaabbba with xr := r1abaabbba.xl.mid r1abaabbba.xr}
noncomputable def r1abaabbbaaa : Panel := {r1abaabbbaa with yr := r1abaabbbaa.yl.mid r1abaabbbaa.yr}
noncomputable def r1abaabbbaaaa : Panel := {r1abaabbbaaa with xr := r1abaabbbaaa.xl.mid r1abaabbbaaa.xr}
noncomputable def r1abaabbbaaaaa : Panel := {r1abaabbbaaaa with yr := r1abaabbbaaaa.yl.mid r1abaabbbaaaa.yr}
noncomputable def r1abaabbbaaaaaa : Panel := {r1abaabbbaaaaa with xr := r1abaabbbaaaaa.xl.mid r1abaabbbaaaaa.xr}
noncomputable def hg1abaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaaa : SqPack.T5.Geo22.S6f850c4ec4b772b5.fees.valid (11/131072) (3/32768) r1abaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f850c4ec4b772b5.valid
theorem cents1abaabbbaaaaaa : SqPack.T5.Geo22.S6f850c4ec4b772b5.fees.pass 15 5 (select hg1abaabbbaaaaaa hw) (select vg1abaabbbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbaaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaaa hg1abaabbbaaaaaa vg1abaabbbaaaaaa cents1abaabbbaaaaaa
noncomputable def r1abaabbbaaaaab : Panel := {r1abaabbbaaaaa with xl := r1abaabbbaaaaa.xl.mid r1abaabbbaaaaa.xr}
noncomputable def r1abaabbbaaaaaba : Panel := {r1abaabbbaaaaab with yr := r1abaabbbaaaaab.yl.mid r1abaabbbaaaaab.yr}
noncomputable def r1abaabbbaaaaabaa : Panel := {r1abaabbbaaaaaba with xr := r1abaabbbaaaaaba.xl.mid r1abaabbbaaaaaba.xr}
noncomputable def r1abaabbbaaaaabaaa : Panel := {r1abaabbbaaaaabaa with yr := r1abaabbbaaaaabaa.yl.mid r1abaabbbaaaaabaa.yr}
noncomputable def hg1abaabbbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaabaaa : SqPack.T5.Geo22.S96d4a647702e8823.fees.valid (11/131072) (3/32768) r1abaabbbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96d4a647702e8823.valid
theorem cents1abaabbbaaaaabaaa : SqPack.T5.Geo22.S96d4a647702e8823.fees.pass 15 5 (select hg1abaabbbaaaaabaaa hw) (select vg1abaabbbaaaaabaaa vw) = true := by decide +kernel
theorem g1abaabbbaaaaabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaabaaa hg1abaabbbaaaaabaaa vg1abaabbbaaaaabaaa cents1abaabbbaaaaabaaa
noncomputable def r1abaabbbaaaaabaab : Panel := {r1abaabbbaaaaabaa with yl := r1abaabbbaaaaabaa.yl.mid r1abaabbbaaaaabaa.yr}
noncomputable def r1abaabbbaaaaabaaba : Panel := {r1abaabbbaaaaabaab with xr := r1abaabbbaaaaabaab.xl.mid r1abaabbbaaaaabaab.xr}
noncomputable def hg1abaabbbaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaabaaba : SqPack.T5.Geo22.Sadc20731913ddd30.fees.valid (11/131072) (3/32768) r1abaabbbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadc20731913ddd30.valid
theorem cents1abaabbbaaaaabaaba : SqPack.T5.Geo22.Sadc20731913ddd30.fees.pass 15 5 (select hg1abaabbbaaaaabaaba hw) (select vg1abaabbbaaaaabaaba vw) = true := by decide +kernel
theorem g1abaabbbaaaaabaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaabaaba hg1abaabbbaaaaabaaba vg1abaabbbaaaaabaaba cents1abaabbbaaaaabaaba
noncomputable def r1abaabbbaaaaabaabb : Panel := {r1abaabbbaaaaabaab with xl := r1abaabbbaaaaabaab.xl.mid r1abaabbbaaaaabaab.xr}
noncomputable def r1abaabbbaaaaabaabba : Panel := {r1abaabbbaaaaabaabb with yr := r1abaabbbaaaaabaabb.yl.mid r1abaabbbaaaaabaabb.yr}
noncomputable def hg1abaabbbaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaabaabba : SqPack.T5.Geo22.S67334046cf1ea3b7.fees.valid (11/131072) (3/32768) r1abaabbbaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67334046cf1ea3b7.valid
theorem cents1abaabbbaaaaabaabba : SqPack.T5.Geo22.S67334046cf1ea3b7.fees.pass 15 5 (select hg1abaabbbaaaaabaabba hw) (select vg1abaabbbaaaaabaabba vw) = true := by decide +kernel
theorem g1abaabbbaaaaabaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaabaabba hg1abaabbbaaaaabaabba vg1abaabbbaaaaabaabba cents1abaabbbaaaaabaabba
noncomputable def r1abaabbbaaaaabaabbb : Panel := {r1abaabbbaaaaabaabb with yl := r1abaabbbaaaaabaabb.yl.mid r1abaabbbaaaaabaabb.yr}
noncomputable def r1abaabbbaaaaabaabbba : Panel := {r1abaabbbaaaaabaabbb with xr := r1abaabbbaaaaabaabbb.xl.mid r1abaabbbaaaaabaabbb.xr}
noncomputable def hg1abaabbbaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaabaabbba : SqPack.T5.Geo22.S6414bf8426451a57.fees.valid (11/131072) (3/32768) r1abaabbbaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6414bf8426451a57.valid
theorem cents1abaabbbaaaaabaabbba : SqPack.T5.Geo22.S6414bf8426451a57.fees.pass 15 5 (select hg1abaabbbaaaaabaabbba hw) (select vg1abaabbbaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaabbbaaaaabaabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaabaabbba hg1abaabbbaaaaabaabbba vg1abaabbbaaaaabaabbba cents1abaabbbaaaaabaabbba
noncomputable def r1abaabbbaaaaabaabbbb : Panel := {r1abaabbbaaaaabaabbb with xl := r1abaabbbaaaaabaabbb.xl.mid r1abaabbbaaaaabaabbb.xr}
noncomputable def r1abaabbbaaaaabaabbbba : Panel := {r1abaabbbaaaaabaabbbb with yr := r1abaabbbaaaaabaabbbb.yl.mid r1abaabbbaaaaabaabbbb.yr}
noncomputable def r1abaabbbaaaaabaabbbbaa : Panel := {r1abaabbbaaaaabaabbbba with xr := r1abaabbbaaaaabaabbbba.xl.mid r1abaabbbaaaaabaabbbba.xr}
noncomputable def hg1abaabbbaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaabaabbbbaa : SqPack.T5.Geo22.S2ff8b86bf3684427.fees.valid (11/131072) (3/32768) r1abaabbbaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ff8b86bf3684427.valid
theorem cents1abaabbbaaaaabaabbbbaa : SqPack.T5.Geo22.S2ff8b86bf3684427.fees.pass 15 5 (select hg1abaabbbaaaaabaabbbbaa hw) (select vg1abaabbbaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbaaaaabaabbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaabaabbbbaa hg1abaabbbaaaaabaabbbbaa vg1abaabbbaaaaabaabbbbaa cents1abaabbbaaaaabaabbbbaa
noncomputable def r1abaabbbaaaaabaabbbbab : Panel := {r1abaabbbaaaaabaabbbba with xl := r1abaabbbaaaaabaabbbba.xl.mid r1abaabbbaaaaabaabbbba.xr}
noncomputable def hg1abaabbbaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaabaabbbbab : SqPack.T5.Geo22.S8a3cc4fc748bf955.fees.valid (11/131072) (3/32768) r1abaabbbaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a3cc4fc748bf955.valid
theorem cents1abaabbbaaaaabaabbbbab : SqPack.T5.Geo22.S8a3cc4fc748bf955.fees.pass 15 5 (select hg1abaabbbaaaaabaabbbbab hw) (select vg1abaabbbaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbaaaaabaabbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaabaabbbbab hg1abaabbbaaaaabaabbbbab vg1abaabbbaaaaabaabbbbab cents1abaabbbaaaaabaabbbbab
theorem g1abaabbbaaaaabaabbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabaabbbba := cutX (region := r1abaabbbaaaaabaabbbba) g1abaabbbaaaaabaabbbbaa g1abaabbbaaaaabaabbbbab
noncomputable def r1abaabbbaaaaabaabbbbb : Panel := {r1abaabbbaaaaabaabbbb with yl := r1abaabbbaaaaabaabbbb.yl.mid r1abaabbbaaaaabaabbbb.yr}
noncomputable def hg1abaabbbaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaabaabbbbb : SqPack.T5.Geo22.S69f2afabec9ea425.fees.valid (11/131072) (3/32768) r1abaabbbaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69f2afabec9ea425.valid
theorem cents1abaabbbaaaaabaabbbbb : SqPack.T5.Geo22.S69f2afabec9ea425.fees.pass 15 5 (select hg1abaabbbaaaaabaabbbbb hw) (select vg1abaabbbaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbaaaaabaabbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaabaabbbbb hg1abaabbbaaaaabaabbbbb vg1abaabbbaaaaabaabbbbb cents1abaabbbaaaaabaabbbbb
theorem g1abaabbbaaaaabaabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabaabbbb := cutY (region := r1abaabbbaaaaabaabbbb) g1abaabbbaaaaabaabbbba g1abaabbbaaaaabaabbbbb
theorem g1abaabbbaaaaabaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabaabbb := cutX (region := r1abaabbbaaaaabaabbb) g1abaabbbaaaaabaabbba g1abaabbbaaaaabaabbbb
theorem g1abaabbbaaaaabaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabaabb := cutY (region := r1abaabbbaaaaabaabb) g1abaabbbaaaaabaabba g1abaabbbaaaaabaabbb
theorem g1abaabbbaaaaabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabaab := cutX (region := r1abaabbbaaaaabaab) g1abaabbbaaaaabaaba g1abaabbbaaaaabaabb
theorem g1abaabbbaaaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabaa := cutY (region := r1abaabbbaaaaabaa) g1abaabbbaaaaabaaa g1abaabbbaaaaabaab
noncomputable def r1abaabbbaaaaabab : Panel := {r1abaabbbaaaaaba with xl := r1abaabbbaaaaaba.xl.mid r1abaabbbaaaaaba.xr}
noncomputable def r1abaabbbaaaaababa : Panel := {r1abaabbbaaaaabab with yr := r1abaabbbaaaaabab.yl.mid r1abaabbbaaaaabab.yr}
noncomputable def r1abaabbbaaaaababaa : Panel := {r1abaabbbaaaaababa with xr := r1abaabbbaaaaababa.xl.mid r1abaabbbaaaaababa.xr}
noncomputable def r1abaabbbaaaaababaaa : Panel := {r1abaabbbaaaaababaa with yr := r1abaabbbaaaaababaa.yl.mid r1abaabbbaaaaababaa.yr}
noncomputable def r1abaabbbaaaaababaaaa : Panel := {r1abaabbbaaaaababaaa with xr := r1abaabbbaaaaababaaa.xl.mid r1abaabbbaaaaababaaa.xr}
noncomputable def r1abaabbbaaaaababaaaaa : Panel := {r1abaabbbaaaaababaaaa with yr := r1abaabbbaaaaababaaaa.yl.mid r1abaabbbaaaaababaaaa.yr}
noncomputable def hg1abaabbbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaababaaaaa : SqPack.T5.Geo22.Sd0a5543d8a326fcd.fees.valid (11/131072) (3/32768) r1abaabbbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0a5543d8a326fcd.valid
theorem cents1abaabbbaaaaababaaaaa : SqPack.T5.Geo22.Sd0a5543d8a326fcd.fees.pass 15 5 (select hg1abaabbbaaaaababaaaaa hw) (select vg1abaabbbaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abaabbbaaaaababaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaababaaaaa hg1abaabbbaaaaababaaaaa vg1abaabbbaaaaababaaaaa cents1abaabbbaaaaababaaaaa
noncomputable def r1abaabbbaaaaababaaaab : Panel := {r1abaabbbaaaaababaaaa with yl := r1abaabbbaaaaababaaaa.yl.mid r1abaabbbaaaaababaaaa.yr}
noncomputable def r1abaabbbaaaaababaaaaba : Panel := {r1abaabbbaaaaababaaaab with xr := r1abaabbbaaaaababaaaab.xl.mid r1abaabbbaaaaababaaaab.xr}
noncomputable def hg1abaabbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaababaaaaba : SqPack.T5.Geo22.S0086c15997008801.fees.valid (11/131072) (3/32768) r1abaabbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0086c15997008801.valid
theorem cents1abaabbbaaaaababaaaaba : SqPack.T5.Geo22.S0086c15997008801.fees.pass 15 5 (select hg1abaabbbaaaaababaaaaba hw) (select vg1abaabbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g1abaabbbaaaaababaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaababaaaaba hg1abaabbbaaaaababaaaaba vg1abaabbbaaaaababaaaaba cents1abaabbbaaaaababaaaaba
noncomputable def r1abaabbbaaaaababaaaabb : Panel := {r1abaabbbaaaaababaaaab with xl := r1abaabbbaaaaababaaaab.xl.mid r1abaabbbaaaaababaaaab.xr}
noncomputable def hg1abaabbbaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaababaaaabb : SqPack.T5.Geo22.S3ab5769043fcb5d3.fees.valid (11/131072) (3/32768) r1abaabbbaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ab5769043fcb5d3.valid
theorem cents1abaabbbaaaaababaaaabb : SqPack.T5.Geo22.S3ab5769043fcb5d3.fees.pass 15 5 (select hg1abaabbbaaaaababaaaabb hw) (select vg1abaabbbaaaaababaaaabb vw) = true := by decide +kernel
theorem g1abaabbbaaaaababaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaababaaaabb hg1abaabbbaaaaababaaaabb vg1abaabbbaaaaababaaaabb cents1abaabbbaaaaababaaaabb
theorem g1abaabbbaaaaababaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaababaaaab := cutX (region := r1abaabbbaaaaababaaaab) g1abaabbbaaaaababaaaaba g1abaabbbaaaaababaaaabb
theorem g1abaabbbaaaaababaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaababaaaa := cutY (region := r1abaabbbaaaaababaaaa) g1abaabbbaaaaababaaaaa g1abaabbbaaaaababaaaab
noncomputable def r1abaabbbaaaaababaaab : Panel := {r1abaabbbaaaaababaaa with xl := r1abaabbbaaaaababaaa.xl.mid r1abaabbbaaaaababaaa.xr}
noncomputable def hg1abaabbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaababaaab : SqPack.T5.Geo22.Sd2432e2e8efe35d4.fees.valid (11/131072) (3/32768) r1abaabbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2432e2e8efe35d4.valid
theorem cents1abaabbbaaaaababaaab : SqPack.T5.Geo22.Sd2432e2e8efe35d4.fees.pass 15 5 (select hg1abaabbbaaaaababaaab hw) (select vg1abaabbbaaaaababaaab vw) = true := by decide +kernel
theorem g1abaabbbaaaaababaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaababaaab hg1abaabbbaaaaababaaab vg1abaabbbaaaaababaaab cents1abaabbbaaaaababaaab
theorem g1abaabbbaaaaababaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaababaaa := cutX (region := r1abaabbbaaaaababaaa) g1abaabbbaaaaababaaaa g1abaabbbaaaaababaaab
noncomputable def r1abaabbbaaaaababaab : Panel := {r1abaabbbaaaaababaa with yl := r1abaabbbaaaaababaa.yl.mid r1abaabbbaaaaababaa.yr}
noncomputable def hg1abaabbbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaababaab : SqPack.T5.Geo22.S64c75a0e13bde0ce.fees.valid (11/131072) (3/32768) r1abaabbbaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64c75a0e13bde0ce.valid
theorem cents1abaabbbaaaaababaab : SqPack.T5.Geo22.S64c75a0e13bde0ce.fees.pass 15 5 (select hg1abaabbbaaaaababaab hw) (select vg1abaabbbaaaaababaab vw) = true := by decide +kernel
theorem g1abaabbbaaaaababaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaababaab hg1abaabbbaaaaababaab vg1abaabbbaaaaababaab cents1abaabbbaaaaababaab
theorem g1abaabbbaaaaababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaababaa := cutY (region := r1abaabbbaaaaababaa) g1abaabbbaaaaababaaa g1abaabbbaaaaababaab
noncomputable def r1abaabbbaaaaababab : Panel := {r1abaabbbaaaaababa with xl := r1abaabbbaaaaababa.xl.mid r1abaabbbaaaaababa.xr}
noncomputable def hg1abaabbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaababab : SqPack.T5.Geo22.S041b3d6955762f35.fees.valid (11/131072) (3/32768) r1abaabbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S041b3d6955762f35.valid
theorem cents1abaabbbaaaaababab : SqPack.T5.Geo22.S041b3d6955762f35.fees.pass 15 5 (select hg1abaabbbaaaaababab hw) (select vg1abaabbbaaaaababab vw) = true := by decide +kernel
theorem g1abaabbbaaaaababab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaababab hg1abaabbbaaaaababab vg1abaabbbaaaaababab cents1abaabbbaaaaababab
theorem g1abaabbbaaaaababa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaababa := cutX (region := r1abaabbbaaaaababa) g1abaabbbaaaaababaa g1abaabbbaaaaababab
noncomputable def r1abaabbbaaaaababb : Panel := {r1abaabbbaaaaabab with yl := r1abaabbbaaaaabab.yl.mid r1abaabbbaaaaabab.yr}
noncomputable def hg1abaabbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaababb : SqPack.T5.Geo22.S55adbf5f94516d07.fees.valid (11/131072) (3/32768) r1abaabbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55adbf5f94516d07.valid
theorem cents1abaabbbaaaaababb : SqPack.T5.Geo22.S55adbf5f94516d07.fees.pass 15 5 (select hg1abaabbbaaaaababb hw) (select vg1abaabbbaaaaababb vw) = true := by decide +kernel
theorem g1abaabbbaaaaababb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaababb hg1abaabbbaaaaababb vg1abaabbbaaaaababb cents1abaabbbaaaaababb
theorem g1abaabbbaaaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabab := cutY (region := r1abaabbbaaaaabab) g1abaabbbaaaaababa g1abaabbbaaaaababb
theorem g1abaabbbaaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaaba := cutX (region := r1abaabbbaaaaaba) g1abaabbbaaaaabaa g1abaabbbaaaaabab
noncomputable def r1abaabbbaaaaabb : Panel := {r1abaabbbaaaaab with yl := r1abaabbbaaaaab.yl.mid r1abaabbbaaaaab.yr}
noncomputable def r1abaabbbaaaaabba : Panel := {r1abaabbbaaaaabb with xr := r1abaabbbaaaaabb.xl.mid r1abaabbbaaaaabb.xr}
noncomputable def r1abaabbbaaaaabbaa : Panel := {r1abaabbbaaaaabba with yr := r1abaabbbaaaaabba.yl.mid r1abaabbbaaaaabba.yr}
noncomputable def r1abaabbbaaaaabbaaa : Panel := {r1abaabbbaaaaabbaa with xr := r1abaabbbaaaaabbaa.xl.mid r1abaabbbaaaaabbaa.xr}
noncomputable def hg1abaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaabbaaa : SqPack.T5.Geo22.Sf855ae33a2f0a287.fees.valid (11/131072) (3/32768) r1abaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf855ae33a2f0a287.valid
theorem cents1abaabbbaaaaabbaaa : SqPack.T5.Geo22.Sf855ae33a2f0a287.fees.pass 15 5 (select hg1abaabbbaaaaabbaaa hw) (select vg1abaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbaaaaabbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaabbaaa hg1abaabbbaaaaabbaaa vg1abaabbbaaaaabbaaa cents1abaabbbaaaaabbaaa
noncomputable def r1abaabbbaaaaabbaab : Panel := {r1abaabbbaaaaabbaa with xl := r1abaabbbaaaaabbaa.xl.mid r1abaabbbaaaaabbaa.xr}
noncomputable def r1abaabbbaaaaabbaaba : Panel := {r1abaabbbaaaaabbaab with yr := r1abaabbbaaaaabbaab.yl.mid r1abaabbbaaaaabbaab.yr}
noncomputable def r1abaabbbaaaaabbaabaa : Panel := {r1abaabbbaaaaabbaaba with xr := r1abaabbbaaaaabbaaba.xl.mid r1abaabbbaaaaabbaaba.xr}
noncomputable def hg1abaabbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaabbaabaa : SqPack.T5.Geo22.S68de0c440ec7b22e.fees.valid (11/131072) (3/32768) r1abaabbbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68de0c440ec7b22e.valid
theorem cents1abaabbbaaaaabbaabaa : SqPack.T5.Geo22.S68de0c440ec7b22e.fees.pass 15 5 (select hg1abaabbbaaaaabbaabaa hw) (select vg1abaabbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbbaaaaabbaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaabbaabaa hg1abaabbbaaaaabbaabaa vg1abaabbbaaaaabbaabaa cents1abaabbbaaaaabbaabaa
noncomputable def r1abaabbbaaaaabbaabab : Panel := {r1abaabbbaaaaabbaaba with xl := r1abaabbbaaaaabbaaba.xl.mid r1abaabbbaaaaabbaaba.xr}
noncomputable def hg1abaabbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaabbaabab : SqPack.T5.Geo22.Se2105323ed481d0e.fees.valid (11/131072) (3/32768) r1abaabbbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2105323ed481d0e.valid
theorem cents1abaabbbaaaaabbaabab : SqPack.T5.Geo22.Se2105323ed481d0e.fees.pass 15 5 (select hg1abaabbbaaaaabbaabab hw) (select vg1abaabbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaabbbaaaaabbaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaabbaabab hg1abaabbbaaaaabbaabab vg1abaabbbaaaaabbaabab cents1abaabbbaaaaabbaabab
theorem g1abaabbbaaaaabbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbaaba := cutX (region := r1abaabbbaaaaabbaaba) g1abaabbbaaaaabbaabaa g1abaabbbaaaaabbaabab
noncomputable def r1abaabbbaaaaabbaabb : Panel := {r1abaabbbaaaaabbaab with yl := r1abaabbbaaaaabbaab.yl.mid r1abaabbbaaaaabbaab.yr}
noncomputable def hg1abaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaabbaabb : SqPack.T5.Geo22.S96a4d686a99f58e4.fees.valid (11/131072) (3/32768) r1abaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96a4d686a99f58e4.valid
theorem cents1abaabbbaaaaabbaabb : SqPack.T5.Geo22.S96a4d686a99f58e4.fees.pass 15 5 (select hg1abaabbbaaaaabbaabb hw) (select vg1abaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaabbbaaaaabbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaabbaabb hg1abaabbbaaaaabbaabb vg1abaabbbaaaaabbaabb cents1abaabbbaaaaabbaabb
theorem g1abaabbbaaaaabbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbaab := cutY (region := r1abaabbbaaaaabbaab) g1abaabbbaaaaabbaaba g1abaabbbaaaaabbaabb
theorem g1abaabbbaaaaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbaa := cutX (region := r1abaabbbaaaaabbaa) g1abaabbbaaaaabbaaa g1abaabbbaaaaabbaab
noncomputable def r1abaabbbaaaaabbab : Panel := {r1abaabbbaaaaabba with yl := r1abaabbbaaaaabba.yl.mid r1abaabbbaaaaabba.yr}
noncomputable def r1abaabbbaaaaabbaba : Panel := {r1abaabbbaaaaabbab with xr := r1abaabbbaaaaabbab.xl.mid r1abaabbbaaaaabbab.xr}
noncomputable def hg1abaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaabbaba : SqPack.T5.Geo22.S4c9e20942f8411fd.fees.valid (11/131072) (3/32768) r1abaabbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c9e20942f8411fd.valid
theorem cents1abaabbbaaaaabbaba : SqPack.T5.Geo22.S4c9e20942f8411fd.fees.pass 15 5 (select hg1abaabbbaaaaabbaba hw) (select vg1abaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabbbaaaaabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaabbaba hg1abaabbbaaaaabbaba vg1abaabbbaaaaabbaba cents1abaabbbaaaaabbaba
noncomputable def r1abaabbbaaaaabbabb : Panel := {r1abaabbbaaaaabbab with xl := r1abaabbbaaaaabbab.xl.mid r1abaabbbaaaaabbab.xr}
noncomputable def r1abaabbbaaaaabbabba : Panel := {r1abaabbbaaaaabbabb with yr := r1abaabbbaaaaabbabb.yl.mid r1abaabbbaaaaabbabb.yr}
noncomputable def r1abaabbbaaaaabbabbaa : Panel := {r1abaabbbaaaaabbabba with xr := r1abaabbbaaaaabbabba.xl.mid r1abaabbbaaaaabbabba.xr}
noncomputable def r1abaabbbaaaaabbabbaaa : Panel := {r1abaabbbaaaaabbabbaa with yr := r1abaabbbaaaaabbabbaa.yl.mid r1abaabbbaaaaabbabbaa.yr}
noncomputable def hg1abaabbbaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaabbabbaaa : SqPack.T5.Geo22.S28cb274cb6bc8c03.fees.valid (11/131072) (3/32768) r1abaabbbaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28cb274cb6bc8c03.valid
theorem cents1abaabbbaaaaabbabbaaa : SqPack.T5.Geo22.S28cb274cb6bc8c03.fees.pass 15 5 (select hg1abaabbbaaaaabbabbaaa hw) (select vg1abaabbbaaaaabbabbaaa vw) = true := by decide +kernel
theorem g1abaabbbaaaaabbabbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaabbabbaaa hg1abaabbbaaaaabbabbaaa vg1abaabbbaaaaabbabbaaa cents1abaabbbaaaaabbabbaaa
noncomputable def r1abaabbbaaaaabbabbaab : Panel := {r1abaabbbaaaaabbabbaa with yl := r1abaabbbaaaaabbabbaa.yl.mid r1abaabbbaaaaabbabbaa.yr}
noncomputable def hg1abaabbbaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaabbabbaab : SqPack.T5.Geo22.Sd711f8a2b7a5572e.fees.valid (11/131072) (3/32768) r1abaabbbaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd711f8a2b7a5572e.valid
theorem cents1abaabbbaaaaabbabbaab : SqPack.T5.Geo22.Sd711f8a2b7a5572e.fees.pass 15 5 (select hg1abaabbbaaaaabbabbaab hw) (select vg1abaabbbaaaaabbabbaab vw) = true := by decide +kernel
theorem g1abaabbbaaaaabbabbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaabbabbaab hg1abaabbbaaaaabbabbaab vg1abaabbbaaaaabbabbaab cents1abaabbbaaaaabbabbaab
theorem g1abaabbbaaaaabbabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbabbaa := cutY (region := r1abaabbbaaaaabbabbaa) g1abaabbbaaaaabbabbaaa g1abaabbbaaaaabbabbaab
noncomputable def r1abaabbbaaaaabbabbab : Panel := {r1abaabbbaaaaabbabba with xl := r1abaabbbaaaaabbabba.xl.mid r1abaabbbaaaaabbabba.xr}
noncomputable def hg1abaabbbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaabbabbab : SqPack.T5.Geo22.Sc057e4690171015f.fees.valid (11/131072) (3/32768) r1abaabbbaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc057e4690171015f.valid
theorem cents1abaabbbaaaaabbabbab : SqPack.T5.Geo22.Sc057e4690171015f.fees.pass 15 5 (select hg1abaabbbaaaaabbabbab hw) (select vg1abaabbbaaaaabbabbab vw) = true := by decide +kernel
theorem g1abaabbbaaaaabbabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaabbabbab hg1abaabbbaaaaabbabbab vg1abaabbbaaaaabbabbab cents1abaabbbaaaaabbabbab
theorem g1abaabbbaaaaabbabba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbabba := cutX (region := r1abaabbbaaaaabbabba) g1abaabbbaaaaabbabbaa g1abaabbbaaaaabbabbab
noncomputable def r1abaabbbaaaaabbabbb : Panel := {r1abaabbbaaaaabbabb with yl := r1abaabbbaaaaabbabb.yl.mid r1abaabbbaaaaabbabb.yr}
noncomputable def hg1abaabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaabbabbb : SqPack.T5.Geo22.S4332f90d051ff352.fees.valid (11/131072) (3/32768) r1abaabbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4332f90d051ff352.valid
theorem cents1abaabbbaaaaabbabbb : SqPack.T5.Geo22.S4332f90d051ff352.fees.pass 15 5 (select hg1abaabbbaaaaabbabbb hw) (select vg1abaabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g1abaabbbaaaaabbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaabbabbb hg1abaabbbaaaaabbabbb vg1abaabbbaaaaabbabbb cents1abaabbbaaaaabbabbb
theorem g1abaabbbaaaaabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbabb := cutY (region := r1abaabbbaaaaabbabb) g1abaabbbaaaaabbabba g1abaabbbaaaaabbabbb
theorem g1abaabbbaaaaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbab := cutX (region := r1abaabbbaaaaabbab) g1abaabbbaaaaabbaba g1abaabbbaaaaabbabb
theorem g1abaabbbaaaaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabba := cutY (region := r1abaabbbaaaaabba) g1abaabbbaaaaabbaa g1abaabbbaaaaabbab
noncomputable def r1abaabbbaaaaabbb : Panel := {r1abaabbbaaaaabb with xl := r1abaabbbaaaaabb.xl.mid r1abaabbbaaaaabb.xr}
noncomputable def hg1abaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaaabbb : SqPack.T5.Geo22.S5234c628308626d0.fees.valid (11/131072) (3/32768) r1abaabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5234c628308626d0.valid
theorem cents1abaabbbaaaaabbb : SqPack.T5.Geo22.S5234c628308626d0.fees.pass 15 5 (select hg1abaabbbaaaaabbb hw) (select vg1abaabbbaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbaaaaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaabbb hg1abaabbbaaaaabbb vg1abaabbbaaaaabbb cents1abaabbbaaaaabbb
theorem g1abaabbbaaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaabb := cutX (region := r1abaabbbaaaaabb) g1abaabbbaaaaabba g1abaabbbaaaaabbb
theorem g1abaabbbaaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaab := cutY (region := r1abaabbbaaaaab) g1abaabbbaaaaaba g1abaabbbaaaaabb
theorem g1abaabbbaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaa := cutX (region := r1abaabbbaaaaa) g1abaabbbaaaaaa g1abaabbbaaaaab
noncomputable def r1abaabbbaaaab : Panel := {r1abaabbbaaaa with yl := r1abaabbbaaaa.yl.mid r1abaabbbaaaa.yr}
noncomputable def r1abaabbbaaaaba : Panel := {r1abaabbbaaaab with xr := r1abaabbbaaaab.xl.mid r1abaabbbaaaab.xr}
noncomputable def r1abaabbbaaaabaa : Panel := {r1abaabbbaaaaba with yr := r1abaabbbaaaaba.yl.mid r1abaabbbaaaaba.yr}
noncomputable def hg1abaabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaabaa : SqPack.T5.Geo22.Sc488338cbd89ac31.fees.valid (11/131072) (3/32768) r1abaabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc488338cbd89ac31.valid
theorem cents1abaabbbaaaabaa : SqPack.T5.Geo22.Sc488338cbd89ac31.fees.pass 15 5 (select hg1abaabbbaaaabaa hw) (select vg1abaabbbaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbaaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaabaa hg1abaabbbaaaabaa vg1abaabbbaaaabaa cents1abaabbbaaaabaa
noncomputable def r1abaabbbaaaabab : Panel := {r1abaabbbaaaaba with yl := r1abaabbbaaaaba.yl.mid r1abaabbbaaaaba.yr}
noncomputable def r1abaabbbaaaababa : Panel := {r1abaabbbaaaabab with xr := r1abaabbbaaaabab.xl.mid r1abaabbbaaaabab.xr}
noncomputable def hg1abaabbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaababa : SqPack.T5.Geo22.S6a73cc7bde977477.fees.valid (11/131072) (3/32768) r1abaabbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a73cc7bde977477.valid
theorem cents1abaabbbaaaababa : SqPack.T5.Geo22.S6a73cc7bde977477.fees.pass 15 5 (select hg1abaabbbaaaababa hw) (select vg1abaabbbaaaababa vw) = true := by decide +kernel
theorem g1abaabbbaaaababa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaababa hg1abaabbbaaaababa vg1abaabbbaaaababa cents1abaabbbaaaababa
noncomputable def r1abaabbbaaaababb : Panel := {r1abaabbbaaaabab with xl := r1abaabbbaaaabab.xl.mid r1abaabbbaaaabab.xr}
noncomputable def r1abaabbbaaaababba : Panel := {r1abaabbbaaaababb with yr := r1abaabbbaaaababb.yl.mid r1abaabbbaaaababb.yr}
noncomputable def hg1abaabbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaababba : SqPack.T5.Geo22.Scf59ec9fe01b8b4a.fees.valid (11/131072) (3/32768) r1abaabbbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf59ec9fe01b8b4a.valid
theorem cents1abaabbbaaaababba : SqPack.T5.Geo22.Scf59ec9fe01b8b4a.fees.pass 15 5 (select hg1abaabbbaaaababba hw) (select vg1abaabbbaaaababba vw) = true := by decide +kernel
theorem g1abaabbbaaaababba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaababba hg1abaabbbaaaababba vg1abaabbbaaaababba cents1abaabbbaaaababba
noncomputable def r1abaabbbaaaababbb : Panel := {r1abaabbbaaaababb with yl := r1abaabbbaaaababb.yl.mid r1abaabbbaaaababb.yr}
noncomputable def r1abaabbbaaaababbba : Panel := {r1abaabbbaaaababbb with xr := r1abaabbbaaaababbb.xl.mid r1abaabbbaaaababbb.xr}
noncomputable def hg1abaabbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaababbba : SqPack.T5.Geo22.S586fa07c043abc1e.fees.valid (11/131072) (3/32768) r1abaabbbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S586fa07c043abc1e.valid
theorem cents1abaabbbaaaababbba : SqPack.T5.Geo22.S586fa07c043abc1e.fees.pass 15 5 (select hg1abaabbbaaaababbba hw) (select vg1abaabbbaaaababbba vw) = true := by decide +kernel
theorem g1abaabbbaaaababbba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaababbba hg1abaabbbaaaababbba vg1abaabbbaaaababbba cents1abaabbbaaaababbba
noncomputable def r1abaabbbaaaababbbb : Panel := {r1abaabbbaaaababbb with xl := r1abaabbbaaaababbb.xl.mid r1abaabbbaaaababbb.xr}
noncomputable def r1abaabbbaaaababbbba : Panel := {r1abaabbbaaaababbbb with yr := r1abaabbbaaaababbbb.yl.mid r1abaabbbaaaababbbb.yr}
noncomputable def r1abaabbbaaaababbbbaa : Panel := {r1abaabbbaaaababbbba with xr := r1abaabbbaaaababbbba.xl.mid r1abaabbbaaaababbbba.xr}
noncomputable def hg1abaabbbaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaababbbbaa : SqPack.T5.Geo22.S9bb2b591133e3e7c.fees.valid (11/131072) (3/32768) r1abaabbbaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bb2b591133e3e7c.valid
theorem cents1abaabbbaaaababbbbaa : SqPack.T5.Geo22.S9bb2b591133e3e7c.fees.pass 15 5 (select hg1abaabbbaaaababbbbaa hw) (select vg1abaabbbaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbaaaababbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaababbbbaa hg1abaabbbaaaababbbbaa vg1abaabbbaaaababbbbaa cents1abaabbbaaaababbbbaa
noncomputable def r1abaabbbaaaababbbbab : Panel := {r1abaabbbaaaababbbba with xl := r1abaabbbaaaababbbba.xl.mid r1abaabbbaaaababbbba.xr}
noncomputable def hg1abaabbbaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaababbbbab : SqPack.T5.Geo22.Sb3b7c67f4a0217bc.fees.valid (11/131072) (3/32768) r1abaabbbaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3b7c67f4a0217bc.valid
theorem cents1abaabbbaaaababbbbab : SqPack.T5.Geo22.Sb3b7c67f4a0217bc.fees.pass 15 5 (select hg1abaabbbaaaababbbbab hw) (select vg1abaabbbaaaababbbbab vw) = true := by decide +kernel
theorem g1abaabbbaaaababbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaababbbbab hg1abaabbbaaaababbbbab vg1abaabbbaaaababbbbab cents1abaabbbaaaababbbbab
theorem g1abaabbbaaaababbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaababbbba := cutX (region := r1abaabbbaaaababbbba) g1abaabbbaaaababbbbaa g1abaabbbaaaababbbbab
noncomputable def r1abaabbbaaaababbbbb : Panel := {r1abaabbbaaaababbbb with yl := r1abaabbbaaaababbbb.yl.mid r1abaabbbaaaababbbb.yr}
noncomputable def hg1abaabbbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaababbbbb : SqPack.T5.Geo22.S928450da4d4094a7.fees.valid (11/131072) (3/32768) r1abaabbbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S928450da4d4094a7.valid
theorem cents1abaabbbaaaababbbbb : SqPack.T5.Geo22.S928450da4d4094a7.fees.pass 15 5 (select hg1abaabbbaaaababbbbb hw) (select vg1abaabbbaaaababbbbb vw) = true := by decide +kernel
theorem g1abaabbbaaaababbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaababbbbb hg1abaabbbaaaababbbbb vg1abaabbbaaaababbbbb cents1abaabbbaaaababbbbb
theorem g1abaabbbaaaababbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaababbbb := cutY (region := r1abaabbbaaaababbbb) g1abaabbbaaaababbbba g1abaabbbaaaababbbbb
theorem g1abaabbbaaaababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaababbb := cutX (region := r1abaabbbaaaababbb) g1abaabbbaaaababbba g1abaabbbaaaababbbb
theorem g1abaabbbaaaababb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaababb := cutY (region := r1abaabbbaaaababb) g1abaabbbaaaababba g1abaabbbaaaababbb
theorem g1abaabbbaaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabab := cutX (region := r1abaabbbaaaabab) g1abaabbbaaaababa g1abaabbbaaaababb
theorem g1abaabbbaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaaba := cutY (region := r1abaabbbaaaaba) g1abaabbbaaaabaa g1abaabbbaaaabab
noncomputable def r1abaabbbaaaabb : Panel := {r1abaabbbaaaab with xl := r1abaabbbaaaab.xl.mid r1abaabbbaaaab.xr}
noncomputable def r1abaabbbaaaabba : Panel := {r1abaabbbaaaabb with yr := r1abaabbbaaaabb.yl.mid r1abaabbbaaaabb.yr}
noncomputable def r1abaabbbaaaabbaa : Panel := {r1abaabbbaaaabba with xr := r1abaabbbaaaabba.xl.mid r1abaabbbaaaabba.xr}
noncomputable def r1abaabbbaaaabbaaa : Panel := {r1abaabbbaaaabbaa with yr := r1abaabbbaaaabbaa.yl.mid r1abaabbbaaaabbaa.yr}
noncomputable def r1abaabbbaaaabbaaaa : Panel := {r1abaabbbaaaabbaaa with xr := r1abaabbbaaaabbaaa.xl.mid r1abaabbbaaaabbaaa.xr}
noncomputable def r1abaabbbaaaabbaaaaa : Panel := {r1abaabbbaaaabbaaaa with yr := r1abaabbbaaaabbaaaa.yl.mid r1abaabbbaaaabbaaaa.yr}
noncomputable def r1abaabbbaaaabbaaaaaa : Panel := {r1abaabbbaaaabbaaaaa with xr := r1abaabbbaaaabbaaaaa.xl.mid r1abaabbbaaaabbaaaaa.xr}
noncomputable def hg1abaabbbaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaabbaaaaaa : SqPack.T5.Geo22.S829e3efc6532daee.fees.valid (11/131072) (3/32768) r1abaabbbaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S829e3efc6532daee.valid
theorem cents1abaabbbaaaabbaaaaaa : SqPack.T5.Geo22.S829e3efc6532daee.fees.pass 15 5 (select hg1abaabbbaaaabbaaaaaa hw) (select vg1abaabbbaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbaaaabbaaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaabbaaaaaa hg1abaabbbaaaabbaaaaaa vg1abaabbbaaaabbaaaaaa cents1abaabbbaaaabbaaaaaa
noncomputable def r1abaabbbaaaabbaaaaab : Panel := {r1abaabbbaaaabbaaaaa with xl := r1abaabbbaaaabbaaaaa.xl.mid r1abaabbbaaaabbaaaaa.xr}
noncomputable def r1abaabbbaaaabbaaaaaba : Panel := {r1abaabbbaaaabbaaaaab with yr := r1abaabbbaaaabbaaaaab.yl.mid r1abaabbbaaaabbaaaaab.yr}
noncomputable def hg1abaabbbaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaabbaaaaaba : SqPack.T5.Geo22.S16ee645a862dc073.fees.valid (11/131072) (3/32768) r1abaabbbaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16ee645a862dc073.valid
theorem cents1abaabbbaaaabbaaaaaba : SqPack.T5.Geo22.S16ee645a862dc073.fees.pass 15 5 (select hg1abaabbbaaaabbaaaaaba hw) (select vg1abaabbbaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1abaabbbaaaabbaaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaabbaaaaaba hg1abaabbbaaaabbaaaaaba vg1abaabbbaaaabbaaaaaba cents1abaabbbaaaabbaaaaaba
noncomputable def r1abaabbbaaaabbaaaaabb : Panel := {r1abaabbbaaaabbaaaaab with yl := r1abaabbbaaaabbaaaaab.yl.mid r1abaabbbaaaabbaaaaab.yr}
noncomputable def hg1abaabbbaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaabbaaaaabb : SqPack.T5.Geo22.Sb4d68a511d0115fe.fees.valid (11/131072) (3/32768) r1abaabbbaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4d68a511d0115fe.valid
theorem cents1abaabbbaaaabbaaaaabb : SqPack.T5.Geo22.Sb4d68a511d0115fe.fees.pass 15 5 (select hg1abaabbbaaaabbaaaaabb hw) (select vg1abaabbbaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1abaabbbaaaabbaaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaabbaaaaabb hg1abaabbbaaaabbaaaaabb vg1abaabbbaaaabbaaaaabb cents1abaabbbaaaabbaaaaabb
theorem g1abaabbbaaaabbaaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaaaaab := cutY (region := r1abaabbbaaaabbaaaaab) g1abaabbbaaaabbaaaaaba g1abaabbbaaaabbaaaaabb
theorem g1abaabbbaaaabbaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaaaaa := cutX (region := r1abaabbbaaaabbaaaaa) g1abaabbbaaaabbaaaaaa g1abaabbbaaaabbaaaaab
noncomputable def r1abaabbbaaaabbaaaab : Panel := {r1abaabbbaaaabbaaaa with yl := r1abaabbbaaaabbaaaa.yl.mid r1abaabbbaaaabbaaaa.yr}
noncomputable def r1abaabbbaaaabbaaaaba : Panel := {r1abaabbbaaaabbaaaab with xr := r1abaabbbaaaabbaaaab.xl.mid r1abaabbbaaaabbaaaab.xr}
noncomputable def hg1abaabbbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaabbaaaaba : SqPack.T5.Geo22.S192a7dc50afa7dee.fees.valid (11/131072) (3/32768) r1abaabbbaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S192a7dc50afa7dee.valid
theorem cents1abaabbbaaaabbaaaaba : SqPack.T5.Geo22.S192a7dc50afa7dee.fees.pass 15 5 (select hg1abaabbbaaaabbaaaaba hw) (select vg1abaabbbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbbaaaabbaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaabbaaaaba hg1abaabbbaaaabbaaaaba vg1abaabbbaaaabbaaaaba cents1abaabbbaaaabbaaaaba
noncomputable def r1abaabbbaaaabbaaaabb : Panel := {r1abaabbbaaaabbaaaab with xl := r1abaabbbaaaabbaaaab.xl.mid r1abaabbbaaaabbaaaab.xr}
noncomputable def hg1abaabbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaabbaaaabb : SqPack.T5.Geo22.S5058e67382e923ba.fees.valid (11/131072) (3/32768) r1abaabbbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5058e67382e923ba.valid
theorem cents1abaabbbaaaabbaaaabb : SqPack.T5.Geo22.S5058e67382e923ba.fees.pass 15 5 (select hg1abaabbbaaaabbaaaabb hw) (select vg1abaabbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbbaaaabbaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaabbaaaabb hg1abaabbbaaaabbaaaabb vg1abaabbbaaaabbaaaabb cents1abaabbbaaaabbaaaabb
theorem g1abaabbbaaaabbaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaaaab := cutX (region := r1abaabbbaaaabbaaaab) g1abaabbbaaaabbaaaaba g1abaabbbaaaabbaaaabb
theorem g1abaabbbaaaabbaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaaaa := cutY (region := r1abaabbbaaaabbaaaa) g1abaabbbaaaabbaaaaa g1abaabbbaaaabbaaaab
noncomputable def r1abaabbbaaaabbaaab : Panel := {r1abaabbbaaaabbaaa with xl := r1abaabbbaaaabbaaa.xl.mid r1abaabbbaaaabbaaa.xr}
noncomputable def hg1abaabbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaabbaaab : SqPack.T5.Geo22.Sa2859cfd8023ad0b.fees.valid (11/131072) (3/32768) r1abaabbbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2859cfd8023ad0b.valid
theorem cents1abaabbbaaaabbaaab : SqPack.T5.Geo22.Sa2859cfd8023ad0b.fees.pass 15 5 (select hg1abaabbbaaaabbaaab hw) (select vg1abaabbbaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabbbaaaabbaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaabbaaab hg1abaabbbaaaabbaaab vg1abaabbbaaaabbaaab cents1abaabbbaaaabbaaab
theorem g1abaabbbaaaabbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaaa := cutX (region := r1abaabbbaaaabbaaa) g1abaabbbaaaabbaaaa g1abaabbbaaaabbaaab
noncomputable def r1abaabbbaaaabbaab : Panel := {r1abaabbbaaaabbaa with yl := r1abaabbbaaaabbaa.yl.mid r1abaabbbaaaabbaa.yr}
noncomputable def r1abaabbbaaaabbaaba : Panel := {r1abaabbbaaaabbaab with xr := r1abaabbbaaaabbaab.xl.mid r1abaabbbaaaabbaab.xr}
noncomputable def r1abaabbbaaaabbaabaa : Panel := {r1abaabbbaaaabbaaba with yr := r1abaabbbaaaabbaaba.yl.mid r1abaabbbaaaabbaaba.yr}
noncomputable def hg1abaabbbaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaabbaabaa : SqPack.T5.Geo22.Sc6367b574fb3970e.fees.valid (11/131072) (3/32768) r1abaabbbaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6367b574fb3970e.valid
theorem cents1abaabbbaaaabbaabaa : SqPack.T5.Geo22.Sc6367b574fb3970e.fees.pass 15 5 (select hg1abaabbbaaaabbaabaa hw) (select vg1abaabbbaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbbaaaabbaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaabbaabaa hg1abaabbbaaaabbaabaa vg1abaabbbaaaabbaabaa cents1abaabbbaaaabbaabaa
noncomputable def r1abaabbbaaaabbaabab : Panel := {r1abaabbbaaaabbaaba with yl := r1abaabbbaaaabbaaba.yl.mid r1abaabbbaaaabbaaba.yr}
noncomputable def r1abaabbbaaaabbaababa : Panel := {r1abaabbbaaaabbaabab with xr := r1abaabbbaaaabbaabab.xl.mid r1abaabbbaaaabbaabab.xr}
noncomputable def r1abaabbbaaaabbaababaa : Panel := {r1abaabbbaaaabbaababa with yr := r1abaabbbaaaabbaababa.yl.mid r1abaabbbaaaabbaababa.yr}
noncomputable def hg1abaabbbaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaabbaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaabbaababaa : SqPack.T5.Geo22.S0ac2ebaa777eee96.fees.valid (11/131072) (3/32768) r1abaabbbaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ac2ebaa777eee96.valid
theorem cents1abaabbbaaaabbaababaa : SqPack.T5.Geo22.S0ac2ebaa777eee96.fees.pass 15 5 (select hg1abaabbbaaaabbaababaa hw) (select vg1abaabbbaaaabbaababaa vw) = true := by decide +kernel
theorem g1abaabbbaaaabbaababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaabbaababaa hg1abaabbbaaaabbaababaa vg1abaabbbaaaabbaababaa cents1abaabbbaaaabbaababaa
noncomputable def r1abaabbbaaaabbaababab : Panel := {r1abaabbbaaaabbaababa with yl := r1abaabbbaaaabbaababa.yl.mid r1abaabbbaaaabbaababa.yr}
noncomputable def hg1abaabbbaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaabbaababab : SqPack.T5.Geo22.Sf4d0021ed401ba16.fees.valid (11/131072) (3/32768) r1abaabbbaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4d0021ed401ba16.valid
theorem cents1abaabbbaaaabbaababab : SqPack.T5.Geo22.Sf4d0021ed401ba16.fees.pass 15 5 (select hg1abaabbbaaaabbaababab hw) (select vg1abaabbbaaaabbaababab vw) = true := by decide +kernel
theorem g1abaabbbaaaabbaababab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaabbaababab hg1abaabbbaaaabbaababab vg1abaabbbaaaabbaababab cents1abaabbbaaaabbaababab
theorem g1abaabbbaaaabbaababa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaababa := cutY (region := r1abaabbbaaaabbaababa) g1abaabbbaaaabbaababaa g1abaabbbaaaabbaababab
noncomputable def r1abaabbbaaaabbaababb : Panel := {r1abaabbbaaaabbaabab with xl := r1abaabbbaaaabbaabab.xl.mid r1abaabbbaaaabbaabab.xr}
noncomputable def hg1abaabbbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaabbaababb : SqPack.T5.Geo22.Sfb7c2bf588e4fd83.fees.valid (11/131072) (3/32768) r1abaabbbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb7c2bf588e4fd83.valid
theorem cents1abaabbbaaaabbaababb : SqPack.T5.Geo22.Sfb7c2bf588e4fd83.fees.pass 15 5 (select hg1abaabbbaaaabbaababb hw) (select vg1abaabbbaaaabbaababb vw) = true := by decide +kernel
theorem g1abaabbbaaaabbaababb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaabbaababb hg1abaabbbaaaabbaababb vg1abaabbbaaaabbaababb cents1abaabbbaaaabbaababb
theorem g1abaabbbaaaabbaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaabab := cutX (region := r1abaabbbaaaabbaabab) g1abaabbbaaaabbaababa g1abaabbbaaaabbaababb
theorem g1abaabbbaaaabbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaaba := cutY (region := r1abaabbbaaaabbaaba) g1abaabbbaaaabbaabaa g1abaabbbaaaabbaabab
noncomputable def r1abaabbbaaaabbaabb : Panel := {r1abaabbbaaaabbaab with xl := r1abaabbbaaaabbaab.xl.mid r1abaabbbaaaabbaab.xr}
noncomputable def hg1abaabbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaabbaabb : SqPack.T5.Geo22.Se8f6addcee34473b.fees.valid (11/131072) (3/32768) r1abaabbbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8f6addcee34473b.valid
theorem cents1abaabbbaaaabbaabb : SqPack.T5.Geo22.Se8f6addcee34473b.fees.pass 15 5 (select hg1abaabbbaaaabbaabb hw) (select vg1abaabbbaaaabbaabb vw) = true := by decide +kernel
theorem g1abaabbbaaaabbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaabbaabb hg1abaabbbaaaabbaabb vg1abaabbbaaaabbaabb cents1abaabbbaaaabbaabb
theorem g1abaabbbaaaabbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaab := cutX (region := r1abaabbbaaaabbaab) g1abaabbbaaaabbaaba g1abaabbbaaaabbaabb
theorem g1abaabbbaaaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbaa := cutY (region := r1abaabbbaaaabbaa) g1abaabbbaaaabbaaa g1abaabbbaaaabbaab
noncomputable def r1abaabbbaaaabbab : Panel := {r1abaabbbaaaabba with xl := r1abaabbbaaaabba.xl.mid r1abaabbbaaaabba.xr}
noncomputable def hg1abaabbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaabbab : SqPack.T5.Geo22.Se026e4e9d5f9afdd.fees.valid (11/131072) (3/32768) r1abaabbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se026e4e9d5f9afdd.valid
theorem cents1abaabbbaaaabbab : SqPack.T5.Geo22.Se026e4e9d5f9afdd.fees.pass 15 5 (select hg1abaabbbaaaabbab hw) (select vg1abaabbbaaaabbab vw) = true := by decide +kernel
theorem g1abaabbbaaaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaabbab hg1abaabbbaaaabbab vg1abaabbbaaaabbab cents1abaabbbaaaabbab
theorem g1abaabbbaaaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabba := cutX (region := r1abaabbbaaaabba) g1abaabbbaaaabbaa g1abaabbbaaaabbab
noncomputable def r1abaabbbaaaabbb : Panel := {r1abaabbbaaaabb with yl := r1abaabbbaaaabb.yl.mid r1abaabbbaaaabb.yr}
noncomputable def hg1abaabbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaaabbb : SqPack.T5.Geo22.Sb7342e675fe6e8ca.fees.valid (11/131072) (3/32768) r1abaabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7342e675fe6e8ca.valid
theorem cents1abaabbbaaaabbb : SqPack.T5.Geo22.Sb7342e675fe6e8ca.fees.pass 15 5 (select hg1abaabbbaaaabbb hw) (select vg1abaabbbaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbaaaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaabbb hg1abaabbbaaaabbb vg1abaabbbaaaabbb cents1abaabbbaaaabbb
theorem g1abaabbbaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaabb := cutY (region := r1abaabbbaaaabb) g1abaabbbaaaabba g1abaabbbaaaabbb
theorem g1abaabbbaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaab := cutX (region := r1abaabbbaaaab) g1abaabbbaaaaba g1abaabbbaaaabb
theorem g1abaabbbaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaaa := cutY (region := r1abaabbbaaaa) g1abaabbbaaaaa g1abaabbbaaaab
noncomputable def r1abaabbbaaab : Panel := {r1abaabbbaaa with xl := r1abaabbbaaa.xl.mid r1abaabbbaaa.xr}
noncomputable def hg1abaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaab : SqPack.T5.Geo22.S423740503209843e.fees.valid (11/131072) (3/32768) r1abaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S423740503209843e.valid
theorem cents1abaabbbaaab : SqPack.T5.Geo22.S423740503209843e.fees.pass 15 5 (select hg1abaabbbaaab hw) (select vg1abaabbbaaab vw) = true := by decide +kernel
theorem g1abaabbbaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaab hg1abaabbbaaab vg1abaabbbaaab cents1abaabbbaaab
theorem g1abaabbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaaa := cutX (region := r1abaabbbaaa) g1abaabbbaaaa g1abaabbbaaab
noncomputable def r1abaabbbaab : Panel := {r1abaabbbaa with yl := r1abaabbbaa.yl.mid r1abaabbbaa.yr}
noncomputable def r1abaabbbaaba : Panel := {r1abaabbbaab with xr := r1abaabbbaab.xl.mid r1abaabbbaab.xr}
noncomputable def r1abaabbbaabaa : Panel := {r1abaabbbaaba with yr := r1abaabbbaaba.yl.mid r1abaabbbaaba.yr}
noncomputable def r1abaabbbaabaaa : Panel := {r1abaabbbaabaa with xr := r1abaabbbaabaa.xl.mid r1abaabbbaabaa.xr}
noncomputable def r1abaabbbaabaaaa : Panel := {r1abaabbbaabaaa with yr := r1abaabbbaabaaa.yl.mid r1abaabbbaabaaa.yr}
noncomputable def r1abaabbbaabaaaaa : Panel := {r1abaabbbaabaaaa with xr := r1abaabbbaabaaaa.xl.mid r1abaabbbaabaaaa.xr}
noncomputable def hg1abaabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabaaaaa : SqPack.T5.Geo22.S34a76a209779f165.fees.valid (11/131072) (3/32768) r1abaabbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34a76a209779f165.valid
theorem cents1abaabbbaabaaaaa : SqPack.T5.Geo22.S34a76a209779f165.fees.pass 15 5 (select hg1abaabbbaabaaaaa hw) (select vg1abaabbbaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbaabaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaaaaa hg1abaabbbaabaaaaa vg1abaabbbaabaaaaa cents1abaabbbaabaaaaa
noncomputable def r1abaabbbaabaaaab : Panel := {r1abaabbbaabaaaa with xl := r1abaabbbaabaaaa.xl.mid r1abaabbbaabaaaa.xr}
noncomputable def r1abaabbbaabaaaaba : Panel := {r1abaabbbaabaaaab with yr := r1abaabbbaabaaaab.yl.mid r1abaabbbaabaaaab.yr}
noncomputable def r1abaabbbaabaaaabaa : Panel := {r1abaabbbaabaaaaba with xr := r1abaabbbaabaaaaba.xl.mid r1abaabbbaabaaaaba.xr}
noncomputable def hg1abaabbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabaaaabaa : SqPack.T5.Geo22.Sdfa851ccee9e020d.fees.valid (11/131072) (3/32768) r1abaabbbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfa851ccee9e020d.valid
theorem cents1abaabbbaabaaaabaa : SqPack.T5.Geo22.Sdfa851ccee9e020d.fees.pass 15 5 (select hg1abaabbbaabaaaabaa hw) (select vg1abaabbbaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbaabaaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaaaabaa hg1abaabbbaabaaaabaa vg1abaabbbaabaaaabaa cents1abaabbbaabaaaabaa
noncomputable def r1abaabbbaabaaaabab : Panel := {r1abaabbbaabaaaaba with xl := r1abaabbbaabaaaaba.xl.mid r1abaabbbaabaaaaba.xr}
noncomputable def hg1abaabbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabaaaabab : SqPack.T5.Geo22.Sd5bde6703577858e.fees.valid (11/131072) (3/32768) r1abaabbbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5bde6703577858e.valid
theorem cents1abaabbbaabaaaabab : SqPack.T5.Geo22.Sd5bde6703577858e.fees.pass 15 5 (select hg1abaabbbaabaaaabab hw) (select vg1abaabbbaabaaaabab vw) = true := by decide +kernel
theorem g1abaabbbaabaaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaaaabab hg1abaabbbaabaaaabab vg1abaabbbaabaaaabab cents1abaabbbaabaaaabab
theorem g1abaabbbaabaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaaaaba := cutX (region := r1abaabbbaabaaaaba) g1abaabbbaabaaaabaa g1abaabbbaabaaaabab
noncomputable def r1abaabbbaabaaaabb : Panel := {r1abaabbbaabaaaab with yl := r1abaabbbaabaaaab.yl.mid r1abaabbbaabaaaab.yr}
noncomputable def hg1abaabbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabaaaabb : SqPack.T5.Geo22.S8622cc6da0930d4e.fees.valid (11/131072) (3/32768) r1abaabbbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8622cc6da0930d4e.valid
theorem cents1abaabbbaabaaaabb : SqPack.T5.Geo22.S8622cc6da0930d4e.fees.pass 15 5 (select hg1abaabbbaabaaaabb hw) (select vg1abaabbbaabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbaabaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaaaabb hg1abaabbbaabaaaabb vg1abaabbbaabaaaabb cents1abaabbbaabaaaabb
theorem g1abaabbbaabaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaaaab := cutY (region := r1abaabbbaabaaaab) g1abaabbbaabaaaaba g1abaabbbaabaaaabb
theorem g1abaabbbaabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaaaa := cutX (region := r1abaabbbaabaaaa) g1abaabbbaabaaaaa g1abaabbbaabaaaab
noncomputable def r1abaabbbaabaaab : Panel := {r1abaabbbaabaaa with yl := r1abaabbbaabaaa.yl.mid r1abaabbbaabaaa.yr}
noncomputable def r1abaabbbaabaaaba : Panel := {r1abaabbbaabaaab with xr := r1abaabbbaabaaab.xl.mid r1abaabbbaabaaab.xr}
noncomputable def hg1abaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabaaaba : SqPack.T5.Geo22.S95525f6be53ae972.fees.valid (11/131072) (3/32768) r1abaabbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95525f6be53ae972.valid
theorem cents1abaabbbaabaaaba : SqPack.T5.Geo22.S95525f6be53ae972.fees.pass 15 5 (select hg1abaabbbaabaaaba hw) (select vg1abaabbbaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbaabaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaaaba hg1abaabbbaabaaaba vg1abaabbbaabaaaba cents1abaabbbaabaaaba
noncomputable def r1abaabbbaabaaabb : Panel := {r1abaabbbaabaaab with xl := r1abaabbbaabaaab.xl.mid r1abaabbbaabaaab.xr}
noncomputable def hg1abaabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabaaabb : SqPack.T5.Geo22.S71c98b290b1233cb.fees.valid (11/131072) (3/32768) r1abaabbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71c98b290b1233cb.valid
theorem cents1abaabbbaabaaabb : SqPack.T5.Geo22.S71c98b290b1233cb.fees.pass 15 5 (select hg1abaabbbaabaaabb hw) (select vg1abaabbbaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbaabaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaaabb hg1abaabbbaabaaabb vg1abaabbbaabaaabb cents1abaabbbaabaaabb
theorem g1abaabbbaabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaaab := cutX (region := r1abaabbbaabaaab) g1abaabbbaabaaaba g1abaabbbaabaaabb
theorem g1abaabbbaabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaaa := cutY (region := r1abaabbbaabaaa) g1abaabbbaabaaaa g1abaabbbaabaaab
noncomputable def r1abaabbbaabaab : Panel := {r1abaabbbaabaa with xl := r1abaabbbaabaa.xl.mid r1abaabbbaabaa.xr}
noncomputable def hg1abaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabaab : SqPack.T5.Geo22.S7168c6094e94987c.fees.valid (11/131072) (3/32768) r1abaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7168c6094e94987c.valid
theorem cents1abaabbbaabaab : SqPack.T5.Geo22.S7168c6094e94987c.fees.pass 15 5 (select hg1abaabbbaabaab hw) (select vg1abaabbbaabaab vw) = true := by decide +kernel
theorem g1abaabbbaabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaab hg1abaabbbaabaab vg1abaabbbaabaab cents1abaabbbaabaab
theorem g1abaabbbaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaabaa := cutX (region := r1abaabbbaabaa) g1abaabbbaabaaa g1abaabbbaabaab
noncomputable def r1abaabbbaabab : Panel := {r1abaabbbaaba with yl := r1abaabbbaaba.yl.mid r1abaabbbaaba.yr}
noncomputable def r1abaabbbaababa : Panel := {r1abaabbbaabab with xr := r1abaabbbaabab.xl.mid r1abaabbbaabab.xr}
noncomputable def r1abaabbbaababaa : Panel := {r1abaabbbaababa with yr := r1abaabbbaababa.yl.mid r1abaabbbaababa.yr}
noncomputable def r1abaabbbaababaaa : Panel := {r1abaabbbaababaa with xr := r1abaabbbaababaa.xl.mid r1abaabbbaababaa.xr}
noncomputable def r1abaabbbaababaaaa : Panel := {r1abaabbbaababaaa with yr := r1abaabbbaababaaa.yl.mid r1abaabbbaababaaa.yr}
noncomputable def r1abaabbbaababaaaaa : Panel := {r1abaabbbaababaaaa with xr := r1abaabbbaababaaaa.xl.mid r1abaabbbaababaaaa.xr}
noncomputable def hg1abaabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaababaaaaa : SqPack.T5.Geo22.S93b1cc20cd53e7ed.fees.valid (11/131072) (3/32768) r1abaabbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93b1cc20cd53e7ed.valid
theorem cents1abaabbbaababaaaaa : SqPack.T5.Geo22.S93b1cc20cd53e7ed.fees.pass 15 5 (select hg1abaabbbaababaaaaa hw) (select vg1abaabbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaabbbaababaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaababaaaaa hg1abaabbbaababaaaaa vg1abaabbbaababaaaaa cents1abaabbbaababaaaaa
noncomputable def r1abaabbbaababaaaab : Panel := {r1abaabbbaababaaaa with xl := r1abaabbbaababaaaa.xl.mid r1abaabbbaababaaaa.xr}
noncomputable def hg1abaabbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaababaaaab : SqPack.T5.Geo22.Sfc25eea3b65e67a6.fees.valid (11/131072) (3/32768) r1abaabbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc25eea3b65e67a6.valid
theorem cents1abaabbbaababaaaab : SqPack.T5.Geo22.Sfc25eea3b65e67a6.fees.pass 15 5 (select hg1abaabbbaababaaaab hw) (select vg1abaabbbaababaaaab vw) = true := by decide +kernel
theorem g1abaabbbaababaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaababaaaab hg1abaabbbaababaaaab vg1abaabbbaababaaaab cents1abaabbbaababaaaab
theorem g1abaabbbaababaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaababaaaa := cutX (region := r1abaabbbaababaaaa) g1abaabbbaababaaaaa g1abaabbbaababaaaab
noncomputable def r1abaabbbaababaaab : Panel := {r1abaabbbaababaaa with yl := r1abaabbbaababaaa.yl.mid r1abaabbbaababaaa.yr}
noncomputable def r1abaabbbaababaaaba : Panel := {r1abaabbbaababaaab with xr := r1abaabbbaababaaab.xl.mid r1abaabbbaababaaab.xr}
noncomputable def hg1abaabbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaababaaaba : SqPack.T5.Geo22.Se3028c8f8474998e.fees.valid (11/131072) (3/32768) r1abaabbbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3028c8f8474998e.valid
theorem cents1abaabbbaababaaaba : SqPack.T5.Geo22.Se3028c8f8474998e.fees.pass 15 5 (select hg1abaabbbaababaaaba hw) (select vg1abaabbbaababaaaba vw) = true := by decide +kernel
theorem g1abaabbbaababaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaababaaaba hg1abaabbbaababaaaba vg1abaabbbaababaaaba cents1abaabbbaababaaaba
noncomputable def r1abaabbbaababaaabb : Panel := {r1abaabbbaababaaab with xl := r1abaabbbaababaaab.xl.mid r1abaabbbaababaaab.xr}
noncomputable def hg1abaabbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaababaaabb : SqPack.T5.Geo22.S77b1239f051dabb4.fees.valid (11/131072) (3/32768) r1abaabbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77b1239f051dabb4.valid
theorem cents1abaabbbaababaaabb : SqPack.T5.Geo22.S77b1239f051dabb4.fees.pass 15 5 (select hg1abaabbbaababaaabb hw) (select vg1abaabbbaababaaabb vw) = true := by decide +kernel
theorem g1abaabbbaababaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaababaaabb hg1abaabbbaababaaabb vg1abaabbbaababaaabb cents1abaabbbaababaaabb
theorem g1abaabbbaababaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaababaaab := cutX (region := r1abaabbbaababaaab) g1abaabbbaababaaaba g1abaabbbaababaaabb
theorem g1abaabbbaababaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaababaaa := cutY (region := r1abaabbbaababaaa) g1abaabbbaababaaaa g1abaabbbaababaaab
noncomputable def r1abaabbbaababaab : Panel := {r1abaabbbaababaa with xl := r1abaabbbaababaa.xl.mid r1abaabbbaababaa.xr}
noncomputable def hg1abaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaababaab : SqPack.T5.Geo22.Se99ad1b6c4e49840.fees.valid (11/131072) (3/32768) r1abaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se99ad1b6c4e49840.valid
theorem cents1abaabbbaababaab : SqPack.T5.Geo22.Se99ad1b6c4e49840.fees.pass 15 5 (select hg1abaabbbaababaab hw) (select vg1abaabbbaababaab vw) = true := by decide +kernel
theorem g1abaabbbaababaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaababaab hg1abaabbbaababaab vg1abaabbbaababaab cents1abaabbbaababaab
theorem g1abaabbbaababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaababaa := cutX (region := r1abaabbbaababaa) g1abaabbbaababaaa g1abaabbbaababaab
noncomputable def r1abaabbbaababab : Panel := {r1abaabbbaababa with yl := r1abaabbbaababa.yl.mid r1abaabbbaababa.yr}
noncomputable def hg1abaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaababab : SqPack.T5.Geo22.S008926c044e221a8.fees.valid (11/131072) (3/32768) r1abaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S008926c044e221a8.valid
theorem cents1abaabbbaababab : SqPack.T5.Geo22.S008926c044e221a8.fees.pass 15 5 (select hg1abaabbbaababab hw) (select vg1abaabbbaababab vw) = true := by decide +kernel
theorem g1abaabbbaababab : At table 15 5 (11/131072) (3/32768) r1abaabbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaababab hg1abaabbbaababab vg1abaabbbaababab cents1abaabbbaababab
theorem g1abaabbbaababa : At table 15 5 (11/131072) (3/32768) r1abaabbbaababa := cutY (region := r1abaabbbaababa) g1abaabbbaababaa g1abaabbbaababab
noncomputable def r1abaabbbaababb : Panel := {r1abaabbbaabab with xl := r1abaabbbaabab.xl.mid r1abaabbbaabab.xr}
noncomputable def hg1abaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaababb : SqPack.T5.Geo22.S3499878f67182747.fees.valid (11/131072) (3/32768) r1abaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3499878f67182747.valid
theorem cents1abaabbbaababb : SqPack.T5.Geo22.S3499878f67182747.fees.pass 15 5 (select hg1abaabbbaababb hw) (select vg1abaabbbaababb vw) = true := by decide +kernel
theorem g1abaabbbaababb : At table 15 5 (11/131072) (3/32768) r1abaabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaababb hg1abaabbbaababb vg1abaabbbaababb cents1abaabbbaababb
theorem g1abaabbbaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbaabab := cutX (region := r1abaabbbaabab) g1abaabbbaababa g1abaabbbaababb
theorem g1abaabbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbaaba := cutY (region := r1abaabbbaaba) g1abaabbbaabaa g1abaabbbaabab
noncomputable def r1abaabbbaabb : Panel := {r1abaabbbaab with xl := r1abaabbbaab.xl.mid r1abaabbbaab.xr}
noncomputable def hg1abaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabb : SqPack.T5.Geo22.S505190259bee3e34.fees.valid (11/131072) (3/32768) r1abaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S505190259bee3e34.valid
theorem cents1abaabbbaabb : SqPack.T5.Geo22.S505190259bee3e34.fees.pass 15 5 (select hg1abaabbbaabb hw) (select vg1abaabbbaabb vw) = true := by decide +kernel
theorem g1abaabbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabb hg1abaabbbaabb vg1abaabbbaabb cents1abaabbbaabb
theorem g1abaabbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbaab := cutX (region := r1abaabbbaab) g1abaabbbaaba g1abaabbbaabb
theorem g1abaabbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbaa := cutY (region := r1abaabbbaa) g1abaabbbaaa g1abaabbbaab
#print axioms g1abaabbbaa
end SqPack.T5.Cell22.Cut15N5B0
