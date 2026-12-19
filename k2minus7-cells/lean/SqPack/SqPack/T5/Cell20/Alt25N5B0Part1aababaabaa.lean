import SqPack.T5.Geo12.P03180
import SqPack.T5.Geo12.P03181
import SqPack.T5.Geo12.P03183
import SqPack.T5.Geo12.P03184
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aababaabaa : Panel := {r1aababaaba with xr := r1aababaaba.xl.mid r1aababaaba.xr}
noncomputable def r1aababaabaaa : Panel := {r1aababaabaa with yr := r1aababaabaa.yl.mid r1aababaabaa.yr}
noncomputable def r1aababaabaaaa : Panel := {r1aababaabaaa with xr := r1aababaabaaa.xl.mid r1aababaabaaa.xr}
noncomputable def r1aababaabaaaaa : Panel := {r1aababaabaaaa with xr := r1aababaabaaaa.xl.mid r1aababaabaaaa.xr}
noncomputable def hg1aababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaaa : SqPack.T5.Geo12.Sff708086d6b02ec7.fees.valid (5/131072) (21/524288) r1aababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff708086d6b02ec7.valid
theorem cents1aababaabaaaaa : SqPack.T5.Geo12.Sff708086d6b02ec7.fees.pass 25 5 (select hg1aababaabaaaaa hw) (select vg1aababaabaaaaa vw) = true := by decide +kernel
theorem g1aababaabaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaaa hg1aababaabaaaaa vg1aababaabaaaaa cents1aababaabaaaaa
noncomputable def r1aababaabaaaab : Panel := {r1aababaabaaaa with xl := r1aababaabaaaa.xl.mid r1aababaabaaaa.xr}
noncomputable def r1aababaabaaaaba : Panel := {r1aababaabaaaab with yr := r1aababaabaaaab.yl.mid r1aababaabaaaab.yr}
noncomputable def r1aababaabaaaabaa : Panel := {r1aababaabaaaaba with xr := r1aababaabaaaaba.xl.mid r1aababaabaaaaba.xr}
noncomputable def hg1aababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaabaa : SqPack.T5.Geo12.S528ce9599d63836e.fees.valid (5/131072) (21/524288) r1aababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S528ce9599d63836e.valid
theorem cents1aababaabaaaabaa : SqPack.T5.Geo12.S528ce9599d63836e.fees.pass 25 5 (select hg1aababaabaaaabaa hw) (select vg1aababaabaaaabaa vw) = true := by decide +kernel
theorem g1aababaabaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaabaa hg1aababaabaaaabaa vg1aababaabaaaabaa cents1aababaabaaaabaa
noncomputable def r1aababaabaaaabab : Panel := {r1aababaabaaaaba with xl := r1aababaabaaaaba.xl.mid r1aababaabaaaaba.xr}
noncomputable def hg1aababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaabab : SqPack.T5.Geo12.S60544b3f887e2730.fees.valid (5/131072) (21/524288) r1aababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60544b3f887e2730.valid
theorem cents1aababaabaaaabab : SqPack.T5.Geo12.S60544b3f887e2730.fees.pass 25 5 (select hg1aababaabaaaabab hw) (select vg1aababaabaaaabab vw) = true := by decide +kernel
theorem g1aababaabaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaabab hg1aababaabaaaabab vg1aababaabaaaabab cents1aababaabaaaabab
theorem g1aababaabaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabaaaaba := cutX (region := r1aababaabaaaaba) g1aababaabaaaabaa g1aababaabaaaabab
noncomputable def r1aababaabaaaabb : Panel := {r1aababaabaaaab with yl := r1aababaabaaaab.yl.mid r1aababaabaaaab.yr}
noncomputable def hg1aababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaaabb : SqPack.T5.Geo12.S274056b509b67372.fees.valid (5/131072) (21/524288) r1aababaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S274056b509b67372.valid
theorem cents1aababaabaaaabb : SqPack.T5.Geo12.S274056b509b67372.fees.pass 25 5 (select hg1aababaabaaaabb hw) (select vg1aababaabaaaabb vw) = true := by decide +kernel
theorem g1aababaabaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaaabb hg1aababaabaaaabb vg1aababaabaaaabb cents1aababaabaaaabb
theorem g1aababaabaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabaaaab := cutY (region := r1aababaabaaaab) g1aababaabaaaaba g1aababaabaaaabb
theorem g1aababaabaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaaaa := cutX (region := r1aababaabaaaa) g1aababaabaaaaa g1aababaabaaaab
noncomputable def r1aababaabaaab : Panel := {r1aababaabaaa with xl := r1aababaabaaa.xl.mid r1aababaabaaa.xr}
noncomputable def hg1aababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaaab : SqPack.T5.Geo12.S41a5003a5d032974.fees.valid (5/131072) (21/524288) r1aababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a5003a5d032974.valid
theorem cents1aababaabaaab : SqPack.T5.Geo12.S41a5003a5d032974.fees.pass 25 5 (select hg1aababaabaaab hw) (select vg1aababaabaaab vw) = true := by decide +kernel
theorem g1aababaabaaab : At table 25 5 (5/131072) (21/524288) r1aababaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaaab hg1aababaabaaab vg1aababaabaaab cents1aababaabaaab
theorem g1aababaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaaa := cutX (region := r1aababaabaaa) g1aababaabaaaa g1aababaabaaab
noncomputable def r1aababaabaab : Panel := {r1aababaabaa with yl := r1aababaabaa.yl.mid r1aababaabaa.yr}
noncomputable def r1aababaabaaba : Panel := {r1aababaabaab with xr := r1aababaabaab.xl.mid r1aababaabaab.xr}
noncomputable def r1aababaabaabaa : Panel := {r1aababaabaaba with yr := r1aababaabaaba.yl.mid r1aababaabaaba.yr}
noncomputable def r1aababaabaabaaa : Panel := {r1aababaabaabaa with xr := r1aababaabaabaa.xl.mid r1aababaabaabaa.xr}
noncomputable def r1aababaabaabaaaa : Panel := {r1aababaabaabaaa with xr := r1aababaabaabaaa.xl.mid r1aababaabaabaaa.xr}
noncomputable def hg1aababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaaaa : SqPack.T5.Geo12.S6216375cc9e2ef71.fees.valid (5/131072) (21/524288) r1aababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6216375cc9e2ef71.valid
theorem cents1aababaabaabaaaa : SqPack.T5.Geo12.S6216375cc9e2ef71.fees.pass 25 5 (select hg1aababaabaabaaaa hw) (select vg1aababaabaabaaaa vw) = true := by decide +kernel
theorem g1aababaabaabaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaaaa hg1aababaabaabaaaa vg1aababaabaabaaaa cents1aababaabaabaaaa
noncomputable def r1aababaabaabaaab : Panel := {r1aababaabaabaaa with xl := r1aababaabaabaaa.xl.mid r1aababaabaabaaa.xr}
noncomputable def hg1aababaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaaab : SqPack.T5.Geo12.Sc2278efc83ee7218.fees.valid (5/131072) (21/524288) r1aababaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2278efc83ee7218.valid
theorem cents1aababaabaabaaab : SqPack.T5.Geo12.Sc2278efc83ee7218.fees.pass 25 5 (select hg1aababaabaabaaab hw) (select vg1aababaabaabaaab vw) = true := by decide +kernel
theorem g1aababaabaabaaab : At table 25 5 (5/131072) (21/524288) r1aababaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaaab hg1aababaabaabaaab vg1aababaabaabaaab cents1aababaabaabaaab
theorem g1aababaabaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabaaa := cutX (region := r1aababaabaabaaa) g1aababaabaabaaaa g1aababaabaabaaab
noncomputable def r1aababaabaabaab : Panel := {r1aababaabaabaa with xl := r1aababaabaabaa.xl.mid r1aababaabaabaa.xr}
noncomputable def hg1aababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaab : SqPack.T5.Geo12.S02a13890672ffaf3.fees.valid (5/131072) (21/524288) r1aababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a13890672ffaf3.valid
theorem cents1aababaabaabaab : SqPack.T5.Geo12.S02a13890672ffaf3.fees.pass 25 5 (select hg1aababaabaabaab hw) (select vg1aababaabaabaab vw) = true := by decide +kernel
theorem g1aababaabaabaab : At table 25 5 (5/131072) (21/524288) r1aababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaab hg1aababaabaabaab vg1aababaabaabaab cents1aababaabaabaab
theorem g1aababaabaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabaa := cutX (region := r1aababaabaabaa) g1aababaabaabaaa g1aababaabaabaab
noncomputable def r1aababaabaabab : Panel := {r1aababaabaaba with yl := r1aababaabaaba.yl.mid r1aababaabaaba.yr}
noncomputable def hg1aababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabab : SqPack.T5.Geo12.S8286f313469d5a41.fees.valid (5/131072) (21/524288) r1aababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8286f313469d5a41.valid
theorem cents1aababaabaabab : SqPack.T5.Geo12.S8286f313469d5a41.fees.pass 25 5 (select hg1aababaabaabab hw) (select vg1aababaabaabab vw) = true := by decide +kernel
theorem g1aababaabaabab : At table 25 5 (5/131072) (21/524288) r1aababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabab hg1aababaabaabab vg1aababaabaabab cents1aababaabaabab
theorem g1aababaabaaba : At table 25 5 (5/131072) (21/524288) r1aababaabaaba := cutY (region := r1aababaabaaba) g1aababaabaabaa g1aababaabaabab
noncomputable def r1aababaabaabb : Panel := {r1aababaabaab with xl := r1aababaabaab.xl.mid r1aababaabaab.xr}
noncomputable def r1aababaabaabba : Panel := {r1aababaabaabb with yr := r1aababaabaabb.yl.mid r1aababaabaabb.yr}
noncomputable def r1aababaabaabbaa : Panel := {r1aababaabaabba with xr := r1aababaabaabba.xl.mid r1aababaabaabba.xr}
noncomputable def hg1aababaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbaa : SqPack.T5.Geo12.Sa0f74cd9a2c21832.fees.valid (5/131072) (21/524288) r1aababaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f74cd9a2c21832.valid
theorem cents1aababaabaabbaa : SqPack.T5.Geo12.Sa0f74cd9a2c21832.fees.pass 25 5 (select hg1aababaabaabbaa hw) (select vg1aababaabaabbaa vw) = true := by decide +kernel
theorem g1aababaabaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbaa hg1aababaabaabbaa vg1aababaabaabbaa cents1aababaabaabbaa
noncomputable def r1aababaabaabbab : Panel := {r1aababaabaabba with xl := r1aababaabaabba.xl.mid r1aababaabaabba.xr}
noncomputable def r1aababaabaabbaba : Panel := {r1aababaabaabbab with yr := r1aababaabaabbab.yl.mid r1aababaabaabbab.yr}
noncomputable def r1aababaabaabbabaa : Panel := {r1aababaabaabbaba with xr := r1aababaabaabbaba.xl.mid r1aababaabaabbaba.xr}
noncomputable def hg1aababaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabaa : SqPack.T5.Geo12.S087b5d8e93e1237c.fees.valid (5/131072) (21/524288) r1aababaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087b5d8e93e1237c.valid
theorem cents1aababaabaabbabaa : SqPack.T5.Geo12.S087b5d8e93e1237c.fees.pass 25 5 (select hg1aababaabaabbabaa hw) (select vg1aababaabaabbabaa vw) = true := by decide +kernel
theorem g1aababaabaabbabaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabaa hg1aababaabaabbabaa vg1aababaabaabbabaa cents1aababaabaabbabaa
noncomputable def r1aababaabaabbabab : Panel := {r1aababaabaabbaba with xl := r1aababaabaabbaba.xl.mid r1aababaabaabbaba.xr}
noncomputable def r1aababaabaabbababa : Panel := {r1aababaabaabbabab with xr := r1aababaabaabbabab.xl.mid r1aababaabaabbabab.xr}
noncomputable def hg1aababaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababa : SqPack.T5.Geo12.S5cc8dff985007961.fees.valid (5/131072) (21/524288) r1aababaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc8dff985007961.valid
theorem cents1aababaabaabbababa : SqPack.T5.Geo12.S5cc8dff985007961.fees.pass 25 5 (select hg1aababaabaabbababa hw) (select vg1aababaabaabbababa vw) = true := by decide +kernel
theorem g1aababaabaabbababa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababa hg1aababaabaabbababa vg1aababaabaabbababa cents1aababaabaabbababa
noncomputable def r1aababaabaabbababb : Panel := {r1aababaabaabbabab with xl := r1aababaabaabbabab.xl.mid r1aababaabaabbabab.xr}
noncomputable def r1aababaabaabbababba : Panel := {r1aababaabaabbababb with xr := r1aababaabaabbababb.xl.mid r1aababaabaabbababb.xr}
noncomputable def r1aababaabaabbababbaa : Panel := {r1aababaabaabbababba with yr := r1aababaabaabbababba.yl.mid r1aababaabaabbababba.yr}
noncomputable def hg1aababaabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababbaa : SqPack.T5.Geo12.Sb1599d511bb11c80.fees.valid (5/131072) (21/524288) r1aababaabaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1599d511bb11c80.valid
theorem cents1aababaabaabbababbaa : SqPack.T5.Geo12.Sb1599d511bb11c80.fees.pass 25 5 (select hg1aababaabaabbababbaa hw) (select vg1aababaabaabbababbaa vw) = true := by decide +kernel
theorem g1aababaabaabbababbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababbaa hg1aababaabaabbababbaa vg1aababaabaabbababbaa cents1aababaabaabbababbaa
noncomputable def r1aababaabaabbababbab : Panel := {r1aababaabaabbababba with yl := r1aababaabaabbababba.yl.mid r1aababaabaabbababba.yr}
noncomputable def r1aababaabaabbababbaba : Panel := {r1aababaabaabbababbab with yr := r1aababaabaabbababbab.yl.mid r1aababaabaabbababbab.yr}
noncomputable def hg1aababaabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababbaba : SqPack.T5.Geo12.Scc609a52e6850f31.fees.valid (5/131072) (21/524288) r1aababaabaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc609a52e6850f31.valid
theorem cents1aababaabaabbababbaba : SqPack.T5.Geo12.Scc609a52e6850f31.fees.pass 25 5 (select hg1aababaabaabbababbaba hw) (select vg1aababaabaabbababbaba vw) = true := by decide +kernel
theorem g1aababaabaabbababbaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababbaba hg1aababaabaabbababbaba vg1aababaabaabbababbaba cents1aababaabaabbababbaba
noncomputable def r1aababaabaabbababbabb : Panel := {r1aababaabaabbababbab with yl := r1aababaabaabbababbab.yl.mid r1aababaabaabbababbab.yr}
noncomputable def r1aababaabaabbababbabba : Panel := {r1aababaabaabbababbabb with xr := r1aababaabaabbababbabb.xl.mid r1aababaabaabbababbabb.xr}
noncomputable def hg1aababaabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababbabba : SqPack.T5.Geo12.S3e614e8a77e6d846.fees.valid (5/131072) (21/524288) r1aababaabaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e614e8a77e6d846.valid
theorem cents1aababaabaabbababbabba : SqPack.T5.Geo12.S3e614e8a77e6d846.fees.pass 25 5 (select hg1aababaabaabbababbabba hw) (select vg1aababaabaabbababbabba vw) = true := by decide +kernel
theorem g1aababaabaabbababbabba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababbabba hg1aababaabaabbababbabba vg1aababaabaabbababbabba cents1aababaabaabbababbabba
noncomputable def r1aababaabaabbababbabbb : Panel := {r1aababaabaabbababbabb with xl := r1aababaabaabbababbabb.xl.mid r1aababaabaabbababbabb.xr}
noncomputable def hg1aababaabaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababbabbb : SqPack.T5.Geo12.Sa8ef13c1491da0eb.fees.valid (5/131072) (21/524288) r1aababaabaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ef13c1491da0eb.valid
theorem cents1aababaabaabbababbabbb : SqPack.T5.Geo12.Sa8ef13c1491da0eb.fees.pass 25 5 (select hg1aababaabaabbababbabbb hw) (select vg1aababaabaabbababbabbb vw) = true := by decide +kernel
theorem g1aababaabaabbababbabbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababbabbb hg1aababaabaabbababbabbb vg1aababaabaabbababbabbb cents1aababaabaabbababbabbb
theorem g1aababaabaabbababbabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbabb := cutX (region := r1aababaabaabbababbabb) g1aababaabaabbababbabba g1aababaabaabbababbabbb
theorem g1aababaabaabbababbab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbab := cutY (region := r1aababaabaabbababbab) g1aababaabaabbababbaba g1aababaabaabbababbabb
theorem g1aababaabaabbababba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababba := cutY (region := r1aababaabaabbababba) g1aababaabaabbababbaa g1aababaabaabbababbab
noncomputable def r1aababaabaabbababbb : Panel := {r1aababaabaabbababb with xl := r1aababaabaabbababb.xl.mid r1aababaabaabbababb.xr}
noncomputable def r1aababaabaabbababbba : Panel := {r1aababaabaabbababbb with yr := r1aababaabaabbababbb.yl.mid r1aababaabaabbababbb.yr}
noncomputable def r1aababaabaabbababbbaa : Panel := {r1aababaabaabbababbba with xr := r1aababaabaabbababbba.xl.mid r1aababaabaabbababbba.xr}
noncomputable def hg1aababaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababbbaa : SqPack.T5.Geo12.S8fa7d3267d51f2cc.fees.valid (5/131072) (21/524288) r1aababaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa7d3267d51f2cc.valid
theorem cents1aababaabaabbababbbaa : SqPack.T5.Geo12.S8fa7d3267d51f2cc.fees.pass 25 5 (select hg1aababaabaabbababbbaa hw) (select vg1aababaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aababaabaabbababbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababbbaa hg1aababaabaabbababbbaa vg1aababaabaabbababbbaa cents1aababaabaabbababbbaa
noncomputable def r1aababaabaabbababbbab : Panel := {r1aababaabaabbababbba with xl := r1aababaabaabbababbba.xl.mid r1aababaabaabbababbba.xr}
noncomputable def r1aababaabaabbababbbaba : Panel := {r1aababaabaabbababbbab with yr := r1aababaabaabbababbbab.yl.mid r1aababaabaabbababbbab.yr}
noncomputable def hg1aababaabaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababbbaba : SqPack.T5.Geo12.S1e0962532a0b6441.fees.valid (5/131072) (21/524288) r1aababaabaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e0962532a0b6441.valid
theorem cents1aababaabaabbababbbaba : SqPack.T5.Geo12.S1e0962532a0b6441.fees.pass 25 5 (select hg1aababaabaabbababbbaba hw) (select vg1aababaabaabbababbbaba vw) = true := by decide +kernel
theorem g1aababaabaabbababbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababbbaba hg1aababaabaabbababbbaba vg1aababaabaabbababbbaba cents1aababaabaabbababbbaba
noncomputable def r1aababaabaabbababbbabb : Panel := {r1aababaabaabbababbbab with yl := r1aababaabaabbababbbab.yl.mid r1aababaabaabbababbbab.yr}
noncomputable def hg1aababaabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababbbabb : SqPack.T5.Geo12.S7089b0cfab9382dd.fees.valid (5/131072) (21/524288) r1aababaabaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7089b0cfab9382dd.valid
theorem cents1aababaabaabbababbbabb : SqPack.T5.Geo12.S7089b0cfab9382dd.fees.pass 25 5 (select hg1aababaabaabbababbbabb hw) (select vg1aababaabaabbababbbabb vw) = true := by decide +kernel
theorem g1aababaabaabbababbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababbbabb hg1aababaabaabbababbbabb vg1aababaabaabbababbbabb cents1aababaabaabbababbbabb
theorem g1aababaabaabbababbbab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbbab := cutY (region := r1aababaabaabbababbbab) g1aababaabaabbababbbaba g1aababaabaabbababbbabb
theorem g1aababaabaabbababbba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbba := cutX (region := r1aababaabaabbababbba) g1aababaabaabbababbbaa g1aababaabaabbababbbab
noncomputable def r1aababaabaabbababbbb : Panel := {r1aababaabaabbababbb with yl := r1aababaabaabbababbb.yl.mid r1aababaabaabbababbb.yr}
noncomputable def hg1aababaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababbbb : SqPack.T5.Geo12.Sd526f6e99144d667.fees.valid (5/131072) (21/524288) r1aababaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd526f6e99144d667.valid
theorem cents1aababaabaabbababbbb : SqPack.T5.Geo12.Sd526f6e99144d667.fees.pass 25 5 (select hg1aababaabaabbababbbb hw) (select vg1aababaabaabbababbbb vw) = true := by decide +kernel
theorem g1aababaabaabbababbbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababbbb hg1aababaabaabbababbbb vg1aababaabaabbababbbb cents1aababaabaabbababbbb
theorem g1aababaabaabbababbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbb := cutY (region := r1aababaabaabbababbb) g1aababaabaabbababbba g1aababaabaabbababbbb
theorem g1aababaabaabbababb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababb := cutX (region := r1aababaabaabbababb) g1aababaabaabbababba g1aababaabaabbababbb
theorem g1aababaabaabbabab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabab := cutX (region := r1aababaabaabbabab) g1aababaabaabbababa g1aababaabaabbababb
theorem g1aababaabaabbaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbaba := cutX (region := r1aababaabaabbaba) g1aababaabaabbabaa g1aababaabaabbabab
noncomputable def r1aababaabaabbabb : Panel := {r1aababaabaabbab with yl := r1aababaabaabbab.yl.mid r1aababaabaabbab.yr}
noncomputable def r1aababaabaabbabba : Panel := {r1aababaabaabbabb with xr := r1aababaabaabbabb.xl.mid r1aababaabaabbabb.xr}
noncomputable def hg1aababaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabba : SqPack.T5.Geo12.S5f0df80243092a79.fees.valid (5/131072) (21/524288) r1aababaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0df80243092a79.valid
theorem cents1aababaabaabbabba : SqPack.T5.Geo12.S5f0df80243092a79.fees.pass 25 5 (select hg1aababaabaabbabba hw) (select vg1aababaabaabbabba vw) = true := by decide +kernel
theorem g1aababaabaabbabba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabba hg1aababaabaabbabba vg1aababaabaabbabba cents1aababaabaabbabba
noncomputable def r1aababaabaabbabbb : Panel := {r1aababaabaabbabb with xl := r1aababaabaabbabb.xl.mid r1aababaabaabbabb.xr}
noncomputable def r1aababaabaabbabbba : Panel := {r1aababaabaabbabbb with xr := r1aababaabaabbabbb.xl.mid r1aababaabaabbabbb.xr}
noncomputable def r1aababaabaabbabbbaa : Panel := {r1aababaabaabbabbba with xr := r1aababaabaabbabbba.xl.mid r1aababaabaabbabbba.xr}
noncomputable def hg1aababaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabbbaa : SqPack.T5.Geo12.S982b0d61b93d2b33.fees.valid (5/131072) (21/524288) r1aababaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S982b0d61b93d2b33.valid
theorem cents1aababaabaabbabbbaa : SqPack.T5.Geo12.S982b0d61b93d2b33.fees.pass 25 5 (select hg1aababaabaabbabbbaa hw) (select vg1aababaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aababaabaabbabbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabbbaa hg1aababaabaabbabbbaa vg1aababaabaabbabbbaa cents1aababaabaabbabbbaa
noncomputable def r1aababaabaabbabbbab : Panel := {r1aababaabaabbabbba with xl := r1aababaabaabbabbba.xl.mid r1aababaabaabbabbba.xr}
noncomputable def r1aababaabaabbabbbaba : Panel := {r1aababaabaabbabbbab with yr := r1aababaabaabbabbbab.yl.mid r1aababaabaabbabbbab.yr}
noncomputable def hg1aababaabaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabbbaba : SqPack.T5.Geo12.S318b52bba1dac475.fees.valid (5/131072) (21/524288) r1aababaabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318b52bba1dac475.valid
theorem cents1aababaabaabbabbbaba : SqPack.T5.Geo12.S318b52bba1dac475.fees.pass 25 5 (select hg1aababaabaabbabbbaba hw) (select vg1aababaabaabbabbbaba vw) = true := by decide +kernel
theorem g1aababaabaabbabbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabbbaba hg1aababaabaabbabbbaba vg1aababaabaabbabbbaba cents1aababaabaabbabbbaba
noncomputable def r1aababaabaabbabbbabb : Panel := {r1aababaabaabbabbbab with yl := r1aababaabaabbabbbab.yl.mid r1aababaabaabbabbbab.yr}
noncomputable def r1aababaabaabbabbbabba : Panel := {r1aababaabaabbabbbabb with yr := r1aababaabaabbabbbabb.yl.mid r1aababaabaabbabbbabb.yr}
noncomputable def r1aababaabaabbabbbabbaa : Panel := {r1aababaabaabbabbbabba with xr := r1aababaabaabbabbbabba.xl.mid r1aababaabaabbabbbabba.xr}
noncomputable def hg1aababaabaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabbbabbaa : SqPack.T5.Geo12.Sbfe1f7eb29e254a1.fees.valid (5/131072) (21/524288) r1aababaabaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe1f7eb29e254a1.valid
theorem cents1aababaabaabbabbbabbaa : SqPack.T5.Geo12.Sbfe1f7eb29e254a1.fees.pass 25 5 (select hg1aababaabaabbabbbabbaa hw) (select vg1aababaabaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aababaabaabbabbbabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabbbabbaa hg1aababaabaabbabbbabbaa vg1aababaabaabbabbbabbaa cents1aababaabaabbabbbabbaa
noncomputable def r1aababaabaabbabbbabbab : Panel := {r1aababaabaabbabbbabba with xl := r1aababaabaabbabbbabba.xl.mid r1aababaabaabbabbbabba.xr}
noncomputable def hg1aababaabaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabbbabbab : SqPack.T5.Geo12.S792e53630b328bb9.fees.valid (5/131072) (21/524288) r1aababaabaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792e53630b328bb9.valid
theorem cents1aababaabaabbabbbabbab : SqPack.T5.Geo12.S792e53630b328bb9.fees.pass 25 5 (select hg1aababaabaabbabbbabbab hw) (select vg1aababaabaabbabbbabbab vw) = true := by decide +kernel
theorem g1aababaabaabbabbbabbab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabbbabbab hg1aababaabaabbabbbabbab vg1aababaabaabbabbbabbab cents1aababaabaabbabbbabbab
theorem g1aababaabaabbabbbabba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbabba := cutX (region := r1aababaabaabbabbbabba) g1aababaabaabbabbbabbaa g1aababaabaabbabbbabbab
noncomputable def r1aababaabaabbabbbabbb : Panel := {r1aababaabaabbabbbabb with yl := r1aababaabaabbabbbabb.yl.mid r1aababaabaabbabbbabb.yr}
noncomputable def hg1aababaabaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabbbabbb : SqPack.T5.Geo12.S6eaff0170095fed6.fees.valid (5/131072) (21/524288) r1aababaabaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eaff0170095fed6.valid
theorem cents1aababaabaabbabbbabbb : SqPack.T5.Geo12.S6eaff0170095fed6.fees.pass 25 5 (select hg1aababaabaabbabbbabbb hw) (select vg1aababaabaabbabbbabbb vw) = true := by decide +kernel
theorem g1aababaabaabbabbbabbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabbbabbb hg1aababaabaabbabbbabbb vg1aababaabaabbabbbabbb cents1aababaabaabbabbbabbb
theorem g1aababaabaabbabbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbabb := cutY (region := r1aababaabaabbabbbabb) g1aababaabaabbabbbabba g1aababaabaabbabbbabbb
theorem g1aababaabaabbabbbab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbab := cutY (region := r1aababaabaabbabbbab) g1aababaabaabbabbbaba g1aababaabaabbabbbabb
theorem g1aababaabaabbabbba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbba := cutX (region := r1aababaabaabbabbba) g1aababaabaabbabbbaa g1aababaabaabbabbbab
noncomputable def r1aababaabaabbabbbb : Panel := {r1aababaabaabbabbb with xl := r1aababaabaabbabbb.xl.mid r1aababaabaabbabbb.xr}
noncomputable def hg1aababaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabbbb : SqPack.T5.Geo12.S7ee5af7de0e0de88.fees.valid (5/131072) (21/524288) r1aababaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee5af7de0e0de88.valid
theorem cents1aababaabaabbabbbb : SqPack.T5.Geo12.S7ee5af7de0e0de88.fees.pass 25 5 (select hg1aababaabaabbabbbb hw) (select vg1aababaabaabbabbbb vw) = true := by decide +kernel
theorem g1aababaabaabbabbbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabbbb hg1aababaabaabbabbbb vg1aababaabaabbabbbb cents1aababaabaabbabbbb
theorem g1aababaabaabbabbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbb := cutX (region := r1aababaabaabbabbb) g1aababaabaabbabbba g1aababaabaabbabbbb
theorem g1aababaabaabbabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabb := cutX (region := r1aababaabaabbabb) g1aababaabaabbabba g1aababaabaabbabbb
theorem g1aababaabaabbab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbab := cutY (region := r1aababaabaabbab) g1aababaabaabbaba g1aababaabaabbabb
theorem g1aababaabaabba : At table 25 5 (5/131072) (21/524288) r1aababaabaabba := cutX (region := r1aababaabaabba) g1aababaabaabbaa g1aababaabaabbab
noncomputable def r1aababaabaabbb : Panel := {r1aababaabaabb with yl := r1aababaabaabb.yl.mid r1aababaabaabb.yr}
noncomputable def r1aababaabaabbba : Panel := {r1aababaabaabbb with xr := r1aababaabaabbb.xl.mid r1aababaabaabbb.xr}
noncomputable def hg1aababaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbba : SqPack.T5.Geo12.S49aebe7d592fd3d2.fees.valid (5/131072) (21/524288) r1aababaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49aebe7d592fd3d2.valid
theorem cents1aababaabaabbba : SqPack.T5.Geo12.S49aebe7d592fd3d2.fees.pass 25 5 (select hg1aababaabaabbba hw) (select vg1aababaabaabbba vw) = true := by decide +kernel
theorem g1aababaabaabbba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbba hg1aababaabaabbba vg1aababaabaabbba cents1aababaabaabbba
noncomputable def r1aababaabaabbbb : Panel := {r1aababaabaabbb with xl := r1aababaabaabbb.xl.mid r1aababaabaabbb.xr}
noncomputable def r1aababaabaabbbba : Panel := {r1aababaabaabbbb with yr := r1aababaabaabbbb.yl.mid r1aababaabaabbbb.yr}
noncomputable def r1aababaabaabbbbaa : Panel := {r1aababaabaabbbba with xr := r1aababaabaabbbba.xl.mid r1aababaabaabbbba.xr}
noncomputable def r1aababaabaabbbbaaa : Panel := {r1aababaabaabbbbaa with yr := r1aababaabaabbbbaa.yl.mid r1aababaabaabbbbaa.yr}
noncomputable def hg1aababaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbaaa : SqPack.T5.Geo12.S8210a275794f7b67.fees.valid (5/131072) (21/524288) r1aababaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8210a275794f7b67.valid
theorem cents1aababaabaabbbbaaa : SqPack.T5.Geo12.S8210a275794f7b67.fees.pass 25 5 (select hg1aababaabaabbbbaaa hw) (select vg1aababaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aababaabaabbbbaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbaaa hg1aababaabaabbbbaaa vg1aababaabaabbbbaaa cents1aababaabaabbbbaaa
noncomputable def r1aababaabaabbbbaab : Panel := {r1aababaabaabbbbaa with yl := r1aababaabaabbbbaa.yl.mid r1aababaabaabbbbaa.yr}
noncomputable def r1aababaabaabbbbaaba : Panel := {r1aababaabaabbbbaab with xr := r1aababaabaabbbbaab.xl.mid r1aababaabaabbbbaab.xr}
noncomputable def hg1aababaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbaaba : SqPack.T5.Geo12.Sa7c0102c7a6f16ef.fees.valid (5/131072) (21/524288) r1aababaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c0102c7a6f16ef.valid
theorem cents1aababaabaabbbbaaba : SqPack.T5.Geo12.Sa7c0102c7a6f16ef.fees.pass 25 5 (select hg1aababaabaabbbbaaba hw) (select vg1aababaabaabbbbaaba vw) = true := by decide +kernel
theorem g1aababaabaabbbbaaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbaaba hg1aababaabaabbbbaaba vg1aababaabaabbbbaaba cents1aababaabaabbbbaaba
noncomputable def r1aababaabaabbbbaabb : Panel := {r1aababaabaabbbbaab with xl := r1aababaabaabbbbaab.xl.mid r1aababaabaabbbbaab.xr}
noncomputable def r1aababaabaabbbbaabba : Panel := {r1aababaabaabbbbaabb with xr := r1aababaabaabbbbaabb.xl.mid r1aababaabaabbbbaabb.xr}
noncomputable def hg1aababaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbaabba : SqPack.T5.Geo12.S495c9bfbf29b2219.fees.valid (5/131072) (21/524288) r1aababaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S495c9bfbf29b2219.valid
theorem cents1aababaabaabbbbaabba : SqPack.T5.Geo12.S495c9bfbf29b2219.fees.pass 25 5 (select hg1aababaabaabbbbaabba hw) (select vg1aababaabaabbbbaabba vw) = true := by decide +kernel
theorem g1aababaabaabbbbaabba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbaabba hg1aababaabaabbbbaabba vg1aababaabaabbbbaabba cents1aababaabaabbbbaabba
noncomputable def r1aababaabaabbbbaabbb : Panel := {r1aababaabaabbbbaabb with xl := r1aababaabaabbbbaabb.xl.mid r1aababaabaabbbbaabb.xr}
noncomputable def r1aababaabaabbbbaabbba : Panel := {r1aababaabaabbbbaabbb with xr := r1aababaabaabbbbaabbb.xl.mid r1aababaabaabbbbaabbb.xr}
noncomputable def hg1aababaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbaabbba : SqPack.T5.Geo12.S39161f9f56eeeb3a.fees.valid (5/131072) (21/524288) r1aababaabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39161f9f56eeeb3a.valid
theorem cents1aababaabaabbbbaabbba : SqPack.T5.Geo12.S39161f9f56eeeb3a.fees.pass 25 5 (select hg1aababaabaabbbbaabbba hw) (select vg1aababaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aababaabaabbbbaabbba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbaabbba hg1aababaabaabbbbaabbba vg1aababaabaabbbbaabbba cents1aababaabaabbbbaabbba
noncomputable def r1aababaabaabbbbaabbbb : Panel := {r1aababaabaabbbbaabbb with xl := r1aababaabaabbbbaabbb.xl.mid r1aababaabaabbbbaabbb.xr}
noncomputable def hg1aababaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbaabbbb : SqPack.T5.Geo12.S8e7ff8bf43ff8783.fees.valid (5/131072) (21/524288) r1aababaabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7ff8bf43ff8783.valid
theorem cents1aababaabaabbbbaabbbb : SqPack.T5.Geo12.S8e7ff8bf43ff8783.fees.pass 25 5 (select hg1aababaabaabbbbaabbbb hw) (select vg1aababaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aababaabaabbbbaabbbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbaabbbb hg1aababaabaabbbbaabbbb vg1aababaabaabbbbaabbbb cents1aababaabaabbbbaabbbb
theorem g1aababaabaabbbbaabbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaabbb := cutX (region := r1aababaabaabbbbaabbb) g1aababaabaabbbbaabbba g1aababaabaabbbbaabbbb
theorem g1aababaabaabbbbaabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaabb := cutX (region := r1aababaabaabbbbaabb) g1aababaabaabbbbaabba g1aababaabaabbbbaabbb
theorem g1aababaabaabbbbaab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaab := cutX (region := r1aababaabaabbbbaab) g1aababaabaabbbbaaba g1aababaabaabbbbaabb
theorem g1aababaabaabbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaa := cutY (region := r1aababaabaabbbbaa) g1aababaabaabbbbaaa g1aababaabaabbbbaab
noncomputable def r1aababaabaabbbbab : Panel := {r1aababaabaabbbba with xl := r1aababaabaabbbba.xl.mid r1aababaabaabbbba.xr}
noncomputable def r1aababaabaabbbbaba : Panel := {r1aababaabaabbbbab with yr := r1aababaabaabbbbab.yl.mid r1aababaabaabbbbab.yr}
noncomputable def r1aababaabaabbbbabaa : Panel := {r1aababaabaabbbbaba with xr := r1aababaabaabbbbaba.xl.mid r1aababaabaabbbbaba.xr}
noncomputable def r1aababaabaabbbbabaaa : Panel := {r1aababaabaabbbbabaa with xr := r1aababaabaabbbbabaa.xl.mid r1aababaabaabbbbabaa.xr}
noncomputable def r1aababaabaabbbbabaaaa : Panel := {r1aababaabaabbbbabaaa with xr := r1aababaabaabbbbabaaa.xl.mid r1aababaabaabbbbabaaa.xr}
noncomputable def hg1aababaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbabaaaa : SqPack.T5.Geo12.S4713f4cd09136493.fees.valid (5/131072) (21/524288) r1aababaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4713f4cd09136493.valid
theorem cents1aababaabaabbbbabaaaa : SqPack.T5.Geo12.S4713f4cd09136493.fees.pass 25 5 (select hg1aababaabaabbbbabaaaa hw) (select vg1aababaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aababaabaabbbbabaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbabaaaa hg1aababaabaabbbbabaaaa vg1aababaabaabbbbabaaaa cents1aababaabaabbbbabaaaa
noncomputable def r1aababaabaabbbbabaaab : Panel := {r1aababaabaabbbbabaaa with xl := r1aababaabaabbbbabaaa.xl.mid r1aababaabaabbbbabaaa.xr}
noncomputable def hg1aababaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbabaaab : SqPack.T5.Geo12.Sfbd2e09f1b26dcfb.fees.valid (5/131072) (21/524288) r1aababaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd2e09f1b26dcfb.valid
theorem cents1aababaabaabbbbabaaab : SqPack.T5.Geo12.Sfbd2e09f1b26dcfb.fees.pass 25 5 (select hg1aababaabaabbbbabaaab hw) (select vg1aababaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aababaabaabbbbabaaab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbabaaab hg1aababaabaabbbbabaaab vg1aababaabaabbbbabaaab cents1aababaabaabbbbabaaab
theorem g1aababaabaabbbbabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabaaa := cutX (region := r1aababaabaabbbbabaaa) g1aababaabaabbbbabaaaa g1aababaabaabbbbabaaab
noncomputable def r1aababaabaabbbbabaab : Panel := {r1aababaabaabbbbabaa with xl := r1aababaabaabbbbabaa.xl.mid r1aababaabaabbbbabaa.xr}
noncomputable def hg1aababaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbabaab : SqPack.T5.Geo12.S0bfbb2d2eab1f9db.fees.valid (5/131072) (21/524288) r1aababaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bfbb2d2eab1f9db.valid
theorem cents1aababaabaabbbbabaab : SqPack.T5.Geo12.S0bfbb2d2eab1f9db.fees.pass 25 5 (select hg1aababaabaabbbbabaab hw) (select vg1aababaabaabbbbabaab vw) = true := by decide +kernel
theorem g1aababaabaabbbbabaab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbabaab hg1aababaabaabbbbabaab vg1aababaabaabbbbabaab cents1aababaabaabbbbabaab
theorem g1aababaabaabbbbabaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabaa := cutX (region := r1aababaabaabbbbabaa) g1aababaabaabbbbabaaa g1aababaabaabbbbabaab
noncomputable def r1aababaabaabbbbabab : Panel := {r1aababaabaabbbbaba with xl := r1aababaabaabbbbaba.xl.mid r1aababaabaabbbbaba.xr}
noncomputable def hg1aababaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbabab : SqPack.T5.Geo12.Sb755f2da17cd5978.fees.valid (5/131072) (21/524288) r1aababaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb755f2da17cd5978.valid
theorem cents1aababaabaabbbbabab : SqPack.T5.Geo12.Sb755f2da17cd5978.fees.pass 25 5 (select hg1aababaabaabbbbabab hw) (select vg1aababaabaabbbbabab vw) = true := by decide +kernel
theorem g1aababaabaabbbbabab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbabab hg1aababaabaabbbbabab vg1aababaabaabbbbabab cents1aababaabaabbbbabab
theorem g1aababaabaabbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaba := cutX (region := r1aababaabaabbbbaba) g1aababaabaabbbbabaa g1aababaabaabbbbabab
noncomputable def r1aababaabaabbbbabb : Panel := {r1aababaabaabbbbab with yl := r1aababaabaabbbbab.yl.mid r1aababaabaabbbbab.yr}
noncomputable def hg1aababaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbabb : SqPack.T5.Geo12.Sceafe1ea1d4d9e8f.fees.valid (5/131072) (21/524288) r1aababaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceafe1ea1d4d9e8f.valid
theorem cents1aababaabaabbbbabb : SqPack.T5.Geo12.Sceafe1ea1d4d9e8f.fees.pass 25 5 (select hg1aababaabaabbbbabb hw) (select vg1aababaabaabbbbabb vw) = true := by decide +kernel
theorem g1aababaabaabbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbabb hg1aababaabaabbbbabb vg1aababaabaabbbbabb cents1aababaabaabbbbabb
theorem g1aababaabaabbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbab := cutY (region := r1aababaabaabbbbab) g1aababaabaabbbbaba g1aababaabaabbbbabb
theorem g1aababaabaabbbba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbba := cutX (region := r1aababaabaabbbba) g1aababaabaabbbbaa g1aababaabaabbbbab
noncomputable def r1aababaabaabbbbb : Panel := {r1aababaabaabbbb with yl := r1aababaabaabbbb.yl.mid r1aababaabaabbbb.yr}
noncomputable def r1aababaabaabbbbba : Panel := {r1aababaabaabbbbb with xr := r1aababaabaabbbbb.xl.mid r1aababaabaabbbbb.xr}
noncomputable def r1aababaabaabbbbbaa : Panel := {r1aababaabaabbbbba with xr := r1aababaabaabbbbba.xl.mid r1aababaabaabbbbba.xr}
noncomputable def hg1aababaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbbaa : SqPack.T5.Geo12.S6b73b55daa7698dc.fees.valid (5/131072) (21/524288) r1aababaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b73b55daa7698dc.valid
theorem cents1aababaabaabbbbbaa : SqPack.T5.Geo12.S6b73b55daa7698dc.fees.pass 25 5 (select hg1aababaabaabbbbbaa hw) (select vg1aababaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aababaabaabbbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbbaa hg1aababaabaabbbbbaa vg1aababaabaabbbbbaa cents1aababaabaabbbbbaa
noncomputable def r1aababaabaabbbbbab : Panel := {r1aababaabaabbbbba with xl := r1aababaabaabbbbba.xl.mid r1aababaabaabbbbba.xr}
noncomputable def r1aababaabaabbbbbaba : Panel := {r1aababaabaabbbbbab with xr := r1aababaabaabbbbbab.xl.mid r1aababaabaabbbbbab.xr}
noncomputable def r1aababaabaabbbbbabaa : Panel := {r1aababaabaabbbbbaba with yr := r1aababaabaabbbbbaba.yl.mid r1aababaabaabbbbbaba.yr}
noncomputable def r1aababaabaabbbbbabaaa : Panel := {r1aababaabaabbbbbabaa with yr := r1aababaabaabbbbbabaa.yl.mid r1aababaabaabbbbbabaa.yr}
noncomputable def hg1aababaabaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbbabaaa : SqPack.T5.Geo12.S8409fdb6bc1e4af9.fees.valid (5/131072) (21/524288) r1aababaabaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8409fdb6bc1e4af9.valid
theorem cents1aababaabaabbbbbabaaa : SqPack.T5.Geo12.S8409fdb6bc1e4af9.fees.pass 25 5 (select hg1aababaabaabbbbbabaaa hw) (select vg1aababaabaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aababaabaabbbbbabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbbabaaa hg1aababaabaabbbbbabaaa vg1aababaabaabbbbbabaaa cents1aababaabaabbbbbabaaa
noncomputable def r1aababaabaabbbbbabaab : Panel := {r1aababaabaabbbbbabaa with yl := r1aababaabaabbbbbabaa.yl.mid r1aababaabaabbbbbabaa.yr}
noncomputable def r1aababaabaabbbbbabaaba : Panel := {r1aababaabaabbbbbabaab with xr := r1aababaabaabbbbbabaab.xl.mid r1aababaabaabbbbbabaab.xr}
noncomputable def hg1aababaabaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbbabaaba : SqPack.T5.Geo12.S0ef2b705af4178fd.fees.valid (5/131072) (21/524288) r1aababaabaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef2b705af4178fd.valid
theorem cents1aababaabaabbbbbabaaba : SqPack.T5.Geo12.S0ef2b705af4178fd.fees.pass 25 5 (select hg1aababaabaabbbbbabaaba hw) (select vg1aababaabaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aababaabaabbbbbabaaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbbabaaba hg1aababaabaabbbbbabaaba vg1aababaabaabbbbbabaaba cents1aababaabaabbbbbabaaba
noncomputable def r1aababaabaabbbbbabaabb : Panel := {r1aababaabaabbbbbabaab with xl := r1aababaabaabbbbbabaab.xl.mid r1aababaabaabbbbbabaab.xr}
noncomputable def hg1aababaabaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbbabaabb : SqPack.T5.Geo12.S3d245e6c8e188f32.fees.valid (5/131072) (21/524288) r1aababaabaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d245e6c8e188f32.valid
theorem cents1aababaabaabbbbbabaabb : SqPack.T5.Geo12.S3d245e6c8e188f32.fees.pass 25 5 (select hg1aababaabaabbbbbabaabb hw) (select vg1aababaabaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aababaabaabbbbbabaabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbbabaabb hg1aababaabaabbbbbabaabb vg1aababaabaabbbbbabaabb cents1aababaabaabbbbbabaabb
theorem g1aababaabaabbbbbabaab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbabaab := cutX (region := r1aababaabaabbbbbabaab) g1aababaabaabbbbbabaaba g1aababaabaabbbbbabaabb
theorem g1aababaabaabbbbbabaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbabaa := cutY (region := r1aababaabaabbbbbabaa) g1aababaabaabbbbbabaaa g1aababaabaabbbbbabaab
noncomputable def r1aababaabaabbbbbabab : Panel := {r1aababaabaabbbbbaba with yl := r1aababaabaabbbbbaba.yl.mid r1aababaabaabbbbbaba.yr}
noncomputable def hg1aababaabaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbbabab : SqPack.T5.Geo12.S990757cc5ebed70d.fees.valid (5/131072) (21/524288) r1aababaabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S990757cc5ebed70d.valid
theorem cents1aababaabaabbbbbabab : SqPack.T5.Geo12.S990757cc5ebed70d.fees.pass 25 5 (select hg1aababaabaabbbbbabab hw) (select vg1aababaabaabbbbbabab vw) = true := by decide +kernel
theorem g1aababaabaabbbbbabab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbbabab hg1aababaabaabbbbbabab vg1aababaabaabbbbbabab cents1aababaabaabbbbbabab
theorem g1aababaabaabbbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbaba := cutY (region := r1aababaabaabbbbbaba) g1aababaabaabbbbbabaa g1aababaabaabbbbbabab
noncomputable def r1aababaabaabbbbbabb : Panel := {r1aababaabaabbbbbab with xl := r1aababaabaabbbbbab.xl.mid r1aababaabaabbbbbab.xr}
noncomputable def hg1aababaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbbabb : SqPack.T5.Geo12.Sec1070fa3e9b46a4.fees.valid (5/131072) (21/524288) r1aababaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec1070fa3e9b46a4.valid
theorem cents1aababaabaabbbbbabb : SqPack.T5.Geo12.Sec1070fa3e9b46a4.fees.pass 25 5 (select hg1aababaabaabbbbbabb hw) (select vg1aababaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aababaabaabbbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbbabb hg1aababaabaabbbbbabb vg1aababaabaabbbbbabb cents1aababaabaabbbbbabb
theorem g1aababaabaabbbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbab := cutX (region := r1aababaabaabbbbbab) g1aababaabaabbbbbaba g1aababaabaabbbbbabb
theorem g1aababaabaabbbbba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbba := cutX (region := r1aababaabaabbbbba) g1aababaabaabbbbbaa g1aababaabaabbbbbab
noncomputable def r1aababaabaabbbbbb : Panel := {r1aababaabaabbbbb with xl := r1aababaabaabbbbb.xl.mid r1aababaabaabbbbb.xr}
noncomputable def hg1aababaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbbb : SqPack.T5.Geo12.Sa0acee9e1864e110.fees.valid (5/131072) (21/524288) r1aababaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0acee9e1864e110.valid
theorem cents1aababaabaabbbbbb : SqPack.T5.Geo12.Sa0acee9e1864e110.fees.pass 25 5 (select hg1aababaabaabbbbbb hw) (select vg1aababaabaabbbbbb vw) = true := by decide +kernel
theorem g1aababaabaabbbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbbb hg1aababaabaabbbbbb vg1aababaabaabbbbbb cents1aababaabaabbbbbb
theorem g1aababaabaabbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbb := cutX (region := r1aababaabaabbbbb) g1aababaabaabbbbba g1aababaabaabbbbbb
theorem g1aababaabaabbbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbb := cutY (region := r1aababaabaabbbb) g1aababaabaabbbba g1aababaabaabbbbb
theorem g1aababaabaabbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbb := cutX (region := r1aababaabaabbb) g1aababaabaabbba g1aababaabaabbbb
theorem g1aababaabaabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabb := cutY (region := r1aababaabaabb) g1aababaabaabba g1aababaabaabbb
theorem g1aababaabaab : At table 25 5 (5/131072) (21/524288) r1aababaabaab := cutX (region := r1aababaabaab) g1aababaabaaba g1aababaabaabb
theorem g1aababaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabaa := cutY (region := r1aababaabaa) g1aababaabaaa g1aababaabaab
#print axioms g1aababaabaa
end SqPack.T5.Cell20.Alt25N5B0
