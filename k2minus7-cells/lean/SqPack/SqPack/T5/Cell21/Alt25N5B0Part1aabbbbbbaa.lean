import SqPack.T5.Geo12.P03415
import SqPack.T5.Geo12.P03416
import SqPack.T5.Geo12.P03417
import SqPack.T5.Geo12.P03419
import SqPack.T5.Geo12.P03420
import SqPack.T5.Geo12.P03421
import SqPack.T5.Geo12.P04066
import SqPack.T5.Geo12.P04067
import SqPack.T5.Geo12.P04068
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
noncomputable def r1aabbbbbbaa : Panel := {r1aabbbbbba with xr := r1aabbbbbba.xl.mid r1aabbbbbba.xr}
noncomputable def r1aabbbbbbaaa : Panel := {r1aabbbbbbaa with yr := r1aabbbbbbaa.yl.mid r1aabbbbbbaa.yr}
noncomputable def r1aabbbbbbaaaa : Panel := {r1aabbbbbbaaa with xr := r1aabbbbbbaaa.xl.mid r1aabbbbbbaaa.xr}
noncomputable def r1aabbbbbbaaaaa : Panel := {r1aabbbbbbaaaa with xr := r1aabbbbbbaaaa.xl.mid r1aabbbbbbaaaa.xr}
noncomputable def hg1aabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaa : SqPack.T5.Geo12.S672fdffc523d2165.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672fdffc523d2165.valid
theorem cents1aabbbbbbaaaaa : SqPack.T5.Geo12.S672fdffc523d2165.fees.pass 25 5 (select hg1aabbbbbbaaaaa hw) (select vg1aabbbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaa hg1aabbbbbbaaaaa vg1aabbbbbbaaaaa cents1aabbbbbbaaaaa
noncomputable def r1aabbbbbbaaaab : Panel := {r1aabbbbbbaaaa with xl := r1aabbbbbbaaaa.xl.mid r1aabbbbbbaaaa.xr}
noncomputable def r1aabbbbbbaaaaba : Panel := {r1aabbbbbbaaaab with yr := r1aabbbbbbaaaab.yl.mid r1aabbbbbbaaaab.yr}
noncomputable def r1aabbbbbbaaaabaa : Panel := {r1aabbbbbbaaaaba with xr := r1aabbbbbbaaaaba.xl.mid r1aabbbbbbaaaaba.xr}
noncomputable def r1aabbbbbbaaaabaaa : Panel := {r1aabbbbbbaaaabaa with yr := r1aabbbbbbaaaabaa.yl.mid r1aabbbbbbaaaabaa.yr}
noncomputable def hg1aabbbbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaabaaa : SqPack.T5.Geo12.S9f8edca8ee67cb7f.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f8edca8ee67cb7f.valid
theorem cents1aabbbbbbaaaabaaa : SqPack.T5.Geo12.S9f8edca8ee67cb7f.fees.pass 25 5 (select hg1aabbbbbbaaaabaaa hw) (select vg1aabbbbbbaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaabaaa hg1aabbbbbbaaaabaaa vg1aabbbbbbaaaabaaa cents1aabbbbbbaaaabaaa
noncomputable def r1aabbbbbbaaaabaab : Panel := {r1aabbbbbbaaaabaa with yl := r1aabbbbbbaaaabaa.yl.mid r1aabbbbbbaaaabaa.yr}
noncomputable def r1aabbbbbbaaaabaaba : Panel := {r1aabbbbbbaaaabaab with xr := r1aabbbbbbaaaabaab.xl.mid r1aabbbbbbaaaabaab.xr}
noncomputable def hg1aabbbbbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaabaaba : SqPack.T5.Geo12.S55aeffcb7c013118.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55aeffcb7c013118.valid
theorem cents1aabbbbbbaaaabaaba : SqPack.T5.Geo12.S55aeffcb7c013118.fees.pass 25 5 (select hg1aabbbbbbaaaabaaba hw) (select vg1aabbbbbbaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbaaaabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaabaaba hg1aabbbbbbaaaabaaba vg1aabbbbbbaaaabaaba cents1aabbbbbbaaaabaaba
noncomputable def r1aabbbbbbaaaabaabb : Panel := {r1aabbbbbbaaaabaab with xl := r1aabbbbbbaaaabaab.xl.mid r1aabbbbbbaaaabaab.xr}
noncomputable def hg1aabbbbbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaabaabb : SqPack.T5.Geo12.S8aa4c3eed4d3e8d4.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa4c3eed4d3e8d4.valid
theorem cents1aabbbbbbaaaabaabb : SqPack.T5.Geo12.S8aa4c3eed4d3e8d4.fees.pass 25 5 (select hg1aabbbbbbaaaabaabb hw) (select vg1aabbbbbbaaaabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbaaaabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaabaabb hg1aabbbbbbaaaabaabb vg1aabbbbbbaaaabaabb cents1aabbbbbbaaaabaabb
theorem g1aabbbbbbaaaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabaab := cutX (region := r1aabbbbbbaaaabaab) g1aabbbbbbaaaabaaba g1aabbbbbbaaaabaabb
theorem g1aabbbbbbaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabaa := cutY (region := r1aabbbbbbaaaabaa) g1aabbbbbbaaaabaaa g1aabbbbbbaaaabaab
noncomputable def r1aabbbbbbaaaabab : Panel := {r1aabbbbbbaaaaba with xl := r1aabbbbbbaaaaba.xl.mid r1aabbbbbbaaaaba.xr}
noncomputable def hg1aabbbbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaabab : SqPack.T5.Geo12.S9e57294fdb9f9738.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e57294fdb9f9738.valid
theorem cents1aabbbbbbaaaabab : SqPack.T5.Geo12.S9e57294fdb9f9738.fees.pass 25 5 (select hg1aabbbbbbaaaabab hw) (select vg1aabbbbbbaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaabab hg1aabbbbbbaaaabab vg1aabbbbbbaaaabab cents1aabbbbbbaaaabab
theorem g1aabbbbbbaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaaba := cutX (region := r1aabbbbbbaaaaba) g1aabbbbbbaaaabaa g1aabbbbbbaaaabab
noncomputable def r1aabbbbbbaaaabb : Panel := {r1aabbbbbbaaaab with yl := r1aabbbbbbaaaab.yl.mid r1aabbbbbbaaaab.yr}
noncomputable def hg1aabbbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaabb : SqPack.T5.Geo12.S3e78f3f81603b0fc.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e78f3f81603b0fc.valid
theorem cents1aabbbbbbaaaabb : SqPack.T5.Geo12.S3e78f3f81603b0fc.fees.pass 25 5 (select hg1aabbbbbbaaaabb hw) (select vg1aabbbbbbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaabb hg1aabbbbbbaaaabb vg1aabbbbbbaaaabb cents1aabbbbbbaaaabb
theorem g1aabbbbbbaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaab := cutY (region := r1aabbbbbbaaaab) g1aabbbbbbaaaaba g1aabbbbbbaaaabb
theorem g1aabbbbbbaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaa := cutX (region := r1aabbbbbbaaaa) g1aabbbbbbaaaaa g1aabbbbbbaaaab
noncomputable def r1aabbbbbbaaab : Panel := {r1aabbbbbbaaa with xl := r1aabbbbbbaaa.xl.mid r1aabbbbbbaaa.xr}
noncomputable def hg1aabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaab : SqPack.T5.Geo12.S3682c33e4d922e57.fees.valid (31/524288) (1/16384) r1aabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3682c33e4d922e57.valid
theorem cents1aabbbbbbaaab : SqPack.T5.Geo12.S3682c33e4d922e57.fees.pass 25 5 (select hg1aabbbbbbaaab hw) (select vg1aabbbbbbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaab hg1aabbbbbbaaab vg1aabbbbbbaaab cents1aabbbbbbaaab
theorem g1aabbbbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaa := cutX (region := r1aabbbbbbaaa) g1aabbbbbbaaaa g1aabbbbbbaaab
noncomputable def r1aabbbbbbaab : Panel := {r1aabbbbbbaa with yl := r1aabbbbbbaa.yl.mid r1aabbbbbbaa.yr}
noncomputable def r1aabbbbbbaaba : Panel := {r1aabbbbbbaab with xr := r1aabbbbbbaab.xl.mid r1aabbbbbbaab.xr}
noncomputable def r1aabbbbbbaabaa : Panel := {r1aabbbbbbaaba with xr := r1aabbbbbbaaba.xl.mid r1aabbbbbbaaba.xr}
noncomputable def r1aabbbbbbaabaaa : Panel := {r1aabbbbbbaabaa with xr := r1aabbbbbbaabaa.xl.mid r1aabbbbbbaabaa.xr}
noncomputable def r1aabbbbbbaabaaaa : Panel := {r1aabbbbbbaabaaa with yr := r1aabbbbbbaabaaa.yl.mid r1aabbbbbbaabaaa.yr}
noncomputable def hg1aabbbbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaaaa : SqPack.T5.Geo12.S86c3a888dd229c85.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c3a888dd229c85.valid
theorem cents1aabbbbbbaabaaaa : SqPack.T5.Geo12.S86c3a888dd229c85.fees.pass 25 5 (select hg1aabbbbbbaabaaaa hw) (select vg1aabbbbbbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaaaa hg1aabbbbbbaabaaaa vg1aabbbbbbaabaaaa cents1aabbbbbbaabaaaa
noncomputable def r1aabbbbbbaabaaab : Panel := {r1aabbbbbbaabaaa with yl := r1aabbbbbbaabaaa.yl.mid r1aabbbbbbaabaaa.yr}
noncomputable def r1aabbbbbbaabaaaba : Panel := {r1aabbbbbbaabaaab with xr := r1aabbbbbbaabaaab.xl.mid r1aabbbbbbaabaaab.xr}
noncomputable def hg1aabbbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaaaba : SqPack.T5.Geo12.Se1420b2048e51029.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1420b2048e51029.valid
theorem cents1aabbbbbbaabaaaba : SqPack.T5.Geo12.Se1420b2048e51029.fees.pass 25 5 (select hg1aabbbbbbaabaaaba hw) (select vg1aabbbbbbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaaaba hg1aabbbbbbaabaaaba vg1aabbbbbbaabaaaba cents1aabbbbbbaabaaaba
noncomputable def r1aabbbbbbaabaaabb : Panel := {r1aabbbbbbaabaaab with xl := r1aabbbbbbaabaaab.xl.mid r1aabbbbbbaabaaab.xr}
noncomputable def hg1aabbbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaaabb : SqPack.T5.Geo12.S5d565a883d0e48cf.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d565a883d0e48cf.valid
theorem cents1aabbbbbbaabaaabb : SqPack.T5.Geo12.S5d565a883d0e48cf.fees.pass 25 5 (select hg1aabbbbbbaabaaabb hw) (select vg1aabbbbbbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbaabaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaaabb hg1aabbbbbbaabaaabb vg1aabbbbbbaabaaabb cents1aabbbbbbaabaaabb
theorem g1aabbbbbbaabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaaab := cutX (region := r1aabbbbbbaabaaab) g1aabbbbbbaabaaaba g1aabbbbbbaabaaabb
theorem g1aabbbbbbaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaaa := cutY (region := r1aabbbbbbaabaaa) g1aabbbbbbaabaaaa g1aabbbbbbaabaaab
noncomputable def r1aabbbbbbaabaab : Panel := {r1aabbbbbbaabaa with xl := r1aabbbbbbaabaa.xl.mid r1aabbbbbbaabaa.xr}
noncomputable def r1aabbbbbbaabaaba : Panel := {r1aabbbbbbaabaab with xr := r1aabbbbbbaabaab.xl.mid r1aabbbbbbaabaab.xr}
noncomputable def r1aabbbbbbaabaabaa : Panel := {r1aabbbbbbaabaaba with xr := r1aabbbbbbaabaaba.xl.mid r1aabbbbbbaabaaba.xr}
noncomputable def r1aabbbbbbaabaabaaa : Panel := {r1aabbbbbbaabaabaa with yr := r1aabbbbbbaabaabaa.yl.mid r1aabbbbbbaabaabaa.yr}
noncomputable def hg1aabbbbbbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaabaaa : SqPack.T5.Geo12.Seddb44adfecd2e9f.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seddb44adfecd2e9f.valid
theorem cents1aabbbbbbaabaabaaa : SqPack.T5.Geo12.Seddb44adfecd2e9f.fees.pass 25 5 (select hg1aabbbbbbaabaabaaa hw) (select vg1aabbbbbbaabaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaabaaa hg1aabbbbbbaabaabaaa vg1aabbbbbbaabaabaaa cents1aabbbbbbaabaabaaa
noncomputable def r1aabbbbbbaabaabaab : Panel := {r1aabbbbbbaabaabaa with yl := r1aabbbbbbaabaabaa.yl.mid r1aabbbbbbaabaabaa.yr}
noncomputable def hg1aabbbbbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaabaab : SqPack.T5.Geo12.S9e40da5d4d8ccf21.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e40da5d4d8ccf21.valid
theorem cents1aabbbbbbaabaabaab : SqPack.T5.Geo12.S9e40da5d4d8ccf21.fees.pass 25 5 (select hg1aabbbbbbaabaabaab hw) (select vg1aabbbbbbaabaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbaabaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaabaab hg1aabbbbbbaabaabaab vg1aabbbbbbaabaabaab cents1aabbbbbbaabaabaab
theorem g1aabbbbbbaabaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaabaa := cutY (region := r1aabbbbbbaabaabaa) g1aabbbbbbaabaabaaa g1aabbbbbbaabaabaab
noncomputable def r1aabbbbbbaabaabab : Panel := {r1aabbbbbbaabaaba with xl := r1aabbbbbbaabaaba.xl.mid r1aabbbbbbaabaaba.xr}
noncomputable def hg1aabbbbbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaabab : SqPack.T5.Geo12.S15024d7913a3550a.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15024d7913a3550a.valid
theorem cents1aabbbbbbaabaabab : SqPack.T5.Geo12.S15024d7913a3550a.fees.pass 25 5 (select hg1aabbbbbbaabaabab hw) (select vg1aabbbbbbaabaabab vw) = true := by decide +kernel
theorem g1aabbbbbbaabaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaabab hg1aabbbbbbaabaabab vg1aabbbbbbaabaabab cents1aabbbbbbaabaabab
theorem g1aabbbbbbaabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaaba := cutX (region := r1aabbbbbbaabaaba) g1aabbbbbbaabaabaa g1aabbbbbbaabaabab
noncomputable def r1aabbbbbbaabaabb : Panel := {r1aabbbbbbaabaab with xl := r1aabbbbbbaabaab.xl.mid r1aabbbbbbaabaab.xr}
noncomputable def hg1aabbbbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaabb : SqPack.T5.Geo12.S2b73ae19900c206c.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b73ae19900c206c.valid
theorem cents1aabbbbbbaabaabb : SqPack.T5.Geo12.S2b73ae19900c206c.fees.pass 25 5 (select hg1aabbbbbbaabaabb hw) (select vg1aabbbbbbaabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbaabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaabb hg1aabbbbbbaabaabb vg1aabbbbbbaabaabb cents1aabbbbbbaabaabb
theorem g1aabbbbbbaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaab := cutX (region := r1aabbbbbbaabaab) g1aabbbbbbaabaaba g1aabbbbbbaabaabb
theorem g1aabbbbbbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaa := cutX (region := r1aabbbbbbaabaa) g1aabbbbbbaabaaa g1aabbbbbbaabaab
noncomputable def r1aabbbbbbaabab : Panel := {r1aabbbbbbaaba with xl := r1aabbbbbbaaba.xl.mid r1aabbbbbbaaba.xr}
noncomputable def hg1aabbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabab : SqPack.T5.Geo12.Sc830af02a9efc033.fees.valid (31/524288) (1/16384) r1aabbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc830af02a9efc033.valid
theorem cents1aabbbbbbaabab : SqPack.T5.Geo12.Sc830af02a9efc033.fees.pass 25 5 (select hg1aabbbbbbaabab hw) (select vg1aabbbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabab hg1aabbbbbbaabab vg1aabbbbbbaabab cents1aabbbbbbaabab
theorem g1aabbbbbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaba := cutX (region := r1aabbbbbbaaba) g1aabbbbbbaabaa g1aabbbbbbaabab
noncomputable def r1aabbbbbbaabb : Panel := {r1aabbbbbbaab with xl := r1aabbbbbbaab.xl.mid r1aabbbbbbaab.xr}
noncomputable def r1aabbbbbbaabba : Panel := {r1aabbbbbbaabb with yr := r1aabbbbbbaabb.yl.mid r1aabbbbbbaabb.yr}
noncomputable def r1aabbbbbbaabbaa : Panel := {r1aabbbbbbaabba with xr := r1aabbbbbbaabba.xl.mid r1aabbbbbbaabba.xr}
noncomputable def hg1aabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbaa : SqPack.T5.Geo12.Sda58e57c5a14f234.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda58e57c5a14f234.valid
theorem cents1aabbbbbbaabbaa : SqPack.T5.Geo12.Sda58e57c5a14f234.fees.pass 25 5 (select hg1aabbbbbbaabbaa hw) (select vg1aabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbaa hg1aabbbbbbaabbaa vg1aabbbbbbaabbaa cents1aabbbbbbaabbaa
noncomputable def r1aabbbbbbaabbab : Panel := {r1aabbbbbbaabba with xl := r1aabbbbbbaabba.xl.mid r1aabbbbbbaabba.xr}
noncomputable def r1aabbbbbbaabbaba : Panel := {r1aabbbbbbaabbab with xr := r1aabbbbbbaabbab.xl.mid r1aabbbbbbaabbab.xr}
noncomputable def hg1aabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbaba : SqPack.T5.Geo12.S9819382b39295956.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9819382b39295956.valid
theorem cents1aabbbbbbaabbaba : SqPack.T5.Geo12.S9819382b39295956.fees.pass 25 5 (select hg1aabbbbbbaabbaba hw) (select vg1aabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbaba hg1aabbbbbbaabbaba vg1aabbbbbbaabbaba cents1aabbbbbbaabbaba
noncomputable def r1aabbbbbbaabbabb : Panel := {r1aabbbbbbaabbab with xl := r1aabbbbbbaabbab.xl.mid r1aabbbbbbaabbab.xr}
noncomputable def r1aabbbbbbaabbabba : Panel := {r1aabbbbbbaabbabb with xr := r1aabbbbbbaabbabb.xl.mid r1aabbbbbbaabbabb.xr}
noncomputable def r1aabbbbbbaabbabbaa : Panel := {r1aabbbbbbaabbabba with xr := r1aabbbbbbaabbabba.xl.mid r1aabbbbbbaabbabba.xr}
noncomputable def hg1aabbbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbaa : SqPack.T5.Geo12.S83c9b66629bfedd7.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c9b66629bfedd7.valid
theorem cents1aabbbbbbaabbabbaa : SqPack.T5.Geo12.S83c9b66629bfedd7.fees.pass 25 5 (select hg1aabbbbbbaabbabbaa hw) (select vg1aabbbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbaa hg1aabbbbbbaabbabbaa vg1aabbbbbbaabbabbaa cents1aabbbbbbaabbabbaa
noncomputable def r1aabbbbbbaabbabbab : Panel := {r1aabbbbbbaabbabba with xl := r1aabbbbbbaabbabba.xl.mid r1aabbbbbbaabbabba.xr}
noncomputable def r1aabbbbbbaabbabbaba : Panel := {r1aabbbbbbaabbabbab with yr := r1aabbbbbbaabbabbab.yl.mid r1aabbbbbbaabbabbab.yr}
noncomputable def hg1aabbbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbaba : SqPack.T5.Geo12.Sa8f2ef5e6f184540.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f2ef5e6f184540.valid
theorem cents1aabbbbbbaabbabbaba : SqPack.T5.Geo12.Sa8f2ef5e6f184540.fees.pass 25 5 (select hg1aabbbbbbaabbabbaba hw) (select vg1aabbbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbaba hg1aabbbbbbaabbabbaba vg1aabbbbbbaabbabbaba cents1aabbbbbbaabbabbaba
noncomputable def r1aabbbbbbaabbabbabb : Panel := {r1aabbbbbbaabbabbab with yl := r1aabbbbbbaabbabbab.yl.mid r1aabbbbbbaabbabbab.yr}
noncomputable def r1aabbbbbbaabbabbabba : Panel := {r1aabbbbbbaabbabbabb with yr := r1aabbbbbbaabbabbabb.yl.mid r1aabbbbbbaabbabbabb.yr}
noncomputable def hg1aabbbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbabba : SqPack.T5.Geo12.Sbbb9d6edec99753f.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb9d6edec99753f.valid
theorem cents1aabbbbbbaabbabbabba : SqPack.T5.Geo12.Sbbb9d6edec99753f.fees.pass 25 5 (select hg1aabbbbbbaabbabbabba hw) (select vg1aabbbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbabba hg1aabbbbbbaabbabbabba vg1aabbbbbbaabbabbabba cents1aabbbbbbaabbabbabba
noncomputable def r1aabbbbbbaabbabbabbb : Panel := {r1aabbbbbbaabbabbabb with yl := r1aabbbbbbaabbabbabb.yl.mid r1aabbbbbbaabbabbabb.yr}
noncomputable def r1aabbbbbbaabbabbabbba : Panel := {r1aabbbbbbaabbabbabbb with yr := r1aabbbbbbaabbabbabbb.yl.mid r1aabbbbbbaabbabbabbb.yr}
noncomputable def r1aabbbbbbaabbabbabbbaa : Panel := {r1aabbbbbbaabbabbabbba with xr := r1aabbbbbbaabbabbabbba.xl.mid r1aabbbbbbaabbabbabbba.xr}
noncomputable def hg1aabbbbbbaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbabbbaa : SqPack.T5.Geo12.S33191eb762f46a27.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33191eb762f46a27.valid
theorem cents1aabbbbbbaabbabbabbbaa : SqPack.T5.Geo12.S33191eb762f46a27.fees.pass 25 5 (select hg1aabbbbbbaabbabbabbbaa hw) (select vg1aabbbbbbaabbabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbabbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbabbbaa hg1aabbbbbbaabbabbabbbaa vg1aabbbbbbaabbabbabbbaa cents1aabbbbbbaabbabbabbbaa
noncomputable def r1aabbbbbbaabbabbabbbab : Panel := {r1aabbbbbbaabbabbabbba with xl := r1aabbbbbbaabbabbabbba.xl.mid r1aabbbbbbaabbabbabbba.xr}
noncomputable def hg1aabbbbbbaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbabbbab : SqPack.T5.Geo12.Sdcbca1cb99d49b42.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbca1cb99d49b42.valid
theorem cents1aabbbbbbaabbabbabbbab : SqPack.T5.Geo12.Sdcbca1cb99d49b42.fees.pass 25 5 (select hg1aabbbbbbaabbabbabbbab hw) (select vg1aabbbbbbaabbabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbabbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbabbbab hg1aabbbbbbaabbabbabbbab vg1aabbbbbbaabbabbabbbab cents1aabbbbbbaabbabbabbbab
theorem g1aabbbbbbaabbabbabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbabbba := cutX (region := r1aabbbbbbaabbabbabbba) g1aabbbbbbaabbabbabbbaa g1aabbbbbbaabbabbabbbab
noncomputable def r1aabbbbbbaabbabbabbbb : Panel := {r1aabbbbbbaabbabbabbb with yl := r1aabbbbbbaabbabbabbb.yl.mid r1aabbbbbbaabbabbabbb.yr}
noncomputable def hg1aabbbbbbaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbabbbb : SqPack.T5.Geo12.Sab13e7c26b256aa0.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab13e7c26b256aa0.valid
theorem cents1aabbbbbbaabbabbabbbb : SqPack.T5.Geo12.Sab13e7c26b256aa0.fees.pass 25 5 (select hg1aabbbbbbaabbabbabbbb hw) (select vg1aabbbbbbaabbabbabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbabbbb hg1aabbbbbbaabbabbabbbb vg1aabbbbbbaabbabbabbbb cents1aabbbbbbaabbabbabbbb
theorem g1aabbbbbbaabbabbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbabbb := cutY (region := r1aabbbbbbaabbabbabbb) g1aabbbbbbaabbabbabbba g1aabbbbbbaabbabbabbbb
theorem g1aabbbbbbaabbabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbabb := cutY (region := r1aabbbbbbaabbabbabb) g1aabbbbbbaabbabbabba g1aabbbbbbaabbabbabbb
theorem g1aabbbbbbaabbabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbab := cutY (region := r1aabbbbbbaabbabbab) g1aabbbbbbaabbabbaba g1aabbbbbbaabbabbabb
theorem g1aabbbbbbaabbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabba := cutX (region := r1aabbbbbbaabbabba) g1aabbbbbbaabbabbaa g1aabbbbbbaabbabbab
noncomputable def r1aabbbbbbaabbabbb : Panel := {r1aabbbbbbaabbabb with xl := r1aabbbbbbaabbabb.xl.mid r1aabbbbbbaabbabb.xr}
noncomputable def r1aabbbbbbaabbabbba : Panel := {r1aabbbbbbaabbabbb with yr := r1aabbbbbbaabbabbb.yl.mid r1aabbbbbbaabbabbb.yr}
noncomputable def r1aabbbbbbaabbabbbaa : Panel := {r1aabbbbbbaabbabbba with xr := r1aabbbbbbaabbabbba.xl.mid r1aabbbbbbaabbabbba.xr}
noncomputable def r1aabbbbbbaabbabbbaaa : Panel := {r1aabbbbbbaabbabbbaa with xr := r1aabbbbbbaabbabbbaa.xl.mid r1aabbbbbbaabbabbbaa.xr}
noncomputable def hg1aabbbbbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbaaa : SqPack.T5.Geo12.Sfc72371e79e2ce5e.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc72371e79e2ce5e.valid
theorem cents1aabbbbbbaabbabbbaaa : SqPack.T5.Geo12.Sfc72371e79e2ce5e.fees.pass 25 5 (select hg1aabbbbbbaabbabbbaaa hw) (select vg1aabbbbbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbaaa hg1aabbbbbbaabbabbbaaa vg1aabbbbbbaabbabbbaaa cents1aabbbbbbaabbabbbaaa
noncomputable def r1aabbbbbbaabbabbbaab : Panel := {r1aabbbbbbaabbabbbaa with xl := r1aabbbbbbaabbabbbaa.xl.mid r1aabbbbbbaabbabbbaa.xr}
noncomputable def r1aabbbbbbaabbabbbaaba : Panel := {r1aabbbbbbaabbabbbaab with xr := r1aabbbbbbaabbabbbaab.xl.mid r1aabbbbbbaabbabbbaab.xr}
noncomputable def hg1aabbbbbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbaaba : SqPack.T5.Geo12.S6cbc8a5b93943da0.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cbc8a5b93943da0.valid
theorem cents1aabbbbbbaabbabbbaaba : SqPack.T5.Geo12.S6cbc8a5b93943da0.fees.pass 25 5 (select hg1aabbbbbbaabbabbbaaba hw) (select vg1aabbbbbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbaaba hg1aabbbbbbaabbabbbaaba vg1aabbbbbbaabbabbbaaba cents1aabbbbbbaabbabbbaaba
noncomputable def r1aabbbbbbaabbabbbaabb : Panel := {r1aabbbbbbaabbabbbaab with xl := r1aabbbbbbaabbabbbaab.xl.mid r1aabbbbbbaabbabbbaab.xr}
noncomputable def r1aabbbbbbaabbabbbaabba : Panel := {r1aabbbbbbaabbabbbaabb with yr := r1aabbbbbbaabbabbbaabb.yl.mid r1aabbbbbbaabbabbbaabb.yr}
noncomputable def hg1aabbbbbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbaabba : SqPack.T5.Geo12.S06e93cd4cb963127.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e93cd4cb963127.valid
theorem cents1aabbbbbbaabbabbbaabba : SqPack.T5.Geo12.S06e93cd4cb963127.fees.pass 25 5 (select hg1aabbbbbbaabbabbbaabba hw) (select vg1aabbbbbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbaabba hg1aabbbbbbaabbabbbaabba vg1aabbbbbbaabbabbbaabba cents1aabbbbbbaabbabbbaabba
noncomputable def r1aabbbbbbaabbabbbaabbb : Panel := {r1aabbbbbbaabbabbbaabb with yl := r1aabbbbbbaabbabbbaabb.yl.mid r1aabbbbbbaabbabbbaabb.yr}
noncomputable def hg1aabbbbbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbaabbb : SqPack.T5.Geo12.S3eb3328a9191ff78.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb3328a9191ff78.valid
theorem cents1aabbbbbbaabbabbbaabbb : SqPack.T5.Geo12.S3eb3328a9191ff78.fees.pass 25 5 (select hg1aabbbbbbaabbabbbaabbb hw) (select vg1aabbbbbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbaabbb hg1aabbbbbbaabbabbbaabbb vg1aabbbbbbaabbabbbaabbb cents1aabbbbbbaabbabbbaabbb
theorem g1aabbbbbbaabbabbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbaabb := cutY (region := r1aabbbbbbaabbabbbaabb) g1aabbbbbbaabbabbbaabba g1aabbbbbbaabbabbbaabbb
theorem g1aabbbbbbaabbabbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbaab := cutX (region := r1aabbbbbbaabbabbbaab) g1aabbbbbbaabbabbbaaba g1aabbbbbbaabbabbbaabb
theorem g1aabbbbbbaabbabbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbaa := cutX (region := r1aabbbbbbaabbabbbaa) g1aabbbbbbaabbabbbaaa g1aabbbbbbaabbabbbaab
noncomputable def r1aabbbbbbaabbabbbab : Panel := {r1aabbbbbbaabbabbba with xl := r1aabbbbbbaabbabbba.xl.mid r1aabbbbbbaabbabbba.xr}
noncomputable def r1aabbbbbbaabbabbbaba : Panel := {r1aabbbbbbaabbabbbab with yr := r1aabbbbbbaabbabbbab.yl.mid r1aabbbbbbaabbabbbab.yr}
noncomputable def r1aabbbbbbaabbabbbabaa : Panel := {r1aabbbbbbaabbabbbaba with xr := r1aabbbbbbaabbabbbaba.xl.mid r1aabbbbbbaabbabbbaba.xr}
noncomputable def hg1aabbbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbabaa : SqPack.T5.Geo12.Sd185c78aaefaa2ba.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd185c78aaefaa2ba.valid
theorem cents1aabbbbbbaabbabbbabaa : SqPack.T5.Geo12.Sd185c78aaefaa2ba.fees.pass 25 5 (select hg1aabbbbbbaabbabbbabaa hw) (select vg1aabbbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbabaa hg1aabbbbbbaabbabbbabaa vg1aabbbbbbaabbabbbabaa cents1aabbbbbbaabbabbbabaa
noncomputable def r1aabbbbbbaabbabbbabab : Panel := {r1aabbbbbbaabbabbbaba with xl := r1aabbbbbbaabbabbbaba.xl.mid r1aabbbbbbaabbabbbaba.xr}
noncomputable def hg1aabbbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbabab : SqPack.T5.Geo12.S7d89a522366e7314.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d89a522366e7314.valid
theorem cents1aabbbbbbaabbabbbabab : SqPack.T5.Geo12.S7d89a522366e7314.fees.pass 25 5 (select hg1aabbbbbbaabbabbbabab hw) (select vg1aabbbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbabab hg1aabbbbbbaabbabbbabab vg1aabbbbbbaabbabbbabab cents1aabbbbbbaabbabbbabab
theorem g1aabbbbbbaabbabbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbaba := cutX (region := r1aabbbbbbaabbabbbaba) g1aabbbbbbaabbabbbabaa g1aabbbbbbaabbabbbabab
noncomputable def r1aabbbbbbaabbabbbabb : Panel := {r1aabbbbbbaabbabbbab with yl := r1aabbbbbbaabbabbbab.yl.mid r1aabbbbbbaabbabbbab.yr}
noncomputable def hg1aabbbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbabb : SqPack.T5.Geo12.S53ba5add3f6ffacc.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ba5add3f6ffacc.valid
theorem cents1aabbbbbbaabbabbbabb : SqPack.T5.Geo12.S53ba5add3f6ffacc.fees.pass 25 5 (select hg1aabbbbbbaabbabbbabb hw) (select vg1aabbbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbabb hg1aabbbbbbaabbabbbabb vg1aabbbbbbaabbabbbabb cents1aabbbbbbaabbabbbabb
theorem g1aabbbbbbaabbabbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbab := cutY (region := r1aabbbbbbaabbabbbab) g1aabbbbbbaabbabbbaba g1aabbbbbbaabbabbbabb
theorem g1aabbbbbbaabbabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbba := cutX (region := r1aabbbbbbaabbabbba) g1aabbbbbbaabbabbbaa g1aabbbbbbaabbabbbab
noncomputable def r1aabbbbbbaabbabbbb : Panel := {r1aabbbbbbaabbabbb with yl := r1aabbbbbbaabbabbb.yl.mid r1aabbbbbbaabbabbb.yr}
noncomputable def hg1aabbbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbb : SqPack.T5.Geo12.S53a55ce4efe80600.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a55ce4efe80600.valid
theorem cents1aabbbbbbaabbabbbb : SqPack.T5.Geo12.S53a55ce4efe80600.fees.pass 25 5 (select hg1aabbbbbbaabbabbbb hw) (select vg1aabbbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbb hg1aabbbbbbaabbabbbb vg1aabbbbbbaabbabbbb cents1aabbbbbbaabbabbbb
theorem g1aabbbbbbaabbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbb := cutY (region := r1aabbbbbbaabbabbb) g1aabbbbbbaabbabbba g1aabbbbbbaabbabbbb
theorem g1aabbbbbbaabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabb := cutX (region := r1aabbbbbbaabbabb) g1aabbbbbbaabbabba g1aabbbbbbaabbabbb
theorem g1aabbbbbbaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbab := cutX (region := r1aabbbbbbaabbab) g1aabbbbbbaabbaba g1aabbbbbbaabbabb
theorem g1aabbbbbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabba := cutX (region := r1aabbbbbbaabba) g1aabbbbbbaabbaa g1aabbbbbbaabbab
noncomputable def r1aabbbbbbaabbb : Panel := {r1aabbbbbbaabb with yl := r1aabbbbbbaabb.yl.mid r1aabbbbbbaabb.yr}
noncomputable def r1aabbbbbbaabbba : Panel := {r1aabbbbbbaabbb with xr := r1aabbbbbbaabbb.xl.mid r1aabbbbbbaabbb.xr}
noncomputable def hg1aabbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbba : SqPack.T5.Geo12.S54f89846d962c0f9.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f89846d962c0f9.valid
theorem cents1aabbbbbbaabbba : SqPack.T5.Geo12.S54f89846d962c0f9.fees.pass 25 5 (select hg1aabbbbbbaabbba hw) (select vg1aabbbbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbba hg1aabbbbbbaabbba vg1aabbbbbbaabbba cents1aabbbbbbaabbba
noncomputable def r1aabbbbbbaabbbb : Panel := {r1aabbbbbbaabbb with xl := r1aabbbbbbaabbb.xl.mid r1aabbbbbbaabbb.xr}
noncomputable def r1aabbbbbbaabbbba : Panel := {r1aabbbbbbaabbbb with xr := r1aabbbbbbaabbbb.xl.mid r1aabbbbbbaabbbb.xr}
noncomputable def r1aabbbbbbaabbbbaa : Panel := {r1aabbbbbbaabbbba with xr := r1aabbbbbbaabbbba.xl.mid r1aabbbbbbaabbbba.xr}
noncomputable def hg1aabbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbaa : SqPack.T5.Geo12.S7621856183a362c5.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7621856183a362c5.valid
theorem cents1aabbbbbbaabbbbaa : SqPack.T5.Geo12.S7621856183a362c5.fees.pass 25 5 (select hg1aabbbbbbaabbbbaa hw) (select vg1aabbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbaa hg1aabbbbbbaabbbbaa vg1aabbbbbbaabbbbaa cents1aabbbbbbaabbbbaa
noncomputable def r1aabbbbbbaabbbbab : Panel := {r1aabbbbbbaabbbba with xl := r1aabbbbbbaabbbba.xl.mid r1aabbbbbbaabbbba.xr}
noncomputable def r1aabbbbbbaabbbbaba : Panel := {r1aabbbbbbaabbbbab with yr := r1aabbbbbbaabbbbab.yl.mid r1aabbbbbbaabbbbab.yr}
noncomputable def r1aabbbbbbaabbbbabaa : Panel := {r1aabbbbbbaabbbbaba with xr := r1aabbbbbbaabbbbaba.xl.mid r1aabbbbbbaabbbbaba.xr}
noncomputable def hg1aabbbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbabaa : SqPack.T5.Geo12.S8d5c0c3a3f6ce968.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d5c0c3a3f6ce968.valid
theorem cents1aabbbbbbaabbbbabaa : SqPack.T5.Geo12.S8d5c0c3a3f6ce968.fees.pass 25 5 (select hg1aabbbbbbaabbbbabaa hw) (select vg1aabbbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbabaa hg1aabbbbbbaabbbbabaa vg1aabbbbbbaabbbbabaa cents1aabbbbbbaabbbbabaa
noncomputable def r1aabbbbbbaabbbbabab : Panel := {r1aabbbbbbaabbbbaba with xl := r1aabbbbbbaabbbbaba.xl.mid r1aabbbbbbaabbbbaba.xr}
noncomputable def r1aabbbbbbaabbbbababa : Panel := {r1aabbbbbbaabbbbabab with yr := r1aabbbbbbaabbbbabab.yl.mid r1aabbbbbbaabbbbabab.yr}
noncomputable def hg1aabbbbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbababa : SqPack.T5.Geo12.S44b63f9778b94024.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b63f9778b94024.valid
theorem cents1aabbbbbbaabbbbababa : SqPack.T5.Geo12.S44b63f9778b94024.fees.pass 25 5 (select hg1aabbbbbbaabbbbababa hw) (select vg1aabbbbbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbababa hg1aabbbbbbaabbbbababa vg1aabbbbbbaabbbbababa cents1aabbbbbbaabbbbababa
noncomputable def r1aabbbbbbaabbbbababb : Panel := {r1aabbbbbbaabbbbabab with yl := r1aabbbbbbaabbbbabab.yl.mid r1aabbbbbbaabbbbabab.yr}
noncomputable def r1aabbbbbbaabbbbababba : Panel := {r1aabbbbbbaabbbbababb with xr := r1aabbbbbbaabbbbababb.xl.mid r1aabbbbbbaabbbbababb.xr}
noncomputable def hg1aabbbbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbababba : SqPack.T5.Geo12.S9d58c4e8682b4b26.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d58c4e8682b4b26.valid
theorem cents1aabbbbbbaabbbbababba : SqPack.T5.Geo12.S9d58c4e8682b4b26.fees.pass 25 5 (select hg1aabbbbbbaabbbbababba hw) (select vg1aabbbbbbaabbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbababba hg1aabbbbbbaabbbbababba vg1aabbbbbbaabbbbababba cents1aabbbbbbaabbbbababba
noncomputable def r1aabbbbbbaabbbbababbb : Panel := {r1aabbbbbbaabbbbababb with xl := r1aabbbbbbaabbbbababb.xl.mid r1aabbbbbbaabbbbababb.xr}
noncomputable def hg1aabbbbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbababbb : SqPack.T5.Geo12.S76fc34f281f597d9.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76fc34f281f597d9.valid
theorem cents1aabbbbbbaabbbbababbb : SqPack.T5.Geo12.S76fc34f281f597d9.fees.pass 25 5 (select hg1aabbbbbbaabbbbababbb hw) (select vg1aabbbbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbababbb hg1aabbbbbbaabbbbababbb vg1aabbbbbbaabbbbababbb cents1aabbbbbbaabbbbababbb
theorem g1aabbbbbbaabbbbababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbababb := cutX (region := r1aabbbbbbaabbbbababb) g1aabbbbbbaabbbbababba g1aabbbbbbaabbbbababbb
theorem g1aabbbbbbaabbbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabab := cutY (region := r1aabbbbbbaabbbbabab) g1aabbbbbbaabbbbababa g1aabbbbbbaabbbbababb
theorem g1aabbbbbbaabbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbaba := cutX (region := r1aabbbbbbaabbbbaba) g1aabbbbbbaabbbbabaa g1aabbbbbbaabbbbabab
noncomputable def r1aabbbbbbaabbbbabb : Panel := {r1aabbbbbbaabbbbab with yl := r1aabbbbbbaabbbbab.yl.mid r1aabbbbbbaabbbbab.yr}
noncomputable def r1aabbbbbbaabbbbabba : Panel := {r1aabbbbbbaabbbbabb with yr := r1aabbbbbbaabbbbabb.yl.mid r1aabbbbbbaabbbbabb.yr}
noncomputable def r1aabbbbbbaabbbbabbaa : Panel := {r1aabbbbbbaabbbbabba with xr := r1aabbbbbbaabbbbabba.xl.mid r1aabbbbbbaabbbbabba.xr}
noncomputable def hg1aabbbbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbabbaa : SqPack.T5.Geo12.S3adbaf8f35bed070.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3adbaf8f35bed070.valid
theorem cents1aabbbbbbaabbbbabbaa : SqPack.T5.Geo12.S3adbaf8f35bed070.fees.pass 25 5 (select hg1aabbbbbbaabbbbabbaa hw) (select vg1aabbbbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbabbaa hg1aabbbbbbaabbbbabbaa vg1aabbbbbbaabbbbabbaa cents1aabbbbbbaabbbbabbaa
noncomputable def r1aabbbbbbaabbbbabbab : Panel := {r1aabbbbbbaabbbbabba with xl := r1aabbbbbbaabbbbabba.xl.mid r1aabbbbbbaabbbbabba.xr}
noncomputable def hg1aabbbbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbabbab : SqPack.T5.Geo12.S4af8d7a162845343.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af8d7a162845343.valid
theorem cents1aabbbbbbaabbbbabbab : SqPack.T5.Geo12.S4af8d7a162845343.fees.pass 25 5 (select hg1aabbbbbbaabbbbabbab hw) (select vg1aabbbbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbabbab hg1aabbbbbbaabbbbabbab vg1aabbbbbbaabbbbabbab cents1aabbbbbbaabbbbabbab
theorem g1aabbbbbbaabbbbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabba := cutX (region := r1aabbbbbbaabbbbabba) g1aabbbbbbaabbbbabbaa g1aabbbbbbaabbbbabbab
noncomputable def r1aabbbbbbaabbbbabbb : Panel := {r1aabbbbbbaabbbbabb with yl := r1aabbbbbbaabbbbabb.yl.mid r1aabbbbbbaabbbbabb.yr}
noncomputable def hg1aabbbbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbabbb : SqPack.T5.Geo12.S582ac192c95a1272.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S582ac192c95a1272.valid
theorem cents1aabbbbbbaabbbbabbb : SqPack.T5.Geo12.S582ac192c95a1272.fees.pass 25 5 (select hg1aabbbbbbaabbbbabbb hw) (select vg1aabbbbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbabbb hg1aabbbbbbaabbbbabbb vg1aabbbbbbaabbbbabbb cents1aabbbbbbaabbbbabbb
theorem g1aabbbbbbaabbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabb := cutY (region := r1aabbbbbbaabbbbabb) g1aabbbbbbaabbbbabba g1aabbbbbbaabbbbabbb
theorem g1aabbbbbbaabbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbab := cutY (region := r1aabbbbbbaabbbbab) g1aabbbbbbaabbbbaba g1aabbbbbbaabbbbabb
theorem g1aabbbbbbaabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbba := cutX (region := r1aabbbbbbaabbbba) g1aabbbbbbaabbbbaa g1aabbbbbbaabbbbab
noncomputable def r1aabbbbbbaabbbbb : Panel := {r1aabbbbbbaabbbb with xl := r1aabbbbbbaabbbb.xl.mid r1aabbbbbbaabbbb.xr}
noncomputable def r1aabbbbbbaabbbbba : Panel := {r1aabbbbbbaabbbbb with xr := r1aabbbbbbaabbbbb.xl.mid r1aabbbbbbaabbbbb.xr}
noncomputable def r1aabbbbbbaabbbbbaa : Panel := {r1aabbbbbbaabbbbba with xr := r1aabbbbbbaabbbbba.xl.mid r1aabbbbbbaabbbbba.xr}
noncomputable def r1aabbbbbbaabbbbbaaa : Panel := {r1aabbbbbbaabbbbbaa with yr := r1aabbbbbbaabbbbbaa.yl.mid r1aabbbbbbaabbbbbaa.yr}
noncomputable def r1aabbbbbbaabbbbbaaaa : Panel := {r1aabbbbbbaabbbbbaaa with yr := r1aabbbbbbaabbbbbaaa.yl.mid r1aabbbbbbaabbbbbaaa.yr}
noncomputable def r1aabbbbbbaabbbbbaaaaa : Panel := {r1aabbbbbbaabbbbbaaaa with xr := r1aabbbbbbaabbbbbaaaa.xl.mid r1aabbbbbbaabbbbbaaaa.xr}
noncomputable def hg1aabbbbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S32d335dc0756a5a3.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d335dc0756a5a3.valid
theorem cents1aabbbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S32d335dc0756a5a3.fees.pass 25 5 (select hg1aabbbbbbaabbbbbaaaaa hw) (select vg1aabbbbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbaaaaa hg1aabbbbbbaabbbbbaaaaa vg1aabbbbbbaabbbbbaaaaa cents1aabbbbbbaabbbbbaaaaa
noncomputable def r1aabbbbbbaabbbbbaaaab : Panel := {r1aabbbbbbaabbbbbaaaa with xl := r1aabbbbbbaabbbbbaaaa.xl.mid r1aabbbbbbaabbbbbaaaa.xr}
noncomputable def hg1aabbbbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbaaaab : SqPack.T5.Geo12.S701975c742e85c43.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701975c742e85c43.valid
theorem cents1aabbbbbbaabbbbbaaaab : SqPack.T5.Geo12.S701975c742e85c43.fees.pass 25 5 (select hg1aabbbbbbaabbbbbaaaab hw) (select vg1aabbbbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbaaaab hg1aabbbbbbaabbbbbaaaab vg1aabbbbbbaabbbbbaaaab cents1aabbbbbbaabbbbbaaaab
theorem g1aabbbbbbaabbbbbaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbaaaa := cutX (region := r1aabbbbbbaabbbbbaaaa) g1aabbbbbbaabbbbbaaaaa g1aabbbbbbaabbbbbaaaab
noncomputable def r1aabbbbbbaabbbbbaaab : Panel := {r1aabbbbbbaabbbbbaaa with yl := r1aabbbbbbaabbbbbaaa.yl.mid r1aabbbbbbaabbbbbaaa.yr}
noncomputable def hg1aabbbbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbaaab : SqPack.T5.Geo12.S9fc18ece6c176be8.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc18ece6c176be8.valid
theorem cents1aabbbbbbaabbbbbaaab : SqPack.T5.Geo12.S9fc18ece6c176be8.fees.pass 25 5 (select hg1aabbbbbbaabbbbbaaab hw) (select vg1aabbbbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbaaab hg1aabbbbbbaabbbbbaaab vg1aabbbbbbaabbbbbaaab cents1aabbbbbbaabbbbbaaab
theorem g1aabbbbbbaabbbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbaaa := cutY (region := r1aabbbbbbaabbbbbaaa) g1aabbbbbbaabbbbbaaaa g1aabbbbbbaabbbbbaaab
noncomputable def r1aabbbbbbaabbbbbaab : Panel := {r1aabbbbbbaabbbbbaa with yl := r1aabbbbbbaabbbbbaa.yl.mid r1aabbbbbbaabbbbbaa.yr}
noncomputable def hg1aabbbbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbaab : SqPack.T5.Geo12.Sc089e0227b90340f.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc089e0227b90340f.valid
theorem cents1aabbbbbbaabbbbbaab : SqPack.T5.Geo12.Sc089e0227b90340f.fees.pass 25 5 (select hg1aabbbbbbaabbbbbaab hw) (select vg1aabbbbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbaab hg1aabbbbbbaabbbbbaab vg1aabbbbbbaabbbbbaab cents1aabbbbbbaabbbbbaab
theorem g1aabbbbbbaabbbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbaa := cutY (region := r1aabbbbbbaabbbbbaa) g1aabbbbbbaabbbbbaaa g1aabbbbbbaabbbbbaab
noncomputable def r1aabbbbbbaabbbbbab : Panel := {r1aabbbbbbaabbbbba with xl := r1aabbbbbbaabbbbba.xl.mid r1aabbbbbbaabbbbba.xr}
noncomputable def hg1aabbbbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbab : SqPack.T5.Geo12.Sf8bf639835a37f3a.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8bf639835a37f3a.valid
theorem cents1aabbbbbbaabbbbbab : SqPack.T5.Geo12.Sf8bf639835a37f3a.fees.pass 25 5 (select hg1aabbbbbbaabbbbbab hw) (select vg1aabbbbbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbab hg1aabbbbbbaabbbbbab vg1aabbbbbbaabbbbbab cents1aabbbbbbaabbbbbab
theorem g1aabbbbbbaabbbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbba := cutX (region := r1aabbbbbbaabbbbba) g1aabbbbbbaabbbbbaa g1aabbbbbbaabbbbbab
noncomputable def r1aabbbbbbaabbbbbb : Panel := {r1aabbbbbbaabbbbb with xl := r1aabbbbbbaabbbbb.xl.mid r1aabbbbbbaabbbbb.xr}
noncomputable def hg1aabbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbb : SqPack.T5.Geo12.S9eb32efbbbe0108e.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb32efbbbe0108e.valid
theorem cents1aabbbbbbaabbbbbb : SqPack.T5.Geo12.S9eb32efbbbe0108e.fees.pass 25 5 (select hg1aabbbbbbaabbbbbb hw) (select vg1aabbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbb hg1aabbbbbbaabbbbbb vg1aabbbbbbaabbbbbb cents1aabbbbbbaabbbbbb
theorem g1aabbbbbbaabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbb := cutX (region := r1aabbbbbbaabbbbb) g1aabbbbbbaabbbbba g1aabbbbbbaabbbbbb
theorem g1aabbbbbbaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbb := cutX (region := r1aabbbbbbaabbbb) g1aabbbbbbaabbbba g1aabbbbbbaabbbbb
theorem g1aabbbbbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbb := cutX (region := r1aabbbbbbaabbb) g1aabbbbbbaabbba g1aabbbbbbaabbbb
theorem g1aabbbbbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabb := cutY (region := r1aabbbbbbaabb) g1aabbbbbbaabba g1aabbbbbbaabbb
theorem g1aabbbbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaab := cutX (region := r1aabbbbbbaab) g1aabbbbbbaaba g1aabbbbbbaabb
theorem g1aabbbbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaa := cutY (region := r1aabbbbbbaa) g1aabbbbbbaaa g1aabbbbbbaab
#print axioms g1aabbbbbbaa
end SqPack.T5.Cell21.Alt25N5B0
