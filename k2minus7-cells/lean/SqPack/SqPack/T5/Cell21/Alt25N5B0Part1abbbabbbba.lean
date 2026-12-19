import SqPack.T5.Geo12.P02509
import SqPack.T5.Geo12.P02512
import SqPack.T5.Geo12.P02513
import SqPack.T5.Geo12.P02514
import SqPack.T5.Geo12.P02515
import SqPack.T5.Geo12.P02516
import SqPack.T5.Geo12.P02517
import SqPack.T5.Geo12.P02519
import SqPack.T5.Geo12.P04246
import SqPack.T5.Geo12.P04247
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
noncomputable def r1abbbabbbba : Panel := {r1abbbabbbb with yr := r1abbbabbbb.yl.mid r1abbbabbbb.yr}
noncomputable def r1abbbabbbbaa : Panel := {r1abbbabbbba with xr := r1abbbabbbba.xl.mid r1abbbabbbba.xr}
noncomputable def r1abbbabbbbaaa : Panel := {r1abbbabbbbaa with yr := r1abbbabbbbaa.yl.mid r1abbbabbbbaa.yr}
noncomputable def hg1abbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaaa : SqPack.T5.Geo12.S4d9c348b072fc3b0.fees.valid (13/65536) (7/32768) r1abbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9c348b072fc3b0.valid
theorem cents1abbbabbbbaaa : SqPack.T5.Geo12.S4d9c348b072fc3b0.fees.pass 25 5 (select hg1abbbabbbbaaa hw) (select vg1abbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaaa hg1abbbabbbbaaa vg1abbbabbbbaaa cents1abbbabbbbaaa
noncomputable def r1abbbabbbbaab : Panel := {r1abbbabbbbaa with yl := r1abbbabbbbaa.yl.mid r1abbbabbbbaa.yr}
noncomputable def r1abbbabbbbaaba : Panel := {r1abbbabbbbaab with xr := r1abbbabbbbaab.xl.mid r1abbbabbbbaab.xr}
noncomputable def hg1abbbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaaba : SqPack.T5.Geo12.Sf243930b807d30f7.fees.valid (13/65536) (7/32768) r1abbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf243930b807d30f7.valid
theorem cents1abbbabbbbaaba : SqPack.T5.Geo12.Sf243930b807d30f7.fees.pass 25 5 (select hg1abbbabbbbaaba hw) (select vg1abbbabbbbaaba vw) = true := by decide +kernel
theorem g1abbbabbbbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaaba hg1abbbabbbbaaba vg1abbbabbbbaaba cents1abbbabbbbaaba
noncomputable def r1abbbabbbbaabb : Panel := {r1abbbabbbbaab with xl := r1abbbabbbbaab.xl.mid r1abbbabbbbaab.xr}
noncomputable def r1abbbabbbbaabba : Panel := {r1abbbabbbbaabb with yr := r1abbbabbbbaabb.yl.mid r1abbbabbbbaabb.yr}
noncomputable def r1abbbabbbbaabbaa : Panel := {r1abbbabbbbaabba with xr := r1abbbabbbbaabba.xl.mid r1abbbabbbbaabba.xr}
noncomputable def hg1abbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaa : SqPack.T5.Geo12.Se1544269b7be3030.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1544269b7be3030.valid
theorem cents1abbbabbbbaabbaa : SqPack.T5.Geo12.Se1544269b7be3030.fees.pass 25 5 (select hg1abbbabbbbaabbaa hw) (select vg1abbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaa hg1abbbabbbbaabbaa vg1abbbabbbbaabbaa cents1abbbabbbbaabbaa
noncomputable def r1abbbabbbbaabbab : Panel := {r1abbbabbbbaabba with xl := r1abbbabbbbaabba.xl.mid r1abbbabbbbaabba.xr}
noncomputable def r1abbbabbbbaabbaba : Panel := {r1abbbabbbbaabbab with xr := r1abbbabbbbaabbab.xl.mid r1abbbabbbbaabbab.xr}
noncomputable def hg1abbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaba : SqPack.T5.Geo12.S5cb89a9cd025e924.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb89a9cd025e924.valid
theorem cents1abbbabbbbaabbaba : SqPack.T5.Geo12.S5cb89a9cd025e924.fees.pass 25 5 (select hg1abbbabbbbaabbaba hw) (select vg1abbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaba hg1abbbabbbbaabbaba vg1abbbabbbbaabbaba cents1abbbabbbbaabbaba
noncomputable def r1abbbabbbbaabbabb : Panel := {r1abbbabbbbaabbab with xl := r1abbbabbbbaabbab.xl.mid r1abbbabbbbaabbab.xr}
noncomputable def r1abbbabbbbaabbabba : Panel := {r1abbbabbbbaabbabb with xr := r1abbbabbbbaabbabb.xl.mid r1abbbabbbbaabbabb.xr}
noncomputable def r1abbbabbbbaabbabbaa : Panel := {r1abbbabbbbaabbabba with yr := r1abbbabbbbaabbabba.yl.mid r1abbbabbbbaabbabba.yr}
noncomputable def hg1abbbabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbaa : SqPack.T5.Geo12.S600bd59cd5a315f7.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600bd59cd5a315f7.valid
theorem cents1abbbabbbbaabbabbaa : SqPack.T5.Geo12.S600bd59cd5a315f7.fees.pass 25 5 (select hg1abbbabbbbaabbabbaa hw) (select vg1abbbabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbaa hg1abbbabbbbaabbabbaa vg1abbbabbbbaabbabbaa cents1abbbabbbbaabbabbaa
noncomputable def r1abbbabbbbaabbabbab : Panel := {r1abbbabbbbaabbabba with yl := r1abbbabbbbaabbabba.yl.mid r1abbbabbbbaabbabba.yr}
noncomputable def r1abbbabbbbaabbabbaba : Panel := {r1abbbabbbbaabbabbab with xr := r1abbbabbbbaabbabbab.xl.mid r1abbbabbbbaabbabbab.xr}
noncomputable def hg1abbbabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbaba : SqPack.T5.Geo12.Sa5bd11de47b6ba0f.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5bd11de47b6ba0f.valid
theorem cents1abbbabbbbaabbabbaba : SqPack.T5.Geo12.Sa5bd11de47b6ba0f.fees.pass 25 5 (select hg1abbbabbbbaabbabbaba hw) (select vg1abbbabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbaba hg1abbbabbbbaabbabbaba vg1abbbabbbbaabbabbaba cents1abbbabbbbaabbabbaba
noncomputable def r1abbbabbbbaabbabbabb : Panel := {r1abbbabbbbaabbabbab with xl := r1abbbabbbbaabbabbab.xl.mid r1abbbabbbbaabbabbab.xr}
noncomputable def r1abbbabbbbaabbabbabba : Panel := {r1abbbabbbbaabbabbabb with yr := r1abbbabbbbaabbabbabb.yl.mid r1abbbabbbbaabbabbabb.yr}
noncomputable def hg1abbbabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbabba : SqPack.T5.Geo12.S10473b36da1f8080.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10473b36da1f8080.valid
theorem cents1abbbabbbbaabbabbabba : SqPack.T5.Geo12.S10473b36da1f8080.fees.pass 25 5 (select hg1abbbabbbbaabbabbabba hw) (select vg1abbbabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbabba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbabba hg1abbbabbbbaabbabbabba vg1abbbabbbbaabbabbabba cents1abbbabbbbaabbabbabba
noncomputable def r1abbbabbbbaabbabbabbb : Panel := {r1abbbabbbbaabbabbabb with yl := r1abbbabbbbaabbabbabb.yl.mid r1abbbabbbbaabbabbabb.yr}
noncomputable def hg1abbbabbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbabbb : SqPack.T5.Geo12.S6ba5e5e968af5d89.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba5e5e968af5d89.valid
theorem cents1abbbabbbbaabbabbabbb : SqPack.T5.Geo12.S6ba5e5e968af5d89.fees.pass 25 5 (select hg1abbbabbbbaabbabbabbb hw) (select vg1abbbabbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbabbb hg1abbbabbbbaabbabbabbb vg1abbbabbbbaabbabbabbb cents1abbbabbbbaabbabbabbb
theorem g1abbbabbbbaabbabbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbabb := cutY (region := r1abbbabbbbaabbabbabb) g1abbbabbbbaabbabbabba g1abbbabbbbaabbabbabbb
theorem g1abbbabbbbaabbabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbab := cutX (region := r1abbbabbbbaabbabbab) g1abbbabbbbaabbabbaba g1abbbabbbbaabbabbabb
theorem g1abbbabbbbaabbabba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabba := cutY (region := r1abbbabbbbaabbabba) g1abbbabbbbaabbabbaa g1abbbabbbbaabbabbab
noncomputable def r1abbbabbbbaabbabbb : Panel := {r1abbbabbbbaabbabb with xl := r1abbbabbbbaabbabb.xl.mid r1abbbabbbbaabbabb.xr}
noncomputable def r1abbbabbbbaabbabbba : Panel := {r1abbbabbbbaabbabbb with yr := r1abbbabbbbaabbabbb.yl.mid r1abbbabbbbaabbabbb.yr}
noncomputable def r1abbbabbbbaabbabbbaa : Panel := {r1abbbabbbbaabbabbba with xr := r1abbbabbbbaabbabbba.xl.mid r1abbbabbbbaabbabbba.xr}
noncomputable def hg1abbbabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbaa : SqPack.T5.Geo12.Scdcd02309ac2a126.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdcd02309ac2a126.valid
theorem cents1abbbabbbbaabbabbbaa : SqPack.T5.Geo12.Scdcd02309ac2a126.fees.pass 25 5 (select hg1abbbabbbbaabbabbbaa hw) (select vg1abbbabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbaa hg1abbbabbbbaabbabbbaa vg1abbbabbbbaabbabbbaa cents1abbbabbbbaabbabbbaa
noncomputable def r1abbbabbbbaabbabbbab : Panel := {r1abbbabbbbaabbabbba with xl := r1abbbabbbbaabbabbba.xl.mid r1abbbabbbbaabbabbba.xr}
noncomputable def r1abbbabbbbaabbabbbaba : Panel := {r1abbbabbbbaabbabbbab with yr := r1abbbabbbbaabbabbbab.yl.mid r1abbbabbbbaabbabbbab.yr}
noncomputable def r1abbbabbbbaabbabbbabaa : Panel := {r1abbbabbbbaabbabbbaba with yr := r1abbbabbbbaabbabbbaba.yl.mid r1abbbabbbbaabbabbbaba.yr}
noncomputable def hg1abbbabbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbabaa : SqPack.T5.Geo12.S039f910509e576fa.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S039f910509e576fa.valid
theorem cents1abbbabbbbaabbabbbabaa : SqPack.T5.Geo12.S039f910509e576fa.fees.pass 25 5 (select hg1abbbabbbbaabbabbbabaa hw) (select vg1abbbabbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbabaa hg1abbbabbbbaabbabbbabaa vg1abbbabbbbaabbabbbabaa cents1abbbabbbbaabbabbbabaa
noncomputable def r1abbbabbbbaabbabbbabab : Panel := {r1abbbabbbbaabbabbbaba with yl := r1abbbabbbbaabbabbbaba.yl.mid r1abbbabbbbaabbabbbaba.yr}
noncomputable def hg1abbbabbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbabab : SqPack.T5.Geo12.S452584f109f68acc.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452584f109f68acc.valid
theorem cents1abbbabbbbaabbabbbabab : SqPack.T5.Geo12.S452584f109f68acc.fees.pass 25 5 (select hg1abbbabbbbaabbabbbabab hw) (select vg1abbbabbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbabab hg1abbbabbbbaabbabbbabab vg1abbbabbbbaabbabbbabab cents1abbbabbbbaabbabbbabab
theorem g1abbbabbbbaabbabbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbaba := cutY (region := r1abbbabbbbaabbabbbaba) g1abbbabbbbaabbabbbabaa g1abbbabbbbaabbabbbabab
noncomputable def r1abbbabbbbaabbabbbabb : Panel := {r1abbbabbbbaabbabbbab with yl := r1abbbabbbbaabbabbbab.yl.mid r1abbbabbbbaabbabbbab.yr}
noncomputable def hg1abbbabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbabb : SqPack.T5.Geo12.S4640e1ff7abc96f9.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4640e1ff7abc96f9.valid
theorem cents1abbbabbbbaabbabbbabb : SqPack.T5.Geo12.S4640e1ff7abc96f9.fees.pass 25 5 (select hg1abbbabbbbaabbabbbabb hw) (select vg1abbbabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbabb hg1abbbabbbbaabbabbbabb vg1abbbabbbbaabbabbbabb cents1abbbabbbbaabbabbbabb
theorem g1abbbabbbbaabbabbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbab := cutY (region := r1abbbabbbbaabbabbbab) g1abbbabbbbaabbabbbaba g1abbbabbbbaabbabbbabb
theorem g1abbbabbbbaabbabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbba := cutX (region := r1abbbabbbbaabbabbba) g1abbbabbbbaabbabbbaa g1abbbabbbbaabbabbbab
noncomputable def r1abbbabbbbaabbabbbb : Panel := {r1abbbabbbbaabbabbb with yl := r1abbbabbbbaabbabbb.yl.mid r1abbbabbbbaabbabbb.yr}
noncomputable def hg1abbbabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabbbb : SqPack.T5.Geo12.S405195d7729a87f7.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405195d7729a87f7.valid
theorem cents1abbbabbbbaabbabbbb : SqPack.T5.Geo12.S405195d7729a87f7.fees.pass 25 5 (select hg1abbbabbbbaabbabbbb hw) (select vg1abbbabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabbbb hg1abbbabbbbaabbabbbb vg1abbbabbbbaabbabbbb cents1abbbabbbbaabbabbbb
theorem g1abbbabbbbaabbabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabbb := cutY (region := r1abbbabbbbaabbabbb) g1abbbabbbbaabbabbba g1abbbabbbbaabbabbbb
theorem g1abbbabbbbaabbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbabb := cutX (region := r1abbbabbbbaabbabb) g1abbbabbbbaabbabba g1abbbabbbbaabbabbb
theorem g1abbbabbbbaabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbab := cutX (region := r1abbbabbbbaabbab) g1abbbabbbbaabbaba g1abbbabbbbaabbabb
theorem g1abbbabbbbaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabba := cutX (region := r1abbbabbbbaabba) g1abbbabbbbaabbaa g1abbbabbbbaabbab
noncomputable def r1abbbabbbbaabbb : Panel := {r1abbbabbbbaabb with yl := r1abbbabbbbaabb.yl.mid r1abbbabbbbaabb.yr}
noncomputable def r1abbbabbbbaabbba : Panel := {r1abbbabbbbaabbb with xr := r1abbbabbbbaabbb.xl.mid r1abbbabbbbaabbb.xr}
noncomputable def hg1abbbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbba : SqPack.T5.Geo12.Sa490d2e191e3ebd7.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa490d2e191e3ebd7.valid
theorem cents1abbbabbbbaabbba : SqPack.T5.Geo12.Sa490d2e191e3ebd7.fees.pass 25 5 (select hg1abbbabbbbaabbba hw) (select vg1abbbabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbba hg1abbbabbbbaabbba vg1abbbabbbbaabbba cents1abbbabbbbaabbba
noncomputable def r1abbbabbbbaabbbb : Panel := {r1abbbabbbbaabbb with xl := r1abbbabbbbaabbb.xl.mid r1abbbabbbbaabbb.xr}
noncomputable def r1abbbabbbbaabbbba : Panel := {r1abbbabbbbaabbbb with yr := r1abbbabbbbaabbbb.yl.mid r1abbbabbbbaabbbb.yr}
noncomputable def r1abbbabbbbaabbbbaa : Panel := {r1abbbabbbbaabbbba with xr := r1abbbabbbbaabbbba.xl.mid r1abbbabbbbaabbbba.xr}
noncomputable def hg1abbbabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbaa : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbaa : SqPack.T5.Geo12.S358ad2ac9fe7c6a8.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S358ad2ac9fe7c6a8.valid
theorem cents1abbbabbbbaabbbbaa : SqPack.T5.Geo12.S358ad2ac9fe7c6a8.fees.pass 25 5 (select hg1abbbabbbbaabbbbaa hw) (select vg1abbbabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbaa hg1abbbabbbbaabbbbaa vg1abbbabbbbaabbbbaa cents1abbbabbbbaabbbbaa
noncomputable def r1abbbabbbbaabbbbab : Panel := {r1abbbabbbbaabbbba with xl := r1abbbabbbbaabbbba.xl.mid r1abbbabbbbaabbbba.xr}
noncomputable def r1abbbabbbbaabbbbaba : Panel := {r1abbbabbbbaabbbbab with yr := r1abbbabbbbaabbbbab.yl.mid r1abbbabbbbaabbbbab.yr}
noncomputable def r1abbbabbbbaabbbbabaa : Panel := {r1abbbabbbbaabbbbaba with xr := r1abbbabbbbaabbbbaba.xl.mid r1abbbabbbbaabbbbaba.xr}
noncomputable def r1abbbabbbbaabbbbabaaa : Panel := {r1abbbabbbbaabbbbabaa with yr := r1abbbabbbbaabbbbabaa.yl.mid r1abbbabbbbaabbbbabaa.yr}
noncomputable def r1abbbabbbbaabbbbabaaaa : Panel := {r1abbbabbbbaabbbbabaaa with xr := r1abbbabbbbaabbbbabaaa.xl.mid r1abbbabbbbaabbbbabaaa.xr}
noncomputable def hg1abbbabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbabaaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbabaaaa : SqPack.T5.Geo12.Sf448abdde1e3bce2.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf448abdde1e3bce2.valid
theorem cents1abbbabbbbaabbbbabaaaa : SqPack.T5.Geo12.Sf448abdde1e3bce2.fees.pass 25 5 (select hg1abbbabbbbaabbbbabaaaa hw) (select vg1abbbabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbabaaaa hg1abbbabbbbaabbbbabaaaa vg1abbbabbbbaabbbbabaaaa cents1abbbabbbbaabbbbabaaaa
noncomputable def r1abbbabbbbaabbbbabaaab : Panel := {r1abbbabbbbaabbbbabaaa with xl := r1abbbabbbbaabbbbabaaa.xl.mid r1abbbabbbbaabbbbabaaa.xr}
noncomputable def hg1abbbabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbabaaab : SqPack.T5.Geo12.S4a0abe78a6d0d1c9.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0abe78a6d0d1c9.valid
theorem cents1abbbabbbbaabbbbabaaab : SqPack.T5.Geo12.S4a0abe78a6d0d1c9.fees.pass 25 5 (select hg1abbbabbbbaabbbbabaaab hw) (select vg1abbbabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbabaaab hg1abbbabbbbaabbbbabaaab vg1abbbabbbbaabbbbabaaab cents1abbbabbbbaabbbbabaaab
theorem g1abbbabbbbaabbbbabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabaaa := cutX (region := r1abbbabbbbaabbbbabaaa) g1abbbabbbbaabbbbabaaaa g1abbbabbbbaabbbbabaaab
noncomputable def r1abbbabbbbaabbbbabaab : Panel := {r1abbbabbbbaabbbbabaa with yl := r1abbbabbbbaabbbbabaa.yl.mid r1abbbabbbbaabbbbabaa.yr}
noncomputable def hg1abbbabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbabaab : SqPack.T5.Geo12.S83a25b3fcddb1da8.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a25b3fcddb1da8.valid
theorem cents1abbbabbbbaabbbbabaab : SqPack.T5.Geo12.S83a25b3fcddb1da8.fees.pass 25 5 (select hg1abbbabbbbaabbbbabaab hw) (select vg1abbbabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbabaab hg1abbbabbbbaabbbbabaab vg1abbbabbbbaabbbbabaab cents1abbbabbbbaabbbbabaab
theorem g1abbbabbbbaabbbbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabaa := cutY (region := r1abbbabbbbaabbbbabaa) g1abbbabbbbaabbbbabaaa g1abbbabbbbaabbbbabaab
noncomputable def r1abbbabbbbaabbbbabab : Panel := {r1abbbabbbbaabbbbaba with xl := r1abbbabbbbaabbbbaba.xl.mid r1abbbabbbbaabbbbaba.xr}
noncomputable def hg1abbbabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbabab : SqPack.T5.Geo12.Sa93527e91abf1728.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93527e91abf1728.valid
theorem cents1abbbabbbbaabbbbabab : SqPack.T5.Geo12.Sa93527e91abf1728.fees.pass 25 5 (select hg1abbbabbbbaabbbbabab hw) (select vg1abbbabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbabab hg1abbbabbbbaabbbbabab vg1abbbabbbbaabbbbabab cents1abbbabbbbaabbbbabab
theorem g1abbbabbbbaabbbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbaba := cutX (region := r1abbbabbbbaabbbbaba) g1abbbabbbbaabbbbabaa g1abbbabbbbaabbbbabab
noncomputable def r1abbbabbbbaabbbbabb : Panel := {r1abbbabbbbaabbbbab with yl := r1abbbabbbbaabbbbab.yl.mid r1abbbabbbbaabbbbab.yr}
noncomputable def hg1abbbabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbabb : SqPack.T5.Geo12.S6d4dc056dbb7fe5b.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d4dc056dbb7fe5b.valid
theorem cents1abbbabbbbaabbbbabb : SqPack.T5.Geo12.S6d4dc056dbb7fe5b.fees.pass 25 5 (select hg1abbbabbbbaabbbbabb hw) (select vg1abbbabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbabb hg1abbbabbbbaabbbbabb vg1abbbabbbbaabbbbabb cents1abbbabbbbaabbbbabb
theorem g1abbbabbbbaabbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbab := cutY (region := r1abbbabbbbaabbbbab) g1abbbabbbbaabbbbaba g1abbbabbbbaabbbbabb
theorem g1abbbabbbbaabbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbba := cutX (region := r1abbbabbbbaabbbba) g1abbbabbbbaabbbbaa g1abbbabbbbaabbbbab
noncomputable def r1abbbabbbbaabbbbb : Panel := {r1abbbabbbbaabbbb with yl := r1abbbabbbbaabbbb.yl.mid r1abbbabbbbaabbbb.yr}
noncomputable def r1abbbabbbbaabbbbba : Panel := {r1abbbabbbbaabbbbb with xr := r1abbbabbbbaabbbbb.xl.mid r1abbbabbbbaabbbbb.xr}
noncomputable def r1abbbabbbbaabbbbbaa : Panel := {r1abbbabbbbaabbbbba with xr := r1abbbabbbbaabbbbba.xl.mid r1abbbabbbbaabbbbba.xr}
noncomputable def hg1abbbabbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbaa : SqPack.T5.Geo12.S6048160e50626adf.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6048160e50626adf.valid
theorem cents1abbbabbbbaabbbbbaa : SqPack.T5.Geo12.S6048160e50626adf.fees.pass 25 5 (select hg1abbbabbbbaabbbbbaa hw) (select vg1abbbabbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbaa hg1abbbabbbbaabbbbbaa vg1abbbabbbbaabbbbbaa cents1abbbabbbbaabbbbbaa
noncomputable def r1abbbabbbbaabbbbbab : Panel := {r1abbbabbbbaabbbbba with xl := r1abbbabbbbaabbbbba.xl.mid r1abbbabbbbaabbbbba.xr}
noncomputable def r1abbbabbbbaabbbbbaba : Panel := {r1abbbabbbbaabbbbbab with yr := r1abbbabbbbaabbbbbab.yl.mid r1abbbabbbbaabbbbbab.yr}
noncomputable def r1abbbabbbbaabbbbbabaa : Panel := {r1abbbabbbbaabbbbbaba with xr := r1abbbabbbbaabbbbbaba.xl.mid r1abbbabbbbaabbbbbaba.xr}
noncomputable def hg1abbbabbbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbabaa : SqPack.T5.Geo12.Se5713da941b7ba7c.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5713da941b7ba7c.valid
theorem cents1abbbabbbbaabbbbbabaa : SqPack.T5.Geo12.Se5713da941b7ba7c.fees.pass 25 5 (select hg1abbbabbbbaabbbbbabaa hw) (select vg1abbbabbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbabaa hg1abbbabbbbaabbbbbabaa vg1abbbabbbbaabbbbbabaa cents1abbbabbbbaabbbbbabaa
noncomputable def r1abbbabbbbaabbbbbabab : Panel := {r1abbbabbbbaabbbbbaba with xl := r1abbbabbbbaabbbbbaba.xl.mid r1abbbabbbbaabbbbbaba.xr}
noncomputable def hg1abbbabbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbabab : SqPack.T5.Geo12.Sea7bbf9f182372aa.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7bbf9f182372aa.valid
theorem cents1abbbabbbbaabbbbbabab : SqPack.T5.Geo12.Sea7bbf9f182372aa.fees.pass 25 5 (select hg1abbbabbbbaabbbbbabab hw) (select vg1abbbabbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbabab hg1abbbabbbbaabbbbbabab vg1abbbabbbbaabbbbbabab cents1abbbabbbbaabbbbbabab
theorem g1abbbabbbbaabbbbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbaba := cutX (region := r1abbbabbbbaabbbbbaba) g1abbbabbbbaabbbbbabaa g1abbbabbbbaabbbbbabab
noncomputable def r1abbbabbbbaabbbbbabb : Panel := {r1abbbabbbbaabbbbbab with yl := r1abbbabbbbaabbbbbab.yl.mid r1abbbabbbbaabbbbbab.yr}
noncomputable def hg1abbbabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbabb : SqPack.T5.Geo12.Sfb10631a179ed6a1.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb10631a179ed6a1.valid
theorem cents1abbbabbbbaabbbbbabb : SqPack.T5.Geo12.Sfb10631a179ed6a1.fees.pass 25 5 (select hg1abbbabbbbaabbbbbabb hw) (select vg1abbbabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbabb hg1abbbabbbbaabbbbbabb vg1abbbabbbbaabbbbbabb cents1abbbabbbbaabbbbbabb
theorem g1abbbabbbbaabbbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbab := cutY (region := r1abbbabbbbaabbbbbab) g1abbbabbbbaabbbbbaba g1abbbabbbbaabbbbbabb
theorem g1abbbabbbbaabbbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbba := cutX (region := r1abbbabbbbaabbbbba) g1abbbabbbbaabbbbbaa g1abbbabbbbaabbbbbab
noncomputable def r1abbbabbbbaabbbbbb : Panel := {r1abbbabbbbaabbbbb with xl := r1abbbabbbbaabbbbb.xl.mid r1abbbabbbbaabbbbb.xr}
noncomputable def hg1abbbabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbbbbb : SqPack.T5.Geo12.S32a3bfeb8d57beda.fees.valid (13/65536) (7/32768) r1abbbabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a3bfeb8d57beda.valid
theorem cents1abbbabbbbaabbbbbb : SqPack.T5.Geo12.S32a3bfeb8d57beda.fees.pass 25 5 (select hg1abbbabbbbaabbbbbb hw) (select vg1abbbabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbbbbb hg1abbbabbbbaabbbbbb vg1abbbabbbbaabbbbbb cents1abbbabbbbaabbbbbb
theorem g1abbbabbbbaabbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbbb := cutX (region := r1abbbabbbbaabbbbb) g1abbbabbbbaabbbbba g1abbbabbbbaabbbbbb
theorem g1abbbabbbbaabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbbb := cutY (region := r1abbbabbbbaabbbb) g1abbbabbbbaabbbba g1abbbabbbbaabbbbb
theorem g1abbbabbbbaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabbb := cutX (region := r1abbbabbbbaabbb) g1abbbabbbbaabbba g1abbbabbbbaabbbb
theorem g1abbbabbbbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaabb := cutY (region := r1abbbabbbbaabb) g1abbbabbbbaabba g1abbbabbbbaabbb
theorem g1abbbabbbbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaab := cutX (region := r1abbbabbbbaab) g1abbbabbbbaaba g1abbbabbbbaabb
theorem g1abbbabbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaa := cutY (region := r1abbbabbbbaa) g1abbbabbbbaaa g1abbbabbbbaab
noncomputable def r1abbbabbbbab : Panel := {r1abbbabbbba with xl := r1abbbabbbba.xl.mid r1abbbabbbba.xr}
noncomputable def r1abbbabbbbaba : Panel := {r1abbbabbbbab with yr := r1abbbabbbbab.yl.mid r1abbbabbbbab.yr}
noncomputable def r1abbbabbbbabaa : Panel := {r1abbbabbbbaba with xr := r1abbbabbbbaba.xl.mid r1abbbabbbbaba.xr}
noncomputable def r1abbbabbbbabaaa : Panel := {r1abbbabbbbabaa with yr := r1abbbabbbbabaa.yl.mid r1abbbabbbbabaa.yr}
noncomputable def r1abbbabbbbabaaaa : Panel := {r1abbbabbbbabaaa with xr := r1abbbabbbbabaaa.xl.mid r1abbbabbbbabaaa.xr}
noncomputable def r1abbbabbbbabaaaaa : Panel := {r1abbbabbbbabaaaa with xr := r1abbbabbbbabaaaa.xl.mid r1abbbabbbbabaaaa.xr}
noncomputable def r1abbbabbbbabaaaaaa : Panel := {r1abbbabbbbabaaaaa with xr := r1abbbabbbbabaaaaa.xl.mid r1abbbabbbbabaaaaa.xr}
noncomputable def hg1abbbabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaaa : SqPack.T5.Geo12.Sabcc0f589b60d3c5.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabcc0f589b60d3c5.valid
theorem cents1abbbabbbbabaaaaaa : SqPack.T5.Geo12.Sabcc0f589b60d3c5.fees.pass 25 5 (select hg1abbbabbbbabaaaaaa hw) (select vg1abbbabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaaa hg1abbbabbbbabaaaaaa vg1abbbabbbbabaaaaaa cents1abbbabbbbabaaaaaa
noncomputable def r1abbbabbbbabaaaaab : Panel := {r1abbbabbbbabaaaaa with xl := r1abbbabbbbabaaaaa.xl.mid r1abbbabbbbabaaaaa.xr}
noncomputable def r1abbbabbbbabaaaaaba : Panel := {r1abbbabbbbabaaaaab with xr := r1abbbabbbbabaaaaab.xl.mid r1abbbabbbbabaaaaab.xr}
noncomputable def hg1abbbabbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaaba : SqPack.T5.Geo12.S443385193e950d40.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443385193e950d40.valid
theorem cents1abbbabbbbabaaaaaba : SqPack.T5.Geo12.S443385193e950d40.fees.pass 25 5 (select hg1abbbabbbbabaaaaaba hw) (select vg1abbbabbbbabaaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaaba hg1abbbabbbbabaaaaaba vg1abbbabbbbabaaaaaba cents1abbbabbbbabaaaaaba
noncomputable def r1abbbabbbbabaaaaabb : Panel := {r1abbbabbbbabaaaaab with xl := r1abbbabbbbabaaaaab.xl.mid r1abbbabbbbabaaaaab.xr}
noncomputable def r1abbbabbbbabaaaaabba : Panel := {r1abbbabbbbabaaaaabb with yr := r1abbbabbbbabaaaaabb.yl.mid r1abbbabbbbabaaaaabb.yr}
noncomputable def hg1abbbabbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaabba : SqPack.T5.Geo12.S5def5109cad289d5.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5def5109cad289d5.valid
theorem cents1abbbabbbbabaaaaabba : SqPack.T5.Geo12.S5def5109cad289d5.fees.pass 25 5 (select hg1abbbabbbbabaaaaabba hw) (select vg1abbbabbbbabaaaaabba vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaabba hg1abbbabbbbabaaaaabba vg1abbbabbbbabaaaaabba cents1abbbabbbbabaaaaabba
noncomputable def r1abbbabbbbabaaaaabbb : Panel := {r1abbbabbbbabaaaaabb with yl := r1abbbabbbbabaaaaabb.yl.mid r1abbbabbbbabaaaaabb.yr}
noncomputable def r1abbbabbbbabaaaaabbba : Panel := {r1abbbabbbbabaaaaabbb with yr := r1abbbabbbbabaaaaabbb.yl.mid r1abbbabbbbabaaaaabbb.yr}
noncomputable def hg1abbbabbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaabbba : SqPack.T5.Geo12.S64be21721051cdbf.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64be21721051cdbf.valid
theorem cents1abbbabbbbabaaaaabbba : SqPack.T5.Geo12.S64be21721051cdbf.fees.pass 25 5 (select hg1abbbabbbbabaaaaabbba hw) (select vg1abbbabbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaabbba hg1abbbabbbbabaaaaabbba vg1abbbabbbbabaaaaabbba cents1abbbabbbbabaaaaabbba
noncomputable def r1abbbabbbbabaaaaabbbb : Panel := {r1abbbabbbbabaaaaabbb with yl := r1abbbabbbbabaaaaabbb.yl.mid r1abbbabbbbabaaaaabbb.yr}
noncomputable def r1abbbabbbbabaaaaabbbba : Panel := {r1abbbabbbbabaaaaabbbb with xr := r1abbbabbbbabaaaaabbbb.xl.mid r1abbbabbbbabaaaaabbbb.xr}
noncomputable def hg1abbbabbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaabbbba : SqPack.T5.Geo12.S642589ad60c6d4b0.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642589ad60c6d4b0.valid
theorem cents1abbbabbbbabaaaaabbbba : SqPack.T5.Geo12.S642589ad60c6d4b0.fees.pass 25 5 (select hg1abbbabbbbabaaaaabbbba hw) (select vg1abbbabbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaabbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaabbbba hg1abbbabbbbabaaaaabbbba vg1abbbabbbbabaaaaabbbba cents1abbbabbbbabaaaaabbbba
noncomputable def r1abbbabbbbabaaaaabbbbb : Panel := {r1abbbabbbbabaaaaabbbb with xl := r1abbbabbbbabaaaaabbbb.xl.mid r1abbbabbbbabaaaaabbbb.xr}
noncomputable def hg1abbbabbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaaabbbbb : SqPack.T5.Geo12.S4e8dc9d2791a7613.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8dc9d2791a7613.valid
theorem cents1abbbabbbbabaaaaabbbbb : SqPack.T5.Geo12.S4e8dc9d2791a7613.fees.pass 25 5 (select hg1abbbabbbbabaaaaabbbbb hw) (select vg1abbbabbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaaabbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaaabbbbb hg1abbbabbbbabaaaaabbbbb vg1abbbabbbbabaaaaabbbbb cents1abbbabbbbabaaaaabbbbb
theorem g1abbbabbbbabaaaaabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabbbb := cutX (region := r1abbbabbbbabaaaaabbbb) g1abbbabbbbabaaaaabbbba g1abbbabbbbabaaaaabbbbb
theorem g1abbbabbbbabaaaaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabbb := cutY (region := r1abbbabbbbabaaaaabbb) g1abbbabbbbabaaaaabbba g1abbbabbbbabaaaaabbbb
theorem g1abbbabbbbabaaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaaabb := cutY (region := r1abbbabbbbabaaaaabb) g1abbbabbbbabaaaaabba g1abbbabbbbabaaaaabbb
theorem g1abbbabbbbabaaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaaab := cutX (region := r1abbbabbbbabaaaaab) g1abbbabbbbabaaaaaba g1abbbabbbbabaaaaabb
theorem g1abbbabbbbabaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaaa := cutX (region := r1abbbabbbbabaaaaa) g1abbbabbbbabaaaaaa g1abbbabbbbabaaaaab
noncomputable def r1abbbabbbbabaaaab : Panel := {r1abbbabbbbabaaaa with xl := r1abbbabbbbabaaaa.xl.mid r1abbbabbbbabaaaa.xr}
noncomputable def r1abbbabbbbabaaaaba : Panel := {r1abbbabbbbabaaaab with xr := r1abbbabbbbabaaaab.xl.mid r1abbbabbbbabaaaab.xr}
noncomputable def r1abbbabbbbabaaaabaa : Panel := {r1abbbabbbbabaaaaba with yr := r1abbbabbbbabaaaaba.yl.mid r1abbbabbbbabaaaaba.yr}
noncomputable def r1abbbabbbbabaaaabaaa : Panel := {r1abbbabbbbabaaaabaa with yr := r1abbbabbbbabaaaabaa.yl.mid r1abbbabbbbabaaaabaa.yr}
noncomputable def hg1abbbabbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaabaaa : SqPack.T5.Geo12.S0d5104c4863b7076.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d5104c4863b7076.valid
theorem cents1abbbabbbbabaaaabaaa : SqPack.T5.Geo12.S0d5104c4863b7076.fees.pass 25 5 (select hg1abbbabbbbabaaaabaaa hw) (select vg1abbbabbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaabaaa hg1abbbabbbbabaaaabaaa vg1abbbabbbbabaaaabaaa cents1abbbabbbbabaaaabaaa
noncomputable def r1abbbabbbbabaaaabaab : Panel := {r1abbbabbbbabaaaabaa with yl := r1abbbabbbbabaaaabaa.yl.mid r1abbbabbbbabaaaabaa.yr}
noncomputable def r1abbbabbbbabaaaabaaba : Panel := {r1abbbabbbbabaaaabaab with xr := r1abbbabbbbabaaaabaab.xl.mid r1abbbabbbbabaaaabaab.xr}
noncomputable def hg1abbbabbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaabaaba : SqPack.T5.Geo12.Sb16278f8e6bd66a6.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16278f8e6bd66a6.valid
theorem cents1abbbabbbbabaaaabaaba : SqPack.T5.Geo12.Sb16278f8e6bd66a6.fees.pass 25 5 (select hg1abbbabbbbabaaaabaaba hw) (select vg1abbbabbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaabaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaabaaba hg1abbbabbbbabaaaabaaba vg1abbbabbbbabaaaabaaba cents1abbbabbbbabaaaabaaba
noncomputable def r1abbbabbbbabaaaabaabb : Panel := {r1abbbabbbbabaaaabaab with xl := r1abbbabbbbabaaaabaab.xl.mid r1abbbabbbbabaaaabaab.xr}
noncomputable def hg1abbbabbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaabaabb : SqPack.T5.Geo12.S1f00bebb765b23de.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f00bebb765b23de.valid
theorem cents1abbbabbbbabaaaabaabb : SqPack.T5.Geo12.S1f00bebb765b23de.fees.pass 25 5 (select hg1abbbabbbbabaaaabaabb hw) (select vg1abbbabbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaabaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaabaabb hg1abbbabbbbabaaaabaabb vg1abbbabbbbabaaaabaabb cents1abbbabbbbabaaaabaabb
theorem g1abbbabbbbabaaaabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaabaab := cutX (region := r1abbbabbbbabaaaabaab) g1abbbabbbbabaaaabaaba g1abbbabbbbabaaaabaabb
theorem g1abbbabbbbabaaaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaabaa := cutY (region := r1abbbabbbbabaaaabaa) g1abbbabbbbabaaaabaaa g1abbbabbbbabaaaabaab
noncomputable def r1abbbabbbbabaaaabab : Panel := {r1abbbabbbbabaaaaba with yl := r1abbbabbbbabaaaaba.yl.mid r1abbbabbbbabaaaaba.yr}
noncomputable def r1abbbabbbbabaaaababa : Panel := {r1abbbabbbbabaaaabab with xr := r1abbbabbbbabaaaabab.xl.mid r1abbbabbbbabaaaabab.xr}
noncomputable def r1abbbabbbbabaaaababaa : Panel := {r1abbbabbbbabaaaababa with xr := r1abbbabbbbabaaaababa.xl.mid r1abbbabbbbabaaaababa.xr}
noncomputable def r1abbbabbbbabaaaababaaa : Panel := {r1abbbabbbbabaaaababaa with yr := r1abbbabbbbabaaaababaa.yl.mid r1abbbabbbbabaaaababaa.yr}
noncomputable def hg1abbbabbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaababaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaababaaa : SqPack.T5.Geo12.Se972152d82f8d5c2.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se972152d82f8d5c2.valid
theorem cents1abbbabbbbabaaaababaaa : SqPack.T5.Geo12.Se972152d82f8d5c2.fees.pass 25 5 (select hg1abbbabbbbabaaaababaaa hw) (select vg1abbbabbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaababaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaababaaa hg1abbbabbbbabaaaababaaa vg1abbbabbbbabaaaababaaa cents1abbbabbbbabaaaababaaa
noncomputable def r1abbbabbbbabaaaababaab : Panel := {r1abbbabbbbabaaaababaa with yl := r1abbbabbbbabaaaababaa.yl.mid r1abbbabbbbabaaaababaa.yr}
noncomputable def hg1abbbabbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaababaab : SqPack.T5.Geo12.Sd481e6b92043fb00.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd481e6b92043fb00.valid
theorem cents1abbbabbbbabaaaababaab : SqPack.T5.Geo12.Sd481e6b92043fb00.fees.pass 25 5 (select hg1abbbabbbbabaaaababaab hw) (select vg1abbbabbbbabaaaababaab vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaababaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaababaab hg1abbbabbbbabaaaababaab vg1abbbabbbbabaaaababaab cents1abbbabbbbabaaaababaab
theorem g1abbbabbbbabaaaababaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaababaa := cutY (region := r1abbbabbbbabaaaababaa) g1abbbabbbbabaaaababaaa g1abbbabbbbabaaaababaab
noncomputable def r1abbbabbbbabaaaababab : Panel := {r1abbbabbbbabaaaababa with xl := r1abbbabbbbabaaaababa.xl.mid r1abbbabbbbabaaaababa.xr}
noncomputable def hg1abbbabbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaababab : SqPack.T5.Geo12.S32718c15e92ae9dd.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32718c15e92ae9dd.valid
theorem cents1abbbabbbbabaaaababab : SqPack.T5.Geo12.S32718c15e92ae9dd.fees.pass 25 5 (select hg1abbbabbbbabaaaababab hw) (select vg1abbbabbbbabaaaababab vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaababab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaababab hg1abbbabbbbabaaaababab vg1abbbabbbbabaaaababab cents1abbbabbbbabaaaababab
theorem g1abbbabbbbabaaaababa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaababa := cutX (region := r1abbbabbbbabaaaababa) g1abbbabbbbabaaaababaa g1abbbabbbbabaaaababab
noncomputable def r1abbbabbbbabaaaababb : Panel := {r1abbbabbbbabaaaabab with xl := r1abbbabbbbabaaaabab.xl.mid r1abbbabbbbabaaaabab.xr}
noncomputable def hg1abbbabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaababb : SqPack.T5.Geo12.Sabfd29c7b346bfe8.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabfd29c7b346bfe8.valid
theorem cents1abbbabbbbabaaaababb : SqPack.T5.Geo12.Sabfd29c7b346bfe8.fees.pass 25 5 (select hg1abbbabbbbabaaaababb hw) (select vg1abbbabbbbabaaaababb vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaababb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaababb hg1abbbabbbbabaaaababb vg1abbbabbbbabaaaababb cents1abbbabbbbabaaaababb
theorem g1abbbabbbbabaaaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaabab := cutX (region := r1abbbabbbbabaaaabab) g1abbbabbbbabaaaababa g1abbbabbbbabaaaababb
theorem g1abbbabbbbabaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaaba := cutY (region := r1abbbabbbbabaaaaba) g1abbbabbbbabaaaabaa g1abbbabbbbabaaaabab
noncomputable def r1abbbabbbbabaaaabb : Panel := {r1abbbabbbbabaaaab with xl := r1abbbabbbbabaaaab.xl.mid r1abbbabbbbabaaaab.xr}
noncomputable def hg1abbbabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaaabb : SqPack.T5.Geo12.Se5b6427aa048299f.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b6427aa048299f.valid
theorem cents1abbbabbbbabaaaabb : SqPack.T5.Geo12.Se5b6427aa048299f.fees.pass 25 5 (select hg1abbbabbbbabaaaabb hw) (select vg1abbbabbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaaabb hg1abbbabbbbabaaaabb vg1abbbabbbbabaaaabb cents1abbbabbbbabaaaabb
theorem g1abbbabbbbabaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaab := cutX (region := r1abbbabbbbabaaaab) g1abbbabbbbabaaaaba g1abbbabbbbabaaaabb
theorem g1abbbabbbbabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaaa := cutX (region := r1abbbabbbbabaaaa) g1abbbabbbbabaaaaa g1abbbabbbbabaaaab
noncomputable def r1abbbabbbbabaaab : Panel := {r1abbbabbbbabaaa with xl := r1abbbabbbbabaaa.xl.mid r1abbbabbbbabaaa.xr}
noncomputable def hg1abbbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaab : SqPack.T5.Geo12.S9f7adea38057bebd.fees.valid (13/65536) (7/32768) r1abbbabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7adea38057bebd.valid
theorem cents1abbbabbbbabaaab : SqPack.T5.Geo12.S9f7adea38057bebd.fees.pass 25 5 (select hg1abbbabbbbabaaab hw) (select vg1abbbabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbbbabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaab hg1abbbabbbbabaaab vg1abbbabbbbabaaab cents1abbbabbbbabaaab
theorem g1abbbabbbbabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaa := cutX (region := r1abbbabbbbabaaa) g1abbbabbbbabaaaa g1abbbabbbbabaaab
noncomputable def r1abbbabbbbabaab : Panel := {r1abbbabbbbabaa with yl := r1abbbabbbbabaa.yl.mid r1abbbabbbbabaa.yr}
noncomputable def r1abbbabbbbabaaba : Panel := {r1abbbabbbbabaab with xr := r1abbbabbbbabaab.xl.mid r1abbbabbbbabaab.xr}
noncomputable def r1abbbabbbbabaabaa : Panel := {r1abbbabbbbabaaba with xr := r1abbbabbbbabaaba.xl.mid r1abbbabbbbabaaba.xr}
noncomputable def r1abbbabbbbabaabaaa : Panel := {r1abbbabbbbabaabaa with xr := r1abbbabbbbabaabaa.xl.mid r1abbbabbbbabaabaa.xr}
noncomputable def r1abbbabbbbabaabaaaa : Panel := {r1abbbabbbbabaabaaa with yr := r1abbbabbbbabaabaaa.yl.mid r1abbbabbbbabaabaaa.yr}
noncomputable def hg1abbbabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaaaa : SqPack.T5.Geo12.S04d0f586506d12c7.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d0f586506d12c7.valid
theorem cents1abbbabbbbabaabaaaa : SqPack.T5.Geo12.S04d0f586506d12c7.fees.pass 25 5 (select hg1abbbabbbbabaabaaaa hw) (select vg1abbbabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaaaa hg1abbbabbbbabaabaaaa vg1abbbabbbbabaabaaaa cents1abbbabbbbabaabaaaa
noncomputable def r1abbbabbbbabaabaaab : Panel := {r1abbbabbbbabaabaaa with yl := r1abbbabbbbabaabaaa.yl.mid r1abbbabbbbabaabaaa.yr}
noncomputable def r1abbbabbbbabaabaaaba : Panel := {r1abbbabbbbabaabaaab with xr := r1abbbabbbbabaabaaab.xl.mid r1abbbabbbbabaabaaab.xr}
noncomputable def r1abbbabbbbabaabaaabaa : Panel := {r1abbbabbbbabaabaaaba with yr := r1abbbabbbbabaabaaaba.yl.mid r1abbbabbbbabaabaaaba.yr}
noncomputable def hg1abbbabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaaabaa : SqPack.T5.Geo12.S000f84960a9bfac6.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000f84960a9bfac6.valid
theorem cents1abbbabbbbabaabaaabaa : SqPack.T5.Geo12.S000f84960a9bfac6.fees.pass 25 5 (select hg1abbbabbbbabaabaaabaa hw) (select vg1abbbabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaaabaa hg1abbbabbbbabaabaaabaa vg1abbbabbbbabaabaaabaa cents1abbbabbbbabaabaaabaa
noncomputable def r1abbbabbbbabaabaaabab : Panel := {r1abbbabbbbabaabaaaba with yl := r1abbbabbbbabaabaaaba.yl.mid r1abbbabbbbabaabaaaba.yr}
noncomputable def r1abbbabbbbabaabaaababa : Panel := {r1abbbabbbbabaabaaabab with yr := r1abbbabbbbabaabaaabab.yl.mid r1abbbabbbbabaabaaabab.yr}
noncomputable def hg1abbbabbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaaababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaaababa : SqPack.T5.Geo12.Se71fb01e8e7ca91e.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se71fb01e8e7ca91e.valid
theorem cents1abbbabbbbabaabaaababa : SqPack.T5.Geo12.Se71fb01e8e7ca91e.fees.pass 25 5 (select hg1abbbabbbbabaabaaababa hw) (select vg1abbbabbbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaaababa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaaababa hg1abbbabbbbabaabaaababa vg1abbbabbbbabaabaaababa cents1abbbabbbbabaabaaababa
noncomputable def r1abbbabbbbabaabaaababb : Panel := {r1abbbabbbbabaabaaabab with yl := r1abbbabbbbabaabaaabab.yl.mid r1abbbabbbbabaabaaabab.yr}
noncomputable def hg1abbbabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaaababb : SqPack.T5.Geo12.S4c053eb63a67e6f2.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c053eb63a67e6f2.valid
theorem cents1abbbabbbbabaabaaababb : SqPack.T5.Geo12.S4c053eb63a67e6f2.fees.pass 25 5 (select hg1abbbabbbbabaabaaababb hw) (select vg1abbbabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaaababb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaaababb hg1abbbabbbbabaabaaababb vg1abbbabbbbabaabaaababb cents1abbbabbbbabaabaaababb
theorem g1abbbabbbbabaabaaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaabaaabab := cutY (region := r1abbbabbbbabaabaaabab) g1abbbabbbbabaabaaababa g1abbbabbbbabaabaaababb
theorem g1abbbabbbbabaabaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaabaaaba := cutY (region := r1abbbabbbbabaabaaaba) g1abbbabbbbabaabaaabaa g1abbbabbbbabaabaaabab
noncomputable def r1abbbabbbbabaabaaabb : Panel := {r1abbbabbbbabaabaaab with xl := r1abbbabbbbabaabaaab.xl.mid r1abbbabbbbabaabaaab.xr}
noncomputable def hg1abbbabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaaabb : SqPack.T5.Geo12.Sadfea49fa1271e9e.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadfea49fa1271e9e.valid
theorem cents1abbbabbbbabaabaaabb : SqPack.T5.Geo12.Sadfea49fa1271e9e.fees.pass 25 5 (select hg1abbbabbbbabaabaaabb hw) (select vg1abbbabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaaabb hg1abbbabbbbabaabaaabb vg1abbbabbbbabaabaaabb cents1abbbabbbbabaabaaabb
theorem g1abbbabbbbabaabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaabaaab := cutX (region := r1abbbabbbbabaabaaab) g1abbbabbbbabaabaaaba g1abbbabbbbabaabaaabb
theorem g1abbbabbbbabaabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaabaaa := cutY (region := r1abbbabbbbabaabaaa) g1abbbabbbbabaabaaaa g1abbbabbbbabaabaaab
noncomputable def r1abbbabbbbabaabaab : Panel := {r1abbbabbbbabaabaa with xl := r1abbbabbbbabaabaa.xl.mid r1abbbabbbbabaabaa.xr}
noncomputable def r1abbbabbbbabaabaaba : Panel := {r1abbbabbbbabaabaab with xr := r1abbbabbbbabaabaab.xl.mid r1abbbabbbbabaabaab.xr}
noncomputable def r1abbbabbbbabaabaabaa : Panel := {r1abbbabbbbabaabaaba with yr := r1abbbabbbbabaabaaba.yl.mid r1abbbabbbbabaabaaba.yr}
noncomputable def r1abbbabbbbabaabaabaaa : Panel := {r1abbbabbbbabaabaabaa with yr := r1abbbabbbbabaabaabaa.yl.mid r1abbbabbbbabaabaabaa.yr}
noncomputable def hg1abbbabbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[3,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaabaaa : SqPack.T5.Geo12.S4166b84005402f24.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4166b84005402f24.valid
theorem cents1abbbabbbbabaabaabaaa : SqPack.T5.Geo12.S4166b84005402f24.fees.pass 25 5 (select hg1abbbabbbbabaabaabaaa hw) (select vg1abbbabbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaabaaa hg1abbbabbbbabaabaabaaa vg1abbbabbbbabaabaabaaa cents1abbbabbbbabaabaabaaa
noncomputable def r1abbbabbbbabaabaabaab : Panel := {r1abbbabbbbabaabaabaa with yl := r1abbbabbbbabaabaabaa.yl.mid r1abbbabbbbabaabaabaa.yr}
noncomputable def hg1abbbabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaabaab : SqPack.T5.Geo12.S0f7518277f5cc8cb.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7518277f5cc8cb.valid
theorem cents1abbbabbbbabaabaabaab : SqPack.T5.Geo12.S0f7518277f5cc8cb.fees.pass 25 5 (select hg1abbbabbbbabaabaabaab hw) (select vg1abbbabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaabaab hg1abbbabbbbabaabaabaab vg1abbbabbbbabaabaabaab cents1abbbabbbbabaabaabaab
theorem g1abbbabbbbabaabaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaabaabaa := cutY (region := r1abbbabbbbabaabaabaa) g1abbbabbbbabaabaabaaa g1abbbabbbbabaabaabaab
noncomputable def r1abbbabbbbabaabaabab : Panel := {r1abbbabbbbabaabaaba with yl := r1abbbabbbbabaabaaba.yl.mid r1abbbabbbbabaabaaba.yr}
noncomputable def hg1abbbabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaabab : SqPack.T5.Geo12.S3ea14edb3d8fb5f5.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea14edb3d8fb5f5.valid
theorem cents1abbbabbbbabaabaabab : SqPack.T5.Geo12.S3ea14edb3d8fb5f5.fees.pass 25 5 (select hg1abbbabbbbabaabaabab hw) (select vg1abbbabbbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaabab hg1abbbabbbbabaabaabab vg1abbbabbbbabaabaabab cents1abbbabbbbabaabaabab
theorem g1abbbabbbbabaabaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaabaaba := cutY (region := r1abbbabbbbabaabaaba) g1abbbabbbbabaabaabaa g1abbbabbbbabaabaabab
noncomputable def r1abbbabbbbabaabaabb : Panel := {r1abbbabbbbabaabaab with xl := r1abbbabbbbabaabaab.xl.mid r1abbbabbbbabaabaab.xr}
noncomputable def hg1abbbabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabaabb : SqPack.T5.Geo12.Sb060a5ecf377938a.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb060a5ecf377938a.valid
theorem cents1abbbabbbbabaabaabb : SqPack.T5.Geo12.Sb060a5ecf377938a.fees.pass 25 5 (select hg1abbbabbbbabaabaabb hw) (select vg1abbbabbbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabaabaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabaabb hg1abbbabbbbabaabaabb vg1abbbabbbbabaabaabb cents1abbbabbbbabaabaabb
theorem g1abbbabbbbabaabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaabaab := cutX (region := r1abbbabbbbabaabaab) g1abbbabbbbabaabaaba g1abbbabbbbabaabaabb
theorem g1abbbabbbbabaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaabaa := cutX (region := r1abbbabbbbabaabaa) g1abbbabbbbabaabaaa g1abbbabbbbabaabaab
noncomputable def r1abbbabbbbabaabab : Panel := {r1abbbabbbbabaaba with xl := r1abbbabbbbabaaba.xl.mid r1abbbabbbbabaaba.xr}
noncomputable def hg1abbbabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabab : SqPack.T5.Geo12.Sb5c87134c4f7aea1.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c87134c4f7aea1.valid
theorem cents1abbbabbbbabaabab : SqPack.T5.Geo12.Sb5c87134c4f7aea1.fees.pass 25 5 (select hg1abbbabbbbabaabab hw) (select vg1abbbabbbbabaabab vw) = true := by decide +kernel
theorem g1abbbabbbbabaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabab hg1abbbabbbbabaabab vg1abbbabbbbabaabab cents1abbbabbbbabaabab
theorem g1abbbabbbbabaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaaba := cutX (region := r1abbbabbbbabaaba) g1abbbabbbbabaabaa g1abbbabbbbabaabab
noncomputable def r1abbbabbbbabaabb : Panel := {r1abbbabbbbabaab with xl := r1abbbabbbbabaab.xl.mid r1abbbabbbbabaab.xr}
noncomputable def hg1abbbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabb : SqPack.T5.Geo12.S01ef5deec8c12e23.fees.valid (13/65536) (7/32768) r1abbbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ef5deec8c12e23.valid
theorem cents1abbbabbbbabaabb : SqPack.T5.Geo12.S01ef5deec8c12e23.fees.pass 25 5 (select hg1abbbabbbbabaabb hw) (select vg1abbbabbbbabaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabb hg1abbbabbbbabaabb vg1abbbabbbbabaabb cents1abbbabbbbabaabb
theorem g1abbbabbbbabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaab := cutX (region := r1abbbabbbbabaab) g1abbbabbbbabaaba g1abbbabbbbabaabb
theorem g1abbbabbbbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabaa := cutY (region := r1abbbabbbbabaa) g1abbbabbbbabaaa g1abbbabbbbabaab
noncomputable def r1abbbabbbbabab : Panel := {r1abbbabbbbaba with xl := r1abbbabbbbaba.xl.mid r1abbbabbbbaba.xr}
noncomputable def hg1abbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabab : SqPack.T5.Geo12.Sc3099789361a8549.fees.valid (13/65536) (7/32768) r1abbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3099789361a8549.valid
theorem cents1abbbabbbbabab : SqPack.T5.Geo12.Sc3099789361a8549.fees.pass 25 5 (select hg1abbbabbbbabab hw) (select vg1abbbabbbbabab vw) = true := by decide +kernel
theorem g1abbbabbbbabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabab hg1abbbabbbbabab vg1abbbabbbbabab cents1abbbabbbbabab
theorem g1abbbabbbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbbaba := cutX (region := r1abbbabbbbaba) g1abbbabbbbabaa g1abbbabbbbabab
noncomputable def r1abbbabbbbabb : Panel := {r1abbbabbbbab with yl := r1abbbabbbbab.yl.mid r1abbbabbbbab.yr}
noncomputable def hg1abbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabb : SqPack.T5.Geo12.Se05b11ae966abe7d.fees.valid (13/65536) (7/32768) r1abbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05b11ae966abe7d.valid
theorem cents1abbbabbbbabb : SqPack.T5.Geo12.Se05b11ae966abe7d.fees.pass 25 5 (select hg1abbbabbbbabb hw) (select vg1abbbabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabb hg1abbbabbbbabb vg1abbbabbbbabb cents1abbbabbbbabb
theorem g1abbbabbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbbab := cutY (region := r1abbbabbbbab) g1abbbabbbbaba g1abbbabbbbabb
theorem g1abbbabbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbba := cutX (region := r1abbbabbbba) g1abbbabbbbaa g1abbbabbbbab
#print axioms g1abbbabbbba
end SqPack.T5.Cell21.Alt25N5B0
