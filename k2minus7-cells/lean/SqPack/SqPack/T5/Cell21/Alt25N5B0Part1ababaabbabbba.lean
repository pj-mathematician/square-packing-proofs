import SqPack.T5.Geo12.P03636
import SqPack.T5.Geo12.P03637
import SqPack.T5.Geo12.P03638
import SqPack.T5.Geo12.P03639
import SqPack.T5.Geo12.P03640
import SqPack.T5.Geo12.P03641
import SqPack.T5.Geo12.P03643
import SqPack.T5.Geo12.P04131
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1ababaabbabbba : Panel := {r1ababaabbabbb with yr := r1ababaabbabbb.yl.mid r1ababaabbabbb.yr}
noncomputable def r1ababaabbabbbaa : Panel := {r1ababaabbabbba with xr := r1ababaabbabbba.xl.mid r1ababaabbabbba.xr}
noncomputable def r1ababaabbabbbaaa : Panel := {r1ababaabbabbbaa with yr := r1ababaabbabbbaa.yl.mid r1ababaabbabbbaa.yr}
noncomputable def hg1ababaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaaa : SqPack.T5.Geo12.S1a1fe8887b2fdc11.fees.valid (25/262144) (13/131072) r1ababaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1fe8887b2fdc11.valid
theorem cents1ababaabbabbbaaa : SqPack.T5.Geo12.S1a1fe8887b2fdc11.fees.pass 25 5 (select hg1ababaabbabbbaaa hw) (select vg1ababaabbabbbaaa vw) = true := by decide +kernel
theorem g1ababaabbabbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaaa hg1ababaabbabbbaaa vg1ababaabbabbbaaa cents1ababaabbabbbaaa
noncomputable def r1ababaabbabbbaab : Panel := {r1ababaabbabbbaa with yl := r1ababaabbabbbaa.yl.mid r1ababaabbabbbaa.yr}
noncomputable def r1ababaabbabbbaaba : Panel := {r1ababaabbabbbaab with xr := r1ababaabbabbbaab.xl.mid r1ababaabbabbbaab.xr}
noncomputable def hg1ababaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaaba : SqPack.T5.Geo12.S0774f10d05409698.fees.valid (25/262144) (13/131072) r1ababaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0774f10d05409698.valid
theorem cents1ababaabbabbbaaba : SqPack.T5.Geo12.S0774f10d05409698.fees.pass 25 5 (select hg1ababaabbabbbaaba hw) (select vg1ababaabbabbbaaba vw) = true := by decide +kernel
theorem g1ababaabbabbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaaba hg1ababaabbabbbaaba vg1ababaabbabbbaaba cents1ababaabbabbbaaba
noncomputable def r1ababaabbabbbaabb : Panel := {r1ababaabbabbbaab with xl := r1ababaabbabbbaab.xl.mid r1ababaabbabbbaab.xr}
noncomputable def r1ababaabbabbbaabba : Panel := {r1ababaabbabbbaabb with xr := r1ababaabbabbbaabb.xl.mid r1ababaabbabbbaabb.xr}
noncomputable def hg1ababaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabba : SqPack.T5.Geo12.Sc9886a049220215a.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9886a049220215a.valid
theorem cents1ababaabbabbbaabba : SqPack.T5.Geo12.Sc9886a049220215a.fees.pass 25 5 (select hg1ababaabbabbbaabba hw) (select vg1ababaabbabbbaabba vw) = true := by decide +kernel
theorem g1ababaabbabbbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabba hg1ababaabbabbbaabba vg1ababaabbabbbaabba cents1ababaabbabbbaabba
noncomputable def r1ababaabbabbbaabbb : Panel := {r1ababaabbabbbaabb with xl := r1ababaabbabbbaabb.xl.mid r1ababaabbabbbaabb.xr}
noncomputable def r1ababaabbabbbaabbba : Panel := {r1ababaabbabbbaabbb with xr := r1ababaabbabbbaabbb.xl.mid r1ababaabbabbbaabbb.xr}
noncomputable def r1ababaabbabbbaabbbaa : Panel := {r1ababaabbabbbaabbba with xr := r1ababaabbabbbaabbba.xl.mid r1ababaabbabbbaabbba.xr}
noncomputable def hg1ababaabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbbaa : SqPack.T5.Geo12.S593171dfa55ca4eb.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S593171dfa55ca4eb.valid
theorem cents1ababaabbabbbaabbbaa : SqPack.T5.Geo12.S593171dfa55ca4eb.fees.pass 25 5 (select hg1ababaabbabbbaabbbaa hw) (select vg1ababaabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbbaa hg1ababaabbabbbaabbbaa vg1ababaabbabbbaabbbaa cents1ababaabbabbbaabbbaa
noncomputable def r1ababaabbabbbaabbbab : Panel := {r1ababaabbabbbaabbba with xl := r1ababaabbabbbaabbba.xl.mid r1ababaabbabbbaabbba.xr}
noncomputable def r1ababaabbabbbaabbbaba : Panel := {r1ababaabbabbbaabbbab with yr := r1ababaabbabbbaabbbab.yl.mid r1ababaabbabbbaabbbab.yr}
noncomputable def hg1ababaabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbbaba : SqPack.T5.Geo12.S64ae93ae4b8043ad.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ae93ae4b8043ad.valid
theorem cents1ababaabbabbbaabbbaba : SqPack.T5.Geo12.S64ae93ae4b8043ad.fees.pass 25 5 (select hg1ababaabbabbbaabbbaba hw) (select vg1ababaabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbbaba hg1ababaabbabbbaabbbaba vg1ababaabbabbbaabbbaba cents1ababaabbabbbaabbbaba
noncomputable def r1ababaabbabbbaabbbabb : Panel := {r1ababaabbabbbaabbbab with yl := r1ababaabbabbbaabbbab.yl.mid r1ababaabbabbbaabbbab.yr}
noncomputable def r1ababaabbabbbaabbbabba : Panel := {r1ababaabbabbbaabbbabb with yr := r1ababaabbabbbaabbbabb.yl.mid r1ababaabbabbbaabbbabb.yr}
noncomputable def hg1ababaabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbbabba : SqPack.T5.Geo12.S46d2527b3cb53e2e.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d2527b3cb53e2e.valid
theorem cents1ababaabbabbbaabbbabba : SqPack.T5.Geo12.S46d2527b3cb53e2e.fees.pass 25 5 (select hg1ababaabbabbbaabbbabba hw) (select vg1ababaabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbbabba hg1ababaabbabbbaabbbabba vg1ababaabbabbbaabbbabba cents1ababaabbabbbaabbbabba
noncomputable def r1ababaabbabbbaabbbabbb : Panel := {r1ababaabbabbbaabbbabb with yl := r1ababaabbabbbaabbbabb.yl.mid r1ababaabbabbbaabbbabb.yr}
noncomputable def r1ababaabbabbbaabbbabbba : Panel := {r1ababaabbabbbaabbbabbb with xr := r1ababaabbabbbaabbbabbb.xl.mid r1ababaabbabbbaabbbabbb.xr}
noncomputable def r1ababaabbabbbaabbbabbbaa : Panel := {r1ababaabbabbbaabbbabbba with yr := r1ababaabbabbbaabbbabbba.yl.mid r1ababaabbabbbaabbbabbba.yr}
noncomputable def hg1ababaabbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbbabbbaa : SqPack.T5.Geo12.Sf7d47a3385257771.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d47a3385257771.valid
theorem cents1ababaabbabbbaabbbabbbaa : SqPack.T5.Geo12.Sf7d47a3385257771.fees.pass 25 5 (select hg1ababaabbabbbaabbbabbbaa hw) (select vg1ababaabbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbbabbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbbabbbaa hg1ababaabbabbbaabbbabbbaa vg1ababaabbabbbaabbbabbbaa cents1ababaabbabbbaabbbabbbaa
noncomputable def r1ababaabbabbbaabbbabbbab : Panel := {r1ababaabbabbbaabbbabbba with yl := r1ababaabbabbbaabbbabbba.yl.mid r1ababaabbabbbaabbbabbba.yr}
noncomputable def hg1ababaabbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbbabbbab : SqPack.T5.Geo12.S5753ddd1303adf21.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5753ddd1303adf21.valid
theorem cents1ababaabbabbbaabbbabbbab : SqPack.T5.Geo12.S5753ddd1303adf21.fees.pass 25 5 (select hg1ababaabbabbbaabbbabbbab hw) (select vg1ababaabbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbbabbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbbabbbab hg1ababaabbabbbaabbbabbbab vg1ababaabbabbbaabbbabbbab cents1ababaabbabbbaabbbabbbab
theorem g1ababaabbabbbaabbbabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbabbba := cutY (region := r1ababaabbabbbaabbbabbba) g1ababaabbabbbaabbbabbbaa g1ababaabbabbbaabbbabbbab
noncomputable def r1ababaabbabbbaabbbabbbb : Panel := {r1ababaabbabbbaabbbabbb with xl := r1ababaabbabbbaabbbabbb.xl.mid r1ababaabbabbbaabbbabbb.xr}
noncomputable def hg1ababaabbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbbabbbb : SqPack.T5.Geo12.S7957645c1eb07483.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7957645c1eb07483.valid
theorem cents1ababaabbabbbaabbbabbbb : SqPack.T5.Geo12.S7957645c1eb07483.fees.pass 25 5 (select hg1ababaabbabbbaabbbabbbb hw) (select vg1ababaabbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbbabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbbabbbb hg1ababaabbabbbaabbbabbbb vg1ababaabbabbbaabbbabbbb cents1ababaabbabbbaabbbabbbb
theorem g1ababaabbabbbaabbbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbabbb := cutX (region := r1ababaabbabbbaabbbabbb) g1ababaabbabbbaabbbabbba g1ababaabbabbbaabbbabbbb
theorem g1ababaabbabbbaabbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbabb := cutY (region := r1ababaabbabbbaabbbabb) g1ababaabbabbbaabbbabba g1ababaabbabbbaabbbabbb
theorem g1ababaabbabbbaabbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbab := cutY (region := r1ababaabbabbbaabbbab) g1ababaabbabbbaabbbaba g1ababaabbabbbaabbbabb
theorem g1ababaabbabbbaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbba := cutX (region := r1ababaabbabbbaabbba) g1ababaabbabbbaabbbaa g1ababaabbabbbaabbbab
noncomputable def r1ababaabbabbbaabbbb : Panel := {r1ababaabbabbbaabbb with xl := r1ababaabbabbbaabbb.xl.mid r1ababaabbabbbaabbb.xr}
noncomputable def r1ababaabbabbbaabbbba : Panel := {r1ababaabbabbbaabbbb with yr := r1ababaabbabbbaabbbb.yl.mid r1ababaabbabbbaabbbb.yr}
noncomputable def r1ababaabbabbbaabbbbaa : Panel := {r1ababaabbabbbaabbbba with xr := r1ababaabbabbbaabbbba.xl.mid r1ababaabbabbbaabbbba.xr}
noncomputable def r1ababaabbabbbaabbbbaaa : Panel := {r1ababaabbabbbaabbbbaa with yr := r1ababaabbabbbaabbbbaa.yl.mid r1ababaabbabbbaabbbbaa.yr}
noncomputable def hg1ababaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbbbaaa : SqPack.T5.Geo12.S7daf2b7fc8e4520e.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7daf2b7fc8e4520e.valid
theorem cents1ababaabbabbbaabbbbaaa : SqPack.T5.Geo12.S7daf2b7fc8e4520e.fees.pass 25 5 (select hg1ababaabbabbbaabbbbaaa hw) (select vg1ababaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbbbaaa hg1ababaabbabbbaabbbbaaa vg1ababaabbabbbaabbbbaaa cents1ababaabbabbbaabbbbaaa
noncomputable def r1ababaabbabbbaabbbbaab : Panel := {r1ababaabbabbbaabbbbaa with yl := r1ababaabbabbbaabbbbaa.yl.mid r1ababaabbabbbaabbbbaa.yr}
noncomputable def r1ababaabbabbbaabbbbaaba : Panel := {r1ababaabbabbbaabbbbaab with xr := r1ababaabbabbbaabbbbaab.xl.mid r1ababaabbabbbaabbbbaab.xr}
noncomputable def hg1ababaabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbbbaaba : SqPack.T5.Geo12.S5ee4e2f2c5c53740.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee4e2f2c5c53740.valid
theorem cents1ababaabbabbbaabbbbaaba : SqPack.T5.Geo12.S5ee4e2f2c5c53740.fees.pass 25 5 (select hg1ababaabbabbbaabbbbaaba hw) (select vg1ababaabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbbbaaba hg1ababaabbabbbaabbbbaaba vg1ababaabbabbbaabbbbaaba cents1ababaabbabbbaabbbbaaba
noncomputable def r1ababaabbabbbaabbbbaabb : Panel := {r1ababaabbabbbaabbbbaab with xl := r1ababaabbabbbaabbbbaab.xl.mid r1ababaabbabbbaabbbbaab.xr}
noncomputable def r1ababaabbabbbaabbbbaabba : Panel := {r1ababaabbabbbaabbbbaabb with xr := r1ababaabbabbbaabbbbaabb.xl.mid r1ababaabbabbbaabbbbaabb.xr}
noncomputable def hg1ababaabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbbbaabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbbbaabba : SqPack.T5.Geo12.Sc31057eb375a5601.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31057eb375a5601.valid
theorem cents1ababaabbabbbaabbbbaabba : SqPack.T5.Geo12.Sc31057eb375a5601.fees.pass 25 5 (select hg1ababaabbabbbaabbbbaabba hw) (select vg1ababaabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbbbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbbbaabba hg1ababaabbabbbaabbbbaabba vg1ababaabbabbbaabbbbaabba cents1ababaabbabbbaabbbbaabba
noncomputable def r1ababaabbabbbaabbbbaabbb : Panel := {r1ababaabbabbbaabbbbaabb with xl := r1ababaabbabbbaabbbbaabb.xl.mid r1ababaabbabbbaabbbbaabb.xr}
noncomputable def hg1ababaabbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbbbaabbb : SqPack.T5.Geo12.S613deb1a6350533b.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613deb1a6350533b.valid
theorem cents1ababaabbabbbaabbbbaabbb : SqPack.T5.Geo12.S613deb1a6350533b.fees.pass 25 5 (select hg1ababaabbabbbaabbbbaabbb hw) (select vg1ababaabbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbbbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbbbaabbb hg1ababaabbabbbaabbbbaabbb vg1ababaabbabbbaabbbbaabbb cents1ababaabbabbbaabbbbaabbb
theorem g1ababaabbabbbaabbbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbaabb := cutX (region := r1ababaabbabbbaabbbbaabb) g1ababaabbabbbaabbbbaabba g1ababaabbabbbaabbbbaabbb
theorem g1ababaabbabbbaabbbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbaab := cutX (region := r1ababaabbabbbaabbbbaab) g1ababaabbabbbaabbbbaaba g1ababaabbabbbaabbbbaabb
theorem g1ababaabbabbbaabbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbaa := cutY (region := r1ababaabbabbbaabbbbaa) g1ababaabbabbbaabbbbaaa g1ababaabbabbbaabbbbaab
noncomputable def r1ababaabbabbbaabbbbab : Panel := {r1ababaabbabbbaabbbba with xl := r1ababaabbabbbaabbbba.xl.mid r1ababaabbabbbaabbbba.xr}
noncomputable def r1ababaabbabbbaabbbbaba : Panel := {r1ababaabbabbbaabbbbab with yr := r1ababaabbabbbaabbbbab.yl.mid r1ababaabbabbbaabbbbab.yr}
noncomputable def r1ababaabbabbbaabbbbabaa : Panel := {r1ababaabbabbbaabbbbaba with xr := r1ababaabbabbbaabbbbaba.xl.mid r1ababaabbabbbaabbbbaba.xr}
noncomputable def hg1ababaabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbbbabaa : SqPack.T5.Geo12.S00063d5a639cdc02.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00063d5a639cdc02.valid
theorem cents1ababaabbabbbaabbbbabaa : SqPack.T5.Geo12.S00063d5a639cdc02.fees.pass 25 5 (select hg1ababaabbabbbaabbbbabaa hw) (select vg1ababaabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbbbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbbbabaa hg1ababaabbabbbaabbbbabaa vg1ababaabbabbbaabbbbabaa cents1ababaabbabbbaabbbbabaa
noncomputable def r1ababaabbabbbaabbbbabab : Panel := {r1ababaabbabbbaabbbbaba with xl := r1ababaabbabbbaabbbbaba.xl.mid r1ababaabbabbbaabbbbaba.xr}
noncomputable def hg1ababaabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbbbabab : SqPack.T5.Geo12.S77e4b4422784267f.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e4b4422784267f.valid
theorem cents1ababaabbabbbaabbbbabab : SqPack.T5.Geo12.S77e4b4422784267f.fees.pass 25 5 (select hg1ababaabbabbbaabbbbabab hw) (select vg1ababaabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbbbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbbbabab hg1ababaabbabbbaabbbbabab vg1ababaabbabbbaabbbbabab cents1ababaabbabbbaabbbbabab
theorem g1ababaabbabbbaabbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbaba := cutX (region := r1ababaabbabbbaabbbbaba) g1ababaabbabbbaabbbbabaa g1ababaabbabbbaabbbbabab
noncomputable def r1ababaabbabbbaabbbbabb : Panel := {r1ababaabbabbbaabbbbab with yl := r1ababaabbabbbaabbbbab.yl.mid r1ababaabbabbbaabbbbab.yr}
noncomputable def hg1ababaabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbbbabb : SqPack.T5.Geo12.S797a135d79061330.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797a135d79061330.valid
theorem cents1ababaabbabbbaabbbbabb : SqPack.T5.Geo12.S797a135d79061330.fees.pass 25 5 (select hg1ababaabbabbbaabbbbabb hw) (select vg1ababaabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbbbabb hg1ababaabbabbbaabbbbabb vg1ababaabbabbbaabbbbabb cents1ababaabbabbbaabbbbabb
theorem g1ababaabbabbbaabbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbab := cutY (region := r1ababaabbabbbaabbbbab) g1ababaabbabbbaabbbbaba g1ababaabbabbbaabbbbabb
theorem g1ababaabbabbbaabbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbba := cutX (region := r1ababaabbabbbaabbbba) g1ababaabbabbbaabbbbaa g1ababaabbabbbaabbbbab
noncomputable def r1ababaabbabbbaabbbbb : Panel := {r1ababaabbabbbaabbbb with yl := r1ababaabbabbbaabbbb.yl.mid r1ababaabbabbbaabbbb.yr}
noncomputable def hg1ababaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaabbbbb : SqPack.T5.Geo12.S5c065ca5158096b3.fees.valid (25/262144) (13/131072) r1ababaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c065ca5158096b3.valid
theorem cents1ababaabbabbbaabbbbb : SqPack.T5.Geo12.S5c065ca5158096b3.fees.pass 25 5 (select hg1ababaabbabbbaabbbbb hw) (select vg1ababaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1ababaabbabbbaabbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaabbbbb hg1ababaabbabbbaabbbbb vg1ababaabbabbbaabbbbb cents1ababaabbabbbaabbbbb
theorem g1ababaabbabbbaabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbbb := cutY (region := r1ababaabbabbbaabbbb) g1ababaabbabbbaabbbba g1ababaabbabbbaabbbbb
theorem g1ababaabbabbbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabbb := cutX (region := r1ababaabbabbbaabbb) g1ababaabbabbbaabbba g1ababaabbabbbaabbbb
theorem g1ababaabbabbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaabb := cutX (region := r1ababaabbabbbaabb) g1ababaabbabbbaabba g1ababaabbabbbaabbb
theorem g1ababaabbabbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaab := cutX (region := r1ababaabbabbbaab) g1ababaabbabbbaaba g1ababaabbabbbaabb
theorem g1ababaabbabbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaa := cutY (region := r1ababaabbabbbaa) g1ababaabbabbbaaa g1ababaabbabbbaab
noncomputable def r1ababaabbabbbab : Panel := {r1ababaabbabbba with xl := r1ababaabbabbba.xl.mid r1ababaabbabbba.xr}
noncomputable def r1ababaabbabbbaba : Panel := {r1ababaabbabbbab with yr := r1ababaabbabbbab.yl.mid r1ababaabbabbbab.yr}
noncomputable def r1ababaabbabbbabaa : Panel := {r1ababaabbabbbaba with xr := r1ababaabbabbbaba.xl.mid r1ababaabbabbbaba.xr}
noncomputable def r1ababaabbabbbabaaa : Panel := {r1ababaabbabbbabaa with yr := r1ababaabbabbbabaa.yl.mid r1ababaabbabbbabaa.yr}
noncomputable def r1ababaabbabbbabaaaa : Panel := {r1ababaabbabbbabaaa with xr := r1ababaabbabbbabaaa.xl.mid r1ababaabbabbbabaaa.xr}
noncomputable def r1ababaabbabbbabaaaaa : Panel := {r1ababaabbabbbabaaaa with xr := r1ababaabbabbbabaaaa.xl.mid r1ababaabbabbbabaaaa.xr}
noncomputable def hg1ababaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaaaaa : SqPack.T5.Geo12.Sf23728a71ea0555b.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf23728a71ea0555b.valid
theorem cents1ababaabbabbbabaaaaa : SqPack.T5.Geo12.Sf23728a71ea0555b.fees.pass 25 5 (select hg1ababaabbabbbabaaaaa hw) (select vg1ababaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1ababaabbabbbabaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaaaaa hg1ababaabbabbbabaaaaa vg1ababaabbabbbabaaaaa cents1ababaabbabbbabaaaaa
noncomputable def r1ababaabbabbbabaaaab : Panel := {r1ababaabbabbbabaaaa with xl := r1ababaabbabbbabaaaa.xl.mid r1ababaabbabbbabaaaa.xr}
noncomputable def r1ababaabbabbbabaaaaba : Panel := {r1ababaabbabbbabaaaab with xr := r1ababaabbabbbabaaaab.xl.mid r1ababaabbabbbabaaaab.xr}
noncomputable def r1ababaabbabbbabaaaabaa : Panel := {r1ababaabbabbbabaaaaba with yr := r1ababaabbabbbabaaaaba.yl.mid r1ababaabbabbbabaaaaba.yr}
noncomputable def r1ababaabbabbbabaaaabaaa : Panel := {r1ababaabbabbbabaaaabaa with xr := r1ababaabbabbbabaaaabaa.xl.mid r1ababaabbabbbabaaaabaa.xr}
noncomputable def hg1ababaabbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaaaabaaa : SqPack.T5.Geo12.S08d134ef141fa195.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d134ef141fa195.valid
theorem cents1ababaabbabbbabaaaabaaa : SqPack.T5.Geo12.S08d134ef141fa195.fees.pass 25 5 (select hg1ababaabbabbbabaaaabaaa hw) (select vg1ababaabbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1ababaabbabbbabaaaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaaaabaaa hg1ababaabbabbbabaaaabaaa vg1ababaabbabbbabaaaabaaa cents1ababaabbabbbabaaaabaaa
noncomputable def r1ababaabbabbbabaaaabaab : Panel := {r1ababaabbabbbabaaaabaa with xl := r1ababaabbabbbabaaaabaa.xl.mid r1ababaabbabbbabaaaabaa.xr}
noncomputable def r1ababaabbabbbabaaaabaaba : Panel := {r1ababaabbabbbabaaaabaab with xr := r1ababaabbabbbabaaaabaab.xl.mid r1ababaabbabbbabaaaabaab.xr}
noncomputable def hg1ababaabbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaaaabaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaaaabaaba : SqPack.T5.Geo12.Sbb7eb88918212390.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb7eb88918212390.valid
theorem cents1ababaabbabbbabaaaabaaba : SqPack.T5.Geo12.Sbb7eb88918212390.fees.pass 25 5 (select hg1ababaabbabbbabaaaabaaba hw) (select vg1ababaabbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1ababaabbabbbabaaaabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaaaabaaba hg1ababaabbabbbabaaaabaaba vg1ababaabbabbbabaaaabaaba cents1ababaabbabbbabaaaabaaba
noncomputable def r1ababaabbabbbabaaaabaabb : Panel := {r1ababaabbabbbabaaaabaab with xl := r1ababaabbabbbabaaaabaab.xl.mid r1ababaabbabbbabaaaabaab.xr}
noncomputable def hg1ababaabbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaaaabaabb : SqPack.T5.Geo12.S4a715e94a850c13c.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a715e94a850c13c.valid
theorem cents1ababaabbabbbabaaaabaabb : SqPack.T5.Geo12.S4a715e94a850c13c.fees.pass 25 5 (select hg1ababaabbabbbabaaaabaabb hw) (select vg1ababaabbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1ababaabbabbbabaaaabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaaaabaabb hg1ababaabbabbbabaaaabaabb vg1ababaabbabbbabaaaabaabb cents1ababaabbabbbabaaaabaabb
theorem g1ababaabbabbbabaaaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaabaab := cutX (region := r1ababaabbabbbabaaaabaab) g1ababaabbabbbabaaaabaaba g1ababaabbabbbabaaaabaabb
theorem g1ababaabbabbbabaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaabaa := cutX (region := r1ababaabbabbbabaaaabaa) g1ababaabbabbbabaaaabaaa g1ababaabbabbbabaaaabaab
noncomputable def r1ababaabbabbbabaaaabab : Panel := {r1ababaabbabbbabaaaaba with yl := r1ababaabbabbbabaaaaba.yl.mid r1ababaabbabbbabaaaaba.yr}
noncomputable def hg1ababaabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaaaabab : SqPack.T5.Geo12.Sa23ad737fd86843b.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23ad737fd86843b.valid
theorem cents1ababaabbabbbabaaaabab : SqPack.T5.Geo12.Sa23ad737fd86843b.fees.pass 25 5 (select hg1ababaabbabbbabaaaabab hw) (select vg1ababaabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1ababaabbabbbabaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaaaabab hg1ababaabbabbbabaaaabab vg1ababaabbabbbabaaaabab cents1ababaabbabbbabaaaabab
theorem g1ababaabbabbbabaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaaba := cutY (region := r1ababaabbabbbabaaaaba) g1ababaabbabbbabaaaabaa g1ababaabbabbbabaaaabab
noncomputable def r1ababaabbabbbabaaaabb : Panel := {r1ababaabbabbbabaaaab with xl := r1ababaabbabbbabaaaab.xl.mid r1ababaabbabbbabaaaab.xr}
noncomputable def hg1ababaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaaaabb : SqPack.T5.Geo12.S8e16dfd887912784.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e16dfd887912784.valid
theorem cents1ababaabbabbbabaaaabb : SqPack.T5.Geo12.S8e16dfd887912784.fees.pass 25 5 (select hg1ababaabbabbbabaaaabb hw) (select vg1ababaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1ababaabbabbbabaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaaaabb hg1ababaabbabbbabaaaabb vg1ababaabbabbbabaaaabb cents1ababaabbabbbabaaaabb
theorem g1ababaabbabbbabaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaab := cutX (region := r1ababaabbabbbabaaaab) g1ababaabbabbbabaaaaba g1ababaabbabbbabaaaabb
theorem g1ababaabbabbbabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaaa := cutX (region := r1ababaabbabbbabaaaa) g1ababaabbabbbabaaaaa g1ababaabbabbbabaaaab
noncomputable def r1ababaabbabbbabaaab : Panel := {r1ababaabbabbbabaaa with xl := r1ababaabbabbbabaaa.xl.mid r1ababaabbabbbabaaa.xr}
noncomputable def hg1ababaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaaab : SqPack.T5.Geo12.S4139701f09f4292d.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4139701f09f4292d.valid
theorem cents1ababaabbabbbabaaab : SqPack.T5.Geo12.S4139701f09f4292d.fees.pass 25 5 (select hg1ababaabbabbbabaaab hw) (select vg1ababaabbabbbabaaab vw) = true := by decide +kernel
theorem g1ababaabbabbbabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaaab hg1ababaabbabbbabaaab vg1ababaabbabbbabaaab cents1ababaabbabbbabaaab
theorem g1ababaabbabbbabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaa := cutX (region := r1ababaabbabbbabaaa) g1ababaabbabbbabaaaa g1ababaabbabbbabaaab
noncomputable def r1ababaabbabbbabaab : Panel := {r1ababaabbabbbabaa with yl := r1ababaabbabbbabaa.yl.mid r1ababaabbabbbabaa.yr}
noncomputable def r1ababaabbabbbabaaba : Panel := {r1ababaabbabbbabaab with xr := r1ababaabbabbbabaab.xl.mid r1ababaabbabbbabaab.xr}
noncomputable def r1ababaabbabbbabaabaa : Panel := {r1ababaabbabbbabaaba with xr := r1ababaabbabbbabaaba.xl.mid r1ababaabbabbbabaaba.xr}
noncomputable def r1ababaabbabbbabaabaaa : Panel := {r1ababaabbabbbabaabaa with xr := r1ababaabbabbbabaabaa.xl.mid r1ababaabbabbbabaabaa.xr}
noncomputable def r1ababaabbabbbabaabaaaa : Panel := {r1ababaabbabbbabaabaaa with yr := r1ababaabbabbbabaabaaa.yl.mid r1ababaabbabbbabaabaaa.yr}
noncomputable def hg1ababaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaabaaaa : SqPack.T5.Geo12.Sf1f1d35a34646130.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f1d35a34646130.valid
theorem cents1ababaabbabbbabaabaaaa : SqPack.T5.Geo12.Sf1f1d35a34646130.fees.pass 25 5 (select hg1ababaabbabbbabaabaaaa hw) (select vg1ababaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababaabbabbbabaabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaabaaaa hg1ababaabbabbbabaabaaaa vg1ababaabbabbbabaabaaaa cents1ababaabbabbbabaabaaaa
noncomputable def r1ababaabbabbbabaabaaab : Panel := {r1ababaabbabbbabaabaaa with yl := r1ababaabbabbbabaabaaa.yl.mid r1ababaabbabbbabaabaaa.yr}
noncomputable def r1ababaabbabbbabaabaaaba : Panel := {r1ababaabbabbbabaabaaab with xr := r1ababaabbabbbabaabaaab.xl.mid r1ababaabbabbbabaabaaab.xr}
noncomputable def r1ababaabbabbbabaabaaabaa : Panel := {r1ababaabbabbbabaabaaaba with yr := r1ababaabbabbbabaabaaaba.yl.mid r1ababaabbabbbabaabaaaba.yr}
noncomputable def hg1ababaabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaabaaabaa : SqPack.T5.Geo12.S58f877c7243bdad3.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f877c7243bdad3.valid
theorem cents1ababaabbabbbabaabaaabaa : SqPack.T5.Geo12.S58f877c7243bdad3.fees.pass 25 5 (select hg1ababaabbabbbabaabaaabaa hw) (select vg1ababaabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababaabbabbbabaabaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaabaaabaa hg1ababaabbabbbabaabaaabaa vg1ababaabbabbbabaabaaabaa cents1ababaabbabbbabaabaaabaa
noncomputable def r1ababaabbabbbabaabaaabab : Panel := {r1ababaabbabbbabaabaaaba with yl := r1ababaabbabbbabaabaaaba.yl.mid r1ababaabbabbbabaabaaaba.yr}
noncomputable def hg1ababaabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaabaaabab : SqPack.T5.Geo12.Sae7b56c86ad706ed.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae7b56c86ad706ed.valid
theorem cents1ababaabbabbbabaabaaabab : SqPack.T5.Geo12.Sae7b56c86ad706ed.fees.pass 25 5 (select hg1ababaabbabbbabaabaaabab hw) (select vg1ababaabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1ababaabbabbbabaabaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaabaaabab hg1ababaabbabbbabaabaaabab vg1ababaabbabbbabaabaaabab cents1ababaabbabbbabaabaaabab
theorem g1ababaabbabbbabaabaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaaaba := cutY (region := r1ababaabbabbbabaabaaaba) g1ababaabbabbbabaabaaabaa g1ababaabbabbbabaabaaabab
noncomputable def r1ababaabbabbbabaabaaabb : Panel := {r1ababaabbabbbabaabaaab with xl := r1ababaabbabbbabaabaaab.xl.mid r1ababaabbabbbabaabaaab.xr}
noncomputable def hg1ababaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaabaaabb : SqPack.T5.Geo12.S8070805e61bc0d81.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8070805e61bc0d81.valid
theorem cents1ababaabbabbbabaabaaabb : SqPack.T5.Geo12.S8070805e61bc0d81.fees.pass 25 5 (select hg1ababaabbabbbabaabaaabb hw) (select vg1ababaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababaabbabbbabaabaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaabaaabb hg1ababaabbabbbabaabaaabb vg1ababaabbabbbabaabaaabb cents1ababaabbabbbabaabaaabb
theorem g1ababaabbabbbabaabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaaab := cutX (region := r1ababaabbabbbabaabaaab) g1ababaabbabbbabaabaaaba g1ababaabbabbbabaabaaabb
theorem g1ababaabbabbbabaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaaa := cutY (region := r1ababaabbabbbabaabaaa) g1ababaabbabbbabaabaaaa g1ababaabbabbbabaabaaab
noncomputable def r1ababaabbabbbabaabaab : Panel := {r1ababaabbabbbabaabaa with xl := r1ababaabbabbbabaabaa.xl.mid r1ababaabbabbbabaabaa.xr}
noncomputable def r1ababaabbabbbabaabaaba : Panel := {r1ababaabbabbbabaabaab with yr := r1ababaabbabbbabaabaab.yl.mid r1ababaabbabbbabaabaab.yr}
noncomputable def r1ababaabbabbbabaabaabaa : Panel := {r1ababaabbabbbabaabaaba with xr := r1ababaabbabbbabaabaaba.xl.mid r1ababaabbabbbabaabaaba.xr}
noncomputable def r1ababaabbabbbabaabaabaaa : Panel := {r1ababaabbabbbabaabaabaa with xr := r1ababaabbabbbabaabaabaa.xl.mid r1ababaabbabbbabaabaabaa.xr}
noncomputable def hg1ababaabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaabaabaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaabaabaaa : SqPack.T5.Geo12.S3d69f6c5333b75f3.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d69f6c5333b75f3.valid
theorem cents1ababaabbabbbabaabaabaaa : SqPack.T5.Geo12.S3d69f6c5333b75f3.fees.pass 25 5 (select hg1ababaabbabbbabaabaabaaa hw) (select vg1ababaabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1ababaabbabbbabaabaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaabaabaaa hg1ababaabbabbbabaabaabaaa vg1ababaabbabbbabaabaabaaa cents1ababaabbabbbabaabaabaaa
noncomputable def r1ababaabbabbbabaabaabaab : Panel := {r1ababaabbabbbabaabaabaa with xl := r1ababaabbabbbabaabaabaa.xl.mid r1ababaabbabbbabaabaabaa.xr}
noncomputable def hg1ababaabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaabaabaab : SqPack.T5.Geo12.Sbee4d0d8a0f454be.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbee4d0d8a0f454be.valid
theorem cents1ababaabbabbbabaabaabaab : SqPack.T5.Geo12.Sbee4d0d8a0f454be.fees.pass 25 5 (select hg1ababaabbabbbabaabaabaab hw) (select vg1ababaabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1ababaabbabbbabaabaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaabaabaab hg1ababaabbabbbabaabaabaab vg1ababaabbabbbabaabaabaab cents1ababaabbabbbabaabaabaab
theorem g1ababaabbabbbabaabaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaabaa := cutX (region := r1ababaabbabbbabaabaabaa) g1ababaabbabbbabaabaabaaa g1ababaabbabbbabaabaabaab
noncomputable def r1ababaabbabbbabaabaabab : Panel := {r1ababaabbabbbabaabaaba with xl := r1ababaabbabbbabaabaaba.xl.mid r1ababaabbabbbabaabaaba.xr}
noncomputable def hg1ababaabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaabaabab : SqPack.T5.Geo12.S7d27fdba3b0ba897.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d27fdba3b0ba897.valid
theorem cents1ababaabbabbbabaabaabab : SqPack.T5.Geo12.S7d27fdba3b0ba897.fees.pass 25 5 (select hg1ababaabbabbbabaabaabab hw) (select vg1ababaabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1ababaabbabbbabaabaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaabaabab hg1ababaabbabbbabaabaabab vg1ababaabbabbbabaabaabab cents1ababaabbabbbabaabaabab
theorem g1ababaabbabbbabaabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaaba := cutX (region := r1ababaabbabbbabaabaaba) g1ababaabbabbbabaabaabaa g1ababaabbabbbabaabaabab
noncomputable def r1ababaabbabbbabaabaabb : Panel := {r1ababaabbabbbabaabaab with yl := r1ababaabbabbbabaabaab.yl.mid r1ababaabbabbbabaabaab.yr}
noncomputable def hg1ababaabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaabaabb : SqPack.T5.Geo12.S567426ad6486677c.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567426ad6486677c.valid
theorem cents1ababaabbabbbabaabaabb : SqPack.T5.Geo12.S567426ad6486677c.fees.pass 25 5 (select hg1ababaabbabbbabaabaabb hw) (select vg1ababaabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1ababaabbabbbabaabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaabaabb hg1ababaabbabbbabaabaabb vg1ababaabbabbbabaabaabb cents1ababaabbabbbabaabaabb
theorem g1ababaabbabbbabaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaab := cutY (region := r1ababaabbabbbabaabaab) g1ababaabbabbbabaabaaba g1ababaabbabbbabaabaabb
theorem g1ababaabbabbbabaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabaa := cutX (region := r1ababaabbabbbabaabaa) g1ababaabbabbbabaabaaa g1ababaabbabbbabaabaab
noncomputable def r1ababaabbabbbabaabab : Panel := {r1ababaabbabbbabaaba with xl := r1ababaabbabbbabaaba.xl.mid r1ababaabbabbbabaaba.xr}
noncomputable def hg1ababaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaabab : SqPack.T5.Geo12.Sa5021d2ad7a1ec8f.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5021d2ad7a1ec8f.valid
theorem cents1ababaabbabbbabaabab : SqPack.T5.Geo12.Sa5021d2ad7a1ec8f.fees.pass 25 5 (select hg1ababaabbabbbabaabab hw) (select vg1ababaabbabbbabaabab vw) = true := by decide +kernel
theorem g1ababaabbabbbabaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaabab hg1ababaabbabbbabaabab vg1ababaabbabbbabaabab cents1ababaabbabbbabaabab
theorem g1ababaabbabbbabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaaba := cutX (region := r1ababaabbabbbabaaba) g1ababaabbabbbabaabaa g1ababaabbabbbabaabab
noncomputable def r1ababaabbabbbabaabb : Panel := {r1ababaabbabbbabaab with xl := r1ababaabbabbbabaab.xl.mid r1ababaabbabbbabaab.xr}
noncomputable def hg1ababaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabaabb : SqPack.T5.Geo12.Se904a8fda13637e5.fees.valid (25/262144) (13/131072) r1ababaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se904a8fda13637e5.valid
theorem cents1ababaabbabbbabaabb : SqPack.T5.Geo12.Se904a8fda13637e5.fees.pass 25 5 (select hg1ababaabbabbbabaabb hw) (select vg1ababaabbabbbabaabb vw) = true := by decide +kernel
theorem g1ababaabbabbbabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabaabb hg1ababaabbabbbabaabb vg1ababaabbabbbabaabb cents1ababaabbabbbabaabb
theorem g1ababaabbabbbabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaab := cutX (region := r1ababaabbabbbabaab) g1ababaabbabbbabaaba g1ababaabbabbbabaabb
theorem g1ababaabbabbbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabaa := cutY (region := r1ababaabbabbbabaa) g1ababaabbabbbabaaa g1ababaabbabbbabaab
noncomputable def r1ababaabbabbbabab : Panel := {r1ababaabbabbbaba with xl := r1ababaabbabbbaba.xl.mid r1ababaabbabbbaba.xr}
noncomputable def hg1ababaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabab : SqPack.T5.Geo12.Scea0d6b47baa55c9.fees.valid (25/262144) (13/131072) r1ababaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea0d6b47baa55c9.valid
theorem cents1ababaabbabbbabab : SqPack.T5.Geo12.Scea0d6b47baa55c9.fees.pass 25 5 (select hg1ababaabbabbbabab hw) (select vg1ababaabbabbbabab vw) = true := by decide +kernel
theorem g1ababaabbabbbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabab hg1ababaabbabbbabab vg1ababaabbabbbabab cents1ababaabbabbbabab
theorem g1ababaabbabbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbaba := cutX (region := r1ababaabbabbbaba) g1ababaabbabbbabaa g1ababaabbabbbabab
noncomputable def r1ababaabbabbbabb : Panel := {r1ababaabbabbbab with yl := r1ababaabbabbbab.yl.mid r1ababaabbabbbab.yr}
noncomputable def hg1ababaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbabb : SqPack.T5.Geo12.S01f1facc3100fcaf.fees.valid (25/262144) (13/131072) r1ababaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f1facc3100fcaf.valid
theorem cents1ababaabbabbbabb : SqPack.T5.Geo12.S01f1facc3100fcaf.fees.pass 25 5 (select hg1ababaabbabbbabb hw) (select vg1ababaabbabbbabb vw) = true := by decide +kernel
theorem g1ababaabbabbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbabb hg1ababaabbabbbabb vg1ababaabbabbbabb cents1ababaabbabbbabb
theorem g1ababaabbabbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabbbab := cutY (region := r1ababaabbabbbab) g1ababaabbabbbaba g1ababaabbabbbabb
theorem g1ababaabbabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabbba := cutX (region := r1ababaabbabbba) g1ababaabbabbbaa g1ababaabbabbbab
#print axioms g1ababaabbabbba
end SqPack.T5.Cell21.Alt25N5B0
