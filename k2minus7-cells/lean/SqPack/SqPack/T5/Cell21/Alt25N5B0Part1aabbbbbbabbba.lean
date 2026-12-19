import SqPack.T5.Geo12.P03426
import SqPack.T5.Geo12.P03427
import SqPack.T5.Geo12.P03429
import SqPack.T5.Geo12.P03430
import SqPack.T5.Geo12.P03431
import SqPack.T5.Geo12.P03432
import SqPack.T5.Geo12.P03433
import SqPack.T5.Geo12.P04070
import SqPack.T5.Geo12.P04071
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbbbbbabbba : Panel := {r1aabbbbbbabbb with yr := r1aabbbbbbabbb.yl.mid r1aabbbbbbabbb.yr}
noncomputable def r1aabbbbbbabbbaa : Panel := {r1aabbbbbbabbba with xr := r1aabbbbbbabbba.xl.mid r1aabbbbbbabbba.xr}
noncomputable def r1aabbbbbbabbbaaa : Panel := {r1aabbbbbbabbbaa with yr := r1aabbbbbbabbbaa.yl.mid r1aabbbbbbabbbaa.yr}
noncomputable def hg1aabbbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaaa : SqPack.T5.Geo12.S7fc6710fc4499c2e.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fc6710fc4499c2e.valid
theorem cents1aabbbbbbabbbaaa : SqPack.T5.Geo12.S7fc6710fc4499c2e.fees.pass 25 5 (select hg1aabbbbbbabbbaaa hw) (select vg1aabbbbbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaaa hg1aabbbbbbabbbaaa vg1aabbbbbbabbbaaa cents1aabbbbbbabbbaaa
noncomputable def r1aabbbbbbabbbaab : Panel := {r1aabbbbbbabbbaa with yl := r1aabbbbbbabbbaa.yl.mid r1aabbbbbbabbbaa.yr}
noncomputable def r1aabbbbbbabbbaaba : Panel := {r1aabbbbbbabbbaab with xr := r1aabbbbbbabbbaab.xl.mid r1aabbbbbbabbbaab.xr}
noncomputable def hg1aabbbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaaba : SqPack.T5.Geo12.S0e395109abe64465.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e395109abe64465.valid
theorem cents1aabbbbbbabbbaaba : SqPack.T5.Geo12.S0e395109abe64465.fees.pass 25 5 (select hg1aabbbbbbabbbaaba hw) (select vg1aabbbbbbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaaba hg1aabbbbbbabbbaaba vg1aabbbbbbabbbaaba cents1aabbbbbbabbbaaba
noncomputable def r1aabbbbbbabbbaabb : Panel := {r1aabbbbbbabbbaab with xl := r1aabbbbbbabbbaab.xl.mid r1aabbbbbbabbbaab.xr}
noncomputable def r1aabbbbbbabbbaabba : Panel := {r1aabbbbbbabbbaabb with xr := r1aabbbbbbabbbaabb.xl.mid r1aabbbbbbabbbaabb.xr}
noncomputable def hg1aabbbbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabba : SqPack.T5.Geo12.S92c60bf759e68606.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c60bf759e68606.valid
theorem cents1aabbbbbbabbbaabba : SqPack.T5.Geo12.S92c60bf759e68606.fees.pass 25 5 (select hg1aabbbbbbabbbaabba hw) (select vg1aabbbbbbabbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabba hg1aabbbbbbabbbaabba vg1aabbbbbbabbbaabba cents1aabbbbbbabbbaabba
noncomputable def r1aabbbbbbabbbaabbb : Panel := {r1aabbbbbbabbbaabb with xl := r1aabbbbbbabbbaabb.xl.mid r1aabbbbbbabbbaabb.xr}
noncomputable def r1aabbbbbbabbbaabbba : Panel := {r1aabbbbbbabbbaabbb with xr := r1aabbbbbbabbbaabbb.xl.mid r1aabbbbbbabbbaabbb.xr}
noncomputable def r1aabbbbbbabbbaabbbaa : Panel := {r1aabbbbbbabbbaabbba with xr := r1aabbbbbbabbbaabbba.xl.mid r1aabbbbbbabbbaabbba.xr}
noncomputable def hg1aabbbbbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbaa : SqPack.T5.Geo12.Sa4f4d663ef7a6672.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f4d663ef7a6672.valid
theorem cents1aabbbbbbabbbaabbbaa : SqPack.T5.Geo12.Sa4f4d663ef7a6672.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbaa hw) (select vg1aabbbbbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbaa hg1aabbbbbbabbbaabbbaa vg1aabbbbbbabbbaabbbaa cents1aabbbbbbabbbaabbbaa
noncomputable def r1aabbbbbbabbbaabbbab : Panel := {r1aabbbbbbabbbaabbba with xl := r1aabbbbbbabbbaabbba.xl.mid r1aabbbbbbabbbaabbba.xr}
noncomputable def r1aabbbbbbabbbaabbbaba : Panel := {r1aabbbbbbabbbaabbbab with yr := r1aabbbbbbabbbaabbbab.yl.mid r1aabbbbbbabbbaabbbab.yr}
noncomputable def hg1aabbbbbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbaba : SqPack.T5.Geo12.S1685fd44b45d5b90.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1685fd44b45d5b90.valid
theorem cents1aabbbbbbabbbaabbbaba : SqPack.T5.Geo12.S1685fd44b45d5b90.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbaba hw) (select vg1aabbbbbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbaba hg1aabbbbbbabbbaabbbaba vg1aabbbbbbabbbaabbbaba cents1aabbbbbbabbbaabbbaba
noncomputable def r1aabbbbbbabbbaabbbabb : Panel := {r1aabbbbbbabbbaabbbab with yl := r1aabbbbbbabbbaabbbab.yl.mid r1aabbbbbbabbbaabbbab.yr}
noncomputable def r1aabbbbbbabbbaabbbabba : Panel := {r1aabbbbbbabbbaabbbabb with yr := r1aabbbbbbabbbaabbbabb.yl.mid r1aabbbbbbabbbaabbbabb.yr}
noncomputable def hg1aabbbbbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbabba : SqPack.T5.Geo12.Sfa8b04dba8842f9e.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8b04dba8842f9e.valid
theorem cents1aabbbbbbabbbaabbbabba : SqPack.T5.Geo12.Sfa8b04dba8842f9e.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbabba hw) (select vg1aabbbbbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbabba hg1aabbbbbbabbbaabbbabba vg1aabbbbbbabbbaabbbabba cents1aabbbbbbabbbaabbbabba
noncomputable def r1aabbbbbbabbbaabbbabbb : Panel := {r1aabbbbbbabbbaabbbabb with yl := r1aabbbbbbabbbaabbbabb.yl.mid r1aabbbbbbabbbaabbbabb.yr}
noncomputable def r1aabbbbbbabbbaabbbabbba : Panel := {r1aabbbbbbabbbaabbbabbb with xr := r1aabbbbbbabbbaabbbabbb.xl.mid r1aabbbbbbabbbaabbbabbb.xr}
noncomputable def r1aabbbbbbabbbaabbbabbbaa : Panel := {r1aabbbbbbabbbaabbbabbba with yr := r1aabbbbbbabbbaabbbabbba.yl.mid r1aabbbbbbabbbaabbbabbba.yr}
noncomputable def hg1aabbbbbbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbabbbaa : SqPack.T5.Geo12.S5da4664617c67ccc.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da4664617c67ccc.valid
theorem cents1aabbbbbbabbbaabbbabbbaa : SqPack.T5.Geo12.S5da4664617c67ccc.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbabbbaa hw) (select vg1aabbbbbbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbabbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbabbbaa hg1aabbbbbbabbbaabbbabbbaa vg1aabbbbbbabbbaabbbabbbaa cents1aabbbbbbabbbaabbbabbbaa
noncomputable def r1aabbbbbbabbbaabbbabbbab : Panel := {r1aabbbbbbabbbaabbbabbba with yl := r1aabbbbbbabbbaabbbabbba.yl.mid r1aabbbbbbabbbaabbbabbba.yr}
noncomputable def hg1aabbbbbbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbabbbab : SqPack.T5.Geo12.S3ddae42da4d9894f.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ddae42da4d9894f.valid
theorem cents1aabbbbbbabbbaabbbabbbab : SqPack.T5.Geo12.S3ddae42da4d9894f.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbabbbab hw) (select vg1aabbbbbbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbabbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbabbbab hg1aabbbbbbabbbaabbbabbbab vg1aabbbbbbabbbaabbbabbbab cents1aabbbbbbabbbaabbbabbbab
theorem g1aabbbbbbabbbaabbbabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbabbba := cutY (region := r1aabbbbbbabbbaabbbabbba) g1aabbbbbbabbbaabbbabbbaa g1aabbbbbbabbbaabbbabbbab
noncomputable def r1aabbbbbbabbbaabbbabbbb : Panel := {r1aabbbbbbabbbaabbbabbb with xl := r1aabbbbbbabbbaabbbabbb.xl.mid r1aabbbbbbabbbaabbbabbb.xr}
noncomputable def hg1aabbbbbbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbabbbb : SqPack.T5.Geo12.S7599d95d18a977ae.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7599d95d18a977ae.valid
theorem cents1aabbbbbbabbbaabbbabbbb : SqPack.T5.Geo12.S7599d95d18a977ae.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbabbbb hw) (select vg1aabbbbbbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbabbbb hg1aabbbbbbabbbaabbbabbbb vg1aabbbbbbabbbaabbbabbbb cents1aabbbbbbabbbaabbbabbbb
theorem g1aabbbbbbabbbaabbbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbabbb := cutX (region := r1aabbbbbbabbbaabbbabbb) g1aabbbbbbabbbaabbbabbba g1aabbbbbbabbbaabbbabbbb
theorem g1aabbbbbbabbbaabbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbabb := cutY (region := r1aabbbbbbabbbaabbbabb) g1aabbbbbbabbbaabbbabba g1aabbbbbbabbbaabbbabbb
theorem g1aabbbbbbabbbaabbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbab := cutY (region := r1aabbbbbbabbbaabbbab) g1aabbbbbbabbbaabbbaba g1aabbbbbbabbbaabbbabb
theorem g1aabbbbbbabbbaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbba := cutX (region := r1aabbbbbbabbbaabbba) g1aabbbbbbabbbaabbbaa g1aabbbbbbabbbaabbbab
noncomputable def r1aabbbbbbabbbaabbbb : Panel := {r1aabbbbbbabbbaabbb with xl := r1aabbbbbbabbbaabbb.xl.mid r1aabbbbbbabbbaabbb.xr}
noncomputable def r1aabbbbbbabbbaabbbba : Panel := {r1aabbbbbbabbbaabbbb with yr := r1aabbbbbbabbbaabbbb.yl.mid r1aabbbbbbabbbaabbbb.yr}
noncomputable def r1aabbbbbbabbbaabbbbaa : Panel := {r1aabbbbbbabbbaabbbba with xr := r1aabbbbbbabbbaabbbba.xl.mid r1aabbbbbbabbbaabbbba.xr}
noncomputable def r1aabbbbbbabbbaabbbbaaa : Panel := {r1aabbbbbbabbbaabbbbaa with yr := r1aabbbbbbabbbaabbbbaa.yl.mid r1aabbbbbbabbbaabbbbaa.yr}
noncomputable def hg1aabbbbbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbaaa : SqPack.T5.Geo12.S73be3193af01aa61.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73be3193af01aa61.valid
theorem cents1aabbbbbbabbbaabbbbaaa : SqPack.T5.Geo12.S73be3193af01aa61.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbbaaa hw) (select vg1aabbbbbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbaaa hg1aabbbbbbabbbaabbbbaaa vg1aabbbbbbabbbaabbbbaaa cents1aabbbbbbabbbaabbbbaaa
noncomputable def r1aabbbbbbabbbaabbbbaab : Panel := {r1aabbbbbbabbbaabbbbaa with yl := r1aabbbbbbabbbaabbbbaa.yl.mid r1aabbbbbbabbbaabbbbaa.yr}
noncomputable def r1aabbbbbbabbbaabbbbaaba : Panel := {r1aabbbbbbabbbaabbbbaab with xr := r1aabbbbbbabbbaabbbbaab.xl.mid r1aabbbbbbabbbaabbbbaab.xr}
noncomputable def hg1aabbbbbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbaaba : SqPack.T5.Geo12.Sceda6ce430d57c80.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceda6ce430d57c80.valid
theorem cents1aabbbbbbabbbaabbbbaaba : SqPack.T5.Geo12.Sceda6ce430d57c80.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbbaaba hw) (select vg1aabbbbbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbaaba hg1aabbbbbbabbbaabbbbaaba vg1aabbbbbbabbbaabbbbaaba cents1aabbbbbbabbbaabbbbaaba
noncomputable def r1aabbbbbbabbbaabbbbaabb : Panel := {r1aabbbbbbabbbaabbbbaab with xl := r1aabbbbbbabbbaabbbbaab.xl.mid r1aabbbbbbabbbaabbbbaab.xr}
noncomputable def r1aabbbbbbabbbaabbbbaabba : Panel := {r1aabbbbbbabbbaabbbbaabb with yr := r1aabbbbbbabbbaabbbbaabb.yl.mid r1aabbbbbbabbbaabbbbaabb.yr}
noncomputable def hg1aabbbbbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbaabba : SqPack.T5.Geo12.Sdf929a6b74d826c2.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf929a6b74d826c2.valid
theorem cents1aabbbbbbabbbaabbbbaabba : SqPack.T5.Geo12.Sdf929a6b74d826c2.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbbaabba hw) (select vg1aabbbbbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbaabba hg1aabbbbbbabbbaabbbbaabba vg1aabbbbbbabbbaabbbbaabba cents1aabbbbbbabbbaabbbbaabba
noncomputable def r1aabbbbbbabbbaabbbbaabbb : Panel := {r1aabbbbbbabbbaabbbbaabb with yl := r1aabbbbbbabbbaabbbbaabb.yl.mid r1aabbbbbbabbbaabbbbaabb.yr}
noncomputable def hg1aabbbbbbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbaabbb : SqPack.T5.Geo12.S020d2f5a4ea80204.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020d2f5a4ea80204.valid
theorem cents1aabbbbbbabbbaabbbbaabbb : SqPack.T5.Geo12.S020d2f5a4ea80204.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbbaabbb hw) (select vg1aabbbbbbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbaabbb hg1aabbbbbbabbbaabbbbaabbb vg1aabbbbbbabbbaabbbbaabbb cents1aabbbbbbabbbaabbbbaabbb
theorem g1aabbbbbbabbbaabbbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaabb := cutY (region := r1aabbbbbbabbbaabbbbaabb) g1aabbbbbbabbbaabbbbaabba g1aabbbbbbabbbaabbbbaabbb
theorem g1aabbbbbbabbbaabbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaab := cutX (region := r1aabbbbbbabbbaabbbbaab) g1aabbbbbbabbbaabbbbaaba g1aabbbbbbabbbaabbbbaabb
theorem g1aabbbbbbabbbaabbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaa := cutY (region := r1aabbbbbbabbbaabbbbaa) g1aabbbbbbabbbaabbbbaaa g1aabbbbbbabbbaabbbbaab
noncomputable def r1aabbbbbbabbbaabbbbab : Panel := {r1aabbbbbbabbbaabbbba with xl := r1aabbbbbbabbbaabbbba.xl.mid r1aabbbbbbabbbaabbbba.xr}
noncomputable def r1aabbbbbbabbbaabbbbaba : Panel := {r1aabbbbbbabbbaabbbbab with yr := r1aabbbbbbabbbaabbbbab.yl.mid r1aabbbbbbabbbaabbbbab.yr}
noncomputable def r1aabbbbbbabbbaabbbbabaa : Panel := {r1aabbbbbbabbbaabbbbaba with xr := r1aabbbbbbabbbaabbbbaba.xl.mid r1aabbbbbbabbbaabbbbaba.xr}
noncomputable def hg1aabbbbbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbabaa : SqPack.T5.Geo12.S9b71cf86b2bb370a.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b71cf86b2bb370a.valid
theorem cents1aabbbbbbabbbaabbbbabaa : SqPack.T5.Geo12.S9b71cf86b2bb370a.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbbabaa hw) (select vg1aabbbbbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbabaa hg1aabbbbbbabbbaabbbbabaa vg1aabbbbbbabbbaabbbbabaa cents1aabbbbbbabbbaabbbbabaa
noncomputable def r1aabbbbbbabbbaabbbbabab : Panel := {r1aabbbbbbabbbaabbbbaba with xl := r1aabbbbbbabbbaabbbbaba.xl.mid r1aabbbbbbabbbaabbbbaba.xr}
noncomputable def hg1aabbbbbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbabab : SqPack.T5.Geo12.S81f608c99d90ff0b.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f608c99d90ff0b.valid
theorem cents1aabbbbbbabbbaabbbbabab : SqPack.T5.Geo12.S81f608c99d90ff0b.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbbabab hw) (select vg1aabbbbbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbabab hg1aabbbbbbabbbaabbbbabab vg1aabbbbbbabbbaabbbbabab cents1aabbbbbbabbbaabbbbabab
theorem g1aabbbbbbabbbaabbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaba := cutX (region := r1aabbbbbbabbbaabbbbaba) g1aabbbbbbabbbaabbbbabaa g1aabbbbbbabbbaabbbbabab
noncomputable def r1aabbbbbbabbbaabbbbabb : Panel := {r1aabbbbbbabbbaabbbbab with yl := r1aabbbbbbabbbaabbbbab.yl.mid r1aabbbbbbabbbaabbbbab.yr}
noncomputable def hg1aabbbbbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbabb : SqPack.T5.Geo12.S66c2866d4bb3f3f2.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c2866d4bb3f3f2.valid
theorem cents1aabbbbbbabbbaabbbbabb : SqPack.T5.Geo12.S66c2866d4bb3f3f2.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbbabb hw) (select vg1aabbbbbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbabb hg1aabbbbbbabbbaabbbbabb vg1aabbbbbbabbbaabbbbabb cents1aabbbbbbabbbaabbbbabb
theorem g1aabbbbbbabbbaabbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbab := cutY (region := r1aabbbbbbabbbaabbbbab) g1aabbbbbbabbbaabbbbaba g1aabbbbbbabbbaabbbbabb
theorem g1aabbbbbbabbbaabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbba := cutX (region := r1aabbbbbbabbbaabbbba) g1aabbbbbbabbbaabbbbaa g1aabbbbbbabbbaabbbbab
noncomputable def r1aabbbbbbabbbaabbbbb : Panel := {r1aabbbbbbabbbaabbbb with yl := r1aabbbbbbabbbaabbbb.yl.mid r1aabbbbbbabbbaabbbb.yr}
noncomputable def hg1aabbbbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbb : SqPack.T5.Geo12.S64ce0ea2824bcd3b.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ce0ea2824bcd3b.valid
theorem cents1aabbbbbbabbbaabbbbb : SqPack.T5.Geo12.S64ce0ea2824bcd3b.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbbb hw) (select vg1aabbbbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbb hg1aabbbbbbabbbaabbbbb vg1aabbbbbbabbbaabbbbb cents1aabbbbbbabbbaabbbbb
theorem g1aabbbbbbabbbaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbb := cutY (region := r1aabbbbbbabbbaabbbb) g1aabbbbbbabbbaabbbba g1aabbbbbbabbbaabbbbb
theorem g1aabbbbbbabbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbb := cutX (region := r1aabbbbbbabbbaabbb) g1aabbbbbbabbbaabbba g1aabbbbbbabbbaabbbb
theorem g1aabbbbbbabbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabb := cutX (region := r1aabbbbbbabbbaabb) g1aabbbbbbabbbaabba g1aabbbbbbabbbaabbb
theorem g1aabbbbbbabbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaab := cutX (region := r1aabbbbbbabbbaab) g1aabbbbbbabbbaaba g1aabbbbbbabbbaabb
theorem g1aabbbbbbabbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaa := cutY (region := r1aabbbbbbabbbaa) g1aabbbbbbabbbaaa g1aabbbbbbabbbaab
noncomputable def r1aabbbbbbabbbab : Panel := {r1aabbbbbbabbba with xl := r1aabbbbbbabbba.xl.mid r1aabbbbbbabbba.xr}
noncomputable def r1aabbbbbbabbbaba : Panel := {r1aabbbbbbabbbab with yr := r1aabbbbbbabbbab.yl.mid r1aabbbbbbabbbab.yr}
noncomputable def r1aabbbbbbabbbabaa : Panel := {r1aabbbbbbabbbaba with xr := r1aabbbbbbabbbaba.xl.mid r1aabbbbbbabbbaba.xr}
noncomputable def r1aabbbbbbabbbabaaa : Panel := {r1aabbbbbbabbbabaa with yr := r1aabbbbbbabbbabaa.yl.mid r1aabbbbbbabbbabaa.yr}
noncomputable def r1aabbbbbbabbbabaaaa : Panel := {r1aabbbbbbabbbabaaa with xr := r1aabbbbbbabbbabaaa.xl.mid r1aabbbbbbabbbabaaa.xr}
noncomputable def r1aabbbbbbabbbabaaaaa : Panel := {r1aabbbbbbabbbabaaaa with xr := r1aabbbbbbabbbabaaaa.xl.mid r1aabbbbbbabbbabaaaa.xr}
noncomputable def hg1aabbbbbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaaa : SqPack.T5.Geo12.S58a5222fdc1933a6.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a5222fdc1933a6.valid
theorem cents1aabbbbbbabbbabaaaaa : SqPack.T5.Geo12.S58a5222fdc1933a6.fees.pass 25 5 (select hg1aabbbbbbabbbabaaaaa hw) (select vg1aabbbbbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaaa hg1aabbbbbbabbbabaaaaa vg1aabbbbbbabbbabaaaaa cents1aabbbbbbabbbabaaaaa
noncomputable def r1aabbbbbbabbbabaaaab : Panel := {r1aabbbbbbabbbabaaaa with xl := r1aabbbbbbabbbabaaaa.xl.mid r1aabbbbbbabbbabaaaa.xr}
noncomputable def r1aabbbbbbabbbabaaaaba : Panel := {r1aabbbbbbabbbabaaaab with yr := r1aabbbbbbabbbabaaaab.yl.mid r1aabbbbbbabbbabaaaab.yr}
noncomputable def r1aabbbbbbabbbabaaaabaa : Panel := {r1aabbbbbbabbbabaaaaba with xr := r1aabbbbbbabbbabaaaaba.xl.mid r1aabbbbbbabbbabaaaaba.xr}
noncomputable def r1aabbbbbbabbbabaaaabaaa : Panel := {r1aabbbbbbabbbabaaaabaa with xr := r1aabbbbbbabbbabaaaabaa.xl.mid r1aabbbbbbabbbabaaaabaa.xr}
noncomputable def hg1aabbbbbbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaabaaa : SqPack.T5.Geo12.Sedeada117113369f.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedeada117113369f.valid
theorem cents1aabbbbbbabbbabaaaabaaa : SqPack.T5.Geo12.Sedeada117113369f.fees.pass 25 5 (select hg1aabbbbbbabbbabaaaabaaa hw) (select vg1aabbbbbbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaabaaa hg1aabbbbbbabbbabaaaabaaa vg1aabbbbbbabbbabaaaabaaa cents1aabbbbbbabbbabaaaabaaa
noncomputable def r1aabbbbbbabbbabaaaabaab : Panel := {r1aabbbbbbabbbabaaaabaa with xl := r1aabbbbbbabbbabaaaabaa.xl.mid r1aabbbbbbabbbabaaaabaa.xr}
noncomputable def r1aabbbbbbabbbabaaaabaaba : Panel := {r1aabbbbbbabbbabaaaabaab with yr := r1aabbbbbbabbbabaaaabaab.yl.mid r1aabbbbbbabbbabaaaabaab.yr}
noncomputable def hg1aabbbbbbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaabaaba : SqPack.T5.Geo12.Sb2489707d4b5c5e9.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2489707d4b5c5e9.valid
theorem cents1aabbbbbbabbbabaaaabaaba : SqPack.T5.Geo12.Sb2489707d4b5c5e9.fees.pass 25 5 (select hg1aabbbbbbabbbabaaaabaaba hw) (select vg1aabbbbbbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaabaaba hg1aabbbbbbabbbabaaaabaaba vg1aabbbbbbabbbabaaaabaaba cents1aabbbbbbabbbabaaaabaaba
noncomputable def r1aabbbbbbabbbabaaaabaabb : Panel := {r1aabbbbbbabbbabaaaabaab with yl := r1aabbbbbbabbbabaaaabaab.yl.mid r1aabbbbbbabbbabaaaabaab.yr}
noncomputable def hg1aabbbbbbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaabaabb : SqPack.T5.Geo12.S3086faeb0a3c7ffd.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3086faeb0a3c7ffd.valid
theorem cents1aabbbbbbabbbabaaaabaabb : SqPack.T5.Geo12.S3086faeb0a3c7ffd.fees.pass 25 5 (select hg1aabbbbbbabbbabaaaabaabb hw) (select vg1aabbbbbbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaabaabb hg1aabbbbbbabbbabaaaabaabb vg1aabbbbbbabbbabaaaabaabb cents1aabbbbbbabbbabaaaabaabb
theorem g1aabbbbbbabbbabaaaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaabaab := cutY (region := r1aabbbbbbabbbabaaaabaab) g1aabbbbbbabbbabaaaabaaba g1aabbbbbbabbbabaaaabaabb
theorem g1aabbbbbbabbbabaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaabaa := cutX (region := r1aabbbbbbabbbabaaaabaa) g1aabbbbbbabbbabaaaabaaa g1aabbbbbbabbbabaaaabaab
noncomputable def r1aabbbbbbabbbabaaaabab : Panel := {r1aabbbbbbabbbabaaaaba with xl := r1aabbbbbbabbbabaaaaba.xl.mid r1aabbbbbbabbbabaaaaba.xr}
noncomputable def hg1aabbbbbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaabab : SqPack.T5.Geo12.S7ed70c2d6d70fa2d.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed70c2d6d70fa2d.valid
theorem cents1aabbbbbbabbbabaaaabab : SqPack.T5.Geo12.S7ed70c2d6d70fa2d.fees.pass 25 5 (select hg1aabbbbbbabbbabaaaabab hw) (select vg1aabbbbbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaabab hg1aabbbbbbabbbabaaaabab vg1aabbbbbbabbbabaaaabab cents1aabbbbbbabbbabaaaabab
theorem g1aabbbbbbabbbabaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaba := cutX (region := r1aabbbbbbabbbabaaaaba) g1aabbbbbbabbbabaaaabaa g1aabbbbbbabbbabaaaabab
noncomputable def r1aabbbbbbabbbabaaaabb : Panel := {r1aabbbbbbabbbabaaaab with yl := r1aabbbbbbabbbabaaaab.yl.mid r1aabbbbbbabbbabaaaab.yr}
noncomputable def hg1aabbbbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaabb : SqPack.T5.Geo12.Se2391f9863c164a7.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2391f9863c164a7.valid
theorem cents1aabbbbbbabbbabaaaabb : SqPack.T5.Geo12.Se2391f9863c164a7.fees.pass 25 5 (select hg1aabbbbbbabbbabaaaabb hw) (select vg1aabbbbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaabb hg1aabbbbbbabbbabaaaabb vg1aabbbbbbabbbabaaaabb cents1aabbbbbbabbbabaaaabb
theorem g1aabbbbbbabbbabaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaab := cutY (region := r1aabbbbbbabbbabaaaab) g1aabbbbbbabbbabaaaaba g1aabbbbbbabbbabaaaabb
theorem g1aabbbbbbabbbabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaa := cutX (region := r1aabbbbbbabbbabaaaa) g1aabbbbbbabbbabaaaaa g1aabbbbbbabbbabaaaab
noncomputable def r1aabbbbbbabbbabaaab : Panel := {r1aabbbbbbabbbabaaa with xl := r1aabbbbbbabbbabaaa.xl.mid r1aabbbbbbabbbabaaa.xr}
noncomputable def hg1aabbbbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaab : SqPack.T5.Geo12.Sd46ddb408b4d44c9.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46ddb408b4d44c9.valid
theorem cents1aabbbbbbabbbabaaab : SqPack.T5.Geo12.Sd46ddb408b4d44c9.fees.pass 25 5 (select hg1aabbbbbbabbbabaaab hw) (select vg1aabbbbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaab hg1aabbbbbbabbbabaaab vg1aabbbbbbabbbabaaab cents1aabbbbbbabbbabaaab
theorem g1aabbbbbbabbbabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaa := cutX (region := r1aabbbbbbabbbabaaa) g1aabbbbbbabbbabaaaa g1aabbbbbbabbbabaaab
noncomputable def r1aabbbbbbabbbabaab : Panel := {r1aabbbbbbabbbabaa with yl := r1aabbbbbbabbbabaa.yl.mid r1aabbbbbbabbbabaa.yr}
noncomputable def r1aabbbbbbabbbabaaba : Panel := {r1aabbbbbbabbbabaab with xr := r1aabbbbbbabbbabaab.xl.mid r1aabbbbbbabbbabaab.xr}
noncomputable def r1aabbbbbbabbbabaabaa : Panel := {r1aabbbbbbabbbabaaba with xr := r1aabbbbbbabbbabaaba.xl.mid r1aabbbbbbabbbabaaba.xr}
noncomputable def r1aabbbbbbabbbabaabaaa : Panel := {r1aabbbbbbabbbabaabaa with xr := r1aabbbbbbabbbabaabaa.xl.mid r1aabbbbbbabbbabaabaa.xr}
noncomputable def r1aabbbbbbabbbabaabaaaa : Panel := {r1aabbbbbbabbbabaabaaa with yr := r1aabbbbbbabbbabaabaaa.yl.mid r1aabbbbbbabbbabaabaaa.yr}
noncomputable def hg1aabbbbbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaaaa : SqPack.T5.Geo12.S83d2bb1a5dccfa42.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d2bb1a5dccfa42.valid
theorem cents1aabbbbbbabbbabaabaaaa : SqPack.T5.Geo12.S83d2bb1a5dccfa42.fees.pass 25 5 (select hg1aabbbbbbabbbabaabaaaa hw) (select vg1aabbbbbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaaaa hg1aabbbbbbabbbabaabaaaa vg1aabbbbbbabbbabaabaaaa cents1aabbbbbbabbbabaabaaaa
noncomputable def r1aabbbbbbabbbabaabaaab : Panel := {r1aabbbbbbabbbabaabaaa with yl := r1aabbbbbbabbbabaabaaa.yl.mid r1aabbbbbbabbbabaabaaa.yr}
noncomputable def r1aabbbbbbabbbabaabaaaba : Panel := {r1aabbbbbbabbbabaabaaab with xr := r1aabbbbbbabbbabaabaaab.xl.mid r1aabbbbbbabbbabaabaaab.xr}
noncomputable def r1aabbbbbbabbbabaabaaabaa : Panel := {r1aabbbbbbabbbabaabaaaba with yr := r1aabbbbbbabbbabaabaaaba.yl.mid r1aabbbbbbabbbabaabaaaba.yr}
noncomputable def hg1aabbbbbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaaabaa : SqPack.T5.Geo12.S91949c37bef5fb2b.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91949c37bef5fb2b.valid
theorem cents1aabbbbbbabbbabaabaaabaa : SqPack.T5.Geo12.S91949c37bef5fb2b.fees.pass 25 5 (select hg1aabbbbbbabbbabaabaaabaa hw) (select vg1aabbbbbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaaabaa hg1aabbbbbbabbbabaabaaabaa vg1aabbbbbbabbbabaabaaabaa cents1aabbbbbbabbbabaabaaabaa
noncomputable def r1aabbbbbbabbbabaabaaabab : Panel := {r1aabbbbbbabbbabaabaaaba with yl := r1aabbbbbbabbbabaabaaaba.yl.mid r1aabbbbbbabbbabaabaaaba.yr}
noncomputable def hg1aabbbbbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaaabab : SqPack.T5.Geo12.S9da9f04bea46f544.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da9f04bea46f544.valid
theorem cents1aabbbbbbabbbabaabaaabab : SqPack.T5.Geo12.S9da9f04bea46f544.fees.pass 25 5 (select hg1aabbbbbbabbbabaabaaabab hw) (select vg1aabbbbbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaaabab hg1aabbbbbbabbbabaabaaabab vg1aabbbbbbabbbabaabaaabab cents1aabbbbbbabbbabaabaaabab
theorem g1aabbbbbbabbbabaabaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaba := cutY (region := r1aabbbbbbabbbabaabaaaba) g1aabbbbbbabbbabaabaaabaa g1aabbbbbbabbbabaabaaabab
noncomputable def r1aabbbbbbabbbabaabaaabb : Panel := {r1aabbbbbbabbbabaabaaab with xl := r1aabbbbbbabbbabaabaaab.xl.mid r1aabbbbbbabbbabaabaaab.xr}
noncomputable def hg1aabbbbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaaabb : SqPack.T5.Geo12.Saaef657bc1e8ec95.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaef657bc1e8ec95.valid
theorem cents1aabbbbbbabbbabaabaaabb : SqPack.T5.Geo12.Saaef657bc1e8ec95.fees.pass 25 5 (select hg1aabbbbbbabbbabaabaaabb hw) (select vg1aabbbbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaaabb hg1aabbbbbbabbbabaabaaabb vg1aabbbbbbabbbabaabaaabb cents1aabbbbbbabbbabaabaaabb
theorem g1aabbbbbbabbbabaabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaab := cutX (region := r1aabbbbbbabbbabaabaaab) g1aabbbbbbabbbabaabaaaba g1aabbbbbbabbbabaabaaabb
theorem g1aabbbbbbabbbabaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaa := cutY (region := r1aabbbbbbabbbabaabaaa) g1aabbbbbbabbbabaabaaaa g1aabbbbbbabbbabaabaaab
noncomputable def r1aabbbbbbabbbabaabaab : Panel := {r1aabbbbbbabbbabaabaa with xl := r1aabbbbbbabbbabaabaa.xl.mid r1aabbbbbbabbbabaabaa.xr}
noncomputable def r1aabbbbbbabbbabaabaaba : Panel := {r1aabbbbbbabbbabaabaab with yr := r1aabbbbbbabbbabaabaab.yl.mid r1aabbbbbbabbbabaabaab.yr}
noncomputable def r1aabbbbbbabbbabaabaabaa : Panel := {r1aabbbbbbabbbabaabaaba with xr := r1aabbbbbbabbbabaabaaba.xl.mid r1aabbbbbbabbbabaabaaba.xr}
noncomputable def r1aabbbbbbabbbabaabaabaaa : Panel := {r1aabbbbbbabbbabaabaabaa with xr := r1aabbbbbbabbbabaabaabaa.xl.mid r1aabbbbbbabbbabaabaabaa.xr}
noncomputable def hg1aabbbbbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaabaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaabaaa : SqPack.T5.Geo12.S3649a95e34086780.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3649a95e34086780.valid
theorem cents1aabbbbbbabbbabaabaabaaa : SqPack.T5.Geo12.S3649a95e34086780.fees.pass 25 5 (select hg1aabbbbbbabbbabaabaabaaa hw) (select vg1aabbbbbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaabaaa hg1aabbbbbbabbbabaabaabaaa vg1aabbbbbbabbbabaabaabaaa cents1aabbbbbbabbbabaabaabaaa
noncomputable def r1aabbbbbbabbbabaabaabaab : Panel := {r1aabbbbbbabbbabaabaabaa with xl := r1aabbbbbbabbbabaabaabaa.xl.mid r1aabbbbbbabbbabaabaabaa.xr}
noncomputable def hg1aabbbbbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaabaab : SqPack.T5.Geo12.Sd6e2594dba275f20.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6e2594dba275f20.valid
theorem cents1aabbbbbbabbbabaabaabaab : SqPack.T5.Geo12.Sd6e2594dba275f20.fees.pass 25 5 (select hg1aabbbbbbabbbabaabaabaab hw) (select vg1aabbbbbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaabaab hg1aabbbbbbabbbabaabaabaab vg1aabbbbbbabbbabaabaabaab cents1aabbbbbbabbbabaabaabaab
theorem g1aabbbbbbabbbabaabaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaabaa := cutX (region := r1aabbbbbbabbbabaabaabaa) g1aabbbbbbabbbabaabaabaaa g1aabbbbbbabbbabaabaabaab
noncomputable def r1aabbbbbbabbbabaabaabab : Panel := {r1aabbbbbbabbbabaabaaba with xl := r1aabbbbbbabbbabaabaaba.xl.mid r1aabbbbbbabbbabaabaaba.xr}
noncomputable def hg1aabbbbbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaabab : SqPack.T5.Geo12.S875c1539def918c8.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875c1539def918c8.valid
theorem cents1aabbbbbbabbbabaabaabab : SqPack.T5.Geo12.S875c1539def918c8.fees.pass 25 5 (select hg1aabbbbbbabbbabaabaabab hw) (select vg1aabbbbbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaabab hg1aabbbbbbabbbabaabaabab vg1aabbbbbbabbbabaabaabab cents1aabbbbbbabbbabaabaabab
theorem g1aabbbbbbabbbabaabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaba := cutX (region := r1aabbbbbbabbbabaabaaba) g1aabbbbbbabbbabaabaabaa g1aabbbbbbabbbabaabaabab
noncomputable def r1aabbbbbbabbbabaabaabb : Panel := {r1aabbbbbbabbbabaabaab with yl := r1aabbbbbbabbbabaabaab.yl.mid r1aabbbbbbabbbabaabaab.yr}
noncomputable def hg1aabbbbbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaabb : SqPack.T5.Geo12.S3e81a17d96f33945.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e81a17d96f33945.valid
theorem cents1aabbbbbbabbbabaabaabb : SqPack.T5.Geo12.S3e81a17d96f33945.fees.pass 25 5 (select hg1aabbbbbbabbbabaabaabb hw) (select vg1aabbbbbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaabb hg1aabbbbbbabbbabaabaabb vg1aabbbbbbabbbabaabaabb cents1aabbbbbbabbbabaabaabb
theorem g1aabbbbbbabbbabaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaab := cutY (region := r1aabbbbbbabbbabaabaab) g1aabbbbbbabbbabaabaaba g1aabbbbbbabbbabaabaabb
theorem g1aabbbbbbabbbabaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaa := cutX (region := r1aabbbbbbabbbabaabaa) g1aabbbbbbabbbabaabaaa g1aabbbbbbabbbabaabaab
noncomputable def r1aabbbbbbabbbabaabab : Panel := {r1aabbbbbbabbbabaaba with xl := r1aabbbbbbabbbabaaba.xl.mid r1aabbbbbbabbbabaaba.xr}
noncomputable def hg1aabbbbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabab : SqPack.T5.Geo12.Sd916c91de8ad14b0.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd916c91de8ad14b0.valid
theorem cents1aabbbbbbabbbabaabab : SqPack.T5.Geo12.Sd916c91de8ad14b0.fees.pass 25 5 (select hg1aabbbbbbabbbabaabab hw) (select vg1aabbbbbbabbbabaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabab hg1aabbbbbbabbbabaabab vg1aabbbbbbabbbabaabab cents1aabbbbbbabbbabaabab
theorem g1aabbbbbbabbbabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaba := cutX (region := r1aabbbbbbabbbabaaba) g1aabbbbbbabbbabaabaa g1aabbbbbbabbbabaabab
noncomputable def r1aabbbbbbabbbabaabb : Panel := {r1aabbbbbbabbbabaab with xl := r1aabbbbbbabbbabaab.xl.mid r1aabbbbbbabbbabaab.xr}
noncomputable def hg1aabbbbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabb : SqPack.T5.Geo12.S0bbd26ccbeb4f479.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bbd26ccbeb4f479.valid
theorem cents1aabbbbbbabbbabaabb : SqPack.T5.Geo12.S0bbd26ccbeb4f479.fees.pass 25 5 (select hg1aabbbbbbabbbabaabb hw) (select vg1aabbbbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabb hg1aabbbbbbabbbabaabb vg1aabbbbbbabbbabaabb cents1aabbbbbbabbbabaabb
theorem g1aabbbbbbabbbabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaab := cutX (region := r1aabbbbbbabbbabaab) g1aabbbbbbabbbabaaba g1aabbbbbbabbbabaabb
theorem g1aabbbbbbabbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaa := cutY (region := r1aabbbbbbabbbabaa) g1aabbbbbbabbbabaaa g1aabbbbbbabbbabaab
noncomputable def r1aabbbbbbabbbabab : Panel := {r1aabbbbbbabbbaba with xl := r1aabbbbbbabbbaba.xl.mid r1aabbbbbbabbbaba.xr}
noncomputable def hg1aabbbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabab : SqPack.T5.Geo12.Sada20fe83d3192d0.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada20fe83d3192d0.valid
theorem cents1aabbbbbbabbbabab : SqPack.T5.Geo12.Sada20fe83d3192d0.fees.pass 25 5 (select hg1aabbbbbbabbbabab hw) (select vg1aabbbbbbabbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabab hg1aabbbbbbabbbabab vg1aabbbbbbabbbabab cents1aabbbbbbabbbabab
theorem g1aabbbbbbabbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaba := cutX (region := r1aabbbbbbabbbaba) g1aabbbbbbabbbabaa g1aabbbbbbabbbabab
noncomputable def r1aabbbbbbabbbabb : Panel := {r1aabbbbbbabbbab with yl := r1aabbbbbbabbbab.yl.mid r1aabbbbbbabbbab.yr}
noncomputable def hg1aabbbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabb : SqPack.T5.Geo12.S1ee675cd8eebd66f.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee675cd8eebd66f.valid
theorem cents1aabbbbbbabbbabb : SqPack.T5.Geo12.S1ee675cd8eebd66f.fees.pass 25 5 (select hg1aabbbbbbabbbabb hw) (select vg1aabbbbbbabbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabb hg1aabbbbbbabbbabb vg1aabbbbbbabbbabb cents1aabbbbbbabbbabb
theorem g1aabbbbbbabbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbab := cutY (region := r1aabbbbbbabbbab) g1aabbbbbbabbbaba g1aabbbbbbabbbabb
theorem g1aabbbbbbabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbba := cutX (region := r1aabbbbbbabbba) g1aabbbbbbabbbaa g1aabbbbbbabbbab
#print axioms g1aabbbbbbabbba
end SqPack.T5.Cell21.Alt25N5B0
