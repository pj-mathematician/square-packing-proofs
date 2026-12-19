import SqPack.T5.Geo12.P03202
import SqPack.T5.Geo12.P03203
import SqPack.T5.Geo12.P03204
import SqPack.T5.Geo12.P03205
import SqPack.T5.Geo12.P03206
import SqPack.T5.Geo12.P03207
import SqPack.T5.Geo12.P04011
import SqPack.T5.Geo12.P04012
import SqPack.T5.Geo12.P04013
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
noncomputable def r1aabababbaa : Panel := {r1aabababba with xr := r1aabababba.xl.mid r1aabababba.xr}
noncomputable def r1aabababbaaa : Panel := {r1aabababbaa with yr := r1aabababbaa.yl.mid r1aabababbaa.yr}
noncomputable def r1aabababbaaaa : Panel := {r1aabababbaaa with xr := r1aabababbaaa.xl.mid r1aabababbaaa.xr}
noncomputable def r1aabababbaaaaa : Panel := {r1aabababbaaaa with xr := r1aabababbaaaa.xl.mid r1aabababbaaaa.xr}
noncomputable def hg1aabababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaa : SqPack.T5.Geo12.S3cac4ee9301e9d28.fees.valid (21/524288) (11/262144) r1aabababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cac4ee9301e9d28.valid
theorem cents1aabababbaaaaa : SqPack.T5.Geo12.S3cac4ee9301e9d28.fees.pass 25 5 (select hg1aabababbaaaaa hw) (select vg1aabababbaaaaa vw) = true := by decide +kernel
theorem g1aabababbaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaa hg1aabababbaaaaa vg1aabababbaaaaa cents1aabababbaaaaa
noncomputable def r1aabababbaaaab : Panel := {r1aabababbaaaa with xl := r1aabababbaaaa.xl.mid r1aabababbaaaa.xr}
noncomputable def r1aabababbaaaaba : Panel := {r1aabababbaaaab with yr := r1aabababbaaaab.yl.mid r1aabababbaaaab.yr}
noncomputable def r1aabababbaaaabaa : Panel := {r1aabababbaaaaba with xr := r1aabababbaaaaba.xl.mid r1aabababbaaaaba.xr}
noncomputable def r1aabababbaaaabaaa : Panel := {r1aabababbaaaabaa with yr := r1aabababbaaaabaa.yl.mid r1aabababbaaaabaa.yr}
noncomputable def hg1aabababbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaabaaa : SqPack.T5.Geo12.S11554bb135ea21c8.fees.valid (21/524288) (11/262144) r1aabababbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11554bb135ea21c8.valid
theorem cents1aabababbaaaabaaa : SqPack.T5.Geo12.S11554bb135ea21c8.fees.pass 25 5 (select hg1aabababbaaaabaaa hw) (select vg1aabababbaaaabaaa vw) = true := by decide +kernel
theorem g1aabababbaaaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaabaaa hg1aabababbaaaabaaa vg1aabababbaaaabaaa cents1aabababbaaaabaaa
noncomputable def r1aabababbaaaabaab : Panel := {r1aabababbaaaabaa with yl := r1aabababbaaaabaa.yl.mid r1aabababbaaaabaa.yr}
noncomputable def r1aabababbaaaabaaba : Panel := {r1aabababbaaaabaab with xr := r1aabababbaaaabaab.xl.mid r1aabababbaaaabaab.xr}
noncomputable def hg1aabababbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaabaaba : SqPack.T5.Geo12.S1c53af6016e345db.fees.valid (21/524288) (11/262144) r1aabababbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c53af6016e345db.valid
theorem cents1aabababbaaaabaaba : SqPack.T5.Geo12.S1c53af6016e345db.fees.pass 25 5 (select hg1aabababbaaaabaaba hw) (select vg1aabababbaaaabaaba vw) = true := by decide +kernel
theorem g1aabababbaaaabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaabaaba hg1aabababbaaaabaaba vg1aabababbaaaabaaba cents1aabababbaaaabaaba
noncomputable def r1aabababbaaaabaabb : Panel := {r1aabababbaaaabaab with xl := r1aabababbaaaabaab.xl.mid r1aabababbaaaabaab.xr}
noncomputable def hg1aabababbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaabaabb : SqPack.T5.Geo12.S0ea4fa0fbc275bd6.fees.valid (21/524288) (11/262144) r1aabababbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea4fa0fbc275bd6.valid
theorem cents1aabababbaaaabaabb : SqPack.T5.Geo12.S0ea4fa0fbc275bd6.fees.pass 25 5 (select hg1aabababbaaaabaabb hw) (select vg1aabababbaaaabaabb vw) = true := by decide +kernel
theorem g1aabababbaaaabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaabaabb hg1aabababbaaaabaabb vg1aabababbaaaabaabb cents1aabababbaaaabaabb
theorem g1aabababbaaaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabaab := cutX (region := r1aabababbaaaabaab) g1aabababbaaaabaaba g1aabababbaaaabaabb
theorem g1aabababbaaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabaa := cutY (region := r1aabababbaaaabaa) g1aabababbaaaabaaa g1aabababbaaaabaab
noncomputable def r1aabababbaaaabab : Panel := {r1aabababbaaaaba with xl := r1aabababbaaaaba.xl.mid r1aabababbaaaaba.xr}
noncomputable def hg1aabababbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaabab : SqPack.T5.Geo12.Seece14021f67a4fe.fees.valid (21/524288) (11/262144) r1aabababbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seece14021f67a4fe.valid
theorem cents1aabababbaaaabab : SqPack.T5.Geo12.Seece14021f67a4fe.fees.pass 25 5 (select hg1aabababbaaaabab hw) (select vg1aabababbaaaabab vw) = true := by decide +kernel
theorem g1aabababbaaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaabab hg1aabababbaaaabab vg1aabababbaaaabab cents1aabababbaaaabab
theorem g1aabababbaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbaaaaba := cutX (region := r1aabababbaaaaba) g1aabababbaaaabaa g1aabababbaaaabab
noncomputable def r1aabababbaaaabb : Panel := {r1aabababbaaaab with yl := r1aabababbaaaab.yl.mid r1aabababbaaaab.yr}
noncomputable def hg1aabababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaabb : SqPack.T5.Geo12.Scfb727ecdb9478e4.fees.valid (21/524288) (11/262144) r1aabababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb727ecdb9478e4.valid
theorem cents1aabababbaaaabb : SqPack.T5.Geo12.Scfb727ecdb9478e4.fees.pass 25 5 (select hg1aabababbaaaabb hw) (select vg1aabababbaaaabb vw) = true := by decide +kernel
theorem g1aabababbaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaabb hg1aabababbaaaabb vg1aabababbaaaabb cents1aabababbaaaabb
theorem g1aabababbaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbaaaab := cutY (region := r1aabababbaaaab) g1aabababbaaaaba g1aabababbaaaabb
theorem g1aabababbaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaaaa := cutX (region := r1aabababbaaaa) g1aabababbaaaaa g1aabababbaaaab
noncomputable def r1aabababbaaab : Panel := {r1aabababbaaa with xl := r1aabababbaaa.xl.mid r1aabababbaaa.xr}
noncomputable def hg1aabababbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaab : SqPack.T5.Geo12.Sbc83aa26e5714887.fees.valid (21/524288) (11/262144) r1aabababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc83aa26e5714887.valid
theorem cents1aabababbaaab : SqPack.T5.Geo12.Sbc83aa26e5714887.fees.pass 25 5 (select hg1aabababbaaab hw) (select vg1aabababbaaab vw) = true := by decide +kernel
theorem g1aabababbaaab : At table 25 5 (21/524288) (11/262144) r1aabababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaab hg1aabababbaaab vg1aabababbaaab cents1aabababbaaab
theorem g1aabababbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaaa := cutX (region := r1aabababbaaa) g1aabababbaaaa g1aabababbaaab
noncomputable def r1aabababbaab : Panel := {r1aabababbaa with yl := r1aabababbaa.yl.mid r1aabababbaa.yr}
noncomputable def r1aabababbaaba : Panel := {r1aabababbaab with xr := r1aabababbaab.xl.mid r1aabababbaab.xr}
noncomputable def r1aabababbaabaa : Panel := {r1aabababbaaba with xr := r1aabababbaaba.xl.mid r1aabababbaaba.xr}
noncomputable def r1aabababbaabaaa : Panel := {r1aabababbaabaa with xr := r1aabababbaabaa.xl.mid r1aabababbaabaa.xr}
noncomputable def r1aabababbaabaaaa : Panel := {r1aabababbaabaaa with yr := r1aabababbaabaaa.yl.mid r1aabababbaabaaa.yr}
noncomputable def hg1aabababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaaaa : SqPack.T5.Geo12.Sdf41627e0ea8abb8.fees.valid (21/524288) (11/262144) r1aabababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf41627e0ea8abb8.valid
theorem cents1aabababbaabaaaa : SqPack.T5.Geo12.Sdf41627e0ea8abb8.fees.pass 25 5 (select hg1aabababbaabaaaa hw) (select vg1aabababbaabaaaa vw) = true := by decide +kernel
theorem g1aabababbaabaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaaaa hg1aabababbaabaaaa vg1aabababbaabaaaa cents1aabababbaabaaaa
noncomputable def r1aabababbaabaaab : Panel := {r1aabababbaabaaa with yl := r1aabababbaabaaa.yl.mid r1aabababbaabaaa.yr}
noncomputable def r1aabababbaabaaaba : Panel := {r1aabababbaabaaab with xr := r1aabababbaabaaab.xl.mid r1aabababbaabaaab.xr}
noncomputable def hg1aabababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaaaba : SqPack.T5.Geo12.S0a4e6dda8b324b0e.fees.valid (21/524288) (11/262144) r1aabababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4e6dda8b324b0e.valid
theorem cents1aabababbaabaaaba : SqPack.T5.Geo12.S0a4e6dda8b324b0e.fees.pass 25 5 (select hg1aabababbaabaaaba hw) (select vg1aabababbaabaaaba vw) = true := by decide +kernel
theorem g1aabababbaabaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaaaba hg1aabababbaabaaaba vg1aabababbaabaaaba cents1aabababbaabaaaba
noncomputable def r1aabababbaabaaabb : Panel := {r1aabababbaabaaab with xl := r1aabababbaabaaab.xl.mid r1aabababbaabaaab.xr}
noncomputable def hg1aabababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaaabb : SqPack.T5.Geo12.S50af66ff3ab06453.fees.valid (21/524288) (11/262144) r1aabababbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50af66ff3ab06453.valid
theorem cents1aabababbaabaaabb : SqPack.T5.Geo12.S50af66ff3ab06453.fees.pass 25 5 (select hg1aabababbaabaaabb hw) (select vg1aabababbaabaaabb vw) = true := by decide +kernel
theorem g1aabababbaabaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaaabb hg1aabababbaabaaabb vg1aabababbaabaaabb cents1aabababbaabaaabb
theorem g1aabababbaabaaab : At table 25 5 (21/524288) (11/262144) r1aabababbaabaaab := cutX (region := r1aabababbaabaaab) g1aabababbaabaaaba g1aabababbaabaaabb
theorem g1aabababbaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabaaa := cutY (region := r1aabababbaabaaa) g1aabababbaabaaaa g1aabababbaabaaab
noncomputable def r1aabababbaabaab : Panel := {r1aabababbaabaa with xl := r1aabababbaabaa.xl.mid r1aabababbaabaa.xr}
noncomputable def r1aabababbaabaaba : Panel := {r1aabababbaabaab with xr := r1aabababbaabaab.xl.mid r1aabababbaabaab.xr}
noncomputable def r1aabababbaabaabaa : Panel := {r1aabababbaabaaba with xr := r1aabababbaabaaba.xl.mid r1aabababbaabaaba.xr}
noncomputable def r1aabababbaabaabaaa : Panel := {r1aabababbaabaabaa with yr := r1aabababbaabaabaa.yl.mid r1aabababbaabaabaa.yr}
noncomputable def hg1aabababbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaabaaa : SqPack.T5.Geo12.S450c0f5fd18f72dc.fees.valid (21/524288) (11/262144) r1aabababbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450c0f5fd18f72dc.valid
theorem cents1aabababbaabaabaaa : SqPack.T5.Geo12.S450c0f5fd18f72dc.fees.pass 25 5 (select hg1aabababbaabaabaaa hw) (select vg1aabababbaabaabaaa vw) = true := by decide +kernel
theorem g1aabababbaabaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaabaaa hg1aabababbaabaabaaa vg1aabababbaabaabaaa cents1aabababbaabaabaaa
noncomputable def r1aabababbaabaabaab : Panel := {r1aabababbaabaabaa with yl := r1aabababbaabaabaa.yl.mid r1aabababbaabaabaa.yr}
noncomputable def hg1aabababbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaabaab : SqPack.T5.Geo12.Sdf395982ea17629c.fees.valid (21/524288) (11/262144) r1aabababbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf395982ea17629c.valid
theorem cents1aabababbaabaabaab : SqPack.T5.Geo12.Sdf395982ea17629c.fees.pass 25 5 (select hg1aabababbaabaabaab hw) (select vg1aabababbaabaabaab vw) = true := by decide +kernel
theorem g1aabababbaabaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaabaab hg1aabababbaabaabaab vg1aabababbaabaabaab cents1aabababbaabaabaab
theorem g1aabababbaabaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabaabaa := cutY (region := r1aabababbaabaabaa) g1aabababbaabaabaaa g1aabababbaabaabaab
noncomputable def r1aabababbaabaabab : Panel := {r1aabababbaabaaba with xl := r1aabababbaabaaba.xl.mid r1aabababbaabaaba.xr}
noncomputable def hg1aabababbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaabab : SqPack.T5.Geo12.Sa0186a297b07d5ac.fees.valid (21/524288) (11/262144) r1aabababbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0186a297b07d5ac.valid
theorem cents1aabababbaabaabab : SqPack.T5.Geo12.Sa0186a297b07d5ac.fees.pass 25 5 (select hg1aabababbaabaabab hw) (select vg1aabababbaabaabab vw) = true := by decide +kernel
theorem g1aabababbaabaabab : At table 25 5 (21/524288) (11/262144) r1aabababbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaabab hg1aabababbaabaabab vg1aabababbaabaabab cents1aabababbaabaabab
theorem g1aabababbaabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabaaba := cutX (region := r1aabababbaabaaba) g1aabababbaabaabaa g1aabababbaabaabab
noncomputable def r1aabababbaabaabb : Panel := {r1aabababbaabaab with xl := r1aabababbaabaab.xl.mid r1aabababbaabaab.xr}
noncomputable def hg1aabababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaabb : SqPack.T5.Geo12.Sfa60023c0dc9a64a.fees.valid (21/524288) (11/262144) r1aabababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa60023c0dc9a64a.valid
theorem cents1aabababbaabaabb : SqPack.T5.Geo12.Sfa60023c0dc9a64a.fees.pass 25 5 (select hg1aabababbaabaabb hw) (select vg1aabababbaabaabb vw) = true := by decide +kernel
theorem g1aabababbaabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaabb hg1aabababbaabaabb vg1aabababbaabaabb cents1aabababbaabaabb
theorem g1aabababbaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbaabaab := cutX (region := r1aabababbaabaab) g1aabababbaabaaba g1aabababbaabaabb
theorem g1aabababbaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabaa := cutX (region := r1aabababbaabaa) g1aabababbaabaaa g1aabababbaabaab
noncomputable def r1aabababbaabab : Panel := {r1aabababbaaba with xl := r1aabababbaaba.xl.mid r1aabababbaaba.xr}
noncomputable def hg1aabababbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabab : SqPack.T5.Geo12.S020fa61dfc841c8d.fees.valid (21/524288) (11/262144) r1aabababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020fa61dfc841c8d.valid
theorem cents1aabababbaabab : SqPack.T5.Geo12.S020fa61dfc841c8d.fees.pass 25 5 (select hg1aabababbaabab hw) (select vg1aabababbaabab vw) = true := by decide +kernel
theorem g1aabababbaabab : At table 25 5 (21/524288) (11/262144) r1aabababbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabab hg1aabababbaabab vg1aabababbaabab cents1aabababbaabab
theorem g1aabababbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbaaba := cutX (region := r1aabababbaaba) g1aabababbaabaa g1aabababbaabab
noncomputable def r1aabababbaabb : Panel := {r1aabababbaab with xl := r1aabababbaab.xl.mid r1aabababbaab.xr}
noncomputable def r1aabababbaabba : Panel := {r1aabababbaabb with yr := r1aabababbaabb.yl.mid r1aabababbaabb.yr}
noncomputable def r1aabababbaabbaa : Panel := {r1aabababbaabba with xr := r1aabababbaabba.xl.mid r1aabababbaabba.xr}
noncomputable def hg1aabababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbaa : SqPack.T5.Geo12.S4eb71b5f6505f190.fees.valid (21/524288) (11/262144) r1aabababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb71b5f6505f190.valid
theorem cents1aabababbaabbaa : SqPack.T5.Geo12.S4eb71b5f6505f190.fees.pass 25 5 (select hg1aabababbaabbaa hw) (select vg1aabababbaabbaa vw) = true := by decide +kernel
theorem g1aabababbaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbaa hg1aabababbaabbaa vg1aabababbaabbaa cents1aabababbaabbaa
noncomputable def r1aabababbaabbab : Panel := {r1aabababbaabba with xl := r1aabababbaabba.xl.mid r1aabababbaabba.xr}
noncomputable def r1aabababbaabbaba : Panel := {r1aabababbaabbab with yr := r1aabababbaabbab.yl.mid r1aabababbaabbab.yr}
noncomputable def r1aabababbaabbabaa : Panel := {r1aabababbaabbaba with xr := r1aabababbaabbaba.xl.mid r1aabababbaabbaba.xr}
noncomputable def hg1aabababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabaa : SqPack.T5.Geo12.S022afdbf1988ed49.fees.valid (21/524288) (11/262144) r1aabababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022afdbf1988ed49.valid
theorem cents1aabababbaabbabaa : SqPack.T5.Geo12.S022afdbf1988ed49.fees.pass 25 5 (select hg1aabababbaabbabaa hw) (select vg1aabababbaabbabaa vw) = true := by decide +kernel
theorem g1aabababbaabbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabaa hg1aabababbaabbabaa vg1aabababbaabbabaa cents1aabababbaabbabaa
noncomputable def r1aabababbaabbabab : Panel := {r1aabababbaabbaba with xl := r1aabababbaabbaba.xl.mid r1aabababbaabbaba.xr}
noncomputable def r1aabababbaabbababa : Panel := {r1aabababbaabbabab with xr := r1aabababbaabbabab.xl.mid r1aabababbaabbabab.xr}
noncomputable def hg1aabababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababa : SqPack.T5.Geo12.Sb85a22da11840be3.fees.valid (21/524288) (11/262144) r1aabababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85a22da11840be3.valid
theorem cents1aabababbaabbababa : SqPack.T5.Geo12.Sb85a22da11840be3.fees.pass 25 5 (select hg1aabababbaabbababa hw) (select vg1aabababbaabbababa vw) = true := by decide +kernel
theorem g1aabababbaabbababa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababa hg1aabababbaabbababa vg1aabababbaabbababa cents1aabababbaabbababa
noncomputable def r1aabababbaabbababb : Panel := {r1aabababbaabbabab with xl := r1aabababbaabbabab.xl.mid r1aabababbaabbabab.xr}
noncomputable def r1aabababbaabbababba : Panel := {r1aabababbaabbababb with xr := r1aabababbaabbababb.xl.mid r1aabababbaabbababb.xr}
noncomputable def r1aabababbaabbababbaa : Panel := {r1aabababbaabbababba with xr := r1aabababbaabbababba.xl.mid r1aabababbaabbababba.xr}
noncomputable def hg1aabababbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababbaa : SqPack.T5.Geo12.Sd20e639e8698f18e.fees.valid (21/524288) (11/262144) r1aabababbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd20e639e8698f18e.valid
theorem cents1aabababbaabbababbaa : SqPack.T5.Geo12.Sd20e639e8698f18e.fees.pass 25 5 (select hg1aabababbaabbababbaa hw) (select vg1aabababbaabbababbaa vw) = true := by decide +kernel
theorem g1aabababbaabbababbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababbaa hg1aabababbaabbababbaa vg1aabababbaabbababbaa cents1aabababbaabbababbaa
noncomputable def r1aabababbaabbababbab : Panel := {r1aabababbaabbababba with xl := r1aabababbaabbababba.xl.mid r1aabababbaabbababba.xr}
noncomputable def r1aabababbaabbababbaba : Panel := {r1aabababbaabbababbab with xr := r1aabababbaabbababbab.xl.mid r1aabababbaabbababbab.xr}
noncomputable def hg1aabababbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababbaba : SqPack.T5.Geo12.Sea0faf9e1b387050.fees.valid (21/524288) (11/262144) r1aabababbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0faf9e1b387050.valid
theorem cents1aabababbaabbababbaba : SqPack.T5.Geo12.Sea0faf9e1b387050.fees.pass 25 5 (select hg1aabababbaabbababbaba hw) (select vg1aabababbaabbababbaba vw) = true := by decide +kernel
theorem g1aabababbaabbababbaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababbaba hg1aabababbaabbababbaba vg1aabababbaabbababbaba cents1aabababbaabbababbaba
noncomputable def r1aabababbaabbababbabb : Panel := {r1aabababbaabbababbab with xl := r1aabababbaabbababbab.xl.mid r1aabababbaabbababbab.xr}
noncomputable def r1aabababbaabbababbabba : Panel := {r1aabababbaabbababbabb with yr := r1aabababbaabbababbabb.yl.mid r1aabababbaabbababbabb.yr}
noncomputable def hg1aabababbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababbabba : SqPack.T5.Geo12.Sd82ab6b5b252b316.fees.valid (21/524288) (11/262144) r1aabababbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd82ab6b5b252b316.valid
theorem cents1aabababbaabbababbabba : SqPack.T5.Geo12.Sd82ab6b5b252b316.fees.pass 25 5 (select hg1aabababbaabbababbabba hw) (select vg1aabababbaabbababbabba vw) = true := by decide +kernel
theorem g1aabababbaabbababbabba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababbabba hg1aabababbaabbababbabba vg1aabababbaabbababbabba cents1aabababbaabbababbabba
noncomputable def r1aabababbaabbababbabbb : Panel := {r1aabababbaabbababbabb with yl := r1aabababbaabbababbabb.yl.mid r1aabababbaabbababbabb.yr}
noncomputable def hg1aabababbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababbabbb : SqPack.T5.Geo12.Sd1db62a371ce0cf3.fees.valid (21/524288) (11/262144) r1aabababbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1db62a371ce0cf3.valid
theorem cents1aabababbaabbababbabbb : SqPack.T5.Geo12.Sd1db62a371ce0cf3.fees.pass 25 5 (select hg1aabababbaabbababbabbb hw) (select vg1aabababbaabbababbabbb vw) = true := by decide +kernel
theorem g1aabababbaabbababbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababbabbb hg1aabababbaabbababbabbb vg1aabababbaabbababbabbb cents1aabababbaabbababbabbb
theorem g1aabababbaabbababbabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbabb := cutY (region := r1aabababbaabbababbabb) g1aabababbaabbababbabba g1aabababbaabbababbabbb
theorem g1aabababbaabbababbab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbab := cutX (region := r1aabababbaabbababbab) g1aabababbaabbababbaba g1aabababbaabbababbabb
theorem g1aabababbaabbababba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababba := cutX (region := r1aabababbaabbababba) g1aabababbaabbababbaa g1aabababbaabbababbab
noncomputable def r1aabababbaabbababbb : Panel := {r1aabababbaabbababb with xl := r1aabababbaabbababb.xl.mid r1aabababbaabbababb.xr}
noncomputable def r1aabababbaabbababbba : Panel := {r1aabababbaabbababbb with yr := r1aabababbaabbababbb.yl.mid r1aabababbaabbababbb.yr}
noncomputable def r1aabababbaabbababbbaa : Panel := {r1aabababbaabbababbba with xr := r1aabababbaabbababbba.xl.mid r1aabababbaabbababbba.xr}
noncomputable def hg1aabababbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababbbaa : SqPack.T5.Geo12.Sa5b17acd609dff6f.fees.valid (21/524288) (11/262144) r1aabababbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5b17acd609dff6f.valid
theorem cents1aabababbaabbababbbaa : SqPack.T5.Geo12.Sa5b17acd609dff6f.fees.pass 25 5 (select hg1aabababbaabbababbbaa hw) (select vg1aabababbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabababbaabbababbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababbbaa hg1aabababbaabbababbbaa vg1aabababbaabbababbbaa cents1aabababbaabbababbbaa
noncomputable def r1aabababbaabbababbbab : Panel := {r1aabababbaabbababbba with xl := r1aabababbaabbababbba.xl.mid r1aabababbaabbababbba.xr}
noncomputable def r1aabababbaabbababbbaba : Panel := {r1aabababbaabbababbbab with yr := r1aabababbaabbababbbab.yl.mid r1aabababbaabbababbbab.yr}
noncomputable def hg1aabababbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababbbaba : SqPack.T5.Geo12.Sd60afc4a2c0fbfe9.fees.valid (21/524288) (11/262144) r1aabababbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60afc4a2c0fbfe9.valid
theorem cents1aabababbaabbababbbaba : SqPack.T5.Geo12.Sd60afc4a2c0fbfe9.fees.pass 25 5 (select hg1aabababbaabbababbbaba hw) (select vg1aabababbaabbababbbaba vw) = true := by decide +kernel
theorem g1aabababbaabbababbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababbbaba hg1aabababbaabbababbbaba vg1aabababbaabbababbbaba cents1aabababbaabbababbbaba
noncomputable def r1aabababbaabbababbbabb : Panel := {r1aabababbaabbababbbab with yl := r1aabababbaabbababbbab.yl.mid r1aabababbaabbababbbab.yr}
noncomputable def hg1aabababbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababbbabb : SqPack.T5.Geo12.S0f2531bb47a84cb4.fees.valid (21/524288) (11/262144) r1aabababbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2531bb47a84cb4.valid
theorem cents1aabababbaabbababbbabb : SqPack.T5.Geo12.S0f2531bb47a84cb4.fees.pass 25 5 (select hg1aabababbaabbababbbabb hw) (select vg1aabababbaabbababbbabb vw) = true := by decide +kernel
theorem g1aabababbaabbababbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababbbabb hg1aabababbaabbababbbabb vg1aabababbaabbababbbabb cents1aabababbaabbababbbabb
theorem g1aabababbaabbababbbab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbbab := cutY (region := r1aabababbaabbababbbab) g1aabababbaabbababbbaba g1aabababbaabbababbbabb
theorem g1aabababbaabbababbba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbba := cutX (region := r1aabababbaabbababbba) g1aabababbaabbababbbaa g1aabababbaabbababbbab
noncomputable def r1aabababbaabbababbbb : Panel := {r1aabababbaabbababbb with yl := r1aabababbaabbababbb.yl.mid r1aabababbaabbababbb.yr}
noncomputable def hg1aabababbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababbbb : SqPack.T5.Geo12.S9c0c3e85069e8aeb.fees.valid (21/524288) (11/262144) r1aabababbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0c3e85069e8aeb.valid
theorem cents1aabababbaabbababbbb : SqPack.T5.Geo12.S9c0c3e85069e8aeb.fees.pass 25 5 (select hg1aabababbaabbababbbb hw) (select vg1aabababbaabbababbbb vw) = true := by decide +kernel
theorem g1aabababbaabbababbbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababbbb hg1aabababbaabbababbbb vg1aabababbaabbababbbb cents1aabababbaabbababbbb
theorem g1aabababbaabbababbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbb := cutY (region := r1aabababbaabbababbb) g1aabababbaabbababbba g1aabababbaabbababbbb
theorem g1aabababbaabbababb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababb := cutX (region := r1aabababbaabbababb) g1aabababbaabbababba g1aabababbaabbababbb
theorem g1aabababbaabbabab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabab := cutX (region := r1aabababbaabbabab) g1aabababbaabbababa g1aabababbaabbababb
theorem g1aabababbaabbaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbaba := cutX (region := r1aabababbaabbaba) g1aabababbaabbabaa g1aabababbaabbabab
noncomputable def r1aabababbaabbabb : Panel := {r1aabababbaabbab with yl := r1aabababbaabbab.yl.mid r1aabababbaabbab.yr}
noncomputable def r1aabababbaabbabba : Panel := {r1aabababbaabbabb with xr := r1aabababbaabbabb.xl.mid r1aabababbaabbabb.xr}
noncomputable def hg1aabababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabba : SqPack.T5.Geo12.Sa061f5c622f57117.fees.valid (21/524288) (11/262144) r1aabababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa061f5c622f57117.valid
theorem cents1aabababbaabbabba : SqPack.T5.Geo12.Sa061f5c622f57117.fees.pass 25 5 (select hg1aabababbaabbabba hw) (select vg1aabababbaabbabba vw) = true := by decide +kernel
theorem g1aabababbaabbabba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabba hg1aabababbaabbabba vg1aabababbaabbabba cents1aabababbaabbabba
noncomputable def r1aabababbaabbabbb : Panel := {r1aabababbaabbabb with xl := r1aabababbaabbabb.xl.mid r1aabababbaabbabb.xr}
noncomputable def r1aabababbaabbabbba : Panel := {r1aabababbaabbabbb with xr := r1aabababbaabbabbb.xl.mid r1aabababbaabbabbb.xr}
noncomputable def r1aabababbaabbabbbaa : Panel := {r1aabababbaabbabbba with xr := r1aabababbaabbabbba.xl.mid r1aabababbaabbabbba.xr}
noncomputable def hg1aabababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabbbaa : SqPack.T5.Geo12.S9613beb5c5220c1b.fees.valid (21/524288) (11/262144) r1aabababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9613beb5c5220c1b.valid
theorem cents1aabababbaabbabbbaa : SqPack.T5.Geo12.S9613beb5c5220c1b.fees.pass 25 5 (select hg1aabababbaabbabbbaa hw) (select vg1aabababbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabababbaabbabbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabbbaa hg1aabababbaabbabbbaa vg1aabababbaabbabbbaa cents1aabababbaabbabbbaa
noncomputable def r1aabababbaabbabbbab : Panel := {r1aabababbaabbabbba with xl := r1aabababbaabbabbba.xl.mid r1aabababbaabbabbba.xr}
noncomputable def r1aabababbaabbabbbaba : Panel := {r1aabababbaabbabbbab with yr := r1aabababbaabbabbbab.yl.mid r1aabababbaabbabbbab.yr}
noncomputable def hg1aabababbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabbbaba : SqPack.T5.Geo12.S1478e458bd794c35.fees.valid (21/524288) (11/262144) r1aabababbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1478e458bd794c35.valid
theorem cents1aabababbaabbabbbaba : SqPack.T5.Geo12.S1478e458bd794c35.fees.pass 25 5 (select hg1aabababbaabbabbbaba hw) (select vg1aabababbaabbabbbaba vw) = true := by decide +kernel
theorem g1aabababbaabbabbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabbbaba hg1aabababbaabbabbbaba vg1aabababbaabbabbbaba cents1aabababbaabbabbbaba
noncomputable def r1aabababbaabbabbbabb : Panel := {r1aabababbaabbabbbab with yl := r1aabababbaabbabbbab.yl.mid r1aabababbaabbabbbab.yr}
noncomputable def r1aabababbaabbabbbabba : Panel := {r1aabababbaabbabbbabb with yr := r1aabababbaabbabbbabb.yl.mid r1aabababbaabbabbbabb.yr}
noncomputable def r1aabababbaabbabbbabbaa : Panel := {r1aabababbaabbabbbabba with xr := r1aabababbaabbabbbabba.xl.mid r1aabababbaabbabbbabba.xr}
noncomputable def hg1aabababbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabbbabbaa : SqPack.T5.Geo12.Sacc01fdb6e7943a6.fees.valid (21/524288) (11/262144) r1aabababbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc01fdb6e7943a6.valid
theorem cents1aabababbaabbabbbabbaa : SqPack.T5.Geo12.Sacc01fdb6e7943a6.fees.pass 25 5 (select hg1aabababbaabbabbbabbaa hw) (select vg1aabababbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aabababbaabbabbbabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabbbabbaa hg1aabababbaabbabbbabbaa vg1aabababbaabbabbbabbaa cents1aabababbaabbabbbabbaa
noncomputable def r1aabababbaabbabbbabbab : Panel := {r1aabababbaabbabbbabba with xl := r1aabababbaabbabbbabba.xl.mid r1aabababbaabbabbbabba.xr}
noncomputable def hg1aabababbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabbbabbab : SqPack.T5.Geo12.S688f28939d2bd352.fees.valid (21/524288) (11/262144) r1aabababbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688f28939d2bd352.valid
theorem cents1aabababbaabbabbbabbab : SqPack.T5.Geo12.S688f28939d2bd352.fees.pass 25 5 (select hg1aabababbaabbabbbabbab hw) (select vg1aabababbaabbabbbabbab vw) = true := by decide +kernel
theorem g1aabababbaabbabbbabbab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabbbabbab hg1aabababbaabbabbbabbab vg1aabababbaabbabbbabbab cents1aabababbaabbabbbabbab
theorem g1aabababbaabbabbbabba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbabba := cutX (region := r1aabababbaabbabbbabba) g1aabababbaabbabbbabbaa g1aabababbaabbabbbabbab
noncomputable def r1aabababbaabbabbbabbb : Panel := {r1aabababbaabbabbbabb with yl := r1aabababbaabbabbbabb.yl.mid r1aabababbaabbabbbabb.yr}
noncomputable def hg1aabababbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabbbabbb : SqPack.T5.Geo12.S89d8ab19957a8116.fees.valid (21/524288) (11/262144) r1aabababbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d8ab19957a8116.valid
theorem cents1aabababbaabbabbbabbb : SqPack.T5.Geo12.S89d8ab19957a8116.fees.pass 25 5 (select hg1aabababbaabbabbbabbb hw) (select vg1aabababbaabbabbbabbb vw) = true := by decide +kernel
theorem g1aabababbaabbabbbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabbbabbb hg1aabababbaabbabbbabbb vg1aabababbaabbabbbabbb cents1aabababbaabbabbbabbb
theorem g1aabababbaabbabbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbabb := cutY (region := r1aabababbaabbabbbabb) g1aabababbaabbabbbabba g1aabababbaabbabbbabbb
theorem g1aabababbaabbabbbab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbab := cutY (region := r1aabababbaabbabbbab) g1aabababbaabbabbbaba g1aabababbaabbabbbabb
theorem g1aabababbaabbabbba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbba := cutX (region := r1aabababbaabbabbba) g1aabababbaabbabbbaa g1aabababbaabbabbbab
noncomputable def r1aabababbaabbabbbb : Panel := {r1aabababbaabbabbb with xl := r1aabababbaabbabbb.xl.mid r1aabababbaabbabbb.xr}
noncomputable def hg1aabababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabbbb : SqPack.T5.Geo12.S24f08f7d0aaaec43.fees.valid (21/524288) (11/262144) r1aabababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f08f7d0aaaec43.valid
theorem cents1aabababbaabbabbbb : SqPack.T5.Geo12.S24f08f7d0aaaec43.fees.pass 25 5 (select hg1aabababbaabbabbbb hw) (select vg1aabababbaabbabbbb vw) = true := by decide +kernel
theorem g1aabababbaabbabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabbbb hg1aabababbaabbabbbb vg1aabababbaabbabbbb cents1aabababbaabbabbbb
theorem g1aabababbaabbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbb := cutX (region := r1aabababbaabbabbb) g1aabababbaabbabbba g1aabababbaabbabbbb
theorem g1aabababbaabbabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabb := cutX (region := r1aabababbaabbabb) g1aabababbaabbabba g1aabababbaabbabbb
theorem g1aabababbaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbab := cutY (region := r1aabababbaabbab) g1aabababbaabbaba g1aabababbaabbabb
theorem g1aabababbaabba : At table 25 5 (21/524288) (11/262144) r1aabababbaabba := cutX (region := r1aabababbaabba) g1aabababbaabbaa g1aabababbaabbab
noncomputable def r1aabababbaabbb : Panel := {r1aabababbaabb with yl := r1aabababbaabb.yl.mid r1aabababbaabb.yr}
noncomputable def r1aabababbaabbba : Panel := {r1aabababbaabbb with xr := r1aabababbaabbb.xl.mid r1aabababbaabbb.xr}
noncomputable def hg1aabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbba : SqPack.T5.Geo12.S12e5ba604c6478e0.fees.valid (21/524288) (11/262144) r1aabababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e5ba604c6478e0.valid
theorem cents1aabababbaabbba : SqPack.T5.Geo12.S12e5ba604c6478e0.fees.pass 25 5 (select hg1aabababbaabbba hw) (select vg1aabababbaabbba vw) = true := by decide +kernel
theorem g1aabababbaabbba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbba hg1aabababbaabbba vg1aabababbaabbba cents1aabababbaabbba
noncomputable def r1aabababbaabbbb : Panel := {r1aabababbaabbb with xl := r1aabababbaabbb.xl.mid r1aabababbaabbb.xr}
noncomputable def r1aabababbaabbbba : Panel := {r1aabababbaabbbb with xr := r1aabababbaabbbb.xl.mid r1aabababbaabbbb.xr}
noncomputable def r1aabababbaabbbbaa : Panel := {r1aabababbaabbbba with xr := r1aabababbaabbbba.xl.mid r1aabababbaabbbba.xr}
noncomputable def hg1aabababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbaa : SqPack.T5.Geo12.S602aa391c9888108.fees.valid (21/524288) (11/262144) r1aabababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S602aa391c9888108.valid
theorem cents1aabababbaabbbbaa : SqPack.T5.Geo12.S602aa391c9888108.fees.pass 25 5 (select hg1aabababbaabbbbaa hw) (select vg1aabababbaabbbbaa vw) = true := by decide +kernel
theorem g1aabababbaabbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbaa hg1aabababbaabbbbaa vg1aabababbaabbbbaa cents1aabababbaabbbbaa
noncomputable def r1aabababbaabbbbab : Panel := {r1aabababbaabbbba with xl := r1aabababbaabbbba.xl.mid r1aabababbaabbbba.xr}
noncomputable def r1aabababbaabbbbaba : Panel := {r1aabababbaabbbbab with yr := r1aabababbaabbbbab.yl.mid r1aabababbaabbbbab.yr}
noncomputable def r1aabababbaabbbbabaa : Panel := {r1aabababbaabbbbaba with xr := r1aabababbaabbbbaba.xl.mid r1aabababbaabbbbaba.xr}
noncomputable def hg1aabababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbabaa : SqPack.T5.Geo12.Sa31c55777ccedc97.fees.valid (21/524288) (11/262144) r1aabababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa31c55777ccedc97.valid
theorem cents1aabababbaabbbbabaa : SqPack.T5.Geo12.Sa31c55777ccedc97.fees.pass 25 5 (select hg1aabababbaabbbbabaa hw) (select vg1aabababbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabababbaabbbbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbabaa hg1aabababbaabbbbabaa vg1aabababbaabbbbabaa cents1aabababbaabbbbabaa
noncomputable def r1aabababbaabbbbabab : Panel := {r1aabababbaabbbbaba with xl := r1aabababbaabbbbaba.xl.mid r1aabababbaabbbbaba.xr}
noncomputable def r1aabababbaabbbbababa : Panel := {r1aabababbaabbbbabab with yr := r1aabababbaabbbbabab.yl.mid r1aabababbaabbbbabab.yr}
noncomputable def hg1aabababbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbababa : SqPack.T5.Geo12.S15b71fb66b34d9ad.fees.valid (21/524288) (11/262144) r1aabababbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b71fb66b34d9ad.valid
theorem cents1aabababbaabbbbababa : SqPack.T5.Geo12.S15b71fb66b34d9ad.fees.pass 25 5 (select hg1aabababbaabbbbababa hw) (select vg1aabababbaabbbbababa vw) = true := by decide +kernel
theorem g1aabababbaabbbbababa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbababa hg1aabababbaabbbbababa vg1aabababbaabbbbababa cents1aabababbaabbbbababa
noncomputable def r1aabababbaabbbbababb : Panel := {r1aabababbaabbbbabab with yl := r1aabababbaabbbbabab.yl.mid r1aabababbaabbbbabab.yr}
noncomputable def r1aabababbaabbbbababba : Panel := {r1aabababbaabbbbababb with yr := r1aabababbaabbbbababb.yl.mid r1aabababbaabbbbababb.yr}
noncomputable def hg1aabababbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbababba : SqPack.T5.Geo12.Sd1b9efc561166247.fees.valid (21/524288) (11/262144) r1aabababbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b9efc561166247.valid
theorem cents1aabababbaabbbbababba : SqPack.T5.Geo12.Sd1b9efc561166247.fees.pass 25 5 (select hg1aabababbaabbbbababba hw) (select vg1aabababbaabbbbababba vw) = true := by decide +kernel
theorem g1aabababbaabbbbababba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbababba hg1aabababbaabbbbababba vg1aabababbaabbbbababba cents1aabababbaabbbbababba
noncomputable def r1aabababbaabbbbababbb : Panel := {r1aabababbaabbbbababb with yl := r1aabababbaabbbbababb.yl.mid r1aabababbaabbbbababb.yr}
noncomputable def hg1aabababbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbababbb : SqPack.T5.Geo12.Se4932e5c9481bac5.fees.valid (21/524288) (11/262144) r1aabababbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4932e5c9481bac5.valid
theorem cents1aabababbaabbbbababbb : SqPack.T5.Geo12.Se4932e5c9481bac5.fees.pass 25 5 (select hg1aabababbaabbbbababbb hw) (select vg1aabababbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabababbaabbbbababbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbababbb hg1aabababbaabbbbababbb vg1aabababbaabbbbababbb cents1aabababbaabbbbababbb
theorem g1aabababbaabbbbababb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbababb := cutY (region := r1aabababbaabbbbababb) g1aabababbaabbbbababba g1aabababbaabbbbababbb
theorem g1aabababbaabbbbabab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabab := cutY (region := r1aabababbaabbbbabab) g1aabababbaabbbbababa g1aabababbaabbbbababb
theorem g1aabababbaabbbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaba := cutX (region := r1aabababbaabbbbaba) g1aabababbaabbbbabaa g1aabababbaabbbbabab
noncomputable def r1aabababbaabbbbabb : Panel := {r1aabababbaabbbbab with yl := r1aabababbaabbbbab.yl.mid r1aabababbaabbbbab.yr}
noncomputable def r1aabababbaabbbbabba : Panel := {r1aabababbaabbbbabb with yr := r1aabababbaabbbbabb.yl.mid r1aabababbaabbbbabb.yr}
noncomputable def r1aabababbaabbbbabbaa : Panel := {r1aabababbaabbbbabba with xr := r1aabababbaabbbbabba.xl.mid r1aabababbaabbbbabba.xr}
noncomputable def hg1aabababbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbabbaa : SqPack.T5.Geo12.S2d27c40be56ddb95.fees.valid (21/524288) (11/262144) r1aabababbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d27c40be56ddb95.valid
theorem cents1aabababbaabbbbabbaa : SqPack.T5.Geo12.S2d27c40be56ddb95.fees.pass 25 5 (select hg1aabababbaabbbbabbaa hw) (select vg1aabababbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabababbaabbbbabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbabbaa hg1aabababbaabbbbabbaa vg1aabababbaabbbbabbaa cents1aabababbaabbbbabbaa
noncomputable def r1aabababbaabbbbabbab : Panel := {r1aabababbaabbbbabba with xl := r1aabababbaabbbbabba.xl.mid r1aabababbaabbbbabba.xr}
noncomputable def hg1aabababbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbabbab : SqPack.T5.Geo12.Sf10cd603e90e7e6d.fees.valid (21/524288) (11/262144) r1aabababbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10cd603e90e7e6d.valid
theorem cents1aabababbaabbbbabbab : SqPack.T5.Geo12.Sf10cd603e90e7e6d.fees.pass 25 5 (select hg1aabababbaabbbbabbab hw) (select vg1aabababbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabababbaabbbbabbab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbabbab hg1aabababbaabbbbabbab vg1aabababbaabbbbabbab cents1aabababbaabbbbabbab
theorem g1aabababbaabbbbabba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabba := cutX (region := r1aabababbaabbbbabba) g1aabababbaabbbbabbaa g1aabababbaabbbbabbab
noncomputable def r1aabababbaabbbbabbb : Panel := {r1aabababbaabbbbabb with yl := r1aabababbaabbbbabb.yl.mid r1aabababbaabbbbabb.yr}
noncomputable def hg1aabababbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbabbb : SqPack.T5.Geo12.Sc3e65897297bfdd2.fees.valid (21/524288) (11/262144) r1aabababbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e65897297bfdd2.valid
theorem cents1aabababbaabbbbabbb : SqPack.T5.Geo12.Sc3e65897297bfdd2.fees.pass 25 5 (select hg1aabababbaabbbbabbb hw) (select vg1aabababbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabababbaabbbbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbabbb hg1aabababbaabbbbabbb vg1aabababbaabbbbabbb cents1aabababbaabbbbabbb
theorem g1aabababbaabbbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabb := cutY (region := r1aabababbaabbbbabb) g1aabababbaabbbbabba g1aabababbaabbbbabbb
theorem g1aabababbaabbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbab := cutY (region := r1aabababbaabbbbab) g1aabababbaabbbbaba g1aabababbaabbbbabb
theorem g1aabababbaabbbba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbba := cutX (region := r1aabababbaabbbba) g1aabababbaabbbbaa g1aabababbaabbbbab
noncomputable def r1aabababbaabbbbb : Panel := {r1aabababbaabbbb with xl := r1aabababbaabbbb.xl.mid r1aabababbaabbbb.xr}
noncomputable def r1aabababbaabbbbba : Panel := {r1aabababbaabbbbb with xr := r1aabababbaabbbbb.xl.mid r1aabababbaabbbbb.xr}
noncomputable def r1aabababbaabbbbbaa : Panel := {r1aabababbaabbbbba with xr := r1aabababbaabbbbba.xl.mid r1aabababbaabbbbba.xr}
noncomputable def r1aabababbaabbbbbaaa : Panel := {r1aabababbaabbbbbaa with yr := r1aabababbaabbbbbaa.yl.mid r1aabababbaabbbbbaa.yr}
noncomputable def r1aabababbaabbbbbaaaa : Panel := {r1aabababbaabbbbbaaa with yr := r1aabababbaabbbbbaaa.yl.mid r1aabababbaabbbbbaaa.yr}
noncomputable def r1aabababbaabbbbbaaaaa : Panel := {r1aabababbaabbbbbaaaa with xr := r1aabababbaabbbbbaaaa.xl.mid r1aabababbaabbbbbaaaa.xr}
noncomputable def hg1aabababbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbbaaaaa : SqPack.T5.Geo12.S14bb7d3dbfc764e2.fees.valid (21/524288) (11/262144) r1aabababbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14bb7d3dbfc764e2.valid
theorem cents1aabababbaabbbbbaaaaa : SqPack.T5.Geo12.S14bb7d3dbfc764e2.fees.pass 25 5 (select hg1aabababbaabbbbbaaaaa hw) (select vg1aabababbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabababbaabbbbbaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbbaaaaa hg1aabababbaabbbbbaaaaa vg1aabababbaabbbbbaaaaa cents1aabababbaabbbbbaaaaa
noncomputable def r1aabababbaabbbbbaaaab : Panel := {r1aabababbaabbbbbaaaa with xl := r1aabababbaabbbbbaaaa.xl.mid r1aabababbaabbbbbaaaa.xr}
noncomputable def hg1aabababbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbbaaaab : SqPack.T5.Geo12.S60a618a646fd842b.fees.valid (21/524288) (11/262144) r1aabababbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a618a646fd842b.valid
theorem cents1aabababbaabbbbbaaaab : SqPack.T5.Geo12.S60a618a646fd842b.fees.pass 25 5 (select hg1aabababbaabbbbbaaaab hw) (select vg1aabababbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabababbaabbbbbaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbbaaaab hg1aabababbaabbbbbaaaab vg1aabababbaabbbbbaaaab cents1aabababbaabbbbbaaaab
theorem g1aabababbaabbbbbaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbaaaa := cutX (region := r1aabababbaabbbbbaaaa) g1aabababbaabbbbbaaaaa g1aabababbaabbbbbaaaab
noncomputable def r1aabababbaabbbbbaaab : Panel := {r1aabababbaabbbbbaaa with yl := r1aabababbaabbbbbaaa.yl.mid r1aabababbaabbbbbaaa.yr}
noncomputable def hg1aabababbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbbaaab : SqPack.T5.Geo12.Sef5d9177deb0351e.fees.valid (21/524288) (11/262144) r1aabababbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef5d9177deb0351e.valid
theorem cents1aabababbaabbbbbaaab : SqPack.T5.Geo12.Sef5d9177deb0351e.fees.pass 25 5 (select hg1aabababbaabbbbbaaab hw) (select vg1aabababbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabababbaabbbbbaaab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbbaaab hg1aabababbaabbbbbaaab vg1aabababbaabbbbbaaab cents1aabababbaabbbbbaaab
theorem g1aabababbaabbbbbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbaaa := cutY (region := r1aabababbaabbbbbaaa) g1aabababbaabbbbbaaaa g1aabababbaabbbbbaaab
noncomputable def r1aabababbaabbbbbaab : Panel := {r1aabababbaabbbbbaa with yl := r1aabababbaabbbbbaa.yl.mid r1aabababbaabbbbbaa.yr}
noncomputable def hg1aabababbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbbaab : SqPack.T5.Geo12.S761cf67f902c06ca.fees.valid (21/524288) (11/262144) r1aabababbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761cf67f902c06ca.valid
theorem cents1aabababbaabbbbbaab : SqPack.T5.Geo12.S761cf67f902c06ca.fees.pass 25 5 (select hg1aabababbaabbbbbaab hw) (select vg1aabababbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabababbaabbbbbaab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbbaab hg1aabababbaabbbbbaab vg1aabababbaabbbbbaab cents1aabababbaabbbbbaab
theorem g1aabababbaabbbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbaa := cutY (region := r1aabababbaabbbbbaa) g1aabababbaabbbbbaaa g1aabababbaabbbbbaab
noncomputable def r1aabababbaabbbbbab : Panel := {r1aabababbaabbbbba with xl := r1aabababbaabbbbba.xl.mid r1aabababbaabbbbba.xr}
noncomputable def hg1aabababbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbbab : SqPack.T5.Geo12.S70820e84f73ff760.fees.valid (21/524288) (11/262144) r1aabababbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70820e84f73ff760.valid
theorem cents1aabababbaabbbbbab : SqPack.T5.Geo12.S70820e84f73ff760.fees.pass 25 5 (select hg1aabababbaabbbbbab hw) (select vg1aabababbaabbbbbab vw) = true := by decide +kernel
theorem g1aabababbaabbbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbbab hg1aabababbaabbbbbab vg1aabababbaabbbbbab cents1aabababbaabbbbbab
theorem g1aabababbaabbbbba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbba := cutX (region := r1aabababbaabbbbba) g1aabababbaabbbbbaa g1aabababbaabbbbbab
noncomputable def r1aabababbaabbbbbb : Panel := {r1aabababbaabbbbb with xl := r1aabababbaabbbbb.xl.mid r1aabababbaabbbbb.xr}
noncomputable def hg1aabababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbbb : SqPack.T5.Geo12.Sd43be9bff0e985fa.fees.valid (21/524288) (11/262144) r1aabababbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd43be9bff0e985fa.valid
theorem cents1aabababbaabbbbbb : SqPack.T5.Geo12.Sd43be9bff0e985fa.fees.pass 25 5 (select hg1aabababbaabbbbbb hw) (select vg1aabababbaabbbbbb vw) = true := by decide +kernel
theorem g1aabababbaabbbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbbb hg1aabababbaabbbbbb vg1aabababbaabbbbbb cents1aabababbaabbbbbb
theorem g1aabababbaabbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbb := cutX (region := r1aabababbaabbbbb) g1aabababbaabbbbba g1aabababbaabbbbbb
theorem g1aabababbaabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbb := cutX (region := r1aabababbaabbbb) g1aabababbaabbbba g1aabababbaabbbbb
theorem g1aabababbaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbb := cutX (region := r1aabababbaabbb) g1aabababbaabbba g1aabababbaabbbb
theorem g1aabababbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabb := cutY (region := r1aabababbaabb) g1aabababbaabba g1aabababbaabbb
theorem g1aabababbaab : At table 25 5 (21/524288) (11/262144) r1aabababbaab := cutX (region := r1aabababbaab) g1aabababbaaba g1aabababbaabb
theorem g1aabababbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaa := cutY (region := r1aabababbaa) g1aabababbaaa g1aabababbaab
#print axioms g1aabababbaa
end SqPack.T5.Cell21.Alt25N5B0
