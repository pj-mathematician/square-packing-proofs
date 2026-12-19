import SqPack.T5.Geo12.P03127
import SqPack.T5.Geo12.P03130
import SqPack.T5.Geo12.P03131
import SqPack.T5.Geo12.P03132
import SqPack.T5.Geo12.P03133
import SqPack.T5.Geo12.P03134
import SqPack.T5.Geo12.P03991
import SqPack.T5.Geo12.P03992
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
noncomputable def r1aabaaabbabbba : Panel := {r1aabaaabbabbb with yr := r1aabaaabbabbb.yl.mid r1aabaaabbabbb.yr}
noncomputable def r1aabaaabbabbbaa : Panel := {r1aabaaabbabbba with xr := r1aabaaabbabbba.xl.mid r1aabaaabbabbba.xr}
noncomputable def r1aabaaabbabbbaaa : Panel := {r1aabaaabbabbbaa with yr := r1aabaaabbabbbaa.yl.mid r1aabaaabbabbbaa.yr}
noncomputable def hg1aabaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaaa : SqPack.T5.Geo12.S8de7a1f44a98fde9.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de7a1f44a98fde9.valid
theorem cents1aabaaabbabbbaaa : SqPack.T5.Geo12.S8de7a1f44a98fde9.fees.pass 25 5 (select hg1aabaaabbabbbaaa hw) (select vg1aabaaabbabbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaaa hg1aabaaabbabbbaaa vg1aabaaabbabbbaaa cents1aabaaabbabbbaaa
noncomputable def r1aabaaabbabbbaab : Panel := {r1aabaaabbabbbaa with yl := r1aabaaabbabbbaa.yl.mid r1aabaaabbabbbaa.yr}
noncomputable def r1aabaaabbabbbaaba : Panel := {r1aabaaabbabbbaab with xr := r1aabaaabbabbbaab.xl.mid r1aabaaabbabbbaab.xr}
noncomputable def hg1aabaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaaba : SqPack.T5.Geo12.S1ceee33812b318e3.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ceee33812b318e3.valid
theorem cents1aabaaabbabbbaaba : SqPack.T5.Geo12.S1ceee33812b318e3.fees.pass 25 5 (select hg1aabaaabbabbbaaba hw) (select vg1aabaaabbabbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaaba hg1aabaaabbabbbaaba vg1aabaaabbabbbaaba cents1aabaaabbabbbaaba
noncomputable def r1aabaaabbabbbaabb : Panel := {r1aabaaabbabbbaab with xl := r1aabaaabbabbbaab.xl.mid r1aabaaabbabbbaab.xr}
noncomputable def r1aabaaabbabbbaabba : Panel := {r1aabaaabbabbbaabb with xr := r1aabaaabbabbbaabb.xl.mid r1aabaaabbabbbaabb.xr}
noncomputable def hg1aabaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabba : SqPack.T5.Geo12.Se03bc898597dc95c.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03bc898597dc95c.valid
theorem cents1aabaaabbabbbaabba : SqPack.T5.Geo12.Se03bc898597dc95c.fees.pass 25 5 (select hg1aabaaabbabbbaabba hw) (select vg1aabaaabbabbbaabba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabba hg1aabaaabbabbbaabba vg1aabaaabbabbbaabba cents1aabaaabbabbbaabba
noncomputable def r1aabaaabbabbbaabbb : Panel := {r1aabaaabbabbbaabb with xl := r1aabaaabbabbbaabb.xl.mid r1aabaaabbabbbaabb.xr}
noncomputable def r1aabaaabbabbbaabbba : Panel := {r1aabaaabbabbbaabbb with xr := r1aabaaabbabbbaabbb.xl.mid r1aabaaabbabbbaabbb.xr}
noncomputable def r1aabaaabbabbbaabbbaa : Panel := {r1aabaaabbabbbaabbba with xr := r1aabaaabbabbbaabbba.xl.mid r1aabaaabbabbbaabbba.xr}
noncomputable def hg1aabaaabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbaa : SqPack.T5.Geo12.Sf613c8a693a68e3c.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf613c8a693a68e3c.valid
theorem cents1aabaaabbabbbaabbbaa : SqPack.T5.Geo12.Sf613c8a693a68e3c.fees.pass 25 5 (select hg1aabaaabbabbbaabbbaa hw) (select vg1aabaaabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbaa hg1aabaaabbabbbaabbbaa vg1aabaaabbabbbaabbbaa cents1aabaaabbabbbaabbbaa
noncomputable def r1aabaaabbabbbaabbbab : Panel := {r1aabaaabbabbbaabbba with xl := r1aabaaabbabbbaabbba.xl.mid r1aabaaabbabbbaabbba.xr}
noncomputable def r1aabaaabbabbbaabbbaba : Panel := {r1aabaaabbabbbaabbbab with yr := r1aabaaabbabbbaabbbab.yl.mid r1aabaaabbabbbaabbbab.yr}
noncomputable def hg1aabaaabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbaba : SqPack.T5.Geo12.S0dc0cf6ed3618c55.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc0cf6ed3618c55.valid
theorem cents1aabaaabbabbbaabbbaba : SqPack.T5.Geo12.S0dc0cf6ed3618c55.fees.pass 25 5 (select hg1aabaaabbabbbaabbbaba hw) (select vg1aabaaabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbaba hg1aabaaabbabbbaabbbaba vg1aabaaabbabbbaabbbaba cents1aabaaabbabbbaabbbaba
noncomputable def r1aabaaabbabbbaabbbabb : Panel := {r1aabaaabbabbbaabbbab with yl := r1aabaaabbabbbaabbbab.yl.mid r1aabaaabbabbbaabbbab.yr}
noncomputable def r1aabaaabbabbbaabbbabba : Panel := {r1aabaaabbabbbaabbbabb with yr := r1aabaaabbabbbaabbbabb.yl.mid r1aabaaabbabbbaabbbabb.yr}
noncomputable def hg1aabaaabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbabba : SqPack.T5.Geo12.S117f07b83c376c52.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117f07b83c376c52.valid
theorem cents1aabaaabbabbbaabbbabba : SqPack.T5.Geo12.S117f07b83c376c52.fees.pass 25 5 (select hg1aabaaabbabbbaabbbabba hw) (select vg1aabaaabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbabba hg1aabaaabbabbbaabbbabba vg1aabaaabbabbbaabbbabba cents1aabaaabbabbbaabbbabba
noncomputable def r1aabaaabbabbbaabbbabbb : Panel := {r1aabaaabbabbbaabbbabb with yl := r1aabaaabbabbbaabbbabb.yl.mid r1aabaaabbabbbaabbbabb.yr}
noncomputable def r1aabaaabbabbbaabbbabbba : Panel := {r1aabaaabbabbbaabbbabbb with xr := r1aabaaabbabbbaabbbabbb.xl.mid r1aabaaabbabbbaabbbabbb.xr}
noncomputable def r1aabaaabbabbbaabbbabbbaa : Panel := {r1aabaaabbabbbaabbbabbba with yr := r1aabaaabbabbbaabbbabbba.yl.mid r1aabaaabbabbbaabbbabbba.yr}
noncomputable def hg1aabaaabbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbabbbaa : SqPack.T5.Geo12.S2ea136aff8f45e07.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea136aff8f45e07.valid
theorem cents1aabaaabbabbbaabbbabbbaa : SqPack.T5.Geo12.S2ea136aff8f45e07.fees.pass 25 5 (select hg1aabaaabbabbbaabbbabbbaa hw) (select vg1aabaaabbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbabbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbabbbaa hg1aabaaabbabbbaabbbabbbaa vg1aabaaabbabbbaabbbabbbaa cents1aabaaabbabbbaabbbabbbaa
noncomputable def r1aabaaabbabbbaabbbabbbab : Panel := {r1aabaaabbabbbaabbbabbba with yl := r1aabaaabbabbbaabbbabbba.yl.mid r1aabaaabbabbbaabbbabbba.yr}
noncomputable def hg1aabaaabbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbabbbab : SqPack.T5.Geo12.S83cd022d7871ccbd.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83cd022d7871ccbd.valid
theorem cents1aabaaabbabbbaabbbabbbab : SqPack.T5.Geo12.S83cd022d7871ccbd.fees.pass 25 5 (select hg1aabaaabbabbbaabbbabbbab hw) (select vg1aabaaabbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbabbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbabbbab hg1aabaaabbabbbaabbbabbbab vg1aabaaabbabbbaabbbabbbab cents1aabaaabbabbbaabbbabbbab
theorem g1aabaaabbabbbaabbbabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbabbba := cutY (region := r1aabaaabbabbbaabbbabbba) g1aabaaabbabbbaabbbabbbaa g1aabaaabbabbbaabbbabbbab
noncomputable def r1aabaaabbabbbaabbbabbbb : Panel := {r1aabaaabbabbbaabbbabbb with xl := r1aabaaabbabbbaabbbabbb.xl.mid r1aabaaabbabbbaabbbabbb.xr}
noncomputable def hg1aabaaabbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbabbbb : SqPack.T5.Geo12.S32e2ac8487c59a65.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e2ac8487c59a65.valid
theorem cents1aabaaabbabbbaabbbabbbb : SqPack.T5.Geo12.S32e2ac8487c59a65.fees.pass 25 5 (select hg1aabaaabbabbbaabbbabbbb hw) (select vg1aabaaabbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbabbbb hg1aabaaabbabbbaabbbabbbb vg1aabaaabbabbbaabbbabbbb cents1aabaaabbabbbaabbbabbbb
theorem g1aabaaabbabbbaabbbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbabbb := cutX (region := r1aabaaabbabbbaabbbabbb) g1aabaaabbabbbaabbbabbba g1aabaaabbabbbaabbbabbbb
theorem g1aabaaabbabbbaabbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbabb := cutY (region := r1aabaaabbabbbaabbbabb) g1aabaaabbabbbaabbbabba g1aabaaabbabbbaabbbabbb
theorem g1aabaaabbabbbaabbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbab := cutY (region := r1aabaaabbabbbaabbbab) g1aabaaabbabbbaabbbaba g1aabaaabbabbbaabbbabb
theorem g1aabaaabbabbbaabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbba := cutX (region := r1aabaaabbabbbaabbba) g1aabaaabbabbbaabbbaa g1aabaaabbabbbaabbbab
noncomputable def r1aabaaabbabbbaabbbb : Panel := {r1aabaaabbabbbaabbb with xl := r1aabaaabbabbbaabbb.xl.mid r1aabaaabbabbbaabbb.xr}
noncomputable def r1aabaaabbabbbaabbbba : Panel := {r1aabaaabbabbbaabbbb with yr := r1aabaaabbabbbaabbbb.yl.mid r1aabaaabbabbbaabbbb.yr}
noncomputable def r1aabaaabbabbbaabbbbaa : Panel := {r1aabaaabbabbbaabbbba with xr := r1aabaaabbabbbaabbbba.xl.mid r1aabaaabbabbbaabbbba.xr}
noncomputable def r1aabaaabbabbbaabbbbaaa : Panel := {r1aabaaabbabbbaabbbbaa with yr := r1aabaaabbabbbaabbbbaa.yl.mid r1aabaaabbabbbaabbbbaa.yr}
noncomputable def hg1aabaaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbaaa : SqPack.T5.Geo12.S4ef25587babf7c79.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef25587babf7c79.valid
theorem cents1aabaaabbabbbaabbbbaaa : SqPack.T5.Geo12.S4ef25587babf7c79.fees.pass 25 5 (select hg1aabaaabbabbbaabbbbaaa hw) (select vg1aabaaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbaaa hg1aabaaabbabbbaabbbbaaa vg1aabaaabbabbbaabbbbaaa cents1aabaaabbabbbaabbbbaaa
noncomputable def r1aabaaabbabbbaabbbbaab : Panel := {r1aabaaabbabbbaabbbbaa with yl := r1aabaaabbabbbaabbbbaa.yl.mid r1aabaaabbabbbaabbbbaa.yr}
noncomputable def r1aabaaabbabbbaabbbbaaba : Panel := {r1aabaaabbabbbaabbbbaab with xr := r1aabaaabbabbbaabbbbaab.xl.mid r1aabaaabbabbbaabbbbaab.xr}
noncomputable def hg1aabaaabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbaaba : SqPack.T5.Geo12.S3d8f129560e06aa7.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d8f129560e06aa7.valid
theorem cents1aabaaabbabbbaabbbbaaba : SqPack.T5.Geo12.S3d8f129560e06aa7.fees.pass 25 5 (select hg1aabaaabbabbbaabbbbaaba hw) (select vg1aabaaabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbaaba hg1aabaaabbabbbaabbbbaaba vg1aabaaabbabbbaabbbbaaba cents1aabaaabbabbbaabbbbaaba
noncomputable def r1aabaaabbabbbaabbbbaabb : Panel := {r1aabaaabbabbbaabbbbaab with xl := r1aabaaabbabbbaabbbbaab.xl.mid r1aabaaabbabbbaabbbbaab.xr}
noncomputable def r1aabaaabbabbbaabbbbaabba : Panel := {r1aabaaabbabbbaabbbbaabb with yr := r1aabaaabbabbbaabbbbaabb.yl.mid r1aabaaabbabbbaabbbbaabb.yr}
noncomputable def hg1aabaaabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbaabba : SqPack.T5.Geo12.Sf7be7064e6210064.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7be7064e6210064.valid
theorem cents1aabaaabbabbbaabbbbaabba : SqPack.T5.Geo12.Sf7be7064e6210064.fees.pass 25 5 (select hg1aabaaabbabbbaabbbbaabba hw) (select vg1aabaaabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbaabba hg1aabaaabbabbbaabbbbaabba vg1aabaaabbabbbaabbbbaabba cents1aabaaabbabbbaabbbbaabba
noncomputable def r1aabaaabbabbbaabbbbaabbb : Panel := {r1aabaaabbabbbaabbbbaabb with yl := r1aabaaabbabbbaabbbbaabb.yl.mid r1aabaaabbabbbaabbbbaabb.yr}
noncomputable def hg1aabaaabbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbaabbb : SqPack.T5.Geo12.S614fffd81d089f93.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614fffd81d089f93.valid
theorem cents1aabaaabbabbbaabbbbaabbb : SqPack.T5.Geo12.S614fffd81d089f93.fees.pass 25 5 (select hg1aabaaabbabbbaabbbbaabbb hw) (select vg1aabaaabbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbaabbb hg1aabaaabbabbbaabbbbaabbb vg1aabaaabbabbbaabbbbaabbb cents1aabaaabbabbbaabbbbaabbb
theorem g1aabaaabbabbbaabbbbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbaabb := cutY (region := r1aabaaabbabbbaabbbbaabb) g1aabaaabbabbbaabbbbaabba g1aabaaabbabbbaabbbbaabbb
theorem g1aabaaabbabbbaabbbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbaab := cutX (region := r1aabaaabbabbbaabbbbaab) g1aabaaabbabbbaabbbbaaba g1aabaaabbabbbaabbbbaabb
theorem g1aabaaabbabbbaabbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbaa := cutY (region := r1aabaaabbabbbaabbbbaa) g1aabaaabbabbbaabbbbaaa g1aabaaabbabbbaabbbbaab
noncomputable def r1aabaaabbabbbaabbbbab : Panel := {r1aabaaabbabbbaabbbba with xl := r1aabaaabbabbbaabbbba.xl.mid r1aabaaabbabbbaabbbba.xr}
noncomputable def r1aabaaabbabbbaabbbbaba : Panel := {r1aabaaabbabbbaabbbbab with yr := r1aabaaabbabbbaabbbbab.yl.mid r1aabaaabbabbbaabbbbab.yr}
noncomputable def r1aabaaabbabbbaabbbbabaa : Panel := {r1aabaaabbabbbaabbbbaba with xr := r1aabaaabbabbbaabbbbaba.xl.mid r1aabaaabbabbbaabbbbaba.xr}
noncomputable def hg1aabaaabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbabaa : SqPack.T5.Geo12.Sf9eeca46f4d13aba.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9eeca46f4d13aba.valid
theorem cents1aabaaabbabbbaabbbbabaa : SqPack.T5.Geo12.Sf9eeca46f4d13aba.fees.pass 25 5 (select hg1aabaaabbabbbaabbbbabaa hw) (select vg1aabaaabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbabaa hg1aabaaabbabbbaabbbbabaa vg1aabaaabbabbbaabbbbabaa cents1aabaaabbabbbaabbbbabaa
noncomputable def r1aabaaabbabbbaabbbbabab : Panel := {r1aabaaabbabbbaabbbbaba with xl := r1aabaaabbabbbaabbbbaba.xl.mid r1aabaaabbabbbaabbbbaba.xr}
noncomputable def hg1aabaaabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbabab : List (List ℕ) := [[1,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbabab : SqPack.T5.Geo12.S69df6fad2d24c5ef.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69df6fad2d24c5ef.valid
theorem cents1aabaaabbabbbaabbbbabab : SqPack.T5.Geo12.S69df6fad2d24c5ef.fees.pass 25 5 (select hg1aabaaabbabbbaabbbbabab hw) (select vg1aabaaabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbabab hg1aabaaabbabbbaabbbbabab vg1aabaaabbabbbaabbbbabab cents1aabaaabbabbbaabbbbabab
theorem g1aabaaabbabbbaabbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbaba := cutX (region := r1aabaaabbabbbaabbbbaba) g1aabaaabbabbbaabbbbabaa g1aabaaabbabbbaabbbbabab
noncomputable def r1aabaaabbabbbaabbbbabb : Panel := {r1aabaaabbabbbaabbbbab with yl := r1aabaaabbabbbaabbbbab.yl.mid r1aabaaabbabbbaabbbbab.yr}
noncomputable def hg1aabaaabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbabb : SqPack.T5.Geo12.S7ddb298f83170cf3.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ddb298f83170cf3.valid
theorem cents1aabaaabbabbbaabbbbabb : SqPack.T5.Geo12.S7ddb298f83170cf3.fees.pass 25 5 (select hg1aabaaabbabbbaabbbbabb hw) (select vg1aabaaabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbabb hg1aabaaabbabbbaabbbbabb vg1aabaaabbabbbaabbbbabb cents1aabaaabbabbbaabbbbabb
theorem g1aabaaabbabbbaabbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbab := cutY (region := r1aabaaabbabbbaabbbbab) g1aabaaabbabbbaabbbbaba g1aabaaabbabbbaabbbbabb
theorem g1aabaaabbabbbaabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbba := cutX (region := r1aabaaabbabbbaabbbba) g1aabaaabbabbbaabbbbaa g1aabaaabbabbbaabbbbab
noncomputable def r1aabaaabbabbbaabbbbb : Panel := {r1aabaaabbabbbaabbbb with yl := r1aabaaabbabbbaabbbb.yl.mid r1aabaaabbabbbaabbbb.yr}
noncomputable def hg1aabaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbb : SqPack.T5.Geo12.S63ee65fce56100cd.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ee65fce56100cd.valid
theorem cents1aabaaabbabbbaabbbbb : SqPack.T5.Geo12.S63ee65fce56100cd.fees.pass 25 5 (select hg1aabaaabbabbbaabbbbb hw) (select vg1aabaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbb hg1aabaaabbabbbaabbbbb vg1aabaaabbabbbaabbbbb cents1aabaaabbabbbaabbbbb
theorem g1aabaaabbabbbaabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbb := cutY (region := r1aabaaabbabbbaabbbb) g1aabaaabbabbbaabbbba g1aabaaabbabbbaabbbbb
theorem g1aabaaabbabbbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbb := cutX (region := r1aabaaabbabbbaabbb) g1aabaaabbabbbaabbba g1aabaaabbabbbaabbbb
theorem g1aabaaabbabbbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabb := cutX (region := r1aabaaabbabbbaabb) g1aabaaabbabbbaabba g1aabaaabbabbbaabbb
theorem g1aabaaabbabbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaab := cutX (region := r1aabaaabbabbbaab) g1aabaaabbabbbaaba g1aabaaabbabbbaabb
theorem g1aabaaabbabbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaa := cutY (region := r1aabaaabbabbbaa) g1aabaaabbabbbaaa g1aabaaabbabbbaab
noncomputable def r1aabaaabbabbbab : Panel := {r1aabaaabbabbba with xl := r1aabaaabbabbba.xl.mid r1aabaaabbabbba.xr}
noncomputable def r1aabaaabbabbbaba : Panel := {r1aabaaabbabbbab with yr := r1aabaaabbabbbab.yl.mid r1aabaaabbabbbab.yr}
noncomputable def r1aabaaabbabbbabaa : Panel := {r1aabaaabbabbbaba with xr := r1aabaaabbabbbaba.xl.mid r1aabaaabbabbbaba.xr}
noncomputable def r1aabaaabbabbbabaaa : Panel := {r1aabaaabbabbbabaa with yr := r1aabaaabbabbbabaa.yl.mid r1aabaaabbabbbabaa.yr}
noncomputable def r1aabaaabbabbbabaaaa : Panel := {r1aabaaabbabbbabaaa with xr := r1aabaaabbabbbabaaa.xl.mid r1aabaaabbabbbabaaa.xr}
noncomputable def r1aabaaabbabbbabaaaaa : Panel := {r1aabaaabbabbbabaaaa with xr := r1aabaaabbabbbabaaaa.xl.mid r1aabaaabbabbbabaaaa.xr}
noncomputable def hg1aabaaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaaa : SqPack.T5.Geo12.S3c31e5d8c98dc1a8.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c31e5d8c98dc1a8.valid
theorem cents1aabaaabbabbbabaaaaa : SqPack.T5.Geo12.S3c31e5d8c98dc1a8.fees.pass 25 5 (select hg1aabaaabbabbbabaaaaa hw) (select vg1aabaaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaaa hg1aabaaabbabbbabaaaaa vg1aabaaabbabbbabaaaaa cents1aabaaabbabbbabaaaaa
noncomputable def r1aabaaabbabbbabaaaab : Panel := {r1aabaaabbabbbabaaaa with xl := r1aabaaabbabbbabaaaa.xl.mid r1aabaaabbabbbabaaaa.xr}
noncomputable def r1aabaaabbabbbabaaaaba : Panel := {r1aabaaabbabbbabaaaab with xr := r1aabaaabbabbbabaaaab.xl.mid r1aabaaabbabbbabaaaab.xr}
noncomputable def r1aabaaabbabbbabaaaabaa : Panel := {r1aabaaabbabbbabaaaaba with yr := r1aabaaabbabbbabaaaaba.yl.mid r1aabaaabbabbbabaaaaba.yr}
noncomputable def r1aabaaabbabbbabaaaabaaa : Panel := {r1aabaaabbabbbabaaaabaa with xr := r1aabaaabbabbbabaaaabaa.xl.mid r1aabaaabbabbbabaaaabaa.xr}
noncomputable def hg1aabaaabbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaabaaa : SqPack.T5.Geo12.Sfa9f156a4b427236.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa9f156a4b427236.valid
theorem cents1aabaaabbabbbabaaaabaaa : SqPack.T5.Geo12.Sfa9f156a4b427236.fees.pass 25 5 (select hg1aabaaabbabbbabaaaabaaa hw) (select vg1aabaaabbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaabaaa hg1aabaaabbabbbabaaaabaaa vg1aabaaabbabbbabaaaabaaa cents1aabaaabbabbbabaaaabaaa
noncomputable def r1aabaaabbabbbabaaaabaab : Panel := {r1aabaaabbabbbabaaaabaa with xl := r1aabaaabbabbbabaaaabaa.xl.mid r1aabaaabbabbbabaaaabaa.xr}
noncomputable def r1aabaaabbabbbabaaaabaaba : Panel := {r1aabaaabbabbbabaaaabaab with yr := r1aabaaabbabbbabaaaabaab.yl.mid r1aabaaabbabbbabaaaabaab.yr}
noncomputable def hg1aabaaabbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaabaaba : SqPack.T5.Geo12.S2b165035179b6dcb.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b165035179b6dcb.valid
theorem cents1aabaaabbabbbabaaaabaaba : SqPack.T5.Geo12.S2b165035179b6dcb.fees.pass 25 5 (select hg1aabaaabbabbbabaaaabaaba hw) (select vg1aabaaabbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaabaaba hg1aabaaabbabbbabaaaabaaba vg1aabaaabbabbbabaaaabaaba cents1aabaaabbabbbabaaaabaaba
noncomputable def r1aabaaabbabbbabaaaabaabb : Panel := {r1aabaaabbabbbabaaaabaab with yl := r1aabaaabbabbbabaaaabaab.yl.mid r1aabaaabbabbbabaaaabaab.yr}
noncomputable def hg1aabaaabbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaabaabb : SqPack.T5.Geo12.S177100e01f9d0f93.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177100e01f9d0f93.valid
theorem cents1aabaaabbabbbabaaaabaabb : SqPack.T5.Geo12.S177100e01f9d0f93.fees.pass 25 5 (select hg1aabaaabbabbbabaaaabaabb hw) (select vg1aabaaabbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaabaabb hg1aabaaabbabbbabaaaabaabb vg1aabaaabbabbbabaaaabaabb cents1aabaaabbabbbabaaaabaabb
theorem g1aabaaabbabbbabaaaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabaab := cutY (region := r1aabaaabbabbbabaaaabaab) g1aabaaabbabbbabaaaabaaba g1aabaaabbabbbabaaaabaabb
theorem g1aabaaabbabbbabaaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabaa := cutX (region := r1aabaaabbabbbabaaaabaa) g1aabaaabbabbbabaaaabaaa g1aabaaabbabbbabaaaabaab
noncomputable def r1aabaaabbabbbabaaaabab : Panel := {r1aabaaabbabbbabaaaaba with yl := r1aabaaabbabbbabaaaaba.yl.mid r1aabaaabbabbbabaaaaba.yr}
noncomputable def hg1aabaaabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaabab : SqPack.T5.Geo12.Sd69a66ccfb424e00.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69a66ccfb424e00.valid
theorem cents1aabaaabbabbbabaaaabab : SqPack.T5.Geo12.Sd69a66ccfb424e00.fees.pass 25 5 (select hg1aabaaabbabbbabaaaabab hw) (select vg1aabaaabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaabab hg1aabaaabbabbbabaaaabab vg1aabaaabbabbbabaaaabab cents1aabaaabbabbbabaaaabab
theorem g1aabaaabbabbbabaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaba := cutY (region := r1aabaaabbabbbabaaaaba) g1aabaaabbabbbabaaaabaa g1aabaaabbabbbabaaaabab
noncomputable def r1aabaaabbabbbabaaaabb : Panel := {r1aabaaabbabbbabaaaab with xl := r1aabaaabbabbbabaaaab.xl.mid r1aabaaabbabbbabaaaab.xr}
noncomputable def hg1aabaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaabb : SqPack.T5.Geo12.Sf3be8a6bd96a0c59.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3be8a6bd96a0c59.valid
theorem cents1aabaaabbabbbabaaaabb : SqPack.T5.Geo12.Sf3be8a6bd96a0c59.fees.pass 25 5 (select hg1aabaaabbabbbabaaaabb hw) (select vg1aabaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaabb hg1aabaaabbabbbabaaaabb vg1aabaaabbabbbabaaaabb cents1aabaaabbabbbabaaaabb
theorem g1aabaaabbabbbabaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaab := cutX (region := r1aabaaabbabbbabaaaab) g1aabaaabbabbbabaaaaba g1aabaaabbabbbabaaaabb
theorem g1aabaaabbabbbabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaa := cutX (region := r1aabaaabbabbbabaaaa) g1aabaaabbabbbabaaaaa g1aabaaabbabbbabaaaab
noncomputable def r1aabaaabbabbbabaaab : Panel := {r1aabaaabbabbbabaaa with xl := r1aabaaabbabbbabaaa.xl.mid r1aabaaabbabbbabaaa.xr}
noncomputable def hg1aabaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaab : SqPack.T5.Geo12.S1233906710d166f2.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1233906710d166f2.valid
theorem cents1aabaaabbabbbabaaab : SqPack.T5.Geo12.S1233906710d166f2.fees.pass 25 5 (select hg1aabaaabbabbbabaaab hw) (select vg1aabaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaab hg1aabaaabbabbbabaaab vg1aabaaabbabbbabaaab cents1aabaaabbabbbabaaab
theorem g1aabaaabbabbbabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaa := cutX (region := r1aabaaabbabbbabaaa) g1aabaaabbabbbabaaaa g1aabaaabbabbbabaaab
noncomputable def r1aabaaabbabbbabaab : Panel := {r1aabaaabbabbbabaa with yl := r1aabaaabbabbbabaa.yl.mid r1aabaaabbabbbabaa.yr}
noncomputable def r1aabaaabbabbbabaaba : Panel := {r1aabaaabbabbbabaab with xr := r1aabaaabbabbbabaab.xl.mid r1aabaaabbabbbabaab.xr}
noncomputable def r1aabaaabbabbbabaabaa : Panel := {r1aabaaabbabbbabaaba with xr := r1aabaaabbabbbabaaba.xl.mid r1aabaaabbabbbabaaba.xr}
noncomputable def r1aabaaabbabbbabaabaaa : Panel := {r1aabaaabbabbbabaabaa with xr := r1aabaaabbabbbabaabaa.xl.mid r1aabaaabbabbbabaabaa.xr}
noncomputable def r1aabaaabbabbbabaabaaaa : Panel := {r1aabaaabbabbbabaabaaa with yr := r1aabaaabbabbbabaabaaa.yl.mid r1aabaaabbabbbabaabaaa.yr}
noncomputable def hg1aabaaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaaaa : SqPack.T5.Geo12.S52143376a167dc2c.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52143376a167dc2c.valid
theorem cents1aabaaabbabbbabaabaaaa : SqPack.T5.Geo12.S52143376a167dc2c.fees.pass 25 5 (select hg1aabaaabbabbbabaabaaaa hw) (select vg1aabaaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaaaa hg1aabaaabbabbbabaabaaaa vg1aabaaabbabbbabaabaaaa cents1aabaaabbabbbabaabaaaa
noncomputable def r1aabaaabbabbbabaabaaab : Panel := {r1aabaaabbabbbabaabaaa with yl := r1aabaaabbabbbabaabaaa.yl.mid r1aabaaabbabbbabaabaaa.yr}
noncomputable def r1aabaaabbabbbabaabaaaba : Panel := {r1aabaaabbabbbabaabaaab with xr := r1aabaaabbabbbabaabaaab.xl.mid r1aabaaabbabbbabaabaaab.xr}
noncomputable def r1aabaaabbabbbabaabaaabaa : Panel := {r1aabaaabbabbbabaabaaaba with yr := r1aabaaabbabbbabaabaaaba.yl.mid r1aabaaabbabbbabaabaaaba.yr}
noncomputable def hg1aabaaabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaaabaa : SqPack.T5.Geo12.S6b93258e241c7da7.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b93258e241c7da7.valid
theorem cents1aabaaabbabbbabaabaaabaa : SqPack.T5.Geo12.S6b93258e241c7da7.fees.pass 25 5 (select hg1aabaaabbabbbabaabaaabaa hw) (select vg1aabaaabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaaabaa hg1aabaaabbabbbabaabaaabaa vg1aabaaabbabbbabaabaaabaa cents1aabaaabbabbbabaabaaabaa
noncomputable def r1aabaaabbabbbabaabaaabab : Panel := {r1aabaaabbabbbabaabaaaba with yl := r1aabaaabbabbbabaabaaaba.yl.mid r1aabaaabbabbbabaabaaaba.yr}
noncomputable def hg1aabaaabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaaabab : SqPack.T5.Geo12.S2019102670286862.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2019102670286862.valid
theorem cents1aabaaabbabbbabaabaaabab : SqPack.T5.Geo12.S2019102670286862.fees.pass 25 5 (select hg1aabaaabbabbbabaabaaabab hw) (select vg1aabaaabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaaabab hg1aabaaabbabbbabaabaaabab vg1aabaaabbabbbabaabaaabab cents1aabaaabbabbbabaabaaabab
theorem g1aabaaabbabbbabaabaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaaba := cutY (region := r1aabaaabbabbbabaabaaaba) g1aabaaabbabbbabaabaaabaa g1aabaaabbabbbabaabaaabab
noncomputable def r1aabaaabbabbbabaabaaabb : Panel := {r1aabaaabbabbbabaabaaab with xl := r1aabaaabbabbbabaabaaab.xl.mid r1aabaaabbabbbabaabaaab.xr}
noncomputable def hg1aabaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaaabb : SqPack.T5.Geo12.S975b1bf394791621.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975b1bf394791621.valid
theorem cents1aabaaabbabbbabaabaaabb : SqPack.T5.Geo12.S975b1bf394791621.fees.pass 25 5 (select hg1aabaaabbabbbabaabaaabb hw) (select vg1aabaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaaabb hg1aabaaabbabbbabaabaaabb vg1aabaaabbabbbabaabaaabb cents1aabaaabbabbbabaabaaabb
theorem g1aabaaabbabbbabaabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaab := cutX (region := r1aabaaabbabbbabaabaaab) g1aabaaabbabbbabaabaaaba g1aabaaabbabbbabaabaaabb
theorem g1aabaaabbabbbabaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaa := cutY (region := r1aabaaabbabbbabaabaaa) g1aabaaabbabbbabaabaaaa g1aabaaabbabbbabaabaaab
noncomputable def r1aabaaabbabbbabaabaab : Panel := {r1aabaaabbabbbabaabaa with xl := r1aabaaabbabbbabaabaa.xl.mid r1aabaaabbabbbabaabaa.xr}
noncomputable def r1aabaaabbabbbabaabaaba : Panel := {r1aabaaabbabbbabaabaab with yr := r1aabaaabbabbbabaabaab.yl.mid r1aabaaabbabbbabaabaab.yr}
noncomputable def r1aabaaabbabbbabaabaabaa : Panel := {r1aabaaabbabbbabaabaaba with xr := r1aabaaabbabbbabaabaaba.xl.mid r1aabaaabbabbbabaabaaba.xr}
noncomputable def r1aabaaabbabbbabaabaabaaa : Panel := {r1aabaaabbabbbabaabaabaa with xr := r1aabaaabbabbbabaabaabaa.xl.mid r1aabaaabbabbbabaabaabaa.xr}
noncomputable def hg1aabaaabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaabaaa : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaabaaa : SqPack.T5.Geo12.S841df6bde7418ebe.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841df6bde7418ebe.valid
theorem cents1aabaaabbabbbabaabaabaaa : SqPack.T5.Geo12.S841df6bde7418ebe.fees.pass 25 5 (select hg1aabaaabbabbbabaabaabaaa hw) (select vg1aabaaabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaabaaa hg1aabaaabbabbbabaabaabaaa vg1aabaaabbabbbabaabaabaaa cents1aabaaabbabbbabaabaabaaa
noncomputable def r1aabaaabbabbbabaabaabaab : Panel := {r1aabaaabbabbbabaabaabaa with xl := r1aabaaabbabbbabaabaabaa.xl.mid r1aabaaabbabbbabaabaabaa.xr}
noncomputable def hg1aabaaabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaabaab : SqPack.T5.Geo12.S0d518f3fdbf8b43e.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d518f3fdbf8b43e.valid
theorem cents1aabaaabbabbbabaabaabaab : SqPack.T5.Geo12.S0d518f3fdbf8b43e.fees.pass 25 5 (select hg1aabaaabbabbbabaabaabaab hw) (select vg1aabaaabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaabaab hg1aabaaabbabbbabaabaabaab vg1aabaaabbabbbabaabaabaab cents1aabaaabbabbbabaabaabaab
theorem g1aabaaabbabbbabaabaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaabaa := cutX (region := r1aabaaabbabbbabaabaabaa) g1aabaaabbabbbabaabaabaaa g1aabaaabbabbbabaabaabaab
noncomputable def r1aabaaabbabbbabaabaabab : Panel := {r1aabaaabbabbbabaabaaba with xl := r1aabaaabbabbbabaabaaba.xl.mid r1aabaaabbabbbabaabaaba.xr}
noncomputable def hg1aabaaabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaabab : SqPack.T5.Geo12.Se1716310f3302d11.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1716310f3302d11.valid
theorem cents1aabaaabbabbbabaabaabab : SqPack.T5.Geo12.Se1716310f3302d11.fees.pass 25 5 (select hg1aabaaabbabbbabaabaabab hw) (select vg1aabaaabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaabab hg1aabaaabbabbbabaabaabab vg1aabaaabbabbbabaabaabab cents1aabaaabbabbbabaabaabab
theorem g1aabaaabbabbbabaabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaba := cutX (region := r1aabaaabbabbbabaabaaba) g1aabaaabbabbbabaabaabaa g1aabaaabbabbbabaabaabab
noncomputable def r1aabaaabbabbbabaabaabb : Panel := {r1aabaaabbabbbabaabaab with yl := r1aabaaabbabbbabaabaab.yl.mid r1aabaaabbabbbabaabaab.yr}
noncomputable def hg1aabaaabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaabb : SqPack.T5.Geo12.S195e07105a33a850.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195e07105a33a850.valid
theorem cents1aabaaabbabbbabaabaabb : SqPack.T5.Geo12.S195e07105a33a850.fees.pass 25 5 (select hg1aabaaabbabbbabaabaabb hw) (select vg1aabaaabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaabb hg1aabaaabbabbbabaabaabb vg1aabaaabbabbbabaabaabb cents1aabaaabbabbbabaabaabb
theorem g1aabaaabbabbbabaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaab := cutY (region := r1aabaaabbabbbabaabaab) g1aabaaabbabbbabaabaaba g1aabaaabbabbbabaabaabb
theorem g1aabaaabbabbbabaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaa := cutX (region := r1aabaaabbabbbabaabaa) g1aabaaabbabbbabaabaaa g1aabaaabbabbbabaabaab
noncomputable def r1aabaaabbabbbabaabab : Panel := {r1aabaaabbabbbabaaba with xl := r1aabaaabbabbbabaaba.xl.mid r1aabaaabbabbbabaaba.xr}
noncomputable def hg1aabaaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabab : SqPack.T5.Geo12.Sf586701d337aecc2.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf586701d337aecc2.valid
theorem cents1aabaaabbabbbabaabab : SqPack.T5.Geo12.Sf586701d337aecc2.fees.pass 25 5 (select hg1aabaaabbabbbabaabab hw) (select vg1aabaaabbabbbabaabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabab hg1aabaaabbabbbabaabab vg1aabaaabbabbbabaabab cents1aabaaabbabbbabaabab
theorem g1aabaaabbabbbabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaba := cutX (region := r1aabaaabbabbbabaaba) g1aabaaabbabbbabaabaa g1aabaaabbabbbabaabab
noncomputable def r1aabaaabbabbbabaabb : Panel := {r1aabaaabbabbbabaab with xl := r1aabaaabbabbbabaab.xl.mid r1aabaaabbabbbabaab.xr}
noncomputable def hg1aabaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabb : SqPack.T5.Geo12.Sc9a08f4d573164a2.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a08f4d573164a2.valid
theorem cents1aabaaabbabbbabaabb : SqPack.T5.Geo12.Sc9a08f4d573164a2.fees.pass 25 5 (select hg1aabaaabbabbbabaabb hw) (select vg1aabaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabb hg1aabaaabbabbbabaabb vg1aabaaabbabbbabaabb cents1aabaaabbabbbabaabb
theorem g1aabaaabbabbbabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaab := cutX (region := r1aabaaabbabbbabaab) g1aabaaabbabbbabaaba g1aabaaabbabbbabaabb
theorem g1aabaaabbabbbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaa := cutY (region := r1aabaaabbabbbabaa) g1aabaaabbabbbabaaa g1aabaaabbabbbabaab
noncomputable def r1aabaaabbabbbabab : Panel := {r1aabaaabbabbbaba with xl := r1aabaaabbabbbaba.xl.mid r1aabaaabbabbbaba.xr}
noncomputable def hg1aabaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabab : SqPack.T5.Geo12.S305a68d7543d1b85.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S305a68d7543d1b85.valid
theorem cents1aabaaabbabbbabab : SqPack.T5.Geo12.S305a68d7543d1b85.fees.pass 25 5 (select hg1aabaaabbabbbabab hw) (select vg1aabaaabbabbbabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabab hg1aabaaabbabbbabab vg1aabaaabbabbbabab cents1aabaaabbabbbabab
theorem g1aabaaabbabbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaba := cutX (region := r1aabaaabbabbbaba) g1aabaaabbabbbabaa g1aabaaabbabbbabab
noncomputable def r1aabaaabbabbbabb : Panel := {r1aabaaabbabbbab with yl := r1aabaaabbabbbab.yl.mid r1aabaaabbabbbab.yr}
noncomputable def hg1aabaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabb : SqPack.T5.Geo12.S7afe88cded26935b.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7afe88cded26935b.valid
theorem cents1aabaaabbabbbabb : SqPack.T5.Geo12.S7afe88cded26935b.fees.pass 25 5 (select hg1aabaaabbabbbabb hw) (select vg1aabaaabbabbbabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabb hg1aabaaabbabbbabb vg1aabaaabbabbbabb cents1aabaaabbabbbabb
theorem g1aabaaabbabbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbab := cutY (region := r1aabaaabbabbbab) g1aabaaabbabbbaba g1aabaaabbabbbabb
theorem g1aabaaabbabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbba := cutX (region := r1aabaaabbabbba) g1aabaaabbabbbaa g1aabaaabbabbbab
#print axioms g1aabaaabbabbba
end SqPack.T5.Cell21.Alt25N5B0
