import SqPack.T5.Geo12.P02567
import SqPack.T5.Geo12.P02569
import SqPack.T5.Geo12.P02570
import SqPack.T5.Geo12.P02571
import SqPack.T5.Geo12.P02572
import SqPack.T5.Geo12.P02573
import SqPack.T5.Geo12.P02574
import SqPack.T5.Geo12.P02576
import SqPack.T5.Geo12.P04260
import SqPack.T5.Geo12.P04604
import SqPack.T5.Geo12.P04605
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame6
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1baaaaabbba : Panel := {r1baaaaabbb with yr := r1baaaaabbb.yl.mid r1baaaaabbb.yr}
noncomputable def r1baaaaabbbaa : Panel := {r1baaaaabbba with xr := r1baaaaabbba.xl.mid r1baaaaabbba.xr}
noncomputable def r1baaaaabbbaaa : Panel := {r1baaaaabbbaa with yr := r1baaaaabbbaa.yl.mid r1baaaaabbbaa.yr}
noncomputable def hg1baaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaaa : SqPack.T5.Geo12.S0a75faf1ce423f71.fees.valid (1/4096) (9/32768) r1baaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a75faf1ce423f71.valid
theorem cents1baaaaabbbaaa : SqPack.T5.Geo12.S0a75faf1ce423f71.fees.pass 15 5 (select hg1baaaaabbbaaa hw) (select vg1baaaaabbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaaa hg1baaaaabbbaaa vg1baaaaabbbaaa cents1baaaaabbbaaa
noncomputable def r1baaaaabbbaab : Panel := {r1baaaaabbbaa with yl := r1baaaaabbbaa.yl.mid r1baaaaabbbaa.yr}
noncomputable def r1baaaaabbbaaba : Panel := {r1baaaaabbbaab with xr := r1baaaaabbbaab.xl.mid r1baaaaabbbaab.xr}
noncomputable def hg1baaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaaba : SqPack.T5.Geo12.S55abdcb548c5d12c.fees.valid (1/4096) (9/32768) r1baaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55abdcb548c5d12c.valid
theorem cents1baaaaabbbaaba : SqPack.T5.Geo12.S55abdcb548c5d12c.fees.pass 15 5 (select hg1baaaaabbbaaba hw) (select vg1baaaaabbbaaba vw) = true := by decide +kernel
theorem g1baaaaabbbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaaba hg1baaaaabbbaaba vg1baaaaabbbaaba cents1baaaaabbbaaba
noncomputable def r1baaaaabbbaabb : Panel := {r1baaaaabbbaab with xl := r1baaaaabbbaab.xl.mid r1baaaaabbbaab.xr}
noncomputable def r1baaaaabbbaabba : Panel := {r1baaaaabbbaabb with yr := r1baaaaabbbaabb.yl.mid r1baaaaabbbaabb.yr}
noncomputable def r1baaaaabbbaabbaa : Panel := {r1baaaaabbbaabba with xr := r1baaaaabbbaabba.xl.mid r1baaaaabbbaabba.xr}
noncomputable def hg1baaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbaa : SqPack.T5.Geo12.S0151ebda18a73a2b.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0151ebda18a73a2b.valid
theorem cents1baaaaabbbaabbaa : SqPack.T5.Geo12.S0151ebda18a73a2b.fees.pass 15 5 (select hg1baaaaabbbaabbaa hw) (select vg1baaaaabbbaabbaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbaa hg1baaaaabbbaabbaa vg1baaaaabbbaabbaa cents1baaaaabbbaabbaa
noncomputable def r1baaaaabbbaabbab : Panel := {r1baaaaabbbaabba with xl := r1baaaaabbbaabba.xl.mid r1baaaaabbbaabba.xr}
noncomputable def r1baaaaabbbaabbaba : Panel := {r1baaaaabbbaabbab with xr := r1baaaaabbbaabbab.xl.mid r1baaaaabbbaabbab.xr}
noncomputable def hg1baaaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbaba : SqPack.T5.Geo12.Sb4e327b452780a93.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e327b452780a93.valid
theorem cents1baaaaabbbaabbaba : SqPack.T5.Geo12.Sb4e327b452780a93.fees.pass 15 5 (select hg1baaaaabbbaabbaba hw) (select vg1baaaaabbbaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbbaabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbaba hg1baaaaabbbaabbaba vg1baaaaabbbaabbaba cents1baaaaabbbaabbaba
noncomputable def r1baaaaabbbaabbabb : Panel := {r1baaaaabbbaabbab with xl := r1baaaaabbbaabbab.xl.mid r1baaaaabbbaabbab.xr}
noncomputable def r1baaaaabbbaabbabba : Panel := {r1baaaaabbbaabbabb with xr := r1baaaaabbbaabbabb.xl.mid r1baaaaabbbaabbabb.xr}
noncomputable def r1baaaaabbbaabbabbaa : Panel := {r1baaaaabbbaabbabba with yr := r1baaaaabbbaabbabba.yl.mid r1baaaaabbbaabbabba.yr}
noncomputable def hg1baaaaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbaa : SqPack.T5.Geo12.S7c445ad14c2b7dff.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c445ad14c2b7dff.valid
theorem cents1baaaaabbbaabbabbaa : SqPack.T5.Geo12.S7c445ad14c2b7dff.fees.pass 15 5 (select hg1baaaaabbbaabbabbaa hw) (select vg1baaaaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbaa hg1baaaaabbbaabbabbaa vg1baaaaabbbaabbabbaa cents1baaaaabbbaabbabbaa
noncomputable def r1baaaaabbbaabbabbab : Panel := {r1baaaaabbbaabbabba with yl := r1baaaaabbbaabbabba.yl.mid r1baaaaabbbaabbabba.yr}
noncomputable def r1baaaaabbbaabbabbaba : Panel := {r1baaaaabbbaabbabbab with xr := r1baaaaabbbaabbabbab.xl.mid r1baaaaabbbaabbabbab.xr}
noncomputable def hg1baaaaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbaba : SqPack.T5.Geo12.S8b3776fdc33ccf71.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3776fdc33ccf71.valid
theorem cents1baaaaabbbaabbabbaba : SqPack.T5.Geo12.S8b3776fdc33ccf71.fees.pass 15 5 (select hg1baaaaabbbaabbabbaba hw) (select vg1baaaaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbaba hg1baaaaabbbaabbabbaba vg1baaaaabbbaabbabbaba cents1baaaaabbbaabbabbaba
noncomputable def r1baaaaabbbaabbabbabb : Panel := {r1baaaaabbbaabbabbab with xl := r1baaaaabbbaabbabbab.xl.mid r1baaaaabbbaabbabbab.xr}
noncomputable def r1baaaaabbbaabbabbabba : Panel := {r1baaaaabbbaabbabbabb with yr := r1baaaaabbbaabbabbabb.yl.mid r1baaaaabbbaabbabbabb.yr}
noncomputable def hg1baaaaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbabba : SqPack.T5.Geo12.S79ef1986134710d0.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ef1986134710d0.valid
theorem cents1baaaaabbbaabbabbabba : SqPack.T5.Geo12.S79ef1986134710d0.fees.pass 15 5 (select hg1baaaaabbbaabbabbabba hw) (select vg1baaaaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbabba hg1baaaaabbbaabbabbabba vg1baaaaabbbaabbabbabba cents1baaaaabbbaabbabbabba
noncomputable def r1baaaaabbbaabbabbabbb : Panel := {r1baaaaabbbaabbabbabb with yl := r1baaaaabbbaabbabbabb.yl.mid r1baaaaabbbaabbabbabb.yr}
noncomputable def hg1baaaaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbabbb : SqPack.T5.Geo12.S4e65fb8a96955145.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e65fb8a96955145.valid
theorem cents1baaaaabbbaabbabbabbb : SqPack.T5.Geo12.S4e65fb8a96955145.fees.pass 15 5 (select hg1baaaaabbbaabbabbabbb hw) (select vg1baaaaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbabbb hg1baaaaabbbaabbabbabbb vg1baaaaabbbaabbabbabbb cents1baaaaabbbaabbabbabbb
theorem g1baaaaabbbaabbabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbabb := cutY (region := r1baaaaabbbaabbabbabb) g1baaaaabbbaabbabbabba g1baaaaabbbaabbabbabbb
theorem g1baaaaabbbaabbabbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbab := cutX (region := r1baaaaabbbaabbabbab) g1baaaaabbbaabbabbaba g1baaaaabbbaabbabbabb
theorem g1baaaaabbbaabbabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabba := cutY (region := r1baaaaabbbaabbabba) g1baaaaabbbaabbabbaa g1baaaaabbbaabbabbab
noncomputable def r1baaaaabbbaabbabbb : Panel := {r1baaaaabbbaabbabb with xl := r1baaaaabbbaabbabb.xl.mid r1baaaaabbbaabbabb.xr}
noncomputable def r1baaaaabbbaabbabbba : Panel := {r1baaaaabbbaabbabbb with yr := r1baaaaabbbaabbabbb.yl.mid r1baaaaabbbaabbabbb.yr}
noncomputable def r1baaaaabbbaabbabbbaa : Panel := {r1baaaaabbbaabbabbba with xr := r1baaaaabbbaabbabbba.xl.mid r1baaaaabbbaabbabbba.xr}
noncomputable def r1baaaaabbbaabbabbbaaa : Panel := {r1baaaaabbbaabbabbbaa with xr := r1baaaaabbbaabbabbbaa.xl.mid r1baaaaabbbaabbabbbaa.xr}
noncomputable def hg1baaaaabbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbbaaa : SqPack.T5.Geo12.Sf9567b5b06a4ced0.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9567b5b06a4ced0.valid
theorem cents1baaaaabbbaabbabbbaaa : SqPack.T5.Geo12.Sf9567b5b06a4ced0.fees.pass 15 5 (select hg1baaaaabbbaabbabbbaaa hw) (select vg1baaaaabbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbbaaa hg1baaaaabbbaabbabbbaaa vg1baaaaabbbaabbabbbaaa cents1baaaaabbbaabbabbbaaa
noncomputable def r1baaaaabbbaabbabbbaab : Panel := {r1baaaaabbbaabbabbbaa with xl := r1baaaaabbbaabbabbbaa.xl.mid r1baaaaabbbaabbabbbaa.xr}
noncomputable def r1baaaaabbbaabbabbbaaba : Panel := {r1baaaaabbbaabbabbbaab with xr := r1baaaaabbbaabbabbbaab.xl.mid r1baaaaabbbaabbabbbaab.xr}
noncomputable def hg1baaaaabbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbbaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbbaaba : SqPack.T5.Geo12.S1a30676ff107479a.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a30676ff107479a.valid
theorem cents1baaaaabbbaabbabbbaaba : SqPack.T5.Geo12.S1a30676ff107479a.fees.pass 15 5 (select hg1baaaaabbbaabbabbbaaba hw) (select vg1baaaaabbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbbaaba hg1baaaaabbbaabbabbbaaba vg1baaaaabbbaabbabbbaaba cents1baaaaabbbaabbabbbaaba
noncomputable def r1baaaaabbbaabbabbbaabb : Panel := {r1baaaaabbbaabbabbbaab with xl := r1baaaaabbbaabbabbbaab.xl.mid r1baaaaabbbaabbabbbaab.xr}
noncomputable def r1baaaaabbbaabbabbbaabba : Panel := {r1baaaaabbbaabbabbbaabb with yr := r1baaaaabbbaabbabbbaabb.yl.mid r1baaaaabbbaabbabbbaabb.yr}
noncomputable def hg1baaaaabbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbbaabba : SqPack.T5.Geo12.S7dfb76c69faaa7c0.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dfb76c69faaa7c0.valid
theorem cents1baaaaabbbaabbabbbaabba : SqPack.T5.Geo12.S7dfb76c69faaa7c0.fees.pass 15 5 (select hg1baaaaabbbaabbabbbaabba hw) (select vg1baaaaabbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbbaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbbaabba hg1baaaaabbbaabbabbbaabba vg1baaaaabbbaabbabbbaabba cents1baaaaabbbaabbabbbaabba
noncomputable def r1baaaaabbbaabbabbbaabbb : Panel := {r1baaaaabbbaabbabbbaabb with yl := r1baaaaabbbaabbabbbaabb.yl.mid r1baaaaabbbaabbabbbaabb.yr}
noncomputable def hg1baaaaabbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbbaabbb : SqPack.T5.Geo12.S7376510b56bba3a5.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7376510b56bba3a5.valid
theorem cents1baaaaabbbaabbabbbaabbb : SqPack.T5.Geo12.S7376510b56bba3a5.fees.pass 15 5 (select hg1baaaaabbbaabbabbbaabbb hw) (select vg1baaaaabbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbbaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbbaabbb hg1baaaaabbbaabbabbbaabbb vg1baaaaabbbaabbabbbaabbb cents1baaaaabbbaabbabbbaabbb
theorem g1baaaaabbbaabbabbbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbaabb := cutY (region := r1baaaaabbbaabbabbbaabb) g1baaaaabbbaabbabbbaabba g1baaaaabbbaabbabbbaabbb
theorem g1baaaaabbbaabbabbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbaab := cutX (region := r1baaaaabbbaabbabbbaab) g1baaaaabbbaabbabbbaaba g1baaaaabbbaabbabbbaabb
theorem g1baaaaabbbaabbabbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbaa := cutX (region := r1baaaaabbbaabbabbbaa) g1baaaaabbbaabbabbbaaa g1baaaaabbbaabbabbbaab
noncomputable def r1baaaaabbbaabbabbbab : Panel := {r1baaaaabbbaabbabbba with xl := r1baaaaabbbaabbabbba.xl.mid r1baaaaabbbaabbabbba.xr}
noncomputable def r1baaaaabbbaabbabbbaba : Panel := {r1baaaaabbbaabbabbbab with yr := r1baaaaabbbaabbabbbab.yl.mid r1baaaaabbbaabbabbbab.yr}
noncomputable def r1baaaaabbbaabbabbbabaa : Panel := {r1baaaaabbbaabbabbbaba with xr := r1baaaaabbbaabbabbbaba.xl.mid r1baaaaabbbaabbabbbaba.xr}
noncomputable def hg1baaaaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbbabaa : SqPack.T5.Geo12.S2e0b9b8e658feaa2.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e0b9b8e658feaa2.valid
theorem cents1baaaaabbbaabbabbbabaa : SqPack.T5.Geo12.S2e0b9b8e658feaa2.fees.pass 15 5 (select hg1baaaaabbbaabbabbbabaa hw) (select vg1baaaaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbbabaa hg1baaaaabbbaabbabbbabaa vg1baaaaabbbaabbabbbabaa cents1baaaaabbbaabbabbbabaa
noncomputable def r1baaaaabbbaabbabbbabab : Panel := {r1baaaaabbbaabbabbbaba with xl := r1baaaaabbbaabbabbbaba.xl.mid r1baaaaabbbaabbabbbaba.xr}
noncomputable def hg1baaaaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbbabab : SqPack.T5.Geo12.Sdc22ac20429f0235.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc22ac20429f0235.valid
theorem cents1baaaaabbbaabbabbbabab : SqPack.T5.Geo12.Sdc22ac20429f0235.fees.pass 15 5 (select hg1baaaaabbbaabbabbbabab hw) (select vg1baaaaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbbabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbbabab hg1baaaaabbbaabbabbbabab vg1baaaaabbbaabbabbbabab cents1baaaaabbbaabbabbbabab
theorem g1baaaaabbbaabbabbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbaba := cutX (region := r1baaaaabbbaabbabbbaba) g1baaaaabbbaabbabbbabaa g1baaaaabbbaabbabbbabab
noncomputable def r1baaaaabbbaabbabbbabb : Panel := {r1baaaaabbbaabbabbbab with yl := r1baaaaabbbaabbabbbab.yl.mid r1baaaaabbbaabbabbbab.yr}
noncomputable def hg1baaaaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbbabb : SqPack.T5.Geo12.S48f0d4d53bebcfe9.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f0d4d53bebcfe9.valid
theorem cents1baaaaabbbaabbabbbabb : SqPack.T5.Geo12.S48f0d4d53bebcfe9.fees.pass 15 5 (select hg1baaaaabbbaabbabbbabb hw) (select vg1baaaaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbbabb hg1baaaaabbbaabbabbbabb vg1baaaaabbbaabbabbbabb cents1baaaaabbbaabbabbbabb
theorem g1baaaaabbbaabbabbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbab := cutY (region := r1baaaaabbbaabbabbbab) g1baaaaabbbaabbabbbaba g1baaaaabbbaabbabbbabb
theorem g1baaaaabbbaabbabbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbba := cutX (region := r1baaaaabbbaabbabbba) g1baaaaabbbaabbabbbaa g1baaaaabbbaabbabbbab
noncomputable def r1baaaaabbbaabbabbbb : Panel := {r1baaaaabbbaabbabbb with yl := r1baaaaabbbaabbabbb.yl.mid r1baaaaabbbaabbabbb.yr}
noncomputable def hg1baaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbabbbb : SqPack.T5.Geo12.S35ebb365186dd015.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ebb365186dd015.valid
theorem cents1baaaaabbbaabbabbbb : SqPack.T5.Geo12.S35ebb365186dd015.fees.pass 15 5 (select hg1baaaaabbbaabbabbbb hw) (select vg1baaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbabbbb hg1baaaaabbbaabbabbbb vg1baaaaabbbaabbabbbb cents1baaaaabbbaabbabbbb
theorem g1baaaaabbbaabbabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabbb := cutY (region := r1baaaaabbbaabbabbb) g1baaaaabbbaabbabbba g1baaaaabbbaabbabbbb
theorem g1baaaaabbbaabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbabb := cutX (region := r1baaaaabbbaabbabb) g1baaaaabbbaabbabba g1baaaaabbbaabbabbb
theorem g1baaaaabbbaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbab := cutX (region := r1baaaaabbbaabbab) g1baaaaabbbaabbaba g1baaaaabbbaabbabb
theorem g1baaaaabbbaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabba := cutX (region := r1baaaaabbbaabba) g1baaaaabbbaabbaa g1baaaaabbbaabbab
noncomputable def r1baaaaabbbaabbb : Panel := {r1baaaaabbbaabb with yl := r1baaaaabbbaabb.yl.mid r1baaaaabbbaabb.yr}
noncomputable def r1baaaaabbbaabbba : Panel := {r1baaaaabbbaabbb with xr := r1baaaaabbbaabbb.xl.mid r1baaaaabbbaabbb.xr}
noncomputable def hg1baaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbba : SqPack.T5.Geo12.S0df33ebcc5aac5cb.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df33ebcc5aac5cb.valid
theorem cents1baaaaabbbaabbba : SqPack.T5.Geo12.S0df33ebcc5aac5cb.fees.pass 15 5 (select hg1baaaaabbbaabbba hw) (select vg1baaaaabbbaabbba vw) = true := by decide +kernel
theorem g1baaaaabbbaabbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbba hg1baaaaabbbaabbba vg1baaaaabbbaabbba cents1baaaaabbbaabbba
noncomputable def r1baaaaabbbaabbbb : Panel := {r1baaaaabbbaabbb with xl := r1baaaaabbbaabbb.xl.mid r1baaaaabbbaabbb.xr}
noncomputable def r1baaaaabbbaabbbba : Panel := {r1baaaaabbbaabbbb with xr := r1baaaaabbbaabbbb.xl.mid r1baaaaabbbaabbbb.xr}
noncomputable def r1baaaaabbbaabbbbaa : Panel := {r1baaaaabbbaabbbba with xr := r1baaaaabbbaabbbba.xl.mid r1baaaaabbbaabbbba.xr}
noncomputable def hg1baaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbaa : SqPack.T5.Geo12.S54cb0c6915e73abd.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54cb0c6915e73abd.valid
theorem cents1baaaaabbbaabbbbaa : SqPack.T5.Geo12.S54cb0c6915e73abd.fees.pass 15 5 (select hg1baaaaabbbaabbbbaa hw) (select vg1baaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbaa hg1baaaaabbbaabbbbaa vg1baaaaabbbaabbbbaa cents1baaaaabbbaabbbbaa
noncomputable def r1baaaaabbbaabbbbab : Panel := {r1baaaaabbbaabbbba with xl := r1baaaaabbbaabbbba.xl.mid r1baaaaabbbaabbbba.xr}
noncomputable def r1baaaaabbbaabbbbaba : Panel := {r1baaaaabbbaabbbbab with yr := r1baaaaabbbaabbbbab.yl.mid r1baaaaabbbaabbbbab.yr}
noncomputable def r1baaaaabbbaabbbbabaa : Panel := {r1baaaaabbbaabbbbaba with yr := r1baaaaabbbaabbbbaba.yl.mid r1baaaaabbbaabbbbaba.yr}
noncomputable def hg1baaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbabaa : SqPack.T5.Geo12.S74956db59d966771.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74956db59d966771.valid
theorem cents1baaaaabbbaabbbbabaa : SqPack.T5.Geo12.S74956db59d966771.fees.pass 15 5 (select hg1baaaaabbbaabbbbabaa hw) (select vg1baaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbabaa hg1baaaaabbbaabbbbabaa vg1baaaaabbbaabbbbabaa cents1baaaaabbbaabbbbabaa
noncomputable def r1baaaaabbbaabbbbabab : Panel := {r1baaaaabbbaabbbbaba with yl := r1baaaaabbbaabbbbaba.yl.mid r1baaaaabbbaabbbbaba.yr}
noncomputable def r1baaaaabbbaabbbbababa : Panel := {r1baaaaabbbaabbbbabab with yr := r1baaaaabbbaabbbbabab.yl.mid r1baaaaabbbaabbbbabab.yr}
noncomputable def hg1baaaaabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbababa : SqPack.T5.Geo12.S4e3adafb076ab0ed.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3adafb076ab0ed.valid
theorem cents1baaaaabbbaabbbbababa : SqPack.T5.Geo12.S4e3adafb076ab0ed.fees.pass 15 5 (select hg1baaaaabbbaabbbbababa hw) (select vg1baaaaabbbaabbbbababa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbababa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbababa hg1baaaaabbbaabbbbababa vg1baaaaabbbaabbbbababa cents1baaaaabbbaabbbbababa
noncomputable def r1baaaaabbbaabbbbababb : Panel := {r1baaaaabbbaabbbbabab with yl := r1baaaaabbbaabbbbabab.yl.mid r1baaaaabbbaabbbbabab.yr}
noncomputable def r1baaaaabbbaabbbbababba : Panel := {r1baaaaabbbaabbbbababb with xr := r1baaaaabbbaabbbbababb.xl.mid r1baaaaabbbaabbbbababb.xr}
noncomputable def hg1baaaaabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbababba : SqPack.T5.Geo12.Sfb52e25d4a887253.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb52e25d4a887253.valid
theorem cents1baaaaabbbaabbbbababba : SqPack.T5.Geo12.Sfb52e25d4a887253.fees.pass 15 5 (select hg1baaaaabbbaabbbbababba hw) (select vg1baaaaabbbaabbbbababba vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbababba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbababba hg1baaaaabbbaabbbbababba vg1baaaaabbbaabbbbababba cents1baaaaabbbaabbbbababba
noncomputable def r1baaaaabbbaabbbbababbb : Panel := {r1baaaaabbbaabbbbababb with xl := r1baaaaabbbaabbbbababb.xl.mid r1baaaaabbbaabbbbababb.xr}
noncomputable def hg1baaaaabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbababbb : SqPack.T5.Geo12.Scced4281c786f841.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scced4281c786f841.valid
theorem cents1baaaaabbbaabbbbababbb : SqPack.T5.Geo12.Scced4281c786f841.fees.pass 15 5 (select hg1baaaaabbbaabbbbababbb hw) (select vg1baaaaabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbababbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbababbb hg1baaaaabbbaabbbbababbb vg1baaaaabbbaabbbbababbb cents1baaaaabbbaabbbbababbb
theorem g1baaaaabbbaabbbbababb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbababb := cutX (region := r1baaaaabbbaabbbbababb) g1baaaaabbbaabbbbababba g1baaaaabbbaabbbbababbb
theorem g1baaaaabbbaabbbbabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbabab := cutY (region := r1baaaaabbbaabbbbabab) g1baaaaabbbaabbbbababa g1baaaaabbbaabbbbababb
theorem g1baaaaabbbaabbbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbaba := cutY (region := r1baaaaabbbaabbbbaba) g1baaaaabbbaabbbbabaa g1baaaaabbbaabbbbabab
noncomputable def r1baaaaabbbaabbbbabb : Panel := {r1baaaaabbbaabbbbab with yl := r1baaaaabbbaabbbbab.yl.mid r1baaaaabbbaabbbbab.yr}
noncomputable def r1baaaaabbbaabbbbabba : Panel := {r1baaaaabbbaabbbbabb with xr := r1baaaaabbbaabbbbabb.xl.mid r1baaaaabbbaabbbbabb.xr}
noncomputable def r1baaaaabbbaabbbbabbaa : Panel := {r1baaaaabbbaabbbbabba with yr := r1baaaaabbbaabbbbabba.yl.mid r1baaaaabbbaabbbbabba.yr}
noncomputable def hg1baaaaabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbabbaa : SqPack.T5.Geo12.S955c5e5b566057dc.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955c5e5b566057dc.valid
theorem cents1baaaaabbbaabbbbabbaa : SqPack.T5.Geo12.S955c5e5b566057dc.fees.pass 15 5 (select hg1baaaaabbbaabbbbabbaa hw) (select vg1baaaaabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbabbaa hg1baaaaabbbaabbbbabbaa vg1baaaaabbbaabbbbabbaa cents1baaaaabbbaabbbbabbaa
noncomputable def r1baaaaabbbaabbbbabbab : Panel := {r1baaaaabbbaabbbbabba with yl := r1baaaaabbbaabbbbabba.yl.mid r1baaaaabbbaabbbbabba.yr}
noncomputable def hg1baaaaabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbabbab : SqPack.T5.Geo12.Sb6f787a109c86f79.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f787a109c86f79.valid
theorem cents1baaaaabbbaabbbbabbab : SqPack.T5.Geo12.Sb6f787a109c86f79.fees.pass 15 5 (select hg1baaaaabbbaabbbbabbab hw) (select vg1baaaaabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbabbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbabbab hg1baaaaabbbaabbbbabbab vg1baaaaabbbaabbbbabbab cents1baaaaabbbaabbbbabbab
theorem g1baaaaabbbaabbbbabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbabba := cutY (region := r1baaaaabbbaabbbbabba) g1baaaaabbbaabbbbabbaa g1baaaaabbbaabbbbabbab
noncomputable def r1baaaaabbbaabbbbabbb : Panel := {r1baaaaabbbaabbbbabb with xl := r1baaaaabbbaabbbbabb.xl.mid r1baaaaabbbaabbbbabb.xr}
noncomputable def hg1baaaaabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbabbb : SqPack.T5.Geo12.Se02b5225dba200bc.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se02b5225dba200bc.valid
theorem cents1baaaaabbbaabbbbabbb : SqPack.T5.Geo12.Se02b5225dba200bc.fees.pass 15 5 (select hg1baaaaabbbaabbbbabbb hw) (select vg1baaaaabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbabbb hg1baaaaabbbaabbbbabbb vg1baaaaabbbaabbbbabbb cents1baaaaabbbaabbbbabbb
theorem g1baaaaabbbaabbbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbabb := cutX (region := r1baaaaabbbaabbbbabb) g1baaaaabbbaabbbbabba g1baaaaabbbaabbbbabbb
theorem g1baaaaabbbaabbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbab := cutY (region := r1baaaaabbbaabbbbab) g1baaaaabbbaabbbbaba g1baaaaabbbaabbbbabb
theorem g1baaaaabbbaabbbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbba := cutX (region := r1baaaaabbbaabbbba) g1baaaaabbbaabbbbaa g1baaaaabbbaabbbbab
noncomputable def r1baaaaabbbaabbbbb : Panel := {r1baaaaabbbaabbbb with xl := r1baaaaabbbaabbbb.xl.mid r1baaaaabbbaabbbb.xr}
noncomputable def r1baaaaabbbaabbbbba : Panel := {r1baaaaabbbaabbbbb with xr := r1baaaaabbbaabbbbb.xl.mid r1baaaaabbbaabbbbb.xr}
noncomputable def r1baaaaabbbaabbbbbaa : Panel := {r1baaaaabbbaabbbbba with xr := r1baaaaabbbaabbbbba.xl.mid r1baaaaabbbaabbbbba.xr}
noncomputable def r1baaaaabbbaabbbbbaaa : Panel := {r1baaaaabbbaabbbbbaa with xr := r1baaaaabbbaabbbbbaa.xl.mid r1baaaaabbbaabbbbbaa.xr}
noncomputable def r1baaaaabbbaabbbbbaaaa : Panel := {r1baaaaabbbaabbbbbaaa with yr := r1baaaaabbbaabbbbbaaa.yl.mid r1baaaaabbbaabbbbbaaa.yr}
noncomputable def r1baaaaabbbaabbbbbaaaaa : Panel := {r1baaaaabbbaabbbbbaaaa with yr := r1baaaaabbbaabbbbbaaaa.yl.mid r1baaaaabbbaabbbbbaaaa.yr}
noncomputable def hg1baaaaabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S9c45ced3eec22eec.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c45ced3eec22eec.valid
theorem cents1baaaaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S9c45ced3eec22eec.fees.pass 15 5 (select hg1baaaaabbbaabbbbbaaaaa hw) (select vg1baaaaabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbbaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbbaaaaa hg1baaaaabbbaabbbbbaaaaa vg1baaaaabbbaabbbbbaaaaa cents1baaaaabbbaabbbbbaaaaa
noncomputable def r1baaaaabbbaabbbbbaaaab : Panel := {r1baaaaabbbaabbbbbaaaa with yl := r1baaaaabbbaabbbbbaaaa.yl.mid r1baaaaabbbaabbbbbaaaa.yr}
noncomputable def hg1baaaaabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbbaaaab : SqPack.T5.Geo12.Sf31c345c3e067231.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf31c345c3e067231.valid
theorem cents1baaaaabbbaabbbbbaaaab : SqPack.T5.Geo12.Sf31c345c3e067231.fees.pass 15 5 (select hg1baaaaabbbaabbbbbaaaab hw) (select vg1baaaaabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbbaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbbaaaab hg1baaaaabbbaabbbbbaaaab vg1baaaaabbbaabbbbbaaaab cents1baaaaabbbaabbbbbaaaab
theorem g1baaaaabbbaabbbbbaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbaaaa := cutY (region := r1baaaaabbbaabbbbbaaaa) g1baaaaabbbaabbbbbaaaaa g1baaaaabbbaabbbbbaaaab
noncomputable def r1baaaaabbbaabbbbbaaab : Panel := {r1baaaaabbbaabbbbbaaa with yl := r1baaaaabbbaabbbbbaaa.yl.mid r1baaaaabbbaabbbbbaaa.yr}
noncomputable def hg1baaaaabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbbaaab : SqPack.T5.Geo12.S812049c3e1e36a76.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S812049c3e1e36a76.valid
theorem cents1baaaaabbbaabbbbbaaab : SqPack.T5.Geo12.S812049c3e1e36a76.fees.pass 15 5 (select hg1baaaaabbbaabbbbbaaab hw) (select vg1baaaaabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbbaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbbaaab hg1baaaaabbbaabbbbbaaab vg1baaaaabbbaabbbbbaaab cents1baaaaabbbaabbbbbaaab
theorem g1baaaaabbbaabbbbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbaaa := cutY (region := r1baaaaabbbaabbbbbaaa) g1baaaaabbbaabbbbbaaaa g1baaaaabbbaabbbbbaaab
noncomputable def r1baaaaabbbaabbbbbaab : Panel := {r1baaaaabbbaabbbbbaa with xl := r1baaaaabbbaabbbbbaa.xl.mid r1baaaaabbbaabbbbbaa.xr}
noncomputable def hg1baaaaabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbbaab : SqPack.T5.Geo12.S40e1e820a7c8e697.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40e1e820a7c8e697.valid
theorem cents1baaaaabbbaabbbbbaab : SqPack.T5.Geo12.S40e1e820a7c8e697.fees.pass 15 5 (select hg1baaaaabbbaabbbbbaab hw) (select vg1baaaaabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbbaab hg1baaaaabbbaabbbbbaab vg1baaaaabbbaabbbbbaab cents1baaaaabbbaabbbbbaab
theorem g1baaaaabbbaabbbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbaa := cutX (region := r1baaaaabbbaabbbbbaa) g1baaaaabbbaabbbbbaaa g1baaaaabbbaabbbbbaab
noncomputable def r1baaaaabbbaabbbbbab : Panel := {r1baaaaabbbaabbbbba with xl := r1baaaaabbbaabbbbba.xl.mid r1baaaaabbbaabbbbba.xr}
noncomputable def hg1baaaaabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbbab : SqPack.T5.Geo12.S0711275cc4165c6a.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0711275cc4165c6a.valid
theorem cents1baaaaabbbaabbbbbab : SqPack.T5.Geo12.S0711275cc4165c6a.fees.pass 15 5 (select hg1baaaaabbbaabbbbbab hw) (select vg1baaaaabbbaabbbbbab vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbbab hg1baaaaabbbaabbbbbab vg1baaaaabbbaabbbbbab cents1baaaaabbbaabbbbbab
theorem g1baaaaabbbaabbbbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbba := cutX (region := r1baaaaabbbaabbbbba) g1baaaaabbbaabbbbbaa g1baaaaabbbaabbbbbab
noncomputable def r1baaaaabbbaabbbbbb : Panel := {r1baaaaabbbaabbbbb with xl := r1baaaaabbbaabbbbb.xl.mid r1baaaaabbbaabbbbb.xr}
noncomputable def hg1baaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbaabbbbbb : SqPack.T5.Geo12.S6dc809dddce07819.fees.valid (1/4096) (9/32768) r1baaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc809dddce07819.valid
theorem cents1baaaaabbbaabbbbbb : SqPack.T5.Geo12.S6dc809dddce07819.fees.pass 15 5 (select hg1baaaaabbbaabbbbbb hw) (select vg1baaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbaabbbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbaabbbbbb hg1baaaaabbbaabbbbbb vg1baaaaabbbaabbbbbb cents1baaaaabbbaabbbbbb
theorem g1baaaaabbbaabbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbbb := cutX (region := r1baaaaabbbaabbbbb) g1baaaaabbbaabbbbba g1baaaaabbbaabbbbbb
theorem g1baaaaabbbaabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbbb := cutX (region := r1baaaaabbbaabbbb) g1baaaaabbbaabbbba g1baaaaabbbaabbbbb
theorem g1baaaaabbbaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabbb := cutX (region := r1baaaaabbbaabbb) g1baaaaabbbaabbba g1baaaaabbbaabbbb
theorem g1baaaaabbbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaabb := cutY (region := r1baaaaabbbaabb) g1baaaaabbbaabba g1baaaaabbbaabbb
theorem g1baaaaabbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaab := cutX (region := r1baaaaabbbaab) g1baaaaabbbaaba g1baaaaabbbaabb
theorem g1baaaaabbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaa := cutY (region := r1baaaaabbbaa) g1baaaaabbbaaa g1baaaaabbbaab
noncomputable def r1baaaaabbbab : Panel := {r1baaaaabbba with xl := r1baaaaabbba.xl.mid r1baaaaabbba.xr}
noncomputable def r1baaaaabbbaba : Panel := {r1baaaaabbbab with yr := r1baaaaabbbab.yl.mid r1baaaaabbbab.yr}
noncomputable def r1baaaaabbbabaa : Panel := {r1baaaaabbbaba with xr := r1baaaaabbbaba.xl.mid r1baaaaabbbaba.xr}
noncomputable def r1baaaaabbbabaaa : Panel := {r1baaaaabbbabaa with yr := r1baaaaabbbabaa.yl.mid r1baaaaabbbabaa.yr}
noncomputable def r1baaaaabbbabaaaa : Panel := {r1baaaaabbbabaaa with xr := r1baaaaabbbabaaa.xl.mid r1baaaaabbbabaaa.xr}
noncomputable def r1baaaaabbbabaaaaa : Panel := {r1baaaaabbbabaaaa with xr := r1baaaaabbbabaaaa.xl.mid r1baaaaabbbabaaaa.xr}
noncomputable def r1baaaaabbbabaaaaaa : Panel := {r1baaaaabbbabaaaaa with yr := r1baaaaabbbabaaaaa.yl.mid r1baaaaabbbabaaaaa.yr}
noncomputable def hg1baaaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaaaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaaaa : SqPack.T5.Geo12.S8b7c0e905efab4ba.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b7c0e905efab4ba.valid
theorem cents1baaaaabbbabaaaaaa : SqPack.T5.Geo12.S8b7c0e905efab4ba.fees.pass 15 5 (select hg1baaaaabbbabaaaaaa hw) (select vg1baaaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaaaa hg1baaaaabbbabaaaaaa vg1baaaaabbbabaaaaaa cents1baaaaabbbabaaaaaa
noncomputable def r1baaaaabbbabaaaaab : Panel := {r1baaaaabbbabaaaaa with yl := r1baaaaabbbabaaaaa.yl.mid r1baaaaabbbabaaaaa.yr}
noncomputable def r1baaaaabbbabaaaaaba : Panel := {r1baaaaabbbabaaaaab with yr := r1baaaaabbbabaaaaab.yl.mid r1baaaaabbbabaaaaab.yr}
noncomputable def hg1baaaaabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaaaba : SqPack.T5.Geo12.S8a5b8e1fbee7f230.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5b8e1fbee7f230.valid
theorem cents1baaaaabbbabaaaaaba : SqPack.T5.Geo12.S8a5b8e1fbee7f230.fees.pass 15 5 (select hg1baaaaabbbabaaaaaba hw) (select vg1baaaaabbbabaaaaaba vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaaaba hg1baaaaabbbabaaaaaba vg1baaaaabbbabaaaaaba cents1baaaaabbbabaaaaaba
noncomputable def r1baaaaabbbabaaaaabb : Panel := {r1baaaaabbbabaaaaab with yl := r1baaaaabbbabaaaaab.yl.mid r1baaaaabbbabaaaaab.yr}
noncomputable def r1baaaaabbbabaaaaabba : Panel := {r1baaaaabbbabaaaaabb with yr := r1baaaaabbbabaaaaabb.yl.mid r1baaaaabbbabaaaaabb.yr}
noncomputable def hg1baaaaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaaabba : SqPack.T5.Geo12.S41b71d16e55419c3.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b71d16e55419c3.valid
theorem cents1baaaaabbbabaaaaabba : SqPack.T5.Geo12.S41b71d16e55419c3.fees.pass 15 5 (select hg1baaaaabbbabaaaaabba hw) (select vg1baaaaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaaabba hg1baaaaabbbabaaaaabba vg1baaaaabbbabaaaaabba cents1baaaaabbbabaaaaabba
noncomputable def r1baaaaabbbabaaaaabbb : Panel := {r1baaaaabbbabaaaaabb with yl := r1baaaaabbbabaaaaabb.yl.mid r1baaaaabbbabaaaaabb.yr}
noncomputable def r1baaaaabbbabaaaaabbba : Panel := {r1baaaaabbbabaaaaabbb with xr := r1baaaaabbbabaaaaabbb.xl.mid r1baaaaabbbabaaaaabbb.xr}
noncomputable def hg1baaaaabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaaabbba : SqPack.T5.Geo12.S16e61998f002b5fd.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e61998f002b5fd.valid
theorem cents1baaaaabbbabaaaaabbba : SqPack.T5.Geo12.S16e61998f002b5fd.fees.pass 15 5 (select hg1baaaaabbbabaaaaabbba hw) (select vg1baaaaabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaaabbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaaabbba hg1baaaaabbbabaaaaabbba vg1baaaaabbbabaaaaabbba cents1baaaaabbbabaaaaabbba
noncomputable def r1baaaaabbbabaaaaabbbb : Panel := {r1baaaaabbbabaaaaabbb with xl := r1baaaaabbbabaaaaabbb.xl.mid r1baaaaabbbabaaaaabbb.xr}
noncomputable def r1baaaaabbbabaaaaabbbba : Panel := {r1baaaaabbbabaaaaabbbb with xr := r1baaaaabbbabaaaaabbbb.xl.mid r1baaaaabbbabaaaaabbbb.xr}
noncomputable def hg1baaaaabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaaabbbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaaabbbba : SqPack.T5.Geo12.S4c8d6f11afd0211a.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8d6f11afd0211a.valid
theorem cents1baaaaabbbabaaaaabbbba : SqPack.T5.Geo12.S4c8d6f11afd0211a.fees.pass 15 5 (select hg1baaaaabbbabaaaaabbbba hw) (select vg1baaaaabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaaabbbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaaabbbba hg1baaaaabbbabaaaaabbbba vg1baaaaabbbabaaaaabbbba cents1baaaaabbbabaaaaabbbba
noncomputable def r1baaaaabbbabaaaaabbbbb : Panel := {r1baaaaabbbabaaaaabbbb with xl := r1baaaaabbbabaaaaabbbb.xl.mid r1baaaaabbbabaaaaabbbb.xr}
noncomputable def hg1baaaaabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaaabbbbb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaaabbbbb : SqPack.T5.Geo12.S47e672019bc0b93d.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e672019bc0b93d.valid
theorem cents1baaaaabbbabaaaaabbbbb : SqPack.T5.Geo12.S47e672019bc0b93d.fees.pass 15 5 (select hg1baaaaabbbabaaaaabbbbb hw) (select vg1baaaaabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaaabbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaaabbbbb hg1baaaaabbbabaaaaabbbbb vg1baaaaabbbabaaaaabbbbb cents1baaaaabbbabaaaaabbbbb
theorem g1baaaaabbbabaaaaabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabbbb := cutX (region := r1baaaaabbbabaaaaabbbb) g1baaaaabbbabaaaaabbbba g1baaaaabbbabaaaaabbbbb
theorem g1baaaaabbbabaaaaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabbb := cutX (region := r1baaaaabbbabaaaaabbb) g1baaaaabbbabaaaaabbba g1baaaaabbbabaaaaabbbb
theorem g1baaaaabbbabaaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabb := cutY (region := r1baaaaabbbabaaaaabb) g1baaaaabbbabaaaaabba g1baaaaabbbabaaaaabbb
theorem g1baaaaabbbabaaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaab := cutY (region := r1baaaaabbbabaaaaab) g1baaaaabbbabaaaaaba g1baaaaabbbabaaaaabb
theorem g1baaaaabbbabaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaa := cutY (region := r1baaaaabbbabaaaaa) g1baaaaabbbabaaaaaa g1baaaaabbbabaaaaab
noncomputable def r1baaaaabbbabaaaab : Panel := {r1baaaaabbbabaaaa with xl := r1baaaaabbbabaaaa.xl.mid r1baaaaabbbabaaaa.xr}
noncomputable def r1baaaaabbbabaaaaba : Panel := {r1baaaaabbbabaaaab with xr := r1baaaaabbbabaaaab.xl.mid r1baaaaabbbabaaaab.xr}
noncomputable def r1baaaaabbbabaaaabaa : Panel := {r1baaaaabbbabaaaaba with yr := r1baaaaabbbabaaaaba.yl.mid r1baaaaabbbabaaaaba.yr}
noncomputable def r1baaaaabbbabaaaabaaa : Panel := {r1baaaaabbbabaaaabaa with xr := r1baaaaabbbabaaaabaa.xl.mid r1baaaaabbbabaaaabaa.xr}
noncomputable def hg1baaaaabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaabaaa : SqPack.T5.Geo12.Se172f535f9ab91e7.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se172f535f9ab91e7.valid
theorem cents1baaaaabbbabaaaabaaa : SqPack.T5.Geo12.Se172f535f9ab91e7.fees.pass 15 5 (select hg1baaaaabbbabaaaabaaa hw) (select vg1baaaaabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaabaaa hg1baaaaabbbabaaaabaaa vg1baaaaabbbabaaaabaaa cents1baaaaabbbabaaaabaaa
noncomputable def r1baaaaabbbabaaaabaab : Panel := {r1baaaaabbbabaaaabaa with xl := r1baaaaabbbabaaaabaa.xl.mid r1baaaaabbbabaaaabaa.xr}
noncomputable def r1baaaaabbbabaaaabaaba : Panel := {r1baaaaabbbabaaaabaab with yr := r1baaaaabbbabaaaabaab.yl.mid r1baaaaabbbabaaaabaab.yr}
noncomputable def hg1baaaaabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaabaaba : SqPack.T5.Geo12.S5a41ef0042914692.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a41ef0042914692.valid
theorem cents1baaaaabbbabaaaabaaba : SqPack.T5.Geo12.S5a41ef0042914692.fees.pass 15 5 (select hg1baaaaabbbabaaaabaaba hw) (select vg1baaaaabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaabaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaabaaba hg1baaaaabbbabaaaabaaba vg1baaaaabbbabaaaabaaba cents1baaaaabbbabaaaabaaba
noncomputable def r1baaaaabbbabaaaabaabb : Panel := {r1baaaaabbbabaaaabaab with yl := r1baaaaabbbabaaaabaab.yl.mid r1baaaaabbbabaaaabaab.yr}
noncomputable def hg1baaaaabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaabaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaabaabb : SqPack.T5.Geo12.Sbd8de78cca884df7.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8de78cca884df7.valid
theorem cents1baaaaabbbabaaaabaabb : SqPack.T5.Geo12.Sbd8de78cca884df7.fees.pass 15 5 (select hg1baaaaabbbabaaaabaabb hw) (select vg1baaaaabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaabaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaabaabb hg1baaaaabbbabaaaabaabb vg1baaaaabbbabaaaabaabb cents1baaaaabbbabaaaabaabb
theorem g1baaaaabbbabaaaabaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaabaab := cutY (region := r1baaaaabbbabaaaabaab) g1baaaaabbbabaaaabaaba g1baaaaabbbabaaaabaabb
theorem g1baaaaabbbabaaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaabaa := cutX (region := r1baaaaabbbabaaaabaa) g1baaaaabbbabaaaabaaa g1baaaaabbbabaaaabaab
noncomputable def r1baaaaabbbabaaaabab : Panel := {r1baaaaabbbabaaaaba with yl := r1baaaaabbbabaaaaba.yl.mid r1baaaaabbbabaaaaba.yr}
noncomputable def r1baaaaabbbabaaaababa : Panel := {r1baaaaabbbabaaaabab with yr := r1baaaaabbbabaaaabab.yl.mid r1baaaaabbbabaaaabab.yr}
noncomputable def r1baaaaabbbabaaaababaa : Panel := {r1baaaaabbbabaaaababa with xr := r1baaaaabbbabaaaababa.xl.mid r1baaaaabbbabaaaababa.xr}
noncomputable def r1baaaaabbbabaaaababaaa : Panel := {r1baaaaabbbabaaaababaa with xr := r1baaaaabbbabaaaababaa.xl.mid r1baaaaabbbabaaaababaa.xr}
noncomputable def hg1baaaaabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaababaaa : List (List ℕ) := [[0,0,1,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaababaaa : SqPack.T5.Geo12.Sbfe78c4be41e4e37.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe78c4be41e4e37.valid
theorem cents1baaaaabbbabaaaababaaa : SqPack.T5.Geo12.Sbfe78c4be41e4e37.fees.pass 15 5 (select hg1baaaaabbbabaaaababaaa hw) (select vg1baaaaabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaababaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaababaaa hg1baaaaabbbabaaaababaaa vg1baaaaabbbabaaaababaaa cents1baaaaabbbabaaaababaaa
noncomputable def r1baaaaabbbabaaaababaab : Panel := {r1baaaaabbbabaaaababaa with xl := r1baaaaabbbabaaaababaa.xl.mid r1baaaaabbbabaaaababaa.xr}
noncomputable def hg1baaaaabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaababaab : SqPack.T5.Geo12.Sa89502ee96ec30bf.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa89502ee96ec30bf.valid
theorem cents1baaaaabbbabaaaababaab : SqPack.T5.Geo12.Sa89502ee96ec30bf.fees.pass 15 5 (select hg1baaaaabbbabaaaababaab hw) (select vg1baaaaabbbabaaaababaab vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaababaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaababaab hg1baaaaabbbabaaaababaab vg1baaaaabbbabaaaababaab cents1baaaaabbbabaaaababaab
theorem g1baaaaabbbabaaaababaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaababaa := cutX (region := r1baaaaabbbabaaaababaa) g1baaaaabbbabaaaababaaa g1baaaaabbbabaaaababaab
noncomputable def r1baaaaabbbabaaaababab : Panel := {r1baaaaabbbabaaaababa with xl := r1baaaaabbbabaaaababa.xl.mid r1baaaaabbbabaaaababa.xr}
noncomputable def hg1baaaaabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaababab : SqPack.T5.Geo12.S6af3ad95ca8e05c1.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6af3ad95ca8e05c1.valid
theorem cents1baaaaabbbabaaaababab : SqPack.T5.Geo12.S6af3ad95ca8e05c1.fees.pass 15 5 (select hg1baaaaabbbabaaaababab hw) (select vg1baaaaabbbabaaaababab vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaababab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaababab hg1baaaaabbbabaaaababab vg1baaaaabbbabaaaababab cents1baaaaabbbabaaaababab
theorem g1baaaaabbbabaaaababa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaababa := cutX (region := r1baaaaabbbabaaaababa) g1baaaaabbbabaaaababaa g1baaaaabbbabaaaababab
noncomputable def r1baaaaabbbabaaaababb : Panel := {r1baaaaabbbabaaaabab with yl := r1baaaaabbbabaaaabab.yl.mid r1baaaaabbbabaaaabab.yr}
noncomputable def hg1baaaaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaababb : SqPack.T5.Geo12.S2c9dea761ef93f73.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9dea761ef93f73.valid
theorem cents1baaaaabbbabaaaababb : SqPack.T5.Geo12.S2c9dea761ef93f73.fees.pass 15 5 (select hg1baaaaabbbabaaaababb hw) (select vg1baaaaabbbabaaaababb vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaababb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaababb hg1baaaaabbbabaaaababb vg1baaaaabbbabaaaababb cents1baaaaabbbabaaaababb
theorem g1baaaaabbbabaaaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaabab := cutY (region := r1baaaaabbbabaaaabab) g1baaaaabbbabaaaababa g1baaaaabbbabaaaababb
theorem g1baaaaabbbabaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaba := cutY (region := r1baaaaabbbabaaaaba) g1baaaaabbbabaaaabaa g1baaaaabbbabaaaabab
noncomputable def r1baaaaabbbabaaaabb : Panel := {r1baaaaabbbabaaaab with xl := r1baaaaabbbabaaaab.xl.mid r1baaaaabbbabaaaab.xr}
noncomputable def hg1baaaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaabb : SqPack.T5.Geo12.Sa71fe050aa39b204.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71fe050aa39b204.valid
theorem cents1baaaaabbbabaaaabb : SqPack.T5.Geo12.Sa71fe050aa39b204.fees.pass 15 5 (select hg1baaaaabbbabaaaabb hw) (select vg1baaaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaabb hg1baaaaabbbabaaaabb vg1baaaaabbbabaaaabb cents1baaaaabbbabaaaabb
theorem g1baaaaabbbabaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaab := cutX (region := r1baaaaabbbabaaaab) g1baaaaabbbabaaaaba g1baaaaabbbabaaaabb
theorem g1baaaaabbbabaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaa := cutX (region := r1baaaaabbbabaaaa) g1baaaaabbbabaaaaa g1baaaaabbbabaaaab
noncomputable def r1baaaaabbbabaaab : Panel := {r1baaaaabbbabaaa with xl := r1baaaaabbbabaaa.xl.mid r1baaaaabbbabaaa.xr}
noncomputable def hg1baaaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaab : SqPack.T5.Geo12.Sff9453fafce6ffe8.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9453fafce6ffe8.valid
theorem cents1baaaaabbbabaaab : SqPack.T5.Geo12.Sff9453fafce6ffe8.fees.pass 15 5 (select hg1baaaaabbbabaaab hw) (select vg1baaaaabbbabaaab vw) = true := by decide +kernel
theorem g1baaaaabbbabaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaab hg1baaaaabbbabaaab vg1baaaaabbbabaaab cents1baaaaabbbabaaab
theorem g1baaaaabbbabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaa := cutX (region := r1baaaaabbbabaaa) g1baaaaabbbabaaaa g1baaaaabbbabaaab
noncomputable def r1baaaaabbbabaab : Panel := {r1baaaaabbbabaa with yl := r1baaaaabbbabaa.yl.mid r1baaaaabbbabaa.yr}
noncomputable def r1baaaaabbbabaaba : Panel := {r1baaaaabbbabaab with xr := r1baaaaabbbabaab.xl.mid r1baaaaabbbabaab.xr}
noncomputable def r1baaaaabbbabaabaa : Panel := {r1baaaaabbbabaaba with xr := r1baaaaabbbabaaba.xl.mid r1baaaaabbbabaaba.xr}
noncomputable def r1baaaaabbbabaabaaa : Panel := {r1baaaaabbbabaabaa with xr := r1baaaaabbbabaabaa.xl.mid r1baaaaabbbabaabaa.xr}
noncomputable def r1baaaaabbbabaabaaaa : Panel := {r1baaaaabbbabaabaaa with yr := r1baaaaabbbabaabaaa.yl.mid r1baaaaabbbabaabaaa.yr}
noncomputable def hg1baaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaaaa : SqPack.T5.Geo12.S0a13c0284765ee31.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a13c0284765ee31.valid
theorem cents1baaaaabbbabaabaaaa : SqPack.T5.Geo12.S0a13c0284765ee31.fees.pass 15 5 (select hg1baaaaabbbabaabaaaa hw) (select vg1baaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaaaa hg1baaaaabbbabaabaaaa vg1baaaaabbbabaabaaaa cents1baaaaabbbabaabaaaa
noncomputable def r1baaaaabbbabaabaaab : Panel := {r1baaaaabbbabaabaaa with yl := r1baaaaabbbabaabaaa.yl.mid r1baaaaabbbabaabaaa.yr}
noncomputable def r1baaaaabbbabaabaaaba : Panel := {r1baaaaabbbabaabaaab with xr := r1baaaaabbbabaabaaab.xl.mid r1baaaaabbbabaabaaab.xr}
noncomputable def r1baaaaabbbabaabaaabaa : Panel := {r1baaaaabbbabaabaaaba with yr := r1baaaaabbbabaabaaaba.yl.mid r1baaaaabbbabaabaaaba.yr}
noncomputable def hg1baaaaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaaabaa : SqPack.T5.Geo12.Sfd33ed3212e36caf.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd33ed3212e36caf.valid
theorem cents1baaaaabbbabaabaaabaa : SqPack.T5.Geo12.Sfd33ed3212e36caf.fees.pass 15 5 (select hg1baaaaabbbabaabaaabaa hw) (select vg1baaaaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaaabaa hg1baaaaabbbabaabaaabaa vg1baaaaabbbabaabaaabaa cents1baaaaabbbabaabaaabaa
noncomputable def r1baaaaabbbabaabaaabab : Panel := {r1baaaaabbbabaabaaaba with yl := r1baaaaabbbabaabaaaba.yl.mid r1baaaaabbbabaabaaaba.yr}
noncomputable def r1baaaaabbbabaabaaababa : Panel := {r1baaaaabbbabaabaaabab with xr := r1baaaaabbbabaabaaabab.xl.mid r1baaaaabbbabaabaaabab.xr}
noncomputable def hg1baaaaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaaababa : SqPack.T5.Geo12.S3326794d805fae7b.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3326794d805fae7b.valid
theorem cents1baaaaabbbabaabaaababa : SqPack.T5.Geo12.S3326794d805fae7b.fees.pass 15 5 (select hg1baaaaabbbabaabaaababa hw) (select vg1baaaaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaaababa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaaababa hg1baaaaabbbabaabaaababa vg1baaaaabbbabaabaaababa cents1baaaaabbbabaabaaababa
noncomputable def r1baaaaabbbabaabaaababb : Panel := {r1baaaaabbbabaabaaabab with xl := r1baaaaabbbabaabaaabab.xl.mid r1baaaaabbbabaabaaabab.xr}
noncomputable def hg1baaaaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaaababb : SqPack.T5.Geo12.Sf2724ce130e33675.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2724ce130e33675.valid
theorem cents1baaaaabbbabaabaaababb : SqPack.T5.Geo12.Sf2724ce130e33675.fees.pass 15 5 (select hg1baaaaabbbabaabaaababb hw) (select vg1baaaaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaaababb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaaababb hg1baaaaabbbabaabaaababb vg1baaaaabbbabaabaaababb cents1baaaaabbbabaabaaababb
theorem g1baaaaabbbabaabaaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaabab := cutX (region := r1baaaaabbbabaabaaabab) g1baaaaabbbabaabaaababa g1baaaaabbbabaabaaababb
theorem g1baaaaabbbabaabaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaaba := cutY (region := r1baaaaabbbabaabaaaba) g1baaaaabbbabaabaaabaa g1baaaaabbbabaabaaabab
noncomputable def r1baaaaabbbabaabaaabb : Panel := {r1baaaaabbbabaabaaab with xl := r1baaaaabbbabaabaaab.xl.mid r1baaaaabbbabaabaaab.xr}
noncomputable def hg1baaaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaaabb : SqPack.T5.Geo12.Sc41d4edc6e68f1f1.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41d4edc6e68f1f1.valid
theorem cents1baaaaabbbabaabaaabb : SqPack.T5.Geo12.Sc41d4edc6e68f1f1.fees.pass 15 5 (select hg1baaaaabbbabaabaaabb hw) (select vg1baaaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaaabb hg1baaaaabbbabaabaaabb vg1baaaaabbbabaabaaabb cents1baaaaabbbabaabaaabb
theorem g1baaaaabbbabaabaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaab := cutX (region := r1baaaaabbbabaabaaab) g1baaaaabbbabaabaaaba g1baaaaabbbabaabaaabb
theorem g1baaaaabbbabaabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaa := cutY (region := r1baaaaabbbabaabaaa) g1baaaaabbbabaabaaaa g1baaaaabbbabaabaaab
noncomputable def r1baaaaabbbabaabaab : Panel := {r1baaaaabbbabaabaa with xl := r1baaaaabbbabaabaa.xl.mid r1baaaaabbbabaabaa.xr}
noncomputable def r1baaaaabbbabaabaaba : Panel := {r1baaaaabbbabaabaab with yr := r1baaaaabbbabaabaab.yl.mid r1baaaaabbbabaabaab.yr}
noncomputable def r1baaaaabbbabaabaabaa : Panel := {r1baaaaabbbabaabaaba with xr := r1baaaaabbbabaabaaba.xl.mid r1baaaaabbbabaabaaba.xr}
noncomputable def r1baaaaabbbabaabaabaaa : Panel := {r1baaaaabbbabaabaabaa with yr := r1baaaaabbbabaabaabaa.yl.mid r1baaaaabbbabaabaabaa.yr}
noncomputable def r1baaaaabbbabaabaabaaaa : Panel := {r1baaaaabbbabaabaabaaa with xr := r1baaaaabbbabaabaabaaa.xl.mid r1baaaaabbbabaabaabaaa.xr}
noncomputable def hg1baaaaabbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaabaaaa : SqPack.T5.Geo12.Sf8d8807fb9361021.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d8807fb9361021.valid
theorem cents1baaaaabbbabaabaabaaaa : SqPack.T5.Geo12.Sf8d8807fb9361021.fees.pass 15 5 (select hg1baaaaabbbabaabaabaaaa hw) (select vg1baaaaabbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaabaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaabaaaa hg1baaaaabbbabaabaabaaaa vg1baaaaabbbabaabaabaaaa cents1baaaaabbbabaabaabaaaa
noncomputable def r1baaaaabbbabaabaabaaab : Panel := {r1baaaaabbbabaabaabaaa with xl := r1baaaaabbbabaabaabaaa.xl.mid r1baaaaabbbabaabaabaaa.xr}
noncomputable def r1baaaaabbbabaabaabaaaba : Panel := {r1baaaaabbbabaabaabaaab with yr := r1baaaaabbbabaabaabaaab.yl.mid r1baaaaabbbabaabaabaaab.yr}
noncomputable def hg1baaaaabbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaabaaaba : SqPack.T5.Geo12.S3303ae5c93da9822.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3303ae5c93da9822.valid
theorem cents1baaaaabbbabaabaabaaaba : SqPack.T5.Geo12.S3303ae5c93da9822.fees.pass 15 5 (select hg1baaaaabbbabaabaabaaaba hw) (select vg1baaaaabbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaabaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaabaaaba hg1baaaaabbbabaabaabaaaba vg1baaaaabbbabaabaabaaaba cents1baaaaabbbabaabaabaaaba
noncomputable def r1baaaaabbbabaabaabaaabb : Panel := {r1baaaaabbbabaabaabaaab with yl := r1baaaaabbbabaabaabaaab.yl.mid r1baaaaabbbabaabaabaaab.yr}
noncomputable def hg1baaaaabbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaabaaabb : SqPack.T5.Geo12.S21f695c1f465685a.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f695c1f465685a.valid
theorem cents1baaaaabbbabaabaabaaabb : SqPack.T5.Geo12.S21f695c1f465685a.fees.pass 15 5 (select hg1baaaaabbbabaabaabaaabb hw) (select vg1baaaaabbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaabaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaabaaabb hg1baaaaabbbabaabaabaaabb vg1baaaaabbbabaabaabaaabb cents1baaaaabbbabaabaabaaabb
theorem g1baaaaabbbabaabaabaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaabaaab := cutY (region := r1baaaaabbbabaabaabaaab) g1baaaaabbbabaabaabaaaba g1baaaaabbbabaabaabaaabb
theorem g1baaaaabbbabaabaabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaabaaa := cutX (region := r1baaaaabbbabaabaabaaa) g1baaaaabbbabaabaabaaaa g1baaaaabbbabaabaabaaab
noncomputable def r1baaaaabbbabaabaabaab : Panel := {r1baaaaabbbabaabaabaa with yl := r1baaaaabbbabaabaabaa.yl.mid r1baaaaabbbabaabaabaa.yr}
noncomputable def hg1baaaaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaabaab : SqPack.T5.Geo12.S390be9b14de42903.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390be9b14de42903.valid
theorem cents1baaaaabbbabaabaabaab : SqPack.T5.Geo12.S390be9b14de42903.fees.pass 15 5 (select hg1baaaaabbbabaabaabaab hw) (select vg1baaaaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaabaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaabaab hg1baaaaabbbabaabaabaab vg1baaaaabbbabaabaabaab cents1baaaaabbbabaabaabaab
theorem g1baaaaabbbabaabaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaabaa := cutY (region := r1baaaaabbbabaabaabaa) g1baaaaabbbabaabaabaaa g1baaaaabbbabaabaabaab
noncomputable def r1baaaaabbbabaabaabab : Panel := {r1baaaaabbbabaabaaba with xl := r1baaaaabbbabaabaaba.xl.mid r1baaaaabbbabaabaaba.xr}
noncomputable def hg1baaaaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaabab : SqPack.T5.Geo12.Seb7da16fca56c966.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb7da16fca56c966.valid
theorem cents1baaaaabbbabaabaabab : SqPack.T5.Geo12.Seb7da16fca56c966.fees.pass 15 5 (select hg1baaaaabbbabaabaabab hw) (select vg1baaaaabbbabaabaabab vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaabab hg1baaaaabbbabaabaabab vg1baaaaabbbabaabaabab cents1baaaaabbbabaabaabab
theorem g1baaaaabbbabaabaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaba := cutX (region := r1baaaaabbbabaabaaba) g1baaaaabbbabaabaabaa g1baaaaabbbabaabaabab
noncomputable def r1baaaaabbbabaabaabb : Panel := {r1baaaaabbbabaabaab with yl := r1baaaaabbbabaabaab.yl.mid r1baaaaabbbabaabaab.yr}
noncomputable def hg1baaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaabb : SqPack.T5.Geo12.S6be07dcd9c8f9852.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6be07dcd9c8f9852.valid
theorem cents1baaaaabbbabaabaabb : SqPack.T5.Geo12.S6be07dcd9c8f9852.fees.pass 15 5 (select hg1baaaaabbbabaabaabb hw) (select vg1baaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaabb hg1baaaaabbbabaabaabb vg1baaaaabbbabaabaabb cents1baaaaabbbabaabaabb
theorem g1baaaaabbbabaabaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaab := cutY (region := r1baaaaabbbabaabaab) g1baaaaabbbabaabaaba g1baaaaabbbabaabaabb
theorem g1baaaaabbbabaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaa := cutX (region := r1baaaaabbbabaabaa) g1baaaaabbbabaabaaa g1baaaaabbbabaabaab
noncomputable def r1baaaaabbbabaabab : Panel := {r1baaaaabbbabaaba with xl := r1baaaaabbbabaaba.xl.mid r1baaaaabbbabaaba.xr}
noncomputable def hg1baaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabab : SqPack.T5.Geo12.S5a69804bc5dc11e1.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a69804bc5dc11e1.valid
theorem cents1baaaaabbbabaabab : SqPack.T5.Geo12.S5a69804bc5dc11e1.fees.pass 15 5 (select hg1baaaaabbbabaabab hw) (select vg1baaaaabbbabaabab vw) = true := by decide +kernel
theorem g1baaaaabbbabaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabab hg1baaaaabbbabaabab vg1baaaaabbbabaabab cents1baaaaabbbabaabab
theorem g1baaaaabbbabaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaba := cutX (region := r1baaaaabbbabaaba) g1baaaaabbbabaabaa g1baaaaabbbabaabab
noncomputable def r1baaaaabbbabaabb : Panel := {r1baaaaabbbabaab with xl := r1baaaaabbbabaab.xl.mid r1baaaaabbbabaab.xr}
noncomputable def hg1baaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabb : SqPack.T5.Geo12.S310ee08b56f6e0f2.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S310ee08b56f6e0f2.valid
theorem cents1baaaaabbbabaabb : SqPack.T5.Geo12.S310ee08b56f6e0f2.fees.pass 15 5 (select hg1baaaaabbbabaabb hw) (select vg1baaaaabbbabaabb vw) = true := by decide +kernel
theorem g1baaaaabbbabaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabb hg1baaaaabbbabaabb vg1baaaaabbbabaabb cents1baaaaabbbabaabb
theorem g1baaaaabbbabaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaab := cutX (region := r1baaaaabbbabaab) g1baaaaabbbabaaba g1baaaaabbbabaabb
theorem g1baaaaabbbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaa := cutY (region := r1baaaaabbbabaa) g1baaaaabbbabaaa g1baaaaabbbabaab
noncomputable def r1baaaaabbbabab : Panel := {r1baaaaabbbaba with xl := r1baaaaabbbaba.xl.mid r1baaaaabbbaba.xr}
noncomputable def hg1baaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabab : SqPack.T5.Geo12.Sd99a0d28b75ed381.fees.valid (1/4096) (9/32768) r1baaaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd99a0d28b75ed381.valid
theorem cents1baaaaabbbabab : SqPack.T5.Geo12.Sd99a0d28b75ed381.fees.pass 15 5 (select hg1baaaaabbbabab hw) (select vg1baaaaabbbabab vw) = true := by decide +kernel
theorem g1baaaaabbbabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabab hg1baaaaabbbabab vg1baaaaabbbabab cents1baaaaabbbabab
theorem g1baaaaabbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaba := cutX (region := r1baaaaabbbaba) g1baaaaabbbabaa g1baaaaabbbabab
noncomputable def r1baaaaabbbabb : Panel := {r1baaaaabbbab with yl := r1baaaaabbbab.yl.mid r1baaaaabbbab.yr}
noncomputable def hg1baaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabb : SqPack.T5.Geo12.Sf375ce9fedcfbf02.fees.valid (1/4096) (9/32768) r1baaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf375ce9fedcfbf02.valid
theorem cents1baaaaabbbabb : SqPack.T5.Geo12.Sf375ce9fedcfbf02.fees.pass 15 5 (select hg1baaaaabbbabb hw) (select vg1baaaaabbbabb vw) = true := by decide +kernel
theorem g1baaaaabbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabb hg1baaaaabbbabb vg1baaaaabbbabb cents1baaaaabbbabb
theorem g1baaaaabbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbab := cutY (region := r1baaaaabbbab) g1baaaaabbbaba g1baaaaabbbabb
theorem g1baaaaabbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbba := cutX (region := r1baaaaabbba) g1baaaaabbbaa g1baaaaabbbab
#print axioms g1baaaaabbba
end SqPack.T5.Cell20.Alt15N5B0
