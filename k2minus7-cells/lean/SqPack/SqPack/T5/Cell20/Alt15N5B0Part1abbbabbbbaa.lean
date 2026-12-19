import SqPack.T5.Geo12.P02509
import SqPack.T5.Geo12.P02512
import SqPack.T5.Geo12.P02513
import SqPack.T5.Geo12.P02514
import SqPack.T5.Geo12.P04246
import SqPack.T5.Geo12.P04582
import SqPack.T5.Geo12.P04583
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
noncomputable def r1abbbabbbbaa : Panel := {r1abbbabbbba with xr := r1abbbabbbba.xl.mid r1abbbabbbba.xr}
noncomputable def r1abbbabbbbaaa : Panel := {r1abbbabbbbaa with yr := r1abbbabbbbaa.yl.mid r1abbbabbbbaa.yr}
noncomputable def hg1abbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaaa : SqPack.T5.Geo12.S4d9c348b072fc3b0.fees.valid (13/65536) (7/32768) r1abbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9c348b072fc3b0.valid
theorem cents1abbbabbbbaaa : SqPack.T5.Geo12.S4d9c348b072fc3b0.fees.pass 15 5 (select hg1abbbabbbbaaa hw) (select vg1abbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaaa hg1abbbabbbbaaa vg1abbbabbbbaaa cents1abbbabbbbaaa
noncomputable def r1abbbabbbbaab : Panel := {r1abbbabbbbaa with yl := r1abbbabbbbaa.yl.mid r1abbbabbbbaa.yr}
noncomputable def r1abbbabbbbaaba : Panel := {r1abbbabbbbaab with xr := r1abbbabbbbaab.xl.mid r1abbbabbbbaab.xr}
noncomputable def hg1abbbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaaba : SqPack.T5.Geo12.Sf243930b807d30f7.fees.valid (13/65536) (7/32768) r1abbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf243930b807d30f7.valid
theorem cents1abbbabbbbaaba : SqPack.T5.Geo12.Sf243930b807d30f7.fees.pass 15 5 (select hg1abbbabbbbaaba hw) (select vg1abbbabbbbaaba vw) = true := by decide +kernel
theorem g1abbbabbbbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaaba hg1abbbabbbbaaba vg1abbbabbbbaaba cents1abbbabbbbaaba
noncomputable def r1abbbabbbbaabb : Panel := {r1abbbabbbbaab with xl := r1abbbabbbbaab.xl.mid r1abbbabbbbaab.xr}
noncomputable def r1abbbabbbbaabba : Panel := {r1abbbabbbbaabb with yr := r1abbbabbbbaabb.yl.mid r1abbbabbbbaabb.yr}
noncomputable def r1abbbabbbbaabbaa : Panel := {r1abbbabbbbaabba with xr := r1abbbabbbbaabba.xl.mid r1abbbabbbbaabba.xr}
noncomputable def hg1abbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaa : SqPack.T5.Geo12.Se1544269b7be3030.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1544269b7be3030.valid
theorem cents1abbbabbbbaabbaa : SqPack.T5.Geo12.Se1544269b7be3030.fees.pass 15 5 (select hg1abbbabbbbaabbaa hw) (select vg1abbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaa hg1abbbabbbbaabbaa vg1abbbabbbbaabbaa cents1abbbabbbbaabbaa
noncomputable def r1abbbabbbbaabbab : Panel := {r1abbbabbbbaabba with xl := r1abbbabbbbaabba.xl.mid r1abbbabbbbaabba.xr}
noncomputable def r1abbbabbbbaabbaba : Panel := {r1abbbabbbbaabbab with xr := r1abbbabbbbaabbab.xl.mid r1abbbabbbbaabbab.xr}
noncomputable def hg1abbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaba : SqPack.T5.Geo12.S5cb89a9cd025e924.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb89a9cd025e924.valid
theorem cents1abbbabbbbaabbaba : SqPack.T5.Geo12.S5cb89a9cd025e924.fees.pass 15 5 (select hg1abbbabbbbaabbaba hw) (select vg1abbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaba hg1abbbabbbbaabbaba vg1abbbabbbbaabbaba cents1abbbabbbbaabbaba
noncomputable def r1abbbabbbbaabbabb : Panel := {r1abbbabbbbaabbab with xl := r1abbbabbbbaabbab.xl.mid r1abbbabbbbaabbab.xr}
noncomputable def r1abbbabbbbaabbabba : Panel := {r1abbbabbbbaabbabb with xr := r1abbbabbbbaabbabb.xl.mid r1abbbabbbbaabbabb.xr}
noncomputable def r1abbbabbbbaabbabbaa : Panel := {r1abbbabbbbaabbabba with yr := r1abbbabbbbaabbabba.yl.mid r1abbbabbbbaabbabba.yr}
noncomputable def hg1abbbabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbaa : SqPack.T5.Geo12.S600bd59cd5a315f7.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600bd59cd5a315f7.valid
theorem cents1abbbabbbbaabbabbaa : SqPack.T5.Geo12.S600bd59cd5a315f7.fees.pass 15 5 (select hg1abbbabbbbaabbabbaa hw) (select vg1abbbabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbaa hg1abbbabbbbaabbabbaa vg1abbbabbbbaabbabbaa cents1abbbabbbbaabbabbaa
noncomputable def r1abbbabbbbaabbabbab : Panel := {r1abbbabbbbaabbabba with yl := r1abbbabbbbaabbabba.yl.mid r1abbbabbbbaabbabba.yr}
noncomputable def r1abbbabbbbaabbabbaba : Panel := {r1abbbabbbbaabbabbab with xr := r1abbbabbbbaabbabbab.xl.mid r1abbbabbbbaabbabbab.xr}
noncomputable def hg1abbbabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbaba : SqPack.T5.Geo12.Sa5bd11de47b6ba0f.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5bd11de47b6ba0f.valid
theorem cents1abbbabbbbaabbabbaba : SqPack.T5.Geo12.Sa5bd11de47b6ba0f.fees.pass 15 5 (select hg1abbbabbbbaabbabbaba hw) (select vg1abbbabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbaba hg1abbbabbbbaabbabbaba vg1abbbabbbbaabbabbaba cents1abbbabbbbaabbabbaba
noncomputable def r1abbbabbbbaabbabbabb : Panel := {r1abbbabbbbaabbabbab with xl := r1abbbabbbbaabbabbab.xl.mid r1abbbabbbbaabbabbab.xr}
noncomputable def r1abbbabbbbaabbabbabba : Panel := {r1abbbabbbbaabbabbabb with yr := r1abbbabbbbaabbabbabb.yl.mid r1abbbabbbbaabbabbabb.yr}
noncomputable def hg1abbbabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbabba : SqPack.T5.Geo12.S10473b36da1f8080.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10473b36da1f8080.valid
theorem cents1abbbabbbbaabbabbabba : SqPack.T5.Geo12.S10473b36da1f8080.fees.pass 15 5 (select hg1abbbabbbbaabbabbabba hw) (select vg1abbbabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbabba hg1abbbabbbbaabbabbabba vg1abbbabbbbaabbabbabba cents1abbbabbbbaabbabbabba
noncomputable def r1abbbabbbbaabbabbabbb : Panel := {r1abbbabbbbaabbabbabb with yl := r1abbbabbbbaabbabbabb.yl.mid r1abbbabbbbaabbabbabb.yr}
noncomputable def hg1abbbabbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbabbb : SqPack.T5.Geo12.S6ba5e5e968af5d89.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba5e5e968af5d89.valid
theorem cents1abbbabbbbaabbabbabbb : SqPack.T5.Geo12.S6ba5e5e968af5d89.fees.pass 15 5 (select hg1abbbabbbbaabbabbabbb hw) (select vg1abbbabbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbabbb hg1abbbabbbbaabbabbabbb vg1abbbabbbbaabbabbabbb cents1abbbabbbbaabbabbabbb
theorem g1abbbabbbbaabbabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbabb := cutY (region := r1abbbabbbbaabbabbabb) g1abbbabbbbaabbabbabba g1abbbabbbbaabbabbabbb
theorem g1abbbabbbbaabbabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbab := cutX (region := r1abbbabbbbaabbabbab) g1abbbabbbbaabbabbaba g1abbbabbbbaabbabbabb
theorem g1abbbabbbbaabbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabba := cutY (region := r1abbbabbbbaabbabba) g1abbbabbbbaabbabbaa g1abbbabbbbaabbabbab
noncomputable def r1abbbabbbbaabbabbb : Panel := {r1abbbabbbbaabbabb with xl := r1abbbabbbbaabbabb.xl.mid r1abbbabbbbaabbabb.xr}
noncomputable def r1abbbabbbbaabbabbba : Panel := {r1abbbabbbbaabbabbb with yr := r1abbbabbbbaabbabbb.yl.mid r1abbbabbbbaabbabbb.yr}
noncomputable def r1abbbabbbbaabbabbbaa : Panel := {r1abbbabbbbaabbabbba with xr := r1abbbabbbbaabbabbba.xl.mid r1abbbabbbbaabbabbba.xr}
noncomputable def r1abbbabbbbaabbabbbaaa : Panel := {r1abbbabbbbaabbabbbaa with xr := r1abbbabbbbaabbabbbaa.xl.mid r1abbbabbbbaabbabbbaa.xr}
noncomputable def hg1abbbabbbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbaaa : SqPack.T5.Geo12.S3abaf88fa2089f7d.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3abaf88fa2089f7d.valid
theorem cents1abbbabbbbaabbabbbaaa : SqPack.T5.Geo12.S3abaf88fa2089f7d.fees.pass 15 5 (select hg1abbbabbbbaabbabbbaaa hw) (select vg1abbbabbbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbaaa hg1abbbabbbbaabbabbbaaa vg1abbbabbbbaabbabbbaaa cents1abbbabbbbaabbabbbaaa
noncomputable def r1abbbabbbbaabbabbbaab : Panel := {r1abbbabbbbaabbabbbaa with xl := r1abbbabbbbaabbabbbaa.xl.mid r1abbbabbbbaabbabbbaa.xr}
noncomputable def r1abbbabbbbaabbabbbaaba : Panel := {r1abbbabbbbaabbabbbaab with xr := r1abbbabbbbaabbabbbaab.xl.mid r1abbbabbbbaabbabbbaab.xr}
noncomputable def hg1abbbabbbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbaaba : SqPack.T5.Geo12.S2a7a77e8a2a6a39b.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7a77e8a2a6a39b.valid
theorem cents1abbbabbbbaabbabbbaaba : SqPack.T5.Geo12.S2a7a77e8a2a6a39b.fees.pass 15 5 (select hg1abbbabbbbaabbabbbaaba hw) (select vg1abbbabbbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbaaba hg1abbbabbbbaabbabbbaaba vg1abbbabbbbaabbabbbaaba cents1abbbabbbbaabbabbbaaba
noncomputable def r1abbbabbbbaabbabbbaabb : Panel := {r1abbbabbbbaabbabbbaab with xl := r1abbbabbbbaabbabbbaab.xl.mid r1abbbabbbbaabbabbbaab.xr}
noncomputable def r1abbbabbbbaabbabbbaabba : Panel := {r1abbbabbbbaabbabbbaabb with yr := r1abbbabbbbaabbabbbaabb.yl.mid r1abbbabbbbaabbabbbaabb.yr}
noncomputable def hg1abbbabbbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbaabba : SqPack.T5.Geo12.S08da5071d59b5279.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08da5071d59b5279.valid
theorem cents1abbbabbbbaabbabbbaabba : SqPack.T5.Geo12.S08da5071d59b5279.fees.pass 15 5 (select hg1abbbabbbbaabbabbbaabba hw) (select vg1abbbabbbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbaabba hg1abbbabbbbaabbabbbaabba vg1abbbabbbbaabbabbbaabba cents1abbbabbbbaabbabbbaabba
noncomputable def r1abbbabbbbaabbabbbaabbb : Panel := {r1abbbabbbbaabbabbbaabb with yl := r1abbbabbbbaabbabbbaabb.yl.mid r1abbbabbbbaabbabbbaabb.yr}
noncomputable def hg1abbbabbbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbaabbb : SqPack.T5.Geo12.Sd28ffe9fda39c818.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd28ffe9fda39c818.valid
theorem cents1abbbabbbbaabbabbbaabbb : SqPack.T5.Geo12.Sd28ffe9fda39c818.fees.pass 15 5 (select hg1abbbabbbbaabbabbbaabbb hw) (select vg1abbbabbbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbaabbb hg1abbbabbbbaabbabbbaabbb vg1abbbabbbbaabbabbbaabbb cents1abbbabbbbaabbabbbaabbb
theorem g1abbbabbbbaabbabbbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbaabb := cutY (region := r1abbbabbbbaabbabbbaabb) g1abbbabbbbaabbabbbaabba g1abbbabbbbaabbabbbaabbb
theorem g1abbbabbbbaabbabbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbaab := cutX (region := r1abbbabbbbaabbabbbaab) g1abbbabbbbaabbabbbaaba g1abbbabbbbaabbabbbaabb
theorem g1abbbabbbbaabbabbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbaa := cutX (region := r1abbbabbbbaabbabbbaa) g1abbbabbbbaabbabbbaaa g1abbbabbbbaabbabbbaab
noncomputable def r1abbbabbbbaabbabbbab : Panel := {r1abbbabbbbaabbabbba with xl := r1abbbabbbbaabbabbba.xl.mid r1abbbabbbbaabbabbba.xr}
noncomputable def r1abbbabbbbaabbabbbaba : Panel := {r1abbbabbbbaabbabbbab with yr := r1abbbabbbbaabbabbbab.yl.mid r1abbbabbbbaabbabbbab.yr}
noncomputable def r1abbbabbbbaabbabbbabaa : Panel := {r1abbbabbbbaabbabbbaba with xr := r1abbbabbbbaabbabbbaba.xl.mid r1abbbabbbbaabbabbbaba.xr}
noncomputable def hg1abbbabbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbabaa : SqPack.T5.Geo12.S73a1b42599636d13.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a1b42599636d13.valid
theorem cents1abbbabbbbaabbabbbabaa : SqPack.T5.Geo12.S73a1b42599636d13.fees.pass 15 5 (select hg1abbbabbbbaabbabbbabaa hw) (select vg1abbbabbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbabaa hg1abbbabbbbaabbabbbabaa vg1abbbabbbbaabbabbbabaa cents1abbbabbbbaabbabbbabaa
noncomputable def r1abbbabbbbaabbabbbabab : Panel := {r1abbbabbbbaabbabbbaba with xl := r1abbbabbbbaabbabbbaba.xl.mid r1abbbabbbbaabbabbbaba.xr}
noncomputable def hg1abbbabbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbabab : SqPack.T5.Geo12.Sdc84c95bf164d467.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc84c95bf164d467.valid
theorem cents1abbbabbbbaabbabbbabab : SqPack.T5.Geo12.Sdc84c95bf164d467.fees.pass 15 5 (select hg1abbbabbbbaabbabbbabab hw) (select vg1abbbabbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbabab hg1abbbabbbbaabbabbbabab vg1abbbabbbbaabbabbbabab cents1abbbabbbbaabbabbbabab
theorem g1abbbabbbbaabbabbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbaba := cutX (region := r1abbbabbbbaabbabbbaba) g1abbbabbbbaabbabbbabaa g1abbbabbbbaabbabbbabab
noncomputable def r1abbbabbbbaabbabbbabb : Panel := {r1abbbabbbbaabbabbbab with yl := r1abbbabbbbaabbabbbab.yl.mid r1abbbabbbbaabbabbbab.yr}
noncomputable def hg1abbbabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbabb : SqPack.T5.Geo12.S4640e1ff7abc96f9.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4640e1ff7abc96f9.valid
theorem cents1abbbabbbbaabbabbbabb : SqPack.T5.Geo12.S4640e1ff7abc96f9.fees.pass 15 5 (select hg1abbbabbbbaabbabbbabb hw) (select vg1abbbabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbabb hg1abbbabbbbaabbabbbabb vg1abbbabbbbaabbabbbabb cents1abbbabbbbaabbabbbabb
theorem g1abbbabbbbaabbabbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbab := cutY (region := r1abbbabbbbaabbabbbab) g1abbbabbbbaabbabbbaba g1abbbabbbbaabbabbbabb
theorem g1abbbabbbbaabbabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbba := cutX (region := r1abbbabbbbaabbabbba) g1abbbabbbbaabbabbbaa g1abbbabbbbaabbabbbab
noncomputable def r1abbbabbbbaabbabbbb : Panel := {r1abbbabbbbaabbabbb with yl := r1abbbabbbbaabbabbb.yl.mid r1abbbabbbbaabbabbb.yr}
noncomputable def hg1abbbabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbb : SqPack.T5.Geo12.S405195d7729a87f7.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405195d7729a87f7.valid
theorem cents1abbbabbbbaabbabbbb : SqPack.T5.Geo12.S405195d7729a87f7.fees.pass 15 5 (select hg1abbbabbbbaabbabbbb hw) (select vg1abbbabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbb hg1abbbabbbbaabbabbbb vg1abbbabbbbaabbabbbb cents1abbbabbbbaabbabbbb
theorem g1abbbabbbbaabbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbb := cutY (region := r1abbbabbbbaabbabbb) g1abbbabbbbaabbabbba g1abbbabbbbaabbabbbb
theorem g1abbbabbbbaabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabb := cutX (region := r1abbbabbbbaabbabb) g1abbbabbbbaabbabba g1abbbabbbbaabbabbb
theorem g1abbbabbbbaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbab := cutX (region := r1abbbabbbbaabbab) g1abbbabbbbaabbaba g1abbbabbbbaabbabb
theorem g1abbbabbbbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabba := cutX (region := r1abbbabbbbaabba) g1abbbabbbbaabbaa g1abbbabbbbaabbab
noncomputable def r1abbbabbbbaabbb : Panel := {r1abbbabbbbaabb with yl := r1abbbabbbbaabb.yl.mid r1abbbabbbbaabb.yr}
noncomputable def r1abbbabbbbaabbba : Panel := {r1abbbabbbbaabbb with xr := r1abbbabbbbaabbb.xl.mid r1abbbabbbbaabbb.xr}
noncomputable def hg1abbbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbba : SqPack.T5.Geo12.Sa490d2e191e3ebd7.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa490d2e191e3ebd7.valid
theorem cents1abbbabbbbaabbba : SqPack.T5.Geo12.Sa490d2e191e3ebd7.fees.pass 15 5 (select hg1abbbabbbbaabbba hw) (select vg1abbbabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbba hg1abbbabbbbaabbba vg1abbbabbbbaabbba cents1abbbabbbbaabbba
noncomputable def r1abbbabbbbaabbbb : Panel := {r1abbbabbbbaabbb with xl := r1abbbabbbbaabbb.xl.mid r1abbbabbbbaabbb.xr}
noncomputable def r1abbbabbbbaabbbba : Panel := {r1abbbabbbbaabbbb with xr := r1abbbabbbbaabbbb.xl.mid r1abbbabbbbaabbbb.xr}
noncomputable def r1abbbabbbbaabbbbaa : Panel := {r1abbbabbbbaabbbba with xr := r1abbbabbbbaabbbba.xl.mid r1abbbabbbbaabbbba.xr}
noncomputable def hg1abbbabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbaa : SqPack.T5.Geo12.S186ee2d7b697af46.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S186ee2d7b697af46.valid
theorem cents1abbbabbbbaabbbbaa : SqPack.T5.Geo12.S186ee2d7b697af46.fees.pass 15 5 (select hg1abbbabbbbaabbbbaa hw) (select vg1abbbabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbaa hg1abbbabbbbaabbbbaa vg1abbbabbbbaabbbbaa cents1abbbabbbbaabbbbaa
noncomputable def r1abbbabbbbaabbbbab : Panel := {r1abbbabbbbaabbbba with xl := r1abbbabbbbaabbbba.xl.mid r1abbbabbbbaabbbba.xr}
noncomputable def r1abbbabbbbaabbbbaba : Panel := {r1abbbabbbbaabbbbab with yr := r1abbbabbbbaabbbbab.yl.mid r1abbbabbbbaabbbbab.yr}
noncomputable def r1abbbabbbbaabbbbabaa : Panel := {r1abbbabbbbaabbbbaba with xr := r1abbbabbbbaabbbbaba.xl.mid r1abbbabbbbaabbbbaba.xr}
noncomputable def hg1abbbabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbabaa : SqPack.T5.Geo12.S5f009480faa13cf9.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f009480faa13cf9.valid
theorem cents1abbbabbbbaabbbbabaa : SqPack.T5.Geo12.S5f009480faa13cf9.fees.pass 15 5 (select hg1abbbabbbbaabbbbabaa hw) (select vg1abbbabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbabaa hg1abbbabbbbaabbbbabaa vg1abbbabbbbaabbbbabaa cents1abbbabbbbaabbbbabaa
noncomputable def r1abbbabbbbaabbbbabab : Panel := {r1abbbabbbbaabbbbaba with xl := r1abbbabbbbaabbbbaba.xl.mid r1abbbabbbbaabbbbaba.xr}
noncomputable def r1abbbabbbbaabbbbababa : Panel := {r1abbbabbbbaabbbbabab with yr := r1abbbabbbbaabbbbabab.yl.mid r1abbbabbbbaabbbbabab.yr}
noncomputable def hg1abbbabbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbababa : SqPack.T5.Geo12.Se063151fe1034f93.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se063151fe1034f93.valid
theorem cents1abbbabbbbaabbbbababa : SqPack.T5.Geo12.Se063151fe1034f93.fees.pass 15 5 (select hg1abbbabbbbaabbbbababa hw) (select vg1abbbabbbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbababa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbababa hg1abbbabbbbaabbbbababa vg1abbbabbbbaabbbbababa cents1abbbabbbbaabbbbababa
noncomputable def r1abbbabbbbaabbbbababb : Panel := {r1abbbabbbbaabbbbabab with yl := r1abbbabbbbaabbbbabab.yl.mid r1abbbabbbbaabbbbabab.yr}
noncomputable def r1abbbabbbbaabbbbababba : Panel := {r1abbbabbbbaabbbbababb with xr := r1abbbabbbbaabbbbababb.xl.mid r1abbbabbbbaabbbbababb.xr}
noncomputable def hg1abbbabbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbababba : SqPack.T5.Geo12.Sefaf5f262cfb2146.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefaf5f262cfb2146.valid
theorem cents1abbbabbbbaabbbbababba : SqPack.T5.Geo12.Sefaf5f262cfb2146.fees.pass 15 5 (select hg1abbbabbbbaabbbbababba hw) (select vg1abbbabbbbaabbbbababba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbababba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbababba hg1abbbabbbbaabbbbababba vg1abbbabbbbaabbbbababba cents1abbbabbbbaabbbbababba
noncomputable def r1abbbabbbbaabbbbababbb : Panel := {r1abbbabbbbaabbbbababb with xl := r1abbbabbbbaabbbbababb.xl.mid r1abbbabbbbaabbbbababb.xr}
noncomputable def hg1abbbabbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbababbb : SqPack.T5.Geo12.S9fc953ae849b534b.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc953ae849b534b.valid
theorem cents1abbbabbbbaabbbbababbb : SqPack.T5.Geo12.S9fc953ae849b534b.fees.pass 15 5 (select hg1abbbabbbbaabbbbababbb hw) (select vg1abbbabbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbababbb hg1abbbabbbbaabbbbababbb vg1abbbabbbbaabbbbababbb cents1abbbabbbbaabbbbababbb
theorem g1abbbabbbbaabbbbababb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbababb := cutX (region := r1abbbabbbbaabbbbababb) g1abbbabbbbaabbbbababba g1abbbabbbbaabbbbababbb
theorem g1abbbabbbbaabbbbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabab := cutY (region := r1abbbabbbbaabbbbabab) g1abbbabbbbaabbbbababa g1abbbabbbbaabbbbababb
theorem g1abbbabbbbaabbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbaba := cutX (region := r1abbbabbbbaabbbbaba) g1abbbabbbbaabbbbabaa g1abbbabbbbaabbbbabab
noncomputable def r1abbbabbbbaabbbbabb : Panel := {r1abbbabbbbaabbbbab with yl := r1abbbabbbbaabbbbab.yl.mid r1abbbabbbbaabbbbab.yr}
noncomputable def r1abbbabbbbaabbbbabba : Panel := {r1abbbabbbbaabbbbabb with xr := r1abbbabbbbaabbbbabb.xl.mid r1abbbabbbbaabbbbabb.xr}
noncomputable def r1abbbabbbbaabbbbabbaa : Panel := {r1abbbabbbbaabbbbabba with yr := r1abbbabbbbaabbbbabba.yl.mid r1abbbabbbbaabbbbabba.yr}
noncomputable def hg1abbbabbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbabbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbabbaa : SqPack.T5.Geo12.Se5713da941b7ba7c.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5713da941b7ba7c.valid
theorem cents1abbbabbbbaabbbbabbaa : SqPack.T5.Geo12.Se5713da941b7ba7c.fees.pass 15 5 (select hg1abbbabbbbaabbbbabbaa hw) (select vg1abbbabbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbabbaa hg1abbbabbbbaabbbbabbaa vg1abbbabbbbaabbbbabbaa cents1abbbabbbbaabbbbabbaa
noncomputable def r1abbbabbbbaabbbbabbab : Panel := {r1abbbabbbbaabbbbabba with yl := r1abbbabbbbaabbbbabba.yl.mid r1abbbabbbbaabbbbabba.yr}
noncomputable def hg1abbbabbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbabbab : SqPack.T5.Geo12.Sad7e98cc7d81fed5.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad7e98cc7d81fed5.valid
theorem cents1abbbabbbbaabbbbabbab : SqPack.T5.Geo12.Sad7e98cc7d81fed5.fees.pass 15 5 (select hg1abbbabbbbaabbbbabbab hw) (select vg1abbbabbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbabbab hg1abbbabbbbaabbbbabbab vg1abbbabbbbaabbbbabbab cents1abbbabbbbaabbbbabbab
theorem g1abbbabbbbaabbbbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabba := cutY (region := r1abbbabbbbaabbbbabba) g1abbbabbbbaabbbbabbaa g1abbbabbbbaabbbbabbab
noncomputable def r1abbbabbbbaabbbbabbb : Panel := {r1abbbabbbbaabbbbabb with xl := r1abbbabbbbaabbbbabb.xl.mid r1abbbabbbbaabbbbabb.xr}
noncomputable def hg1abbbabbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbabbb : SqPack.T5.Geo12.S6dea667e09a3f771.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dea667e09a3f771.valid
theorem cents1abbbabbbbaabbbbabbb : SqPack.T5.Geo12.S6dea667e09a3f771.fees.pass 15 5 (select hg1abbbabbbbaabbbbabbb hw) (select vg1abbbabbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbabbb hg1abbbabbbbaabbbbabbb vg1abbbabbbbaabbbbabbb cents1abbbabbbbaabbbbabbb
theorem g1abbbabbbbaabbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabb := cutX (region := r1abbbabbbbaabbbbabb) g1abbbabbbbaabbbbabba g1abbbabbbbaabbbbabbb
theorem g1abbbabbbbaabbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbab := cutY (region := r1abbbabbbbaabbbbab) g1abbbabbbbaabbbbaba g1abbbabbbbaabbbbabb
theorem g1abbbabbbbaabbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbba := cutX (region := r1abbbabbbbaabbbba) g1abbbabbbbaabbbbaa g1abbbabbbbaabbbbab
noncomputable def r1abbbabbbbaabbbbb : Panel := {r1abbbabbbbaabbbb with xl := r1abbbabbbbaabbbb.xl.mid r1abbbabbbbaabbbb.xr}
noncomputable def r1abbbabbbbaabbbbba : Panel := {r1abbbabbbbaabbbbb with xr := r1abbbabbbbaabbbbb.xl.mid r1abbbabbbbaabbbbb.xr}
noncomputable def r1abbbabbbbaabbbbbaa : Panel := {r1abbbabbbbaabbbbba with xr := r1abbbabbbbaabbbbba.xl.mid r1abbbabbbbaabbbbba.xr}
noncomputable def r1abbbabbbbaabbbbbaaa : Panel := {r1abbbabbbbaabbbbbaa with xr := r1abbbabbbbaabbbbbaa.xl.mid r1abbbabbbbaabbbbbaa.xr}
noncomputable def r1abbbabbbbaabbbbbaaaa : Panel := {r1abbbabbbbaabbbbbaaa with yr := r1abbbabbbbaabbbbbaaa.yl.mid r1abbbabbbbaabbbbbaaa.yr}
noncomputable def r1abbbabbbbaabbbbbaaaaa : Panel := {r1abbbabbbbaabbbbbaaaa with yr := r1abbbabbbbaabbbbbaaaa.yl.mid r1abbbabbbbaabbbbbaaaa.yr}
noncomputable def hg1abbbabbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbaaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbaaaaa : SqPack.T5.Geo12.S84f8e866834ab608.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f8e866834ab608.valid
theorem cents1abbbabbbbaabbbbbaaaaa : SqPack.T5.Geo12.S84f8e866834ab608.fees.pass 15 5 (select hg1abbbabbbbaabbbbbaaaaa hw) (select vg1abbbabbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbaaaaa hg1abbbabbbbaabbbbbaaaaa vg1abbbabbbbaabbbbbaaaaa cents1abbbabbbbaabbbbbaaaaa
noncomputable def r1abbbabbbbaabbbbbaaaab : Panel := {r1abbbabbbbaabbbbbaaaa with yl := r1abbbabbbbaabbbbbaaaa.yl.mid r1abbbabbbbaabbbbbaaaa.yr}
noncomputable def hg1abbbabbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbaaaab : SqPack.T5.Geo12.S451341bf44555a1a.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S451341bf44555a1a.valid
theorem cents1abbbabbbbaabbbbbaaaab : SqPack.T5.Geo12.S451341bf44555a1a.fees.pass 15 5 (select hg1abbbabbbbaabbbbbaaaab hw) (select vg1abbbabbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbaaaab hg1abbbabbbbaabbbbbaaaab vg1abbbabbbbaabbbbbaaaab cents1abbbabbbbaabbbbbaaaab
theorem g1abbbabbbbaabbbbbaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaaaa := cutY (region := r1abbbabbbbaabbbbbaaaa) g1abbbabbbbaabbbbbaaaaa g1abbbabbbbaabbbbbaaaab
noncomputable def r1abbbabbbbaabbbbbaaab : Panel := {r1abbbabbbbaabbbbbaaa with yl := r1abbbabbbbaabbbbbaaa.yl.mid r1abbbabbbbaabbbbbaaa.yr}
noncomputable def hg1abbbabbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbaaab : SqPack.T5.Geo12.Sab052a9cfef7fff6.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab052a9cfef7fff6.valid
theorem cents1abbbabbbbaabbbbbaaab : SqPack.T5.Geo12.Sab052a9cfef7fff6.fees.pass 15 5 (select hg1abbbabbbbaabbbbbaaab hw) (select vg1abbbabbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbaaab hg1abbbabbbbaabbbbbaaab vg1abbbabbbbaabbbbbaaab cents1abbbabbbbaabbbbbaaab
theorem g1abbbabbbbaabbbbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaaa := cutY (region := r1abbbabbbbaabbbbbaaa) g1abbbabbbbaabbbbbaaaa g1abbbabbbbaabbbbbaaab
noncomputable def r1abbbabbbbaabbbbbaab : Panel := {r1abbbabbbbaabbbbbaa with xl := r1abbbabbbbaabbbbbaa.xl.mid r1abbbabbbbaabbbbbaa.xr}
noncomputable def hg1abbbabbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbaab : SqPack.T5.Geo12.Scc2b726c190f10ad.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2b726c190f10ad.valid
theorem cents1abbbabbbbaabbbbbaab : SqPack.T5.Geo12.Scc2b726c190f10ad.fees.pass 15 5 (select hg1abbbabbbbaabbbbbaab hw) (select vg1abbbabbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbaab hg1abbbabbbbaabbbbbaab vg1abbbabbbbaabbbbbaab cents1abbbabbbbaabbbbbaab
theorem g1abbbabbbbaabbbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaa := cutX (region := r1abbbabbbbaabbbbbaa) g1abbbabbbbaabbbbbaaa g1abbbabbbbaabbbbbaab
noncomputable def r1abbbabbbbaabbbbbab : Panel := {r1abbbabbbbaabbbbba with xl := r1abbbabbbbaabbbbba.xl.mid r1abbbabbbbaabbbbba.xr}
noncomputable def hg1abbbabbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbab : SqPack.T5.Geo12.S8fa4c014f74978e3.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa4c014f74978e3.valid
theorem cents1abbbabbbbaabbbbbab : SqPack.T5.Geo12.S8fa4c014f74978e3.fees.pass 15 5 (select hg1abbbabbbbaabbbbbab hw) (select vg1abbbabbbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbab hg1abbbabbbbaabbbbbab vg1abbbabbbbaabbbbbab cents1abbbabbbbaabbbbbab
theorem g1abbbabbbbaabbbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbba := cutX (region := r1abbbabbbbaabbbbba) g1abbbabbbbaabbbbbaa g1abbbabbbbaabbbbbab
noncomputable def r1abbbabbbbaabbbbbb : Panel := {r1abbbabbbbaabbbbb with xl := r1abbbabbbbaabbbbb.xl.mid r1abbbabbbbaabbbbb.xr}
noncomputable def hg1abbbabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbb : SqPack.T5.Geo12.S27f4931912836792.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f4931912836792.valid
theorem cents1abbbabbbbaabbbbbb : SqPack.T5.Geo12.S27f4931912836792.fees.pass 15 5 (select hg1abbbabbbbaabbbbbb hw) (select vg1abbbabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbb hg1abbbabbbbaabbbbbb vg1abbbabbbbaabbbbbb cents1abbbabbbbaabbbbbb
theorem g1abbbabbbbaabbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbb := cutX (region := r1abbbabbbbaabbbbb) g1abbbabbbbaabbbbba g1abbbabbbbaabbbbbb
theorem g1abbbabbbbaabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbb := cutX (region := r1abbbabbbbaabbbb) g1abbbabbbbaabbbba g1abbbabbbbaabbbbb
theorem g1abbbabbbbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbb := cutX (region := r1abbbabbbbaabbb) g1abbbabbbbaabbba g1abbbabbbbaabbbb
theorem g1abbbabbbbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabb := cutY (region := r1abbbabbbbaabb) g1abbbabbbbaabba g1abbbabbbbaabbb
theorem g1abbbabbbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaab := cutX (region := r1abbbabbbbaab) g1abbbabbbbaaba g1abbbabbbbaabb
theorem g1abbbabbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaa := cutY (region := r1abbbabbbbaa) g1abbbabbbbaaa g1abbbabbbbaab
#print axioms g1abbbabbbbaa
end SqPack.T5.Cell20.Alt15N5B0
