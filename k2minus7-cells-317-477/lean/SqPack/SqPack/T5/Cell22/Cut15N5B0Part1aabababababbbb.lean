import SqPack.T5.Geo22.P00348
import SqPack.T5.Geo22.P00552
import SqPack.T5.Geo22.P00557
import SqPack.T5.Geo22.P00570
import SqPack.T5.Geo22.P00601
import SqPack.T5.Geo22.P00606
import SqPack.T5.Geo22.P00739
import SqPack.T5.Geo22.P00761
import SqPack.T5.Geo22.P00768
import SqPack.T5.Geo22.P00774
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00823
import SqPack.T5.Geo22.P00827
import SqPack.T5.Geo22.P00855
import SqPack.T5.Geo22.P00893
import SqPack.T5.Geo22.P00933
import SqPack.T5.Geo22.P00949
import SqPack.T5.Geo22.P00959
import SqPack.T5.Geo22.P00977
import SqPack.T5.Geo22.P01051
import SqPack.T5.Geo22.P01118
import SqPack.T5.Geo22.P01143
import SqPack.T5.Geo22.P01148
import SqPack.T5.Geo22.P01149
import SqPack.T5.Geo22.P01214
import SqPack.T5.Geo22.P01279
import SqPack.T5.Geo22.P01282
import SqPack.T5.Geo22.P01314
import SqPack.T5.Geo22.P01322
import SqPack.T5.Geo22.P01336
import SqPack.T5.Geo22.P01338
import SqPack.T5.Geo22.P01397
import SqPack.T5.Geo22.P01418
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabababababbbb : Panel := {r1aabababababbb with yl := r1aabababababbb.yl.mid r1aabababababbb.yr}
noncomputable def r1aabababababbbba : Panel := {r1aabababababbbb with xr := r1aabababababbbb.xl.mid r1aabababababbbb.xr}
noncomputable def r1aabababababbbbaa : Panel := {r1aabababababbbba with yr := r1aabababababbbba.yl.mid r1aabababababbbba.yr}
noncomputable def r1aabababababbbbaaa : Panel := {r1aabababababbbbaa with xr := r1aabababababbbbaa.xl.mid r1aabababababbbbaa.xr}
noncomputable def hg1aabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaaa : SqPack.T5.Geo22.Sdde94a4c2a6c97f8.fees.valid (5/131072) (11/262144) r1aabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdde94a4c2a6c97f8.valid
theorem cents1aabababababbbbaaa : SqPack.T5.Geo22.Sdde94a4c2a6c97f8.fees.pass 15 5 (select hg1aabababababbbbaaa hw) (select vg1aabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabababababbbbaaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaaa hg1aabababababbbbaaa vg1aabababababbbbaaa cents1aabababababbbbaaa
noncomputable def r1aabababababbbbaab : Panel := {r1aabababababbbbaa with xl := r1aabababababbbbaa.xl.mid r1aabababababbbbaa.xr}
noncomputable def r1aabababababbbbaaba : Panel := {r1aabababababbbbaab with yr := r1aabababababbbbaab.yl.mid r1aabababababbbbaab.yr}
noncomputable def r1aabababababbbbaabaa : Panel := {r1aabababababbbbaaba with xr := r1aabababababbbbaaba.xl.mid r1aabababababbbbaaba.xr}
noncomputable def r1aabababababbbbaabaaa : Panel := {r1aabababababbbbaabaa with yr := r1aabababababbbbaabaa.yl.mid r1aabababababbbbaabaa.yr}
noncomputable def hg1aabababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabaaa : SqPack.T5.Geo22.S401674efdb6dd955.fees.valid (5/131072) (11/262144) r1aabababababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S401674efdb6dd955.valid
theorem cents1aabababababbbbaabaaa : SqPack.T5.Geo22.S401674efdb6dd955.fees.pass 15 5 (select hg1aabababababbbbaabaaa hw) (select vg1aabababababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabababababbbbaabaaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabaaa hg1aabababababbbbaabaaa vg1aabababababbbbaabaaa cents1aabababababbbbaabaaa
noncomputable def r1aabababababbbbaabaab : Panel := {r1aabababababbbbaabaa with yl := r1aabababababbbbaabaa.yl.mid r1aabababababbbbaabaa.yr}
noncomputable def r1aabababababbbbaabaaba : Panel := {r1aabababababbbbaabaab with xr := r1aabababababbbbaabaab.xl.mid r1aabababababbbbaabaab.xr}
noncomputable def hg1aabababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabaaba : SqPack.T5.Geo22.Sb7cab6d1d149eac9.fees.valid (5/131072) (11/262144) r1aabababababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7cab6d1d149eac9.valid
theorem cents1aabababababbbbaabaaba : SqPack.T5.Geo22.Sb7cab6d1d149eac9.fees.pass 15 5 (select hg1aabababababbbbaabaaba hw) (select vg1aabababababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabababababbbbaabaaba : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabaaba hg1aabababababbbbaabaaba vg1aabababababbbbaabaaba cents1aabababababbbbaabaaba
noncomputable def r1aabababababbbbaabaabb : Panel := {r1aabababababbbbaabaab with xl := r1aabababababbbbaabaab.xl.mid r1aabababababbbbaabaab.xr}
noncomputable def r1aabababababbbbaabaabba : Panel := {r1aabababababbbbaabaabb with yr := r1aabababababbbbaabaabb.yl.mid r1aabababababbbbaabaabb.yr}
noncomputable def hg1aabababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabaabba : SqPack.T5.Geo22.Sdc1a9575675b677c.fees.valid (5/131072) (11/262144) r1aabababababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc1a9575675b677c.valid
theorem cents1aabababababbbbaabaabba : SqPack.T5.Geo22.Sdc1a9575675b677c.fees.pass 15 5 (select hg1aabababababbbbaabaabba hw) (select vg1aabababababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabababababbbbaabaabba : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabaabba hg1aabababababbbbaabaabba vg1aabababababbbbaabaabba cents1aabababababbbbaabaabba
noncomputable def r1aabababababbbbaabaabbb : Panel := {r1aabababababbbbaabaabb with yl := r1aabababababbbbaabaabb.yl.mid r1aabababababbbbaabaabb.yr}
noncomputable def r1aabababababbbbaabaabbba : Panel := {r1aabababababbbbaabaabbb with xr := r1aabababababbbbaabaabbb.xl.mid r1aabababababbbbaabaabbb.xr}
noncomputable def hg1aabababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabaabbba : SqPack.T5.Geo22.S8d8f318b5797289c.fees.valid (5/131072) (11/262144) r1aabababababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d8f318b5797289c.valid
theorem cents1aabababababbbbaabaabbba : SqPack.T5.Geo22.S8d8f318b5797289c.fees.pass 15 5 (select hg1aabababababbbbaabaabbba hw) (select vg1aabababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabababababbbbaabaabbba : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabaabbba hg1aabababababbbbaabaabbba vg1aabababababbbbaabaabbba cents1aabababababbbbaabaabbba
noncomputable def r1aabababababbbbaabaabbbb : Panel := {r1aabababababbbbaabaabbb with xl := r1aabababababbbbaabaabbb.xl.mid r1aabababababbbbaabaabbb.xr}
noncomputable def hg1aabababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabaabbbb : SqPack.T5.Geo22.S8b413bb068611700.fees.valid (5/131072) (11/262144) r1aabababababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b413bb068611700.valid
theorem cents1aabababababbbbaabaabbbb : SqPack.T5.Geo22.S8b413bb068611700.fees.pass 15 5 (select hg1aabababababbbbaabaabbbb hw) (select vg1aabababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabababababbbbaabaabbbb : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabaabbbb hg1aabababababbbbaabaabbbb vg1aabababababbbbaabaabbbb cents1aabababababbbbaabaabbbb
theorem g1aabababababbbbaabaabbb : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaabaabbb := cutX (region := r1aabababababbbbaabaabbb) g1aabababababbbbaabaabbba g1aabababababbbbaabaabbbb
theorem g1aabababababbbbaabaabb : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaabaabb := cutY (region := r1aabababababbbbaabaabb) g1aabababababbbbaabaabba g1aabababababbbbaabaabbb
theorem g1aabababababbbbaabaab : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaabaab := cutX (region := r1aabababababbbbaabaab) g1aabababababbbbaabaaba g1aabababababbbbaabaabb
theorem g1aabababababbbbaabaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaabaa := cutY (region := r1aabababababbbbaabaa) g1aabababababbbbaabaaa g1aabababababbbbaabaab
noncomputable def r1aabababababbbbaabab : Panel := {r1aabababababbbbaaba with xl := r1aabababababbbbaaba.xl.mid r1aabababababbbbaaba.xr}
noncomputable def hg1aabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabab : SqPack.T5.Geo22.S88110ef38c420e17.fees.valid (5/131072) (11/262144) r1aabababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88110ef38c420e17.valid
theorem cents1aabababababbbbaabab : SqPack.T5.Geo22.S88110ef38c420e17.fees.pass 15 5 (select hg1aabababababbbbaabab hw) (select vg1aabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabababababbbbaabab : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabab hg1aabababababbbbaabab vg1aabababababbbbaabab cents1aabababababbbbaabab
theorem g1aabababababbbbaaba : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaaba := cutX (region := r1aabababababbbbaaba) g1aabababababbbbaabaa g1aabababababbbbaabab
noncomputable def r1aabababababbbbaabb : Panel := {r1aabababababbbbaab with yl := r1aabababababbbbaab.yl.mid r1aabababababbbbaab.yr}
noncomputable def r1aabababababbbbaabba : Panel := {r1aabababababbbbaabb with xr := r1aabababababbbbaabb.xl.mid r1aabababababbbbaabb.xr}
noncomputable def r1aabababababbbbaabbaa : Panel := {r1aabababababbbbaabba with yr := r1aabababababbbbaabba.yl.mid r1aabababababbbbaabba.yr}
noncomputable def r1aabababababbbbaabbaaa : Panel := {r1aabababababbbbaabbaa with xr := r1aabababababbbbaabbaa.xl.mid r1aabababababbbbaabbaa.xr}
noncomputable def hg1aabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabbaaa : SqPack.T5.Geo22.S6c3961ac28794b1c.fees.valid (5/131072) (11/262144) r1aabababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c3961ac28794b1c.valid
theorem cents1aabababababbbbaabbaaa : SqPack.T5.Geo22.S6c3961ac28794b1c.fees.pass 15 5 (select hg1aabababababbbbaabbaaa hw) (select vg1aabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabababababbbbaabbaaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabbaaa hg1aabababababbbbaabbaaa vg1aabababababbbbaabbaaa cents1aabababababbbbaabbaaa
noncomputable def r1aabababababbbbaabbaab : Panel := {r1aabababababbbbaabbaa with xl := r1aabababababbbbaabbaa.xl.mid r1aabababababbbbaabbaa.xr}
noncomputable def r1aabababababbbbaabbaaba : Panel := {r1aabababababbbbaabbaab with yr := r1aabababababbbbaabbaab.yl.mid r1aabababababbbbaabbaab.yr}
noncomputable def r1aabababababbbbaabbaabaa : Panel := {r1aabababababbbbaabbaaba with xr := r1aabababababbbbaabbaaba.xl.mid r1aabababababbbbaabbaaba.xr}
noncomputable def hg1aabababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabbaabaa : SqPack.T5.Geo22.Sb6b0f6ed8f8ec29b.fees.valid (5/131072) (11/262144) r1aabababababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b0f6ed8f8ec29b.valid
theorem cents1aabababababbbbaabbaabaa : SqPack.T5.Geo22.Sb6b0f6ed8f8ec29b.fees.pass 15 5 (select hg1aabababababbbbaabbaabaa hw) (select vg1aabababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabababababbbbaabbaabaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabbaabaa hg1aabababababbbbaabbaabaa vg1aabababababbbbaabbaabaa cents1aabababababbbbaabbaabaa
noncomputable def r1aabababababbbbaabbaabab : Panel := {r1aabababababbbbaabbaaba with xl := r1aabababababbbbaabbaaba.xl.mid r1aabababababbbbaabbaaba.xr}
noncomputable def hg1aabababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabbaabab : SqPack.T5.Geo22.S703a15dd074778a4.fees.valid (5/131072) (11/262144) r1aabababababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S703a15dd074778a4.valid
theorem cents1aabababababbbbaabbaabab : SqPack.T5.Geo22.S703a15dd074778a4.fees.pass 15 5 (select hg1aabababababbbbaabbaabab hw) (select vg1aabababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabababababbbbaabbaabab : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabbaabab hg1aabababababbbbaabbaabab vg1aabababababbbbaabbaabab cents1aabababababbbbaabbaabab
theorem g1aabababababbbbaabbaaba : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaabbaaba := cutX (region := r1aabababababbbbaabbaaba) g1aabababababbbbaabbaabaa g1aabababababbbbaabbaabab
noncomputable def r1aabababababbbbaabbaabb : Panel := {r1aabababababbbbaabbaab with yl := r1aabababababbbbaabbaab.yl.mid r1aabababababbbbaabbaab.yr}
noncomputable def hg1aabababababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabbaabb : SqPack.T5.Geo22.S35e090792370dcc2.fees.valid (5/131072) (11/262144) r1aabababababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35e090792370dcc2.valid
theorem cents1aabababababbbbaabbaabb : SqPack.T5.Geo22.S35e090792370dcc2.fees.pass 15 5 (select hg1aabababababbbbaabbaabb hw) (select vg1aabababababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabababababbbbaabbaabb : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabbaabb hg1aabababababbbbaabbaabb vg1aabababababbbbaabbaabb cents1aabababababbbbaabbaabb
theorem g1aabababababbbbaabbaab : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaabbaab := cutY (region := r1aabababababbbbaabbaab) g1aabababababbbbaabbaaba g1aabababababbbbaabbaabb
theorem g1aabababababbbbaabbaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaabbaa := cutX (region := r1aabababababbbbaabbaa) g1aabababababbbbaabbaaa g1aabababababbbbaabbaab
noncomputable def r1aabababababbbbaabbab : Panel := {r1aabababababbbbaabba with yl := r1aabababababbbbaabba.yl.mid r1aabababababbbbaabba.yr}
noncomputable def r1aabababababbbbaabbaba : Panel := {r1aabababababbbbaabbab with xr := r1aabababababbbbaabbab.xl.mid r1aabababababbbbaabbab.xr}
noncomputable def hg1aabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabbaba : SqPack.T5.Geo22.Sd5527d45bc28dfe0.fees.valid (5/131072) (11/262144) r1aabababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5527d45bc28dfe0.valid
theorem cents1aabababababbbbaabbaba : SqPack.T5.Geo22.Sd5527d45bc28dfe0.fees.pass 15 5 (select hg1aabababababbbbaabbaba hw) (select vg1aabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabababababbbbaabbaba : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabbaba hg1aabababababbbbaabbaba vg1aabababababbbbaabbaba cents1aabababababbbbaabbaba
noncomputable def r1aabababababbbbaabbabb : Panel := {r1aabababababbbbaabbab with xl := r1aabababababbbbaabbab.xl.mid r1aabababababbbbaabbab.xr}
noncomputable def hg1aabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabbabb : SqPack.T5.Geo22.S081c6372c568c771.fees.valid (5/131072) (11/262144) r1aabababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S081c6372c568c771.valid
theorem cents1aabababababbbbaabbabb : SqPack.T5.Geo22.S081c6372c568c771.fees.pass 15 5 (select hg1aabababababbbbaabbabb hw) (select vg1aabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabababababbbbaabbabb : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabbabb hg1aabababababbbbaabbabb vg1aabababababbbbaabbabb cents1aabababababbbbaabbabb
theorem g1aabababababbbbaabbab : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaabbab := cutX (region := r1aabababababbbbaabbab) g1aabababababbbbaabbaba g1aabababababbbbaabbabb
theorem g1aabababababbbbaabba : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaabba := cutY (region := r1aabababababbbbaabba) g1aabababababbbbaabbaa g1aabababababbbbaabbab
noncomputable def r1aabababababbbbaabbb : Panel := {r1aabababababbbbaabb with xl := r1aabababababbbbaabb.xl.mid r1aabababababbbbaabb.xr}
noncomputable def hg1aabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbaabbb : SqPack.T5.Geo22.S39956817518bb55d.fees.valid (5/131072) (11/262144) r1aabababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39956817518bb55d.valid
theorem cents1aabababababbbbaabbb : SqPack.T5.Geo22.S39956817518bb55d.fees.pass 15 5 (select hg1aabababababbbbaabbb hw) (select vg1aabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabababababbbbaabbb : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbaabbb hg1aabababababbbbaabbb vg1aabababababbbbaabbb cents1aabababababbbbaabbb
theorem g1aabababababbbbaabb : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaabb := cutX (region := r1aabababababbbbaabb) g1aabababababbbbaabba g1aabababababbbbaabbb
theorem g1aabababababbbbaab : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaab := cutY (region := r1aabababababbbbaab) g1aabababababbbbaaba g1aabababababbbbaabb
theorem g1aabababababbbbaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaa := cutX (region := r1aabababababbbbaa) g1aabababababbbbaaa g1aabababababbbbaab
noncomputable def r1aabababababbbbab : Panel := {r1aabababababbbba with yl := r1aabababababbbba.yl.mid r1aabababababbbba.yr}
noncomputable def r1aabababababbbbaba : Panel := {r1aabababababbbbab with xr := r1aabababababbbbab.xl.mid r1aabababababbbbab.xr}
noncomputable def r1aabababababbbbabaa : Panel := {r1aabababababbbbaba with yr := r1aabababababbbbaba.yl.mid r1aabababababbbbaba.yr}
noncomputable def hg1aabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbabaa : SqPack.T5.Geo22.S36d7073abfa7392e.fees.valid (5/131072) (11/262144) r1aabababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36d7073abfa7392e.valid
theorem cents1aabababababbbbabaa : SqPack.T5.Geo22.S36d7073abfa7392e.fees.pass 15 5 (select hg1aabababababbbbabaa hw) (select vg1aabababababbbbabaa vw) = true := by decide +kernel
theorem g1aabababababbbbabaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbabaa hg1aabababababbbbabaa vg1aabababababbbbabaa cents1aabababababbbbabaa
noncomputable def r1aabababababbbbabab : Panel := {r1aabababababbbbaba with yl := r1aabababababbbbaba.yl.mid r1aabababababbbbaba.yr}
noncomputable def r1aabababababbbbababa : Panel := {r1aabababababbbbabab with xr := r1aabababababbbbabab.xl.mid r1aabababababbbbabab.xr}
noncomputable def hg1aabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbababa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbababa : SqPack.T5.Geo22.S6273a1c5b391e285.fees.valid (5/131072) (11/262144) r1aabababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6273a1c5b391e285.valid
theorem cents1aabababababbbbababa : SqPack.T5.Geo22.S6273a1c5b391e285.fees.pass 15 5 (select hg1aabababababbbbababa hw) (select vg1aabababababbbbababa vw) = true := by decide +kernel
theorem g1aabababababbbbababa : At table 15 5 (5/131072) (11/262144) r1aabababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbababa hg1aabababababbbbababa vg1aabababababbbbababa cents1aabababababbbbababa
noncomputable def r1aabababababbbbababb : Panel := {r1aabababababbbbabab with xl := r1aabababababbbbabab.xl.mid r1aabababababbbbabab.xr}
noncomputable def r1aabababababbbbababba : Panel := {r1aabababababbbbababb with yr := r1aabababababbbbababb.yl.mid r1aabababababbbbababb.yr}
noncomputable def r1aabababababbbbababbaa : Panel := {r1aabababababbbbababba with xr := r1aabababababbbbababba.xl.mid r1aabababababbbbababba.xr}
noncomputable def hg1aabababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbababbaa : SqPack.T5.Geo22.Sa2631b9888922848.fees.valid (5/131072) (11/262144) r1aabababababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2631b9888922848.valid
theorem cents1aabababababbbbababbaa : SqPack.T5.Geo22.Sa2631b9888922848.fees.pass 15 5 (select hg1aabababababbbbababbaa hw) (select vg1aabababababbbbababbaa vw) = true := by decide +kernel
theorem g1aabababababbbbababbaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbababbaa hg1aabababababbbbababbaa vg1aabababababbbbababbaa cents1aabababababbbbababbaa
noncomputable def r1aabababababbbbababbab : Panel := {r1aabababababbbbababba with xl := r1aabababababbbbababba.xl.mid r1aabababababbbbababba.xr}
noncomputable def r1aabababababbbbababbaba : Panel := {r1aabababababbbbababbab with yr := r1aabababababbbbababbab.yl.mid r1aabababababbbbababbab.yr}
noncomputable def hg1aabababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbababbaba : SqPack.T5.Geo22.S5df4f74b99b4b6af.fees.valid (5/131072) (11/262144) r1aabababababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5df4f74b99b4b6af.valid
theorem cents1aabababababbbbababbaba : SqPack.T5.Geo22.S5df4f74b99b4b6af.fees.pass 15 5 (select hg1aabababababbbbababbaba hw) (select vg1aabababababbbbababbaba vw) = true := by decide +kernel
theorem g1aabababababbbbababbaba : At table 15 5 (5/131072) (11/262144) r1aabababababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbababbaba hg1aabababababbbbababbaba vg1aabababababbbbababbaba cents1aabababababbbbababbaba
noncomputable def r1aabababababbbbababbabb : Panel := {r1aabababababbbbababbab with yl := r1aabababababbbbababbab.yl.mid r1aabababababbbbababbab.yr}
noncomputable def r1aabababababbbbababbabba : Panel := {r1aabababababbbbababbabb with xr := r1aabababababbbbababbabb.xl.mid r1aabababababbbbababbabb.xr}
noncomputable def hg1aabababababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbababbabba : SqPack.T5.Geo22.S6417cbbb334b3a2d.fees.valid (5/131072) (11/262144) r1aabababababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6417cbbb334b3a2d.valid
theorem cents1aabababababbbbababbabba : SqPack.T5.Geo22.S6417cbbb334b3a2d.fees.pass 15 5 (select hg1aabababababbbbababbabba hw) (select vg1aabababababbbbababbabba vw) = true := by decide +kernel
theorem g1aabababababbbbababbabba : At table 15 5 (5/131072) (11/262144) r1aabababababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbababbabba hg1aabababababbbbababbabba vg1aabababababbbbababbabba cents1aabababababbbbababbabba
noncomputable def r1aabababababbbbababbabbb : Panel := {r1aabababababbbbababbabb with xl := r1aabababababbbbababbabb.xl.mid r1aabababababbbbababbabb.xr}
noncomputable def hg1aabababababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbababbabbb : SqPack.T5.Geo22.S77259e16fefccc85.fees.valid (5/131072) (11/262144) r1aabababababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77259e16fefccc85.valid
theorem cents1aabababababbbbababbabbb : SqPack.T5.Geo22.S77259e16fefccc85.fees.pass 15 5 (select hg1aabababababbbbababbabbb hw) (select vg1aabababababbbbababbabbb vw) = true := by decide +kernel
theorem g1aabababababbbbababbabbb : At table 15 5 (5/131072) (11/262144) r1aabababababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbababbabbb hg1aabababababbbbababbabbb vg1aabababababbbbababbabbb cents1aabababababbbbababbabbb
theorem g1aabababababbbbababbabb : At table 15 5 (5/131072) (11/262144) r1aabababababbbbababbabb := cutX (region := r1aabababababbbbababbabb) g1aabababababbbbababbabba g1aabababababbbbababbabbb
theorem g1aabababababbbbababbab : At table 15 5 (5/131072) (11/262144) r1aabababababbbbababbab := cutY (region := r1aabababababbbbababbab) g1aabababababbbbababbaba g1aabababababbbbababbabb
theorem g1aabababababbbbababba : At table 15 5 (5/131072) (11/262144) r1aabababababbbbababba := cutX (region := r1aabababababbbbababba) g1aabababababbbbababbaa g1aabababababbbbababbab
noncomputable def r1aabababababbbbababbb : Panel := {r1aabababababbbbababb with yl := r1aabababababbbbababb.yl.mid r1aabababababbbbababb.yr}
noncomputable def r1aabababababbbbababbba : Panel := {r1aabababababbbbababbb with xr := r1aabababababbbbababbb.xl.mid r1aabababababbbbababbb.xr}
noncomputable def hg1aabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbababbba : SqPack.T5.Geo22.Sd472fd3d905fed92.fees.valid (5/131072) (11/262144) r1aabababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd472fd3d905fed92.valid
theorem cents1aabababababbbbababbba : SqPack.T5.Geo22.Sd472fd3d905fed92.fees.pass 15 5 (select hg1aabababababbbbababbba hw) (select vg1aabababababbbbababbba vw) = true := by decide +kernel
theorem g1aabababababbbbababbba : At table 15 5 (5/131072) (11/262144) r1aabababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbababbba hg1aabababababbbbababbba vg1aabababababbbbababbba cents1aabababababbbbababbba
noncomputable def r1aabababababbbbababbbb : Panel := {r1aabababababbbbababbb with xl := r1aabababababbbbababbb.xl.mid r1aabababababbbbababbb.xr}
noncomputable def r1aabababababbbbababbbba : Panel := {r1aabababababbbbababbbb with yr := r1aabababababbbbababbbb.yl.mid r1aabababababbbbababbbb.yr}
noncomputable def r1aabababababbbbababbbbaa : Panel := {r1aabababababbbbababbbba with xr := r1aabababababbbbababbbba.xl.mid r1aabababababbbbababbbba.xr}
noncomputable def hg1aabababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbababbbbaa : SqPack.T5.Geo22.Se0a8a13beea2bda2.fees.valid (5/131072) (11/262144) r1aabababababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a8a13beea2bda2.valid
theorem cents1aabababababbbbababbbbaa : SqPack.T5.Geo22.Se0a8a13beea2bda2.fees.pass 15 5 (select hg1aabababababbbbababbbbaa hw) (select vg1aabababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabababababbbbababbbbaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbababbbbaa hg1aabababababbbbababbbbaa vg1aabababababbbbababbbbaa cents1aabababababbbbababbbbaa
noncomputable def r1aabababababbbbababbbbab : Panel := {r1aabababababbbbababbbba with xl := r1aabababababbbbababbbba.xl.mid r1aabababababbbbababbbba.xr}
noncomputable def hg1aabababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbababbbbab : SqPack.T5.Geo22.S70db03cd9331b175.fees.valid (5/131072) (11/262144) r1aabababababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70db03cd9331b175.valid
theorem cents1aabababababbbbababbbbab : SqPack.T5.Geo22.S70db03cd9331b175.fees.pass 15 5 (select hg1aabababababbbbababbbbab hw) (select vg1aabababababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabababababbbbababbbbab : At table 15 5 (5/131072) (11/262144) r1aabababababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbababbbbab hg1aabababababbbbababbbbab vg1aabababababbbbababbbbab cents1aabababababbbbababbbbab
theorem g1aabababababbbbababbbba : At table 15 5 (5/131072) (11/262144) r1aabababababbbbababbbba := cutX (region := r1aabababababbbbababbbba) g1aabababababbbbababbbbaa g1aabababababbbbababbbbab
noncomputable def r1aabababababbbbababbbbb : Panel := {r1aabababababbbbababbbb with yl := r1aabababababbbbababbbb.yl.mid r1aabababababbbbababbbb.yr}
noncomputable def hg1aabababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbababbbbb : SqPack.T5.Geo22.Sedfdcc532ccaef9c.fees.valid (5/131072) (11/262144) r1aabababababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedfdcc532ccaef9c.valid
theorem cents1aabababababbbbababbbbb : SqPack.T5.Geo22.Sedfdcc532ccaef9c.fees.pass 15 5 (select hg1aabababababbbbababbbbb hw) (select vg1aabababababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabababababbbbababbbbb : At table 15 5 (5/131072) (11/262144) r1aabababababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbababbbbb hg1aabababababbbbababbbbb vg1aabababababbbbababbbbb cents1aabababababbbbababbbbb
theorem g1aabababababbbbababbbb : At table 15 5 (5/131072) (11/262144) r1aabababababbbbababbbb := cutY (region := r1aabababababbbbababbbb) g1aabababababbbbababbbba g1aabababababbbbababbbbb
theorem g1aabababababbbbababbb : At table 15 5 (5/131072) (11/262144) r1aabababababbbbababbb := cutX (region := r1aabababababbbbababbb) g1aabababababbbbababbba g1aabababababbbbababbbb
theorem g1aabababababbbbababb : At table 15 5 (5/131072) (11/262144) r1aabababababbbbababb := cutY (region := r1aabababababbbbababb) g1aabababababbbbababba g1aabababababbbbababbb
theorem g1aabababababbbbabab : At table 15 5 (5/131072) (11/262144) r1aabababababbbbabab := cutX (region := r1aabababababbbbabab) g1aabababababbbbababa g1aabababababbbbababb
theorem g1aabababababbbbaba : At table 15 5 (5/131072) (11/262144) r1aabababababbbbaba := cutY (region := r1aabababababbbbaba) g1aabababababbbbabaa g1aabababababbbbabab
noncomputable def r1aabababababbbbabb : Panel := {r1aabababababbbbab with xl := r1aabababababbbbab.xl.mid r1aabababababbbbab.xr}
noncomputable def r1aabababababbbbabba : Panel := {r1aabababababbbbabb with yr := r1aabababababbbbabb.yl.mid r1aabababababbbbabb.yr}
noncomputable def r1aabababababbbbabbaa : Panel := {r1aabababababbbbabba with xr := r1aabababababbbbabba.xl.mid r1aabababababbbbabba.xr}
noncomputable def r1aabababababbbbabbaaa : Panel := {r1aabababababbbbabbaa with yr := r1aabababababbbbabbaa.yl.mid r1aabababababbbbabbaa.yr}
noncomputable def r1aabababababbbbabbaaaa : Panel := {r1aabababababbbbabbaaa with xr := r1aabababababbbbabbaaa.xl.mid r1aabababababbbbabbaaa.xr}
noncomputable def r1aabababababbbbabbaaaaa : Panel := {r1aabababababbbbabbaaaa with yr := r1aabababababbbbabbaaaa.yl.mid r1aabababababbbbabbaaaa.yr}
noncomputable def r1aabababababbbbabbaaaaaa : Panel := {r1aabababababbbbabbaaaaa with xr := r1aabababababbbbabbaaaaa.xl.mid r1aabababababbbbabbaaaaa.xr}
noncomputable def hg1aabababababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbabbaaaaaa : SqPack.T5.Geo22.Sf2d322cd99e073af.fees.valid (5/131072) (11/262144) r1aabababababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2d322cd99e073af.valid
theorem cents1aabababababbbbabbaaaaaa : SqPack.T5.Geo22.Sf2d322cd99e073af.fees.pass 15 5 (select hg1aabababababbbbabbaaaaaa hw) (select vg1aabababababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabababababbbbabbaaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbabbaaaaaa hg1aabababababbbbabbaaaaaa vg1aabababababbbbabbaaaaaa cents1aabababababbbbabbaaaaaa
noncomputable def r1aabababababbbbabbaaaaab : Panel := {r1aabababababbbbabbaaaaa with xl := r1aabababababbbbabbaaaaa.xl.mid r1aabababababbbbabbaaaaa.xr}
noncomputable def hg1aabababababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbabbaaaaab : SqPack.T5.Geo22.S4155bb34ec1abc20.fees.valid (5/131072) (11/262144) r1aabababababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4155bb34ec1abc20.valid
theorem cents1aabababababbbbabbaaaaab : SqPack.T5.Geo22.S4155bb34ec1abc20.fees.pass 15 5 (select hg1aabababababbbbabbaaaaab hw) (select vg1aabababababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aabababababbbbabbaaaaab : At table 15 5 (5/131072) (11/262144) r1aabababababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbabbaaaaab hg1aabababababbbbabbaaaaab vg1aabababababbbbabbaaaaab cents1aabababababbbbabbaaaaab
theorem g1aabababababbbbabbaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbbabbaaaaa := cutX (region := r1aabababababbbbabbaaaaa) g1aabababababbbbabbaaaaaa g1aabababababbbbabbaaaaab
noncomputable def r1aabababababbbbabbaaaab : Panel := {r1aabababababbbbabbaaaa with yl := r1aabababababbbbabbaaaa.yl.mid r1aabababababbbbabbaaaa.yr}
noncomputable def r1aabababababbbbabbaaaaba : Panel := {r1aabababababbbbabbaaaab with xr := r1aabababababbbbabbaaaab.xl.mid r1aabababababbbbabbaaaab.xr}
noncomputable def hg1aabababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbabbaaaaba : SqPack.T5.Geo22.Se11e27cfaee158ed.fees.valid (5/131072) (11/262144) r1aabababababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se11e27cfaee158ed.valid
theorem cents1aabababababbbbabbaaaaba : SqPack.T5.Geo22.Se11e27cfaee158ed.fees.pass 15 5 (select hg1aabababababbbbabbaaaaba hw) (select vg1aabababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabababababbbbabbaaaaba : At table 15 5 (5/131072) (11/262144) r1aabababababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbabbaaaaba hg1aabababababbbbabbaaaaba vg1aabababababbbbabbaaaaba cents1aabababababbbbabbaaaaba
noncomputable def r1aabababababbbbabbaaaabb : Panel := {r1aabababababbbbabbaaaab with xl := r1aabababababbbbabbaaaab.xl.mid r1aabababababbbbabbaaaab.xr}
noncomputable def hg1aabababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbabbaaaabb : SqPack.T5.Geo22.S657e46953e8c8fa7.fees.valid (5/131072) (11/262144) r1aabababababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S657e46953e8c8fa7.valid
theorem cents1aabababababbbbabbaaaabb : SqPack.T5.Geo22.S657e46953e8c8fa7.fees.pass 15 5 (select hg1aabababababbbbabbaaaabb hw) (select vg1aabababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabababababbbbabbaaaabb : At table 15 5 (5/131072) (11/262144) r1aabababababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbabbaaaabb hg1aabababababbbbabbaaaabb vg1aabababababbbbabbaaaabb cents1aabababababbbbabbaaaabb
theorem g1aabababababbbbabbaaaab : At table 15 5 (5/131072) (11/262144) r1aabababababbbbabbaaaab := cutX (region := r1aabababababbbbabbaaaab) g1aabababababbbbabbaaaaba g1aabababababbbbabbaaaabb
theorem g1aabababababbbbabbaaaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbbabbaaaa := cutY (region := r1aabababababbbbabbaaaa) g1aabababababbbbabbaaaaa g1aabababababbbbabbaaaab
noncomputable def r1aabababababbbbabbaaab : Panel := {r1aabababababbbbabbaaa with xl := r1aabababababbbbabbaaa.xl.mid r1aabababababbbbabbaaa.xr}
noncomputable def hg1aabababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbabbaaab : SqPack.T5.Geo22.Sb13e62a6018f9c3c.fees.valid (5/131072) (11/262144) r1aabababababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb13e62a6018f9c3c.valid
theorem cents1aabababababbbbabbaaab : SqPack.T5.Geo22.Sb13e62a6018f9c3c.fees.pass 15 5 (select hg1aabababababbbbabbaaab hw) (select vg1aabababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabababababbbbabbaaab : At table 15 5 (5/131072) (11/262144) r1aabababababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbabbaaab hg1aabababababbbbabbaaab vg1aabababababbbbabbaaab cents1aabababababbbbabbaaab
theorem g1aabababababbbbabbaaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbbabbaaa := cutX (region := r1aabababababbbbabbaaa) g1aabababababbbbabbaaaa g1aabababababbbbabbaaab
noncomputable def r1aabababababbbbabbaab : Panel := {r1aabababababbbbabbaa with yl := r1aabababababbbbabbaa.yl.mid r1aabababababbbbabbaa.yr}
noncomputable def hg1aabababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbabbaab : SqPack.T5.Geo22.Sb7eeee9d2f36b916.fees.valid (5/131072) (11/262144) r1aabababababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7eeee9d2f36b916.valid
theorem cents1aabababababbbbabbaab : SqPack.T5.Geo22.Sb7eeee9d2f36b916.fees.pass 15 5 (select hg1aabababababbbbabbaab hw) (select vg1aabababababbbbabbaab vw) = true := by decide +kernel
theorem g1aabababababbbbabbaab : At table 15 5 (5/131072) (11/262144) r1aabababababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbabbaab hg1aabababababbbbabbaab vg1aabababababbbbabbaab cents1aabababababbbbabbaab
theorem g1aabababababbbbabbaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbbabbaa := cutY (region := r1aabababababbbbabbaa) g1aabababababbbbabbaaa g1aabababababbbbabbaab
noncomputable def r1aabababababbbbabbab : Panel := {r1aabababababbbbabba with xl := r1aabababababbbbabba.xl.mid r1aabababababbbbabba.xr}
noncomputable def hg1aabababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbabbab : SqPack.T5.Geo22.S9201bcc59f43b464.fees.valid (5/131072) (11/262144) r1aabababababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9201bcc59f43b464.valid
theorem cents1aabababababbbbabbab : SqPack.T5.Geo22.S9201bcc59f43b464.fees.pass 15 5 (select hg1aabababababbbbabbab hw) (select vg1aabababababbbbabbab vw) = true := by decide +kernel
theorem g1aabababababbbbabbab : At table 15 5 (5/131072) (11/262144) r1aabababababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbabbab hg1aabababababbbbabbab vg1aabababababbbbabbab cents1aabababababbbbabbab
theorem g1aabababababbbbabba : At table 15 5 (5/131072) (11/262144) r1aabababababbbbabba := cutX (region := r1aabababababbbbabba) g1aabababababbbbabbaa g1aabababababbbbabbab
noncomputable def r1aabababababbbbabbb : Panel := {r1aabababababbbbabb with yl := r1aabababababbbbabb.yl.mid r1aabababababbbbabb.yr}
noncomputable def hg1aabababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbabbb : SqPack.T5.Geo22.S7fac333d2954269a.fees.valid (5/131072) (11/262144) r1aabababababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fac333d2954269a.valid
theorem cents1aabababababbbbabbb : SqPack.T5.Geo22.S7fac333d2954269a.fees.pass 15 5 (select hg1aabababababbbbabbb hw) (select vg1aabababababbbbabbb vw) = true := by decide +kernel
theorem g1aabababababbbbabbb : At table 15 5 (5/131072) (11/262144) r1aabababababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbabbb hg1aabababababbbbabbb vg1aabababababbbbabbb cents1aabababababbbbabbb
theorem g1aabababababbbbabb : At table 15 5 (5/131072) (11/262144) r1aabababababbbbabb := cutY (region := r1aabababababbbbabb) g1aabababababbbbabba g1aabababababbbbabbb
theorem g1aabababababbbbab : At table 15 5 (5/131072) (11/262144) r1aabababababbbbab := cutX (region := r1aabababababbbbab) g1aabababababbbbaba g1aabababababbbbabb
theorem g1aabababababbbba : At table 15 5 (5/131072) (11/262144) r1aabababababbbba := cutY (region := r1aabababababbbba) g1aabababababbbbaa g1aabababababbbbab
noncomputable def r1aabababababbbbb : Panel := {r1aabababababbbb with xl := r1aabababababbbb.xl.mid r1aabababababbbb.xr}
noncomputable def hg1aabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbbb : SqPack.T5.Geo22.Sc69e2594e653f345.fees.valid (5/131072) (11/262144) r1aabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc69e2594e653f345.valid
theorem cents1aabababababbbbb : SqPack.T5.Geo22.Sc69e2594e653f345.fees.pass 15 5 (select hg1aabababababbbbb hw) (select vg1aabababababbbbb vw) = true := by decide +kernel
theorem g1aabababababbbbb : At table 15 5 (5/131072) (11/262144) r1aabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbbb hg1aabababababbbbb vg1aabababababbbbb cents1aabababababbbbb
theorem g1aabababababbbb : At table 15 5 (5/131072) (11/262144) r1aabababababbbb := cutX (region := r1aabababababbbb) g1aabababababbbba g1aabababababbbbb
#print axioms g1aabababababbbb
end SqPack.T5.Cell22.Cut15N5B0
