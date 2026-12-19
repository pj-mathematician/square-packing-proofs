import SqPack.T5.Geo12.P02986
import SqPack.T5.Geo12.P02987
import SqPack.T5.Geo12.P02988
import SqPack.T5.Geo12.P02989
import SqPack.T5.Geo12.P02990
import SqPack.T5.Geo12.P02991
import SqPack.T5.Geo12.P03957
import SqPack.T5.Geo12.P03958
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with xr := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def r1aaababbbaaa : Panel := {r1aaababbbaa with yr := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def r1aaababbbaaaa : Panel := {r1aaababbbaaa with xr := r1aaababbbaaa.xl.mid r1aaababbbaaa.xr}
noncomputable def r1aaababbbaaaaa : Panel := {r1aaababbbaaaa with xr := r1aaababbbaaaa.xl.mid r1aaababbbaaaa.xr}
noncomputable def hg1aaababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaa : SqPack.T5.Geo12.S1fbb97a08ce61917.fees.valid (11/524288) (3/131072) r1aaababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fbb97a08ce61917.valid
theorem cents1aaababbbaaaaa : SqPack.T5.Geo12.S1fbb97a08ce61917.fees.pass 25 5 (select hg1aaababbbaaaaa hw) (select vg1aaababbbaaaaa vw) = true := by decide +kernel
theorem g1aaababbbaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaa hg1aaababbbaaaaa vg1aaababbbaaaaa cents1aaababbbaaaaa
noncomputable def r1aaababbbaaaab : Panel := {r1aaababbbaaaa with xl := r1aaababbbaaaa.xl.mid r1aaababbbaaaa.xr}
noncomputable def r1aaababbbaaaaba : Panel := {r1aaababbbaaaab with yr := r1aaababbbaaaab.yl.mid r1aaababbbaaaab.yr}
noncomputable def r1aaababbbaaaabaa : Panel := {r1aaababbbaaaaba with xr := r1aaababbbaaaaba.xl.mid r1aaababbbaaaaba.xr}
noncomputable def r1aaababbbaaaabaaa : Panel := {r1aaababbbaaaabaa with yr := r1aaababbbaaaabaa.yl.mid r1aaababbbaaaabaa.yr}
noncomputable def hg1aaababbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabaaa : SqPack.T5.Geo12.Sbc29813ffe2f2169.fees.valid (11/524288) (3/131072) r1aaababbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc29813ffe2f2169.valid
theorem cents1aaababbbaaaabaaa : SqPack.T5.Geo12.Sbc29813ffe2f2169.fees.pass 25 5 (select hg1aaababbbaaaabaaa hw) (select vg1aaababbbaaaabaaa vw) = true := by decide +kernel
theorem g1aaababbbaaaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabaaa hg1aaababbbaaaabaaa vg1aaababbbaaaabaaa cents1aaababbbaaaabaaa
noncomputable def r1aaababbbaaaabaab : Panel := {r1aaababbbaaaabaa with yl := r1aaababbbaaaabaa.yl.mid r1aaababbbaaaabaa.yr}
noncomputable def r1aaababbbaaaabaaba : Panel := {r1aaababbbaaaabaab with xr := r1aaababbbaaaabaab.xl.mid r1aaababbbaaaabaab.xr}
noncomputable def hg1aaababbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabaaba : SqPack.T5.Geo12.Sd7780c92fe6d6986.fees.valid (11/524288) (3/131072) r1aaababbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7780c92fe6d6986.valid
theorem cents1aaababbbaaaabaaba : SqPack.T5.Geo12.Sd7780c92fe6d6986.fees.pass 25 5 (select hg1aaababbbaaaabaaba hw) (select vg1aaababbbaaaabaaba vw) = true := by decide +kernel
theorem g1aaababbbaaaabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabaaba hg1aaababbbaaaabaaba vg1aaababbbaaaabaaba cents1aaababbbaaaabaaba
noncomputable def r1aaababbbaaaabaabb : Panel := {r1aaababbbaaaabaab with xl := r1aaababbbaaaabaab.xl.mid r1aaababbbaaaabaab.xr}
noncomputable def hg1aaababbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabaabb : SqPack.T5.Geo12.S2ef7742c6afa858c.fees.valid (11/524288) (3/131072) r1aaababbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ef7742c6afa858c.valid
theorem cents1aaababbbaaaabaabb : SqPack.T5.Geo12.S2ef7742c6afa858c.fees.pass 25 5 (select hg1aaababbbaaaabaabb hw) (select vg1aaababbbaaaabaabb vw) = true := by decide +kernel
theorem g1aaababbbaaaabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabaabb hg1aaababbbaaaabaabb vg1aaababbbaaaabaabb cents1aaababbbaaaabaabb
theorem g1aaababbbaaaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabaab := cutX (region := r1aaababbbaaaabaab) g1aaababbbaaaabaaba g1aaababbbaaaabaabb
theorem g1aaababbbaaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabaa := cutY (region := r1aaababbbaaaabaa) g1aaababbbaaaabaaa g1aaababbbaaaabaab
noncomputable def r1aaababbbaaaabab : Panel := {r1aaababbbaaaaba with xl := r1aaababbbaaaaba.xl.mid r1aaababbbaaaaba.xr}
noncomputable def hg1aaababbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabab : SqPack.T5.Geo12.S7bd6cbf645ceef89.fees.valid (11/524288) (3/131072) r1aaababbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd6cbf645ceef89.valid
theorem cents1aaababbbaaaabab : SqPack.T5.Geo12.S7bd6cbf645ceef89.fees.pass 25 5 (select hg1aaababbbaaaabab hw) (select vg1aaababbbaaaabab vw) = true := by decide +kernel
theorem g1aaababbbaaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabab hg1aaababbbaaaabab vg1aaababbbaaaabab cents1aaababbbaaaabab
theorem g1aaababbbaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaaba := cutX (region := r1aaababbbaaaaba) g1aaababbbaaaabaa g1aaababbbaaaabab
noncomputable def r1aaababbbaaaabb : Panel := {r1aaababbbaaaab with yl := r1aaababbbaaaab.yl.mid r1aaababbbaaaab.yr}
noncomputable def hg1aaababbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabb : SqPack.T5.Geo12.S151a2ea49d0f2d5f.fees.valid (11/524288) (3/131072) r1aaababbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151a2ea49d0f2d5f.valid
theorem cents1aaababbbaaaabb : SqPack.T5.Geo12.S151a2ea49d0f2d5f.fees.pass 25 5 (select hg1aaababbbaaaabb hw) (select vg1aaababbbaaaabb vw) = true := by decide +kernel
theorem g1aaababbbaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabb hg1aaababbbaaaabb vg1aaababbbaaaabb cents1aaababbbaaaabb
theorem g1aaababbbaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaab := cutY (region := r1aaababbbaaaab) g1aaababbbaaaaba g1aaababbbaaaabb
theorem g1aaababbbaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaa := cutX (region := r1aaababbbaaaa) g1aaababbbaaaaa g1aaababbbaaaab
noncomputable def r1aaababbbaaab : Panel := {r1aaababbbaaa with xl := r1aaababbbaaa.xl.mid r1aaababbbaaa.xr}
noncomputable def hg1aaababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaab : SqPack.T5.Geo12.S6ac84104790778d4.fees.valid (11/524288) (3/131072) r1aaababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac84104790778d4.valid
theorem cents1aaababbbaaab : SqPack.T5.Geo12.S6ac84104790778d4.fees.pass 25 5 (select hg1aaababbbaaab hw) (select vg1aaababbbaaab vw) = true := by decide +kernel
theorem g1aaababbbaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaab hg1aaababbbaaab vg1aaababbbaaab cents1aaababbbaaab
theorem g1aaababbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaaa := cutX (region := r1aaababbbaaa) g1aaababbbaaaa g1aaababbbaaab
noncomputable def r1aaababbbaab : Panel := {r1aaababbbaa with yl := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def r1aaababbbaaba : Panel := {r1aaababbbaab with xr := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def r1aaababbbaabaa : Panel := {r1aaababbbaaba with xr := r1aaababbbaaba.xl.mid r1aaababbbaaba.xr}
noncomputable def r1aaababbbaabaaa : Panel := {r1aaababbbaabaa with xr := r1aaababbbaabaa.xl.mid r1aaababbbaabaa.xr}
noncomputable def r1aaababbbaabaaaa : Panel := {r1aaababbbaabaaa with yr := r1aaababbbaabaaa.yl.mid r1aaababbbaabaaa.yr}
noncomputable def hg1aaababbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaaa : SqPack.T5.Geo12.Se8bda3e5605071fc.fees.valid (11/524288) (3/131072) r1aaababbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8bda3e5605071fc.valid
theorem cents1aaababbbaabaaaa : SqPack.T5.Geo12.Se8bda3e5605071fc.fees.pass 25 5 (select hg1aaababbbaabaaaa hw) (select vg1aaababbbaabaaaa vw) = true := by decide +kernel
theorem g1aaababbbaabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaaa hg1aaababbbaabaaaa vg1aaababbbaabaaaa cents1aaababbbaabaaaa
noncomputable def r1aaababbbaabaaab : Panel := {r1aaababbbaabaaa with yl := r1aaababbbaabaaa.yl.mid r1aaababbbaabaaa.yr}
noncomputable def r1aaababbbaabaaaba : Panel := {r1aaababbbaabaaab with xr := r1aaababbbaabaaab.xl.mid r1aaababbbaabaaab.xr}
noncomputable def hg1aaababbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaaba : SqPack.T5.Geo12.Sca565a2d8ef37c11.fees.valid (11/524288) (3/131072) r1aaababbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca565a2d8ef37c11.valid
theorem cents1aaababbbaabaaaba : SqPack.T5.Geo12.Sca565a2d8ef37c11.fees.pass 25 5 (select hg1aaababbbaabaaaba hw) (select vg1aaababbbaabaaaba vw) = true := by decide +kernel
theorem g1aaababbbaabaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaaba hg1aaababbbaabaaaba vg1aaababbbaabaaaba cents1aaababbbaabaaaba
noncomputable def r1aaababbbaabaaabb : Panel := {r1aaababbbaabaaab with xl := r1aaababbbaabaaab.xl.mid r1aaababbbaabaaab.xr}
noncomputable def hg1aaababbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaabb : SqPack.T5.Geo12.S520c9b151c978e56.fees.valid (11/524288) (3/131072) r1aaababbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520c9b151c978e56.valid
theorem cents1aaababbbaabaaabb : SqPack.T5.Geo12.S520c9b151c978e56.fees.pass 25 5 (select hg1aaababbbaabaaabb hw) (select vg1aaababbbaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbaabaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaabb hg1aaababbbaabaaabb vg1aaababbbaabaaabb cents1aaababbbaabaaabb
theorem g1aaababbbaabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaaab := cutX (region := r1aaababbbaabaaab) g1aaababbbaabaaaba g1aaababbbaabaaabb
theorem g1aaababbbaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaaa := cutY (region := r1aaababbbaabaaa) g1aaababbbaabaaaa g1aaababbbaabaaab
noncomputable def r1aaababbbaabaab : Panel := {r1aaababbbaabaa with xl := r1aaababbbaabaa.xl.mid r1aaababbbaabaa.xr}
noncomputable def r1aaababbbaabaaba : Panel := {r1aaababbbaabaab with xr := r1aaababbbaabaab.xl.mid r1aaababbbaabaab.xr}
noncomputable def r1aaababbbaabaabaa : Panel := {r1aaababbbaabaaba with xr := r1aaababbbaabaaba.xl.mid r1aaababbbaabaaba.xr}
noncomputable def r1aaababbbaabaabaaa : Panel := {r1aaababbbaabaabaa with yr := r1aaababbbaabaabaa.yl.mid r1aaababbbaabaabaa.yr}
noncomputable def hg1aaababbbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaabaaa : SqPack.T5.Geo12.Sf77056a2952f5f79.fees.valid (11/524288) (3/131072) r1aaababbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf77056a2952f5f79.valid
theorem cents1aaababbbaabaabaaa : SqPack.T5.Geo12.Sf77056a2952f5f79.fees.pass 25 5 (select hg1aaababbbaabaabaaa hw) (select vg1aaababbbaabaabaaa vw) = true := by decide +kernel
theorem g1aaababbbaabaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaabaaa hg1aaababbbaabaabaaa vg1aaababbbaabaabaaa cents1aaababbbaabaabaaa
noncomputable def r1aaababbbaabaabaab : Panel := {r1aaababbbaabaabaa with yl := r1aaababbbaabaabaa.yl.mid r1aaababbbaabaabaa.yr}
noncomputable def hg1aaababbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaabaab : SqPack.T5.Geo12.S0f4d26520fbffacc.fees.valid (11/524288) (3/131072) r1aaababbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4d26520fbffacc.valid
theorem cents1aaababbbaabaabaab : SqPack.T5.Geo12.S0f4d26520fbffacc.fees.pass 25 5 (select hg1aaababbbaabaabaab hw) (select vg1aaababbbaabaabaab vw) = true := by decide +kernel
theorem g1aaababbbaabaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaabaab hg1aaababbbaabaabaab vg1aaababbbaabaabaab cents1aaababbbaabaabaab
theorem g1aaababbbaabaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaabaa := cutY (region := r1aaababbbaabaabaa) g1aaababbbaabaabaaa g1aaababbbaabaabaab
noncomputable def r1aaababbbaabaabab : Panel := {r1aaababbbaabaaba with xl := r1aaababbbaabaaba.xl.mid r1aaababbbaabaaba.xr}
noncomputable def hg1aaababbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaabab : SqPack.T5.Geo12.Sa951a3c3ddd2517c.fees.valid (11/524288) (3/131072) r1aaababbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa951a3c3ddd2517c.valid
theorem cents1aaababbbaabaabab : SqPack.T5.Geo12.Sa951a3c3ddd2517c.fees.pass 25 5 (select hg1aaababbbaabaabab hw) (select vg1aaababbbaabaabab vw) = true := by decide +kernel
theorem g1aaababbbaabaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaabab hg1aaababbbaabaabab vg1aaababbbaabaabab cents1aaababbbaabaabab
theorem g1aaababbbaabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaaba := cutX (region := r1aaababbbaabaaba) g1aaababbbaabaabaa g1aaababbbaabaabab
noncomputable def r1aaababbbaabaabb : Panel := {r1aaababbbaabaab with xl := r1aaababbbaabaab.xl.mid r1aaababbbaabaab.xr}
noncomputable def hg1aaababbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaabb : SqPack.T5.Geo12.S1aa59de9ec035e25.fees.valid (11/524288) (3/131072) r1aaababbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa59de9ec035e25.valid
theorem cents1aaababbbaabaabb : SqPack.T5.Geo12.S1aa59de9ec035e25.fees.pass 25 5 (select hg1aaababbbaabaabb hw) (select vg1aaababbbaabaabb vw) = true := by decide +kernel
theorem g1aaababbbaabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaabb hg1aaababbbaabaabb vg1aaababbbaabaabb cents1aaababbbaabaabb
theorem g1aaababbbaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaab := cutX (region := r1aaababbbaabaab) g1aaababbbaabaaba g1aaababbbaabaabb
theorem g1aaababbbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaa := cutX (region := r1aaababbbaabaa) g1aaababbbaabaaa g1aaababbbaabaab
noncomputable def r1aaababbbaabab : Panel := {r1aaababbbaaba with xl := r1aaababbbaaba.xl.mid r1aaababbbaaba.xr}
noncomputable def hg1aaababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabab : SqPack.T5.Geo12.S765edae657efe24a.fees.valid (11/524288) (3/131072) r1aaababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765edae657efe24a.valid
theorem cents1aaababbbaabab : SqPack.T5.Geo12.S765edae657efe24a.fees.pass 25 5 (select hg1aaababbbaabab hw) (select vg1aaababbbaabab vw) = true := by decide +kernel
theorem g1aaababbbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabab hg1aaababbbaabab vg1aaababbbaabab cents1aaababbbaabab
theorem g1aaababbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaaba := cutX (region := r1aaababbbaaba) g1aaababbbaabaa g1aaababbbaabab
noncomputable def r1aaababbbaabb : Panel := {r1aaababbbaab with xl := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def r1aaababbbaabba : Panel := {r1aaababbbaabb with yr := r1aaababbbaabb.yl.mid r1aaababbbaabb.yr}
noncomputable def r1aaababbbaabbaa : Panel := {r1aaababbbaabba with xr := r1aaababbbaabba.xl.mid r1aaababbbaabba.xr}
noncomputable def hg1aaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbaa : SqPack.T5.Geo12.S33af984e420e6d60.fees.valid (11/524288) (3/131072) r1aaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33af984e420e6d60.valid
theorem cents1aaababbbaabbaa : SqPack.T5.Geo12.S33af984e420e6d60.fees.pass 25 5 (select hg1aaababbbaabbaa hw) (select vg1aaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbaa hg1aaababbbaabbaa vg1aaababbbaabbaa cents1aaababbbaabbaa
noncomputable def r1aaababbbaabbab : Panel := {r1aaababbbaabba with xl := r1aaababbbaabba.xl.mid r1aaababbbaabba.xr}
noncomputable def r1aaababbbaabbaba : Panel := {r1aaababbbaabbab with yr := r1aaababbbaabbab.yl.mid r1aaababbbaabbab.yr}
noncomputable def r1aaababbbaabbabaa : Panel := {r1aaababbbaabbaba with xr := r1aaababbbaabbaba.xl.mid r1aaababbbaabbaba.xr}
noncomputable def hg1aaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabaa : SqPack.T5.Geo12.S7ad202d4e93674d6.fees.valid (11/524288) (3/131072) r1aaababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad202d4e93674d6.valid
theorem cents1aaababbbaabbabaa : SqPack.T5.Geo12.S7ad202d4e93674d6.fees.pass 25 5 (select hg1aaababbbaabbabaa hw) (select vg1aaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaababbbaabbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabaa hg1aaababbbaabbabaa vg1aaababbbaabbabaa cents1aaababbbaabbabaa
noncomputable def r1aaababbbaabbabab : Panel := {r1aaababbbaabbaba with xl := r1aaababbbaabbaba.xl.mid r1aaababbbaabbaba.xr}
noncomputable def r1aaababbbaabbababa : Panel := {r1aaababbbaabbabab with xr := r1aaababbbaabbabab.xl.mid r1aaababbbaabbabab.xr}
noncomputable def hg1aaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababa : SqPack.T5.Geo12.S9496798eb4702eee.fees.valid (11/524288) (3/131072) r1aaababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9496798eb4702eee.valid
theorem cents1aaababbbaabbababa : SqPack.T5.Geo12.S9496798eb4702eee.fees.pass 25 5 (select hg1aaababbbaabbababa hw) (select vg1aaababbbaabbababa vw) = true := by decide +kernel
theorem g1aaababbbaabbababa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababa hg1aaababbbaabbababa vg1aaababbbaabbababa cents1aaababbbaabbababa
noncomputable def r1aaababbbaabbababb : Panel := {r1aaababbbaabbabab with xl := r1aaababbbaabbabab.xl.mid r1aaababbbaabbabab.xr}
noncomputable def r1aaababbbaabbababba : Panel := {r1aaababbbaabbababb with xr := r1aaababbbaabbababb.xl.mid r1aaababbbaabbababb.xr}
noncomputable def r1aaababbbaabbababbaa : Panel := {r1aaababbbaabbababba with xr := r1aaababbbaabbababba.xl.mid r1aaababbbaabbababba.xr}
noncomputable def hg1aaababbbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababbaa : SqPack.T5.Geo12.S4e2cd7f533a284e9.fees.valid (11/524288) (3/131072) r1aaababbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e2cd7f533a284e9.valid
theorem cents1aaababbbaabbababbaa : SqPack.T5.Geo12.S4e2cd7f533a284e9.fees.pass 25 5 (select hg1aaababbbaabbababbaa hw) (select vg1aaababbbaabbababbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbababbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababbaa hg1aaababbbaabbababbaa vg1aaababbbaabbababbaa cents1aaababbbaabbababbaa
noncomputable def r1aaababbbaabbababbab : Panel := {r1aaababbbaabbababba with xl := r1aaababbbaabbababba.xl.mid r1aaababbbaabbababba.xr}
noncomputable def r1aaababbbaabbababbaba : Panel := {r1aaababbbaabbababbab with yr := r1aaababbbaabbababbab.yl.mid r1aaababbbaabbababbab.yr}
noncomputable def hg1aaababbbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababbaba : SqPack.T5.Geo12.Sd213183c6bcc1415.fees.valid (11/524288) (3/131072) r1aaababbbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd213183c6bcc1415.valid
theorem cents1aaababbbaabbababbaba : SqPack.T5.Geo12.Sd213183c6bcc1415.fees.pass 25 5 (select hg1aaababbbaabbababbaba hw) (select vg1aaababbbaabbababbaba vw) = true := by decide +kernel
theorem g1aaababbbaabbababbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababbaba hg1aaababbbaabbababbaba vg1aaababbbaabbababbaba cents1aaababbbaabbababbaba
noncomputable def r1aaababbbaabbababbabb : Panel := {r1aaababbbaabbababbab with yl := r1aaababbbaabbababbab.yl.mid r1aaababbbaabbababbab.yr}
noncomputable def r1aaababbbaabbababbabba : Panel := {r1aaababbbaabbababbabb with yr := r1aaababbbaabbababbabb.yl.mid r1aaababbbaabbababbabb.yr}
noncomputable def hg1aaababbbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababbabba : SqPack.T5.Geo12.Saadef7d4f0b8157d.fees.valid (11/524288) (3/131072) r1aaababbbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saadef7d4f0b8157d.valid
theorem cents1aaababbbaabbababbabba : SqPack.T5.Geo12.Saadef7d4f0b8157d.fees.pass 25 5 (select hg1aaababbbaabbababbabba hw) (select vg1aaababbbaabbababbabba vw) = true := by decide +kernel
theorem g1aaababbbaabbababbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababbabba hg1aaababbbaabbababbabba vg1aaababbbaabbababbabba cents1aaababbbaabbababbabba
noncomputable def r1aaababbbaabbababbabbb : Panel := {r1aaababbbaabbababbabb with yl := r1aaababbbaabbababbabb.yl.mid r1aaababbbaabbababbabb.yr}
noncomputable def hg1aaababbbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababbabbb : SqPack.T5.Geo12.Scfa055a9259311ab.fees.valid (11/524288) (3/131072) r1aaababbbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa055a9259311ab.valid
theorem cents1aaababbbaabbababbabbb : SqPack.T5.Geo12.Scfa055a9259311ab.fees.pass 25 5 (select hg1aaababbbaabbababbabbb hw) (select vg1aaababbbaabbababbabbb vw) = true := by decide +kernel
theorem g1aaababbbaabbababbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababbabbb hg1aaababbbaabbababbabbb vg1aaababbbaabbababbabbb cents1aaababbbaabbababbabbb
theorem g1aaababbbaabbababbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbabb := cutY (region := r1aaababbbaabbababbabb) g1aaababbbaabbababbabba g1aaababbbaabbababbabbb
theorem g1aaababbbaabbababbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbab := cutY (region := r1aaababbbaabbababbab) g1aaababbbaabbababbaba g1aaababbbaabbababbabb
theorem g1aaababbbaabbababba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababba := cutX (region := r1aaababbbaabbababba) g1aaababbbaabbababbaa g1aaababbbaabbababbab
noncomputable def r1aaababbbaabbababbb : Panel := {r1aaababbbaabbababb with xl := r1aaababbbaabbababb.xl.mid r1aaababbbaabbababb.xr}
noncomputable def r1aaababbbaabbababbba : Panel := {r1aaababbbaabbababbb with yr := r1aaababbbaabbababbb.yl.mid r1aaababbbaabbababbb.yr}
noncomputable def r1aaababbbaabbababbbaa : Panel := {r1aaababbbaabbababbba with xr := r1aaababbbaabbababbba.xl.mid r1aaababbbaabbababbba.xr}
noncomputable def hg1aaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababbbaa : SqPack.T5.Geo12.S010d6bebef8bf374.fees.valid (11/524288) (3/131072) r1aaababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S010d6bebef8bf374.valid
theorem cents1aaababbbaabbababbbaa : SqPack.T5.Geo12.S010d6bebef8bf374.fees.pass 25 5 (select hg1aaababbbaabbababbbaa hw) (select vg1aaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbababbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababbbaa hg1aaababbbaabbababbbaa vg1aaababbbaabbababbbaa cents1aaababbbaabbababbbaa
noncomputable def r1aaababbbaabbababbbab : Panel := {r1aaababbbaabbababbba with xl := r1aaababbbaabbababbba.xl.mid r1aaababbbaabbababbba.xr}
noncomputable def r1aaababbbaabbababbbaba : Panel := {r1aaababbbaabbababbbab with yr := r1aaababbbaabbababbbab.yl.mid r1aaababbbaabbababbbab.yr}
noncomputable def hg1aaababbbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababbbaba : SqPack.T5.Geo12.S67bd969e776a3dbd.fees.valid (11/524288) (3/131072) r1aaababbbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67bd969e776a3dbd.valid
theorem cents1aaababbbaabbababbbaba : SqPack.T5.Geo12.S67bd969e776a3dbd.fees.pass 25 5 (select hg1aaababbbaabbababbbaba hw) (select vg1aaababbbaabbababbbaba vw) = true := by decide +kernel
theorem g1aaababbbaabbababbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababbbaba hg1aaababbbaabbababbbaba vg1aaababbbaabbababbbaba cents1aaababbbaabbababbbaba
noncomputable def r1aaababbbaabbababbbabb : Panel := {r1aaababbbaabbababbbab with yl := r1aaababbbaabbababbbab.yl.mid r1aaababbbaabbababbbab.yr}
noncomputable def hg1aaababbbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababbbabb : SqPack.T5.Geo12.S9ef771f03b8daecb.fees.valid (11/524288) (3/131072) r1aaababbbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef771f03b8daecb.valid
theorem cents1aaababbbaabbababbbabb : SqPack.T5.Geo12.S9ef771f03b8daecb.fees.pass 25 5 (select hg1aaababbbaabbababbbabb hw) (select vg1aaababbbaabbababbbabb vw) = true := by decide +kernel
theorem g1aaababbbaabbababbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababbbabb hg1aaababbbaabbababbbabb vg1aaababbbaabbababbbabb cents1aaababbbaabbababbbabb
theorem g1aaababbbaabbababbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbbab := cutY (region := r1aaababbbaabbababbbab) g1aaababbbaabbababbbaba g1aaababbbaabbababbbabb
theorem g1aaababbbaabbababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbba := cutX (region := r1aaababbbaabbababbba) g1aaababbbaabbababbbaa g1aaababbbaabbababbbab
noncomputable def r1aaababbbaabbababbbb : Panel := {r1aaababbbaabbababbb with yl := r1aaababbbaabbababbb.yl.mid r1aaababbbaabbababbb.yr}
noncomputable def hg1aaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababbbb : SqPack.T5.Geo12.Sdcd2c67db775e412.fees.valid (11/524288) (3/131072) r1aaababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd2c67db775e412.valid
theorem cents1aaababbbaabbababbbb : SqPack.T5.Geo12.Sdcd2c67db775e412.fees.pass 25 5 (select hg1aaababbbaabbababbbb hw) (select vg1aaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababbbb hg1aaababbbaabbababbbb vg1aaababbbaabbababbbb cents1aaababbbaabbababbbb
theorem g1aaababbbaabbababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbb := cutY (region := r1aaababbbaabbababbb) g1aaababbbaabbababbba g1aaababbbaabbababbbb
theorem g1aaababbbaabbababb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababb := cutX (region := r1aaababbbaabbababb) g1aaababbbaabbababba g1aaababbbaabbababbb
theorem g1aaababbbaabbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabab := cutX (region := r1aaababbbaabbabab) g1aaababbbaabbababa g1aaababbbaabbababb
theorem g1aaababbbaabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbaba := cutX (region := r1aaababbbaabbaba) g1aaababbbaabbabaa g1aaababbbaabbabab
noncomputable def r1aaababbbaabbabb : Panel := {r1aaababbbaabbab with yl := r1aaababbbaabbab.yl.mid r1aaababbbaabbab.yr}
noncomputable def r1aaababbbaabbabba : Panel := {r1aaababbbaabbabb with xr := r1aaababbbaabbabb.xl.mid r1aaababbbaabbabb.xr}
noncomputable def hg1aaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabba : SqPack.T5.Geo12.S144fc522071fcf95.fees.valid (11/524288) (3/131072) r1aaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S144fc522071fcf95.valid
theorem cents1aaababbbaabbabba : SqPack.T5.Geo12.S144fc522071fcf95.fees.pass 25 5 (select hg1aaababbbaabbabba hw) (select vg1aaababbbaabbabba vw) = true := by decide +kernel
theorem g1aaababbbaabbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabba hg1aaababbbaabbabba vg1aaababbbaabbabba cents1aaababbbaabbabba
noncomputable def r1aaababbbaabbabbb : Panel := {r1aaababbbaabbabb with xl := r1aaababbbaabbabb.xl.mid r1aaababbbaabbabb.xr}
noncomputable def r1aaababbbaabbabbba : Panel := {r1aaababbbaabbabbb with xr := r1aaababbbaabbabbb.xl.mid r1aaababbbaabbabbb.xr}
noncomputable def r1aaababbbaabbabbbaa : Panel := {r1aaababbbaabbabbba with xr := r1aaababbbaabbabbba.xl.mid r1aaababbbaabbabbba.xr}
noncomputable def hg1aaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbaa : SqPack.T5.Geo12.S4cbbd1260ae8c378.fees.valid (11/524288) (3/131072) r1aaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cbbd1260ae8c378.valid
theorem cents1aaababbbaabbabbbaa : SqPack.T5.Geo12.S4cbbd1260ae8c378.fees.pass 25 5 (select hg1aaababbbaabbabbbaa hw) (select vg1aaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbaa hg1aaababbbaabbabbbaa vg1aaababbbaabbabbbaa cents1aaababbbaabbabbbaa
noncomputable def r1aaababbbaabbabbbab : Panel := {r1aaababbbaabbabbba with xl := r1aaababbbaabbabbba.xl.mid r1aaababbbaabbabbba.xr}
noncomputable def r1aaababbbaabbabbbaba : Panel := {r1aaababbbaabbabbbab with yr := r1aaababbbaabbabbbab.yl.mid r1aaababbbaabbabbbab.yr}
noncomputable def hg1aaababbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbaba : SqPack.T5.Geo12.S68407f97744950b2.fees.valid (11/524288) (3/131072) r1aaababbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68407f97744950b2.valid
theorem cents1aaababbbaabbabbbaba : SqPack.T5.Geo12.S68407f97744950b2.fees.pass 25 5 (select hg1aaababbbaabbabbbaba hw) (select vg1aaababbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbaba hg1aaababbbaabbabbbaba vg1aaababbbaabbabbbaba cents1aaababbbaabbabbbaba
noncomputable def r1aaababbbaabbabbbabb : Panel := {r1aaababbbaabbabbbab with yl := r1aaababbbaabbabbbab.yl.mid r1aaababbbaabbabbbab.yr}
noncomputable def r1aaababbbaabbabbbabba : Panel := {r1aaababbbaabbabbbabb with yr := r1aaababbbaabbabbbabb.yl.mid r1aaababbbaabbabbbabb.yr}
noncomputable def r1aaababbbaabbabbbabbaa : Panel := {r1aaababbbaabbabbbabba with xr := r1aaababbbaabbabbbabba.xl.mid r1aaababbbaabbabbbabba.xr}
noncomputable def hg1aaababbbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbabbaa : SqPack.T5.Geo12.S8c87b0d8d295200b.fees.valid (11/524288) (3/131072) r1aaababbbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c87b0d8d295200b.valid
theorem cents1aaababbbaabbabbbabbaa : SqPack.T5.Geo12.S8c87b0d8d295200b.fees.pass 25 5 (select hg1aaababbbaabbabbbabbaa hw) (select vg1aaababbbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbabbaa hg1aaababbbaabbabbbabbaa vg1aaababbbaabbabbbabbaa cents1aaababbbaabbabbbabbaa
noncomputable def r1aaababbbaabbabbbabbab : Panel := {r1aaababbbaabbabbbabba with xl := r1aaababbbaabbabbbabba.xl.mid r1aaababbbaabbabbbabba.xr}
noncomputable def hg1aaababbbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbabbab : SqPack.T5.Geo12.Sc8c7a109a69d4856.fees.valid (11/524288) (3/131072) r1aaababbbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c7a109a69d4856.valid
theorem cents1aaababbbaabbabbbabbab : SqPack.T5.Geo12.Sc8c7a109a69d4856.fees.pass 25 5 (select hg1aaababbbaabbabbbabbab hw) (select vg1aaababbbaabbabbbabbab vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbabbab hg1aaababbbaabbabbbabbab vg1aaababbbaabbabbbabbab cents1aaababbbaabbabbbabbab
theorem g1aaababbbaabbabbbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbabba := cutX (region := r1aaababbbaabbabbbabba) g1aaababbbaabbabbbabbaa g1aaababbbaabbabbbabbab
noncomputable def r1aaababbbaabbabbbabbb : Panel := {r1aaababbbaabbabbbabb with yl := r1aaababbbaabbabbbabb.yl.mid r1aaababbbaabbabbbabb.yr}
noncomputable def hg1aaababbbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbabbb : SqPack.T5.Geo12.S5b8fcca6dda830b9.fees.valid (11/524288) (3/131072) r1aaababbbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b8fcca6dda830b9.valid
theorem cents1aaababbbaabbabbbabbb : SqPack.T5.Geo12.S5b8fcca6dda830b9.fees.pass 25 5 (select hg1aaababbbaabbabbbabbb hw) (select vg1aaababbbaabbabbbabbb vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbabbb hg1aaababbbaabbabbbabbb vg1aaababbbaabbabbbabbb cents1aaababbbaabbabbbabbb
theorem g1aaababbbaabbabbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbabb := cutY (region := r1aaababbbaabbabbbabb) g1aaababbbaabbabbbabba g1aaababbbaabbabbbabbb
theorem g1aaababbbaabbabbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbab := cutY (region := r1aaababbbaabbabbbab) g1aaababbbaabbabbbaba g1aaababbbaabbabbbabb
theorem g1aaababbbaabbabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbba := cutX (region := r1aaababbbaabbabbba) g1aaababbbaabbabbbaa g1aaababbbaabbabbbab
noncomputable def r1aaababbbaabbabbbb : Panel := {r1aaababbbaabbabbb with xl := r1aaababbbaabbabbb.xl.mid r1aaababbbaabbabbb.xr}
noncomputable def hg1aaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbb : SqPack.T5.Geo12.S0a788e958c842e63.fees.valid (11/524288) (3/131072) r1aaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a788e958c842e63.valid
theorem cents1aaababbbaabbabbbb : SqPack.T5.Geo12.S0a788e958c842e63.fees.pass 25 5 (select hg1aaababbbaabbabbbb hw) (select vg1aaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbb hg1aaababbbaabbabbbb vg1aaababbbaabbabbbb cents1aaababbbaabbabbbb
theorem g1aaababbbaabbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbb := cutX (region := r1aaababbbaabbabbb) g1aaababbbaabbabbba g1aaababbbaabbabbbb
theorem g1aaababbbaabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabb := cutX (region := r1aaababbbaabbabb) g1aaababbbaabbabba g1aaababbbaabbabbb
theorem g1aaababbbaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbab := cutY (region := r1aaababbbaabbab) g1aaababbbaabbaba g1aaababbbaabbabb
theorem g1aaababbbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabba := cutX (region := r1aaababbbaabba) g1aaababbbaabbaa g1aaababbbaabbab
noncomputable def r1aaababbbaabbb : Panel := {r1aaababbbaabb with yl := r1aaababbbaabb.yl.mid r1aaababbbaabb.yr}
noncomputable def r1aaababbbaabbba : Panel := {r1aaababbbaabbb with xr := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def hg1aaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbba : SqPack.T5.Geo12.S8e729cd26772a1ce.fees.valid (11/524288) (3/131072) r1aaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e729cd26772a1ce.valid
theorem cents1aaababbbaabbba : SqPack.T5.Geo12.S8e729cd26772a1ce.fees.pass 25 5 (select hg1aaababbbaabbba hw) (select vg1aaababbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbba hg1aaababbbaabbba vg1aaababbbaabbba cents1aaababbbaabbba
noncomputable def r1aaababbbaabbbb : Panel := {r1aaababbbaabbb with xl := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def r1aaababbbaabbbba : Panel := {r1aaababbbaabbbb with yr := r1aaababbbaabbbb.yl.mid r1aaababbbaabbbb.yr}
noncomputable def r1aaababbbaabbbbaa : Panel := {r1aaababbbaabbbba with xr := r1aaababbbaabbbba.xl.mid r1aaababbbaabbbba.xr}
noncomputable def r1aaababbbaabbbbaaa : Panel := {r1aaababbbaabbbbaa with yr := r1aaababbbaabbbbaa.yl.mid r1aaababbbaabbbbaa.yr}
noncomputable def hg1aaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbaaa : SqPack.T5.Geo12.Sf34f1992a7de70f2.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34f1992a7de70f2.valid
theorem cents1aaababbbaabbbbaaa : SqPack.T5.Geo12.Sf34f1992a7de70f2.fees.pass 25 5 (select hg1aaababbbaabbbbaaa hw) (select vg1aaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbaabbbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbaaa hg1aaababbbaabbbbaaa vg1aaababbbaabbbbaaa cents1aaababbbaabbbbaaa
noncomputable def r1aaababbbaabbbbaab : Panel := {r1aaababbbaabbbbaa with yl := r1aaababbbaabbbbaa.yl.mid r1aaababbbaabbbbaa.yr}
noncomputable def r1aaababbbaabbbbaaba : Panel := {r1aaababbbaabbbbaab with xr := r1aaababbbaabbbbaab.xl.mid r1aaababbbaabbbbaab.xr}
noncomputable def hg1aaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbaaba : SqPack.T5.Geo12.S05731692702f6ef6.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05731692702f6ef6.valid
theorem cents1aaababbbaabbbbaaba : SqPack.T5.Geo12.S05731692702f6ef6.fees.pass 25 5 (select hg1aaababbbaabbbbaaba hw) (select vg1aaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaababbbaabbbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbaaba hg1aaababbbaabbbbaaba vg1aaababbbaabbbbaaba cents1aaababbbaabbbbaaba
noncomputable def r1aaababbbaabbbbaabb : Panel := {r1aaababbbaabbbbaab with xl := r1aaababbbaabbbbaab.xl.mid r1aaababbbaabbbbaab.xr}
noncomputable def r1aaababbbaabbbbaabba : Panel := {r1aaababbbaabbbbaabb with xr := r1aaababbbaabbbbaabb.xl.mid r1aaababbbaabbbbaabb.xr}
noncomputable def hg1aaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbaabba : SqPack.T5.Geo12.Se3dafcfde792bda4.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3dafcfde792bda4.valid
theorem cents1aaababbbaabbbbaabba : SqPack.T5.Geo12.Se3dafcfde792bda4.fees.pass 25 5 (select hg1aaababbbaabbbbaabba hw) (select vg1aaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaababbbaabbbbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbaabba hg1aaababbbaabbbbaabba vg1aaababbbaabbbbaabba cents1aaababbbaabbbbaabba
noncomputable def r1aaababbbaabbbbaabbb : Panel := {r1aaababbbaabbbbaabb with xl := r1aaababbbaabbbbaabb.xl.mid r1aaababbbaabbbbaabb.xr}
noncomputable def r1aaababbbaabbbbaabbba : Panel := {r1aaababbbaabbbbaabbb with xr := r1aaababbbaabbbbaabbb.xl.mid r1aaababbbaabbbbaabbb.xr}
noncomputable def hg1aaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbaabbba : SqPack.T5.Geo12.S175fca1d84127d76.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S175fca1d84127d76.valid
theorem cents1aaababbbaabbbbaabbba : SqPack.T5.Geo12.S175fca1d84127d76.fees.pass 25 5 (select hg1aaababbbaabbbbaabbba hw) (select vg1aaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbaabbbbaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbaabbba hg1aaababbbaabbbbaabbba vg1aaababbbaabbbbaabbba cents1aaababbbaabbbbaabbba
noncomputable def r1aaababbbaabbbbaabbbb : Panel := {r1aaababbbaabbbbaabbb with xl := r1aaababbbaabbbbaabbb.xl.mid r1aaababbbaabbbbaabbb.xr}
noncomputable def hg1aaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbaabbbb : SqPack.T5.Geo12.S68c4a523f1e68899.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c4a523f1e68899.valid
theorem cents1aaababbbaabbbbaabbbb : SqPack.T5.Geo12.S68c4a523f1e68899.fees.pass 25 5 (select hg1aaababbbaabbbbaabbbb hw) (select vg1aaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbbbaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbaabbbb hg1aaababbbaabbbbaabbbb vg1aaababbbaabbbbaabbbb cents1aaababbbaabbbbaabbbb
theorem g1aaababbbaabbbbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaabbb := cutX (region := r1aaababbbaabbbbaabbb) g1aaababbbaabbbbaabbba g1aaababbbaabbbbaabbbb
theorem g1aaababbbaabbbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaabb := cutX (region := r1aaababbbaabbbbaabb) g1aaababbbaabbbbaabba g1aaababbbaabbbbaabbb
theorem g1aaababbbaabbbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaab := cutX (region := r1aaababbbaabbbbaab) g1aaababbbaabbbbaaba g1aaababbbaabbbbaabb
theorem g1aaababbbaabbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaa := cutY (region := r1aaababbbaabbbbaa) g1aaababbbaabbbbaaa g1aaababbbaabbbbaab
noncomputable def r1aaababbbaabbbbab : Panel := {r1aaababbbaabbbba with xl := r1aaababbbaabbbba.xl.mid r1aaababbbaabbbba.xr}
noncomputable def r1aaababbbaabbbbaba : Panel := {r1aaababbbaabbbbab with yr := r1aaababbbaabbbbab.yl.mid r1aaababbbaabbbbab.yr}
noncomputable def r1aaababbbaabbbbabaa : Panel := {r1aaababbbaabbbbaba with xr := r1aaababbbaabbbbaba.xl.mid r1aaababbbaabbbbaba.xr}
noncomputable def r1aaababbbaabbbbabaaa : Panel := {r1aaababbbaabbbbabaa with xr := r1aaababbbaabbbbabaa.xl.mid r1aaababbbaabbbbabaa.xr}
noncomputable def r1aaababbbaabbbbabaaaa : Panel := {r1aaababbbaabbbbabaaa with xr := r1aaababbbaabbbbabaaa.xl.mid r1aaababbbaabbbbabaaa.xr}
noncomputable def hg1aaababbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbabaaaa : SqPack.T5.Geo12.Sa3d2c5d244ea2f3e.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d2c5d244ea2f3e.valid
theorem cents1aaababbbaabbbbabaaaa : SqPack.T5.Geo12.Sa3d2c5d244ea2f3e.fees.pass 25 5 (select hg1aaababbbaabbbbabaaaa hw) (select vg1aaababbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaababbbaabbbbabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbabaaaa hg1aaababbbaabbbbabaaaa vg1aaababbbaabbbbabaaaa cents1aaababbbaabbbbabaaaa
noncomputable def r1aaababbbaabbbbabaaab : Panel := {r1aaababbbaabbbbabaaa with xl := r1aaababbbaabbbbabaaa.xl.mid r1aaababbbaabbbbabaaa.xr}
noncomputable def hg1aaababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbabaaab : SqPack.T5.Geo12.Sd94af26159622769.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94af26159622769.valid
theorem cents1aaababbbaabbbbabaaab : SqPack.T5.Geo12.Sd94af26159622769.fees.pass 25 5 (select hg1aaababbbaabbbbabaaab hw) (select vg1aaababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbaabbbbabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbabaaab hg1aaababbbaabbbbabaaab vg1aaababbbaabbbbabaaab cents1aaababbbaabbbbabaaab
theorem g1aaababbbaabbbbabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabaaa := cutX (region := r1aaababbbaabbbbabaaa) g1aaababbbaabbbbabaaaa g1aaababbbaabbbbabaaab
noncomputable def r1aaababbbaabbbbabaab : Panel := {r1aaababbbaabbbbabaa with xl := r1aaababbbaabbbbabaa.xl.mid r1aaababbbaabbbbabaa.xr}
noncomputable def hg1aaababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbabaab : SqPack.T5.Geo12.S13798301999fbbc7.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13798301999fbbc7.valid
theorem cents1aaababbbaabbbbabaab : SqPack.T5.Geo12.S13798301999fbbc7.fees.pass 25 5 (select hg1aaababbbaabbbbabaab hw) (select vg1aaababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaababbbaabbbbabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbabaab hg1aaababbbaabbbbabaab vg1aaababbbaabbbbabaab cents1aaababbbaabbbbabaab
theorem g1aaababbbaabbbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabaa := cutX (region := r1aaababbbaabbbbabaa) g1aaababbbaabbbbabaaa g1aaababbbaabbbbabaab
noncomputable def r1aaababbbaabbbbabab : Panel := {r1aaababbbaabbbbaba with xl := r1aaababbbaabbbbaba.xl.mid r1aaababbbaabbbbaba.xr}
noncomputable def hg1aaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbabab : SqPack.T5.Geo12.Sfb2e2a0d02d2f148.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2e2a0d02d2f148.valid
theorem cents1aaababbbaabbbbabab : SqPack.T5.Geo12.Sfb2e2a0d02d2f148.fees.pass 25 5 (select hg1aaababbbaabbbbabab hw) (select vg1aaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaababbbaabbbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbabab hg1aaababbbaabbbbabab vg1aaababbbaabbbbabab cents1aaababbbaabbbbabab
theorem g1aaababbbaabbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaba := cutX (region := r1aaababbbaabbbbaba) g1aaababbbaabbbbabaa g1aaababbbaabbbbabab
noncomputable def r1aaababbbaabbbbabb : Panel := {r1aaababbbaabbbbab with yl := r1aaababbbaabbbbab.yl.mid r1aaababbbaabbbbab.yr}
noncomputable def hg1aaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbabb : SqPack.T5.Geo12.S032daadedfff1459.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032daadedfff1459.valid
theorem cents1aaababbbaabbbbabb : SqPack.T5.Geo12.S032daadedfff1459.fees.pass 25 5 (select hg1aaababbbaabbbbabb hw) (select vg1aaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaababbbaabbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbabb hg1aaababbbaabbbbabb vg1aaababbbaabbbbabb cents1aaababbbaabbbbabb
theorem g1aaababbbaabbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbab := cutY (region := r1aaababbbaabbbbab) g1aaababbbaabbbbaba g1aaababbbaabbbbabb
theorem g1aaababbbaabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbba := cutX (region := r1aaababbbaabbbba) g1aaababbbaabbbbaa g1aaababbbaabbbbab
noncomputable def r1aaababbbaabbbbb : Panel := {r1aaababbbaabbbb with yl := r1aaababbbaabbbb.yl.mid r1aaababbbaabbbb.yr}
noncomputable def r1aaababbbaabbbbba : Panel := {r1aaababbbaabbbbb with xr := r1aaababbbaabbbbb.xl.mid r1aaababbbaabbbbb.xr}
noncomputable def r1aaababbbaabbbbbaa : Panel := {r1aaababbbaabbbbba with xr := r1aaababbbaabbbbba.xl.mid r1aaababbbaabbbbba.xr}
noncomputable def hg1aaababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbaa : SqPack.T5.Geo12.S3918f94f78c0d55b.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3918f94f78c0d55b.valid
theorem cents1aaababbbaabbbbbaa : SqPack.T5.Geo12.S3918f94f78c0d55b.fees.pass 25 5 (select hg1aaababbbaabbbbbaa hw) (select vg1aaababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbaa hg1aaababbbaabbbbbaa vg1aaababbbaabbbbbaa cents1aaababbbaabbbbbaa
noncomputable def r1aaababbbaabbbbbab : Panel := {r1aaababbbaabbbbba with xl := r1aaababbbaabbbbba.xl.mid r1aaababbbaabbbbba.xr}
noncomputable def r1aaababbbaabbbbbaba : Panel := {r1aaababbbaabbbbbab with yr := r1aaababbbaabbbbbab.yl.mid r1aaababbbaabbbbbab.yr}
noncomputable def r1aaababbbaabbbbbabaa : Panel := {r1aaababbbaabbbbbaba with xr := r1aaababbbaabbbbbaba.xl.mid r1aaababbbaabbbbbaba.xr}
noncomputable def hg1aaababbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbabaa : SqPack.T5.Geo12.S9f592bb7c29fd29a.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f592bb7c29fd29a.valid
theorem cents1aaababbbaabbbbbabaa : SqPack.T5.Geo12.S9f592bb7c29fd29a.fees.pass 25 5 (select hg1aaababbbaabbbbbabaa hw) (select vg1aaababbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbabaa hg1aaababbbaabbbbbabaa vg1aaababbbaabbbbbabaa cents1aaababbbaabbbbbabaa
noncomputable def r1aaababbbaabbbbbabab : Panel := {r1aaababbbaabbbbbaba with xl := r1aaababbbaabbbbbaba.xl.mid r1aaababbbaabbbbbaba.xr}
noncomputable def hg1aaababbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbabab : SqPack.T5.Geo12.Sbe89e1f972c886b5.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe89e1f972c886b5.valid
theorem cents1aaababbbaabbbbbabab : SqPack.T5.Geo12.Sbe89e1f972c886b5.fees.pass 25 5 (select hg1aaababbbaabbbbbabab hw) (select vg1aaababbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbabab hg1aaababbbaabbbbbabab vg1aaababbbaabbbbbabab cents1aaababbbaabbbbbabab
theorem g1aaababbbaabbbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbaba := cutX (region := r1aaababbbaabbbbbaba) g1aaababbbaabbbbbabaa g1aaababbbaabbbbbabab
noncomputable def r1aaababbbaabbbbbabb : Panel := {r1aaababbbaabbbbbab with yl := r1aaababbbaabbbbbab.yl.mid r1aaababbbaabbbbbab.yr}
noncomputable def hg1aaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbabb : SqPack.T5.Geo12.S88194f79fbf18777.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88194f79fbf18777.valid
theorem cents1aaababbbaabbbbbabb : SqPack.T5.Geo12.S88194f79fbf18777.fees.pass 25 5 (select hg1aaababbbaabbbbbabb hw) (select vg1aaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbabb hg1aaababbbaabbbbbabb vg1aaababbbaabbbbbabb cents1aaababbbaabbbbbabb
theorem g1aaababbbaabbbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbab := cutY (region := r1aaababbbaabbbbbab) g1aaababbbaabbbbbaba g1aaababbbaabbbbbabb
theorem g1aaababbbaabbbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbba := cutX (region := r1aaababbbaabbbbba) g1aaababbbaabbbbbaa g1aaababbbaabbbbbab
noncomputable def r1aaababbbaabbbbbb : Panel := {r1aaababbbaabbbbb with xl := r1aaababbbaabbbbb.xl.mid r1aaababbbaabbbbb.xr}
noncomputable def hg1aaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbb : SqPack.T5.Geo12.S043170aade98a92b.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S043170aade98a92b.valid
theorem cents1aaababbbaabbbbbb : SqPack.T5.Geo12.S043170aade98a92b.fees.pass 25 5 (select hg1aaababbbaabbbbbb hw) (select vg1aaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbb hg1aaababbbaabbbbbb vg1aaababbbaabbbbbb cents1aaababbbaabbbbbb
theorem g1aaababbbaabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbb := cutX (region := r1aaababbbaabbbbb) g1aaababbbaabbbbba g1aaababbbaabbbbbb
theorem g1aaababbbaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbb := cutY (region := r1aaababbbaabbbb) g1aaababbbaabbbba g1aaababbbaabbbbb
theorem g1aaababbbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbb := cutX (region := r1aaababbbaabbb) g1aaababbbaabbba g1aaababbbaabbbb
theorem g1aaababbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabb := cutY (region := r1aaababbbaabb) g1aaababbbaabba g1aaababbbaabbb
theorem g1aaababbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaab := cutX (region := r1aaababbbaab) g1aaababbbaaba g1aaababbbaabb
theorem g1aaababbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaa := cutY (region := r1aaababbbaa) g1aaababbbaaa g1aaababbbaab
#print axioms g1aaababbbaa
end SqPack.T5.Cell21.Alt25N5B0
