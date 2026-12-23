import SqPack.T5.Geo22.P00311
import SqPack.T5.Geo22.P00327
import SqPack.T5.Geo22.P00331
import SqPack.T5.Geo22.P00335
import SqPack.T5.Geo22.P00351
import SqPack.T5.Geo22.P00399
import SqPack.T5.Geo22.P00408
import SqPack.T5.Geo22.P00462
import SqPack.T5.Geo22.P00463
import SqPack.T5.Geo22.P00468
import SqPack.T5.Geo22.P00483
import SqPack.T5.Geo22.P00516
import SqPack.T5.Geo22.P00542
import SqPack.T5.Geo22.P00545
import SqPack.T5.Geo22.P00559
import SqPack.T5.Geo22.P00611
import SqPack.T5.Geo22.P00674
import SqPack.T5.Geo22.P00699
import SqPack.T5.Geo22.P00727
import SqPack.T5.Geo22.P00737
import SqPack.T5.Geo22.P00744
import SqPack.T5.Geo22.P00772
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00825
import SqPack.T5.Geo22.P00826
import SqPack.T5.Geo22.P00914
import SqPack.T5.Geo22.P00925
import SqPack.T5.Geo22.P01003
import SqPack.T5.Geo22.P01173
import SqPack.T5.Geo22.P01204
import SqPack.T5.Geo22.P01234
import SqPack.T5.Geo22.P01249
import SqPack.T5.Geo22.P01261
import SqPack.T5.Geo22.P01262
import SqPack.T5.Geo22.P01296
import SqPack.T5.Geo22.P01363
import SqPack.T5.Geo22.P01364
import SqPack.T5.Geo22.P01388
import SqPack.T5.Geo22.P01423
import SqPack.T5.Geo22.P01434
import SqPack.T5.Geo22.P01471
import SqPack.T5.Geo22.P01476
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabbbbbbab : Panel := {r1aaabbbbbba with xl := r1aaabbbbbba.xl.mid r1aaabbbbbba.xr}
noncomputable def r1aaabbbbbbaba : Panel := {r1aaabbbbbbab with yr := r1aaabbbbbbab.yl.mid r1aaabbbbbbab.yr}
noncomputable def r1aaabbbbbbabaa : Panel := {r1aaabbbbbbaba with xr := r1aaabbbbbbaba.xl.mid r1aaabbbbbbaba.xr}
noncomputable def r1aaabbbbbbabaaa : Panel := {r1aaabbbbbbabaa with yr := r1aaabbbbbbabaa.yl.mid r1aaabbbbbbabaa.yr}
noncomputable def r1aaabbbbbbabaaaa : Panel := {r1aaabbbbbbabaaa with xr := r1aaabbbbbbabaaa.xl.mid r1aaabbbbbbabaaa.xr}
noncomputable def r1aaabbbbbbabaaaaa : Panel := {r1aaabbbbbbabaaaa with yr := r1aaabbbbbbabaaaa.yl.mid r1aaabbbbbbabaaaa.yr}
noncomputable def r1aaabbbbbbabaaaaaa : Panel := {r1aaabbbbbbabaaaaa with xr := r1aaabbbbbbabaaaaa.xl.mid r1aaabbbbbbabaaaaa.xr}
noncomputable def hg1aaabbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaaaa : SqPack.T5.Geo22.S26949431228ff8b7.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26949431228ff8b7.valid
theorem cents1aaabbbbbbabaaaaaa : SqPack.T5.Geo22.S26949431228ff8b7.fees.pass 15 5 (select hg1aaabbbbbbabaaaaaa hw) (select vg1aaabbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaaaa hg1aaabbbbbbabaaaaaa vg1aaabbbbbbabaaaaaa cents1aaabbbbbbabaaaaaa
noncomputable def r1aaabbbbbbabaaaaab : Panel := {r1aaabbbbbbabaaaaa with xl := r1aaabbbbbbabaaaaa.xl.mid r1aaabbbbbbabaaaaa.xr}
noncomputable def r1aaabbbbbbabaaaaaba : Panel := {r1aaabbbbbbabaaaaab with yr := r1aaabbbbbbabaaaaab.yl.mid r1aaabbbbbbabaaaaab.yr}
noncomputable def r1aaabbbbbbabaaaaabaa : Panel := {r1aaabbbbbbabaaaaaba with xr := r1aaabbbbbbabaaaaaba.xl.mid r1aaabbbbbbabaaaaaba.xr}
noncomputable def hg1aaabbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaaabaa : SqPack.T5.Geo22.S427101203edac3ec.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S427101203edac3ec.valid
theorem cents1aaabbbbbbabaaaaabaa : SqPack.T5.Geo22.S427101203edac3ec.fees.pass 15 5 (select hg1aaabbbbbbabaaaaabaa hw) (select vg1aaabbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaaabaa hg1aaabbbbbbabaaaaabaa vg1aaabbbbbbabaaaaabaa cents1aaabbbbbbabaaaaabaa
noncomputable def r1aaabbbbbbabaaaaabab : Panel := {r1aaabbbbbbabaaaaaba with xl := r1aaabbbbbbabaaaaaba.xl.mid r1aaabbbbbbabaaaaaba.xr}
noncomputable def hg1aaabbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaaabab : SqPack.T5.Geo22.S089df752aeb27c0e.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S089df752aeb27c0e.valid
theorem cents1aaabbbbbbabaaaaabab : SqPack.T5.Geo22.S089df752aeb27c0e.fees.pass 15 5 (select hg1aaabbbbbbabaaaaabab hw) (select vg1aaabbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaaabab hg1aaabbbbbbabaaaaabab vg1aaabbbbbbabaaaaabab cents1aaabbbbbbabaaaaabab
theorem g1aaabbbbbbabaaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaaba := cutX (region := r1aaabbbbbbabaaaaaba) g1aaabbbbbbabaaaaabaa g1aaabbbbbbabaaaaabab
noncomputable def r1aaabbbbbbabaaaaabb : Panel := {r1aaabbbbbbabaaaaab with yl := r1aaabbbbbbabaaaaab.yl.mid r1aaabbbbbbabaaaaab.yr}
noncomputable def r1aaabbbbbbabaaaaabba : Panel := {r1aaabbbbbbabaaaaabb with xr := r1aaabbbbbbabaaaaabb.xl.mid r1aaabbbbbbabaaaaabb.xr}
noncomputable def r1aaabbbbbbabaaaaabbaa : Panel := {r1aaabbbbbbabaaaaabba with yr := r1aaabbbbbbabaaaaabba.yl.mid r1aaabbbbbbabaaaaabba.yr}
noncomputable def r1aaabbbbbbabaaaaabbaaa : Panel := {r1aaabbbbbbabaaaaabbaa with xr := r1aaabbbbbbabaaaaabbaa.xl.mid r1aaabbbbbbabaaaaabbaa.xr}
noncomputable def hg1aaabbbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaaabbaaa : SqPack.T5.Geo22.S139ade114d588631.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S139ade114d588631.valid
theorem cents1aaabbbbbbabaaaaabbaaa : SqPack.T5.Geo22.S139ade114d588631.fees.pass 15 5 (select hg1aaabbbbbbabaaaaabbaaa hw) (select vg1aaabbbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaaabbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaaabbaaa hg1aaabbbbbbabaaaaabbaaa vg1aaabbbbbbabaaaaabbaaa cents1aaabbbbbbabaaaaabbaaa
noncomputable def r1aaabbbbbbabaaaaabbaab : Panel := {r1aaabbbbbbabaaaaabbaa with xl := r1aaabbbbbbabaaaaabbaa.xl.mid r1aaabbbbbbabaaaaabbaa.xr}
noncomputable def hg1aaabbbbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaaabbaab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaaabbaab : SqPack.T5.Geo22.Sbd851101ad4be759.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd851101ad4be759.valid
theorem cents1aaabbbbbbabaaaaabbaab : SqPack.T5.Geo22.Sbd851101ad4be759.fees.pass 15 5 (select hg1aaabbbbbbabaaaaabbaab hw) (select vg1aaabbbbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaaabbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaaabbaab hg1aaabbbbbbabaaaaabbaab vg1aaabbbbbbabaaaaabbaab cents1aaabbbbbbabaaaaabbaab
theorem g1aaabbbbbbabaaaaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaabbaa := cutX (region := r1aaabbbbbbabaaaaabbaa) g1aaabbbbbbabaaaaabbaaa g1aaabbbbbbabaaaaabbaab
noncomputable def r1aaabbbbbbabaaaaabbab : Panel := {r1aaabbbbbbabaaaaabba with yl := r1aaabbbbbbabaaaaabba.yl.mid r1aaabbbbbbabaaaaabba.yr}
noncomputable def r1aaabbbbbbabaaaaabbaba : Panel := {r1aaabbbbbbabaaaaabbab with xr := r1aaabbbbbbabaaaaabbab.xl.mid r1aaabbbbbbabaaaaabbab.xr}
noncomputable def hg1aaabbbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaaabbaba : SqPack.T5.Geo22.Sf3e89ab5c9444286.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e89ab5c9444286.valid
theorem cents1aaabbbbbbabaaaaabbaba : SqPack.T5.Geo22.Sf3e89ab5c9444286.fees.pass 15 5 (select hg1aaabbbbbbabaaaaabbaba hw) (select vg1aaabbbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaaabbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaaabbaba hg1aaabbbbbbabaaaaabbaba vg1aaabbbbbbabaaaaabbaba cents1aaabbbbbbabaaaaabbaba
noncomputable def r1aaabbbbbbabaaaaabbabb : Panel := {r1aaabbbbbbabaaaaabbab with xl := r1aaabbbbbbabaaaaabbab.xl.mid r1aaabbbbbbabaaaaabbab.xr}
noncomputable def hg1aaabbbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaaabbabb : SqPack.T5.Geo22.Sec71876a125ac680.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec71876a125ac680.valid
theorem cents1aaabbbbbbabaaaaabbabb : SqPack.T5.Geo22.Sec71876a125ac680.fees.pass 15 5 (select hg1aaabbbbbbabaaaaabbabb hw) (select vg1aaabbbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaaabbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaaabbabb hg1aaabbbbbbabaaaaabbabb vg1aaabbbbbbabaaaaabbabb cents1aaabbbbbbabaaaaabbabb
theorem g1aaabbbbbbabaaaaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaabbab := cutX (region := r1aaabbbbbbabaaaaabbab) g1aaabbbbbbabaaaaabbaba g1aaabbbbbbabaaaaabbabb
theorem g1aaabbbbbbabaaaaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaabba := cutY (region := r1aaabbbbbbabaaaaabba) g1aaabbbbbbabaaaaabbaa g1aaabbbbbbabaaaaabbab
noncomputable def r1aaabbbbbbabaaaaabbb : Panel := {r1aaabbbbbbabaaaaabb with xl := r1aaabbbbbbabaaaaabb.xl.mid r1aaabbbbbbabaaaaabb.xr}
noncomputable def hg1aaabbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaaabbb : SqPack.T5.Geo22.Sd8388c036921f1ad.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8388c036921f1ad.valid
theorem cents1aaabbbbbbabaaaaabbb : SqPack.T5.Geo22.Sd8388c036921f1ad.fees.pass 15 5 (select hg1aaabbbbbbabaaaaabbb hw) (select vg1aaabbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaaabbb hg1aaabbbbbbabaaaaabbb vg1aaabbbbbbabaaaaabbb cents1aaabbbbbbabaaaaabbb
theorem g1aaabbbbbbabaaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaabb := cutX (region := r1aaabbbbbbabaaaaabb) g1aaabbbbbbabaaaaabba g1aaabbbbbbabaaaaabbb
theorem g1aaabbbbbbabaaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaab := cutY (region := r1aaabbbbbbabaaaaab) g1aaabbbbbbabaaaaaba g1aaabbbbbbabaaaaabb
theorem g1aaabbbbbbabaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaa := cutX (region := r1aaabbbbbbabaaaaa) g1aaabbbbbbabaaaaaa g1aaabbbbbbabaaaaab
noncomputable def r1aaabbbbbbabaaaab : Panel := {r1aaabbbbbbabaaaa with yl := r1aaabbbbbbabaaaa.yl.mid r1aaabbbbbbabaaaa.yr}
noncomputable def r1aaabbbbbbabaaaaba : Panel := {r1aaabbbbbbabaaaab with xr := r1aaabbbbbbabaaaab.xl.mid r1aaabbbbbbabaaaab.xr}
noncomputable def r1aaabbbbbbabaaaabaa : Panel := {r1aaabbbbbbabaaaaba with yr := r1aaabbbbbbabaaaaba.yl.mid r1aaabbbbbbabaaaaba.yr}
noncomputable def hg1aaabbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaabaa : SqPack.T5.Geo22.S556c4a5620a62e27.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S556c4a5620a62e27.valid
theorem cents1aaabbbbbbabaaaabaa : SqPack.T5.Geo22.S556c4a5620a62e27.fees.pass 15 5 (select hg1aaabbbbbbabaaaabaa hw) (select vg1aaabbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaabaa hg1aaabbbbbbabaaaabaa vg1aaabbbbbbabaaaabaa cents1aaabbbbbbabaaaabaa
noncomputable def r1aaabbbbbbabaaaabab : Panel := {r1aaabbbbbbabaaaaba with yl := r1aaabbbbbbabaaaaba.yl.mid r1aaabbbbbbabaaaaba.yr}
noncomputable def r1aaabbbbbbabaaaababa : Panel := {r1aaabbbbbbabaaaabab with xr := r1aaabbbbbbabaaaabab.xl.mid r1aaabbbbbbabaaaabab.xr}
noncomputable def hg1aaabbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaababa : SqPack.T5.Geo22.S001970f1ca681439.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S001970f1ca681439.valid
theorem cents1aaabbbbbbabaaaababa : SqPack.T5.Geo22.S001970f1ca681439.fees.pass 15 5 (select hg1aaabbbbbbabaaaababa hw) (select vg1aaabbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaababa hg1aaabbbbbbabaaaababa vg1aaabbbbbbabaaaababa cents1aaabbbbbbabaaaababa
noncomputable def r1aaabbbbbbabaaaababb : Panel := {r1aaabbbbbbabaaaabab with xl := r1aaabbbbbbabaaaabab.xl.mid r1aaabbbbbbabaaaabab.xr}
noncomputable def r1aaabbbbbbabaaaababba : Panel := {r1aaabbbbbbabaaaababb with yr := r1aaabbbbbbabaaaababb.yl.mid r1aaabbbbbbabaaaababb.yr}
noncomputable def hg1aaabbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaababba : SqPack.T5.Geo22.S70823fc07081eb66.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70823fc07081eb66.valid
theorem cents1aaabbbbbbabaaaababba : SqPack.T5.Geo22.S70823fc07081eb66.fees.pass 15 5 (select hg1aaabbbbbbabaaaababba hw) (select vg1aaabbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaababba hg1aaabbbbbbabaaaababba vg1aaabbbbbbabaaaababba cents1aaabbbbbbabaaaababba
noncomputable def r1aaabbbbbbabaaaababbb : Panel := {r1aaabbbbbbabaaaababb with yl := r1aaabbbbbbabaaaababb.yl.mid r1aaabbbbbbabaaaababb.yr}
noncomputable def r1aaabbbbbbabaaaababbba : Panel := {r1aaabbbbbbabaaaababbb with xr := r1aaabbbbbbabaaaababbb.xl.mid r1aaabbbbbbabaaaababbb.xr}
noncomputable def hg1aaabbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaababbba : SqPack.T5.Geo22.S5dac19329b24829b.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dac19329b24829b.valid
theorem cents1aaabbbbbbabaaaababbba : SqPack.T5.Geo22.S5dac19329b24829b.fees.pass 15 5 (select hg1aaabbbbbbabaaaababbba hw) (select vg1aaabbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaababbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaababbba hg1aaabbbbbbabaaaababbba vg1aaabbbbbbabaaaababbba cents1aaabbbbbbabaaaababbba
noncomputable def r1aaabbbbbbabaaaababbbb : Panel := {r1aaabbbbbbabaaaababbb with xl := r1aaabbbbbbabaaaababbb.xl.mid r1aaabbbbbbabaaaababbb.xr}
noncomputable def hg1aaabbbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaababbbb : SqPack.T5.Geo22.Se7582710ffbd2085.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7582710ffbd2085.valid
theorem cents1aaabbbbbbabaaaababbbb : SqPack.T5.Geo22.Se7582710ffbd2085.fees.pass 15 5 (select hg1aaabbbbbbabaaaababbbb hw) (select vg1aaabbbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaababbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaababbbb hg1aaabbbbbbabaaaababbbb vg1aaabbbbbbabaaaababbbb cents1aaabbbbbbabaaaababbbb
theorem g1aaabbbbbbabaaaababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaababbb := cutX (region := r1aaabbbbbbabaaaababbb) g1aaabbbbbbabaaaababbba g1aaabbbbbbabaaaababbbb
theorem g1aaabbbbbbabaaaababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaababb := cutY (region := r1aaabbbbbbabaaaababb) g1aaabbbbbbabaaaababba g1aaabbbbbbabaaaababbb
theorem g1aaabbbbbbabaaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabab := cutX (region := r1aaabbbbbbabaaaabab) g1aaabbbbbbabaaaababa g1aaabbbbbbabaaaababb
theorem g1aaabbbbbbabaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaba := cutY (region := r1aaabbbbbbabaaaaba) g1aaabbbbbbabaaaabaa g1aaabbbbbbabaaaabab
noncomputable def r1aaabbbbbbabaaaabb : Panel := {r1aaabbbbbbabaaaab with xl := r1aaabbbbbbabaaaab.xl.mid r1aaabbbbbbabaaaab.xr}
noncomputable def r1aaabbbbbbabaaaabba : Panel := {r1aaabbbbbbabaaaabb with yr := r1aaabbbbbbabaaaabb.yl.mid r1aaabbbbbbabaaaabb.yr}
noncomputable def r1aaabbbbbbabaaaabbaa : Panel := {r1aaabbbbbbabaaaabba with xr := r1aaabbbbbbabaaaabba.xl.mid r1aaabbbbbbabaaaabba.xr}
noncomputable def r1aaabbbbbbabaaaabbaaa : Panel := {r1aaabbbbbbabaaaabbaa with yr := r1aaabbbbbbabaaaabbaa.yl.mid r1aaabbbbbbabaaaabbaa.yr}
noncomputable def r1aaabbbbbbabaaaabbaaaa : Panel := {r1aaabbbbbbabaaaabbaaa with xr := r1aaabbbbbbabaaaabbaaa.xl.mid r1aaabbbbbbabaaaabbaaa.xr}
noncomputable def r1aaabbbbbbabaaaabbaaaaa : Panel := {r1aaabbbbbbabaaaabbaaaa with yr := r1aaabbbbbbabaaaabbaaaa.yl.mid r1aaabbbbbbabaaaabbaaaa.yr}
noncomputable def hg1aaabbbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaabbaaaaa : SqPack.T5.Geo22.S97bb29a312d2936f.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97bb29a312d2936f.valid
theorem cents1aaabbbbbbabaaaabbaaaaa : SqPack.T5.Geo22.S97bb29a312d2936f.fees.pass 15 5 (select hg1aaabbbbbbabaaaabbaaaaa hw) (select vg1aaabbbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaabbaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaabbaaaaa hg1aaabbbbbbabaaaabbaaaaa vg1aaabbbbbbabaaaabbaaaaa cents1aaabbbbbbabaaaabbaaaaa
noncomputable def r1aaabbbbbbabaaaabbaaaab : Panel := {r1aaabbbbbbabaaaabbaaaa with yl := r1aaabbbbbbabaaaabbaaaa.yl.mid r1aaabbbbbbabaaaabbaaaa.yr}
noncomputable def hg1aaabbbbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaabbaaaab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaabbaaaab : SqPack.T5.Geo22.S863def179e890b55.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S863def179e890b55.valid
theorem cents1aaabbbbbbabaaaabbaaaab : SqPack.T5.Geo22.S863def179e890b55.fees.pass 15 5 (select hg1aaabbbbbbabaaaabbaaaab hw) (select vg1aaabbbbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaabbaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaabbaaaab hg1aaabbbbbbabaaaabbaaaab vg1aaabbbbbbabaaaabbaaaab cents1aaabbbbbbabaaaabbaaaab
theorem g1aaabbbbbbabaaaabbaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabbaaaa := cutY (region := r1aaabbbbbbabaaaabbaaaa) g1aaabbbbbbabaaaabbaaaaa g1aaabbbbbbabaaaabbaaaab
noncomputable def r1aaabbbbbbabaaaabbaaab : Panel := {r1aaabbbbbbabaaaabbaaa with xl := r1aaabbbbbbabaaaabbaaa.xl.mid r1aaabbbbbbabaaaabbaaa.xr}
noncomputable def hg1aaabbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaabbaaab : SqPack.T5.Geo22.S373811aab19cf600.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S373811aab19cf600.valid
theorem cents1aaabbbbbbabaaaabbaaab : SqPack.T5.Geo22.S373811aab19cf600.fees.pass 15 5 (select hg1aaabbbbbbabaaaabbaaab hw) (select vg1aaabbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaabbaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaabbaaab hg1aaabbbbbbabaaaabbaaab vg1aaabbbbbbabaaaabbaaab cents1aaabbbbbbabaaaabbaaab
theorem g1aaabbbbbbabaaaabbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabbaaa := cutX (region := r1aaabbbbbbabaaaabbaaa) g1aaabbbbbbabaaaabbaaaa g1aaabbbbbbabaaaabbaaab
noncomputable def r1aaabbbbbbabaaaabbaab : Panel := {r1aaabbbbbbabaaaabbaa with yl := r1aaabbbbbbabaaaabbaa.yl.mid r1aaabbbbbbabaaaabbaa.yr}
noncomputable def hg1aaabbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaabbaab : SqPack.T5.Geo22.Sd07ea30712e0ee89.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd07ea30712e0ee89.valid
theorem cents1aaabbbbbbabaaaabbaab : SqPack.T5.Geo22.Sd07ea30712e0ee89.fees.pass 15 5 (select hg1aaabbbbbbabaaaabbaab hw) (select vg1aaabbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaabbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaabbaab hg1aaabbbbbbabaaaabbaab vg1aaabbbbbbabaaaabbaab cents1aaabbbbbbabaaaabbaab
theorem g1aaabbbbbbabaaaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabbaa := cutY (region := r1aaabbbbbbabaaaabbaa) g1aaabbbbbbabaaaabbaaa g1aaabbbbbbabaaaabbaab
noncomputable def r1aaabbbbbbabaaaabbab : Panel := {r1aaabbbbbbabaaaabba with xl := r1aaabbbbbbabaaaabba.xl.mid r1aaabbbbbbabaaaabba.xr}
noncomputable def hg1aaabbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaabbab : SqPack.T5.Geo22.Sff3f7b5da9b59b4f.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff3f7b5da9b59b4f.valid
theorem cents1aaabbbbbbabaaaabbab : SqPack.T5.Geo22.Sff3f7b5da9b59b4f.fees.pass 15 5 (select hg1aaabbbbbbabaaaabbab hw) (select vg1aaabbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaabbab hg1aaabbbbbbabaaaabbab vg1aaabbbbbbabaaaabbab cents1aaabbbbbbabaaaabbab
theorem g1aaabbbbbbabaaaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabba := cutX (region := r1aaabbbbbbabaaaabba) g1aaabbbbbbabaaaabbaa g1aaabbbbbbabaaaabbab
noncomputable def r1aaabbbbbbabaaaabbb : Panel := {r1aaabbbbbbabaaaabb with yl := r1aaabbbbbbabaaaabb.yl.mid r1aaabbbbbbabaaaabb.yr}
noncomputable def hg1aaabbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaabbb : SqPack.T5.Geo22.S5b89ac4296148ab4.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b89ac4296148ab4.valid
theorem cents1aaabbbbbbabaaaabbb : SqPack.T5.Geo22.S5b89ac4296148ab4.fees.pass 15 5 (select hg1aaabbbbbbabaaaabbb hw) (select vg1aaabbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaabbb hg1aaabbbbbbabaaaabbb vg1aaabbbbbbabaaaabbb cents1aaabbbbbbabaaaabbb
theorem g1aaabbbbbbabaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabb := cutY (region := r1aaabbbbbbabaaaabb) g1aaabbbbbbabaaaabba g1aaabbbbbbabaaaabbb
theorem g1aaabbbbbbabaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaab := cutX (region := r1aaabbbbbbabaaaab) g1aaabbbbbbabaaaaba g1aaabbbbbbabaaaabb
theorem g1aaabbbbbbabaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaaa := cutY (region := r1aaabbbbbbabaaaa) g1aaabbbbbbabaaaaa g1aaabbbbbbabaaaab
noncomputable def r1aaabbbbbbabaaab : Panel := {r1aaabbbbbbabaaa with xl := r1aaabbbbbbabaaa.xl.mid r1aaabbbbbbabaaa.xr}
noncomputable def hg1aaabbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaab : SqPack.T5.Geo22.S6527114fe23304da.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6527114fe23304da.valid
theorem cents1aaabbbbbbabaaab : SqPack.T5.Geo22.S6527114fe23304da.fees.pass 15 5 (select hg1aaabbbbbbabaaab hw) (select vg1aaabbbbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaab hg1aaabbbbbbabaaab vg1aaabbbbbbabaaab cents1aaabbbbbbabaaab
theorem g1aaabbbbbbabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaa := cutX (region := r1aaabbbbbbabaaa) g1aaabbbbbbabaaaa g1aaabbbbbbabaaab
noncomputable def r1aaabbbbbbabaab : Panel := {r1aaabbbbbbabaa with yl := r1aaabbbbbbabaa.yl.mid r1aaabbbbbbabaa.yr}
noncomputable def r1aaabbbbbbabaaba : Panel := {r1aaabbbbbbabaab with xr := r1aaabbbbbbabaab.xl.mid r1aaabbbbbbabaab.xr}
noncomputable def r1aaabbbbbbabaabaa : Panel := {r1aaabbbbbbabaaba with yr := r1aaabbbbbbabaaba.yl.mid r1aaabbbbbbabaaba.yr}
noncomputable def r1aaabbbbbbabaabaaa : Panel := {r1aaabbbbbbabaabaa with xr := r1aaabbbbbbabaabaa.xl.mid r1aaabbbbbbabaabaa.xr}
noncomputable def r1aaabbbbbbabaabaaaa : Panel := {r1aaabbbbbbabaabaaa with yr := r1aaabbbbbbabaabaaa.yl.mid r1aaabbbbbbabaabaaa.yr}
noncomputable def r1aaabbbbbbabaabaaaaa : Panel := {r1aaabbbbbbabaabaaaa with xr := r1aaabbbbbbabaabaaaa.xl.mid r1aaabbbbbbabaabaaaa.xr}
noncomputable def hg1aaabbbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaabaaaaa : SqPack.T5.Geo22.S05327eee29622408.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05327eee29622408.valid
theorem cents1aaabbbbbbabaabaaaaa : SqPack.T5.Geo22.S05327eee29622408.fees.pass 15 5 (select hg1aaabbbbbbabaabaaaaa hw) (select vg1aaabbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaabaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaabaaaaa hg1aaabbbbbbabaabaaaaa vg1aaabbbbbbabaabaaaaa cents1aaabbbbbbabaabaaaaa
noncomputable def r1aaabbbbbbabaabaaaab : Panel := {r1aaabbbbbbabaabaaaa with xl := r1aaabbbbbbabaabaaaa.xl.mid r1aaabbbbbbabaabaaaa.xr}
noncomputable def r1aaabbbbbbabaabaaaaba : Panel := {r1aaabbbbbbabaabaaaab with yr := r1aaabbbbbbabaabaaaab.yl.mid r1aaabbbbbbabaabaaaab.yr}
noncomputable def r1aaabbbbbbabaabaaaabaa : Panel := {r1aaabbbbbbabaabaaaaba with xr := r1aaabbbbbbabaabaaaaba.xl.mid r1aaabbbbbbabaabaaaaba.xr}
noncomputable def hg1aaabbbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaabaaaabaa : SqPack.T5.Geo22.S2de6eda6631f83b2.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2de6eda6631f83b2.valid
theorem cents1aaabbbbbbabaabaaaabaa : SqPack.T5.Geo22.S2de6eda6631f83b2.fees.pass 15 5 (select hg1aaabbbbbbabaabaaaabaa hw) (select vg1aaabbbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaabaaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaabaaaabaa hg1aaabbbbbbabaabaaaabaa vg1aaabbbbbbabaabaaaabaa cents1aaabbbbbbabaabaaaabaa
noncomputable def r1aaabbbbbbabaabaaaabab : Panel := {r1aaabbbbbbabaabaaaaba with xl := r1aaabbbbbbabaabaaaaba.xl.mid r1aaabbbbbbabaabaaaaba.xr}
noncomputable def hg1aaabbbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaabaaaabab : SqPack.T5.Geo22.S224e302e2a395fe8.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S224e302e2a395fe8.valid
theorem cents1aaabbbbbbabaabaaaabab : SqPack.T5.Geo22.S224e302e2a395fe8.fees.pass 15 5 (select hg1aaabbbbbbabaabaaaabab hw) (select vg1aaabbbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaabaaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaabaaaabab hg1aaabbbbbbabaabaaaabab vg1aaabbbbbbabaabaaaabab cents1aaabbbbbbabaabaaaabab
theorem g1aaabbbbbbabaabaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaaaba := cutX (region := r1aaabbbbbbabaabaaaaba) g1aaabbbbbbabaabaaaabaa g1aaabbbbbbabaabaaaabab
noncomputable def r1aaabbbbbbabaabaaaabb : Panel := {r1aaabbbbbbabaabaaaab with yl := r1aaabbbbbbabaabaaaab.yl.mid r1aaabbbbbbabaabaaaab.yr}
noncomputable def r1aaabbbbbbabaabaaaabba : Panel := {r1aaabbbbbbabaabaaaabb with xr := r1aaabbbbbbabaabaaaabb.xl.mid r1aaabbbbbbabaabaaaabb.xr}
noncomputable def r1aaabbbbbbabaabaaaabbaa : Panel := {r1aaabbbbbbabaabaaaabba with yr := r1aaabbbbbbabaabaaaabba.yl.mid r1aaabbbbbbabaabaaaabba.yr}
noncomputable def hg1aaabbbbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaabaaaabbaa : SqPack.T5.Geo22.Sf62987837266a419.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf62987837266a419.valid
theorem cents1aaabbbbbbabaabaaaabbaa : SqPack.T5.Geo22.Sf62987837266a419.fees.pass 15 5 (select hg1aaabbbbbbabaabaaaabbaa hw) (select vg1aaabbbbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaabaaaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaabaaaabbaa hg1aaabbbbbbabaabaaaabbaa vg1aaabbbbbbabaabaaaabbaa cents1aaabbbbbbabaabaaaabbaa
noncomputable def r1aaabbbbbbabaabaaaabbab : Panel := {r1aaabbbbbbabaabaaaabba with yl := r1aaabbbbbbabaabaaaabba.yl.mid r1aaabbbbbbabaabaaaabba.yr}
noncomputable def hg1aaabbbbbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaabaaaabbab : SqPack.T5.Geo22.Sfe07aa8cb10d0c83.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe07aa8cb10d0c83.valid
theorem cents1aaabbbbbbabaabaaaabbab : SqPack.T5.Geo22.Sfe07aa8cb10d0c83.fees.pass 15 5 (select hg1aaabbbbbbabaabaaaabbab hw) (select vg1aaabbbbbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaabaaaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaabaaaabbab hg1aaabbbbbbabaabaaaabbab vg1aaabbbbbbabaabaaaabbab cents1aaabbbbbbabaabaaaabbab
theorem g1aaabbbbbbabaabaaaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaaabba := cutY (region := r1aaabbbbbbabaabaaaabba) g1aaabbbbbbabaabaaaabbaa g1aaabbbbbbabaabaaaabbab
noncomputable def r1aaabbbbbbabaabaaaabbb : Panel := {r1aaabbbbbbabaabaaaabb with xl := r1aaabbbbbbabaabaaaabb.xl.mid r1aaabbbbbbabaabaaaabb.xr}
noncomputable def hg1aaabbbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaabaaaabbb : SqPack.T5.Geo22.Sc474615f0e1423e8.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc474615f0e1423e8.valid
theorem cents1aaabbbbbbabaabaaaabbb : SqPack.T5.Geo22.Sc474615f0e1423e8.fees.pass 15 5 (select hg1aaabbbbbbabaabaaaabbb hw) (select vg1aaabbbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbabaabaaaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaabaaaabbb hg1aaabbbbbbabaabaaaabbb vg1aaabbbbbbabaabaaaabbb cents1aaabbbbbbabaabaaaabbb
theorem g1aaabbbbbbabaabaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaaabb := cutX (region := r1aaabbbbbbabaabaaaabb) g1aaabbbbbbabaabaaaabba g1aaabbbbbbabaabaaaabbb
theorem g1aaabbbbbbabaabaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaaab := cutY (region := r1aaabbbbbbabaabaaaab) g1aaabbbbbbabaabaaaaba g1aaabbbbbbabaabaaaabb
theorem g1aaabbbbbbabaabaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaaa := cutX (region := r1aaabbbbbbabaabaaaa) g1aaabbbbbbabaabaaaaa g1aaabbbbbbabaabaaaab
noncomputable def r1aaabbbbbbabaabaaab : Panel := {r1aaabbbbbbabaabaaa with yl := r1aaabbbbbbabaabaaa.yl.mid r1aaabbbbbbabaabaaa.yr}
noncomputable def r1aaabbbbbbabaabaaaba : Panel := {r1aaabbbbbbabaabaaab with xr := r1aaabbbbbbabaabaaab.xl.mid r1aaabbbbbbabaabaaab.xr}
noncomputable def hg1aaabbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaabaaaba : SqPack.T5.Geo22.Sec673313bf58c045.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec673313bf58c045.valid
theorem cents1aaabbbbbbabaabaaaba : SqPack.T5.Geo22.Sec673313bf58c045.fees.pass 15 5 (select hg1aaabbbbbbabaabaaaba hw) (select vg1aaabbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbabaabaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaabaaaba hg1aaabbbbbbabaabaaaba vg1aaabbbbbbabaabaaaba cents1aaabbbbbbabaabaaaba
noncomputable def r1aaabbbbbbabaabaaabb : Panel := {r1aaabbbbbbabaabaaab with xl := r1aaabbbbbbabaabaaab.xl.mid r1aaabbbbbbabaabaaab.xr}
noncomputable def hg1aaabbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaabaaabb : SqPack.T5.Geo22.Sca955cb6c6b3aa36.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca955cb6c6b3aa36.valid
theorem cents1aaabbbbbbabaabaaabb : SqPack.T5.Geo22.Sca955cb6c6b3aa36.fees.pass 15 5 (select hg1aaabbbbbbabaabaaabb hw) (select vg1aaabbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabaabaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaabaaabb hg1aaabbbbbbabaabaaabb vg1aaabbbbbbabaabaaabb cents1aaabbbbbbabaabaaabb
theorem g1aaabbbbbbabaabaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaab := cutX (region := r1aaabbbbbbabaabaaab) g1aaabbbbbbabaabaaaba g1aaabbbbbbabaabaaabb
theorem g1aaabbbbbbabaabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaaa := cutY (region := r1aaabbbbbbabaabaaa) g1aaabbbbbbabaabaaaa g1aaabbbbbbabaabaaab
noncomputable def r1aaabbbbbbabaabaab : Panel := {r1aaabbbbbbabaabaa with xl := r1aaabbbbbbabaabaa.xl.mid r1aaabbbbbbabaabaa.xr}
noncomputable def hg1aaabbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaabaab : SqPack.T5.Geo22.S3436ddaa6122395a.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3436ddaa6122395a.valid
theorem cents1aaabbbbbbabaabaab : SqPack.T5.Geo22.S3436ddaa6122395a.fees.pass 15 5 (select hg1aaabbbbbbabaabaab hw) (select vg1aaabbbbbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaabaab hg1aaabbbbbbabaabaab vg1aaabbbbbbabaabaab cents1aaabbbbbbabaabaab
theorem g1aaabbbbbbabaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabaa := cutX (region := r1aaabbbbbbabaabaa) g1aaabbbbbbabaabaaa g1aaabbbbbbabaabaab
noncomputable def r1aaabbbbbbabaabab : Panel := {r1aaabbbbbbabaaba with yl := r1aaabbbbbbabaaba.yl.mid r1aaabbbbbbabaaba.yr}
noncomputable def r1aaabbbbbbabaababa : Panel := {r1aaabbbbbbabaabab with xr := r1aaabbbbbbabaabab.xl.mid r1aaabbbbbbabaabab.xr}
noncomputable def r1aaabbbbbbabaababaa : Panel := {r1aaabbbbbbabaababa with yr := r1aaabbbbbbabaababa.yl.mid r1aaabbbbbbabaababa.yr}
noncomputable def r1aaabbbbbbabaababaaa : Panel := {r1aaabbbbbbabaababaa with xr := r1aaabbbbbbabaababaa.xl.mid r1aaabbbbbbabaababaa.xr}
noncomputable def r1aaabbbbbbabaababaaaa : Panel := {r1aaabbbbbbabaababaaa with yr := r1aaabbbbbbabaababaaa.yl.mid r1aaabbbbbbabaababaaa.yr}
noncomputable def r1aaabbbbbbabaababaaaaa : Panel := {r1aaabbbbbbabaababaaaa with xr := r1aaabbbbbbabaababaaaa.xl.mid r1aaabbbbbbabaababaaaa.xr}
noncomputable def hg1aaabbbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaababaaaaa : SqPack.T5.Geo22.S227fd2cb18d402d1.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S227fd2cb18d402d1.valid
theorem cents1aaabbbbbbabaababaaaaa : SqPack.T5.Geo22.S227fd2cb18d402d1.fees.pass 15 5 (select hg1aaabbbbbbabaababaaaaa hw) (select vg1aaabbbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaababaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaababaaaaa hg1aaabbbbbbabaababaaaaa vg1aaabbbbbbabaababaaaaa cents1aaabbbbbbabaababaaaaa
noncomputable def r1aaabbbbbbabaababaaaab : Panel := {r1aaabbbbbbabaababaaaa with xl := r1aaabbbbbbabaababaaaa.xl.mid r1aaabbbbbbabaababaaaa.xr}
noncomputable def hg1aaabbbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaababaaaab : SqPack.T5.Geo22.S83f5e1a9a0678e20.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83f5e1a9a0678e20.valid
theorem cents1aaabbbbbbabaababaaaab : SqPack.T5.Geo22.S83f5e1a9a0678e20.fees.pass 15 5 (select hg1aaabbbbbbabaababaaaab hw) (select vg1aaabbbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaababaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaababaaaab hg1aaabbbbbbabaababaaaab vg1aaabbbbbbabaababaaaab cents1aaabbbbbbabaababaaaab
theorem g1aaabbbbbbabaababaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababaaaa := cutX (region := r1aaabbbbbbabaababaaaa) g1aaabbbbbbabaababaaaaa g1aaabbbbbbabaababaaaab
noncomputable def r1aaabbbbbbabaababaaab : Panel := {r1aaabbbbbbabaababaaa with yl := r1aaabbbbbbabaababaaa.yl.mid r1aaabbbbbbabaababaaa.yr}
noncomputable def r1aaabbbbbbabaababaaaba : Panel := {r1aaabbbbbbabaababaaab with xr := r1aaabbbbbbabaababaaab.xl.mid r1aaabbbbbbabaababaaab.xr}
noncomputable def hg1aaabbbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaababaaaba : SqPack.T5.Geo22.S0372d217e5be8974.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0372d217e5be8974.valid
theorem cents1aaabbbbbbabaababaaaba : SqPack.T5.Geo22.S0372d217e5be8974.fees.pass 15 5 (select hg1aaabbbbbbabaababaaaba hw) (select vg1aaabbbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbabaababaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaababaaaba hg1aaabbbbbbabaababaaaba vg1aaabbbbbbabaababaaaba cents1aaabbbbbbabaababaaaba
noncomputable def r1aaabbbbbbabaababaaabb : Panel := {r1aaabbbbbbabaababaaab with xl := r1aaabbbbbbabaababaaab.xl.mid r1aaabbbbbbabaababaaab.xr}
noncomputable def hg1aaabbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaababaaabb : SqPack.T5.Geo22.S6c1c46c1ee9c29df.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c1c46c1ee9c29df.valid
theorem cents1aaabbbbbbabaababaaabb : SqPack.T5.Geo22.S6c1c46c1ee9c29df.fees.pass 15 5 (select hg1aaabbbbbbabaababaaabb hw) (select vg1aaabbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabaababaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaababaaabb hg1aaabbbbbbabaababaaabb vg1aaabbbbbbabaababaaabb cents1aaabbbbbbabaababaaabb
theorem g1aaabbbbbbabaababaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababaaab := cutX (region := r1aaabbbbbbabaababaaab) g1aaabbbbbbabaababaaaba g1aaabbbbbbabaababaaabb
theorem g1aaabbbbbbabaababaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababaaa := cutY (region := r1aaabbbbbbabaababaaa) g1aaabbbbbbabaababaaaa g1aaabbbbbbabaababaaab
noncomputable def r1aaabbbbbbabaababaab : Panel := {r1aaabbbbbbabaababaa with xl := r1aaabbbbbbabaababaa.xl.mid r1aaabbbbbbabaababaa.xr}
noncomputable def hg1aaabbbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaababaab : SqPack.T5.Geo22.S337f2d649835bff8.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S337f2d649835bff8.valid
theorem cents1aaabbbbbbabaababaab : SqPack.T5.Geo22.S337f2d649835bff8.fees.pass 15 5 (select hg1aaabbbbbbabaababaab hw) (select vg1aaabbbbbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaababaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaababaab hg1aaabbbbbbabaababaab vg1aaabbbbbbabaababaab cents1aaabbbbbbabaababaab
theorem g1aaabbbbbbabaababaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababaa := cutX (region := r1aaabbbbbbabaababaa) g1aaabbbbbbabaababaaa g1aaabbbbbbabaababaab
noncomputable def r1aaabbbbbbabaababab : Panel := {r1aaabbbbbbabaababa with yl := r1aaabbbbbbabaababa.yl.mid r1aaabbbbbbabaababa.yr}
noncomputable def r1aaabbbbbbabaabababa : Panel := {r1aaabbbbbbabaababab with xr := r1aaabbbbbbabaababab.xl.mid r1aaabbbbbbabaababab.xr}
noncomputable def r1aaabbbbbbabaabababaa : Panel := {r1aaabbbbbbabaabababa with yr := r1aaabbbbbbabaabababa.yl.mid r1aaabbbbbbabaabababa.yr}
noncomputable def r1aaabbbbbbabaabababaaa : Panel := {r1aaabbbbbbabaabababaa with xr := r1aaabbbbbbabaabababaa.xl.mid r1aaabbbbbbabaabababaa.xr}
noncomputable def r1aaabbbbbbabaabababaaaa : Panel := {r1aaabbbbbbabaabababaaa with yr := r1aaabbbbbbabaabababaaa.yl.mid r1aaabbbbbbabaabababaaa.yr}
noncomputable def hg1aaabbbbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaabababaaaa : SqPack.T5.Geo22.S044ccef7cdbf946f.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S044ccef7cdbf946f.valid
theorem cents1aaabbbbbbabaabababaaaa : SqPack.T5.Geo22.S044ccef7cdbf946f.fees.pass 15 5 (select hg1aaabbbbbbabaabababaaaa hw) (select vg1aaabbbbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaabababaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaabababaaaa hg1aaabbbbbbabaabababaaaa vg1aaabbbbbbabaabababaaaa cents1aaabbbbbbabaabababaaaa
noncomputable def r1aaabbbbbbabaabababaaab : Panel := {r1aaabbbbbbabaabababaaa with yl := r1aaabbbbbbabaabababaaa.yl.mid r1aaabbbbbbabaabababaaa.yr}
noncomputable def hg1aaabbbbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaabababaaab : SqPack.T5.Geo22.S158333fd469aadd1.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S158333fd469aadd1.valid
theorem cents1aaabbbbbbabaabababaaab : SqPack.T5.Geo22.S158333fd469aadd1.fees.pass 15 5 (select hg1aaabbbbbbabaabababaaab hw) (select vg1aaabbbbbbabaabababaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaabababaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaabababaaab hg1aaabbbbbbabaabababaaab vg1aaabbbbbbabaabababaaab cents1aaabbbbbbabaabababaaab
theorem g1aaabbbbbbabaabababaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabababaaa := cutY (region := r1aaabbbbbbabaabababaaa) g1aaabbbbbbabaabababaaaa g1aaabbbbbbabaabababaaab
noncomputable def r1aaabbbbbbabaabababaab : Panel := {r1aaabbbbbbabaabababaa with xl := r1aaabbbbbbabaabababaa.xl.mid r1aaabbbbbbabaabababaa.xr}
noncomputable def hg1aaabbbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaabababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaabababaab : SqPack.T5.Geo22.Se6efb1de8e2aa9b7.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6efb1de8e2aa9b7.valid
theorem cents1aaabbbbbbabaabababaab : SqPack.T5.Geo22.Se6efb1de8e2aa9b7.fees.pass 15 5 (select hg1aaabbbbbbabaabababaab hw) (select vg1aaabbbbbbabaabababaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaabababaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaabababaab hg1aaabbbbbbabaabababaab vg1aaabbbbbbabaabababaab cents1aaabbbbbbabaabababaab
theorem g1aaabbbbbbabaabababaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabababaa := cutX (region := r1aaabbbbbbabaabababaa) g1aaabbbbbbabaabababaaa g1aaabbbbbbabaabababaab
noncomputable def r1aaabbbbbbabaabababab : Panel := {r1aaabbbbbbabaabababa with yl := r1aaabbbbbbabaabababa.yl.mid r1aaabbbbbbabaabababa.yr}
noncomputable def hg1aaabbbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaabababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaabababab : SqPack.T5.Geo22.S50198cd6c225016e.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50198cd6c225016e.valid
theorem cents1aaabbbbbbabaabababab : SqPack.T5.Geo22.S50198cd6c225016e.fees.pass 15 5 (select hg1aaabbbbbbabaabababab hw) (select vg1aaabbbbbbabaabababab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaabababab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaabababab hg1aaabbbbbbabaabababab vg1aaabbbbbbabaabababab cents1aaabbbbbbabaabababab
theorem g1aaabbbbbbabaabababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabababa := cutY (region := r1aaabbbbbbabaabababa) g1aaabbbbbbabaabababaa g1aaabbbbbbabaabababab
noncomputable def r1aaabbbbbbabaabababb : Panel := {r1aaabbbbbbabaababab with xl := r1aaabbbbbbabaababab.xl.mid r1aaabbbbbbabaababab.xr}
noncomputable def hg1aaabbbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaabababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaabababb : SqPack.T5.Geo22.Scd6d0d7096260e49.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6d0d7096260e49.valid
theorem cents1aaabbbbbbabaabababb : SqPack.T5.Geo22.Scd6d0d7096260e49.fees.pass 15 5 (select hg1aaabbbbbbabaabababb hw) (select vg1aaabbbbbbabaabababb vw) = true := by decide +kernel
theorem g1aaabbbbbbabaabababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaabababb hg1aaabbbbbbabaabababb vg1aaabbbbbbabaabababb cents1aaabbbbbbabaabababb
theorem g1aaabbbbbbabaababab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababab := cutX (region := r1aaabbbbbbabaababab) g1aaabbbbbbabaabababa g1aaabbbbbbabaabababb
theorem g1aaabbbbbbabaababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababa := cutY (region := r1aaabbbbbbabaababa) g1aaabbbbbbabaababaa g1aaabbbbbbabaababab
noncomputable def r1aaabbbbbbabaababb : Panel := {r1aaabbbbbbabaabab with xl := r1aaabbbbbbabaabab.xl.mid r1aaabbbbbbabaabab.xr}
noncomputable def hg1aaabbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaababb : SqPack.T5.Geo22.S5efb4624463681fb.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5efb4624463681fb.valid
theorem cents1aaabbbbbbabaababb : SqPack.T5.Geo22.S5efb4624463681fb.fees.pass 15 5 (select hg1aaabbbbbbabaababb hw) (select vg1aaabbbbbbabaababb vw) = true := by decide +kernel
theorem g1aaabbbbbbabaababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaababb hg1aaabbbbbbabaababb vg1aaabbbbbbabaababb cents1aaabbbbbbabaababb
theorem g1aaabbbbbbabaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabab := cutX (region := r1aaabbbbbbabaabab) g1aaabbbbbbabaababa g1aaabbbbbbabaababb
theorem g1aaabbbbbbabaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaaba := cutY (region := r1aaabbbbbbabaaba) g1aaabbbbbbabaabaa g1aaabbbbbbabaabab
noncomputable def r1aaabbbbbbabaabb : Panel := {r1aaabbbbbbabaab with xl := r1aaabbbbbbabaab.xl.mid r1aaabbbbbbabaab.xr}
noncomputable def hg1aaabbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaabb : SqPack.T5.Geo22.Sd021e12941727540.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd021e12941727540.valid
theorem cents1aaabbbbbbabaabb : SqPack.T5.Geo22.Sd021e12941727540.fees.pass 15 5 (select hg1aaabbbbbbabaabb hw) (select vg1aaabbbbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaabb hg1aaabbbbbbabaabb vg1aaabbbbbbabaabb cents1aaabbbbbbabaabb
theorem g1aaabbbbbbabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaab := cutX (region := r1aaabbbbbbabaab) g1aaabbbbbbabaaba g1aaabbbbbbabaabb
theorem g1aaabbbbbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabaa := cutY (region := r1aaabbbbbbabaa) g1aaabbbbbbabaaa g1aaabbbbbbabaab
noncomputable def r1aaabbbbbbabab : Panel := {r1aaabbbbbbaba with xl := r1aaabbbbbbaba.xl.mid r1aaabbbbbbaba.xr}
noncomputable def hg1aaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabab : SqPack.T5.Geo22.S70c8504215c213dc.fees.valid (7/262144) (1/32768) r1aaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70c8504215c213dc.valid
theorem cents1aaabbbbbbabab : SqPack.T5.Geo22.S70c8504215c213dc.fees.pass 15 5 (select hg1aaabbbbbbabab hw) (select vg1aaabbbbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabab hg1aaabbbbbbabab vg1aaabbbbbbabab cents1aaabbbbbbabab
theorem g1aaabbbbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaba := cutX (region := r1aaabbbbbbaba) g1aaabbbbbbabaa g1aaabbbbbbabab
noncomputable def r1aaabbbbbbabb : Panel := {r1aaabbbbbbab with yl := r1aaabbbbbbab.yl.mid r1aaabbbbbbab.yr}
noncomputable def hg1aaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabb : SqPack.T5.Geo22.S239ebccf3d7d9042.fees.valid (7/262144) (1/32768) r1aaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S239ebccf3d7d9042.valid
theorem cents1aaabbbbbbabb : SqPack.T5.Geo22.S239ebccf3d7d9042.fees.pass 15 5 (select hg1aaabbbbbbabb hw) (select vg1aaabbbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabb hg1aaabbbbbbabb vg1aaabbbbbbabb cents1aaabbbbbbabb
theorem g1aaabbbbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbab := cutY (region := r1aaabbbbbbab) g1aaabbbbbbaba g1aaabbbbbbabb
#print axioms g1aaabbbbbbab
end SqPack.T5.Cell22.Cut15N5B0
