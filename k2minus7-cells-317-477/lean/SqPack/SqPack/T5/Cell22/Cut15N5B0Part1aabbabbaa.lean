import SqPack.T5.Geo22.P00329
import SqPack.T5.Geo22.P00348
import SqPack.T5.Geo22.P00376
import SqPack.T5.Geo22.P00391
import SqPack.T5.Geo22.P00393
import SqPack.T5.Geo22.P00459
import SqPack.T5.Geo22.P00506
import SqPack.T5.Geo22.P00519
import SqPack.T5.Geo22.P00528
import SqPack.T5.Geo22.P00530
import SqPack.T5.Geo22.P00596
import SqPack.T5.Geo22.P00632
import SqPack.T5.Geo22.P00664
import SqPack.T5.Geo22.P00665
import SqPack.T5.Geo22.P00683
import SqPack.T5.Geo22.P00684
import SqPack.T5.Geo22.P00706
import SqPack.T5.Geo22.P00709
import SqPack.T5.Geo22.P00710
import SqPack.T5.Geo22.P00749
import SqPack.T5.Geo22.P00757
import SqPack.T5.Geo22.P00760
import SqPack.T5.Geo22.P00768
import SqPack.T5.Geo22.P00829
import SqPack.T5.Geo22.P00842
import SqPack.T5.Geo22.P00846
import SqPack.T5.Geo22.P00861
import SqPack.T5.Geo22.P00895
import SqPack.T5.Geo22.P00902
import SqPack.T5.Geo22.P00926
import SqPack.T5.Geo22.P00934
import SqPack.T5.Geo22.P00947
import SqPack.T5.Geo22.P00968
import SqPack.T5.Geo22.P00973
import SqPack.T5.Geo22.P00983
import SqPack.T5.Geo22.P00995
import SqPack.T5.Geo22.P01065
import SqPack.T5.Geo22.P01068
import SqPack.T5.Geo22.P01069
import SqPack.T5.Geo22.P01082
import SqPack.T5.Geo22.P01093
import SqPack.T5.Geo22.P01131
import SqPack.T5.Geo22.P01135
import SqPack.T5.Geo22.P01197
import SqPack.T5.Geo22.P01208
import SqPack.T5.Geo22.P01242
import SqPack.T5.Geo22.P01254
import SqPack.T5.Geo22.P01260
import SqPack.T5.Geo22.P01273
import SqPack.T5.Geo22.P01281
import SqPack.T5.Geo22.P01333
import SqPack.T5.Geo22.P01361
import SqPack.T5.Geo22.P01365
import SqPack.T5.Geo22.P01368
import SqPack.T5.Geo22.P01380
import SqPack.T5.Geo22.P01382
import SqPack.T5.Geo22.P01393
import SqPack.T5.Geo22.P01397
import SqPack.T5.Geo22.P01417
import SqPack.T5.Geo22.P01462
import SqPack.T5.Geo22.P01467
import SqPack.T5.Geo22.P01472
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbabbaa : Panel := {r1aabbabba with xr := r1aabbabba.xl.mid r1aabbabba.xr}
noncomputable def r1aabbabbaaa : Panel := {r1aabbabbaa with yr := r1aabbabbaa.yl.mid r1aabbabbaa.yr}
noncomputable def r1aabbabbaaaa : Panel := {r1aabbabbaaa with xr := r1aabbabbaaa.xl.mid r1aabbabbaaa.xr}
noncomputable def r1aabbabbaaaaa : Panel := {r1aabbabbaaaa with yr := r1aabbabbaaaa.yl.mid r1aabbabbaaaa.yr}
noncomputable def r1aabbabbaaaaaa : Panel := {r1aabbabbaaaaa with xr := r1aabbabbaaaaa.xl.mid r1aabbabbaaaaa.xr}
noncomputable def hg1aabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaaa : SqPack.T5.Geo22.Sa691c659c9f3853f.fees.valid (13/262144) (7/131072) r1aabbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa691c659c9f3853f.valid
theorem cents1aabbabbaaaaaa : SqPack.T5.Geo22.Sa691c659c9f3853f.fees.pass 15 5 (select hg1aabbabbaaaaaa hw) (select vg1aabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbaaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaaa hg1aabbabbaaaaaa vg1aabbabbaaaaaa cents1aabbabbaaaaaa
noncomputable def r1aabbabbaaaaab : Panel := {r1aabbabbaaaaa with xl := r1aabbabbaaaaa.xl.mid r1aabbabbaaaaa.xr}
noncomputable def r1aabbabbaaaaaba : Panel := {r1aabbabbaaaaab with yr := r1aabbabbaaaaab.yl.mid r1aabbabbaaaaab.yr}
noncomputable def r1aabbabbaaaaabaa : Panel := {r1aabbabbaaaaaba with xr := r1aabbabbaaaaaba.xl.mid r1aabbabbaaaaaba.xr}
noncomputable def r1aabbabbaaaaabaaa : Panel := {r1aabbabbaaaaabaa with yr := r1aabbabbaaaaabaa.yl.mid r1aabbabbaaaaabaa.yr}
noncomputable def hg1aabbabbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabaaa : SqPack.T5.Geo22.Sd32b5de9acd89f18.fees.valid (13/262144) (7/131072) r1aabbabbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd32b5de9acd89f18.valid
theorem cents1aabbabbaaaaabaaa : SqPack.T5.Geo22.Sd32b5de9acd89f18.fees.pass 15 5 (select hg1aabbabbaaaaabaaa hw) (select vg1aabbabbaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbabbaaaaabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabaaa hg1aabbabbaaaaabaaa vg1aabbabbaaaaabaaa cents1aabbabbaaaaabaaa
noncomputable def r1aabbabbaaaaabaab : Panel := {r1aabbabbaaaaabaa with yl := r1aabbabbaaaaabaa.yl.mid r1aabbabbaaaaabaa.yr}
noncomputable def r1aabbabbaaaaabaaba : Panel := {r1aabbabbaaaaabaab with xr := r1aabbabbaaaaabaab.xl.mid r1aabbabbaaaaabaab.xr}
noncomputable def hg1aabbabbaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabaaba : SqPack.T5.Geo22.S3082d6b21f63fc1c.fees.valid (13/262144) (7/131072) r1aabbabbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3082d6b21f63fc1c.valid
theorem cents1aabbabbaaaaabaaba : SqPack.T5.Geo22.S3082d6b21f63fc1c.fees.pass 15 5 (select hg1aabbabbaaaaabaaba hw) (select vg1aabbabbaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbabbaaaaabaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabaaba hg1aabbabbaaaaabaaba vg1aabbabbaaaaabaaba cents1aabbabbaaaaabaaba
noncomputable def r1aabbabbaaaaabaabb : Panel := {r1aabbabbaaaaabaab with xl := r1aabbabbaaaaabaab.xl.mid r1aabbabbaaaaabaab.xr}
noncomputable def r1aabbabbaaaaabaabba : Panel := {r1aabbabbaaaaabaabb with yr := r1aabbabbaaaaabaabb.yl.mid r1aabbabbaaaaabaabb.yr}
noncomputable def hg1aabbabbaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabaabba : SqPack.T5.Geo22.Sa64c35d4cf7c6e31.fees.valid (13/262144) (7/131072) r1aabbabbaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa64c35d4cf7c6e31.valid
theorem cents1aabbabbaaaaabaabba : SqPack.T5.Geo22.Sa64c35d4cf7c6e31.fees.pass 15 5 (select hg1aabbabbaaaaabaabba hw) (select vg1aabbabbaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbabbaaaaabaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabaabba hg1aabbabbaaaaabaabba vg1aabbabbaaaaabaabba cents1aabbabbaaaaabaabba
noncomputable def r1aabbabbaaaaabaabbb : Panel := {r1aabbabbaaaaabaabb with yl := r1aabbabbaaaaabaabb.yl.mid r1aabbabbaaaaabaabb.yr}
noncomputable def r1aabbabbaaaaabaabbba : Panel := {r1aabbabbaaaaabaabbb with xr := r1aabbabbaaaaabaabbb.xl.mid r1aabbabbaaaaabaabbb.xr}
noncomputable def hg1aabbabbaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabaabbba : SqPack.T5.Geo22.Sd4e0d35cb60ceb39.fees.valid (13/262144) (7/131072) r1aabbabbaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4e0d35cb60ceb39.valid
theorem cents1aabbabbaaaaabaabbba : SqPack.T5.Geo22.Sd4e0d35cb60ceb39.fees.pass 15 5 (select hg1aabbabbaaaaabaabbba hw) (select vg1aabbabbaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbabbaaaaabaabbba : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabaabbba hg1aabbabbaaaaabaabbba vg1aabbabbaaaaabaabbba cents1aabbabbaaaaabaabbba
noncomputable def r1aabbabbaaaaabaabbbb : Panel := {r1aabbabbaaaaabaabbb with xl := r1aabbabbaaaaabaabbb.xl.mid r1aabbabbaaaaabaabbb.xr}
noncomputable def r1aabbabbaaaaabaabbbba : Panel := {r1aabbabbaaaaabaabbbb with yr := r1aabbabbaaaaabaabbbb.yl.mid r1aabbabbaaaaabaabbbb.yr}
noncomputable def r1aabbabbaaaaabaabbbbaa : Panel := {r1aabbabbaaaaabaabbbba with xr := r1aabbabbaaaaabaabbbba.xl.mid r1aabbabbaaaaabaabbbba.xr}
noncomputable def hg1aabbabbaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabaabbbbaa : SqPack.T5.Geo22.S30f59a3251aa12e1.fees.valid (13/262144) (7/131072) r1aabbabbaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30f59a3251aa12e1.valid
theorem cents1aabbabbaaaaabaabbbbaa : SqPack.T5.Geo22.S30f59a3251aa12e1.fees.pass 15 5 (select hg1aabbabbaaaaabaabbbbaa hw) (select vg1aabbabbaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbaaaaabaabbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabaabbbbaa hg1aabbabbaaaaabaabbbbaa vg1aabbabbaaaaabaabbbbaa cents1aabbabbaaaaabaabbbbaa
noncomputable def r1aabbabbaaaaabaabbbbab : Panel := {r1aabbabbaaaaabaabbbba with xl := r1aabbabbaaaaabaabbbba.xl.mid r1aabbabbaaaaabaabbbba.xr}
noncomputable def hg1aabbabbaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabaabbbbab : SqPack.T5.Geo22.S46ec3653cb69c757.fees.valid (13/262144) (7/131072) r1aabbabbaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46ec3653cb69c757.valid
theorem cents1aabbabbaaaaabaabbbbab : SqPack.T5.Geo22.S46ec3653cb69c757.fees.pass 15 5 (select hg1aabbabbaaaaabaabbbbab hw) (select vg1aabbabbaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbaaaaabaabbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabaabbbbab hg1aabbabbaaaaabaabbbbab vg1aabbabbaaaaabaabbbbab cents1aabbabbaaaaabaabbbbab
theorem g1aabbabbaaaaabaabbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabaabbbba := cutX (region := r1aabbabbaaaaabaabbbba) g1aabbabbaaaaabaabbbbaa g1aabbabbaaaaabaabbbbab
noncomputable def r1aabbabbaaaaabaabbbbb : Panel := {r1aabbabbaaaaabaabbbb with yl := r1aabbabbaaaaabaabbbb.yl.mid r1aabbabbaaaaabaabbbb.yr}
noncomputable def hg1aabbabbaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabaabbbbb : SqPack.T5.Geo22.S5236edff67408127.fees.valid (13/262144) (7/131072) r1aabbabbaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5236edff67408127.valid
theorem cents1aabbabbaaaaabaabbbbb : SqPack.T5.Geo22.S5236edff67408127.fees.pass 15 5 (select hg1aabbabbaaaaabaabbbbb hw) (select vg1aabbabbaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbaaaaabaabbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabaabbbbb hg1aabbabbaaaaabaabbbbb vg1aabbabbaaaaabaabbbbb cents1aabbabbaaaaabaabbbbb
theorem g1aabbabbaaaaabaabbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabaabbbb := cutY (region := r1aabbabbaaaaabaabbbb) g1aabbabbaaaaabaabbbba g1aabbabbaaaaabaabbbbb
theorem g1aabbabbaaaaabaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabaabbb := cutX (region := r1aabbabbaaaaabaabbb) g1aabbabbaaaaabaabbba g1aabbabbaaaaabaabbbb
theorem g1aabbabbaaaaabaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabaabb := cutY (region := r1aabbabbaaaaabaabb) g1aabbabbaaaaabaabba g1aabbabbaaaaabaabbb
theorem g1aabbabbaaaaabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabaab := cutX (region := r1aabbabbaaaaabaab) g1aabbabbaaaaabaaba g1aabbabbaaaaabaabb
theorem g1aabbabbaaaaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabaa := cutY (region := r1aabbabbaaaaabaa) g1aabbabbaaaaabaaa g1aabbabbaaaaabaab
noncomputable def r1aabbabbaaaaabab : Panel := {r1aabbabbaaaaaba with xl := r1aabbabbaaaaaba.xl.mid r1aabbabbaaaaaba.xr}
noncomputable def r1aabbabbaaaaababa : Panel := {r1aabbabbaaaaabab with yr := r1aabbabbaaaaabab.yl.mid r1aabbabbaaaaabab.yr}
noncomputable def r1aabbabbaaaaababaa : Panel := {r1aabbabbaaaaababa with xr := r1aabbabbaaaaababa.xl.mid r1aabbabbaaaaababa.xr}
noncomputable def r1aabbabbaaaaababaaa : Panel := {r1aabbabbaaaaababaa with yr := r1aabbabbaaaaababaa.yl.mid r1aabbabbaaaaababaa.yr}
noncomputable def r1aabbabbaaaaababaaaa : Panel := {r1aabbabbaaaaababaaa with xr := r1aabbabbaaaaababaaa.xl.mid r1aabbabbaaaaababaaa.xr}
noncomputable def r1aabbabbaaaaababaaaaa : Panel := {r1aabbabbaaaaababaaaa with yr := r1aabbabbaaaaababaaaa.yl.mid r1aabbabbaaaaababaaaa.yr}
noncomputable def hg1aabbabbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaababaaaaa : SqPack.T5.Geo22.Sa96069d3f688cb33.fees.valid (13/262144) (7/131072) r1aabbabbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa96069d3f688cb33.valid
theorem cents1aabbabbaaaaababaaaaa : SqPack.T5.Geo22.Sa96069d3f688cb33.fees.pass 15 5 (select hg1aabbabbaaaaababaaaaa hw) (select vg1aabbabbaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabbabbaaaaababaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaababaaaaa hg1aabbabbaaaaababaaaaa vg1aabbabbaaaaababaaaaa cents1aabbabbaaaaababaaaaa
noncomputable def r1aabbabbaaaaababaaaab : Panel := {r1aabbabbaaaaababaaaa with yl := r1aabbabbaaaaababaaaa.yl.mid r1aabbabbaaaaababaaaa.yr}
noncomputable def r1aabbabbaaaaababaaaaba : Panel := {r1aabbabbaaaaababaaaab with xr := r1aabbabbaaaaababaaaab.xl.mid r1aabbabbaaaaababaaaab.xr}
noncomputable def hg1aabbabbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaababaaaaba : SqPack.T5.Geo22.S867cfd94e33a2ca7.fees.valid (13/262144) (7/131072) r1aabbabbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S867cfd94e33a2ca7.valid
theorem cents1aabbabbaaaaababaaaaba : SqPack.T5.Geo22.S867cfd94e33a2ca7.fees.pass 15 5 (select hg1aabbabbaaaaababaaaaba hw) (select vg1aabbabbaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabbabbaaaaababaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaababaaaaba hg1aabbabbaaaaababaaaaba vg1aabbabbaaaaababaaaaba cents1aabbabbaaaaababaaaaba
noncomputable def r1aabbabbaaaaababaaaabb : Panel := {r1aabbabbaaaaababaaaab with xl := r1aabbabbaaaaababaaaab.xl.mid r1aabbabbaaaaababaaaab.xr}
noncomputable def hg1aabbabbaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaababaaaabb : SqPack.T5.Geo22.Sc2c01c063b9477c0.fees.valid (13/262144) (7/131072) r1aabbabbaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c01c063b9477c0.valid
theorem cents1aabbabbaaaaababaaaabb : SqPack.T5.Geo22.Sc2c01c063b9477c0.fees.pass 15 5 (select hg1aabbabbaaaaababaaaabb hw) (select vg1aabbabbaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabbabbaaaaababaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaababaaaabb hg1aabbabbaaaaababaaaabb vg1aabbabbaaaaababaaaabb cents1aabbabbaaaaababaaaabb
theorem g1aabbabbaaaaababaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaababaaaab := cutX (region := r1aabbabbaaaaababaaaab) g1aabbabbaaaaababaaaaba g1aabbabbaaaaababaaaabb
theorem g1aabbabbaaaaababaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaababaaaa := cutY (region := r1aabbabbaaaaababaaaa) g1aabbabbaaaaababaaaaa g1aabbabbaaaaababaaaab
noncomputable def r1aabbabbaaaaababaaab : Panel := {r1aabbabbaaaaababaaa with xl := r1aabbabbaaaaababaaa.xl.mid r1aabbabbaaaaababaaa.xr}
noncomputable def hg1aabbabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaababaaab : SqPack.T5.Geo22.Sac0fc8f3db37b1a5.fees.valid (13/262144) (7/131072) r1aabbabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac0fc8f3db37b1a5.valid
theorem cents1aabbabbaaaaababaaab : SqPack.T5.Geo22.Sac0fc8f3db37b1a5.fees.pass 15 5 (select hg1aabbabbaaaaababaaab hw) (select vg1aabbabbaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbabbaaaaababaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaababaaab hg1aabbabbaaaaababaaab vg1aabbabbaaaaababaaab cents1aabbabbaaaaababaaab
theorem g1aabbabbaaaaababaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaababaaa := cutX (region := r1aabbabbaaaaababaaa) g1aabbabbaaaaababaaaa g1aabbabbaaaaababaaab
noncomputable def r1aabbabbaaaaababaab : Panel := {r1aabbabbaaaaababaa with yl := r1aabbabbaaaaababaa.yl.mid r1aabbabbaaaaababaa.yr}
noncomputable def r1aabbabbaaaaababaaba : Panel := {r1aabbabbaaaaababaab with xr := r1aabbabbaaaaababaab.xl.mid r1aabbabbaaaaababaab.xr}
noncomputable def r1aabbabbaaaaababaabaa : Panel := {r1aabbabbaaaaababaaba with yr := r1aabbabbaaaaababaaba.yl.mid r1aabbabbaaaaababaaba.yr}
noncomputable def hg1aabbabbaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaababaabaa : SqPack.T5.Geo22.Seaa4b925de0e040f.fees.valid (13/262144) (7/131072) r1aabbabbaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaa4b925de0e040f.valid
theorem cents1aabbabbaaaaababaabaa : SqPack.T5.Geo22.Seaa4b925de0e040f.fees.pass 15 5 (select hg1aabbabbaaaaababaabaa hw) (select vg1aabbabbaaaaababaabaa vw) = true := by decide +kernel
theorem g1aabbabbaaaaababaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaababaabaa hg1aabbabbaaaaababaabaa vg1aabbabbaaaaababaabaa cents1aabbabbaaaaababaabaa
noncomputable def r1aabbabbaaaaababaabab : Panel := {r1aabbabbaaaaababaaba with yl := r1aabbabbaaaaababaaba.yl.mid r1aabbabbaaaaababaaba.yr}
noncomputable def hg1aabbabbaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaababaabab : SqPack.T5.Geo22.S9136513bb227dcfd.fees.valid (13/262144) (7/131072) r1aabbabbaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9136513bb227dcfd.valid
theorem cents1aabbabbaaaaababaabab : SqPack.T5.Geo22.S9136513bb227dcfd.fees.pass 15 5 (select hg1aabbabbaaaaababaabab hw) (select vg1aabbabbaaaaababaabab vw) = true := by decide +kernel
theorem g1aabbabbaaaaababaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaababaabab hg1aabbabbaaaaababaabab vg1aabbabbaaaaababaabab cents1aabbabbaaaaababaabab
theorem g1aabbabbaaaaababaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaababaaba := cutY (region := r1aabbabbaaaaababaaba) g1aabbabbaaaaababaabaa g1aabbabbaaaaababaabab
noncomputable def r1aabbabbaaaaababaabb : Panel := {r1aabbabbaaaaababaab with xl := r1aabbabbaaaaababaab.xl.mid r1aabbabbaaaaababaab.xr}
noncomputable def hg1aabbabbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaababaabb : SqPack.T5.Geo22.S11a0df91b19aceb2.fees.valid (13/262144) (7/131072) r1aabbabbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11a0df91b19aceb2.valid
theorem cents1aabbabbaaaaababaabb : SqPack.T5.Geo22.S11a0df91b19aceb2.fees.pass 15 5 (select hg1aabbabbaaaaababaabb hw) (select vg1aabbabbaaaaababaabb vw) = true := by decide +kernel
theorem g1aabbabbaaaaababaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaababaabb hg1aabbabbaaaaababaabb vg1aabbabbaaaaababaabb cents1aabbabbaaaaababaabb
theorem g1aabbabbaaaaababaab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaababaab := cutX (region := r1aabbabbaaaaababaab) g1aabbabbaaaaababaaba g1aabbabbaaaaababaabb
theorem g1aabbabbaaaaababaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaababaa := cutY (region := r1aabbabbaaaaababaa) g1aabbabbaaaaababaaa g1aabbabbaaaaababaab
noncomputable def r1aabbabbaaaaababab : Panel := {r1aabbabbaaaaababa with xl := r1aabbabbaaaaababa.xl.mid r1aabbabbaaaaababa.xr}
noncomputable def hg1aabbabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaababab : SqPack.T5.Geo22.S93849819dbda981a.fees.valid (13/262144) (7/131072) r1aabbabbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93849819dbda981a.valid
theorem cents1aabbabbaaaaababab : SqPack.T5.Geo22.S93849819dbda981a.fees.pass 15 5 (select hg1aabbabbaaaaababab hw) (select vg1aabbabbaaaaababab vw) = true := by decide +kernel
theorem g1aabbabbaaaaababab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaababab hg1aabbabbaaaaababab vg1aabbabbaaaaababab cents1aabbabbaaaaababab
theorem g1aabbabbaaaaababa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaababa := cutX (region := r1aabbabbaaaaababa) g1aabbabbaaaaababaa g1aabbabbaaaaababab
noncomputable def r1aabbabbaaaaababb : Panel := {r1aabbabbaaaaabab with yl := r1aabbabbaaaaabab.yl.mid r1aabbabbaaaaabab.yr}
noncomputable def hg1aabbabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaababb : SqPack.T5.Geo22.S3f52bba60fc539c7.fees.valid (13/262144) (7/131072) r1aabbabbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f52bba60fc539c7.valid
theorem cents1aabbabbaaaaababb : SqPack.T5.Geo22.S3f52bba60fc539c7.fees.pass 15 5 (select hg1aabbabbaaaaababb hw) (select vg1aabbabbaaaaababb vw) = true := by decide +kernel
theorem g1aabbabbaaaaababb : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaababb hg1aabbabbaaaaababb vg1aabbabbaaaaababb cents1aabbabbaaaaababb
theorem g1aabbabbaaaaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabab := cutY (region := r1aabbabbaaaaabab) g1aabbabbaaaaababa g1aabbabbaaaaababb
theorem g1aabbabbaaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaaba := cutX (region := r1aabbabbaaaaaba) g1aabbabbaaaaabaa g1aabbabbaaaaabab
noncomputable def r1aabbabbaaaaabb : Panel := {r1aabbabbaaaaab with yl := r1aabbabbaaaaab.yl.mid r1aabbabbaaaaab.yr}
noncomputable def r1aabbabbaaaaabba : Panel := {r1aabbabbaaaaabb with xr := r1aabbabbaaaaabb.xl.mid r1aabbabbaaaaabb.xr}
noncomputable def r1aabbabbaaaaabbaa : Panel := {r1aabbabbaaaaabba with yr := r1aabbabbaaaaabba.yl.mid r1aabbabbaaaaabba.yr}
noncomputable def r1aabbabbaaaaabbaaa : Panel := {r1aabbabbaaaaabbaa with xr := r1aabbabbaaaaabbaa.xl.mid r1aabbabbaaaaabbaa.xr}
noncomputable def hg1aabbabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabbaaa : SqPack.T5.Geo22.S64332daccabf2f10.fees.valid (13/262144) (7/131072) r1aabbabbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64332daccabf2f10.valid
theorem cents1aabbabbaaaaabbaaa : SqPack.T5.Geo22.S64332daccabf2f10.fees.pass 15 5 (select hg1aabbabbaaaaabbaaa hw) (select vg1aabbabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbaaaaabbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabbaaa hg1aabbabbaaaaabbaaa vg1aabbabbaaaaabbaaa cents1aabbabbaaaaabbaaa
noncomputable def r1aabbabbaaaaabbaab : Panel := {r1aabbabbaaaaabbaa with xl := r1aabbabbaaaaabbaa.xl.mid r1aabbabbaaaaabbaa.xr}
noncomputable def r1aabbabbaaaaabbaaba : Panel := {r1aabbabbaaaaabbaab with yr := r1aabbabbaaaaabbaab.yl.mid r1aabbabbaaaaabbaab.yr}
noncomputable def r1aabbabbaaaaabbaabaa : Panel := {r1aabbabbaaaaabbaaba with xr := r1aabbabbaaaaabbaaba.xl.mid r1aabbabbaaaaabbaaba.xr}
noncomputable def hg1aabbabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabbaabaa : SqPack.T5.Geo22.S57cf9db4cb25de46.fees.valid (13/262144) (7/131072) r1aabbabbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57cf9db4cb25de46.valid
theorem cents1aabbabbaaaaabbaabaa : SqPack.T5.Geo22.S57cf9db4cb25de46.fees.pass 15 5 (select hg1aabbabbaaaaabbaabaa hw) (select vg1aabbabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbaaaaabbaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabbaabaa hg1aabbabbaaaaabbaabaa vg1aabbabbaaaaabbaabaa cents1aabbabbaaaaabbaabaa
noncomputable def r1aabbabbaaaaabbaabab : Panel := {r1aabbabbaaaaabbaaba with xl := r1aabbabbaaaaabbaaba.xl.mid r1aabbabbaaaaabbaaba.xr}
noncomputable def hg1aabbabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabbaabab : SqPack.T5.Geo22.S580116771a4b7ee9.fees.valid (13/262144) (7/131072) r1aabbabbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S580116771a4b7ee9.valid
theorem cents1aabbabbaaaaabbaabab : SqPack.T5.Geo22.S580116771a4b7ee9.fees.pass 15 5 (select hg1aabbabbaaaaabbaabab hw) (select vg1aabbabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbabbaaaaabbaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabbaabab hg1aabbabbaaaaabbaabab vg1aabbabbaaaaabbaabab cents1aabbabbaaaaabbaabab
theorem g1aabbabbaaaaabbaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabbaaba := cutX (region := r1aabbabbaaaaabbaaba) g1aabbabbaaaaabbaabaa g1aabbabbaaaaabbaabab
noncomputable def r1aabbabbaaaaabbaabb : Panel := {r1aabbabbaaaaabbaab with yl := r1aabbabbaaaaabbaab.yl.mid r1aabbabbaaaaabbaab.yr}
noncomputable def hg1aabbabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabbaabb : SqPack.T5.Geo22.S52075f5631d9bf42.fees.valid (13/262144) (7/131072) r1aabbabbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52075f5631d9bf42.valid
theorem cents1aabbabbaaaaabbaabb : SqPack.T5.Geo22.S52075f5631d9bf42.fees.pass 15 5 (select hg1aabbabbaaaaabbaabb hw) (select vg1aabbabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbabbaaaaabbaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabbaabb hg1aabbabbaaaaabbaabb vg1aabbabbaaaaabbaabb cents1aabbabbaaaaabbaabb
theorem g1aabbabbaaaaabbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabbaab := cutY (region := r1aabbabbaaaaabbaab) g1aabbabbaaaaabbaaba g1aabbabbaaaaabbaabb
theorem g1aabbabbaaaaabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabbaa := cutX (region := r1aabbabbaaaaabbaa) g1aabbabbaaaaabbaaa g1aabbabbaaaaabbaab
noncomputable def r1aabbabbaaaaabbab : Panel := {r1aabbabbaaaaabba with yl := r1aabbabbaaaaabba.yl.mid r1aabbabbaaaaabba.yr}
noncomputable def r1aabbabbaaaaabbaba : Panel := {r1aabbabbaaaaabbab with xr := r1aabbabbaaaaabbab.xl.mid r1aabbabbaaaaabbab.xr}
noncomputable def hg1aabbabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabbaba : SqPack.T5.Geo22.S03fcb791da975ada.fees.valid (13/262144) (7/131072) r1aabbabbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03fcb791da975ada.valid
theorem cents1aabbabbaaaaabbaba : SqPack.T5.Geo22.S03fcb791da975ada.fees.pass 15 5 (select hg1aabbabbaaaaabbaba hw) (select vg1aabbabbaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbabbaaaaabbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabbaba hg1aabbabbaaaaabbaba vg1aabbabbaaaaabbaba cents1aabbabbaaaaabbaba
noncomputable def r1aabbabbaaaaabbabb : Panel := {r1aabbabbaaaaabbab with xl := r1aabbabbaaaaabbab.xl.mid r1aabbabbaaaaabbab.xr}
noncomputable def r1aabbabbaaaaabbabba : Panel := {r1aabbabbaaaaabbabb with yr := r1aabbabbaaaaabbabb.yl.mid r1aabbabbaaaaabbabb.yr}
noncomputable def r1aabbabbaaaaabbabbaa : Panel := {r1aabbabbaaaaabbabba with xr := r1aabbabbaaaaabbabba.xl.mid r1aabbabbaaaaabbabba.xr}
noncomputable def r1aabbabbaaaaabbabbaaa : Panel := {r1aabbabbaaaaabbabbaa with yr := r1aabbabbaaaaabbabbaa.yl.mid r1aabbabbaaaaabbabbaa.yr}
noncomputable def hg1aabbabbaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabbabbaaa : SqPack.T5.Geo22.S8fd929e241f21d56.fees.valid (13/262144) (7/131072) r1aabbabbaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fd929e241f21d56.valid
theorem cents1aabbabbaaaaabbabbaaa : SqPack.T5.Geo22.S8fd929e241f21d56.fees.pass 15 5 (select hg1aabbabbaaaaabbabbaaa hw) (select vg1aabbabbaaaaabbabbaaa vw) = true := by decide +kernel
theorem g1aabbabbaaaaabbabbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabbabbaaa hg1aabbabbaaaaabbabbaaa vg1aabbabbaaaaabbabbaaa cents1aabbabbaaaaabbabbaaa
noncomputable def r1aabbabbaaaaabbabbaab : Panel := {r1aabbabbaaaaabbabbaa with yl := r1aabbabbaaaaabbabbaa.yl.mid r1aabbabbaaaaabbabbaa.yr}
noncomputable def hg1aabbabbaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabbabbaab : SqPack.T5.Geo22.Se843b6f7f8236fab.fees.valid (13/262144) (7/131072) r1aabbabbaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se843b6f7f8236fab.valid
theorem cents1aabbabbaaaaabbabbaab : SqPack.T5.Geo22.Se843b6f7f8236fab.fees.pass 15 5 (select hg1aabbabbaaaaabbabbaab hw) (select vg1aabbabbaaaaabbabbaab vw) = true := by decide +kernel
theorem g1aabbabbaaaaabbabbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabbabbaab hg1aabbabbaaaaabbabbaab vg1aabbabbaaaaabbabbaab cents1aabbabbaaaaabbabbaab
theorem g1aabbabbaaaaabbabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabbabbaa := cutY (region := r1aabbabbaaaaabbabbaa) g1aabbabbaaaaabbabbaaa g1aabbabbaaaaabbabbaab
noncomputable def r1aabbabbaaaaabbabbab : Panel := {r1aabbabbaaaaabbabba with xl := r1aabbabbaaaaabbabba.xl.mid r1aabbabbaaaaabbabba.xr}
noncomputable def hg1aabbabbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabbabbab : SqPack.T5.Geo22.S7159980035bdb80d.fees.valid (13/262144) (7/131072) r1aabbabbaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7159980035bdb80d.valid
theorem cents1aabbabbaaaaabbabbab : SqPack.T5.Geo22.S7159980035bdb80d.fees.pass 15 5 (select hg1aabbabbaaaaabbabbab hw) (select vg1aabbabbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aabbabbaaaaabbabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabbabbab hg1aabbabbaaaaabbabbab vg1aabbabbaaaaabbabbab cents1aabbabbaaaaabbabbab
theorem g1aabbabbaaaaabbabba : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabbabba := cutX (region := r1aabbabbaaaaabbabba) g1aabbabbaaaaabbabbaa g1aabbabbaaaaabbabbab
noncomputable def r1aabbabbaaaaabbabbb : Panel := {r1aabbabbaaaaabbabb with yl := r1aabbabbaaaaabbabb.yl.mid r1aabbabbaaaaabbabb.yr}
noncomputable def hg1aabbabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabbabbb : SqPack.T5.Geo22.Sb52d56401e59751d.fees.valid (13/262144) (7/131072) r1aabbabbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb52d56401e59751d.valid
theorem cents1aabbabbaaaaabbabbb : SqPack.T5.Geo22.Sb52d56401e59751d.fees.pass 15 5 (select hg1aabbabbaaaaabbabbb hw) (select vg1aabbabbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aabbabbaaaaabbabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabbabbb hg1aabbabbaaaaabbabbb vg1aabbabbaaaaabbabbb cents1aabbabbaaaaabbabbb
theorem g1aabbabbaaaaabbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabbabb := cutY (region := r1aabbabbaaaaabbabb) g1aabbabbaaaaabbabba g1aabbabbaaaaabbabbb
theorem g1aabbabbaaaaabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabbab := cutX (region := r1aabbabbaaaaabbab) g1aabbabbaaaaabbaba g1aabbabbaaaaabbabb
theorem g1aabbabbaaaaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabba := cutY (region := r1aabbabbaaaaabba) g1aabbabbaaaaabbaa g1aabbabbaaaaabbab
noncomputable def r1aabbabbaaaaabbb : Panel := {r1aabbabbaaaaabb with xl := r1aabbabbaaaaabb.xl.mid r1aabbabbaaaaabb.xr}
noncomputable def hg1aabbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabbb : SqPack.T5.Geo22.Sf27f00131753ff91.fees.valid (13/262144) (7/131072) r1aabbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf27f00131753ff91.valid
theorem cents1aabbabbaaaaabbb : SqPack.T5.Geo22.Sf27f00131753ff91.fees.pass 15 5 (select hg1aabbabbaaaaabbb hw) (select vg1aabbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbaaaaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabbb hg1aabbabbaaaaabbb vg1aabbabbaaaaabbb cents1aabbabbaaaaabbb
theorem g1aabbabbaaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaabb := cutX (region := r1aabbabbaaaaabb) g1aabbabbaaaaabba g1aabbabbaaaaabbb
theorem g1aabbabbaaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaab := cutY (region := r1aabbabbaaaaab) g1aabbabbaaaaaba g1aabbabbaaaaabb
theorem g1aabbabbaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaa := cutX (region := r1aabbabbaaaaa) g1aabbabbaaaaaa g1aabbabbaaaaab
noncomputable def r1aabbabbaaaab : Panel := {r1aabbabbaaaa with yl := r1aabbabbaaaa.yl.mid r1aabbabbaaaa.yr}
noncomputable def r1aabbabbaaaaba : Panel := {r1aabbabbaaaab with xr := r1aabbabbaaaab.xl.mid r1aabbabbaaaab.xr}
noncomputable def r1aabbabbaaaabaa : Panel := {r1aabbabbaaaaba with yr := r1aabbabbaaaaba.yl.mid r1aabbabbaaaaba.yr}
noncomputable def hg1aabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaabaa : SqPack.T5.Geo22.S624adcd2e09397ec.fees.valid (13/262144) (7/131072) r1aabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S624adcd2e09397ec.valid
theorem cents1aabbabbaaaabaa : SqPack.T5.Geo22.S624adcd2e09397ec.fees.pass 15 5 (select hg1aabbabbaaaabaa hw) (select vg1aabbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbaaaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaabaa hg1aabbabbaaaabaa vg1aabbabbaaaabaa cents1aabbabbaaaabaa
noncomputable def r1aabbabbaaaabab : Panel := {r1aabbabbaaaaba with yl := r1aabbabbaaaaba.yl.mid r1aabbabbaaaaba.yr}
noncomputable def r1aabbabbaaaababa : Panel := {r1aabbabbaaaabab with xr := r1aabbabbaaaabab.xl.mid r1aabbabbaaaabab.xr}
noncomputable def hg1aabbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaababa : SqPack.T5.Geo22.Scc44966b9086d7ea.fees.valid (13/262144) (7/131072) r1aabbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc44966b9086d7ea.valid
theorem cents1aabbabbaaaababa : SqPack.T5.Geo22.Scc44966b9086d7ea.fees.pass 15 5 (select hg1aabbabbaaaababa hw) (select vg1aabbabbaaaababa vw) = true := by decide +kernel
theorem g1aabbabbaaaababa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaababa hg1aabbabbaaaababa vg1aabbabbaaaababa cents1aabbabbaaaababa
noncomputable def r1aabbabbaaaababb : Panel := {r1aabbabbaaaabab with xl := r1aabbabbaaaabab.xl.mid r1aabbabbaaaabab.xr}
noncomputable def r1aabbabbaaaababba : Panel := {r1aabbabbaaaababb with yr := r1aabbabbaaaababb.yl.mid r1aabbabbaaaababb.yr}
noncomputable def hg1aabbabbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaababba : SqPack.T5.Geo22.S4e08959de0c150ba.fees.valid (13/262144) (7/131072) r1aabbabbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e08959de0c150ba.valid
theorem cents1aabbabbaaaababba : SqPack.T5.Geo22.S4e08959de0c150ba.fees.pass 15 5 (select hg1aabbabbaaaababba hw) (select vg1aabbabbaaaababba vw) = true := by decide +kernel
theorem g1aabbabbaaaababba : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaababba hg1aabbabbaaaababba vg1aabbabbaaaababba cents1aabbabbaaaababba
noncomputable def r1aabbabbaaaababbb : Panel := {r1aabbabbaaaababb with yl := r1aabbabbaaaababb.yl.mid r1aabbabbaaaababb.yr}
noncomputable def r1aabbabbaaaababbba : Panel := {r1aabbabbaaaababbb with xr := r1aabbabbaaaababbb.xl.mid r1aabbabbaaaababbb.xr}
noncomputable def hg1aabbabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaababbba : SqPack.T5.Geo22.Sdff072ea1804546a.fees.valid (13/262144) (7/131072) r1aabbabbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdff072ea1804546a.valid
theorem cents1aabbabbaaaababbba : SqPack.T5.Geo22.Sdff072ea1804546a.fees.pass 15 5 (select hg1aabbabbaaaababbba hw) (select vg1aabbabbaaaababbba vw) = true := by decide +kernel
theorem g1aabbabbaaaababbba : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaababbba hg1aabbabbaaaababbba vg1aabbabbaaaababbba cents1aabbabbaaaababbba
noncomputable def r1aabbabbaaaababbbb : Panel := {r1aabbabbaaaababbb with xl := r1aabbabbaaaababbb.xl.mid r1aabbabbaaaababbb.xr}
noncomputable def r1aabbabbaaaababbbba : Panel := {r1aabbabbaaaababbbb with yr := r1aabbabbaaaababbbb.yl.mid r1aabbabbaaaababbbb.yr}
noncomputable def r1aabbabbaaaababbbbaa : Panel := {r1aabbabbaaaababbbba with xr := r1aabbabbaaaababbbba.xl.mid r1aabbabbaaaababbbba.xr}
noncomputable def hg1aabbabbaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaababbbbaa : SqPack.T5.Geo22.S61948a479906a5ae.fees.valid (13/262144) (7/131072) r1aabbabbaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61948a479906a5ae.valid
theorem cents1aabbabbaaaababbbbaa : SqPack.T5.Geo22.S61948a479906a5ae.fees.pass 15 5 (select hg1aabbabbaaaababbbbaa hw) (select vg1aabbabbaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbaaaababbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaababbbbaa hg1aabbabbaaaababbbbaa vg1aabbabbaaaababbbbaa cents1aabbabbaaaababbbbaa
noncomputable def r1aabbabbaaaababbbbab : Panel := {r1aabbabbaaaababbbba with xl := r1aabbabbaaaababbbba.xl.mid r1aabbabbaaaababbbba.xr}
noncomputable def hg1aabbabbaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaababbbbab : SqPack.T5.Geo22.Sfc511ca5f5a95887.fees.valid (13/262144) (7/131072) r1aabbabbaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc511ca5f5a95887.valid
theorem cents1aabbabbaaaababbbbab : SqPack.T5.Geo22.Sfc511ca5f5a95887.fees.pass 15 5 (select hg1aabbabbaaaababbbbab hw) (select vg1aabbabbaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbabbaaaababbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaababbbbab hg1aabbabbaaaababbbbab vg1aabbabbaaaababbbbab cents1aabbabbaaaababbbbab
theorem g1aabbabbaaaababbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaababbbba := cutX (region := r1aabbabbaaaababbbba) g1aabbabbaaaababbbbaa g1aabbabbaaaababbbbab
noncomputable def r1aabbabbaaaababbbbb : Panel := {r1aabbabbaaaababbbb with yl := r1aabbabbaaaababbbb.yl.mid r1aabbabbaaaababbbb.yr}
noncomputable def hg1aabbabbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaababbbbb : SqPack.T5.Geo22.S74f0cbbb091f0c10.fees.valid (13/262144) (7/131072) r1aabbabbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74f0cbbb091f0c10.valid
theorem cents1aabbabbaaaababbbbb : SqPack.T5.Geo22.S74f0cbbb091f0c10.fees.pass 15 5 (select hg1aabbabbaaaababbbbb hw) (select vg1aabbabbaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbabbaaaababbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaababbbbb hg1aabbabbaaaababbbbb vg1aabbabbaaaababbbbb cents1aabbabbaaaababbbbb
theorem g1aabbabbaaaababbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaababbbb := cutY (region := r1aabbabbaaaababbbb) g1aabbabbaaaababbbba g1aabbabbaaaababbbbb
theorem g1aabbabbaaaababbb : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaababbb := cutX (region := r1aabbabbaaaababbb) g1aabbabbaaaababbba g1aabbabbaaaababbbb
theorem g1aabbabbaaaababb : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaababb := cutY (region := r1aabbabbaaaababb) g1aabbabbaaaababba g1aabbabbaaaababbb
theorem g1aabbabbaaaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabab := cutX (region := r1aabbabbaaaabab) g1aabbabbaaaababa g1aabbabbaaaababb
theorem g1aabbabbaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaaba := cutY (region := r1aabbabbaaaaba) g1aabbabbaaaabaa g1aabbabbaaaabab
noncomputable def r1aabbabbaaaabb : Panel := {r1aabbabbaaaab with xl := r1aabbabbaaaab.xl.mid r1aabbabbaaaab.xr}
noncomputable def r1aabbabbaaaabba : Panel := {r1aabbabbaaaabb with yr := r1aabbabbaaaabb.yl.mid r1aabbabbaaaabb.yr}
noncomputable def r1aabbabbaaaabbaa : Panel := {r1aabbabbaaaabba with xr := r1aabbabbaaaabba.xl.mid r1aabbabbaaaabba.xr}
noncomputable def r1aabbabbaaaabbaaa : Panel := {r1aabbabbaaaabbaa with yr := r1aabbabbaaaabbaa.yl.mid r1aabbabbaaaabbaa.yr}
noncomputable def r1aabbabbaaaabbaaaa : Panel := {r1aabbabbaaaabbaaa with xr := r1aabbabbaaaabbaaa.xl.mid r1aabbabbaaaabbaaa.xr}
noncomputable def r1aabbabbaaaabbaaaaa : Panel := {r1aabbabbaaaabbaaaa with yr := r1aabbabbaaaabbaaaa.yl.mid r1aabbabbaaaabbaaaa.yr}
noncomputable def r1aabbabbaaaabbaaaaaa : Panel := {r1aabbabbaaaabbaaaaa with xr := r1aabbabbaaaabbaaaaa.xl.mid r1aabbabbaaaabbaaaaa.xr}
noncomputable def hg1aabbabbaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaabbaaaaaa : SqPack.T5.Geo22.S95f5ca5babe5d4b3.fees.valid (13/262144) (7/131072) r1aabbabbaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95f5ca5babe5d4b3.valid
theorem cents1aabbabbaaaabbaaaaaa : SqPack.T5.Geo22.S95f5ca5babe5d4b3.fees.pass 15 5 (select hg1aabbabbaaaabbaaaaaa hw) (select vg1aabbabbaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbaaaabbaaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaabbaaaaaa hg1aabbabbaaaabbaaaaaa vg1aabbabbaaaabbaaaaaa cents1aabbabbaaaabbaaaaaa
noncomputable def r1aabbabbaaaabbaaaaab : Panel := {r1aabbabbaaaabbaaaaa with xl := r1aabbabbaaaabbaaaaa.xl.mid r1aabbabbaaaabbaaaaa.xr}
noncomputable def r1aabbabbaaaabbaaaaaba : Panel := {r1aabbabbaaaabbaaaaab with yr := r1aabbabbaaaabbaaaaab.yl.mid r1aabbabbaaaabbaaaaab.yr}
noncomputable def hg1aabbabbaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaabbaaaaaba : SqPack.T5.Geo22.S74188326c0c6f8a3.fees.valid (13/262144) (7/131072) r1aabbabbaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74188326c0c6f8a3.valid
theorem cents1aabbabbaaaabbaaaaaba : SqPack.T5.Geo22.S74188326c0c6f8a3.fees.pass 15 5 (select hg1aabbabbaaaabbaaaaaba hw) (select vg1aabbabbaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1aabbabbaaaabbaaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaabbaaaaaba hg1aabbabbaaaabbaaaaaba vg1aabbabbaaaabbaaaaaba cents1aabbabbaaaabbaaaaaba
noncomputable def r1aabbabbaaaabbaaaaabb : Panel := {r1aabbabbaaaabbaaaaab with yl := r1aabbabbaaaabbaaaaab.yl.mid r1aabbabbaaaabbaaaaab.yr}
noncomputable def hg1aabbabbaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaabbaaaaabb : SqPack.T5.Geo22.Sfd42bfcb0fb08776.fees.valid (13/262144) (7/131072) r1aabbabbaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd42bfcb0fb08776.valid
theorem cents1aabbabbaaaabbaaaaabb : SqPack.T5.Geo22.Sfd42bfcb0fb08776.fees.pass 15 5 (select hg1aabbabbaaaabbaaaaabb hw) (select vg1aabbabbaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbabbaaaabbaaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaabbaaaaabb hg1aabbabbaaaabbaaaaabb vg1aabbabbaaaabbaaaaabb cents1aabbabbaaaabbaaaaabb
theorem g1aabbabbaaaabbaaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabbaaaaab := cutY (region := r1aabbabbaaaabbaaaaab) g1aabbabbaaaabbaaaaaba g1aabbabbaaaabbaaaaabb
theorem g1aabbabbaaaabbaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabbaaaaa := cutX (region := r1aabbabbaaaabbaaaaa) g1aabbabbaaaabbaaaaaa g1aabbabbaaaabbaaaaab
noncomputable def r1aabbabbaaaabbaaaab : Panel := {r1aabbabbaaaabbaaaa with yl := r1aabbabbaaaabbaaaa.yl.mid r1aabbabbaaaabbaaaa.yr}
noncomputable def r1aabbabbaaaabbaaaaba : Panel := {r1aabbabbaaaabbaaaab with xr := r1aabbabbaaaabbaaaab.xl.mid r1aabbabbaaaabbaaaab.xr}
noncomputable def hg1aabbabbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaabbaaaaba : SqPack.T5.Geo22.S8b083c8f0673a8cc.fees.valid (13/262144) (7/131072) r1aabbabbaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b083c8f0673a8cc.valid
theorem cents1aabbabbaaaabbaaaaba : SqPack.T5.Geo22.S8b083c8f0673a8cc.fees.pass 15 5 (select hg1aabbabbaaaabbaaaaba hw) (select vg1aabbabbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbaaaabbaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaabbaaaaba hg1aabbabbaaaabbaaaaba vg1aabbabbaaaabbaaaaba cents1aabbabbaaaabbaaaaba
noncomputable def r1aabbabbaaaabbaaaabb : Panel := {r1aabbabbaaaabbaaaab with xl := r1aabbabbaaaabbaaaab.xl.mid r1aabbabbaaaabbaaaab.xr}
noncomputable def hg1aabbabbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaabbaaaabb : SqPack.T5.Geo22.Sc52fcef515a52c75.fees.valid (13/262144) (7/131072) r1aabbabbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc52fcef515a52c75.valid
theorem cents1aabbabbaaaabbaaaabb : SqPack.T5.Geo22.Sc52fcef515a52c75.fees.pass 15 5 (select hg1aabbabbaaaabbaaaabb hw) (select vg1aabbabbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbaaaabbaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaabbaaaabb hg1aabbabbaaaabbaaaabb vg1aabbabbaaaabbaaaabb cents1aabbabbaaaabbaaaabb
theorem g1aabbabbaaaabbaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabbaaaab := cutX (region := r1aabbabbaaaabbaaaab) g1aabbabbaaaabbaaaaba g1aabbabbaaaabbaaaabb
theorem g1aabbabbaaaabbaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabbaaaa := cutY (region := r1aabbabbaaaabbaaaa) g1aabbabbaaaabbaaaaa g1aabbabbaaaabbaaaab
noncomputable def r1aabbabbaaaabbaaab : Panel := {r1aabbabbaaaabbaaa with xl := r1aabbabbaaaabbaaa.xl.mid r1aabbabbaaaabbaaa.xr}
noncomputable def hg1aabbabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaabbaaab : SqPack.T5.Geo22.S4e4c9fd5396ec787.fees.valid (13/262144) (7/131072) r1aabbabbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e4c9fd5396ec787.valid
theorem cents1aabbabbaaaabbaaab : SqPack.T5.Geo22.S4e4c9fd5396ec787.fees.pass 15 5 (select hg1aabbabbaaaabbaaab hw) (select vg1aabbabbaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbabbaaaabbaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaabbaaab hg1aabbabbaaaabbaaab vg1aabbabbaaaabbaaab cents1aabbabbaaaabbaaab
theorem g1aabbabbaaaabbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabbaaa := cutX (region := r1aabbabbaaaabbaaa) g1aabbabbaaaabbaaaa g1aabbabbaaaabbaaab
noncomputable def r1aabbabbaaaabbaab : Panel := {r1aabbabbaaaabbaa with yl := r1aabbabbaaaabbaa.yl.mid r1aabbabbaaaabbaa.yr}
noncomputable def r1aabbabbaaaabbaaba : Panel := {r1aabbabbaaaabbaab with xr := r1aabbabbaaaabbaab.xl.mid r1aabbabbaaaabbaab.xr}
noncomputable def r1aabbabbaaaabbaabaa : Panel := {r1aabbabbaaaabbaaba with yr := r1aabbabbaaaabbaaba.yl.mid r1aabbabbaaaabbaaba.yr}
noncomputable def hg1aabbabbaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaabbaabaa : SqPack.T5.Geo22.S800c529ad992c6f2.fees.valid (13/262144) (7/131072) r1aabbabbaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800c529ad992c6f2.valid
theorem cents1aabbabbaaaabbaabaa : SqPack.T5.Geo22.S800c529ad992c6f2.fees.pass 15 5 (select hg1aabbabbaaaabbaabaa hw) (select vg1aabbabbaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbaaaabbaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaabbaabaa hg1aabbabbaaaabbaabaa vg1aabbabbaaaabbaabaa cents1aabbabbaaaabbaabaa
noncomputable def r1aabbabbaaaabbaabab : Panel := {r1aabbabbaaaabbaaba with yl := r1aabbabbaaaabbaaba.yl.mid r1aabbabbaaaabbaaba.yr}
noncomputable def r1aabbabbaaaabbaababa : Panel := {r1aabbabbaaaabbaabab with xr := r1aabbabbaaaabbaabab.xl.mid r1aabbabbaaaabbaabab.xr}
noncomputable def r1aabbabbaaaabbaababaa : Panel := {r1aabbabbaaaabbaababa with yr := r1aabbabbaaaabbaababa.yl.mid r1aabbabbaaaabbaababa.yr}
noncomputable def hg1aabbabbaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaabbaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaabbaababaa : SqPack.T5.Geo22.S07eea0530f40b833.fees.valid (13/262144) (7/131072) r1aabbabbaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07eea0530f40b833.valid
theorem cents1aabbabbaaaabbaababaa : SqPack.T5.Geo22.S07eea0530f40b833.fees.pass 15 5 (select hg1aabbabbaaaabbaababaa hw) (select vg1aabbabbaaaabbaababaa vw) = true := by decide +kernel
theorem g1aabbabbaaaabbaababaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaabbaababaa hg1aabbabbaaaabbaababaa vg1aabbabbaaaabbaababaa cents1aabbabbaaaabbaababaa
noncomputable def r1aabbabbaaaabbaababab : Panel := {r1aabbabbaaaabbaababa with yl := r1aabbabbaaaabbaababa.yl.mid r1aabbabbaaaabbaababa.yr}
noncomputable def hg1aabbabbaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaabbaababab : SqPack.T5.Geo22.Se7629dcacc20b9c1.fees.valid (13/262144) (7/131072) r1aabbabbaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7629dcacc20b9c1.valid
theorem cents1aabbabbaaaabbaababab : SqPack.T5.Geo22.Se7629dcacc20b9c1.fees.pass 15 5 (select hg1aabbabbaaaabbaababab hw) (select vg1aabbabbaaaabbaababab vw) = true := by decide +kernel
theorem g1aabbabbaaaabbaababab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaabbaababab hg1aabbabbaaaabbaababab vg1aabbabbaaaabbaababab cents1aabbabbaaaabbaababab
theorem g1aabbabbaaaabbaababa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabbaababa := cutY (region := r1aabbabbaaaabbaababa) g1aabbabbaaaabbaababaa g1aabbabbaaaabbaababab
noncomputable def r1aabbabbaaaabbaababb : Panel := {r1aabbabbaaaabbaabab with xl := r1aabbabbaaaabbaabab.xl.mid r1aabbabbaaaabbaabab.xr}
noncomputable def hg1aabbabbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaabbaababb : SqPack.T5.Geo22.Sb4236c25120d26f9.fees.valid (13/262144) (7/131072) r1aabbabbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4236c25120d26f9.valid
theorem cents1aabbabbaaaabbaababb : SqPack.T5.Geo22.Sb4236c25120d26f9.fees.pass 15 5 (select hg1aabbabbaaaabbaababb hw) (select vg1aabbabbaaaabbaababb vw) = true := by decide +kernel
theorem g1aabbabbaaaabbaababb : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaabbaababb hg1aabbabbaaaabbaababb vg1aabbabbaaaabbaababb cents1aabbabbaaaabbaababb
theorem g1aabbabbaaaabbaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabbaabab := cutX (region := r1aabbabbaaaabbaabab) g1aabbabbaaaabbaababa g1aabbabbaaaabbaababb
theorem g1aabbabbaaaabbaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabbaaba := cutY (region := r1aabbabbaaaabbaaba) g1aabbabbaaaabbaabaa g1aabbabbaaaabbaabab
noncomputable def r1aabbabbaaaabbaabb : Panel := {r1aabbabbaaaabbaab with xl := r1aabbabbaaaabbaab.xl.mid r1aabbabbaaaabbaab.xr}
noncomputable def hg1aabbabbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaabbaabb : SqPack.T5.Geo22.S571e5efc1dd039f5.fees.valid (13/262144) (7/131072) r1aabbabbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S571e5efc1dd039f5.valid
theorem cents1aabbabbaaaabbaabb : SqPack.T5.Geo22.S571e5efc1dd039f5.fees.pass 15 5 (select hg1aabbabbaaaabbaabb hw) (select vg1aabbabbaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbabbaaaabbaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaabbaabb hg1aabbabbaaaabbaabb vg1aabbabbaaaabbaabb cents1aabbabbaaaabbaabb
theorem g1aabbabbaaaabbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabbaab := cutX (region := r1aabbabbaaaabbaab) g1aabbabbaaaabbaaba g1aabbabbaaaabbaabb
theorem g1aabbabbaaaabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabbaa := cutY (region := r1aabbabbaaaabbaa) g1aabbabbaaaabbaaa g1aabbabbaaaabbaab
noncomputable def r1aabbabbaaaabbab : Panel := {r1aabbabbaaaabba with xl := r1aabbabbaaaabba.xl.mid r1aabbabbaaaabba.xr}
noncomputable def hg1aabbabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaabbab : SqPack.T5.Geo22.S2bb1163a6819e774.fees.valid (13/262144) (7/131072) r1aabbabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bb1163a6819e774.valid
theorem cents1aabbabbaaaabbab : SqPack.T5.Geo22.S2bb1163a6819e774.fees.pass 15 5 (select hg1aabbabbaaaabbab hw) (select vg1aabbabbaaaabbab vw) = true := by decide +kernel
theorem g1aabbabbaaaabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaabbab hg1aabbabbaaaabbab vg1aabbabbaaaabbab cents1aabbabbaaaabbab
theorem g1aabbabbaaaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabba := cutX (region := r1aabbabbaaaabba) g1aabbabbaaaabbaa g1aabbabbaaaabbab
noncomputable def r1aabbabbaaaabbb : Panel := {r1aabbabbaaaabb with yl := r1aabbabbaaaabb.yl.mid r1aabbabbaaaabb.yr}
noncomputable def hg1aabbabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaabbb : SqPack.T5.Geo22.S883d54090c1ca730.fees.valid (13/262144) (7/131072) r1aabbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S883d54090c1ca730.valid
theorem cents1aabbabbaaaabbb : SqPack.T5.Geo22.S883d54090c1ca730.fees.pass 15 5 (select hg1aabbabbaaaabbb hw) (select vg1aabbabbaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbaaaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaabbb hg1aabbabbaaaabbb vg1aabbabbaaaabbb cents1aabbabbaaaabbb
theorem g1aabbabbaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaabb := cutY (region := r1aabbabbaaaabb) g1aabbabbaaaabba g1aabbabbaaaabbb
theorem g1aabbabbaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaab := cutX (region := r1aabbabbaaaab) g1aabbabbaaaaba g1aabbabbaaaabb
theorem g1aabbabbaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaaa := cutY (region := r1aabbabbaaaa) g1aabbabbaaaaa g1aabbabbaaaab
noncomputable def r1aabbabbaaab : Panel := {r1aabbabbaaa with xl := r1aabbabbaaa.xl.mid r1aabbabbaaa.xr}
noncomputable def hg1aabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaab : SqPack.T5.Geo22.Seb068c32b4dd07d1.fees.valid (13/262144) (7/131072) r1aabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb068c32b4dd07d1.valid
theorem cents1aabbabbaaab : SqPack.T5.Geo22.Seb068c32b4dd07d1.fees.pass 15 5 (select hg1aabbabbaaab hw) (select vg1aabbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaab hg1aabbabbaaab vg1aabbabbaaab cents1aabbabbaaab
theorem g1aabbabbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaaa := cutX (region := r1aabbabbaaa) g1aabbabbaaaa g1aabbabbaaab
noncomputable def r1aabbabbaab : Panel := {r1aabbabbaa with yl := r1aabbabbaa.yl.mid r1aabbabbaa.yr}
noncomputable def r1aabbabbaaba : Panel := {r1aabbabbaab with xr := r1aabbabbaab.xl.mid r1aabbabbaab.xr}
noncomputable def r1aabbabbaabaa : Panel := {r1aabbabbaaba with yr := r1aabbabbaaba.yl.mid r1aabbabbaaba.yr}
noncomputable def r1aabbabbaabaaa : Panel := {r1aabbabbaabaa with xr := r1aabbabbaabaa.xl.mid r1aabbabbaabaa.xr}
noncomputable def r1aabbabbaabaaaa : Panel := {r1aabbabbaabaaa with yr := r1aabbabbaabaaa.yl.mid r1aabbabbaabaaa.yr}
noncomputable def r1aabbabbaabaaaaa : Panel := {r1aabbabbaabaaaa with xr := r1aabbabbaabaaaa.xl.mid r1aabbabbaabaaaa.xr}
noncomputable def hg1aabbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaaaaa : SqPack.T5.Geo22.S21782c327e6cac64.fees.valid (13/262144) (7/131072) r1aabbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21782c327e6cac64.valid
theorem cents1aabbabbaabaaaaa : SqPack.T5.Geo22.S21782c327e6cac64.fees.pass 15 5 (select hg1aabbabbaabaaaaa hw) (select vg1aabbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbaabaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaaaaa hg1aabbabbaabaaaaa vg1aabbabbaabaaaaa cents1aabbabbaabaaaaa
noncomputable def r1aabbabbaabaaaab : Panel := {r1aabbabbaabaaaa with xl := r1aabbabbaabaaaa.xl.mid r1aabbabbaabaaaa.xr}
noncomputable def r1aabbabbaabaaaaba : Panel := {r1aabbabbaabaaaab with yr := r1aabbabbaabaaaab.yl.mid r1aabbabbaabaaaab.yr}
noncomputable def r1aabbabbaabaaaabaa : Panel := {r1aabbabbaabaaaaba with xr := r1aabbabbaabaaaaba.xl.mid r1aabbabbaabaaaaba.xr}
noncomputable def hg1aabbabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaaaabaa : SqPack.T5.Geo22.Sceafa641b2719feb.fees.valid (13/262144) (7/131072) r1aabbabbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceafa641b2719feb.valid
theorem cents1aabbabbaabaaaabaa : SqPack.T5.Geo22.Sceafa641b2719feb.fees.pass 15 5 (select hg1aabbabbaabaaaabaa hw) (select vg1aabbabbaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbaabaaaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaaaabaa hg1aabbabbaabaaaabaa vg1aabbabbaabaaaabaa cents1aabbabbaabaaaabaa
noncomputable def r1aabbabbaabaaaabab : Panel := {r1aabbabbaabaaaaba with xl := r1aabbabbaabaaaaba.xl.mid r1aabbabbaabaaaaba.xr}
noncomputable def hg1aabbabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaaaabab : SqPack.T5.Geo22.S78531dc5257a6375.fees.valid (13/262144) (7/131072) r1aabbabbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78531dc5257a6375.valid
theorem cents1aabbabbaabaaaabab : SqPack.T5.Geo22.S78531dc5257a6375.fees.pass 15 5 (select hg1aabbabbaabaaaabab hw) (select vg1aabbabbaabaaaabab vw) = true := by decide +kernel
theorem g1aabbabbaabaaaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaaaabab hg1aabbabbaabaaaabab vg1aabbabbaabaaaabab cents1aabbabbaabaaaabab
theorem g1aabbabbaabaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbaabaaaaba := cutX (region := r1aabbabbaabaaaaba) g1aabbabbaabaaaabaa g1aabbabbaabaaaabab
noncomputable def r1aabbabbaabaaaabb : Panel := {r1aabbabbaabaaaab with yl := r1aabbabbaabaaaab.yl.mid r1aabbabbaabaaaab.yr}
noncomputable def hg1aabbabbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaaaabb : SqPack.T5.Geo22.Se68d9d212b10fa67.fees.valid (13/262144) (7/131072) r1aabbabbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se68d9d212b10fa67.valid
theorem cents1aabbabbaabaaaabb : SqPack.T5.Geo22.Se68d9d212b10fa67.fees.pass 15 5 (select hg1aabbabbaabaaaabb hw) (select vg1aabbabbaabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbaabaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaaaabb hg1aabbabbaabaaaabb vg1aabbabbaabaaaabb cents1aabbabbaabaaaabb
theorem g1aabbabbaabaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbaabaaaab := cutY (region := r1aabbabbaabaaaab) g1aabbabbaabaaaaba g1aabbabbaabaaaabb
theorem g1aabbabbaabaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaabaaaa := cutX (region := r1aabbabbaabaaaa) g1aabbabbaabaaaaa g1aabbabbaabaaaab
noncomputable def r1aabbabbaabaaab : Panel := {r1aabbabbaabaaa with yl := r1aabbabbaabaaa.yl.mid r1aabbabbaabaaa.yr}
noncomputable def r1aabbabbaabaaaba : Panel := {r1aabbabbaabaaab with xr := r1aabbabbaabaaab.xl.mid r1aabbabbaabaaab.xr}
noncomputable def hg1aabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaaaba : SqPack.T5.Geo22.Sfe6560901e73ff0e.fees.valid (13/262144) (7/131072) r1aabbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe6560901e73ff0e.valid
theorem cents1aabbabbaabaaaba : SqPack.T5.Geo22.Sfe6560901e73ff0e.fees.pass 15 5 (select hg1aabbabbaabaaaba hw) (select vg1aabbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbaabaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaaaba hg1aabbabbaabaaaba vg1aabbabbaabaaaba cents1aabbabbaabaaaba
noncomputable def r1aabbabbaabaaabb : Panel := {r1aabbabbaabaaab with xl := r1aabbabbaabaaab.xl.mid r1aabbabbaabaaab.xr}
noncomputable def hg1aabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaaabb : SqPack.T5.Geo22.Sd01bc68aae9d9f99.fees.valid (13/262144) (7/131072) r1aabbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd01bc68aae9d9f99.valid
theorem cents1aabbabbaabaaabb : SqPack.T5.Geo22.Sd01bc68aae9d9f99.fees.pass 15 5 (select hg1aabbabbaabaaabb hw) (select vg1aabbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbaabaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaaabb hg1aabbabbaabaaabb vg1aabbabbaabaaabb cents1aabbabbaabaaabb
theorem g1aabbabbaabaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbaabaaab := cutX (region := r1aabbabbaabaaab) g1aabbabbaabaaaba g1aabbabbaabaaabb
theorem g1aabbabbaabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaabaaa := cutY (region := r1aabbabbaabaaa) g1aabbabbaabaaaa g1aabbabbaabaaab
noncomputable def r1aabbabbaabaab : Panel := {r1aabbabbaabaa with xl := r1aabbabbaabaa.xl.mid r1aabbabbaabaa.xr}
noncomputable def hg1aabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaab : SqPack.T5.Geo22.See0e0cecfd049185.fees.valid (13/262144) (7/131072) r1aabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See0e0cecfd049185.valid
theorem cents1aabbabbaabaab : SqPack.T5.Geo22.See0e0cecfd049185.fees.pass 15 5 (select hg1aabbabbaabaab hw) (select vg1aabbabbaabaab vw) = true := by decide +kernel
theorem g1aabbabbaabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaab hg1aabbabbaabaab vg1aabbabbaabaab cents1aabbabbaabaab
theorem g1aabbabbaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaabaa := cutX (region := r1aabbabbaabaa) g1aabbabbaabaaa g1aabbabbaabaab
noncomputable def r1aabbabbaabab : Panel := {r1aabbabbaaba with yl := r1aabbabbaaba.yl.mid r1aabbabbaaba.yr}
noncomputable def r1aabbabbaababa : Panel := {r1aabbabbaabab with xr := r1aabbabbaabab.xl.mid r1aabbabbaabab.xr}
noncomputable def r1aabbabbaababaa : Panel := {r1aabbabbaababa with yr := r1aabbabbaababa.yl.mid r1aabbabbaababa.yr}
noncomputable def r1aabbabbaababaaa : Panel := {r1aabbabbaababaa with xr := r1aabbabbaababaa.xl.mid r1aabbabbaababaa.xr}
noncomputable def r1aabbabbaababaaaa : Panel := {r1aabbabbaababaaa with yr := r1aabbabbaababaaa.yl.mid r1aabbabbaababaaa.yr}
noncomputable def r1aabbabbaababaaaaa : Panel := {r1aabbabbaababaaaa with xr := r1aabbabbaababaaaa.xl.mid r1aabbabbaababaaaa.xr}
noncomputable def hg1aabbabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababaaaaa : SqPack.T5.Geo22.S2eb38c45dd238c47.fees.valid (13/262144) (7/131072) r1aabbabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eb38c45dd238c47.valid
theorem cents1aabbabbaababaaaaa : SqPack.T5.Geo22.S2eb38c45dd238c47.fees.pass 15 5 (select hg1aabbabbaababaaaaa hw) (select vg1aabbabbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbabbaababaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababaaaaa hg1aabbabbaababaaaaa vg1aabbabbaababaaaaa cents1aabbabbaababaaaaa
noncomputable def r1aabbabbaababaaaab : Panel := {r1aabbabbaababaaaa with xl := r1aabbabbaababaaaa.xl.mid r1aabbabbaababaaaa.xr}
noncomputable def hg1aabbabbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababaaaab : SqPack.T5.Geo22.S120f8036f20ffbe1.fees.valid (13/262144) (7/131072) r1aabbabbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S120f8036f20ffbe1.valid
theorem cents1aabbabbaababaaaab : SqPack.T5.Geo22.S120f8036f20ffbe1.fees.pass 15 5 (select hg1aabbabbaababaaaab hw) (select vg1aabbabbaababaaaab vw) = true := by decide +kernel
theorem g1aabbabbaababaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababaaaab hg1aabbabbaababaaaab vg1aabbabbaababaaaab cents1aabbabbaababaaaab
theorem g1aabbabbaababaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaababaaaa := cutX (region := r1aabbabbaababaaaa) g1aabbabbaababaaaaa g1aabbabbaababaaaab
noncomputable def r1aabbabbaababaaab : Panel := {r1aabbabbaababaaa with yl := r1aabbabbaababaaa.yl.mid r1aabbabbaababaaa.yr}
noncomputable def r1aabbabbaababaaaba : Panel := {r1aabbabbaababaaab with xr := r1aabbabbaababaaab.xl.mid r1aabbabbaababaaab.xr}
noncomputable def hg1aabbabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababaaaba : SqPack.T5.Geo22.S0e1ca707da5a5b26.fees.valid (13/262144) (7/131072) r1aabbabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e1ca707da5a5b26.valid
theorem cents1aabbabbaababaaaba : SqPack.T5.Geo22.S0e1ca707da5a5b26.fees.pass 15 5 (select hg1aabbabbaababaaaba hw) (select vg1aabbabbaababaaaba vw) = true := by decide +kernel
theorem g1aabbabbaababaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababaaaba hg1aabbabbaababaaaba vg1aabbabbaababaaaba cents1aabbabbaababaaaba
noncomputable def r1aabbabbaababaaabb : Panel := {r1aabbabbaababaaab with xl := r1aabbabbaababaaab.xl.mid r1aabbabbaababaaab.xr}
noncomputable def hg1aabbabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababaaabb : SqPack.T5.Geo22.S5fe205775ce24cc2.fees.valid (13/262144) (7/131072) r1aabbabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fe205775ce24cc2.valid
theorem cents1aabbabbaababaaabb : SqPack.T5.Geo22.S5fe205775ce24cc2.fees.pass 15 5 (select hg1aabbabbaababaaabb hw) (select vg1aabbabbaababaaabb vw) = true := by decide +kernel
theorem g1aabbabbaababaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababaaabb hg1aabbabbaababaaabb vg1aabbabbaababaaabb cents1aabbabbaababaaabb
theorem g1aabbabbaababaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbaababaaab := cutX (region := r1aabbabbaababaaab) g1aabbabbaababaaaba g1aabbabbaababaaabb
theorem g1aabbabbaababaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaababaaa := cutY (region := r1aabbabbaababaaa) g1aabbabbaababaaaa g1aabbabbaababaaab
noncomputable def r1aabbabbaababaab : Panel := {r1aabbabbaababaa with xl := r1aabbabbaababaa.xl.mid r1aabbabbaababaa.xr}
noncomputable def hg1aabbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababaab : SqPack.T5.Geo22.S815d543c32cfbf56.fees.valid (13/262144) (7/131072) r1aabbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S815d543c32cfbf56.valid
theorem cents1aabbabbaababaab : SqPack.T5.Geo22.S815d543c32cfbf56.fees.pass 15 5 (select hg1aabbabbaababaab hw) (select vg1aabbabbaababaab vw) = true := by decide +kernel
theorem g1aabbabbaababaab : At table 15 5 (13/262144) (7/131072) r1aabbabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababaab hg1aabbabbaababaab vg1aabbabbaababaab cents1aabbabbaababaab
theorem g1aabbabbaababaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaababaa := cutX (region := r1aabbabbaababaa) g1aabbabbaababaaa g1aabbabbaababaab
noncomputable def r1aabbabbaababab : Panel := {r1aabbabbaababa with yl := r1aabbabbaababa.yl.mid r1aabbabbaababa.yr}
noncomputable def hg1aabbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababab : SqPack.T5.Geo22.Sed56ccc862bbc7b7.fees.valid (13/262144) (7/131072) r1aabbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed56ccc862bbc7b7.valid
theorem cents1aabbabbaababab : SqPack.T5.Geo22.Sed56ccc862bbc7b7.fees.pass 15 5 (select hg1aabbabbaababab hw) (select vg1aabbabbaababab vw) = true := by decide +kernel
theorem g1aabbabbaababab : At table 15 5 (13/262144) (7/131072) r1aabbabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababab hg1aabbabbaababab vg1aabbabbaababab cents1aabbabbaababab
theorem g1aabbabbaababa : At table 15 5 (13/262144) (7/131072) r1aabbabbaababa := cutY (region := r1aabbabbaababa) g1aabbabbaababaa g1aabbabbaababab
noncomputable def r1aabbabbaababb : Panel := {r1aabbabbaabab with xl := r1aabbabbaabab.xl.mid r1aabbabbaabab.xr}
noncomputable def hg1aabbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababb : SqPack.T5.Geo22.S57026d092d2fb0f7.fees.valid (13/262144) (7/131072) r1aabbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57026d092d2fb0f7.valid
theorem cents1aabbabbaababb : SqPack.T5.Geo22.S57026d092d2fb0f7.fees.pass 15 5 (select hg1aabbabbaababb hw) (select vg1aabbabbaababb vw) = true := by decide +kernel
theorem g1aabbabbaababb : At table 15 5 (13/262144) (7/131072) r1aabbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababb hg1aabbabbaababb vg1aabbabbaababb cents1aabbabbaababb
theorem g1aabbabbaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbaabab := cutX (region := r1aabbabbaabab) g1aabbabbaababa g1aabbabbaababb
theorem g1aabbabbaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbaaba := cutY (region := r1aabbabbaaba) g1aabbabbaabaa g1aabbabbaabab
noncomputable def r1aabbabbaabb : Panel := {r1aabbabbaab with xl := r1aabbabbaab.xl.mid r1aabbabbaab.xr}
noncomputable def hg1aabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabb : SqPack.T5.Geo22.Sa583a8e60be0ec8b.fees.valid (13/262144) (7/131072) r1aabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa583a8e60be0ec8b.valid
theorem cents1aabbabbaabb : SqPack.T5.Geo22.Sa583a8e60be0ec8b.fees.pass 15 5 (select hg1aabbabbaabb hw) (select vg1aabbabbaabb vw) = true := by decide +kernel
theorem g1aabbabbaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabb hg1aabbabbaabb vg1aabbabbaabb cents1aabbabbaabb
theorem g1aabbabbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbaab := cutX (region := r1aabbabbaab) g1aabbabbaaba g1aabbabbaabb
theorem g1aabbabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbaa := cutY (region := r1aabbabbaa) g1aabbabbaaa g1aabbabbaab
#print axioms g1aabbabbaa
end SqPack.T5.Cell22.Cut15N5B0
