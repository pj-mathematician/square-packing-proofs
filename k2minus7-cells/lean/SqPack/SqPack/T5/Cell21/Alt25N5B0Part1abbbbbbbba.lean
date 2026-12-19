import SqPack.T5.Geo12.P02548
import SqPack.T5.Geo12.P02551
import SqPack.T5.Geo12.P02552
import SqPack.T5.Geo12.P02553
import SqPack.T5.Geo12.P02554
import SqPack.T5.Geo12.P02555
import SqPack.T5.Geo12.P02557
import SqPack.T5.Geo12.P04256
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
noncomputable def r1abbbbbbbba : Panel := {r1abbbbbbbb with yr := r1abbbbbbbb.yl.mid r1abbbbbbbb.yr}
noncomputable def r1abbbbbbbbaa : Panel := {r1abbbbbbbba with xr := r1abbbbbbbba.xl.mid r1abbbbbbbba.xr}
noncomputable def r1abbbbbbbbaaa : Panel := {r1abbbbbbbbaa with yr := r1abbbbbbbbaa.yl.mid r1abbbbbbbbaa.yr}
noncomputable def hg1abbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaaa : SqPack.T5.Geo12.Sae96d180b8fef563.fees.valid (15/65536) (1/4096) r1abbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae96d180b8fef563.valid
theorem cents1abbbbbbbbaaa : SqPack.T5.Geo12.Sae96d180b8fef563.fees.pass 25 5 (select hg1abbbbbbbbaaa hw) (select vg1abbbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaaa hg1abbbbbbbbaaa vg1abbbbbbbbaaa cents1abbbbbbbbaaa
noncomputable def r1abbbbbbbbaab : Panel := {r1abbbbbbbbaa with yl := r1abbbbbbbbaa.yl.mid r1abbbbbbbbaa.yr}
noncomputable def r1abbbbbbbbaaba : Panel := {r1abbbbbbbbaab with xr := r1abbbbbbbbaab.xl.mid r1abbbbbbbbaab.xr}
noncomputable def hg1abbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaaba : SqPack.T5.Geo12.Sdf214941750fb020.fees.valid (15/65536) (1/4096) r1abbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf214941750fb020.valid
theorem cents1abbbbbbbbaaba : SqPack.T5.Geo12.Sdf214941750fb020.fees.pass 25 5 (select hg1abbbbbbbbaaba hw) (select vg1abbbbbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaaba hg1abbbbbbbbaaba vg1abbbbbbbbaaba cents1abbbbbbbbaaba
noncomputable def r1abbbbbbbbaabb : Panel := {r1abbbbbbbbaab with xl := r1abbbbbbbbaab.xl.mid r1abbbbbbbbaab.xr}
noncomputable def r1abbbbbbbbaabba : Panel := {r1abbbbbbbbaabb with yr := r1abbbbbbbbaabb.yl.mid r1abbbbbbbbaabb.yr}
noncomputable def r1abbbbbbbbaabbaa : Panel := {r1abbbbbbbbaabba with xr := r1abbbbbbbbaabba.xl.mid r1abbbbbbbbaabba.xr}
noncomputable def hg1abbbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbaa : SqPack.T5.Geo12.Sd5b7959f55a9c114.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b7959f55a9c114.valid
theorem cents1abbbbbbbbaabbaa : SqPack.T5.Geo12.Sd5b7959f55a9c114.fees.pass 25 5 (select hg1abbbbbbbbaabbaa hw) (select vg1abbbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbaa hg1abbbbbbbbaabbaa vg1abbbbbbbbaabbaa cents1abbbbbbbbaabbaa
noncomputable def r1abbbbbbbbaabbab : Panel := {r1abbbbbbbbaabba with xl := r1abbbbbbbbaabba.xl.mid r1abbbbbbbbaabba.xr}
noncomputable def r1abbbbbbbbaabbaba : Panel := {r1abbbbbbbbaabbab with xr := r1abbbbbbbbaabbab.xl.mid r1abbbbbbbbaabbab.xr}
noncomputable def hg1abbbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbaba : SqPack.T5.Geo12.S23d6ca1e28c25eed.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23d6ca1e28c25eed.valid
theorem cents1abbbbbbbbaabbaba : SqPack.T5.Geo12.S23d6ca1e28c25eed.fees.pass 25 5 (select hg1abbbbbbbbaabbaba hw) (select vg1abbbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbaba hg1abbbbbbbbaabbaba vg1abbbbbbbbaabbaba cents1abbbbbbbbaabbaba
noncomputable def r1abbbbbbbbaabbabb : Panel := {r1abbbbbbbbaabbab with xl := r1abbbbbbbbaabbab.xl.mid r1abbbbbbbbaabbab.xr}
noncomputable def r1abbbbbbbbaabbabba : Panel := {r1abbbbbbbbaabbabb with xr := r1abbbbbbbbaabbabb.xl.mid r1abbbbbbbbaabbabb.xr}
noncomputable def r1abbbbbbbbaabbabbaa : Panel := {r1abbbbbbbbaabbabba with yr := r1abbbbbbbbaabbabba.yl.mid r1abbbbbbbbaabbabba.yr}
noncomputable def hg1abbbbbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbaa : SqPack.T5.Geo12.S12362fce5222a8b9.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12362fce5222a8b9.valid
theorem cents1abbbbbbbbaabbabbaa : SqPack.T5.Geo12.S12362fce5222a8b9.fees.pass 25 5 (select hg1abbbbbbbbaabbabbaa hw) (select vg1abbbbbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbaa hg1abbbbbbbbaabbabbaa vg1abbbbbbbbaabbabbaa cents1abbbbbbbbaabbabbaa
noncomputable def r1abbbbbbbbaabbabbab : Panel := {r1abbbbbbbbaabbabba with yl := r1abbbbbbbbaabbabba.yl.mid r1abbbbbbbbaabbabba.yr}
noncomputable def r1abbbbbbbbaabbabbaba : Panel := {r1abbbbbbbbaabbabbab with xr := r1abbbbbbbbaabbabbab.xl.mid r1abbbbbbbbaabbabbab.xr}
noncomputable def hg1abbbbbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbaba : SqPack.T5.Geo12.S5b3c073b51e2c6a0.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3c073b51e2c6a0.valid
theorem cents1abbbbbbbbaabbabbaba : SqPack.T5.Geo12.S5b3c073b51e2c6a0.fees.pass 25 5 (select hg1abbbbbbbbaabbabbaba hw) (select vg1abbbbbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbaba hg1abbbbbbbbaabbabbaba vg1abbbbbbbbaabbabbaba cents1abbbbbbbbaabbabbaba
noncomputable def r1abbbbbbbbaabbabbabb : Panel := {r1abbbbbbbbaabbabbab with xl := r1abbbbbbbbaabbabbab.xl.mid r1abbbbbbbbaabbabbab.xr}
noncomputable def r1abbbbbbbbaabbabbabba : Panel := {r1abbbbbbbbaabbabbabb with yr := r1abbbbbbbbaabbabbabb.yl.mid r1abbbbbbbbaabbabbabb.yr}
noncomputable def hg1abbbbbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbabba : SqPack.T5.Geo12.Sa4cab7c6d391d535.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4cab7c6d391d535.valid
theorem cents1abbbbbbbbaabbabbabba : SqPack.T5.Geo12.Sa4cab7c6d391d535.fees.pass 25 5 (select hg1abbbbbbbbaabbabbabba hw) (select vg1abbbbbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbabba hg1abbbbbbbbaabbabbabba vg1abbbbbbbbaabbabbabba cents1abbbbbbbbaabbabbabba
noncomputable def r1abbbbbbbbaabbabbabbb : Panel := {r1abbbbbbbbaabbabbabb with yl := r1abbbbbbbbaabbabbabb.yl.mid r1abbbbbbbbaabbabbabb.yr}
noncomputable def hg1abbbbbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbabbb : SqPack.T5.Geo12.S69c5f465508432f2.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c5f465508432f2.valid
theorem cents1abbbbbbbbaabbabbabbb : SqPack.T5.Geo12.S69c5f465508432f2.fees.pass 25 5 (select hg1abbbbbbbbaabbabbabbb hw) (select vg1abbbbbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbabbb hg1abbbbbbbbaabbabbabbb vg1abbbbbbbbaabbabbabbb cents1abbbbbbbbaabbabbabbb
theorem g1abbbbbbbbaabbabbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbabb := cutY (region := r1abbbbbbbbaabbabbabb) g1abbbbbbbbaabbabbabba g1abbbbbbbbaabbabbabbb
theorem g1abbbbbbbbaabbabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbab := cutX (region := r1abbbbbbbbaabbabbab) g1abbbbbbbbaabbabbaba g1abbbbbbbbaabbabbabb
theorem g1abbbbbbbbaabbabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbabba := cutY (region := r1abbbbbbbbaabbabba) g1abbbbbbbbaabbabbaa g1abbbbbbbbaabbabbab
noncomputable def r1abbbbbbbbaabbabbb : Panel := {r1abbbbbbbbaabbabb with xl := r1abbbbbbbbaabbabb.xl.mid r1abbbbbbbbaabbabb.xr}
noncomputable def r1abbbbbbbbaabbabbba : Panel := {r1abbbbbbbbaabbabbb with yr := r1abbbbbbbbaabbabbb.yl.mid r1abbbbbbbbaabbabbb.yr}
noncomputable def r1abbbbbbbbaabbabbbaa : Panel := {r1abbbbbbbbaabbabbba with xr := r1abbbbbbbbaabbabbba.xl.mid r1abbbbbbbbaabbabbba.xr}
noncomputable def hg1abbbbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbaa : SqPack.T5.Geo12.Sf3f83d9b23aba2a1.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f83d9b23aba2a1.valid
theorem cents1abbbbbbbbaabbabbbaa : SqPack.T5.Geo12.Sf3f83d9b23aba2a1.fees.pass 25 5 (select hg1abbbbbbbbaabbabbbaa hw) (select vg1abbbbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbaa hg1abbbbbbbbaabbabbbaa vg1abbbbbbbbaabbabbbaa cents1abbbbbbbbaabbabbbaa
noncomputable def r1abbbbbbbbaabbabbbab : Panel := {r1abbbbbbbbaabbabbba with xl := r1abbbbbbbbaabbabbba.xl.mid r1abbbbbbbbaabbabbba.xr}
noncomputable def r1abbbbbbbbaabbabbbaba : Panel := {r1abbbbbbbbaabbabbbab with yr := r1abbbbbbbbaabbabbbab.yl.mid r1abbbbbbbbaabbabbbab.yr}
noncomputable def r1abbbbbbbbaabbabbbabaa : Panel := {r1abbbbbbbbaabbabbbaba with xr := r1abbbbbbbbaabbabbbaba.xl.mid r1abbbbbbbbaabbabbbaba.xr}
noncomputable def hg1abbbbbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbabaa : SqPack.T5.Geo12.Sc867b22f3601c89d.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc867b22f3601c89d.valid
theorem cents1abbbbbbbbaabbabbbabaa : SqPack.T5.Geo12.Sc867b22f3601c89d.fees.pass 25 5 (select hg1abbbbbbbbaabbabbbabaa hw) (select vg1abbbbbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbabaa hg1abbbbbbbbaabbabbbabaa vg1abbbbbbbbaabbabbbabaa cents1abbbbbbbbaabbabbbabaa
noncomputable def r1abbbbbbbbaabbabbbabab : Panel := {r1abbbbbbbbaabbabbbaba with xl := r1abbbbbbbbaabbabbbaba.xl.mid r1abbbbbbbbaabbabbbaba.xr}
noncomputable def hg1abbbbbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbabab : SqPack.T5.Geo12.S9c3804314a3ae9ab.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3804314a3ae9ab.valid
theorem cents1abbbbbbbbaabbabbbabab : SqPack.T5.Geo12.S9c3804314a3ae9ab.fees.pass 25 5 (select hg1abbbbbbbbaabbabbbabab hw) (select vg1abbbbbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbabab hg1abbbbbbbbaabbabbbabab vg1abbbbbbbbaabbabbbabab cents1abbbbbbbbaabbabbbabab
theorem g1abbbbbbbbaabbabbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbaba := cutX (region := r1abbbbbbbbaabbabbbaba) g1abbbbbbbbaabbabbbabaa g1abbbbbbbbaabbabbbabab
noncomputable def r1abbbbbbbbaabbabbbabb : Panel := {r1abbbbbbbbaabbabbbab with yl := r1abbbbbbbbaabbabbbab.yl.mid r1abbbbbbbbaabbabbbab.yr}
noncomputable def hg1abbbbbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbabb : SqPack.T5.Geo12.Sd92eac1bf91a7bd2.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92eac1bf91a7bd2.valid
theorem cents1abbbbbbbbaabbabbbabb : SqPack.T5.Geo12.Sd92eac1bf91a7bd2.fees.pass 25 5 (select hg1abbbbbbbbaabbabbbabb hw) (select vg1abbbbbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbabb hg1abbbbbbbbaabbabbbabb vg1abbbbbbbbaabbabbbabb cents1abbbbbbbbaabbabbbabb
theorem g1abbbbbbbbaabbabbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbab := cutY (region := r1abbbbbbbbaabbabbbab) g1abbbbbbbbaabbabbbaba g1abbbbbbbbaabbabbbabb
theorem g1abbbbbbbbaabbabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbba := cutX (region := r1abbbbbbbbaabbabbba) g1abbbbbbbbaabbabbbaa g1abbbbbbbbaabbabbbab
noncomputable def r1abbbbbbbbaabbabbbb : Panel := {r1abbbbbbbbaabbabbb with yl := r1abbbbbbbbaabbabbb.yl.mid r1abbbbbbbbaabbabbb.yr}
noncomputable def hg1abbbbbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbb : SqPack.T5.Geo12.S41f144d09028f649.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f144d09028f649.valid
theorem cents1abbbbbbbbaabbabbbb : SqPack.T5.Geo12.S41f144d09028f649.fees.pass 25 5 (select hg1abbbbbbbbaabbabbbb hw) (select vg1abbbbbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbb hg1abbbbbbbbaabbabbbb vg1abbbbbbbbaabbabbbb cents1abbbbbbbbaabbabbbb
theorem g1abbbbbbbbaabbabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbb := cutY (region := r1abbbbbbbbaabbabbb) g1abbbbbbbbaabbabbba g1abbbbbbbbaabbabbbb
theorem g1abbbbbbbbaabbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbabb := cutX (region := r1abbbbbbbbaabbabb) g1abbbbbbbbaabbabba g1abbbbbbbbaabbabbb
theorem g1abbbbbbbbaabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbab := cutX (region := r1abbbbbbbbaabbab) g1abbbbbbbbaabbaba g1abbbbbbbbaabbabb
theorem g1abbbbbbbbaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabba := cutX (region := r1abbbbbbbbaabba) g1abbbbbbbbaabbaa g1abbbbbbbbaabbab
noncomputable def r1abbbbbbbbaabbb : Panel := {r1abbbbbbbbaabb with yl := r1abbbbbbbbaabb.yl.mid r1abbbbbbbbaabb.yr}
noncomputable def r1abbbbbbbbaabbba : Panel := {r1abbbbbbbbaabbb with xr := r1abbbbbbbbaabbb.xl.mid r1abbbbbbbbaabbb.xr}
noncomputable def hg1abbbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbba : SqPack.T5.Geo12.S8bbdb0ab8ee3bce5.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bbdb0ab8ee3bce5.valid
theorem cents1abbbbbbbbaabbba : SqPack.T5.Geo12.S8bbdb0ab8ee3bce5.fees.pass 25 5 (select hg1abbbbbbbbaabbba hw) (select vg1abbbbbbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbba hg1abbbbbbbbaabbba vg1abbbbbbbbaabbba cents1abbbbbbbbaabbba
noncomputable def r1abbbbbbbbaabbbb : Panel := {r1abbbbbbbbaabbb with xl := r1abbbbbbbbaabbb.xl.mid r1abbbbbbbbaabbb.xr}
noncomputable def r1abbbbbbbbaabbbba : Panel := {r1abbbbbbbbaabbbb with yr := r1abbbbbbbbaabbbb.yl.mid r1abbbbbbbbaabbbb.yr}
noncomputable def r1abbbbbbbbaabbbbaa : Panel := {r1abbbbbbbbaabbbba with xr := r1abbbbbbbbaabbbba.xl.mid r1abbbbbbbbaabbbba.xr}
noncomputable def hg1abbbbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbaa : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbaa : SqPack.T5.Geo12.S972f8b21a171cad9.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972f8b21a171cad9.valid
theorem cents1abbbbbbbbaabbbbaa : SqPack.T5.Geo12.S972f8b21a171cad9.fees.pass 25 5 (select hg1abbbbbbbbaabbbbaa hw) (select vg1abbbbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbaa hg1abbbbbbbbaabbbbaa vg1abbbbbbbbaabbbbaa cents1abbbbbbbbaabbbbaa
noncomputable def r1abbbbbbbbaabbbbab : Panel := {r1abbbbbbbbaabbbba with xl := r1abbbbbbbbaabbbba.xl.mid r1abbbbbbbbaabbbba.xr}
noncomputable def r1abbbbbbbbaabbbbaba : Panel := {r1abbbbbbbbaabbbbab with yr := r1abbbbbbbbaabbbbab.yl.mid r1abbbbbbbbaabbbbab.yr}
noncomputable def r1abbbbbbbbaabbbbabaa : Panel := {r1abbbbbbbbaabbbbaba with xr := r1abbbbbbbbaabbbbaba.xl.mid r1abbbbbbbbaabbbbaba.xr}
noncomputable def r1abbbbbbbbaabbbbabaaa : Panel := {r1abbbbbbbbaabbbbabaa with yr := r1abbbbbbbbaabbbbabaa.yl.mid r1abbbbbbbbaabbbbabaa.yr}
noncomputable def r1abbbbbbbbaabbbbabaaaa : Panel := {r1abbbbbbbbaabbbbabaaa with xr := r1abbbbbbbbaabbbbabaaa.xl.mid r1abbbbbbbbaabbbbabaaa.xr}
noncomputable def hg1abbbbbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbabaaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbabaaaa : SqPack.T5.Geo12.S9b674de4d11ed60e.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b674de4d11ed60e.valid
theorem cents1abbbbbbbbaabbbbabaaaa : SqPack.T5.Geo12.S9b674de4d11ed60e.fees.pass 25 5 (select hg1abbbbbbbbaabbbbabaaaa hw) (select vg1abbbbbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbabaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbabaaaa hg1abbbbbbbbaabbbbabaaaa vg1abbbbbbbbaabbbbabaaaa cents1abbbbbbbbaabbbbabaaaa
noncomputable def r1abbbbbbbbaabbbbabaaab : Panel := {r1abbbbbbbbaabbbbabaaa with xl := r1abbbbbbbbaabbbbabaaa.xl.mid r1abbbbbbbbaabbbbabaaa.xr}
noncomputable def hg1abbbbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbabaaab : SqPack.T5.Geo12.S59b20a96ffd21ad0.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b20a96ffd21ad0.valid
theorem cents1abbbbbbbbaabbbbabaaab : SqPack.T5.Geo12.S59b20a96ffd21ad0.fees.pass 25 5 (select hg1abbbbbbbbaabbbbabaaab hw) (select vg1abbbbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbabaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbabaaab hg1abbbbbbbbaabbbbabaaab vg1abbbbbbbbaabbbbabaaab cents1abbbbbbbbaabbbbabaaab
theorem g1abbbbbbbbaabbbbabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabaaa := cutX (region := r1abbbbbbbbaabbbbabaaa) g1abbbbbbbbaabbbbabaaaa g1abbbbbbbbaabbbbabaaab
noncomputable def r1abbbbbbbbaabbbbabaab : Panel := {r1abbbbbbbbaabbbbabaa with yl := r1abbbbbbbbaabbbbabaa.yl.mid r1abbbbbbbbaabbbbabaa.yr}
noncomputable def hg1abbbbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbabaab : SqPack.T5.Geo12.Sb1a1169fc861e55a.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a1169fc861e55a.valid
theorem cents1abbbbbbbbaabbbbabaab : SqPack.T5.Geo12.Sb1a1169fc861e55a.fees.pass 25 5 (select hg1abbbbbbbbaabbbbabaab hw) (select vg1abbbbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbabaab hg1abbbbbbbbaabbbbabaab vg1abbbbbbbbaabbbbabaab cents1abbbbbbbbaabbbbabaab
theorem g1abbbbbbbbaabbbbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabaa := cutY (region := r1abbbbbbbbaabbbbabaa) g1abbbbbbbbaabbbbabaaa g1abbbbbbbbaabbbbabaab
noncomputable def r1abbbbbbbbaabbbbabab : Panel := {r1abbbbbbbbaabbbbaba with xl := r1abbbbbbbbaabbbbaba.xl.mid r1abbbbbbbbaabbbbaba.xr}
noncomputable def hg1abbbbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbabab : SqPack.T5.Geo12.S3864838be8e79971.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3864838be8e79971.valid
theorem cents1abbbbbbbbaabbbbabab : SqPack.T5.Geo12.S3864838be8e79971.fees.pass 25 5 (select hg1abbbbbbbbaabbbbabab hw) (select vg1abbbbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbabab hg1abbbbbbbbaabbbbabab vg1abbbbbbbbaabbbbabab cents1abbbbbbbbaabbbbabab
theorem g1abbbbbbbbaabbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbaba := cutX (region := r1abbbbbbbbaabbbbaba) g1abbbbbbbbaabbbbabaa g1abbbbbbbbaabbbbabab
noncomputable def r1abbbbbbbbaabbbbabb : Panel := {r1abbbbbbbbaabbbbab with yl := r1abbbbbbbbaabbbbab.yl.mid r1abbbbbbbbaabbbbab.yr}
noncomputable def hg1abbbbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbabb : SqPack.T5.Geo12.Se6ed201a0a57ce19.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ed201a0a57ce19.valid
theorem cents1abbbbbbbbaabbbbabb : SqPack.T5.Geo12.Se6ed201a0a57ce19.fees.pass 25 5 (select hg1abbbbbbbbaabbbbabb hw) (select vg1abbbbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbabb hg1abbbbbbbbaabbbbabb vg1abbbbbbbbaabbbbabb cents1abbbbbbbbaabbbbabb
theorem g1abbbbbbbbaabbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbab := cutY (region := r1abbbbbbbbaabbbbab) g1abbbbbbbbaabbbbaba g1abbbbbbbbaabbbbabb
theorem g1abbbbbbbbaabbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbbba := cutX (region := r1abbbbbbbbaabbbba) g1abbbbbbbbaabbbbaa g1abbbbbbbbaabbbbab
noncomputable def r1abbbbbbbbaabbbbb : Panel := {r1abbbbbbbbaabbbb with yl := r1abbbbbbbbaabbbb.yl.mid r1abbbbbbbbaabbbb.yr}
noncomputable def r1abbbbbbbbaabbbbba : Panel := {r1abbbbbbbbaabbbbb with xr := r1abbbbbbbbaabbbbb.xl.mid r1abbbbbbbbaabbbbb.xr}
noncomputable def r1abbbbbbbbaabbbbbaa : Panel := {r1abbbbbbbbaabbbbba with xr := r1abbbbbbbbaabbbbba.xl.mid r1abbbbbbbbaabbbbba.xr}
noncomputable def hg1abbbbbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbaa : SqPack.T5.Geo12.Se7b39a49768a80f5.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b39a49768a80f5.valid
theorem cents1abbbbbbbbaabbbbbaa : SqPack.T5.Geo12.Se7b39a49768a80f5.fees.pass 25 5 (select hg1abbbbbbbbaabbbbbaa hw) (select vg1abbbbbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbaa hg1abbbbbbbbaabbbbbaa vg1abbbbbbbbaabbbbbaa cents1abbbbbbbbaabbbbbaa
noncomputable def r1abbbbbbbbaabbbbbab : Panel := {r1abbbbbbbbaabbbbba with xl := r1abbbbbbbbaabbbbba.xl.mid r1abbbbbbbbaabbbbba.xr}
noncomputable def r1abbbbbbbbaabbbbbaba : Panel := {r1abbbbbbbbaabbbbbab with yr := r1abbbbbbbbaabbbbbab.yl.mid r1abbbbbbbbaabbbbbab.yr}
noncomputable def r1abbbbbbbbaabbbbbabaa : Panel := {r1abbbbbbbbaabbbbbaba with xr := r1abbbbbbbbaabbbbbaba.xl.mid r1abbbbbbbbaabbbbbaba.xr}
noncomputable def hg1abbbbbbbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbabaa : SqPack.T5.Geo12.S0d0e4ef4c288669b.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0e4ef4c288669b.valid
theorem cents1abbbbbbbbaabbbbbabaa : SqPack.T5.Geo12.S0d0e4ef4c288669b.fees.pass 25 5 (select hg1abbbbbbbbaabbbbbabaa hw) (select vg1abbbbbbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbabaa hg1abbbbbbbbaabbbbbabaa vg1abbbbbbbbaabbbbbabaa cents1abbbbbbbbaabbbbbabaa
noncomputable def r1abbbbbbbbaabbbbbabab : Panel := {r1abbbbbbbbaabbbbbaba with xl := r1abbbbbbbbaabbbbbaba.xl.mid r1abbbbbbbbaabbbbbaba.xr}
noncomputable def hg1abbbbbbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbabab : SqPack.T5.Geo12.Sb171eb7d05852cca.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb171eb7d05852cca.valid
theorem cents1abbbbbbbbaabbbbbabab : SqPack.T5.Geo12.Sb171eb7d05852cca.fees.pass 25 5 (select hg1abbbbbbbbaabbbbbabab hw) (select vg1abbbbbbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbabab hg1abbbbbbbbaabbbbbabab vg1abbbbbbbbaabbbbbabab cents1abbbbbbbbaabbbbbabab
theorem g1abbbbbbbbaabbbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaba := cutX (region := r1abbbbbbbbaabbbbbaba) g1abbbbbbbbaabbbbbabaa g1abbbbbbbbaabbbbbabab
noncomputable def r1abbbbbbbbaabbbbbabb : Panel := {r1abbbbbbbbaabbbbbab with yl := r1abbbbbbbbaabbbbbab.yl.mid r1abbbbbbbbaabbbbbab.yr}
noncomputable def hg1abbbbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbabb : SqPack.T5.Geo12.Sd7f76d693c82833c.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f76d693c82833c.valid
theorem cents1abbbbbbbbaabbbbbabb : SqPack.T5.Geo12.Sd7f76d693c82833c.fees.pass 25 5 (select hg1abbbbbbbbaabbbbbabb hw) (select vg1abbbbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbabb hg1abbbbbbbbaabbbbbabb vg1abbbbbbbbaabbbbbabb cents1abbbbbbbbaabbbbbabb
theorem g1abbbbbbbbaabbbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbab := cutY (region := r1abbbbbbbbaabbbbbab) g1abbbbbbbbaabbbbbaba g1abbbbbbbbaabbbbbabb
theorem g1abbbbbbbbaabbbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbba := cutX (region := r1abbbbbbbbaabbbbba) g1abbbbbbbbaabbbbbaa g1abbbbbbbbaabbbbbab
noncomputable def r1abbbbbbbbaabbbbbb : Panel := {r1abbbbbbbbaabbbbb with xl := r1abbbbbbbbaabbbbb.xl.mid r1abbbbbbbbaabbbbb.xr}
noncomputable def hg1abbbbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbb : SqPack.T5.Geo12.Sbf7703d7710a6800.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7703d7710a6800.valid
theorem cents1abbbbbbbbaabbbbbb : SqPack.T5.Geo12.Sbf7703d7710a6800.fees.pass 25 5 (select hg1abbbbbbbbaabbbbbb hw) (select vg1abbbbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbb hg1abbbbbbbbaabbbbbb vg1abbbbbbbbaabbbbbb cents1abbbbbbbbaabbbbbb
theorem g1abbbbbbbbaabbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbb := cutX (region := r1abbbbbbbbaabbbbb) g1abbbbbbbbaabbbbba g1abbbbbbbbaabbbbbb
theorem g1abbbbbbbbaabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbbb := cutY (region := r1abbbbbbbbaabbbb) g1abbbbbbbbaabbbba g1abbbbbbbbaabbbbb
theorem g1abbbbbbbbaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabbb := cutX (region := r1abbbbbbbbaabbb) g1abbbbbbbbaabbba g1abbbbbbbbaabbbb
theorem g1abbbbbbbbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaabb := cutY (region := r1abbbbbbbbaabb) g1abbbbbbbbaabba g1abbbbbbbbaabbb
theorem g1abbbbbbbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaab := cutX (region := r1abbbbbbbbaab) g1abbbbbbbbaaba g1abbbbbbbbaabb
theorem g1abbbbbbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaa := cutY (region := r1abbbbbbbbaa) g1abbbbbbbbaaa g1abbbbbbbbaab
noncomputable def r1abbbbbbbbab : Panel := {r1abbbbbbbba with xl := r1abbbbbbbba.xl.mid r1abbbbbbbba.xr}
noncomputable def r1abbbbbbbbaba : Panel := {r1abbbbbbbbab with yr := r1abbbbbbbbab.yl.mid r1abbbbbbbbab.yr}
noncomputable def r1abbbbbbbbabaa : Panel := {r1abbbbbbbbaba with xr := r1abbbbbbbbaba.xl.mid r1abbbbbbbbaba.xr}
noncomputable def r1abbbbbbbbabaaa : Panel := {r1abbbbbbbbabaa with yr := r1abbbbbbbbabaa.yl.mid r1abbbbbbbbabaa.yr}
noncomputable def r1abbbbbbbbabaaaa : Panel := {r1abbbbbbbbabaaa with xr := r1abbbbbbbbabaaa.xl.mid r1abbbbbbbbabaaa.xr}
noncomputable def r1abbbbbbbbabaaaaa : Panel := {r1abbbbbbbbabaaaa with xr := r1abbbbbbbbabaaaa.xl.mid r1abbbbbbbbabaaaa.xr}
noncomputable def r1abbbbbbbbabaaaaaa : Panel := {r1abbbbbbbbabaaaaa with xr := r1abbbbbbbbabaaaaa.xl.mid r1abbbbbbbbabaaaaa.xr}
noncomputable def hg1abbbbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaaa : SqPack.T5.Geo12.S9618c723e80b0ef1.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9618c723e80b0ef1.valid
theorem cents1abbbbbbbbabaaaaaa : SqPack.T5.Geo12.S9618c723e80b0ef1.fees.pass 25 5 (select hg1abbbbbbbbabaaaaaa hw) (select vg1abbbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaaa hg1abbbbbbbbabaaaaaa vg1abbbbbbbbabaaaaaa cents1abbbbbbbbabaaaaaa
noncomputable def r1abbbbbbbbabaaaaab : Panel := {r1abbbbbbbbabaaaaa with xl := r1abbbbbbbbabaaaaa.xl.mid r1abbbbbbbbabaaaaa.xr}
noncomputable def r1abbbbbbbbabaaaaaba : Panel := {r1abbbbbbbbabaaaaab with xr := r1abbbbbbbbabaaaaab.xl.mid r1abbbbbbbbabaaaaab.xr}
noncomputable def hg1abbbbbbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaaba : SqPack.T5.Geo12.Seeffd35350c31ee0.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeffd35350c31ee0.valid
theorem cents1abbbbbbbbabaaaaaba : SqPack.T5.Geo12.Seeffd35350c31ee0.fees.pass 25 5 (select hg1abbbbbbbbabaaaaaba hw) (select vg1abbbbbbbbabaaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaaba hg1abbbbbbbbabaaaaaba vg1abbbbbbbbabaaaaaba cents1abbbbbbbbabaaaaaba
noncomputable def r1abbbbbbbbabaaaaabb : Panel := {r1abbbbbbbbabaaaaab with xl := r1abbbbbbbbabaaaaab.xl.mid r1abbbbbbbbabaaaaab.xr}
noncomputable def r1abbbbbbbbabaaaaabba : Panel := {r1abbbbbbbbabaaaaabb with yr := r1abbbbbbbbabaaaaabb.yl.mid r1abbbbbbbbabaaaaabb.yr}
noncomputable def hg1abbbbbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaabba : SqPack.T5.Geo12.S08a67714bcdff00c.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a67714bcdff00c.valid
theorem cents1abbbbbbbbabaaaaabba : SqPack.T5.Geo12.S08a67714bcdff00c.fees.pass 25 5 (select hg1abbbbbbbbabaaaaabba hw) (select vg1abbbbbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaabba hg1abbbbbbbbabaaaaabba vg1abbbbbbbbabaaaaabba cents1abbbbbbbbabaaaaabba
noncomputable def r1abbbbbbbbabaaaaabbb : Panel := {r1abbbbbbbbabaaaaabb with yl := r1abbbbbbbbabaaaaabb.yl.mid r1abbbbbbbbabaaaaabb.yr}
noncomputable def r1abbbbbbbbabaaaaabbba : Panel := {r1abbbbbbbbabaaaaabbb with yr := r1abbbbbbbbabaaaaabbb.yl.mid r1abbbbbbbbabaaaaabbb.yr}
noncomputable def hg1abbbbbbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaabbba : SqPack.T5.Geo12.S5596982be9654195.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5596982be9654195.valid
theorem cents1abbbbbbbbabaaaaabbba : SqPack.T5.Geo12.S5596982be9654195.fees.pass 25 5 (select hg1abbbbbbbbabaaaaabbba hw) (select vg1abbbbbbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaabbba hg1abbbbbbbbabaaaaabbba vg1abbbbbbbbabaaaaabbba cents1abbbbbbbbabaaaaabbba
noncomputable def r1abbbbbbbbabaaaaabbbb : Panel := {r1abbbbbbbbabaaaaabbb with yl := r1abbbbbbbbabaaaaabbb.yl.mid r1abbbbbbbbabaaaaabbb.yr}
noncomputable def r1abbbbbbbbabaaaaabbbba : Panel := {r1abbbbbbbbabaaaaabbbb with xr := r1abbbbbbbbabaaaaabbbb.xl.mid r1abbbbbbbbabaaaaabbbb.xr}
noncomputable def hg1abbbbbbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaabbbba : SqPack.T5.Geo12.Sa931bf9ac65f54e1.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa931bf9ac65f54e1.valid
theorem cents1abbbbbbbbabaaaaabbbba : SqPack.T5.Geo12.Sa931bf9ac65f54e1.fees.pass 25 5 (select hg1abbbbbbbbabaaaaabbbba hw) (select vg1abbbbbbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaabbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaabbbba hg1abbbbbbbbabaaaaabbbba vg1abbbbbbbbabaaaaabbbba cents1abbbbbbbbabaaaaabbbba
noncomputable def r1abbbbbbbbabaaaaabbbbb : Panel := {r1abbbbbbbbabaaaaabbbb with xl := r1abbbbbbbbabaaaaabbbb.xl.mid r1abbbbbbbbabaaaaabbbb.xr}
noncomputable def hg1abbbbbbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaabbbbb : SqPack.T5.Geo12.S378281fe40e38802.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378281fe40e38802.valid
theorem cents1abbbbbbbbabaaaaabbbbb : SqPack.T5.Geo12.S378281fe40e38802.fees.pass 25 5 (select hg1abbbbbbbbabaaaaabbbbb hw) (select vg1abbbbbbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaabbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaabbbbb hg1abbbbbbbbabaaaaabbbbb vg1abbbbbbbbabaaaaabbbbb cents1abbbbbbbbabaaaaabbbbb
theorem g1abbbbbbbbabaaaaabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabbbb := cutX (region := r1abbbbbbbbabaaaaabbbb) g1abbbbbbbbabaaaaabbbba g1abbbbbbbbabaaaaabbbbb
theorem g1abbbbbbbbabaaaaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabbb := cutY (region := r1abbbbbbbbabaaaaabbb) g1abbbbbbbbabaaaaabbba g1abbbbbbbbabaaaaabbbb
theorem g1abbbbbbbbabaaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabb := cutY (region := r1abbbbbbbbabaaaaabb) g1abbbbbbbbabaaaaabba g1abbbbbbbbabaaaaabbb
theorem g1abbbbbbbbabaaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaab := cutX (region := r1abbbbbbbbabaaaaab) g1abbbbbbbbabaaaaaba g1abbbbbbbbabaaaaabb
theorem g1abbbbbbbbabaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaa := cutX (region := r1abbbbbbbbabaaaaa) g1abbbbbbbbabaaaaaa g1abbbbbbbbabaaaaab
noncomputable def r1abbbbbbbbabaaaab : Panel := {r1abbbbbbbbabaaaa with xl := r1abbbbbbbbabaaaa.xl.mid r1abbbbbbbbabaaaa.xr}
noncomputable def r1abbbbbbbbabaaaaba : Panel := {r1abbbbbbbbabaaaab with xr := r1abbbbbbbbabaaaab.xl.mid r1abbbbbbbbabaaaab.xr}
noncomputable def r1abbbbbbbbabaaaabaa : Panel := {r1abbbbbbbbabaaaaba with yr := r1abbbbbbbbabaaaaba.yl.mid r1abbbbbbbbabaaaaba.yr}
noncomputable def r1abbbbbbbbabaaaabaaa : Panel := {r1abbbbbbbbabaaaabaa with yr := r1abbbbbbbbabaaaabaa.yl.mid r1abbbbbbbbabaaaabaa.yr}
noncomputable def hg1abbbbbbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabaaa : SqPack.T5.Geo12.S8289342622d09675.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8289342622d09675.valid
theorem cents1abbbbbbbbabaaaabaaa : SqPack.T5.Geo12.S8289342622d09675.fees.pass 25 5 (select hg1abbbbbbbbabaaaabaaa hw) (select vg1abbbbbbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabaaa hg1abbbbbbbbabaaaabaaa vg1abbbbbbbbabaaaabaaa cents1abbbbbbbbabaaaabaaa
noncomputable def r1abbbbbbbbabaaaabaab : Panel := {r1abbbbbbbbabaaaabaa with yl := r1abbbbbbbbabaaaabaa.yl.mid r1abbbbbbbbabaaaabaa.yr}
noncomputable def r1abbbbbbbbabaaaabaaba : Panel := {r1abbbbbbbbabaaaabaab with xr := r1abbbbbbbbabaaaabaab.xl.mid r1abbbbbbbbabaaaabaab.xr}
noncomputable def hg1abbbbbbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabaaba : SqPack.T5.Geo12.Scb7dfa5078af3cee.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb7dfa5078af3cee.valid
theorem cents1abbbbbbbbabaaaabaaba : SqPack.T5.Geo12.Scb7dfa5078af3cee.fees.pass 25 5 (select hg1abbbbbbbbabaaaabaaba hw) (select vg1abbbbbbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabaaba hg1abbbbbbbbabaaaabaaba vg1abbbbbbbbabaaaabaaba cents1abbbbbbbbabaaaabaaba
noncomputable def r1abbbbbbbbabaaaabaabb : Panel := {r1abbbbbbbbabaaaabaab with xl := r1abbbbbbbbabaaaabaab.xl.mid r1abbbbbbbbabaaaabaab.xr}
noncomputable def hg1abbbbbbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabaabb : SqPack.T5.Geo12.S1e73896154b63450.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e73896154b63450.valid
theorem cents1abbbbbbbbabaaaabaabb : SqPack.T5.Geo12.S1e73896154b63450.fees.pass 25 5 (select hg1abbbbbbbbabaaaabaabb hw) (select vg1abbbbbbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabaabb hg1abbbbbbbbabaaaabaabb vg1abbbbbbbbabaaaabaabb cents1abbbbbbbbabaaaabaabb
theorem g1abbbbbbbbabaaaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabaab := cutX (region := r1abbbbbbbbabaaaabaab) g1abbbbbbbbabaaaabaaba g1abbbbbbbbabaaaabaabb
theorem g1abbbbbbbbabaaaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabaa := cutY (region := r1abbbbbbbbabaaaabaa) g1abbbbbbbbabaaaabaaa g1abbbbbbbbabaaaabaab
noncomputable def r1abbbbbbbbabaaaabab : Panel := {r1abbbbbbbbabaaaaba with yl := r1abbbbbbbbabaaaaba.yl.mid r1abbbbbbbbabaaaaba.yr}
noncomputable def r1abbbbbbbbabaaaababa : Panel := {r1abbbbbbbbabaaaabab with xr := r1abbbbbbbbabaaaabab.xl.mid r1abbbbbbbbabaaaabab.xr}
noncomputable def r1abbbbbbbbabaaaababaa : Panel := {r1abbbbbbbbabaaaababa with xr := r1abbbbbbbbabaaaababa.xl.mid r1abbbbbbbbabaaaababa.xr}
noncomputable def r1abbbbbbbbabaaaababaaa : Panel := {r1abbbbbbbbabaaaababaa with yr := r1abbbbbbbbabaaaababaa.yl.mid r1abbbbbbbbabaaaababaa.yr}
noncomputable def hg1abbbbbbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaababaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaababaaa : SqPack.T5.Geo12.S2f692a34af443a64.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f692a34af443a64.valid
theorem cents1abbbbbbbbabaaaababaaa : SqPack.T5.Geo12.S2f692a34af443a64.fees.pass 25 5 (select hg1abbbbbbbbabaaaababaaa hw) (select vg1abbbbbbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaababaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaababaaa hg1abbbbbbbbabaaaababaaa vg1abbbbbbbbabaaaababaaa cents1abbbbbbbbabaaaababaaa
noncomputable def r1abbbbbbbbabaaaababaab : Panel := {r1abbbbbbbbabaaaababaa with yl := r1abbbbbbbbabaaaababaa.yl.mid r1abbbbbbbbabaaaababaa.yr}
noncomputable def hg1abbbbbbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaababaab : SqPack.T5.Geo12.S6e72b7d4cde240be.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e72b7d4cde240be.valid
theorem cents1abbbbbbbbabaaaababaab : SqPack.T5.Geo12.S6e72b7d4cde240be.fees.pass 25 5 (select hg1abbbbbbbbabaaaababaab hw) (select vg1abbbbbbbbabaaaababaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaababaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaababaab hg1abbbbbbbbabaaaababaab vg1abbbbbbbbabaaaababaab cents1abbbbbbbbabaaaababaab
theorem g1abbbbbbbbabaaaababaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaababaa := cutY (region := r1abbbbbbbbabaaaababaa) g1abbbbbbbbabaaaababaaa g1abbbbbbbbabaaaababaab
noncomputable def r1abbbbbbbbabaaaababab : Panel := {r1abbbbbbbbabaaaababa with xl := r1abbbbbbbbabaaaababa.xl.mid r1abbbbbbbbabaaaababa.xr}
noncomputable def hg1abbbbbbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaababab : SqPack.T5.Geo12.S5c938b0d22fa4ed1.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c938b0d22fa4ed1.valid
theorem cents1abbbbbbbbabaaaababab : SqPack.T5.Geo12.S5c938b0d22fa4ed1.fees.pass 25 5 (select hg1abbbbbbbbabaaaababab hw) (select vg1abbbbbbbbabaaaababab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaababab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaababab hg1abbbbbbbbabaaaababab vg1abbbbbbbbabaaaababab cents1abbbbbbbbabaaaababab
theorem g1abbbbbbbbabaaaababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaababa := cutX (region := r1abbbbbbbbabaaaababa) g1abbbbbbbbabaaaababaa g1abbbbbbbbabaaaababab
noncomputable def r1abbbbbbbbabaaaababb : Panel := {r1abbbbbbbbabaaaabab with xl := r1abbbbbbbbabaaaabab.xl.mid r1abbbbbbbbabaaaabab.xr}
noncomputable def hg1abbbbbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaababb : SqPack.T5.Geo12.S30552b0c21e0eabd.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30552b0c21e0eabd.valid
theorem cents1abbbbbbbbabaaaababb : SqPack.T5.Geo12.S30552b0c21e0eabd.fees.pass 25 5 (select hg1abbbbbbbbabaaaababb hw) (select vg1abbbbbbbbabaaaababb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaababb hg1abbbbbbbbabaaaababb vg1abbbbbbbbabaaaababb cents1abbbbbbbbabaaaababb
theorem g1abbbbbbbbabaaaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabab := cutX (region := r1abbbbbbbbabaaaabab) g1abbbbbbbbabaaaababa g1abbbbbbbbabaaaababb
theorem g1abbbbbbbbabaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaba := cutY (region := r1abbbbbbbbabaaaaba) g1abbbbbbbbabaaaabaa g1abbbbbbbbabaaaabab
noncomputable def r1abbbbbbbbabaaaabb : Panel := {r1abbbbbbbbabaaaab with xl := r1abbbbbbbbabaaaab.xl.mid r1abbbbbbbbabaaaab.xr}
noncomputable def hg1abbbbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabb : SqPack.T5.Geo12.Sdb0af2ee52139e8a.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0af2ee52139e8a.valid
theorem cents1abbbbbbbbabaaaabb : SqPack.T5.Geo12.Sdb0af2ee52139e8a.fees.pass 25 5 (select hg1abbbbbbbbabaaaabb hw) (select vg1abbbbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabb hg1abbbbbbbbabaaaabb vg1abbbbbbbbabaaaabb cents1abbbbbbbbabaaaabb
theorem g1abbbbbbbbabaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaab := cutX (region := r1abbbbbbbbabaaaab) g1abbbbbbbbabaaaaba g1abbbbbbbbabaaaabb
theorem g1abbbbbbbbabaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaaa := cutX (region := r1abbbbbbbbabaaaa) g1abbbbbbbbabaaaaa g1abbbbbbbbabaaaab
noncomputable def r1abbbbbbbbabaaab : Panel := {r1abbbbbbbbabaaa with xl := r1abbbbbbbbabaaa.xl.mid r1abbbbbbbbabaaa.xr}
noncomputable def hg1abbbbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaab : SqPack.T5.Geo12.Sb365155cd799a325.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb365155cd799a325.valid
theorem cents1abbbbbbbbabaaab : SqPack.T5.Geo12.Sb365155cd799a325.fees.pass 25 5 (select hg1abbbbbbbbabaaab hw) (select vg1abbbbbbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaab hg1abbbbbbbbabaaab vg1abbbbbbbbabaaab cents1abbbbbbbbabaaab
theorem g1abbbbbbbbabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaa := cutX (region := r1abbbbbbbbabaaa) g1abbbbbbbbabaaaa g1abbbbbbbbabaaab
noncomputable def r1abbbbbbbbabaab : Panel := {r1abbbbbbbbabaa with yl := r1abbbbbbbbabaa.yl.mid r1abbbbbbbbabaa.yr}
noncomputable def r1abbbbbbbbabaaba : Panel := {r1abbbbbbbbabaab with xr := r1abbbbbbbbabaab.xl.mid r1abbbbbbbbabaab.xr}
noncomputable def r1abbbbbbbbabaabaa : Panel := {r1abbbbbbbbabaaba with xr := r1abbbbbbbbabaaba.xl.mid r1abbbbbbbbabaaba.xr}
noncomputable def r1abbbbbbbbabaabaaa : Panel := {r1abbbbbbbbabaabaa with xr := r1abbbbbbbbabaabaa.xl.mid r1abbbbbbbbabaabaa.xr}
noncomputable def r1abbbbbbbbabaabaaaa : Panel := {r1abbbbbbbbabaabaaa with yr := r1abbbbbbbbabaabaaa.yl.mid r1abbbbbbbbabaabaaa.yr}
noncomputable def hg1abbbbbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaaaa : SqPack.T5.Geo12.S408b591aa9de4557.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S408b591aa9de4557.valid
theorem cents1abbbbbbbbabaabaaaa : SqPack.T5.Geo12.S408b591aa9de4557.fees.pass 25 5 (select hg1abbbbbbbbabaabaaaa hw) (select vg1abbbbbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaaaa hg1abbbbbbbbabaabaaaa vg1abbbbbbbbabaabaaaa cents1abbbbbbbbabaabaaaa
noncomputable def r1abbbbbbbbabaabaaab : Panel := {r1abbbbbbbbabaabaaa with yl := r1abbbbbbbbabaabaaa.yl.mid r1abbbbbbbbabaabaaa.yr}
noncomputable def r1abbbbbbbbabaabaaaba : Panel := {r1abbbbbbbbabaabaaab with xr := r1abbbbbbbbabaabaaab.xl.mid r1abbbbbbbbabaabaaab.xr}
noncomputable def r1abbbbbbbbabaabaaabaa : Panel := {r1abbbbbbbbabaabaaaba with yr := r1abbbbbbbbabaabaaaba.yl.mid r1abbbbbbbbabaabaaaba.yr}
noncomputable def hg1abbbbbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaaabaa : SqPack.T5.Geo12.Sab90e4b238376054.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab90e4b238376054.valid
theorem cents1abbbbbbbbabaabaaabaa : SqPack.T5.Geo12.Sab90e4b238376054.fees.pass 25 5 (select hg1abbbbbbbbabaabaaabaa hw) (select vg1abbbbbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaaabaa hg1abbbbbbbbabaabaaabaa vg1abbbbbbbbabaabaaabaa cents1abbbbbbbbabaabaaabaa
noncomputable def r1abbbbbbbbabaabaaabab : Panel := {r1abbbbbbbbabaabaaaba with yl := r1abbbbbbbbabaabaaaba.yl.mid r1abbbbbbbbabaabaaaba.yr}
noncomputable def r1abbbbbbbbabaabaaababa : Panel := {r1abbbbbbbbabaabaaabab with xr := r1abbbbbbbbabaabaaabab.xl.mid r1abbbbbbbbabaabaaabab.xr}
noncomputable def hg1abbbbbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaaababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaaababa : SqPack.T5.Geo12.Sd5585190409a8fca.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5585190409a8fca.valid
theorem cents1abbbbbbbbabaabaaababa : SqPack.T5.Geo12.Sd5585190409a8fca.fees.pass 25 5 (select hg1abbbbbbbbabaabaaababa hw) (select vg1abbbbbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaaababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaaababa hg1abbbbbbbbabaabaaababa vg1abbbbbbbbabaabaaababa cents1abbbbbbbbabaabaaababa
noncomputable def r1abbbbbbbbabaabaaababb : Panel := {r1abbbbbbbbabaabaaabab with xl := r1abbbbbbbbabaabaaabab.xl.mid r1abbbbbbbbabaabaaabab.xr}
noncomputable def hg1abbbbbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaaababb : SqPack.T5.Geo12.Sc119cd57ef6817e3.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc119cd57ef6817e3.valid
theorem cents1abbbbbbbbabaabaaababb : SqPack.T5.Geo12.Sc119cd57ef6817e3.fees.pass 25 5 (select hg1abbbbbbbbabaabaaababb hw) (select vg1abbbbbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaaababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaaababb hg1abbbbbbbbabaabaaababb vg1abbbbbbbbabaabaaababb cents1abbbbbbbbabaabaaababb
theorem g1abbbbbbbbabaabaaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaabab := cutX (region := r1abbbbbbbbabaabaaabab) g1abbbbbbbbabaabaaababa g1abbbbbbbbabaabaaababb
theorem g1abbbbbbbbabaabaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaaba := cutY (region := r1abbbbbbbbabaabaaaba) g1abbbbbbbbabaabaaabaa g1abbbbbbbbabaabaaabab
noncomputable def r1abbbbbbbbabaabaaabb : Panel := {r1abbbbbbbbabaabaaab with xl := r1abbbbbbbbabaabaaab.xl.mid r1abbbbbbbbabaabaaab.xr}
noncomputable def hg1abbbbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaaabb : SqPack.T5.Geo12.S4ccccc98b4418ffe.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ccccc98b4418ffe.valid
theorem cents1abbbbbbbbabaabaaabb : SqPack.T5.Geo12.S4ccccc98b4418ffe.fees.pass 25 5 (select hg1abbbbbbbbabaabaaabb hw) (select vg1abbbbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaaabb hg1abbbbbbbbabaabaaabb vg1abbbbbbbbabaabaaabb cents1abbbbbbbbabaabaaabb
theorem g1abbbbbbbbabaabaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaab := cutX (region := r1abbbbbbbbabaabaaab) g1abbbbbbbbabaabaaaba g1abbbbbbbbabaabaaabb
theorem g1abbbbbbbbabaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaa := cutY (region := r1abbbbbbbbabaabaaa) g1abbbbbbbbabaabaaaa g1abbbbbbbbabaabaaab
noncomputable def r1abbbbbbbbabaabaab : Panel := {r1abbbbbbbbabaabaa with xl := r1abbbbbbbbabaabaa.xl.mid r1abbbbbbbbabaabaa.xr}
noncomputable def r1abbbbbbbbabaabaaba : Panel := {r1abbbbbbbbabaabaab with xr := r1abbbbbbbbabaabaab.xl.mid r1abbbbbbbbabaabaab.xr}
noncomputable def r1abbbbbbbbabaabaabaa : Panel := {r1abbbbbbbbabaabaaba with yr := r1abbbbbbbbabaabaaba.yl.mid r1abbbbbbbbabaabaaba.yr}
noncomputable def r1abbbbbbbbabaabaabaaa : Panel := {r1abbbbbbbbabaabaabaa with yr := r1abbbbbbbbabaabaabaa.yl.mid r1abbbbbbbbabaabaabaa.yr}
noncomputable def hg1abbbbbbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[3,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaabaaa : SqPack.T5.Geo12.S4bb7172b0c210e88.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb7172b0c210e88.valid
theorem cents1abbbbbbbbabaabaabaaa : SqPack.T5.Geo12.S4bb7172b0c210e88.fees.pass 25 5 (select hg1abbbbbbbbabaabaabaaa hw) (select vg1abbbbbbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaabaaa hg1abbbbbbbbabaabaabaaa vg1abbbbbbbbabaabaabaaa cents1abbbbbbbbabaabaabaaa
noncomputable def r1abbbbbbbbabaabaabaab : Panel := {r1abbbbbbbbabaabaabaa with yl := r1abbbbbbbbabaabaabaa.yl.mid r1abbbbbbbbabaabaabaa.yr}
noncomputable def hg1abbbbbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaabaab : SqPack.T5.Geo12.Sb4b5395158a3646c.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b5395158a3646c.valid
theorem cents1abbbbbbbbabaabaabaab : SqPack.T5.Geo12.Sb4b5395158a3646c.fees.pass 25 5 (select hg1abbbbbbbbabaabaabaab hw) (select vg1abbbbbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaabaab hg1abbbbbbbbabaabaabaab vg1abbbbbbbbabaabaabaab cents1abbbbbbbbabaabaabaab
theorem g1abbbbbbbbabaabaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaabaabaa := cutY (region := r1abbbbbbbbabaabaabaa) g1abbbbbbbbabaabaabaaa g1abbbbbbbbabaabaabaab
noncomputable def r1abbbbbbbbabaabaabab : Panel := {r1abbbbbbbbabaabaaba with yl := r1abbbbbbbbabaabaaba.yl.mid r1abbbbbbbbabaabaaba.yr}
noncomputable def hg1abbbbbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaabab : SqPack.T5.Geo12.S7c52cdcf467e4caf.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c52cdcf467e4caf.valid
theorem cents1abbbbbbbbabaabaabab : SqPack.T5.Geo12.S7c52cdcf467e4caf.fees.pass 25 5 (select hg1abbbbbbbbabaabaabab hw) (select vg1abbbbbbbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaabab hg1abbbbbbbbabaabaabab vg1abbbbbbbbabaabaabab cents1abbbbbbbbabaabaabab
theorem g1abbbbbbbbabaabaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaba := cutY (region := r1abbbbbbbbabaabaaba) g1abbbbbbbbabaabaabaa g1abbbbbbbbabaabaabab
noncomputable def r1abbbbbbbbabaabaabb : Panel := {r1abbbbbbbbabaabaab with xl := r1abbbbbbbbabaabaab.xl.mid r1abbbbbbbbabaabaab.xr}
noncomputable def hg1abbbbbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaabb : SqPack.T5.Geo12.Sd03ebd45acfd669b.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd03ebd45acfd669b.valid
theorem cents1abbbbbbbbabaabaabb : SqPack.T5.Geo12.Sd03ebd45acfd669b.fees.pass 25 5 (select hg1abbbbbbbbabaabaabb hw) (select vg1abbbbbbbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaabb hg1abbbbbbbbabaabaabb vg1abbbbbbbbabaabaabb cents1abbbbbbbbabaabaabb
theorem g1abbbbbbbbabaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaabaab := cutX (region := r1abbbbbbbbabaabaab) g1abbbbbbbbabaabaaba g1abbbbbbbbabaabaabb
theorem g1abbbbbbbbabaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaabaa := cutX (region := r1abbbbbbbbabaabaa) g1abbbbbbbbabaabaaa g1abbbbbbbbabaabaab
noncomputable def r1abbbbbbbbabaabab : Panel := {r1abbbbbbbbabaaba with xl := r1abbbbbbbbabaaba.xl.mid r1abbbbbbbbabaaba.xr}
noncomputable def hg1abbbbbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabab : SqPack.T5.Geo12.Sfc6f54c07015ce79.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6f54c07015ce79.valid
theorem cents1abbbbbbbbabaabab : SqPack.T5.Geo12.Sfc6f54c07015ce79.fees.pass 25 5 (select hg1abbbbbbbbabaabab hw) (select vg1abbbbbbbbabaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabab hg1abbbbbbbbabaabab vg1abbbbbbbbabaabab cents1abbbbbbbbabaabab
theorem g1abbbbbbbbabaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaaba := cutX (region := r1abbbbbbbbabaaba) g1abbbbbbbbabaabaa g1abbbbbbbbabaabab
noncomputable def r1abbbbbbbbabaabb : Panel := {r1abbbbbbbbabaab with xl := r1abbbbbbbbabaab.xl.mid r1abbbbbbbbabaab.xr}
noncomputable def hg1abbbbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabb : SqPack.T5.Geo12.S9ec6c260af4f1982.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec6c260af4f1982.valid
theorem cents1abbbbbbbbabaabb : SqPack.T5.Geo12.S9ec6c260af4f1982.fees.pass 25 5 (select hg1abbbbbbbbabaabb hw) (select vg1abbbbbbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabb hg1abbbbbbbbabaabb vg1abbbbbbbbabaabb cents1abbbbbbbbabaabb
theorem g1abbbbbbbbabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaab := cutX (region := r1abbbbbbbbabaab) g1abbbbbbbbabaaba g1abbbbbbbbabaabb
theorem g1abbbbbbbbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabaa := cutY (region := r1abbbbbbbbabaa) g1abbbbbbbbabaaa g1abbbbbbbbabaab
noncomputable def r1abbbbbbbbabab : Panel := {r1abbbbbbbbaba with xl := r1abbbbbbbbaba.xl.mid r1abbbbbbbbaba.xr}
noncomputable def hg1abbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabab : SqPack.T5.Geo12.Se0f31f631e859422.fees.valid (15/65536) (1/4096) r1abbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0f31f631e859422.valid
theorem cents1abbbbbbbbabab : SqPack.T5.Geo12.Se0f31f631e859422.fees.pass 25 5 (select hg1abbbbbbbbabab hw) (select vg1abbbbbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbbbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabab hg1abbbbbbbbabab vg1abbbbbbbbabab cents1abbbbbbbbabab
theorem g1abbbbbbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbaba := cutX (region := r1abbbbbbbbaba) g1abbbbbbbbabaa g1abbbbbbbbabab
noncomputable def r1abbbbbbbbabb : Panel := {r1abbbbbbbbab with yl := r1abbbbbbbbab.yl.mid r1abbbbbbbbab.yr}
noncomputable def hg1abbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabb : SqPack.T5.Geo12.S24b34f2592be5bd1.fees.valid (15/65536) (1/4096) r1abbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b34f2592be5bd1.valid
theorem cents1abbbbbbbbabb : SqPack.T5.Geo12.S24b34f2592be5bd1.fees.pass 25 5 (select hg1abbbbbbbbabb hw) (select vg1abbbbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabb hg1abbbbbbbbabb vg1abbbbbbbbabb cents1abbbbbbbbabb
theorem g1abbbbbbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbbab := cutY (region := r1abbbbbbbbab) g1abbbbbbbbaba g1abbbbbbbbabb
theorem g1abbbbbbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbba := cutX (region := r1abbbbbbbba) g1abbbbbbbbaa g1abbbbbbbbab
#print axioms g1abbbbbbbba
end SqPack.T5.Cell21.Alt25N5B0
