import SqPack.T5.Geo12.P03180
import SqPack.T5.Geo12.P03181
import SqPack.T5.Geo12.P03183
import SqPack.T5.Geo12.P03184
import SqPack.T5.Geo12.P04005
import SqPack.T5.Geo12.P04006
import SqPack.T5.Geo12.P04007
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
noncomputable def r1aababaabaa : Panel := {r1aababaaba with xr := r1aababaaba.xl.mid r1aababaaba.xr}
noncomputable def r1aababaabaaa : Panel := {r1aababaabaa with yr := r1aababaabaa.yl.mid r1aababaabaa.yr}
noncomputable def r1aababaabaaaa : Panel := {r1aababaabaaa with xr := r1aababaabaaa.xl.mid r1aababaabaaa.xr}
noncomputable def r1aababaabaaaaa : Panel := {r1aababaabaaaa with xr := r1aababaabaaaa.xl.mid r1aababaabaaaa.xr}
noncomputable def hg1aababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaa : SqPack.T5.Geo12.Sff708086d6b02ec7.fees.valid (5/131072) (21/524288) r1aababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff708086d6b02ec7.valid
theorem cents1aababaabaaaaa : SqPack.T5.Geo12.Sff708086d6b02ec7.fees.pass 25 5 (select hg1aababaabaaaaa hw) (select vg1aababaabaaaaa vw) = true := by decide +kernel
theorem g1aababaabaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaa hg1aababaabaaaaa vg1aababaabaaaaa cents1aababaabaaaaa
noncomputable def r1aababaabaaaab : Panel := {r1aababaabaaaa with xl := r1aababaabaaaa.xl.mid r1aababaabaaaa.xr}
noncomputable def r1aababaabaaaaba : Panel := {r1aababaabaaaab with yr := r1aababaabaaaab.yl.mid r1aababaabaaaab.yr}
noncomputable def r1aababaabaaaabaa : Panel := {r1aababaabaaaaba with xr := r1aababaabaaaaba.xl.mid r1aababaabaaaaba.xr}
noncomputable def r1aababaabaaaabaaa : Panel := {r1aababaabaaaabaa with yr := r1aababaabaaaabaa.yl.mid r1aababaabaaaabaa.yr}
noncomputable def hg1aababaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaabaaa : SqPack.T5.Geo12.Sc1c6be81a809e41d.fees.valid (5/131072) (21/524288) r1aababaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c6be81a809e41d.valid
theorem cents1aababaabaaaabaaa : SqPack.T5.Geo12.Sc1c6be81a809e41d.fees.pass 25 5 (select hg1aababaabaaaabaaa hw) (select vg1aababaabaaaabaaa vw) = true := by decide +kernel
theorem g1aababaabaaaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaabaaa hg1aababaabaaaabaaa vg1aababaabaaaabaaa cents1aababaabaaaabaaa
noncomputable def r1aababaabaaaabaab : Panel := {r1aababaabaaaabaa with yl := r1aababaabaaaabaa.yl.mid r1aababaabaaaabaa.yr}
noncomputable def r1aababaabaaaabaaba : Panel := {r1aababaabaaaabaab with xr := r1aababaabaaaabaab.xl.mid r1aababaabaaaabaab.xr}
noncomputable def hg1aababaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaabaaba : SqPack.T5.Geo12.S79f969c0b4af7ed5.fees.valid (5/131072) (21/524288) r1aababaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f969c0b4af7ed5.valid
theorem cents1aababaabaaaabaaba : SqPack.T5.Geo12.S79f969c0b4af7ed5.fees.pass 25 5 (select hg1aababaabaaaabaaba hw) (select vg1aababaabaaaabaaba vw) = true := by decide +kernel
theorem g1aababaabaaaabaaba : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaabaaba hg1aababaabaaaabaaba vg1aababaabaaaabaaba cents1aababaabaaaabaaba
noncomputable def r1aababaabaaaabaabb : Panel := {r1aababaabaaaabaab with xl := r1aababaabaaaabaab.xl.mid r1aababaabaaaabaab.xr}
noncomputable def hg1aababaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaabaabb : SqPack.T5.Geo12.S901f1cdab26e33e0.fees.valid (5/131072) (21/524288) r1aababaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901f1cdab26e33e0.valid
theorem cents1aababaabaaaabaabb : SqPack.T5.Geo12.S901f1cdab26e33e0.fees.pass 25 5 (select hg1aababaabaaaabaabb hw) (select vg1aababaabaaaabaabb vw) = true := by decide +kernel
theorem g1aababaabaaaabaabb : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaabaabb hg1aababaabaaaabaabb vg1aababaabaaaabaabb cents1aababaabaaaabaabb
theorem g1aababaabaaaabaab : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabaab := cutX (region := r1aababaabaaaabaab) g1aababaabaaaabaaba g1aababaabaaaabaabb
theorem g1aababaabaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabaa := cutY (region := r1aababaabaaaabaa) g1aababaabaaaabaaa g1aababaabaaaabaab
noncomputable def r1aababaabaaaabab : Panel := {r1aababaabaaaaba with xl := r1aababaabaaaaba.xl.mid r1aababaabaaaaba.xr}
noncomputable def hg1aababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaabab : SqPack.T5.Geo12.S60544b3f887e2730.fees.valid (5/131072) (21/524288) r1aababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60544b3f887e2730.valid
theorem cents1aababaabaaaabab : SqPack.T5.Geo12.S60544b3f887e2730.fees.pass 25 5 (select hg1aababaabaaaabab hw) (select vg1aababaabaaaabab vw) = true := by decide +kernel
theorem g1aababaabaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaabab hg1aababaabaaaabab vg1aababaabaaaabab cents1aababaabaaaabab
theorem g1aababaabaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabaaaaba := cutX (region := r1aababaabaaaaba) g1aababaabaaaabaa g1aababaabaaaabab
noncomputable def r1aababaabaaaabb : Panel := {r1aababaabaaaab with yl := r1aababaabaaaab.yl.mid r1aababaabaaaab.yr}
noncomputable def hg1aababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaabb : SqPack.T5.Geo12.S274056b509b67372.fees.valid (5/131072) (21/524288) r1aababaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S274056b509b67372.valid
theorem cents1aababaabaaaabb : SqPack.T5.Geo12.S274056b509b67372.fees.pass 25 5 (select hg1aababaabaaaabb hw) (select vg1aababaabaaaabb vw) = true := by decide +kernel
theorem g1aababaabaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaabb hg1aababaabaaaabb vg1aababaabaaaabb cents1aababaabaaaabb
theorem g1aababaabaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabaaaab := cutY (region := r1aababaabaaaab) g1aababaabaaaaba g1aababaabaaaabb
theorem g1aababaabaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaaaa := cutX (region := r1aababaabaaaa) g1aababaabaaaaa g1aababaabaaaab
noncomputable def r1aababaabaaab : Panel := {r1aababaabaaa with xl := r1aababaabaaa.xl.mid r1aababaabaaa.xr}
noncomputable def hg1aababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaab : SqPack.T5.Geo12.S41a5003a5d032974.fees.valid (5/131072) (21/524288) r1aababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a5003a5d032974.valid
theorem cents1aababaabaaab : SqPack.T5.Geo12.S41a5003a5d032974.fees.pass 25 5 (select hg1aababaabaaab hw) (select vg1aababaabaaab vw) = true := by decide +kernel
theorem g1aababaabaaab : At table 25 5 (5/131072) (21/524288) r1aababaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaab hg1aababaabaaab vg1aababaabaaab cents1aababaabaaab
theorem g1aababaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaaa := cutX (region := r1aababaabaaa) g1aababaabaaaa g1aababaabaaab
noncomputable def r1aababaabaab : Panel := {r1aababaabaa with yl := r1aababaabaa.yl.mid r1aababaabaa.yr}
noncomputable def r1aababaabaaba : Panel := {r1aababaabaab with xr := r1aababaabaab.xl.mid r1aababaabaab.xr}
noncomputable def r1aababaabaabaa : Panel := {r1aababaabaaba with xr := r1aababaabaaba.xl.mid r1aababaabaaba.xr}
noncomputable def r1aababaabaabaaa : Panel := {r1aababaabaabaa with xr := r1aababaabaabaa.xl.mid r1aababaabaabaa.xr}
noncomputable def r1aababaabaabaaaa : Panel := {r1aababaabaabaaa with yr := r1aababaabaabaaa.yl.mid r1aababaabaabaaa.yr}
noncomputable def hg1aababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaaaa : SqPack.T5.Geo12.S6216375cc9e2ef71.fees.valid (5/131072) (21/524288) r1aababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6216375cc9e2ef71.valid
theorem cents1aababaabaabaaaa : SqPack.T5.Geo12.S6216375cc9e2ef71.fees.pass 25 5 (select hg1aababaabaabaaaa hw) (select vg1aababaabaabaaaa vw) = true := by decide +kernel
theorem g1aababaabaabaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaaaa hg1aababaabaabaaaa vg1aababaabaabaaaa cents1aababaabaabaaaa
noncomputable def r1aababaabaabaaab : Panel := {r1aababaabaabaaa with yl := r1aababaabaabaaa.yl.mid r1aababaabaabaaa.yr}
noncomputable def r1aababaabaabaaaba : Panel := {r1aababaabaabaaab with xr := r1aababaabaabaaab.xl.mid r1aababaabaabaaab.xr}
noncomputable def hg1aababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaaaba : SqPack.T5.Geo12.Seb27ce85ba3d2762.fees.valid (5/131072) (21/524288) r1aababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb27ce85ba3d2762.valid
theorem cents1aababaabaabaaaba : SqPack.T5.Geo12.Seb27ce85ba3d2762.fees.pass 25 5 (select hg1aababaabaabaaaba hw) (select vg1aababaabaabaaaba vw) = true := by decide +kernel
theorem g1aababaabaabaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaaaba hg1aababaabaabaaaba vg1aababaabaabaaaba cents1aababaabaabaaaba
noncomputable def r1aababaabaabaaabb : Panel := {r1aababaabaabaaab with xl := r1aababaabaabaaab.xl.mid r1aababaabaabaaab.xr}
noncomputable def hg1aababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaaabb : SqPack.T5.Geo12.Sccd98efdef7ff688.fees.valid (5/131072) (21/524288) r1aababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccd98efdef7ff688.valid
theorem cents1aababaabaabaaabb : SqPack.T5.Geo12.Sccd98efdef7ff688.fees.pass 25 5 (select hg1aababaabaabaaabb hw) (select vg1aababaabaabaaabb vw) = true := by decide +kernel
theorem g1aababaabaabaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaaabb hg1aababaabaabaaabb vg1aababaabaabaaabb cents1aababaabaabaaabb
theorem g1aababaabaabaaab : At table 25 5 (5/131072) (21/524288) r1aababaabaabaaab := cutX (region := r1aababaabaabaaab) g1aababaabaabaaaba g1aababaabaabaaabb
theorem g1aababaabaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabaaa := cutY (region := r1aababaabaabaaa) g1aababaabaabaaaa g1aababaabaabaaab
noncomputable def r1aababaabaabaab : Panel := {r1aababaabaabaa with xl := r1aababaabaabaa.xl.mid r1aababaabaabaa.xr}
noncomputable def r1aababaabaabaaba : Panel := {r1aababaabaabaab with xr := r1aababaabaabaab.xl.mid r1aababaabaabaab.xr}
noncomputable def r1aababaabaabaabaa : Panel := {r1aababaabaabaaba with xr := r1aababaabaabaaba.xl.mid r1aababaabaabaaba.xr}
noncomputable def r1aababaabaabaabaaa : Panel := {r1aababaabaabaabaa with yr := r1aababaabaabaabaa.yl.mid r1aababaabaabaabaa.yr}
noncomputable def hg1aababaabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaabaaa : SqPack.T5.Geo12.S66ebfb6f89b048c5.fees.valid (5/131072) (21/524288) r1aababaabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ebfb6f89b048c5.valid
theorem cents1aababaabaabaabaaa : SqPack.T5.Geo12.S66ebfb6f89b048c5.fees.pass 25 5 (select hg1aababaabaabaabaaa hw) (select vg1aababaabaabaabaaa vw) = true := by decide +kernel
theorem g1aababaabaabaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaabaaa hg1aababaabaabaabaaa vg1aababaabaabaabaaa cents1aababaabaabaabaaa
noncomputable def r1aababaabaabaabaab : Panel := {r1aababaabaabaabaa with yl := r1aababaabaabaabaa.yl.mid r1aababaabaabaabaa.yr}
noncomputable def hg1aababaabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaabaab : SqPack.T5.Geo12.S5182803554a1f338.fees.valid (5/131072) (21/524288) r1aababaabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5182803554a1f338.valid
theorem cents1aababaabaabaabaab : SqPack.T5.Geo12.S5182803554a1f338.fees.pass 25 5 (select hg1aababaabaabaabaab hw) (select vg1aababaabaabaabaab vw) = true := by decide +kernel
theorem g1aababaabaabaabaab : At table 25 5 (5/131072) (21/524288) r1aababaabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaabaab hg1aababaabaabaabaab vg1aababaabaabaabaab cents1aababaabaabaabaab
theorem g1aababaabaabaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabaabaa := cutY (region := r1aababaabaabaabaa) g1aababaabaabaabaaa g1aababaabaabaabaab
noncomputable def r1aababaabaabaabab : Panel := {r1aababaabaabaaba with xl := r1aababaabaabaaba.xl.mid r1aababaabaabaaba.xr}
noncomputable def hg1aababaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaabab : SqPack.T5.Geo12.Sfe7847e69bb3502b.fees.valid (5/131072) (21/524288) r1aababaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7847e69bb3502b.valid
theorem cents1aababaabaabaabab : SqPack.T5.Geo12.Sfe7847e69bb3502b.fees.pass 25 5 (select hg1aababaabaabaabab hw) (select vg1aababaabaabaabab vw) = true := by decide +kernel
theorem g1aababaabaabaabab : At table 25 5 (5/131072) (21/524288) r1aababaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaabab hg1aababaabaabaabab vg1aababaabaabaabab cents1aababaabaabaabab
theorem g1aababaabaabaaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabaaba := cutX (region := r1aababaabaabaaba) g1aababaabaabaabaa g1aababaabaabaabab
noncomputable def r1aababaabaabaabb : Panel := {r1aababaabaabaab with xl := r1aababaabaabaab.xl.mid r1aababaabaabaab.xr}
noncomputable def hg1aababaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaabb : SqPack.T5.Geo12.Se10871d981f51508.fees.valid (5/131072) (21/524288) r1aababaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se10871d981f51508.valid
theorem cents1aababaabaabaabb : SqPack.T5.Geo12.Se10871d981f51508.fees.pass 25 5 (select hg1aababaabaabaabb hw) (select vg1aababaabaabaabb vw) = true := by decide +kernel
theorem g1aababaabaabaabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaabb hg1aababaabaabaabb vg1aababaabaabaabb cents1aababaabaabaabb
theorem g1aababaabaabaab : At table 25 5 (5/131072) (21/524288) r1aababaabaabaab := cutX (region := r1aababaabaabaab) g1aababaabaabaaba g1aababaabaabaabb
theorem g1aababaabaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabaa := cutX (region := r1aababaabaabaa) g1aababaabaabaaa g1aababaabaabaab
noncomputable def r1aababaabaabab : Panel := {r1aababaabaaba with xl := r1aababaabaaba.xl.mid r1aababaabaaba.xr}
noncomputable def hg1aababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabab : SqPack.T5.Geo12.S458dc22bf68fc59f.fees.valid (5/131072) (21/524288) r1aababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S458dc22bf68fc59f.valid
theorem cents1aababaabaabab : SqPack.T5.Geo12.S458dc22bf68fc59f.fees.pass 25 5 (select hg1aababaabaabab hw) (select vg1aababaabaabab vw) = true := by decide +kernel
theorem g1aababaabaabab : At table 25 5 (5/131072) (21/524288) r1aababaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabab hg1aababaabaabab vg1aababaabaabab cents1aababaabaabab
theorem g1aababaabaaba : At table 25 5 (5/131072) (21/524288) r1aababaabaaba := cutX (region := r1aababaabaaba) g1aababaabaabaa g1aababaabaabab
noncomputable def r1aababaabaabb : Panel := {r1aababaabaab with xl := r1aababaabaab.xl.mid r1aababaabaab.xr}
noncomputable def r1aababaabaabba : Panel := {r1aababaabaabb with yr := r1aababaabaabb.yl.mid r1aababaabaabb.yr}
noncomputable def r1aababaabaabbaa : Panel := {r1aababaabaabba with xr := r1aababaabaabba.xl.mid r1aababaabaabba.xr}
noncomputable def hg1aababaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbaa : SqPack.T5.Geo12.Sa0f74cd9a2c21832.fees.valid (5/131072) (21/524288) r1aababaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f74cd9a2c21832.valid
theorem cents1aababaabaabbaa : SqPack.T5.Geo12.Sa0f74cd9a2c21832.fees.pass 25 5 (select hg1aababaabaabbaa hw) (select vg1aababaabaabbaa vw) = true := by decide +kernel
theorem g1aababaabaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbaa hg1aababaabaabbaa vg1aababaabaabbaa cents1aababaabaabbaa
noncomputable def r1aababaabaabbab : Panel := {r1aababaabaabba with xl := r1aababaabaabba.xl.mid r1aababaabaabba.xr}
noncomputable def r1aababaabaabbaba : Panel := {r1aababaabaabbab with yr := r1aababaabaabbab.yl.mid r1aababaabaabbab.yr}
noncomputable def r1aababaabaabbabaa : Panel := {r1aababaabaabbaba with xr := r1aababaabaabbaba.xl.mid r1aababaabaabbaba.xr}
noncomputable def hg1aababaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabaa : SqPack.T5.Geo12.S087b5d8e93e1237c.fees.valid (5/131072) (21/524288) r1aababaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087b5d8e93e1237c.valid
theorem cents1aababaabaabbabaa : SqPack.T5.Geo12.S087b5d8e93e1237c.fees.pass 25 5 (select hg1aababaabaabbabaa hw) (select vg1aababaabaabbabaa vw) = true := by decide +kernel
theorem g1aababaabaabbabaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabaa hg1aababaabaabbabaa vg1aababaabaabbabaa cents1aababaabaabbabaa
noncomputable def r1aababaabaabbabab : Panel := {r1aababaabaabbaba with xl := r1aababaabaabbaba.xl.mid r1aababaabaabbaba.xr}
noncomputable def r1aababaabaabbababa : Panel := {r1aababaabaabbabab with xr := r1aababaabaabbabab.xl.mid r1aababaabaabbabab.xr}
noncomputable def hg1aababaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababa : SqPack.T5.Geo12.S5cc8dff985007961.fees.valid (5/131072) (21/524288) r1aababaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc8dff985007961.valid
theorem cents1aababaabaabbababa : SqPack.T5.Geo12.S5cc8dff985007961.fees.pass 25 5 (select hg1aababaabaabbababa hw) (select vg1aababaabaabbababa vw) = true := by decide +kernel
theorem g1aababaabaabbababa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababa hg1aababaabaabbababa vg1aababaabaabbababa cents1aababaabaabbababa
noncomputable def r1aababaabaabbababb : Panel := {r1aababaabaabbabab with xl := r1aababaabaabbabab.xl.mid r1aababaabaabbabab.xr}
noncomputable def r1aababaabaabbababba : Panel := {r1aababaabaabbababb with xr := r1aababaabaabbababb.xl.mid r1aababaabaabbababb.xr}
noncomputable def r1aababaabaabbababbaa : Panel := {r1aababaabaabbababba with xr := r1aababaabaabbababba.xl.mid r1aababaabaabbababba.xr}
noncomputable def hg1aababaabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababbaa : SqPack.T5.Geo12.S3a45978147b024bd.fees.valid (5/131072) (21/524288) r1aababaabaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a45978147b024bd.valid
theorem cents1aababaabaabbababbaa : SqPack.T5.Geo12.S3a45978147b024bd.fees.pass 25 5 (select hg1aababaabaabbababbaa hw) (select vg1aababaabaabbababbaa vw) = true := by decide +kernel
theorem g1aababaabaabbababbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababbaa hg1aababaabaabbababbaa vg1aababaabaabbababbaa cents1aababaabaabbababbaa
noncomputable def r1aababaabaabbababbab : Panel := {r1aababaabaabbababba with xl := r1aababaabaabbababba.xl.mid r1aababaabaabbababba.xr}
noncomputable def r1aababaabaabbababbaba : Panel := {r1aababaabaabbababbab with xr := r1aababaabaabbababbab.xl.mid r1aababaabaabbababbab.xr}
noncomputable def hg1aababaabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababbaba : SqPack.T5.Geo12.Sf360dc2dff737e43.fees.valid (5/131072) (21/524288) r1aababaabaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf360dc2dff737e43.valid
theorem cents1aababaabaabbababbaba : SqPack.T5.Geo12.Sf360dc2dff737e43.fees.pass 25 5 (select hg1aababaabaabbababbaba hw) (select vg1aababaabaabbababbaba vw) = true := by decide +kernel
theorem g1aababaabaabbababbaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababbaba hg1aababaabaabbababbaba vg1aababaabaabbababbaba cents1aababaabaabbababbaba
noncomputable def r1aababaabaabbababbabb : Panel := {r1aababaabaabbababbab with xl := r1aababaabaabbababbab.xl.mid r1aababaabaabbababbab.xr}
noncomputable def r1aababaabaabbababbabba : Panel := {r1aababaabaabbababbabb with yr := r1aababaabaabbababbabb.yl.mid r1aababaabaabbababbabb.yr}
noncomputable def hg1aababaabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababbabba : SqPack.T5.Geo12.Sa2061a97de083f09.fees.valid (5/131072) (21/524288) r1aababaabaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2061a97de083f09.valid
theorem cents1aababaabaabbababbabba : SqPack.T5.Geo12.Sa2061a97de083f09.fees.pass 25 5 (select hg1aababaabaabbababbabba hw) (select vg1aababaabaabbababbabba vw) = true := by decide +kernel
theorem g1aababaabaabbababbabba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababbabba hg1aababaabaabbababbabba vg1aababaabaabbababbabba cents1aababaabaabbababbabba
noncomputable def r1aababaabaabbababbabbb : Panel := {r1aababaabaabbababbabb with yl := r1aababaabaabbababbabb.yl.mid r1aababaabaabbababbabb.yr}
noncomputable def hg1aababaabaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababbabbb : SqPack.T5.Geo12.Sdfd53b67560ea75a.fees.valid (5/131072) (21/524288) r1aababaabaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd53b67560ea75a.valid
theorem cents1aababaabaabbababbabbb : SqPack.T5.Geo12.Sdfd53b67560ea75a.fees.pass 25 5 (select hg1aababaabaabbababbabbb hw) (select vg1aababaabaabbababbabbb vw) = true := by decide +kernel
theorem g1aababaabaabbababbabbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababbabbb hg1aababaabaabbababbabbb vg1aababaabaabbababbabbb cents1aababaabaabbababbabbb
theorem g1aababaabaabbababbabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbabb := cutY (region := r1aababaabaabbababbabb) g1aababaabaabbababbabba g1aababaabaabbababbabbb
theorem g1aababaabaabbababbab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbab := cutX (region := r1aababaabaabbababbab) g1aababaabaabbababbaba g1aababaabaabbababbabb
theorem g1aababaabaabbababba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababba := cutX (region := r1aababaabaabbababba) g1aababaabaabbababbaa g1aababaabaabbababbab
noncomputable def r1aababaabaabbababbb : Panel := {r1aababaabaabbababb with xl := r1aababaabaabbababb.xl.mid r1aababaabaabbababb.xr}
noncomputable def r1aababaabaabbababbba : Panel := {r1aababaabaabbababbb with yr := r1aababaabaabbababbb.yl.mid r1aababaabaabbababbb.yr}
noncomputable def r1aababaabaabbababbbaa : Panel := {r1aababaabaabbababbba with xr := r1aababaabaabbababbba.xl.mid r1aababaabaabbababbba.xr}
noncomputable def hg1aababaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababbbaa : SqPack.T5.Geo12.S8fa7d3267d51f2cc.fees.valid (5/131072) (21/524288) r1aababaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa7d3267d51f2cc.valid
theorem cents1aababaabaabbababbbaa : SqPack.T5.Geo12.S8fa7d3267d51f2cc.fees.pass 25 5 (select hg1aababaabaabbababbbaa hw) (select vg1aababaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aababaabaabbababbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababbbaa hg1aababaabaabbababbbaa vg1aababaabaabbababbbaa cents1aababaabaabbababbbaa
noncomputable def r1aababaabaabbababbbab : Panel := {r1aababaabaabbababbba with xl := r1aababaabaabbababbba.xl.mid r1aababaabaabbababbba.xr}
noncomputable def r1aababaabaabbababbbaba : Panel := {r1aababaabaabbababbbab with yr := r1aababaabaabbababbbab.yl.mid r1aababaabaabbababbbab.yr}
noncomputable def hg1aababaabaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababbbaba : SqPack.T5.Geo12.S1e0962532a0b6441.fees.valid (5/131072) (21/524288) r1aababaabaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e0962532a0b6441.valid
theorem cents1aababaabaabbababbbaba : SqPack.T5.Geo12.S1e0962532a0b6441.fees.pass 25 5 (select hg1aababaabaabbababbbaba hw) (select vg1aababaabaabbababbbaba vw) = true := by decide +kernel
theorem g1aababaabaabbababbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababbbaba hg1aababaabaabbababbbaba vg1aababaabaabbababbbaba cents1aababaabaabbababbbaba
noncomputable def r1aababaabaabbababbbabb : Panel := {r1aababaabaabbababbbab with yl := r1aababaabaabbababbbab.yl.mid r1aababaabaabbababbbab.yr}
noncomputable def hg1aababaabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababbbabb : SqPack.T5.Geo12.S7089b0cfab9382dd.fees.valid (5/131072) (21/524288) r1aababaabaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7089b0cfab9382dd.valid
theorem cents1aababaabaabbababbbabb : SqPack.T5.Geo12.S7089b0cfab9382dd.fees.pass 25 5 (select hg1aababaabaabbababbbabb hw) (select vg1aababaabaabbababbbabb vw) = true := by decide +kernel
theorem g1aababaabaabbababbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababbbabb hg1aababaabaabbababbbabb vg1aababaabaabbababbbabb cents1aababaabaabbababbbabb
theorem g1aababaabaabbababbbab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbbab := cutY (region := r1aababaabaabbababbbab) g1aababaabaabbababbbaba g1aababaabaabbababbbabb
theorem g1aababaabaabbababbba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbba := cutX (region := r1aababaabaabbababbba) g1aababaabaabbababbbaa g1aababaabaabbababbbab
noncomputable def r1aababaabaabbababbbb : Panel := {r1aababaabaabbababbb with yl := r1aababaabaabbababbb.yl.mid r1aababaabaabbababbb.yr}
noncomputable def hg1aababaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababbbb : SqPack.T5.Geo12.Sd526f6e99144d667.fees.valid (5/131072) (21/524288) r1aababaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd526f6e99144d667.valid
theorem cents1aababaabaabbababbbb : SqPack.T5.Geo12.Sd526f6e99144d667.fees.pass 25 5 (select hg1aababaabaabbababbbb hw) (select vg1aababaabaabbababbbb vw) = true := by decide +kernel
theorem g1aababaabaabbababbbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababbbb hg1aababaabaabbababbbb vg1aababaabaabbababbbb cents1aababaabaabbababbbb
theorem g1aababaabaabbababbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbb := cutY (region := r1aababaabaabbababbb) g1aababaabaabbababbba g1aababaabaabbababbbb
theorem g1aababaabaabbababb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababb := cutX (region := r1aababaabaabbababb) g1aababaabaabbababba g1aababaabaabbababbb
theorem g1aababaabaabbabab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabab := cutX (region := r1aababaabaabbabab) g1aababaabaabbababa g1aababaabaabbababb
theorem g1aababaabaabbaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbaba := cutX (region := r1aababaabaabbaba) g1aababaabaabbabaa g1aababaabaabbabab
noncomputable def r1aababaabaabbabb : Panel := {r1aababaabaabbab with yl := r1aababaabaabbab.yl.mid r1aababaabaabbab.yr}
noncomputable def r1aababaabaabbabba : Panel := {r1aababaabaabbabb with xr := r1aababaabaabbabb.xl.mid r1aababaabaabbabb.xr}
noncomputable def hg1aababaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabba : SqPack.T5.Geo12.S5f0df80243092a79.fees.valid (5/131072) (21/524288) r1aababaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0df80243092a79.valid
theorem cents1aababaabaabbabba : SqPack.T5.Geo12.S5f0df80243092a79.fees.pass 25 5 (select hg1aababaabaabbabba hw) (select vg1aababaabaabbabba vw) = true := by decide +kernel
theorem g1aababaabaabbabba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabba hg1aababaabaabbabba vg1aababaabaabbabba cents1aababaabaabbabba
noncomputable def r1aababaabaabbabbb : Panel := {r1aababaabaabbabb with xl := r1aababaabaabbabb.xl.mid r1aababaabaabbabb.xr}
noncomputable def r1aababaabaabbabbba : Panel := {r1aababaabaabbabbb with xr := r1aababaabaabbabbb.xl.mid r1aababaabaabbabbb.xr}
noncomputable def r1aababaabaabbabbbaa : Panel := {r1aababaabaabbabbba with xr := r1aababaabaabbabbba.xl.mid r1aababaabaabbabbba.xr}
noncomputable def hg1aababaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabbbaa : SqPack.T5.Geo12.S982b0d61b93d2b33.fees.valid (5/131072) (21/524288) r1aababaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S982b0d61b93d2b33.valid
theorem cents1aababaabaabbabbbaa : SqPack.T5.Geo12.S982b0d61b93d2b33.fees.pass 25 5 (select hg1aababaabaabbabbbaa hw) (select vg1aababaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aababaabaabbabbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabbbaa hg1aababaabaabbabbbaa vg1aababaabaabbabbbaa cents1aababaabaabbabbbaa
noncomputable def r1aababaabaabbabbbab : Panel := {r1aababaabaabbabbba with xl := r1aababaabaabbabbba.xl.mid r1aababaabaabbabbba.xr}
noncomputable def r1aababaabaabbabbbaba : Panel := {r1aababaabaabbabbbab with yr := r1aababaabaabbabbbab.yl.mid r1aababaabaabbabbbab.yr}
noncomputable def hg1aababaabaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabbbaba : SqPack.T5.Geo12.S318b52bba1dac475.fees.valid (5/131072) (21/524288) r1aababaabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318b52bba1dac475.valid
theorem cents1aababaabaabbabbbaba : SqPack.T5.Geo12.S318b52bba1dac475.fees.pass 25 5 (select hg1aababaabaabbabbbaba hw) (select vg1aababaabaabbabbbaba vw) = true := by decide +kernel
theorem g1aababaabaabbabbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabbbaba hg1aababaabaabbabbbaba vg1aababaabaabbabbbaba cents1aababaabaabbabbbaba
noncomputable def r1aababaabaabbabbbabb : Panel := {r1aababaabaabbabbbab with yl := r1aababaabaabbabbbab.yl.mid r1aababaabaabbabbbab.yr}
noncomputable def r1aababaabaabbabbbabba : Panel := {r1aababaabaabbabbbabb with yr := r1aababaabaabbabbbabb.yl.mid r1aababaabaabbabbbabb.yr}
noncomputable def r1aababaabaabbabbbabbaa : Panel := {r1aababaabaabbabbbabba with xr := r1aababaabaabbabbbabba.xl.mid r1aababaabaabbabbbabba.xr}
noncomputable def hg1aababaabaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabbbabbaa : SqPack.T5.Geo12.Sbfe1f7eb29e254a1.fees.valid (5/131072) (21/524288) r1aababaabaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe1f7eb29e254a1.valid
theorem cents1aababaabaabbabbbabbaa : SqPack.T5.Geo12.Sbfe1f7eb29e254a1.fees.pass 25 5 (select hg1aababaabaabbabbbabbaa hw) (select vg1aababaabaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aababaabaabbabbbabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabbbabbaa hg1aababaabaabbabbbabbaa vg1aababaabaabbabbbabbaa cents1aababaabaabbabbbabbaa
noncomputable def r1aababaabaabbabbbabbab : Panel := {r1aababaabaabbabbbabba with xl := r1aababaabaabbabbbabba.xl.mid r1aababaabaabbabbbabba.xr}
noncomputable def hg1aababaabaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabbbabbab : SqPack.T5.Geo12.S792e53630b328bb9.fees.valid (5/131072) (21/524288) r1aababaabaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792e53630b328bb9.valid
theorem cents1aababaabaabbabbbabbab : SqPack.T5.Geo12.S792e53630b328bb9.fees.pass 25 5 (select hg1aababaabaabbabbbabbab hw) (select vg1aababaabaabbabbbabbab vw) = true := by decide +kernel
theorem g1aababaabaabbabbbabbab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabbbabbab hg1aababaabaabbabbbabbab vg1aababaabaabbabbbabbab cents1aababaabaabbabbbabbab
theorem g1aababaabaabbabbbabba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbabba := cutX (region := r1aababaabaabbabbbabba) g1aababaabaabbabbbabbaa g1aababaabaabbabbbabbab
noncomputable def r1aababaabaabbabbbabbb : Panel := {r1aababaabaabbabbbabb with yl := r1aababaabaabbabbbabb.yl.mid r1aababaabaabbabbbabb.yr}
noncomputable def hg1aababaabaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabbbabbb : SqPack.T5.Geo12.S6eaff0170095fed6.fees.valid (5/131072) (21/524288) r1aababaabaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eaff0170095fed6.valid
theorem cents1aababaabaabbabbbabbb : SqPack.T5.Geo12.S6eaff0170095fed6.fees.pass 25 5 (select hg1aababaabaabbabbbabbb hw) (select vg1aababaabaabbabbbabbb vw) = true := by decide +kernel
theorem g1aababaabaabbabbbabbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabbbabbb hg1aababaabaabbabbbabbb vg1aababaabaabbabbbabbb cents1aababaabaabbabbbabbb
theorem g1aababaabaabbabbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbabb := cutY (region := r1aababaabaabbabbbabb) g1aababaabaabbabbbabba g1aababaabaabbabbbabbb
theorem g1aababaabaabbabbbab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbab := cutY (region := r1aababaabaabbabbbab) g1aababaabaabbabbbaba g1aababaabaabbabbbabb
theorem g1aababaabaabbabbba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbba := cutX (region := r1aababaabaabbabbba) g1aababaabaabbabbbaa g1aababaabaabbabbbab
noncomputable def r1aababaabaabbabbbb : Panel := {r1aababaabaabbabbb with xl := r1aababaabaabbabbb.xl.mid r1aababaabaabbabbb.xr}
noncomputable def hg1aababaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabbbb : SqPack.T5.Geo12.S7ee5af7de0e0de88.fees.valid (5/131072) (21/524288) r1aababaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee5af7de0e0de88.valid
theorem cents1aababaabaabbabbbb : SqPack.T5.Geo12.S7ee5af7de0e0de88.fees.pass 25 5 (select hg1aababaabaabbabbbb hw) (select vg1aababaabaabbabbbb vw) = true := by decide +kernel
theorem g1aababaabaabbabbbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabbbb hg1aababaabaabbabbbb vg1aababaabaabbabbbb cents1aababaabaabbabbbb
theorem g1aababaabaabbabbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbb := cutX (region := r1aababaabaabbabbb) g1aababaabaabbabbba g1aababaabaabbabbbb
theorem g1aababaabaabbabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabb := cutX (region := r1aababaabaabbabb) g1aababaabaabbabba g1aababaabaabbabbb
theorem g1aababaabaabbab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbab := cutY (region := r1aababaabaabbab) g1aababaabaabbaba g1aababaabaabbabb
theorem g1aababaabaabba : At table 25 5 (5/131072) (21/524288) r1aababaabaabba := cutX (region := r1aababaabaabba) g1aababaabaabbaa g1aababaabaabbab
noncomputable def r1aababaabaabbb : Panel := {r1aababaabaabb with yl := r1aababaabaabb.yl.mid r1aababaabaabb.yr}
noncomputable def r1aababaabaabbba : Panel := {r1aababaabaabbb with xr := r1aababaabaabbb.xl.mid r1aababaabaabbb.xr}
noncomputable def hg1aababaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbba : SqPack.T5.Geo12.S49aebe7d592fd3d2.fees.valid (5/131072) (21/524288) r1aababaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49aebe7d592fd3d2.valid
theorem cents1aababaabaabbba : SqPack.T5.Geo12.S49aebe7d592fd3d2.fees.pass 25 5 (select hg1aababaabaabbba hw) (select vg1aababaabaabbba vw) = true := by decide +kernel
theorem g1aababaabaabbba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbba hg1aababaabaabbba vg1aababaabaabbba cents1aababaabaabbba
noncomputable def r1aababaabaabbbb : Panel := {r1aababaabaabbb with xl := r1aababaabaabbb.xl.mid r1aababaabaabbb.xr}
noncomputable def r1aababaabaabbbba : Panel := {r1aababaabaabbbb with xr := r1aababaabaabbbb.xl.mid r1aababaabaabbbb.xr}
noncomputable def r1aababaabaabbbbaa : Panel := {r1aababaabaabbbba with xr := r1aababaabaabbbba.xl.mid r1aababaabaabbbba.xr}
noncomputable def hg1aababaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbaa : SqPack.T5.Geo12.Sf895b3e8b351e4bf.fees.valid (5/131072) (21/524288) r1aababaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf895b3e8b351e4bf.valid
theorem cents1aababaabaabbbbaa : SqPack.T5.Geo12.Sf895b3e8b351e4bf.fees.pass 25 5 (select hg1aababaabaabbbbaa hw) (select vg1aababaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababaabaabbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbaa hg1aababaabaabbbbaa vg1aababaabaabbbbaa cents1aababaabaabbbbaa
noncomputable def r1aababaabaabbbbab : Panel := {r1aababaabaabbbba with xl := r1aababaabaabbbba.xl.mid r1aababaabaabbbba.xr}
noncomputable def r1aababaabaabbbbaba : Panel := {r1aababaabaabbbbab with yr := r1aababaabaabbbbab.yl.mid r1aababaabaabbbbab.yr}
noncomputable def r1aababaabaabbbbabaa : Panel := {r1aababaabaabbbbaba with xr := r1aababaabaabbbbaba.xl.mid r1aababaabaabbbbaba.xr}
noncomputable def hg1aababaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbabaa : SqPack.T5.Geo12.S9e3c9594ae0ad3b2.fees.valid (5/131072) (21/524288) r1aababaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e3c9594ae0ad3b2.valid
theorem cents1aababaabaabbbbabaa : SqPack.T5.Geo12.S9e3c9594ae0ad3b2.fees.pass 25 5 (select hg1aababaabaabbbbabaa hw) (select vg1aababaabaabbbbabaa vw) = true := by decide +kernel
theorem g1aababaabaabbbbabaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbabaa hg1aababaabaabbbbabaa vg1aababaabaabbbbabaa cents1aababaabaabbbbabaa
noncomputable def r1aababaabaabbbbabab : Panel := {r1aababaabaabbbbaba with xl := r1aababaabaabbbbaba.xl.mid r1aababaabaabbbbaba.xr}
noncomputable def r1aababaabaabbbbababa : Panel := {r1aababaabaabbbbabab with yr := r1aababaabaabbbbabab.yl.mid r1aababaabaabbbbabab.yr}
noncomputable def hg1aababaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbababa : SqPack.T5.Geo12.S3c67c8e31c36dc1a.fees.valid (5/131072) (21/524288) r1aababaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c67c8e31c36dc1a.valid
theorem cents1aababaabaabbbbababa : SqPack.T5.Geo12.S3c67c8e31c36dc1a.fees.pass 25 5 (select hg1aababaabaabbbbababa hw) (select vg1aababaabaabbbbababa vw) = true := by decide +kernel
theorem g1aababaabaabbbbababa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbababa hg1aababaabaabbbbababa vg1aababaabaabbbbababa cents1aababaabaabbbbababa
noncomputable def r1aababaabaabbbbababb : Panel := {r1aababaabaabbbbabab with yl := r1aababaabaabbbbabab.yl.mid r1aababaabaabbbbabab.yr}
noncomputable def r1aababaabaabbbbababba : Panel := {r1aababaabaabbbbababb with yr := r1aababaabaabbbbababb.yl.mid r1aababaabaabbbbababb.yr}
noncomputable def hg1aababaabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbababba : SqPack.T5.Geo12.Saec8c1520e37f595.fees.valid (5/131072) (21/524288) r1aababaabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec8c1520e37f595.valid
theorem cents1aababaabaabbbbababba : SqPack.T5.Geo12.Saec8c1520e37f595.fees.pass 25 5 (select hg1aababaabaabbbbababba hw) (select vg1aababaabaabbbbababba vw) = true := by decide +kernel
theorem g1aababaabaabbbbababba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbababba hg1aababaabaabbbbababba vg1aababaabaabbbbababba cents1aababaabaabbbbababba
noncomputable def r1aababaabaabbbbababbb : Panel := {r1aababaabaabbbbababb with yl := r1aababaabaabbbbababb.yl.mid r1aababaabaabbbbababb.yr}
noncomputable def hg1aababaabaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbababbb : SqPack.T5.Geo12.S80bebbdbce3b0c8c.fees.valid (5/131072) (21/524288) r1aababaabaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80bebbdbce3b0c8c.valid
theorem cents1aababaabaabbbbababbb : SqPack.T5.Geo12.S80bebbdbce3b0c8c.fees.pass 25 5 (select hg1aababaabaabbbbababbb hw) (select vg1aababaabaabbbbababbb vw) = true := by decide +kernel
theorem g1aababaabaabbbbababbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbababbb hg1aababaabaabbbbababbb vg1aababaabaabbbbababbb cents1aababaabaabbbbababbb
theorem g1aababaabaabbbbababb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbababb := cutY (region := r1aababaabaabbbbababb) g1aababaabaabbbbababba g1aababaabaabbbbababbb
theorem g1aababaabaabbbbabab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabab := cutY (region := r1aababaabaabbbbabab) g1aababaabaabbbbababa g1aababaabaabbbbababb
theorem g1aababaabaabbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaba := cutX (region := r1aababaabaabbbbaba) g1aababaabaabbbbabaa g1aababaabaabbbbabab
noncomputable def r1aababaabaabbbbabb : Panel := {r1aababaabaabbbbab with yl := r1aababaabaabbbbab.yl.mid r1aababaabaabbbbab.yr}
noncomputable def r1aababaabaabbbbabba : Panel := {r1aababaabaabbbbabb with yr := r1aababaabaabbbbabb.yl.mid r1aababaabaabbbbabb.yr}
noncomputable def r1aababaabaabbbbabbaa : Panel := {r1aababaabaabbbbabba with xr := r1aababaabaabbbbabba.xl.mid r1aababaabaabbbbabba.xr}
noncomputable def hg1aababaabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbabbaa : SqPack.T5.Geo12.Sbe44205bc2a9180d.fees.valid (5/131072) (21/524288) r1aababaabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe44205bc2a9180d.valid
theorem cents1aababaabaabbbbabbaa : SqPack.T5.Geo12.Sbe44205bc2a9180d.fees.pass 25 5 (select hg1aababaabaabbbbabbaa hw) (select vg1aababaabaabbbbabbaa vw) = true := by decide +kernel
theorem g1aababaabaabbbbabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbabbaa hg1aababaabaabbbbabbaa vg1aababaabaabbbbabbaa cents1aababaabaabbbbabbaa
noncomputable def r1aababaabaabbbbabbab : Panel := {r1aababaabaabbbbabba with xl := r1aababaabaabbbbabba.xl.mid r1aababaabaabbbbabba.xr}
noncomputable def hg1aababaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbabbab : SqPack.T5.Geo12.S4442949c90abd7f1.fees.valid (5/131072) (21/524288) r1aababaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4442949c90abd7f1.valid
theorem cents1aababaabaabbbbabbab : SqPack.T5.Geo12.S4442949c90abd7f1.fees.pass 25 5 (select hg1aababaabaabbbbabbab hw) (select vg1aababaabaabbbbabbab vw) = true := by decide +kernel
theorem g1aababaabaabbbbabbab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbabbab hg1aababaabaabbbbabbab vg1aababaabaabbbbabbab cents1aababaabaabbbbabbab
theorem g1aababaabaabbbbabba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabba := cutX (region := r1aababaabaabbbbabba) g1aababaabaabbbbabbaa g1aababaabaabbbbabbab
noncomputable def r1aababaabaabbbbabbb : Panel := {r1aababaabaabbbbabb with yl := r1aababaabaabbbbabb.yl.mid r1aababaabaabbbbabb.yr}
noncomputable def hg1aababaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbabbb : SqPack.T5.Geo12.S755e2b32b636e788.fees.valid (5/131072) (21/524288) r1aababaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755e2b32b636e788.valid
theorem cents1aababaabaabbbbabbb : SqPack.T5.Geo12.S755e2b32b636e788.fees.pass 25 5 (select hg1aababaabaabbbbabbb hw) (select vg1aababaabaabbbbabbb vw) = true := by decide +kernel
theorem g1aababaabaabbbbabbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbabbb hg1aababaabaabbbbabbb vg1aababaabaabbbbabbb cents1aababaabaabbbbabbb
theorem g1aababaabaabbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabb := cutY (region := r1aababaabaabbbbabb) g1aababaabaabbbbabba g1aababaabaabbbbabbb
theorem g1aababaabaabbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbab := cutY (region := r1aababaabaabbbbab) g1aababaabaabbbbaba g1aababaabaabbbbabb
theorem g1aababaabaabbbba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbba := cutX (region := r1aababaabaabbbba) g1aababaabaabbbbaa g1aababaabaabbbbab
noncomputable def r1aababaabaabbbbb : Panel := {r1aababaabaabbbb with xl := r1aababaabaabbbb.xl.mid r1aababaabaabbbb.xr}
noncomputable def r1aababaabaabbbbba : Panel := {r1aababaabaabbbbb with xr := r1aababaabaabbbbb.xl.mid r1aababaabaabbbbb.xr}
noncomputable def r1aababaabaabbbbbaa : Panel := {r1aababaabaabbbbba with xr := r1aababaabaabbbbba.xl.mid r1aababaabaabbbbba.xr}
noncomputable def r1aababaabaabbbbbaaa : Panel := {r1aababaabaabbbbbaa with yr := r1aababaabaabbbbbaa.yl.mid r1aababaabaabbbbbaa.yr}
noncomputable def r1aababaabaabbbbbaaaa : Panel := {r1aababaabaabbbbbaaa with yr := r1aababaabaabbbbbaaa.yl.mid r1aababaabaabbbbbaaa.yr}
noncomputable def r1aababaabaabbbbbaaaaa : Panel := {r1aababaabaabbbbbaaaa with xr := r1aababaabaabbbbbaaaa.xl.mid r1aababaabaabbbbbaaaa.xr}
noncomputable def hg1aababaabaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbbaaaaa : SqPack.T5.Geo12.S4713f4cd09136493.fees.valid (5/131072) (21/524288) r1aababaabaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4713f4cd09136493.valid
theorem cents1aababaabaabbbbbaaaaa : SqPack.T5.Geo12.S4713f4cd09136493.fees.pass 25 5 (select hg1aababaabaabbbbbaaaaa hw) (select vg1aababaabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aababaabaabbbbbaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbbaaaaa hg1aababaabaabbbbbaaaaa vg1aababaabaabbbbbaaaaa cents1aababaabaabbbbbaaaaa
noncomputable def r1aababaabaabbbbbaaaab : Panel := {r1aababaabaabbbbbaaaa with xl := r1aababaabaabbbbbaaaa.xl.mid r1aababaabaabbbbbaaaa.xr}
noncomputable def hg1aababaabaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbbaaaab : SqPack.T5.Geo12.Sfbd2e09f1b26dcfb.fees.valid (5/131072) (21/524288) r1aababaabaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd2e09f1b26dcfb.valid
theorem cents1aababaabaabbbbbaaaab : SqPack.T5.Geo12.Sfbd2e09f1b26dcfb.fees.pass 25 5 (select hg1aababaabaabbbbbaaaab hw) (select vg1aababaabaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aababaabaabbbbbaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbbaaaab hg1aababaabaabbbbbaaaab vg1aababaabaabbbbbaaaab cents1aababaabaabbbbbaaaab
theorem g1aababaabaabbbbbaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbaaaa := cutX (region := r1aababaabaabbbbbaaaa) g1aababaabaabbbbbaaaaa g1aababaabaabbbbbaaaab
noncomputable def r1aababaabaabbbbbaaab : Panel := {r1aababaabaabbbbbaaa with yl := r1aababaabaabbbbbaaa.yl.mid r1aababaabaabbbbbaaa.yr}
noncomputable def hg1aababaabaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbbaaab : SqPack.T5.Geo12.Se99a514366c1e034.fees.valid (5/131072) (21/524288) r1aababaabaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99a514366c1e034.valid
theorem cents1aababaabaabbbbbaaab : SqPack.T5.Geo12.Se99a514366c1e034.fees.pass 25 5 (select hg1aababaabaabbbbbaaab hw) (select vg1aababaabaabbbbbaaab vw) = true := by decide +kernel
theorem g1aababaabaabbbbbaaab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbbaaab hg1aababaabaabbbbbaaab vg1aababaabaabbbbbaaab cents1aababaabaabbbbbaaab
theorem g1aababaabaabbbbbaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbaaa := cutY (region := r1aababaabaabbbbbaaa) g1aababaabaabbbbbaaaa g1aababaabaabbbbbaaab
noncomputable def r1aababaabaabbbbbaab : Panel := {r1aababaabaabbbbbaa with yl := r1aababaabaabbbbbaa.yl.mid r1aababaabaabbbbbaa.yr}
noncomputable def hg1aababaabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbbaab : SqPack.T5.Geo12.Sa22dc135e32e24b1.fees.valid (5/131072) (21/524288) r1aababaabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa22dc135e32e24b1.valid
theorem cents1aababaabaabbbbbaab : SqPack.T5.Geo12.Sa22dc135e32e24b1.fees.pass 25 5 (select hg1aababaabaabbbbbaab hw) (select vg1aababaabaabbbbbaab vw) = true := by decide +kernel
theorem g1aababaabaabbbbbaab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbbaab hg1aababaabaabbbbbaab vg1aababaabaabbbbbaab cents1aababaabaabbbbbaab
theorem g1aababaabaabbbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbaa := cutY (region := r1aababaabaabbbbbaa) g1aababaabaabbbbbaaa g1aababaabaabbbbbaab
noncomputable def r1aababaabaabbbbbab : Panel := {r1aababaabaabbbbba with xl := r1aababaabaabbbbba.xl.mid r1aababaabaabbbbba.xr}
noncomputable def hg1aababaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbbab : SqPack.T5.Geo12.S256f5c1d43c95257.fees.valid (5/131072) (21/524288) r1aababaabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256f5c1d43c95257.valid
theorem cents1aababaabaabbbbbab : SqPack.T5.Geo12.S256f5c1d43c95257.fees.pass 25 5 (select hg1aababaabaabbbbbab hw) (select vg1aababaabaabbbbbab vw) = true := by decide +kernel
theorem g1aababaabaabbbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbbab hg1aababaabaabbbbbab vg1aababaabaabbbbbab cents1aababaabaabbbbbab
theorem g1aababaabaabbbbba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbba := cutX (region := r1aababaabaabbbbba) g1aababaabaabbbbbaa g1aababaabaabbbbbab
noncomputable def r1aababaabaabbbbbb : Panel := {r1aababaabaabbbbb with xl := r1aababaabaabbbbb.xl.mid r1aababaabaabbbbb.xr}
noncomputable def hg1aababaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbbb : SqPack.T5.Geo12.Se604a4d6671a943a.fees.valid (5/131072) (21/524288) r1aababaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se604a4d6671a943a.valid
theorem cents1aababaabaabbbbbb : SqPack.T5.Geo12.Se604a4d6671a943a.fees.pass 25 5 (select hg1aababaabaabbbbbb hw) (select vg1aababaabaabbbbbb vw) = true := by decide +kernel
theorem g1aababaabaabbbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbbb hg1aababaabaabbbbbb vg1aababaabaabbbbbb cents1aababaabaabbbbbb
theorem g1aababaabaabbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbb := cutX (region := r1aababaabaabbbbb) g1aababaabaabbbbba g1aababaabaabbbbbb
theorem g1aababaabaabbbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbb := cutX (region := r1aababaabaabbbb) g1aababaabaabbbba g1aababaabaabbbbb
theorem g1aababaabaabbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbb := cutX (region := r1aababaabaabbb) g1aababaabaabbba g1aababaabaabbbb
theorem g1aababaabaabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabb := cutY (region := r1aababaabaabb) g1aababaabaabba g1aababaabaabbb
theorem g1aababaabaab : At table 25 5 (5/131072) (21/524288) r1aababaabaab := cutX (region := r1aababaabaab) g1aababaabaaba g1aababaabaabb
theorem g1aababaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabaa := cutY (region := r1aababaabaa) g1aababaabaaa g1aababaabaab
#print axioms g1aababaabaa
end SqPack.T5.Cell21.Alt25N5B0
