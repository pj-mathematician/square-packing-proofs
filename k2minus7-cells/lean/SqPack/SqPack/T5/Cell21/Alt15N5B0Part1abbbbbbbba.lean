import SqPack.T5.Geo12.P02548
import SqPack.T5.Geo12.P02551
import SqPack.T5.Geo12.P02552
import SqPack.T5.Geo12.P02553
import SqPack.T5.Geo12.P02554
import SqPack.T5.Geo12.P02555
import SqPack.T5.Geo12.P02557
import SqPack.T5.Geo12.P04256
import SqPack.T5.Geo12.P04597
import SqPack.T5.Geo12.P04598
import SqPack.T5.Geo12.P04599
import SqPack.T5.Geo12.P05165
import SqPack.T5.Geo12.P05166
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame6
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1abbbbbbbba : Panel := {r1abbbbbbbb with yr := r1abbbbbbbb.yl.mid r1abbbbbbbb.yr}
noncomputable def r1abbbbbbbbaa : Panel := {r1abbbbbbbba with xr := r1abbbbbbbba.xl.mid r1abbbbbbbba.xr}
noncomputable def r1abbbbbbbbaaa : Panel := {r1abbbbbbbbaa with yr := r1abbbbbbbbaa.yl.mid r1abbbbbbbbaa.yr}
noncomputable def hg1abbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaaa : SqPack.T5.Geo12.Sae96d180b8fef563.fees.valid (15/65536) (1/4096) r1abbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae96d180b8fef563.valid
theorem cents1abbbbbbbbaaa : SqPack.T5.Geo12.Sae96d180b8fef563.fees.pass 15 5 (select hg1abbbbbbbbaaa hw) (select vg1abbbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaaa hg1abbbbbbbbaaa vg1abbbbbbbbaaa cents1abbbbbbbbaaa
noncomputable def r1abbbbbbbbaab : Panel := {r1abbbbbbbbaa with yl := r1abbbbbbbbaa.yl.mid r1abbbbbbbbaa.yr}
noncomputable def r1abbbbbbbbaaba : Panel := {r1abbbbbbbbaab with xr := r1abbbbbbbbaab.xl.mid r1abbbbbbbbaab.xr}
noncomputable def hg1abbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaaba : SqPack.T5.Geo12.Sdf214941750fb020.fees.valid (15/65536) (1/4096) r1abbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf214941750fb020.valid
theorem cents1abbbbbbbbaaba : SqPack.T5.Geo12.Sdf214941750fb020.fees.pass 15 5 (select hg1abbbbbbbbaaba hw) (select vg1abbbbbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaaba hg1abbbbbbbbaaba vg1abbbbbbbbaaba cents1abbbbbbbbaaba
noncomputable def r1abbbbbbbbaabb : Panel := {r1abbbbbbbbaab with xl := r1abbbbbbbbaab.xl.mid r1abbbbbbbbaab.xr}
noncomputable def r1abbbbbbbbaabba : Panel := {r1abbbbbbbbaabb with yr := r1abbbbbbbbaabb.yl.mid r1abbbbbbbbaabb.yr}
noncomputable def r1abbbbbbbbaabbaa : Panel := {r1abbbbbbbbaabba with xr := r1abbbbbbbbaabba.xl.mid r1abbbbbbbbaabba.xr}
noncomputable def hg1abbbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbaa : SqPack.T5.Geo12.Sd5b7959f55a9c114.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b7959f55a9c114.valid
theorem cents1abbbbbbbbaabbaa : SqPack.T5.Geo12.Sd5b7959f55a9c114.fees.pass 15 5 (select hg1abbbbbbbbaabbaa hw) (select vg1abbbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbaa hg1abbbbbbbbaabbaa vg1abbbbbbbbaabbaa cents1abbbbbbbbaabbaa
noncomputable def r1abbbbbbbbaabbab : Panel := {r1abbbbbbbbaabba with xl := r1abbbbbbbbaabba.xl.mid r1abbbbbbbbaabba.xr}
noncomputable def r1abbbbbbbbaabbaba : Panel := {r1abbbbbbbbaabbab with xr := r1abbbbbbbbaabbab.xl.mid r1abbbbbbbbaabbab.xr}
noncomputable def hg1abbbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbaba : SqPack.T5.Geo12.S23d6ca1e28c25eed.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23d6ca1e28c25eed.valid
theorem cents1abbbbbbbbaabbaba : SqPack.T5.Geo12.S23d6ca1e28c25eed.fees.pass 15 5 (select hg1abbbbbbbbaabbaba hw) (select vg1abbbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbaba hg1abbbbbbbbaabbaba vg1abbbbbbbbaabbaba cents1abbbbbbbbaabbaba
noncomputable def r1abbbbbbbbaabbabb : Panel := {r1abbbbbbbbaabbab with xl := r1abbbbbbbbaabbab.xl.mid r1abbbbbbbbaabbab.xr}
noncomputable def r1abbbbbbbbaabbabba : Panel := {r1abbbbbbbbaabbabb with xr := r1abbbbbbbbaabbabb.xl.mid r1abbbbbbbbaabbabb.xr}
noncomputable def r1abbbbbbbbaabbabbaa : Panel := {r1abbbbbbbbaabbabba with yr := r1abbbbbbbbaabbabba.yl.mid r1abbbbbbbbaabbabba.yr}
noncomputable def hg1abbbbbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbaa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbaa : SqPack.T5.Geo12.S12362fce5222a8b9.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12362fce5222a8b9.valid
theorem cents1abbbbbbbbaabbabbaa : SqPack.T5.Geo12.S12362fce5222a8b9.fees.pass 15 5 (select hg1abbbbbbbbaabbabbaa hw) (select vg1abbbbbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbaa hg1abbbbbbbbaabbabbaa vg1abbbbbbbbaabbabbaa cents1abbbbbbbbaabbabbaa
noncomputable def r1abbbbbbbbaabbabbab : Panel := {r1abbbbbbbbaabbabba with yl := r1abbbbbbbbaabbabba.yl.mid r1abbbbbbbbaabbabba.yr}
noncomputable def r1abbbbbbbbaabbabbaba : Panel := {r1abbbbbbbbaabbabbab with xr := r1abbbbbbbbaabbabbab.xl.mid r1abbbbbbbbaabbabbab.xr}
noncomputable def hg1abbbbbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbaba : SqPack.T5.Geo12.S5b3c073b51e2c6a0.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3c073b51e2c6a0.valid
theorem cents1abbbbbbbbaabbabbaba : SqPack.T5.Geo12.S5b3c073b51e2c6a0.fees.pass 15 5 (select hg1abbbbbbbbaabbabbaba hw) (select vg1abbbbbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbaba hg1abbbbbbbbaabbabbaba vg1abbbbbbbbaabbabbaba cents1abbbbbbbbaabbabbaba
noncomputable def r1abbbbbbbbaabbabbabb : Panel := {r1abbbbbbbbaabbabbab with xl := r1abbbbbbbbaabbabbab.xl.mid r1abbbbbbbbaabbabbab.xr}
noncomputable def r1abbbbbbbbaabbabbabba : Panel := {r1abbbbbbbbaabbabbabb with yr := r1abbbbbbbbaabbabbabb.yl.mid r1abbbbbbbbaabbabbabb.yr}
noncomputable def hg1abbbbbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbabba : SqPack.T5.Geo12.Sa4cab7c6d391d535.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4cab7c6d391d535.valid
theorem cents1abbbbbbbbaabbabbabba : SqPack.T5.Geo12.Sa4cab7c6d391d535.fees.pass 15 5 (select hg1abbbbbbbbaabbabbabba hw) (select vg1abbbbbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbabba hg1abbbbbbbbaabbabbabba vg1abbbbbbbbaabbabbabba cents1abbbbbbbbaabbabbabba
noncomputable def r1abbbbbbbbaabbabbabbb : Panel := {r1abbbbbbbbaabbabbabb with yl := r1abbbbbbbbaabbabbabb.yl.mid r1abbbbbbbbaabbabbabb.yr}
noncomputable def hg1abbbbbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbabbb : SqPack.T5.Geo12.S69c5f465508432f2.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c5f465508432f2.valid
theorem cents1abbbbbbbbaabbabbabbb : SqPack.T5.Geo12.S69c5f465508432f2.fees.pass 15 5 (select hg1abbbbbbbbaabbabbabbb hw) (select vg1abbbbbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbabbb hg1abbbbbbbbaabbabbabbb vg1abbbbbbbbaabbabbabbb cents1abbbbbbbbaabbabbabbb
theorem g1abbbbbbbbaabbabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbabb := cutY (region := r1abbbbbbbbaabbabbabb) g1abbbbbbbbaabbabbabba g1abbbbbbbbaabbabbabbb
theorem g1abbbbbbbbaabbabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbab := cutX (region := r1abbbbbbbbaabbabbab) g1abbbbbbbbaabbabbaba g1abbbbbbbbaabbabbabb
theorem g1abbbbbbbbaabbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabba := cutY (region := r1abbbbbbbbaabbabba) g1abbbbbbbbaabbabbaa g1abbbbbbbbaabbabbab
noncomputable def r1abbbbbbbbaabbabbb : Panel := {r1abbbbbbbbaabbabb with xl := r1abbbbbbbbaabbabb.xl.mid r1abbbbbbbbaabbabb.xr}
noncomputable def r1abbbbbbbbaabbabbba : Panel := {r1abbbbbbbbaabbabbb with yr := r1abbbbbbbbaabbabbb.yl.mid r1abbbbbbbbaabbabbb.yr}
noncomputable def r1abbbbbbbbaabbabbbaa : Panel := {r1abbbbbbbbaabbabbba with xr := r1abbbbbbbbaabbabbba.xl.mid r1abbbbbbbbaabbabbba.xr}
noncomputable def r1abbbbbbbbaabbabbbaaa : Panel := {r1abbbbbbbbaabbabbbaa with yr := r1abbbbbbbbaabbabbbaa.yl.mid r1abbbbbbbbaabbabbbaa.yr}
noncomputable def hg1abbbbbbbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbaaa : SqPack.T5.Geo12.S2193b28f67dd634b.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2193b28f67dd634b.valid
theorem cents1abbbbbbbbaabbabbbaaa : SqPack.T5.Geo12.S2193b28f67dd634b.fees.pass 15 5 (select hg1abbbbbbbbaabbabbbaaa hw) (select vg1abbbbbbbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbaaa hg1abbbbbbbbaabbabbbaaa vg1abbbbbbbbaabbabbbaaa cents1abbbbbbbbaabbabbbaaa
noncomputable def r1abbbbbbbbaabbabbbaab : Panel := {r1abbbbbbbbaabbabbbaa with yl := r1abbbbbbbbaabbabbbaa.yl.mid r1abbbbbbbbaabbabbbaa.yr}
noncomputable def r1abbbbbbbbaabbabbbaaba : Panel := {r1abbbbbbbbaabbabbbaab with xr := r1abbbbbbbbaabbabbbaab.xl.mid r1abbbbbbbbaabbabbbaab.xr}
noncomputable def hg1abbbbbbbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbaaba : SqPack.T5.Geo12.S52ea5ace45ee0764.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ea5ace45ee0764.valid
theorem cents1abbbbbbbbaabbabbbaaba : SqPack.T5.Geo12.S52ea5ace45ee0764.fees.pass 15 5 (select hg1abbbbbbbbaabbabbbaaba hw) (select vg1abbbbbbbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbaaba hg1abbbbbbbbaabbabbbaaba vg1abbbbbbbbaabbabbbaaba cents1abbbbbbbbaabbabbbaaba
noncomputable def r1abbbbbbbbaabbabbbaabb : Panel := {r1abbbbbbbbaabbabbbaab with xl := r1abbbbbbbbaabbabbbaab.xl.mid r1abbbbbbbbaabbabbbaab.xr}
noncomputable def r1abbbbbbbbaabbabbbaabba : Panel := {r1abbbbbbbbaabbabbbaabb with xr := r1abbbbbbbbaabbabbbaabb.xl.mid r1abbbbbbbbaabbabbbaabb.xr}
noncomputable def hg1abbbbbbbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbaabba : SqPack.T5.Geo12.S4c156e641ebfd33c.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c156e641ebfd33c.valid
theorem cents1abbbbbbbbaabbabbbaabba : SqPack.T5.Geo12.S4c156e641ebfd33c.fees.pass 15 5 (select hg1abbbbbbbbaabbabbbaabba hw) (select vg1abbbbbbbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbaabba hg1abbbbbbbbaabbabbbaabba vg1abbbbbbbbaabbabbbaabba cents1abbbbbbbbaabbabbbaabba
noncomputable def r1abbbbbbbbaabbabbbaabbb : Panel := {r1abbbbbbbbaabbabbbaabb with xl := r1abbbbbbbbaabbabbbaabb.xl.mid r1abbbbbbbbaabbabbbaabb.xr}
noncomputable def hg1abbbbbbbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbaabbb : SqPack.T5.Geo12.S3092b5a4330d85dd.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3092b5a4330d85dd.valid
theorem cents1abbbbbbbbaabbabbbaabbb : SqPack.T5.Geo12.S3092b5a4330d85dd.fees.pass 15 5 (select hg1abbbbbbbbaabbabbbaabbb hw) (select vg1abbbbbbbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbaabbb hg1abbbbbbbbaabbabbbaabbb vg1abbbbbbbbaabbabbbaabbb cents1abbbbbbbbaabbabbbaabbb
theorem g1abbbbbbbbaabbabbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbaabb := cutX (region := r1abbbbbbbbaabbabbbaabb) g1abbbbbbbbaabbabbbaabba g1abbbbbbbbaabbabbbaabbb
theorem g1abbbbbbbbaabbabbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbaab := cutX (region := r1abbbbbbbbaabbabbbaab) g1abbbbbbbbaabbabbbaaba g1abbbbbbbbaabbabbbaabb
theorem g1abbbbbbbbaabbabbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbaa := cutY (region := r1abbbbbbbbaabbabbbaa) g1abbbbbbbbaabbabbbaaa g1abbbbbbbbaabbabbbaab
noncomputable def r1abbbbbbbbaabbabbbab : Panel := {r1abbbbbbbbaabbabbba with xl := r1abbbbbbbbaabbabbba.xl.mid r1abbbbbbbbaabbabbba.xr}
noncomputable def r1abbbbbbbbaabbabbbaba : Panel := {r1abbbbbbbbaabbabbbab with yr := r1abbbbbbbbaabbabbbab.yl.mid r1abbbbbbbbaabbabbbab.yr}
noncomputable def r1abbbbbbbbaabbabbbabaa : Panel := {r1abbbbbbbbaabbabbbaba with xr := r1abbbbbbbbaabbabbbaba.xl.mid r1abbbbbbbbaabbabbbaba.xr}
noncomputable def hg1abbbbbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbabaa : SqPack.T5.Geo12.Sc867b22f3601c89d.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc867b22f3601c89d.valid
theorem cents1abbbbbbbbaabbabbbabaa : SqPack.T5.Geo12.Sc867b22f3601c89d.fees.pass 15 5 (select hg1abbbbbbbbaabbabbbabaa hw) (select vg1abbbbbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbabaa hg1abbbbbbbbaabbabbbabaa vg1abbbbbbbbaabbabbbabaa cents1abbbbbbbbaabbabbbabaa
noncomputable def r1abbbbbbbbaabbabbbabab : Panel := {r1abbbbbbbbaabbabbbaba with xl := r1abbbbbbbbaabbabbbaba.xl.mid r1abbbbbbbbaabbabbbaba.xr}
noncomputable def hg1abbbbbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbabab : SqPack.T5.Geo12.S9c3804314a3ae9ab.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3804314a3ae9ab.valid
theorem cents1abbbbbbbbaabbabbbabab : SqPack.T5.Geo12.S9c3804314a3ae9ab.fees.pass 15 5 (select hg1abbbbbbbbaabbabbbabab hw) (select vg1abbbbbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbabab hg1abbbbbbbbaabbabbbabab vg1abbbbbbbbaabbabbbabab cents1abbbbbbbbaabbabbbabab
theorem g1abbbbbbbbaabbabbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbaba := cutX (region := r1abbbbbbbbaabbabbbaba) g1abbbbbbbbaabbabbbabaa g1abbbbbbbbaabbabbbabab
noncomputable def r1abbbbbbbbaabbabbbabb : Panel := {r1abbbbbbbbaabbabbbab with yl := r1abbbbbbbbaabbabbbab.yl.mid r1abbbbbbbbaabbabbbab.yr}
noncomputable def hg1abbbbbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbabb : SqPack.T5.Geo12.Sd92eac1bf91a7bd2.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92eac1bf91a7bd2.valid
theorem cents1abbbbbbbbaabbabbbabb : SqPack.T5.Geo12.Sd92eac1bf91a7bd2.fees.pass 15 5 (select hg1abbbbbbbbaabbabbbabb hw) (select vg1abbbbbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbabb hg1abbbbbbbbaabbabbbabb vg1abbbbbbbbaabbabbbabb cents1abbbbbbbbaabbabbbabb
theorem g1abbbbbbbbaabbabbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbab := cutY (region := r1abbbbbbbbaabbabbbab) g1abbbbbbbbaabbabbbaba g1abbbbbbbbaabbabbbabb
theorem g1abbbbbbbbaabbabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbba := cutX (region := r1abbbbbbbbaabbabbba) g1abbbbbbbbaabbabbbaa g1abbbbbbbbaabbabbbab
noncomputable def r1abbbbbbbbaabbabbbb : Panel := {r1abbbbbbbbaabbabbb with yl := r1abbbbbbbbaabbabbb.yl.mid r1abbbbbbbbaabbabbb.yr}
noncomputable def hg1abbbbbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbb : SqPack.T5.Geo12.S41f144d09028f649.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f144d09028f649.valid
theorem cents1abbbbbbbbaabbabbbb : SqPack.T5.Geo12.S41f144d09028f649.fees.pass 15 5 (select hg1abbbbbbbbaabbabbbb hw) (select vg1abbbbbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbb hg1abbbbbbbbaabbabbbb vg1abbbbbbbbaabbabbbb cents1abbbbbbbbaabbabbbb
theorem g1abbbbbbbbaabbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbb := cutY (region := r1abbbbbbbbaabbabbb) g1abbbbbbbbaabbabbba g1abbbbbbbbaabbabbbb
theorem g1abbbbbbbbaabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabb := cutX (region := r1abbbbbbbbaabbabb) g1abbbbbbbbaabbabba g1abbbbbbbbaabbabbb
theorem g1abbbbbbbbaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbab := cutX (region := r1abbbbbbbbaabbab) g1abbbbbbbbaabbaba g1abbbbbbbbaabbabb
theorem g1abbbbbbbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabba := cutX (region := r1abbbbbbbbaabba) g1abbbbbbbbaabbaa g1abbbbbbbbaabbab
noncomputable def r1abbbbbbbbaabbb : Panel := {r1abbbbbbbbaabb with yl := r1abbbbbbbbaabb.yl.mid r1abbbbbbbbaabb.yr}
noncomputable def r1abbbbbbbbaabbba : Panel := {r1abbbbbbbbaabbb with xr := r1abbbbbbbbaabbb.xl.mid r1abbbbbbbbaabbb.xr}
noncomputable def hg1abbbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbba : SqPack.T5.Geo12.S8bbdb0ab8ee3bce5.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bbdb0ab8ee3bce5.valid
theorem cents1abbbbbbbbaabbba : SqPack.T5.Geo12.S8bbdb0ab8ee3bce5.fees.pass 15 5 (select hg1abbbbbbbbaabbba hw) (select vg1abbbbbbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbba hg1abbbbbbbbaabbba vg1abbbbbbbbaabbba cents1abbbbbbbbaabbba
noncomputable def r1abbbbbbbbaabbbb : Panel := {r1abbbbbbbbaabbb with xl := r1abbbbbbbbaabbb.xl.mid r1abbbbbbbbaabbb.xr}
noncomputable def r1abbbbbbbbaabbbba : Panel := {r1abbbbbbbbaabbbb with xr := r1abbbbbbbbaabbbb.xl.mid r1abbbbbbbbaabbbb.xr}
noncomputable def r1abbbbbbbbaabbbbaa : Panel := {r1abbbbbbbbaabbbba with xr := r1abbbbbbbbaabbbba.xl.mid r1abbbbbbbbaabbbba.xr}
noncomputable def hg1abbbbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbaa : SqPack.T5.Geo12.S8e240b7f73297e4b.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e240b7f73297e4b.valid
theorem cents1abbbbbbbbaabbbbaa : SqPack.T5.Geo12.S8e240b7f73297e4b.fees.pass 15 5 (select hg1abbbbbbbbaabbbbaa hw) (select vg1abbbbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbaa hg1abbbbbbbbaabbbbaa vg1abbbbbbbbaabbbbaa cents1abbbbbbbbaabbbbaa
noncomputable def r1abbbbbbbbaabbbbab : Panel := {r1abbbbbbbbaabbbba with xl := r1abbbbbbbbaabbbba.xl.mid r1abbbbbbbbaabbbba.xr}
noncomputable def r1abbbbbbbbaabbbbaba : Panel := {r1abbbbbbbbaabbbbab with yr := r1abbbbbbbbaabbbbab.yl.mid r1abbbbbbbbaabbbbab.yr}
noncomputable def r1abbbbbbbbaabbbbabaa : Panel := {r1abbbbbbbbaabbbbaba with xr := r1abbbbbbbbaabbbbaba.xl.mid r1abbbbbbbbaabbbbaba.xr}
noncomputable def hg1abbbbbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbabaa : SqPack.T5.Geo12.Sef460522a242dcc1.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef460522a242dcc1.valid
theorem cents1abbbbbbbbaabbbbabaa : SqPack.T5.Geo12.Sef460522a242dcc1.fees.pass 15 5 (select hg1abbbbbbbbaabbbbabaa hw) (select vg1abbbbbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbabaa hg1abbbbbbbbaabbbbabaa vg1abbbbbbbbaabbbbabaa cents1abbbbbbbbaabbbbabaa
noncomputable def r1abbbbbbbbaabbbbabab : Panel := {r1abbbbbbbbaabbbbaba with xl := r1abbbbbbbbaabbbbaba.xl.mid r1abbbbbbbbaabbbbaba.xr}
noncomputable def r1abbbbbbbbaabbbbababa : Panel := {r1abbbbbbbbaabbbbabab with xr := r1abbbbbbbbaabbbbabab.xl.mid r1abbbbbbbbaabbbbabab.xr}
noncomputable def hg1abbbbbbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbababa : SqPack.T5.Geo12.S4c7a5bc0f95199f8.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7a5bc0f95199f8.valid
theorem cents1abbbbbbbbaabbbbababa : SqPack.T5.Geo12.S4c7a5bc0f95199f8.fees.pass 15 5 (select hg1abbbbbbbbaabbbbababa hw) (select vg1abbbbbbbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbababa hg1abbbbbbbbaabbbbababa vg1abbbbbbbbaabbbbababa cents1abbbbbbbbaabbbbababa
noncomputable def r1abbbbbbbbaabbbbababb : Panel := {r1abbbbbbbbaabbbbabab with xl := r1abbbbbbbbaabbbbabab.xl.mid r1abbbbbbbbaabbbbabab.xr}
noncomputable def r1abbbbbbbbaabbbbababba : Panel := {r1abbbbbbbbaabbbbababb with yr := r1abbbbbbbbaabbbbababb.yl.mid r1abbbbbbbbaabbbbababb.yr}
noncomputable def hg1abbbbbbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbababba : SqPack.T5.Geo12.Sac177f2b7926647e.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac177f2b7926647e.valid
theorem cents1abbbbbbbbaabbbbababba : SqPack.T5.Geo12.Sac177f2b7926647e.fees.pass 15 5 (select hg1abbbbbbbbaabbbbababba hw) (select vg1abbbbbbbbaabbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbababba hg1abbbbbbbbaabbbbababba vg1abbbbbbbbaabbbbababba cents1abbbbbbbbaabbbbababba
noncomputable def r1abbbbbbbbaabbbbababbb : Panel := {r1abbbbbbbbaabbbbababb with yl := r1abbbbbbbbaabbbbababb.yl.mid r1abbbbbbbbaabbbbababb.yr}
noncomputable def hg1abbbbbbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbababbb : SqPack.T5.Geo12.Sfb3c6071f0d00b66.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3c6071f0d00b66.valid
theorem cents1abbbbbbbbaabbbbababbb : SqPack.T5.Geo12.Sfb3c6071f0d00b66.fees.pass 15 5 (select hg1abbbbbbbbaabbbbababbb hw) (select vg1abbbbbbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbababbb hg1abbbbbbbbaabbbbababbb vg1abbbbbbbbaabbbbababbb cents1abbbbbbbbaabbbbababbb
theorem g1abbbbbbbbaabbbbababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbababb := cutY (region := r1abbbbbbbbaabbbbababb) g1abbbbbbbbaabbbbababba g1abbbbbbbbaabbbbababbb
theorem g1abbbbbbbbaabbbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabab := cutX (region := r1abbbbbbbbaabbbbabab) g1abbbbbbbbaabbbbababa g1abbbbbbbbaabbbbababb
theorem g1abbbbbbbbaabbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbaba := cutX (region := r1abbbbbbbbaabbbbaba) g1abbbbbbbbaabbbbabaa g1abbbbbbbbaabbbbabab
noncomputable def r1abbbbbbbbaabbbbabb : Panel := {r1abbbbbbbbaabbbbab with yl := r1abbbbbbbbaabbbbab.yl.mid r1abbbbbbbbaabbbbab.yr}
noncomputable def r1abbbbbbbbaabbbbabba : Panel := {r1abbbbbbbbaabbbbabb with xr := r1abbbbbbbbaabbbbabb.xl.mid r1abbbbbbbbaabbbbabb.xr}
noncomputable def r1abbbbbbbbaabbbbabbaa : Panel := {r1abbbbbbbbaabbbbabba with yr := r1abbbbbbbbaabbbbabba.yl.mid r1abbbbbbbbaabbbbabba.yr}
noncomputable def hg1abbbbbbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbabbaa : SqPack.T5.Geo12.S0d0e4ef4c288669b.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0e4ef4c288669b.valid
theorem cents1abbbbbbbbaabbbbabbaa : SqPack.T5.Geo12.S0d0e4ef4c288669b.fees.pass 15 5 (select hg1abbbbbbbbaabbbbabbaa hw) (select vg1abbbbbbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbabbaa hg1abbbbbbbbaabbbbabbaa vg1abbbbbbbbaabbbbabbaa cents1abbbbbbbbaabbbbabbaa
noncomputable def r1abbbbbbbbaabbbbabbab : Panel := {r1abbbbbbbbaabbbbabba with yl := r1abbbbbbbbaabbbbabba.yl.mid r1abbbbbbbbaabbbbabba.yr}
noncomputable def hg1abbbbbbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbabbab : SqPack.T5.Geo12.S05f50144ce4208e4.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f50144ce4208e4.valid
theorem cents1abbbbbbbbaabbbbabbab : SqPack.T5.Geo12.S05f50144ce4208e4.fees.pass 15 5 (select hg1abbbbbbbbaabbbbabbab hw) (select vg1abbbbbbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbabbab hg1abbbbbbbbaabbbbabbab vg1abbbbbbbbaabbbbabbab cents1abbbbbbbbaabbbbabbab
theorem g1abbbbbbbbaabbbbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabba := cutY (region := r1abbbbbbbbaabbbbabba) g1abbbbbbbbaabbbbabbaa g1abbbbbbbbaabbbbabbab
noncomputable def r1abbbbbbbbaabbbbabbb : Panel := {r1abbbbbbbbaabbbbabb with xl := r1abbbbbbbbaabbbbabb.xl.mid r1abbbbbbbbaabbbbabb.xr}
noncomputable def hg1abbbbbbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbabbb : SqPack.T5.Geo12.Sbd37b06c5873695f.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd37b06c5873695f.valid
theorem cents1abbbbbbbbaabbbbabbb : SqPack.T5.Geo12.Sbd37b06c5873695f.fees.pass 15 5 (select hg1abbbbbbbbaabbbbabbb hw) (select vg1abbbbbbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbabbb hg1abbbbbbbbaabbbbabbb vg1abbbbbbbbaabbbbabbb cents1abbbbbbbbaabbbbabbb
theorem g1abbbbbbbbaabbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabb := cutX (region := r1abbbbbbbbaabbbbabb) g1abbbbbbbbaabbbbabba g1abbbbbbbbaabbbbabbb
theorem g1abbbbbbbbaabbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbab := cutY (region := r1abbbbbbbbaabbbbab) g1abbbbbbbbaabbbbaba g1abbbbbbbbaabbbbabb
theorem g1abbbbbbbbaabbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbba := cutX (region := r1abbbbbbbbaabbbba) g1abbbbbbbbaabbbbaa g1abbbbbbbbaabbbbab
noncomputable def r1abbbbbbbbaabbbbb : Panel := {r1abbbbbbbbaabbbb with xl := r1abbbbbbbbaabbbb.xl.mid r1abbbbbbbbaabbbb.xr}
noncomputable def r1abbbbbbbbaabbbbba : Panel := {r1abbbbbbbbaabbbbb with yr := r1abbbbbbbbaabbbbb.yl.mid r1abbbbbbbbaabbbbb.yr}
noncomputable def r1abbbbbbbbaabbbbbaa : Panel := {r1abbbbbbbbaabbbbba with yr := r1abbbbbbbbaabbbbba.yl.mid r1abbbbbbbbaabbbbba.yr}
noncomputable def r1abbbbbbbbaabbbbbaaa : Panel := {r1abbbbbbbbaabbbbbaa with xr := r1abbbbbbbbaabbbbbaa.xl.mid r1abbbbbbbbaabbbbbaa.xr}
noncomputable def r1abbbbbbbbaabbbbbaaaa : Panel := {r1abbbbbbbbaabbbbbaaa with xr := r1abbbbbbbbaabbbbbaaa.xl.mid r1abbbbbbbbaabbbbbaaa.xr}
noncomputable def r1abbbbbbbbaabbbbbaaaaa : Panel := {r1abbbbbbbbaabbbbbaaaa with xr := r1abbbbbbbbaabbbbbaaaa.xl.mid r1abbbbbbbbaabbbbbaaaa.xr}
noncomputable def hg1abbbbbbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S5e903d932481b046.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e903d932481b046.valid
theorem cents1abbbbbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S5e903d932481b046.fees.pass 15 5 (select hg1abbbbbbbbaabbbbbaaaaa hw) (select vg1abbbbbbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbaaaaa hg1abbbbbbbbaabbbbbaaaaa vg1abbbbbbbbaabbbbbaaaaa cents1abbbbbbbbaabbbbbaaaaa
noncomputable def r1abbbbbbbbaabbbbbaaaab : Panel := {r1abbbbbbbbaabbbbbaaaa with xl := r1abbbbbbbbaabbbbbaaaa.xl.mid r1abbbbbbbbaabbbbbaaaa.xr}
noncomputable def hg1abbbbbbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbaaaab : SqPack.T5.Geo12.S50df1f9afaa8e89e.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50df1f9afaa8e89e.valid
theorem cents1abbbbbbbbaabbbbbaaaab : SqPack.T5.Geo12.S50df1f9afaa8e89e.fees.pass 15 5 (select hg1abbbbbbbbaabbbbbaaaab hw) (select vg1abbbbbbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbaaaab hg1abbbbbbbbaabbbbbaaaab vg1abbbbbbbbaabbbbbaaaab cents1abbbbbbbbaabbbbbaaaab
theorem g1abbbbbbbbaabbbbbaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaaaa := cutX (region := r1abbbbbbbbaabbbbbaaaa) g1abbbbbbbbaabbbbbaaaaa g1abbbbbbbbaabbbbbaaaab
noncomputable def r1abbbbbbbbaabbbbbaaab : Panel := {r1abbbbbbbbaabbbbbaaa with xl := r1abbbbbbbbaabbbbbaaa.xl.mid r1abbbbbbbbaabbbbbaaa.xr}
noncomputable def hg1abbbbbbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbaaab : SqPack.T5.Geo12.S8c669818f9ec7f1d.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c669818f9ec7f1d.valid
theorem cents1abbbbbbbbaabbbbbaaab : SqPack.T5.Geo12.S8c669818f9ec7f1d.fees.pass 15 5 (select hg1abbbbbbbbaabbbbbaaab hw) (select vg1abbbbbbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbaaab hg1abbbbbbbbaabbbbbaaab vg1abbbbbbbbaabbbbbaaab cents1abbbbbbbbaabbbbbaaab
theorem g1abbbbbbbbaabbbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaaa := cutX (region := r1abbbbbbbbaabbbbbaaa) g1abbbbbbbbaabbbbbaaaa g1abbbbbbbbaabbbbbaaab
noncomputable def r1abbbbbbbbaabbbbbaab : Panel := {r1abbbbbbbbaabbbbbaa with xl := r1abbbbbbbbaabbbbbaa.xl.mid r1abbbbbbbbaabbbbbaa.xr}
noncomputable def hg1abbbbbbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbaab : SqPack.T5.Geo12.S3864838be8e79971.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3864838be8e79971.valid
theorem cents1abbbbbbbbaabbbbbaab : SqPack.T5.Geo12.S3864838be8e79971.fees.pass 15 5 (select hg1abbbbbbbbaabbbbbaab hw) (select vg1abbbbbbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbaab hg1abbbbbbbbaabbbbbaab vg1abbbbbbbbaabbbbbaab cents1abbbbbbbbaabbbbbaab
theorem g1abbbbbbbbaabbbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaa := cutX (region := r1abbbbbbbbaabbbbbaa) g1abbbbbbbbaabbbbbaaa g1abbbbbbbbaabbbbbaab
noncomputable def r1abbbbbbbbaabbbbbab : Panel := {r1abbbbbbbbaabbbbba with yl := r1abbbbbbbbaabbbbba.yl.mid r1abbbbbbbbaabbbbba.yr}
noncomputable def hg1abbbbbbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbab : SqPack.T5.Geo12.Se6ed201a0a57ce19.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ed201a0a57ce19.valid
theorem cents1abbbbbbbbaabbbbbab : SqPack.T5.Geo12.Se6ed201a0a57ce19.fees.pass 15 5 (select hg1abbbbbbbbaabbbbbab hw) (select vg1abbbbbbbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbab hg1abbbbbbbbaabbbbbab vg1abbbbbbbbaabbbbbab cents1abbbbbbbbaabbbbbab
theorem g1abbbbbbbbaabbbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbba := cutY (region := r1abbbbbbbbaabbbbba) g1abbbbbbbbaabbbbbaa g1abbbbbbbbaabbbbbab
noncomputable def r1abbbbbbbbaabbbbbb : Panel := {r1abbbbbbbbaabbbbb with yl := r1abbbbbbbbaabbbbb.yl.mid r1abbbbbbbbaabbbbb.yr}
noncomputable def hg1abbbbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbb : SqPack.T5.Geo12.Sbf7703d7710a6800.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7703d7710a6800.valid
theorem cents1abbbbbbbbaabbbbbb : SqPack.T5.Geo12.Sbf7703d7710a6800.fees.pass 15 5 (select hg1abbbbbbbbaabbbbbb hw) (select vg1abbbbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbb hg1abbbbbbbbaabbbbbb vg1abbbbbbbbaabbbbbb cents1abbbbbbbbaabbbbbb
theorem g1abbbbbbbbaabbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbb := cutY (region := r1abbbbbbbbaabbbbb) g1abbbbbbbbaabbbbba g1abbbbbbbbaabbbbbb
theorem g1abbbbbbbbaabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbb := cutX (region := r1abbbbbbbbaabbbb) g1abbbbbbbbaabbbba g1abbbbbbbbaabbbbb
theorem g1abbbbbbbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbb := cutX (region := r1abbbbbbbbaabbb) g1abbbbbbbbaabbba g1abbbbbbbbaabbbb
theorem g1abbbbbbbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabb := cutY (region := r1abbbbbbbbaabb) g1abbbbbbbbaabba g1abbbbbbbbaabbb
theorem g1abbbbbbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaab := cutX (region := r1abbbbbbbbaab) g1abbbbbbbbaaba g1abbbbbbbbaabb
theorem g1abbbbbbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaa := cutY (region := r1abbbbbbbbaa) g1abbbbbbbbaaa g1abbbbbbbbaab
noncomputable def r1abbbbbbbbab : Panel := {r1abbbbbbbba with xl := r1abbbbbbbba.xl.mid r1abbbbbbbba.xr}
noncomputable def r1abbbbbbbbaba : Panel := {r1abbbbbbbbab with yr := r1abbbbbbbbab.yl.mid r1abbbbbbbbab.yr}
noncomputable def r1abbbbbbbbabaa : Panel := {r1abbbbbbbbaba with xr := r1abbbbbbbbaba.xl.mid r1abbbbbbbbaba.xr}
noncomputable def r1abbbbbbbbabaaa : Panel := {r1abbbbbbbbabaa with yr := r1abbbbbbbbabaa.yl.mid r1abbbbbbbbabaa.yr}
noncomputable def r1abbbbbbbbabaaaa : Panel := {r1abbbbbbbbabaaa with xr := r1abbbbbbbbabaaa.xl.mid r1abbbbbbbbabaaa.xr}
noncomputable def r1abbbbbbbbabaaaaa : Panel := {r1abbbbbbbbabaaaa with yr := r1abbbbbbbbabaaaa.yl.mid r1abbbbbbbbabaaaa.yr}
noncomputable def r1abbbbbbbbabaaaaaa : Panel := {r1abbbbbbbbabaaaaa with xr := r1abbbbbbbbabaaaaa.xl.mid r1abbbbbbbbabaaaaa.xr}
noncomputable def hg1abbbbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaaa : SqPack.T5.Geo12.S61c92dc07da0c968.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c92dc07da0c968.valid
theorem cents1abbbbbbbbabaaaaaa : SqPack.T5.Geo12.S61c92dc07da0c968.fees.pass 15 5 (select hg1abbbbbbbbabaaaaaa hw) (select vg1abbbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaaa hg1abbbbbbbbabaaaaaa vg1abbbbbbbbabaaaaaa cents1abbbbbbbbabaaaaaa
noncomputable def r1abbbbbbbbabaaaaab : Panel := {r1abbbbbbbbabaaaaa with xl := r1abbbbbbbbabaaaaa.xl.mid r1abbbbbbbbabaaaaa.xr}
noncomputable def r1abbbbbbbbabaaaaaba : Panel := {r1abbbbbbbbabaaaaab with xr := r1abbbbbbbbabaaaaab.xl.mid r1abbbbbbbbabaaaaab.xr}
noncomputable def r1abbbbbbbbabaaaaabaa : Panel := {r1abbbbbbbbabaaaaaba with xr := r1abbbbbbbbabaaaaaba.xl.mid r1abbbbbbbbabaaaaaba.xr}
noncomputable def hg1abbbbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaabaa : SqPack.T5.Geo12.S7bb4e9a403037efb.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb4e9a403037efb.valid
theorem cents1abbbbbbbbabaaaaabaa : SqPack.T5.Geo12.S7bb4e9a403037efb.fees.pass 15 5 (select hg1abbbbbbbbabaaaaabaa hw) (select vg1abbbbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaabaa hg1abbbbbbbbabaaaaabaa vg1abbbbbbbbabaaaaabaa cents1abbbbbbbbabaaaaabaa
noncomputable def r1abbbbbbbbabaaaaabab : Panel := {r1abbbbbbbbabaaaaaba with xl := r1abbbbbbbbabaaaaaba.xl.mid r1abbbbbbbbabaaaaaba.xr}
noncomputable def r1abbbbbbbbabaaaaababa : Panel := {r1abbbbbbbbabaaaaabab with yr := r1abbbbbbbbabaaaaabab.yl.mid r1abbbbbbbbabaaaaabab.yr}
noncomputable def hg1abbbbbbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaababa : SqPack.T5.Geo12.Sc20b38640af86836.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20b38640af86836.valid
theorem cents1abbbbbbbbabaaaaababa : SqPack.T5.Geo12.Sc20b38640af86836.fees.pass 15 5 (select hg1abbbbbbbbabaaaaababa hw) (select vg1abbbbbbbbabaaaaababa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaababa hg1abbbbbbbbabaaaaababa vg1abbbbbbbbabaaaaababa cents1abbbbbbbbabaaaaababa
noncomputable def r1abbbbbbbbabaaaaababb : Panel := {r1abbbbbbbbabaaaaabab with yl := r1abbbbbbbbabaaaaabab.yl.mid r1abbbbbbbbabaaaaabab.yr}
noncomputable def hg1abbbbbbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaababb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaababb : SqPack.T5.Geo12.S1e73896154b63450.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e73896154b63450.valid
theorem cents1abbbbbbbbabaaaaababb : SqPack.T5.Geo12.S1e73896154b63450.fees.pass 15 5 (select hg1abbbbbbbbabaaaaababb hw) (select vg1abbbbbbbbabaaaaababb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaababb hg1abbbbbbbbabaaaaababb vg1abbbbbbbbabaaaaababb cents1abbbbbbbbabaaaaababb
theorem g1abbbbbbbbabaaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabab := cutY (region := r1abbbbbbbbabaaaaabab) g1abbbbbbbbabaaaaababa g1abbbbbbbbabaaaaababb
theorem g1abbbbbbbbabaaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaaba := cutX (region := r1abbbbbbbbabaaaaaba) g1abbbbbbbbabaaaaabaa g1abbbbbbbbabaaaaabab
noncomputable def r1abbbbbbbbabaaaaabb : Panel := {r1abbbbbbbbabaaaaab with xl := r1abbbbbbbbabaaaaab.xl.mid r1abbbbbbbbabaaaaab.xr}
noncomputable def hg1abbbbbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaabb : SqPack.T5.Geo12.S50539fc8d2839d95.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50539fc8d2839d95.valid
theorem cents1abbbbbbbbabaaaaabb : SqPack.T5.Geo12.S50539fc8d2839d95.fees.pass 15 5 (select hg1abbbbbbbbabaaaaabb hw) (select vg1abbbbbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaabb hg1abbbbbbbbabaaaaabb vg1abbbbbbbbabaaaaabb cents1abbbbbbbbabaaaaabb
theorem g1abbbbbbbbabaaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaab := cutX (region := r1abbbbbbbbabaaaaab) g1abbbbbbbbabaaaaaba g1abbbbbbbbabaaaaabb
theorem g1abbbbbbbbabaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaa := cutX (region := r1abbbbbbbbabaaaaa) g1abbbbbbbbabaaaaaa g1abbbbbbbbabaaaaab
noncomputable def r1abbbbbbbbabaaaab : Panel := {r1abbbbbbbbabaaaa with yl := r1abbbbbbbbabaaaa.yl.mid r1abbbbbbbbabaaaa.yr}
noncomputable def r1abbbbbbbbabaaaaba : Panel := {r1abbbbbbbbabaaaab with xr := r1abbbbbbbbabaaaab.xl.mid r1abbbbbbbbabaaaab.xr}
noncomputable def r1abbbbbbbbabaaaabaa : Panel := {r1abbbbbbbbabaaaaba with yr := r1abbbbbbbbabaaaaba.yl.mid r1abbbbbbbbabaaaaba.yr}
noncomputable def hg1abbbbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabaa : SqPack.T5.Geo12.Sc229540547f2995c.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc229540547f2995c.valid
theorem cents1abbbbbbbbabaaaabaa : SqPack.T5.Geo12.Sc229540547f2995c.fees.pass 15 5 (select hg1abbbbbbbbabaaaabaa hw) (select vg1abbbbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabaa hg1abbbbbbbbabaaaabaa vg1abbbbbbbbabaaaabaa cents1abbbbbbbbabaaaabaa
noncomputable def r1abbbbbbbbabaaaabab : Panel := {r1abbbbbbbbabaaaaba with yl := r1abbbbbbbbabaaaaba.yl.mid r1abbbbbbbbabaaaaba.yr}
noncomputable def r1abbbbbbbbabaaaababa : Panel := {r1abbbbbbbbabaaaabab with xr := r1abbbbbbbbabaaaabab.xl.mid r1abbbbbbbbabaaaabab.xr}
noncomputable def hg1abbbbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaababa : SqPack.T5.Geo12.S07748568e13e2572.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07748568e13e2572.valid
theorem cents1abbbbbbbbabaaaababa : SqPack.T5.Geo12.S07748568e13e2572.fees.pass 15 5 (select hg1abbbbbbbbabaaaababa hw) (select vg1abbbbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaababa hg1abbbbbbbbabaaaababa vg1abbbbbbbbabaaaababa cents1abbbbbbbbabaaaababa
noncomputable def r1abbbbbbbbabaaaababb : Panel := {r1abbbbbbbbabaaaabab with xl := r1abbbbbbbbabaaaabab.xl.mid r1abbbbbbbbabaaaabab.xr}
noncomputable def r1abbbbbbbbabaaaababba : Panel := {r1abbbbbbbbabaaaababb with yr := r1abbbbbbbbabaaaababb.yl.mid r1abbbbbbbbabaaaababb.yr}
noncomputable def hg1abbbbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaababba : SqPack.T5.Geo12.S62881aa7357e0573.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62881aa7357e0573.valid
theorem cents1abbbbbbbbabaaaababba : SqPack.T5.Geo12.S62881aa7357e0573.fees.pass 15 5 (select hg1abbbbbbbbabaaaababba hw) (select vg1abbbbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaababba hg1abbbbbbbbabaaaababba vg1abbbbbbbbabaaaababba cents1abbbbbbbbabaaaababba
noncomputable def r1abbbbbbbbabaaaababbb : Panel := {r1abbbbbbbbabaaaababb with yl := r1abbbbbbbbabaaaababb.yl.mid r1abbbbbbbbabaaaababb.yr}
noncomputable def r1abbbbbbbbabaaaababbba : Panel := {r1abbbbbbbbabaaaababbb with xr := r1abbbbbbbbabaaaababbb.xl.mid r1abbbbbbbbabaaaababbb.xr}
noncomputable def hg1abbbbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaababbba : SqPack.T5.Geo12.S7d7d4b718fd8c9a8.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7d4b718fd8c9a8.valid
theorem cents1abbbbbbbbabaaaababbba : SqPack.T5.Geo12.S7d7d4b718fd8c9a8.fees.pass 15 5 (select hg1abbbbbbbbabaaaababbba hw) (select vg1abbbbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaababbba hg1abbbbbbbbabaaaababbba vg1abbbbbbbbabaaaababbba cents1abbbbbbbbabaaaababbba
noncomputable def r1abbbbbbbbabaaaababbbb : Panel := {r1abbbbbbbbabaaaababbb with xl := r1abbbbbbbbabaaaababbb.xl.mid r1abbbbbbbbabaaaababbb.xr}
noncomputable def hg1abbbbbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaababbbb : SqPack.T5.Geo12.S54ba2f968b519ccc.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ba2f968b519ccc.valid
theorem cents1abbbbbbbbabaaaababbbb : SqPack.T5.Geo12.S54ba2f968b519ccc.fees.pass 15 5 (select hg1abbbbbbbbabaaaababbbb hw) (select vg1abbbbbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaababbbb hg1abbbbbbbbabaaaababbbb vg1abbbbbbbbabaaaababbbb cents1abbbbbbbbabaaaababbbb
theorem g1abbbbbbbbabaaaababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaababbb := cutX (region := r1abbbbbbbbabaaaababbb) g1abbbbbbbbabaaaababbba g1abbbbbbbbabaaaababbbb
theorem g1abbbbbbbbabaaaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaababb := cutY (region := r1abbbbbbbbabaaaababb) g1abbbbbbbbabaaaababba g1abbbbbbbbabaaaababbb
theorem g1abbbbbbbbabaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabab := cutX (region := r1abbbbbbbbabaaaabab) g1abbbbbbbbabaaaababa g1abbbbbbbbabaaaababb
theorem g1abbbbbbbbabaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaba := cutY (region := r1abbbbbbbbabaaaaba) g1abbbbbbbbabaaaabaa g1abbbbbbbbabaaaabab
noncomputable def r1abbbbbbbbabaaaabb : Panel := {r1abbbbbbbbabaaaab with xl := r1abbbbbbbbabaaaab.xl.mid r1abbbbbbbbabaaaab.xr}
noncomputable def r1abbbbbbbbabaaaabba : Panel := {r1abbbbbbbbabaaaabb with yr := r1abbbbbbbbabaaaabb.yl.mid r1abbbbbbbbabaaaabb.yr}
noncomputable def r1abbbbbbbbabaaaabbaa : Panel := {r1abbbbbbbbabaaaabba with xr := r1abbbbbbbbabaaaabba.xl.mid r1abbbbbbbbabaaaabba.xr}
noncomputable def r1abbbbbbbbabaaaabbaaa : Panel := {r1abbbbbbbbabaaaabbaa with xr := r1abbbbbbbbabaaaabbaa.xl.mid r1abbbbbbbbabaaaabbaa.xr}
noncomputable def r1abbbbbbbbabaaaabbaaaa : Panel := {r1abbbbbbbbabaaaabbaaa with xr := r1abbbbbbbbabaaaabbaaa.xl.mid r1abbbbbbbbabaaaabbaaa.xr}
noncomputable def hg1abbbbbbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabbaaaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabbaaaa : SqPack.T5.Geo12.S2f692a34af443a64.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f692a34af443a64.valid
theorem cents1abbbbbbbbabaaaabbaaaa : SqPack.T5.Geo12.S2f692a34af443a64.fees.pass 15 5 (select hg1abbbbbbbbabaaaabbaaaa hw) (select vg1abbbbbbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabbaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabbaaaa hg1abbbbbbbbabaaaabbaaaa vg1abbbbbbbbabaaaabbaaaa cents1abbbbbbbbabaaaabbaaaa
noncomputable def r1abbbbbbbbabaaaabbaaab : Panel := {r1abbbbbbbbabaaaabbaaa with xl := r1abbbbbbbbabaaaabbaaa.xl.mid r1abbbbbbbbabaaaabbaaa.xr}
noncomputable def hg1abbbbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabbaaab : SqPack.T5.Geo12.S2e680e704ed44ec9.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e680e704ed44ec9.valid
theorem cents1abbbbbbbbabaaaabbaaab : SqPack.T5.Geo12.S2e680e704ed44ec9.fees.pass 15 5 (select hg1abbbbbbbbabaaaabbaaab hw) (select vg1abbbbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabbaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabbaaab hg1abbbbbbbbabaaaabbaaab vg1abbbbbbbbabaaaabbaaab cents1abbbbbbbbabaaaabbaaab
theorem g1abbbbbbbbabaaaabbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbaaa := cutX (region := r1abbbbbbbbabaaaabbaaa) g1abbbbbbbbabaaaabbaaaa g1abbbbbbbbabaaaabbaaab
noncomputable def r1abbbbbbbbabaaaabbaab : Panel := {r1abbbbbbbbabaaaabbaa with xl := r1abbbbbbbbabaaaabbaa.xl.mid r1abbbbbbbbabaaaabbaa.xr}
noncomputable def hg1abbbbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabbaab : SqPack.T5.Geo12.S9eda759574f4a485.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eda759574f4a485.valid
theorem cents1abbbbbbbbabaaaabbaab : SqPack.T5.Geo12.S9eda759574f4a485.fees.pass 15 5 (select hg1abbbbbbbbabaaaabbaab hw) (select vg1abbbbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabbaab hg1abbbbbbbbabaaaabbaab vg1abbbbbbbbabaaaabbaab cents1abbbbbbbbabaaaabbaab
theorem g1abbbbbbbbabaaaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbaa := cutX (region := r1abbbbbbbbabaaaabbaa) g1abbbbbbbbabaaaabbaaa g1abbbbbbbbabaaaabbaab
noncomputable def r1abbbbbbbbabaaaabbab : Panel := {r1abbbbbbbbabaaaabba with xl := r1abbbbbbbbabaaaabba.xl.mid r1abbbbbbbbabaaaabba.xr}
noncomputable def hg1abbbbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabbab : SqPack.T5.Geo12.S75a2de499e435412.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a2de499e435412.valid
theorem cents1abbbbbbbbabaaaabbab : SqPack.T5.Geo12.S75a2de499e435412.fees.pass 15 5 (select hg1abbbbbbbbabaaaabbab hw) (select vg1abbbbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabbab hg1abbbbbbbbabaaaabbab vg1abbbbbbbbabaaaabbab cents1abbbbbbbbabaaaabbab
theorem g1abbbbbbbbabaaaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabba := cutX (region := r1abbbbbbbbabaaaabba) g1abbbbbbbbabaaaabbaa g1abbbbbbbbabaaaabbab
noncomputable def r1abbbbbbbbabaaaabbb : Panel := {r1abbbbbbbbabaaaabb with yl := r1abbbbbbbbabaaaabb.yl.mid r1abbbbbbbbabaaaabb.yr}
noncomputable def hg1abbbbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabbb : SqPack.T5.Geo12.Sd378fd9f1153dada.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd378fd9f1153dada.valid
theorem cents1abbbbbbbbabaaaabbb : SqPack.T5.Geo12.Sd378fd9f1153dada.fees.pass 15 5 (select hg1abbbbbbbbabaaaabbb hw) (select vg1abbbbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabbb hg1abbbbbbbbabaaaabbb vg1abbbbbbbbabaaaabbb cents1abbbbbbbbabaaaabbb
theorem g1abbbbbbbbabaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabb := cutY (region := r1abbbbbbbbabaaaabb) g1abbbbbbbbabaaaabba g1abbbbbbbbabaaaabbb
theorem g1abbbbbbbbabaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaab := cutX (region := r1abbbbbbbbabaaaab) g1abbbbbbbbabaaaaba g1abbbbbbbbabaaaabb
theorem g1abbbbbbbbabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaa := cutY (region := r1abbbbbbbbabaaaa) g1abbbbbbbbabaaaaa g1abbbbbbbbabaaaab
noncomputable def r1abbbbbbbbabaaab : Panel := {r1abbbbbbbbabaaa with xl := r1abbbbbbbbabaaa.xl.mid r1abbbbbbbbabaaa.xr}
noncomputable def hg1abbbbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaab : SqPack.T5.Geo12.Sb365155cd799a325.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb365155cd799a325.valid
theorem cents1abbbbbbbbabaaab : SqPack.T5.Geo12.Sb365155cd799a325.fees.pass 15 5 (select hg1abbbbbbbbabaaab hw) (select vg1abbbbbbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaab hg1abbbbbbbbabaaab vg1abbbbbbbbabaaab cents1abbbbbbbbabaaab
theorem g1abbbbbbbbabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaa := cutX (region := r1abbbbbbbbabaaa) g1abbbbbbbbabaaaa g1abbbbbbbbabaaab
noncomputable def r1abbbbbbbbabaab : Panel := {r1abbbbbbbbabaa with yl := r1abbbbbbbbabaa.yl.mid r1abbbbbbbbabaa.yr}
noncomputable def r1abbbbbbbbabaaba : Panel := {r1abbbbbbbbabaab with xr := r1abbbbbbbbabaab.xl.mid r1abbbbbbbbabaab.xr}
noncomputable def r1abbbbbbbbabaabaa : Panel := {r1abbbbbbbbabaaba with xr := r1abbbbbbbbabaaba.xl.mid r1abbbbbbbbabaaba.xr}
noncomputable def r1abbbbbbbbabaabaaa : Panel := {r1abbbbbbbbabaabaa with xr := r1abbbbbbbbabaabaa.xl.mid r1abbbbbbbbabaabaa.xr}
noncomputable def r1abbbbbbbbabaabaaaa : Panel := {r1abbbbbbbbabaabaaa with yr := r1abbbbbbbbabaabaaa.yl.mid r1abbbbbbbbabaabaaa.yr}
noncomputable def hg1abbbbbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaaaa : SqPack.T5.Geo12.S408b591aa9de4557.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S408b591aa9de4557.valid
theorem cents1abbbbbbbbabaabaaaa : SqPack.T5.Geo12.S408b591aa9de4557.fees.pass 15 5 (select hg1abbbbbbbbabaabaaaa hw) (select vg1abbbbbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaaaa hg1abbbbbbbbabaabaaaa vg1abbbbbbbbabaabaaaa cents1abbbbbbbbabaabaaaa
noncomputable def r1abbbbbbbbabaabaaab : Panel := {r1abbbbbbbbabaabaaa with yl := r1abbbbbbbbabaabaaa.yl.mid r1abbbbbbbbabaabaaa.yr}
noncomputable def r1abbbbbbbbabaabaaaba : Panel := {r1abbbbbbbbabaabaaab with xr := r1abbbbbbbbabaabaaab.xl.mid r1abbbbbbbbabaabaaab.xr}
noncomputable def r1abbbbbbbbabaabaaabaa : Panel := {r1abbbbbbbbabaabaaaba with yr := r1abbbbbbbbabaabaaaba.yl.mid r1abbbbbbbbabaabaaaba.yr}
noncomputable def hg1abbbbbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaaabaa : SqPack.T5.Geo12.Sab90e4b238376054.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab90e4b238376054.valid
theorem cents1abbbbbbbbabaabaaabaa : SqPack.T5.Geo12.Sab90e4b238376054.fees.pass 15 5 (select hg1abbbbbbbbabaabaaabaa hw) (select vg1abbbbbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaaabaa hg1abbbbbbbbabaabaaabaa vg1abbbbbbbbabaabaaabaa cents1abbbbbbbbabaabaaabaa
noncomputable def r1abbbbbbbbabaabaaabab : Panel := {r1abbbbbbbbabaabaaaba with yl := r1abbbbbbbbabaabaaaba.yl.mid r1abbbbbbbbabaabaaaba.yr}
noncomputable def r1abbbbbbbbabaabaaababa : Panel := {r1abbbbbbbbabaabaaabab with xr := r1abbbbbbbbabaabaaabab.xl.mid r1abbbbbbbbabaabaaabab.xr}
noncomputable def hg1abbbbbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaaababa : SqPack.T5.Geo12.Sd5585190409a8fca.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5585190409a8fca.valid
theorem cents1abbbbbbbbabaabaaababa : SqPack.T5.Geo12.Sd5585190409a8fca.fees.pass 15 5 (select hg1abbbbbbbbabaabaaababa hw) (select vg1abbbbbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaaababa hg1abbbbbbbbabaabaaababa vg1abbbbbbbbabaabaaababa cents1abbbbbbbbabaabaaababa
noncomputable def r1abbbbbbbbabaabaaababb : Panel := {r1abbbbbbbbabaabaaabab with xl := r1abbbbbbbbabaabaaabab.xl.mid r1abbbbbbbbabaabaaabab.xr}
noncomputable def hg1abbbbbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaaababb : SqPack.T5.Geo12.Sc119cd57ef6817e3.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc119cd57ef6817e3.valid
theorem cents1abbbbbbbbabaabaaababb : SqPack.T5.Geo12.Sc119cd57ef6817e3.fees.pass 15 5 (select hg1abbbbbbbbabaabaaababb hw) (select vg1abbbbbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaaababb hg1abbbbbbbbabaabaaababb vg1abbbbbbbbabaabaaababb cents1abbbbbbbbabaabaaababb
theorem g1abbbbbbbbabaabaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaabab := cutX (region := r1abbbbbbbbabaabaaabab) g1abbbbbbbbabaabaaababa g1abbbbbbbbabaabaaababb
theorem g1abbbbbbbbabaabaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaaba := cutY (region := r1abbbbbbbbabaabaaaba) g1abbbbbbbbabaabaaabaa g1abbbbbbbbabaabaaabab
noncomputable def r1abbbbbbbbabaabaaabb : Panel := {r1abbbbbbbbabaabaaab with xl := r1abbbbbbbbabaabaaab.xl.mid r1abbbbbbbbabaabaaab.xr}
noncomputable def hg1abbbbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaaabb : SqPack.T5.Geo12.S4ccccc98b4418ffe.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ccccc98b4418ffe.valid
theorem cents1abbbbbbbbabaabaaabb : SqPack.T5.Geo12.S4ccccc98b4418ffe.fees.pass 15 5 (select hg1abbbbbbbbabaabaaabb hw) (select vg1abbbbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaaabb hg1abbbbbbbbabaabaaabb vg1abbbbbbbbabaabaaabb cents1abbbbbbbbabaabaaabb
theorem g1abbbbbbbbabaabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaab := cutX (region := r1abbbbbbbbabaabaaab) g1abbbbbbbbabaabaaaba g1abbbbbbbbabaabaaabb
theorem g1abbbbbbbbabaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaa := cutY (region := r1abbbbbbbbabaabaaa) g1abbbbbbbbabaabaaaa g1abbbbbbbbabaabaaab
noncomputable def r1abbbbbbbbabaabaab : Panel := {r1abbbbbbbbabaabaa with xl := r1abbbbbbbbabaabaa.xl.mid r1abbbbbbbbabaabaa.xr}
noncomputable def r1abbbbbbbbabaabaaba : Panel := {r1abbbbbbbbabaabaab with yr := r1abbbbbbbbabaabaab.yl.mid r1abbbbbbbbabaabaab.yr}
noncomputable def r1abbbbbbbbabaabaabaa : Panel := {r1abbbbbbbbabaabaaba with xr := r1abbbbbbbbabaabaaba.xl.mid r1abbbbbbbbabaabaaba.xr}
noncomputable def r1abbbbbbbbabaabaabaaa : Panel := {r1abbbbbbbbabaabaabaa with yr := r1abbbbbbbbabaabaabaa.yl.mid r1abbbbbbbbabaabaabaa.yr}
noncomputable def r1abbbbbbbbabaabaabaaaa : Panel := {r1abbbbbbbbabaabaabaaa with xr := r1abbbbbbbbabaabaabaaa.xl.mid r1abbbbbbbbabaabaabaaa.xr}
noncomputable def hg1abbbbbbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaabaaaa : SqPack.T5.Geo12.Se83521a25b725ed9.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83521a25b725ed9.valid
theorem cents1abbbbbbbbabaabaabaaaa : SqPack.T5.Geo12.Se83521a25b725ed9.fees.pass 15 5 (select hg1abbbbbbbbabaabaabaaaa hw) (select vg1abbbbbbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaabaaaa hg1abbbbbbbbabaabaabaaaa vg1abbbbbbbbabaabaabaaaa cents1abbbbbbbbabaabaabaaaa
noncomputable def r1abbbbbbbbabaabaabaaab : Panel := {r1abbbbbbbbabaabaabaaa with xl := r1abbbbbbbbabaabaabaaa.xl.mid r1abbbbbbbbabaabaabaaa.xr}
noncomputable def r1abbbbbbbbabaabaabaaaba : Panel := {r1abbbbbbbbabaabaabaaab with yr := r1abbbbbbbbabaabaabaaab.yl.mid r1abbbbbbbbabaabaabaaab.yr}
noncomputable def hg1abbbbbbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaabaaaba : SqPack.T5.Geo12.Sbbfe46bcf0e6f264.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbfe46bcf0e6f264.valid
theorem cents1abbbbbbbbabaabaabaaaba : SqPack.T5.Geo12.Sbbfe46bcf0e6f264.fees.pass 15 5 (select hg1abbbbbbbbabaabaabaaaba hw) (select vg1abbbbbbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaabaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaabaaaba hg1abbbbbbbbabaabaabaaaba vg1abbbbbbbbabaabaabaaaba cents1abbbbbbbbabaabaabaaaba
noncomputable def r1abbbbbbbbabaabaabaaabb : Panel := {r1abbbbbbbbabaabaabaaab with yl := r1abbbbbbbbabaabaabaaab.yl.mid r1abbbbbbbbabaabaabaaab.yr}
noncomputable def hg1abbbbbbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaabaaabb : SqPack.T5.Geo12.S980c7499d132b7c0.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S980c7499d132b7c0.valid
theorem cents1abbbbbbbbabaabaabaaabb : SqPack.T5.Geo12.S980c7499d132b7c0.fees.pass 15 5 (select hg1abbbbbbbbabaabaabaaabb hw) (select vg1abbbbbbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaabaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaabaaabb hg1abbbbbbbbabaabaabaaabb vg1abbbbbbbbabaabaabaaabb cents1abbbbbbbbabaabaabaaabb
theorem g1abbbbbbbbabaabaabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaabaaab := cutY (region := r1abbbbbbbbabaabaabaaab) g1abbbbbbbbabaabaabaaaba g1abbbbbbbbabaabaabaaabb
theorem g1abbbbbbbbabaabaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaabaaa := cutX (region := r1abbbbbbbbabaabaabaaa) g1abbbbbbbbabaabaabaaaa g1abbbbbbbbabaabaabaaab
noncomputable def r1abbbbbbbbabaabaabaab : Panel := {r1abbbbbbbbabaabaabaa with yl := r1abbbbbbbbabaabaabaa.yl.mid r1abbbbbbbbabaabaabaa.yr}
noncomputable def hg1abbbbbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaabaab : SqPack.T5.Geo12.Sb4b5395158a3646c.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b5395158a3646c.valid
theorem cents1abbbbbbbbabaabaabaab : SqPack.T5.Geo12.Sb4b5395158a3646c.fees.pass 15 5 (select hg1abbbbbbbbabaabaabaab hw) (select vg1abbbbbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaabaab hg1abbbbbbbbabaabaabaab vg1abbbbbbbbabaabaabaab cents1abbbbbbbbabaabaabaab
theorem g1abbbbbbbbabaabaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaabaa := cutY (region := r1abbbbbbbbabaabaabaa) g1abbbbbbbbabaabaabaaa g1abbbbbbbbabaabaabaab
noncomputable def r1abbbbbbbbabaabaabab : Panel := {r1abbbbbbbbabaabaaba with xl := r1abbbbbbbbabaabaaba.xl.mid r1abbbbbbbbabaabaaba.xr}
noncomputable def hg1abbbbbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaabab : SqPack.T5.Geo12.Sffe9629612dd6393.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe9629612dd6393.valid
theorem cents1abbbbbbbbabaabaabab : SqPack.T5.Geo12.Sffe9629612dd6393.fees.pass 15 5 (select hg1abbbbbbbbabaabaabab hw) (select vg1abbbbbbbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaabab hg1abbbbbbbbabaabaabab vg1abbbbbbbbabaabaabab cents1abbbbbbbbabaabaabab
theorem g1abbbbbbbbabaabaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaba := cutX (region := r1abbbbbbbbabaabaaba) g1abbbbbbbbabaabaabaa g1abbbbbbbbabaabaabab
noncomputable def r1abbbbbbbbabaabaabb : Panel := {r1abbbbbbbbabaabaab with yl := r1abbbbbbbbabaabaab.yl.mid r1abbbbbbbbabaabaab.yr}
noncomputable def hg1abbbbbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaabb : SqPack.T5.Geo12.S4b0c7160db3f5a04.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0c7160db3f5a04.valid
theorem cents1abbbbbbbbabaabaabb : SqPack.T5.Geo12.S4b0c7160db3f5a04.fees.pass 15 5 (select hg1abbbbbbbbabaabaabb hw) (select vg1abbbbbbbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaabb hg1abbbbbbbbabaabaabb vg1abbbbbbbbabaabaabb cents1abbbbbbbbabaabaabb
theorem g1abbbbbbbbabaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaab := cutY (region := r1abbbbbbbbabaabaab) g1abbbbbbbbabaabaaba g1abbbbbbbbabaabaabb
theorem g1abbbbbbbbabaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaa := cutX (region := r1abbbbbbbbabaabaa) g1abbbbbbbbabaabaaa g1abbbbbbbbabaabaab
noncomputable def r1abbbbbbbbabaabab : Panel := {r1abbbbbbbbabaaba with xl := r1abbbbbbbbabaaba.xl.mid r1abbbbbbbbabaaba.xr}
noncomputable def hg1abbbbbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabab : SqPack.T5.Geo12.Sfc6f54c07015ce79.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6f54c07015ce79.valid
theorem cents1abbbbbbbbabaabab : SqPack.T5.Geo12.Sfc6f54c07015ce79.fees.pass 15 5 (select hg1abbbbbbbbabaabab hw) (select vg1abbbbbbbbabaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabab hg1abbbbbbbbabaabab vg1abbbbbbbbabaabab cents1abbbbbbbbabaabab
theorem g1abbbbbbbbabaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaba := cutX (region := r1abbbbbbbbabaaba) g1abbbbbbbbabaabaa g1abbbbbbbbabaabab
noncomputable def r1abbbbbbbbabaabb : Panel := {r1abbbbbbbbabaab with xl := r1abbbbbbbbabaab.xl.mid r1abbbbbbbbabaab.xr}
noncomputable def hg1abbbbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabb : SqPack.T5.Geo12.S9ec6c260af4f1982.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec6c260af4f1982.valid
theorem cents1abbbbbbbbabaabb : SqPack.T5.Geo12.S9ec6c260af4f1982.fees.pass 15 5 (select hg1abbbbbbbbabaabb hw) (select vg1abbbbbbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabb hg1abbbbbbbbabaabb vg1abbbbbbbbabaabb cents1abbbbbbbbabaabb
theorem g1abbbbbbbbabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaab := cutX (region := r1abbbbbbbbabaab) g1abbbbbbbbabaaba g1abbbbbbbbabaabb
theorem g1abbbbbbbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaa := cutY (region := r1abbbbbbbbabaa) g1abbbbbbbbabaaa g1abbbbbbbbabaab
noncomputable def r1abbbbbbbbabab : Panel := {r1abbbbbbbbaba with xl := r1abbbbbbbbaba.xl.mid r1abbbbbbbbaba.xr}
noncomputable def hg1abbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabab : SqPack.T5.Geo12.Se0f31f631e859422.fees.valid (15/65536) (1/4096) r1abbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0f31f631e859422.valid
theorem cents1abbbbbbbbabab : SqPack.T5.Geo12.Se0f31f631e859422.fees.pass 15 5 (select hg1abbbbbbbbabab hw) (select vg1abbbbbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabab hg1abbbbbbbbabab vg1abbbbbbbbabab cents1abbbbbbbbabab
theorem g1abbbbbbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaba := cutX (region := r1abbbbbbbbaba) g1abbbbbbbbabaa g1abbbbbbbbabab
noncomputable def r1abbbbbbbbabb : Panel := {r1abbbbbbbbab with yl := r1abbbbbbbbab.yl.mid r1abbbbbbbbab.yr}
noncomputable def hg1abbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabb : SqPack.T5.Geo12.S24b34f2592be5bd1.fees.valid (15/65536) (1/4096) r1abbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b34f2592be5bd1.valid
theorem cents1abbbbbbbbabb : SqPack.T5.Geo12.S24b34f2592be5bd1.fees.pass 15 5 (select hg1abbbbbbbbabb hw) (select vg1abbbbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabb hg1abbbbbbbbabb vg1abbbbbbbbabb cents1abbbbbbbbabb
theorem g1abbbbbbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbab := cutY (region := r1abbbbbbbbab) g1abbbbbbbbaba g1abbbbbbbbabb
theorem g1abbbbbbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbba := cutX (region := r1abbbbbbbba) g1abbbbbbbbaa g1abbbbbbbbab
#print axioms g1abbbbbbbba
end SqPack.T5.Cell21.Alt15N5B0
