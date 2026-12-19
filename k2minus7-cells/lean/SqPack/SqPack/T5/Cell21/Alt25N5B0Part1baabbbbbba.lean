import SqPack.T5.Geo12.P02694
import SqPack.T5.Geo12.P02696
import SqPack.T5.Geo12.P02697
import SqPack.T5.Geo12.P02698
import SqPack.T5.Geo12.P02699
import SqPack.T5.Geo12.P02700
import SqPack.T5.Geo12.P02701
import SqPack.T5.Geo12.P03882
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame9
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baabbbbbba : Panel := {r1baabbbbbb with yr := r1baabbbbbb.yl.mid r1baabbbbbb.yr}
noncomputable def r1baabbbbbbaa : Panel := {r1baabbbbbba with xr := r1baabbbbbba.xl.mid r1baabbbbbba.xr}
noncomputable def r1baabbbbbbaaa : Panel := {r1baabbbbbbaa with yr := r1baabbbbbbaa.yl.mid r1baabbbbbbaa.yr}
noncomputable def hg1baabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaaa : SqPack.T5.Geo12.S951d0a01ca927d70.fees.valid (15/32768) (1/2048) r1baabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951d0a01ca927d70.valid
theorem cents1baabbbbbbaaa : SqPack.T5.Geo12.S951d0a01ca927d70.fees.pass 25 5 (select hg1baabbbbbbaaa hw) (select vg1baabbbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaaa hg1baabbbbbbaaa vg1baabbbbbbaaa cents1baabbbbbbaaa
noncomputable def r1baabbbbbbaab : Panel := {r1baabbbbbbaa with yl := r1baabbbbbbaa.yl.mid r1baabbbbbbaa.yr}
noncomputable def r1baabbbbbbaaba : Panel := {r1baabbbbbbaab with xr := r1baabbbbbbaab.xl.mid r1baabbbbbbaab.xr}
noncomputable def hg1baabbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaaba : SqPack.T5.Geo12.S816e30ab3e1f7e7a.fees.valid (15/32768) (1/2048) r1baabbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816e30ab3e1f7e7a.valid
theorem cents1baabbbbbbaaba : SqPack.T5.Geo12.S816e30ab3e1f7e7a.fees.pass 25 5 (select hg1baabbbbbbaaba hw) (select vg1baabbbbbbaaba vw) = true := by decide +kernel
theorem g1baabbbbbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaaba hg1baabbbbbbaaba vg1baabbbbbbaaba cents1baabbbbbbaaba
noncomputable def r1baabbbbbbaabb : Panel := {r1baabbbbbbaab with xl := r1baabbbbbbaab.xl.mid r1baabbbbbbaab.xr}
noncomputable def r1baabbbbbbaabba : Panel := {r1baabbbbbbaabb with yr := r1baabbbbbbaabb.yl.mid r1baabbbbbbaabb.yr}
noncomputable def r1baabbbbbbaabbaa : Panel := {r1baabbbbbbaabba with xr := r1baabbbbbbaabba.xl.mid r1baabbbbbbaabba.xr}
noncomputable def hg1baabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbaa : SqPack.T5.Geo12.Sbe43b7d79052e1e4.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe43b7d79052e1e4.valid
theorem cents1baabbbbbbaabbaa : SqPack.T5.Geo12.Sbe43b7d79052e1e4.fees.pass 25 5 (select hg1baabbbbbbaabbaa hw) (select vg1baabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbaa hg1baabbbbbbaabbaa vg1baabbbbbbaabbaa cents1baabbbbbbaabbaa
noncomputable def r1baabbbbbbaabbab : Panel := {r1baabbbbbbaabba with xl := r1baabbbbbbaabba.xl.mid r1baabbbbbbaabba.xr}
noncomputable def r1baabbbbbbaabbaba : Panel := {r1baabbbbbbaabbab with xr := r1baabbbbbbaabbab.xl.mid r1baabbbbbbaabbab.xr}
noncomputable def hg1baabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbaba : SqPack.T5.Geo12.S8504ee7a6fa0bf3b.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8504ee7a6fa0bf3b.valid
theorem cents1baabbbbbbaabbaba : SqPack.T5.Geo12.S8504ee7a6fa0bf3b.fees.pass 25 5 (select hg1baabbbbbbaabbaba hw) (select vg1baabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbbbbaabbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbaba hg1baabbbbbbaabbaba vg1baabbbbbbaabbaba cents1baabbbbbbaabbaba
noncomputable def r1baabbbbbbaabbabb : Panel := {r1baabbbbbbaabbab with xl := r1baabbbbbbaabbab.xl.mid r1baabbbbbbaabbab.xr}
noncomputable def r1baabbbbbbaabbabba : Panel := {r1baabbbbbbaabbabb with xr := r1baabbbbbbaabbabb.xl.mid r1baabbbbbbaabbabb.xr}
noncomputable def r1baabbbbbbaabbabbaa : Panel := {r1baabbbbbbaabbabba with yr := r1baabbbbbbaabbabba.yl.mid r1baabbbbbbaabbabba.yr}
noncomputable def hg1baabbbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabbaa : SqPack.T5.Geo12.S2c4191bfffbf9ab8.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4191bfffbf9ab8.valid
theorem cents1baabbbbbbaabbabbaa : SqPack.T5.Geo12.S2c4191bfffbf9ab8.fees.pass 25 5 (select hg1baabbbbbbaabbabbaa hw) (select vg1baabbbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabbaa hg1baabbbbbbaabbabbaa vg1baabbbbbbaabbabbaa cents1baabbbbbbaabbabbaa
noncomputable def r1baabbbbbbaabbabbab : Panel := {r1baabbbbbbaabbabba with yl := r1baabbbbbbaabbabba.yl.mid r1baabbbbbbaabbabba.yr}
noncomputable def r1baabbbbbbaabbabbaba : Panel := {r1baabbbbbbaabbabbab with xr := r1baabbbbbbaabbabbab.xl.mid r1baabbbbbbaabbabbab.xr}
noncomputable def hg1baabbbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabbaba : SqPack.T5.Geo12.S2ffcc67cc25ec9b5.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ffcc67cc25ec9b5.valid
theorem cents1baabbbbbbaabbabbaba : SqPack.T5.Geo12.S2ffcc67cc25ec9b5.fees.pass 25 5 (select hg1baabbbbbbaabbabbaba hw) (select vg1baabbbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabbaba hg1baabbbbbbaabbabbaba vg1baabbbbbbaabbabbaba cents1baabbbbbbaabbabbaba
noncomputable def r1baabbbbbbaabbabbabb : Panel := {r1baabbbbbbaabbabbab with xl := r1baabbbbbbaabbabbab.xl.mid r1baabbbbbbaabbabbab.xr}
noncomputable def r1baabbbbbbaabbabbabba : Panel := {r1baabbbbbbaabbabbabb with yr := r1baabbbbbbaabbabbabb.yl.mid r1baabbbbbbaabbabbabb.yr}
noncomputable def hg1baabbbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabbabba : SqPack.T5.Geo12.S60f97dce11fc12b5.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f97dce11fc12b5.valid
theorem cents1baabbbbbbaabbabbabba : SqPack.T5.Geo12.S60f97dce11fc12b5.fees.pass 25 5 (select hg1baabbbbbbaabbabbabba hw) (select vg1baabbbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabbabba hg1baabbbbbbaabbabbabba vg1baabbbbbbaabbabbabba cents1baabbbbbbaabbabbabba
noncomputable def r1baabbbbbbaabbabbabbb : Panel := {r1baabbbbbbaabbabbabb with yl := r1baabbbbbbaabbabbabb.yl.mid r1baabbbbbbaabbabbabb.yr}
noncomputable def hg1baabbbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabbabbb : SqPack.T5.Geo12.S061fc245621bf0df.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061fc245621bf0df.valid
theorem cents1baabbbbbbaabbabbabbb : SqPack.T5.Geo12.S061fc245621bf0df.fees.pass 25 5 (select hg1baabbbbbbaabbabbabbb hw) (select vg1baabbbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabbabbb hg1baabbbbbbaabbabbabbb vg1baabbbbbbaabbabbabbb cents1baabbbbbbaabbabbabbb
theorem g1baabbbbbbaabbabbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbabbabb := cutY (region := r1baabbbbbbaabbabbabb) g1baabbbbbbaabbabbabba g1baabbbbbbaabbabbabbb
theorem g1baabbbbbbaabbabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbabbab := cutX (region := r1baabbbbbbaabbabbab) g1baabbbbbbaabbabbaba g1baabbbbbbaabbabbabb
theorem g1baabbbbbbaabbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbabba := cutY (region := r1baabbbbbbaabbabba) g1baabbbbbbaabbabbaa g1baabbbbbbaabbabbab
noncomputable def r1baabbbbbbaabbabbb : Panel := {r1baabbbbbbaabbabb with xl := r1baabbbbbbaabbabb.xl.mid r1baabbbbbbaabbabb.xr}
noncomputable def r1baabbbbbbaabbabbba : Panel := {r1baabbbbbbaabbabbb with yr := r1baabbbbbbaabbabbb.yl.mid r1baabbbbbbaabbabbb.yr}
noncomputable def r1baabbbbbbaabbabbbaa : Panel := {r1baabbbbbbaabbabbba with xr := r1baabbbbbbaabbabbba.xl.mid r1baabbbbbbaabbabbba.xr}
noncomputable def hg1baabbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabbbaa : SqPack.T5.Geo12.Sd530ea369532ea96.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd530ea369532ea96.valid
theorem cents1baabbbbbbaabbabbbaa : SqPack.T5.Geo12.Sd530ea369532ea96.fees.pass 25 5 (select hg1baabbbbbbaabbabbbaa hw) (select vg1baabbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabbbaa hg1baabbbbbbaabbabbbaa vg1baabbbbbbaabbabbbaa cents1baabbbbbbaabbabbbaa
noncomputable def r1baabbbbbbaabbabbbab : Panel := {r1baabbbbbbaabbabbba with xl := r1baabbbbbbaabbabbba.xl.mid r1baabbbbbbaabbabbba.xr}
noncomputable def r1baabbbbbbaabbabbbaba : Panel := {r1baabbbbbbaabbabbbab with yr := r1baabbbbbbaabbabbbab.yl.mid r1baabbbbbbaabbabbbab.yr}
noncomputable def hg1baabbbbbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabbbaba : SqPack.T5.Geo12.S40710d3491640a4c.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40710d3491640a4c.valid
theorem cents1baabbbbbbaabbabbbaba : SqPack.T5.Geo12.S40710d3491640a4c.fees.pass 25 5 (select hg1baabbbbbbaabbabbbaba hw) (select vg1baabbbbbbaabbabbbaba vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabbbaba hg1baabbbbbbaabbabbbaba vg1baabbbbbbaabbabbbaba cents1baabbbbbbaabbabbbaba
noncomputable def r1baabbbbbbaabbabbbabb : Panel := {r1baabbbbbbaabbabbbab with yl := r1baabbbbbbaabbabbbab.yl.mid r1baabbbbbbaabbabbbab.yr}
noncomputable def hg1baabbbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabbbabb : SqPack.T5.Geo12.S48fbc87312754521.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48fbc87312754521.valid
theorem cents1baabbbbbbaabbabbbabb : SqPack.T5.Geo12.S48fbc87312754521.fees.pass 25 5 (select hg1baabbbbbbaabbabbbabb hw) (select vg1baabbbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabbbabb hg1baabbbbbbaabbabbbabb vg1baabbbbbbaabbabbbabb cents1baabbbbbbaabbabbbabb
theorem g1baabbbbbbaabbabbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbabbbab := cutY (region := r1baabbbbbbaabbabbbab) g1baabbbbbbaabbabbbaba g1baabbbbbbaabbabbbabb
theorem g1baabbbbbbaabbabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbabbba := cutX (region := r1baabbbbbbaabbabbba) g1baabbbbbbaabbabbbaa g1baabbbbbbaabbabbbab
noncomputable def r1baabbbbbbaabbabbbb : Panel := {r1baabbbbbbaabbabbb with yl := r1baabbbbbbaabbabbb.yl.mid r1baabbbbbbaabbabbb.yr}
noncomputable def hg1baabbbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbabbbb : SqPack.T5.Geo12.S8e20beb1240d8a7d.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e20beb1240d8a7d.valid
theorem cents1baabbbbbbaabbabbbb : SqPack.T5.Geo12.S8e20beb1240d8a7d.fees.pass 25 5 (select hg1baabbbbbbaabbabbbb hw) (select vg1baabbbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1baabbbbbbaabbabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbabbbb hg1baabbbbbbaabbabbbb vg1baabbbbbbaabbabbbb cents1baabbbbbbaabbabbbb
theorem g1baabbbbbbaabbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbabbb := cutY (region := r1baabbbbbbaabbabbb) g1baabbbbbbaabbabbba g1baabbbbbbaabbabbbb
theorem g1baabbbbbbaabbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbabb := cutX (region := r1baabbbbbbaabbabb) g1baabbbbbbaabbabba g1baabbbbbbaabbabbb
theorem g1baabbbbbbaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbab := cutX (region := r1baabbbbbbaabbab) g1baabbbbbbaabbaba g1baabbbbbbaabbabb
theorem g1baabbbbbbaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabba := cutX (region := r1baabbbbbbaabba) g1baabbbbbbaabbaa g1baabbbbbbaabbab
noncomputable def r1baabbbbbbaabbb : Panel := {r1baabbbbbbaabb with yl := r1baabbbbbbaabb.yl.mid r1baabbbbbbaabb.yr}
noncomputable def r1baabbbbbbaabbba : Panel := {r1baabbbbbbaabbb with xr := r1baabbbbbbaabbb.xl.mid r1baabbbbbbaabbb.xr}
noncomputable def hg1baabbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbba : SqPack.T5.Geo12.Sd1e671498911b22b.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e671498911b22b.valid
theorem cents1baabbbbbbaabbba : SqPack.T5.Geo12.Sd1e671498911b22b.fees.pass 25 5 (select hg1baabbbbbbaabbba hw) (select vg1baabbbbbbaabbba vw) = true := by decide +kernel
theorem g1baabbbbbbaabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbba hg1baabbbbbbaabbba vg1baabbbbbbaabbba cents1baabbbbbbaabbba
noncomputable def r1baabbbbbbaabbbb : Panel := {r1baabbbbbbaabbb with xl := r1baabbbbbbaabbb.xl.mid r1baabbbbbbaabbb.xr}
noncomputable def r1baabbbbbbaabbbba : Panel := {r1baabbbbbbaabbbb with yr := r1baabbbbbbaabbbb.yl.mid r1baabbbbbbaabbbb.yr}
noncomputable def r1baabbbbbbaabbbbaa : Panel := {r1baabbbbbbaabbbba with xr := r1baabbbbbbaabbbba.xl.mid r1baabbbbbbaabbbba.xr}
noncomputable def hg1baabbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbaa : SqPack.T5.Geo12.S6098d4e4fbc52101.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6098d4e4fbc52101.valid
theorem cents1baabbbbbbaabbbbaa : SqPack.T5.Geo12.S6098d4e4fbc52101.fees.pass 25 5 (select hg1baabbbbbbaabbbbaa hw) (select vg1baabbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbaa hg1baabbbbbbaabbbbaa vg1baabbbbbbaabbbbaa cents1baabbbbbbaabbbbaa
noncomputable def r1baabbbbbbaabbbbab : Panel := {r1baabbbbbbaabbbba with xl := r1baabbbbbbaabbbba.xl.mid r1baabbbbbbaabbbba.xr}
noncomputable def r1baabbbbbbaabbbbaba : Panel := {r1baabbbbbbaabbbbab with yr := r1baabbbbbbaabbbbab.yl.mid r1baabbbbbbaabbbbab.yr}
noncomputable def r1baabbbbbbaabbbbabaa : Panel := {r1baabbbbbbaabbbbaba with xr := r1baabbbbbbaabbbbaba.xl.mid r1baabbbbbbaabbbbaba.xr}
noncomputable def r1baabbbbbbaabbbbabaaa : Panel := {r1baabbbbbbaabbbbabaa with yr := r1baabbbbbbaabbbbabaa.yl.mid r1baabbbbbbaabbbbabaa.yr}
noncomputable def r1baabbbbbbaabbbbabaaaa : Panel := {r1baabbbbbbaabbbbabaaa with xr := r1baabbbbbbaabbbbabaaa.xl.mid r1baabbbbbbaabbbbabaaa.xr}
noncomputable def hg1baabbbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbabaaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbabaaaa : SqPack.T5.Geo12.Scfe91213f3d42c06.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfe91213f3d42c06.valid
theorem cents1baabbbbbbaabbbbabaaaa : SqPack.T5.Geo12.Scfe91213f3d42c06.fees.pass 25 5 (select hg1baabbbbbbaabbbbabaaaa hw) (select vg1baabbbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbabaaaa hg1baabbbbbbaabbbbabaaaa vg1baabbbbbbaabbbbabaaaa cents1baabbbbbbaabbbbabaaaa
noncomputable def r1baabbbbbbaabbbbabaaab : Panel := {r1baabbbbbbaabbbbabaaa with xl := r1baabbbbbbaabbbbabaaa.xl.mid r1baabbbbbbaabbbbabaaa.xr}
noncomputable def hg1baabbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbabaaab : SqPack.T5.Geo12.Scd5dd67495d016f5.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5dd67495d016f5.valid
theorem cents1baabbbbbbaabbbbabaaab : SqPack.T5.Geo12.Scd5dd67495d016f5.fees.pass 25 5 (select hg1baabbbbbbaabbbbabaaab hw) (select vg1baabbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbabaaab hg1baabbbbbbaabbbbabaaab vg1baabbbbbbaabbbbabaaab cents1baabbbbbbaabbbbabaaab
theorem g1baabbbbbbaabbbbabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbbbabaaa := cutX (region := r1baabbbbbbaabbbbabaaa) g1baabbbbbbaabbbbabaaaa g1baabbbbbbaabbbbabaaab
noncomputable def r1baabbbbbbaabbbbabaab : Panel := {r1baabbbbbbaabbbbabaa with yl := r1baabbbbbbaabbbbabaa.yl.mid r1baabbbbbbaabbbbabaa.yr}
noncomputable def hg1baabbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbabaab : SqPack.T5.Geo12.Sbf11c81bf7bbb40d.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf11c81bf7bbb40d.valid
theorem cents1baabbbbbbaabbbbabaab : SqPack.T5.Geo12.Sbf11c81bf7bbb40d.fees.pass 25 5 (select hg1baabbbbbbaabbbbabaab hw) (select vg1baabbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbabaab hg1baabbbbbbaabbbbabaab vg1baabbbbbbaabbbbabaab cents1baabbbbbbaabbbbabaab
theorem g1baabbbbbbaabbbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbbbabaa := cutY (region := r1baabbbbbbaabbbbabaa) g1baabbbbbbaabbbbabaaa g1baabbbbbbaabbbbabaab
noncomputable def r1baabbbbbbaabbbbabab : Panel := {r1baabbbbbbaabbbbaba with xl := r1baabbbbbbaabbbbaba.xl.mid r1baabbbbbbaabbbbaba.xr}
noncomputable def hg1baabbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbabab : SqPack.T5.Geo12.Se5e69b1202a5b0e2.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5e69b1202a5b0e2.valid
theorem cents1baabbbbbbaabbbbabab : SqPack.T5.Geo12.Se5e69b1202a5b0e2.fees.pass 25 5 (select hg1baabbbbbbaabbbbabab hw) (select vg1baabbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbabab hg1baabbbbbbaabbbbabab vg1baabbbbbbaabbbbabab cents1baabbbbbbaabbbbabab
theorem g1baabbbbbbaabbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbbbaba := cutX (region := r1baabbbbbbaabbbbaba) g1baabbbbbbaabbbbabaa g1baabbbbbbaabbbbabab
noncomputable def r1baabbbbbbaabbbbabb : Panel := {r1baabbbbbbaabbbbab with yl := r1baabbbbbbaabbbbab.yl.mid r1baabbbbbbaabbbbab.yr}
noncomputable def hg1baabbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbabb : SqPack.T5.Geo12.Scfd71b49656bc035.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd71b49656bc035.valid
theorem cents1baabbbbbbaabbbbabb : SqPack.T5.Geo12.Scfd71b49656bc035.fees.pass 25 5 (select hg1baabbbbbbaabbbbabb hw) (select vg1baabbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbabb hg1baabbbbbbaabbbbabb vg1baabbbbbbaabbbbabb cents1baabbbbbbaabbbbabb
theorem g1baabbbbbbaabbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbbbab := cutY (region := r1baabbbbbbaabbbbab) g1baabbbbbbaabbbbaba g1baabbbbbbaabbbbabb
theorem g1baabbbbbbaabbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbbba := cutX (region := r1baabbbbbbaabbbba) g1baabbbbbbaabbbbaa g1baabbbbbbaabbbbab
noncomputable def r1baabbbbbbaabbbbb : Panel := {r1baabbbbbbaabbbb with yl := r1baabbbbbbaabbbb.yl.mid r1baabbbbbbaabbbb.yr}
noncomputable def r1baabbbbbbaabbbbba : Panel := {r1baabbbbbbaabbbbb with xr := r1baabbbbbbaabbbbb.xl.mid r1baabbbbbbaabbbbb.xr}
noncomputable def r1baabbbbbbaabbbbbaa : Panel := {r1baabbbbbbaabbbbba with xr := r1baabbbbbbaabbbbba.xl.mid r1baabbbbbbaabbbbba.xr}
noncomputable def hg1baabbbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbbaa : SqPack.T5.Geo12.S732652c8e440b9ca.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732652c8e440b9ca.valid
theorem cents1baabbbbbbaabbbbbaa : SqPack.T5.Geo12.S732652c8e440b9ca.fees.pass 25 5 (select hg1baabbbbbbaabbbbbaa hw) (select vg1baabbbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbbaa hg1baabbbbbbaabbbbbaa vg1baabbbbbbaabbbbbaa cents1baabbbbbbaabbbbbaa
noncomputable def r1baabbbbbbaabbbbbab : Panel := {r1baabbbbbbaabbbbba with xl := r1baabbbbbbaabbbbba.xl.mid r1baabbbbbbaabbbbba.xr}
noncomputable def r1baabbbbbbaabbbbbaba : Panel := {r1baabbbbbbaabbbbbab with xr := r1baabbbbbbaabbbbbab.xl.mid r1baabbbbbbaabbbbbab.xr}
noncomputable def r1baabbbbbbaabbbbbabaa : Panel := {r1baabbbbbbaabbbbbaba with yr := r1baabbbbbbaabbbbbaba.yl.mid r1baabbbbbbaabbbbbaba.yr}
noncomputable def hg1baabbbbbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbbabaa : SqPack.T5.Geo12.Sbbce5f2850426ba1.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbce5f2850426ba1.valid
theorem cents1baabbbbbbaabbbbbabaa : SqPack.T5.Geo12.Sbbce5f2850426ba1.fees.pass 25 5 (select hg1baabbbbbbaabbbbbabaa hw) (select vg1baabbbbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbbabaa hg1baabbbbbbaabbbbbabaa vg1baabbbbbbaabbbbbabaa cents1baabbbbbbaabbbbbabaa
noncomputable def r1baabbbbbbaabbbbbabab : Panel := {r1baabbbbbbaabbbbbaba with yl := r1baabbbbbbaabbbbbaba.yl.mid r1baabbbbbbaabbbbbaba.yr}
noncomputable def hg1baabbbbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbbabab : SqPack.T5.Geo12.S8cc1b06aad451b5c.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc1b06aad451b5c.valid
theorem cents1baabbbbbbaabbbbbabab : SqPack.T5.Geo12.S8cc1b06aad451b5c.fees.pass 25 5 (select hg1baabbbbbbaabbbbbabab hw) (select vg1baabbbbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbbabab hg1baabbbbbbaabbbbbabab vg1baabbbbbbaabbbbbabab cents1baabbbbbbaabbbbbabab
theorem g1baabbbbbbaabbbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbbbbaba := cutY (region := r1baabbbbbbaabbbbbaba) g1baabbbbbbaabbbbbabaa g1baabbbbbbaabbbbbabab
noncomputable def r1baabbbbbbaabbbbbabb : Panel := {r1baabbbbbbaabbbbbab with xl := r1baabbbbbbaabbbbbab.xl.mid r1baabbbbbbaabbbbbab.xr}
noncomputable def hg1baabbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbbabb : SqPack.T5.Geo12.S95480816d2029523.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95480816d2029523.valid
theorem cents1baabbbbbbaabbbbbabb : SqPack.T5.Geo12.S95480816d2029523.fees.pass 25 5 (select hg1baabbbbbbaabbbbbabb hw) (select vg1baabbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbbabb hg1baabbbbbbaabbbbbabb vg1baabbbbbbaabbbbbabb cents1baabbbbbbaabbbbbabb
theorem g1baabbbbbbaabbbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbbbbab := cutX (region := r1baabbbbbbaabbbbbab) g1baabbbbbbaabbbbbaba g1baabbbbbbaabbbbbabb
theorem g1baabbbbbbaabbbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbbbba := cutX (region := r1baabbbbbbaabbbbba) g1baabbbbbbaabbbbbaa g1baabbbbbbaabbbbbab
noncomputable def r1baabbbbbbaabbbbbb : Panel := {r1baabbbbbbaabbbbb with xl := r1baabbbbbbaabbbbb.xl.mid r1baabbbbbbaabbbbb.xr}
noncomputable def hg1baabbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbaabbbbbb : SqPack.T5.Geo12.S391386260370ee91.fees.valid (15/32768) (1/2048) r1baabbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391386260370ee91.valid
theorem cents1baabbbbbbaabbbbbb : SqPack.T5.Geo12.S391386260370ee91.fees.pass 25 5 (select hg1baabbbbbbaabbbbbb hw) (select vg1baabbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbaabbbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbaabbbbbb hg1baabbbbbbaabbbbbb vg1baabbbbbbaabbbbbb cents1baabbbbbbaabbbbbb
theorem g1baabbbbbbaabbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbbbb := cutX (region := r1baabbbbbbaabbbbb) g1baabbbbbbaabbbbba g1baabbbbbbaabbbbbb
theorem g1baabbbbbbaabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbbb := cutY (region := r1baabbbbbbaabbbb) g1baabbbbbbaabbbba g1baabbbbbbaabbbbb
theorem g1baabbbbbbaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabbb := cutX (region := r1baabbbbbbaabbb) g1baabbbbbbaabbba g1baabbbbbbaabbbb
theorem g1baabbbbbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaabb := cutY (region := r1baabbbbbbaabb) g1baabbbbbbaabba g1baabbbbbbaabbb
theorem g1baabbbbbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaab := cutX (region := r1baabbbbbbaab) g1baabbbbbbaaba g1baabbbbbbaabb
theorem g1baabbbbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaa := cutY (region := r1baabbbbbbaa) g1baabbbbbbaaa g1baabbbbbbaab
noncomputable def r1baabbbbbbab : Panel := {r1baabbbbbba with xl := r1baabbbbbba.xl.mid r1baabbbbbba.xr}
noncomputable def r1baabbbbbbaba : Panel := {r1baabbbbbbab with yr := r1baabbbbbbab.yl.mid r1baabbbbbbab.yr}
noncomputable def r1baabbbbbbabaa : Panel := {r1baabbbbbbaba with xr := r1baabbbbbbaba.xl.mid r1baabbbbbbaba.xr}
noncomputable def r1baabbbbbbabaaa : Panel := {r1baabbbbbbabaa with yr := r1baabbbbbbabaa.yl.mid r1baabbbbbbabaa.yr}
noncomputable def r1baabbbbbbabaaaa : Panel := {r1baabbbbbbabaaa with xr := r1baabbbbbbabaaa.xl.mid r1baabbbbbbabaaa.xr}
noncomputable def r1baabbbbbbabaaaaa : Panel := {r1baabbbbbbabaaaa with xr := r1baabbbbbbabaaaa.xl.mid r1baabbbbbbabaaaa.xr}
noncomputable def r1baabbbbbbabaaaaaa : Panel := {r1baabbbbbbabaaaaa with xr := r1baabbbbbbabaaaaa.xl.mid r1baabbbbbbabaaaaa.xr}
noncomputable def hg1baabbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaaaa : SqPack.T5.Geo12.Sc803bc60f3ce9a45.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc803bc60f3ce9a45.valid
theorem cents1baabbbbbbabaaaaaa : SqPack.T5.Geo12.Sc803bc60f3ce9a45.fees.pass 25 5 (select hg1baabbbbbbabaaaaaa hw) (select vg1baabbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaaaa hg1baabbbbbbabaaaaaa vg1baabbbbbbabaaaaaa cents1baabbbbbbabaaaaaa
noncomputable def r1baabbbbbbabaaaaab : Panel := {r1baabbbbbbabaaaaa with xl := r1baabbbbbbabaaaaa.xl.mid r1baabbbbbbabaaaaa.xr}
noncomputable def r1baabbbbbbabaaaaaba : Panel := {r1baabbbbbbabaaaaab with yr := r1baabbbbbbabaaaaab.yl.mid r1baabbbbbbabaaaaab.yr}
noncomputable def hg1baabbbbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaaaba : SqPack.T5.Geo12.S02cbcf9da03fd288.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02cbcf9da03fd288.valid
theorem cents1baabbbbbbabaaaaaba : SqPack.T5.Geo12.S02cbcf9da03fd288.fees.pass 25 5 (select hg1baabbbbbbabaaaaaba hw) (select vg1baabbbbbbabaaaaaba vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaaaba hg1baabbbbbbabaaaaaba vg1baabbbbbbabaaaaaba cents1baabbbbbbabaaaaaba
noncomputable def r1baabbbbbbabaaaaabb : Panel := {r1baabbbbbbabaaaaab with yl := r1baabbbbbbabaaaaab.yl.mid r1baabbbbbbabaaaaab.yr}
noncomputable def r1baabbbbbbabaaaaabba : Panel := {r1baabbbbbbabaaaaabb with xr := r1baabbbbbbabaaaaabb.xl.mid r1baabbbbbbabaaaaabb.xr}
noncomputable def hg1baabbbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaaabba : SqPack.T5.Geo12.S7688541a5fdd9461.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7688541a5fdd9461.valid
theorem cents1baabbbbbbabaaaaabba : SqPack.T5.Geo12.S7688541a5fdd9461.fees.pass 25 5 (select hg1baabbbbbbabaaaaabba hw) (select vg1baabbbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaaabba hg1baabbbbbbabaaaaabba vg1baabbbbbbabaaaaabba cents1baabbbbbbabaaaaabba
noncomputable def r1baabbbbbbabaaaaabbb : Panel := {r1baabbbbbbabaaaaabb with xl := r1baabbbbbbabaaaaabb.xl.mid r1baabbbbbbabaaaaabb.xr}
noncomputable def r1baabbbbbbabaaaaabbba : Panel := {r1baabbbbbbabaaaaabbb with xr := r1baabbbbbbabaaaaabbb.xl.mid r1baabbbbbbabaaaaabbb.xr}
noncomputable def hg1baabbbbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaaabbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaaabbba : SqPack.T5.Geo12.Sa6441ea6f0b29a1b.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6441ea6f0b29a1b.valid
theorem cents1baabbbbbbabaaaaabbba : SqPack.T5.Geo12.Sa6441ea6f0b29a1b.fees.pass 25 5 (select hg1baabbbbbbabaaaaabbba hw) (select vg1baabbbbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaaabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaaabbba hg1baabbbbbbabaaaaabbba vg1baabbbbbbabaaaaabbba cents1baabbbbbbabaaaaabbba
noncomputable def r1baabbbbbbabaaaaabbbb : Panel := {r1baabbbbbbabaaaaabbb with xl := r1baabbbbbbabaaaaabbb.xl.mid r1baabbbbbbabaaaaabbb.xr}
noncomputable def r1baabbbbbbabaaaaabbbba : Panel := {r1baabbbbbbabaaaaabbbb with yr := r1baabbbbbbabaaaaabbbb.yl.mid r1baabbbbbbabaaaaabbbb.yr}
noncomputable def hg1baabbbbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaaabbbba : SqPack.T5.Geo12.S5d685542537dd690.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d685542537dd690.valid
theorem cents1baabbbbbbabaaaaabbbba : SqPack.T5.Geo12.S5d685542537dd690.fees.pass 25 5 (select hg1baabbbbbbabaaaaabbbba hw) (select vg1baabbbbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaaabbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaaabbbba hg1baabbbbbbabaaaaabbbba vg1baabbbbbbabaaaaabbbba cents1baabbbbbbabaaaaabbbba
noncomputable def r1baabbbbbbabaaaaabbbbb : Panel := {r1baabbbbbbabaaaaabbbb with yl := r1baabbbbbbabaaaaabbbb.yl.mid r1baabbbbbbabaaaaabbbb.yr}
noncomputable def hg1baabbbbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaaabbbbb : SqPack.T5.Geo12.S0f429fac550d13c5.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f429fac550d13c5.valid
theorem cents1baabbbbbbabaaaaabbbbb : SqPack.T5.Geo12.S0f429fac550d13c5.fees.pass 25 5 (select hg1baabbbbbbabaaaaabbbbb hw) (select vg1baabbbbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaaabbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaaabbbbb hg1baabbbbbbabaaaaabbbbb vg1baabbbbbbabaaaaabbbbb cents1baabbbbbbabaaaaabbbbb
theorem g1baabbbbbbabaaaaabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabbbb := cutY (region := r1baabbbbbbabaaaaabbbb) g1baabbbbbbabaaaaabbbba g1baabbbbbbabaaaaabbbbb
theorem g1baabbbbbbabaaaaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabbb := cutX (region := r1baabbbbbbabaaaaabbb) g1baabbbbbbabaaaaabbba g1baabbbbbbabaaaaabbbb
theorem g1baabbbbbbabaaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabb := cutX (region := r1baabbbbbbabaaaaabb) g1baabbbbbbabaaaaabba g1baabbbbbbabaaaaabbb
theorem g1baabbbbbbabaaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaab := cutY (region := r1baabbbbbbabaaaaab) g1baabbbbbbabaaaaaba g1baabbbbbbabaaaaabb
theorem g1baabbbbbbabaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaa := cutX (region := r1baabbbbbbabaaaaa) g1baabbbbbbabaaaaaa g1baabbbbbbabaaaaab
noncomputable def r1baabbbbbbabaaaab : Panel := {r1baabbbbbbabaaaa with xl := r1baabbbbbbabaaaa.xl.mid r1baabbbbbbabaaaa.xr}
noncomputable def r1baabbbbbbabaaaaba : Panel := {r1baabbbbbbabaaaab with xr := r1baabbbbbbabaaaab.xl.mid r1baabbbbbbabaaaab.xr}
noncomputable def r1baabbbbbbabaaaabaa : Panel := {r1baabbbbbbabaaaaba with yr := r1baabbbbbbabaaaaba.yl.mid r1baabbbbbbabaaaaba.yr}
noncomputable def r1baabbbbbbabaaaabaaa : Panel := {r1baabbbbbbabaaaabaa with yr := r1baabbbbbbabaaaabaa.yl.mid r1baabbbbbbabaaaabaa.yr}
noncomputable def hg1baabbbbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaabaaa : SqPack.T5.Geo12.Sa888923eb6343328.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa888923eb6343328.valid
theorem cents1baabbbbbbabaaaabaaa : SqPack.T5.Geo12.Sa888923eb6343328.fees.pass 25 5 (select hg1baabbbbbbabaaaabaaa hw) (select vg1baabbbbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaabaaa hg1baabbbbbbabaaaabaaa vg1baabbbbbbabaaaabaaa cents1baabbbbbbabaaaabaaa
noncomputable def r1baabbbbbbabaaaabaab : Panel := {r1baabbbbbbabaaaabaa with yl := r1baabbbbbbabaaaabaa.yl.mid r1baabbbbbbabaaaabaa.yr}
noncomputable def r1baabbbbbbabaaaabaaba : Panel := {r1baabbbbbbabaaaabaab with xr := r1baabbbbbbabaaaabaab.xl.mid r1baabbbbbbabaaaabaab.xr}
noncomputable def hg1baabbbbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaabaaba : SqPack.T5.Geo12.S54f2ab5a8069ad2d.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f2ab5a8069ad2d.valid
theorem cents1baabbbbbbabaaaabaaba : SqPack.T5.Geo12.S54f2ab5a8069ad2d.fees.pass 25 5 (select hg1baabbbbbbabaaaabaaba hw) (select vg1baabbbbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaabaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaabaaba hg1baabbbbbbabaaaabaaba vg1baabbbbbbabaaaabaaba cents1baabbbbbbabaaaabaaba
noncomputable def r1baabbbbbbabaaaabaabb : Panel := {r1baabbbbbbabaaaabaab with xl := r1baabbbbbbabaaaabaab.xl.mid r1baabbbbbbabaaaabaab.xr}
noncomputable def hg1baabbbbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaabaabb : SqPack.T5.Geo12.S037b242663400a4e.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037b242663400a4e.valid
theorem cents1baabbbbbbabaaaabaabb : SqPack.T5.Geo12.S037b242663400a4e.fees.pass 25 5 (select hg1baabbbbbbabaaaabaabb hw) (select vg1baabbbbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaabaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaabaabb hg1baabbbbbbabaaaabaabb vg1baabbbbbbabaaaabaabb cents1baabbbbbbabaaaabaabb
theorem g1baabbbbbbabaaaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaabaab := cutX (region := r1baabbbbbbabaaaabaab) g1baabbbbbbabaaaabaaba g1baabbbbbbabaaaabaabb
theorem g1baabbbbbbabaaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaabaa := cutY (region := r1baabbbbbbabaaaabaa) g1baabbbbbbabaaaabaaa g1baabbbbbbabaaaabaab
noncomputable def r1baabbbbbbabaaaabab : Panel := {r1baabbbbbbabaaaaba with yl := r1baabbbbbbabaaaaba.yl.mid r1baabbbbbbabaaaaba.yr}
noncomputable def r1baabbbbbbabaaaababa : Panel := {r1baabbbbbbabaaaabab with xr := r1baabbbbbbabaaaabab.xl.mid r1baabbbbbbabaaaabab.xr}
noncomputable def r1baabbbbbbabaaaababaa : Panel := {r1baabbbbbbabaaaababa with xr := r1baabbbbbbabaaaababa.xl.mid r1baabbbbbbabaaaababa.xr}
noncomputable def r1baabbbbbbabaaaababaaa : Panel := {r1baabbbbbbabaaaababaa with yr := r1baabbbbbbabaaaababaa.yl.mid r1baabbbbbbabaaaababaa.yr}
noncomputable def hg1baabbbbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaababaaa : SqPack.T5.Geo12.S47105f148437f106.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47105f148437f106.valid
theorem cents1baabbbbbbabaaaababaaa : SqPack.T5.Geo12.S47105f148437f106.fees.pass 25 5 (select hg1baabbbbbbabaaaababaaa hw) (select vg1baabbbbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaababaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaababaaa hg1baabbbbbbabaaaababaaa vg1baabbbbbbabaaaababaaa cents1baabbbbbbabaaaababaaa
noncomputable def r1baabbbbbbabaaaababaab : Panel := {r1baabbbbbbabaaaababaa with yl := r1baabbbbbbabaaaababaa.yl.mid r1baabbbbbbabaaaababaa.yr}
noncomputable def hg1baabbbbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaababaab : SqPack.T5.Geo12.S14d9f7d6cbf66389.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14d9f7d6cbf66389.valid
theorem cents1baabbbbbbabaaaababaab : SqPack.T5.Geo12.S14d9f7d6cbf66389.fees.pass 25 5 (select hg1baabbbbbbabaaaababaab hw) (select vg1baabbbbbbabaaaababaab vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaababaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaababaab hg1baabbbbbbabaaaababaab vg1baabbbbbbabaaaababaab cents1baabbbbbbabaaaababaab
theorem g1baabbbbbbabaaaababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaababaa := cutY (region := r1baabbbbbbabaaaababaa) g1baabbbbbbabaaaababaaa g1baabbbbbbabaaaababaab
noncomputable def r1baabbbbbbabaaaababab : Panel := {r1baabbbbbbabaaaababa with xl := r1baabbbbbbabaaaababa.xl.mid r1baabbbbbbabaaaababa.xr}
noncomputable def hg1baabbbbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaababab : SqPack.T5.Geo12.Se3e6281c45f40b6b.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e6281c45f40b6b.valid
theorem cents1baabbbbbbabaaaababab : SqPack.T5.Geo12.Se3e6281c45f40b6b.fees.pass 25 5 (select hg1baabbbbbbabaaaababab hw) (select vg1baabbbbbbabaaaababab vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaababab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaababab hg1baabbbbbbabaaaababab vg1baabbbbbbabaaaababab cents1baabbbbbbabaaaababab
theorem g1baabbbbbbabaaaababa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaababa := cutX (region := r1baabbbbbbabaaaababa) g1baabbbbbbabaaaababaa g1baabbbbbbabaaaababab
noncomputable def r1baabbbbbbabaaaababb : Panel := {r1baabbbbbbabaaaabab with xl := r1baabbbbbbabaaaabab.xl.mid r1baabbbbbbabaaaabab.xr}
noncomputable def hg1baabbbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaababb : SqPack.T5.Geo12.S535c89c5c89f8584.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S535c89c5c89f8584.valid
theorem cents1baabbbbbbabaaaababb : SqPack.T5.Geo12.S535c89c5c89f8584.fees.pass 25 5 (select hg1baabbbbbbabaaaababb hw) (select vg1baabbbbbbabaaaababb vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaababb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaababb hg1baabbbbbbabaaaababb vg1baabbbbbbabaaaababb cents1baabbbbbbabaaaababb
theorem g1baabbbbbbabaaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaabab := cutX (region := r1baabbbbbbabaaaabab) g1baabbbbbbabaaaababa g1baabbbbbbabaaaababb
theorem g1baabbbbbbabaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaba := cutY (region := r1baabbbbbbabaaaaba) g1baabbbbbbabaaaabaa g1baabbbbbbabaaaabab
noncomputable def r1baabbbbbbabaaaabb : Panel := {r1baabbbbbbabaaaab with xl := r1baabbbbbbabaaaab.xl.mid r1baabbbbbbabaaaab.xr}
noncomputable def hg1baabbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaabb : SqPack.T5.Geo12.S29449b2e15379f76.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29449b2e15379f76.valid
theorem cents1baabbbbbbabaaaabb : SqPack.T5.Geo12.S29449b2e15379f76.fees.pass 25 5 (select hg1baabbbbbbabaaaabb hw) (select vg1baabbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaabb hg1baabbbbbbabaaaabb vg1baabbbbbbabaaaabb cents1baabbbbbbabaaaabb
theorem g1baabbbbbbabaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaab := cutX (region := r1baabbbbbbabaaaab) g1baabbbbbbabaaaaba g1baabbbbbbabaaaabb
theorem g1baabbbbbbabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaa := cutX (region := r1baabbbbbbabaaaa) g1baabbbbbbabaaaaa g1baabbbbbbabaaaab
noncomputable def r1baabbbbbbabaaab : Panel := {r1baabbbbbbabaaa with xl := r1baabbbbbbabaaa.xl.mid r1baabbbbbbabaaa.xr}
noncomputable def hg1baabbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaab : SqPack.T5.Geo12.Sf0e3a4374b99ad21.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e3a4374b99ad21.valid
theorem cents1baabbbbbbabaaab : SqPack.T5.Geo12.Sf0e3a4374b99ad21.fees.pass 25 5 (select hg1baabbbbbbabaaab hw) (select vg1baabbbbbbabaaab vw) = true := by decide +kernel
theorem g1baabbbbbbabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaab hg1baabbbbbbabaaab vg1baabbbbbbabaaab cents1baabbbbbbabaaab
theorem g1baabbbbbbabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaa := cutX (region := r1baabbbbbbabaaa) g1baabbbbbbabaaaa g1baabbbbbbabaaab
noncomputable def r1baabbbbbbabaab : Panel := {r1baabbbbbbabaa with yl := r1baabbbbbbabaa.yl.mid r1baabbbbbbabaa.yr}
noncomputable def r1baabbbbbbabaaba : Panel := {r1baabbbbbbabaab with xr := r1baabbbbbbabaab.xl.mid r1baabbbbbbabaab.xr}
noncomputable def r1baabbbbbbabaabaa : Panel := {r1baabbbbbbabaaba with xr := r1baabbbbbbabaaba.xl.mid r1baabbbbbbabaaba.xr}
noncomputable def r1baabbbbbbabaabaaa : Panel := {r1baabbbbbbabaabaa with xr := r1baabbbbbbabaabaa.xl.mid r1baabbbbbbabaabaa.xr}
noncomputable def r1baabbbbbbabaabaaaa : Panel := {r1baabbbbbbabaabaaa with yr := r1baabbbbbbabaabaaa.yl.mid r1baabbbbbbabaabaaa.yr}
noncomputable def hg1baabbbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaaaa : SqPack.T5.Geo12.S12d0e0323858df4f.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d0e0323858df4f.valid
theorem cents1baabbbbbbabaabaaaa : SqPack.T5.Geo12.S12d0e0323858df4f.fees.pass 25 5 (select hg1baabbbbbbabaabaaaa hw) (select vg1baabbbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaaaa hg1baabbbbbbabaabaaaa vg1baabbbbbbabaabaaaa cents1baabbbbbbabaabaaaa
noncomputable def r1baabbbbbbabaabaaab : Panel := {r1baabbbbbbabaabaaa with yl := r1baabbbbbbabaabaaa.yl.mid r1baabbbbbbabaabaaa.yr}
noncomputable def r1baabbbbbbabaabaaaba : Panel := {r1baabbbbbbabaabaaab with xr := r1baabbbbbbabaabaaab.xl.mid r1baabbbbbbabaabaaab.xr}
noncomputable def r1baabbbbbbabaabaaabaa : Panel := {r1baabbbbbbabaabaaaba with yr := r1baabbbbbbabaabaaaba.yl.mid r1baabbbbbbabaabaaaba.yr}
noncomputable def hg1baabbbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaaabaa : SqPack.T5.Geo12.Sf5b269c5e4686c18.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b269c5e4686c18.valid
theorem cents1baabbbbbbabaabaaabaa : SqPack.T5.Geo12.Sf5b269c5e4686c18.fees.pass 25 5 (select hg1baabbbbbbabaabaaabaa hw) (select vg1baabbbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaaabaa hg1baabbbbbbabaabaaabaa vg1baabbbbbbabaabaaabaa cents1baabbbbbbabaabaaabaa
noncomputable def r1baabbbbbbabaabaaabab : Panel := {r1baabbbbbbabaabaaaba with yl := r1baabbbbbbabaabaaaba.yl.mid r1baabbbbbbabaabaaaba.yr}
noncomputable def r1baabbbbbbabaabaaababa : Panel := {r1baabbbbbbabaabaaabab with xr := r1baabbbbbbabaabaaabab.xl.mid r1baabbbbbbabaabaaabab.xr}
noncomputable def hg1baabbbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaaababa : SqPack.T5.Geo12.S9f3dfa951165c8a0.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3dfa951165c8a0.valid
theorem cents1baabbbbbbabaabaaababa : SqPack.T5.Geo12.S9f3dfa951165c8a0.fees.pass 25 5 (select hg1baabbbbbbabaabaaababa hw) (select vg1baabbbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaaababa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaaababa hg1baabbbbbbabaabaaababa vg1baabbbbbbabaabaaababa cents1baabbbbbbabaabaaababa
noncomputable def r1baabbbbbbabaabaaababb : Panel := {r1baabbbbbbabaabaaabab with xl := r1baabbbbbbabaabaaabab.xl.mid r1baabbbbbbabaabaaabab.xr}
noncomputable def hg1baabbbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaaababb : SqPack.T5.Geo12.S27325f0c33f41de6.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27325f0c33f41de6.valid
theorem cents1baabbbbbbabaabaaababb : SqPack.T5.Geo12.S27325f0c33f41de6.fees.pass 25 5 (select hg1baabbbbbbabaabaaababb hw) (select vg1baabbbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaaababb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaaababb hg1baabbbbbbabaabaaababb vg1baabbbbbbabaabaaababb cents1baabbbbbbabaabaaababb
theorem g1baabbbbbbabaabaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaaabab := cutX (region := r1baabbbbbbabaabaaabab) g1baabbbbbbabaabaaababa g1baabbbbbbabaabaaababb
theorem g1baabbbbbbabaabaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaaaba := cutY (region := r1baabbbbbbabaabaaaba) g1baabbbbbbabaabaaabaa g1baabbbbbbabaabaaabab
noncomputable def r1baabbbbbbabaabaaabb : Panel := {r1baabbbbbbabaabaaab with xl := r1baabbbbbbabaabaaab.xl.mid r1baabbbbbbabaabaaab.xr}
noncomputable def hg1baabbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaaabb : SqPack.T5.Geo12.S1fb5972b21d2721f.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb5972b21d2721f.valid
theorem cents1baabbbbbbabaabaaabb : SqPack.T5.Geo12.S1fb5972b21d2721f.fees.pass 25 5 (select hg1baabbbbbbabaabaaabb hw) (select vg1baabbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaaabb hg1baabbbbbbabaabaaabb vg1baabbbbbbabaabaaabb cents1baabbbbbbabaabaaabb
theorem g1baabbbbbbabaabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaaab := cutX (region := r1baabbbbbbabaabaaab) g1baabbbbbbabaabaaaba g1baabbbbbbabaabaaabb
theorem g1baabbbbbbabaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaaa := cutY (region := r1baabbbbbbabaabaaa) g1baabbbbbbabaabaaaa g1baabbbbbbabaabaaab
noncomputable def r1baabbbbbbabaabaab : Panel := {r1baabbbbbbabaabaa with xl := r1baabbbbbbabaabaa.xl.mid r1baabbbbbbabaabaa.xr}
noncomputable def r1baabbbbbbabaabaaba : Panel := {r1baabbbbbbabaabaab with yr := r1baabbbbbbabaabaab.yl.mid r1baabbbbbbabaabaab.yr}
noncomputable def r1baabbbbbbabaabaabaa : Panel := {r1baabbbbbbabaabaaba with xr := r1baabbbbbbabaabaaba.xl.mid r1baabbbbbbabaabaaba.xr}
noncomputable def r1baabbbbbbabaabaabaaa : Panel := {r1baabbbbbbabaabaabaa with yr := r1baabbbbbbabaabaabaa.yl.mid r1baabbbbbbabaabaabaa.yr}
noncomputable def hg1baabbbbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaabaaa : SqPack.T5.Geo12.S23a3eef4733dd068.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a3eef4733dd068.valid
theorem cents1baabbbbbbabaabaabaaa : SqPack.T5.Geo12.S23a3eef4733dd068.fees.pass 25 5 (select hg1baabbbbbbabaabaabaaa hw) (select vg1baabbbbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaabaaa hg1baabbbbbbabaabaabaaa vg1baabbbbbbabaabaabaaa cents1baabbbbbbabaabaabaaa
noncomputable def r1baabbbbbbabaabaabaab : Panel := {r1baabbbbbbabaabaabaa with yl := r1baabbbbbbabaabaabaa.yl.mid r1baabbbbbbabaabaabaa.yr}
noncomputable def hg1baabbbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaabaab : SqPack.T5.Geo12.Seed6b9cfb3108efe.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed6b9cfb3108efe.valid
theorem cents1baabbbbbbabaabaabaab : SqPack.T5.Geo12.Seed6b9cfb3108efe.fees.pass 25 5 (select hg1baabbbbbbabaabaabaab hw) (select vg1baabbbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaabaab hg1baabbbbbbabaabaabaab vg1baabbbbbbabaabaabaab cents1baabbbbbbabaabaabaab
theorem g1baabbbbbbabaabaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaabaa := cutY (region := r1baabbbbbbabaabaabaa) g1baabbbbbbabaabaabaaa g1baabbbbbbabaabaabaab
noncomputable def r1baabbbbbbabaabaabab : Panel := {r1baabbbbbbabaabaaba with xl := r1baabbbbbbabaabaaba.xl.mid r1baabbbbbbabaabaaba.xr}
noncomputable def hg1baabbbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaabab : SqPack.T5.Geo12.S1b61a814a7c2ac72.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b61a814a7c2ac72.valid
theorem cents1baabbbbbbabaabaabab : SqPack.T5.Geo12.S1b61a814a7c2ac72.fees.pass 25 5 (select hg1baabbbbbbabaabaabab hw) (select vg1baabbbbbbabaabaabab vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaabab hg1baabbbbbbabaabaabab vg1baabbbbbbabaabaabab cents1baabbbbbbabaabaabab
theorem g1baabbbbbbabaabaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaaba := cutX (region := r1baabbbbbbabaabaaba) g1baabbbbbbabaabaabaa g1baabbbbbbabaabaabab
noncomputable def r1baabbbbbbabaabaabb : Panel := {r1baabbbbbbabaabaab with yl := r1baabbbbbbabaabaab.yl.mid r1baabbbbbbabaabaab.yr}
noncomputable def hg1baabbbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaabb : SqPack.T5.Geo12.S4fb62d7032e12def.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb62d7032e12def.valid
theorem cents1baabbbbbbabaabaabb : SqPack.T5.Geo12.S4fb62d7032e12def.fees.pass 25 5 (select hg1baabbbbbbabaabaabb hw) (select vg1baabbbbbbabaabaabb vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaabb hg1baabbbbbbabaabaabb vg1baabbbbbbabaabaabb cents1baabbbbbbabaabaabb
theorem g1baabbbbbbabaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaab := cutY (region := r1baabbbbbbabaabaab) g1baabbbbbbabaabaaba g1baabbbbbbabaabaabb
theorem g1baabbbbbbabaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaa := cutX (region := r1baabbbbbbabaabaa) g1baabbbbbbabaabaaa g1baabbbbbbabaabaab
noncomputable def r1baabbbbbbabaabab : Panel := {r1baabbbbbbabaaba with xl := r1baabbbbbbabaaba.xl.mid r1baabbbbbbabaaba.xr}
noncomputable def hg1baabbbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabab : SqPack.T5.Geo12.Sbac39416521d0baf.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac39416521d0baf.valid
theorem cents1baabbbbbbabaabab : SqPack.T5.Geo12.Sbac39416521d0baf.fees.pass 25 5 (select hg1baabbbbbbabaabab hw) (select vg1baabbbbbbabaabab vw) = true := by decide +kernel
theorem g1baabbbbbbabaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabab hg1baabbbbbbabaabab vg1baabbbbbbabaabab cents1baabbbbbbabaabab
theorem g1baabbbbbbabaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaba := cutX (region := r1baabbbbbbabaaba) g1baabbbbbbabaabaa g1baabbbbbbabaabab
noncomputable def r1baabbbbbbabaabb : Panel := {r1baabbbbbbabaab with xl := r1baabbbbbbabaab.xl.mid r1baabbbbbbabaab.xr}
noncomputable def hg1baabbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabb : SqPack.T5.Geo12.S686843b83d4d0452.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S686843b83d4d0452.valid
theorem cents1baabbbbbbabaabb : SqPack.T5.Geo12.S686843b83d4d0452.fees.pass 25 5 (select hg1baabbbbbbabaabb hw) (select vg1baabbbbbbabaabb vw) = true := by decide +kernel
theorem g1baabbbbbbabaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabb hg1baabbbbbbabaabb vg1baabbbbbbabaabb cents1baabbbbbbabaabb
theorem g1baabbbbbbabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaab := cutX (region := r1baabbbbbbabaab) g1baabbbbbbabaaba g1baabbbbbbabaabb
theorem g1baabbbbbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaa := cutY (region := r1baabbbbbbabaa) g1baabbbbbbabaaa g1baabbbbbbabaab
noncomputable def r1baabbbbbbabab : Panel := {r1baabbbbbbaba with xl := r1baabbbbbbaba.xl.mid r1baabbbbbbaba.xr}
noncomputable def hg1baabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabab : SqPack.T5.Geo12.S31424e284fe7bdcd.fees.valid (15/32768) (1/2048) r1baabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31424e284fe7bdcd.valid
theorem cents1baabbbbbbabab : SqPack.T5.Geo12.S31424e284fe7bdcd.fees.pass 25 5 (select hg1baabbbbbbabab hw) (select vg1baabbbbbbabab vw) = true := by decide +kernel
theorem g1baabbbbbbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabab hg1baabbbbbbabab vg1baabbbbbbabab cents1baabbbbbbabab
theorem g1baabbbbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaba := cutX (region := r1baabbbbbbaba) g1baabbbbbbabaa g1baabbbbbbabab
noncomputable def r1baabbbbbbabb : Panel := {r1baabbbbbbab with yl := r1baabbbbbbab.yl.mid r1baabbbbbbab.yr}
noncomputable def hg1baabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabb : SqPack.T5.Geo12.S09a31b789545f161.fees.valid (15/32768) (1/2048) r1baabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a31b789545f161.valid
theorem cents1baabbbbbbabb : SqPack.T5.Geo12.S09a31b789545f161.fees.pass 25 5 (select hg1baabbbbbbabb hw) (select vg1baabbbbbbabb vw) = true := by decide +kernel
theorem g1baabbbbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabb hg1baabbbbbbabb vg1baabbbbbbabb cents1baabbbbbbabb
theorem g1baabbbbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbab := cutY (region := r1baabbbbbbab) g1baabbbbbbaba g1baabbbbbbabb
theorem g1baabbbbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbba := cutX (region := r1baabbbbbba) g1baabbbbbbaa g1baabbbbbbab
#print axioms g1baabbbbbba
end SqPack.T5.Cell21.Alt25N5B0
