import SqPack.T5.Geo22.P00324
import SqPack.T5.Geo22.P00338
import SqPack.T5.Geo22.P00359
import SqPack.T5.Geo22.P00386
import SqPack.T5.Geo22.P00442
import SqPack.T5.Geo22.P00446
import SqPack.T5.Geo22.P00524
import SqPack.T5.Geo22.P00532
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00548
import SqPack.T5.Geo22.P00561
import SqPack.T5.Geo22.P00627
import SqPack.T5.Geo22.P00708
import SqPack.T5.Geo22.P00719
import SqPack.T5.Geo22.P00763
import SqPack.T5.Geo22.P00770
import SqPack.T5.Geo22.P00784
import SqPack.T5.Geo22.P00796
import SqPack.T5.Geo22.P00799
import SqPack.T5.Geo22.P00801
import SqPack.T5.Geo22.P00890
import SqPack.T5.Geo22.P00898
import SqPack.T5.Geo22.P00967
import SqPack.T5.Geo22.P00996
import SqPack.T5.Geo22.P01009
import SqPack.T5.Geo22.P01011
import SqPack.T5.Geo22.P01046
import SqPack.T5.Geo22.P01067
import SqPack.T5.Geo22.P01091
import SqPack.T5.Geo22.P01143
import SqPack.T5.Geo22.P01154
import SqPack.T5.Geo22.P01191
import SqPack.T5.Geo22.P01213
import SqPack.T5.Geo22.P01255
import SqPack.T5.Geo22.P01292
import SqPack.T5.Geo22.P01312
import SqPack.T5.Geo22.P01333
import SqPack.T5.Geo22.P01335
import SqPack.T5.Geo22.P01359
import SqPack.T5.Geo22.P01411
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
noncomputable def r1aabbbababababb : Panel := {r1aabbbabababab with yl := r1aabbbabababab.yl.mid r1aabbbabababab.yr}
noncomputable def r1aabbbababababba : Panel := {r1aabbbababababb with xr := r1aabbbababababb.xl.mid r1aabbbababababb.xr}
noncomputable def hg1aabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababba : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababba : SqPack.T5.Geo22.S994cc1b345ae1829.fees.valid (7/131072) (15/262144) r1aabbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S994cc1b345ae1829.valid
theorem cents1aabbbababababba : SqPack.T5.Geo22.S994cc1b345ae1829.fees.pass 15 5 (select hg1aabbbababababba hw) (select vg1aabbbababababba vw) = true := by decide +kernel
theorem g1aabbbababababba : At table 15 5 (7/131072) (15/262144) r1aabbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababba hg1aabbbababababba vg1aabbbababababba cents1aabbbababababba
noncomputable def r1aabbbababababbb : Panel := {r1aabbbababababb with xl := r1aabbbababababb.xl.mid r1aabbbababababb.xr}
noncomputable def r1aabbbababababbba : Panel := {r1aabbbababababbb with yr := r1aabbbababababbb.yl.mid r1aabbbababababbb.yr}
noncomputable def r1aabbbababababbbaa : Panel := {r1aabbbababababbba with xr := r1aabbbababababbba.xl.mid r1aabbbababababbba.xr}
noncomputable def r1aabbbababababbbaaa : Panel := {r1aabbbababababbbaa with yr := r1aabbbababababbbaa.yl.mid r1aabbbababababbbaa.yr}
noncomputable def hg1aabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbaaa : SqPack.T5.Geo22.Sd74b0f81f6bd9683.fees.valid (7/131072) (15/262144) r1aabbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd74b0f81f6bd9683.valid
theorem cents1aabbbababababbbaaa : SqPack.T5.Geo22.Sd74b0f81f6bd9683.fees.pass 15 5 (select hg1aabbbababababbbaaa hw) (select vg1aabbbababababbbaaa vw) = true := by decide +kernel
theorem g1aabbbababababbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbaaa hg1aabbbababababbbaaa vg1aabbbababababbbaaa cents1aabbbababababbbaaa
noncomputable def r1aabbbababababbbaab : Panel := {r1aabbbababababbbaa with yl := r1aabbbababababbbaa.yl.mid r1aabbbababababbbaa.yr}
noncomputable def r1aabbbababababbbaaba : Panel := {r1aabbbababababbbaab with xr := r1aabbbababababbbaab.xl.mid r1aabbbababababbbaab.xr}
noncomputable def hg1aabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbaaba : SqPack.T5.Geo22.S37e664e0dd083c93.fees.valid (7/131072) (15/262144) r1aabbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37e664e0dd083c93.valid
theorem cents1aabbbababababbbaaba : SqPack.T5.Geo22.S37e664e0dd083c93.fees.pass 15 5 (select hg1aabbbababababbbaaba hw) (select vg1aabbbababababbbaaba vw) = true := by decide +kernel
theorem g1aabbbababababbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbaaba hg1aabbbababababbbaaba vg1aabbbababababbbaaba cents1aabbbababababbbaaba
noncomputable def r1aabbbababababbbaabb : Panel := {r1aabbbababababbbaab with xl := r1aabbbababababbbaab.xl.mid r1aabbbababababbbaab.xr}
noncomputable def r1aabbbababababbbaabba : Panel := {r1aabbbababababbbaabb with yr := r1aabbbababababbbaabb.yl.mid r1aabbbababababbbaabb.yr}
noncomputable def r1aabbbababababbbaabbaa : Panel := {r1aabbbababababbbaabba with xr := r1aabbbababababbbaabba.xl.mid r1aabbbababababbbaabba.xr}
noncomputable def hg1aabbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbaabbaa : SqPack.T5.Geo22.S578595cab3d7a63d.fees.valid (7/131072) (15/262144) r1aabbbababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S578595cab3d7a63d.valid
theorem cents1aabbbababababbbaabbaa : SqPack.T5.Geo22.S578595cab3d7a63d.fees.pass 15 5 (select hg1aabbbababababbbaabbaa hw) (select vg1aabbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbababababbbaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbaabbaa hg1aabbbababababbbaabbaa vg1aabbbababababbbaabbaa cents1aabbbababababbbaabbaa
noncomputable def r1aabbbababababbbaabbab : Panel := {r1aabbbababababbbaabba with xl := r1aabbbababababbbaabba.xl.mid r1aabbbababababbbaabba.xr}
noncomputable def r1aabbbababababbbaabbaba : Panel := {r1aabbbababababbbaabbab with yr := r1aabbbababababbbaabbab.yl.mid r1aabbbababababbbaabbab.yr}
noncomputable def hg1aabbbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbaabbaba : SqPack.T5.Geo22.S109514aa452fd3e4.fees.valid (7/131072) (15/262144) r1aabbbababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S109514aa452fd3e4.valid
theorem cents1aabbbababababbbaabbaba : SqPack.T5.Geo22.S109514aa452fd3e4.fees.pass 15 5 (select hg1aabbbababababbbaabbaba hw) (select vg1aabbbababababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbababababbbaabbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbaabbaba hg1aabbbababababbbaabbaba vg1aabbbababababbbaabbaba cents1aabbbababababbbaabbaba
noncomputable def r1aabbbababababbbaabbabb : Panel := {r1aabbbababababbbaabbab with yl := r1aabbbababababbbaabbab.yl.mid r1aabbbababababbbaabbab.yr}
noncomputable def r1aabbbababababbbaabbabba : Panel := {r1aabbbababababbbaabbabb with xr := r1aabbbababababbbaabbabb.xl.mid r1aabbbababababbbaabbabb.xr}
noncomputable def hg1aabbbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbaabbabba : SqPack.T5.Geo22.Sa1578e86ac5b69e4.fees.valid (7/131072) (15/262144) r1aabbbababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1578e86ac5b69e4.valid
theorem cents1aabbbababababbbaabbabba : SqPack.T5.Geo22.Sa1578e86ac5b69e4.fees.pass 15 5 (select hg1aabbbababababbbaabbabba hw) (select vg1aabbbababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbababababbbaabbabba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbaabbabba hg1aabbbababababbbaabbabba vg1aabbbababababbbaabbabba cents1aabbbababababbbaabbabba
noncomputable def r1aabbbababababbbaabbabbb : Panel := {r1aabbbababababbbaabbabb with xl := r1aabbbababababbbaabbabb.xl.mid r1aabbbababababbbaabbabb.xr}
noncomputable def hg1aabbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbaabbabbb : SqPack.T5.Geo22.S6b97334164912da9.fees.valid (7/131072) (15/262144) r1aabbbababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b97334164912da9.valid
theorem cents1aabbbababababbbaabbabbb : SqPack.T5.Geo22.S6b97334164912da9.fees.pass 15 5 (select hg1aabbbababababbbaabbabbb hw) (select vg1aabbbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbababababbbaabbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbaabbabbb hg1aabbbababababbbaabbabbb vg1aabbbababababbbaabbabbb cents1aabbbababababbbaabbabbb
theorem g1aabbbababababbbaabbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbabb := cutX (region := r1aabbbababababbbaabbabb) g1aabbbababababbbaabbabba g1aabbbababababbbaabbabbb
theorem g1aabbbababababbbaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbab := cutY (region := r1aabbbababababbbaabbab) g1aabbbababababbbaabbaba g1aabbbababababbbaabbabb
theorem g1aabbbababababbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabba := cutX (region := r1aabbbababababbbaabba) g1aabbbababababbbaabbaa g1aabbbababababbbaabbab
noncomputable def r1aabbbababababbbaabbb : Panel := {r1aabbbababababbbaabb with yl := r1aabbbababababbbaabb.yl.mid r1aabbbababababbbaabb.yr}
noncomputable def r1aabbbababababbbaabbba : Panel := {r1aabbbababababbbaabbb with xr := r1aabbbababababbbaabbb.xl.mid r1aabbbababababbbaabbb.xr}
noncomputable def hg1aabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbaabbba : SqPack.T5.Geo22.Scef848478c459000.fees.valid (7/131072) (15/262144) r1aabbbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef848478c459000.valid
theorem cents1aabbbababababbbaabbba : SqPack.T5.Geo22.Scef848478c459000.fees.pass 15 5 (select hg1aabbbababababbbaabbba hw) (select vg1aabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbababababbbaabbba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbaabbba hg1aabbbababababbbaabbba vg1aabbbababababbbaabbba cents1aabbbababababbbaabbba
noncomputable def r1aabbbababababbbaabbbb : Panel := {r1aabbbababababbbaabbb with xl := r1aabbbababababbbaabbb.xl.mid r1aabbbababababbbaabbb.xr}
noncomputable def r1aabbbababababbbaabbbba : Panel := {r1aabbbababababbbaabbbb with yr := r1aabbbababababbbaabbbb.yl.mid r1aabbbababababbbaabbbb.yr}
noncomputable def r1aabbbababababbbaabbbbaa : Panel := {r1aabbbababababbbaabbbba with xr := r1aabbbababababbbaabbbba.xl.mid r1aabbbababababbbaabbbba.xr}
noncomputable def hg1aabbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbaabbbbaa : SqPack.T5.Geo22.Sdbac2683c50b77a2.fees.valid (7/131072) (15/262144) r1aabbbababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbac2683c50b77a2.valid
theorem cents1aabbbababababbbaabbbbaa : SqPack.T5.Geo22.Sdbac2683c50b77a2.fees.pass 15 5 (select hg1aabbbababababbbaabbbbaa hw) (select vg1aabbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbababababbbaabbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbaabbbbaa hg1aabbbababababbbaabbbbaa vg1aabbbababababbbaabbbbaa cents1aabbbababababbbaabbbbaa
noncomputable def r1aabbbababababbbaabbbbab : Panel := {r1aabbbababababbbaabbbba with xl := r1aabbbababababbbaabbbba.xl.mid r1aabbbababababbbaabbbba.xr}
noncomputable def hg1aabbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbaabbbbab : SqPack.T5.Geo22.Sb69472a08ee7991a.fees.valid (7/131072) (15/262144) r1aabbbababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb69472a08ee7991a.valid
theorem cents1aabbbababababbbaabbbbab : SqPack.T5.Geo22.Sb69472a08ee7991a.fees.pass 15 5 (select hg1aabbbababababbbaabbbbab hw) (select vg1aabbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbababababbbaabbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbaabbbbab hg1aabbbababababbbaabbbbab vg1aabbbababababbbaabbbbab cents1aabbbababababbbaabbbbab
theorem g1aabbbababababbbaabbbba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbbba := cutX (region := r1aabbbababababbbaabbbba) g1aabbbababababbbaabbbbaa g1aabbbababababbbaabbbbab
noncomputable def r1aabbbababababbbaabbbbb : Panel := {r1aabbbababababbbaabbbb with yl := r1aabbbababababbbaabbbb.yl.mid r1aabbbababababbbaabbbb.yr}
noncomputable def r1aabbbababababbbaabbbbba : Panel := {r1aabbbababababbbaabbbbb with xr := r1aabbbababababbbaabbbbb.xl.mid r1aabbbababababbbaabbbbb.xr}
noncomputable def r1aabbbababababbbaabbbbbaa : Panel := {r1aabbbababababbbaabbbbba with yr := r1aabbbababababbbaabbbbba.yl.mid r1aabbbababababbbaabbbbba.yr}
noncomputable def hg1aabbbababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbaabbbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbaabbbbbaa : SqPack.T5.Geo22.S2f9d0609ddb2e0bf.fees.valid (7/131072) (15/262144) r1aabbbababababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f9d0609ddb2e0bf.valid
theorem cents1aabbbababababbbaabbbbbaa : SqPack.T5.Geo22.S2f9d0609ddb2e0bf.fees.pass 15 5 (select hg1aabbbababababbbaabbbbbaa hw) (select vg1aabbbababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbababababbbaabbbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbaabbbbbaa hg1aabbbababababbbaabbbbbaa vg1aabbbababababbbaabbbbbaa cents1aabbbababababbbaabbbbbaa
noncomputable def r1aabbbababababbbaabbbbbab : Panel := {r1aabbbababababbbaabbbbba with yl := r1aabbbababababbbaabbbbba.yl.mid r1aabbbababababbbaabbbbba.yr}
noncomputable def hg1aabbbababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbaabbbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbaabbbbbab : SqPack.T5.Geo22.S99aa1119bef68b6d.fees.valid (7/131072) (15/262144) r1aabbbababababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99aa1119bef68b6d.valid
theorem cents1aabbbababababbbaabbbbbab : SqPack.T5.Geo22.S99aa1119bef68b6d.fees.pass 15 5 (select hg1aabbbababababbbaabbbbbab hw) (select vg1aabbbababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabbbababababbbaabbbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbaabbbbbab hg1aabbbababababbbaabbbbbab vg1aabbbababababbbaabbbbbab cents1aabbbababababbbaabbbbbab
theorem g1aabbbababababbbaabbbbba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbbbba := cutY (region := r1aabbbababababbbaabbbbba) g1aabbbababababbbaabbbbbaa g1aabbbababababbbaabbbbbab
noncomputable def r1aabbbababababbbaabbbbbb : Panel := {r1aabbbababababbbaabbbbb with xl := r1aabbbababababbbaabbbbb.xl.mid r1aabbbababababbbaabbbbb.xr}
noncomputable def hg1aabbbababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbaabbbbbb : SqPack.T5.Geo22.S1d4ba082f134b0bf.fees.valid (7/131072) (15/262144) r1aabbbababababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d4ba082f134b0bf.valid
theorem cents1aabbbababababbbaabbbbbb : SqPack.T5.Geo22.S1d4ba082f134b0bf.fees.pass 15 5 (select hg1aabbbababababbbaabbbbbb hw) (select vg1aabbbababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbababababbbaabbbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbaabbbbbb hg1aabbbababababbbaabbbbbb vg1aabbbababababbbaabbbbbb cents1aabbbababababbbaabbbbbb
theorem g1aabbbababababbbaabbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbbbb := cutX (region := r1aabbbababababbbaabbbbb) g1aabbbababababbbaabbbbba g1aabbbababababbbaabbbbbb
theorem g1aabbbababababbbaabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbbb := cutY (region := r1aabbbababababbbaabbbb) g1aabbbababababbbaabbbba g1aabbbababababbbaabbbbb
theorem g1aabbbababababbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbb := cutX (region := r1aabbbababababbbaabbb) g1aabbbababababbbaabbba g1aabbbababababbbaabbbb
theorem g1aabbbababababbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabb := cutY (region := r1aabbbababababbbaabb) g1aabbbababababbbaabba g1aabbbababababbbaabbb
theorem g1aabbbababababbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaab := cutX (region := r1aabbbababababbbaab) g1aabbbababababbbaaba g1aabbbababababbbaabb
theorem g1aabbbababababbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaa := cutY (region := r1aabbbababababbbaa) g1aabbbababababbbaaa g1aabbbababababbbaab
noncomputable def r1aabbbababababbbab : Panel := {r1aabbbababababbba with xl := r1aabbbababababbba.xl.mid r1aabbbababababbba.xr}
noncomputable def r1aabbbababababbbaba : Panel := {r1aabbbababababbbab with yr := r1aabbbababababbbab.yl.mid r1aabbbababababbbab.yr}
noncomputable def r1aabbbababababbbabaa : Panel := {r1aabbbababababbbaba with xr := r1aabbbababababbbaba.xl.mid r1aabbbababababbbaba.xr}
noncomputable def r1aabbbababababbbabaaa : Panel := {r1aabbbababababbbabaa with yr := r1aabbbababababbbabaa.yl.mid r1aabbbababababbbabaa.yr}
noncomputable def r1aabbbababababbbabaaaa : Panel := {r1aabbbababababbbabaaa with xr := r1aabbbababababbbabaaa.xl.mid r1aabbbababababbbabaaa.xr}
noncomputable def r1aabbbababababbbabaaaaa : Panel := {r1aabbbababababbbabaaaa with yr := r1aabbbababababbbabaaaa.yl.mid r1aabbbababababbbabaaaa.yr}
noncomputable def r1aabbbababababbbabaaaaaa : Panel := {r1aabbbababababbbabaaaaa with xr := r1aabbbababababbbabaaaaa.xl.mid r1aabbbababababbbabaaaaa.xr}
noncomputable def hg1aabbbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbabaaaaaa : SqPack.T5.Geo22.Sa60f08a2ac6af216.fees.valid (7/131072) (15/262144) r1aabbbababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa60f08a2ac6af216.valid
theorem cents1aabbbababababbbabaaaaaa : SqPack.T5.Geo22.Sa60f08a2ac6af216.fees.pass 15 5 (select hg1aabbbababababbbabaaaaaa hw) (select vg1aabbbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbababababbbabaaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbabaaaaaa hg1aabbbababababbbabaaaaaa vg1aabbbababababbbabaaaaaa cents1aabbbababababbbabaaaaaa
noncomputable def r1aabbbababababbbabaaaaab : Panel := {r1aabbbababababbbabaaaaa with xl := r1aabbbababababbbabaaaaa.xl.mid r1aabbbababababbbabaaaaa.xr}
noncomputable def hg1aabbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbabaaaaab : SqPack.T5.Geo22.S8fd241914feb31e9.fees.valid (7/131072) (15/262144) r1aabbbababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fd241914feb31e9.valid
theorem cents1aabbbababababbbabaaaaab : SqPack.T5.Geo22.S8fd241914feb31e9.fees.pass 15 5 (select hg1aabbbababababbbabaaaaab hw) (select vg1aabbbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabbbababababbbabaaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbabaaaaab hg1aabbbababababbbabaaaaab vg1aabbbababababbbabaaaaab cents1aabbbababababbbabaaaaab
theorem g1aabbbababababbbabaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaaaaa := cutX (region := r1aabbbababababbbabaaaaa) g1aabbbababababbbabaaaaaa g1aabbbababababbbabaaaaab
noncomputable def r1aabbbababababbbabaaaab : Panel := {r1aabbbababababbbabaaaa with yl := r1aabbbababababbbabaaaa.yl.mid r1aabbbababababbbabaaaa.yr}
noncomputable def r1aabbbababababbbabaaaaba : Panel := {r1aabbbababababbbabaaaab with xr := r1aabbbababababbbabaaaab.xl.mid r1aabbbababababbbabaaaab.xr}
noncomputable def hg1aabbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbabaaaaba : SqPack.T5.Geo22.S45d075dea7fdb012.fees.valid (7/131072) (15/262144) r1aabbbababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45d075dea7fdb012.valid
theorem cents1aabbbababababbbabaaaaba : SqPack.T5.Geo22.S45d075dea7fdb012.fees.pass 15 5 (select hg1aabbbababababbbabaaaaba hw) (select vg1aabbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbababababbbabaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbabaaaaba hg1aabbbababababbbabaaaaba vg1aabbbababababbbabaaaaba cents1aabbbababababbbabaaaaba
noncomputable def r1aabbbababababbbabaaaabb : Panel := {r1aabbbababababbbabaaaab with xl := r1aabbbababababbbabaaaab.xl.mid r1aabbbababababbbabaaaab.xr}
noncomputable def hg1aabbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbabaaaabb : SqPack.T5.Geo22.Sdff1ccb9562ddaa4.fees.valid (7/131072) (15/262144) r1aabbbababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdff1ccb9562ddaa4.valid
theorem cents1aabbbababababbbabaaaabb : SqPack.T5.Geo22.Sdff1ccb9562ddaa4.fees.pass 15 5 (select hg1aabbbababababbbabaaaabb hw) (select vg1aabbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbababababbbabaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbabaaaabb hg1aabbbababababbbabaaaabb vg1aabbbababababbbabaaaabb cents1aabbbababababbbabaaaabb
theorem g1aabbbababababbbabaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaaaab := cutX (region := r1aabbbababababbbabaaaab) g1aabbbababababbbabaaaaba g1aabbbababababbbabaaaabb
theorem g1aabbbababababbbabaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaaaa := cutY (region := r1aabbbababababbbabaaaa) g1aabbbababababbbabaaaaa g1aabbbababababbbabaaaab
noncomputable def r1aabbbababababbbabaaab : Panel := {r1aabbbababababbbabaaa with xl := r1aabbbababababbbabaaa.xl.mid r1aabbbababababbbabaaa.xr}
noncomputable def hg1aabbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbabaaab : SqPack.T5.Geo22.S67b71c45f501cdd6.fees.valid (7/131072) (15/262144) r1aabbbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b71c45f501cdd6.valid
theorem cents1aabbbababababbbabaaab : SqPack.T5.Geo22.S67b71c45f501cdd6.fees.pass 15 5 (select hg1aabbbababababbbabaaab hw) (select vg1aabbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbababababbbabaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbabaaab hg1aabbbababababbbabaaab vg1aabbbababababbbabaaab cents1aabbbababababbbabaaab
theorem g1aabbbababababbbabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaaa := cutX (region := r1aabbbababababbbabaaa) g1aabbbababababbbabaaaa g1aabbbababababbbabaaab
noncomputable def r1aabbbababababbbabaab : Panel := {r1aabbbababababbbabaa with yl := r1aabbbababababbbabaa.yl.mid r1aabbbababababbbabaa.yr}
noncomputable def r1aabbbababababbbabaaba : Panel := {r1aabbbababababbbabaab with xr := r1aabbbababababbbabaab.xl.mid r1aabbbababababbbabaab.xr}
noncomputable def r1aabbbababababbbabaabaa : Panel := {r1aabbbababababbbabaaba with yr := r1aabbbababababbbabaaba.yl.mid r1aabbbababababbbabaaba.yr}
noncomputable def r1aabbbababababbbabaabaaa : Panel := {r1aabbbababababbbabaabaa with xr := r1aabbbababababbbabaabaa.xl.mid r1aabbbababababbbabaabaa.xr}
noncomputable def r1aabbbababababbbabaabaaaa : Panel := {r1aabbbababababbbabaabaaa with yr := r1aabbbababababbbabaabaaa.yl.mid r1aabbbababababbbabaabaaa.yr}
noncomputable def hg1aabbbababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbabaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbabaabaaaa : SqPack.T5.Geo22.S63146a087d0f5911.fees.valid (7/131072) (15/262144) r1aabbbababababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63146a087d0f5911.valid
theorem cents1aabbbababababbbabaabaaaa : SqPack.T5.Geo22.S63146a087d0f5911.fees.pass 15 5 (select hg1aabbbababababbbabaabaaaa hw) (select vg1aabbbababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbababababbbabaabaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbabaabaaaa hg1aabbbababababbbabaabaaaa vg1aabbbababababbbabaabaaaa cents1aabbbababababbbabaabaaaa
noncomputable def r1aabbbababababbbabaabaaab : Panel := {r1aabbbababababbbabaabaaa with yl := r1aabbbababababbbabaabaaa.yl.mid r1aabbbababababbbabaabaaa.yr}
noncomputable def hg1aabbbababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbabaabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbabaabaaab : SqPack.T5.Geo22.S315f522bd1a64569.fees.valid (7/131072) (15/262144) r1aabbbababababbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S315f522bd1a64569.valid
theorem cents1aabbbababababbbabaabaaab : SqPack.T5.Geo22.S315f522bd1a64569.fees.pass 15 5 (select hg1aabbbababababbbabaabaaab hw) (select vg1aabbbababababbbabaabaaab vw) = true := by decide +kernel
theorem g1aabbbababababbbabaabaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbabaabaaab hg1aabbbababababbbabaabaaab vg1aabbbababababbbabaabaaab cents1aabbbababababbbabaabaaab
theorem g1aabbbababababbbabaabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaabaaa := cutY (region := r1aabbbababababbbabaabaaa) g1aabbbababababbbabaabaaaa g1aabbbababababbbabaabaaab
noncomputable def r1aabbbababababbbabaabaab : Panel := {r1aabbbababababbbabaabaa with xl := r1aabbbababababbbabaabaa.xl.mid r1aabbbababababbbabaabaa.xr}
noncomputable def hg1aabbbababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbabaabaab : SqPack.T5.Geo22.S7eec02bb3fd65a39.fees.valid (7/131072) (15/262144) r1aabbbababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eec02bb3fd65a39.valid
theorem cents1aabbbababababbbabaabaab : SqPack.T5.Geo22.S7eec02bb3fd65a39.fees.pass 15 5 (select hg1aabbbababababbbabaabaab hw) (select vg1aabbbababababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbababababbbabaabaab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbabaabaab hg1aabbbababababbbabaabaab vg1aabbbababababbbabaabaab cents1aabbbababababbbabaabaab
theorem g1aabbbababababbbabaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaabaa := cutX (region := r1aabbbababababbbabaabaa) g1aabbbababababbbabaabaaa g1aabbbababababbbabaabaab
noncomputable def r1aabbbababababbbabaabab : Panel := {r1aabbbababababbbabaaba with yl := r1aabbbababababbbabaaba.yl.mid r1aabbbababababbbabaaba.yr}
noncomputable def hg1aabbbababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbabaabab : SqPack.T5.Geo22.Sab8ed1be1719a1e3.fees.valid (7/131072) (15/262144) r1aabbbababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab8ed1be1719a1e3.valid
theorem cents1aabbbababababbbabaabab : SqPack.T5.Geo22.Sab8ed1be1719a1e3.fees.pass 15 5 (select hg1aabbbababababbbabaabab hw) (select vg1aabbbababababbbabaabab vw) = true := by decide +kernel
theorem g1aabbbababababbbabaabab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbabaabab hg1aabbbababababbbabaabab vg1aabbbababababbbabaabab cents1aabbbababababbbabaabab
theorem g1aabbbababababbbabaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaaba := cutY (region := r1aabbbababababbbabaaba) g1aabbbababababbbabaabaa g1aabbbababababbbabaabab
noncomputable def r1aabbbababababbbabaabb : Panel := {r1aabbbababababbbabaab with xl := r1aabbbababababbbabaab.xl.mid r1aabbbababababbbabaab.xr}
noncomputable def hg1aabbbababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbabaabb : SqPack.T5.Geo22.S3279ed55d014e529.fees.valid (7/131072) (15/262144) r1aabbbababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3279ed55d014e529.valid
theorem cents1aabbbababababbbabaabb : SqPack.T5.Geo22.S3279ed55d014e529.fees.pass 15 5 (select hg1aabbbababababbbabaabb hw) (select vg1aabbbababababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbababababbbabaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbabaabb hg1aabbbababababbbabaabb vg1aabbbababababbbabaabb cents1aabbbababababbbabaabb
theorem g1aabbbababababbbabaab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaab := cutX (region := r1aabbbababababbbabaab) g1aabbbababababbbabaaba g1aabbbababababbbabaabb
theorem g1aabbbababababbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaa := cutY (region := r1aabbbababababbbabaa) g1aabbbababababbbabaaa g1aabbbababababbbabaab
noncomputable def r1aabbbababababbbabab : Panel := {r1aabbbababababbbaba with xl := r1aabbbababababbbaba.xl.mid r1aabbbababababbbaba.xr}
noncomputable def hg1aabbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbabab : SqPack.T5.Geo22.S9659f75382591471.fees.valid (7/131072) (15/262144) r1aabbbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9659f75382591471.valid
theorem cents1aabbbababababbbabab : SqPack.T5.Geo22.S9659f75382591471.fees.pass 15 5 (select hg1aabbbababababbbabab hw) (select vg1aabbbababababbbabab vw) = true := by decide +kernel
theorem g1aabbbababababbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbabab hg1aabbbababababbbabab vg1aabbbababababbbabab cents1aabbbababababbbabab
theorem g1aabbbababababbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaba := cutX (region := r1aabbbababababbbaba) g1aabbbababababbbabaa g1aabbbababababbbabab
noncomputable def r1aabbbababababbbabb : Panel := {r1aabbbababababbbab with yl := r1aabbbababababbbab.yl.mid r1aabbbababababbbab.yr}
noncomputable def hg1aabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbabb : SqPack.T5.Geo22.S80ac55675772f0e6.fees.valid (7/131072) (15/262144) r1aabbbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80ac55675772f0e6.valid
theorem cents1aabbbababababbbabb : SqPack.T5.Geo22.S80ac55675772f0e6.fees.pass 15 5 (select hg1aabbbababababbbabb hw) (select vg1aabbbababababbbabb vw) = true := by decide +kernel
theorem g1aabbbababababbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbabb hg1aabbbababababbbabb vg1aabbbababababbbabb cents1aabbbababababbbabb
theorem g1aabbbababababbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbab := cutY (region := r1aabbbababababbbab) g1aabbbababababbbaba g1aabbbababababbbabb
theorem g1aabbbababababbba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbba := cutX (region := r1aabbbababababbba) g1aabbbababababbbaa g1aabbbababababbbab
noncomputable def r1aabbbababababbbb : Panel := {r1aabbbababababbb with yl := r1aabbbababababbb.yl.mid r1aabbbababababbb.yr}
noncomputable def r1aabbbababababbbba : Panel := {r1aabbbababababbbb with xr := r1aabbbababababbbb.xl.mid r1aabbbababababbbb.xr}
noncomputable def r1aabbbababababbbbaa : Panel := {r1aabbbababababbbba with yr := r1aabbbababababbbba.yl.mid r1aabbbababababbbba.yr}
noncomputable def r1aabbbababababbbbaaa : Panel := {r1aabbbababababbbbaa with xr := r1aabbbababababbbbaa.xl.mid r1aabbbababababbbbaa.xr}
noncomputable def hg1aabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbaaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbaaa : SqPack.T5.Geo22.Sc1538c076bfacc30.fees.valid (7/131072) (15/262144) r1aabbbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1538c076bfacc30.valid
theorem cents1aabbbababababbbbaaa : SqPack.T5.Geo22.Sc1538c076bfacc30.fees.pass 15 5 (select hg1aabbbababababbbbaaa hw) (select vg1aabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbababababbbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbaaa hg1aabbbababababbbbaaa vg1aabbbababababbbbaaa cents1aabbbababababbbbaaa
noncomputable def r1aabbbababababbbbaab : Panel := {r1aabbbababababbbbaa with xl := r1aabbbababababbbbaa.xl.mid r1aabbbababababbbbaa.xr}
noncomputable def r1aabbbababababbbbaaba : Panel := {r1aabbbababababbbbaab with yr := r1aabbbababababbbbaab.yl.mid r1aabbbababababbbbaab.yr}
noncomputable def r1aabbbababababbbbaabaa : Panel := {r1aabbbababababbbbaaba with xr := r1aabbbababababbbbaaba.xl.mid r1aabbbababababbbbaaba.xr}
noncomputable def hg1aabbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbaabaa : SqPack.T5.Geo22.S05e49509a87eb072.fees.valid (7/131072) (15/262144) r1aabbbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05e49509a87eb072.valid
theorem cents1aabbbababababbbbaabaa : SqPack.T5.Geo22.S05e49509a87eb072.fees.pass 15 5 (select hg1aabbbababababbbbaabaa hw) (select vg1aabbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbababababbbbaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbaabaa hg1aabbbababababbbbaabaa vg1aabbbababababbbbaabaa cents1aabbbababababbbbaabaa
noncomputable def r1aabbbababababbbbaabab : Panel := {r1aabbbababababbbbaaba with xl := r1aabbbababababbbbaaba.xl.mid r1aabbbababababbbbaaba.xr}
noncomputable def hg1aabbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbaabab : SqPack.T5.Geo22.Sb922577dbd066645.fees.valid (7/131072) (15/262144) r1aabbbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb922577dbd066645.valid
theorem cents1aabbbababababbbbaabab : SqPack.T5.Geo22.Sb922577dbd066645.fees.pass 15 5 (select hg1aabbbababababbbbaabab hw) (select vg1aabbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbababababbbbaabab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbaabab hg1aabbbababababbbbaabab vg1aabbbababababbbbaabab cents1aabbbababababbbbaabab
theorem g1aabbbababababbbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaaba := cutX (region := r1aabbbababababbbbaaba) g1aabbbababababbbbaabaa g1aabbbababababbbbaabab
noncomputable def r1aabbbababababbbbaabb : Panel := {r1aabbbababababbbbaab with yl := r1aabbbababababbbbaab.yl.mid r1aabbbababababbbbaab.yr}
noncomputable def r1aabbbababababbbbaabba : Panel := {r1aabbbababababbbbaabb with xr := r1aabbbababababbbbaabb.xl.mid r1aabbbababababbbbaabb.xr}
noncomputable def r1aabbbababababbbbaabbaa : Panel := {r1aabbbababababbbbaabba with yr := r1aabbbababababbbbaabba.yl.mid r1aabbbababababbbbaabba.yr}
noncomputable def r1aabbbababababbbbaabbaaa : Panel := {r1aabbbababababbbbaabbaa with xr := r1aabbbababababbbbaabbaa.xl.mid r1aabbbababababbbbaabbaa.xr}
noncomputable def hg1aabbbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbaabbaaa : SqPack.T5.Geo22.S1e5fd00062bf9b62.fees.valid (7/131072) (15/262144) r1aabbbababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e5fd00062bf9b62.valid
theorem cents1aabbbababababbbbaabbaaa : SqPack.T5.Geo22.S1e5fd00062bf9b62.fees.pass 15 5 (select hg1aabbbababababbbbaabbaaa hw) (select vg1aabbbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbababababbbbaabbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbaabbaaa hg1aabbbababababbbbaabbaaa vg1aabbbababababbbbaabbaaa cents1aabbbababababbbbaabbaaa
noncomputable def r1aabbbababababbbbaabbaab : Panel := {r1aabbbababababbbbaabbaa with xl := r1aabbbababababbbbaabbaa.xl.mid r1aabbbababababbbbaabbaa.xr}
noncomputable def hg1aabbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbaabbaab : SqPack.T5.Geo22.S64a4aea19526a45f.fees.valid (7/131072) (15/262144) r1aabbbababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64a4aea19526a45f.valid
theorem cents1aabbbababababbbbaabbaab : SqPack.T5.Geo22.S64a4aea19526a45f.fees.pass 15 5 (select hg1aabbbababababbbbaabbaab hw) (select vg1aabbbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbbababababbbbaabbaab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbaabbaab hg1aabbbababababbbbaabbaab vg1aabbbababababbbbaabbaab cents1aabbbababababbbbaabbaab
theorem g1aabbbababababbbbaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaabbaa := cutX (region := r1aabbbababababbbbaabbaa) g1aabbbababababbbbaabbaaa g1aabbbababababbbbaabbaab
noncomputable def r1aabbbababababbbbaabbab : Panel := {r1aabbbababababbbbaabba with yl := r1aabbbababababbbbaabba.yl.mid r1aabbbababababbbbaabba.yr}
noncomputable def r1aabbbababababbbbaabbaba : Panel := {r1aabbbababababbbbaabbab with xr := r1aabbbababababbbbaabbab.xl.mid r1aabbbababababbbbaabbab.xr}
noncomputable def hg1aabbbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbaabbaba : SqPack.T5.Geo22.S34da035cd5b06378.fees.valid (7/131072) (15/262144) r1aabbbababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34da035cd5b06378.valid
theorem cents1aabbbababababbbbaabbaba : SqPack.T5.Geo22.S34da035cd5b06378.fees.pass 15 5 (select hg1aabbbababababbbbaabbaba hw) (select vg1aabbbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbababababbbbaabbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbaabbaba hg1aabbbababababbbbaabbaba vg1aabbbababababbbbaabbaba cents1aabbbababababbbbaabbaba
noncomputable def r1aabbbababababbbbaabbabb : Panel := {r1aabbbababababbbbaabbab with xl := r1aabbbababababbbbaabbab.xl.mid r1aabbbababababbbbaabbab.xr}
noncomputable def hg1aabbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbaabbabb : SqPack.T5.Geo22.Sc66f8570bcc4a934.fees.valid (7/131072) (15/262144) r1aabbbababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66f8570bcc4a934.valid
theorem cents1aabbbababababbbbaabbabb : SqPack.T5.Geo22.Sc66f8570bcc4a934.fees.pass 15 5 (select hg1aabbbababababbbbaabbabb hw) (select vg1aabbbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbababababbbbaabbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbaabbabb hg1aabbbababababbbbaabbabb vg1aabbbababababbbbaabbabb cents1aabbbababababbbbaabbabb
theorem g1aabbbababababbbbaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaabbab := cutX (region := r1aabbbababababbbbaabbab) g1aabbbababababbbbaabbaba g1aabbbababababbbbaabbabb
theorem g1aabbbababababbbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaabba := cutY (region := r1aabbbababababbbbaabba) g1aabbbababababbbbaabbaa g1aabbbababababbbbaabbab
noncomputable def r1aabbbababababbbbaabbb : Panel := {r1aabbbababababbbbaabb with xl := r1aabbbababababbbbaabb.xl.mid r1aabbbababababbbbaabb.xr}
noncomputable def hg1aabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbaabbb : SqPack.T5.Geo22.S6aefdb48ace392b9.fees.valid (7/131072) (15/262144) r1aabbbababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aefdb48ace392b9.valid
theorem cents1aabbbababababbbbaabbb : SqPack.T5.Geo22.S6aefdb48ace392b9.fees.pass 15 5 (select hg1aabbbababababbbbaabbb hw) (select vg1aabbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbababababbbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbaabbb hg1aabbbababababbbbaabbb vg1aabbbababababbbbaabbb cents1aabbbababababbbbaabbb
theorem g1aabbbababababbbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaabb := cutX (region := r1aabbbababababbbbaabb) g1aabbbababababbbbaabba g1aabbbababababbbbaabbb
theorem g1aabbbababababbbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaab := cutY (region := r1aabbbababababbbbaab) g1aabbbababababbbbaaba g1aabbbababababbbbaabb
theorem g1aabbbababababbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaa := cutX (region := r1aabbbababababbbbaa) g1aabbbababababbbbaaa g1aabbbababababbbbaab
noncomputable def r1aabbbababababbbbab : Panel := {r1aabbbababababbbba with yl := r1aabbbababababbbba.yl.mid r1aabbbababababbbba.yr}
noncomputable def r1aabbbababababbbbaba : Panel := {r1aabbbababababbbbab with xr := r1aabbbababababbbbab.xl.mid r1aabbbababababbbbab.xr}
noncomputable def r1aabbbababababbbbabaa : Panel := {r1aabbbababababbbbaba with yr := r1aabbbababababbbbaba.yl.mid r1aabbbababababbbbaba.yr}
noncomputable def hg1aabbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbabaa : SqPack.T5.Geo22.S0a827a3602a28c3b.fees.valid (7/131072) (15/262144) r1aabbbababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a827a3602a28c3b.valid
theorem cents1aabbbababababbbbabaa : SqPack.T5.Geo22.S0a827a3602a28c3b.fees.pass 15 5 (select hg1aabbbababababbbbabaa hw) (select vg1aabbbababababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbababababbbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbabaa hg1aabbbababababbbbabaa vg1aabbbababababbbbabaa cents1aabbbababababbbbabaa
noncomputable def r1aabbbababababbbbabab : Panel := {r1aabbbababababbbbaba with yl := r1aabbbababababbbbaba.yl.mid r1aabbbababababbbbaba.yr}
noncomputable def r1aabbbababababbbbababa : Panel := {r1aabbbababababbbbabab with xr := r1aabbbababababbbbabab.xl.mid r1aabbbababababbbbabab.xr}
noncomputable def hg1aabbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbababa : SqPack.T5.Geo22.Se60a104bb86c354e.fees.valid (7/131072) (15/262144) r1aabbbababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se60a104bb86c354e.valid
theorem cents1aabbbababababbbbababa : SqPack.T5.Geo22.Se60a104bb86c354e.fees.pass 15 5 (select hg1aabbbababababbbbababa hw) (select vg1aabbbababababbbbababa vw) = true := by decide +kernel
theorem g1aabbbababababbbbababa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbababa hg1aabbbababababbbbababa vg1aabbbababababbbbababa cents1aabbbababababbbbababa
noncomputable def r1aabbbababababbbbababb : Panel := {r1aabbbababababbbbabab with xl := r1aabbbababababbbbabab.xl.mid r1aabbbababababbbbabab.xr}
noncomputable def r1aabbbababababbbbababba : Panel := {r1aabbbababababbbbababb with yr := r1aabbbababababbbbababb.yl.mid r1aabbbababababbbbababb.yr}
noncomputable def hg1aabbbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbababba : SqPack.T5.Geo22.Sf1571eaa7e773792.fees.valid (7/131072) (15/262144) r1aabbbababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1571eaa7e773792.valid
theorem cents1aabbbababababbbbababba : SqPack.T5.Geo22.Sf1571eaa7e773792.fees.pass 15 5 (select hg1aabbbababababbbbababba hw) (select vg1aabbbababababbbbababba vw) = true := by decide +kernel
theorem g1aabbbababababbbbababba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbababba hg1aabbbababababbbbababba vg1aabbbababababbbbababba cents1aabbbababababbbbababba
noncomputable def r1aabbbababababbbbababbb : Panel := {r1aabbbababababbbbababb with yl := r1aabbbababababbbbababb.yl.mid r1aabbbababababbbbababb.yr}
noncomputable def r1aabbbababababbbbababbba : Panel := {r1aabbbababababbbbababbb with xr := r1aabbbababababbbbababbb.xl.mid r1aabbbababababbbbababbb.xr}
noncomputable def hg1aabbbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbababbba : SqPack.T5.Geo22.S02dc1d0b005847ba.fees.valid (7/131072) (15/262144) r1aabbbababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02dc1d0b005847ba.valid
theorem cents1aabbbababababbbbababbba : SqPack.T5.Geo22.S02dc1d0b005847ba.fees.pass 15 5 (select hg1aabbbababababbbbababbba hw) (select vg1aabbbababababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbababababbbbababbba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbababbba hg1aabbbababababbbbababbba vg1aabbbababababbbbababbba cents1aabbbababababbbbababbba
noncomputable def r1aabbbababababbbbababbbb : Panel := {r1aabbbababababbbbababbb with xl := r1aabbbababababbbbababbb.xl.mid r1aabbbababababbbbababbb.xr}
noncomputable def hg1aabbbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbababbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbababbbb : SqPack.T5.Geo22.S59db0f85b3410b33.fees.valid (7/131072) (15/262144) r1aabbbababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59db0f85b3410b33.valid
theorem cents1aabbbababababbbbababbbb : SqPack.T5.Geo22.S59db0f85b3410b33.fees.pass 15 5 (select hg1aabbbababababbbbababbbb hw) (select vg1aabbbababababbbbababbbb vw) = true := by decide +kernel
theorem g1aabbbababababbbbababbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbababbbb hg1aabbbababababbbbababbbb vg1aabbbababababbbbababbbb cents1aabbbababababbbbababbbb
theorem g1aabbbababababbbbababbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbababbb := cutX (region := r1aabbbababababbbbababbb) g1aabbbababababbbbababbba g1aabbbababababbbbababbbb
theorem g1aabbbababababbbbababb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbababb := cutY (region := r1aabbbababababbbbababb) g1aabbbababababbbbababba g1aabbbababababbbbababbb
theorem g1aabbbababababbbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbabab := cutX (region := r1aabbbababababbbbabab) g1aabbbababababbbbababa g1aabbbababababbbbababb
theorem g1aabbbababababbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaba := cutY (region := r1aabbbababababbbbaba) g1aabbbababababbbbabaa g1aabbbababababbbbabab
noncomputable def r1aabbbababababbbbabb : Panel := {r1aabbbababababbbbab with xl := r1aabbbababababbbbab.xl.mid r1aabbbababababbbbab.xr}
noncomputable def hg1aabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[5,1,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbabb : SqPack.T5.Geo22.Se08f80d81b6cc840.fees.valid (7/131072) (15/262144) r1aabbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se08f80d81b6cc840.valid
theorem cents1aabbbababababbbbabb : SqPack.T5.Geo22.Se08f80d81b6cc840.fees.pass 15 5 (select hg1aabbbababababbbbabb hw) (select vg1aabbbababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbababababbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbabb hg1aabbbababababbbbabb vg1aabbbababababbbbabb cents1aabbbababababbbbabb
theorem g1aabbbababababbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbab := cutX (region := r1aabbbababababbbbab) g1aabbbababababbbbaba g1aabbbababababbbbabb
theorem g1aabbbababababbbba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbba := cutY (region := r1aabbbababababbbba) g1aabbbababababbbbaa g1aabbbababababbbbab
noncomputable def r1aabbbababababbbbb : Panel := {r1aabbbababababbbb with xl := r1aabbbababababbbb.xl.mid r1aabbbababababbbb.xr}
noncomputable def hg1aabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbb : SqPack.T5.Geo22.S6a2e3f82767608fd.fees.valid (7/131072) (15/262144) r1aabbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a2e3f82767608fd.valid
theorem cents1aabbbababababbbbb : SqPack.T5.Geo22.S6a2e3f82767608fd.fees.pass 15 5 (select hg1aabbbababababbbbb hw) (select vg1aabbbababababbbbb vw) = true := by decide +kernel
theorem g1aabbbababababbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbb hg1aabbbababababbbbb vg1aabbbababababbbbb cents1aabbbababababbbbb
theorem g1aabbbababababbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbb := cutX (region := r1aabbbababababbbb) g1aabbbababababbbba g1aabbbababababbbbb
theorem g1aabbbababababbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbb := cutY (region := r1aabbbababababbb) g1aabbbababababbba g1aabbbababababbbb
theorem g1aabbbababababb : At table 15 5 (7/131072) (15/262144) r1aabbbababababb := cutX (region := r1aabbbababababb) g1aabbbababababba g1aabbbababababbb
#print axioms g1aabbbababababb
end SqPack.T5.Cell22.Cut15N5B0
