import SqPack.T5.Geo12.P02567
import SqPack.T5.Geo12.P02569
import SqPack.T5.Geo12.P02570
import SqPack.T5.Geo12.P02571
import SqPack.T5.Geo12.P02572
import SqPack.T5.Geo12.P02573
import SqPack.T5.Geo12.P02574
import SqPack.T5.Geo12.P02576
import SqPack.T5.Geo12.P04260
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baaaaabbba : Panel := {r1baaaaabbb with yr := r1baaaaabbb.yl.mid r1baaaaabbb.yr}
noncomputable def r1baaaaabbbaa : Panel := {r1baaaaabbba with xr := r1baaaaabbba.xl.mid r1baaaaabbba.xr}
noncomputable def r1baaaaabbbaaa : Panel := {r1baaaaabbbaa with yr := r1baaaaabbbaa.yl.mid r1baaaaabbbaa.yr}
noncomputable def hg1baaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaaa : SqPack.T5.Geo12.S0a75faf1ce423f71.fees.valid (1/4096) (9/32768) r1baaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a75faf1ce423f71.valid
theorem cents1baaaaabbbaaa : SqPack.T5.Geo12.S0a75faf1ce423f71.fees.pass 25 5 (select hg1baaaaabbbaaa hw) (select vg1baaaaabbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaaa hg1baaaaabbbaaa vg1baaaaabbbaaa cents1baaaaabbbaaa
noncomputable def r1baaaaabbbaab : Panel := {r1baaaaabbbaa with yl := r1baaaaabbbaa.yl.mid r1baaaaabbbaa.yr}
noncomputable def r1baaaaabbbaaba : Panel := {r1baaaaabbbaab with xr := r1baaaaabbbaab.xl.mid r1baaaaabbbaab.xr}
noncomputable def hg1baaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaaba : SqPack.T5.Geo12.S55abdcb548c5d12c.fees.valid (1/4096) (9/32768) r1baaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55abdcb548c5d12c.valid
theorem cents1baaaaabbbaaba : SqPack.T5.Geo12.S55abdcb548c5d12c.fees.pass 25 5 (select hg1baaaaabbbaaba hw) (select vg1baaaaabbbaaba vw) = true := by decide +kernel
theorem g1baaaaabbbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaaba hg1baaaaabbbaaba vg1baaaaabbbaaba cents1baaaaabbbaaba
noncomputable def r1baaaaabbbaabb : Panel := {r1baaaaabbbaab with xl := r1baaaaabbbaab.xl.mid r1baaaaabbbaab.xr}
noncomputable def r1baaaaabbbaabba : Panel := {r1baaaaabbbaabb with yr := r1baaaaabbbaabb.yl.mid r1baaaaabbbaabb.yr}
noncomputable def r1baaaaabbbaabbaa : Panel := {r1baaaaabbbaabba with xr := r1baaaaabbbaabba.xl.mid r1baaaaabbbaabba.xr}
noncomputable def hg1baaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbaa : SqPack.T5.Geo12.S0151ebda18a73a2b.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0151ebda18a73a2b.valid
theorem cents1baaaaabbbaabbaa : SqPack.T5.Geo12.S0151ebda18a73a2b.fees.pass 25 5 (select hg1baaaaabbbaabbaa hw) (select vg1baaaaabbbaabbaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbaa hg1baaaaabbbaabbaa vg1baaaaabbbaabbaa cents1baaaaabbbaabbaa
noncomputable def r1baaaaabbbaabbab : Panel := {r1baaaaabbbaabba with xl := r1baaaaabbbaabba.xl.mid r1baaaaabbbaabba.xr}
noncomputable def r1baaaaabbbaabbaba : Panel := {r1baaaaabbbaabbab with xr := r1baaaaabbbaabbab.xl.mid r1baaaaabbbaabbab.xr}
noncomputable def hg1baaaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbaba : SqPack.T5.Geo12.Sb4e327b452780a93.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e327b452780a93.valid
theorem cents1baaaaabbbaabbaba : SqPack.T5.Geo12.Sb4e327b452780a93.fees.pass 25 5 (select hg1baaaaabbbaabbaba hw) (select vg1baaaaabbbaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbbaabbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbaba hg1baaaaabbbaabbaba vg1baaaaabbbaabbaba cents1baaaaabbbaabbaba
noncomputable def r1baaaaabbbaabbabb : Panel := {r1baaaaabbbaabbab with xl := r1baaaaabbbaabbab.xl.mid r1baaaaabbbaabbab.xr}
noncomputable def r1baaaaabbbaabbabba : Panel := {r1baaaaabbbaabbabb with xr := r1baaaaabbbaabbabb.xl.mid r1baaaaabbbaabbabb.xr}
noncomputable def r1baaaaabbbaabbabbaa : Panel := {r1baaaaabbbaabbabba with yr := r1baaaaabbbaabbabba.yl.mid r1baaaaabbbaabbabba.yr}
noncomputable def hg1baaaaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbaa : SqPack.T5.Geo12.S7c445ad14c2b7dff.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c445ad14c2b7dff.valid
theorem cents1baaaaabbbaabbabbaa : SqPack.T5.Geo12.S7c445ad14c2b7dff.fees.pass 25 5 (select hg1baaaaabbbaabbabbaa hw) (select vg1baaaaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbaa hg1baaaaabbbaabbabbaa vg1baaaaabbbaabbabbaa cents1baaaaabbbaabbabbaa
noncomputable def r1baaaaabbbaabbabbab : Panel := {r1baaaaabbbaabbabba with yl := r1baaaaabbbaabbabba.yl.mid r1baaaaabbbaabbabba.yr}
noncomputable def r1baaaaabbbaabbabbaba : Panel := {r1baaaaabbbaabbabbab with xr := r1baaaaabbbaabbabbab.xl.mid r1baaaaabbbaabbabbab.xr}
noncomputable def hg1baaaaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbaba : SqPack.T5.Geo12.S8b3776fdc33ccf71.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3776fdc33ccf71.valid
theorem cents1baaaaabbbaabbabbaba : SqPack.T5.Geo12.S8b3776fdc33ccf71.fees.pass 25 5 (select hg1baaaaabbbaabbabbaba hw) (select vg1baaaaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbaba hg1baaaaabbbaabbabbaba vg1baaaaabbbaabbabbaba cents1baaaaabbbaabbabbaba
noncomputable def r1baaaaabbbaabbabbabb : Panel := {r1baaaaabbbaabbabbab with xl := r1baaaaabbbaabbabbab.xl.mid r1baaaaabbbaabbabbab.xr}
noncomputable def r1baaaaabbbaabbabbabba : Panel := {r1baaaaabbbaabbabbabb with yr := r1baaaaabbbaabbabbabb.yl.mid r1baaaaabbbaabbabbabb.yr}
noncomputable def hg1baaaaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbabba : SqPack.T5.Geo12.S79ef1986134710d0.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ef1986134710d0.valid
theorem cents1baaaaabbbaabbabbabba : SqPack.T5.Geo12.S79ef1986134710d0.fees.pass 25 5 (select hg1baaaaabbbaabbabbabba hw) (select vg1baaaaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbabba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbabba hg1baaaaabbbaabbabbabba vg1baaaaabbbaabbabbabba cents1baaaaabbbaabbabbabba
noncomputable def r1baaaaabbbaabbabbabbb : Panel := {r1baaaaabbbaabbabbabb with yl := r1baaaaabbbaabbabbabb.yl.mid r1baaaaabbbaabbabbabb.yr}
noncomputable def hg1baaaaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbabbb : SqPack.T5.Geo12.S4e65fb8a96955145.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e65fb8a96955145.valid
theorem cents1baaaaabbbaabbabbabbb : SqPack.T5.Geo12.S4e65fb8a96955145.fees.pass 25 5 (select hg1baaaaabbbaabbabbabbb hw) (select vg1baaaaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbabbb hg1baaaaabbbaabbabbabbb vg1baaaaabbbaabbabbabbb cents1baaaaabbbaabbabbabbb
theorem g1baaaaabbbaabbabbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbabbabb := cutY (region := r1baaaaabbbaabbabbabb) g1baaaaabbbaabbabbabba g1baaaaabbbaabbabbabbb
theorem g1baaaaabbbaabbabbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbabbab := cutX (region := r1baaaaabbbaabbabbab) g1baaaaabbbaabbabbaba g1baaaaabbbaabbabbabb
theorem g1baaaaabbbaabbabba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbabba := cutY (region := r1baaaaabbbaabbabba) g1baaaaabbbaabbabbaa g1baaaaabbbaabbabbab
noncomputable def r1baaaaabbbaabbabbb : Panel := {r1baaaaabbbaabbabb with xl := r1baaaaabbbaabbabb.xl.mid r1baaaaabbbaabbabb.xr}
noncomputable def r1baaaaabbbaabbabbba : Panel := {r1baaaaabbbaabbabbb with yr := r1baaaaabbbaabbabbb.yl.mid r1baaaaabbbaabbabbb.yr}
noncomputable def r1baaaaabbbaabbabbbaa : Panel := {r1baaaaabbbaabbabbba with xr := r1baaaaabbbaabbabbba.xl.mid r1baaaaabbbaabbabbba.xr}
noncomputable def hg1baaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbbaa : SqPack.T5.Geo12.Sc59b8127a8dab7f5.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59b8127a8dab7f5.valid
theorem cents1baaaaabbbaabbabbbaa : SqPack.T5.Geo12.Sc59b8127a8dab7f5.fees.pass 25 5 (select hg1baaaaabbbaabbabbbaa hw) (select vg1baaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbbaa hg1baaaaabbbaabbabbbaa vg1baaaaabbbaabbabbbaa cents1baaaaabbbaabbabbbaa
noncomputable def r1baaaaabbbaabbabbbab : Panel := {r1baaaaabbbaabbabbba with xl := r1baaaaabbbaabbabbba.xl.mid r1baaaaabbbaabbabbba.xr}
noncomputable def r1baaaaabbbaabbabbbaba : Panel := {r1baaaaabbbaabbabbbab with yr := r1baaaaabbbaabbabbbab.yl.mid r1baaaaabbbaabbabbbab.yr}
noncomputable def r1baaaaabbbaabbabbbabaa : Panel := {r1baaaaabbbaabbabbbaba with xr := r1baaaaabbbaabbabbbaba.xl.mid r1baaaaabbbaabbabbbaba.xr}
noncomputable def hg1baaaaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbbabaa : SqPack.T5.Geo12.S2e0b9b8e658feaa2.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e0b9b8e658feaa2.valid
theorem cents1baaaaabbbaabbabbbabaa : SqPack.T5.Geo12.S2e0b9b8e658feaa2.fees.pass 25 5 (select hg1baaaaabbbaabbabbbabaa hw) (select vg1baaaaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbbabaa hg1baaaaabbbaabbabbbabaa vg1baaaaabbbaabbabbbabaa cents1baaaaabbbaabbabbbabaa
noncomputable def r1baaaaabbbaabbabbbabab : Panel := {r1baaaaabbbaabbabbbaba with xl := r1baaaaabbbaabbabbbaba.xl.mid r1baaaaabbbaabbabbbaba.xr}
noncomputable def hg1baaaaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbbabab : SqPack.T5.Geo12.Sdc22ac20429f0235.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc22ac20429f0235.valid
theorem cents1baaaaabbbaabbabbbabab : SqPack.T5.Geo12.Sdc22ac20429f0235.fees.pass 25 5 (select hg1baaaaabbbaabbabbbabab hw) (select vg1baaaaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbbabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbbabab hg1baaaaabbbaabbabbbabab vg1baaaaabbbaabbabbbabab cents1baaaaabbbaabbabbbabab
theorem g1baaaaabbbaabbabbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbaba := cutX (region := r1baaaaabbbaabbabbbaba) g1baaaaabbbaabbabbbabaa g1baaaaabbbaabbabbbabab
noncomputable def r1baaaaabbbaabbabbbabb : Panel := {r1baaaaabbbaabbabbbab with yl := r1baaaaabbbaabbabbbab.yl.mid r1baaaaabbbaabbabbbab.yr}
noncomputable def hg1baaaaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbbabb : SqPack.T5.Geo12.S48f0d4d53bebcfe9.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f0d4d53bebcfe9.valid
theorem cents1baaaaabbbaabbabbbabb : SqPack.T5.Geo12.S48f0d4d53bebcfe9.fees.pass 25 5 (select hg1baaaaabbbaabbabbbabb hw) (select vg1baaaaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbbabb hg1baaaaabbbaabbabbbabb vg1baaaaabbbaabbabbbabb cents1baaaaabbbaabbabbbabb
theorem g1baaaaabbbaabbabbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbab := cutY (region := r1baaaaabbbaabbabbbab) g1baaaaabbbaabbabbbaba g1baaaaabbbaabbabbbabb
theorem g1baaaaabbbaabbabbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbabbba := cutX (region := r1baaaaabbbaabbabbba) g1baaaaabbbaabbabbbaa g1baaaaabbbaabbabbbab
noncomputable def r1baaaaabbbaabbabbbb : Panel := {r1baaaaabbbaabbabbb with yl := r1baaaaabbbaabbabbb.yl.mid r1baaaaabbbaabbabbb.yr}
noncomputable def hg1baaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbbb : SqPack.T5.Geo12.S35ebb365186dd015.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ebb365186dd015.valid
theorem cents1baaaaabbbaabbabbbb : SqPack.T5.Geo12.S35ebb365186dd015.fees.pass 25 5 (select hg1baaaaabbbaabbabbbb hw) (select vg1baaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbbb hg1baaaaabbbaabbabbbb vg1baaaaabbbaabbabbbb cents1baaaaabbbaabbabbbb
theorem g1baaaaabbbaabbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbabbb := cutY (region := r1baaaaabbbaabbabbb) g1baaaaabbbaabbabbba g1baaaaabbbaabbabbbb
theorem g1baaaaabbbaabbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbabb := cutX (region := r1baaaaabbbaabbabb) g1baaaaabbbaabbabba g1baaaaabbbaabbabbb
theorem g1baaaaabbbaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbab := cutX (region := r1baaaaabbbaabbab) g1baaaaabbbaabbaba g1baaaaabbbaabbabb
theorem g1baaaaabbbaabba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabba := cutX (region := r1baaaaabbbaabba) g1baaaaabbbaabbaa g1baaaaabbbaabbab
noncomputable def r1baaaaabbbaabbb : Panel := {r1baaaaabbbaabb with yl := r1baaaaabbbaabb.yl.mid r1baaaaabbbaabb.yr}
noncomputable def r1baaaaabbbaabbba : Panel := {r1baaaaabbbaabbb with xr := r1baaaaabbbaabbb.xl.mid r1baaaaabbbaabbb.xr}
noncomputable def hg1baaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbba : SqPack.T5.Geo12.S0df33ebcc5aac5cb.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df33ebcc5aac5cb.valid
theorem cents1baaaaabbbaabbba : SqPack.T5.Geo12.S0df33ebcc5aac5cb.fees.pass 25 5 (select hg1baaaaabbbaabbba hw) (select vg1baaaaabbbaabbba vw) = true := by decide +kernel
theorem g1baaaaabbbaabbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbba hg1baaaaabbbaabbba vg1baaaaabbbaabbba cents1baaaaabbbaabbba
noncomputable def r1baaaaabbbaabbbb : Panel := {r1baaaaabbbaabbb with xl := r1baaaaabbbaabbb.xl.mid r1baaaaabbbaabbb.xr}
noncomputable def r1baaaaabbbaabbbba : Panel := {r1baaaaabbbaabbbb with yr := r1baaaaabbbaabbbb.yl.mid r1baaaaabbbaabbbb.yr}
noncomputable def r1baaaaabbbaabbbbaa : Panel := {r1baaaaabbbaabbbba with xr := r1baaaaabbbaabbbba.xl.mid r1baaaaabbbaabbbba.xr}
noncomputable def hg1baaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbaa : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbaa : SqPack.T5.Geo12.Sb25e47b3f7b42330.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb25e47b3f7b42330.valid
theorem cents1baaaaabbbaabbbbaa : SqPack.T5.Geo12.Sb25e47b3f7b42330.fees.pass 25 5 (select hg1baaaaabbbaabbbbaa hw) (select vg1baaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbaa hg1baaaaabbbaabbbbaa vg1baaaaabbbaabbbbaa cents1baaaaabbbaabbbbaa
noncomputable def r1baaaaabbbaabbbbab : Panel := {r1baaaaabbbaabbbba with xl := r1baaaaabbbaabbbba.xl.mid r1baaaaabbbaabbbba.xr}
noncomputable def r1baaaaabbbaabbbbaba : Panel := {r1baaaaabbbaabbbbab with yr := r1baaaaabbbaabbbbab.yl.mid r1baaaaabbbaabbbbab.yr}
noncomputable def r1baaaaabbbaabbbbabaa : Panel := {r1baaaaabbbaabbbbaba with xr := r1baaaaabbbaabbbbaba.xl.mid r1baaaaabbbaabbbbaba.xr}
noncomputable def r1baaaaabbbaabbbbabaaa : Panel := {r1baaaaabbbaabbbbabaa with yr := r1baaaaabbbaabbbbabaa.yl.mid r1baaaaabbbaabbbbabaa.yr}
noncomputable def r1baaaaabbbaabbbbabaaaa : Panel := {r1baaaaabbbaabbbbabaaa with xr := r1baaaaabbbaabbbbabaaa.xl.mid r1baaaaabbbaabbbbabaaa.xr}
noncomputable def hg1baaaaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbabaaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbabaaaa : SqPack.T5.Geo12.Sfc432d4b29437d2c.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc432d4b29437d2c.valid
theorem cents1baaaaabbbaabbbbabaaaa : SqPack.T5.Geo12.Sfc432d4b29437d2c.fees.pass 25 5 (select hg1baaaaabbbaabbbbabaaaa hw) (select vg1baaaaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbabaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbabaaaa hg1baaaaabbbaabbbbabaaaa vg1baaaaabbbaabbbbabaaaa cents1baaaaabbbaabbbbabaaaa
noncomputable def r1baaaaabbbaabbbbabaaab : Panel := {r1baaaaabbbaabbbbabaaa with xl := r1baaaaabbbaabbbbabaaa.xl.mid r1baaaaabbbaabbbbabaaa.xr}
noncomputable def hg1baaaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbabaaab : SqPack.T5.Geo12.S3183bca994fb8a27.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3183bca994fb8a27.valid
theorem cents1baaaaabbbaabbbbabaaab : SqPack.T5.Geo12.S3183bca994fb8a27.fees.pass 25 5 (select hg1baaaaabbbaabbbbabaaab hw) (select vg1baaaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbabaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbabaaab hg1baaaaabbbaabbbbabaaab vg1baaaaabbbaabbbbabaaab cents1baaaaabbbaabbbbabaaab
theorem g1baaaaabbbaabbbbabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbbbabaaa := cutX (region := r1baaaaabbbaabbbbabaaa) g1baaaaabbbaabbbbabaaaa g1baaaaabbbaabbbbabaaab
noncomputable def r1baaaaabbbaabbbbabaab : Panel := {r1baaaaabbbaabbbbabaa with yl := r1baaaaabbbaabbbbabaa.yl.mid r1baaaaabbbaabbbbabaa.yr}
noncomputable def hg1baaaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbabaab : SqPack.T5.Geo12.S8aaa59f17c331c7a.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aaa59f17c331c7a.valid
theorem cents1baaaaabbbaabbbbabaab : SqPack.T5.Geo12.S8aaa59f17c331c7a.fees.pass 25 5 (select hg1baaaaabbbaabbbbabaab hw) (select vg1baaaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbabaab hg1baaaaabbbaabbbbabaab vg1baaaaabbbaabbbbabaab cents1baaaaabbbaabbbbabaab
theorem g1baaaaabbbaabbbbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbbbabaa := cutY (region := r1baaaaabbbaabbbbabaa) g1baaaaabbbaabbbbabaaa g1baaaaabbbaabbbbabaab
noncomputable def r1baaaaabbbaabbbbabab : Panel := {r1baaaaabbbaabbbbaba with xl := r1baaaaabbbaabbbbaba.xl.mid r1baaaaabbbaabbbbaba.xr}
noncomputable def hg1baaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbabab : SqPack.T5.Geo12.S9d35f6163920df43.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d35f6163920df43.valid
theorem cents1baaaaabbbaabbbbabab : SqPack.T5.Geo12.S9d35f6163920df43.fees.pass 25 5 (select hg1baaaaabbbaabbbbabab hw) (select vg1baaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbabab hg1baaaaabbbaabbbbabab vg1baaaaabbbaabbbbabab cents1baaaaabbbaabbbbabab
theorem g1baaaaabbbaabbbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbbbaba := cutX (region := r1baaaaabbbaabbbbaba) g1baaaaabbbaabbbbabaa g1baaaaabbbaabbbbabab
noncomputable def r1baaaaabbbaabbbbabb : Panel := {r1baaaaabbbaabbbbab with yl := r1baaaaabbbaabbbbab.yl.mid r1baaaaabbbaabbbbab.yr}
noncomputable def hg1baaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbabb : SqPack.T5.Geo12.S25585e0321e383ae.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25585e0321e383ae.valid
theorem cents1baaaaabbbaabbbbabb : SqPack.T5.Geo12.S25585e0321e383ae.fees.pass 25 5 (select hg1baaaaabbbaabbbbabb hw) (select vg1baaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbabb hg1baaaaabbbaabbbbabb vg1baaaaabbbaabbbbabb cents1baaaaabbbaabbbbabb
theorem g1baaaaabbbaabbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbbbab := cutY (region := r1baaaaabbbaabbbbab) g1baaaaabbbaabbbbaba g1baaaaabbbaabbbbabb
theorem g1baaaaabbbaabbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbbba := cutX (region := r1baaaaabbbaabbbba) g1baaaaabbbaabbbbaa g1baaaaabbbaabbbbab
noncomputable def r1baaaaabbbaabbbbb : Panel := {r1baaaaabbbaabbbb with yl := r1baaaaabbbaabbbb.yl.mid r1baaaaabbbaabbbb.yr}
noncomputable def r1baaaaabbbaabbbbba : Panel := {r1baaaaabbbaabbbbb with xr := r1baaaaabbbaabbbbb.xl.mid r1baaaaabbbaabbbbb.xr}
noncomputable def r1baaaaabbbaabbbbbaa : Panel := {r1baaaaabbbaabbbbba with xr := r1baaaaabbbaabbbbba.xl.mid r1baaaaabbbaabbbbba.xr}
noncomputable def hg1baaaaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbbaa : SqPack.T5.Geo12.Sb53588dce23bf928.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53588dce23bf928.valid
theorem cents1baaaaabbbaabbbbbaa : SqPack.T5.Geo12.Sb53588dce23bf928.fees.pass 25 5 (select hg1baaaaabbbaabbbbbaa hw) (select vg1baaaaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbbaa hg1baaaaabbbaabbbbbaa vg1baaaaabbbaabbbbbaa cents1baaaaabbbaabbbbbaa
noncomputable def r1baaaaabbbaabbbbbab : Panel := {r1baaaaabbbaabbbbba with xl := r1baaaaabbbaabbbbba.xl.mid r1baaaaabbbaabbbbba.xr}
noncomputable def r1baaaaabbbaabbbbbaba : Panel := {r1baaaaabbbaabbbbbab with yr := r1baaaaabbbaabbbbbab.yl.mid r1baaaaabbbaabbbbbab.yr}
noncomputable def r1baaaaabbbaabbbbbabaa : Panel := {r1baaaaabbbaabbbbbaba with xr := r1baaaaabbbaabbbbbaba.xl.mid r1baaaaabbbaabbbbbaba.xr}
noncomputable def hg1baaaaabbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbbabaa : SqPack.T5.Geo12.S955c5e5b566057dc.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955c5e5b566057dc.valid
theorem cents1baaaaabbbaabbbbbabaa : SqPack.T5.Geo12.S955c5e5b566057dc.fees.pass 25 5 (select hg1baaaaabbbaabbbbbabaa hw) (select vg1baaaaabbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbbabaa hg1baaaaabbbaabbbbbabaa vg1baaaaabbbaabbbbbabaa cents1baaaaabbbaabbbbbabaa
noncomputable def r1baaaaabbbaabbbbbabab : Panel := {r1baaaaabbbaabbbbbaba with xl := r1baaaaabbbaabbbbbaba.xl.mid r1baaaaabbbaabbbbbaba.xr}
noncomputable def hg1baaaaabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbbabab : SqPack.T5.Geo12.S995abd4b9dd190af.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995abd4b9dd190af.valid
theorem cents1baaaaabbbaabbbbbabab : SqPack.T5.Geo12.S995abd4b9dd190af.fees.pass 25 5 (select hg1baaaaabbbaabbbbbabab hw) (select vg1baaaaabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbbabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbbabab hg1baaaaabbbaabbbbbabab vg1baaaaabbbaabbbbbabab cents1baaaaabbbaabbbbbabab
theorem g1baaaaabbbaabbbbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbaba := cutX (region := r1baaaaabbbaabbbbbaba) g1baaaaabbbaabbbbbabaa g1baaaaabbbaabbbbbabab
noncomputable def r1baaaaabbbaabbbbbabb : Panel := {r1baaaaabbbaabbbbbab with yl := r1baaaaabbbaabbbbbab.yl.mid r1baaaaabbbaabbbbbab.yr}
noncomputable def hg1baaaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbbabb : SqPack.T5.Geo12.S1f42d9ec320bf4e5.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f42d9ec320bf4e5.valid
theorem cents1baaaaabbbaabbbbbabb : SqPack.T5.Geo12.S1f42d9ec320bf4e5.fees.pass 25 5 (select hg1baaaaabbbaabbbbbabb hw) (select vg1baaaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbbabb hg1baaaaabbbaabbbbbabb vg1baaaaabbbaabbbbbabb cents1baaaaabbbaabbbbbabb
theorem g1baaaaabbbaabbbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbab := cutY (region := r1baaaaabbbaabbbbbab) g1baaaaabbbaabbbbbaba g1baaaaabbbaabbbbbabb
theorem g1baaaaabbbaabbbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbbbba := cutX (region := r1baaaaabbbaabbbbba) g1baaaaabbbaabbbbbaa g1baaaaabbbaabbbbbab
noncomputable def r1baaaaabbbaabbbbbb : Panel := {r1baaaaabbbaabbbbb with xl := r1baaaaabbbaabbbbb.xl.mid r1baaaaabbbaabbbbb.xr}
noncomputable def hg1baaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbbb : SqPack.T5.Geo12.S8a60fffe4d7a2f7e.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a60fffe4d7a2f7e.valid
theorem cents1baaaaabbbaabbbbbb : SqPack.T5.Geo12.S8a60fffe4d7a2f7e.fees.pass 25 5 (select hg1baaaaabbbaabbbbbb hw) (select vg1baaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbbb hg1baaaaabbbaabbbbbb vg1baaaaabbbaabbbbbb cents1baaaaabbbaabbbbbb
theorem g1baaaaabbbaabbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbbbb := cutX (region := r1baaaaabbbaabbbbb) g1baaaaabbbaabbbbba g1baaaaabbbaabbbbbb
theorem g1baaaaabbbaabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbbb := cutY (region := r1baaaaabbbaabbbb) g1baaaaabbbaabbbba g1baaaaabbbaabbbbb
theorem g1baaaaabbbaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabbb := cutX (region := r1baaaaabbbaabbb) g1baaaaabbbaabbba g1baaaaabbbaabbbb
theorem g1baaaaabbbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaabb := cutY (region := r1baaaaabbbaabb) g1baaaaabbbaabba g1baaaaabbbaabbb
theorem g1baaaaabbbaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaab := cutX (region := r1baaaaabbbaab) g1baaaaabbbaaba g1baaaaabbbaabb
theorem g1baaaaabbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaa := cutY (region := r1baaaaabbbaa) g1baaaaabbbaaa g1baaaaabbbaab
noncomputable def r1baaaaabbbab : Panel := {r1baaaaabbba with xl := r1baaaaabbba.xl.mid r1baaaaabbba.xr}
noncomputable def r1baaaaabbbaba : Panel := {r1baaaaabbbab with yr := r1baaaaabbbab.yl.mid r1baaaaabbbab.yr}
noncomputable def r1baaaaabbbabaa : Panel := {r1baaaaabbbaba with xr := r1baaaaabbbaba.xl.mid r1baaaaabbbaba.xr}
noncomputable def r1baaaaabbbabaaa : Panel := {r1baaaaabbbabaa with yr := r1baaaaabbbabaa.yl.mid r1baaaaabbbabaa.yr}
noncomputable def r1baaaaabbbabaaaa : Panel := {r1baaaaabbbabaaa with xr := r1baaaaabbbabaaa.xl.mid r1baaaaabbbabaaa.xr}
noncomputable def r1baaaaabbbabaaaaa : Panel := {r1baaaaabbbabaaaa with xr := r1baaaaabbbabaaaa.xl.mid r1baaaaabbbabaaaa.xr}
noncomputable def r1baaaaabbbabaaaaaa : Panel := {r1baaaaabbbabaaaaa with xr := r1baaaaabbbabaaaaa.xl.mid r1baaaaabbbabaaaaa.xr}
noncomputable def hg1baaaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaaaa : SqPack.T5.Geo12.Sb59e0b2d741816cc.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb59e0b2d741816cc.valid
theorem cents1baaaaabbbabaaaaaa : SqPack.T5.Geo12.Sb59e0b2d741816cc.fees.pass 25 5 (select hg1baaaaabbbabaaaaaa hw) (select vg1baaaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaaaa hg1baaaaabbbabaaaaaa vg1baaaaabbbabaaaaaa cents1baaaaabbbabaaaaaa
noncomputable def r1baaaaabbbabaaaaab : Panel := {r1baaaaabbbabaaaaa with xl := r1baaaaabbbabaaaaa.xl.mid r1baaaaabbbabaaaaa.xr}
noncomputable def r1baaaaabbbabaaaaaba : Panel := {r1baaaaabbbabaaaaab with xr := r1baaaaabbbabaaaaab.xl.mid r1baaaaabbbabaaaaab.xr}
noncomputable def hg1baaaaabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaaaba : SqPack.T5.Geo12.S053b410dd7dab0d8.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053b410dd7dab0d8.valid
theorem cents1baaaaabbbabaaaaaba : SqPack.T5.Geo12.S053b410dd7dab0d8.fees.pass 25 5 (select hg1baaaaabbbabaaaaaba hw) (select vg1baaaaabbbabaaaaaba vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaaaba hg1baaaaabbbabaaaaaba vg1baaaaabbbabaaaaaba cents1baaaaabbbabaaaaaba
noncomputable def r1baaaaabbbabaaaaabb : Panel := {r1baaaaabbbabaaaaab with xl := r1baaaaabbbabaaaaab.xl.mid r1baaaaabbbabaaaaab.xr}
noncomputable def r1baaaaabbbabaaaaabba : Panel := {r1baaaaabbbabaaaaabb with yr := r1baaaaabbbabaaaaabb.yl.mid r1baaaaabbbabaaaaabb.yr}
noncomputable def hg1baaaaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaaabba : SqPack.T5.Geo12.S5e52b8cfc06201cc.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e52b8cfc06201cc.valid
theorem cents1baaaaabbbabaaaaabba : SqPack.T5.Geo12.S5e52b8cfc06201cc.fees.pass 25 5 (select hg1baaaaabbbabaaaaabba hw) (select vg1baaaaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaaabba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaaabba hg1baaaaabbbabaaaaabba vg1baaaaabbbabaaaaabba cents1baaaaabbbabaaaaabba
noncomputable def r1baaaaabbbabaaaaabbb : Panel := {r1baaaaabbbabaaaaabb with yl := r1baaaaabbbabaaaaabb.yl.mid r1baaaaabbbabaaaaabb.yr}
noncomputable def r1baaaaabbbabaaaaabbba : Panel := {r1baaaaabbbabaaaaabbb with yr := r1baaaaabbbabaaaaabbb.yl.mid r1baaaaabbbabaaaaabbb.yr}
noncomputable def hg1baaaaabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaaabbba : SqPack.T5.Geo12.S0036f8f69db92333.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0036f8f69db92333.valid
theorem cents1baaaaabbbabaaaaabbba : SqPack.T5.Geo12.S0036f8f69db92333.fees.pass 25 5 (select hg1baaaaabbbabaaaaabbba hw) (select vg1baaaaabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaaabbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaaabbba hg1baaaaabbbabaaaaabbba vg1baaaaabbbabaaaaabbba cents1baaaaabbbabaaaaabbba
noncomputable def r1baaaaabbbabaaaaabbbb : Panel := {r1baaaaabbbabaaaaabbb with yl := r1baaaaabbbabaaaaabbb.yl.mid r1baaaaabbbabaaaaabbb.yr}
noncomputable def r1baaaaabbbabaaaaabbbba : Panel := {r1baaaaabbbabaaaaabbbb with xr := r1baaaaabbbabaaaaabbbb.xl.mid r1baaaaabbbabaaaaabbbb.xr}
noncomputable def hg1baaaaabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaaabbbba : SqPack.T5.Geo12.S1e909f9ed7f0e427.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e909f9ed7f0e427.valid
theorem cents1baaaaabbbabaaaaabbbba : SqPack.T5.Geo12.S1e909f9ed7f0e427.fees.pass 25 5 (select hg1baaaaabbbabaaaaabbbba hw) (select vg1baaaaabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaaabbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaaabbbba hg1baaaaabbbabaaaaabbbba vg1baaaaabbbabaaaaabbbba cents1baaaaabbbabaaaaabbbba
noncomputable def r1baaaaabbbabaaaaabbbbb : Panel := {r1baaaaabbbabaaaaabbbb with xl := r1baaaaabbbabaaaaabbbb.xl.mid r1baaaaabbbabaaaaabbbb.xr}
noncomputable def hg1baaaaabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaaabbbbb : SqPack.T5.Geo12.S021ad646553b7394.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S021ad646553b7394.valid
theorem cents1baaaaabbbabaaaaabbbbb : SqPack.T5.Geo12.S021ad646553b7394.fees.pass 25 5 (select hg1baaaaabbbabaaaaabbbbb hw) (select vg1baaaaabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaaabbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaaabbbbb hg1baaaaabbbabaaaaabbbbb vg1baaaaabbbabaaaaabbbbb cents1baaaaabbbabaaaaabbbbb
theorem g1baaaaabbbabaaaaabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabbbb := cutX (region := r1baaaaabbbabaaaaabbbb) g1baaaaabbbabaaaaabbbba g1baaaaabbbabaaaaabbbbb
theorem g1baaaaabbbabaaaaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabbb := cutY (region := r1baaaaabbbabaaaaabbb) g1baaaaabbbabaaaaabbba g1baaaaabbbabaaaaabbbb
theorem g1baaaaabbbabaaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabb := cutY (region := r1baaaaabbbabaaaaabb) g1baaaaabbbabaaaaabba g1baaaaabbbabaaaaabbb
theorem g1baaaaabbbabaaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaaab := cutX (region := r1baaaaabbbabaaaaab) g1baaaaabbbabaaaaaba g1baaaaabbbabaaaaabb
theorem g1baaaaabbbabaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaaa := cutX (region := r1baaaaabbbabaaaaa) g1baaaaabbbabaaaaaa g1baaaaabbbabaaaaab
noncomputable def r1baaaaabbbabaaaab : Panel := {r1baaaaabbbabaaaa with xl := r1baaaaabbbabaaaa.xl.mid r1baaaaabbbabaaaa.xr}
noncomputable def r1baaaaabbbabaaaaba : Panel := {r1baaaaabbbabaaaab with xr := r1baaaaabbbabaaaab.xl.mid r1baaaaabbbabaaaab.xr}
noncomputable def r1baaaaabbbabaaaabaa : Panel := {r1baaaaabbbabaaaaba with yr := r1baaaaabbbabaaaaba.yl.mid r1baaaaabbbabaaaaba.yr}
noncomputable def r1baaaaabbbabaaaabaaa : Panel := {r1baaaaabbbabaaaabaa with yr := r1baaaaabbbabaaaabaa.yl.mid r1baaaaabbbabaaaabaa.yr}
noncomputable def hg1baaaaabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaabaaa : SqPack.T5.Geo12.S51a774f55a1a8ed0.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a774f55a1a8ed0.valid
theorem cents1baaaaabbbabaaaabaaa : SqPack.T5.Geo12.S51a774f55a1a8ed0.fees.pass 25 5 (select hg1baaaaabbbabaaaabaaa hw) (select vg1baaaaabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaabaaa hg1baaaaabbbabaaaabaaa vg1baaaaabbbabaaaabaaa cents1baaaaabbbabaaaabaaa
noncomputable def r1baaaaabbbabaaaabaab : Panel := {r1baaaaabbbabaaaabaa with yl := r1baaaaabbbabaaaabaa.yl.mid r1baaaaabbbabaaaabaa.yr}
noncomputable def r1baaaaabbbabaaaabaaba : Panel := {r1baaaaabbbabaaaabaab with xr := r1baaaaabbbabaaaabaab.xl.mid r1baaaaabbbabaaaabaab.xr}
noncomputable def hg1baaaaabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaabaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaabaaba : SqPack.T5.Geo12.S16b3a471906a3d69.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b3a471906a3d69.valid
theorem cents1baaaaabbbabaaaabaaba : SqPack.T5.Geo12.S16b3a471906a3d69.fees.pass 25 5 (select hg1baaaaabbbabaaaabaaba hw) (select vg1baaaaabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaabaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaabaaba hg1baaaaabbbabaaaabaaba vg1baaaaabbbabaaaabaaba cents1baaaaabbbabaaaabaaba
noncomputable def r1baaaaabbbabaaaabaabb : Panel := {r1baaaaabbbabaaaabaab with xl := r1baaaaabbbabaaaabaab.xl.mid r1baaaaabbbabaaaabaab.xr}
noncomputable def hg1baaaaabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaabaabb : SqPack.T5.Geo12.Sbd8de78cca884df7.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8de78cca884df7.valid
theorem cents1baaaaabbbabaaaabaabb : SqPack.T5.Geo12.Sbd8de78cca884df7.fees.pass 25 5 (select hg1baaaaabbbabaaaabaabb hw) (select vg1baaaaabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaabaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaabaabb hg1baaaaabbbabaaaabaabb vg1baaaaabbbabaaaabaabb cents1baaaaabbbabaaaabaabb
theorem g1baaaaabbbabaaaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaabaab := cutX (region := r1baaaaabbbabaaaabaab) g1baaaaabbbabaaaabaaba g1baaaaabbbabaaaabaabb
theorem g1baaaaabbbabaaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaabaa := cutY (region := r1baaaaabbbabaaaabaa) g1baaaaabbbabaaaabaaa g1baaaaabbbabaaaabaab
noncomputable def r1baaaaabbbabaaaabab : Panel := {r1baaaaabbbabaaaaba with yl := r1baaaaabbbabaaaaba.yl.mid r1baaaaabbbabaaaaba.yr}
noncomputable def r1baaaaabbbabaaaababa : Panel := {r1baaaaabbbabaaaabab with xr := r1baaaaabbbabaaaabab.xl.mid r1baaaaabbbabaaaabab.xr}
noncomputable def r1baaaaabbbabaaaababaa : Panel := {r1baaaaabbbabaaaababa with xr := r1baaaaabbbabaaaababa.xl.mid r1baaaaabbbabaaaababa.xr}
noncomputable def r1baaaaabbbabaaaababaaa : Panel := {r1baaaaabbbabaaaababaa with yr := r1baaaaabbbabaaaababaa.yl.mid r1baaaaabbbabaaaababaa.yr}
noncomputable def hg1baaaaabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaababaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaababaaa : SqPack.T5.Geo12.Sbfe78c4be41e4e37.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe78c4be41e4e37.valid
theorem cents1baaaaabbbabaaaababaaa : SqPack.T5.Geo12.Sbfe78c4be41e4e37.fees.pass 25 5 (select hg1baaaaabbbabaaaababaaa hw) (select vg1baaaaabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaababaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaababaaa hg1baaaaabbbabaaaababaaa vg1baaaaabbbabaaaababaaa cents1baaaaabbbabaaaababaaa
noncomputable def r1baaaaabbbabaaaababaab : Panel := {r1baaaaabbbabaaaababaa with yl := r1baaaaabbbabaaaababaa.yl.mid r1baaaaabbbabaaaababaa.yr}
noncomputable def hg1baaaaabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaababaab : SqPack.T5.Geo12.Sce580a531243d016.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce580a531243d016.valid
theorem cents1baaaaabbbabaaaababaab : SqPack.T5.Geo12.Sce580a531243d016.fees.pass 25 5 (select hg1baaaaabbbabaaaababaab hw) (select vg1baaaaabbbabaaaababaab vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaababaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaababaab hg1baaaaabbbabaaaababaab vg1baaaaabbbabaaaababaab cents1baaaaabbbabaaaababaab
theorem g1baaaaabbbabaaaababaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaababaa := cutY (region := r1baaaaabbbabaaaababaa) g1baaaaabbbabaaaababaaa g1baaaaabbbabaaaababaab
noncomputable def r1baaaaabbbabaaaababab : Panel := {r1baaaaabbbabaaaababa with xl := r1baaaaabbbabaaaababa.xl.mid r1baaaaabbbabaaaababa.xr}
noncomputable def hg1baaaaabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaababab : SqPack.T5.Geo12.S5c9a63070603a9c2.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9a63070603a9c2.valid
theorem cents1baaaaabbbabaaaababab : SqPack.T5.Geo12.S5c9a63070603a9c2.fees.pass 25 5 (select hg1baaaaabbbabaaaababab hw) (select vg1baaaaabbbabaaaababab vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaababab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaababab hg1baaaaabbbabaaaababab vg1baaaaabbbabaaaababab cents1baaaaabbbabaaaababab
theorem g1baaaaabbbabaaaababa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaababa := cutX (region := r1baaaaabbbabaaaababa) g1baaaaabbbabaaaababaa g1baaaaabbbabaaaababab
noncomputable def r1baaaaabbbabaaaababb : Panel := {r1baaaaabbbabaaaabab with xl := r1baaaaabbbabaaaabab.xl.mid r1baaaaabbbabaaaabab.xr}
noncomputable def hg1baaaaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaababb : SqPack.T5.Geo12.S7fe473e2831c5832.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe473e2831c5832.valid
theorem cents1baaaaabbbabaaaababb : SqPack.T5.Geo12.S7fe473e2831c5832.fees.pass 25 5 (select hg1baaaaabbbabaaaababb hw) (select vg1baaaaabbbabaaaababb vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaababb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaababb hg1baaaaabbbabaaaababb vg1baaaaabbbabaaaababb cents1baaaaabbbabaaaababb
theorem g1baaaaabbbabaaaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaabab := cutX (region := r1baaaaabbbabaaaabab) g1baaaaabbbabaaaababa g1baaaaabbbabaaaababb
theorem g1baaaaabbbabaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaaba := cutY (region := r1baaaaabbbabaaaaba) g1baaaaabbbabaaaabaa g1baaaaabbbabaaaabab
noncomputable def r1baaaaabbbabaaaabb : Panel := {r1baaaaabbbabaaaab with xl := r1baaaaabbbabaaaab.xl.mid r1baaaaabbbabaaaab.xr}
noncomputable def hg1baaaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaabb : SqPack.T5.Geo12.Sa71fe050aa39b204.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71fe050aa39b204.valid
theorem cents1baaaaabbbabaaaabb : SqPack.T5.Geo12.Sa71fe050aa39b204.fees.pass 25 5 (select hg1baaaaabbbabaaaabb hw) (select vg1baaaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaabb hg1baaaaabbbabaaaabb vg1baaaaabbbabaaaabb cents1baaaaabbbabaaaabb
theorem g1baaaaabbbabaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaab := cutX (region := r1baaaaabbbabaaaab) g1baaaaabbbabaaaaba g1baaaaabbbabaaaabb
theorem g1baaaaabbbabaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaaa := cutX (region := r1baaaaabbbabaaaa) g1baaaaabbbabaaaaa g1baaaaabbbabaaaab
noncomputable def r1baaaaabbbabaaab : Panel := {r1baaaaabbbabaaa with xl := r1baaaaabbbabaaa.xl.mid r1baaaaabbbabaaa.xr}
noncomputable def hg1baaaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaab : SqPack.T5.Geo12.Sff9453fafce6ffe8.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9453fafce6ffe8.valid
theorem cents1baaaaabbbabaaab : SqPack.T5.Geo12.Sff9453fafce6ffe8.fees.pass 25 5 (select hg1baaaaabbbabaaab hw) (select vg1baaaaabbbabaaab vw) = true := by decide +kernel
theorem g1baaaaabbbabaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaab hg1baaaaabbbabaaab vg1baaaaabbbabaaab cents1baaaaabbbabaaab
theorem g1baaaaabbbabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaa := cutX (region := r1baaaaabbbabaaa) g1baaaaabbbabaaaa g1baaaaabbbabaaab
noncomputable def r1baaaaabbbabaab : Panel := {r1baaaaabbbabaa with yl := r1baaaaabbbabaa.yl.mid r1baaaaabbbabaa.yr}
noncomputable def r1baaaaabbbabaaba : Panel := {r1baaaaabbbabaab with xr := r1baaaaabbbabaab.xl.mid r1baaaaabbbabaab.xr}
noncomputable def r1baaaaabbbabaabaa : Panel := {r1baaaaabbbabaaba with xr := r1baaaaabbbabaaba.xl.mid r1baaaaabbbabaaba.xr}
noncomputable def r1baaaaabbbabaabaaa : Panel := {r1baaaaabbbabaabaa with xr := r1baaaaabbbabaabaa.xl.mid r1baaaaabbbabaabaa.xr}
noncomputable def r1baaaaabbbabaabaaaa : Panel := {r1baaaaabbbabaabaaa with yr := r1baaaaabbbabaabaaa.yl.mid r1baaaaabbbabaabaaa.yr}
noncomputable def hg1baaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaaaa : SqPack.T5.Geo12.S0a13c0284765ee31.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a13c0284765ee31.valid
theorem cents1baaaaabbbabaabaaaa : SqPack.T5.Geo12.S0a13c0284765ee31.fees.pass 25 5 (select hg1baaaaabbbabaabaaaa hw) (select vg1baaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaaaa hg1baaaaabbbabaabaaaa vg1baaaaabbbabaabaaaa cents1baaaaabbbabaabaaaa
noncomputable def r1baaaaabbbabaabaaab : Panel := {r1baaaaabbbabaabaaa with yl := r1baaaaabbbabaabaaa.yl.mid r1baaaaabbbabaabaaa.yr}
noncomputable def r1baaaaabbbabaabaaaba : Panel := {r1baaaaabbbabaabaaab with xr := r1baaaaabbbabaabaaab.xl.mid r1baaaaabbbabaabaaab.xr}
noncomputable def r1baaaaabbbabaabaaabaa : Panel := {r1baaaaabbbabaabaaaba with yr := r1baaaaabbbabaabaaaba.yl.mid r1baaaaabbbabaabaaaba.yr}
noncomputable def hg1baaaaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaaabaa : SqPack.T5.Geo12.Sfd33ed3212e36caf.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd33ed3212e36caf.valid
theorem cents1baaaaabbbabaabaaabaa : SqPack.T5.Geo12.Sfd33ed3212e36caf.fees.pass 25 5 (select hg1baaaaabbbabaabaaabaa hw) (select vg1baaaaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaaabaa hg1baaaaabbbabaabaaabaa vg1baaaaabbbabaabaaabaa cents1baaaaabbbabaabaaabaa
noncomputable def r1baaaaabbbabaabaaabab : Panel := {r1baaaaabbbabaabaaaba with yl := r1baaaaabbbabaabaaaba.yl.mid r1baaaaabbbabaabaaaba.yr}
noncomputable def r1baaaaabbbabaabaaababa : Panel := {r1baaaaabbbabaabaaabab with xr := r1baaaaabbbabaabaaabab.xl.mid r1baaaaabbbabaabaaabab.xr}
noncomputable def hg1baaaaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaaababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaaababa : SqPack.T5.Geo12.S3326794d805fae7b.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3326794d805fae7b.valid
theorem cents1baaaaabbbabaabaaababa : SqPack.T5.Geo12.S3326794d805fae7b.fees.pass 25 5 (select hg1baaaaabbbabaabaaababa hw) (select vg1baaaaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaaababa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaaababa hg1baaaaabbbabaabaaababa vg1baaaaabbbabaabaaababa cents1baaaaabbbabaabaaababa
noncomputable def r1baaaaabbbabaabaaababb : Panel := {r1baaaaabbbabaabaaabab with xl := r1baaaaabbbabaabaaabab.xl.mid r1baaaaabbbabaabaaabab.xr}
noncomputable def hg1baaaaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaaababb : SqPack.T5.Geo12.Sf2724ce130e33675.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2724ce130e33675.valid
theorem cents1baaaaabbbabaabaaababb : SqPack.T5.Geo12.Sf2724ce130e33675.fees.pass 25 5 (select hg1baaaaabbbabaabaaababb hw) (select vg1baaaaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaaababb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaaababb hg1baaaaabbbabaabaaababb vg1baaaaabbbabaabaaababb cents1baaaaabbbabaabaaababb
theorem g1baaaaabbbabaabaaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaabaaabab := cutX (region := r1baaaaabbbabaabaaabab) g1baaaaabbbabaabaaababa g1baaaaabbbabaabaaababb
theorem g1baaaaabbbabaabaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaabaaaba := cutY (region := r1baaaaabbbabaabaaaba) g1baaaaabbbabaabaaabaa g1baaaaabbbabaabaaabab
noncomputable def r1baaaaabbbabaabaaabb : Panel := {r1baaaaabbbabaabaaab with xl := r1baaaaabbbabaabaaab.xl.mid r1baaaaabbbabaabaaab.xr}
noncomputable def hg1baaaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaaabb : SqPack.T5.Geo12.Sc41d4edc6e68f1f1.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41d4edc6e68f1f1.valid
theorem cents1baaaaabbbabaabaaabb : SqPack.T5.Geo12.Sc41d4edc6e68f1f1.fees.pass 25 5 (select hg1baaaaabbbabaabaaabb hw) (select vg1baaaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaaabb hg1baaaaabbbabaabaaabb vg1baaaaabbbabaabaaabb cents1baaaaabbbabaabaaabb
theorem g1baaaaabbbabaabaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaabaaab := cutX (region := r1baaaaabbbabaabaaab) g1baaaaabbbabaabaaaba g1baaaaabbbabaabaaabb
theorem g1baaaaabbbabaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaabaaa := cutY (region := r1baaaaabbbabaabaaa) g1baaaaabbbabaabaaaa g1baaaaabbbabaabaaab
noncomputable def r1baaaaabbbabaabaab : Panel := {r1baaaaabbbabaabaa with xl := r1baaaaabbbabaabaa.xl.mid r1baaaaabbbabaabaa.xr}
noncomputable def r1baaaaabbbabaabaaba : Panel := {r1baaaaabbbabaabaab with xr := r1baaaaabbbabaabaab.xl.mid r1baaaaabbbabaabaab.xr}
noncomputable def r1baaaaabbbabaabaabaa : Panel := {r1baaaaabbbabaabaaba with yr := r1baaaaabbbabaabaaba.yl.mid r1baaaaabbbabaabaaba.yr}
noncomputable def r1baaaaabbbabaabaabaaa : Panel := {r1baaaaabbbabaabaabaa with yr := r1baaaaabbbabaabaabaa.yl.mid r1baaaaabbbabaabaabaa.yr}
noncomputable def hg1baaaaabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[3,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaabaaa : SqPack.T5.Geo12.Sb04b1dd12e6bce16.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04b1dd12e6bce16.valid
theorem cents1baaaaabbbabaabaabaaa : SqPack.T5.Geo12.Sb04b1dd12e6bce16.fees.pass 25 5 (select hg1baaaaabbbabaabaabaaa hw) (select vg1baaaaabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaabaaa hg1baaaaabbbabaabaabaaa vg1baaaaabbbabaabaabaaa cents1baaaaabbbabaabaabaaa
noncomputable def r1baaaaabbbabaabaabaab : Panel := {r1baaaaabbbabaabaabaa with yl := r1baaaaabbbabaabaabaa.yl.mid r1baaaaabbbabaabaabaa.yr}
noncomputable def hg1baaaaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaabaab : SqPack.T5.Geo12.S390be9b14de42903.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390be9b14de42903.valid
theorem cents1baaaaabbbabaabaabaab : SqPack.T5.Geo12.S390be9b14de42903.fees.pass 25 5 (select hg1baaaaabbbabaabaabaab hw) (select vg1baaaaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaabaab hg1baaaaabbbabaabaabaab vg1baaaaabbbabaabaabaab cents1baaaaabbbabaabaabaab
theorem g1baaaaabbbabaabaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaabaabaa := cutY (region := r1baaaaabbbabaabaabaa) g1baaaaabbbabaabaabaaa g1baaaaabbbabaabaabaab
noncomputable def r1baaaaabbbabaabaabab : Panel := {r1baaaaabbbabaabaaba with yl := r1baaaaabbbabaabaaba.yl.mid r1baaaaabbbabaabaaba.yr}
noncomputable def hg1baaaaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaabab : SqPack.T5.Geo12.S2abb4322cc6a1a54.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2abb4322cc6a1a54.valid
theorem cents1baaaaabbbabaabaabab : SqPack.T5.Geo12.S2abb4322cc6a1a54.fees.pass 25 5 (select hg1baaaaabbbabaabaabab hw) (select vg1baaaaabbbabaabaabab vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaabab hg1baaaaabbbabaabaabab vg1baaaaabbbabaabaabab cents1baaaaabbbabaabaabab
theorem g1baaaaabbbabaabaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaabaaba := cutY (region := r1baaaaabbbabaabaaba) g1baaaaabbbabaabaabaa g1baaaaabbbabaabaabab
noncomputable def r1baaaaabbbabaabaabb : Panel := {r1baaaaabbbabaabaab with xl := r1baaaaabbbabaabaab.xl.mid r1baaaaabbbabaabaab.xr}
noncomputable def hg1baaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaabb : SqPack.T5.Geo12.Sccac3a6271254e05.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccac3a6271254e05.valid
theorem cents1baaaaabbbabaabaabb : SqPack.T5.Geo12.Sccac3a6271254e05.fees.pass 25 5 (select hg1baaaaabbbabaabaabb hw) (select vg1baaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaabb hg1baaaaabbbabaabaabb vg1baaaaabbbabaabaabb cents1baaaaabbbabaabaabb
theorem g1baaaaabbbabaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaabaab := cutX (region := r1baaaaabbbabaabaab) g1baaaaabbbabaabaaba g1baaaaabbbabaabaabb
theorem g1baaaaabbbabaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaabaa := cutX (region := r1baaaaabbbabaabaa) g1baaaaabbbabaabaaa g1baaaaabbbabaabaab
noncomputable def r1baaaaabbbabaabab : Panel := {r1baaaaabbbabaaba with xl := r1baaaaabbbabaaba.xl.mid r1baaaaabbbabaaba.xr}
noncomputable def hg1baaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabab : SqPack.T5.Geo12.S5a69804bc5dc11e1.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a69804bc5dc11e1.valid
theorem cents1baaaaabbbabaabab : SqPack.T5.Geo12.S5a69804bc5dc11e1.fees.pass 25 5 (select hg1baaaaabbbabaabab hw) (select vg1baaaaabbbabaabab vw) = true := by decide +kernel
theorem g1baaaaabbbabaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabab hg1baaaaabbbabaabab vg1baaaaabbbabaabab cents1baaaaabbbabaabab
theorem g1baaaaabbbabaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaaba := cutX (region := r1baaaaabbbabaaba) g1baaaaabbbabaabaa g1baaaaabbbabaabab
noncomputable def r1baaaaabbbabaabb : Panel := {r1baaaaabbbabaab with xl := r1baaaaabbbabaab.xl.mid r1baaaaabbbabaab.xr}
noncomputable def hg1baaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabb : SqPack.T5.Geo12.S310ee08b56f6e0f2.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S310ee08b56f6e0f2.valid
theorem cents1baaaaabbbabaabb : SqPack.T5.Geo12.S310ee08b56f6e0f2.fees.pass 25 5 (select hg1baaaaabbbabaabb hw) (select vg1baaaaabbbabaabb vw) = true := by decide +kernel
theorem g1baaaaabbbabaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabb hg1baaaaabbbabaabb vg1baaaaabbbabaabb cents1baaaaabbbabaabb
theorem g1baaaaabbbabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaab := cutX (region := r1baaaaabbbabaab) g1baaaaabbbabaaba g1baaaaabbbabaabb
theorem g1baaaaabbbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabaa := cutY (region := r1baaaaabbbabaa) g1baaaaabbbabaaa g1baaaaabbbabaab
noncomputable def r1baaaaabbbabab : Panel := {r1baaaaabbbaba with xl := r1baaaaabbbaba.xl.mid r1baaaaabbbaba.xr}
noncomputable def hg1baaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabab : SqPack.T5.Geo12.Sd99a0d28b75ed381.fees.valid (1/4096) (9/32768) r1baaaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd99a0d28b75ed381.valid
theorem cents1baaaaabbbabab : SqPack.T5.Geo12.Sd99a0d28b75ed381.fees.pass 25 5 (select hg1baaaaabbbabab hw) (select vg1baaaaabbbabab vw) = true := by decide +kernel
theorem g1baaaaabbbabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabab hg1baaaaabbbabab vg1baaaaabbbabab cents1baaaaabbbabab
theorem g1baaaaabbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbaba := cutX (region := r1baaaaabbbaba) g1baaaaabbbabaa g1baaaaabbbabab
noncomputable def r1baaaaabbbabb : Panel := {r1baaaaabbbab with yl := r1baaaaabbbab.yl.mid r1baaaaabbbab.yr}
noncomputable def hg1baaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabb : SqPack.T5.Geo12.Sf375ce9fedcfbf02.fees.valid (1/4096) (9/32768) r1baaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf375ce9fedcfbf02.valid
theorem cents1baaaaabbbabb : SqPack.T5.Geo12.Sf375ce9fedcfbf02.fees.pass 25 5 (select hg1baaaaabbbabb hw) (select vg1baaaaabbbabb vw) = true := by decide +kernel
theorem g1baaaaabbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabb hg1baaaaabbbabb vg1baaaaabbbabb cents1baaaaabbbabb
theorem g1baaaaabbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbab := cutY (region := r1baaaaabbbab) g1baaaaabbbaba g1baaaaabbbabb
theorem g1baaaaabbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbba := cutX (region := r1baaaaabbba) g1baaaaabbbaa g1baaaaabbbab
#print axioms g1baaaaabbba
end SqPack.T5.Cell21.Alt25N5B0
