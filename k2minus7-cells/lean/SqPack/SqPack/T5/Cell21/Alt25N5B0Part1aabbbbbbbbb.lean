import SqPack.T5.Geo12.P03421
import SqPack.T5.Geo12.P03422
import SqPack.T5.Geo12.P03423
import SqPack.T5.Geo12.P03424
import SqPack.T5.Geo12.P03425
import SqPack.T5.Geo12.P03426
import SqPack.T5.Geo12.P03427
import SqPack.T5.Geo12.P04069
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
noncomputable def r1aabbbbbbbbb : Panel := {r1aabbbbbbbb with yl := r1aabbbbbbbb.yl.mid r1aabbbbbbbb.yr}
noncomputable def r1aabbbbbbbbba : Panel := {r1aabbbbbbbbb with xr := r1aabbbbbbbbb.xl.mid r1aabbbbbbbbb.xr}
noncomputable def r1aabbbbbbbbbaa : Panel := {r1aabbbbbbbbba with yr := r1aabbbbbbbbba.yl.mid r1aabbbbbbbbba.yr}
noncomputable def r1aabbbbbbbbbaaa : Panel := {r1aabbbbbbbbbaa with xr := r1aabbbbbbbbbaa.xl.mid r1aabbbbbbbbbaa.xr}
noncomputable def hg1aabbbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaaa : SqPack.T5.Geo12.S0a9cbb0e25c3b26f.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a9cbb0e25c3b26f.valid
theorem cents1aabbbbbbbbbaaa : SqPack.T5.Geo12.S0a9cbb0e25c3b26f.fees.pass 25 5 (select hg1aabbbbbbbbbaaa hw) (select vg1aabbbbbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaaa hg1aabbbbbbbbbaaa vg1aabbbbbbbbbaaa cents1aabbbbbbbbbaaa
noncomputable def r1aabbbbbbbbbaab : Panel := {r1aabbbbbbbbbaa with xl := r1aabbbbbbbbbaa.xl.mid r1aabbbbbbbbbaa.xr}
noncomputable def r1aabbbbbbbbbaaba : Panel := {r1aabbbbbbbbbaab with yr := r1aabbbbbbbbbaab.yl.mid r1aabbbbbbbbbaab.yr}
noncomputable def r1aabbbbbbbbbaabaa : Panel := {r1aabbbbbbbbbaaba with xr := r1aabbbbbbbbbaaba.xl.mid r1aabbbbbbbbbaaba.xr}
noncomputable def r1aabbbbbbbbbaabaaa : Panel := {r1aabbbbbbbbbaabaa with yr := r1aabbbbbbbbbaabaa.yl.mid r1aabbbbbbbbbaabaa.yr}
noncomputable def hg1aabbbbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaaa : SqPack.T5.Geo12.S8a3368f8284d6f12.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a3368f8284d6f12.valid
theorem cents1aabbbbbbbbbaabaaa : SqPack.T5.Geo12.S8a3368f8284d6f12.fees.pass 25 5 (select hg1aabbbbbbbbbaabaaa hw) (select vg1aabbbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaaa hg1aabbbbbbbbbaabaaa vg1aabbbbbbbbbaabaaa cents1aabbbbbbbbbaabaaa
noncomputable def r1aabbbbbbbbbaabaab : Panel := {r1aabbbbbbbbbaabaa with yl := r1aabbbbbbbbbaabaa.yl.mid r1aabbbbbbbbbaabaa.yr}
noncomputable def r1aabbbbbbbbbaabaaba : Panel := {r1aabbbbbbbbbaabaab with xr := r1aabbbbbbbbbaabaab.xl.mid r1aabbbbbbbbbaabaab.xr}
noncomputable def hg1aabbbbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaaba : SqPack.T5.Geo12.S23aec2650c453dcc.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23aec2650c453dcc.valid
theorem cents1aabbbbbbbbbaabaaba : SqPack.T5.Geo12.S23aec2650c453dcc.fees.pass 25 5 (select hg1aabbbbbbbbbaabaaba hw) (select vg1aabbbbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaaba hg1aabbbbbbbbbaabaaba vg1aabbbbbbbbbaabaaba cents1aabbbbbbbbbaabaaba
noncomputable def r1aabbbbbbbbbaabaabb : Panel := {r1aabbbbbbbbbaabaab with xl := r1aabbbbbbbbbaabaab.xl.mid r1aabbbbbbbbbaabaab.xr}
noncomputable def r1aabbbbbbbbbaabaabba : Panel := {r1aabbbbbbbbbaabaabb with yr := r1aabbbbbbbbbaabaabb.yl.mid r1aabbbbbbbbbaabaabb.yr}
noncomputable def hg1aabbbbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaabba : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaabba : SqPack.T5.Geo12.Sa6e7e078746afa6a.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e7e078746afa6a.valid
theorem cents1aabbbbbbbbbaabaabba : SqPack.T5.Geo12.Sa6e7e078746afa6a.fees.pass 25 5 (select hg1aabbbbbbbbbaabaabba hw) (select vg1aabbbbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaabba hg1aabbbbbbbbbaabaabba vg1aabbbbbbbbbaabaabba cents1aabbbbbbbbbaabaabba
noncomputable def r1aabbbbbbbbbaabaabbb : Panel := {r1aabbbbbbbbbaabaabb with yl := r1aabbbbbbbbbaabaabb.yl.mid r1aabbbbbbbbbaabaabb.yr}
noncomputable def r1aabbbbbbbbbaabaabbba : Panel := {r1aabbbbbbbbbaabaabbb with xr := r1aabbbbbbbbbaabaabbb.xl.mid r1aabbbbbbbbbaabaabbb.xr}
noncomputable def hg1aabbbbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaabbba : SqPack.T5.Geo12.Sa4c83b52b8a610e0.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c83b52b8a610e0.valid
theorem cents1aabbbbbbbbbaabaabbba : SqPack.T5.Geo12.Sa4c83b52b8a610e0.fees.pass 25 5 (select hg1aabbbbbbbbbaabaabbba hw) (select vg1aabbbbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaabbba hg1aabbbbbbbbbaabaabbba vg1aabbbbbbbbbaabaabbba cents1aabbbbbbbbbaabaabbba
noncomputable def r1aabbbbbbbbbaabaabbbb : Panel := {r1aabbbbbbbbbaabaabbb with xl := r1aabbbbbbbbbaabaabbb.xl.mid r1aabbbbbbbbbaabaabbb.xr}
noncomputable def r1aabbbbbbbbbaabaabbbba : Panel := {r1aabbbbbbbbbaabaabbbb with xr := r1aabbbbbbbbbaabaabbbb.xl.mid r1aabbbbbbbbbaabaabbbb.xr}
noncomputable def hg1aabbbbbbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaabbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaabbbba : SqPack.T5.Geo12.Sbddf316ce14524ee.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbddf316ce14524ee.valid
theorem cents1aabbbbbbbbbaabaabbbba : SqPack.T5.Geo12.Sbddf316ce14524ee.fees.pass 25 5 (select hg1aabbbbbbbbbaabaabbbba hw) (select vg1aabbbbbbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaabbbba hg1aabbbbbbbbbaabaabbbba vg1aabbbbbbbbbaabaabbbba cents1aabbbbbbbbbaabaabbbba
noncomputable def r1aabbbbbbbbbaabaabbbbb : Panel := {r1aabbbbbbbbbaabaabbbb with xl := r1aabbbbbbbbbaabaabbbb.xl.mid r1aabbbbbbbbbaabaabbbb.xr}
noncomputable def hg1aabbbbbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaabbbbb : SqPack.T5.Geo12.S575041ed457bcbde.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575041ed457bcbde.valid
theorem cents1aabbbbbbbbbaabaabbbbb : SqPack.T5.Geo12.S575041ed457bcbde.fees.pass 25 5 (select hg1aabbbbbbbbbaabaabbbbb hw) (select vg1aabbbbbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaabbbbb hg1aabbbbbbbbbaabaabbbbb vg1aabbbbbbbbbaabaabbbbb cents1aabbbbbbbbbaabaabbbbb
theorem g1aabbbbbbbbbaabaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbb := cutX (region := r1aabbbbbbbbbaabaabbbb) g1aabbbbbbbbbaabaabbbba g1aabbbbbbbbbaabaabbbbb
theorem g1aabbbbbbbbbaabaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbb := cutX (region := r1aabbbbbbbbbaabaabbb) g1aabbbbbbbbbaabaabbba g1aabbbbbbbbbaabaabbbb
theorem g1aabbbbbbbbbaabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabb := cutY (region := r1aabbbbbbbbbaabaabb) g1aabbbbbbbbbaabaabba g1aabbbbbbbbbaabaabbb
theorem g1aabbbbbbbbbaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaab := cutX (region := r1aabbbbbbbbbaabaab) g1aabbbbbbbbbaabaaba g1aabbbbbbbbbaabaabb
theorem g1aabbbbbbbbbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaa := cutY (region := r1aabbbbbbbbbaabaa) g1aabbbbbbbbbaabaaa g1aabbbbbbbbbaabaab
noncomputable def r1aabbbbbbbbbaabab : Panel := {r1aabbbbbbbbbaaba with xl := r1aabbbbbbbbbaaba.xl.mid r1aabbbbbbbbbaaba.xr}
noncomputable def r1aabbbbbbbbbaababa : Panel := {r1aabbbbbbbbbaabab with yr := r1aabbbbbbbbbaabab.yl.mid r1aabbbbbbbbbaabab.yr}
noncomputable def r1aabbbbbbbbbaababaa : Panel := {r1aabbbbbbbbbaababa with xr := r1aabbbbbbbbbaababa.xl.mid r1aabbbbbbbbbaababa.xr}
noncomputable def r1aabbbbbbbbbaababaaa : Panel := {r1aabbbbbbbbbaababaa with xr := r1aabbbbbbbbbaababaa.xl.mid r1aabbbbbbbbbaababaa.xr}
noncomputable def r1aabbbbbbbbbaababaaaa : Panel := {r1aabbbbbbbbbaababaaa with xr := r1aabbbbbbbbbaababaaa.xl.mid r1aabbbbbbbbbaababaaa.xr}
noncomputable def r1aabbbbbbbbbaababaaaaa : Panel := {r1aabbbbbbbbbaababaaaa with yr := r1aabbbbbbbbbaababaaaa.yl.mid r1aabbbbbbbbbaababaaaa.yr}
noncomputable def hg1aabbbbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababaaaaa : SqPack.T5.Geo12.Sc0285c3b4f29da1c.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0285c3b4f29da1c.valid
theorem cents1aabbbbbbbbbaababaaaaa : SqPack.T5.Geo12.Sc0285c3b4f29da1c.fees.pass 25 5 (select hg1aabbbbbbbbbaababaaaaa hw) (select vg1aabbbbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababaaaaa hg1aabbbbbbbbbaababaaaaa vg1aabbbbbbbbbaababaaaaa cents1aabbbbbbbbbaababaaaaa
noncomputable def r1aabbbbbbbbbaababaaaab : Panel := {r1aabbbbbbbbbaababaaaa with yl := r1aabbbbbbbbbaababaaaa.yl.mid r1aabbbbbbbbbaababaaaa.yr}
noncomputable def r1aabbbbbbbbbaababaaaaba : Panel := {r1aabbbbbbbbbaababaaaab with xr := r1aabbbbbbbbbaababaaaab.xl.mid r1aabbbbbbbbbaababaaaab.xr}
noncomputable def hg1aabbbbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababaaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababaaaaba : SqPack.T5.Geo12.Sfd53a14e98030812.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd53a14e98030812.valid
theorem cents1aabbbbbbbbbaababaaaaba : SqPack.T5.Geo12.Sfd53a14e98030812.fees.pass 25 5 (select hg1aabbbbbbbbbaababaaaaba hw) (select vg1aabbbbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababaaaaba hg1aabbbbbbbbbaababaaaaba vg1aabbbbbbbbbaababaaaaba cents1aabbbbbbbbbaababaaaaba
noncomputable def r1aabbbbbbbbbaababaaaabb : Panel := {r1aabbbbbbbbbaababaaaab with xl := r1aabbbbbbbbbaababaaaab.xl.mid r1aabbbbbbbbbaababaaaab.xr}
noncomputable def hg1aabbbbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababaaaabb : SqPack.T5.Geo12.S479b42da53ea8dac.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S479b42da53ea8dac.valid
theorem cents1aabbbbbbbbbaababaaaabb : SqPack.T5.Geo12.S479b42da53ea8dac.fees.pass 25 5 (select hg1aabbbbbbbbbaababaaaabb hw) (select vg1aabbbbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababaaaabb hg1aabbbbbbbbbaababaaaabb vg1aabbbbbbbbbaababaaaabb cents1aabbbbbbbbbaababaaaabb
theorem g1aabbbbbbbbbaababaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaaab := cutX (region := r1aabbbbbbbbbaababaaaab) g1aabbbbbbbbbaababaaaaba g1aabbbbbbbbbaababaaaabb
theorem g1aabbbbbbbbbaababaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaaa := cutY (region := r1aabbbbbbbbbaababaaaa) g1aabbbbbbbbbaababaaaaa g1aabbbbbbbbbaababaaaab
noncomputable def r1aabbbbbbbbbaababaaab : Panel := {r1aabbbbbbbbbaababaaa with xl := r1aabbbbbbbbbaababaaa.xl.mid r1aabbbbbbbbbaababaaa.xr}
noncomputable def hg1aabbbbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababaaab : SqPack.T5.Geo12.S26cb6b52161070c2.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26cb6b52161070c2.valid
theorem cents1aabbbbbbbbbaababaaab : SqPack.T5.Geo12.S26cb6b52161070c2.fees.pass 25 5 (select hg1aabbbbbbbbbaababaaab hw) (select vg1aabbbbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababaaab hg1aabbbbbbbbbaababaaab vg1aabbbbbbbbbaababaaab cents1aabbbbbbbbbaababaaab
theorem g1aabbbbbbbbbaababaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaa := cutX (region := r1aabbbbbbbbbaababaaa) g1aabbbbbbbbbaababaaaa g1aabbbbbbbbbaababaaab
noncomputable def r1aabbbbbbbbbaababaab : Panel := {r1aabbbbbbbbbaababaa with xl := r1aabbbbbbbbbaababaa.xl.mid r1aabbbbbbbbbaababaa.xr}
noncomputable def hg1aabbbbbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababaab : SqPack.T5.Geo12.Sd7528ddaacbc8455.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7528ddaacbc8455.valid
theorem cents1aabbbbbbbbbaababaab : SqPack.T5.Geo12.Sd7528ddaacbc8455.fees.pass 25 5 (select hg1aabbbbbbbbbaababaab hw) (select vg1aabbbbbbbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababaab hg1aabbbbbbbbbaababaab vg1aabbbbbbbbbaababaab cents1aabbbbbbbbbaababaab
theorem g1aabbbbbbbbbaababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaa := cutX (region := r1aabbbbbbbbbaababaa) g1aabbbbbbbbbaababaaa g1aabbbbbbbbbaababaab
noncomputable def r1aabbbbbbbbbaababab : Panel := {r1aabbbbbbbbbaababa with xl := r1aabbbbbbbbbaababa.xl.mid r1aabbbbbbbbbaababa.xr}
noncomputable def hg1aabbbbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababab : SqPack.T5.Geo12.S2506f091806799ee.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2506f091806799ee.valid
theorem cents1aabbbbbbbbbaababab : SqPack.T5.Geo12.S2506f091806799ee.fees.pass 25 5 (select hg1aabbbbbbbbbaababab hw) (select vg1aabbbbbbbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababab hg1aabbbbbbbbbaababab vg1aabbbbbbbbbaababab cents1aabbbbbbbbbaababab
theorem g1aabbbbbbbbbaababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababa := cutX (region := r1aabbbbbbbbbaababa) g1aabbbbbbbbbaababaa g1aabbbbbbbbbaababab
noncomputable def r1aabbbbbbbbbaababb : Panel := {r1aabbbbbbbbbaabab with yl := r1aabbbbbbbbbaabab.yl.mid r1aabbbbbbbbbaabab.yr}
noncomputable def hg1aabbbbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababb : SqPack.T5.Geo12.Scdd70b6dcd80ada8.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd70b6dcd80ada8.valid
theorem cents1aabbbbbbbbbaababb : SqPack.T5.Geo12.Scdd70b6dcd80ada8.fees.pass 25 5 (select hg1aabbbbbbbbbaababb hw) (select vg1aabbbbbbbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababb hg1aabbbbbbbbbaababb vg1aabbbbbbbbbaababb cents1aabbbbbbbbbaababb
theorem g1aabbbbbbbbbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabab := cutY (region := r1aabbbbbbbbbaabab) g1aabbbbbbbbbaababa g1aabbbbbbbbbaababb
theorem g1aabbbbbbbbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaaba := cutX (region := r1aabbbbbbbbbaaba) g1aabbbbbbbbbaabaa g1aabbbbbbbbbaabab
noncomputable def r1aabbbbbbbbbaabb : Panel := {r1aabbbbbbbbbaab with yl := r1aabbbbbbbbbaab.yl.mid r1aabbbbbbbbbaab.yr}
noncomputable def r1aabbbbbbbbbaabba : Panel := {r1aabbbbbbbbbaabb with xr := r1aabbbbbbbbbaabb.xl.mid r1aabbbbbbbbbaabb.xr}
noncomputable def r1aabbbbbbbbbaabbaa : Panel := {r1aabbbbbbbbbaabba with xr := r1aabbbbbbbbbaabba.xl.mid r1aabbbbbbbbbaabba.xr}
noncomputable def hg1aabbbbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbaa : List (List ℕ) := [[1,0,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbaa : SqPack.T5.Geo12.Sb2e508bc57421a1b.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e508bc57421a1b.valid
theorem cents1aabbbbbbbbbaabbaa : SqPack.T5.Geo12.Sb2e508bc57421a1b.fees.pass 25 5 (select hg1aabbbbbbbbbaabbaa hw) (select vg1aabbbbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbaa hg1aabbbbbbbbbaabbaa vg1aabbbbbbbbbaabbaa cents1aabbbbbbbbbaabbaa
noncomputable def r1aabbbbbbbbbaabbab : Panel := {r1aabbbbbbbbbaabba with xl := r1aabbbbbbbbbaabba.xl.mid r1aabbbbbbbbbaabba.xr}
noncomputable def r1aabbbbbbbbbaabbaba : Panel := {r1aabbbbbbbbbaabbab with xr := r1aabbbbbbbbbaabbab.xl.mid r1aabbbbbbbbbaabbab.xr}
noncomputable def r1aabbbbbbbbbaabbabaa : Panel := {r1aabbbbbbbbbaabbaba with yr := r1aabbbbbbbbbaabbaba.yl.mid r1aabbbbbbbbbaabbaba.yr}
noncomputable def r1aabbbbbbbbbaabbabaaa : Panel := {r1aabbbbbbbbbaabbabaa with yr := r1aabbbbbbbbbaabbabaa.yl.mid r1aabbbbbbbbbaabbabaa.yr}
noncomputable def hg1aabbbbbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbabaaa : SqPack.T5.Geo12.S68f25312888250e3.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f25312888250e3.valid
theorem cents1aabbbbbbbbbaabbabaaa : SqPack.T5.Geo12.S68f25312888250e3.fees.pass 25 5 (select hg1aabbbbbbbbbaabbabaaa hw) (select vg1aabbbbbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbabaaa hg1aabbbbbbbbbaabbabaaa vg1aabbbbbbbbbaabbabaaa cents1aabbbbbbbbbaabbabaaa
noncomputable def r1aabbbbbbbbbaabbabaab : Panel := {r1aabbbbbbbbbaabbabaa with yl := r1aabbbbbbbbbaabbabaa.yl.mid r1aabbbbbbbbbaabbabaa.yr}
noncomputable def r1aabbbbbbbbbaabbabaaba : Panel := {r1aabbbbbbbbbaabbabaab with xr := r1aabbbbbbbbbaabbabaab.xl.mid r1aabbbbbbbbbaabbabaab.xr}
noncomputable def hg1aabbbbbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbabaaba : SqPack.T5.Geo12.Sacd16afa7563cd0e.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd16afa7563cd0e.valid
theorem cents1aabbbbbbbbbaabbabaaba : SqPack.T5.Geo12.Sacd16afa7563cd0e.fees.pass 25 5 (select hg1aabbbbbbbbbaabbabaaba hw) (select vg1aabbbbbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbabaaba hg1aabbbbbbbbbaabbabaaba vg1aabbbbbbbbbaabbabaaba cents1aabbbbbbbbbaabbabaaba
noncomputable def r1aabbbbbbbbbaabbabaabb : Panel := {r1aabbbbbbbbbaabbabaab with xl := r1aabbbbbbbbbaabbabaab.xl.mid r1aabbbbbbbbbaabbabaab.xr}
noncomputable def hg1aabbbbbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbabaabb : SqPack.T5.Geo12.Sf8ae0a1a06f59efc.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ae0a1a06f59efc.valid
theorem cents1aabbbbbbbbbaabbabaabb : SqPack.T5.Geo12.Sf8ae0a1a06f59efc.fees.pass 25 5 (select hg1aabbbbbbbbbaabbabaabb hw) (select vg1aabbbbbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbabaabb hg1aabbbbbbbbbaabbabaabb vg1aabbbbbbbbbaabbabaabb cents1aabbbbbbbbbaabbabaabb
theorem g1aabbbbbbbbbaabbabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabaab := cutX (region := r1aabbbbbbbbbaabbabaab) g1aabbbbbbbbbaabbabaaba g1aabbbbbbbbbaabbabaabb
theorem g1aabbbbbbbbbaabbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabaa := cutY (region := r1aabbbbbbbbbaabbabaa) g1aabbbbbbbbbaabbabaaa g1aabbbbbbbbbaabbabaab
noncomputable def r1aabbbbbbbbbaabbabab : Panel := {r1aabbbbbbbbbaabbaba with yl := r1aabbbbbbbbbaabbaba.yl.mid r1aabbbbbbbbbaabbaba.yr}
noncomputable def hg1aabbbbbbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbabab : SqPack.T5.Geo12.S9d9292acd09a7799.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9292acd09a7799.valid
theorem cents1aabbbbbbbbbaabbabab : SqPack.T5.Geo12.S9d9292acd09a7799.fees.pass 25 5 (select hg1aabbbbbbbbbaabbabab hw) (select vg1aabbbbbbbbbaabbabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbabab hg1aabbbbbbbbbaabbabab vg1aabbbbbbbbbaabbabab cents1aabbbbbbbbbaabbabab
theorem g1aabbbbbbbbbaabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaba := cutY (region := r1aabbbbbbbbbaabbaba) g1aabbbbbbbbbaabbabaa g1aabbbbbbbbbaabbabab
noncomputable def r1aabbbbbbbbbaabbabb : Panel := {r1aabbbbbbbbbaabbab with xl := r1aabbbbbbbbbaabbab.xl.mid r1aabbbbbbbbbaabbab.xr}
noncomputable def hg1aabbbbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbabb : SqPack.T5.Geo12.Sc79b9f11dd0c8aaa.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79b9f11dd0c8aaa.valid
theorem cents1aabbbbbbbbbaabbabb : SqPack.T5.Geo12.Sc79b9f11dd0c8aaa.fees.pass 25 5 (select hg1aabbbbbbbbbaabbabb hw) (select vg1aabbbbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbabb hg1aabbbbbbbbbaabbabb vg1aabbbbbbbbbaabbabb cents1aabbbbbbbbbaabbabb
theorem g1aabbbbbbbbbaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbab := cutX (region := r1aabbbbbbbbbaabbab) g1aabbbbbbbbbaabbaba g1aabbbbbbbbbaabbabb
theorem g1aabbbbbbbbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabba := cutX (region := r1aabbbbbbbbbaabba) g1aabbbbbbbbbaabbaa g1aabbbbbbbbbaabbab
noncomputable def r1aabbbbbbbbbaabbb : Panel := {r1aabbbbbbbbbaabb with xl := r1aabbbbbbbbbaabb.xl.mid r1aabbbbbbbbbaabb.xr}
noncomputable def hg1aabbbbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbb : SqPack.T5.Geo12.S9717a1b77be3967e.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9717a1b77be3967e.valid
theorem cents1aabbbbbbbbbaabbb : SqPack.T5.Geo12.S9717a1b77be3967e.fees.pass 25 5 (select hg1aabbbbbbbbbaabbb hw) (select vg1aabbbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbb hg1aabbbbbbbbbaabbb vg1aabbbbbbbbbaabbb cents1aabbbbbbbbbaabbb
theorem g1aabbbbbbbbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabb := cutX (region := r1aabbbbbbbbbaabb) g1aabbbbbbbbbaabba g1aabbbbbbbbbaabbb
theorem g1aabbbbbbbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaab := cutY (region := r1aabbbbbbbbbaab) g1aabbbbbbbbbaaba g1aabbbbbbbbbaabb
theorem g1aabbbbbbbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaa := cutX (region := r1aabbbbbbbbbaa) g1aabbbbbbbbbaaa g1aabbbbbbbbbaab
noncomputable def r1aabbbbbbbbbab : Panel := {r1aabbbbbbbbba with yl := r1aabbbbbbbbba.yl.mid r1aabbbbbbbbba.yr}
noncomputable def r1aabbbbbbbbbaba : Panel := {r1aabbbbbbbbbab with xr := r1aabbbbbbbbbab.xl.mid r1aabbbbbbbbbab.xr}
noncomputable def r1aabbbbbbbbbabaa : Panel := {r1aabbbbbbbbbaba with yr := r1aabbbbbbbbbaba.yl.mid r1aabbbbbbbbbaba.yr}
noncomputable def hg1aabbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabaa : SqPack.T5.Geo12.Sbf31d76ce168ed40.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf31d76ce168ed40.valid
theorem cents1aabbbbbbbbbabaa : SqPack.T5.Geo12.Sbf31d76ce168ed40.fees.pass 25 5 (select hg1aabbbbbbbbbabaa hw) (select vg1aabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabaa hg1aabbbbbbbbbabaa vg1aabbbbbbbbbabaa cents1aabbbbbbbbbabaa
noncomputable def r1aabbbbbbbbbabab : Panel := {r1aabbbbbbbbbaba with yl := r1aabbbbbbbbbaba.yl.mid r1aabbbbbbbbbaba.yr}
noncomputable def r1aabbbbbbbbbababa : Panel := {r1aabbbbbbbbbabab with xr := r1aabbbbbbbbbabab.xl.mid r1aabbbbbbbbbabab.xr}
noncomputable def hg1aabbbbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababa : SqPack.T5.Geo12.Se5eb339f15c4511c.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5eb339f15c4511c.valid
theorem cents1aabbbbbbbbbababa : SqPack.T5.Geo12.Se5eb339f15c4511c.fees.pass 25 5 (select hg1aabbbbbbbbbababa hw) (select vg1aabbbbbbbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababa hg1aabbbbbbbbbababa vg1aabbbbbbbbbababa cents1aabbbbbbbbbababa
noncomputable def r1aabbbbbbbbbababb : Panel := {r1aabbbbbbbbbabab with xl := r1aabbbbbbbbbabab.xl.mid r1aabbbbbbbbbabab.xr}
noncomputable def r1aabbbbbbbbbababba : Panel := {r1aabbbbbbbbbababb with xr := r1aabbbbbbbbbababb.xl.mid r1aabbbbbbbbbababb.xr}
noncomputable def hg1aabbbbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababba : SqPack.T5.Geo12.S309680bc43ea784b.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309680bc43ea784b.valid
theorem cents1aabbbbbbbbbababba : SqPack.T5.Geo12.S309680bc43ea784b.fees.pass 25 5 (select hg1aabbbbbbbbbababba hw) (select vg1aabbbbbbbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababba hg1aabbbbbbbbbababba vg1aabbbbbbbbbababba cents1aabbbbbbbbbababba
noncomputable def r1aabbbbbbbbbababbb : Panel := {r1aabbbbbbbbbababb with xl := r1aabbbbbbbbbababb.xl.mid r1aabbbbbbbbbababb.xr}
noncomputable def r1aabbbbbbbbbababbba : Panel := {r1aabbbbbbbbbababbb with xr := r1aabbbbbbbbbababbb.xl.mid r1aabbbbbbbbbababbb.xr}
noncomputable def r1aabbbbbbbbbababbbaa : Panel := {r1aabbbbbbbbbababbba with yr := r1aabbbbbbbbbababbba.yl.mid r1aabbbbbbbbbababbba.yr}
noncomputable def hg1aabbbbbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbbaa : SqPack.T5.Geo12.S3e85abff8a363790.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e85abff8a363790.valid
theorem cents1aabbbbbbbbbababbbaa : SqPack.T5.Geo12.S3e85abff8a363790.fees.pass 25 5 (select hg1aabbbbbbbbbababbbaa hw) (select vg1aabbbbbbbbbababbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbbaa hg1aabbbbbbbbbababbbaa vg1aabbbbbbbbbababbbaa cents1aabbbbbbbbbababbbaa
noncomputable def r1aabbbbbbbbbababbbab : Panel := {r1aabbbbbbbbbababbba with yl := r1aabbbbbbbbbababbba.yl.mid r1aabbbbbbbbbababbba.yr}
noncomputable def r1aabbbbbbbbbababbbaba : Panel := {r1aabbbbbbbbbababbbab with yr := r1aabbbbbbbbbababbbab.yl.mid r1aabbbbbbbbbababbbab.yr}
noncomputable def hg1aabbbbbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbbaba : SqPack.T5.Geo12.Sd29a04258af25692.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29a04258af25692.valid
theorem cents1aabbbbbbbbbababbbaba : SqPack.T5.Geo12.Sd29a04258af25692.fees.pass 25 5 (select hg1aabbbbbbbbbababbbaba hw) (select vg1aabbbbbbbbbababbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbbaba hg1aabbbbbbbbbababbbaba vg1aabbbbbbbbbababbbaba cents1aabbbbbbbbbababbbaba
noncomputable def r1aabbbbbbbbbababbbabb : Panel := {r1aabbbbbbbbbababbbab with yl := r1aabbbbbbbbbababbbab.yl.mid r1aabbbbbbbbbababbbab.yr}
noncomputable def r1aabbbbbbbbbababbbabba : Panel := {r1aabbbbbbbbbababbbabb with xr := r1aabbbbbbbbbababbbabb.xl.mid r1aabbbbbbbbbababbbabb.xr}
noncomputable def hg1aabbbbbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbbabba : SqPack.T5.Geo12.S82c22bdd5ae52ee1.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82c22bdd5ae52ee1.valid
theorem cents1aabbbbbbbbbababbbabba : SqPack.T5.Geo12.S82c22bdd5ae52ee1.fees.pass 25 5 (select hg1aabbbbbbbbbababbbabba hw) (select vg1aabbbbbbbbbababbbabba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbbabba hg1aabbbbbbbbbababbbabba vg1aabbbbbbbbbababbbabba cents1aabbbbbbbbbababbbabba
noncomputable def r1aabbbbbbbbbababbbabbb : Panel := {r1aabbbbbbbbbababbbabb with xl := r1aabbbbbbbbbababbbabb.xl.mid r1aabbbbbbbbbababbbabb.xr}
noncomputable def hg1aabbbbbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbbabbb : SqPack.T5.Geo12.S2df7e8923909a7af.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df7e8923909a7af.valid
theorem cents1aabbbbbbbbbababbbabbb : SqPack.T5.Geo12.S2df7e8923909a7af.fees.pass 25 5 (select hg1aabbbbbbbbbababbbabbb hw) (select vg1aabbbbbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbbabbb hg1aabbbbbbbbbababbbabbb vg1aabbbbbbbbbababbbabbb cents1aabbbbbbbbbababbbabbb
theorem g1aabbbbbbbbbababbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbabb := cutX (region := r1aabbbbbbbbbababbbabb) g1aabbbbbbbbbababbbabba g1aabbbbbbbbbababbbabbb
theorem g1aabbbbbbbbbababbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbab := cutY (region := r1aabbbbbbbbbababbbab) g1aabbbbbbbbbababbbaba g1aabbbbbbbbbababbbabb
theorem g1aabbbbbbbbbababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbba := cutY (region := r1aabbbbbbbbbababbba) g1aabbbbbbbbbababbbaa g1aabbbbbbbbbababbbab
noncomputable def r1aabbbbbbbbbababbbb : Panel := {r1aabbbbbbbbbababbb with xl := r1aabbbbbbbbbababbb.xl.mid r1aabbbbbbbbbababbb.xr}
noncomputable def r1aabbbbbbbbbababbbba : Panel := {r1aabbbbbbbbbababbbb with yr := r1aabbbbbbbbbababbbb.yl.mid r1aabbbbbbbbbababbbb.yr}
noncomputable def r1aabbbbbbbbbababbbbaa : Panel := {r1aabbbbbbbbbababbbba with xr := r1aabbbbbbbbbababbbba.xl.mid r1aabbbbbbbbbababbbba.xr}
noncomputable def hg1aabbbbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbbbaa : SqPack.T5.Geo12.S5b9959adb2d5ef7e.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b9959adb2d5ef7e.valid
theorem cents1aabbbbbbbbbababbbbaa : SqPack.T5.Geo12.S5b9959adb2d5ef7e.fees.pass 25 5 (select hg1aabbbbbbbbbababbbbaa hw) (select vg1aabbbbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbbbaa hg1aabbbbbbbbbababbbbaa vg1aabbbbbbbbbababbbbaa cents1aabbbbbbbbbababbbbaa
noncomputable def r1aabbbbbbbbbababbbbab : Panel := {r1aabbbbbbbbbababbbba with xl := r1aabbbbbbbbbababbbba.xl.mid r1aabbbbbbbbbababbbba.xr}
noncomputable def r1aabbbbbbbbbababbbbaba : Panel := {r1aabbbbbbbbbababbbbab with yr := r1aabbbbbbbbbababbbbab.yl.mid r1aabbbbbbbbbababbbbab.yr}
noncomputable def hg1aabbbbbbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbbbaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbbbaba : SqPack.T5.Geo12.S0b9289744e3b0a7e.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9289744e3b0a7e.valid
theorem cents1aabbbbbbbbbababbbbaba : SqPack.T5.Geo12.S0b9289744e3b0a7e.fees.pass 25 5 (select hg1aabbbbbbbbbababbbbaba hw) (select vg1aabbbbbbbbbababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbbbaba hg1aabbbbbbbbbababbbbaba vg1aabbbbbbbbbababbbbaba cents1aabbbbbbbbbababbbbaba
noncomputable def r1aabbbbbbbbbababbbbabb : Panel := {r1aabbbbbbbbbababbbbab with yl := r1aabbbbbbbbbababbbbab.yl.mid r1aabbbbbbbbbababbbbab.yr}
noncomputable def hg1aabbbbbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbbbabb : SqPack.T5.Geo12.Sf0246968cc9fd89f.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0246968cc9fd89f.valid
theorem cents1aabbbbbbbbbababbbbabb : SqPack.T5.Geo12.Sf0246968cc9fd89f.fees.pass 25 5 (select hg1aabbbbbbbbbababbbbabb hw) (select vg1aabbbbbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbbbabb hg1aabbbbbbbbbababbbbabb vg1aabbbbbbbbbababbbbabb cents1aabbbbbbbbbababbbbabb
theorem g1aabbbbbbbbbababbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbab := cutY (region := r1aabbbbbbbbbababbbbab) g1aabbbbbbbbbababbbbaba g1aabbbbbbbbbababbbbabb
theorem g1aabbbbbbbbbababbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbba := cutX (region := r1aabbbbbbbbbababbbba) g1aabbbbbbbbbababbbbaa g1aabbbbbbbbbababbbbab
noncomputable def r1aabbbbbbbbbababbbbb : Panel := {r1aabbbbbbbbbababbbb with yl := r1aabbbbbbbbbababbbb.yl.mid r1aabbbbbbbbbababbbb.yr}
noncomputable def hg1aabbbbbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbbbb : SqPack.T5.Geo12.S8589eb0d2791e3ab.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8589eb0d2791e3ab.valid
theorem cents1aabbbbbbbbbababbbbb : SqPack.T5.Geo12.S8589eb0d2791e3ab.fees.pass 25 5 (select hg1aabbbbbbbbbababbbbb hw) (select vg1aabbbbbbbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbbbb hg1aabbbbbbbbbababbbbb vg1aabbbbbbbbbababbbbb cents1aabbbbbbbbbababbbbb
theorem g1aabbbbbbbbbababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbb := cutY (region := r1aabbbbbbbbbababbbb) g1aabbbbbbbbbababbbba g1aabbbbbbbbbababbbbb
theorem g1aabbbbbbbbbababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbb := cutX (region := r1aabbbbbbbbbababbb) g1aabbbbbbbbbababbba g1aabbbbbbbbbababbbb
theorem g1aabbbbbbbbbababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababb := cutX (region := r1aabbbbbbbbbababb) g1aabbbbbbbbbababba g1aabbbbbbbbbababbb
theorem g1aabbbbbbbbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabab := cutX (region := r1aabbbbbbbbbabab) g1aabbbbbbbbbababa g1aabbbbbbbbbababb
theorem g1aabbbbbbbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaba := cutY (region := r1aabbbbbbbbbaba) g1aabbbbbbbbbabaa g1aabbbbbbbbbabab
noncomputable def r1aabbbbbbbbbabb : Panel := {r1aabbbbbbbbbab with xl := r1aabbbbbbbbbab.xl.mid r1aabbbbbbbbbab.xr}
noncomputable def r1aabbbbbbbbbabba : Panel := {r1aabbbbbbbbbabb with yr := r1aabbbbbbbbbabb.yl.mid r1aabbbbbbbbbabb.yr}
noncomputable def r1aabbbbbbbbbabbaa : Panel := {r1aabbbbbbbbbabba with xr := r1aabbbbbbbbbabba.xl.mid r1aabbbbbbbbbabba.xr}
noncomputable def r1aabbbbbbbbbabbaaa : Panel := {r1aabbbbbbbbbabbaa with xr := r1aabbbbbbbbbabbaa.xl.mid r1aabbbbbbbbbabbaa.xr}
noncomputable def r1aabbbbbbbbbabbaaaa : Panel := {r1aabbbbbbbbbabbaaa with xr := r1aabbbbbbbbbabbaaa.xl.mid r1aabbbbbbbbbabbaaa.xr}
noncomputable def r1aabbbbbbbbbabbaaaaa : Panel := {r1aabbbbbbbbbabbaaaa with yr := r1aabbbbbbbbbabbaaaa.yl.mid r1aabbbbbbbbbabbaaaa.yr}
noncomputable def hg1aabbbbbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaaaaa : SqPack.T5.Geo12.Sc3724515c54ee111.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3724515c54ee111.valid
theorem cents1aabbbbbbbbbabbaaaaa : SqPack.T5.Geo12.Sc3724515c54ee111.fees.pass 25 5 (select hg1aabbbbbbbbbabbaaaaa hw) (select vg1aabbbbbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaaaaa hg1aabbbbbbbbbabbaaaaa vg1aabbbbbbbbbabbaaaaa cents1aabbbbbbbbbabbaaaaa
noncomputable def r1aabbbbbbbbbabbaaaab : Panel := {r1aabbbbbbbbbabbaaaa with yl := r1aabbbbbbbbbabbaaaa.yl.mid r1aabbbbbbbbbabbaaaa.yr}
noncomputable def r1aabbbbbbbbbabbaaaaba : Panel := {r1aabbbbbbbbbabbaaaab with xr := r1aabbbbbbbbbabbaaaab.xl.mid r1aabbbbbbbbbabbaaaab.xr}
noncomputable def r1aabbbbbbbbbabbaaaabaa : Panel := {r1aabbbbbbbbbabbaaaaba with yr := r1aabbbbbbbbbabbaaaaba.yl.mid r1aabbbbbbbbbabbaaaaba.yr}
noncomputable def hg1aabbbbbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaaaabaa : SqPack.T5.Geo12.Sfd67886bc8fb8f11.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd67886bc8fb8f11.valid
theorem cents1aabbbbbbbbbabbaaaabaa : SqPack.T5.Geo12.Sfd67886bc8fb8f11.fees.pass 25 5 (select hg1aabbbbbbbbbabbaaaabaa hw) (select vg1aabbbbbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaaaabaa hg1aabbbbbbbbbabbaaaabaa vg1aabbbbbbbbbabbaaaabaa cents1aabbbbbbbbbabbaaaabaa
noncomputable def r1aabbbbbbbbbabbaaaabab : Panel := {r1aabbbbbbbbbabbaaaaba with yl := r1aabbbbbbbbbabbaaaaba.yl.mid r1aabbbbbbbbbabbaaaaba.yr}
noncomputable def hg1aabbbbbbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaaaabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaaaabab : SqPack.T5.Geo12.S09a8ff2447127d45.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a8ff2447127d45.valid
theorem cents1aabbbbbbbbbabbaaaabab : SqPack.T5.Geo12.S09a8ff2447127d45.fees.pass 25 5 (select hg1aabbbbbbbbbabbaaaabab hw) (select vg1aabbbbbbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaaaabab hg1aabbbbbbbbbabbaaaabab vg1aabbbbbbbbbabbaaaabab cents1aabbbbbbbbbabbaaaabab
theorem g1aabbbbbbbbbabbaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaba := cutY (region := r1aabbbbbbbbbabbaaaaba) g1aabbbbbbbbbabbaaaabaa g1aabbbbbbbbbabbaaaabab
noncomputable def r1aabbbbbbbbbabbaaaabb : Panel := {r1aabbbbbbbbbabbaaaab with xl := r1aabbbbbbbbbabbaaaab.xl.mid r1aabbbbbbbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaaaabb : SqPack.T5.Geo12.S23943144655ad0c3.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23943144655ad0c3.valid
theorem cents1aabbbbbbbbbabbaaaabb : SqPack.T5.Geo12.S23943144655ad0c3.fees.pass 25 5 (select hg1aabbbbbbbbbabbaaaabb hw) (select vg1aabbbbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaaaabb hg1aabbbbbbbbbabbaaaabb vg1aabbbbbbbbbabbaaaabb cents1aabbbbbbbbbabbaaaabb
theorem g1aabbbbbbbbbabbaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaab := cutX (region := r1aabbbbbbbbbabbaaaab) g1aabbbbbbbbbabbaaaaba g1aabbbbbbbbbabbaaaabb
theorem g1aabbbbbbbbbabbaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaa := cutY (region := r1aabbbbbbbbbabbaaaa) g1aabbbbbbbbbabbaaaaa g1aabbbbbbbbbabbaaaab
noncomputable def r1aabbbbbbbbbabbaaab : Panel := {r1aabbbbbbbbbabbaaa with xl := r1aabbbbbbbbbabbaaa.xl.mid r1aabbbbbbbbbabbaaa.xr}
noncomputable def r1aabbbbbbbbbabbaaaba : Panel := {r1aabbbbbbbbbabbaaab with xr := r1aabbbbbbbbbabbaaab.xl.mid r1aabbbbbbbbbabbaaab.xr}
noncomputable def r1aabbbbbbbbbabbaaabaa : Panel := {r1aabbbbbbbbbabbaaaba with yr := r1aabbbbbbbbbabbaaaba.yl.mid r1aabbbbbbbbbabbaaaba.yr}
noncomputable def r1aabbbbbbbbbabbaaabaaa : Panel := {r1aabbbbbbbbbabbaaabaa with xr := r1aabbbbbbbbbabbaaabaa.xl.mid r1aabbbbbbbbbabbaaabaa.xr}
noncomputable def hg1aabbbbbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaaabaaa : List (List ℕ) := [[0,1,6],[1,0,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaaabaaa : SqPack.T5.Geo12.S7a5e029d9c4d56d6.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a5e029d9c4d56d6.valid
theorem cents1aabbbbbbbbbabbaaabaaa : SqPack.T5.Geo12.S7a5e029d9c4d56d6.fees.pass 25 5 (select hg1aabbbbbbbbbabbaaabaaa hw) (select vg1aabbbbbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaaabaaa hg1aabbbbbbbbbabbaaabaaa vg1aabbbbbbbbbabbaaabaaa cents1aabbbbbbbbbabbaaabaaa
noncomputable def r1aabbbbbbbbbabbaaabaab : Panel := {r1aabbbbbbbbbabbaaabaa with xl := r1aabbbbbbbbbabbaaabaa.xl.mid r1aabbbbbbbbbabbaaabaa.xr}
noncomputable def hg1aabbbbbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaaabaab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaaabaab : SqPack.T5.Geo12.S08d8e592d3ab68b2.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d8e592d3ab68b2.valid
theorem cents1aabbbbbbbbbabbaaabaab : SqPack.T5.Geo12.S08d8e592d3ab68b2.fees.pass 25 5 (select hg1aabbbbbbbbbabbaaabaab hw) (select vg1aabbbbbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaaabaab hg1aabbbbbbbbbabbaaabaab vg1aabbbbbbbbbabbaaabaab cents1aabbbbbbbbbabbaaabaab
theorem g1aabbbbbbbbbabbaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaabaa := cutX (region := r1aabbbbbbbbbabbaaabaa) g1aabbbbbbbbbabbaaabaaa g1aabbbbbbbbbabbaaabaab
noncomputable def r1aabbbbbbbbbabbaaabab : Panel := {r1aabbbbbbbbbabbaaaba with yl := r1aabbbbbbbbbabbaaaba.yl.mid r1aabbbbbbbbbabbaaaba.yr}
noncomputable def hg1aabbbbbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaaabab : SqPack.T5.Geo12.S5b44c01a9d44a0a4.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b44c01a9d44a0a4.valid
theorem cents1aabbbbbbbbbabbaaabab : SqPack.T5.Geo12.S5b44c01a9d44a0a4.fees.pass 25 5 (select hg1aabbbbbbbbbabbaaabab hw) (select vg1aabbbbbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaaabab hg1aabbbbbbbbbabbaaabab vg1aabbbbbbbbbabbaaabab cents1aabbbbbbbbbabbaaabab
theorem g1aabbbbbbbbbabbaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaba := cutY (region := r1aabbbbbbbbbabbaaaba) g1aabbbbbbbbbabbaaabaa g1aabbbbbbbbbabbaaabab
noncomputable def r1aabbbbbbbbbabbaaabb : Panel := {r1aabbbbbbbbbabbaaab with xl := r1aabbbbbbbbbabbaaab.xl.mid r1aabbbbbbbbbabbaaab.xr}
noncomputable def hg1aabbbbbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaaabb : SqPack.T5.Geo12.S777e29b3d0c2fd66.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777e29b3d0c2fd66.valid
theorem cents1aabbbbbbbbbabbaaabb : SqPack.T5.Geo12.S777e29b3d0c2fd66.fees.pass 25 5 (select hg1aabbbbbbbbbabbaaabb hw) (select vg1aabbbbbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaaabb hg1aabbbbbbbbbabbaaabb vg1aabbbbbbbbbabbaaabb cents1aabbbbbbbbbabbaaabb
theorem g1aabbbbbbbbbabbaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaab := cutX (region := r1aabbbbbbbbbabbaaab) g1aabbbbbbbbbabbaaaba g1aabbbbbbbbbabbaaabb
theorem g1aabbbbbbbbbabbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaa := cutX (region := r1aabbbbbbbbbabbaaa) g1aabbbbbbbbbabbaaaa g1aabbbbbbbbbabbaaab
noncomputable def r1aabbbbbbbbbabbaab : Panel := {r1aabbbbbbbbbabbaa with xl := r1aabbbbbbbbbabbaa.xl.mid r1aabbbbbbbbbabbaa.xr}
noncomputable def hg1aabbbbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaab : SqPack.T5.Geo12.S2ee7723b4d6b1e21.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee7723b4d6b1e21.valid
theorem cents1aabbbbbbbbbabbaab : SqPack.T5.Geo12.S2ee7723b4d6b1e21.fees.pass 25 5 (select hg1aabbbbbbbbbabbaab hw) (select vg1aabbbbbbbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaab hg1aabbbbbbbbbabbaab vg1aabbbbbbbbbabbaab cents1aabbbbbbbbbabbaab
theorem g1aabbbbbbbbbabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaa := cutX (region := r1aabbbbbbbbbabbaa) g1aabbbbbbbbbabbaaa g1aabbbbbbbbbabbaab
noncomputable def r1aabbbbbbbbbabbab : Panel := {r1aabbbbbbbbbabba with xl := r1aabbbbbbbbbabba.xl.mid r1aabbbbbbbbbabba.xr}
noncomputable def hg1aabbbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbab : SqPack.T5.Geo12.S8d5c2ce5bc1fe242.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d5c2ce5bc1fe242.valid
theorem cents1aabbbbbbbbbabbab : SqPack.T5.Geo12.S8d5c2ce5bc1fe242.fees.pass 25 5 (select hg1aabbbbbbbbbabbab hw) (select vg1aabbbbbbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbab hg1aabbbbbbbbbabbab vg1aabbbbbbbbbabbab cents1aabbbbbbbbbabbab
theorem g1aabbbbbbbbbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabba := cutX (region := r1aabbbbbbbbbabba) g1aabbbbbbbbbabbaa g1aabbbbbbbbbabbab
noncomputable def r1aabbbbbbbbbabbb : Panel := {r1aabbbbbbbbbabb with yl := r1aabbbbbbbbbabb.yl.mid r1aabbbbbbbbbabb.yr}
noncomputable def hg1aabbbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbb : SqPack.T5.Geo12.S55b854e8d2d30def.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b854e8d2d30def.valid
theorem cents1aabbbbbbbbbabbb : SqPack.T5.Geo12.S55b854e8d2d30def.fees.pass 25 5 (select hg1aabbbbbbbbbabbb hw) (select vg1aabbbbbbbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbb hg1aabbbbbbbbbabbb vg1aabbbbbbbbbabbb cents1aabbbbbbbbbabbb
theorem g1aabbbbbbbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabb := cutY (region := r1aabbbbbbbbbabb) g1aabbbbbbbbbabba g1aabbbbbbbbbabbb
theorem g1aabbbbbbbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbab := cutX (region := r1aabbbbbbbbbab) g1aabbbbbbbbbaba g1aabbbbbbbbbabb
theorem g1aabbbbbbbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbba := cutY (region := r1aabbbbbbbbba) g1aabbbbbbbbbaa g1aabbbbbbbbbab
noncomputable def r1aabbbbbbbbbb : Panel := {r1aabbbbbbbbb with xl := r1aabbbbbbbbb.xl.mid r1aabbbbbbbbb.xr}
noncomputable def hg1aabbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbb : SqPack.T5.Geo12.Sde62e5f93591e87d.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde62e5f93591e87d.valid
theorem cents1aabbbbbbbbbb : SqPack.T5.Geo12.Sde62e5f93591e87d.fees.pass 25 5 (select hg1aabbbbbbbbbb hw) (select vg1aabbbbbbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbb hg1aabbbbbbbbbb vg1aabbbbbbbbbb cents1aabbbbbbbbbb
theorem g1aabbbbbbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbb := cutX (region := r1aabbbbbbbbb) g1aabbbbbbbbba g1aabbbbbbbbbb
#print axioms g1aabbbbbbbbb
end SqPack.T5.Cell21.Alt25N5B0
