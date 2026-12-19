import SqPack.T5.Geo12.P02509
import SqPack.T5.Geo12.P02512
import SqPack.T5.Geo12.P02513
import SqPack.T5.Geo12.P02514
import SqPack.T5.Geo12.P02515
import SqPack.T5.Geo12.P02516
import SqPack.T5.Geo12.P02517
import SqPack.T5.Geo12.P02519
import SqPack.T5.Geo12.P04246
import SqPack.T5.Geo12.P04582
import SqPack.T5.Geo12.P04583
import SqPack.T5.Geo12.P04584
import SqPack.T5.Geo12.P05162
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame5
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1abbbabbbba : Panel := {r1abbbabbbb with yr := r1abbbabbbb.yl.mid r1abbbabbbb.yr}
noncomputable def r1abbbabbbbaa : Panel := {r1abbbabbbba with xr := r1abbbabbbba.xl.mid r1abbbabbbba.xr}
noncomputable def r1abbbabbbbaaa : Panel := {r1abbbabbbbaa with yr := r1abbbabbbbaa.yl.mid r1abbbabbbbaa.yr}
noncomputable def hg1abbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaaa : SqPack.T5.Geo12.S4d9c348b072fc3b0.fees.valid (13/65536) (7/32768) r1abbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9c348b072fc3b0.valid
theorem cents1abbbabbbbaaa : SqPack.T5.Geo12.S4d9c348b072fc3b0.fees.pass 15 5 (select hg1abbbabbbbaaa hw) (select vg1abbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaaa hg1abbbabbbbaaa vg1abbbabbbbaaa cents1abbbabbbbaaa
noncomputable def r1abbbabbbbaab : Panel := {r1abbbabbbbaa with yl := r1abbbabbbbaa.yl.mid r1abbbabbbbaa.yr}
noncomputable def r1abbbabbbbaaba : Panel := {r1abbbabbbbaab with xr := r1abbbabbbbaab.xl.mid r1abbbabbbbaab.xr}
noncomputable def hg1abbbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaaba : SqPack.T5.Geo12.Sf243930b807d30f7.fees.valid (13/65536) (7/32768) r1abbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf243930b807d30f7.valid
theorem cents1abbbabbbbaaba : SqPack.T5.Geo12.Sf243930b807d30f7.fees.pass 15 5 (select hg1abbbabbbbaaba hw) (select vg1abbbabbbbaaba vw) = true := by decide +kernel
theorem g1abbbabbbbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaaba hg1abbbabbbbaaba vg1abbbabbbbaaba cents1abbbabbbbaaba
noncomputable def r1abbbabbbbaabb : Panel := {r1abbbabbbbaab with xl := r1abbbabbbbaab.xl.mid r1abbbabbbbaab.xr}
noncomputable def r1abbbabbbbaabba : Panel := {r1abbbabbbbaabb with yr := r1abbbabbbbaabb.yl.mid r1abbbabbbbaabb.yr}
noncomputable def r1abbbabbbbaabbaa : Panel := {r1abbbabbbbaabba with xr := r1abbbabbbbaabba.xl.mid r1abbbabbbbaabba.xr}
noncomputable def hg1abbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaa : SqPack.T5.Geo12.Se1544269b7be3030.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1544269b7be3030.valid
theorem cents1abbbabbbbaabbaa : SqPack.T5.Geo12.Se1544269b7be3030.fees.pass 15 5 (select hg1abbbabbbbaabbaa hw) (select vg1abbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaa hg1abbbabbbbaabbaa vg1abbbabbbbaabbaa cents1abbbabbbbaabbaa
noncomputable def r1abbbabbbbaabbab : Panel := {r1abbbabbbbaabba with xl := r1abbbabbbbaabba.xl.mid r1abbbabbbbaabba.xr}
noncomputable def r1abbbabbbbaabbaba : Panel := {r1abbbabbbbaabbab with xr := r1abbbabbbbaabbab.xl.mid r1abbbabbbbaabbab.xr}
noncomputable def hg1abbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaba : SqPack.T5.Geo12.S5cb89a9cd025e924.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb89a9cd025e924.valid
theorem cents1abbbabbbbaabbaba : SqPack.T5.Geo12.S5cb89a9cd025e924.fees.pass 15 5 (select hg1abbbabbbbaabbaba hw) (select vg1abbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaba hg1abbbabbbbaabbaba vg1abbbabbbbaabbaba cents1abbbabbbbaabbaba
noncomputable def r1abbbabbbbaabbabb : Panel := {r1abbbabbbbaabbab with xl := r1abbbabbbbaabbab.xl.mid r1abbbabbbbaabbab.xr}
noncomputable def r1abbbabbbbaabbabba : Panel := {r1abbbabbbbaabbabb with xr := r1abbbabbbbaabbabb.xl.mid r1abbbabbbbaabbabb.xr}
noncomputable def r1abbbabbbbaabbabbaa : Panel := {r1abbbabbbbaabbabba with yr := r1abbbabbbbaabbabba.yl.mid r1abbbabbbbaabbabba.yr}
noncomputable def hg1abbbabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbaa : SqPack.T5.Geo12.S600bd59cd5a315f7.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600bd59cd5a315f7.valid
theorem cents1abbbabbbbaabbabbaa : SqPack.T5.Geo12.S600bd59cd5a315f7.fees.pass 15 5 (select hg1abbbabbbbaabbabbaa hw) (select vg1abbbabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbaa hg1abbbabbbbaabbabbaa vg1abbbabbbbaabbabbaa cents1abbbabbbbaabbabbaa
noncomputable def r1abbbabbbbaabbabbab : Panel := {r1abbbabbbbaabbabba with yl := r1abbbabbbbaabbabba.yl.mid r1abbbabbbbaabbabba.yr}
noncomputable def r1abbbabbbbaabbabbaba : Panel := {r1abbbabbbbaabbabbab with xr := r1abbbabbbbaabbabbab.xl.mid r1abbbabbbbaabbabbab.xr}
noncomputable def hg1abbbabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbaba : SqPack.T5.Geo12.Sa5bd11de47b6ba0f.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5bd11de47b6ba0f.valid
theorem cents1abbbabbbbaabbabbaba : SqPack.T5.Geo12.Sa5bd11de47b6ba0f.fees.pass 15 5 (select hg1abbbabbbbaabbabbaba hw) (select vg1abbbabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbaba hg1abbbabbbbaabbabbaba vg1abbbabbbbaabbabbaba cents1abbbabbbbaabbabbaba
noncomputable def r1abbbabbbbaabbabbabb : Panel := {r1abbbabbbbaabbabbab with xl := r1abbbabbbbaabbabbab.xl.mid r1abbbabbbbaabbabbab.xr}
noncomputable def r1abbbabbbbaabbabbabba : Panel := {r1abbbabbbbaabbabbabb with yr := r1abbbabbbbaabbabbabb.yl.mid r1abbbabbbbaabbabbabb.yr}
noncomputable def hg1abbbabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbabba : SqPack.T5.Geo12.S10473b36da1f8080.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10473b36da1f8080.valid
theorem cents1abbbabbbbaabbabbabba : SqPack.T5.Geo12.S10473b36da1f8080.fees.pass 15 5 (select hg1abbbabbbbaabbabbabba hw) (select vg1abbbabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbabba hg1abbbabbbbaabbabbabba vg1abbbabbbbaabbabbabba cents1abbbabbbbaabbabbabba
noncomputable def r1abbbabbbbaabbabbabbb : Panel := {r1abbbabbbbaabbabbabb with yl := r1abbbabbbbaabbabbabb.yl.mid r1abbbabbbbaabbabbabb.yr}
noncomputable def hg1abbbabbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbabbb : SqPack.T5.Geo12.S6ba5e5e968af5d89.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba5e5e968af5d89.valid
theorem cents1abbbabbbbaabbabbabbb : SqPack.T5.Geo12.S6ba5e5e968af5d89.fees.pass 15 5 (select hg1abbbabbbbaabbabbabbb hw) (select vg1abbbabbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbabbb hg1abbbabbbbaabbabbabbb vg1abbbabbbbaabbabbabbb cents1abbbabbbbaabbabbabbb
theorem g1abbbabbbbaabbabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbabb := cutY (region := r1abbbabbbbaabbabbabb) g1abbbabbbbaabbabbabba g1abbbabbbbaabbabbabbb
theorem g1abbbabbbbaabbabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbab := cutX (region := r1abbbabbbbaabbabbab) g1abbbabbbbaabbabbaba g1abbbabbbbaabbabbabb
theorem g1abbbabbbbaabbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabba := cutY (region := r1abbbabbbbaabbabba) g1abbbabbbbaabbabbaa g1abbbabbbbaabbabbab
noncomputable def r1abbbabbbbaabbabbb : Panel := {r1abbbabbbbaabbabb with xl := r1abbbabbbbaabbabb.xl.mid r1abbbabbbbaabbabb.xr}
noncomputable def r1abbbabbbbaabbabbba : Panel := {r1abbbabbbbaabbabbb with yr := r1abbbabbbbaabbabbb.yl.mid r1abbbabbbbaabbabbb.yr}
noncomputable def r1abbbabbbbaabbabbbaa : Panel := {r1abbbabbbbaabbabbba with xr := r1abbbabbbbaabbabbba.xl.mid r1abbbabbbbaabbabbba.xr}
noncomputable def r1abbbabbbbaabbabbbaaa : Panel := {r1abbbabbbbaabbabbbaa with xr := r1abbbabbbbaabbabbbaa.xl.mid r1abbbabbbbaabbabbbaa.xr}
noncomputable def hg1abbbabbbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbaaa : SqPack.T5.Geo12.S3abaf88fa2089f7d.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3abaf88fa2089f7d.valid
theorem cents1abbbabbbbaabbabbbaaa : SqPack.T5.Geo12.S3abaf88fa2089f7d.fees.pass 15 5 (select hg1abbbabbbbaabbabbbaaa hw) (select vg1abbbabbbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbaaa hg1abbbabbbbaabbabbbaaa vg1abbbabbbbaabbabbbaaa cents1abbbabbbbaabbabbbaaa
noncomputable def r1abbbabbbbaabbabbbaab : Panel := {r1abbbabbbbaabbabbbaa with xl := r1abbbabbbbaabbabbbaa.xl.mid r1abbbabbbbaabbabbbaa.xr}
noncomputable def r1abbbabbbbaabbabbbaaba : Panel := {r1abbbabbbbaabbabbbaab with xr := r1abbbabbbbaabbabbbaab.xl.mid r1abbbabbbbaabbabbbaab.xr}
noncomputable def hg1abbbabbbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbaaba : SqPack.T5.Geo12.S2a7a77e8a2a6a39b.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7a77e8a2a6a39b.valid
theorem cents1abbbabbbbaabbabbbaaba : SqPack.T5.Geo12.S2a7a77e8a2a6a39b.fees.pass 15 5 (select hg1abbbabbbbaabbabbbaaba hw) (select vg1abbbabbbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbaaba hg1abbbabbbbaabbabbbaaba vg1abbbabbbbaabbabbbaaba cents1abbbabbbbaabbabbbaaba
noncomputable def r1abbbabbbbaabbabbbaabb : Panel := {r1abbbabbbbaabbabbbaab with xl := r1abbbabbbbaabbabbbaab.xl.mid r1abbbabbbbaabbabbbaab.xr}
noncomputable def r1abbbabbbbaabbabbbaabba : Panel := {r1abbbabbbbaabbabbbaabb with yr := r1abbbabbbbaabbabbbaabb.yl.mid r1abbbabbbbaabbabbbaabb.yr}
noncomputable def hg1abbbabbbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbaabba : SqPack.T5.Geo12.S08da5071d59b5279.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08da5071d59b5279.valid
theorem cents1abbbabbbbaabbabbbaabba : SqPack.T5.Geo12.S08da5071d59b5279.fees.pass 15 5 (select hg1abbbabbbbaabbabbbaabba hw) (select vg1abbbabbbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbaabba hg1abbbabbbbaabbabbbaabba vg1abbbabbbbaabbabbbaabba cents1abbbabbbbaabbabbbaabba
noncomputable def r1abbbabbbbaabbabbbaabbb : Panel := {r1abbbabbbbaabbabbbaabb with yl := r1abbbabbbbaabbabbbaabb.yl.mid r1abbbabbbbaabbabbbaabb.yr}
noncomputable def hg1abbbabbbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbaabbb : SqPack.T5.Geo12.Sd28ffe9fda39c818.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd28ffe9fda39c818.valid
theorem cents1abbbabbbbaabbabbbaabbb : SqPack.T5.Geo12.Sd28ffe9fda39c818.fees.pass 15 5 (select hg1abbbabbbbaabbabbbaabbb hw) (select vg1abbbabbbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbaabbb hg1abbbabbbbaabbabbbaabbb vg1abbbabbbbaabbabbbaabbb cents1abbbabbbbaabbabbbaabbb
theorem g1abbbabbbbaabbabbbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbaabb := cutY (region := r1abbbabbbbaabbabbbaabb) g1abbbabbbbaabbabbbaabba g1abbbabbbbaabbabbbaabbb
theorem g1abbbabbbbaabbabbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbaab := cutX (region := r1abbbabbbbaabbabbbaab) g1abbbabbbbaabbabbbaaba g1abbbabbbbaabbabbbaabb
theorem g1abbbabbbbaabbabbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbaa := cutX (region := r1abbbabbbbaabbabbbaa) g1abbbabbbbaabbabbbaaa g1abbbabbbbaabbabbbaab
noncomputable def r1abbbabbbbaabbabbbab : Panel := {r1abbbabbbbaabbabbba with xl := r1abbbabbbbaabbabbba.xl.mid r1abbbabbbbaabbabbba.xr}
noncomputable def r1abbbabbbbaabbabbbaba : Panel := {r1abbbabbbbaabbabbbab with yr := r1abbbabbbbaabbabbbab.yl.mid r1abbbabbbbaabbabbbab.yr}
noncomputable def r1abbbabbbbaabbabbbabaa : Panel := {r1abbbabbbbaabbabbbaba with xr := r1abbbabbbbaabbabbbaba.xl.mid r1abbbabbbbaabbabbbaba.xr}
noncomputable def hg1abbbabbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbabaa : SqPack.T5.Geo12.S73a1b42599636d13.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a1b42599636d13.valid
theorem cents1abbbabbbbaabbabbbabaa : SqPack.T5.Geo12.S73a1b42599636d13.fees.pass 15 5 (select hg1abbbabbbbaabbabbbabaa hw) (select vg1abbbabbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbabaa hg1abbbabbbbaabbabbbabaa vg1abbbabbbbaabbabbbabaa cents1abbbabbbbaabbabbbabaa
noncomputable def r1abbbabbbbaabbabbbabab : Panel := {r1abbbabbbbaabbabbbaba with xl := r1abbbabbbbaabbabbbaba.xl.mid r1abbbabbbbaabbabbbaba.xr}
noncomputable def hg1abbbabbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbabab : SqPack.T5.Geo12.Sdc84c95bf164d467.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc84c95bf164d467.valid
theorem cents1abbbabbbbaabbabbbabab : SqPack.T5.Geo12.Sdc84c95bf164d467.fees.pass 15 5 (select hg1abbbabbbbaabbabbbabab hw) (select vg1abbbabbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbabab hg1abbbabbbbaabbabbbabab vg1abbbabbbbaabbabbbabab cents1abbbabbbbaabbabbbabab
theorem g1abbbabbbbaabbabbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbaba := cutX (region := r1abbbabbbbaabbabbbaba) g1abbbabbbbaabbabbbabaa g1abbbabbbbaabbabbbabab
noncomputable def r1abbbabbbbaabbabbbabb : Panel := {r1abbbabbbbaabbabbbab with yl := r1abbbabbbbaabbabbbab.yl.mid r1abbbabbbbaabbabbbab.yr}
noncomputable def hg1abbbabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbabb : SqPack.T5.Geo12.S4640e1ff7abc96f9.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4640e1ff7abc96f9.valid
theorem cents1abbbabbbbaabbabbbabb : SqPack.T5.Geo12.S4640e1ff7abc96f9.fees.pass 15 5 (select hg1abbbabbbbaabbabbbabb hw) (select vg1abbbabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbabb hg1abbbabbbbaabbabbbabb vg1abbbabbbbaabbabbbabb cents1abbbabbbbaabbabbbabb
theorem g1abbbabbbbaabbabbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbab := cutY (region := r1abbbabbbbaabbabbbab) g1abbbabbbbaabbabbbaba g1abbbabbbbaabbabbbabb
theorem g1abbbabbbbaabbabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbba := cutX (region := r1abbbabbbbaabbabbba) g1abbbabbbbaabbabbbaa g1abbbabbbbaabbabbbab
noncomputable def r1abbbabbbbaabbabbbb : Panel := {r1abbbabbbbaabbabbb with yl := r1abbbabbbbaabbabbb.yl.mid r1abbbabbbbaabbabbb.yr}
noncomputable def hg1abbbabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbb : SqPack.T5.Geo12.S405195d7729a87f7.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405195d7729a87f7.valid
theorem cents1abbbabbbbaabbabbbb : SqPack.T5.Geo12.S405195d7729a87f7.fees.pass 15 5 (select hg1abbbabbbbaabbabbbb hw) (select vg1abbbabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbb hg1abbbabbbbaabbabbbb vg1abbbabbbbaabbabbbb cents1abbbabbbbaabbabbbb
theorem g1abbbabbbbaabbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabbb := cutY (region := r1abbbabbbbaabbabbb) g1abbbabbbbaabbabbba g1abbbabbbbaabbabbbb
theorem g1abbbabbbbaabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbabb := cutX (region := r1abbbabbbbaabbabb) g1abbbabbbbaabbabba g1abbbabbbbaabbabbb
theorem g1abbbabbbbaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbab := cutX (region := r1abbbabbbbaabbab) g1abbbabbbbaabbaba g1abbbabbbbaabbabb
theorem g1abbbabbbbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabba := cutX (region := r1abbbabbbbaabba) g1abbbabbbbaabbaa g1abbbabbbbaabbab
noncomputable def r1abbbabbbbaabbb : Panel := {r1abbbabbbbaabb with yl := r1abbbabbbbaabb.yl.mid r1abbbabbbbaabb.yr}
noncomputable def r1abbbabbbbaabbba : Panel := {r1abbbabbbbaabbb with xr := r1abbbabbbbaabbb.xl.mid r1abbbabbbbaabbb.xr}
noncomputable def hg1abbbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbba : SqPack.T5.Geo12.Sa490d2e191e3ebd7.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa490d2e191e3ebd7.valid
theorem cents1abbbabbbbaabbba : SqPack.T5.Geo12.Sa490d2e191e3ebd7.fees.pass 15 5 (select hg1abbbabbbbaabbba hw) (select vg1abbbabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbba hg1abbbabbbbaabbba vg1abbbabbbbaabbba cents1abbbabbbbaabbba
noncomputable def r1abbbabbbbaabbbb : Panel := {r1abbbabbbbaabbb with xl := r1abbbabbbbaabbb.xl.mid r1abbbabbbbaabbb.xr}
noncomputable def r1abbbabbbbaabbbba : Panel := {r1abbbabbbbaabbbb with xr := r1abbbabbbbaabbbb.xl.mid r1abbbabbbbaabbbb.xr}
noncomputable def r1abbbabbbbaabbbbaa : Panel := {r1abbbabbbbaabbbba with xr := r1abbbabbbbaabbbba.xl.mid r1abbbabbbbaabbbba.xr}
noncomputable def hg1abbbabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbaa : SqPack.T5.Geo12.S186ee2d7b697af46.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S186ee2d7b697af46.valid
theorem cents1abbbabbbbaabbbbaa : SqPack.T5.Geo12.S186ee2d7b697af46.fees.pass 15 5 (select hg1abbbabbbbaabbbbaa hw) (select vg1abbbabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbaa hg1abbbabbbbaabbbbaa vg1abbbabbbbaabbbbaa cents1abbbabbbbaabbbbaa
noncomputable def r1abbbabbbbaabbbbab : Panel := {r1abbbabbbbaabbbba with xl := r1abbbabbbbaabbbba.xl.mid r1abbbabbbbaabbbba.xr}
noncomputable def r1abbbabbbbaabbbbaba : Panel := {r1abbbabbbbaabbbbab with yr := r1abbbabbbbaabbbbab.yl.mid r1abbbabbbbaabbbbab.yr}
noncomputable def r1abbbabbbbaabbbbabaa : Panel := {r1abbbabbbbaabbbbaba with xr := r1abbbabbbbaabbbbaba.xl.mid r1abbbabbbbaabbbbaba.xr}
noncomputable def hg1abbbabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbabaa : SqPack.T5.Geo12.S5f009480faa13cf9.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f009480faa13cf9.valid
theorem cents1abbbabbbbaabbbbabaa : SqPack.T5.Geo12.S5f009480faa13cf9.fees.pass 15 5 (select hg1abbbabbbbaabbbbabaa hw) (select vg1abbbabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbabaa hg1abbbabbbbaabbbbabaa vg1abbbabbbbaabbbbabaa cents1abbbabbbbaabbbbabaa
noncomputable def r1abbbabbbbaabbbbabab : Panel := {r1abbbabbbbaabbbbaba with xl := r1abbbabbbbaabbbbaba.xl.mid r1abbbabbbbaabbbbaba.xr}
noncomputable def r1abbbabbbbaabbbbababa : Panel := {r1abbbabbbbaabbbbabab with xr := r1abbbabbbbaabbbbabab.xl.mid r1abbbabbbbaabbbbabab.xr}
noncomputable def hg1abbbabbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbababa : SqPack.T5.Geo12.S3cd9875288afafaf.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd9875288afafaf.valid
theorem cents1abbbabbbbaabbbbababa : SqPack.T5.Geo12.S3cd9875288afafaf.fees.pass 15 5 (select hg1abbbabbbbaabbbbababa hw) (select vg1abbbabbbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbababa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbababa hg1abbbabbbbaabbbbababa vg1abbbabbbbaabbbbababa cents1abbbabbbbaabbbbababa
noncomputable def r1abbbabbbbaabbbbababb : Panel := {r1abbbabbbbaabbbbabab with xl := r1abbbabbbbaabbbbabab.xl.mid r1abbbabbbbaabbbbabab.xr}
noncomputable def r1abbbabbbbaabbbbababba : Panel := {r1abbbabbbbaabbbbababb with yr := r1abbbabbbbaabbbbababb.yl.mid r1abbbabbbbaabbbbababb.yr}
noncomputable def hg1abbbabbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbababba : SqPack.T5.Geo12.S0fd19fb11008eb5e.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd19fb11008eb5e.valid
theorem cents1abbbabbbbaabbbbababba : SqPack.T5.Geo12.S0fd19fb11008eb5e.fees.pass 15 5 (select hg1abbbabbbbaabbbbababba hw) (select vg1abbbabbbbaabbbbababba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbababba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbababba hg1abbbabbbbaabbbbababba vg1abbbabbbbaabbbbababba cents1abbbabbbbaabbbbababba
noncomputable def r1abbbabbbbaabbbbababbb : Panel := {r1abbbabbbbaabbbbababb with yl := r1abbbabbbbaabbbbababb.yl.mid r1abbbabbbbaabbbbababb.yr}
noncomputable def hg1abbbabbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbababbb : SqPack.T5.Geo12.S9fc953ae849b534b.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc953ae849b534b.valid
theorem cents1abbbabbbbaabbbbababbb : SqPack.T5.Geo12.S9fc953ae849b534b.fees.pass 15 5 (select hg1abbbabbbbaabbbbababbb hw) (select vg1abbbabbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbababbb hg1abbbabbbbaabbbbababbb vg1abbbabbbbaabbbbababbb cents1abbbabbbbaabbbbababbb
theorem g1abbbabbbbaabbbbababb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbababb := cutY (region := r1abbbabbbbaabbbbababb) g1abbbabbbbaabbbbababba g1abbbabbbbaabbbbababbb
theorem g1abbbabbbbaabbbbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabab := cutX (region := r1abbbabbbbaabbbbabab) g1abbbabbbbaabbbbababa g1abbbabbbbaabbbbababb
theorem g1abbbabbbbaabbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbaba := cutX (region := r1abbbabbbbaabbbbaba) g1abbbabbbbaabbbbabaa g1abbbabbbbaabbbbabab
noncomputable def r1abbbabbbbaabbbbabb : Panel := {r1abbbabbbbaabbbbab with yl := r1abbbabbbbaabbbbab.yl.mid r1abbbabbbbaabbbbab.yr}
noncomputable def r1abbbabbbbaabbbbabba : Panel := {r1abbbabbbbaabbbbabb with xr := r1abbbabbbbaabbbbabb.xl.mid r1abbbabbbbaabbbbabb.xr}
noncomputable def r1abbbabbbbaabbbbabbaa : Panel := {r1abbbabbbbaabbbbabba with yr := r1abbbabbbbaabbbbabba.yl.mid r1abbbabbbbaabbbbabba.yr}
noncomputable def hg1abbbabbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbabbaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbabbaa : SqPack.T5.Geo12.Se5713da941b7ba7c.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5713da941b7ba7c.valid
theorem cents1abbbabbbbaabbbbabbaa : SqPack.T5.Geo12.Se5713da941b7ba7c.fees.pass 15 5 (select hg1abbbabbbbaabbbbabbaa hw) (select vg1abbbabbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbabbaa hg1abbbabbbbaabbbbabbaa vg1abbbabbbbaabbbbabbaa cents1abbbabbbbaabbbbabbaa
noncomputable def r1abbbabbbbaabbbbabbab : Panel := {r1abbbabbbbaabbbbabba with yl := r1abbbabbbbaabbbbabba.yl.mid r1abbbabbbbaabbbbabba.yr}
noncomputable def hg1abbbabbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbabbab : SqPack.T5.Geo12.Sad7e98cc7d81fed5.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad7e98cc7d81fed5.valid
theorem cents1abbbabbbbaabbbbabbab : SqPack.T5.Geo12.Sad7e98cc7d81fed5.fees.pass 15 5 (select hg1abbbabbbbaabbbbabbab hw) (select vg1abbbabbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbabbab hg1abbbabbbbaabbbbabbab vg1abbbabbbbaabbbbabbab cents1abbbabbbbaabbbbabbab
theorem g1abbbabbbbaabbbbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabba := cutY (region := r1abbbabbbbaabbbbabba) g1abbbabbbbaabbbbabbaa g1abbbabbbbaabbbbabbab
noncomputable def r1abbbabbbbaabbbbabbb : Panel := {r1abbbabbbbaabbbbabb with xl := r1abbbabbbbaabbbbabb.xl.mid r1abbbabbbbaabbbbabb.xr}
noncomputable def hg1abbbabbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbabbb : SqPack.T5.Geo12.S6dea667e09a3f771.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dea667e09a3f771.valid
theorem cents1abbbabbbbaabbbbabbb : SqPack.T5.Geo12.S6dea667e09a3f771.fees.pass 15 5 (select hg1abbbabbbbaabbbbabbb hw) (select vg1abbbabbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbabbb hg1abbbabbbbaabbbbabbb vg1abbbabbbbaabbbbabbb cents1abbbabbbbaabbbbabbb
theorem g1abbbabbbbaabbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabb := cutX (region := r1abbbabbbbaabbbbabb) g1abbbabbbbaabbbbabba g1abbbabbbbaabbbbabbb
theorem g1abbbabbbbaabbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbab := cutY (region := r1abbbabbbbaabbbbab) g1abbbabbbbaabbbbaba g1abbbabbbbaabbbbabb
theorem g1abbbabbbbaabbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbba := cutX (region := r1abbbabbbbaabbbba) g1abbbabbbbaabbbbaa g1abbbabbbbaabbbbab
noncomputable def r1abbbabbbbaabbbbb : Panel := {r1abbbabbbbaabbbb with xl := r1abbbabbbbaabbbb.xl.mid r1abbbabbbbaabbbb.xr}
noncomputable def r1abbbabbbbaabbbbba : Panel := {r1abbbabbbbaabbbbb with yr := r1abbbabbbbaabbbbb.yl.mid r1abbbabbbbaabbbbb.yr}
noncomputable def r1abbbabbbbaabbbbbaa : Panel := {r1abbbabbbbaabbbbba with yr := r1abbbabbbbaabbbbba.yl.mid r1abbbabbbbaabbbbba.yr}
noncomputable def r1abbbabbbbaabbbbbaaa : Panel := {r1abbbabbbbaabbbbbaa with xr := r1abbbabbbbaabbbbbaa.xl.mid r1abbbabbbbaabbbbbaa.xr}
noncomputable def r1abbbabbbbaabbbbbaaaa : Panel := {r1abbbabbbbaabbbbbaaa with xr := r1abbbabbbbaabbbbbaaa.xl.mid r1abbbabbbbaabbbbbaaa.xr}
noncomputable def r1abbbabbbbaabbbbbaaaaa : Panel := {r1abbbabbbbaabbbbbaaaa with xr := r1abbbabbbbaabbbbbaaaa.xl.mid r1abbbabbbbaabbbbbaaaa.xr}
noncomputable def hg1abbbabbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbaaaaa : SqPack.T5.Geo12.S84f8e866834ab608.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f8e866834ab608.valid
theorem cents1abbbabbbbaabbbbbaaaaa : SqPack.T5.Geo12.S84f8e866834ab608.fees.pass 15 5 (select hg1abbbabbbbaabbbbbaaaaa hw) (select vg1abbbabbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbaaaaa hg1abbbabbbbaabbbbbaaaaa vg1abbbabbbbaabbbbbaaaaa cents1abbbabbbbaabbbbbaaaaa
noncomputable def r1abbbabbbbaabbbbbaaaab : Panel := {r1abbbabbbbaabbbbbaaaa with xl := r1abbbabbbbaabbbbbaaaa.xl.mid r1abbbabbbbaabbbbbaaaa.xr}
noncomputable def hg1abbbabbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbaaaab : SqPack.T5.Geo12.Sc7eb0092b9f648f2.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7eb0092b9f648f2.valid
theorem cents1abbbabbbbaabbbbbaaaab : SqPack.T5.Geo12.Sc7eb0092b9f648f2.fees.pass 15 5 (select hg1abbbabbbbaabbbbbaaaab hw) (select vg1abbbabbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbaaaab hg1abbbabbbbaabbbbbaaaab vg1abbbabbbbaabbbbbaaaab cents1abbbabbbbaabbbbbaaaab
theorem g1abbbabbbbaabbbbbaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaaaa := cutX (region := r1abbbabbbbaabbbbbaaaa) g1abbbabbbbaabbbbbaaaaa g1abbbabbbbaabbbbbaaaab
noncomputable def r1abbbabbbbaabbbbbaaab : Panel := {r1abbbabbbbaabbbbbaaa with xl := r1abbbabbbbaabbbbbaaa.xl.mid r1abbbabbbbaabbbbbaaa.xr}
noncomputable def hg1abbbabbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbaaab : SqPack.T5.Geo12.Sfb7a8b1b3849344e.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7a8b1b3849344e.valid
theorem cents1abbbabbbbaabbbbbaaab : SqPack.T5.Geo12.Sfb7a8b1b3849344e.fees.pass 15 5 (select hg1abbbabbbbaabbbbbaaab hw) (select vg1abbbabbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbaaab hg1abbbabbbbaabbbbbaaab vg1abbbabbbbaabbbbbaaab cents1abbbabbbbaabbbbbaaab
theorem g1abbbabbbbaabbbbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaaa := cutX (region := r1abbbabbbbaabbbbbaaa) g1abbbabbbbaabbbbbaaaa g1abbbabbbbaabbbbbaaab
noncomputable def r1abbbabbbbaabbbbbaab : Panel := {r1abbbabbbbaabbbbbaa with xl := r1abbbabbbbaabbbbbaa.xl.mid r1abbbabbbbaabbbbbaa.xr}
noncomputable def hg1abbbabbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbaab : SqPack.T5.Geo12.Sa93527e91abf1728.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93527e91abf1728.valid
theorem cents1abbbabbbbaabbbbbaab : SqPack.T5.Geo12.Sa93527e91abf1728.fees.pass 15 5 (select hg1abbbabbbbaabbbbbaab hw) (select vg1abbbabbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbaab hg1abbbabbbbaabbbbbaab vg1abbbabbbbaabbbbbaab cents1abbbabbbbaabbbbbaab
theorem g1abbbabbbbaabbbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaa := cutX (region := r1abbbabbbbaabbbbbaa) g1abbbabbbbaabbbbbaaa g1abbbabbbbaabbbbbaab
noncomputable def r1abbbabbbbaabbbbbab : Panel := {r1abbbabbbbaabbbbba with yl := r1abbbabbbbaabbbbba.yl.mid r1abbbabbbbaabbbbba.yr}
noncomputable def hg1abbbabbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbab : SqPack.T5.Geo12.S6d4dc056dbb7fe5b.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d4dc056dbb7fe5b.valid
theorem cents1abbbabbbbaabbbbbab : SqPack.T5.Geo12.S6d4dc056dbb7fe5b.fees.pass 15 5 (select hg1abbbabbbbaabbbbbab hw) (select vg1abbbabbbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbab hg1abbbabbbbaabbbbbab vg1abbbabbbbaabbbbbab cents1abbbabbbbaabbbbbab
theorem g1abbbabbbbaabbbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbba := cutY (region := r1abbbabbbbaabbbbba) g1abbbabbbbaabbbbbaa g1abbbabbbbaabbbbbab
noncomputable def r1abbbabbbbaabbbbbb : Panel := {r1abbbabbbbaabbbbb with yl := r1abbbabbbbaabbbbb.yl.mid r1abbbabbbbaabbbbb.yr}
noncomputable def hg1abbbabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbb : SqPack.T5.Geo12.S32a3bfeb8d57beda.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a3bfeb8d57beda.valid
theorem cents1abbbabbbbaabbbbbb : SqPack.T5.Geo12.S32a3bfeb8d57beda.fees.pass 15 5 (select hg1abbbabbbbaabbbbbb hw) (select vg1abbbabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbb hg1abbbabbbbaabbbbbb vg1abbbabbbbaabbbbbb cents1abbbabbbbaabbbbbb
theorem g1abbbabbbbaabbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbbb := cutY (region := r1abbbabbbbaabbbbb) g1abbbabbbbaabbbbba g1abbbabbbbaabbbbbb
theorem g1abbbabbbbaabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbbb := cutX (region := r1abbbabbbbaabbbb) g1abbbabbbbaabbbba g1abbbabbbbaabbbbb
theorem g1abbbabbbbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabbb := cutX (region := r1abbbabbbbaabbb) g1abbbabbbbaabbba g1abbbabbbbaabbbb
theorem g1abbbabbbbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaabb := cutY (region := r1abbbabbbbaabb) g1abbbabbbbaabba g1abbbabbbbaabbb
theorem g1abbbabbbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaab := cutX (region := r1abbbabbbbaab) g1abbbabbbbaaba g1abbbabbbbaabb
theorem g1abbbabbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaa := cutY (region := r1abbbabbbbaa) g1abbbabbbbaaa g1abbbabbbbaab
noncomputable def r1abbbabbbbab : Panel := {r1abbbabbbba with xl := r1abbbabbbba.xl.mid r1abbbabbbba.xr}
noncomputable def r1abbbabbbbaba : Panel := {r1abbbabbbbab with yr := r1abbbabbbbab.yl.mid r1abbbabbbbab.yr}
noncomputable def r1abbbabbbbabaa : Panel := {r1abbbabbbbaba with xr := r1abbbabbbbaba.xl.mid r1abbbabbbbaba.xr}
noncomputable def r1abbbabbbbabaaa : Panel := {r1abbbabbbbabaa with yr := r1abbbabbbbabaa.yl.mid r1abbbabbbbabaa.yr}
noncomputable def r1abbbabbbbabaaaa : Panel := {r1abbbabbbbabaaa with xr := r1abbbabbbbabaaa.xl.mid r1abbbabbbbabaaa.xr}
noncomputable def r1abbbabbbbabaaaaa : Panel := {r1abbbabbbbabaaaa with xr := r1abbbabbbbabaaaa.xl.mid r1abbbabbbbabaaaa.xr}
noncomputable def r1abbbabbbbabaaaaaa : Panel := {r1abbbabbbbabaaaaa with yr := r1abbbabbbbabaaaaa.yl.mid r1abbbabbbbabaaaaa.yr}
noncomputable def hg1abbbabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaaa : SqPack.T5.Geo12.S5575e3760cbb5344.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5575e3760cbb5344.valid
theorem cents1abbbabbbbabaaaaaa : SqPack.T5.Geo12.S5575e3760cbb5344.fees.pass 15 5 (select hg1abbbabbbbabaaaaaa hw) (select vg1abbbabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaaa hg1abbbabbbbabaaaaaa vg1abbbabbbbabaaaaaa cents1abbbabbbbabaaaaaa
noncomputable def r1abbbabbbbabaaaaab : Panel := {r1abbbabbbbabaaaaa with yl := r1abbbabbbbabaaaaa.yl.mid r1abbbabbbbabaaaaa.yr}
noncomputable def r1abbbabbbbabaaaaaba : Panel := {r1abbbabbbbabaaaaab with yr := r1abbbabbbbabaaaaab.yl.mid r1abbbabbbbabaaaaab.yr}
noncomputable def hg1abbbabbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaaba : SqPack.T5.Geo12.S703c4cb1ff149e55.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S703c4cb1ff149e55.valid
theorem cents1abbbabbbbabaaaaaba : SqPack.T5.Geo12.S703c4cb1ff149e55.fees.pass 15 5 (select hg1abbbabbbbabaaaaaba hw) (select vg1abbbabbbbabaaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaaba hg1abbbabbbbabaaaaaba vg1abbbabbbbabaaaaaba cents1abbbabbbbabaaaaaba
noncomputable def r1abbbabbbbabaaaaabb : Panel := {r1abbbabbbbabaaaaab with yl := r1abbbabbbbabaaaaab.yl.mid r1abbbabbbbabaaaaab.yr}
noncomputable def r1abbbabbbbabaaaaabba : Panel := {r1abbbabbbbabaaaaabb with yr := r1abbbabbbbabaaaaabb.yl.mid r1abbbabbbbabaaaaabb.yr}
noncomputable def hg1abbbabbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaabba : SqPack.T5.Geo12.S4c9ccd2f5b8a9b1c.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9ccd2f5b8a9b1c.valid
theorem cents1abbbabbbbabaaaaabba : SqPack.T5.Geo12.S4c9ccd2f5b8a9b1c.fees.pass 15 5 (select hg1abbbabbbbabaaaaabba hw) (select vg1abbbabbbbabaaaaabba vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaabba hg1abbbabbbbabaaaaabba vg1abbbabbbbabaaaaabba cents1abbbabbbbabaaaaabba
noncomputable def r1abbbabbbbabaaaaabbb : Panel := {r1abbbabbbbabaaaaabb with yl := r1abbbabbbbabaaaaabb.yl.mid r1abbbabbbbabaaaaabb.yr}
noncomputable def r1abbbabbbbabaaaaabbba : Panel := {r1abbbabbbbabaaaaabbb with xr := r1abbbabbbbabaaaaabbb.xl.mid r1abbbabbbbabaaaaabbb.xr}
noncomputable def hg1abbbabbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaabbba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaabbba : SqPack.T5.Geo12.S0d9584a0e27ae946.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9584a0e27ae946.valid
theorem cents1abbbabbbbabaaaaabbba : SqPack.T5.Geo12.S0d9584a0e27ae946.fees.pass 15 5 (select hg1abbbabbbbabaaaaabbba hw) (select vg1abbbabbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaabbba hg1abbbabbbbabaaaaabbba vg1abbbabbbbabaaaaabbba cents1abbbabbbbabaaaaabbba
noncomputable def r1abbbabbbbabaaaaabbbb : Panel := {r1abbbabbbbabaaaaabbb with xl := r1abbbabbbbabaaaaabbb.xl.mid r1abbbabbbbabaaaaabbb.xr}
noncomputable def r1abbbabbbbabaaaaabbbba : Panel := {r1abbbabbbbabaaaaabbbb with xr := r1abbbabbbbabaaaaabbbb.xl.mid r1abbbabbbbabaaaaabbbb.xr}
noncomputable def hg1abbbabbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaabbbba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaabbbba : SqPack.T5.Geo12.S4c0a7b823aab68ce.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c0a7b823aab68ce.valid
theorem cents1abbbabbbbabaaaaabbbba : SqPack.T5.Geo12.S4c0a7b823aab68ce.fees.pass 15 5 (select hg1abbbabbbbabaaaaabbbba hw) (select vg1abbbabbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaabbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaabbbba hg1abbbabbbbabaaaaabbbba vg1abbbabbbbabaaaaabbbba cents1abbbabbbbabaaaaabbbba
noncomputable def r1abbbabbbbabaaaaabbbbb : Panel := {r1abbbabbbbabaaaaabbbb with xl := r1abbbabbbbabaaaaabbbb.xl.mid r1abbbabbbbabaaaaabbbb.xr}
noncomputable def hg1abbbabbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaabbbbb : SqPack.T5.Geo12.S267012e1652e9828.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S267012e1652e9828.valid
theorem cents1abbbabbbbabaaaaabbbbb : SqPack.T5.Geo12.S267012e1652e9828.fees.pass 15 5 (select hg1abbbabbbbabaaaaabbbbb hw) (select vg1abbbabbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaabbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaabbbbb hg1abbbabbbbabaaaaabbbbb vg1abbbabbbbabaaaaabbbbb cents1abbbabbbbabaaaaabbbbb
theorem g1abbbabbbbabaaaaabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabbbb := cutX (region := r1abbbabbbbabaaaaabbbb) g1abbbabbbbabaaaaabbbba g1abbbabbbbabaaaaabbbbb
theorem g1abbbabbbbabaaaaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabbb := cutX (region := r1abbbabbbbabaaaaabbb) g1abbbabbbbabaaaaabbba g1abbbabbbbabaaaaabbbb
theorem g1abbbabbbbabaaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabb := cutY (region := r1abbbabbbbabaaaaabb) g1abbbabbbbabaaaaabba g1abbbabbbbabaaaaabbb
theorem g1abbbabbbbabaaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaab := cutY (region := r1abbbabbbbabaaaaab) g1abbbabbbbabaaaaaba g1abbbabbbbabaaaaabb
theorem g1abbbabbbbabaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaa := cutY (region := r1abbbabbbbabaaaaa) g1abbbabbbbabaaaaaa g1abbbabbbbabaaaaab
noncomputable def r1abbbabbbbabaaaab : Panel := {r1abbbabbbbabaaaa with xl := r1abbbabbbbabaaaa.xl.mid r1abbbabbbbabaaaa.xr}
noncomputable def r1abbbabbbbabaaaaba : Panel := {r1abbbabbbbabaaaab with xr := r1abbbabbbbabaaaab.xl.mid r1abbbabbbbabaaaab.xr}
noncomputable def r1abbbabbbbabaaaabaa : Panel := {r1abbbabbbbabaaaaba with yr := r1abbbabbbbabaaaaba.yl.mid r1abbbabbbbabaaaaba.yr}
noncomputable def r1abbbabbbbabaaaabaaa : Panel := {r1abbbabbbbabaaaabaa with xr := r1abbbabbbbabaaaabaa.xl.mid r1abbbabbbbabaaaabaa.xr}
noncomputable def hg1abbbabbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaabaaa : SqPack.T5.Geo12.S89cf2d06a71e6ed1.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89cf2d06a71e6ed1.valid
theorem cents1abbbabbbbabaaaabaaa : SqPack.T5.Geo12.S89cf2d06a71e6ed1.fees.pass 15 5 (select hg1abbbabbbbabaaaabaaa hw) (select vg1abbbabbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaabaaa hg1abbbabbbbabaaaabaaa vg1abbbabbbbabaaaabaaa cents1abbbabbbbabaaaabaaa
noncomputable def r1abbbabbbbabaaaabaab : Panel := {r1abbbabbbbabaaaabaa with xl := r1abbbabbbbabaaaabaa.xl.mid r1abbbabbbbabaaaabaa.xr}
noncomputable def r1abbbabbbbabaaaabaaba : Panel := {r1abbbabbbbabaaaabaab with yr := r1abbbabbbbabaaaabaab.yl.mid r1abbbabbbbabaaaabaab.yr}
noncomputable def hg1abbbabbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaabaaba : SqPack.T5.Geo12.Sf5f5209f888a9fa4.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f5209f888a9fa4.valid
theorem cents1abbbabbbbabaaaabaaba : SqPack.T5.Geo12.Sf5f5209f888a9fa4.fees.pass 15 5 (select hg1abbbabbbbabaaaabaaba hw) (select vg1abbbabbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaabaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaabaaba hg1abbbabbbbabaaaabaaba vg1abbbabbbbabaaaabaaba cents1abbbabbbbabaaaabaaba
noncomputable def r1abbbabbbbabaaaabaabb : Panel := {r1abbbabbbbabaaaabaab with yl := r1abbbabbbbabaaaabaab.yl.mid r1abbbabbbbabaaaabaab.yr}
noncomputable def hg1abbbabbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaabaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaabaabb : SqPack.T5.Geo12.S1f00bebb765b23de.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f00bebb765b23de.valid
theorem cents1abbbabbbbabaaaabaabb : SqPack.T5.Geo12.S1f00bebb765b23de.fees.pass 15 5 (select hg1abbbabbbbabaaaabaabb hw) (select vg1abbbabbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaabaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaabaabb hg1abbbabbbbabaaaabaabb vg1abbbabbbbabaaaabaabb cents1abbbabbbbabaaaabaabb
theorem g1abbbabbbbabaaaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabaab := cutY (region := r1abbbabbbbabaaaabaab) g1abbbabbbbabaaaabaaba g1abbbabbbbabaaaabaabb
theorem g1abbbabbbbabaaaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabaa := cutX (region := r1abbbabbbbabaaaabaa) g1abbbabbbbabaaaabaaa g1abbbabbbbabaaaabaab
noncomputable def r1abbbabbbbabaaaabab : Panel := {r1abbbabbbbabaaaaba with yl := r1abbbabbbbabaaaaba.yl.mid r1abbbabbbbabaaaaba.yr}
noncomputable def r1abbbabbbbabaaaababa : Panel := {r1abbbabbbbabaaaabab with yr := r1abbbabbbbabaaaabab.yl.mid r1abbbabbbbabaaaabab.yr}
noncomputable def r1abbbabbbbabaaaababaa : Panel := {r1abbbabbbbabaaaababa with yr := r1abbbabbbbabaaaababa.yl.mid r1abbbabbbbabaaaababa.yr}
noncomputable def r1abbbabbbbabaaaababaaa : Panel := {r1abbbabbbbabaaaababaa with xr := r1abbbabbbbabaaaababaa.xl.mid r1abbbabbbbabaaaababaa.xr}
noncomputable def r1abbbabbbbabaaaababaaaa : Panel := {r1abbbabbbbabaaaababaaa with xr := r1abbbabbbbabaaaababaaa.xl.mid r1abbbabbbbabaaaababaaa.xr}
noncomputable def hg1abbbabbbbabaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaababaaaa : SqPack.T5.Geo12.S8309dbab583636d5.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8309dbab583636d5.valid
theorem cents1abbbabbbbabaaaababaaaa : SqPack.T5.Geo12.S8309dbab583636d5.fees.pass 15 5 (select hg1abbbabbbbabaaaababaaaa hw) (select vg1abbbabbbbabaaaababaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaababaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaababaaaa hg1abbbabbbbabaaaababaaaa vg1abbbabbbbabaaaababaaaa cents1abbbabbbbabaaaababaaaa
noncomputable def r1abbbabbbbabaaaababaaab : Panel := {r1abbbabbbbabaaaababaaa with xl := r1abbbabbbbabaaaababaaa.xl.mid r1abbbabbbbabaaaababaaa.xr}
noncomputable def hg1abbbabbbbabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaababaaab : SqPack.T5.Geo12.Sd8bf3ce2a0125985.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8bf3ce2a0125985.valid
theorem cents1abbbabbbbabaaaababaaab : SqPack.T5.Geo12.Sd8bf3ce2a0125985.fees.pass 15 5 (select hg1abbbabbbbabaaaababaaab hw) (select vg1abbbabbbbabaaaababaaab vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaababaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaababaaab hg1abbbabbbbabaaaababaaab vg1abbbabbbbabaaaababaaab cents1abbbabbbbabaaaababaaab
theorem g1abbbabbbbabaaaababaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaababaaa := cutX (region := r1abbbabbbbabaaaababaaa) g1abbbabbbbabaaaababaaaa g1abbbabbbbabaaaababaaab
noncomputable def r1abbbabbbbabaaaababaab : Panel := {r1abbbabbbbabaaaababaa with xl := r1abbbabbbbabaaaababaa.xl.mid r1abbbabbbbabaaaababaa.xr}
noncomputable def hg1abbbabbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaababaab : SqPack.T5.Geo12.Sde1dac45a62c8673.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde1dac45a62c8673.valid
theorem cents1abbbabbbbabaaaababaab : SqPack.T5.Geo12.Sde1dac45a62c8673.fees.pass 15 5 (select hg1abbbabbbbabaaaababaab hw) (select vg1abbbabbbbabaaaababaab vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaababaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaababaab hg1abbbabbbbabaaaababaab vg1abbbabbbbabaaaababaab cents1abbbabbbbabaaaababaab
theorem g1abbbabbbbabaaaababaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaababaa := cutX (region := r1abbbabbbbabaaaababaa) g1abbbabbbbabaaaababaaa g1abbbabbbbabaaaababaab
noncomputable def r1abbbabbbbabaaaababab : Panel := {r1abbbabbbbabaaaababa with yl := r1abbbabbbbabaaaababa.yl.mid r1abbbabbbbabaaaababa.yr}
noncomputable def hg1abbbabbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaababab : SqPack.T5.Geo12.S08d604d94124a988.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d604d94124a988.valid
theorem cents1abbbabbbbabaaaababab : SqPack.T5.Geo12.S08d604d94124a988.fees.pass 15 5 (select hg1abbbabbbbabaaaababab hw) (select vg1abbbabbbbabaaaababab vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaababab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaababab hg1abbbabbbbabaaaababab vg1abbbabbbbabaaaababab cents1abbbabbbbabaaaababab
theorem g1abbbabbbbabaaaababa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaababa := cutY (region := r1abbbabbbbabaaaababa) g1abbbabbbbabaaaababaa g1abbbabbbbabaaaababab
noncomputable def r1abbbabbbbabaaaababb : Panel := {r1abbbabbbbabaaaabab with yl := r1abbbabbbbabaaaabab.yl.mid r1abbbabbbbabaaaabab.yr}
noncomputable def hg1abbbabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaababb : SqPack.T5.Geo12.Sb332fc48e31099a8.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb332fc48e31099a8.valid
theorem cents1abbbabbbbabaaaababb : SqPack.T5.Geo12.Sb332fc48e31099a8.fees.pass 15 5 (select hg1abbbabbbbabaaaababb hw) (select vg1abbbabbbbabaaaababb vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaababb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaababb hg1abbbabbbbabaaaababb vg1abbbabbbbabaaaababb cents1abbbabbbbabaaaababb
theorem g1abbbabbbbabaaaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabab := cutY (region := r1abbbabbbbabaaaabab) g1abbbabbbbabaaaababa g1abbbabbbbabaaaababb
theorem g1abbbabbbbabaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaaba := cutY (region := r1abbbabbbbabaaaaba) g1abbbabbbbabaaaabaa g1abbbabbbbabaaaabab
noncomputable def r1abbbabbbbabaaaabb : Panel := {r1abbbabbbbabaaaab with xl := r1abbbabbbbabaaaab.xl.mid r1abbbabbbbabaaaab.xr}
noncomputable def hg1abbbabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaabb : SqPack.T5.Geo12.Se5b6427aa048299f.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b6427aa048299f.valid
theorem cents1abbbabbbbabaaaabb : SqPack.T5.Geo12.Se5b6427aa048299f.fees.pass 15 5 (select hg1abbbabbbbabaaaabb hw) (select vg1abbbabbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaabb hg1abbbabbbbabaaaabb vg1abbbabbbbabaaaabb cents1abbbabbbbabaaaabb
theorem g1abbbabbbbabaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaab := cutX (region := r1abbbabbbbabaaaab) g1abbbabbbbabaaaaba g1abbbabbbbabaaaabb
theorem g1abbbabbbbabaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaaa := cutX (region := r1abbbabbbbabaaaa) g1abbbabbbbabaaaaa g1abbbabbbbabaaaab
noncomputable def r1abbbabbbbabaaab : Panel := {r1abbbabbbbabaaa with xl := r1abbbabbbbabaaa.xl.mid r1abbbabbbbabaaa.xr}
noncomputable def hg1abbbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaab : SqPack.T5.Geo12.S9f7adea38057bebd.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7adea38057bebd.valid
theorem cents1abbbabbbbabaaab : SqPack.T5.Geo12.S9f7adea38057bebd.fees.pass 15 5 (select hg1abbbabbbbabaaab hw) (select vg1abbbabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbbbabaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaab hg1abbbabbbbabaaab vg1abbbabbbbabaaab cents1abbbabbbbabaaab
theorem g1abbbabbbbabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaa := cutX (region := r1abbbabbbbabaaa) g1abbbabbbbabaaaa g1abbbabbbbabaaab
noncomputable def r1abbbabbbbabaab : Panel := {r1abbbabbbbabaa with yl := r1abbbabbbbabaa.yl.mid r1abbbabbbbabaa.yr}
noncomputable def r1abbbabbbbabaaba : Panel := {r1abbbabbbbabaab with xr := r1abbbabbbbabaab.xl.mid r1abbbabbbbabaab.xr}
noncomputable def r1abbbabbbbabaabaa : Panel := {r1abbbabbbbabaaba with xr := r1abbbabbbbabaaba.xl.mid r1abbbabbbbabaaba.xr}
noncomputable def r1abbbabbbbabaabaaa : Panel := {r1abbbabbbbabaabaa with xr := r1abbbabbbbabaabaa.xl.mid r1abbbabbbbabaabaa.xr}
noncomputable def r1abbbabbbbabaabaaaa : Panel := {r1abbbabbbbabaabaaa with yr := r1abbbabbbbabaabaaa.yl.mid r1abbbabbbbabaabaaa.yr}
noncomputable def hg1abbbabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaaaa : SqPack.T5.Geo12.S04d0f586506d12c7.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d0f586506d12c7.valid
theorem cents1abbbabbbbabaabaaaa : SqPack.T5.Geo12.S04d0f586506d12c7.fees.pass 15 5 (select hg1abbbabbbbabaabaaaa hw) (select vg1abbbabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaaaa hg1abbbabbbbabaabaaaa vg1abbbabbbbabaabaaaa cents1abbbabbbbabaabaaaa
noncomputable def r1abbbabbbbabaabaaab : Panel := {r1abbbabbbbabaabaaa with yl := r1abbbabbbbabaabaaa.yl.mid r1abbbabbbbabaabaaa.yr}
noncomputable def r1abbbabbbbabaabaaaba : Panel := {r1abbbabbbbabaabaaab with xr := r1abbbabbbbabaabaaab.xl.mid r1abbbabbbbabaabaaab.xr}
noncomputable def r1abbbabbbbabaabaaabaa : Panel := {r1abbbabbbbabaabaaaba with yr := r1abbbabbbbabaabaaaba.yl.mid r1abbbabbbbabaabaaaba.yr}
noncomputable def hg1abbbabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaaabaa : SqPack.T5.Geo12.S000f84960a9bfac6.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000f84960a9bfac6.valid
theorem cents1abbbabbbbabaabaaabaa : SqPack.T5.Geo12.S000f84960a9bfac6.fees.pass 15 5 (select hg1abbbabbbbabaabaaabaa hw) (select vg1abbbabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaaabaa hg1abbbabbbbabaabaaabaa vg1abbbabbbbabaabaaabaa cents1abbbabbbbabaabaaabaa
noncomputable def r1abbbabbbbabaabaaabab : Panel := {r1abbbabbbbabaabaaaba with yl := r1abbbabbbbabaabaaaba.yl.mid r1abbbabbbbabaabaaaba.yr}
noncomputable def r1abbbabbbbabaabaaababa : Panel := {r1abbbabbbbabaabaaabab with xr := r1abbbabbbbabaabaaabab.xl.mid r1abbbabbbbabaabaaabab.xr}
noncomputable def hg1abbbabbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaaababa : SqPack.T5.Geo12.S2a147b57ceed6190.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a147b57ceed6190.valid
theorem cents1abbbabbbbabaabaaababa : SqPack.T5.Geo12.S2a147b57ceed6190.fees.pass 15 5 (select hg1abbbabbbbabaabaaababa hw) (select vg1abbbabbbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaaababa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaaababa hg1abbbabbbbabaabaaababa vg1abbbabbbbabaabaaababa cents1abbbabbbbabaabaaababa
noncomputable def r1abbbabbbbabaabaaababb : Panel := {r1abbbabbbbabaabaaabab with xl := r1abbbabbbbabaabaaabab.xl.mid r1abbbabbbbabaabaaabab.xr}
noncomputable def hg1abbbabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaaababb : SqPack.T5.Geo12.Sa536a747aa6e1df7.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa536a747aa6e1df7.valid
theorem cents1abbbabbbbabaabaaababb : SqPack.T5.Geo12.Sa536a747aa6e1df7.fees.pass 15 5 (select hg1abbbabbbbabaabaaababb hw) (select vg1abbbabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaaababb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaaababb hg1abbbabbbbabaabaaababb vg1abbbabbbbabaabaaababb cents1abbbabbbbabaabaaababb
theorem g1abbbabbbbabaabaaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaabab := cutX (region := r1abbbabbbbabaabaaabab) g1abbbabbbbabaabaaababa g1abbbabbbbabaabaaababb
theorem g1abbbabbbbabaabaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaaba := cutY (region := r1abbbabbbbabaabaaaba) g1abbbabbbbabaabaaabaa g1abbbabbbbabaabaaabab
noncomputable def r1abbbabbbbabaabaaabb : Panel := {r1abbbabbbbabaabaaab with xl := r1abbbabbbbabaabaaab.xl.mid r1abbbabbbbabaabaaab.xr}
noncomputable def hg1abbbabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaaabb : SqPack.T5.Geo12.Sadfea49fa1271e9e.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadfea49fa1271e9e.valid
theorem cents1abbbabbbbabaabaaabb : SqPack.T5.Geo12.Sadfea49fa1271e9e.fees.pass 15 5 (select hg1abbbabbbbabaabaaabb hw) (select vg1abbbabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaaabb hg1abbbabbbbabaabaaabb vg1abbbabbbbabaabaaabb cents1abbbabbbbabaabaaabb
theorem g1abbbabbbbabaabaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaab := cutX (region := r1abbbabbbbabaabaaab) g1abbbabbbbabaabaaaba g1abbbabbbbabaabaaabb
theorem g1abbbabbbbabaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaa := cutY (region := r1abbbabbbbabaabaaa) g1abbbabbbbabaabaaaa g1abbbabbbbabaabaaab
noncomputable def r1abbbabbbbabaabaab : Panel := {r1abbbabbbbabaabaa with xl := r1abbbabbbbabaabaa.xl.mid r1abbbabbbbabaabaa.xr}
noncomputable def r1abbbabbbbabaabaaba : Panel := {r1abbbabbbbabaabaab with yr := r1abbbabbbbabaabaab.yl.mid r1abbbabbbbabaabaab.yr}
noncomputable def r1abbbabbbbabaabaabaa : Panel := {r1abbbabbbbabaabaaba with xr := r1abbbabbbbabaabaaba.xl.mid r1abbbabbbbabaabaaba.xr}
noncomputable def r1abbbabbbbabaabaabaaa : Panel := {r1abbbabbbbabaabaabaa with yr := r1abbbabbbbabaabaabaa.yl.mid r1abbbabbbbabaabaabaa.yr}
noncomputable def r1abbbabbbbabaabaabaaaa : Panel := {r1abbbabbbbabaabaabaaa with xr := r1abbbabbbbabaabaabaaa.xl.mid r1abbbabbbbabaabaabaaa.xr}
noncomputable def hg1abbbabbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaabaaaa : SqPack.T5.Geo12.S64ae493de6322077.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ae493de6322077.valid
theorem cents1abbbabbbbabaabaabaaaa : SqPack.T5.Geo12.S64ae493de6322077.fees.pass 15 5 (select hg1abbbabbbbabaabaabaaaa hw) (select vg1abbbabbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaabaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaabaaaa hg1abbbabbbbabaabaabaaaa vg1abbbabbbbabaabaabaaaa cents1abbbabbbbabaabaabaaaa
noncomputable def r1abbbabbbbabaabaabaaab : Panel := {r1abbbabbbbabaabaabaaa with xl := r1abbbabbbbabaabaabaaa.xl.mid r1abbbabbbbabaabaabaaa.xr}
noncomputable def r1abbbabbbbabaabaabaaaba : Panel := {r1abbbabbbbabaabaabaaab with yr := r1abbbabbbbabaabaabaaab.yl.mid r1abbbabbbbabaabaabaaab.yr}
noncomputable def hg1abbbabbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaabaaaba : SqPack.T5.Geo12.S27cb09c638486b71.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27cb09c638486b71.valid
theorem cents1abbbabbbbabaabaabaaaba : SqPack.T5.Geo12.S27cb09c638486b71.fees.pass 15 5 (select hg1abbbabbbbabaabaabaaaba hw) (select vg1abbbabbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaabaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaabaaaba hg1abbbabbbbabaabaabaaaba vg1abbbabbbbabaabaabaaaba cents1abbbabbbbabaabaabaaaba
noncomputable def r1abbbabbbbabaabaabaaabb : Panel := {r1abbbabbbbabaabaabaaab with yl := r1abbbabbbbabaabaabaaab.yl.mid r1abbbabbbbabaabaabaaab.yr}
noncomputable def hg1abbbabbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaabaaabb : SqPack.T5.Geo12.Sb3ba37130672e9fb.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ba37130672e9fb.valid
theorem cents1abbbabbbbabaabaabaaabb : SqPack.T5.Geo12.Sb3ba37130672e9fb.fees.pass 15 5 (select hg1abbbabbbbabaabaabaaabb hw) (select vg1abbbabbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaabaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaabaaabb hg1abbbabbbbabaabaabaaabb vg1abbbabbbbabaabaabaaabb cents1abbbabbbbabaabaabaaabb
theorem g1abbbabbbbabaabaabaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaabaaab := cutY (region := r1abbbabbbbabaabaabaaab) g1abbbabbbbabaabaabaaaba g1abbbabbbbabaabaabaaabb
theorem g1abbbabbbbabaabaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaabaaa := cutX (region := r1abbbabbbbabaabaabaaa) g1abbbabbbbabaabaabaaaa g1abbbabbbbabaabaabaaab
noncomputable def r1abbbabbbbabaabaabaab : Panel := {r1abbbabbbbabaabaabaa with yl := r1abbbabbbbabaabaabaa.yl.mid r1abbbabbbbabaabaabaa.yr}
noncomputable def hg1abbbabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaabaab : SqPack.T5.Geo12.S0f7518277f5cc8cb.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7518277f5cc8cb.valid
theorem cents1abbbabbbbabaabaabaab : SqPack.T5.Geo12.S0f7518277f5cc8cb.fees.pass 15 5 (select hg1abbbabbbbabaabaabaab hw) (select vg1abbbabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaabaab hg1abbbabbbbabaabaabaab vg1abbbabbbbabaabaabaab cents1abbbabbbbabaabaabaab
theorem g1abbbabbbbabaabaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaabaa := cutY (region := r1abbbabbbbabaabaabaa) g1abbbabbbbabaabaabaaa g1abbbabbbbabaabaabaab
noncomputable def r1abbbabbbbabaabaabab : Panel := {r1abbbabbbbabaabaaba with xl := r1abbbabbbbabaabaaba.xl.mid r1abbbabbbbabaabaaba.xr}
noncomputable def hg1abbbabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaabab : SqPack.T5.Geo12.Sa9a91e2cccc73d71.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a91e2cccc73d71.valid
theorem cents1abbbabbbbabaabaabab : SqPack.T5.Geo12.Sa9a91e2cccc73d71.fees.pass 15 5 (select hg1abbbabbbbabaabaabab hw) (select vg1abbbabbbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaabab hg1abbbabbbbabaabaabab vg1abbbabbbbabaabaabab cents1abbbabbbbabaabaabab
theorem g1abbbabbbbabaabaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaaba := cutX (region := r1abbbabbbbabaabaaba) g1abbbabbbbabaabaabaa g1abbbabbbbabaabaabab
noncomputable def r1abbbabbbbabaabaabb : Panel := {r1abbbabbbbabaabaab with yl := r1abbbabbbbabaabaab.yl.mid r1abbbabbbbabaabaab.yr}
noncomputable def hg1abbbabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaabb : SqPack.T5.Geo12.S9324091bcad5b317.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9324091bcad5b317.valid
theorem cents1abbbabbbbabaabaabb : SqPack.T5.Geo12.S9324091bcad5b317.fees.pass 15 5 (select hg1abbbabbbbabaabaabb hw) (select vg1abbbabbbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaabb hg1abbbabbbbabaabaabb vg1abbbabbbbabaabaabb cents1abbbabbbbabaabaabb
theorem g1abbbabbbbabaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaab := cutY (region := r1abbbabbbbabaabaab) g1abbbabbbbabaabaaba g1abbbabbbbabaabaabb
theorem g1abbbabbbbabaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabaa := cutX (region := r1abbbabbbbabaabaa) g1abbbabbbbabaabaaa g1abbbabbbbabaabaab
noncomputable def r1abbbabbbbabaabab : Panel := {r1abbbabbbbabaaba with xl := r1abbbabbbbabaaba.xl.mid r1abbbabbbbabaaba.xr}
noncomputable def hg1abbbabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabab : SqPack.T5.Geo12.Sb5c87134c4f7aea1.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c87134c4f7aea1.valid
theorem cents1abbbabbbbabaabab : SqPack.T5.Geo12.Sb5c87134c4f7aea1.fees.pass 15 5 (select hg1abbbabbbbabaabab hw) (select vg1abbbabbbbabaabab vw) = true := by decide +kernel
theorem g1abbbabbbbabaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabab hg1abbbabbbbabaabab vg1abbbabbbbabaabab cents1abbbabbbbabaabab
theorem g1abbbabbbbabaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaaba := cutX (region := r1abbbabbbbabaaba) g1abbbabbbbabaabaa g1abbbabbbbabaabab
noncomputable def r1abbbabbbbabaabb : Panel := {r1abbbabbbbabaab with xl := r1abbbabbbbabaab.xl.mid r1abbbabbbbabaab.xr}
noncomputable def hg1abbbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabb : SqPack.T5.Geo12.S01ef5deec8c12e23.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ef5deec8c12e23.valid
theorem cents1abbbabbbbabaabb : SqPack.T5.Geo12.S01ef5deec8c12e23.fees.pass 15 5 (select hg1abbbabbbbabaabb hw) (select vg1abbbabbbbabaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabb hg1abbbabbbbabaabb vg1abbbabbbbabaabb cents1abbbabbbbabaabb
theorem g1abbbabbbbabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaab := cutX (region := r1abbbabbbbabaab) g1abbbabbbbabaaba g1abbbabbbbabaabb
theorem g1abbbabbbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabaa := cutY (region := r1abbbabbbbabaa) g1abbbabbbbabaaa g1abbbabbbbabaab
noncomputable def r1abbbabbbbabab : Panel := {r1abbbabbbbaba with xl := r1abbbabbbbaba.xl.mid r1abbbabbbbaba.xr}
noncomputable def hg1abbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabab : SqPack.T5.Geo12.Sc3099789361a8549.fees.valid (13/65536) (7/32768) r1abbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3099789361a8549.valid
theorem cents1abbbabbbbabab : SqPack.T5.Geo12.Sc3099789361a8549.fees.pass 15 5 (select hg1abbbabbbbabab hw) (select vg1abbbabbbbabab vw) = true := by decide +kernel
theorem g1abbbabbbbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabab hg1abbbabbbbabab vg1abbbabbbbabab cents1abbbabbbbabab
theorem g1abbbabbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbaba := cutX (region := r1abbbabbbbaba) g1abbbabbbbabaa g1abbbabbbbabab
noncomputable def r1abbbabbbbabb : Panel := {r1abbbabbbbab with yl := r1abbbabbbbab.yl.mid r1abbbabbbbab.yr}
noncomputable def hg1abbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabb : SqPack.T5.Geo12.Se05b11ae966abe7d.fees.valid (13/65536) (7/32768) r1abbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05b11ae966abe7d.valid
theorem cents1abbbabbbbabb : SqPack.T5.Geo12.Se05b11ae966abe7d.fees.pass 15 5 (select hg1abbbabbbbabb hw) (select vg1abbbabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabb hg1abbbabbbbabb vg1abbbabbbbabb cents1abbbabbbbabb
theorem g1abbbabbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbab := cutY (region := r1abbbabbbbab) g1abbbabbbbaba g1abbbabbbbabb
theorem g1abbbabbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbba := cutX (region := r1abbbabbbba) g1abbbabbbbaa g1abbbabbbbab
#print axioms g1abbbabbbba
end SqPack.T5.Cell21.Alt15N5B0
