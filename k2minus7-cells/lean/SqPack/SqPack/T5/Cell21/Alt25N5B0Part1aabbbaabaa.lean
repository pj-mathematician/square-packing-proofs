import SqPack.T5.Geo12.P03351
import SqPack.T5.Geo12.P03352
import SqPack.T5.Geo12.P03353
import SqPack.T5.Geo12.P03355
import SqPack.T5.Geo12.P03356
import SqPack.T5.Geo12.P04049
import SqPack.T5.Geo12.P04050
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
noncomputable def r1aabbbaabaa : Panel := {r1aabbbaaba with xr := r1aabbbaaba.xl.mid r1aabbbaaba.xr}
noncomputable def r1aabbbaabaaa : Panel := {r1aabbbaabaa with yr := r1aabbbaabaa.yl.mid r1aabbbaabaa.yr}
noncomputable def r1aabbbaabaaaa : Panel := {r1aabbbaabaaa with xr := r1aabbbaabaaa.xl.mid r1aabbbaabaaa.xr}
noncomputable def r1aabbbaabaaaaa : Panel := {r1aabbbaabaaaa with xr := r1aabbbaabaaaa.xl.mid r1aabbbaabaaaa.xr}
noncomputable def hg1aabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaaa : SqPack.T5.Geo12.Scc7f46e5f8f84799.fees.valid (7/131072) (29/524288) r1aabbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7f46e5f8f84799.valid
theorem cents1aabbbaabaaaaa : SqPack.T5.Geo12.Scc7f46e5f8f84799.fees.pass 25 5 (select hg1aabbbaabaaaaa hw) (select vg1aabbbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaaa hg1aabbbaabaaaaa vg1aabbbaabaaaaa cents1aabbbaabaaaaa
noncomputable def r1aabbbaabaaaab : Panel := {r1aabbbaabaaaa with xl := r1aabbbaabaaaa.xl.mid r1aabbbaabaaaa.xr}
noncomputable def r1aabbbaabaaaaba : Panel := {r1aabbbaabaaaab with yr := r1aabbbaabaaaab.yl.mid r1aabbbaabaaaab.yr}
noncomputable def r1aabbbaabaaaabaa : Panel := {r1aabbbaabaaaaba with xr := r1aabbbaabaaaaba.xl.mid r1aabbbaabaaaaba.xr}
noncomputable def r1aabbbaabaaaabaaa : Panel := {r1aabbbaabaaaabaa with yr := r1aabbbaabaaaabaa.yl.mid r1aabbbaabaaaabaa.yr}
noncomputable def hg1aabbbaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaabaaa : SqPack.T5.Geo12.Sbe2095c0121c843a.fees.valid (7/131072) (29/524288) r1aabbbaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2095c0121c843a.valid
theorem cents1aabbbaabaaaabaaa : SqPack.T5.Geo12.Sbe2095c0121c843a.fees.pass 25 5 (select hg1aabbbaabaaaabaaa hw) (select vg1aabbbaabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbaabaaaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaabaaa hg1aabbbaabaaaabaaa vg1aabbbaabaaaabaaa cents1aabbbaabaaaabaaa
noncomputable def r1aabbbaabaaaabaab : Panel := {r1aabbbaabaaaabaa with yl := r1aabbbaabaaaabaa.yl.mid r1aabbbaabaaaabaa.yr}
noncomputable def r1aabbbaabaaaabaaba : Panel := {r1aabbbaabaaaabaab with xr := r1aabbbaabaaaabaab.xl.mid r1aabbbaabaaaabaab.xr}
noncomputable def hg1aabbbaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaabaaba : SqPack.T5.Geo12.Scbf9d5a5685e2e26.fees.valid (7/131072) (29/524288) r1aabbbaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf9d5a5685e2e26.valid
theorem cents1aabbbaabaaaabaaba : SqPack.T5.Geo12.Scbf9d5a5685e2e26.fees.pass 25 5 (select hg1aabbbaabaaaabaaba hw) (select vg1aabbbaabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbaabaaaabaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaabaaba hg1aabbbaabaaaabaaba vg1aabbbaabaaaabaaba cents1aabbbaabaaaabaaba
noncomputable def r1aabbbaabaaaabaabb : Panel := {r1aabbbaabaaaabaab with xl := r1aabbbaabaaaabaab.xl.mid r1aabbbaabaaaabaab.xr}
noncomputable def hg1aabbbaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaabaabb : SqPack.T5.Geo12.Se59f70be6222903e.fees.valid (7/131072) (29/524288) r1aabbbaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se59f70be6222903e.valid
theorem cents1aabbbaabaaaabaabb : SqPack.T5.Geo12.Se59f70be6222903e.fees.pass 25 5 (select hg1aabbbaabaaaabaabb hw) (select vg1aabbbaabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbbaabaaaabaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaabaabb hg1aabbbaabaaaabaabb vg1aabbbaabaaaabaabb cents1aabbbaabaaaabaabb
theorem g1aabbbaabaaaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaabaab := cutX (region := r1aabbbaabaaaabaab) g1aabbbaabaaaabaaba g1aabbbaabaaaabaabb
theorem g1aabbbaabaaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaabaa := cutY (region := r1aabbbaabaaaabaa) g1aabbbaabaaaabaaa g1aabbbaabaaaabaab
noncomputable def r1aabbbaabaaaabab : Panel := {r1aabbbaabaaaaba with xl := r1aabbbaabaaaaba.xl.mid r1aabbbaabaaaaba.xr}
noncomputable def hg1aabbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaabab : SqPack.T5.Geo12.S04422a53383a5c86.fees.valid (7/131072) (29/524288) r1aabbbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04422a53383a5c86.valid
theorem cents1aabbbaabaaaabab : SqPack.T5.Geo12.S04422a53383a5c86.fees.pass 25 5 (select hg1aabbbaabaaaabab hw) (select vg1aabbbaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbaabaaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaabab hg1aabbbaabaaaabab vg1aabbbaabaaaabab cents1aabbbaabaaaabab
theorem g1aabbbaabaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaaba := cutX (region := r1aabbbaabaaaaba) g1aabbbaabaaaabaa g1aabbbaabaaaabab
noncomputable def r1aabbbaabaaaabb : Panel := {r1aabbbaabaaaab with yl := r1aabbbaabaaaab.yl.mid r1aabbbaabaaaab.yr}
noncomputable def hg1aabbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaaabb : SqPack.T5.Geo12.S9d7dd11f6a7b2e87.fees.valid (7/131072) (29/524288) r1aabbbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7dd11f6a7b2e87.valid
theorem cents1aabbbaabaaaabb : SqPack.T5.Geo12.S9d7dd11f6a7b2e87.fees.pass 25 5 (select hg1aabbbaabaaaabb hw) (select vg1aabbbaabaaaabb vw) = true := by decide +kernel
theorem g1aabbbaabaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaaabb hg1aabbbaabaaaabb vg1aabbbaabaaaabb cents1aabbbaabaaaabb
theorem g1aabbbaabaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaab := cutY (region := r1aabbbaabaaaab) g1aabbbaabaaaaba g1aabbbaabaaaabb
theorem g1aabbbaabaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaaa := cutX (region := r1aabbbaabaaaa) g1aabbbaabaaaaa g1aabbbaabaaaab
noncomputable def r1aabbbaabaaab : Panel := {r1aabbbaabaaa with xl := r1aabbbaabaaa.xl.mid r1aabbbaabaaa.xr}
noncomputable def hg1aabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaaab : SqPack.T5.Geo12.S03b40aca2203483d.fees.valid (7/131072) (29/524288) r1aabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b40aca2203483d.valid
theorem cents1aabbbaabaaab : SqPack.T5.Geo12.S03b40aca2203483d.fees.pass 25 5 (select hg1aabbbaabaaab hw) (select vg1aabbbaabaaab vw) = true := by decide +kernel
theorem g1aabbbaabaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaaab hg1aabbbaabaaab vg1aabbbaabaaab cents1aabbbaabaaab
theorem g1aabbbaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaa := cutX (region := r1aabbbaabaaa) g1aabbbaabaaaa g1aabbbaabaaab
noncomputable def r1aabbbaabaab : Panel := {r1aabbbaabaa with yl := r1aabbbaabaa.yl.mid r1aabbbaabaa.yr}
noncomputable def r1aabbbaabaaba : Panel := {r1aabbbaabaab with xr := r1aabbbaabaab.xl.mid r1aabbbaabaab.xr}
noncomputable def r1aabbbaabaabaa : Panel := {r1aabbbaabaaba with xr := r1aabbbaabaaba.xl.mid r1aabbbaabaaba.xr}
noncomputable def r1aabbbaabaabaaa : Panel := {r1aabbbaabaabaa with xr := r1aabbbaabaabaa.xl.mid r1aabbbaabaabaa.xr}
noncomputable def r1aabbbaabaabaaaa : Panel := {r1aabbbaabaabaaa with yr := r1aabbbaabaabaaa.yl.mid r1aabbbaabaabaaa.yr}
noncomputable def hg1aabbbaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabaaaa : SqPack.T5.Geo12.Sbde671414e6e3549.fees.valid (7/131072) (29/524288) r1aabbbaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde671414e6e3549.valid
theorem cents1aabbbaabaabaaaa : SqPack.T5.Geo12.Sbde671414e6e3549.fees.pass 25 5 (select hg1aabbbaabaabaaaa hw) (select vg1aabbbaabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbaabaabaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabaaaa hg1aabbbaabaabaaaa vg1aabbbaabaabaaaa cents1aabbbaabaabaaaa
noncomputable def r1aabbbaabaabaaab : Panel := {r1aabbbaabaabaaa with yl := r1aabbbaabaabaaa.yl.mid r1aabbbaabaabaaa.yr}
noncomputable def r1aabbbaabaabaaaba : Panel := {r1aabbbaabaabaaab with yr := r1aabbbaabaabaaab.yl.mid r1aabbbaabaabaaab.yr}
noncomputable def hg1aabbbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabaaaba : SqPack.T5.Geo12.S4268daf19155bc6f.fees.valid (7/131072) (29/524288) r1aabbbaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4268daf19155bc6f.valid
theorem cents1aabbbaabaabaaaba : SqPack.T5.Geo12.S4268daf19155bc6f.fees.pass 25 5 (select hg1aabbbaabaabaaaba hw) (select vg1aabbbaabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbaabaabaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabaaaba hg1aabbbaabaabaaaba vg1aabbbaabaabaaaba cents1aabbbaabaabaaaba
noncomputable def r1aabbbaabaabaaabb : Panel := {r1aabbbaabaabaaab with yl := r1aabbbaabaabaaab.yl.mid r1aabbbaabaabaaab.yr}
noncomputable def hg1aabbbaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabaaabb : SqPack.T5.Geo12.S041eefe01781a755.fees.valid (7/131072) (29/524288) r1aabbbaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041eefe01781a755.valid
theorem cents1aabbbaabaabaaabb : SqPack.T5.Geo12.S041eefe01781a755.fees.pass 25 5 (select hg1aabbbaabaabaaabb hw) (select vg1aabbbaabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbaabaabaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabaaabb hg1aabbbaabaabaaabb vg1aabbbaabaabaaabb cents1aabbbaabaabaaabb
theorem g1aabbbaabaabaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaaab := cutY (region := r1aabbbaabaabaaab) g1aabbbaabaabaaaba g1aabbbaabaabaaabb
theorem g1aabbbaabaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaaa := cutY (region := r1aabbbaabaabaaa) g1aabbbaabaabaaaa g1aabbbaabaabaaab
noncomputable def r1aabbbaabaabaab : Panel := {r1aabbbaabaabaa with xl := r1aabbbaabaabaa.xl.mid r1aabbbaabaabaa.xr}
noncomputable def r1aabbbaabaabaaba : Panel := {r1aabbbaabaabaab with xr := r1aabbbaabaabaab.xl.mid r1aabbbaabaabaab.xr}
noncomputable def r1aabbbaabaabaabaa : Panel := {r1aabbbaabaabaaba with xr := r1aabbbaabaabaaba.xl.mid r1aabbbaabaabaaba.xr}
noncomputable def r1aabbbaabaabaabaaa : Panel := {r1aabbbaabaabaabaa with yr := r1aabbbaabaabaabaa.yl.mid r1aabbbaabaabaabaa.yr}
noncomputable def hg1aabbbaabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabaabaaa : SqPack.T5.Geo12.Sd5f048e2bae8bfbb.fees.valid (7/131072) (29/524288) r1aabbbaabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f048e2bae8bfbb.valid
theorem cents1aabbbaabaabaabaaa : SqPack.T5.Geo12.Sd5f048e2bae8bfbb.fees.pass 25 5 (select hg1aabbbaabaabaabaaa hw) (select vg1aabbbaabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbbaabaabaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabaabaaa hg1aabbbaabaabaabaaa vg1aabbbaabaabaabaaa cents1aabbbaabaabaabaaa
noncomputable def r1aabbbaabaabaabaab : Panel := {r1aabbbaabaabaabaa with yl := r1aabbbaabaabaabaa.yl.mid r1aabbbaabaabaabaa.yr}
noncomputable def hg1aabbbaabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabaabaab : SqPack.T5.Geo12.S9dade7403c75f5b4.fees.valid (7/131072) (29/524288) r1aabbbaabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dade7403c75f5b4.valid
theorem cents1aabbbaabaabaabaab : SqPack.T5.Geo12.S9dade7403c75f5b4.fees.pass 25 5 (select hg1aabbbaabaabaabaab hw) (select vg1aabbbaabaabaabaab vw) = true := by decide +kernel
theorem g1aabbbaabaabaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabaabaab hg1aabbbaabaabaabaab vg1aabbbaabaabaabaab cents1aabbbaabaabaabaab
theorem g1aabbbaabaabaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaabaa := cutY (region := r1aabbbaabaabaabaa) g1aabbbaabaabaabaaa g1aabbbaabaabaabaab
noncomputable def r1aabbbaabaabaabab : Panel := {r1aabbbaabaabaaba with xl := r1aabbbaabaabaaba.xl.mid r1aabbbaabaabaaba.xr}
noncomputable def hg1aabbbaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabaabab : SqPack.T5.Geo12.S6ec2434e12c0de1d.fees.valid (7/131072) (29/524288) r1aabbbaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec2434e12c0de1d.valid
theorem cents1aabbbaabaabaabab : SqPack.T5.Geo12.S6ec2434e12c0de1d.fees.pass 25 5 (select hg1aabbbaabaabaabab hw) (select vg1aabbbaabaabaabab vw) = true := by decide +kernel
theorem g1aabbbaabaabaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabaabab hg1aabbbaabaabaabab vg1aabbbaabaabaabab cents1aabbbaabaabaabab
theorem g1aabbbaabaabaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaaba := cutX (region := r1aabbbaabaabaaba) g1aabbbaabaabaabaa g1aabbbaabaabaabab
noncomputable def r1aabbbaabaabaabb : Panel := {r1aabbbaabaabaab with xl := r1aabbbaabaabaab.xl.mid r1aabbbaabaabaab.xr}
noncomputable def hg1aabbbaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabaabb : SqPack.T5.Geo12.S63cd364cc05299d7.fees.valid (7/131072) (29/524288) r1aabbbaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63cd364cc05299d7.valid
theorem cents1aabbbaabaabaabb : SqPack.T5.Geo12.S63cd364cc05299d7.fees.pass 25 5 (select hg1aabbbaabaabaabb hw) (select vg1aabbbaabaabaabb vw) = true := by decide +kernel
theorem g1aabbbaabaabaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabaabb hg1aabbbaabaabaabb vg1aabbbaabaabaabb cents1aabbbaabaabaabb
theorem g1aabbbaabaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaab := cutX (region := r1aabbbaabaabaab) g1aabbbaabaabaaba g1aabbbaabaabaabb
theorem g1aabbbaabaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabaa := cutX (region := r1aabbbaabaabaa) g1aabbbaabaabaaa g1aabbbaabaabaab
noncomputable def r1aabbbaabaabab : Panel := {r1aabbbaabaaba with xl := r1aabbbaabaaba.xl.mid r1aabbbaabaaba.xr}
noncomputable def hg1aabbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabab : SqPack.T5.Geo12.Sf32af59308e0d6c0.fees.valid (7/131072) (29/524288) r1aabbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf32af59308e0d6c0.valid
theorem cents1aabbbaabaabab : SqPack.T5.Geo12.Sf32af59308e0d6c0.fees.pass 25 5 (select hg1aabbbaabaabab hw) (select vg1aabbbaabaabab vw) = true := by decide +kernel
theorem g1aabbbaabaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabab hg1aabbbaabaabab vg1aabbbaabaabab cents1aabbbaabaabab
theorem g1aabbbaabaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaaba := cutX (region := r1aabbbaabaaba) g1aabbbaabaabaa g1aabbbaabaabab
noncomputable def r1aabbbaabaabb : Panel := {r1aabbbaabaab with xl := r1aabbbaabaab.xl.mid r1aabbbaabaab.xr}
noncomputable def r1aabbbaabaabba : Panel := {r1aabbbaabaabb with yr := r1aabbbaabaabb.yl.mid r1aabbbaabaabb.yr}
noncomputable def r1aabbbaabaabbaa : Panel := {r1aabbbaabaabba with xr := r1aabbbaabaabba.xl.mid r1aabbbaabaabba.xr}
noncomputable def hg1aabbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbaa : SqPack.T5.Geo12.Sa4927665c8bb3da7.fees.valid (7/131072) (29/524288) r1aabbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4927665c8bb3da7.valid
theorem cents1aabbbaabaabbaa : SqPack.T5.Geo12.Sa4927665c8bb3da7.fees.pass 25 5 (select hg1aabbbaabaabbaa hw) (select vg1aabbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbbaabaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbaa hg1aabbbaabaabbaa vg1aabbbaabaabbaa cents1aabbbaabaabbaa
noncomputable def r1aabbbaabaabbab : Panel := {r1aabbbaabaabba with xl := r1aabbbaabaabba.xl.mid r1aabbbaabaabba.xr}
noncomputable def r1aabbbaabaabbaba : Panel := {r1aabbbaabaabbab with xr := r1aabbbaabaabbab.xl.mid r1aabbbaabaabbab.xr}
noncomputable def hg1aabbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbaba : SqPack.T5.Geo12.Sb6f8bbcb4d332794.fees.valid (7/131072) (29/524288) r1aabbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f8bbcb4d332794.valid
theorem cents1aabbbaabaabbaba : SqPack.T5.Geo12.Sb6f8bbcb4d332794.fees.pass 25 5 (select hg1aabbbaabaabbaba hw) (select vg1aabbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbbaabaabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbaba hg1aabbbaabaabbaba vg1aabbbaabaabbaba cents1aabbbaabaabbaba
noncomputable def r1aabbbaabaabbabb : Panel := {r1aabbbaabaabbab with xl := r1aabbbaabaabbab.xl.mid r1aabbbaabaabbab.xr}
noncomputable def r1aabbbaabaabbabba : Panel := {r1aabbbaabaabbabb with xr := r1aabbbaabaabbabb.xl.mid r1aabbbaabaabbabb.xr}
noncomputable def r1aabbbaabaabbabbaa : Panel := {r1aabbbaabaabbabba with xr := r1aabbbaabaabbabba.xl.mid r1aabbbaabaabbabba.xr}
noncomputable def hg1aabbbaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabbaa : SqPack.T5.Geo12.S7c4a1545ce40faac.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4a1545ce40faac.valid
theorem cents1aabbbaabaabbabbaa : SqPack.T5.Geo12.S7c4a1545ce40faac.fees.pass 25 5 (select hg1aabbbaabaabbabbaa hw) (select vg1aabbbaabaabbabbaa vw) = true := by decide +kernel
theorem g1aabbbaabaabbabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabbaa hg1aabbbaabaabbabbaa vg1aabbbaabaabbabbaa cents1aabbbaabaabbabbaa
noncomputable def r1aabbbaabaabbabbab : Panel := {r1aabbbaabaabbabba with xl := r1aabbbaabaabbabba.xl.mid r1aabbbaabaabbabba.xr}
noncomputable def r1aabbbaabaabbabbaba : Panel := {r1aabbbaabaabbabbab with yr := r1aabbbaabaabbabbab.yl.mid r1aabbbaabaabbabbab.yr}
noncomputable def hg1aabbbaabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabbaba : SqPack.T5.Geo12.S39f8082a27d42809.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f8082a27d42809.valid
theorem cents1aabbbaabaabbabbaba : SqPack.T5.Geo12.S39f8082a27d42809.fees.pass 25 5 (select hg1aabbbaabaabbabbaba hw) (select vg1aabbbaabaabbabbaba vw) = true := by decide +kernel
theorem g1aabbbaabaabbabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabbaba hg1aabbbaabaabbabbaba vg1aabbbaabaabbabbaba cents1aabbbaabaabbabbaba
noncomputable def r1aabbbaabaabbabbabb : Panel := {r1aabbbaabaabbabbab with yl := r1aabbbaabaabbabbab.yl.mid r1aabbbaabaabbabbab.yr}
noncomputable def r1aabbbaabaabbabbabba : Panel := {r1aabbbaabaabbabbabb with yr := r1aabbbaabaabbabbabb.yl.mid r1aabbbaabaabbabbabb.yr}
noncomputable def hg1aabbbaabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabbabba : SqPack.T5.Geo12.Sd5f7b239e3c3e63f.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f7b239e3c3e63f.valid
theorem cents1aabbbaabaabbabbabba : SqPack.T5.Geo12.Sd5f7b239e3c3e63f.fees.pass 25 5 (select hg1aabbbaabaabbabbabba hw) (select vg1aabbbaabaabbabbabba vw) = true := by decide +kernel
theorem g1aabbbaabaabbabbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabbabba hg1aabbbaabaabbabbabba vg1aabbbaabaabbabbabba cents1aabbbaabaabbabbabba
noncomputable def r1aabbbaabaabbabbabbb : Panel := {r1aabbbaabaabbabbabb with yl := r1aabbbaabaabbabbabb.yl.mid r1aabbbaabaabbabbabb.yr}
noncomputable def r1aabbbaabaabbabbabbba : Panel := {r1aabbbaabaabbabbabbb with yr := r1aabbbaabaabbabbabbb.yl.mid r1aabbbaabaabbabbabbb.yr}
noncomputable def r1aabbbaabaabbabbabbbaa : Panel := {r1aabbbaabaabbabbabbba with xr := r1aabbbaabaabbabbabbba.xl.mid r1aabbbaabaabbabbabbba.xr}
noncomputable def hg1aabbbaabaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabbabbbaa : SqPack.T5.Geo12.S110b55b0bcac79c3.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110b55b0bcac79c3.valid
theorem cents1aabbbaabaabbabbabbbaa : SqPack.T5.Geo12.S110b55b0bcac79c3.fees.pass 25 5 (select hg1aabbbaabaabbabbabbbaa hw) (select vg1aabbbaabaabbabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbaabaabbabbabbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabbabbbaa hg1aabbbaabaabbabbabbbaa vg1aabbbaabaabbabbabbbaa cents1aabbbaabaabbabbabbbaa
noncomputable def r1aabbbaabaabbabbabbbab : Panel := {r1aabbbaabaabbabbabbba with xl := r1aabbbaabaabbabbabbba.xl.mid r1aabbbaabaabbabbabbba.xr}
noncomputable def hg1aabbbaabaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabbabbbab : SqPack.T5.Geo12.S1f724c6f837a79c9.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f724c6f837a79c9.valid
theorem cents1aabbbaabaabbabbabbbab : SqPack.T5.Geo12.S1f724c6f837a79c9.fees.pass 25 5 (select hg1aabbbaabaabbabbabbbab hw) (select vg1aabbbaabaabbabbabbbab vw) = true := by decide +kernel
theorem g1aabbbaabaabbabbabbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabbabbbab hg1aabbbaabaabbabbabbbab vg1aabbbaabaabbabbabbbab cents1aabbbaabaabbabbabbbab
theorem g1aabbbaabaabbabbabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbabbba := cutX (region := r1aabbbaabaabbabbabbba) g1aabbbaabaabbabbabbbaa g1aabbbaabaabbabbabbbab
noncomputable def r1aabbbaabaabbabbabbbb : Panel := {r1aabbbaabaabbabbabbb with yl := r1aabbbaabaabbabbabbb.yl.mid r1aabbbaabaabbabbabbb.yr}
noncomputable def hg1aabbbaabaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabbabbbb : SqPack.T5.Geo12.S5ecb7bba181efc15.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ecb7bba181efc15.valid
theorem cents1aabbbaabaabbabbabbbb : SqPack.T5.Geo12.S5ecb7bba181efc15.fees.pass 25 5 (select hg1aabbbaabaabbabbabbbb hw) (select vg1aabbbaabaabbabbabbbb vw) = true := by decide +kernel
theorem g1aabbbaabaabbabbabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabbabbbb hg1aabbbaabaabbabbabbbb vg1aabbbaabaabbabbabbbb cents1aabbbaabaabbabbabbbb
theorem g1aabbbaabaabbabbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbabbb := cutY (region := r1aabbbaabaabbabbabbb) g1aabbbaabaabbabbabbba g1aabbbaabaabbabbabbbb
theorem g1aabbbaabaabbabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbabb := cutY (region := r1aabbbaabaabbabbabb) g1aabbbaabaabbabbabba g1aabbbaabaabbabbabbb
theorem g1aabbbaabaabbabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbab := cutY (region := r1aabbbaabaabbabbab) g1aabbbaabaabbabbaba g1aabbbaabaabbabbabb
theorem g1aabbbaabaabbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabba := cutX (region := r1aabbbaabaabbabba) g1aabbbaabaabbabbaa g1aabbbaabaabbabbab
noncomputable def r1aabbbaabaabbabbb : Panel := {r1aabbbaabaabbabb with xl := r1aabbbaabaabbabb.xl.mid r1aabbbaabaabbabb.xr}
noncomputable def r1aabbbaabaabbabbba : Panel := {r1aabbbaabaabbabbb with yr := r1aabbbaabaabbabbb.yl.mid r1aabbbaabaabbabbb.yr}
noncomputable def r1aabbbaabaabbabbbaa : Panel := {r1aabbbaabaabbabbba with xr := r1aabbbaabaabbabbba.xl.mid r1aabbbaabaabbabbba.xr}
noncomputable def r1aabbbaabaabbabbbaaa : Panel := {r1aabbbaabaabbabbbaa with xr := r1aabbbaabaabbabbbaa.xl.mid r1aabbbaabaabbabbbaa.xr}
noncomputable def hg1aabbbaabaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabbbaaa : SqPack.T5.Geo12.Sdee58a30dd8add90.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee58a30dd8add90.valid
theorem cents1aabbbaabaabbabbbaaa : SqPack.T5.Geo12.Sdee58a30dd8add90.fees.pass 25 5 (select hg1aabbbaabaabbabbbaaa hw) (select vg1aabbbaabaabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbaabaabbabbbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabbbaaa hg1aabbbaabaabbabbbaaa vg1aabbbaabaabbabbbaaa cents1aabbbaabaabbabbbaaa
noncomputable def r1aabbbaabaabbabbbaab : Panel := {r1aabbbaabaabbabbbaa with xl := r1aabbbaabaabbabbbaa.xl.mid r1aabbbaabaabbabbbaa.xr}
noncomputable def r1aabbbaabaabbabbbaaba : Panel := {r1aabbbaabaabbabbbaab with xr := r1aabbbaabaabbabbbaab.xl.mid r1aabbbaabaabbabbbaab.xr}
noncomputable def hg1aabbbaabaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabbbaaba : SqPack.T5.Geo12.Sb8730fc0547e5331.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8730fc0547e5331.valid
theorem cents1aabbbaabaabbabbbaaba : SqPack.T5.Geo12.Sb8730fc0547e5331.fees.pass 25 5 (select hg1aabbbaabaabbabbbaaba hw) (select vg1aabbbaabaabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbaabaabbabbbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabbbaaba hg1aabbbaabaabbabbbaaba vg1aabbbaabaabbabbbaaba cents1aabbbaabaabbabbbaaba
noncomputable def r1aabbbaabaabbabbbaabb : Panel := {r1aabbbaabaabbabbbaab with xl := r1aabbbaabaabbabbbaab.xl.mid r1aabbbaabaabbabbbaab.xr}
noncomputable def r1aabbbaabaabbabbbaabba : Panel := {r1aabbbaabaabbabbbaabb with yr := r1aabbbaabaabbabbbaabb.yl.mid r1aabbbaabaabbabbbaabb.yr}
noncomputable def hg1aabbbaabaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabbbaabba : SqPack.T5.Geo12.S58418cf26ffdb8b0.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58418cf26ffdb8b0.valid
theorem cents1aabbbaabaabbabbbaabba : SqPack.T5.Geo12.S58418cf26ffdb8b0.fees.pass 25 5 (select hg1aabbbaabaabbabbbaabba hw) (select vg1aabbbaabaabbabbbaabba vw) = true := by decide +kernel
theorem g1aabbbaabaabbabbbaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabbbaabba hg1aabbbaabaabbabbbaabba vg1aabbbaabaabbabbbaabba cents1aabbbaabaabbabbbaabba
noncomputable def r1aabbbaabaabbabbbaabbb : Panel := {r1aabbbaabaabbabbbaabb with yl := r1aabbbaabaabbabbbaabb.yl.mid r1aabbbaabaabbabbbaabb.yr}
noncomputable def hg1aabbbaabaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabbbaabbb : SqPack.T5.Geo12.S8df3e604c3282dff.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df3e604c3282dff.valid
theorem cents1aabbbaabaabbabbbaabbb : SqPack.T5.Geo12.S8df3e604c3282dff.fees.pass 25 5 (select hg1aabbbaabaabbabbbaabbb hw) (select vg1aabbbaabaabbabbbaabbb vw) = true := by decide +kernel
theorem g1aabbbaabaabbabbbaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabbbaabbb hg1aabbbaabaabbabbbaabbb vg1aabbbaabaabbabbbaabbb cents1aabbbaabaabbabbbaabbb
theorem g1aabbbaabaabbabbbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbaabb := cutY (region := r1aabbbaabaabbabbbaabb) g1aabbbaabaabbabbbaabba g1aabbbaabaabbabbbaabbb
theorem g1aabbbaabaabbabbbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbaab := cutX (region := r1aabbbaabaabbabbbaab) g1aabbbaabaabbabbbaaba g1aabbbaabaabbabbbaabb
theorem g1aabbbaabaabbabbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbaa := cutX (region := r1aabbbaabaabbabbbaa) g1aabbbaabaabbabbbaaa g1aabbbaabaabbabbbaab
noncomputable def r1aabbbaabaabbabbbab : Panel := {r1aabbbaabaabbabbba with xl := r1aabbbaabaabbabbba.xl.mid r1aabbbaabaabbabbba.xr}
noncomputable def r1aabbbaabaabbabbbaba : Panel := {r1aabbbaabaabbabbbab with yr := r1aabbbaabaabbabbbab.yl.mid r1aabbbaabaabbabbbab.yr}
noncomputable def r1aabbbaabaabbabbbabaa : Panel := {r1aabbbaabaabbabbbaba with xr := r1aabbbaabaabbabbbaba.xl.mid r1aabbbaabaabbabbbaba.xr}
noncomputable def hg1aabbbaabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabbbabaa : SqPack.T5.Geo12.Sd58d0414196b1d0d.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58d0414196b1d0d.valid
theorem cents1aabbbaabaabbabbbabaa : SqPack.T5.Geo12.Sd58d0414196b1d0d.fees.pass 25 5 (select hg1aabbbaabaabbabbbabaa hw) (select vg1aabbbaabaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbbaabaabbabbbabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabbbabaa hg1aabbbaabaabbabbbabaa vg1aabbbaabaabbabbbabaa cents1aabbbaabaabbabbbabaa
noncomputable def r1aabbbaabaabbabbbabab : Panel := {r1aabbbaabaabbabbbaba with xl := r1aabbbaabaabbabbbaba.xl.mid r1aabbbaabaabbabbbaba.xr}
noncomputable def hg1aabbbaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabbbabab : SqPack.T5.Geo12.S10a7996298ea40be.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a7996298ea40be.valid
theorem cents1aabbbaabaabbabbbabab : SqPack.T5.Geo12.S10a7996298ea40be.fees.pass 25 5 (select hg1aabbbaabaabbabbbabab hw) (select vg1aabbbaabaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbbaabaabbabbbabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabbbabab hg1aabbbaabaabbabbbabab vg1aabbbaabaabbabbbabab cents1aabbbaabaabbabbbabab
theorem g1aabbbaabaabbabbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbaba := cutX (region := r1aabbbaabaabbabbbaba) g1aabbbaabaabbabbbabaa g1aabbbaabaabbabbbabab
noncomputable def r1aabbbaabaabbabbbabb : Panel := {r1aabbbaabaabbabbbab with yl := r1aabbbaabaabbabbbab.yl.mid r1aabbbaabaabbabbbab.yr}
noncomputable def hg1aabbbaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabbbabb : SqPack.T5.Geo12.Sf21c7eea3024bfd3.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf21c7eea3024bfd3.valid
theorem cents1aabbbaabaabbabbbabb : SqPack.T5.Geo12.Sf21c7eea3024bfd3.fees.pass 25 5 (select hg1aabbbaabaabbabbbabb hw) (select vg1aabbbaabaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbbaabaabbabbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabbbabb hg1aabbbaabaabbabbbabb vg1aabbbaabaabbabbbabb cents1aabbbaabaabbabbbabb
theorem g1aabbbaabaabbabbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbab := cutY (region := r1aabbbaabaabbabbbab) g1aabbbaabaabbabbbaba g1aabbbaabaabbabbbabb
theorem g1aabbbaabaabbabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbba := cutX (region := r1aabbbaabaabbabbba) g1aabbbaabaabbabbbaa g1aabbbaabaabbabbbab
noncomputable def r1aabbbaabaabbabbbb : Panel := {r1aabbbaabaabbabbb with yl := r1aabbbaabaabbabbb.yl.mid r1aabbbaabaabbabbb.yr}
noncomputable def hg1aabbbaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbabbbb : SqPack.T5.Geo12.S974315b8e7a78a8c.fees.valid (7/131072) (29/524288) r1aabbbaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974315b8e7a78a8c.valid
theorem cents1aabbbaabaabbabbbb : SqPack.T5.Geo12.S974315b8e7a78a8c.fees.pass 25 5 (select hg1aabbbaabaabbabbbb hw) (select vg1aabbbaabaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbaabaabbabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbabbbb hg1aabbbaabaabbabbbb vg1aabbbaabaabbabbbb cents1aabbbaabaabbabbbb
theorem g1aabbbaabaabbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabbb := cutY (region := r1aabbbaabaabbabbb) g1aabbbaabaabbabbba g1aabbbaabaabbabbbb
theorem g1aabbbaabaabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbabb := cutX (region := r1aabbbaabaabbabb) g1aabbbaabaabbabba g1aabbbaabaabbabbb
theorem g1aabbbaabaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbab := cutX (region := r1aabbbaabaabbab) g1aabbbaabaabbaba g1aabbbaabaabbabb
theorem g1aabbbaabaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabba := cutX (region := r1aabbbaabaabba) g1aabbbaabaabbaa g1aabbbaabaabbab
noncomputable def r1aabbbaabaabbb : Panel := {r1aabbbaabaabb with yl := r1aabbbaabaabb.yl.mid r1aabbbaabaabb.yr}
noncomputable def r1aabbbaabaabbba : Panel := {r1aabbbaabaabbb with xr := r1aabbbaabaabbb.xl.mid r1aabbbaabaabbb.xr}
noncomputable def hg1aabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbba : SqPack.T5.Geo12.S1bd8689522d4d2b3.fees.valid (7/131072) (29/524288) r1aabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd8689522d4d2b3.valid
theorem cents1aabbbaabaabbba : SqPack.T5.Geo12.S1bd8689522d4d2b3.fees.pass 25 5 (select hg1aabbbaabaabbba hw) (select vg1aabbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbaabaabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbba hg1aabbbaabaabbba vg1aabbbaabaabbba cents1aabbbaabaabbba
noncomputable def r1aabbbaabaabbbb : Panel := {r1aabbbaabaabbb with xl := r1aabbbaabaabbb.xl.mid r1aabbbaabaabbb.xr}
noncomputable def r1aabbbaabaabbbba : Panel := {r1aabbbaabaabbbb with xr := r1aabbbaabaabbbb.xl.mid r1aabbbaabaabbbb.xr}
noncomputable def r1aabbbaabaabbbbaa : Panel := {r1aabbbaabaabbbba with xr := r1aabbbaabaabbbba.xl.mid r1aabbbaabaabbbba.xr}
noncomputable def hg1aabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbaa : SqPack.T5.Geo12.S81180b618b3bcc18.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81180b618b3bcc18.valid
theorem cents1aabbbaabaabbbbaa : SqPack.T5.Geo12.S81180b618b3bcc18.fees.pass 25 5 (select hg1aabbbaabaabbbbaa hw) (select vg1aabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbaa hg1aabbbaabaabbbbaa vg1aabbbaabaabbbbaa cents1aabbbaabaabbbbaa
noncomputable def r1aabbbaabaabbbbab : Panel := {r1aabbbaabaabbbba with xl := r1aabbbaabaabbbba.xl.mid r1aabbbaabaabbbba.xr}
noncomputable def r1aabbbaabaabbbbaba : Panel := {r1aabbbaabaabbbbab with yr := r1aabbbaabaabbbbab.yl.mid r1aabbbaabaabbbbab.yr}
noncomputable def r1aabbbaabaabbbbabaa : Panel := {r1aabbbaabaabbbbaba with xr := r1aabbbaabaabbbbaba.xl.mid r1aabbbaabaabbbbaba.xr}
noncomputable def hg1aabbbaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbabaa : SqPack.T5.Geo12.S4be15c942079368f.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be15c942079368f.valid
theorem cents1aabbbaabaabbbbabaa : SqPack.T5.Geo12.S4be15c942079368f.fees.pass 25 5 (select hg1aabbbaabaabbbbabaa hw) (select vg1aabbbaabaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbabaa hg1aabbbaabaabbbbabaa vg1aabbbaabaabbbbabaa cents1aabbbaabaabbbbabaa
noncomputable def r1aabbbaabaabbbbabab : Panel := {r1aabbbaabaabbbbaba with xl := r1aabbbaabaabbbbaba.xl.mid r1aabbbaabaabbbbaba.xr}
noncomputable def r1aabbbaabaabbbbababa : Panel := {r1aabbbaabaabbbbabab with yr := r1aabbbaabaabbbbabab.yl.mid r1aabbbaabaabbbbabab.yr}
noncomputable def hg1aabbbaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbababa : SqPack.T5.Geo12.S68af2a46061c1600.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68af2a46061c1600.valid
theorem cents1aabbbaabaabbbbababa : SqPack.T5.Geo12.S68af2a46061c1600.fees.pass 25 5 (select hg1aabbbaabaabbbbababa hw) (select vg1aabbbaabaabbbbababa vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbababa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbababa hg1aabbbaabaabbbbababa vg1aabbbaabaabbbbababa cents1aabbbaabaabbbbababa
noncomputable def r1aabbbaabaabbbbababb : Panel := {r1aabbbaabaabbbbabab with yl := r1aabbbaabaabbbbabab.yl.mid r1aabbbaabaabbbbabab.yr}
noncomputable def r1aabbbaabaabbbbababba : Panel := {r1aabbbaabaabbbbababb with xr := r1aabbbaabaabbbbababb.xl.mid r1aabbbaabaabbbbababb.xr}
noncomputable def hg1aabbbaabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbababba : SqPack.T5.Geo12.S623a9e3e397bc6df.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623a9e3e397bc6df.valid
theorem cents1aabbbaabaabbbbababba : SqPack.T5.Geo12.S623a9e3e397bc6df.fees.pass 25 5 (select hg1aabbbaabaabbbbababba hw) (select vg1aabbbaabaabbbbababba vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbababba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbababba hg1aabbbaabaabbbbababba vg1aabbbaabaabbbbababba cents1aabbbaabaabbbbababba
noncomputable def r1aabbbaabaabbbbababbb : Panel := {r1aabbbaabaabbbbababb with xl := r1aabbbaabaabbbbababb.xl.mid r1aabbbaabaabbbbababb.xr}
noncomputable def hg1aabbbaabaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbababbb : SqPack.T5.Geo12.Se892014520a0ebd5.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se892014520a0ebd5.valid
theorem cents1aabbbaabaabbbbababbb : SqPack.T5.Geo12.Se892014520a0ebd5.fees.pass 25 5 (select hg1aabbbaabaabbbbababbb hw) (select vg1aabbbaabaabbbbababbb vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbababbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbababbb hg1aabbbaabaabbbbababbb vg1aabbbaabaabbbbababbb cents1aabbbaabaabbbbababbb
theorem g1aabbbaabaabbbbababb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbababb := cutX (region := r1aabbbaabaabbbbababb) g1aabbbaabaabbbbababba g1aabbbaabaabbbbababbb
theorem g1aabbbaabaabbbbabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbabab := cutY (region := r1aabbbaabaabbbbabab) g1aabbbaabaabbbbababa g1aabbbaabaabbbbababb
theorem g1aabbbaabaabbbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbaba := cutX (region := r1aabbbaabaabbbbaba) g1aabbbaabaabbbbabaa g1aabbbaabaabbbbabab
noncomputable def r1aabbbaabaabbbbabb : Panel := {r1aabbbaabaabbbbab with yl := r1aabbbaabaabbbbab.yl.mid r1aabbbaabaabbbbab.yr}
noncomputable def r1aabbbaabaabbbbabba : Panel := {r1aabbbaabaabbbbabb with yr := r1aabbbaabaabbbbabb.yl.mid r1aabbbaabaabbbbabb.yr}
noncomputable def r1aabbbaabaabbbbabbaa : Panel := {r1aabbbaabaabbbbabba with xr := r1aabbbaabaabbbbabba.xl.mid r1aabbbaabaabbbbabba.xr}
noncomputable def hg1aabbbaabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbabbaa : SqPack.T5.Geo12.Sa6469a39785395e1.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6469a39785395e1.valid
theorem cents1aabbbaabaabbbbabbaa : SqPack.T5.Geo12.Sa6469a39785395e1.fees.pass 25 5 (select hg1aabbbaabaabbbbabbaa hw) (select vg1aabbbaabaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbabbaa hg1aabbbaabaabbbbabbaa vg1aabbbaabaabbbbabbaa cents1aabbbaabaabbbbabbaa
noncomputable def r1aabbbaabaabbbbabbab : Panel := {r1aabbbaabaabbbbabba with xl := r1aabbbaabaabbbbabba.xl.mid r1aabbbaabaabbbbabba.xr}
noncomputable def hg1aabbbaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbabbab : SqPack.T5.Geo12.S3dadfc0320215af3.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dadfc0320215af3.valid
theorem cents1aabbbaabaabbbbabbab : SqPack.T5.Geo12.S3dadfc0320215af3.fees.pass 25 5 (select hg1aabbbaabaabbbbabbab hw) (select vg1aabbbaabaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbabbab hg1aabbbaabaabbbbabbab vg1aabbbaabaabbbbabbab cents1aabbbaabaabbbbabbab
theorem g1aabbbaabaabbbbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbabba := cutX (region := r1aabbbaabaabbbbabba) g1aabbbaabaabbbbabbaa g1aabbbaabaabbbbabbab
noncomputable def r1aabbbaabaabbbbabbb : Panel := {r1aabbbaabaabbbbabb with yl := r1aabbbaabaabbbbabb.yl.mid r1aabbbaabaabbbbabb.yr}
noncomputable def hg1aabbbaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbabbb : SqPack.T5.Geo12.S0d4de7d076daf347.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d4de7d076daf347.valid
theorem cents1aabbbaabaabbbbabbb : SqPack.T5.Geo12.S0d4de7d076daf347.fees.pass 25 5 (select hg1aabbbaabaabbbbabbb hw) (select vg1aabbbaabaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbabbb hg1aabbbaabaabbbbabbb vg1aabbbaabaabbbbabbb cents1aabbbaabaabbbbabbb
theorem g1aabbbaabaabbbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbabb := cutY (region := r1aabbbaabaabbbbabb) g1aabbbaabaabbbbabba g1aabbbaabaabbbbabbb
theorem g1aabbbaabaabbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbab := cutY (region := r1aabbbaabaabbbbab) g1aabbbaabaabbbbaba g1aabbbaabaabbbbabb
theorem g1aabbbaabaabbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbba := cutX (region := r1aabbbaabaabbbba) g1aabbbaabaabbbbaa g1aabbbaabaabbbbab
noncomputable def r1aabbbaabaabbbbb : Panel := {r1aabbbaabaabbbb with xl := r1aabbbaabaabbbb.xl.mid r1aabbbaabaabbbb.xr}
noncomputable def r1aabbbaabaabbbbba : Panel := {r1aabbbaabaabbbbb with xr := r1aabbbaabaabbbbb.xl.mid r1aabbbaabaabbbbb.xr}
noncomputable def r1aabbbaabaabbbbbaa : Panel := {r1aabbbaabaabbbbba with xr := r1aabbbaabaabbbbba.xl.mid r1aabbbaabaabbbbba.xr}
noncomputable def r1aabbbaabaabbbbbaaa : Panel := {r1aabbbaabaabbbbbaa with yr := r1aabbbaabaabbbbbaa.yl.mid r1aabbbaabaabbbbbaa.yr}
noncomputable def r1aabbbaabaabbbbbaaaa : Panel := {r1aabbbaabaabbbbbaaa with yr := r1aabbbaabaabbbbbaaa.yl.mid r1aabbbaabaabbbbbaaa.yr}
noncomputable def r1aabbbaabaabbbbbaaaaa : Panel := {r1aabbbaabaabbbbbaaaa with xr := r1aabbbaabaabbbbbaaaa.xl.mid r1aabbbaabaabbbbbaaaa.xr}
noncomputable def hg1aabbbaabaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbbaaaaa : SqPack.T5.Geo12.S271a3151febb1f9c.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271a3151febb1f9c.valid
theorem cents1aabbbaabaabbbbbaaaaa : SqPack.T5.Geo12.S271a3151febb1f9c.fees.pass 25 5 (select hg1aabbbaabaabbbbbaaaaa hw) (select vg1aabbbaabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbbaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbbaaaaa hg1aabbbaabaabbbbbaaaaa vg1aabbbaabaabbbbbaaaaa cents1aabbbaabaabbbbbaaaaa
noncomputable def r1aabbbaabaabbbbbaaaab : Panel := {r1aabbbaabaabbbbbaaaa with xl := r1aabbbaabaabbbbbaaaa.xl.mid r1aabbbaabaabbbbbaaaa.xr}
noncomputable def hg1aabbbaabaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbbaaaab : SqPack.T5.Geo12.S89ef3bfa85456925.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89ef3bfa85456925.valid
theorem cents1aabbbaabaabbbbbaaaab : SqPack.T5.Geo12.S89ef3bfa85456925.fees.pass 25 5 (select hg1aabbbaabaabbbbbaaaab hw) (select vg1aabbbaabaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbbaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbbaaaab hg1aabbbaabaabbbbbaaaab vg1aabbbaabaabbbbbaaaab cents1aabbbaabaabbbbbaaaab
theorem g1aabbbaabaabbbbbaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbbaaaa := cutX (region := r1aabbbaabaabbbbbaaaa) g1aabbbaabaabbbbbaaaaa g1aabbbaabaabbbbbaaaab
noncomputable def r1aabbbaabaabbbbbaaab : Panel := {r1aabbbaabaabbbbbaaa with yl := r1aabbbaabaabbbbbaaa.yl.mid r1aabbbaabaabbbbbaaa.yr}
noncomputable def hg1aabbbaabaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbbaaab : SqPack.T5.Geo12.S285442901538e0a3.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S285442901538e0a3.valid
theorem cents1aabbbaabaabbbbbaaab : SqPack.T5.Geo12.S285442901538e0a3.fees.pass 25 5 (select hg1aabbbaabaabbbbbaaab hw) (select vg1aabbbaabaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbbaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbbaaab hg1aabbbaabaabbbbbaaab vg1aabbbaabaabbbbbaaab cents1aabbbaabaabbbbbaaab
theorem g1aabbbaabaabbbbbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbbaaa := cutY (region := r1aabbbaabaabbbbbaaa) g1aabbbaabaabbbbbaaaa g1aabbbaabaabbbbbaaab
noncomputable def r1aabbbaabaabbbbbaab : Panel := {r1aabbbaabaabbbbbaa with yl := r1aabbbaabaabbbbbaa.yl.mid r1aabbbaabaabbbbbaa.yr}
noncomputable def hg1aabbbaabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbbaab : SqPack.T5.Geo12.S45742101f4df119c.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45742101f4df119c.valid
theorem cents1aabbbaabaabbbbbaab : SqPack.T5.Geo12.S45742101f4df119c.fees.pass 25 5 (select hg1aabbbaabaabbbbbaab hw) (select vg1aabbbaabaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbbaab hg1aabbbaabaabbbbbaab vg1aabbbaabaabbbbbaab cents1aabbbaabaabbbbbaab
theorem g1aabbbaabaabbbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbbaa := cutY (region := r1aabbbaabaabbbbbaa) g1aabbbaabaabbbbbaaa g1aabbbaabaabbbbbaab
noncomputable def r1aabbbaabaabbbbbab : Panel := {r1aabbbaabaabbbbba with xl := r1aabbbaabaabbbbba.xl.mid r1aabbbaabaabbbbba.xr}
noncomputable def hg1aabbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbbab : SqPack.T5.Geo12.S10cfec6a05334e85.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10cfec6a05334e85.valid
theorem cents1aabbbaabaabbbbbab : SqPack.T5.Geo12.S10cfec6a05334e85.fees.pass 25 5 (select hg1aabbbaabaabbbbbab hw) (select vg1aabbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbbab hg1aabbbaabaabbbbbab vg1aabbbaabaabbbbbab cents1aabbbaabaabbbbbab
theorem g1aabbbaabaabbbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbba := cutX (region := r1aabbbaabaabbbbba) g1aabbbaabaabbbbbaa g1aabbbaabaabbbbbab
noncomputable def r1aabbbaabaabbbbbb : Panel := {r1aabbbaabaabbbbb with xl := r1aabbbaabaabbbbb.xl.mid r1aabbbaabaabbbbb.xr}
noncomputable def hg1aabbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaabbbbbb : SqPack.T5.Geo12.S98dada58c2fc0a5d.fees.valid (7/131072) (29/524288) r1aabbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98dada58c2fc0a5d.valid
theorem cents1aabbbaabaabbbbbb : SqPack.T5.Geo12.S98dada58c2fc0a5d.fees.pass 25 5 (select hg1aabbbaabaabbbbbb hw) (select vg1aabbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbaabaabbbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaabbbbbb hg1aabbbaabaabbbbbb vg1aabbbaabaabbbbbb cents1aabbbaabaabbbbbb
theorem g1aabbbaabaabbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbbb := cutX (region := r1aabbbaabaabbbbb) g1aabbbaabaabbbbba g1aabbbaabaabbbbbb
theorem g1aabbbaabaabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbbb := cutX (region := r1aabbbaabaabbbb) g1aabbbaabaabbbba g1aabbbaabaabbbbb
theorem g1aabbbaabaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabbb := cutX (region := r1aabbbaabaabbb) g1aabbbaabaabbba g1aabbbaabaabbbb
theorem g1aabbbaabaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabaabb := cutY (region := r1aabbbaabaabb) g1aabbbaabaabba g1aabbbaabaabbb
theorem g1aabbbaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabaab := cutX (region := r1aabbbaabaab) g1aabbbaabaaba g1aabbbaabaabb
theorem g1aabbbaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabaa := cutY (region := r1aabbbaabaa) g1aabbbaabaaa g1aabbbaabaab
#print axioms g1aabbbaabaa
end SqPack.T5.Cell21.Alt25N5B0
