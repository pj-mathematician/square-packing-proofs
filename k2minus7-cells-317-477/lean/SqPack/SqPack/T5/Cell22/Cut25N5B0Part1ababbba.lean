import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P00756
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P04116
import SqPack.T5.Geo22.P04197
import SqPack.T5.Geo22.P04235
import SqPack.T5.Geo22.P04277
import SqPack.T5.Geo22.P04280
import SqPack.T5.Geo22.P04284
import SqPack.T5.Geo22.P04304
import SqPack.T5.Geo22.P04357
import SqPack.T5.Geo22.P04376
import SqPack.T5.Geo22.P04446
import SqPack.T5.Geo22.P04499
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1ababbba : Panel := {r1ababbb with xr := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def r1ababbbaa : Panel := {r1ababbba with yr := r1ababbba.yl.mid r1ababbba.yr}
noncomputable def r1ababbbaaa : Panel := {r1ababbbaa with xr := r1ababbbaa.xl.mid r1ababbbaa.xr}
noncomputable def r1ababbbaaaa : Panel := {r1ababbbaaa with yr := r1ababbbaaa.yl.mid r1ababbbaaa.yr}
noncomputable def hg1ababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1ababbbaaaa : SqPack.T5.Geo22.S8431d032cf98a10a.fees.valid (15/131072) (1/8192) r1ababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8431d032cf98a10a.valid
theorem cents1ababbbaaaa : SqPack.T5.Geo22.S8431d032cf98a10a.fees.pass 25 5 (select hg1ababbbaaaa hw) (select vg1ababbbaaaa vw) = true := by decide +kernel
theorem g1ababbbaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaa hg1ababbbaaaa vg1ababbbaaaa cents1ababbbaaaa
noncomputable def r1ababbbaaab : Panel := {r1ababbbaaa with yl := r1ababbbaaa.yl.mid r1ababbbaaa.yr}
noncomputable def hg1ababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1ababbbaaab : SqPack.T5.Geo22.S757ce682e6e30f82.fees.valid (15/131072) (1/8192) r1ababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S757ce682e6e30f82.valid
theorem cents1ababbbaaab : SqPack.T5.Geo22.S757ce682e6e30f82.fees.pass 25 5 (select hg1ababbbaaab hw) (select vg1ababbbaaab vw) = true := by decide +kernel
theorem g1ababbbaaab : At table 25 5 (15/131072) (1/8192) r1ababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaab hg1ababbbaaab vg1ababbbaaab cents1ababbbaaab
theorem g1ababbbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbaaa := cutY (region := r1ababbbaaa) g1ababbbaaaa g1ababbbaaab
noncomputable def r1ababbbaab : Panel := {r1ababbbaa with xl := r1ababbbaa.xl.mid r1ababbbaa.xr}
noncomputable def r1ababbbaaba : Panel := {r1ababbbaab with yr := r1ababbbaab.yl.mid r1ababbbaab.yr}
noncomputable def r1ababbbaabaa : Panel := {r1ababbbaaba with xr := r1ababbbaaba.xl.mid r1ababbbaaba.xr}
noncomputable def hg1ababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1ababbbaabaa : SqPack.T5.Geo22.Sa0c2be8124b71989.fees.valid (15/131072) (1/8192) r1ababbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0c2be8124b71989.valid
theorem cents1ababbbaabaa : SqPack.T5.Geo22.Sa0c2be8124b71989.fees.pass 25 5 (select hg1ababbbaabaa hw) (select vg1ababbbaabaa vw) = true := by decide +kernel
theorem g1ababbbaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabaa hg1ababbbaabaa vg1ababbbaabaa cents1ababbbaabaa
noncomputable def r1ababbbaabab : Panel := {r1ababbbaaba with xl := r1ababbbaaba.xl.mid r1ababbbaaba.xr}
noncomputable def hg1ababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabab : SqPack.T5.Geo22.S4b7d08cb2842f511.fees.valid (15/131072) (1/8192) r1ababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b7d08cb2842f511.valid
theorem cents1ababbbaabab : SqPack.T5.Geo22.S4b7d08cb2842f511.fees.pass 25 5 (select hg1ababbbaabab hw) (select vg1ababbbaabab vw) = true := by decide +kernel
theorem g1ababbbaabab : At table 25 5 (15/131072) (1/8192) r1ababbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabab hg1ababbbaabab vg1ababbbaabab cents1ababbbaabab
theorem g1ababbbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbaaba := cutX (region := r1ababbbaaba) g1ababbbaabaa g1ababbbaabab
noncomputable def r1ababbbaabb : Panel := {r1ababbbaab with yl := r1ababbbaab.yl.mid r1ababbbaab.yr}
noncomputable def r1ababbbaabba : Panel := {r1ababbbaabb with xr := r1ababbbaabb.xl.mid r1ababbbaabb.xr}
noncomputable def r1ababbbaabbaa : Panel := {r1ababbbaabba with yr := r1ababbbaabba.yl.mid r1ababbbaabba.yr}
noncomputable def hg1ababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbbaabbaa : SqPack.T5.Geo22.S773e912a71b12fc0.fees.valid (15/131072) (1/8192) r1ababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S773e912a71b12fc0.valid
theorem cents1ababbbaabbaa : SqPack.T5.Geo22.S773e912a71b12fc0.fees.pass 25 5 (select hg1ababbbaabbaa hw) (select vg1ababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbaabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbaa hg1ababbbaabbaa vg1ababbbaabbaa cents1ababbbaabbaa
noncomputable def r1ababbbaabbab : Panel := {r1ababbbaabba with yl := r1ababbbaabba.yl.mid r1ababbbaabba.yr}
noncomputable def r1ababbbaabbaba : Panel := {r1ababbbaabbab with xr := r1ababbbaabbab.xl.mid r1ababbbaabbab.xr}
noncomputable def hg1ababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1ababbbaabbaba : SqPack.T5.Geo22.Sac18639328e112a1.fees.valid (15/131072) (1/8192) r1ababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac18639328e112a1.valid
theorem cents1ababbbaabbaba : SqPack.T5.Geo22.Sac18639328e112a1.fees.pass 25 5 (select hg1ababbbaabbaba hw) (select vg1ababbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbaabbaba : At table 25 5 (15/131072) (1/8192) r1ababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbaba hg1ababbbaabbaba vg1ababbbaabbaba cents1ababbbaabbaba
noncomputable def r1ababbbaabbabb : Panel := {r1ababbbaabbab with xl := r1ababbbaabbab.xl.mid r1ababbbaabbab.xr}
noncomputable def hg1ababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabb : SqPack.T5.Geo22.S5f3bd9f67b259acb.fees.valid (15/131072) (1/8192) r1ababbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f3bd9f67b259acb.valid
theorem cents1ababbbaabbabb : SqPack.T5.Geo22.S5f3bd9f67b259acb.fees.pass 25 5 (select hg1ababbbaabbabb hw) (select vg1ababbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbaabbabb : At table 25 5 (15/131072) (1/8192) r1ababbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabb hg1ababbbaabbabb vg1ababbbaabbabb cents1ababbbaabbabb
theorem g1ababbbaabbab : At table 25 5 (15/131072) (1/8192) r1ababbbaabbab := cutX (region := r1ababbbaabbab) g1ababbbaabbaba g1ababbbaabbabb
theorem g1ababbbaabba : At table 25 5 (15/131072) (1/8192) r1ababbbaabba := cutY (region := r1ababbbaabba) g1ababbbaabbaa g1ababbbaabbab
noncomputable def r1ababbbaabbb : Panel := {r1ababbbaabb with xl := r1ababbbaabb.xl.mid r1ababbbaabb.xr}
noncomputable def hg1ababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbb : SqPack.T5.Geo22.Seda01ceb675c41e4.fees.valid (15/131072) (1/8192) r1ababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seda01ceb675c41e4.valid
theorem cents1ababbbaabbb : SqPack.T5.Geo22.Seda01ceb675c41e4.fees.pass 25 5 (select hg1ababbbaabbb hw) (select vg1ababbbaabbb vw) = true := by decide +kernel
theorem g1ababbbaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbb hg1ababbbaabbb vg1ababbbaabbb cents1ababbbaabbb
theorem g1ababbbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbaabb := cutX (region := r1ababbbaabb) g1ababbbaabba g1ababbbaabbb
theorem g1ababbbaab : At table 25 5 (15/131072) (1/8192) r1ababbbaab := cutY (region := r1ababbbaab) g1ababbbaaba g1ababbbaabb
theorem g1ababbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbaa := cutX (region := r1ababbbaa) g1ababbbaaa g1ababbbaab
noncomputable def r1ababbbab : Panel := {r1ababbba with yl := r1ababbba.yl.mid r1ababbba.yr}
noncomputable def r1ababbbaba : Panel := {r1ababbbab with xr := r1ababbbab.xl.mid r1ababbbab.xr}
noncomputable def hg1ababbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1ababbbaba : SqPack.T5.Geo22.S617ef2667362708e.fees.valid (15/131072) (1/8192) r1ababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S617ef2667362708e.valid
theorem cents1ababbbaba : SqPack.T5.Geo22.S617ef2667362708e.fees.pass 25 5 (select hg1ababbbaba hw) (select vg1ababbbaba vw) = true := by decide +kernel
theorem g1ababbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaba hg1ababbbaba vg1ababbbaba cents1ababbbaba
noncomputable def r1ababbbabb : Panel := {r1ababbbab with xl := r1ababbbab.xl.mid r1ababbbab.xr}
noncomputable def r1ababbbabba : Panel := {r1ababbbabb with yr := r1ababbbabb.yl.mid r1ababbbabb.yr}
noncomputable def hg1ababbbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabba : SqPack.T5.Geo22.Sd16597ac16f13730.fees.valid (15/131072) (1/8192) r1ababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd16597ac16f13730.valid
theorem cents1ababbbabba : SqPack.T5.Geo22.Sd16597ac16f13730.fees.pass 25 5 (select hg1ababbbabba hw) (select vg1ababbbabba vw) = true := by decide +kernel
theorem g1ababbbabba : At table 25 5 (15/131072) (1/8192) r1ababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabba hg1ababbbabba vg1ababbbabba cents1ababbbabba
noncomputable def r1ababbbabbb : Panel := {r1ababbbabb with yl := r1ababbbabb.yl.mid r1ababbbabb.yr}
noncomputable def r1ababbbabbba : Panel := {r1ababbbabbb with xr := r1ababbbabbb.xl.mid r1ababbbabbb.xr}
noncomputable def hg1ababbbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabbba : SqPack.T5.Geo22.S484731480c3ad947.fees.valid (15/131072) (1/8192) r1ababbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S484731480c3ad947.valid
theorem cents1ababbbabbba : SqPack.T5.Geo22.S484731480c3ad947.fees.pass 25 5 (select hg1ababbbabbba hw) (select vg1ababbbabbba vw) = true := by decide +kernel
theorem g1ababbbabbba : At table 25 5 (15/131072) (1/8192) r1ababbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbba hg1ababbbabbba vg1ababbbabbba cents1ababbbabbba
noncomputable def r1ababbbabbbb : Panel := {r1ababbbabbb with xl := r1ababbbabbb.xl.mid r1ababbbabbb.xr}
noncomputable def r1ababbbabbbba : Panel := {r1ababbbabbbb with yr := r1ababbbabbbb.yl.mid r1ababbbabbbb.yr}
noncomputable def r1ababbbabbbbaa : Panel := {r1ababbbabbbba with xr := r1ababbbabbbba.xl.mid r1ababbbabbbba.xr}
noncomputable def hg1ababbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1ababbbabbbbaa : SqPack.T5.Geo22.S6f3148070dc5b2c3.fees.valid (15/131072) (1/8192) r1ababbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f3148070dc5b2c3.valid
theorem cents1ababbbabbbbaa : SqPack.T5.Geo22.S6f3148070dc5b2c3.fees.pass 25 5 (select hg1ababbbabbbbaa hw) (select vg1ababbbabbbbaa vw) = true := by decide +kernel
theorem g1ababbbabbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbaa hg1ababbbabbbbaa vg1ababbbabbbbaa cents1ababbbabbbbaa
noncomputable def r1ababbbabbbbab : Panel := {r1ababbbabbbba with xl := r1ababbbabbbba.xl.mid r1ababbbabbbba.xr}
noncomputable def hg1ababbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbab : SqPack.T5.Geo22.S7965fbdee72707b8.fees.valid (15/131072) (1/8192) r1ababbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7965fbdee72707b8.valid
theorem cents1ababbbabbbbab : SqPack.T5.Geo22.S7965fbdee72707b8.fees.pass 25 5 (select hg1ababbbabbbbab hw) (select vg1ababbbabbbbab vw) = true := by decide +kernel
theorem g1ababbbabbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbab hg1ababbbabbbbab vg1ababbbabbbbab cents1ababbbabbbbab
theorem g1ababbbabbbba : At table 25 5 (15/131072) (1/8192) r1ababbbabbbba := cutX (region := r1ababbbabbbba) g1ababbbabbbbaa g1ababbbabbbbab
noncomputable def r1ababbbabbbbb : Panel := {r1ababbbabbbb with yl := r1ababbbabbbb.yl.mid r1ababbbabbbb.yr}
noncomputable def hg1ababbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbbb : SqPack.T5.Geo22.S21dc4f3aaf0a1923.fees.valid (15/131072) (1/8192) r1ababbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21dc4f3aaf0a1923.valid
theorem cents1ababbbabbbbb : SqPack.T5.Geo22.S21dc4f3aaf0a1923.fees.pass 25 5 (select hg1ababbbabbbbb hw) (select vg1ababbbabbbbb vw) = true := by decide +kernel
theorem g1ababbbabbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbbb hg1ababbbabbbbb vg1ababbbabbbbb cents1ababbbabbbbb
theorem g1ababbbabbbb : At table 25 5 (15/131072) (1/8192) r1ababbbabbbb := cutY (region := r1ababbbabbbb) g1ababbbabbbba g1ababbbabbbbb
theorem g1ababbbabbb : At table 25 5 (15/131072) (1/8192) r1ababbbabbb := cutX (region := r1ababbbabbb) g1ababbbabbba g1ababbbabbbb
theorem g1ababbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbabb := cutY (region := r1ababbbabb) g1ababbbabba g1ababbbabbb
theorem g1ababbbab : At table 25 5 (15/131072) (1/8192) r1ababbbab := cutX (region := r1ababbbab) g1ababbbaba g1ababbbabb
theorem g1ababbba : At table 25 5 (15/131072) (1/8192) r1ababbba := cutY (region := r1ababbba) g1ababbbaa g1ababbbab
#print axioms g1ababbba
end SqPack.T5.Cell22.Cut25N5B0
