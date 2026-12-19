import SqPack.T5.Geo12.P02548
import SqPack.T5.Geo12.P02551
import SqPack.T5.Geo12.P02552
import SqPack.T5.Geo12.P02553
import SqPack.T5.Geo12.P04256
import SqPack.T5.Geo12.P04597
import SqPack.T5.Geo12.P04598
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
noncomputable def r1abbbbbbbbaa : Panel := {r1abbbbbbbba with xr := r1abbbbbbbba.xl.mid r1abbbbbbbba.xr}
noncomputable def r1abbbbbbbbaaa : Panel := {r1abbbbbbbbaa with yr := r1abbbbbbbbaa.yl.mid r1abbbbbbbbaa.yr}
noncomputable def hg1abbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaaa : SqPack.T5.Geo12.Sae96d180b8fef563.fees.valid (15/65536) (1/4096) r1abbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae96d180b8fef563.valid
theorem cents1abbbbbbbbaaa : SqPack.T5.Geo12.Sae96d180b8fef563.fees.pass 15 5 (select hg1abbbbbbbbaaa hw) (select vg1abbbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaaa hg1abbbbbbbbaaa vg1abbbbbbbbaaa cents1abbbbbbbbaaa
noncomputable def r1abbbbbbbbaab : Panel := {r1abbbbbbbbaa with yl := r1abbbbbbbbaa.yl.mid r1abbbbbbbbaa.yr}
noncomputable def r1abbbbbbbbaaba : Panel := {r1abbbbbbbbaab with xr := r1abbbbbbbbaab.xl.mid r1abbbbbbbbaab.xr}
noncomputable def hg1abbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaaba : SqPack.T5.Geo12.Sdf214941750fb020.fees.valid (15/65536) (1/4096) r1abbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf214941750fb020.valid
theorem cents1abbbbbbbbaaba : SqPack.T5.Geo12.Sdf214941750fb020.fees.pass 15 5 (select hg1abbbbbbbbaaba hw) (select vg1abbbbbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaaba hg1abbbbbbbbaaba vg1abbbbbbbbaaba cents1abbbbbbbbaaba
noncomputable def r1abbbbbbbbaabb : Panel := {r1abbbbbbbbaab with xl := r1abbbbbbbbaab.xl.mid r1abbbbbbbbaab.xr}
noncomputable def r1abbbbbbbbaabba : Panel := {r1abbbbbbbbaabb with yr := r1abbbbbbbbaabb.yl.mid r1abbbbbbbbaabb.yr}
noncomputable def r1abbbbbbbbaabbaa : Panel := {r1abbbbbbbbaabba with xr := r1abbbbbbbbaabba.xl.mid r1abbbbbbbbaabba.xr}
noncomputable def hg1abbbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbaa : SqPack.T5.Geo12.Sd5b7959f55a9c114.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b7959f55a9c114.valid
theorem cents1abbbbbbbbaabbaa : SqPack.T5.Geo12.Sd5b7959f55a9c114.fees.pass 15 5 (select hg1abbbbbbbbaabbaa hw) (select vg1abbbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbaa hg1abbbbbbbbaabbaa vg1abbbbbbbbaabbaa cents1abbbbbbbbaabbaa
noncomputable def r1abbbbbbbbaabbab : Panel := {r1abbbbbbbbaabba with xl := r1abbbbbbbbaabba.xl.mid r1abbbbbbbbaabba.xr}
noncomputable def r1abbbbbbbbaabbaba : Panel := {r1abbbbbbbbaabbab with xr := r1abbbbbbbbaabbab.xl.mid r1abbbbbbbbaabbab.xr}
noncomputable def hg1abbbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbaba : SqPack.T5.Geo12.S23d6ca1e28c25eed.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23d6ca1e28c25eed.valid
theorem cents1abbbbbbbbaabbaba : SqPack.T5.Geo12.S23d6ca1e28c25eed.fees.pass 15 5 (select hg1abbbbbbbbaabbaba hw) (select vg1abbbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbaba hg1abbbbbbbbaabbaba vg1abbbbbbbbaabbaba cents1abbbbbbbbaabbaba
noncomputable def r1abbbbbbbbaabbabb : Panel := {r1abbbbbbbbaabbab with xl := r1abbbbbbbbaabbab.xl.mid r1abbbbbbbbaabbab.xr}
noncomputable def r1abbbbbbbbaabbabba : Panel := {r1abbbbbbbbaabbabb with xr := r1abbbbbbbbaabbabb.xl.mid r1abbbbbbbbaabbabb.xr}
noncomputable def r1abbbbbbbbaabbabbaa : Panel := {r1abbbbbbbbaabbabba with yr := r1abbbbbbbbaabbabba.yl.mid r1abbbbbbbbaabbabba.yr}
noncomputable def hg1abbbbbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbaa : SqPack.T5.Geo12.S12362fce5222a8b9.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12362fce5222a8b9.valid
theorem cents1abbbbbbbbaabbabbaa : SqPack.T5.Geo12.S12362fce5222a8b9.fees.pass 15 5 (select hg1abbbbbbbbaabbabbaa hw) (select vg1abbbbbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbaa hg1abbbbbbbbaabbabbaa vg1abbbbbbbbaabbabbaa cents1abbbbbbbbaabbabbaa
noncomputable def r1abbbbbbbbaabbabbab : Panel := {r1abbbbbbbbaabbabba with yl := r1abbbbbbbbaabbabba.yl.mid r1abbbbbbbbaabbabba.yr}
noncomputable def r1abbbbbbbbaabbabbaba : Panel := {r1abbbbbbbbaabbabbab with xr := r1abbbbbbbbaabbabbab.xl.mid r1abbbbbbbbaabbabbab.xr}
noncomputable def hg1abbbbbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbaba : SqPack.T5.Geo12.S5b3c073b51e2c6a0.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3c073b51e2c6a0.valid
theorem cents1abbbbbbbbaabbabbaba : SqPack.T5.Geo12.S5b3c073b51e2c6a0.fees.pass 15 5 (select hg1abbbbbbbbaabbabbaba hw) (select vg1abbbbbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbaba hg1abbbbbbbbaabbabbaba vg1abbbbbbbbaabbabbaba cents1abbbbbbbbaabbabbaba
noncomputable def r1abbbbbbbbaabbabbabb : Panel := {r1abbbbbbbbaabbabbab with xl := r1abbbbbbbbaabbabbab.xl.mid r1abbbbbbbbaabbabbab.xr}
noncomputable def r1abbbbbbbbaabbabbabba : Panel := {r1abbbbbbbbaabbabbabb with yr := r1abbbbbbbbaabbabbabb.yl.mid r1abbbbbbbbaabbabbabb.yr}
noncomputable def hg1abbbbbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbabba : SqPack.T5.Geo12.Sa4cab7c6d391d535.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4cab7c6d391d535.valid
theorem cents1abbbbbbbbaabbabbabba : SqPack.T5.Geo12.Sa4cab7c6d391d535.fees.pass 15 5 (select hg1abbbbbbbbaabbabbabba hw) (select vg1abbbbbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbabba hg1abbbbbbbbaabbabbabba vg1abbbbbbbbaabbabbabba cents1abbbbbbbbaabbabbabba
noncomputable def r1abbbbbbbbaabbabbabbb : Panel := {r1abbbbbbbbaabbabbabb with yl := r1abbbbbbbbaabbabbabb.yl.mid r1abbbbbbbbaabbabbabb.yr}
noncomputable def hg1abbbbbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbabbb : SqPack.T5.Geo12.S69c5f465508432f2.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c5f465508432f2.valid
theorem cents1abbbbbbbbaabbabbabbb : SqPack.T5.Geo12.S69c5f465508432f2.fees.pass 15 5 (select hg1abbbbbbbbaabbabbabbb hw) (select vg1abbbbbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbabbb hg1abbbbbbbbaabbabbabbb vg1abbbbbbbbaabbabbabbb cents1abbbbbbbbaabbabbabbb
theorem g1abbbbbbbbaabbabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbabb := cutY (region := r1abbbbbbbbaabbabbabb) g1abbbbbbbbaabbabbabba g1abbbbbbbbaabbabbabbb
theorem g1abbbbbbbbaabbabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbab := cutX (region := r1abbbbbbbbaabbabbab) g1abbbbbbbbaabbabbaba g1abbbbbbbbaabbabbabb
theorem g1abbbbbbbbaabbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabba := cutY (region := r1abbbbbbbbaabbabba) g1abbbbbbbbaabbabbaa g1abbbbbbbbaabbabbab
noncomputable def r1abbbbbbbbaabbabbb : Panel := {r1abbbbbbbbaabbabb with xl := r1abbbbbbbbaabbabb.xl.mid r1abbbbbbbbaabbabb.xr}
noncomputable def r1abbbbbbbbaabbabbba : Panel := {r1abbbbbbbbaabbabbb with yr := r1abbbbbbbbaabbabbb.yl.mid r1abbbbbbbbaabbabbb.yr}
noncomputable def r1abbbbbbbbaabbabbbaa : Panel := {r1abbbbbbbbaabbabbba with xr := r1abbbbbbbbaabbabbba.xl.mid r1abbbbbbbbaabbabbba.xr}
noncomputable def r1abbbbbbbbaabbabbbaaa : Panel := {r1abbbbbbbbaabbabbbaa with yr := r1abbbbbbbbaabbabbbaa.yl.mid r1abbbbbbbbaabbabbbaa.yr}
noncomputable def hg1abbbbbbbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbaaa : SqPack.T5.Geo12.S2193b28f67dd634b.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2193b28f67dd634b.valid
theorem cents1abbbbbbbbaabbabbbaaa : SqPack.T5.Geo12.S2193b28f67dd634b.fees.pass 15 5 (select hg1abbbbbbbbaabbabbbaaa hw) (select vg1abbbbbbbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbaaa hg1abbbbbbbbaabbabbbaaa vg1abbbbbbbbaabbabbbaaa cents1abbbbbbbbaabbabbbaaa
noncomputable def r1abbbbbbbbaabbabbbaab : Panel := {r1abbbbbbbbaabbabbbaa with yl := r1abbbbbbbbaabbabbbaa.yl.mid r1abbbbbbbbaabbabbbaa.yr}
noncomputable def r1abbbbbbbbaabbabbbaaba : Panel := {r1abbbbbbbbaabbabbbaab with xr := r1abbbbbbbbaabbabbbaab.xl.mid r1abbbbbbbbaabbabbbaab.xr}
noncomputable def hg1abbbbbbbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbaaba : SqPack.T5.Geo12.S52ea5ace45ee0764.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ea5ace45ee0764.valid
theorem cents1abbbbbbbbaabbabbbaaba : SqPack.T5.Geo12.S52ea5ace45ee0764.fees.pass 15 5 (select hg1abbbbbbbbaabbabbbaaba hw) (select vg1abbbbbbbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbaaba hg1abbbbbbbbaabbabbbaaba vg1abbbbbbbbaabbabbbaaba cents1abbbbbbbbaabbabbbaaba
noncomputable def r1abbbbbbbbaabbabbbaabb : Panel := {r1abbbbbbbbaabbabbbaab with xl := r1abbbbbbbbaabbabbbaab.xl.mid r1abbbbbbbbaabbabbbaab.xr}
noncomputable def r1abbbbbbbbaabbabbbaabba : Panel := {r1abbbbbbbbaabbabbbaabb with yr := r1abbbbbbbbaabbabbbaabb.yl.mid r1abbbbbbbbaabbabbbaabb.yr}
noncomputable def hg1abbbbbbbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbaabba : SqPack.T5.Geo12.Sebd30eda83bd1f9f.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd30eda83bd1f9f.valid
theorem cents1abbbbbbbbaabbabbbaabba : SqPack.T5.Geo12.Sebd30eda83bd1f9f.fees.pass 15 5 (select hg1abbbbbbbbaabbabbbaabba hw) (select vg1abbbbbbbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbaabba hg1abbbbbbbbaabbabbbaabba vg1abbbbbbbbaabbabbbaabba cents1abbbbbbbbaabbabbbaabba
noncomputable def r1abbbbbbbbaabbabbbaabbb : Panel := {r1abbbbbbbbaabbabbbaabb with yl := r1abbbbbbbbaabbabbbaabb.yl.mid r1abbbbbbbbaabbabbbaabb.yr}
noncomputable def hg1abbbbbbbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbaabbb : SqPack.T5.Geo12.S177be4b4bf6a9ff4.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177be4b4bf6a9ff4.valid
theorem cents1abbbbbbbbaabbabbbaabbb : SqPack.T5.Geo12.S177be4b4bf6a9ff4.fees.pass 15 5 (select hg1abbbbbbbbaabbabbbaabbb hw) (select vg1abbbbbbbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbaabbb hg1abbbbbbbbaabbabbbaabbb vg1abbbbbbbbaabbabbbaabbb cents1abbbbbbbbaabbabbbaabbb
theorem g1abbbbbbbbaabbabbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbaabb := cutY (region := r1abbbbbbbbaabbabbbaabb) g1abbbbbbbbaabbabbbaabba g1abbbbbbbbaabbabbbaabbb
theorem g1abbbbbbbbaabbabbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbaab := cutX (region := r1abbbbbbbbaabbabbbaab) g1abbbbbbbbaabbabbbaaba g1abbbbbbbbaabbabbbaabb
theorem g1abbbbbbbbaabbabbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbaa := cutY (region := r1abbbbbbbbaabbabbbaa) g1abbbbbbbbaabbabbbaaa g1abbbbbbbbaabbabbbaab
noncomputable def r1abbbbbbbbaabbabbbab : Panel := {r1abbbbbbbbaabbabbba with xl := r1abbbbbbbbaabbabbba.xl.mid r1abbbbbbbbaabbabbba.xr}
noncomputable def r1abbbbbbbbaabbabbbaba : Panel := {r1abbbbbbbbaabbabbbab with yr := r1abbbbbbbbaabbabbbab.yl.mid r1abbbbbbbbaabbabbbab.yr}
noncomputable def r1abbbbbbbbaabbabbbabaa : Panel := {r1abbbbbbbbaabbabbbaba with xr := r1abbbbbbbbaabbabbbaba.xl.mid r1abbbbbbbbaabbabbbaba.xr}
noncomputable def hg1abbbbbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbabaa : SqPack.T5.Geo12.Sc867b22f3601c89d.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc867b22f3601c89d.valid
theorem cents1abbbbbbbbaabbabbbabaa : SqPack.T5.Geo12.Sc867b22f3601c89d.fees.pass 15 5 (select hg1abbbbbbbbaabbabbbabaa hw) (select vg1abbbbbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbabaa hg1abbbbbbbbaabbabbbabaa vg1abbbbbbbbaabbabbbabaa cents1abbbbbbbbaabbabbbabaa
noncomputable def r1abbbbbbbbaabbabbbabab : Panel := {r1abbbbbbbbaabbabbbaba with xl := r1abbbbbbbbaabbabbbaba.xl.mid r1abbbbbbbbaabbabbbaba.xr}
noncomputable def hg1abbbbbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbabab : SqPack.T5.Geo12.S9c3804314a3ae9ab.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3804314a3ae9ab.valid
theorem cents1abbbbbbbbaabbabbbabab : SqPack.T5.Geo12.S9c3804314a3ae9ab.fees.pass 15 5 (select hg1abbbbbbbbaabbabbbabab hw) (select vg1abbbbbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbabab hg1abbbbbbbbaabbabbbabab vg1abbbbbbbbaabbabbbabab cents1abbbbbbbbaabbabbbabab
theorem g1abbbbbbbbaabbabbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbaba := cutX (region := r1abbbbbbbbaabbabbbaba) g1abbbbbbbbaabbabbbabaa g1abbbbbbbbaabbabbbabab
noncomputable def r1abbbbbbbbaabbabbbabb : Panel := {r1abbbbbbbbaabbabbbab with yl := r1abbbbbbbbaabbabbbab.yl.mid r1abbbbbbbbaabbabbbab.yr}
noncomputable def hg1abbbbbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbabb : SqPack.T5.Geo12.Sd92eac1bf91a7bd2.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92eac1bf91a7bd2.valid
theorem cents1abbbbbbbbaabbabbbabb : SqPack.T5.Geo12.Sd92eac1bf91a7bd2.fees.pass 15 5 (select hg1abbbbbbbbaabbabbbabb hw) (select vg1abbbbbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbabb hg1abbbbbbbbaabbabbbabb vg1abbbbbbbbaabbabbbabb cents1abbbbbbbbaabbabbbabb
theorem g1abbbbbbbbaabbabbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbab := cutY (region := r1abbbbbbbbaabbabbbab) g1abbbbbbbbaabbabbbaba g1abbbbbbbbaabbabbbabb
theorem g1abbbbbbbbaabbabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbba := cutX (region := r1abbbbbbbbaabbabbba) g1abbbbbbbbaabbabbbaa g1abbbbbbbbaabbabbbab
noncomputable def r1abbbbbbbbaabbabbbb : Panel := {r1abbbbbbbbaabbabbb with yl := r1abbbbbbbbaabbabbb.yl.mid r1abbbbbbbbaabbabbb.yr}
noncomputable def hg1abbbbbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabbbb : SqPack.T5.Geo12.S41f144d09028f649.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f144d09028f649.valid
theorem cents1abbbbbbbbaabbabbbb : SqPack.T5.Geo12.S41f144d09028f649.fees.pass 15 5 (select hg1abbbbbbbbaabbabbbb hw) (select vg1abbbbbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabbbb hg1abbbbbbbbaabbabbbb vg1abbbbbbbbaabbabbbb cents1abbbbbbbbaabbabbbb
theorem g1abbbbbbbbaabbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabbb := cutY (region := r1abbbbbbbbaabbabbb) g1abbbbbbbbaabbabbba g1abbbbbbbbaabbabbbb
theorem g1abbbbbbbbaabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbabb := cutX (region := r1abbbbbbbbaabbabb) g1abbbbbbbbaabbabba g1abbbbbbbbaabbabbb
theorem g1abbbbbbbbaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbab := cutX (region := r1abbbbbbbbaabbab) g1abbbbbbbbaabbaba g1abbbbbbbbaabbabb
theorem g1abbbbbbbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabba := cutX (region := r1abbbbbbbbaabba) g1abbbbbbbbaabbaa g1abbbbbbbbaabbab
noncomputable def r1abbbbbbbbaabbb : Panel := {r1abbbbbbbbaabb with yl := r1abbbbbbbbaabb.yl.mid r1abbbbbbbbaabb.yr}
noncomputable def r1abbbbbbbbaabbba : Panel := {r1abbbbbbbbaabbb with xr := r1abbbbbbbbaabbb.xl.mid r1abbbbbbbbaabbb.xr}
noncomputable def hg1abbbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbba : SqPack.T5.Geo12.S8bbdb0ab8ee3bce5.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bbdb0ab8ee3bce5.valid
theorem cents1abbbbbbbbaabbba : SqPack.T5.Geo12.S8bbdb0ab8ee3bce5.fees.pass 15 5 (select hg1abbbbbbbbaabbba hw) (select vg1abbbbbbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbba hg1abbbbbbbbaabbba vg1abbbbbbbbaabbba cents1abbbbbbbbaabbba
noncomputable def r1abbbbbbbbaabbbb : Panel := {r1abbbbbbbbaabbb with xl := r1abbbbbbbbaabbb.xl.mid r1abbbbbbbbaabbb.xr}
noncomputable def r1abbbbbbbbaabbbba : Panel := {r1abbbbbbbbaabbbb with xr := r1abbbbbbbbaabbbb.xl.mid r1abbbbbbbbaabbbb.xr}
noncomputable def r1abbbbbbbbaabbbbaa : Panel := {r1abbbbbbbbaabbbba with xr := r1abbbbbbbbaabbbba.xl.mid r1abbbbbbbbaabbbba.xr}
noncomputable def hg1abbbbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbaa : SqPack.T5.Geo12.S8e240b7f73297e4b.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e240b7f73297e4b.valid
theorem cents1abbbbbbbbaabbbbaa : SqPack.T5.Geo12.S8e240b7f73297e4b.fees.pass 15 5 (select hg1abbbbbbbbaabbbbaa hw) (select vg1abbbbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbaa hg1abbbbbbbbaabbbbaa vg1abbbbbbbbaabbbbaa cents1abbbbbbbbaabbbbaa
noncomputable def r1abbbbbbbbaabbbbab : Panel := {r1abbbbbbbbaabbbba with xl := r1abbbbbbbbaabbbba.xl.mid r1abbbbbbbbaabbbba.xr}
noncomputable def r1abbbbbbbbaabbbbaba : Panel := {r1abbbbbbbbaabbbbab with yr := r1abbbbbbbbaabbbbab.yl.mid r1abbbbbbbbaabbbbab.yr}
noncomputable def r1abbbbbbbbaabbbbabaa : Panel := {r1abbbbbbbbaabbbbaba with yr := r1abbbbbbbbaabbbbaba.yl.mid r1abbbbbbbbaabbbbaba.yr}
noncomputable def hg1abbbbbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbabaa : SqPack.T5.Geo12.Secbd14c23c40eb4d.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secbd14c23c40eb4d.valid
theorem cents1abbbbbbbbaabbbbabaa : SqPack.T5.Geo12.Secbd14c23c40eb4d.fees.pass 15 5 (select hg1abbbbbbbbaabbbbabaa hw) (select vg1abbbbbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbabaa hg1abbbbbbbbaabbbbabaa vg1abbbbbbbbaabbbbabaa cents1abbbbbbbbaabbbbabaa
noncomputable def r1abbbbbbbbaabbbbabab : Panel := {r1abbbbbbbbaabbbbaba with yl := r1abbbbbbbbaabbbbaba.yl.mid r1abbbbbbbbaabbbbaba.yr}
noncomputable def r1abbbbbbbbaabbbbababa : Panel := {r1abbbbbbbbaabbbbabab with yr := r1abbbbbbbbaabbbbabab.yl.mid r1abbbbbbbbaabbbbabab.yr}
noncomputable def hg1abbbbbbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbababa : SqPack.T5.Geo12.S03f3e8c1d1288d6c.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f3e8c1d1288d6c.valid
theorem cents1abbbbbbbbaabbbbababa : SqPack.T5.Geo12.S03f3e8c1d1288d6c.fees.pass 15 5 (select hg1abbbbbbbbaabbbbababa hw) (select vg1abbbbbbbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbababa hg1abbbbbbbbaabbbbababa vg1abbbbbbbbaabbbbababa cents1abbbbbbbbaabbbbababa
noncomputable def r1abbbbbbbbaabbbbababb : Panel := {r1abbbbbbbbaabbbbabab with yl := r1abbbbbbbbaabbbbabab.yl.mid r1abbbbbbbbaabbbbabab.yr}
noncomputable def r1abbbbbbbbaabbbbababba : Panel := {r1abbbbbbbbaabbbbababb with xr := r1abbbbbbbbaabbbbababb.xl.mid r1abbbbbbbbaabbbbababb.xr}
noncomputable def hg1abbbbbbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbababba : SqPack.T5.Geo12.Sa206f7d9cd8da92c.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa206f7d9cd8da92c.valid
theorem cents1abbbbbbbbaabbbbababba : SqPack.T5.Geo12.Sa206f7d9cd8da92c.fees.pass 15 5 (select hg1abbbbbbbbaabbbbababba hw) (select vg1abbbbbbbbaabbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbababba hg1abbbbbbbbaabbbbababba vg1abbbbbbbbaabbbbababba cents1abbbbbbbbaabbbbababba
noncomputable def r1abbbbbbbbaabbbbababbb : Panel := {r1abbbbbbbbaabbbbababb with xl := r1abbbbbbbbaabbbbababb.xl.mid r1abbbbbbbbaabbbbababb.xr}
noncomputable def hg1abbbbbbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbababbb : SqPack.T5.Geo12.S783863f07ef8c90c.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S783863f07ef8c90c.valid
theorem cents1abbbbbbbbaabbbbababbb : SqPack.T5.Geo12.S783863f07ef8c90c.fees.pass 15 5 (select hg1abbbbbbbbaabbbbababbb hw) (select vg1abbbbbbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbababbb hg1abbbbbbbbaabbbbababbb vg1abbbbbbbbaabbbbababbb cents1abbbbbbbbaabbbbababbb
theorem g1abbbbbbbbaabbbbababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbababb := cutX (region := r1abbbbbbbbaabbbbababb) g1abbbbbbbbaabbbbababba g1abbbbbbbbaabbbbababbb
theorem g1abbbbbbbbaabbbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabab := cutY (region := r1abbbbbbbbaabbbbabab) g1abbbbbbbbaabbbbababa g1abbbbbbbbaabbbbababb
theorem g1abbbbbbbbaabbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbaba := cutY (region := r1abbbbbbbbaabbbbaba) g1abbbbbbbbaabbbbabaa g1abbbbbbbbaabbbbabab
noncomputable def r1abbbbbbbbaabbbbabb : Panel := {r1abbbbbbbbaabbbbab with yl := r1abbbbbbbbaabbbbab.yl.mid r1abbbbbbbbaabbbbab.yr}
noncomputable def r1abbbbbbbbaabbbbabba : Panel := {r1abbbbbbbbaabbbbabb with xr := r1abbbbbbbbaabbbbabb.xl.mid r1abbbbbbbbaabbbbabb.xr}
noncomputable def r1abbbbbbbbaabbbbabbaa : Panel := {r1abbbbbbbbaabbbbabba with yr := r1abbbbbbbbaabbbbabba.yl.mid r1abbbbbbbbaabbbbabba.yr}
noncomputable def hg1abbbbbbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbabbaa : SqPack.T5.Geo12.S0d0e4ef4c288669b.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0e4ef4c288669b.valid
theorem cents1abbbbbbbbaabbbbabbaa : SqPack.T5.Geo12.S0d0e4ef4c288669b.fees.pass 15 5 (select hg1abbbbbbbbaabbbbabbaa hw) (select vg1abbbbbbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbabbaa hg1abbbbbbbbaabbbbabbaa vg1abbbbbbbbaabbbbabbaa cents1abbbbbbbbaabbbbabbaa
noncomputable def r1abbbbbbbbaabbbbabbab : Panel := {r1abbbbbbbbaabbbbabba with yl := r1abbbbbbbbaabbbbabba.yl.mid r1abbbbbbbbaabbbbabba.yr}
noncomputable def hg1abbbbbbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbabbab : SqPack.T5.Geo12.S05f50144ce4208e4.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f50144ce4208e4.valid
theorem cents1abbbbbbbbaabbbbabbab : SqPack.T5.Geo12.S05f50144ce4208e4.fees.pass 15 5 (select hg1abbbbbbbbaabbbbabbab hw) (select vg1abbbbbbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbabbab hg1abbbbbbbbaabbbbabbab vg1abbbbbbbbaabbbbabbab cents1abbbbbbbbaabbbbabbab
theorem g1abbbbbbbbaabbbbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabba := cutY (region := r1abbbbbbbbaabbbbabba) g1abbbbbbbbaabbbbabbaa g1abbbbbbbbaabbbbabbab
noncomputable def r1abbbbbbbbaabbbbabbb : Panel := {r1abbbbbbbbaabbbbabb with xl := r1abbbbbbbbaabbbbabb.xl.mid r1abbbbbbbbaabbbbabb.xr}
noncomputable def hg1abbbbbbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbabbb : SqPack.T5.Geo12.Sbd37b06c5873695f.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd37b06c5873695f.valid
theorem cents1abbbbbbbbaabbbbabbb : SqPack.T5.Geo12.Sbd37b06c5873695f.fees.pass 15 5 (select hg1abbbbbbbbaabbbbabbb hw) (select vg1abbbbbbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbabbb hg1abbbbbbbbaabbbbabbb vg1abbbbbbbbaabbbbabbb cents1abbbbbbbbaabbbbabbb
theorem g1abbbbbbbbaabbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbabb := cutX (region := r1abbbbbbbbaabbbbabb) g1abbbbbbbbaabbbbabba g1abbbbbbbbaabbbbabbb
theorem g1abbbbbbbbaabbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbab := cutY (region := r1abbbbbbbbaabbbbab) g1abbbbbbbbaabbbbaba g1abbbbbbbbaabbbbabb
theorem g1abbbbbbbbaabbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbba := cutX (region := r1abbbbbbbbaabbbba) g1abbbbbbbbaabbbbaa g1abbbbbbbbaabbbbab
noncomputable def r1abbbbbbbbaabbbbb : Panel := {r1abbbbbbbbaabbbb with xl := r1abbbbbbbbaabbbb.xl.mid r1abbbbbbbbaabbbb.xr}
noncomputable def r1abbbbbbbbaabbbbba : Panel := {r1abbbbbbbbaabbbbb with xr := r1abbbbbbbbaabbbbb.xl.mid r1abbbbbbbbaabbbbb.xr}
noncomputable def r1abbbbbbbbaabbbbbaa : Panel := {r1abbbbbbbbaabbbbba with xr := r1abbbbbbbbaabbbbba.xl.mid r1abbbbbbbbaabbbbba.xr}
noncomputable def r1abbbbbbbbaabbbbbaaa : Panel := {r1abbbbbbbbaabbbbbaa with xr := r1abbbbbbbbaabbbbbaa.xl.mid r1abbbbbbbbaabbbbbaa.xr}
noncomputable def r1abbbbbbbbaabbbbbaaaa : Panel := {r1abbbbbbbbaabbbbbaaa with yr := r1abbbbbbbbaabbbbbaaa.yl.mid r1abbbbbbbbaabbbbbaaa.yr}
noncomputable def r1abbbbbbbbaabbbbbaaaaa : Panel := {r1abbbbbbbbaabbbbbaaaa with yr := r1abbbbbbbbaabbbbbaaaa.yl.mid r1abbbbbbbbaabbbbbaaaa.yr}
noncomputable def hg1abbbbbbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S5e903d932481b046.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e903d932481b046.valid
theorem cents1abbbbbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S5e903d932481b046.fees.pass 15 5 (select hg1abbbbbbbbaabbbbbaaaaa hw) (select vg1abbbbbbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbaaaaa hg1abbbbbbbbaabbbbbaaaaa vg1abbbbbbbbaabbbbbaaaaa cents1abbbbbbbbaabbbbbaaaaa
noncomputable def r1abbbbbbbbaabbbbbaaaab : Panel := {r1abbbbbbbbaabbbbbaaaa with yl := r1abbbbbbbbaabbbbbaaaa.yl.mid r1abbbbbbbbaabbbbbaaaa.yr}
noncomputable def hg1abbbbbbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbaaaab : SqPack.T5.Geo12.S9e4efec043b7aea2.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4efec043b7aea2.valid
theorem cents1abbbbbbbbaabbbbbaaaab : SqPack.T5.Geo12.S9e4efec043b7aea2.fees.pass 15 5 (select hg1abbbbbbbbaabbbbbaaaab hw) (select vg1abbbbbbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbaaaab hg1abbbbbbbbaabbbbbaaaab vg1abbbbbbbbaabbbbbaaaab cents1abbbbbbbbaabbbbbaaaab
theorem g1abbbbbbbbaabbbbbaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaaaa := cutY (region := r1abbbbbbbbaabbbbbaaaa) g1abbbbbbbbaabbbbbaaaaa g1abbbbbbbbaabbbbbaaaab
noncomputable def r1abbbbbbbbaabbbbbaaab : Panel := {r1abbbbbbbbaabbbbbaaa with yl := r1abbbbbbbbaabbbbbaaa.yl.mid r1abbbbbbbbaabbbbbaaa.yr}
noncomputable def hg1abbbbbbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbaaab : SqPack.T5.Geo12.Sa88f9a3b9b763a4f.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa88f9a3b9b763a4f.valid
theorem cents1abbbbbbbbaabbbbbaaab : SqPack.T5.Geo12.Sa88f9a3b9b763a4f.fees.pass 15 5 (select hg1abbbbbbbbaabbbbbaaab hw) (select vg1abbbbbbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbaaab hg1abbbbbbbbaabbbbbaaab vg1abbbbbbbbaabbbbbaaab cents1abbbbbbbbaabbbbbaaab
theorem g1abbbbbbbbaabbbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaaa := cutY (region := r1abbbbbbbbaabbbbbaaa) g1abbbbbbbbaabbbbbaaaa g1abbbbbbbbaabbbbbaaab
noncomputable def r1abbbbbbbbaabbbbbaab : Panel := {r1abbbbbbbbaabbbbbaa with xl := r1abbbbbbbbaabbbbbaa.xl.mid r1abbbbbbbbaabbbbbaa.xr}
noncomputable def hg1abbbbbbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbaab : SqPack.T5.Geo12.S670d21a054e422e1.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S670d21a054e422e1.valid
theorem cents1abbbbbbbbaabbbbbaab : SqPack.T5.Geo12.S670d21a054e422e1.fees.pass 15 5 (select hg1abbbbbbbbaabbbbbaab hw) (select vg1abbbbbbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbaab hg1abbbbbbbbaabbbbbaab vg1abbbbbbbbaabbbbbaab cents1abbbbbbbbaabbbbbaab
theorem g1abbbbbbbbaabbbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbaa := cutX (region := r1abbbbbbbbaabbbbbaa) g1abbbbbbbbaabbbbbaaa g1abbbbbbbbaabbbbbaab
noncomputable def r1abbbbbbbbaabbbbbab : Panel := {r1abbbbbbbbaabbbbba with xl := r1abbbbbbbbaabbbbba.xl.mid r1abbbbbbbbaabbbbba.xr}
noncomputable def hg1abbbbbbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbab : SqPack.T5.Geo12.Sb416b5d2722364fe.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb416b5d2722364fe.valid
theorem cents1abbbbbbbbaabbbbbab : SqPack.T5.Geo12.Sb416b5d2722364fe.fees.pass 15 5 (select hg1abbbbbbbbaabbbbbab hw) (select vg1abbbbbbbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbab hg1abbbbbbbbaabbbbbab vg1abbbbbbbbaabbbbbab cents1abbbbbbbbaabbbbbab
theorem g1abbbbbbbbaabbbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbba := cutX (region := r1abbbbbbbbaabbbbba) g1abbbbbbbbaabbbbbaa g1abbbbbbbbaabbbbbab
noncomputable def r1abbbbbbbbaabbbbbb : Panel := {r1abbbbbbbbaabbbbb with xl := r1abbbbbbbbaabbbbb.xl.mid r1abbbbbbbbaabbbbb.xr}
noncomputable def hg1abbbbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbbbbb : SqPack.T5.Geo12.Sc803f6ed26842b76.fees.valid (15/65536) (1/4096) r1abbbbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc803f6ed26842b76.valid
theorem cents1abbbbbbbbaabbbbbb : SqPack.T5.Geo12.Sc803f6ed26842b76.fees.pass 15 5 (select hg1abbbbbbbbaabbbbbb hw) (select vg1abbbbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbbbbb hg1abbbbbbbbaabbbbbb vg1abbbbbbbbaabbbbbb cents1abbbbbbbbaabbbbbb
theorem g1abbbbbbbbaabbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbbb := cutX (region := r1abbbbbbbbaabbbbb) g1abbbbbbbbaabbbbba g1abbbbbbbbaabbbbbb
theorem g1abbbbbbbbaabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbbb := cutX (region := r1abbbbbbbbaabbbb) g1abbbbbbbbaabbbba g1abbbbbbbbaabbbbb
theorem g1abbbbbbbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabbb := cutX (region := r1abbbbbbbbaabbb) g1abbbbbbbbaabbba g1abbbbbbbbaabbbb
theorem g1abbbbbbbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaabb := cutY (region := r1abbbbbbbbaabb) g1abbbbbbbbaabba g1abbbbbbbbaabbb
theorem g1abbbbbbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaab := cutX (region := r1abbbbbbbbaab) g1abbbbbbbbaaba g1abbbbbbbbaabb
theorem g1abbbbbbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaa := cutY (region := r1abbbbbbbbaa) g1abbbbbbbbaaa g1abbbbbbbbaab
#print axioms g1abbbbbbbbaa
end SqPack.T5.Cell20.Alt15N5B0
