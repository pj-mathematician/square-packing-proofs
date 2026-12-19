import SqPack.T5.Geo12.P03116
import SqPack.T5.Geo12.P03987
import SqPack.T5.Geo12.P03988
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
noncomputable def r1aabaaaba : Panel := {r1aabaaab with xr := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def r1aabaaabaa : Panel := {r1aabaaaba with yr := r1aabaaaba.yl.mid r1aabaaaba.yr}
noncomputable def r1aabaaabaaa : Panel := {r1aabaaabaa with xr := r1aabaaabaa.xl.mid r1aabaaabaa.xr}
noncomputable def r1aabaaabaaaa : Panel := {r1aabaaabaaa with xr := r1aabaaabaaa.xl.mid r1aabaaabaaa.xr}
noncomputable def hg1aabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aabaaabaaaa : SqPack.T5.Geo12.Se3d7be9169e2f7bc.fees.valid (17/524288) (9/262144) r1aabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d7be9169e2f7bc.valid
theorem cents1aabaaabaaaa : SqPack.T5.Geo12.Se3d7be9169e2f7bc.fees.pass 25 5 (select hg1aabaaabaaaa hw) (select vg1aabaaabaaaa vw) = true := by decide +kernel
theorem g1aabaaabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaaa hg1aabaaabaaaa vg1aabaaabaaaa cents1aabaaabaaaa
noncomputable def r1aabaaabaaab : Panel := {r1aabaaabaaa with xl := r1aabaaabaaa.xl.mid r1aabaaabaaa.xr}
noncomputable def hg1aabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaabaaab : SqPack.T5.Geo12.S6102ef46645f3932.fees.valid (17/524288) (9/262144) r1aabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6102ef46645f3932.valid
theorem cents1aabaaabaaab : SqPack.T5.Geo12.S6102ef46645f3932.fees.pass 25 5 (select hg1aabaaabaaab hw) (select vg1aabaaabaaab vw) = true := by decide +kernel
theorem g1aabaaabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaab hg1aabaaabaaab vg1aabaaabaaab cents1aabaaabaaab
theorem g1aabaaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabaaa := cutX (region := r1aabaaabaaa) g1aabaaabaaaa g1aabaaabaaab
noncomputable def r1aabaaabaab : Panel := {r1aabaaabaa with xl := r1aabaaabaa.xl.mid r1aabaaabaa.xr}
noncomputable def r1aabaaabaaba : Panel := {r1aabaaabaab with xr := r1aabaaabaab.xl.mid r1aabaaabaab.xr}
noncomputable def r1aabaaabaabaa : Panel := {r1aabaaabaaba with xr := r1aabaaabaaba.xl.mid r1aabaaabaaba.xr}
noncomputable def hg1aabaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaabaabaa : SqPack.T5.Geo12.S4eacc9645d8eddf6.fees.valid (17/524288) (9/262144) r1aabaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eacc9645d8eddf6.valid
theorem cents1aabaaabaabaa : SqPack.T5.Geo12.S4eacc9645d8eddf6.fees.pass 25 5 (select hg1aabaaabaabaa hw) (select vg1aabaaabaabaa vw) = true := by decide +kernel
theorem g1aabaaabaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabaa hg1aabaaabaabaa vg1aabaaabaabaa cents1aabaaabaabaa
noncomputable def r1aabaaabaabab : Panel := {r1aabaaabaaba with xl := r1aabaaabaaba.xl.mid r1aabaaabaaba.xr}
noncomputable def r1aabaaabaababa : Panel := {r1aabaaabaabab with yr := r1aabaaabaabab.yl.mid r1aabaaabaabab.yr}
noncomputable def r1aabaaabaababaa : Panel := {r1aabaaabaababa with xr := r1aabaaabaababa.xl.mid r1aabaaabaababa.xr}
noncomputable def hg1aabaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaabaababaa : SqPack.T5.Geo12.Sbf46502628aaf375.fees.valid (17/524288) (9/262144) r1aabaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf46502628aaf375.valid
theorem cents1aabaaabaababaa : SqPack.T5.Geo12.Sbf46502628aaf375.fees.pass 25 5 (select hg1aabaaabaababaa hw) (select vg1aabaaabaababaa vw) = true := by decide +kernel
theorem g1aabaaabaababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaababaa hg1aabaaabaababaa vg1aabaaabaababaa cents1aabaaabaababaa
noncomputable def r1aabaaabaababab : Panel := {r1aabaaabaababa with xl := r1aabaaabaababa.xl.mid r1aabaaabaababa.xr}
noncomputable def r1aabaaabaabababa : Panel := {r1aabaaabaababab with yr := r1aabaaabaababab.yl.mid r1aabaaabaababab.yr}
noncomputable def hg1aabaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaabaabababa : SqPack.T5.Geo12.Seb4fa3f9712f20c7.fees.valid (17/524288) (9/262144) r1aabaaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4fa3f9712f20c7.valid
theorem cents1aabaaabaabababa : SqPack.T5.Geo12.Seb4fa3f9712f20c7.fees.pass 25 5 (select hg1aabaaabaabababa hw) (select vg1aabaaabaabababa vw) = true := by decide +kernel
theorem g1aabaaabaabababa : At table 25 5 (17/524288) (9/262144) r1aabaaabaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabababa hg1aabaaabaabababa vg1aabaaabaabababa cents1aabaaabaabababa
noncomputable def r1aabaaabaabababb : Panel := {r1aabaaabaababab with yl := r1aabaaabaababab.yl.mid r1aabaaabaababab.yr}
noncomputable def hg1aabaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabababb : SqPack.T5.Geo12.S1359fcab46aec598.fees.valid (17/524288) (9/262144) r1aabaaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1359fcab46aec598.valid
theorem cents1aabaaabaabababb : SqPack.T5.Geo12.S1359fcab46aec598.fees.pass 25 5 (select hg1aabaaabaabababb hw) (select vg1aabaaabaabababb vw) = true := by decide +kernel
theorem g1aabaaabaabababb : At table 25 5 (17/524288) (9/262144) r1aabaaabaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabababb hg1aabaaabaabababb vg1aabaaabaabababb cents1aabaaabaabababb
theorem g1aabaaabaababab : At table 25 5 (17/524288) (9/262144) r1aabaaabaababab := cutY (region := r1aabaaabaababab) g1aabaaabaabababa g1aabaaabaabababb
theorem g1aabaaabaababa : At table 25 5 (17/524288) (9/262144) r1aabaaabaababa := cutX (region := r1aabaaabaababa) g1aabaaabaababaa g1aabaaabaababab
noncomputable def r1aabaaabaababb : Panel := {r1aabaaabaabab with yl := r1aabaaabaabab.yl.mid r1aabaaabaabab.yr}
noncomputable def hg1aabaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaababb : SqPack.T5.Geo12.S3d108f42b170d65b.fees.valid (17/524288) (9/262144) r1aabaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d108f42b170d65b.valid
theorem cents1aabaaabaababb : SqPack.T5.Geo12.S3d108f42b170d65b.fees.pass 25 5 (select hg1aabaaabaababb hw) (select vg1aabaaabaababb vw) = true := by decide +kernel
theorem g1aabaaabaababb : At table 25 5 (17/524288) (9/262144) r1aabaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaababb hg1aabaaabaababb vg1aabaaabaababb cents1aabaaabaababb
theorem g1aabaaabaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabaabab := cutY (region := r1aabaaabaabab) g1aabaaabaababa g1aabaaabaababb
theorem g1aabaaabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabaaba := cutX (region := r1aabaaabaaba) g1aabaaabaabaa g1aabaaabaabab
noncomputable def r1aabaaabaabb : Panel := {r1aabaaabaab with xl := r1aabaaabaab.xl.mid r1aabaaabaab.xr}
noncomputable def hg1aabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabb : SqPack.T5.Geo12.S27905f5ea1315776.fees.valid (17/524288) (9/262144) r1aabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27905f5ea1315776.valid
theorem cents1aabaaabaabb : SqPack.T5.Geo12.S27905f5ea1315776.fees.pass 25 5 (select hg1aabaaabaabb hw) (select vg1aabaaabaabb vw) = true := by decide +kernel
theorem g1aabaaabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabb hg1aabaaabaabb vg1aabaaabaabb cents1aabaaabaabb
theorem g1aabaaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabaab := cutX (region := r1aabaaabaab) g1aabaaabaaba g1aabaaabaabb
theorem g1aabaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabaa := cutX (region := r1aabaaabaa) g1aabaaabaaa g1aabaaabaab
noncomputable def r1aabaaabab : Panel := {r1aabaaaba with yl := r1aabaaaba.yl.mid r1aabaaaba.yr}
noncomputable def r1aabaaababa : Panel := {r1aabaaabab with xr := r1aabaaabab.xl.mid r1aabaaabab.xr}
noncomputable def r1aabaaababaa : Panel := {r1aabaaababa with yr := r1aabaaababa.yl.mid r1aabaaababa.yr}
noncomputable def hg1aabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaababaa : SqPack.T5.Geo12.S238b8a88609a756f.fees.valid (17/524288) (9/262144) r1aabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S238b8a88609a756f.valid
theorem cents1aabaaababaa : SqPack.T5.Geo12.S238b8a88609a756f.fees.pass 25 5 (select hg1aabaaababaa hw) (select vg1aabaaababaa vw) = true := by decide +kernel
theorem g1aabaaababaa : At table 25 5 (17/524288) (9/262144) r1aabaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaa hg1aabaaababaa vg1aabaaababaa cents1aabaaababaa
noncomputable def r1aabaaababab : Panel := {r1aabaaababa with yl := r1aabaaababa.yl.mid r1aabaaababa.yr}
noncomputable def r1aabaaabababa : Panel := {r1aabaaababab with xr := r1aabaaababab.xl.mid r1aabaaababab.xr}
noncomputable def hg1aabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aabaaabababa : SqPack.T5.Geo12.S00d1f1a32e6e97d7.fees.valid (17/524288) (9/262144) r1aabaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d1f1a32e6e97d7.valid
theorem cents1aabaaabababa : SqPack.T5.Geo12.S00d1f1a32e6e97d7.fees.pass 25 5 (select hg1aabaaabababa hw) (select vg1aabaaabababa vw) = true := by decide +kernel
theorem g1aabaaabababa : At table 25 5 (17/524288) (9/262144) r1aabaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababa hg1aabaaabababa vg1aabaaabababa cents1aabaaabababa
noncomputable def r1aabaaabababb : Panel := {r1aabaaababab with xl := r1aabaaababab.xl.mid r1aabaaababab.xr}
noncomputable def r1aabaaabababba : Panel := {r1aabaaabababb with yr := r1aabaaabababb.yl.mid r1aabaaabababb.yr}
noncomputable def hg1aabaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaabababba : SqPack.T5.Geo12.Sfee6d9b7dfd5da35.fees.valid (17/524288) (9/262144) r1aabaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee6d9b7dfd5da35.valid
theorem cents1aabaaabababba : SqPack.T5.Geo12.Sfee6d9b7dfd5da35.fees.pass 25 5 (select hg1aabaaabababba hw) (select vg1aabaaabababba vw) = true := by decide +kernel
theorem g1aabaaabababba : At table 25 5 (17/524288) (9/262144) r1aabaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababba hg1aabaaabababba vg1aabaaabababba cents1aabaaabababba
noncomputable def r1aabaaabababbb : Panel := {r1aabaaabababb with yl := r1aabaaabababb.yl.mid r1aabaaabababb.yr}
noncomputable def r1aabaaabababbba : Panel := {r1aabaaabababbb with xr := r1aabaaabababbb.xl.mid r1aabaaabababbb.xr}
noncomputable def hg1aabaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaabababbba : SqPack.T5.Geo12.S0d6b5746453717b1.fees.valid (17/524288) (9/262144) r1aabaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d6b5746453717b1.valid
theorem cents1aabaaabababbba : SqPack.T5.Geo12.S0d6b5746453717b1.fees.pass 25 5 (select hg1aabaaabababbba hw) (select vg1aabaaabababbba vw) = true := by decide +kernel
theorem g1aabaaabababbba : At table 25 5 (17/524288) (9/262144) r1aabaaabababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbba hg1aabaaabababbba vg1aabaaabababbba cents1aabaaabababbba
noncomputable def r1aabaaabababbbb : Panel := {r1aabaaabababbb with xl := r1aabaaabababbb.xl.mid r1aabaaabababbb.xr}
noncomputable def hg1aabaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbb : SqPack.T5.Geo12.Sb92eb6ec5790e490.fees.valid (17/524288) (9/262144) r1aabaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92eb6ec5790e490.valid
theorem cents1aabaaabababbbb : SqPack.T5.Geo12.Sb92eb6ec5790e490.fees.pass 25 5 (select hg1aabaaabababbbb hw) (select vg1aabaaabababbbb vw) = true := by decide +kernel
theorem g1aabaaabababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbb hg1aabaaabababbbb vg1aabaaabababbbb cents1aabaaabababbbb
theorem g1aabaaabababbb : At table 25 5 (17/524288) (9/262144) r1aabaaabababbb := cutX (region := r1aabaaabababbb) g1aabaaabababbba g1aabaaabababbbb
theorem g1aabaaabababb : At table 25 5 (17/524288) (9/262144) r1aabaaabababb := cutY (region := r1aabaaabababb) g1aabaaabababba g1aabaaabababbb
theorem g1aabaaababab : At table 25 5 (17/524288) (9/262144) r1aabaaababab := cutX (region := r1aabaaababab) g1aabaaabababa g1aabaaabababb
theorem g1aabaaababa : At table 25 5 (17/524288) (9/262144) r1aabaaababa := cutY (region := r1aabaaababa) g1aabaaababaa g1aabaaababab
noncomputable def r1aabaaababb : Panel := {r1aabaaabab with xl := r1aabaaabab.xl.mid r1aabaaabab.xr}
noncomputable def r1aabaaababba : Panel := {r1aabaaababb with xr := r1aabaaababb.xl.mid r1aabaaababb.xr}
noncomputable def hg1aabaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababba : SqPack.T5.Geo12.Sfcfcc6ffb9f4eb78.fees.valid (17/524288) (9/262144) r1aabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcfcc6ffb9f4eb78.valid
theorem cents1aabaaababba : SqPack.T5.Geo12.Sfcfcc6ffb9f4eb78.fees.pass 25 5 (select hg1aabaaababba hw) (select vg1aabaaababba vw) = true := by decide +kernel
theorem g1aabaaababba : At table 25 5 (17/524288) (9/262144) r1aabaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababba hg1aabaaababba vg1aabaaababba cents1aabaaababba
noncomputable def r1aabaaababbb : Panel := {r1aabaaababb with xl := r1aabaaababb.xl.mid r1aabaaababb.xr}
noncomputable def r1aabaaababbba : Panel := {r1aabaaababbb with xr := r1aabaaababbb.xl.mid r1aabaaababbb.xr}
noncomputable def r1aabaaababbbaa : Panel := {r1aabaaababbba with xr := r1aabaaababbba.xl.mid r1aabaaababbba.xr}
noncomputable def hg1aabaaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaa : SqPack.T5.Geo12.S0a4c431f8f5a1730.fees.valid (17/524288) (9/262144) r1aabaaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4c431f8f5a1730.valid
theorem cents1aabaaababbbaa : SqPack.T5.Geo12.S0a4c431f8f5a1730.fees.pass 25 5 (select hg1aabaaababbbaa hw) (select vg1aabaaababbbaa vw) = true := by decide +kernel
theorem g1aabaaababbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaa hg1aabaaababbbaa vg1aabaaababbbaa cents1aabaaababbbaa
noncomputable def r1aabaaababbbab : Panel := {r1aabaaababbba with xl := r1aabaaababbba.xl.mid r1aabaaababbba.xr}
noncomputable def r1aabaaababbbaba : Panel := {r1aabaaababbbab with yr := r1aabaaababbbab.yl.mid r1aabaaababbbab.yr}
noncomputable def hg1aabaaababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaba : SqPack.T5.Geo12.S2ae6c0ab5623a0a2.fees.valid (17/524288) (9/262144) r1aabaaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae6c0ab5623a0a2.valid
theorem cents1aabaaababbbaba : SqPack.T5.Geo12.S2ae6c0ab5623a0a2.fees.pass 25 5 (select hg1aabaaababbbaba hw) (select vg1aabaaababbbaba vw) = true := by decide +kernel
theorem g1aabaaababbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaba hg1aabaaababbbaba vg1aabaaababbbaba cents1aabaaababbbaba
noncomputable def r1aabaaababbbabb : Panel := {r1aabaaababbbab with yl := r1aabaaababbbab.yl.mid r1aabaaababbbab.yr}
noncomputable def r1aabaaababbbabba : Panel := {r1aabaaababbbabb with yr := r1aabaaababbbabb.yl.mid r1aabaaababbbabb.yr}
noncomputable def hg1aabaaababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabba : SqPack.T5.Geo12.S61bdbe629a9037c7.fees.valid (17/524288) (9/262144) r1aabaaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61bdbe629a9037c7.valid
theorem cents1aabaaababbbabba : SqPack.T5.Geo12.S61bdbe629a9037c7.fees.pass 25 5 (select hg1aabaaababbbabba hw) (select vg1aabaaababbbabba vw) = true := by decide +kernel
theorem g1aabaaababbbabba : At table 25 5 (17/524288) (9/262144) r1aabaaababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabba hg1aabaaababbbabba vg1aabaaababbbabba cents1aabaaababbbabba
noncomputable def r1aabaaababbbabbb : Panel := {r1aabaaababbbabb with yl := r1aabaaababbbabb.yl.mid r1aabaaababbbabb.yr}
noncomputable def hg1aabaaababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabbb : SqPack.T5.Geo12.Sad280ff6324e6dd6.fees.valid (17/524288) (9/262144) r1aabaaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad280ff6324e6dd6.valid
theorem cents1aabaaababbbabbb : SqPack.T5.Geo12.Sad280ff6324e6dd6.fees.pass 25 5 (select hg1aabaaababbbabbb hw) (select vg1aabaaababbbabbb vw) = true := by decide +kernel
theorem g1aabaaababbbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabbb hg1aabaaababbbabbb vg1aabaaababbbabbb cents1aabaaababbbabbb
theorem g1aabaaababbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaababbbabb := cutY (region := r1aabaaababbbabb) g1aabaaababbbabba g1aabaaababbbabbb
theorem g1aabaaababbbab : At table 25 5 (17/524288) (9/262144) r1aabaaababbbab := cutY (region := r1aabaaababbbab) g1aabaaababbbaba g1aabaaababbbabb
theorem g1aabaaababbba : At table 25 5 (17/524288) (9/262144) r1aabaaababbba := cutX (region := r1aabaaababbba) g1aabaaababbbaa g1aabaaababbbab
noncomputable def r1aabaaababbbb : Panel := {r1aabaaababbb with xl := r1aabaaababbb.xl.mid r1aabaaababbb.xr}
noncomputable def r1aabaaababbbba : Panel := {r1aabaaababbbb with yr := r1aabaaababbbb.yl.mid r1aabaaababbbb.yr}
noncomputable def r1aabaaababbbbaa : Panel := {r1aabaaababbbba with xr := r1aabaaababbbba.xl.mid r1aabaaababbbba.xr}
noncomputable def hg1aabaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaa : SqPack.T5.Geo12.S647eedd097088ea5.fees.valid (17/524288) (9/262144) r1aabaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647eedd097088ea5.valid
theorem cents1aabaaababbbbaa : SqPack.T5.Geo12.S647eedd097088ea5.fees.pass 25 5 (select hg1aabaaababbbbaa hw) (select vg1aabaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaaababbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaa hg1aabaaababbbbaa vg1aabaaababbbbaa cents1aabaaababbbbaa
noncomputable def r1aabaaababbbbab : Panel := {r1aabaaababbbba with xl := r1aabaaababbbba.xl.mid r1aabaaababbbba.xr}
noncomputable def r1aabaaababbbbaba : Panel := {r1aabaaababbbbab with yr := r1aabaaababbbbab.yl.mid r1aabaaababbbbab.yr}
noncomputable def r1aabaaababbbbabaa : Panel := {r1aabaaababbbbaba with xr := r1aabaaababbbbaba.xl.mid r1aabaaababbbbaba.xr}
noncomputable def hg1aabaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabaa : SqPack.T5.Geo12.S03f6f8c4bfd64675.fees.valid (17/524288) (9/262144) r1aabaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f6f8c4bfd64675.valid
theorem cents1aabaaababbbbabaa : SqPack.T5.Geo12.S03f6f8c4bfd64675.fees.pass 25 5 (select hg1aabaaababbbbabaa hw) (select vg1aabaaababbbbabaa vw) = true := by decide +kernel
theorem g1aabaaababbbbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabaa hg1aabaaababbbbabaa vg1aabaaababbbbabaa cents1aabaaababbbbabaa
noncomputable def r1aabaaababbbbabab : Panel := {r1aabaaababbbbaba with xl := r1aabaaababbbbaba.xl.mid r1aabaaababbbbaba.xr}
noncomputable def hg1aabaaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabab : SqPack.T5.Geo12.Se41cf86cacb01560.fees.valid (17/524288) (9/262144) r1aabaaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41cf86cacb01560.valid
theorem cents1aabaaababbbbabab : SqPack.T5.Geo12.Se41cf86cacb01560.fees.pass 25 5 (select hg1aabaaababbbbabab hw) (select vg1aabaaababbbbabab vw) = true := by decide +kernel
theorem g1aabaaababbbbabab : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabab hg1aabaaababbbbabab vg1aabaaababbbbabab cents1aabaaababbbbabab
theorem g1aabaaababbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbaba := cutX (region := r1aabaaababbbbaba) g1aabaaababbbbabaa g1aabaaababbbbabab
noncomputable def r1aabaaababbbbabb : Panel := {r1aabaaababbbbab with yl := r1aabaaababbbbab.yl.mid r1aabaaababbbbab.yr}
noncomputable def hg1aabaaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabb : SqPack.T5.Geo12.S299aee0ef30b66f7.fees.valid (17/524288) (9/262144) r1aabaaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S299aee0ef30b66f7.valid
theorem cents1aabaaababbbbabb : SqPack.T5.Geo12.S299aee0ef30b66f7.fees.pass 25 5 (select hg1aabaaababbbbabb hw) (select vg1aabaaababbbbabb vw) = true := by decide +kernel
theorem g1aabaaababbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabb hg1aabaaababbbbabb vg1aabaaababbbbabb cents1aabaaababbbbabb
theorem g1aabaaababbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbab := cutY (region := r1aabaaababbbbab) g1aabaaababbbbaba g1aabaaababbbbabb
theorem g1aabaaababbbba : At table 25 5 (17/524288) (9/262144) r1aabaaababbbba := cutX (region := r1aabaaababbbba) g1aabaaababbbbaa g1aabaaababbbbab
noncomputable def r1aabaaababbbbb : Panel := {r1aabaaababbbb with yl := r1aabaaababbbb.yl.mid r1aabaaababbbb.yr}
noncomputable def hg1aabaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbb : SqPack.T5.Geo12.S79be70501ea23a3a.fees.valid (17/524288) (9/262144) r1aabaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79be70501ea23a3a.valid
theorem cents1aabaaababbbbb : SqPack.T5.Geo12.S79be70501ea23a3a.fees.pass 25 5 (select hg1aabaaababbbbb hw) (select vg1aabaaababbbbb vw) = true := by decide +kernel
theorem g1aabaaababbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbb hg1aabaaababbbbb vg1aabaaababbbbb cents1aabaaababbbbb
theorem g1aabaaababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaababbbb := cutY (region := r1aabaaababbbb) g1aabaaababbbba g1aabaaababbbbb
theorem g1aabaaababbb : At table 25 5 (17/524288) (9/262144) r1aabaaababbb := cutX (region := r1aabaaababbb) g1aabaaababbba g1aabaaababbbb
theorem g1aabaaababb : At table 25 5 (17/524288) (9/262144) r1aabaaababb := cutX (region := r1aabaaababb) g1aabaaababba g1aabaaababbb
theorem g1aabaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabab := cutX (region := r1aabaaabab) g1aabaaababa g1aabaaababb
theorem g1aabaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaaba := cutY (region := r1aabaaaba) g1aabaaabaa g1aabaaabab
#print axioms g1aabaaaba
end SqPack.T5.Cell21.Alt25N5B0
