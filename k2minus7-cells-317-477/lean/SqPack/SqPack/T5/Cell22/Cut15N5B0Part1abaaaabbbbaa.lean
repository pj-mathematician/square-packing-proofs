import SqPack.T5.Geo22.P00417
import SqPack.T5.Geo22.P00432
import SqPack.T5.Geo22.P00447
import SqPack.T5.Geo22.P00460
import SqPack.T5.Geo22.P00461
import SqPack.T5.Geo22.P00467
import SqPack.T5.Geo22.P00488
import SqPack.T5.Geo22.P00505
import SqPack.T5.Geo22.P00510
import SqPack.T5.Geo22.P00542
import SqPack.T5.Geo22.P00577
import SqPack.T5.Geo22.P00598
import SqPack.T5.Geo22.P00604
import SqPack.T5.Geo22.P00637
import SqPack.T5.Geo22.P00724
import SqPack.T5.Geo22.P00728
import SqPack.T5.Geo22.P00748
import SqPack.T5.Geo22.P00752
import SqPack.T5.Geo22.P00788
import SqPack.T5.Geo22.P00801
import SqPack.T5.Geo22.P00841
import SqPack.T5.Geo22.P00846
import SqPack.T5.Geo22.P00884
import SqPack.T5.Geo22.P00937
import SqPack.T5.Geo22.P00949
import SqPack.T5.Geo22.P00998
import SqPack.T5.Geo22.P01003
import SqPack.T5.Geo22.P01011
import SqPack.T5.Geo22.P01041
import SqPack.T5.Geo22.P01047
import SqPack.T5.Geo22.P01116
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01171
import SqPack.T5.Geo22.P01189
import SqPack.T5.Geo22.P01230
import SqPack.T5.Geo22.P01241
import SqPack.T5.Geo22.P01290
import SqPack.T5.Geo22.P01292
import SqPack.T5.Geo22.P01370
import SqPack.T5.Geo22.P01438
import SqPack.T5.Geo22.P01454
import SqPack.T5.Geo22.P01455
import SqPack.T5.Geo22.P01476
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
noncomputable def r1abaaaabbbbaa : Panel := {r1abaaaabbbba with yr := r1abaaaabbbba.yl.mid r1abaaaabbbba.yr}
noncomputable def r1abaaaabbbbaaa : Panel := {r1abaaaabbbbaa with xr := r1abaaaabbbbaa.xl.mid r1abaaaabbbbaa.xr}
noncomputable def hg1abaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaaa : SqPack.T5.Geo22.Sbd18194dbd10f71d.fees.valid (1/16384) (9/131072) r1abaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd18194dbd10f71d.valid
theorem cents1abaaaabbbbaaa : SqPack.T5.Geo22.Sbd18194dbd10f71d.fees.pass 15 5 (select hg1abaaaabbbbaaa hw) (select vg1abaaaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaaa hg1abaaaabbbbaaa vg1abaaaabbbbaaa cents1abaaaabbbbaaa
noncomputable def r1abaaaabbbbaab : Panel := {r1abaaaabbbbaa with xl := r1abaaaabbbbaa.xl.mid r1abaaaabbbbaa.xr}
noncomputable def r1abaaaabbbbaaba : Panel := {r1abaaaabbbbaab with yr := r1abaaaabbbbaab.yl.mid r1abaaaabbbbaab.yr}
noncomputable def r1abaaaabbbbaabaa : Panel := {r1abaaaabbbbaaba with xr := r1abaaaabbbbaaba.xl.mid r1abaaaabbbbaaba.xr}
noncomputable def r1abaaaabbbbaabaaa : Panel := {r1abaaaabbbbaabaa with yr := r1abaaaabbbbaabaa.yl.mid r1abaaaabbbbaabaa.yr}
noncomputable def hg1abaaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaaa : SqPack.T5.Geo22.S684f7247da2bb828.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S684f7247da2bb828.valid
theorem cents1abaaaabbbbaabaaa : SqPack.T5.Geo22.S684f7247da2bb828.fees.pass 15 5 (select hg1abaaaabbbbaabaaa hw) (select vg1abaaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaaa hg1abaaaabbbbaabaaa vg1abaaaabbbbaabaaa cents1abaaaabbbbaabaaa
noncomputable def r1abaaaabbbbaabaab : Panel := {r1abaaaabbbbaabaa with yl := r1abaaaabbbbaabaa.yl.mid r1abaaaabbbbaabaa.yr}
noncomputable def r1abaaaabbbbaabaaba : Panel := {r1abaaaabbbbaabaab with xr := r1abaaaabbbbaabaab.xl.mid r1abaaaabbbbaabaab.xr}
noncomputable def hg1abaaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaaba : SqPack.T5.Geo22.S73c7a8c73fbbcc29.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c7a8c73fbbcc29.valid
theorem cents1abaaaabbbbaabaaba : SqPack.T5.Geo22.S73c7a8c73fbbcc29.fees.pass 15 5 (select hg1abaaaabbbbaabaaba hw) (select vg1abaaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaaba hg1abaaaabbbbaabaaba vg1abaaaabbbbaabaaba cents1abaaaabbbbaabaaba
noncomputable def r1abaaaabbbbaabaabb : Panel := {r1abaaaabbbbaabaab with xl := r1abaaaabbbbaabaab.xl.mid r1abaaaabbbbaabaab.xr}
noncomputable def r1abaaaabbbbaabaabba : Panel := {r1abaaaabbbbaabaabb with yr := r1abaaaabbbbaabaabb.yl.mid r1abaaaabbbbaabaabb.yr}
noncomputable def r1abaaaabbbbaabaabbaa : Panel := {r1abaaaabbbbaabaabba with xr := r1abaaaabbbbaabaabba.xl.mid r1abaaaabbbbaabaabba.xr}
noncomputable def hg1abaaaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaabbaa : SqPack.T5.Geo22.S88c95c11a75dff56.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88c95c11a75dff56.valid
theorem cents1abaaaabbbbaabaabbaa : SqPack.T5.Geo22.S88c95c11a75dff56.fees.pass 15 5 (select hg1abaaaabbbbaabaabbaa hw) (select vg1abaaaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaabbaa hg1abaaaabbbbaabaabbaa vg1abaaaabbbbaabaabbaa cents1abaaaabbbbaabaabbaa
noncomputable def r1abaaaabbbbaabaabbab : Panel := {r1abaaaabbbbaabaabba with xl := r1abaaaabbbbaabaabba.xl.mid r1abaaaabbbbaabaabba.xr}
noncomputable def r1abaaaabbbbaabaabbaba : Panel := {r1abaaaabbbbaabaabbab with yr := r1abaaaabbbbaabaabbab.yl.mid r1abaaaabbbbaabaabbab.yr}
noncomputable def hg1abaaaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaabbaba : SqPack.T5.Geo22.S60a4adde75db1df9.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60a4adde75db1df9.valid
theorem cents1abaaaabbbbaabaabbaba : SqPack.T5.Geo22.S60a4adde75db1df9.fees.pass 15 5 (select hg1abaaaabbbbaabaabbaba hw) (select vg1abaaaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaabbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaabbaba hg1abaaaabbbbaabaabbaba vg1abaaaabbbbaabaabbaba cents1abaaaabbbbaabaabbaba
noncomputable def r1abaaaabbbbaabaabbabb : Panel := {r1abaaaabbbbaabaabbab with yl := r1abaaaabbbbaabaabbab.yl.mid r1abaaaabbbbaabaabbab.yr}
noncomputable def r1abaaaabbbbaabaabbabba : Panel := {r1abaaaabbbbaabaabbabb with xr := r1abaaaabbbbaabaabbabb.xl.mid r1abaaaabbbbaabaabbabb.xr}
noncomputable def hg1abaaaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaabbabba : SqPack.T5.Geo22.S279e038537ef1830.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S279e038537ef1830.valid
theorem cents1abaaaabbbbaabaabbabba : SqPack.T5.Geo22.S279e038537ef1830.fees.pass 15 5 (select hg1abaaaabbbbaabaabbabba hw) (select vg1abaaaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaabbabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaabbabba hg1abaaaabbbbaabaabbabba vg1abaaaabbbbaabaabbabba cents1abaaaabbbbaabaabbabba
noncomputable def r1abaaaabbbbaabaabbabbb : Panel := {r1abaaaabbbbaabaabbabb with xl := r1abaaaabbbbaabaabbabb.xl.mid r1abaaaabbbbaabaabbabb.xr}
noncomputable def hg1abaaaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaabbabbb : SqPack.T5.Geo22.S47d10b8178057ff8.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d10b8178057ff8.valid
theorem cents1abaaaabbbbaabaabbabbb : SqPack.T5.Geo22.S47d10b8178057ff8.fees.pass 15 5 (select hg1abaaaabbbbaabaabbabbb hw) (select vg1abaaaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaabbabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaabbabbb hg1abaaaabbbbaabaabbabbb vg1abaaaabbbbaabaabbabbb cents1abaaaabbbbaabaabbabbb
theorem g1abaaaabbbbaabaabbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbabb := cutX (region := r1abaaaabbbbaabaabbabb) g1abaaaabbbbaabaabbabba g1abaaaabbbbaabaabbabbb
theorem g1abaaaabbbbaabaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbab := cutY (region := r1abaaaabbbbaabaabbab) g1abaaaabbbbaabaabbaba g1abaaaabbbbaabaabbabb
theorem g1abaaaabbbbaabaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabba := cutX (region := r1abaaaabbbbaabaabba) g1abaaaabbbbaabaabbaa g1abaaaabbbbaabaabbab
noncomputable def r1abaaaabbbbaabaabbb : Panel := {r1abaaaabbbbaabaabb with yl := r1abaaaabbbbaabaabb.yl.mid r1abaaaabbbbaabaabb.yr}
noncomputable def r1abaaaabbbbaabaabbba : Panel := {r1abaaaabbbbaabaabbb with xr := r1abaaaabbbbaabaabbb.xl.mid r1abaaaabbbbaabaabbb.xr}
noncomputable def hg1abaaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaabbba : SqPack.T5.Geo22.S8b4a496937a290fb.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b4a496937a290fb.valid
theorem cents1abaaaabbbbaabaabbba : SqPack.T5.Geo22.S8b4a496937a290fb.fees.pass 15 5 (select hg1abaaaabbbbaabaabbba hw) (select vg1abaaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaabbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaabbba hg1abaaaabbbbaabaabbba vg1abaaaabbbbaabaabbba cents1abaaaabbbbaabaabbba
noncomputable def r1abaaaabbbbaabaabbbb : Panel := {r1abaaaabbbbaabaabbb with xl := r1abaaaabbbbaabaabbb.xl.mid r1abaaaabbbbaabaabbb.xr}
noncomputable def r1abaaaabbbbaabaabbbba : Panel := {r1abaaaabbbbaabaabbbb with yr := r1abaaaabbbbaabaabbbb.yl.mid r1abaaaabbbbaabaabbbb.yr}
noncomputable def r1abaaaabbbbaabaabbbbaa : Panel := {r1abaaaabbbbaabaabbbba with xr := r1abaaaabbbbaabaabbbba.xl.mid r1abaaaabbbbaabaabbbba.xr}
noncomputable def hg1abaaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaabbbbaa : SqPack.T5.Geo22.S6b896cf17d4f98e2.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b896cf17d4f98e2.valid
theorem cents1abaaaabbbbaabaabbbbaa : SqPack.T5.Geo22.S6b896cf17d4f98e2.fees.pass 15 5 (select hg1abaaaabbbbaabaabbbbaa hw) (select vg1abaaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaabbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaabbbbaa hg1abaaaabbbbaabaabbbbaa vg1abaaaabbbbaabaabbbbaa cents1abaaaabbbbaabaabbbbaa
noncomputable def r1abaaaabbbbaabaabbbbab : Panel := {r1abaaaabbbbaabaabbbba with xl := r1abaaaabbbbaabaabbbba.xl.mid r1abaaaabbbbaabaabbbba.xr}
noncomputable def hg1abaaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaabbbbab : SqPack.T5.Geo22.Sa00f9d7e92b1ab97.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa00f9d7e92b1ab97.valid
theorem cents1abaaaabbbbaabaabbbbab : SqPack.T5.Geo22.Sa00f9d7e92b1ab97.fees.pass 15 5 (select hg1abaaaabbbbaabaabbbbab hw) (select vg1abaaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaabbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaabbbbab hg1abaaaabbbbaabaabbbbab vg1abaaaabbbbaabaabbbbab cents1abaaaabbbbaabaabbbbab
theorem g1abaaaabbbbaabaabbbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbbba := cutX (region := r1abaaaabbbbaabaabbbba) g1abaaaabbbbaabaabbbbaa g1abaaaabbbbaabaabbbbab
noncomputable def r1abaaaabbbbaabaabbbbb : Panel := {r1abaaaabbbbaabaabbbb with yl := r1abaaaabbbbaabaabbbb.yl.mid r1abaaaabbbbaabaabbbb.yr}
noncomputable def r1abaaaabbbbaabaabbbbba : Panel := {r1abaaaabbbbaabaabbbbb with xr := r1abaaaabbbbaabaabbbbb.xl.mid r1abaaaabbbbaabaabbbbb.xr}
noncomputable def hg1abaaaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaabbbbba : List (List ℕ) := [[1,1,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaabbbbba : SqPack.T5.Geo22.Scbf23a8063f12b59.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbf23a8063f12b59.valid
theorem cents1abaaaabbbbaabaabbbbba : SqPack.T5.Geo22.Scbf23a8063f12b59.fees.pass 15 5 (select hg1abaaaabbbbaabaabbbbba hw) (select vg1abaaaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaabbbbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaabbbbba hg1abaaaabbbbaabaabbbbba vg1abaaaabbbbaabaabbbbba cents1abaaaabbbbaabaabbbbba
noncomputable def r1abaaaabbbbaabaabbbbbb : Panel := {r1abaaaabbbbaabaabbbbb with xl := r1abaaaabbbbaabaabbbbb.xl.mid r1abaaaabbbbaabaabbbbb.xr}
noncomputable def hg1abaaaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaabbbbbb : SqPack.T5.Geo22.Sc9b4af4de9b792b8.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9b4af4de9b792b8.valid
theorem cents1abaaaabbbbaabaabbbbbb : SqPack.T5.Geo22.Sc9b4af4de9b792b8.fees.pass 15 5 (select hg1abaaaabbbbaabaabbbbbb hw) (select vg1abaaaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaabbbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaabbbbbb hg1abaaaabbbbaabaabbbbbb vg1abaaaabbbbaabaabbbbbb cents1abaaaabbbbaabaabbbbbb
theorem g1abaaaabbbbaabaabbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbbbb := cutX (region := r1abaaaabbbbaabaabbbbb) g1abaaaabbbbaabaabbbbba g1abaaaabbbbaabaabbbbbb
theorem g1abaaaabbbbaabaabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbbb := cutY (region := r1abaaaabbbbaabaabbbb) g1abaaaabbbbaabaabbbba g1abaaaabbbbaabaabbbbb
theorem g1abaaaabbbbaabaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbb := cutX (region := r1abaaaabbbbaabaabbb) g1abaaaabbbbaabaabbba g1abaaaabbbbaabaabbbb
theorem g1abaaaabbbbaabaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabb := cutY (region := r1abaaaabbbbaabaabb) g1abaaaabbbbaabaabba g1abaaaabbbbaabaabbb
theorem g1abaaaabbbbaabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaab := cutX (region := r1abaaaabbbbaabaab) g1abaaaabbbbaabaaba g1abaaaabbbbaabaabb
theorem g1abaaaabbbbaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaa := cutY (region := r1abaaaabbbbaabaa) g1abaaaabbbbaabaaa g1abaaaabbbbaabaab
noncomputable def r1abaaaabbbbaabab : Panel := {r1abaaaabbbbaaba with xl := r1abaaaabbbbaaba.xl.mid r1abaaaabbbbaaba.xr}
noncomputable def r1abaaaabbbbaababa : Panel := {r1abaaaabbbbaabab with yr := r1abaaaabbbbaabab.yl.mid r1abaaaabbbbaabab.yr}
noncomputable def r1abaaaabbbbaababaa : Panel := {r1abaaaabbbbaababa with xr := r1abaaaabbbbaababa.xl.mid r1abaaaabbbbaababa.xr}
noncomputable def r1abaaaabbbbaababaaa : Panel := {r1abaaaabbbbaababaa with yr := r1abaaaabbbbaababaa.yl.mid r1abaaaabbbbaababaa.yr}
noncomputable def r1abaaaabbbbaababaaaa : Panel := {r1abaaaabbbbaababaaa with xr := r1abaaaabbbbaababaaa.xl.mid r1abaaaabbbbaababaaa.xr}
noncomputable def r1abaaaabbbbaababaaaaa : Panel := {r1abaaaabbbbaababaaaa with yr := r1abaaaabbbbaababaaaa.yl.mid r1abaaaabbbbaababaaaa.yr}
noncomputable def r1abaaaabbbbaababaaaaaa : Panel := {r1abaaaabbbbaababaaaaa with xr := r1abaaaabbbbaababaaaaa.xl.mid r1abaaaabbbbaababaaaaa.xr}
noncomputable def hg1abaaaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababaaaaaa : SqPack.T5.Geo22.Sa1a3b76b3cfa2270.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1a3b76b3cfa2270.valid
theorem cents1abaaaabbbbaababaaaaaa : SqPack.T5.Geo22.Sa1a3b76b3cfa2270.fees.pass 15 5 (select hg1abaaaabbbbaababaaaaaa hw) (select vg1abaaaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaababaaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababaaaaaa hg1abaaaabbbbaababaaaaaa vg1abaaaabbbbaababaaaaaa cents1abaaaabbbbaababaaaaaa
noncomputable def r1abaaaabbbbaababaaaaab : Panel := {r1abaaaabbbbaababaaaaa with xl := r1abaaaabbbbaababaaaaa.xl.mid r1abaaaabbbbaababaaaaa.xr}
noncomputable def hg1abaaaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababaaaaab : SqPack.T5.Geo22.S21afc0ed0e0d3ce7.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21afc0ed0e0d3ce7.valid
theorem cents1abaaaabbbbaababaaaaab : SqPack.T5.Geo22.S21afc0ed0e0d3ce7.fees.pass 15 5 (select hg1abaaaabbbbaababaaaaab hw) (select vg1abaaaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbaababaaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababaaaaab hg1abaaaabbbbaababaaaaab vg1abaaaabbbbaababaaaaab cents1abaaaabbbbaababaaaaab
theorem g1abaaaabbbbaababaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaaaaa := cutX (region := r1abaaaabbbbaababaaaaa) g1abaaaabbbbaababaaaaaa g1abaaaabbbbaababaaaaab
noncomputable def r1abaaaabbbbaababaaaab : Panel := {r1abaaaabbbbaababaaaa with yl := r1abaaaabbbbaababaaaa.yl.mid r1abaaaabbbbaababaaaa.yr}
noncomputable def r1abaaaabbbbaababaaaaba : Panel := {r1abaaaabbbbaababaaaab with xr := r1abaaaabbbbaababaaaab.xl.mid r1abaaaabbbbaababaaaab.xr}
noncomputable def hg1abaaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababaaaaba : SqPack.T5.Geo22.S40bd98048a992ffa.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40bd98048a992ffa.valid
theorem cents1abaaaabbbbaababaaaaba : SqPack.T5.Geo22.S40bd98048a992ffa.fees.pass 15 5 (select hg1abaaaabbbbaababaaaaba hw) (select vg1abaaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbaababaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababaaaaba hg1abaaaabbbbaababaaaaba vg1abaaaabbbbaababaaaaba cents1abaaaabbbbaababaaaaba
noncomputable def r1abaaaabbbbaababaaaabb : Panel := {r1abaaaabbbbaababaaaab with xl := r1abaaaabbbbaababaaaab.xl.mid r1abaaaabbbbaababaaaab.xr}
noncomputable def hg1abaaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababaaaabb : SqPack.T5.Geo22.Sb0d7bde185ab7d36.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0d7bde185ab7d36.valid
theorem cents1abaaaabbbbaababaaaabb : SqPack.T5.Geo22.Sb0d7bde185ab7d36.fees.pass 15 5 (select hg1abaaaabbbbaababaaaabb hw) (select vg1abaaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbaababaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababaaaabb hg1abaaaabbbbaababaaaabb vg1abaaaabbbbaababaaaabb cents1abaaaabbbbaababaaaabb
theorem g1abaaaabbbbaababaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaaaab := cutX (region := r1abaaaabbbbaababaaaab) g1abaaaabbbbaababaaaaba g1abaaaabbbbaababaaaabb
theorem g1abaaaabbbbaababaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaaaa := cutY (region := r1abaaaabbbbaababaaaa) g1abaaaabbbbaababaaaaa g1abaaaabbbbaababaaaab
noncomputable def r1abaaaabbbbaababaaab : Panel := {r1abaaaabbbbaababaaa with xl := r1abaaaabbbbaababaaa.xl.mid r1abaaaabbbbaababaaa.xr}
noncomputable def hg1abaaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababaaab : SqPack.T5.Geo22.Sf70b3fa45d39ab21.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf70b3fa45d39ab21.valid
theorem cents1abaaaabbbbaababaaab : SqPack.T5.Geo22.Sf70b3fa45d39ab21.fees.pass 15 5 (select hg1abaaaabbbbaababaaab hw) (select vg1abaaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbaababaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababaaab hg1abaaaabbbbaababaaab vg1abaaaabbbbaababaaab cents1abaaaabbbbaababaaab
theorem g1abaaaabbbbaababaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaaa := cutX (region := r1abaaaabbbbaababaaa) g1abaaaabbbbaababaaaa g1abaaaabbbbaababaaab
noncomputable def r1abaaaabbbbaababaab : Panel := {r1abaaaabbbbaababaa with yl := r1abaaaabbbbaababaa.yl.mid r1abaaaabbbbaababaa.yr}
noncomputable def r1abaaaabbbbaababaaba : Panel := {r1abaaaabbbbaababaab with xr := r1abaaaabbbbaababaab.xl.mid r1abaaaabbbbaababaab.xr}
noncomputable def r1abaaaabbbbaababaabaa : Panel := {r1abaaaabbbbaababaaba with yr := r1abaaaabbbbaababaaba.yl.mid r1abaaaabbbbaababaaba.yr}
noncomputable def r1abaaaabbbbaababaabaaa : Panel := {r1abaaaabbbbaababaabaa with xr := r1abaaaabbbbaababaabaa.xl.mid r1abaaaabbbbaababaabaa.xr}
noncomputable def r1abaaaabbbbaababaabaaaa : Panel := {r1abaaaabbbbaababaabaaa with yr := r1abaaaabbbbaababaabaaa.yl.mid r1abaaaabbbbaababaabaaa.yr}
noncomputable def hg1abaaaabbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababaabaaaa : SqPack.T5.Geo22.S7da71f035955d0eb.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7da71f035955d0eb.valid
theorem cents1abaaaabbbbaababaabaaaa : SqPack.T5.Geo22.S7da71f035955d0eb.fees.pass 15 5 (select hg1abaaaabbbbaababaabaaaa hw) (select vg1abaaaabbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaababaabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababaabaaaa hg1abaaaabbbbaababaabaaaa vg1abaaaabbbbaababaabaaaa cents1abaaaabbbbaababaabaaaa
noncomputable def r1abaaaabbbbaababaabaaab : Panel := {r1abaaaabbbbaababaabaaa with yl := r1abaaaabbbbaababaabaaa.yl.mid r1abaaaabbbbaababaabaaa.yr}
noncomputable def hg1abaaaabbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababaabaaab : SqPack.T5.Geo22.Sfa92633304fad5a5.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa92633304fad5a5.valid
theorem cents1abaaaabbbbaababaabaaab : SqPack.T5.Geo22.Sfa92633304fad5a5.fees.pass 15 5 (select hg1abaaaabbbbaababaabaaab hw) (select vg1abaaaabbbbaababaabaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbaababaabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababaabaaab hg1abaaaabbbbaababaabaaab vg1abaaaabbbbaababaabaaab cents1abaaaabbbbaababaabaaab
theorem g1abaaaabbbbaababaabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaabaaa := cutY (region := r1abaaaabbbbaababaabaaa) g1abaaaabbbbaababaabaaaa g1abaaaabbbbaababaabaaab
noncomputable def r1abaaaabbbbaababaabaab : Panel := {r1abaaaabbbbaababaabaa with xl := r1abaaaabbbbaababaabaa.xl.mid r1abaaaabbbbaababaabaa.xr}
noncomputable def hg1abaaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababaabaab : SqPack.T5.Geo22.S3f9621323a6af90d.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f9621323a6af90d.valid
theorem cents1abaaaabbbbaababaabaab : SqPack.T5.Geo22.S3f9621323a6af90d.fees.pass 15 5 (select hg1abaaaabbbbaababaabaab hw) (select vg1abaaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1abaaaabbbbaababaabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababaabaab hg1abaaaabbbbaababaabaab vg1abaaaabbbbaababaabaab cents1abaaaabbbbaababaabaab
theorem g1abaaaabbbbaababaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaabaa := cutX (region := r1abaaaabbbbaababaabaa) g1abaaaabbbbaababaabaaa g1abaaaabbbbaababaabaab
noncomputable def r1abaaaabbbbaababaabab : Panel := {r1abaaaabbbbaababaaba with yl := r1abaaaabbbbaababaaba.yl.mid r1abaaaabbbbaababaaba.yr}
noncomputable def hg1abaaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababaabab : SqPack.T5.Geo22.S3b585f62b76d1e8e.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b585f62b76d1e8e.valid
theorem cents1abaaaabbbbaababaabab : SqPack.T5.Geo22.S3b585f62b76d1e8e.fees.pass 15 5 (select hg1abaaaabbbbaababaabab hw) (select vg1abaaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1abaaaabbbbaababaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababaabab hg1abaaaabbbbaababaabab vg1abaaaabbbbaababaabab cents1abaaaabbbbaababaabab
theorem g1abaaaabbbbaababaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaaba := cutY (region := r1abaaaabbbbaababaaba) g1abaaaabbbbaababaabaa g1abaaaabbbbaababaabab
noncomputable def r1abaaaabbbbaababaabb : Panel := {r1abaaaabbbbaababaab with xl := r1abaaaabbbbaababaab.xl.mid r1abaaaabbbbaababaab.xr}
noncomputable def hg1abaaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababaabb : SqPack.T5.Geo22.Sd6c45ee38d71c219.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6c45ee38d71c219.valid
theorem cents1abaaaabbbbaababaabb : SqPack.T5.Geo22.Sd6c45ee38d71c219.fees.pass 15 5 (select hg1abaaaabbbbaababaabb hw) (select vg1abaaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbaababaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababaabb hg1abaaaabbbbaababaabb vg1abaaaabbbbaababaabb cents1abaaaabbbbaababaabb
theorem g1abaaaabbbbaababaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaab := cutX (region := r1abaaaabbbbaababaab) g1abaaaabbbbaababaaba g1abaaaabbbbaababaabb
theorem g1abaaaabbbbaababaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaa := cutY (region := r1abaaaabbbbaababaa) g1abaaaabbbbaababaaa g1abaaaabbbbaababaab
noncomputable def r1abaaaabbbbaababab : Panel := {r1abaaaabbbbaababa with xl := r1abaaaabbbbaababa.xl.mid r1abaaaabbbbaababa.xr}
noncomputable def hg1abaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababab : SqPack.T5.Geo22.S97f8cda1b6b4e6dc.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97f8cda1b6b4e6dc.valid
theorem cents1abaaaabbbbaababab : SqPack.T5.Geo22.S97f8cda1b6b4e6dc.fees.pass 15 5 (select hg1abaaaabbbbaababab hw) (select vg1abaaaabbbbaababab vw) = true := by decide +kernel
theorem g1abaaaabbbbaababab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababab hg1abaaaabbbbaababab vg1abaaaabbbbaababab cents1abaaaabbbbaababab
theorem g1abaaaabbbbaababa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababa := cutX (region := r1abaaaabbbbaababa) g1abaaaabbbbaababaa g1abaaaabbbbaababab
noncomputable def r1abaaaabbbbaababb : Panel := {r1abaaaabbbbaabab with yl := r1abaaaabbbbaabab.yl.mid r1abaaaabbbbaabab.yr}
noncomputable def hg1abaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababb : SqPack.T5.Geo22.Sff2bfc9c65d247aa.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff2bfc9c65d247aa.valid
theorem cents1abaaaabbbbaababb : SqPack.T5.Geo22.Sff2bfc9c65d247aa.fees.pass 15 5 (select hg1abaaaabbbbaababb hw) (select vg1abaaaabbbbaababb vw) = true := by decide +kernel
theorem g1abaaaabbbbaababb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababb hg1abaaaabbbbaababb vg1abaaaabbbbaababb cents1abaaaabbbbaababb
theorem g1abaaaabbbbaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabab := cutY (region := r1abaaaabbbbaabab) g1abaaaabbbbaababa g1abaaaabbbbaababb
theorem g1abaaaabbbbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaaba := cutX (region := r1abaaaabbbbaaba) g1abaaaabbbbaabaa g1abaaaabbbbaabab
noncomputable def r1abaaaabbbbaabb : Panel := {r1abaaaabbbbaab with yl := r1abaaaabbbbaab.yl.mid r1abaaaabbbbaab.yr}
noncomputable def r1abaaaabbbbaabba : Panel := {r1abaaaabbbbaabb with xr := r1abaaaabbbbaabb.xl.mid r1abaaaabbbbaabb.xr}
noncomputable def r1abaaaabbbbaabbaa : Panel := {r1abaaaabbbbaabba with yr := r1abaaaabbbbaabba.yl.mid r1abaaaabbbbaabba.yr}
noncomputable def r1abaaaabbbbaabbaaa : Panel := {r1abaaaabbbbaabbaa with xr := r1abaaaabbbbaabbaa.xl.mid r1abaaaabbbbaabbaa.xr}
noncomputable def hg1abaaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaaa : SqPack.T5.Geo22.S3386b17956a3d17f.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3386b17956a3d17f.valid
theorem cents1abaaaabbbbaabbaaa : SqPack.T5.Geo22.S3386b17956a3d17f.fees.pass 15 5 (select hg1abaaaabbbbaabbaaa hw) (select vg1abaaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaaa hg1abaaaabbbbaabbaaa vg1abaaaabbbbaabbaaa cents1abaaaabbbbaabbaaa
noncomputable def r1abaaaabbbbaabbaab : Panel := {r1abaaaabbbbaabbaa with xl := r1abaaaabbbbaabbaa.xl.mid r1abaaaabbbbaabbaa.xr}
noncomputable def r1abaaaabbbbaabbaaba : Panel := {r1abaaaabbbbaabbaab with yr := r1abaaaabbbbaabbaab.yl.mid r1abaaaabbbbaabbaab.yr}
noncomputable def r1abaaaabbbbaabbaabaa : Panel := {r1abaaaabbbbaabbaaba with xr := r1abaaaabbbbaabbaaba.xl.mid r1abaaaabbbbaabbaaba.xr}
noncomputable def hg1abaaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaabaa : SqPack.T5.Geo22.S74d46853068a1b6d.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74d46853068a1b6d.valid
theorem cents1abaaaabbbbaabbaabaa : SqPack.T5.Geo22.S74d46853068a1b6d.fees.pass 15 5 (select hg1abaaaabbbbaabbaabaa hw) (select vg1abaaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaabaa hg1abaaaabbbbaabbaabaa vg1abaaaabbbbaabbaabaa cents1abaaaabbbbaabbaabaa
noncomputable def r1abaaaabbbbaabbaabab : Panel := {r1abaaaabbbbaabbaaba with xl := r1abaaaabbbbaabbaaba.xl.mid r1abaaaabbbbaabbaaba.xr}
noncomputable def hg1abaaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaabab : SqPack.T5.Geo22.Sd73378760ce52153.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73378760ce52153.valid
theorem cents1abaaaabbbbaabbaabab : SqPack.T5.Geo22.Sd73378760ce52153.fees.pass 15 5 (select hg1abaaaabbbbaabbaabab hw) (select vg1abaaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaabab hg1abaaaabbbbaabbaabab vg1abaaaabbbbaabbaabab cents1abaaaabbbbaabbaabab
theorem g1abaaaabbbbaabbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaaba := cutX (region := r1abaaaabbbbaabbaaba) g1abaaaabbbbaabbaabaa g1abaaaabbbbaabbaabab
noncomputable def r1abaaaabbbbaabbaabb : Panel := {r1abaaaabbbbaabbaab with yl := r1abaaaabbbbaabbaab.yl.mid r1abaaaabbbbaabbaab.yr}
noncomputable def r1abaaaabbbbaabbaabba : Panel := {r1abaaaabbbbaabbaabb with xr := r1abaaaabbbbaabbaabb.xl.mid r1abaaaabbbbaabbaabb.xr}
noncomputable def r1abaaaabbbbaabbaabbaa : Panel := {r1abaaaabbbbaabbaabba with yr := r1abaaaabbbbaabbaabba.yl.mid r1abaaaabbbbaabbaabba.yr}
noncomputable def r1abaaaabbbbaabbaabbaaa : Panel := {r1abaaaabbbbaabbaabbaa with xr := r1abaaaabbbbaabbaabbaa.xl.mid r1abaaaabbbbaabbaabbaa.xr}
noncomputable def hg1abaaaabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaabbaaa : SqPack.T5.Geo22.S21d63a29038cf31d.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21d63a29038cf31d.valid
theorem cents1abaaaabbbbaabbaabbaaa : SqPack.T5.Geo22.S21d63a29038cf31d.fees.pass 15 5 (select hg1abaaaabbbbaabbaabbaaa hw) (select vg1abaaaabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaabbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaabbaaa hg1abaaaabbbbaabbaabbaaa vg1abaaaabbbbaabbaabbaaa cents1abaaaabbbbaabbaabbaaa
noncomputable def r1abaaaabbbbaabbaabbaab : Panel := {r1abaaaabbbbaabbaabbaa with xl := r1abaaaabbbbaabbaabbaa.xl.mid r1abaaaabbbbaabbaabbaa.xr}
noncomputable def hg1abaaaabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaabbaab : SqPack.T5.Geo22.Sfac2cd2ecb0ce5d1.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfac2cd2ecb0ce5d1.valid
theorem cents1abaaaabbbbaabbaabbaab : SqPack.T5.Geo22.Sfac2cd2ecb0ce5d1.fees.pass 15 5 (select hg1abaaaabbbbaabbaabbaab hw) (select vg1abaaaabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaabbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaabbaab hg1abaaaabbbbaabbaabbaab vg1abaaaabbbbaabbaabbaab cents1abaaaabbbbaabbaabbaab
theorem g1abaaaabbbbaabbaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabbaa := cutX (region := r1abaaaabbbbaabbaabbaa) g1abaaaabbbbaabbaabbaaa g1abaaaabbbbaabbaabbaab
noncomputable def r1abaaaabbbbaabbaabbab : Panel := {r1abaaaabbbbaabbaabba with yl := r1abaaaabbbbaabbaabba.yl.mid r1abaaaabbbbaabbaabba.yr}
noncomputable def r1abaaaabbbbaabbaabbaba : Panel := {r1abaaaabbbbaabbaabbab with xr := r1abaaaabbbbaabbaabbab.xl.mid r1abaaaabbbbaabbaabbab.xr}
noncomputable def hg1abaaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaabbaba : SqPack.T5.Geo22.S5f9ee9b98b7f5559.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f9ee9b98b7f5559.valid
theorem cents1abaaaabbbbaabbaabbaba : SqPack.T5.Geo22.S5f9ee9b98b7f5559.fees.pass 15 5 (select hg1abaaaabbbbaabbaabbaba hw) (select vg1abaaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaabbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaabbaba hg1abaaaabbbbaabbaabbaba vg1abaaaabbbbaabbaabbaba cents1abaaaabbbbaabbaabbaba
noncomputable def r1abaaaabbbbaabbaabbabb : Panel := {r1abaaaabbbbaabbaabbab with xl := r1abaaaabbbbaabbaabbab.xl.mid r1abaaaabbbbaabbaabbab.xr}
noncomputable def hg1abaaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaabbabb : SqPack.T5.Geo22.S17837d84255385f2.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17837d84255385f2.valid
theorem cents1abaaaabbbbaabbaabbabb : SqPack.T5.Geo22.S17837d84255385f2.fees.pass 15 5 (select hg1abaaaabbbbaabbaabbabb hw) (select vg1abaaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaabbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaabbabb hg1abaaaabbbbaabbaabbabb vg1abaaaabbbbaabbaabbabb cents1abaaaabbbbaabbaabbabb
theorem g1abaaaabbbbaabbaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabbab := cutX (region := r1abaaaabbbbaabbaabbab) g1abaaaabbbbaabbaabbaba g1abaaaabbbbaabbaabbabb
theorem g1abaaaabbbbaabbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabba := cutY (region := r1abaaaabbbbaabbaabba) g1abaaaabbbbaabbaabbaa g1abaaaabbbbaabbaabbab
noncomputable def r1abaaaabbbbaabbaabbb : Panel := {r1abaaaabbbbaabbaabb with xl := r1abaaaabbbbaabbaabb.xl.mid r1abaaaabbbbaabbaabb.xr}
noncomputable def hg1abaaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaabbb : SqPack.T5.Geo22.S5bd026733fd355ca.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bd026733fd355ca.valid
theorem cents1abaaaabbbbaabbaabbb : SqPack.T5.Geo22.S5bd026733fd355ca.fees.pass 15 5 (select hg1abaaaabbbbaabbaabbb hw) (select vg1abaaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaabbb hg1abaaaabbbbaabbaabbb vg1abaaaabbbbaabbaabbb cents1abaaaabbbbaabbaabbb
theorem g1abaaaabbbbaabbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabb := cutX (region := r1abaaaabbbbaabbaabb) g1abaaaabbbbaabbaabba g1abaaaabbbbaabbaabbb
theorem g1abaaaabbbbaabbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaab := cutY (region := r1abaaaabbbbaabbaab) g1abaaaabbbbaabbaaba g1abaaaabbbbaabbaabb
theorem g1abaaaabbbbaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaa := cutX (region := r1abaaaabbbbaabbaa) g1abaaaabbbbaabbaaa g1abaaaabbbbaabbaab
noncomputable def r1abaaaabbbbaabbab : Panel := {r1abaaaabbbbaabba with yl := r1abaaaabbbbaabba.yl.mid r1abaaaabbbbaabba.yr}
noncomputable def r1abaaaabbbbaabbaba : Panel := {r1abaaaabbbbaabbab with xr := r1abaaaabbbbaabbab.xl.mid r1abaaaabbbbaabbab.xr}
noncomputable def r1abaaaabbbbaabbabaa : Panel := {r1abaaaabbbbaabbaba with yr := r1abaaaabbbbaabbaba.yl.mid r1abaaaabbbbaabbaba.yr}
noncomputable def hg1abaaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabaa : SqPack.T5.Geo22.S5af9bef5bcbde585.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af9bef5bcbde585.valid
theorem cents1abaaaabbbbaabbabaa : SqPack.T5.Geo22.S5af9bef5bcbde585.fees.pass 15 5 (select hg1abaaaabbbbaabbabaa hw) (select vg1abaaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabaa hg1abaaaabbbbaabbabaa vg1abaaaabbbbaabbabaa cents1abaaaabbbbaabbabaa
noncomputable def r1abaaaabbbbaabbabab : Panel := {r1abaaaabbbbaabbaba with yl := r1abaaaabbbbaabbaba.yl.mid r1abaaaabbbbaabbaba.yr}
noncomputable def r1abaaaabbbbaabbababa : Panel := {r1abaaaabbbbaabbabab with xr := r1abaaaabbbbaabbabab.xl.mid r1abaaaabbbbaabbabab.xr}
noncomputable def hg1abaaaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbababa : SqPack.T5.Geo22.Se8819d642ce8d214.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8819d642ce8d214.valid
theorem cents1abaaaabbbbaabbababa : SqPack.T5.Geo22.Se8819d642ce8d214.fees.pass 15 5 (select hg1abaaaabbbbaabbababa hw) (select vg1abaaaabbbbaabbababa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbababa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbababa hg1abaaaabbbbaabbababa vg1abaaaabbbbaabbababa cents1abaaaabbbbaabbababa
noncomputable def r1abaaaabbbbaabbababb : Panel := {r1abaaaabbbbaabbabab with xl := r1abaaaabbbbaabbabab.xl.mid r1abaaaabbbbaabbabab.xr}
noncomputable def r1abaaaabbbbaabbababba : Panel := {r1abaaaabbbbaabbababb with yr := r1abaaaabbbbaabbababb.yl.mid r1abaaaabbbbaabbababb.yr}
noncomputable def hg1abaaaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbababba : SqPack.T5.Geo22.Sb7a2957a54de2cb1.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a2957a54de2cb1.valid
theorem cents1abaaaabbbbaabbababba : SqPack.T5.Geo22.Sb7a2957a54de2cb1.fees.pass 15 5 (select hg1abaaaabbbbaabbababba hw) (select vg1abaaaabbbbaabbababba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbababba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbababba hg1abaaaabbbbaabbababba vg1abaaaabbbbaabbababba cents1abaaaabbbbaabbababba
noncomputable def r1abaaaabbbbaabbababbb : Panel := {r1abaaaabbbbaabbababb with yl := r1abaaaabbbbaabbababb.yl.mid r1abaaaabbbbaabbababb.yr}
noncomputable def r1abaaaabbbbaabbababbba : Panel := {r1abaaaabbbbaabbababbb with xr := r1abaaaabbbbaabbababbb.xl.mid r1abaaaabbbbaabbababbb.xr}
noncomputable def hg1abaaaabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbababbba : SqPack.T5.Geo22.S2379f5175568de48.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2379f5175568de48.valid
theorem cents1abaaaabbbbaabbababbba : SqPack.T5.Geo22.S2379f5175568de48.fees.pass 15 5 (select hg1abaaaabbbbaabbababbba hw) (select vg1abaaaabbbbaabbababbba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbababbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbababbba hg1abaaaabbbbaabbababbba vg1abaaaabbbbaabbababbba cents1abaaaabbbbaabbababbba
noncomputable def r1abaaaabbbbaabbababbbb : Panel := {r1abaaaabbbbaabbababbb with xl := r1abaaaabbbbaabbababbb.xl.mid r1abaaaabbbbaabbababbb.xr}
noncomputable def hg1abaaaabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbababbbb : SqPack.T5.Geo22.S1afde6fc5d544777.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1afde6fc5d544777.valid
theorem cents1abaaaabbbbaabbababbbb : SqPack.T5.Geo22.S1afde6fc5d544777.fees.pass 15 5 (select hg1abaaaabbbbaabbababbbb hw) (select vg1abaaaabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbababbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbababbbb hg1abaaaabbbbaabbababbbb vg1abaaaabbbbaabbababbbb cents1abaaaabbbbaabbababbbb
theorem g1abaaaabbbbaabbababbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbababbb := cutX (region := r1abaaaabbbbaabbababbb) g1abaaaabbbbaabbababbba g1abaaaabbbbaabbababbbb
theorem g1abaaaabbbbaabbababb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbababb := cutY (region := r1abaaaabbbbaabbababb) g1abaaaabbbbaabbababba g1abaaaabbbbaabbababbb
theorem g1abaaaabbbbaabbabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbabab := cutX (region := r1abaaaabbbbaabbabab) g1abaaaabbbbaabbababa g1abaaaabbbbaabbababb
theorem g1abaaaabbbbaabbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaba := cutY (region := r1abaaaabbbbaabbaba) g1abaaaabbbbaabbabaa g1abaaaabbbbaabbabab
noncomputable def r1abaaaabbbbaabbabb : Panel := {r1abaaaabbbbaabbab with xl := r1abaaaabbbbaabbab.xl.mid r1abaaaabbbbaabbab.xr}
noncomputable def r1abaaaabbbbaabbabba : Panel := {r1abaaaabbbbaabbabb with yr := r1abaaaabbbbaabbabb.yl.mid r1abaaaabbbbaabbabb.yr}
noncomputable def r1abaaaabbbbaabbabbaa : Panel := {r1abaaaabbbbaabbabba with xr := r1abaaaabbbbaabbabba.xl.mid r1abaaaabbbbaabbabba.xr}
noncomputable def r1abaaaabbbbaabbabbaaa : Panel := {r1abaaaabbbbaabbabbaa with yr := r1abaaaabbbbaabbabbaa.yl.mid r1abaaaabbbbaabbabbaa.yr}
noncomputable def r1abaaaabbbbaabbabbaaaa : Panel := {r1abaaaabbbbaabbabbaaa with xr := r1abaaaabbbbaabbabbaaa.xl.mid r1abaaaabbbbaabbabbaaa.xr}
noncomputable def hg1abaaaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabbaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabbaaaa : SqPack.T5.Geo22.S1e9fad9ade267863.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e9fad9ade267863.valid
theorem cents1abaaaabbbbaabbabbaaaa : SqPack.T5.Geo22.S1e9fad9ade267863.fees.pass 15 5 (select hg1abaaaabbbbaabbabbaaaa hw) (select vg1abaaaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabbaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabbaaaa hg1abaaaabbbbaabbabbaaaa vg1abaaaabbbbaabbabbaaaa cents1abaaaabbbbaabbabbaaaa
noncomputable def r1abaaaabbbbaabbabbaaab : Panel := {r1abaaaabbbbaabbabbaaa with xl := r1abaaaabbbbaabbabbaaa.xl.mid r1abaaaabbbbaabbabbaaa.xr}
noncomputable def hg1abaaaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabbaaab : SqPack.T5.Geo22.S96c97a867a1d226f.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96c97a867a1d226f.valid
theorem cents1abaaaabbbbaabbabbaaab : SqPack.T5.Geo22.S96c97a867a1d226f.fees.pass 15 5 (select hg1abaaaabbbbaabbabbaaab hw) (select vg1abaaaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabbaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabbaaab hg1abaaaabbbbaabbabbaaab vg1abaaaabbbbaabbabbaaab cents1abaaaabbbbaabbabbaaab
theorem g1abaaaabbbbaabbabbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbabbaaa := cutX (region := r1abaaaabbbbaabbabbaaa) g1abaaaabbbbaabbabbaaaa g1abaaaabbbbaabbabbaaab
noncomputable def r1abaaaabbbbaabbabbaab : Panel := {r1abaaaabbbbaabbabbaa with yl := r1abaaaabbbbaabbabbaa.yl.mid r1abaaaabbbbaabbabbaa.yr}
noncomputable def hg1abaaaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabbaab : SqPack.T5.Geo22.S99c7080568f08865.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99c7080568f08865.valid
theorem cents1abaaaabbbbaabbabbaab : SqPack.T5.Geo22.S99c7080568f08865.fees.pass 15 5 (select hg1abaaaabbbbaabbabbaab hw) (select vg1abaaaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabbaab hg1abaaaabbbbaabbabbaab vg1abaaaabbbbaabbabbaab cents1abaaaabbbbaabbabbaab
theorem g1abaaaabbbbaabbabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbabbaa := cutY (region := r1abaaaabbbbaabbabbaa) g1abaaaabbbbaabbabbaaa g1abaaaabbbbaabbabbaab
noncomputable def r1abaaaabbbbaabbabbab : Panel := {r1abaaaabbbbaabbabba with xl := r1abaaaabbbbaabbabba.xl.mid r1abaaaabbbbaabbabba.xr}
noncomputable def hg1abaaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabbab : SqPack.T5.Geo22.Sc0c732217710906a.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0c732217710906a.valid
theorem cents1abaaaabbbbaabbabbab : SqPack.T5.Geo22.Sc0c732217710906a.fees.pass 15 5 (select hg1abaaaabbbbaabbabbab hw) (select vg1abaaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabbab hg1abaaaabbbbaabbabbab vg1abaaaabbbbaabbabbab cents1abaaaabbbbaabbabbab
theorem g1abaaaabbbbaabbabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbabba := cutX (region := r1abaaaabbbbaabbabba) g1abaaaabbbbaabbabbaa g1abaaaabbbbaabbabbab
noncomputable def r1abaaaabbbbaabbabbb : Panel := {r1abaaaabbbbaabbabb with yl := r1abaaaabbbbaabbabb.yl.mid r1abaaaabbbbaabbabb.yr}
noncomputable def hg1abaaaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabbb : SqPack.T5.Geo22.S2b8eb8fd6f1c9bb4.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8eb8fd6f1c9bb4.valid
theorem cents1abaaaabbbbaabbabbb : SqPack.T5.Geo22.S2b8eb8fd6f1c9bb4.fees.pass 15 5 (select hg1abaaaabbbbaabbabbb hw) (select vg1abaaaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabbb hg1abaaaabbbbaabbabbb vg1abaaaabbbbaabbabbb cents1abaaaabbbbaabbabbb
theorem g1abaaaabbbbaabbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbabb := cutY (region := r1abaaaabbbbaabbabb) g1abaaaabbbbaabbabba g1abaaaabbbbaabbabbb
theorem g1abaaaabbbbaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbab := cutX (region := r1abaaaabbbbaabbab) g1abaaaabbbbaabbaba g1abaaaabbbbaabbabb
theorem g1abaaaabbbbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabba := cutY (region := r1abaaaabbbbaabba) g1abaaaabbbbaabbaa g1abaaaabbbbaabbab
noncomputable def r1abaaaabbbbaabbb : Panel := {r1abaaaabbbbaabb with xl := r1abaaaabbbbaabb.xl.mid r1abaaaabbbbaabb.xr}
noncomputable def hg1abaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbb : SqPack.T5.Geo22.S2cb2732cdc62c5c6.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cb2732cdc62c5c6.valid
theorem cents1abaaaabbbbaabbb : SqPack.T5.Geo22.S2cb2732cdc62c5c6.fees.pass 15 5 (select hg1abaaaabbbbaabbb hw) (select vg1abaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbb hg1abaaaabbbbaabbb vg1abaaaabbbbaabbb cents1abaaaabbbbaabbb
theorem g1abaaaabbbbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabb := cutX (region := r1abaaaabbbbaabb) g1abaaaabbbbaabba g1abaaaabbbbaabbb
theorem g1abaaaabbbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaab := cutY (region := r1abaaaabbbbaab) g1abaaaabbbbaaba g1abaaaabbbbaabb
theorem g1abaaaabbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaa := cutX (region := r1abaaaabbbbaa) g1abaaaabbbbaaa g1abaaaabbbbaab
#print axioms g1abaaaabbbbaa
end SqPack.T5.Cell22.Cut15N5B0
