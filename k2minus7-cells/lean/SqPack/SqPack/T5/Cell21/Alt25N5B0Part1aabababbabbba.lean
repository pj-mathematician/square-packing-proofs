import SqPack.T5.Geo12.P03213
import SqPack.T5.Geo12.P03214
import SqPack.T5.Geo12.P03216
import SqPack.T5.Geo12.P03217
import SqPack.T5.Geo12.P03218
import SqPack.T5.Geo12.P03221
import SqPack.T5.Geo12.P04015
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabababbabbba : Panel := {r1aabababbabbb with yr := r1aabababbabbb.yl.mid r1aabababbabbb.yr}
noncomputable def r1aabababbabbbaa : Panel := {r1aabababbabbba with xr := r1aabababbabbba.xl.mid r1aabababbabbba.xr}
noncomputable def r1aabababbabbbaaa : Panel := {r1aabababbabbbaa with yr := r1aabababbabbbaa.yl.mid r1aabababbabbbaa.yr}
noncomputable def hg1aabababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaaa : SqPack.T5.Geo12.S9c715579d10cbe37.fees.valid (21/524288) (11/262144) r1aabababbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c715579d10cbe37.valid
theorem cents1aabababbabbbaaa : SqPack.T5.Geo12.S9c715579d10cbe37.fees.pass 25 5 (select hg1aabababbabbbaaa hw) (select vg1aabababbabbbaaa vw) = true := by decide +kernel
theorem g1aabababbabbbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaaa hg1aabababbabbbaaa vg1aabababbabbbaaa cents1aabababbabbbaaa
noncomputable def r1aabababbabbbaab : Panel := {r1aabababbabbbaa with yl := r1aabababbabbbaa.yl.mid r1aabababbabbbaa.yr}
noncomputable def r1aabababbabbbaaba : Panel := {r1aabababbabbbaab with xr := r1aabababbabbbaab.xl.mid r1aabababbabbbaab.xr}
noncomputable def hg1aabababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaaba : SqPack.T5.Geo12.Sd93a2d43b42bd964.fees.valid (21/524288) (11/262144) r1aabababbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93a2d43b42bd964.valid
theorem cents1aabababbabbbaaba : SqPack.T5.Geo12.Sd93a2d43b42bd964.fees.pass 25 5 (select hg1aabababbabbbaaba hw) (select vg1aabababbabbbaaba vw) = true := by decide +kernel
theorem g1aabababbabbbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaaba hg1aabababbabbbaaba vg1aabababbabbbaaba cents1aabababbabbbaaba
noncomputable def r1aabababbabbbaabb : Panel := {r1aabababbabbbaab with xl := r1aabababbabbbaab.xl.mid r1aabababbabbbaab.xr}
noncomputable def r1aabababbabbbaabba : Panel := {r1aabababbabbbaabb with xr := r1aabababbabbbaabb.xl.mid r1aabababbabbbaabb.xr}
noncomputable def hg1aabababbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabba : SqPack.T5.Geo12.Sae9d60d58f4b3035.fees.valid (21/524288) (11/262144) r1aabababbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9d60d58f4b3035.valid
theorem cents1aabababbabbbaabba : SqPack.T5.Geo12.Sae9d60d58f4b3035.fees.pass 25 5 (select hg1aabababbabbbaabba hw) (select vg1aabababbabbbaabba vw) = true := by decide +kernel
theorem g1aabababbabbbaabba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabba hg1aabababbabbbaabba vg1aabababbabbbaabba cents1aabababbabbbaabba
noncomputable def r1aabababbabbbaabbb : Panel := {r1aabababbabbbaabb with xl := r1aabababbabbbaabb.xl.mid r1aabababbabbbaabb.xr}
noncomputable def r1aabababbabbbaabbba : Panel := {r1aabababbabbbaabbb with xr := r1aabababbabbbaabbb.xl.mid r1aabababbabbbaabbb.xr}
noncomputable def r1aabababbabbbaabbbaa : Panel := {r1aabababbabbbaabbba with xr := r1aabababbabbbaabbba.xl.mid r1aabababbabbbaabbba.xr}
noncomputable def hg1aabababbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbaa : SqPack.T5.Geo12.S880f8d46e95f2afe.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S880f8d46e95f2afe.valid
theorem cents1aabababbabbbaabbbaa : SqPack.T5.Geo12.S880f8d46e95f2afe.fees.pass 25 5 (select hg1aabababbabbbaabbbaa hw) (select vg1aabababbabbbaabbbaa vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbaa hg1aabababbabbbaabbbaa vg1aabababbabbbaabbbaa cents1aabababbabbbaabbbaa
noncomputable def r1aabababbabbbaabbbab : Panel := {r1aabababbabbbaabbba with xl := r1aabababbabbbaabbba.xl.mid r1aabababbabbbaabbba.xr}
noncomputable def r1aabababbabbbaabbbaba : Panel := {r1aabababbabbbaabbbab with yr := r1aabababbabbbaabbbab.yl.mid r1aabababbabbbaabbbab.yr}
noncomputable def hg1aabababbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbaba : SqPack.T5.Geo12.S392e6ed7c4d1dda7.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392e6ed7c4d1dda7.valid
theorem cents1aabababbabbbaabbbaba : SqPack.T5.Geo12.S392e6ed7c4d1dda7.fees.pass 25 5 (select hg1aabababbabbbaabbbaba hw) (select vg1aabababbabbbaabbbaba vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbaba hg1aabababbabbbaabbbaba vg1aabababbabbbaabbbaba cents1aabababbabbbaabbbaba
noncomputable def r1aabababbabbbaabbbabb : Panel := {r1aabababbabbbaabbbab with yl := r1aabababbabbbaabbbab.yl.mid r1aabababbabbbaabbbab.yr}
noncomputable def r1aabababbabbbaabbbabba : Panel := {r1aabababbabbbaabbbabb with yr := r1aabababbabbbaabbbabb.yl.mid r1aabababbabbbaabbbabb.yr}
noncomputable def hg1aabababbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbabba : SqPack.T5.Geo12.S819cc1333298ca11.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819cc1333298ca11.valid
theorem cents1aabababbabbbaabbbabba : SqPack.T5.Geo12.S819cc1333298ca11.fees.pass 25 5 (select hg1aabababbabbbaabbbabba hw) (select vg1aabababbabbbaabbbabba vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbabba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbabba hg1aabababbabbbaabbbabba vg1aabababbabbbaabbbabba cents1aabababbabbbaabbbabba
noncomputable def r1aabababbabbbaabbbabbb : Panel := {r1aabababbabbbaabbbabb with yl := r1aabababbabbbaabbbabb.yl.mid r1aabababbabbbaabbbabb.yr}
noncomputable def r1aabababbabbbaabbbabbba : Panel := {r1aabababbabbbaabbbabbb with xr := r1aabababbabbbaabbbabbb.xl.mid r1aabababbabbbaabbbabbb.xr}
noncomputable def r1aabababbabbbaabbbabbbaa : Panel := {r1aabababbabbbaabbbabbba with yr := r1aabababbabbbaabbbabbba.yl.mid r1aabababbabbbaabbbabbba.yr}
noncomputable def hg1aabababbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbabbbaa : SqPack.T5.Geo12.Sea5820d68471dbac.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea5820d68471dbac.valid
theorem cents1aabababbabbbaabbbabbbaa : SqPack.T5.Geo12.Sea5820d68471dbac.fees.pass 25 5 (select hg1aabababbabbbaabbbabbbaa hw) (select vg1aabababbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbabbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbabbbaa hg1aabababbabbbaabbbabbbaa vg1aabababbabbbaabbbabbbaa cents1aabababbabbbaabbbabbbaa
noncomputable def r1aabababbabbbaabbbabbbab : Panel := {r1aabababbabbbaabbbabbba with yl := r1aabababbabbbaabbbabbba.yl.mid r1aabababbabbbaabbbabbba.yr}
noncomputable def hg1aabababbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbabbbab : SqPack.T5.Geo12.S7b3b739866854aad.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3b739866854aad.valid
theorem cents1aabababbabbbaabbbabbbab : SqPack.T5.Geo12.S7b3b739866854aad.fees.pass 25 5 (select hg1aabababbabbbaabbbabbbab hw) (select vg1aabababbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbabbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbabbbab hg1aabababbabbbaabbbabbbab vg1aabababbabbbaabbbabbbab cents1aabababbabbbaabbbabbbab
theorem g1aabababbabbbaabbbabbba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbabbba := cutY (region := r1aabababbabbbaabbbabbba) g1aabababbabbbaabbbabbbaa g1aabababbabbbaabbbabbbab
noncomputable def r1aabababbabbbaabbbabbbb : Panel := {r1aabababbabbbaabbbabbb with xl := r1aabababbabbbaabbbabbb.xl.mid r1aabababbabbbaabbbabbb.xr}
noncomputable def hg1aabababbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbabbbb : SqPack.T5.Geo12.S234a5e6a12262965.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S234a5e6a12262965.valid
theorem cents1aabababbabbbaabbbabbbb : SqPack.T5.Geo12.S234a5e6a12262965.fees.pass 25 5 (select hg1aabababbabbbaabbbabbbb hw) (select vg1aabababbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbabbbb hg1aabababbabbbaabbbabbbb vg1aabababbabbbaabbbabbbb cents1aabababbabbbaabbbabbbb
theorem g1aabababbabbbaabbbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbabbb := cutX (region := r1aabababbabbbaabbbabbb) g1aabababbabbbaabbbabbba g1aabababbabbbaabbbabbbb
theorem g1aabababbabbbaabbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbabb := cutY (region := r1aabababbabbbaabbbabb) g1aabababbabbbaabbbabba g1aabababbabbbaabbbabbb
theorem g1aabababbabbbaabbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbab := cutY (region := r1aabababbabbbaabbbab) g1aabababbabbbaabbbaba g1aabababbabbbaabbbabb
theorem g1aabababbabbbaabbba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbba := cutX (region := r1aabababbabbbaabbba) g1aabababbabbbaabbbaa g1aabababbabbbaabbbab
noncomputable def r1aabababbabbbaabbbb : Panel := {r1aabababbabbbaabbb with xl := r1aabababbabbbaabbb.xl.mid r1aabababbabbbaabbb.xr}
noncomputable def r1aabababbabbbaabbbba : Panel := {r1aabababbabbbaabbbb with yr := r1aabababbabbbaabbbb.yl.mid r1aabababbabbbaabbbb.yr}
noncomputable def r1aabababbabbbaabbbbaa : Panel := {r1aabababbabbbaabbbba with xr := r1aabababbabbbaabbbba.xl.mid r1aabababbabbbaabbbba.xr}
noncomputable def r1aabababbabbbaabbbbaaa : Panel := {r1aabababbabbbaabbbbaa with yr := r1aabababbabbbaabbbbaa.yl.mid r1aabababbabbbaabbbbaa.yr}
noncomputable def hg1aabababbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbaaa : SqPack.T5.Geo12.S89c1b952de1e2bb5.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c1b952de1e2bb5.valid
theorem cents1aabababbabbbaabbbbaaa : SqPack.T5.Geo12.S89c1b952de1e2bb5.fees.pass 25 5 (select hg1aabababbabbbaabbbbaaa hw) (select vg1aabababbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbaaa hg1aabababbabbbaabbbbaaa vg1aabababbabbbaabbbbaaa cents1aabababbabbbaabbbbaaa
noncomputable def r1aabababbabbbaabbbbaab : Panel := {r1aabababbabbbaabbbbaa with yl := r1aabababbabbbaabbbbaa.yl.mid r1aabababbabbbaabbbbaa.yr}
noncomputable def r1aabababbabbbaabbbbaaba : Panel := {r1aabababbabbbaabbbbaab with xr := r1aabababbabbbaabbbbaab.xl.mid r1aabababbabbbaabbbbaab.xr}
noncomputable def hg1aabababbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbaaba : SqPack.T5.Geo12.Sce4a04f5a996fbcb.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce4a04f5a996fbcb.valid
theorem cents1aabababbabbbaabbbbaaba : SqPack.T5.Geo12.Sce4a04f5a996fbcb.fees.pass 25 5 (select hg1aabababbabbbaabbbbaaba hw) (select vg1aabababbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbaaba hg1aabababbabbbaabbbbaaba vg1aabababbabbbaabbbbaaba cents1aabababbabbbaabbbbaaba
noncomputable def r1aabababbabbbaabbbbaabb : Panel := {r1aabababbabbbaabbbbaab with xl := r1aabababbabbbaabbbbaab.xl.mid r1aabababbabbbaabbbbaab.xr}
noncomputable def r1aabababbabbbaabbbbaabba : Panel := {r1aabababbabbbaabbbbaabb with yr := r1aabababbabbbaabbbbaabb.yl.mid r1aabababbabbbaabbbbaabb.yr}
noncomputable def hg1aabababbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbaabba : SqPack.T5.Geo12.S0053fafe2b03c986.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0053fafe2b03c986.valid
theorem cents1aabababbabbbaabbbbaabba : SqPack.T5.Geo12.S0053fafe2b03c986.fees.pass 25 5 (select hg1aabababbabbbaabbbbaabba hw) (select vg1aabababbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbaabba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbaabba hg1aabababbabbbaabbbbaabba vg1aabababbabbbaabbbbaabba cents1aabababbabbbaabbbbaabba
noncomputable def r1aabababbabbbaabbbbaabbb : Panel := {r1aabababbabbbaabbbbaabb with yl := r1aabababbabbbaabbbbaabb.yl.mid r1aabababbabbbaabbbbaabb.yr}
noncomputable def hg1aabababbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbaabbb : SqPack.T5.Geo12.S21580fffd8ed74f7.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21580fffd8ed74f7.valid
theorem cents1aabababbabbbaabbbbaabbb : SqPack.T5.Geo12.S21580fffd8ed74f7.fees.pass 25 5 (select hg1aabababbabbbaabbbbaabbb hw) (select vg1aabababbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbaabbb hg1aabababbabbbaabbbbaabbb vg1aabababbabbbaabbbbaabbb cents1aabababbabbbaabbbbaabbb
theorem g1aabababbabbbaabbbbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbaabb := cutY (region := r1aabababbabbbaabbbbaabb) g1aabababbabbbaabbbbaabba g1aabababbabbbaabbbbaabbb
theorem g1aabababbabbbaabbbbaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbaab := cutX (region := r1aabababbabbbaabbbbaab) g1aabababbabbbaabbbbaaba g1aabababbabbbaabbbbaabb
theorem g1aabababbabbbaabbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbaa := cutY (region := r1aabababbabbbaabbbbaa) g1aabababbabbbaabbbbaaa g1aabababbabbbaabbbbaab
noncomputable def r1aabababbabbbaabbbbab : Panel := {r1aabababbabbbaabbbba with xl := r1aabababbabbbaabbbba.xl.mid r1aabababbabbbaabbbba.xr}
noncomputable def r1aabababbabbbaabbbbaba : Panel := {r1aabababbabbbaabbbbab with yr := r1aabababbabbbaabbbbab.yl.mid r1aabababbabbbaabbbbab.yr}
noncomputable def r1aabababbabbbaabbbbabaa : Panel := {r1aabababbabbbaabbbbaba with xr := r1aabababbabbbaabbbbaba.xl.mid r1aabababbabbbaabbbbaba.xr}
noncomputable def hg1aabababbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbabaa : SqPack.T5.Geo12.S9ce2da0925c75005.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce2da0925c75005.valid
theorem cents1aabababbabbbaabbbbabaa : SqPack.T5.Geo12.S9ce2da0925c75005.fees.pass 25 5 (select hg1aabababbabbbaabbbbabaa hw) (select vg1aabababbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbabaa hg1aabababbabbbaabbbbabaa vg1aabababbabbbaabbbbabaa cents1aabababbabbbaabbbbabaa
noncomputable def r1aabababbabbbaabbbbabab : Panel := {r1aabababbabbbaabbbbaba with xl := r1aabababbabbbaabbbbaba.xl.mid r1aabababbabbbaabbbbaba.xr}
noncomputable def hg1aabababbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbabab : List (List ℕ) := [[1,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbabab : SqPack.T5.Geo12.S1dba83ef7dfe753a.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dba83ef7dfe753a.valid
theorem cents1aabababbabbbaabbbbabab : SqPack.T5.Geo12.S1dba83ef7dfe753a.fees.pass 25 5 (select hg1aabababbabbbaabbbbabab hw) (select vg1aabababbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbabab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbabab hg1aabababbabbbaabbbbabab vg1aabababbabbbaabbbbabab cents1aabababbabbbaabbbbabab
theorem g1aabababbabbbaabbbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbaba := cutX (region := r1aabababbabbbaabbbbaba) g1aabababbabbbaabbbbabaa g1aabababbabbbaabbbbabab
noncomputable def r1aabababbabbbaabbbbabb : Panel := {r1aabababbabbbaabbbbab with yl := r1aabababbabbbaabbbbab.yl.mid r1aabababbabbbaabbbbab.yr}
noncomputable def hg1aabababbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbabb : SqPack.T5.Geo12.S604e497bc4999e3c.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604e497bc4999e3c.valid
theorem cents1aabababbabbbaabbbbabb : SqPack.T5.Geo12.S604e497bc4999e3c.fees.pass 25 5 (select hg1aabababbabbbaabbbbabb hw) (select vg1aabababbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbabb hg1aabababbabbbaabbbbabb vg1aabababbabbbaabbbbabb cents1aabababbabbbaabbbbabb
theorem g1aabababbabbbaabbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbab := cutY (region := r1aabababbabbbaabbbbab) g1aabababbabbbaabbbbaba g1aabababbabbbaabbbbabb
theorem g1aabababbabbbaabbbba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbba := cutX (region := r1aabababbabbbaabbbba) g1aabababbabbbaabbbbaa g1aabababbabbbaabbbbab
noncomputable def r1aabababbabbbaabbbbb : Panel := {r1aabababbabbbaabbbb with yl := r1aabababbabbbaabbbb.yl.mid r1aabababbabbbaabbbb.yr}
noncomputable def hg1aabababbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbb : SqPack.T5.Geo12.Sed4d3b98e23c3729.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4d3b98e23c3729.valid
theorem cents1aabababbabbbaabbbbb : SqPack.T5.Geo12.Sed4d3b98e23c3729.fees.pass 25 5 (select hg1aabababbabbbaabbbbb hw) (select vg1aabababbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbb hg1aabababbabbbaabbbbb vg1aabababbabbbaabbbbb cents1aabababbabbbaabbbbb
theorem g1aabababbabbbaabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbb := cutY (region := r1aabababbabbbaabbbb) g1aabababbabbbaabbbba g1aabababbabbbaabbbbb
theorem g1aabababbabbbaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbb := cutX (region := r1aabababbabbbaabbb) g1aabababbabbbaabbba g1aabababbabbbaabbbb
theorem g1aabababbabbbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabb := cutX (region := r1aabababbabbbaabb) g1aabababbabbbaabba g1aabababbabbbaabbb
theorem g1aabababbabbbaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaab := cutX (region := r1aabababbabbbaab) g1aabababbabbbaaba g1aabababbabbbaabb
theorem g1aabababbabbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaa := cutY (region := r1aabababbabbbaa) g1aabababbabbbaaa g1aabababbabbbaab
noncomputable def r1aabababbabbbab : Panel := {r1aabababbabbba with xl := r1aabababbabbba.xl.mid r1aabababbabbba.xr}
noncomputable def r1aabababbabbbaba : Panel := {r1aabababbabbbab with yr := r1aabababbabbbab.yl.mid r1aabababbabbbab.yr}
noncomputable def r1aabababbabbbabaa : Panel := {r1aabababbabbbaba with xr := r1aabababbabbbaba.xl.mid r1aabababbabbbaba.xr}
noncomputable def r1aabababbabbbabaaa : Panel := {r1aabababbabbbabaa with yr := r1aabababbabbbabaa.yl.mid r1aabababbabbbabaa.yr}
noncomputable def r1aabababbabbbabaaaa : Panel := {r1aabababbabbbabaaa with xr := r1aabababbabbbabaaa.xl.mid r1aabababbabbbabaaa.xr}
noncomputable def r1aabababbabbbabaaaaa : Panel := {r1aabababbabbbabaaaa with xr := r1aabababbabbbabaaaa.xl.mid r1aabababbabbbabaaaa.xr}
noncomputable def hg1aabababbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaaa : SqPack.T5.Geo12.S03d471fdc2dc2680.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d471fdc2dc2680.valid
theorem cents1aabababbabbbabaaaaa : SqPack.T5.Geo12.S03d471fdc2dc2680.fees.pass 25 5 (select hg1aabababbabbbabaaaaa hw) (select vg1aabababbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaaa hg1aabababbabbbabaaaaa vg1aabababbabbbabaaaaa cents1aabababbabbbabaaaaa
noncomputable def r1aabababbabbbabaaaab : Panel := {r1aabababbabbbabaaaa with xl := r1aabababbabbbabaaaa.xl.mid r1aabababbabbbabaaaa.xr}
noncomputable def r1aabababbabbbabaaaaba : Panel := {r1aabababbabbbabaaaab with xr := r1aabababbabbbabaaaab.xl.mid r1aabababbabbbabaaaab.xr}
noncomputable def r1aabababbabbbabaaaabaa : Panel := {r1aabababbabbbabaaaaba with yr := r1aabababbabbbabaaaaba.yl.mid r1aabababbabbbabaaaaba.yr}
noncomputable def r1aabababbabbbabaaaabaaa : Panel := {r1aabababbabbbabaaaabaa with xr := r1aabababbabbbabaaaabaa.xl.mid r1aabababbabbbabaaaabaa.xr}
noncomputable def hg1aabababbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaabaaa : SqPack.T5.Geo12.S9b23118053708392.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b23118053708392.valid
theorem cents1aabababbabbbabaaaabaaa : SqPack.T5.Geo12.S9b23118053708392.fees.pass 25 5 (select hg1aabababbabbbabaaaabaaa hw) (select vg1aabababbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaabaaa hg1aabababbabbbabaaaabaaa vg1aabababbabbbabaaaabaaa cents1aabababbabbbabaaaabaaa
noncomputable def r1aabababbabbbabaaaabaab : Panel := {r1aabababbabbbabaaaabaa with xl := r1aabababbabbbabaaaabaa.xl.mid r1aabababbabbbabaaaabaa.xr}
noncomputable def r1aabababbabbbabaaaabaaba : Panel := {r1aabababbabbbabaaaabaab with yr := r1aabababbabbbabaaaabaab.yl.mid r1aabababbabbbabaaaabaab.yr}
noncomputable def hg1aabababbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaabaaba : SqPack.T5.Geo12.S418337b8033c9569.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418337b8033c9569.valid
theorem cents1aabababbabbbabaaaabaaba : SqPack.T5.Geo12.S418337b8033c9569.fees.pass 25 5 (select hg1aabababbabbbabaaaabaaba hw) (select vg1aabababbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaabaaba hg1aabababbabbbabaaaabaaba vg1aabababbabbbabaaaabaaba cents1aabababbabbbabaaaabaaba
noncomputable def r1aabababbabbbabaaaabaabb : Panel := {r1aabababbabbbabaaaabaab with yl := r1aabababbabbbabaaaabaab.yl.mid r1aabababbabbbabaaaabaab.yr}
noncomputable def hg1aabababbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaabaabb : SqPack.T5.Geo12.S5a271bcfa13fe3c9.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a271bcfa13fe3c9.valid
theorem cents1aabababbabbbabaaaabaabb : SqPack.T5.Geo12.S5a271bcfa13fe3c9.fees.pass 25 5 (select hg1aabababbabbbabaaaabaabb hw) (select vg1aabababbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaabaabb hg1aabababbabbbabaaaabaabb vg1aabababbabbbabaaaabaabb cents1aabababbabbbabaaaabaabb
theorem g1aabababbabbbabaaaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaabaab := cutY (region := r1aabababbabbbabaaaabaab) g1aabababbabbbabaaaabaaba g1aabababbabbbabaaaabaabb
theorem g1aabababbabbbabaaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaabaa := cutX (region := r1aabababbabbbabaaaabaa) g1aabababbabbbabaaaabaaa g1aabababbabbbabaaaabaab
noncomputable def r1aabababbabbbabaaaabab : Panel := {r1aabababbabbbabaaaaba with yl := r1aabababbabbbabaaaaba.yl.mid r1aabababbabbbabaaaaba.yr}
noncomputable def hg1aabababbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaabab : SqPack.T5.Geo12.S1d385ebe0a7004b5.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d385ebe0a7004b5.valid
theorem cents1aabababbabbbabaaaabab : SqPack.T5.Geo12.S1d385ebe0a7004b5.fees.pass 25 5 (select hg1aabababbabbbabaaaabab hw) (select vg1aabababbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaabab hg1aabababbabbbabaaaabab vg1aabababbabbbabaaaabab cents1aabababbabbbabaaaabab
theorem g1aabababbabbbabaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaaba := cutY (region := r1aabababbabbbabaaaaba) g1aabababbabbbabaaaabaa g1aabababbabbbabaaaabab
noncomputable def r1aabababbabbbabaaaabb : Panel := {r1aabababbabbbabaaaab with xl := r1aabababbabbbabaaaab.xl.mid r1aabababbabbbabaaaab.xr}
noncomputable def hg1aabababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaabb : SqPack.T5.Geo12.S57f4f23e7d64364b.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f4f23e7d64364b.valid
theorem cents1aabababbabbbabaaaabb : SqPack.T5.Geo12.S57f4f23e7d64364b.fees.pass 25 5 (select hg1aabababbabbbabaaaabb hw) (select vg1aabababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaabb hg1aabababbabbbabaaaabb vg1aabababbabbbabaaaabb cents1aabababbabbbabaaaabb
theorem g1aabababbabbbabaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaab := cutX (region := r1aabababbabbbabaaaab) g1aabababbabbbabaaaaba g1aabababbabbbabaaaabb
theorem g1aabababbabbbabaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaa := cutX (region := r1aabababbabbbabaaaa) g1aabababbabbbabaaaaa g1aabababbabbbabaaaab
noncomputable def r1aabababbabbbabaaab : Panel := {r1aabababbabbbabaaa with xl := r1aabababbabbbabaaa.xl.mid r1aabababbabbbabaaa.xr}
noncomputable def hg1aabababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaab : SqPack.T5.Geo12.Saf714461fcc6501c.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf714461fcc6501c.valid
theorem cents1aabababbabbbabaaab : SqPack.T5.Geo12.Saf714461fcc6501c.fees.pass 25 5 (select hg1aabababbabbbabaaab hw) (select vg1aabababbabbbabaaab vw) = true := by decide +kernel
theorem g1aabababbabbbabaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaab hg1aabababbabbbabaaab vg1aabababbabbbabaaab cents1aabababbabbbabaaab
theorem g1aabababbabbbabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaa := cutX (region := r1aabababbabbbabaaa) g1aabababbabbbabaaaa g1aabababbabbbabaaab
noncomputable def r1aabababbabbbabaab : Panel := {r1aabababbabbbabaa with yl := r1aabababbabbbabaa.yl.mid r1aabababbabbbabaa.yr}
noncomputable def r1aabababbabbbabaaba : Panel := {r1aabababbabbbabaab with xr := r1aabababbabbbabaab.xl.mid r1aabababbabbbabaab.xr}
noncomputable def r1aabababbabbbabaabaa : Panel := {r1aabababbabbbabaaba with xr := r1aabababbabbbabaaba.xl.mid r1aabababbabbbabaaba.xr}
noncomputable def r1aabababbabbbabaabaaa : Panel := {r1aabababbabbbabaabaa with xr := r1aabababbabbbabaabaa.xl.mid r1aabababbabbbabaabaa.xr}
noncomputable def r1aabababbabbbabaabaaaa : Panel := {r1aabababbabbbabaabaaa with yr := r1aabababbabbbabaabaaa.yl.mid r1aabababbabbbabaabaaa.yr}
noncomputable def hg1aabababbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabaaaa : SqPack.T5.Geo12.Se328fe52ea3ae3a0.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se328fe52ea3ae3a0.valid
theorem cents1aabababbabbbabaabaaaa : SqPack.T5.Geo12.Se328fe52ea3ae3a0.fees.pass 25 5 (select hg1aabababbabbbabaabaaaa hw) (select vg1aabababbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabababbabbbabaabaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabaaaa hg1aabababbabbbabaabaaaa vg1aabababbabbbabaabaaaa cents1aabababbabbbabaabaaaa
noncomputable def r1aabababbabbbabaabaaab : Panel := {r1aabababbabbbabaabaaa with yl := r1aabababbabbbabaabaaa.yl.mid r1aabababbabbbabaabaaa.yr}
noncomputable def r1aabababbabbbabaabaaaba : Panel := {r1aabababbabbbabaabaaab with xr := r1aabababbabbbabaabaaab.xl.mid r1aabababbabbbabaabaaab.xr}
noncomputable def r1aabababbabbbabaabaaabaa : Panel := {r1aabababbabbbabaabaaaba with yr := r1aabababbabbbabaabaaaba.yl.mid r1aabababbabbbabaabaaaba.yr}
noncomputable def hg1aabababbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabaaabaa : SqPack.T5.Geo12.Sc96ea496ba1202e1.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc96ea496ba1202e1.valid
theorem cents1aabababbabbbabaabaaabaa : SqPack.T5.Geo12.Sc96ea496ba1202e1.fees.pass 25 5 (select hg1aabababbabbbabaabaaabaa hw) (select vg1aabababbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabababbabbbabaabaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabaaabaa hg1aabababbabbbabaabaaabaa vg1aabababbabbbabaabaaabaa cents1aabababbabbbabaabaaabaa
noncomputable def r1aabababbabbbabaabaaabab : Panel := {r1aabababbabbbabaabaaaba with yl := r1aabababbabbbabaabaaaba.yl.mid r1aabababbabbbabaabaaaba.yr}
noncomputable def hg1aabababbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabaaabab : SqPack.T5.Geo12.S76a9087fe706af2a.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a9087fe706af2a.valid
theorem cents1aabababbabbbabaabaaabab : SqPack.T5.Geo12.S76a9087fe706af2a.fees.pass 25 5 (select hg1aabababbabbbabaabaaabab hw) (select vg1aabababbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabababbabbbabaabaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabaaabab hg1aabababbabbbabaabaaabab vg1aabababbabbbabaabaaabab cents1aabababbabbbabaabaaabab
theorem g1aabababbabbbabaabaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaaaba := cutY (region := r1aabababbabbbabaabaaaba) g1aabababbabbbabaabaaabaa g1aabababbabbbabaabaaabab
noncomputable def r1aabababbabbbabaabaaabb : Panel := {r1aabababbabbbabaabaaab with xl := r1aabababbabbbabaabaaab.xl.mid r1aabababbabbbabaabaaab.xr}
noncomputable def hg1aabababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabaaabb : SqPack.T5.Geo12.S9b0d08950e718cea.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0d08950e718cea.valid
theorem cents1aabababbabbbabaabaaabb : SqPack.T5.Geo12.S9b0d08950e718cea.fees.pass 25 5 (select hg1aabababbabbbabaabaaabb hw) (select vg1aabababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabababbabbbabaabaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabaaabb hg1aabababbabbbabaabaaabb vg1aabababbabbbabaabaaabb cents1aabababbabbbabaabaaabb
theorem g1aabababbabbbabaabaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaaab := cutX (region := r1aabababbabbbabaabaaab) g1aabababbabbbabaabaaaba g1aabababbabbbabaabaaabb
theorem g1aabababbabbbabaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaaa := cutY (region := r1aabababbabbbabaabaaa) g1aabababbabbbabaabaaaa g1aabababbabbbabaabaaab
noncomputable def r1aabababbabbbabaabaab : Panel := {r1aabababbabbbabaabaa with xl := r1aabababbabbbabaabaa.xl.mid r1aabababbabbbabaabaa.xr}
noncomputable def r1aabababbabbbabaabaaba : Panel := {r1aabababbabbbabaabaab with yr := r1aabababbabbbabaabaab.yl.mid r1aabababbabbbabaabaab.yr}
noncomputable def r1aabababbabbbabaabaabaa : Panel := {r1aabababbabbbabaabaaba with xr := r1aabababbabbbabaabaaba.xl.mid r1aabababbabbbabaabaaba.xr}
noncomputable def r1aabababbabbbabaabaabaaa : Panel := {r1aabababbabbbabaabaabaa with yr := r1aabababbabbbabaabaabaa.yl.mid r1aabababbabbbabaabaabaa.yr}
noncomputable def hg1aabababbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabaabaaa : SqPack.T5.Geo12.Sdad6a39c75206022.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad6a39c75206022.valid
theorem cents1aabababbabbbabaabaabaaa : SqPack.T5.Geo12.Sdad6a39c75206022.fees.pass 25 5 (select hg1aabababbabbbabaabaabaaa hw) (select vg1aabababbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabababbabbbabaabaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabaabaaa hg1aabababbabbbabaabaabaaa vg1aabababbabbbabaabaabaaa cents1aabababbabbbabaabaabaaa
noncomputable def r1aabababbabbbabaabaabaab : Panel := {r1aabababbabbbabaabaabaa with yl := r1aabababbabbbabaabaabaa.yl.mid r1aabababbabbbabaabaabaa.yr}
noncomputable def hg1aabababbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabaabaab : SqPack.T5.Geo12.S7863e529c69a5d76.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7863e529c69a5d76.valid
theorem cents1aabababbabbbabaabaabaab : SqPack.T5.Geo12.S7863e529c69a5d76.fees.pass 25 5 (select hg1aabababbabbbabaabaabaab hw) (select vg1aabababbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabababbabbbabaabaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabaabaab hg1aabababbabbbabaabaabaab vg1aabababbabbbabaabaabaab cents1aabababbabbbabaabaabaab
theorem g1aabababbabbbabaabaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaabaa := cutY (region := r1aabababbabbbabaabaabaa) g1aabababbabbbabaabaabaaa g1aabababbabbbabaabaabaab
noncomputable def r1aabababbabbbabaabaabab : Panel := {r1aabababbabbbabaabaaba with xl := r1aabababbabbbabaabaaba.xl.mid r1aabababbabbbabaabaaba.xr}
noncomputable def hg1aabababbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabaabab : SqPack.T5.Geo12.S6f49f3ad33b2b8f2.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f49f3ad33b2b8f2.valid
theorem cents1aabababbabbbabaabaabab : SqPack.T5.Geo12.S6f49f3ad33b2b8f2.fees.pass 25 5 (select hg1aabababbabbbabaabaabab hw) (select vg1aabababbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aabababbabbbabaabaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabaabab hg1aabababbabbbabaabaabab vg1aabababbabbbabaabaabab cents1aabababbabbbabaabaabab
theorem g1aabababbabbbabaabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaaba := cutX (region := r1aabababbabbbabaabaaba) g1aabababbabbbabaabaabaa g1aabababbabbbabaabaabab
noncomputable def r1aabababbabbbabaabaabb : Panel := {r1aabababbabbbabaabaab with yl := r1aabababbabbbabaabaab.yl.mid r1aabababbabbbabaabaab.yr}
noncomputable def hg1aabababbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabaabb : SqPack.T5.Geo12.Se5666c3f92080ec2.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5666c3f92080ec2.valid
theorem cents1aabababbabbbabaabaabb : SqPack.T5.Geo12.Se5666c3f92080ec2.fees.pass 25 5 (select hg1aabababbabbbabaabaabb hw) (select vg1aabababbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aabababbabbbabaabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabaabb hg1aabababbabbbabaabaabb vg1aabababbabbbabaabaabb cents1aabababbabbbabaabaabb
theorem g1aabababbabbbabaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaab := cutY (region := r1aabababbabbbabaabaab) g1aabababbabbbabaabaaba g1aabababbabbbabaabaabb
theorem g1aabababbabbbabaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaa := cutX (region := r1aabababbabbbabaabaa) g1aabababbabbbabaabaaa g1aabababbabbbabaabaab
noncomputable def r1aabababbabbbabaabab : Panel := {r1aabababbabbbabaaba with xl := r1aabababbabbbabaaba.xl.mid r1aabababbabbbabaaba.xr}
noncomputable def hg1aabababbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabab : SqPack.T5.Geo12.S119a795ad540a218.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119a795ad540a218.valid
theorem cents1aabababbabbbabaabab : SqPack.T5.Geo12.S119a795ad540a218.fees.pass 25 5 (select hg1aabababbabbbabaabab hw) (select vg1aabababbabbbabaabab vw) = true := by decide +kernel
theorem g1aabababbabbbabaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabab hg1aabababbabbbabaabab vg1aabababbabbbabaabab cents1aabababbabbbabaabab
theorem g1aabababbabbbabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaba := cutX (region := r1aabababbabbbabaaba) g1aabababbabbbabaabaa g1aabababbabbbabaabab
noncomputable def r1aabababbabbbabaabb : Panel := {r1aabababbabbbabaab with xl := r1aabababbabbbabaab.xl.mid r1aabababbabbbabaab.xr}
noncomputable def hg1aabababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabb : SqPack.T5.Geo12.S83f0099a4f9e8bd9.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f0099a4f9e8bd9.valid
theorem cents1aabababbabbbabaabb : SqPack.T5.Geo12.S83f0099a4f9e8bd9.fees.pass 25 5 (select hg1aabababbabbbabaabb hw) (select vg1aabababbabbbabaabb vw) = true := by decide +kernel
theorem g1aabababbabbbabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabb hg1aabababbabbbabaabb vg1aabababbabbbabaabb cents1aabababbabbbabaabb
theorem g1aabababbabbbabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaab := cutX (region := r1aabababbabbbabaab) g1aabababbabbbabaaba g1aabababbabbbabaabb
theorem g1aabababbabbbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaa := cutY (region := r1aabababbabbbabaa) g1aabababbabbbabaaa g1aabababbabbbabaab
noncomputable def r1aabababbabbbabab : Panel := {r1aabababbabbbaba with xl := r1aabababbabbbaba.xl.mid r1aabababbabbbaba.xr}
noncomputable def hg1aabababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabab : SqPack.T5.Geo12.S94908780debc0cf8.fees.valid (21/524288) (11/262144) r1aabababbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94908780debc0cf8.valid
theorem cents1aabababbabbbabab : SqPack.T5.Geo12.S94908780debc0cf8.fees.pass 25 5 (select hg1aabababbabbbabab hw) (select vg1aabababbabbbabab vw) = true := by decide +kernel
theorem g1aabababbabbbabab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabab hg1aabababbabbbabab vg1aabababbabbbabab cents1aabababbabbbabab
theorem g1aabababbabbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaba := cutX (region := r1aabababbabbbaba) g1aabababbabbbabaa g1aabababbabbbabab
noncomputable def r1aabababbabbbabb : Panel := {r1aabababbabbbab with yl := r1aabababbabbbab.yl.mid r1aabababbabbbab.yr}
noncomputable def hg1aabababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabb : SqPack.T5.Geo12.S41c77fae78df2b77.fees.valid (21/524288) (11/262144) r1aabababbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c77fae78df2b77.valid
theorem cents1aabababbabbbabb : SqPack.T5.Geo12.S41c77fae78df2b77.fees.pass 25 5 (select hg1aabababbabbbabb hw) (select vg1aabababbabbbabb vw) = true := by decide +kernel
theorem g1aabababbabbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabb hg1aabababbabbbabb vg1aabababbabbbabb cents1aabababbabbbabb
theorem g1aabababbabbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbab := cutY (region := r1aabababbabbbab) g1aabababbabbbaba g1aabababbabbbabb
theorem g1aabababbabbba : At table 25 5 (21/524288) (11/262144) r1aabababbabbba := cutX (region := r1aabababbabbba) g1aabababbabbbaa g1aabababbabbbab
#print axioms g1aabababbabbba
end SqPack.T5.Cell21.Alt25N5B0
