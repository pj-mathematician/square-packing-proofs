import SqPack.T5.Geo12.P03143
import SqPack.T5.Geo12.P03146
import SqPack.T5.Geo12.P03147
import SqPack.T5.Geo12.P03148
import SqPack.T5.Geo12.P03149
import SqPack.T5.Geo12.P03150
import SqPack.T5.Geo12.P03153
import SqPack.T5.Geo12.P03996
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabaababbba : Panel := {r1aabaababbb with yr := r1aabaababbb.yl.mid r1aabaababbb.yr}
noncomputable def r1aabaababbbaa : Panel := {r1aabaababbba with xr := r1aabaababbba.xl.mid r1aabaababbba.xr}
noncomputable def r1aabaababbbaaa : Panel := {r1aabaababbbaa with yr := r1aabaababbbaa.yl.mid r1aabaababbbaa.yr}
noncomputable def hg1aabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaaa : SqPack.T5.Geo12.S7fec10d3c3ec3614.fees.valid (9/262144) (19/524288) r1aabaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fec10d3c3ec3614.valid
theorem cents1aabaababbbaaa : SqPack.T5.Geo12.S7fec10d3c3ec3614.fees.pass 25 5 (select hg1aabaababbbaaa hw) (select vg1aabaababbbaaa vw) = true := by decide +kernel
theorem g1aabaababbbaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaaa hg1aabaababbbaaa vg1aabaababbbaaa cents1aabaababbbaaa
noncomputable def r1aabaababbbaab : Panel := {r1aabaababbbaa with yl := r1aabaababbbaa.yl.mid r1aabaababbbaa.yr}
noncomputable def r1aabaababbbaaba : Panel := {r1aabaababbbaab with xr := r1aabaababbbaab.xl.mid r1aabaababbbaab.xr}
noncomputable def hg1aabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaaba : SqPack.T5.Geo12.S85325793dbd64e54.fees.valid (9/262144) (19/524288) r1aabaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85325793dbd64e54.valid
theorem cents1aabaababbbaaba : SqPack.T5.Geo12.S85325793dbd64e54.fees.pass 25 5 (select hg1aabaababbbaaba hw) (select vg1aabaababbbaaba vw) = true := by decide +kernel
theorem g1aabaababbbaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaaba hg1aabaababbbaaba vg1aabaababbbaaba cents1aabaababbbaaba
noncomputable def r1aabaababbbaabb : Panel := {r1aabaababbbaab with xl := r1aabaababbbaab.xl.mid r1aabaababbbaab.xr}
noncomputable def r1aabaababbbaabba : Panel := {r1aabaababbbaabb with yr := r1aabaababbbaabb.yl.mid r1aabaababbbaabb.yr}
noncomputable def r1aabaababbbaabbaa : Panel := {r1aabaababbbaabba with xr := r1aabaababbbaabba.xl.mid r1aabaababbbaabba.xr}
noncomputable def hg1aabaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbaa : SqPack.T5.Geo12.S7759ec384b23d2cd.fees.valid (9/262144) (19/524288) r1aabaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7759ec384b23d2cd.valid
theorem cents1aabaababbbaabbaa : SqPack.T5.Geo12.S7759ec384b23d2cd.fees.pass 25 5 (select hg1aabaababbbaabbaa hw) (select vg1aabaababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbaa hg1aabaababbbaabbaa vg1aabaababbbaabbaa cents1aabaababbbaabbaa
noncomputable def r1aabaababbbaabbab : Panel := {r1aabaababbbaabba with xl := r1aabaababbbaabba.xl.mid r1aabaababbbaabba.xr}
noncomputable def r1aabaababbbaabbaba : Panel := {r1aabaababbbaabbab with xr := r1aabaababbbaabbab.xl.mid r1aabaababbbaabbab.xr}
noncomputable def hg1aabaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbaba : SqPack.T5.Geo12.S72bb4fde40cfc9eb.fees.valid (9/262144) (19/524288) r1aabaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72bb4fde40cfc9eb.valid
theorem cents1aabaababbbaabbaba : SqPack.T5.Geo12.S72bb4fde40cfc9eb.fees.pass 25 5 (select hg1aabaababbbaabbaba hw) (select vg1aabaababbbaabbaba vw) = true := by decide +kernel
theorem g1aabaababbbaabbaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbaba hg1aabaababbbaabbaba vg1aabaababbbaabbaba cents1aabaababbbaabbaba
noncomputable def r1aabaababbbaabbabb : Panel := {r1aabaababbbaabbab with xl := r1aabaababbbaabbab.xl.mid r1aabaababbbaabbab.xr}
noncomputable def r1aabaababbbaabbabba : Panel := {r1aabaababbbaabbabb with xr := r1aabaababbbaabbabb.xl.mid r1aabaababbbaabbabb.xr}
noncomputable def r1aabaababbbaabbabbaa : Panel := {r1aabaababbbaabbabba with yr := r1aabaababbbaabbabba.yl.mid r1aabaababbbaabbabba.yr}
noncomputable def hg1aabaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbaa : SqPack.T5.Geo12.S50b40090002b668a.fees.valid (9/262144) (19/524288) r1aabaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b40090002b668a.valid
theorem cents1aabaababbbaabbabbaa : SqPack.T5.Geo12.S50b40090002b668a.fees.pass 25 5 (select hg1aabaababbbaabbabbaa hw) (select vg1aabaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbaa hg1aabaababbbaabbabbaa vg1aabaababbbaabbabbaa cents1aabaababbbaabbabbaa
noncomputable def r1aabaababbbaabbabbab : Panel := {r1aabaababbbaabbabba with yl := r1aabaababbbaabbabba.yl.mid r1aabaababbbaabbabba.yr}
noncomputable def r1aabaababbbaabbabbaba : Panel := {r1aabaababbbaabbabbab with yr := r1aabaababbbaabbabbab.yl.mid r1aabaababbbaabbabbab.yr}
noncomputable def hg1aabaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbaba : SqPack.T5.Geo12.S50e13cf930c5d589.fees.valid (9/262144) (19/524288) r1aabaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50e13cf930c5d589.valid
theorem cents1aabaababbbaabbabbaba : SqPack.T5.Geo12.S50e13cf930c5d589.fees.pass 25 5 (select hg1aabaababbbaabbabbaba hw) (select vg1aabaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbaba hg1aabaababbbaabbabbaba vg1aabaababbbaabbabbaba cents1aabaababbbaabbabbaba
noncomputable def r1aabaababbbaabbabbabb : Panel := {r1aabaababbbaabbabbab with yl := r1aabaababbbaabbabbab.yl.mid r1aabaababbbaabbabbab.yr}
noncomputable def r1aabaababbbaabbabbabba : Panel := {r1aabaababbbaabbabbabb with xr := r1aabaababbbaabbabbabb.xl.mid r1aabaababbbaabbabbabb.xr}
noncomputable def hg1aabaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbabba : SqPack.T5.Geo12.Sb42d26d4ee63799b.fees.valid (9/262144) (19/524288) r1aabaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42d26d4ee63799b.valid
theorem cents1aabaababbbaabbabbabba : SqPack.T5.Geo12.Sb42d26d4ee63799b.fees.pass 25 5 (select hg1aabaababbbaabbabbabba hw) (select vg1aabaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbabba : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbabba hg1aabaababbbaabbabbabba vg1aabaababbbaabbabbabba cents1aabaababbbaabbabbabba
noncomputable def r1aabaababbbaabbabbabbb : Panel := {r1aabaababbbaabbabbabb with xl := r1aabaababbbaabbabbabb.xl.mid r1aabaababbbaabbabbabb.xr}
noncomputable def hg1aabaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbabbb : SqPack.T5.Geo12.S8ac4fe9db52d24e9.fees.valid (9/262144) (19/524288) r1aabaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac4fe9db52d24e9.valid
theorem cents1aabaababbbaabbabbabbb : SqPack.T5.Geo12.S8ac4fe9db52d24e9.fees.pass 25 5 (select hg1aabaababbbaabbabbabbb hw) (select vg1aabaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbabbb : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbabbb hg1aabaababbbaabbabbabbb vg1aabaababbbaabbabbabbb cents1aabaababbbaabbabbabbb
theorem g1aabaababbbaabbabbabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbabbabb := cutX (region := r1aabaababbbaabbabbabb) g1aabaababbbaabbabbabba g1aabaababbbaabbabbabbb
theorem g1aabaababbbaabbabbab : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbabbab := cutY (region := r1aabaababbbaabbabbab) g1aabaababbbaabbabbaba g1aabaababbbaabbabbabb
theorem g1aabaababbbaabbabba : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbabba := cutY (region := r1aabaababbbaabbabba) g1aabaababbbaabbabbaa g1aabaababbbaabbabbab
noncomputable def r1aabaababbbaabbabbb : Panel := {r1aabaababbbaabbabb with xl := r1aabaababbbaabbabb.xl.mid r1aabaababbbaabbabb.xr}
noncomputable def r1aabaababbbaabbabbba : Panel := {r1aabaababbbaabbabbb with yr := r1aabaababbbaabbabbb.yl.mid r1aabaababbbaabbabbb.yr}
noncomputable def r1aabaababbbaabbabbbaa : Panel := {r1aabaababbbaabbabbba with xr := r1aabaababbbaabbabbba.xl.mid r1aabaababbbaabbabbba.xr}
noncomputable def hg1aabaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbbaa : SqPack.T5.Geo12.Sffd003b2dca31d4b.fees.valid (9/262144) (19/524288) r1aabaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd003b2dca31d4b.valid
theorem cents1aabaababbbaabbabbbaa : SqPack.T5.Geo12.Sffd003b2dca31d4b.fees.pass 25 5 (select hg1aabaababbbaabbabbbaa hw) (select vg1aabaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbbaa hg1aabaababbbaabbabbbaa vg1aabaababbbaabbabbbaa cents1aabaababbbaabbabbbaa
noncomputable def r1aabaababbbaabbabbbab : Panel := {r1aabaababbbaabbabbba with xl := r1aabaababbbaabbabbba.xl.mid r1aabaababbbaabbabbba.xr}
noncomputable def r1aabaababbbaabbabbbaba : Panel := {r1aabaababbbaabbabbbab with yr := r1aabaababbbaabbabbbab.yl.mid r1aabaababbbaabbabbbab.yr}
noncomputable def r1aabaababbbaabbabbbabaa : Panel := {r1aabaababbbaabbabbbaba with xr := r1aabaababbbaabbabbbaba.xl.mid r1aabaababbbaabbabbbaba.xr}
noncomputable def hg1aabaababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbbabaa : SqPack.T5.Geo12.Sac5424bdacb535f9.fees.valid (9/262144) (19/524288) r1aabaababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac5424bdacb535f9.valid
theorem cents1aabaababbbaabbabbbabaa : SqPack.T5.Geo12.Sac5424bdacb535f9.fees.pass 25 5 (select hg1aabaababbbaabbabbbabaa hw) (select vg1aabaababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbbabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbbabaa hg1aabaababbbaabbabbbabaa vg1aabaababbbaabbabbbabaa cents1aabaababbbaabbabbbabaa
noncomputable def r1aabaababbbaabbabbbabab : Panel := {r1aabaababbbaabbabbbaba with xl := r1aabaababbbaabbabbbaba.xl.mid r1aabaababbbaabbabbbaba.xr}
noncomputable def hg1aabaababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbbabab : SqPack.T5.Geo12.S35100fe006634ee5.fees.valid (9/262144) (19/524288) r1aabaababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35100fe006634ee5.valid
theorem cents1aabaababbbaabbabbbabab : SqPack.T5.Geo12.S35100fe006634ee5.fees.pass 25 5 (select hg1aabaababbbaabbabbbabab hw) (select vg1aabaababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbbabab : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbbabab hg1aabaababbbaabbabbbabab vg1aabaababbbaabbabbbabab cents1aabaababbbaabbabbbabab
theorem g1aabaababbbaabbabbbaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbabbbaba := cutX (region := r1aabaababbbaabbabbbaba) g1aabaababbbaabbabbbabaa g1aabaababbbaabbabbbabab
noncomputable def r1aabaababbbaabbabbbabb : Panel := {r1aabaababbbaabbabbbab with yl := r1aabaababbbaabbabbbab.yl.mid r1aabaababbbaabbabbbab.yr}
noncomputable def hg1aabaababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbbabb : SqPack.T5.Geo12.S68f3176907ed38c7.fees.valid (9/262144) (19/524288) r1aabaababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f3176907ed38c7.valid
theorem cents1aabaababbbaabbabbbabb : SqPack.T5.Geo12.S68f3176907ed38c7.fees.pass 25 5 (select hg1aabaababbbaabbabbbabb hw) (select vg1aabaababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbbabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbbabb hg1aabaababbbaabbabbbabb vg1aabaababbbaabbabbbabb cents1aabaababbbaabbabbbabb
theorem g1aabaababbbaabbabbbab : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbabbbab := cutY (region := r1aabaababbbaabbabbbab) g1aabaababbbaabbabbbaba g1aabaababbbaabbabbbabb
theorem g1aabaababbbaabbabbba : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbabbba := cutX (region := r1aabaababbbaabbabbba) g1aabaababbbaabbabbbaa g1aabaababbbaabbabbbab
noncomputable def r1aabaababbbaabbabbbb : Panel := {r1aabaababbbaabbabbb with yl := r1aabaababbbaabbabbb.yl.mid r1aabaababbbaabbabbb.yr}
noncomputable def hg1aabaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbbb : SqPack.T5.Geo12.S10223524b979f85b.fees.valid (9/262144) (19/524288) r1aabaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10223524b979f85b.valid
theorem cents1aabaababbbaabbabbbb : SqPack.T5.Geo12.S10223524b979f85b.fees.pass 25 5 (select hg1aabaababbbaabbabbbb hw) (select vg1aabaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbbb : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbbb hg1aabaababbbaabbabbbb vg1aabaababbbaabbabbbb cents1aabaababbbaabbabbbb
theorem g1aabaababbbaabbabbb : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbabbb := cutY (region := r1aabaababbbaabbabbb) g1aabaababbbaabbabbba g1aabaababbbaabbabbbb
theorem g1aabaababbbaabbabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbabb := cutX (region := r1aabaababbbaabbabb) g1aabaababbbaabbabba g1aabaababbbaabbabbb
theorem g1aabaababbbaabbab : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbab := cutX (region := r1aabaababbbaabbab) g1aabaababbbaabbaba g1aabaababbbaabbabb
theorem g1aabaababbbaabba : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabba := cutX (region := r1aabaababbbaabba) g1aabaababbbaabbaa g1aabaababbbaabbab
noncomputable def r1aabaababbbaabbb : Panel := {r1aabaababbbaabb with yl := r1aabaababbbaabb.yl.mid r1aabaababbbaabb.yr}
noncomputable def r1aabaababbbaabbba : Panel := {r1aabaababbbaabbb with xr := r1aabaababbbaabbb.xl.mid r1aabaababbbaabbb.xr}
noncomputable def hg1aabaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbba : SqPack.T5.Geo12.Sdf086f9ba4b3fe92.fees.valid (9/262144) (19/524288) r1aabaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf086f9ba4b3fe92.valid
theorem cents1aabaababbbaabbba : SqPack.T5.Geo12.Sdf086f9ba4b3fe92.fees.pass 25 5 (select hg1aabaababbbaabbba hw) (select vg1aabaababbbaabbba vw) = true := by decide +kernel
theorem g1aabaababbbaabbba : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbba hg1aabaababbbaabbba vg1aabaababbbaabbba cents1aabaababbbaabbba
noncomputable def r1aabaababbbaabbbb : Panel := {r1aabaababbbaabbb with xl := r1aabaababbbaabbb.xl.mid r1aabaababbbaabbb.xr}
noncomputable def r1aabaababbbaabbbba : Panel := {r1aabaababbbaabbbb with xr := r1aabaababbbaabbbb.xl.mid r1aabaababbbaabbbb.xr}
noncomputable def r1aabaababbbaabbbbaa : Panel := {r1aabaababbbaabbbba with xr := r1aabaababbbaabbbba.xl.mid r1aabaababbbaabbbba.xr}
noncomputable def hg1aabaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbaa : SqPack.T5.Geo12.Sa3fd6f140a4e23f7.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3fd6f140a4e23f7.valid
theorem cents1aabaababbbaabbbbaa : SqPack.T5.Geo12.Sa3fd6f140a4e23f7.fees.pass 25 5 (select hg1aabaababbbaabbbbaa hw) (select vg1aabaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbaa hg1aabaababbbaabbbbaa vg1aabaababbbaabbbbaa cents1aabaababbbaabbbbaa
noncomputable def r1aabaababbbaabbbbab : Panel := {r1aabaababbbaabbbba with xl := r1aabaababbbaabbbba.xl.mid r1aabaababbbaabbbba.xr}
noncomputable def r1aabaababbbaabbbbaba : Panel := {r1aabaababbbaabbbbab with yr := r1aabaababbbaabbbbab.yl.mid r1aabaababbbaabbbbab.yr}
noncomputable def r1aabaababbbaabbbbabaa : Panel := {r1aabaababbbaabbbbaba with xr := r1aabaababbbaabbbbaba.xl.mid r1aabaababbbaabbbbaba.xr}
noncomputable def hg1aabaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbabaa : SqPack.T5.Geo12.S43ff035cc61f2b08.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ff035cc61f2b08.valid
theorem cents1aabaababbbaabbbbabaa : SqPack.T5.Geo12.S43ff035cc61f2b08.fees.pass 25 5 (select hg1aabaababbbaabbbbabaa hw) (select vg1aabaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbabaa hg1aabaababbbaabbbbabaa vg1aabaababbbaabbbbabaa cents1aabaababbbaabbbbabaa
noncomputable def r1aabaababbbaabbbbabab : Panel := {r1aabaababbbaabbbbaba with xl := r1aabaababbbaabbbbaba.xl.mid r1aabaababbbaabbbbaba.xr}
noncomputable def r1aabaababbbaabbbbababa : Panel := {r1aabaababbbaabbbbabab with yr := r1aabaababbbaabbbbabab.yl.mid r1aabaababbbaabbbbabab.yr}
noncomputable def hg1aabaababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbababa : SqPack.T5.Geo12.S39389dcc5085726a.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39389dcc5085726a.valid
theorem cents1aabaababbbaabbbbababa : SqPack.T5.Geo12.S39389dcc5085726a.fees.pass 25 5 (select hg1aabaababbbaabbbbababa hw) (select vg1aabaababbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbababa : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbababa hg1aabaababbbaabbbbababa vg1aabaababbbaabbbbababa cents1aabaababbbaabbbbababa
noncomputable def r1aabaababbbaabbbbababb : Panel := {r1aabaababbbaabbbbabab with yl := r1aabaababbbaabbbbabab.yl.mid r1aabaababbbaabbbbabab.yr}
noncomputable def r1aabaababbbaabbbbababba : Panel := {r1aabaababbbaabbbbababb with yr := r1aabaababbbaabbbbababb.yl.mid r1aabaababbbaabbbbababb.yr}
noncomputable def hg1aabaababbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbababba : SqPack.T5.Geo12.Sfceb15884a14f9a5.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfceb15884a14f9a5.valid
theorem cents1aabaababbbaabbbbababba : SqPack.T5.Geo12.Sfceb15884a14f9a5.fees.pass 25 5 (select hg1aabaababbbaabbbbababba hw) (select vg1aabaababbbaabbbbababba vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbababba : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbababba hg1aabaababbbaabbbbababba vg1aabaababbbaabbbbababba cents1aabaababbbaabbbbababba
noncomputable def r1aabaababbbaabbbbababbb : Panel := {r1aabaababbbaabbbbababb with yl := r1aabaababbbaabbbbababb.yl.mid r1aabaababbbaabbbbababb.yr}
noncomputable def hg1aabaababbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbababbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbababbb : SqPack.T5.Geo12.Sa9236337015e4164.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9236337015e4164.valid
theorem cents1aabaababbbaabbbbababbb : SqPack.T5.Geo12.Sa9236337015e4164.fees.pass 25 5 (select hg1aabaababbbaabbbbababbb hw) (select vg1aabaababbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbababbb : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbababbb hg1aabaababbbaabbbbababbb vg1aabaababbbaabbbbababbb cents1aabaababbbaabbbbababbb
theorem g1aabaababbbaabbbbababb : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbababb := cutY (region := r1aabaababbbaabbbbababb) g1aabaababbbaabbbbababba g1aabaababbbaabbbbababbb
theorem g1aabaababbbaabbbbabab : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbabab := cutY (region := r1aabaababbbaabbbbabab) g1aabaababbbaabbbbababa g1aabaababbbaabbbbababb
theorem g1aabaababbbaabbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbaba := cutX (region := r1aabaababbbaabbbbaba) g1aabaababbbaabbbbabaa g1aabaababbbaabbbbabab
noncomputable def r1aabaababbbaabbbbabb : Panel := {r1aabaababbbaabbbbab with yl := r1aabaababbbaabbbbab.yl.mid r1aabaababbbaabbbbab.yr}
noncomputable def r1aabaababbbaabbbbabba : Panel := {r1aabaababbbaabbbbabb with yr := r1aabaababbbaabbbbabb.yl.mid r1aabaababbbaabbbbabb.yr}
noncomputable def r1aabaababbbaabbbbabbaa : Panel := {r1aabaababbbaabbbbabba with xr := r1aabaababbbaabbbbabba.xl.mid r1aabaababbbaabbbbabba.xr}
noncomputable def hg1aabaababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbabbaa : SqPack.T5.Geo12.S2f5f5df7e9c3b9f7.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5f5df7e9c3b9f7.valid
theorem cents1aabaababbbaabbbbabbaa : SqPack.T5.Geo12.S2f5f5df7e9c3b9f7.fees.pass 25 5 (select hg1aabaababbbaabbbbabbaa hw) (select vg1aabaababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbabbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbabbaa hg1aabaababbbaabbbbabbaa vg1aabaababbbaabbbbabbaa cents1aabaababbbaabbbbabbaa
noncomputable def r1aabaababbbaabbbbabbab : Panel := {r1aabaababbbaabbbbabba with xl := r1aabaababbbaabbbbabba.xl.mid r1aabaababbbaabbbbabba.xr}
noncomputable def hg1aabaababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbabbab : SqPack.T5.Geo12.S7fac2bedcd6b8c51.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fac2bedcd6b8c51.valid
theorem cents1aabaababbbaabbbbabbab : SqPack.T5.Geo12.S7fac2bedcd6b8c51.fees.pass 25 5 (select hg1aabaababbbaabbbbabbab hw) (select vg1aabaababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbabbab : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbabbab hg1aabaababbbaabbbbabbab vg1aabaababbbaabbbbabbab cents1aabaababbbaabbbbabbab
theorem g1aabaababbbaabbbbabba : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbabba := cutX (region := r1aabaababbbaabbbbabba) g1aabaababbbaabbbbabbaa g1aabaababbbaabbbbabbab
noncomputable def r1aabaababbbaabbbbabbb : Panel := {r1aabaababbbaabbbbabb with yl := r1aabaababbbaabbbbabb.yl.mid r1aabaababbbaabbbbabb.yr}
noncomputable def hg1aabaababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbabbb : SqPack.T5.Geo12.S5c5b33caa335f6a7.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5b33caa335f6a7.valid
theorem cents1aabaababbbaabbbbabbb : SqPack.T5.Geo12.S5c5b33caa335f6a7.fees.pass 25 5 (select hg1aabaababbbaabbbbabbb hw) (select vg1aabaababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbabbb : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbabbb hg1aabaababbbaabbbbabbb vg1aabaababbbaabbbbabbb cents1aabaababbbaabbbbabbb
theorem g1aabaababbbaabbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbabb := cutY (region := r1aabaababbbaabbbbabb) g1aabaababbbaabbbbabba g1aabaababbbaabbbbabbb
theorem g1aabaababbbaabbbbab : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbab := cutY (region := r1aabaababbbaabbbbab) g1aabaababbbaabbbbaba g1aabaababbbaabbbbabb
theorem g1aabaababbbaabbbba : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbba := cutX (region := r1aabaababbbaabbbba) g1aabaababbbaabbbbaa g1aabaababbbaabbbbab
noncomputable def r1aabaababbbaabbbbb : Panel := {r1aabaababbbaabbbb with xl := r1aabaababbbaabbbb.xl.mid r1aabaababbbaabbbb.xr}
noncomputable def r1aabaababbbaabbbbba : Panel := {r1aabaababbbaabbbbb with yr := r1aabaababbbaabbbbb.yl.mid r1aabaababbbaabbbbb.yr}
noncomputable def r1aabaababbbaabbbbbaa : Panel := {r1aabaababbbaabbbbba with yr := r1aabaababbbaabbbbba.yl.mid r1aabaababbbaabbbbba.yr}
noncomputable def r1aabaababbbaabbbbbaaa : Panel := {r1aabaababbbaabbbbbaa with xr := r1aabaababbbaabbbbbaa.xl.mid r1aabaababbbaabbbbbaa.xr}
noncomputable def r1aabaababbbaabbbbbaaaa : Panel := {r1aabaababbbaabbbbbaaa with xr := r1aabaababbbaabbbbbaaa.xl.mid r1aabaababbbaabbbbbaaa.xr}
noncomputable def r1aabaababbbaabbbbbaaaaa : Panel := {r1aabaababbbaabbbbbaaaa with xr := r1aabaababbbaabbbbbaaaa.xl.mid r1aabaababbbaabbbbbaaaa.xr}
noncomputable def hg1aabaababbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbbaaaaa : SqPack.T5.Geo12.S8890f6ed38b53be7.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8890f6ed38b53be7.valid
theorem cents1aabaababbbaabbbbbaaaaa : SqPack.T5.Geo12.S8890f6ed38b53be7.fees.pass 25 5 (select hg1aabaababbbaabbbbbaaaaa hw) (select vg1aabaababbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbbaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbbaaaaa hg1aabaababbbaabbbbbaaaaa vg1aabaababbbaabbbbbaaaaa cents1aabaababbbaabbbbbaaaaa
noncomputable def r1aabaababbbaabbbbbaaaab : Panel := {r1aabaababbbaabbbbbaaaa with xl := r1aabaababbbaabbbbbaaaa.xl.mid r1aabaababbbaabbbbbaaaa.xr}
noncomputable def hg1aabaababbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbbaaaab : SqPack.T5.Geo12.Sc8e37706e2119d7f.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e37706e2119d7f.valid
theorem cents1aabaababbbaabbbbbaaaab : SqPack.T5.Geo12.Sc8e37706e2119d7f.fees.pass 25 5 (select hg1aabaababbbaabbbbbaaaab hw) (select vg1aabaababbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbbaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbbaaaab hg1aabaababbbaabbbbbaaaab vg1aabaababbbaabbbbbaaaab cents1aabaababbbaabbbbbaaaab
theorem g1aabaababbbaabbbbbaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbbaaaa := cutX (region := r1aabaababbbaabbbbbaaaa) g1aabaababbbaabbbbbaaaaa g1aabaababbbaabbbbbaaaab
noncomputable def r1aabaababbbaabbbbbaaab : Panel := {r1aabaababbbaabbbbbaaa with xl := r1aabaababbbaabbbbbaaa.xl.mid r1aabaababbbaabbbbbaaa.xr}
noncomputable def hg1aabaababbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbbaaab : SqPack.T5.Geo12.S2758fd43eaacbf43.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2758fd43eaacbf43.valid
theorem cents1aabaababbbaabbbbbaaab : SqPack.T5.Geo12.S2758fd43eaacbf43.fees.pass 25 5 (select hg1aabaababbbaabbbbbaaab hw) (select vg1aabaababbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbbaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbbaaab hg1aabaababbbaabbbbbaaab vg1aabaababbbaabbbbbaaab cents1aabaababbbaabbbbbaaab
theorem g1aabaababbbaabbbbbaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbbaaa := cutX (region := r1aabaababbbaabbbbbaaa) g1aabaababbbaabbbbbaaaa g1aabaababbbaabbbbbaaab
noncomputable def r1aabaababbbaabbbbbaab : Panel := {r1aabaababbbaabbbbbaa with xl := r1aabaababbbaabbbbbaa.xl.mid r1aabaababbbaabbbbbaa.xr}
noncomputable def hg1aabaababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbbaab : SqPack.T5.Geo12.S24deffa2c5af5421.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24deffa2c5af5421.valid
theorem cents1aabaababbbaabbbbbaab : SqPack.T5.Geo12.S24deffa2c5af5421.fees.pass 25 5 (select hg1aabaababbbaabbbbbaab hw) (select vg1aabaababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbbaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbbaab hg1aabaababbbaabbbbbaab vg1aabaababbbaabbbbbaab cents1aabaababbbaabbbbbaab
theorem g1aabaababbbaabbbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbbaa := cutX (region := r1aabaababbbaabbbbbaa) g1aabaababbbaabbbbbaaa g1aabaababbbaabbbbbaab
noncomputable def r1aabaababbbaabbbbbab : Panel := {r1aabaababbbaabbbbba with yl := r1aabaababbbaabbbbba.yl.mid r1aabaababbbaabbbbba.yr}
noncomputable def hg1aabaababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbbab : SqPack.T5.Geo12.Sfa990a4abbb6cfad.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa990a4abbb6cfad.valid
theorem cents1aabaababbbaabbbbbab : SqPack.T5.Geo12.Sfa990a4abbb6cfad.fees.pass 25 5 (select hg1aabaababbbaabbbbbab hw) (select vg1aabaababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbbab : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbbab hg1aabaababbbaabbbbbab vg1aabaababbbaabbbbbab cents1aabaababbbaabbbbbab
theorem g1aabaababbbaabbbbba : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbba := cutY (region := r1aabaababbbaabbbbba) g1aabaababbbaabbbbbaa g1aabaababbbaabbbbbab
noncomputable def r1aabaababbbaabbbbbb : Panel := {r1aabaababbbaabbbbb with yl := r1aabaababbbaabbbbb.yl.mid r1aabaababbbaabbbbb.yr}
noncomputable def hg1aabaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbbb : SqPack.T5.Geo12.Sb569b6a274ca6236.fees.valid (9/262144) (19/524288) r1aabaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb569b6a274ca6236.valid
theorem cents1aabaababbbaabbbbbb : SqPack.T5.Geo12.Sb569b6a274ca6236.fees.pass 25 5 (select hg1aabaababbbaabbbbbb hw) (select vg1aabaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbbb : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbbb hg1aabaababbbaabbbbbb vg1aabaababbbaabbbbbb cents1aabaababbbaabbbbbb
theorem g1aabaababbbaabbbbb : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbbb := cutY (region := r1aabaababbbaabbbbb) g1aabaababbbaabbbbba g1aabaababbbaabbbbbb
theorem g1aabaababbbaabbbb : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbbb := cutX (region := r1aabaababbbaabbbb) g1aabaababbbaabbbba g1aabaababbbaabbbbb
theorem g1aabaababbbaabbb : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabbb := cutX (region := r1aabaababbbaabbb) g1aabaababbbaabbba g1aabaababbbaabbbb
theorem g1aabaababbbaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbaabb := cutY (region := r1aabaababbbaabb) g1aabaababbbaabba g1aabaababbbaabbb
theorem g1aabaababbbaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbaab := cutX (region := r1aabaababbbaab) g1aabaababbbaaba g1aabaababbbaabb
theorem g1aabaababbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbaa := cutY (region := r1aabaababbbaa) g1aabaababbbaaa g1aabaababbbaab
noncomputable def r1aabaababbbab : Panel := {r1aabaababbba with xl := r1aabaababbba.xl.mid r1aabaababbba.xr}
noncomputable def r1aabaababbbaba : Panel := {r1aabaababbbab with yr := r1aabaababbbab.yl.mid r1aabaababbbab.yr}
noncomputable def r1aabaababbbabaa : Panel := {r1aabaababbbaba with xr := r1aabaababbbaba.xl.mid r1aabaababbbaba.xr}
noncomputable def r1aabaababbbabaaa : Panel := {r1aabaababbbabaa with yr := r1aabaababbbabaa.yl.mid r1aabaababbbabaa.yr}
noncomputable def r1aabaababbbabaaaa : Panel := {r1aabaababbbabaaa with xr := r1aabaababbbabaaa.xl.mid r1aabaababbbabaaa.xr}
noncomputable def r1aabaababbbabaaaaa : Panel := {r1aabaababbbabaaaa with xr := r1aabaababbbabaaaa.xl.mid r1aabaababbbabaaaa.xr}
noncomputable def r1aabaababbbabaaaaaa : Panel := {r1aabaababbbabaaaaa with xr := r1aabaababbbabaaaaa.xl.mid r1aabaababbbabaaaaa.xr}
noncomputable def hg1aabaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaaa : SqPack.T5.Geo12.S8012d4d5ce133e31.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8012d4d5ce133e31.valid
theorem cents1aabaababbbabaaaaaa : SqPack.T5.Geo12.S8012d4d5ce133e31.fees.pass 25 5 (select hg1aabaababbbabaaaaaa hw) (select vg1aabaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaaa hg1aabaababbbabaaaaaa vg1aabaababbbabaaaaaa cents1aabaababbbabaaaaaa
noncomputable def r1aabaababbbabaaaaab : Panel := {r1aabaababbbabaaaaa with xl := r1aabaababbbabaaaaa.xl.mid r1aabaababbbabaaaaa.xr}
noncomputable def r1aabaababbbabaaaaaba : Panel := {r1aabaababbbabaaaaab with xr := r1aabaababbbabaaaaab.xl.mid r1aabaababbbabaaaaab.xr}
noncomputable def hg1aabaababbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaaba : SqPack.T5.Geo12.S59a3ad96df875ed1.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59a3ad96df875ed1.valid
theorem cents1aabaababbbabaaaaaba : SqPack.T5.Geo12.S59a3ad96df875ed1.fees.pass 25 5 (select hg1aabaababbbabaaaaaba hw) (select vg1aabaababbbabaaaaaba vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaaba hg1aabaababbbabaaaaaba vg1aabaababbbabaaaaaba cents1aabaababbbabaaaaaba
noncomputable def r1aabaababbbabaaaaabb : Panel := {r1aabaababbbabaaaaab with xl := r1aabaababbbabaaaaab.xl.mid r1aabaababbbabaaaaab.xr}
noncomputable def r1aabaababbbabaaaaabba : Panel := {r1aabaababbbabaaaaabb with yr := r1aabaababbbabaaaaabb.yl.mid r1aabaababbbabaaaaabb.yr}
noncomputable def hg1aabaababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaabba : SqPack.T5.Geo12.S41a8ffc6b3f6dccd.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a8ffc6b3f6dccd.valid
theorem cents1aabaababbbabaaaaabba : SqPack.T5.Geo12.S41a8ffc6b3f6dccd.fees.pass 25 5 (select hg1aabaababbbabaaaaabba hw) (select vg1aabaababbbabaaaaabba vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaabba : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaabba hg1aabaababbbabaaaaabba vg1aabaababbbabaaaaabba cents1aabaababbbabaaaaabba
noncomputable def r1aabaababbbabaaaaabbb : Panel := {r1aabaababbbabaaaaabb with yl := r1aabaababbbabaaaaabb.yl.mid r1aabaababbbabaaaaabb.yr}
noncomputable def r1aabaababbbabaaaaabbba : Panel := {r1aabaababbbabaaaaabbb with yr := r1aabaababbbabaaaaabbb.yl.mid r1aabaababbbabaaaaabbb.yr}
noncomputable def hg1aabaababbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaabbba : SqPack.T5.Geo12.Sf5f0b1efec4518ed.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f0b1efec4518ed.valid
theorem cents1aabaababbbabaaaaabbba : SqPack.T5.Geo12.Sf5f0b1efec4518ed.fees.pass 25 5 (select hg1aabaababbbabaaaaabbba hw) (select vg1aabaababbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaabbba : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaabbba hg1aabaababbbabaaaaabbba vg1aabaababbbabaaaaabbba cents1aabaababbbabaaaaabbba
noncomputable def r1aabaababbbabaaaaabbbb : Panel := {r1aabaababbbabaaaaabbb with yl := r1aabaababbbabaaaaabbb.yl.mid r1aabaababbbabaaaaabbb.yr}
noncomputable def r1aabaababbbabaaaaabbbba : Panel := {r1aabaababbbabaaaaabbbb with yr := r1aabaababbbabaaaaabbbb.yl.mid r1aabaababbbabaaaaabbbb.yr}
noncomputable def hg1aabaababbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaabbbba : SqPack.T5.Geo12.S3bca3912c6debe51.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bca3912c6debe51.valid
theorem cents1aabaababbbabaaaaabbbba : SqPack.T5.Geo12.S3bca3912c6debe51.fees.pass 25 5 (select hg1aabaababbbabaaaaabbbba hw) (select vg1aabaababbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaabbbba : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaabbbba hg1aabaababbbabaaaaabbbba vg1aabaababbbabaaaaabbbba cents1aabaababbbabaaaaabbbba
noncomputable def r1aabaababbbabaaaaabbbbb : Panel := {r1aabaababbbabaaaaabbbb with yl := r1aabaababbbabaaaaabbbb.yl.mid r1aabaababbbabaaaaabbbb.yr}
noncomputable def hg1aabaababbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaabbbbb : SqPack.T5.Geo12.Scaebd94258f06b80.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaebd94258f06b80.valid
theorem cents1aabaababbbabaaaaabbbbb : SqPack.T5.Geo12.Scaebd94258f06b80.fees.pass 25 5 (select hg1aabaababbbabaaaaabbbbb hw) (select vg1aabaababbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaabbbbb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaabbbbb hg1aabaababbbabaaaaabbbbb vg1aabaababbbabaaaaabbbbb cents1aabaababbbabaaaaabbbbb
theorem g1aabaababbbabaaaaabbbb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaabbbb := cutY (region := r1aabaababbbabaaaaabbbb) g1aabaababbbabaaaaabbbba g1aabaababbbabaaaaabbbbb
theorem g1aabaababbbabaaaaabbb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaabbb := cutY (region := r1aabaababbbabaaaaabbb) g1aabaababbbabaaaaabbba g1aabaababbbabaaaaabbbb
theorem g1aabaababbbabaaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaabb := cutY (region := r1aabaababbbabaaaaabb) g1aabaababbbabaaaaabba g1aabaababbbabaaaaabbb
theorem g1aabaababbbabaaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaab := cutX (region := r1aabaababbbabaaaaab) g1aabaababbbabaaaaaba g1aabaababbbabaaaaabb
theorem g1aabaababbbabaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaa := cutX (region := r1aabaababbbabaaaaa) g1aabaababbbabaaaaaa g1aabaababbbabaaaaab
noncomputable def r1aabaababbbabaaaab : Panel := {r1aabaababbbabaaaa with xl := r1aabaababbbabaaaa.xl.mid r1aabaababbbabaaaa.xr}
noncomputable def r1aabaababbbabaaaaba : Panel := {r1aabaababbbabaaaab with xr := r1aabaababbbabaaaab.xl.mid r1aabaababbbabaaaab.xr}
noncomputable def r1aabaababbbabaaaabaa : Panel := {r1aabaababbbabaaaaba with yr := r1aabaababbbabaaaaba.yl.mid r1aabaababbbabaaaaba.yr}
noncomputable def r1aabaababbbabaaaabaaa : Panel := {r1aabaababbbabaaaabaa with yr := r1aabaababbbabaaaabaa.yl.mid r1aabaababbbabaaaabaa.yr}
noncomputable def hg1aabaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaabaaa : SqPack.T5.Geo12.S06f67649ac2d6228.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f67649ac2d6228.valid
theorem cents1aabaababbbabaaaabaaa : SqPack.T5.Geo12.S06f67649ac2d6228.fees.pass 25 5 (select hg1aabaababbbabaaaabaaa hw) (select vg1aabaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabaababbbabaaaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaabaaa hg1aabaababbbabaaaabaaa vg1aabaababbbabaaaabaaa cents1aabaababbbabaaaabaaa
noncomputable def r1aabaababbbabaaaabaab : Panel := {r1aabaababbbabaaaabaa with yl := r1aabaababbbabaaaabaa.yl.mid r1aabaababbbabaaaabaa.yr}
noncomputable def r1aabaababbbabaaaabaaba : Panel := {r1aabaababbbabaaaabaab with xr := r1aabaababbbabaaaabaab.xl.mid r1aabaababbbabaaaabaab.xr}
noncomputable def hg1aabaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaabaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaabaaba : SqPack.T5.Geo12.S7e65b98c6de90a8c.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e65b98c6de90a8c.valid
theorem cents1aabaababbbabaaaabaaba : SqPack.T5.Geo12.S7e65b98c6de90a8c.fees.pass 25 5 (select hg1aabaababbbabaaaabaaba hw) (select vg1aabaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabaababbbabaaaabaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaabaaba hg1aabaababbbabaaaabaaba vg1aabaababbbabaaaabaaba cents1aabaababbbabaaaabaaba
noncomputable def r1aabaababbbabaaaabaabb : Panel := {r1aabaababbbabaaaabaab with xl := r1aabaababbbabaaaabaab.xl.mid r1aabaababbbabaaaabaab.xr}
noncomputable def hg1aabaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaabaabb : SqPack.T5.Geo12.S2756bcef56cd7eb2.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2756bcef56cd7eb2.valid
theorem cents1aabaababbbabaaaabaabb : SqPack.T5.Geo12.S2756bcef56cd7eb2.fees.pass 25 5 (select hg1aabaababbbabaaaabaabb hw) (select vg1aabaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabaababbbabaaaabaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaabaabb hg1aabaababbbabaaaabaabb vg1aabaababbbabaaaabaabb cents1aabaababbbabaaaabaabb
theorem g1aabaababbbabaaaabaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaabaab := cutX (region := r1aabaababbbabaaaabaab) g1aabaababbbabaaaabaaba g1aabaababbbabaaaabaabb
theorem g1aabaababbbabaaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaabaa := cutY (region := r1aabaababbbabaaaabaa) g1aabaababbbabaaaabaaa g1aabaababbbabaaaabaab
noncomputable def r1aabaababbbabaaaabab : Panel := {r1aabaababbbabaaaaba with yl := r1aabaababbbabaaaaba.yl.mid r1aabaababbbabaaaaba.yr}
noncomputable def r1aabaababbbabaaaababa : Panel := {r1aabaababbbabaaaabab with xr := r1aabaababbbabaaaabab.xl.mid r1aabaababbbabaaaabab.xr}
noncomputable def r1aabaababbbabaaaababaa : Panel := {r1aabaababbbabaaaababa with xr := r1aabaababbbabaaaababa.xl.mid r1aabaababbbabaaaababa.xr}
noncomputable def r1aabaababbbabaaaababaaa : Panel := {r1aabaababbbabaaaababaa with yr := r1aabaababbbabaaaababaa.yl.mid r1aabaababbbabaaaababaa.yr}
noncomputable def hg1aabaababbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaababaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaababaaa : SqPack.T5.Geo12.S030d02dfc211fa43.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S030d02dfc211fa43.valid
theorem cents1aabaababbbabaaaababaaa : SqPack.T5.Geo12.S030d02dfc211fa43.fees.pass 25 5 (select hg1aabaababbbabaaaababaaa hw) (select vg1aabaababbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aabaababbbabaaaababaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaababaaa hg1aabaababbbabaaaababaaa vg1aabaababbbabaaaababaaa cents1aabaababbbabaaaababaaa
noncomputable def r1aabaababbbabaaaababaab : Panel := {r1aabaababbbabaaaababaa with yl := r1aabaababbbabaaaababaa.yl.mid r1aabaababbbabaaaababaa.yr}
noncomputable def hg1aabaababbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaababaab : SqPack.T5.Geo12.Sd3002c3dcebf7452.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3002c3dcebf7452.valid
theorem cents1aabaababbbabaaaababaab : SqPack.T5.Geo12.Sd3002c3dcebf7452.fees.pass 25 5 (select hg1aabaababbbabaaaababaab hw) (select vg1aabaababbbabaaaababaab vw) = true := by decide +kernel
theorem g1aabaababbbabaaaababaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaababaab hg1aabaababbbabaaaababaab vg1aabaababbbabaaaababaab cents1aabaababbbabaaaababaab
theorem g1aabaababbbabaaaababaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaababaa := cutY (region := r1aabaababbbabaaaababaa) g1aabaababbbabaaaababaaa g1aabaababbbabaaaababaab
noncomputable def r1aabaababbbabaaaababab : Panel := {r1aabaababbbabaaaababa with xl := r1aabaababbbabaaaababa.xl.mid r1aabaababbbabaaaababa.xr}
noncomputable def hg1aabaababbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaababab : SqPack.T5.Geo12.S7daaac597dbc2457.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7daaac597dbc2457.valid
theorem cents1aabaababbbabaaaababab : SqPack.T5.Geo12.S7daaac597dbc2457.fees.pass 25 5 (select hg1aabaababbbabaaaababab hw) (select vg1aabaababbbabaaaababab vw) = true := by decide +kernel
theorem g1aabaababbbabaaaababab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaababab hg1aabaababbbabaaaababab vg1aabaababbbabaaaababab cents1aabaababbbabaaaababab
theorem g1aabaababbbabaaaababa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaababa := cutX (region := r1aabaababbbabaaaababa) g1aabaababbbabaaaababaa g1aabaababbbabaaaababab
noncomputable def r1aabaababbbabaaaababb : Panel := {r1aabaababbbabaaaabab with xl := r1aabaababbbabaaaabab.xl.mid r1aabaababbbabaaaabab.xr}
noncomputable def hg1aabaababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaababb : SqPack.T5.Geo12.S86b91b7439df6832.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b91b7439df6832.valid
theorem cents1aabaababbbabaaaababb : SqPack.T5.Geo12.S86b91b7439df6832.fees.pass 25 5 (select hg1aabaababbbabaaaababb hw) (select vg1aabaababbbabaaaababb vw) = true := by decide +kernel
theorem g1aabaababbbabaaaababb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaababb hg1aabaababbbabaaaababb vg1aabaababbbabaaaababb cents1aabaababbbabaaaababb
theorem g1aabaababbbabaaaabab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaabab := cutX (region := r1aabaababbbabaaaabab) g1aabaababbbabaaaababa g1aabaababbbabaaaababb
theorem g1aabaababbbabaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaaba := cutY (region := r1aabaababbbabaaaaba) g1aabaababbbabaaaabaa g1aabaababbbabaaaabab
noncomputable def r1aabaababbbabaaaabb : Panel := {r1aabaababbbabaaaab with xl := r1aabaababbbabaaaab.xl.mid r1aabaababbbabaaaab.xr}
noncomputable def hg1aabaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaabb : SqPack.T5.Geo12.S0b26eaecc2d7a1a1.fees.valid (9/262144) (19/524288) r1aabaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b26eaecc2d7a1a1.valid
theorem cents1aabaababbbabaaaabb : SqPack.T5.Geo12.S0b26eaecc2d7a1a1.fees.pass 25 5 (select hg1aabaababbbabaaaabb hw) (select vg1aabaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaababbbabaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaabb hg1aabaababbbabaaaabb vg1aabaababbbabaaaabb cents1aabaababbbabaaaabb
theorem g1aabaababbbabaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaab := cutX (region := r1aabaababbbabaaaab) g1aabaababbbabaaaaba g1aabaababbbabaaaabb
theorem g1aabaababbbabaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaaa := cutX (region := r1aabaababbbabaaaa) g1aabaababbbabaaaaa g1aabaababbbabaaaab
noncomputable def r1aabaababbbabaaab : Panel := {r1aabaababbbabaaa with xl := r1aabaababbbabaaa.xl.mid r1aabaababbbabaaa.xr}
noncomputable def hg1aabaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaab : SqPack.T5.Geo12.Sd708852f376236aa.fees.valid (9/262144) (19/524288) r1aabaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd708852f376236aa.valid
theorem cents1aabaababbbabaaab : SqPack.T5.Geo12.Sd708852f376236aa.fees.pass 25 5 (select hg1aabaababbbabaaab hw) (select vg1aabaababbbabaaab vw) = true := by decide +kernel
theorem g1aabaababbbabaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaab hg1aabaababbbabaaab vg1aabaababbbabaaab cents1aabaababbbabaaab
theorem g1aabaababbbabaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaa := cutX (region := r1aabaababbbabaaa) g1aabaababbbabaaaa g1aabaababbbabaaab
noncomputable def r1aabaababbbabaab : Panel := {r1aabaababbbabaa with yl := r1aabaababbbabaa.yl.mid r1aabaababbbabaa.yr}
noncomputable def r1aabaababbbabaaba : Panel := {r1aabaababbbabaab with xr := r1aabaababbbabaab.xl.mid r1aabaababbbabaab.xr}
noncomputable def r1aabaababbbabaabaa : Panel := {r1aabaababbbabaaba with xr := r1aabaababbbabaaba.xl.mid r1aabaababbbabaaba.xr}
noncomputable def r1aabaababbbabaabaaa : Panel := {r1aabaababbbabaabaa with xr := r1aabaababbbabaabaa.xl.mid r1aabaababbbabaabaa.xr}
noncomputable def r1aabaababbbabaabaaaa : Panel := {r1aabaababbbabaabaaa with yr := r1aabaababbbabaabaaa.yl.mid r1aabaababbbabaabaaa.yr}
noncomputable def hg1aabaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaaaa : SqPack.T5.Geo12.S2f956fe294560164.fees.valid (9/262144) (19/524288) r1aabaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f956fe294560164.valid
theorem cents1aabaababbbabaabaaaa : SqPack.T5.Geo12.S2f956fe294560164.fees.pass 25 5 (select hg1aabaababbbabaabaaaa hw) (select vg1aabaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaababbbabaabaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaaaa hg1aabaababbbabaabaaaa vg1aabaababbbabaabaaaa cents1aabaababbbabaabaaaa
noncomputable def r1aabaababbbabaabaaab : Panel := {r1aabaababbbabaabaaa with yl := r1aabaababbbabaabaaa.yl.mid r1aabaababbbabaabaaa.yr}
noncomputable def r1aabaababbbabaabaaaba : Panel := {r1aabaababbbabaabaaab with xr := r1aabaababbbabaabaaab.xl.mid r1aabaababbbabaabaaab.xr}
noncomputable def r1aabaababbbabaabaaabaa : Panel := {r1aabaababbbabaabaaaba with yr := r1aabaababbbabaabaaaba.yl.mid r1aabaababbbabaabaaaba.yr}
noncomputable def hg1aabaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaaabaa : SqPack.T5.Geo12.S06fbd9d1112b4f8b.fees.valid (9/262144) (19/524288) r1aabaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06fbd9d1112b4f8b.valid
theorem cents1aabaababbbabaabaaabaa : SqPack.T5.Geo12.S06fbd9d1112b4f8b.fees.pass 25 5 (select hg1aabaababbbabaabaaabaa hw) (select vg1aabaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabaababbbabaabaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaaabaa hg1aabaababbbabaabaaabaa vg1aabaababbbabaabaaabaa cents1aabaababbbabaabaaabaa
noncomputable def r1aabaababbbabaabaaabab : Panel := {r1aabaababbbabaabaaaba with yl := r1aabaababbbabaabaaaba.yl.mid r1aabaababbbabaabaaaba.yr}
noncomputable def r1aabaababbbabaabaaababa : Panel := {r1aabaababbbabaabaaabab with yr := r1aabaababbbabaabaaabab.yl.mid r1aabaababbbabaabaaabab.yr}
noncomputable def hg1aabaababbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaaababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaaababa : SqPack.T5.Geo12.S9d6e090cd78ed406.fees.valid (9/262144) (19/524288) r1aabaababbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6e090cd78ed406.valid
theorem cents1aabaababbbabaabaaababa : SqPack.T5.Geo12.S9d6e090cd78ed406.fees.pass 25 5 (select hg1aabaababbbabaabaaababa hw) (select vg1aabaababbbabaabaaababa vw) = true := by decide +kernel
theorem g1aabaababbbabaabaaababa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaaababa hg1aabaababbbabaabaaababa vg1aabaababbbabaabaaababa cents1aabaababbbabaabaaababa
noncomputable def r1aabaababbbabaabaaababb : Panel := {r1aabaababbbabaabaaabab with yl := r1aabaababbbabaabaaabab.yl.mid r1aabaababbbabaabaaabab.yr}
noncomputable def hg1aabaababbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaaababb : SqPack.T5.Geo12.S51bec5cb44ad6733.fees.valid (9/262144) (19/524288) r1aabaababbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51bec5cb44ad6733.valid
theorem cents1aabaababbbabaabaaababb : SqPack.T5.Geo12.S51bec5cb44ad6733.fees.pass 25 5 (select hg1aabaababbbabaabaaababb hw) (select vg1aabaababbbabaabaaababb vw) = true := by decide +kernel
theorem g1aabaababbbabaabaaababb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaaababb hg1aabaababbbabaabaaababb vg1aabaababbbabaabaaababb cents1aabaababbbabaabaaababb
theorem g1aabaababbbabaabaaabab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaaabab := cutY (region := r1aabaababbbabaabaaabab) g1aabaababbbabaabaaababa g1aabaababbbabaabaaababb
theorem g1aabaababbbabaabaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaaaba := cutY (region := r1aabaababbbabaabaaaba) g1aabaababbbabaabaaabaa g1aabaababbbabaabaaabab
noncomputable def r1aabaababbbabaabaaabb : Panel := {r1aabaababbbabaabaaab with xl := r1aabaababbbabaabaaab.xl.mid r1aabaababbbabaabaaab.xr}
noncomputable def hg1aabaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaaabb : SqPack.T5.Geo12.S6cc68917576e8bfc.fees.valid (9/262144) (19/524288) r1aabaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc68917576e8bfc.valid
theorem cents1aabaababbbabaabaaabb : SqPack.T5.Geo12.S6cc68917576e8bfc.fees.pass 25 5 (select hg1aabaababbbabaabaaabb hw) (select vg1aabaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaababbbabaabaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaaabb hg1aabaababbbabaabaaabb vg1aabaababbbabaabaaabb cents1aabaababbbabaabaaabb
theorem g1aabaababbbabaabaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaaab := cutX (region := r1aabaababbbabaabaaab) g1aabaababbbabaabaaaba g1aabaababbbabaabaaabb
theorem g1aabaababbbabaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaaa := cutY (region := r1aabaababbbabaabaaa) g1aabaababbbabaabaaaa g1aabaababbbabaabaaab
noncomputable def r1aabaababbbabaabaab : Panel := {r1aabaababbbabaabaa with xl := r1aabaababbbabaabaa.xl.mid r1aabaababbbabaabaa.xr}
noncomputable def r1aabaababbbabaabaaba : Panel := {r1aabaababbbabaabaab with xr := r1aabaababbbabaabaab.xl.mid r1aabaababbbabaabaab.xr}
noncomputable def r1aabaababbbabaabaabaa : Panel := {r1aabaababbbabaabaaba with yr := r1aabaababbbabaabaaba.yl.mid r1aabaababbbabaabaaba.yr}
noncomputable def r1aabaababbbabaabaabaaa : Panel := {r1aabaababbbabaabaabaa with yr := r1aabaababbbabaabaabaa.yl.mid r1aabaababbbabaabaabaa.yr}
noncomputable def hg1aabaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaabaaa : SqPack.T5.Geo12.Sc47757fbe2f4a129.fees.valid (9/262144) (19/524288) r1aabaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47757fbe2f4a129.valid
theorem cents1aabaababbbabaabaabaaa : SqPack.T5.Geo12.Sc47757fbe2f4a129.fees.pass 25 5 (select hg1aabaababbbabaabaabaaa hw) (select vg1aabaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabaababbbabaabaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaabaaa hg1aabaababbbabaabaabaaa vg1aabaababbbabaabaabaaa cents1aabaababbbabaabaabaaa
noncomputable def r1aabaababbbabaabaabaab : Panel := {r1aabaababbbabaabaabaa with yl := r1aabaababbbabaabaabaa.yl.mid r1aabaababbbabaabaabaa.yr}
noncomputable def hg1aabaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaabaab : SqPack.T5.Geo12.S0097e73898253c4b.fees.valid (9/262144) (19/524288) r1aabaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0097e73898253c4b.valid
theorem cents1aabaababbbabaabaabaab : SqPack.T5.Geo12.S0097e73898253c4b.fees.pass 25 5 (select hg1aabaababbbabaabaabaab hw) (select vg1aabaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabaababbbabaabaabaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaabaab hg1aabaababbbabaabaabaab vg1aabaababbbabaabaabaab cents1aabaababbbabaabaabaab
theorem g1aabaababbbabaabaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaabaa := cutY (region := r1aabaababbbabaabaabaa) g1aabaababbbabaabaabaaa g1aabaababbbabaabaabaab
noncomputable def r1aabaababbbabaabaabab : Panel := {r1aabaababbbabaabaaba with yl := r1aabaababbbabaabaaba.yl.mid r1aabaababbbabaabaaba.yr}
noncomputable def hg1aabaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaabab : SqPack.T5.Geo12.Sef95e5624fa33e25.fees.valid (9/262144) (19/524288) r1aabaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef95e5624fa33e25.valid
theorem cents1aabaababbbabaabaabab : SqPack.T5.Geo12.Sef95e5624fa33e25.fees.pass 25 5 (select hg1aabaababbbabaabaabab hw) (select vg1aabaababbbabaabaabab vw) = true := by decide +kernel
theorem g1aabaababbbabaabaabab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaabab hg1aabaababbbabaabaabab vg1aabaababbbabaabaabab cents1aabaababbbabaabaabab
theorem g1aabaababbbabaabaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaaba := cutY (region := r1aabaababbbabaabaaba) g1aabaababbbabaabaabaa g1aabaababbbabaabaabab
noncomputable def r1aabaababbbabaabaabb : Panel := {r1aabaababbbabaabaab with xl := r1aabaababbbabaabaab.xl.mid r1aabaababbbabaabaab.xr}
noncomputable def hg1aabaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaabb : SqPack.T5.Geo12.Sc7bbecfe9ba5fcd0.fees.valid (9/262144) (19/524288) r1aabaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7bbecfe9ba5fcd0.valid
theorem cents1aabaababbbabaabaabb : SqPack.T5.Geo12.Sc7bbecfe9ba5fcd0.fees.pass 25 5 (select hg1aabaababbbabaabaabb hw) (select vg1aabaababbbabaabaabb vw) = true := by decide +kernel
theorem g1aabaababbbabaabaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaabb hg1aabaababbbabaabaabb vg1aabaababbbabaabaabb cents1aabaababbbabaabaabb
theorem g1aabaababbbabaabaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaab := cutX (region := r1aabaababbbabaabaab) g1aabaababbbabaabaaba g1aabaababbbabaabaabb
theorem g1aabaababbbabaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabaa := cutX (region := r1aabaababbbabaabaa) g1aabaababbbabaabaaa g1aabaababbbabaabaab
noncomputable def r1aabaababbbabaabab : Panel := {r1aabaababbbabaaba with xl := r1aabaababbbabaaba.xl.mid r1aabaababbbabaaba.xr}
noncomputable def hg1aabaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabab : SqPack.T5.Geo12.S1d55464f9665e524.fees.valid (9/262144) (19/524288) r1aabaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d55464f9665e524.valid
theorem cents1aabaababbbabaabab : SqPack.T5.Geo12.S1d55464f9665e524.fees.pass 25 5 (select hg1aabaababbbabaabab hw) (select vg1aabaababbbabaabab vw) = true := by decide +kernel
theorem g1aabaababbbabaabab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabab hg1aabaababbbabaabab vg1aabaababbbabaabab cents1aabaababbbabaabab
theorem g1aabaababbbabaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaaba := cutX (region := r1aabaababbbabaaba) g1aabaababbbabaabaa g1aabaababbbabaabab
noncomputable def r1aabaababbbabaabb : Panel := {r1aabaababbbabaab with xl := r1aabaababbbabaab.xl.mid r1aabaababbbabaab.xr}
noncomputable def hg1aabaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabb : SqPack.T5.Geo12.Sc45d631d62d009b4.fees.valid (9/262144) (19/524288) r1aabaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45d631d62d009b4.valid
theorem cents1aabaababbbabaabb : SqPack.T5.Geo12.Sc45d631d62d009b4.fees.pass 25 5 (select hg1aabaababbbabaabb hw) (select vg1aabaababbbabaabb vw) = true := by decide +kernel
theorem g1aabaababbbabaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabb hg1aabaababbbabaabb vg1aabaababbbabaabb cents1aabaababbbabaabb
theorem g1aabaababbbabaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaab := cutX (region := r1aabaababbbabaab) g1aabaababbbabaaba g1aabaababbbabaabb
theorem g1aabaababbbabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbabaa := cutY (region := r1aabaababbbabaa) g1aabaababbbabaaa g1aabaababbbabaab
noncomputable def r1aabaababbbabab : Panel := {r1aabaababbbaba with xl := r1aabaababbbaba.xl.mid r1aabaababbbaba.xr}
noncomputable def hg1aabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabab : SqPack.T5.Geo12.S1163a9da85ddd9ea.fees.valid (9/262144) (19/524288) r1aabaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1163a9da85ddd9ea.valid
theorem cents1aabaababbbabab : SqPack.T5.Geo12.S1163a9da85ddd9ea.fees.pass 25 5 (select hg1aabaababbbabab hw) (select vg1aabaababbbabab vw) = true := by decide +kernel
theorem g1aabaababbbabab : At table 25 5 (9/262144) (19/524288) r1aabaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabab hg1aabaababbbabab vg1aabaababbbabab cents1aabaababbbabab
theorem g1aabaababbbaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbaba := cutX (region := r1aabaababbbaba) g1aabaababbbabaa g1aabaababbbabab
noncomputable def r1aabaababbbabb : Panel := {r1aabaababbbab with yl := r1aabaababbbab.yl.mid r1aabaababbbab.yr}
noncomputable def hg1aabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabb : SqPack.T5.Geo12.S6e79e77bb270fc41.fees.valid (9/262144) (19/524288) r1aabaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e79e77bb270fc41.valid
theorem cents1aabaababbbabb : SqPack.T5.Geo12.S6e79e77bb270fc41.fees.pass 25 5 (select hg1aabaababbbabb hw) (select vg1aabaababbbabb vw) = true := by decide +kernel
theorem g1aabaababbbabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabb hg1aabaababbbabb vg1aabaababbbabb cents1aabaababbbabb
theorem g1aabaababbbab : At table 25 5 (9/262144) (19/524288) r1aabaababbbab := cutY (region := r1aabaababbbab) g1aabaababbbaba g1aabaababbbabb
theorem g1aabaababbba : At table 25 5 (9/262144) (19/524288) r1aabaababbba := cutX (region := r1aabaababbba) g1aabaababbbaa g1aabaababbbab
#print axioms g1aabaababbba
end SqPack.T5.Cell21.Alt25N5B0
