import SqPack.T5.Geo22.P00416
import SqPack.T5.Geo22.P00422
import SqPack.T5.Geo22.P00463
import SqPack.T5.Geo22.P00467
import SqPack.T5.Geo22.P00468
import SqPack.T5.Geo22.P00487
import SqPack.T5.Geo22.P00488
import SqPack.T5.Geo22.P00528
import SqPack.T5.Geo22.P00547
import SqPack.T5.Geo22.P00550
import SqPack.T5.Geo22.P00562
import SqPack.T5.Geo22.P00576
import SqPack.T5.Geo22.P00640
import SqPack.T5.Geo22.P00686
import SqPack.T5.Geo22.P00715
import SqPack.T5.Geo22.P00761
import SqPack.T5.Geo22.P00848
import SqPack.T5.Geo22.P00871
import SqPack.T5.Geo22.P00901
import SqPack.T5.Geo22.P00933
import SqPack.T5.Geo22.P00964
import SqPack.T5.Geo22.P00967
import SqPack.T5.Geo22.P01006
import SqPack.T5.Geo22.P01026
import SqPack.T5.Geo22.P01091
import SqPack.T5.Geo22.P01105
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01123
import SqPack.T5.Geo22.P01135
import SqPack.T5.Geo22.P01164
import SqPack.T5.Geo22.P01185
import SqPack.T5.Geo22.P01200
import SqPack.T5.Geo22.P01252
import SqPack.T5.Geo22.P01268
import SqPack.T5.Geo22.P01312
import SqPack.T5.Geo22.P01326
import SqPack.T5.Geo22.P01340
import SqPack.T5.Geo22.P01342
import SqPack.T5.Geo22.P01350
import SqPack.T5.Geo22.P01366
import SqPack.T5.Geo22.P01420
import SqPack.T5.Geo22.P01427
import SqPack.T5.Geo22.P01454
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
noncomputable def r1aaabbabbbaa : Panel := {r1aaabbabbba with xr := r1aaabbabbba.xl.mid r1aaabbabbba.xr}
noncomputable def r1aaabbabbbaaa : Panel := {r1aaabbabbbaa with yr := r1aaabbabbbaa.yl.mid r1aaabbabbbaa.yr}
noncomputable def hg1aaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaaa : SqPack.T5.Geo22.S2356e01371b0de2b.fees.valid (3/131072) (7/262144) r1aaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2356e01371b0de2b.valid
theorem cents1aaabbabbbaaa : SqPack.T5.Geo22.S2356e01371b0de2b.fees.pass 15 5 (select hg1aaabbabbbaaa hw) (select vg1aaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaaa hg1aaabbabbbaaa vg1aaabbabbbaaa cents1aaabbabbbaaa
noncomputable def r1aaabbabbbaab : Panel := {r1aaabbabbbaa with yl := r1aaabbabbbaa.yl.mid r1aaabbabbbaa.yr}
noncomputable def r1aaabbabbbaaba : Panel := {r1aaabbabbbaab with xr := r1aaabbabbbaab.xl.mid r1aaabbabbbaab.xr}
noncomputable def hg1aaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaaba : SqPack.T5.Geo22.Se3cda173208575f7.fees.valid (3/131072) (7/262144) r1aaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3cda173208575f7.valid
theorem cents1aaabbabbbaaba : SqPack.T5.Geo22.Se3cda173208575f7.fees.pass 15 5 (select hg1aaabbabbbaaba hw) (select vg1aaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaaba hg1aaabbabbbaaba vg1aaabbabbbaaba cents1aaabbabbbaaba
noncomputable def r1aaabbabbbaabb : Panel := {r1aaabbabbbaab with xl := r1aaabbabbbaab.xl.mid r1aaabbabbbaab.xr}
noncomputable def r1aaabbabbbaabba : Panel := {r1aaabbabbbaabb with yr := r1aaabbabbbaabb.yl.mid r1aaabbabbbaabb.yr}
noncomputable def r1aaabbabbbaabbaa : Panel := {r1aaabbabbbaabba with xr := r1aaabbabbbaabba.xl.mid r1aaabbabbbaabba.xr}
noncomputable def hg1aaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbaa : SqPack.T5.Geo22.S35439401c191505d.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35439401c191505d.valid
theorem cents1aaabbabbbaabbaa : SqPack.T5.Geo22.S35439401c191505d.fees.pass 15 5 (select hg1aaabbabbbaabbaa hw) (select vg1aaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbaa hg1aaabbabbbaabbaa vg1aaabbabbbaabbaa cents1aaabbabbbaabbaa
noncomputable def r1aaabbabbbaabbab : Panel := {r1aaabbabbbaabba with xl := r1aaabbabbbaabba.xl.mid r1aaabbabbbaabba.xr}
noncomputable def r1aaabbabbbaabbaba : Panel := {r1aaabbabbbaabbab with yr := r1aaabbabbbaabbab.yl.mid r1aaabbabbbaabbab.yr}
noncomputable def r1aaabbabbbaabbabaa : Panel := {r1aaabbabbbaabbaba with xr := r1aaabbabbbaabbaba.xl.mid r1aaabbabbbaabbaba.xr}
noncomputable def hg1aaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabaa : SqPack.T5.Geo22.Sb4fd9a23619fd0c8.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4fd9a23619fd0c8.valid
theorem cents1aaabbabbbaabbabaa : SqPack.T5.Geo22.Sb4fd9a23619fd0c8.fees.pass 15 5 (select hg1aaabbabbbaabbabaa hw) (select vg1aaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabaa hg1aaabbabbbaabbabaa vg1aaabbabbbaabbabaa cents1aaabbabbbaabbabaa
noncomputable def r1aaabbabbbaabbabab : Panel := {r1aaabbabbbaabbaba with xl := r1aaabbabbbaabbaba.xl.mid r1aaabbabbbaabbaba.xr}
noncomputable def r1aaabbabbbaabbababa : Panel := {r1aaabbabbbaabbabab with yr := r1aaabbabbbaabbabab.yl.mid r1aaabbabbbaabbabab.yr}
noncomputable def r1aaabbabbbaabbababaa : Panel := {r1aaabbabbbaabbababa with xr := r1aaabbabbbaabbababa.xl.mid r1aaabbabbbaabbababa.xr}
noncomputable def hg1aaabbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbababaa : SqPack.T5.Geo22.Se798e55b84c381cb.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se798e55b84c381cb.valid
theorem cents1aaabbabbbaabbababaa : SqPack.T5.Geo22.Se798e55b84c381cb.fees.pass 15 5 (select hg1aaabbabbbaabbababaa hw) (select vg1aaabbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbababaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbababaa hg1aaabbabbbaabbababaa vg1aaabbabbbaabbababaa cents1aaabbabbbaabbababaa
noncomputable def r1aaabbabbbaabbababab : Panel := {r1aaabbabbbaabbababa with xl := r1aaabbabbbaabbababa.xl.mid r1aaabbabbbaabbababa.xr}
noncomputable def r1aaabbabbbaabbabababa : Panel := {r1aaabbabbbaabbababab with yr := r1aaabbabbbaabbababab.yl.mid r1aaabbabbbaabbababab.yr}
noncomputable def hg1aaabbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabababa : SqPack.T5.Geo22.S34985ce62cba2be1.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34985ce62cba2be1.valid
theorem cents1aaabbabbbaabbabababa : SqPack.T5.Geo22.S34985ce62cba2be1.fees.pass 15 5 (select hg1aaabbabbbaabbabababa hw) (select vg1aaabbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabababa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabababa hg1aaabbabbbaabbabababa vg1aaabbabbbaabbabababa cents1aaabbabbbaabbabababa
noncomputable def r1aaabbabbbaabbabababb : Panel := {r1aaabbabbbaabbababab with yl := r1aaabbabbbaabbababab.yl.mid r1aaabbabbbaabbababab.yr}
noncomputable def r1aaabbabbbaabbabababba : Panel := {r1aaabbabbbaabbabababb with xr := r1aaabbabbbaabbabababb.xl.mid r1aaabbabbbaabbabababb.xr}
noncomputable def hg1aaabbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabababba : SqPack.T5.Geo22.S811fc0bbee10fe80.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S811fc0bbee10fe80.valid
theorem cents1aaabbabbbaabbabababba : SqPack.T5.Geo22.S811fc0bbee10fe80.fees.pass 15 5 (select hg1aaabbabbbaabbabababba hw) (select vg1aaabbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabababba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabababba hg1aaabbabbbaabbabababba vg1aaabbabbbaabbabababba cents1aaabbabbbaabbabababba
noncomputable def r1aaabbabbbaabbabababbb : Panel := {r1aaabbabbbaabbabababb with xl := r1aaabbabbbaabbabababb.xl.mid r1aaabbabbbaabbabababb.xr}
noncomputable def hg1aaabbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabababbb : SqPack.T5.Geo22.S3092f923d010f029.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3092f923d010f029.valid
theorem cents1aaabbabbbaabbabababbb : SqPack.T5.Geo22.S3092f923d010f029.fees.pass 15 5 (select hg1aaabbabbbaabbabababbb hw) (select vg1aaabbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabababbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabababbb hg1aaabbabbbaabbabababbb vg1aaabbabbbaabbabababbb cents1aaabbabbbaabbabababbb
theorem g1aaabbabbbaabbabababb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabababb := cutX (region := r1aaabbabbbaabbabababb) g1aaabbabbbaabbabababba g1aaabbabbbaabbabababbb
theorem g1aaabbabbbaabbababab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbababab := cutY (region := r1aaabbabbbaabbababab) g1aaabbabbbaabbabababa g1aaabbabbbaabbabababb
theorem g1aaabbabbbaabbababa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbababa := cutX (region := r1aaabbabbbaabbababa) g1aaabbabbbaabbababaa g1aaabbabbbaabbababab
noncomputable def r1aaabbabbbaabbababb : Panel := {r1aaabbabbbaabbabab with yl := r1aaabbabbbaabbabab.yl.mid r1aaabbabbbaabbabab.yr}
noncomputable def r1aaabbabbbaabbababba : Panel := {r1aaabbabbbaabbababb with xr := r1aaabbabbbaabbababb.xl.mid r1aaabbabbbaabbababb.xr}
noncomputable def hg1aaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbababba : SqPack.T5.Geo22.S58f485a33b169603.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58f485a33b169603.valid
theorem cents1aaabbabbbaabbababba : SqPack.T5.Geo22.S58f485a33b169603.fees.pass 15 5 (select hg1aaabbabbbaabbababba hw) (select vg1aaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbababba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbababba hg1aaabbabbbaabbababba vg1aaabbabbbaabbababba cents1aaabbabbbaabbababba
noncomputable def r1aaabbabbbaabbababbb : Panel := {r1aaabbabbbaabbababb with xl := r1aaabbabbbaabbababb.xl.mid r1aaabbabbbaabbababb.xr}
noncomputable def r1aaabbabbbaabbababbba : Panel := {r1aaabbabbbaabbababbb with yr := r1aaabbabbbaabbababbb.yl.mid r1aaabbabbbaabbababbb.yr}
noncomputable def r1aaabbabbbaabbababbbaa : Panel := {r1aaabbabbbaabbababbba with xr := r1aaabbabbbaabbababbba.xl.mid r1aaabbabbbaabbababbba.xr}
noncomputable def hg1aaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbababbbaa : SqPack.T5.Geo22.S8f9a7b4bfcfb1cfd.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f9a7b4bfcfb1cfd.valid
theorem cents1aaabbabbbaabbababbbaa : SqPack.T5.Geo22.S8f9a7b4bfcfb1cfd.fees.pass 15 5 (select hg1aaabbabbbaabbababbbaa hw) (select vg1aaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbababbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbababbbaa hg1aaabbabbbaabbababbbaa vg1aaabbabbbaabbababbbaa cents1aaabbabbbaabbababbbaa
noncomputable def r1aaabbabbbaabbababbbab : Panel := {r1aaabbabbbaabbababbba with xl := r1aaabbabbbaabbababbba.xl.mid r1aaabbabbbaabbababbba.xr}
noncomputable def hg1aaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbababbbab : SqPack.T5.Geo22.S17547442970b6fa6.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17547442970b6fa6.valid
theorem cents1aaabbabbbaabbababbbab : SqPack.T5.Geo22.S17547442970b6fa6.fees.pass 15 5 (select hg1aaabbabbbaabbababbbab hw) (select vg1aaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbababbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbababbbab hg1aaabbabbbaabbababbbab vg1aaabbabbbaabbababbbab cents1aaabbabbbaabbababbbab
theorem g1aaabbabbbaabbababbba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbababbba := cutX (region := r1aaabbabbbaabbababbba) g1aaabbabbbaabbababbbaa g1aaabbabbbaabbababbbab
noncomputable def r1aaabbabbbaabbababbbb : Panel := {r1aaabbabbbaabbababbb with yl := r1aaabbabbbaabbababbb.yl.mid r1aaabbabbbaabbababbb.yr}
noncomputable def r1aaabbabbbaabbababbbba : Panel := {r1aaabbabbbaabbababbbb with xr := r1aaabbabbbaabbababbbb.xl.mid r1aaabbabbbaabbababbbb.xr}
noncomputable def r1aaabbabbbaabbababbbbaa : Panel := {r1aaabbabbbaabbababbbba with yr := r1aaabbabbbaabbababbbba.yl.mid r1aaabbabbbaabbababbbba.yr}
noncomputable def hg1aaabbabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbababbbbaa : SqPack.T5.Geo22.Sab8440c3322ca405.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab8440c3322ca405.valid
theorem cents1aaabbabbbaabbababbbbaa : SqPack.T5.Geo22.Sab8440c3322ca405.fees.pass 15 5 (select hg1aaabbabbbaabbababbbbaa hw) (select vg1aaabbabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbababbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbababbbbaa hg1aaabbabbbaabbababbbbaa vg1aaabbabbbaabbababbbbaa cents1aaabbabbbaabbababbbbaa
noncomputable def r1aaabbabbbaabbababbbbab : Panel := {r1aaabbabbbaabbababbbba with yl := r1aaabbabbbaabbababbbba.yl.mid r1aaabbabbbaabbababbbba.yr}
noncomputable def hg1aaabbabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbababbbbab : SqPack.T5.Geo22.Se2253e27ec2148ad.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2253e27ec2148ad.valid
theorem cents1aaabbabbbaabbababbbbab : SqPack.T5.Geo22.Se2253e27ec2148ad.fees.pass 15 5 (select hg1aaabbabbbaabbababbbbab hw) (select vg1aaabbabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbababbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbababbbbab hg1aaabbabbbaabbababbbbab vg1aaabbabbbaabbababbbbab cents1aaabbabbbaabbababbbbab
theorem g1aaabbabbbaabbababbbba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbababbbba := cutY (region := r1aaabbabbbaabbababbbba) g1aaabbabbbaabbababbbbaa g1aaabbabbbaabbababbbbab
noncomputable def r1aaabbabbbaabbababbbbb : Panel := {r1aaabbabbbaabbababbbb with xl := r1aaabbabbbaabbababbbb.xl.mid r1aaabbabbbaabbababbbb.xr}
noncomputable def hg1aaabbabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbababbbbb : SqPack.T5.Geo22.Sbb8496259dd4222d.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb8496259dd4222d.valid
theorem cents1aaabbabbbaabbababbbbb : SqPack.T5.Geo22.Sbb8496259dd4222d.fees.pass 15 5 (select hg1aaabbabbbaabbababbbbb hw) (select vg1aaabbabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbababbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbababbbbb hg1aaabbabbbaabbababbbbb vg1aaabbabbbaabbababbbbb cents1aaabbabbbaabbababbbbb
theorem g1aaabbabbbaabbababbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbababbbb := cutX (region := r1aaabbabbbaabbababbbb) g1aaabbabbbaabbababbbba g1aaabbabbbaabbababbbbb
theorem g1aaabbabbbaabbababbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbababbb := cutY (region := r1aaabbabbbaabbababbb) g1aaabbabbbaabbababbba g1aaabbabbbaabbababbbb
theorem g1aaabbabbbaabbababb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbababb := cutX (region := r1aaabbabbbaabbababb) g1aaabbabbbaabbababba g1aaabbabbbaabbababbb
theorem g1aaabbabbbaabbabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabab := cutY (region := r1aaabbabbbaabbabab) g1aaabbabbbaabbababa g1aaabbabbbaabbababb
theorem g1aaabbabbbaabbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbaba := cutX (region := r1aaabbabbbaabbaba) g1aaabbabbbaabbabaa g1aaabbabbbaabbabab
noncomputable def r1aaabbabbbaabbabb : Panel := {r1aaabbabbbaabbab with yl := r1aaabbabbbaabbab.yl.mid r1aaabbabbbaabbab.yr}
noncomputable def r1aaabbabbbaabbabba : Panel := {r1aaabbabbbaabbabb with xr := r1aaabbabbbaabbabb.xl.mid r1aaabbabbbaabbabb.xr}
noncomputable def hg1aaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabba : SqPack.T5.Geo22.S988145a68d620dd0.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S988145a68d620dd0.valid
theorem cents1aaabbabbbaabbabba : SqPack.T5.Geo22.S988145a68d620dd0.fees.pass 15 5 (select hg1aaabbabbbaabbabba hw) (select vg1aaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabba hg1aaabbabbbaabbabba vg1aaabbabbbaabbabba cents1aaabbabbbaabbabba
noncomputable def r1aaabbabbbaabbabbb : Panel := {r1aaabbabbbaabbabb with xl := r1aaabbabbbaabbabb.xl.mid r1aaabbabbbaabbabb.xr}
noncomputable def r1aaabbabbbaabbabbba : Panel := {r1aaabbabbbaabbabbb with yr := r1aaabbabbbaabbabbb.yl.mid r1aaabbabbbaabbabbb.yr}
noncomputable def r1aaabbabbbaabbabbbaa : Panel := {r1aaabbabbbaabbabbba with xr := r1aaabbabbbaabbabbba.xl.mid r1aaabbabbbaabbabbba.xr}
noncomputable def hg1aaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbbaa : SqPack.T5.Geo22.S7554e9ca5e18c54a.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7554e9ca5e18c54a.valid
theorem cents1aaabbabbbaabbabbbaa : SqPack.T5.Geo22.S7554e9ca5e18c54a.fees.pass 15 5 (select hg1aaabbabbbaabbabbbaa hw) (select vg1aaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbbaa hg1aaabbabbbaabbabbbaa vg1aaabbabbbaabbabbbaa cents1aaabbabbbaabbabbbaa
noncomputable def r1aaabbabbbaabbabbbab : Panel := {r1aaabbabbbaabbabbba with xl := r1aaabbabbbaabbabbba.xl.mid r1aaabbabbbaabbabbba.xr}
noncomputable def hg1aaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbbab : SqPack.T5.Geo22.S7acfc4e83ec84fb6.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7acfc4e83ec84fb6.valid
theorem cents1aaabbabbbaabbabbbab : SqPack.T5.Geo22.S7acfc4e83ec84fb6.fees.pass 15 5 (select hg1aaabbabbbaabbabbbab hw) (select vg1aaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbbab hg1aaabbabbbaabbabbbab vg1aaabbabbbaabbabbbab cents1aaabbabbbaabbabbbab
theorem g1aaabbabbbaabbabbba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbba := cutX (region := r1aaabbabbbaabbabbba) g1aaabbabbbaabbabbbaa g1aaabbabbbaabbabbbab
noncomputable def r1aaabbabbbaabbabbbb : Panel := {r1aaabbabbbaabbabbb with yl := r1aaabbabbbaabbabbb.yl.mid r1aaabbabbbaabbabbb.yr}
noncomputable def r1aaabbabbbaabbabbbba : Panel := {r1aaabbabbbaabbabbbb with xr := r1aaabbabbbaabbabbbb.xl.mid r1aaabbabbbaabbabbbb.xr}
noncomputable def r1aaabbabbbaabbabbbbaa : Panel := {r1aaabbabbbaabbabbbba with yr := r1aaabbabbbaabbabbbba.yl.mid r1aaabbabbbaabbabbbba.yr}
noncomputable def r1aaabbabbbaabbabbbbaaa : Panel := {r1aaabbabbbaabbabbbbaa with xr := r1aaabbabbbaabbabbbbaa.xl.mid r1aaabbabbbaabbabbbbaa.xr}
noncomputable def hg1aaabbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbbbaaa : SqPack.T5.Geo22.Sf4ab188c9d7f6c83.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4ab188c9d7f6c83.valid
theorem cents1aaabbabbbaabbabbbbaaa : SqPack.T5.Geo22.Sf4ab188c9d7f6c83.fees.pass 15 5 (select hg1aaabbabbbaabbabbbbaaa hw) (select vg1aaabbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbbbaaa hg1aaabbabbbaabbabbbbaaa vg1aaabbabbbaabbabbbbaaa cents1aaabbabbbaabbabbbbaaa
noncomputable def r1aaabbabbbaabbabbbbaab : Panel := {r1aaabbabbbaabbabbbbaa with xl := r1aaabbabbbaabbabbbbaa.xl.mid r1aaabbabbbaabbabbbbaa.xr}
noncomputable def hg1aaabbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbbbaab : SqPack.T5.Geo22.Sbfde4a15ceb21a3a.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfde4a15ceb21a3a.valid
theorem cents1aaabbabbbaabbabbbbaab : SqPack.T5.Geo22.Sbfde4a15ceb21a3a.fees.pass 15 5 (select hg1aaabbabbbaabbabbbbaab hw) (select vg1aaabbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbbbaab hg1aaabbabbbaabbabbbbaab vg1aaabbabbbaabbabbbbaab cents1aaabbabbbaabbabbbbaab
theorem g1aaabbabbbaabbabbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbbbaa := cutX (region := r1aaabbabbbaabbabbbbaa) g1aaabbabbbaabbabbbbaaa g1aaabbabbbaabbabbbbaab
noncomputable def r1aaabbabbbaabbabbbbab : Panel := {r1aaabbabbbaabbabbbba with yl := r1aaabbabbbaabbabbbba.yl.mid r1aaabbabbbaabbabbbba.yr}
noncomputable def r1aaabbabbbaabbabbbbaba : Panel := {r1aaabbabbbaabbabbbbab with xr := r1aaabbabbbaabbabbbbab.xl.mid r1aaabbabbbaabbabbbbab.xr}
noncomputable def hg1aaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbbbaba : SqPack.T5.Geo22.S9d1e9e6da4e783e6.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d1e9e6da4e783e6.valid
theorem cents1aaabbabbbaabbabbbbaba : SqPack.T5.Geo22.S9d1e9e6da4e783e6.fees.pass 15 5 (select hg1aaabbabbbaabbabbbbaba hw) (select vg1aaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbbbaba hg1aaabbabbbaabbabbbbaba vg1aaabbabbbaabbabbbbaba cents1aaabbabbbaabbabbbbaba
noncomputable def r1aaabbabbbaabbabbbbabb : Panel := {r1aaabbabbbaabbabbbbab with xl := r1aaabbabbbaabbabbbbab.xl.mid r1aaabbabbbaabbabbbbab.xr}
noncomputable def hg1aaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbbbabb : SqPack.T5.Geo22.S277a8863284087a3.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S277a8863284087a3.valid
theorem cents1aaabbabbbaabbabbbbabb : SqPack.T5.Geo22.S277a8863284087a3.fees.pass 15 5 (select hg1aaabbabbbaabbabbbbabb hw) (select vg1aaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbbbabb hg1aaabbabbbaabbabbbbabb vg1aaabbabbbaabbabbbbabb cents1aaabbabbbaabbabbbbabb
theorem g1aaabbabbbaabbabbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbbbab := cutX (region := r1aaabbabbbaabbabbbbab) g1aaabbabbbaabbabbbbaba g1aaabbabbbaabbabbbbabb
theorem g1aaabbabbbaabbabbbba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbbba := cutY (region := r1aaabbabbbaabbabbbba) g1aaabbabbbaabbabbbbaa g1aaabbabbbaabbabbbbab
noncomputable def r1aaabbabbbaabbabbbbb : Panel := {r1aaabbabbbaabbabbbb with xl := r1aaabbabbbaabbabbbb.xl.mid r1aaabbabbbaabbabbbb.xr}
noncomputable def hg1aaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbbbb : SqPack.T5.Geo22.S27b76d666f1a407b.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b76d666f1a407b.valid
theorem cents1aaabbabbbaabbabbbbb : SqPack.T5.Geo22.S27b76d666f1a407b.fees.pass 15 5 (select hg1aaabbabbbaabbabbbbb hw) (select vg1aaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbbbb hg1aaabbabbbaabbabbbbb vg1aaabbabbbaabbabbbbb cents1aaabbabbbaabbabbbbb
theorem g1aaabbabbbaabbabbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbbb := cutX (region := r1aaabbabbbaabbabbbb) g1aaabbabbbaabbabbbba g1aaabbabbbaabbabbbbb
theorem g1aaabbabbbaabbabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbb := cutY (region := r1aaabbabbbaabbabbb) g1aaabbabbbaabbabbba g1aaabbabbbaabbabbbb
theorem g1aaabbabbbaabbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabb := cutX (region := r1aaabbabbbaabbabb) g1aaabbabbbaabbabba g1aaabbabbbaabbabbb
theorem g1aaabbabbbaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbab := cutY (region := r1aaabbabbbaabbab) g1aaabbabbbaabbaba g1aaabbabbbaabbabb
theorem g1aaabbabbbaabba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabba := cutX (region := r1aaabbabbbaabba) g1aaabbabbbaabbaa g1aaabbabbbaabbab
noncomputable def r1aaabbabbbaabbb : Panel := {r1aaabbabbbaabb with yl := r1aaabbabbbaabb.yl.mid r1aaabbabbbaabb.yr}
noncomputable def r1aaabbabbbaabbba : Panel := {r1aaabbabbbaabbb with xr := r1aaabbabbbaabbb.xl.mid r1aaabbabbbaabbb.xr}
noncomputable def hg1aaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbba : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbba : SqPack.T5.Geo22.S87e636e7bb93dec0.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87e636e7bb93dec0.valid
theorem cents1aaabbabbbaabbba : SqPack.T5.Geo22.S87e636e7bb93dec0.fees.pass 15 5 (select hg1aaabbabbbaabbba hw) (select vg1aaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbba hg1aaabbabbbaabbba vg1aaabbabbbaabbba cents1aaabbabbbaabbba
noncomputable def r1aaabbabbbaabbbb : Panel := {r1aaabbabbbaabbb with xl := r1aaabbabbbaabbb.xl.mid r1aaabbabbbaabbb.xr}
noncomputable def r1aaabbabbbaabbbba : Panel := {r1aaabbabbbaabbbb with yr := r1aaabbabbbaabbbb.yl.mid r1aaabbabbbaabbbb.yr}
noncomputable def r1aaabbabbbaabbbbaa : Panel := {r1aaabbabbbaabbbba with xr := r1aaabbabbbaabbbba.xl.mid r1aaabbabbbaabbbba.xr}
noncomputable def r1aaabbabbbaabbbbaaa : Panel := {r1aaabbabbbaabbbbaa with yr := r1aaabbabbbaabbbbaa.yl.mid r1aaabbabbbaabbbbaa.yr}
noncomputable def hg1aaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbaaa : SqPack.T5.Geo22.Sc35d37e5d3a645b4.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc35d37e5d3a645b4.valid
theorem cents1aaabbabbbaabbbbaaa : SqPack.T5.Geo22.Sc35d37e5d3a645b4.fees.pass 15 5 (select hg1aaabbabbbaabbbbaaa hw) (select vg1aaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbaaa hg1aaabbabbbaabbbbaaa vg1aaabbabbbaabbbbaaa cents1aaabbabbbaabbbbaaa
noncomputable def r1aaabbabbbaabbbbaab : Panel := {r1aaabbabbbaabbbbaa with yl := r1aaabbabbbaabbbbaa.yl.mid r1aaabbabbbaabbbbaa.yr}
noncomputable def r1aaabbabbbaabbbbaaba : Panel := {r1aaabbabbbaabbbbaab with xr := r1aaabbabbbaabbbbaab.xl.mid r1aaabbabbbaabbbbaab.xr}
noncomputable def hg1aaabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbaaba : SqPack.T5.Geo22.S2381404214709375.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2381404214709375.valid
theorem cents1aaabbabbbaabbbbaaba : SqPack.T5.Geo22.S2381404214709375.fees.pass 15 5 (select hg1aaabbabbbaabbbbaaba hw) (select vg1aaabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbaaba hg1aaabbabbbaabbbbaaba vg1aaabbabbbaabbbbaaba cents1aaabbabbbaabbbbaaba
noncomputable def r1aaabbabbbaabbbbaabb : Panel := {r1aaabbabbbaabbbbaab with xl := r1aaabbabbbaabbbbaab.xl.mid r1aaabbabbbaabbbbaab.xr}
noncomputable def r1aaabbabbbaabbbbaabba : Panel := {r1aaabbabbbaabbbbaabb with yr := r1aaabbabbbaabbbbaabb.yl.mid r1aaabbabbbaabbbbaabb.yr}
noncomputable def hg1aaabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbaabba : SqPack.T5.Geo22.Sb279591442fd5b2c.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb279591442fd5b2c.valid
theorem cents1aaabbabbbaabbbbaabba : SqPack.T5.Geo22.Sb279591442fd5b2c.fees.pass 15 5 (select hg1aaabbabbbaabbbbaabba hw) (select vg1aaabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbaabba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbaabba hg1aaabbabbbaabbbbaabba vg1aaabbabbbaabbbbaabba cents1aaabbabbbaabbbbaabba
noncomputable def r1aaabbabbbaabbbbaabbb : Panel := {r1aaabbabbbaabbbbaabb with yl := r1aaabbabbbaabbbbaabb.yl.mid r1aaabbabbbaabbbbaabb.yr}
noncomputable def r1aaabbabbbaabbbbaabbba : Panel := {r1aaabbabbbaabbbbaabbb with xr := r1aaabbabbbaabbbbaabbb.xl.mid r1aaabbabbbaabbbbaabbb.xr}
noncomputable def hg1aaabbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbaabbba : SqPack.T5.Geo22.S228eee7b6b412d46.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S228eee7b6b412d46.valid
theorem cents1aaabbabbbaabbbbaabbba : SqPack.T5.Geo22.S228eee7b6b412d46.fees.pass 15 5 (select hg1aaabbabbbaabbbbaabbba hw) (select vg1aaabbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbaabbba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbaabbba hg1aaabbabbbaabbbbaabbba vg1aaabbabbbaabbbbaabbba cents1aaabbabbbaabbbbaabbba
noncomputable def r1aaabbabbbaabbbbaabbbb : Panel := {r1aaabbabbbaabbbbaabbb with xl := r1aaabbabbbaabbbbaabbb.xl.mid r1aaabbabbbaabbbbaabbb.xr}
noncomputable def hg1aaabbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbaabbbb : SqPack.T5.Geo22.S6283bfb9f573963f.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6283bfb9f573963f.valid
theorem cents1aaabbabbbaabbbbaabbbb : SqPack.T5.Geo22.S6283bfb9f573963f.fees.pass 15 5 (select hg1aaabbabbbaabbbbaabbbb hw) (select vg1aaabbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbaabbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbaabbbb hg1aaabbabbbaabbbbaabbbb vg1aaabbabbbaabbbbaabbbb cents1aaabbabbbaabbbbaabbbb
theorem g1aaabbabbbaabbbbaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbaabbb := cutX (region := r1aaabbabbbaabbbbaabbb) g1aaabbabbbaabbbbaabbba g1aaabbabbbaabbbbaabbbb
theorem g1aaabbabbbaabbbbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbaabb := cutY (region := r1aaabbabbbaabbbbaabb) g1aaabbabbbaabbbbaabba g1aaabbabbbaabbbbaabbb
theorem g1aaabbabbbaabbbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbaab := cutX (region := r1aaabbabbbaabbbbaab) g1aaabbabbbaabbbbaaba g1aaabbabbbaabbbbaabb
theorem g1aaabbabbbaabbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbaa := cutY (region := r1aaabbabbbaabbbbaa) g1aaabbabbbaabbbbaaa g1aaabbabbbaabbbbaab
noncomputable def r1aaabbabbbaabbbbab : Panel := {r1aaabbabbbaabbbba with xl := r1aaabbabbbaabbbba.xl.mid r1aaabbabbbaabbbba.xr}
noncomputable def r1aaabbabbbaabbbbaba : Panel := {r1aaabbabbbaabbbbab with yr := r1aaabbabbbaabbbbab.yl.mid r1aaabbabbbaabbbbab.yr}
noncomputable def r1aaabbabbbaabbbbabaa : Panel := {r1aaabbabbbaabbbbaba with xr := r1aaabbabbbaabbbbaba.xl.mid r1aaabbabbbaabbbbaba.xr}
noncomputable def r1aaabbabbbaabbbbabaaa : Panel := {r1aaabbabbbaabbbbabaa with yr := r1aaabbabbbaabbbbabaa.yl.mid r1aaabbabbbaabbbbabaa.yr}
noncomputable def r1aaabbabbbaabbbbabaaaa : Panel := {r1aaabbabbbaabbbbabaaa with xr := r1aaabbabbbaabbbbabaaa.xl.mid r1aaabbabbbaabbbbabaaa.xr}
noncomputable def r1aaabbabbbaabbbbabaaaaa : Panel := {r1aaabbabbbaabbbbabaaaa with yr := r1aaabbabbbaabbbbabaaaa.yl.mid r1aaabbabbbaabbbbabaaaa.yr}
noncomputable def hg1aaabbabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbabaaaaa : SqPack.T5.Geo22.S18a7eb699adcc69a.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a7eb699adcc69a.valid
theorem cents1aaabbabbbaabbbbabaaaaa : SqPack.T5.Geo22.S18a7eb699adcc69a.fees.pass 15 5 (select hg1aaabbabbbaabbbbabaaaaa hw) (select vg1aaabbabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbabaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbabaaaaa hg1aaabbabbbaabbbbabaaaaa vg1aaabbabbbaabbbbabaaaaa cents1aaabbabbbaabbbbabaaaaa
noncomputable def r1aaabbabbbaabbbbabaaaab : Panel := {r1aaabbabbbaabbbbabaaaa with yl := r1aaabbabbbaabbbbabaaaa.yl.mid r1aaabbabbbaabbbbabaaaa.yr}
noncomputable def hg1aaabbabbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbabaaaab : SqPack.T5.Geo22.S5284fe771e2dc22c.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5284fe771e2dc22c.valid
theorem cents1aaabbabbbaabbbbabaaaab : SqPack.T5.Geo22.S5284fe771e2dc22c.fees.pass 15 5 (select hg1aaabbabbbaabbbbabaaaab hw) (select vg1aaabbabbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbabaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbabaaaab hg1aaabbabbbaabbbbabaaaab vg1aaabbabbbaabbbbabaaaab cents1aaabbabbbaabbbbabaaaab
theorem g1aaabbabbbaabbbbabaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbabaaaa := cutY (region := r1aaabbabbbaabbbbabaaaa) g1aaabbabbbaabbbbabaaaaa g1aaabbabbbaabbbbabaaaab
noncomputable def r1aaabbabbbaabbbbabaaab : Panel := {r1aaabbabbbaabbbbabaaa with xl := r1aaabbabbbaabbbbabaaa.xl.mid r1aaabbabbbaabbbbabaaa.xr}
noncomputable def hg1aaabbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbabaaab : SqPack.T5.Geo22.Sb1b2d03f926fb553.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1b2d03f926fb553.valid
theorem cents1aaabbabbbaabbbbabaaab : SqPack.T5.Geo22.Sb1b2d03f926fb553.fees.pass 15 5 (select hg1aaabbabbbaabbbbabaaab hw) (select vg1aaabbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbabaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbabaaab hg1aaabbabbbaabbbbabaaab vg1aaabbabbbaabbbbabaaab cents1aaabbabbbaabbbbabaaab
theorem g1aaabbabbbaabbbbabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbabaaa := cutX (region := r1aaabbabbbaabbbbabaaa) g1aaabbabbbaabbbbabaaaa g1aaabbabbbaabbbbabaaab
noncomputable def r1aaabbabbbaabbbbabaab : Panel := {r1aaabbabbbaabbbbabaa with yl := r1aaabbabbbaabbbbabaa.yl.mid r1aaabbabbbaabbbbabaa.yr}
noncomputable def hg1aaabbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbabaab : SqPack.T5.Geo22.Sdbb6aeb61db2f8c2.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb6aeb61db2f8c2.valid
theorem cents1aaabbabbbaabbbbabaab : SqPack.T5.Geo22.Sdbb6aeb61db2f8c2.fees.pass 15 5 (select hg1aaabbabbbaabbbbabaab hw) (select vg1aaabbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbabaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbabaab hg1aaabbabbbaabbbbabaab vg1aaabbabbbaabbbbabaab cents1aaabbabbbaabbbbabaab
theorem g1aaabbabbbaabbbbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbabaa := cutY (region := r1aaabbabbbaabbbbabaa) g1aaabbabbbaabbbbabaaa g1aaabbabbbaabbbbabaab
noncomputable def r1aaabbabbbaabbbbabab : Panel := {r1aaabbabbbaabbbbaba with xl := r1aaabbabbbaabbbbaba.xl.mid r1aaabbabbbaabbbbaba.xr}
noncomputable def hg1aaabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbabab : SqPack.T5.Geo22.Sae89868cf7f36c5c.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae89868cf7f36c5c.valid
theorem cents1aaabbabbbaabbbbabab : SqPack.T5.Geo22.Sae89868cf7f36c5c.fees.pass 15 5 (select hg1aaabbabbbaabbbbabab hw) (select vg1aaabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbabab hg1aaabbabbbaabbbbabab vg1aaabbabbbaabbbbabab cents1aaabbabbbaabbbbabab
theorem g1aaabbabbbaabbbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbaba := cutX (region := r1aaabbabbbaabbbbaba) g1aaabbabbbaabbbbabaa g1aaabbabbbaabbbbabab
noncomputable def r1aaabbabbbaabbbbabb : Panel := {r1aaabbabbbaabbbbab with yl := r1aaabbabbbaabbbbab.yl.mid r1aaabbabbbaabbbbab.yr}
noncomputable def hg1aaabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbabb : SqPack.T5.Geo22.Se1bf9704c2c4cfc1.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1bf9704c2c4cfc1.valid
theorem cents1aaabbabbbaabbbbabb : SqPack.T5.Geo22.Se1bf9704c2c4cfc1.fees.pass 15 5 (select hg1aaabbabbbaabbbbabb hw) (select vg1aaabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbabb hg1aaabbabbbaabbbbabb vg1aaabbabbbaabbbbabb cents1aaabbabbbaabbbbabb
theorem g1aaabbabbbaabbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbab := cutY (region := r1aaabbabbbaabbbbab) g1aaabbabbbaabbbbaba g1aaabbabbbaabbbbabb
theorem g1aaabbabbbaabbbba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbba := cutX (region := r1aaabbabbbaabbbba) g1aaabbabbbaabbbbaa g1aaabbabbbaabbbbab
noncomputable def r1aaabbabbbaabbbbb : Panel := {r1aaabbabbbaabbbb with yl := r1aaabbabbbaabbbb.yl.mid r1aaabbabbbaabbbb.yr}
noncomputable def r1aaabbabbbaabbbbba : Panel := {r1aaabbabbbaabbbbb with xr := r1aaabbabbbaabbbbb.xl.mid r1aaabbabbbaabbbbb.xr}
noncomputable def r1aaabbabbbaabbbbbaa : Panel := {r1aaabbabbbaabbbbba with yr := r1aaabbabbbaabbbbba.yl.mid r1aaabbabbbaabbbbba.yr}
noncomputable def r1aaabbabbbaabbbbbaaa : Panel := {r1aaabbabbbaabbbbbaa with xr := r1aaabbabbbaabbbbbaa.xl.mid r1aaabbabbbaabbbbbaa.xr}
noncomputable def hg1aaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbbaaa : SqPack.T5.Geo22.S3aefb84a607b88cc.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aefb84a607b88cc.valid
theorem cents1aaabbabbbaabbbbbaaa : SqPack.T5.Geo22.S3aefb84a607b88cc.fees.pass 15 5 (select hg1aaabbabbbaabbbbbaaa hw) (select vg1aaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbbaaa hg1aaabbabbbaabbbbbaaa vg1aaabbabbbaabbbbbaaa cents1aaabbabbbaabbbbbaaa
noncomputable def r1aaabbabbbaabbbbbaab : Panel := {r1aaabbabbbaabbbbbaa with xl := r1aaabbabbbaabbbbbaa.xl.mid r1aaabbabbbaabbbbbaa.xr}
noncomputable def r1aaabbabbbaabbbbbaaba : Panel := {r1aaabbabbbaabbbbbaab with yr := r1aaabbabbbaabbbbbaab.yl.mid r1aaabbabbbaabbbbbaab.yr}
noncomputable def r1aaabbabbbaabbbbbaabaa : Panel := {r1aaabbabbbaabbbbbaaba with xr := r1aaabbabbbaabbbbbaaba.xl.mid r1aaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbbaabaa : SqPack.T5.Geo22.Sd1be8a0bf3cef697.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1be8a0bf3cef697.valid
theorem cents1aaabbabbbaabbbbbaabaa : SqPack.T5.Geo22.Sd1be8a0bf3cef697.fees.pass 15 5 (select hg1aaabbabbbaabbbbbaabaa hw) (select vg1aaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbbaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbbaabaa hg1aaabbabbbaabbbbbaabaa vg1aaabbabbbaabbbbbaabaa cents1aaabbabbbaabbbbbaabaa
noncomputable def r1aaabbabbbaabbbbbaabab : Panel := {r1aaabbabbbaabbbbbaaba with xl := r1aaabbabbbaabbbbbaaba.xl.mid r1aaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbbaabab : SqPack.T5.Geo22.S380269ec5c1fc66f.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S380269ec5c1fc66f.valid
theorem cents1aaabbabbbaabbbbbaabab : SqPack.T5.Geo22.S380269ec5c1fc66f.fees.pass 15 5 (select hg1aaabbabbbaabbbbbaabab hw) (select vg1aaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbbaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbbaabab hg1aaabbabbbaabbbbbaabab vg1aaabbabbbaabbbbbaabab cents1aaabbabbbaabbbbbaabab
theorem g1aaabbabbbaabbbbbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbaaba := cutX (region := r1aaabbabbbaabbbbbaaba) g1aaabbabbbaabbbbbaabaa g1aaabbabbbaabbbbbaabab
noncomputable def r1aaabbabbbaabbbbbaabb : Panel := {r1aaabbabbbaabbbbbaab with yl := r1aaabbabbbaabbbbbaab.yl.mid r1aaabbabbbaabbbbbaab.yr}
noncomputable def r1aaabbabbbaabbbbbaabba : Panel := {r1aaabbabbbaabbbbbaabb with xr := r1aaabbabbbaabbbbbaabb.xl.mid r1aaabbabbbaabbbbbaabb.xr}
noncomputable def r1aaabbabbbaabbbbbaabbaa : Panel := {r1aaabbabbbaabbbbbaabba with yr := r1aaabbabbbaabbbbbaabba.yl.mid r1aaabbabbbaabbbbbaabba.yr}
noncomputable def hg1aaabbabbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbbaabbaa : SqPack.T5.Geo22.Sdeb623704b290df4.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeb623704b290df4.valid
theorem cents1aaabbabbbaabbbbbaabbaa : SqPack.T5.Geo22.Sdeb623704b290df4.fees.pass 15 5 (select hg1aaabbabbbaabbbbbaabbaa hw) (select vg1aaabbabbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbbaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbbaabbaa hg1aaabbabbbaabbbbbaabbaa vg1aaabbabbbaabbbbbaabbaa cents1aaabbabbbaabbbbbaabbaa
noncomputable def r1aaabbabbbaabbbbbaabbab : Panel := {r1aaabbabbbaabbbbbaabba with yl := r1aaabbabbbaabbbbbaabba.yl.mid r1aaabbabbbaabbbbbaabba.yr}
noncomputable def hg1aaabbabbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbbaabbab : SqPack.T5.Geo22.S8f08a7054a03790a.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f08a7054a03790a.valid
theorem cents1aaabbabbbaabbbbbaabbab : SqPack.T5.Geo22.S8f08a7054a03790a.fees.pass 15 5 (select hg1aaabbabbbaabbbbbaabbab hw) (select vg1aaabbabbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbbaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbbaabbab hg1aaabbabbbaabbbbbaabbab vg1aaabbabbbaabbbbbaabbab cents1aaabbabbbaabbbbbaabbab
theorem g1aaabbabbbaabbbbbaabba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbaabba := cutY (region := r1aaabbabbbaabbbbbaabba) g1aaabbabbbaabbbbbaabbaa g1aaabbabbbaabbbbbaabbab
noncomputable def r1aaabbabbbaabbbbbaabbb : Panel := {r1aaabbabbbaabbbbbaabb with xl := r1aaabbabbbaabbbbbaabb.xl.mid r1aaabbabbbaabbbbbaabb.xr}
noncomputable def hg1aaabbabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbbaabbb : SqPack.T5.Geo22.S486bfef8c3e4278b.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S486bfef8c3e4278b.valid
theorem cents1aaabbabbbaabbbbbaabbb : SqPack.T5.Geo22.S486bfef8c3e4278b.fees.pass 15 5 (select hg1aaabbabbbaabbbbbaabbb hw) (select vg1aaabbabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbbaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbbaabbb hg1aaabbabbbaabbbbbaabbb vg1aaabbabbbaabbbbbaabbb cents1aaabbabbbaabbbbbaabbb
theorem g1aaabbabbbaabbbbbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbaabb := cutX (region := r1aaabbabbbaabbbbbaabb) g1aaabbabbbaabbbbbaabba g1aaabbabbbaabbbbbaabbb
theorem g1aaabbabbbaabbbbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbaab := cutY (region := r1aaabbabbbaabbbbbaab) g1aaabbabbbaabbbbbaaba g1aaabbabbbaabbbbbaabb
theorem g1aaabbabbbaabbbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbaa := cutX (region := r1aaabbabbbaabbbbbaa) g1aaabbabbbaabbbbbaaa g1aaabbabbbaabbbbbaab
noncomputable def r1aaabbabbbaabbbbbab : Panel := {r1aaabbabbbaabbbbba with yl := r1aaabbabbbaabbbbba.yl.mid r1aaabbabbbaabbbbba.yr}
noncomputable def r1aaabbabbbaabbbbbaba : Panel := {r1aaabbabbbaabbbbbab with xr := r1aaabbabbbaabbbbbab.xl.mid r1aaabbabbbaabbbbbab.xr}
noncomputable def hg1aaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbbaba : SqPack.T5.Geo22.Sf33fcf2d72f822d6.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf33fcf2d72f822d6.valid
theorem cents1aaabbabbbaabbbbbaba : SqPack.T5.Geo22.Sf33fcf2d72f822d6.fees.pass 15 5 (select hg1aaabbabbbaabbbbbaba hw) (select vg1aaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbbaba hg1aaabbabbbaabbbbbaba vg1aaabbabbbaabbbbbaba cents1aaabbabbbaabbbbbaba
noncomputable def r1aaabbabbbaabbbbbabb : Panel := {r1aaabbabbbaabbbbbab with xl := r1aaabbabbbaabbbbbab.xl.mid r1aaabbabbbaabbbbbab.xr}
noncomputable def hg1aaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbbabb : SqPack.T5.Geo22.Sfa5218fddecc4ceb.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa5218fddecc4ceb.valid
theorem cents1aaabbabbbaabbbbbabb : SqPack.T5.Geo22.Sfa5218fddecc4ceb.fees.pass 15 5 (select hg1aaabbabbbaabbbbbabb hw) (select vg1aaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbbabb hg1aaabbabbbaabbbbbabb vg1aaabbabbbaabbbbbabb cents1aaabbabbbaabbbbbabb
theorem g1aaabbabbbaabbbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbab := cutX (region := r1aaabbabbbaabbbbbab) g1aaabbabbbaabbbbbaba g1aaabbabbbaabbbbbabb
theorem g1aaabbabbbaabbbbba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbba := cutY (region := r1aaabbabbbaabbbbba) g1aaabbabbbaabbbbbaa g1aaabbabbbaabbbbbab
noncomputable def r1aaabbabbbaabbbbbb : Panel := {r1aaabbabbbaabbbbb with xl := r1aaabbabbbaabbbbb.xl.mid r1aaabbabbbaabbbbb.xr}
noncomputable def hg1aaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbbb : SqPack.T5.Geo22.Sce5a92f0db21b99d.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce5a92f0db21b99d.valid
theorem cents1aaabbabbbaabbbbbb : SqPack.T5.Geo22.Sce5a92f0db21b99d.fees.pass 15 5 (select hg1aaabbabbbaabbbbbb hw) (select vg1aaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbbb hg1aaabbabbbaabbbbbb vg1aaabbabbbaabbbbbb cents1aaabbabbbaabbbbbb
theorem g1aaabbabbbaabbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbb := cutX (region := r1aaabbabbbaabbbbb) g1aaabbabbbaabbbbba g1aaabbabbbaabbbbbb
theorem g1aaabbabbbaabbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbb := cutY (region := r1aaabbabbbaabbbb) g1aaabbabbbaabbbba g1aaabbabbbaabbbbb
theorem g1aaabbabbbaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbb := cutX (region := r1aaabbabbbaabbb) g1aaabbabbbaabbba g1aaabbabbbaabbbb
theorem g1aaabbabbbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabb := cutY (region := r1aaabbabbbaabb) g1aaabbabbbaabba g1aaabbabbbaabbb
theorem g1aaabbabbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaab := cutX (region := r1aaabbabbbaab) g1aaabbabbbaaba g1aaabbabbbaabb
theorem g1aaabbabbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaa := cutY (region := r1aaabbabbbaa) g1aaabbabbbaaa g1aaabbabbbaab
#print axioms g1aaabbabbbaa
end SqPack.T5.Cell22.Cut15N5B0
