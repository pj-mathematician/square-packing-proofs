import SqPack.T5.Geo22.P00342
import SqPack.T5.Geo22.P00406
import SqPack.T5.Geo22.P00409
import SqPack.T5.Geo22.P00411
import SqPack.T5.Geo22.P00414
import SqPack.T5.Geo22.P00426
import SqPack.T5.Geo22.P00437
import SqPack.T5.Geo22.P00477
import SqPack.T5.Geo22.P00490
import SqPack.T5.Geo22.P00507
import SqPack.T5.Geo22.P00574
import SqPack.T5.Geo22.P00577
import SqPack.T5.Geo22.P00597
import SqPack.T5.Geo22.P00601
import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P00674
import SqPack.T5.Geo22.P00679
import SqPack.T5.Geo22.P00720
import SqPack.T5.Geo22.P00732
import SqPack.T5.Geo22.P00744
import SqPack.T5.Geo22.P00750
import SqPack.T5.Geo22.P00786
import SqPack.T5.Geo22.P00801
import SqPack.T5.Geo22.P00812
import SqPack.T5.Geo22.P00819
import SqPack.T5.Geo22.P00825
import SqPack.T5.Geo22.P00836
import SqPack.T5.Geo22.P00865
import SqPack.T5.Geo22.P00866
import SqPack.T5.Geo22.P00899
import SqPack.T5.Geo22.P00964
import SqPack.T5.Geo22.P00967
import SqPack.T5.Geo22.P01039
import SqPack.T5.Geo22.P01053
import SqPack.T5.Geo22.P01055
import SqPack.T5.Geo22.P01063
import SqPack.T5.Geo22.P01064
import SqPack.T5.Geo22.P01155
import SqPack.T5.Geo22.P01156
import SqPack.T5.Geo22.P01172
import SqPack.T5.Geo22.P01174
import SqPack.T5.Geo22.P01184
import SqPack.T5.Geo22.P01195
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01229
import SqPack.T5.Geo22.P01276
import SqPack.T5.Geo22.P01281
import SqPack.T5.Geo22.P01301
import SqPack.T5.Geo22.P01318
import SqPack.T5.Geo22.P01321
import SqPack.T5.Geo22.P01380
import SqPack.T5.Geo22.P01400
import SqPack.T5.Geo22.P01414
import SqPack.T5.Geo22.P01423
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
noncomputable def r1aabbbbbabbbb : Panel := {r1aabbbbbabbb with yl := r1aabbbbbabbb.yl.mid r1aabbbbbabbb.yr}
noncomputable def r1aabbbbbabbbba : Panel := {r1aabbbbbabbbb with xr := r1aabbbbbabbbb.xl.mid r1aabbbbbabbbb.xr}
noncomputable def r1aabbbbbabbbbaa : Panel := {r1aabbbbbabbbba with yr := r1aabbbbbabbbba.yl.mid r1aabbbbbabbbba.yr}
noncomputable def r1aabbbbbabbbbaaa : Panel := {r1aabbbbbabbbbaa with xr := r1aabbbbbabbbbaa.xl.mid r1aabbbbbabbbbaa.xr}
noncomputable def hg1aabbbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaaa : SqPack.T5.Geo22.S255f3eea84f45b21.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255f3eea84f45b21.valid
theorem cents1aabbbbbabbbbaaa : SqPack.T5.Geo22.S255f3eea84f45b21.fees.pass 15 5 (select hg1aabbbbbabbbbaaa hw) (select vg1aabbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaaa hg1aabbbbbabbbbaaa vg1aabbbbbabbbbaaa cents1aabbbbbabbbbaaa
noncomputable def r1aabbbbbabbbbaab : Panel := {r1aabbbbbabbbbaa with xl := r1aabbbbbabbbbaa.xl.mid r1aabbbbbabbbbaa.xr}
noncomputable def r1aabbbbbabbbbaaba : Panel := {r1aabbbbbabbbbaab with yr := r1aabbbbbabbbbaab.yl.mid r1aabbbbbabbbbaab.yr}
noncomputable def r1aabbbbbabbbbaabaa : Panel := {r1aabbbbbabbbbaaba with xr := r1aabbbbbabbbbaaba.xl.mid r1aabbbbbabbbbaaba.xr}
noncomputable def r1aabbbbbabbbbaabaaa : Panel := {r1aabbbbbabbbbaabaa with yr := r1aabbbbbabbbbaabaa.yl.mid r1aabbbbbabbbbaabaa.yr}
noncomputable def hg1aabbbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabaaa : SqPack.T5.Geo22.S3b2ea68406efafbe.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b2ea68406efafbe.valid
theorem cents1aabbbbbabbbbaabaaa : SqPack.T5.Geo22.S3b2ea68406efafbe.fees.pass 15 5 (select hg1aabbbbbabbbbaabaaa hw) (select vg1aabbbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabaaa hg1aabbbbbabbbbaabaaa vg1aabbbbbabbbbaabaaa cents1aabbbbbabbbbaabaaa
noncomputable def r1aabbbbbabbbbaabaab : Panel := {r1aabbbbbabbbbaabaa with yl := r1aabbbbbabbbbaabaa.yl.mid r1aabbbbbabbbbaabaa.yr}
noncomputable def r1aabbbbbabbbbaabaaba : Panel := {r1aabbbbbabbbbaabaab with xr := r1aabbbbbabbbbaabaab.xl.mid r1aabbbbbabbbbaabaab.xr}
noncomputable def hg1aabbbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabaaba : SqPack.T5.Geo22.S5f046541217f2ab2.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f046541217f2ab2.valid
theorem cents1aabbbbbabbbbaabaaba : SqPack.T5.Geo22.S5f046541217f2ab2.fees.pass 15 5 (select hg1aabbbbbabbbbaabaaba hw) (select vg1aabbbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabaaba hg1aabbbbbabbbbaabaaba vg1aabbbbbabbbbaabaaba cents1aabbbbbabbbbaabaaba
noncomputable def r1aabbbbbabbbbaabaabb : Panel := {r1aabbbbbabbbbaabaab with xl := r1aabbbbbabbbbaabaab.xl.mid r1aabbbbbabbbbaabaab.xr}
noncomputable def r1aabbbbbabbbbaabaabba : Panel := {r1aabbbbbabbbbaabaabb with yr := r1aabbbbbabbbbaabaabb.yl.mid r1aabbbbbabbbbaabaabb.yr}
noncomputable def hg1aabbbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabaabba : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabaabba : SqPack.T5.Geo22.S5a27b182d471d137.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a27b182d471d137.valid
theorem cents1aabbbbbabbbbaabaabba : SqPack.T5.Geo22.S5a27b182d471d137.fees.pass 15 5 (select hg1aabbbbbabbbbaabaabba hw) (select vg1aabbbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabaabba hg1aabbbbbabbbbaabaabba vg1aabbbbbabbbbaabaabba cents1aabbbbbabbbbaabaabba
noncomputable def r1aabbbbbabbbbaabaabbb : Panel := {r1aabbbbbabbbbaabaabb with yl := r1aabbbbbabbbbaabaabb.yl.mid r1aabbbbbabbbbaabaabb.yr}
noncomputable def r1aabbbbbabbbbaabaabbba : Panel := {r1aabbbbbabbbbaabaabbb with xr := r1aabbbbbabbbbaabaabbb.xl.mid r1aabbbbbabbbbaabaabbb.xr}
noncomputable def hg1aabbbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabaabbba : SqPack.T5.Geo22.Sa4f11c5a2726bdf6.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4f11c5a2726bdf6.valid
theorem cents1aabbbbbabbbbaabaabbba : SqPack.T5.Geo22.Sa4f11c5a2726bdf6.fees.pass 15 5 (select hg1aabbbbbabbbbaabaabbba hw) (select vg1aabbbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabaabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabaabbba hg1aabbbbbabbbbaabaabbba vg1aabbbbbabbbbaabaabbba cents1aabbbbbabbbbaabaabbba
noncomputable def r1aabbbbbabbbbaabaabbbb : Panel := {r1aabbbbbabbbbaabaabbb with xl := r1aabbbbbabbbbaabaabbb.xl.mid r1aabbbbbabbbbaabaabbb.xr}
noncomputable def r1aabbbbbabbbbaabaabbbba : Panel := {r1aabbbbbabbbbaabaabbbb with yr := r1aabbbbbabbbbaabaabbbb.yl.mid r1aabbbbbabbbbaabaabbbb.yr}
noncomputable def r1aabbbbbabbbbaabaabbbbaa : Panel := {r1aabbbbbabbbbaabaabbbba with xr := r1aabbbbbabbbbaabaabbbba.xl.mid r1aabbbbbabbbbaabaabbbba.xr}
noncomputable def hg1aabbbbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabaabbbbaa : SqPack.T5.Geo22.Sbfab4e1e444878ae.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfab4e1e444878ae.valid
theorem cents1aabbbbbabbbbaabaabbbbaa : SqPack.T5.Geo22.Sbfab4e1e444878ae.fees.pass 15 5 (select hg1aabbbbbabbbbaabaabbbbaa hw) (select vg1aabbbbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabaabbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabaabbbbaa hg1aabbbbbabbbbaabaabbbbaa vg1aabbbbbabbbbaabaabbbbaa cents1aabbbbbabbbbaabaabbbbaa
noncomputable def r1aabbbbbabbbbaabaabbbbab : Panel := {r1aabbbbbabbbbaabaabbbba with xl := r1aabbbbbabbbbaabaabbbba.xl.mid r1aabbbbbabbbbaabaabbbba.xr}
noncomputable def hg1aabbbbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabaabbbbab : SqPack.T5.Geo22.S151b307697c42856.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S151b307697c42856.valid
theorem cents1aabbbbbabbbbaabaabbbbab : SqPack.T5.Geo22.S151b307697c42856.fees.pass 15 5 (select hg1aabbbbbabbbbaabaabbbbab hw) (select vg1aabbbbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabaabbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabaabbbbab hg1aabbbbbabbbbaabaabbbbab vg1aabbbbbabbbbaabaabbbbab cents1aabbbbbabbbbaabaabbbbab
theorem g1aabbbbbabbbbaabaabbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaabbbba := cutX (region := r1aabbbbbabbbbaabaabbbba) g1aabbbbbabbbbaabaabbbbaa g1aabbbbbabbbbaabaabbbbab
noncomputable def r1aabbbbbabbbbaabaabbbbb : Panel := {r1aabbbbbabbbbaabaabbbb with yl := r1aabbbbbabbbbaabaabbbb.yl.mid r1aabbbbbabbbbaabaabbbb.yr}
noncomputable def hg1aabbbbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabaabbbbb : SqPack.T5.Geo22.S8fc4826f25c5da7c.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fc4826f25c5da7c.valid
theorem cents1aabbbbbabbbbaabaabbbbb : SqPack.T5.Geo22.S8fc4826f25c5da7c.fees.pass 15 5 (select hg1aabbbbbabbbbaabaabbbbb hw) (select vg1aabbbbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabaabbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabaabbbbb hg1aabbbbbabbbbaabaabbbbb vg1aabbbbbabbbbaabaabbbbb cents1aabbbbbabbbbaabaabbbbb
theorem g1aabbbbbabbbbaabaabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaabbbb := cutY (region := r1aabbbbbabbbbaabaabbbb) g1aabbbbbabbbbaabaabbbba g1aabbbbbabbbbaabaabbbbb
theorem g1aabbbbbabbbbaabaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaabbb := cutX (region := r1aabbbbbabbbbaabaabbb) g1aabbbbbabbbbaabaabbba g1aabbbbbabbbbaabaabbbb
theorem g1aabbbbbabbbbaabaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaabb := cutY (region := r1aabbbbbabbbbaabaabb) g1aabbbbbabbbbaabaabba g1aabbbbbabbbbaabaabbb
theorem g1aabbbbbabbbbaabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaab := cutX (region := r1aabbbbbabbbbaabaab) g1aabbbbbabbbbaabaaba g1aabbbbbabbbbaabaabb
theorem g1aabbbbbabbbbaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabaa := cutY (region := r1aabbbbbabbbbaabaa) g1aabbbbbabbbbaabaaa g1aabbbbbabbbbaabaab
noncomputable def r1aabbbbbabbbbaabab : Panel := {r1aabbbbbabbbbaaba with xl := r1aabbbbbabbbbaaba.xl.mid r1aabbbbbabbbbaaba.xr}
noncomputable def r1aabbbbbabbbbaababa : Panel := {r1aabbbbbabbbbaabab with yr := r1aabbbbbabbbbaabab.yl.mid r1aabbbbbabbbbaabab.yr}
noncomputable def r1aabbbbbabbbbaababaa : Panel := {r1aabbbbbabbbbaababa with xr := r1aabbbbbabbbbaababa.xl.mid r1aabbbbbabbbbaababa.xr}
noncomputable def r1aabbbbbabbbbaababaaa : Panel := {r1aabbbbbabbbbaababaa with yr := r1aabbbbbabbbbaababaa.yl.mid r1aabbbbbabbbbaababaa.yr}
noncomputable def r1aabbbbbabbbbaababaaaa : Panel := {r1aabbbbbabbbbaababaaa with xr := r1aabbbbbabbbbaababaaa.xl.mid r1aabbbbbabbbbaababaaa.xr}
noncomputable def r1aabbbbbabbbbaababaaaaa : Panel := {r1aabbbbbabbbbaababaaaa with yr := r1aabbbbbabbbbaababaaaa.yl.mid r1aabbbbbabbbbaababaaaa.yr}
noncomputable def hg1aabbbbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaababaaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaababaaaaa : SqPack.T5.Geo22.S9faf1ff6e2de1f6b.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9faf1ff6e2de1f6b.valid
theorem cents1aabbbbbabbbbaababaaaaa : SqPack.T5.Geo22.S9faf1ff6e2de1f6b.fees.pass 15 5 (select hg1aabbbbbabbbbaababaaaaa hw) (select vg1aabbbbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaababaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaababaaaaa hg1aabbbbbabbbbaababaaaaa vg1aabbbbbabbbbaababaaaaa cents1aabbbbbabbbbaababaaaaa
noncomputable def r1aabbbbbabbbbaababaaaab : Panel := {r1aabbbbbabbbbaababaaaa with yl := r1aabbbbbabbbbaababaaaa.yl.mid r1aabbbbbabbbbaababaaaa.yr}
noncomputable def r1aabbbbbabbbbaababaaaaba : Panel := {r1aabbbbbabbbbaababaaaab with xr := r1aabbbbbabbbbaababaaaab.xl.mid r1aabbbbbabbbbaababaaaab.xr}
noncomputable def hg1aabbbbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaababaaaaba : SqPack.T5.Geo22.S80ec17a8792be0f2.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80ec17a8792be0f2.valid
theorem cents1aabbbbbabbbbaababaaaaba : SqPack.T5.Geo22.S80ec17a8792be0f2.fees.pass 15 5 (select hg1aabbbbbabbbbaababaaaaba hw) (select vg1aabbbbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaababaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaababaaaaba hg1aabbbbbabbbbaababaaaaba vg1aabbbbbabbbbaababaaaaba cents1aabbbbbabbbbaababaaaaba
noncomputable def r1aabbbbbabbbbaababaaaabb : Panel := {r1aabbbbbabbbbaababaaaab with xl := r1aabbbbbabbbbaababaaaab.xl.mid r1aabbbbbabbbbaababaaaab.xr}
noncomputable def hg1aabbbbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaababaaaabb : SqPack.T5.Geo22.S5c7ee7811c243df8.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c7ee7811c243df8.valid
theorem cents1aabbbbbabbbbaababaaaabb : SqPack.T5.Geo22.S5c7ee7811c243df8.fees.pass 15 5 (select hg1aabbbbbabbbbaababaaaabb hw) (select vg1aabbbbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaababaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaababaaaabb hg1aabbbbbabbbbaababaaaabb vg1aabbbbbabbbbaababaaaabb cents1aabbbbbabbbbaababaaaabb
theorem g1aabbbbbabbbbaababaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaababaaaab := cutX (region := r1aabbbbbabbbbaababaaaab) g1aabbbbbabbbbaababaaaaba g1aabbbbbabbbbaababaaaabb
theorem g1aabbbbbabbbbaababaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaababaaaa := cutY (region := r1aabbbbbabbbbaababaaaa) g1aabbbbbabbbbaababaaaaa g1aabbbbbabbbbaababaaaab
noncomputable def r1aabbbbbabbbbaababaaab : Panel := {r1aabbbbbabbbbaababaaa with xl := r1aabbbbbabbbbaababaaa.xl.mid r1aabbbbbabbbbaababaaa.xr}
noncomputable def hg1aabbbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaababaaab : SqPack.T5.Geo22.S6b8be07697f21a51.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b8be07697f21a51.valid
theorem cents1aabbbbbabbbbaababaaab : SqPack.T5.Geo22.S6b8be07697f21a51.fees.pass 15 5 (select hg1aabbbbbabbbbaababaaab hw) (select vg1aabbbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaababaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaababaaab hg1aabbbbbabbbbaababaaab vg1aabbbbbabbbbaababaaab cents1aabbbbbabbbbaababaaab
theorem g1aabbbbbabbbbaababaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaababaaa := cutX (region := r1aabbbbbabbbbaababaaa) g1aabbbbbabbbbaababaaaa g1aabbbbbabbbbaababaaab
noncomputable def r1aabbbbbabbbbaababaab : Panel := {r1aabbbbbabbbbaababaa with yl := r1aabbbbbabbbbaababaa.yl.mid r1aabbbbbabbbbaababaa.yr}
noncomputable def hg1aabbbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaababaab : SqPack.T5.Geo22.S6f4fd2f3779035be.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f4fd2f3779035be.valid
theorem cents1aabbbbbabbbbaababaab : SqPack.T5.Geo22.S6f4fd2f3779035be.fees.pass 15 5 (select hg1aabbbbbabbbbaababaab hw) (select vg1aabbbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaababaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaababaab hg1aabbbbbabbbbaababaab vg1aabbbbbabbbbaababaab cents1aabbbbbabbbbaababaab
theorem g1aabbbbbabbbbaababaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaababaa := cutY (region := r1aabbbbbabbbbaababaa) g1aabbbbbabbbbaababaaa g1aabbbbbabbbbaababaab
noncomputable def r1aabbbbbabbbbaababab : Panel := {r1aabbbbbabbbbaababa with xl := r1aabbbbbabbbbaababa.xl.mid r1aabbbbbabbbbaababa.xr}
noncomputable def hg1aabbbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaababab : SqPack.T5.Geo22.S3a995265befaee7f.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a995265befaee7f.valid
theorem cents1aabbbbbabbbbaababab : SqPack.T5.Geo22.S3a995265befaee7f.fees.pass 15 5 (select hg1aabbbbbabbbbaababab hw) (select vg1aabbbbbabbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaababab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaababab hg1aabbbbbabbbbaababab vg1aabbbbbabbbbaababab cents1aabbbbbabbbbaababab
theorem g1aabbbbbabbbbaababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaababa := cutX (region := r1aabbbbbabbbbaababa) g1aabbbbbabbbbaababaa g1aabbbbbabbbbaababab
noncomputable def r1aabbbbbabbbbaababb : Panel := {r1aabbbbbabbbbaabab with yl := r1aabbbbbabbbbaabab.yl.mid r1aabbbbbabbbbaabab.yr}
noncomputable def hg1aabbbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaababb : SqPack.T5.Geo22.S19915eba5a42842b.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19915eba5a42842b.valid
theorem cents1aabbbbbabbbbaababb : SqPack.T5.Geo22.S19915eba5a42842b.fees.pass 15 5 (select hg1aabbbbbabbbbaababb hw) (select vg1aabbbbbabbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaababb hg1aabbbbbabbbbaababb vg1aabbbbbabbbbaababb cents1aabbbbbabbbbaababb
theorem g1aabbbbbabbbbaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabab := cutY (region := r1aabbbbbabbbbaabab) g1aabbbbbabbbbaababa g1aabbbbbabbbbaababb
theorem g1aabbbbbabbbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaaba := cutX (region := r1aabbbbbabbbbaaba) g1aabbbbbabbbbaabaa g1aabbbbbabbbbaabab
noncomputable def r1aabbbbbabbbbaabb : Panel := {r1aabbbbbabbbbaab with yl := r1aabbbbbabbbbaab.yl.mid r1aabbbbbabbbbaab.yr}
noncomputable def r1aabbbbbabbbbaabba : Panel := {r1aabbbbbabbbbaabb with xr := r1aabbbbbabbbbaabb.xl.mid r1aabbbbbabbbbaabb.xr}
noncomputable def r1aabbbbbabbbbaabbaa : Panel := {r1aabbbbbabbbbaabba with yr := r1aabbbbbabbbbaabba.yl.mid r1aabbbbbabbbbaabba.yr}
noncomputable def r1aabbbbbabbbbaabbaaa : Panel := {r1aabbbbbabbbbaabbaa with xr := r1aabbbbbabbbbaabbaa.xl.mid r1aabbbbbabbbbaabbaa.xr}
noncomputable def hg1aabbbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabbaaa : SqPack.T5.Geo22.Sea98cf7f198cbe88.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea98cf7f198cbe88.valid
theorem cents1aabbbbbabbbbaabbaaa : SqPack.T5.Geo22.Sea98cf7f198cbe88.fees.pass 15 5 (select hg1aabbbbbabbbbaabbaaa hw) (select vg1aabbbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabbaaa hg1aabbbbbabbbbaabbaaa vg1aabbbbbabbbbaabbaaa cents1aabbbbbabbbbaabbaaa
noncomputable def r1aabbbbbabbbbaabbaab : Panel := {r1aabbbbbabbbbaabbaa with xl := r1aabbbbbabbbbaabbaa.xl.mid r1aabbbbbabbbbaabbaa.xr}
noncomputable def r1aabbbbbabbbbaabbaaba : Panel := {r1aabbbbbabbbbaabbaab with yr := r1aabbbbbabbbbaabbaab.yl.mid r1aabbbbbabbbbaabbaab.yr}
noncomputable def r1aabbbbbabbbbaabbaabaa : Panel := {r1aabbbbbabbbbaabbaaba with xr := r1aabbbbbabbbbaabbaaba.xl.mid r1aabbbbbabbbbaabbaaba.xr}
noncomputable def hg1aabbbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabbaabaa : SqPack.T5.Geo22.S403579b46ae39bbc.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403579b46ae39bbc.valid
theorem cents1aabbbbbabbbbaabbaabaa : SqPack.T5.Geo22.S403579b46ae39bbc.fees.pass 15 5 (select hg1aabbbbbabbbbaabbaabaa hw) (select vg1aabbbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabbaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabbaabaa hg1aabbbbbabbbbaabbaabaa vg1aabbbbbabbbbaabbaabaa cents1aabbbbbabbbbaabbaabaa
noncomputable def r1aabbbbbabbbbaabbaabab : Panel := {r1aabbbbbabbbbaabbaaba with xl := r1aabbbbbabbbbaabbaaba.xl.mid r1aabbbbbabbbbaabbaaba.xr}
noncomputable def hg1aabbbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabbaabab : SqPack.T5.Geo22.S283a6c4016bdc1dd.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S283a6c4016bdc1dd.valid
theorem cents1aabbbbbabbbbaabbaabab : SqPack.T5.Geo22.S283a6c4016bdc1dd.fees.pass 15 5 (select hg1aabbbbbabbbbaabbaabab hw) (select vg1aabbbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabbaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabbaabab hg1aabbbbbabbbbaabbaabab vg1aabbbbbabbbbaabbaabab cents1aabbbbbabbbbaabbaabab
theorem g1aabbbbbabbbbaabbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbaaba := cutX (region := r1aabbbbbabbbbaabbaaba) g1aabbbbbabbbbaabbaabaa g1aabbbbbabbbbaabbaabab
noncomputable def r1aabbbbbabbbbaabbaabb : Panel := {r1aabbbbbabbbbaabbaab with yl := r1aabbbbbabbbbaabbaab.yl.mid r1aabbbbbabbbbaabbaab.yr}
noncomputable def r1aabbbbbabbbbaabbaabba : Panel := {r1aabbbbbabbbbaabbaabb with xr := r1aabbbbbabbbbaabbaabb.xl.mid r1aabbbbbabbbbaabbaabb.xr}
noncomputable def r1aabbbbbabbbbaabbaabbaa : Panel := {r1aabbbbbabbbbaabbaabba with yr := r1aabbbbbabbbbaabbaabba.yl.mid r1aabbbbbabbbbaabbaabba.yr}
noncomputable def hg1aabbbbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabbaabbaa : SqPack.T5.Geo22.S1c653e0b753b11c2.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c653e0b753b11c2.valid
theorem cents1aabbbbbabbbbaabbaabbaa : SqPack.T5.Geo22.S1c653e0b753b11c2.fees.pass 15 5 (select hg1aabbbbbabbbbaabbaabbaa hw) (select vg1aabbbbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabbaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabbaabbaa hg1aabbbbbabbbbaabbaabbaa vg1aabbbbbabbbbaabbaabbaa cents1aabbbbbabbbbaabbaabbaa
noncomputable def r1aabbbbbabbbbaabbaabbab : Panel := {r1aabbbbbabbbbaabbaabba with yl := r1aabbbbbabbbbaabbaabba.yl.mid r1aabbbbbabbbbaabbaabba.yr}
noncomputable def r1aabbbbbabbbbaabbaabbaba : Panel := {r1aabbbbbabbbbaabbaabbab with xr := r1aabbbbbabbbbaabbaabbab.xl.mid r1aabbbbbabbbbaabbaabbab.xr}
noncomputable def hg1aabbbbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabbaabbaba : SqPack.T5.Geo22.Seebc4f2924d999f5.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seebc4f2924d999f5.valid
theorem cents1aabbbbbabbbbaabbaabbaba : SqPack.T5.Geo22.Seebc4f2924d999f5.fees.pass 15 5 (select hg1aabbbbbabbbbaabbaabbaba hw) (select vg1aabbbbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabbaabbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabbaabbaba hg1aabbbbbabbbbaabbaabbaba vg1aabbbbbabbbbaabbaabbaba cents1aabbbbbabbbbaabbaabbaba
noncomputable def r1aabbbbbabbbbaabbaabbabb : Panel := {r1aabbbbbabbbbaabbaabbab with xl := r1aabbbbbabbbbaabbaabbab.xl.mid r1aabbbbbabbbbaabbaabbab.xr}
noncomputable def hg1aabbbbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabbaabbabb : SqPack.T5.Geo22.S799a64eb3e09e858.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S799a64eb3e09e858.valid
theorem cents1aabbbbbabbbbaabbaabbabb : SqPack.T5.Geo22.S799a64eb3e09e858.fees.pass 15 5 (select hg1aabbbbbabbbbaabbaabbabb hw) (select vg1aabbbbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabbaabbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabbaabbabb hg1aabbbbbabbbbaabbaabbabb vg1aabbbbbabbbbaabbaabbabb cents1aabbbbbabbbbaabbaabbabb
theorem g1aabbbbbabbbbaabbaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbaabbab := cutX (region := r1aabbbbbabbbbaabbaabbab) g1aabbbbbabbbbaabbaabbaba g1aabbbbbabbbbaabbaabbabb
theorem g1aabbbbbabbbbaabbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbaabba := cutY (region := r1aabbbbbabbbbaabbaabba) g1aabbbbbabbbbaabbaabbaa g1aabbbbbabbbbaabbaabbab
noncomputable def r1aabbbbbabbbbaabbaabbb : Panel := {r1aabbbbbabbbbaabbaabb with xl := r1aabbbbbabbbbaabbaabb.xl.mid r1aabbbbbabbbbaabbaabb.xr}
noncomputable def hg1aabbbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabbaabbb : SqPack.T5.Geo22.Sdd01cc4e37791b48.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd01cc4e37791b48.valid
theorem cents1aabbbbbabbbbaabbaabbb : SqPack.T5.Geo22.Sdd01cc4e37791b48.fees.pass 15 5 (select hg1aabbbbbabbbbaabbaabbb hw) (select vg1aabbbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabbaabbb hg1aabbbbbabbbbaabbaabbb vg1aabbbbbabbbbaabbaabbb cents1aabbbbbabbbbaabbaabbb
theorem g1aabbbbbabbbbaabbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbaabb := cutX (region := r1aabbbbbabbbbaabbaabb) g1aabbbbbabbbbaabbaabba g1aabbbbbabbbbaabbaabbb
theorem g1aabbbbbabbbbaabbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbaab := cutY (region := r1aabbbbbabbbbaabbaab) g1aabbbbbabbbbaabbaaba g1aabbbbbabbbbaabbaabb
theorem g1aabbbbbabbbbaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbaa := cutX (region := r1aabbbbbabbbbaabbaa) g1aabbbbbabbbbaabbaaa g1aabbbbbabbbbaabbaab
noncomputable def r1aabbbbbabbbbaabbab : Panel := {r1aabbbbbabbbbaabba with yl := r1aabbbbbabbbbaabba.yl.mid r1aabbbbbabbbbaabba.yr}
noncomputable def r1aabbbbbabbbbaabbaba : Panel := {r1aabbbbbabbbbaabbab with xr := r1aabbbbbabbbbaabbab.xl.mid r1aabbbbbabbbbaabbab.xr}
noncomputable def hg1aabbbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabbaba : SqPack.T5.Geo22.Sa3770bf1e9847fdd.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3770bf1e9847fdd.valid
theorem cents1aabbbbbabbbbaabbaba : SqPack.T5.Geo22.Sa3770bf1e9847fdd.fees.pass 15 5 (select hg1aabbbbbabbbbaabbaba hw) (select vg1aabbbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabbaba hg1aabbbbbabbbbaabbaba vg1aabbbbbabbbbaabbaba cents1aabbbbbabbbbaabbaba
noncomputable def r1aabbbbbabbbbaabbabb : Panel := {r1aabbbbbabbbbaabbab with xl := r1aabbbbbabbbbaabbab.xl.mid r1aabbbbbabbbbaabbab.xr}
noncomputable def hg1aabbbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabbabb : SqPack.T5.Geo22.Sbd2d135538e4b2cd.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd2d135538e4b2cd.valid
theorem cents1aabbbbbabbbbaabbabb : SqPack.T5.Geo22.Sbd2d135538e4b2cd.fees.pass 15 5 (select hg1aabbbbbabbbbaabbabb hw) (select vg1aabbbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabbabb hg1aabbbbbabbbbaabbabb vg1aabbbbbabbbbaabbabb cents1aabbbbbabbbbaabbabb
theorem g1aabbbbbabbbbaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbab := cutX (region := r1aabbbbbabbbbaabbab) g1aabbbbbabbbbaabbaba g1aabbbbbabbbbaabbabb
theorem g1aabbbbbabbbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabba := cutY (region := r1aabbbbbabbbbaabba) g1aabbbbbabbbbaabbaa g1aabbbbbabbbbaabbab
noncomputable def r1aabbbbbabbbbaabbb : Panel := {r1aabbbbbabbbbaabb with xl := r1aabbbbbabbbbaabb.xl.mid r1aabbbbbabbbbaabb.xr}
noncomputable def hg1aabbbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaabbb : SqPack.T5.Geo22.Sc7ee1da9ebd053db.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7ee1da9ebd053db.valid
theorem cents1aabbbbbabbbbaabbb : SqPack.T5.Geo22.Sc7ee1da9ebd053db.fees.pass 15 5 (select hg1aabbbbbabbbbaabbb hw) (select vg1aabbbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaabbb hg1aabbbbbabbbbaabbb vg1aabbbbbabbbbaabbb cents1aabbbbbabbbbaabbb
theorem g1aabbbbbabbbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaabb := cutX (region := r1aabbbbbabbbbaabb) g1aabbbbbabbbbaabba g1aabbbbbabbbbaabbb
theorem g1aabbbbbabbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaab := cutY (region := r1aabbbbbabbbbaab) g1aabbbbbabbbbaaba g1aabbbbbabbbbaabb
theorem g1aabbbbbabbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaa := cutX (region := r1aabbbbbabbbbaa) g1aabbbbbabbbbaaa g1aabbbbbabbbbaab
noncomputable def r1aabbbbbabbbbab : Panel := {r1aabbbbbabbbba with yl := r1aabbbbbabbbba.yl.mid r1aabbbbbabbbba.yr}
noncomputable def r1aabbbbbabbbbaba : Panel := {r1aabbbbbabbbbab with xr := r1aabbbbbabbbbab.xl.mid r1aabbbbbabbbbab.xr}
noncomputable def r1aabbbbbabbbbabaa : Panel := {r1aabbbbbabbbbaba with yr := r1aabbbbbabbbbaba.yl.mid r1aabbbbbabbbbaba.yr}
noncomputable def hg1aabbbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabaa : SqPack.T5.Geo22.Sd50d5d2f3824d7c1.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd50d5d2f3824d7c1.valid
theorem cents1aabbbbbabbbbabaa : SqPack.T5.Geo22.Sd50d5d2f3824d7c1.fees.pass 15 5 (select hg1aabbbbbabbbbabaa hw) (select vg1aabbbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabaa hg1aabbbbbabbbbabaa vg1aabbbbbabbbbabaa cents1aabbbbbabbbbabaa
noncomputable def r1aabbbbbabbbbabab : Panel := {r1aabbbbbabbbbaba with yl := r1aabbbbbabbbbaba.yl.mid r1aabbbbbabbbbaba.yr}
noncomputable def r1aabbbbbabbbbababa : Panel := {r1aabbbbbabbbbabab with xr := r1aabbbbbabbbbabab.xl.mid r1aabbbbbabbbbabab.xr}
noncomputable def hg1aabbbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbababa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbababa : SqPack.T5.Geo22.S60061f21658b0dc3.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60061f21658b0dc3.valid
theorem cents1aabbbbbabbbbababa : SqPack.T5.Geo22.S60061f21658b0dc3.fees.pass 15 5 (select hg1aabbbbbabbbbababa hw) (select vg1aabbbbbabbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbababa hg1aabbbbbabbbbababa vg1aabbbbbabbbbababa cents1aabbbbbabbbbababa
noncomputable def r1aabbbbbabbbbababb : Panel := {r1aabbbbbabbbbabab with xl := r1aabbbbbabbbbabab.xl.mid r1aabbbbbabbbbabab.xr}
noncomputable def r1aabbbbbabbbbababba : Panel := {r1aabbbbbabbbbababb with yr := r1aabbbbbabbbbababb.yl.mid r1aabbbbbabbbbababb.yr}
noncomputable def r1aabbbbbabbbbababbaa : Panel := {r1aabbbbbabbbbababba with xr := r1aabbbbbabbbbababba.xl.mid r1aabbbbbabbbbababba.xr}
noncomputable def hg1aabbbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbababbaa : SqPack.T5.Geo22.S16d158a951ab25d4.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d158a951ab25d4.valid
theorem cents1aabbbbbabbbbababbaa : SqPack.T5.Geo22.S16d158a951ab25d4.fees.pass 15 5 (select hg1aabbbbbabbbbababbaa hw) (select vg1aabbbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbababbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbababbaa hg1aabbbbbabbbbababbaa vg1aabbbbbabbbbababbaa cents1aabbbbbabbbbababbaa
noncomputable def r1aabbbbbabbbbababbab : Panel := {r1aabbbbbabbbbababba with xl := r1aabbbbbabbbbababba.xl.mid r1aabbbbbabbbbababba.xr}
noncomputable def r1aabbbbbabbbbababbaba : Panel := {r1aabbbbbabbbbababbab with yr := r1aabbbbbabbbbababbab.yl.mid r1aabbbbbabbbbababbab.yr}
noncomputable def hg1aabbbbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbababbaba : SqPack.T5.Geo22.Sc99e21605ed4aa73.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc99e21605ed4aa73.valid
theorem cents1aabbbbbabbbbababbaba : SqPack.T5.Geo22.Sc99e21605ed4aa73.fees.pass 15 5 (select hg1aabbbbbabbbbababbaba hw) (select vg1aabbbbbabbbbababbaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbbababbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbababbaba hg1aabbbbbabbbbababbaba vg1aabbbbbabbbbababbaba cents1aabbbbbabbbbababbaba
noncomputable def r1aabbbbbabbbbababbabb : Panel := {r1aabbbbbabbbbababbab with yl := r1aabbbbbabbbbababbab.yl.mid r1aabbbbbabbbbababbab.yr}
noncomputable def r1aabbbbbabbbbababbabba : Panel := {r1aabbbbbabbbbababbabb with xr := r1aabbbbbabbbbababbabb.xl.mid r1aabbbbbabbbbababbabb.xr}
noncomputable def hg1aabbbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbababbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbababbabba : SqPack.T5.Geo22.S16389cc71f207666.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16389cc71f207666.valid
theorem cents1aabbbbbabbbbababbabba : SqPack.T5.Geo22.S16389cc71f207666.fees.pass 15 5 (select hg1aabbbbbabbbbababbabba hw) (select vg1aabbbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbbbabbbbababbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbababbabba hg1aabbbbbabbbbababbabba vg1aabbbbbabbbbababbabba cents1aabbbbbabbbbababbabba
noncomputable def r1aabbbbbabbbbababbabbb : Panel := {r1aabbbbbabbbbababbabb with xl := r1aabbbbbabbbbababbabb.xl.mid r1aabbbbbabbbbababbabb.xr}
noncomputable def r1aabbbbbabbbbababbabbba : Panel := {r1aabbbbbabbbbababbabbb with yr := r1aabbbbbabbbbababbabbb.yl.mid r1aabbbbbabbbbababbabbb.yr}
noncomputable def r1aabbbbbabbbbababbabbbaa : Panel := {r1aabbbbbabbbbababbabbba with xr := r1aabbbbbabbbbababbabbba.xl.mid r1aabbbbbabbbbababbabbba.xr}
noncomputable def hg1aabbbbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbababbabbbaa : SqPack.T5.Geo22.S3f60e22ab7672fc2.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f60e22ab7672fc2.valid
theorem cents1aabbbbbabbbbababbabbbaa : SqPack.T5.Geo22.S3f60e22ab7672fc2.fees.pass 15 5 (select hg1aabbbbbabbbbababbabbbaa hw) (select vg1aabbbbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbababbabbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbababbabbbaa hg1aabbbbbabbbbababbabbbaa vg1aabbbbbabbbbababbabbbaa cents1aabbbbbabbbbababbabbbaa
noncomputable def r1aabbbbbabbbbababbabbbab : Panel := {r1aabbbbbabbbbababbabbba with xl := r1aabbbbbabbbbababbabbba.xl.mid r1aabbbbbabbbbababbabbba.xr}
noncomputable def hg1aabbbbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbababbabbbab : SqPack.T5.Geo22.Sd956f46aba45a274.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd956f46aba45a274.valid
theorem cents1aabbbbbabbbbababbabbbab : SqPack.T5.Geo22.Sd956f46aba45a274.fees.pass 15 5 (select hg1aabbbbbabbbbababbabbbab hw) (select vg1aabbbbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbababbabbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbababbabbbab hg1aabbbbbabbbbababbabbbab vg1aabbbbbabbbbababbabbbab cents1aabbbbbabbbbababbabbbab
theorem g1aabbbbbabbbbababbabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbabbba := cutX (region := r1aabbbbbabbbbababbabbba) g1aabbbbbabbbbababbabbbaa g1aabbbbbabbbbababbabbbab
noncomputable def r1aabbbbbabbbbababbabbbb : Panel := {r1aabbbbbabbbbababbabbb with yl := r1aabbbbbabbbbababbabbb.yl.mid r1aabbbbbabbbbababbabbb.yr}
noncomputable def hg1aabbbbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbababbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbababbabbbb : SqPack.T5.Geo22.Sb96ec4a96b9fab73.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb96ec4a96b9fab73.valid
theorem cents1aabbbbbabbbbababbabbbb : SqPack.T5.Geo22.Sb96ec4a96b9fab73.fees.pass 15 5 (select hg1aabbbbbabbbbababbabbbb hw) (select vg1aabbbbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbababbabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbababbabbbb hg1aabbbbbabbbbababbabbbb vg1aabbbbbabbbbababbabbbb cents1aabbbbbabbbbababbabbbb
theorem g1aabbbbbabbbbababbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbabbb := cutY (region := r1aabbbbbabbbbababbabbb) g1aabbbbbabbbbababbabbba g1aabbbbbabbbbababbabbbb
theorem g1aabbbbbabbbbababbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbabb := cutX (region := r1aabbbbbabbbbababbabb) g1aabbbbbabbbbababbabba g1aabbbbbabbbbababbabbb
theorem g1aabbbbbabbbbababbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbab := cutY (region := r1aabbbbbabbbbababbab) g1aabbbbbabbbbababbaba g1aabbbbbabbbbababbabb
theorem g1aabbbbbabbbbababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababba := cutX (region := r1aabbbbbabbbbababba) g1aabbbbbabbbbababbaa g1aabbbbbabbbbababbab
noncomputable def r1aabbbbbabbbbababbb : Panel := {r1aabbbbbabbbbababb with yl := r1aabbbbbabbbbababb.yl.mid r1aabbbbbabbbbababb.yr}
noncomputable def r1aabbbbbabbbbababbba : Panel := {r1aabbbbbabbbbababbb with xr := r1aabbbbbabbbbababbb.xl.mid r1aabbbbbabbbbababbb.xr}
noncomputable def hg1aabbbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbababbba : SqPack.T5.Geo22.S15dace887194f378.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15dace887194f378.valid
theorem cents1aabbbbbabbbbababbba : SqPack.T5.Geo22.S15dace887194f378.fees.pass 15 5 (select hg1aabbbbbabbbbababbba hw) (select vg1aabbbbbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbabbbbababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbababbba hg1aabbbbbabbbbababbba vg1aabbbbbabbbbababbba cents1aabbbbbabbbbababbba
noncomputable def r1aabbbbbabbbbababbbb : Panel := {r1aabbbbbabbbbababbb with xl := r1aabbbbbabbbbababbb.xl.mid r1aabbbbbabbbbababbb.xr}
noncomputable def r1aabbbbbabbbbababbbba : Panel := {r1aabbbbbabbbbababbbb with yr := r1aabbbbbabbbbababbbb.yl.mid r1aabbbbbabbbbababbbb.yr}
noncomputable def r1aabbbbbabbbbababbbbaa : Panel := {r1aabbbbbabbbbababbbba with xr := r1aabbbbbabbbbababbbba.xl.mid r1aabbbbbabbbbababbbba.xr}
noncomputable def hg1aabbbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbababbbbaa : SqPack.T5.Geo22.Sc266d47a94f906c8.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc266d47a94f906c8.valid
theorem cents1aabbbbbabbbbababbbbaa : SqPack.T5.Geo22.Sc266d47a94f906c8.fees.pass 15 5 (select hg1aabbbbbabbbbababbbbaa hw) (select vg1aabbbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbababbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbababbbbaa hg1aabbbbbabbbbababbbbaa vg1aabbbbbabbbbababbbbaa cents1aabbbbbabbbbababbbbaa
noncomputable def r1aabbbbbabbbbababbbbab : Panel := {r1aabbbbbabbbbababbbba with xl := r1aabbbbbabbbbababbbba.xl.mid r1aabbbbbabbbbababbbba.xr}
noncomputable def hg1aabbbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbababbbbab : SqPack.T5.Geo22.S8efdfe636801fa01.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8efdfe636801fa01.valid
theorem cents1aabbbbbabbbbababbbbab : SqPack.T5.Geo22.S8efdfe636801fa01.fees.pass 15 5 (select hg1aabbbbbabbbbababbbbab hw) (select vg1aabbbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbababbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbababbbbab hg1aabbbbbabbbbababbbbab vg1aabbbbbabbbbababbbbab cents1aabbbbbabbbbababbbbab
theorem g1aabbbbbabbbbababbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbbba := cutX (region := r1aabbbbbabbbbababbbba) g1aabbbbbabbbbababbbbaa g1aabbbbbabbbbababbbbab
noncomputable def r1aabbbbbabbbbababbbbb : Panel := {r1aabbbbbabbbbababbbb with yl := r1aabbbbbabbbbababbbb.yl.mid r1aabbbbbabbbbababbbb.yr}
noncomputable def r1aabbbbbabbbbababbbbba : Panel := {r1aabbbbbabbbbababbbbb with xr := r1aabbbbbabbbbababbbbb.xl.mid r1aabbbbbabbbbababbbbb.xr}
noncomputable def r1aabbbbbabbbbababbbbbaa : Panel := {r1aabbbbbabbbbababbbbba with yr := r1aabbbbbabbbbababbbbba.yl.mid r1aabbbbbabbbbababbbbba.yr}
noncomputable def hg1aabbbbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbababbbbbaa : SqPack.T5.Geo22.S503f3177e2f6acc1.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503f3177e2f6acc1.valid
theorem cents1aabbbbbabbbbababbbbbaa : SqPack.T5.Geo22.S503f3177e2f6acc1.fees.pass 15 5 (select hg1aabbbbbabbbbababbbbbaa hw) (select vg1aabbbbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbababbbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbababbbbbaa hg1aabbbbbabbbbababbbbbaa vg1aabbbbbabbbbababbbbbaa cents1aabbbbbabbbbababbbbbaa
noncomputable def r1aabbbbbabbbbababbbbbab : Panel := {r1aabbbbbabbbbababbbbba with yl := r1aabbbbbabbbbababbbbba.yl.mid r1aabbbbbabbbbababbbbba.yr}
noncomputable def hg1aabbbbbabbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[8,0,0],[5,1,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbababbbbbab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbababbbbbab : SqPack.T5.Geo22.Sf3d28dfc5157d6c7.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3d28dfc5157d6c7.valid
theorem cents1aabbbbbabbbbababbbbbab : SqPack.T5.Geo22.Sf3d28dfc5157d6c7.fees.pass 15 5 (select hg1aabbbbbabbbbababbbbbab hw) (select vg1aabbbbbabbbbababbbbbab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbababbbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbababbbbbab hg1aabbbbbabbbbababbbbbab vg1aabbbbbabbbbababbbbbab cents1aabbbbbabbbbababbbbbab
theorem g1aabbbbbabbbbababbbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbbbba := cutY (region := r1aabbbbbabbbbababbbbba) g1aabbbbbabbbbababbbbbaa g1aabbbbbabbbbababbbbbab
noncomputable def r1aabbbbbabbbbababbbbbb : Panel := {r1aabbbbbabbbbababbbbb with xl := r1aabbbbbabbbbababbbbb.xl.mid r1aabbbbbabbbbababbbbb.xr}
noncomputable def hg1aabbbbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbababbbbbb : SqPack.T5.Geo22.S2bd9f554ca77beaf.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bd9f554ca77beaf.valid
theorem cents1aabbbbbabbbbababbbbbb : SqPack.T5.Geo22.S2bd9f554ca77beaf.fees.pass 15 5 (select hg1aabbbbbabbbbababbbbbb hw) (select vg1aabbbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbababbbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbababbbbbb hg1aabbbbbabbbbababbbbbb vg1aabbbbbabbbbababbbbbb cents1aabbbbbabbbbababbbbbb
theorem g1aabbbbbabbbbababbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbbbb := cutX (region := r1aabbbbbabbbbababbbbb) g1aabbbbbabbbbababbbbba g1aabbbbbabbbbababbbbbb
theorem g1aabbbbbabbbbababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbbb := cutY (region := r1aabbbbbabbbbababbbb) g1aabbbbbabbbbababbbba g1aabbbbbabbbbababbbbb
theorem g1aabbbbbabbbbababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababbb := cutX (region := r1aabbbbbabbbbababbb) g1aabbbbbabbbbababbba g1aabbbbbabbbbababbbb
theorem g1aabbbbbabbbbababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbababb := cutY (region := r1aabbbbbabbbbababb) g1aabbbbbabbbbababba g1aabbbbbabbbbababbb
theorem g1aabbbbbabbbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabab := cutX (region := r1aabbbbbabbbbabab) g1aabbbbbabbbbababa g1aabbbbbabbbbababb
theorem g1aabbbbbabbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbaba := cutY (region := r1aabbbbbabbbbaba) g1aabbbbbabbbbabaa g1aabbbbbabbbbabab
noncomputable def r1aabbbbbabbbbabb : Panel := {r1aabbbbbabbbbab with xl := r1aabbbbbabbbbab.xl.mid r1aabbbbbabbbbab.xr}
noncomputable def r1aabbbbbabbbbabba : Panel := {r1aabbbbbabbbbabb with yr := r1aabbbbbabbbbabb.yl.mid r1aabbbbbabbbbabb.yr}
noncomputable def r1aabbbbbabbbbabbaa : Panel := {r1aabbbbbabbbbabba with xr := r1aabbbbbabbbbabba.xl.mid r1aabbbbbabbbbabba.xr}
noncomputable def r1aabbbbbabbbbabbaaa : Panel := {r1aabbbbbabbbbabbaa with yr := r1aabbbbbabbbbabbaa.yl.mid r1aabbbbbabbbbabbaa.yr}
noncomputable def r1aabbbbbabbbbabbaaaa : Panel := {r1aabbbbbabbbbabbaaa with xr := r1aabbbbbabbbbabbaaa.xl.mid r1aabbbbbabbbbabbaaa.xr}
noncomputable def r1aabbbbbabbbbabbaaaaa : Panel := {r1aabbbbbabbbbabbaaaa with yr := r1aabbbbbabbbbabbaaaa.yl.mid r1aabbbbbabbbbabbaaaa.yr}
noncomputable def r1aabbbbbabbbbabbaaaaaa : Panel := {r1aabbbbbabbbbabbaaaaa with xr := r1aabbbbbabbbbabbaaaaa.xl.mid r1aabbbbbabbbbabbaaaaa.xr}
noncomputable def hg1aabbbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbaaaaaa : SqPack.T5.Geo22.Sa54cd7752ed69428.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa54cd7752ed69428.valid
theorem cents1aabbbbbabbbbabbaaaaaa : SqPack.T5.Geo22.Sa54cd7752ed69428.fees.pass 15 5 (select hg1aabbbbbabbbbabbaaaaaa hw) (select vg1aabbbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbaaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbaaaaaa hg1aabbbbbabbbbabbaaaaaa vg1aabbbbbabbbbabbaaaaaa cents1aabbbbbabbbbabbaaaaaa
noncomputable def r1aabbbbbabbbbabbaaaaab : Panel := {r1aabbbbbabbbbabbaaaaa with xl := r1aabbbbbabbbbabbaaaaa.xl.mid r1aabbbbbabbbbabbaaaaa.xr}
noncomputable def r1aabbbbbabbbbabbaaaaaba : Panel := {r1aabbbbbabbbbabbaaaaab with yr := r1aabbbbbabbbbabbaaaaab.yl.mid r1aabbbbbabbbbabbaaaaab.yr}
noncomputable def r1aabbbbbabbbbabbaaaaabaa : Panel := {r1aabbbbbabbbbabbaaaaaba with xr := r1aabbbbbabbbbabbaaaaaba.xl.mid r1aabbbbbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbaaaaabaa : SqPack.T5.Geo22.S4836a979fa7f9f86.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4836a979fa7f9f86.valid
theorem cents1aabbbbbabbbbabbaaaaabaa : SqPack.T5.Geo22.S4836a979fa7f9f86.fees.pass 15 5 (select hg1aabbbbbabbbbabbaaaaabaa hw) (select vg1aabbbbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbaaaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbaaaaabaa hg1aabbbbbabbbbabbaaaaabaa vg1aabbbbbabbbbabbaaaaabaa cents1aabbbbbabbbbabbaaaaabaa
noncomputable def r1aabbbbbabbbbabbaaaaabab : Panel := {r1aabbbbbabbbbabbaaaaaba with xl := r1aabbbbbabbbbabbaaaaaba.xl.mid r1aabbbbbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbaaaaabab : SqPack.T5.Geo22.S707c5bda09c2dc08.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S707c5bda09c2dc08.valid
theorem cents1aabbbbbabbbbabbaaaaabab : SqPack.T5.Geo22.S707c5bda09c2dc08.fees.pass 15 5 (select hg1aabbbbbabbbbabbaaaaabab hw) (select vg1aabbbbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbaaaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbaaaaabab hg1aabbbbbabbbbabbaaaaabab vg1aabbbbbabbbbabbaaaaabab cents1aabbbbbabbbbabbaaaaabab
theorem g1aabbbbbabbbbabbaaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaaaaba := cutX (region := r1aabbbbbabbbbabbaaaaaba) g1aabbbbbabbbbabbaaaaabaa g1aabbbbbabbbbabbaaaaabab
noncomputable def r1aabbbbbabbbbabbaaaaabb : Panel := {r1aabbbbbabbbbabbaaaaab with yl := r1aabbbbbabbbbabbaaaaab.yl.mid r1aabbbbbabbbbabbaaaaab.yr}
noncomputable def hg1aabbbbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbaaaaabb : SqPack.T5.Geo22.Sb950b513a48a82cb.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb950b513a48a82cb.valid
theorem cents1aabbbbbabbbbabbaaaaabb : SqPack.T5.Geo22.Sb950b513a48a82cb.fees.pass 15 5 (select hg1aabbbbbabbbbabbaaaaabb hw) (select vg1aabbbbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbaaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbaaaaabb hg1aabbbbbabbbbabbaaaaabb vg1aabbbbbabbbbabbaaaaabb cents1aabbbbbabbbbabbaaaaabb
theorem g1aabbbbbabbbbabbaaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaaaab := cutY (region := r1aabbbbbabbbbabbaaaaab) g1aabbbbbabbbbabbaaaaaba g1aabbbbbabbbbabbaaaaabb
theorem g1aabbbbbabbbbabbaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaaaa := cutX (region := r1aabbbbbabbbbabbaaaaa) g1aabbbbbabbbbabbaaaaaa g1aabbbbbabbbbabbaaaaab
noncomputable def r1aabbbbbabbbbabbaaaab : Panel := {r1aabbbbbabbbbabbaaaa with yl := r1aabbbbbabbbbabbaaaa.yl.mid r1aabbbbbabbbbabbaaaa.yr}
noncomputable def r1aabbbbbabbbbabbaaaaba : Panel := {r1aabbbbbabbbbabbaaaab with xr := r1aabbbbbabbbbabbaaaab.xl.mid r1aabbbbbabbbbabbaaaab.xr}
noncomputable def hg1aabbbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbaaaaba : SqPack.T5.Geo22.S06e6e696a594824f.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06e6e696a594824f.valid
theorem cents1aabbbbbabbbbabbaaaaba : SqPack.T5.Geo22.S06e6e696a594824f.fees.pass 15 5 (select hg1aabbbbbabbbbabbaaaaba hw) (select vg1aabbbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbaaaaba hg1aabbbbbabbbbabbaaaaba vg1aabbbbbabbbbabbaaaaba cents1aabbbbbabbbbabbaaaaba
noncomputable def r1aabbbbbabbbbabbaaaabb : Panel := {r1aabbbbbabbbbabbaaaab with xl := r1aabbbbbabbbbabbaaaab.xl.mid r1aabbbbbabbbbabbaaaab.xr}
noncomputable def hg1aabbbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbaaaabb : SqPack.T5.Geo22.Sddad3a28d49758ae.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddad3a28d49758ae.valid
theorem cents1aabbbbbabbbbabbaaaabb : SqPack.T5.Geo22.Sddad3a28d49758ae.fees.pass 15 5 (select hg1aabbbbbabbbbabbaaaabb hw) (select vg1aabbbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbaaaabb hg1aabbbbbabbbbabbaaaabb vg1aabbbbbabbbbabbaaaabb cents1aabbbbbabbbbabbaaaabb
theorem g1aabbbbbabbbbabbaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaaab := cutX (region := r1aabbbbbabbbbabbaaaab) g1aabbbbbabbbbabbaaaaba g1aabbbbbabbbbabbaaaabb
theorem g1aabbbbbabbbbabbaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaaa := cutY (region := r1aabbbbbabbbbabbaaaa) g1aabbbbbabbbbabbaaaaa g1aabbbbbabbbbabbaaaab
noncomputable def r1aabbbbbabbbbabbaaab : Panel := {r1aabbbbbabbbbabbaaa with xl := r1aabbbbbabbbbabbaaa.xl.mid r1aabbbbbabbbbabbaaa.xr}
noncomputable def hg1aabbbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbaaab : SqPack.T5.Geo22.S7954d89daf5f79be.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7954d89daf5f79be.valid
theorem cents1aabbbbbabbbbabbaaab : SqPack.T5.Geo22.S7954d89daf5f79be.fees.pass 15 5 (select hg1aabbbbbabbbbabbaaab hw) (select vg1aabbbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbaaab hg1aabbbbbabbbbabbaaab vg1aabbbbbabbbbabbaaab cents1aabbbbbabbbbabbaaab
theorem g1aabbbbbabbbbabbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaa := cutX (region := r1aabbbbbabbbbabbaaa) g1aabbbbbabbbbabbaaaa g1aabbbbbabbbbabbaaab
noncomputable def r1aabbbbbabbbbabbaab : Panel := {r1aabbbbbabbbbabbaa with yl := r1aabbbbbabbbbabbaa.yl.mid r1aabbbbbabbbbabbaa.yr}
noncomputable def r1aabbbbbabbbbabbaaba : Panel := {r1aabbbbbabbbbabbaab with xr := r1aabbbbbabbbbabbaab.xl.mid r1aabbbbbabbbbabbaab.xr}
noncomputable def r1aabbbbbabbbbabbaabaa : Panel := {r1aabbbbbabbbbabbaaba with yr := r1aabbbbbabbbbabbaaba.yl.mid r1aabbbbbabbbbabbaaba.yr}
noncomputable def r1aabbbbbabbbbabbaabaaa : Panel := {r1aabbbbbabbbbabbaabaa with xr := r1aabbbbbabbbbabbaabaa.xl.mid r1aabbbbbabbbbabbaabaa.xr}
noncomputable def r1aabbbbbabbbbabbaabaaaa : Panel := {r1aabbbbbabbbbabbaabaaa with yr := r1aabbbbbabbbbabbaabaaa.yl.mid r1aabbbbbabbbbabbaabaaa.yr}
noncomputable def hg1aabbbbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbaabaaaa : SqPack.T5.Geo22.Sd3adc40d9302018e.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3adc40d9302018e.valid
theorem cents1aabbbbbabbbbabbaabaaaa : SqPack.T5.Geo22.Sd3adc40d9302018e.fees.pass 15 5 (select hg1aabbbbbabbbbabbaabaaaa hw) (select vg1aabbbbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbaabaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbaabaaaa hg1aabbbbbabbbbabbaabaaaa vg1aabbbbbabbbbabbaabaaaa cents1aabbbbbabbbbabbaabaaaa
noncomputable def r1aabbbbbabbbbabbaabaaab : Panel := {r1aabbbbbabbbbabbaabaaa with yl := r1aabbbbbabbbbabbaabaaa.yl.mid r1aabbbbbabbbbabbaabaaa.yr}
noncomputable def r1aabbbbbabbbbabbaabaaaba : Panel := {r1aabbbbbabbbbabbaabaaab with xr := r1aabbbbbabbbbabbaabaaab.xl.mid r1aabbbbbabbbbabbaabaaab.xr}
noncomputable def hg1aabbbbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbaabaaaba : SqPack.T5.Geo22.Sbda2b067992788a3.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbda2b067992788a3.valid
theorem cents1aabbbbbabbbbabbaabaaaba : SqPack.T5.Geo22.Sbda2b067992788a3.fees.pass 15 5 (select hg1aabbbbbabbbbabbaabaaaba hw) (select vg1aabbbbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbaabaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbaabaaaba hg1aabbbbbabbbbabbaabaaaba vg1aabbbbbabbbbabbaabaaaba cents1aabbbbbabbbbabbaabaaaba
noncomputable def r1aabbbbbabbbbabbaabaaabb : Panel := {r1aabbbbbabbbbabbaabaaab with xl := r1aabbbbbabbbbabbaabaaab.xl.mid r1aabbbbbabbbbabbaabaaab.xr}
noncomputable def hg1aabbbbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbaabaaabb : SqPack.T5.Geo22.S72c4a8dfa66dbd77.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72c4a8dfa66dbd77.valid
theorem cents1aabbbbbabbbbabbaabaaabb : SqPack.T5.Geo22.S72c4a8dfa66dbd77.fees.pass 15 5 (select hg1aabbbbbabbbbabbaabaaabb hw) (select vg1aabbbbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbaabaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbaabaaabb hg1aabbbbbabbbbabbaabaaabb vg1aabbbbbabbbbabbaabaaabb cents1aabbbbbabbbbabbaabaaabb
theorem g1aabbbbbabbbbabbaabaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaabaaab := cutX (region := r1aabbbbbabbbbabbaabaaab) g1aabbbbbabbbbabbaabaaaba g1aabbbbbabbbbabbaabaaabb
theorem g1aabbbbbabbbbabbaabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaabaaa := cutY (region := r1aabbbbbabbbbabbaabaaa) g1aabbbbbabbbbabbaabaaaa g1aabbbbbabbbbabbaabaaab
noncomputable def r1aabbbbbabbbbabbaabaab : Panel := {r1aabbbbbabbbbabbaabaa with xl := r1aabbbbbabbbbabbaabaa.xl.mid r1aabbbbbabbbbabbaabaa.xr}
noncomputable def hg1aabbbbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbaabaab : SqPack.T5.Geo22.S9fa80feed4ad63a8.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fa80feed4ad63a8.valid
theorem cents1aabbbbbabbbbabbaabaab : SqPack.T5.Geo22.S9fa80feed4ad63a8.fees.pass 15 5 (select hg1aabbbbbabbbbabbaabaab hw) (select vg1aabbbbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbaabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbaabaab hg1aabbbbbabbbbabbaabaab vg1aabbbbbabbbbabbaabaab cents1aabbbbbabbbbabbaabaab
theorem g1aabbbbbabbbbabbaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaabaa := cutX (region := r1aabbbbbabbbbabbaabaa) g1aabbbbbabbbbabbaabaaa g1aabbbbbabbbbabbaabaab
noncomputable def r1aabbbbbabbbbabbaabab : Panel := {r1aabbbbbabbbbabbaaba with yl := r1aabbbbbabbbbabbaaba.yl.mid r1aabbbbbabbbbabbaaba.yr}
noncomputable def hg1aabbbbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbaabab : SqPack.T5.Geo22.Sa2f97e6c3aad0eee.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2f97e6c3aad0eee.valid
theorem cents1aabbbbbabbbbabbaabab : SqPack.T5.Geo22.Sa2f97e6c3aad0eee.fees.pass 15 5 (select hg1aabbbbbabbbbabbaabab hw) (select vg1aabbbbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbaabab hg1aabbbbbabbbbabbaabab vg1aabbbbbabbbbabbaabab cents1aabbbbbabbbbabbaabab
theorem g1aabbbbbabbbbabbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaaba := cutY (region := r1aabbbbbabbbbabbaaba) g1aabbbbbabbbbabbaabaa g1aabbbbbabbbbabbaabab
noncomputable def r1aabbbbbabbbbabbaabb : Panel := {r1aabbbbbabbbbabbaab with xl := r1aabbbbbabbbbabbaab.xl.mid r1aabbbbbabbbbabbaab.xr}
noncomputable def hg1aabbbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbaabb : SqPack.T5.Geo22.Sf1fe9eb02b1fd670.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1fe9eb02b1fd670.valid
theorem cents1aabbbbbabbbbabbaabb : SqPack.T5.Geo22.Sf1fe9eb02b1fd670.fees.pass 15 5 (select hg1aabbbbbabbbbabbaabb hw) (select vg1aabbbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbaabb hg1aabbbbbabbbbabbaabb vg1aabbbbbabbbbabbaabb cents1aabbbbbabbbbabbaabb
theorem g1aabbbbbabbbbabbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaab := cutX (region := r1aabbbbbabbbbabbaab) g1aabbbbbabbbbabbaaba g1aabbbbbabbbbabbaabb
theorem g1aabbbbbabbbbabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbaa := cutY (region := r1aabbbbbabbbbabbaa) g1aabbbbbabbbbabbaaa g1aabbbbbabbbbabbaab
noncomputable def r1aabbbbbabbbbabbab : Panel := {r1aabbbbbabbbbabba with xl := r1aabbbbbabbbbabba.xl.mid r1aabbbbbabbbbabba.xr}
noncomputable def hg1aabbbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbab : SqPack.T5.Geo22.S51320778b11e3bd0.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51320778b11e3bd0.valid
theorem cents1aabbbbbabbbbabbab : SqPack.T5.Geo22.S51320778b11e3bd0.fees.pass 15 5 (select hg1aabbbbbabbbbabbab hw) (select vg1aabbbbbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbab hg1aabbbbbabbbbabbab vg1aabbbbbabbbbabbab cents1aabbbbbabbbbabbab
theorem g1aabbbbbabbbbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabba := cutX (region := r1aabbbbbabbbbabba) g1aabbbbbabbbbabbaa g1aabbbbbabbbbabbab
noncomputable def r1aabbbbbabbbbabbb : Panel := {r1aabbbbbabbbbabb with yl := r1aabbbbbabbbbabb.yl.mid r1aabbbbbabbbbabb.yr}
noncomputable def hg1aabbbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbabbb : SqPack.T5.Geo22.S680e5862c017c11f.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S680e5862c017c11f.valid
theorem cents1aabbbbbabbbbabbb : SqPack.T5.Geo22.S680e5862c017c11f.fees.pass 15 5 (select hg1aabbbbbabbbbabbb hw) (select vg1aabbbbbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbabbb hg1aabbbbbabbbbabbb vg1aabbbbbabbbbabbb cents1aabbbbbabbbbabbb
theorem g1aabbbbbabbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbabb := cutY (region := r1aabbbbbabbbbabb) g1aabbbbbabbbbabba g1aabbbbbabbbbabbb
theorem g1aabbbbbabbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbab := cutX (region := r1aabbbbbabbbbab) g1aabbbbbabbbbaba g1aabbbbbabbbbabb
theorem g1aabbbbbabbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbba := cutY (region := r1aabbbbbabbbba) g1aabbbbbabbbbaa g1aabbbbbabbbbab
noncomputable def r1aabbbbbabbbbb : Panel := {r1aabbbbbabbbb with xl := r1aabbbbbabbbb.xl.mid r1aabbbbbabbbb.xr}
noncomputable def hg1aabbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbb : SqPack.T5.Geo22.S6de8d9dc61c4ccf6.fees.valid (15/262144) (1/16384) r1aabbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6de8d9dc61c4ccf6.valid
theorem cents1aabbbbbabbbbb : SqPack.T5.Geo22.S6de8d9dc61c4ccf6.fees.pass 15 5 (select hg1aabbbbbabbbbb hw) (select vg1aabbbbbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbb hg1aabbbbbabbbbb vg1aabbbbbabbbbb cents1aabbbbbabbbbb
theorem g1aabbbbbabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbb := cutX (region := r1aabbbbbabbbb) g1aabbbbbabbbba g1aabbbbbabbbbb
#print axioms g1aabbbbbabbbb
end SqPack.T5.Cell22.Cut15N5B0
