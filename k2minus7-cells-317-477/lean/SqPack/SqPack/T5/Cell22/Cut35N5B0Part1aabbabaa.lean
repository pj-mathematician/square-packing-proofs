import SqPack.T5.Geo22.P05228
import SqPack.T5.Geo22.P05234
import SqPack.T5.Geo22.P05254
import SqPack.T5.Geo22.P05268
import SqPack.T5.Geo22.P05269
import SqPack.T5.Geo22.P05274
import SqPack.T5.Geo22.P05291
import SqPack.T5.Geo22.P05293
import SqPack.T5.Geo22.P05298
import SqPack.T5.Geo22.P05300
import SqPack.T5.Geo22.P05318
import SqPack.T5.Geo22.P05324
import SqPack.T5.Geo22.P05327
import SqPack.T5.Geo22.P05335
import SqPack.T5.Geo22.P05339
import SqPack.T5.Geo22.P05342
import SqPack.T5.Geo22.P05343
import SqPack.T5.Geo22.P05352
import SqPack.T5.Geo22.P05374
import SqPack.T5.Geo22.P05389
import SqPack.T5.Geo22.P05392
import SqPack.T5.Geo22.P05410
import SqPack.T5.Geo22.P05416
import SqPack.T5.Geo22.P05424
import SqPack.T5.Geo22.P05436
import SqPack.T5.Geo22.P05445
import SqPack.T5.Geo22.P05489
import SqPack.T5.Geo22.P05496
import SqPack.T5.Geo22.P05508
import SqPack.T5.Geo22.P05566
import SqPack.T5.Geo22.P05569
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame0
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbabaaa : Panel := {r1aabbabaa with yr := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaaa : Panel := {r1aabbabaaa with xr := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def r1aabbabaaaaa : Panel := {r1aabbabaaaa with yr := r1aabbabaaaa.yl.mid r1aabbabaaaa.yr}
noncomputable def r1aabbabaaaaaa : Panel := {r1aabbabaaaaa with xr := r1aabbabaaaaa.xl.mid r1aabbabaaaaa.xr}
noncomputable def hg1aabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaaa : SqPack.T5.Geo22.S8e49f63a01ada348.fees.valid (3/65536) (7/131072) r1aabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e49f63a01ada348.valid
theorem cents1aabbabaaaaaa : SqPack.T5.Geo22.S8e49f63a01ada348.fees.pass 35 5 (select hg1aabbabaaaaaa hw) (select vg1aabbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabaaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaaa hg1aabbabaaaaaa vg1aabbabaaaaaa cents1aabbabaaaaaa
noncomputable def r1aabbabaaaaab : Panel := {r1aabbabaaaaa with xl := r1aabbabaaaaa.xl.mid r1aabbabaaaaa.xr}
noncomputable def r1aabbabaaaaaba : Panel := {r1aabbabaaaaab with yr := r1aabbabaaaaab.yl.mid r1aabbabaaaaab.yr}
noncomputable def r1aabbabaaaaabaa : Panel := {r1aabbabaaaaaba with xr := r1aabbabaaaaaba.xl.mid r1aabbabaaaaaba.xr}
noncomputable def hg1aabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabaa : SqPack.T5.Geo22.S5954d9f0413fd24b.fees.valid (3/65536) (7/131072) r1aabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5954d9f0413fd24b.valid
theorem cents1aabbabaaaaabaa : SqPack.T5.Geo22.S5954d9f0413fd24b.fees.pass 35 5 (select hg1aabbabaaaaabaa hw) (select vg1aabbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabaaaaabaa : At table 35 5 (3/65536) (7/131072) r1aabbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabaa hg1aabbabaaaaabaa vg1aabbabaaaaabaa cents1aabbabaaaaabaa
noncomputable def r1aabbabaaaaabab : Panel := {r1aabbabaaaaaba with xl := r1aabbabaaaaaba.xl.mid r1aabbabaaaaaba.xr}
noncomputable def hg1aabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabab : SqPack.T5.Geo22.S38489d729144a1e6.fees.valid (3/65536) (7/131072) r1aabbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38489d729144a1e6.valid
theorem cents1aabbabaaaaabab : SqPack.T5.Geo22.S38489d729144a1e6.fees.pass 35 5 (select hg1aabbabaaaaabab hw) (select vg1aabbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbabaaaaabab : At table 35 5 (3/65536) (7/131072) r1aabbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabab hg1aabbabaaaaabab vg1aabbabaaaaabab cents1aabbabaaaaabab
theorem g1aabbabaaaaaba : At table 35 5 (3/65536) (7/131072) r1aabbabaaaaaba := cutX (region := r1aabbabaaaaaba) g1aabbabaaaaabaa g1aabbabaaaaabab
noncomputable def r1aabbabaaaaabb : Panel := {r1aabbabaaaaab with yl := r1aabbabaaaaab.yl.mid r1aabbabaaaaab.yr}
noncomputable def hg1aabbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabb : SqPack.T5.Geo22.S2695d0ce7842c93f.fees.valid (3/65536) (7/131072) r1aabbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2695d0ce7842c93f.valid
theorem cents1aabbabaaaaabb : SqPack.T5.Geo22.S2695d0ce7842c93f.fees.pass 35 5 (select hg1aabbabaaaaabb hw) (select vg1aabbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbabaaaaabb : At table 35 5 (3/65536) (7/131072) r1aabbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabb hg1aabbabaaaaabb vg1aabbabaaaaabb cents1aabbabaaaaabb
theorem g1aabbabaaaaab : At table 35 5 (3/65536) (7/131072) r1aabbabaaaaab := cutY (region := r1aabbabaaaaab) g1aabbabaaaaaba g1aabbabaaaaabb
theorem g1aabbabaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabaaaaa := cutX (region := r1aabbabaaaaa) g1aabbabaaaaaa g1aabbabaaaaab
noncomputable def r1aabbabaaaab : Panel := {r1aabbabaaaa with yl := r1aabbabaaaa.yl.mid r1aabbabaaaa.yr}
noncomputable def r1aabbabaaaaba : Panel := {r1aabbabaaaab with xr := r1aabbabaaaab.xl.mid r1aabbabaaaab.xr}
noncomputable def hg1aabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaba : SqPack.T5.Geo22.S1bd03157b13d034c.fees.valid (3/65536) (7/131072) r1aabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd03157b13d034c.valid
theorem cents1aabbabaaaaba : SqPack.T5.Geo22.S1bd03157b13d034c.fees.pass 35 5 (select hg1aabbabaaaaba hw) (select vg1aabbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabaaaaba : At table 35 5 (3/65536) (7/131072) r1aabbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaba hg1aabbabaaaaba vg1aabbabaaaaba cents1aabbabaaaaba
noncomputable def r1aabbabaaaabb : Panel := {r1aabbabaaaab with xl := r1aabbabaaaab.xl.mid r1aabbabaaaab.xr}
noncomputable def hg1aabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabb : SqPack.T5.Geo22.S374fd475dd98dd15.fees.valid (3/65536) (7/131072) r1aabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S374fd475dd98dd15.valid
theorem cents1aabbabaaaabb : SqPack.T5.Geo22.S374fd475dd98dd15.fees.pass 35 5 (select hg1aabbabaaaabb hw) (select vg1aabbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabaaaabb : At table 35 5 (3/65536) (7/131072) r1aabbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabb hg1aabbabaaaabb vg1aabbabaaaabb cents1aabbabaaaabb
theorem g1aabbabaaaab : At table 35 5 (3/65536) (7/131072) r1aabbabaaaab := cutX (region := r1aabbabaaaab) g1aabbabaaaaba g1aabbabaaaabb
theorem g1aabbabaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabaaaa := cutY (region := r1aabbabaaaa) g1aabbabaaaaa g1aabbabaaaab
noncomputable def r1aabbabaaab : Panel := {r1aabbabaaa with xl := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def hg1aabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaab : SqPack.T5.Geo22.Sd18aa386df0a65ef.fees.valid (3/65536) (7/131072) r1aabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd18aa386df0a65ef.valid
theorem cents1aabbabaaab : SqPack.T5.Geo22.Sd18aa386df0a65ef.fees.pass 35 5 (select hg1aabbabaaab hw) (select vg1aabbabaaab vw) = true := by decide +kernel
theorem g1aabbabaaab : At table 35 5 (3/65536) (7/131072) r1aabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaab hg1aabbabaaab vg1aabbabaaab cents1aabbabaaab
theorem g1aabbabaaa : At table 35 5 (3/65536) (7/131072) r1aabbabaaa := cutX (region := r1aabbabaaa) g1aabbabaaaa g1aabbabaaab
noncomputable def r1aabbabaab : Panel := {r1aabbabaa with yl := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaba : Panel := {r1aabbabaab with xr := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def r1aabbabaabaa : Panel := {r1aabbabaaba with yr := r1aabbabaaba.yl.mid r1aabbabaaba.yr}
noncomputable def r1aabbabaabaaa : Panel := {r1aabbabaabaa with xr := r1aabbabaabaa.xl.mid r1aabbabaabaa.xr}
noncomputable def hg1aabbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaa : SqPack.T5.Geo22.Sc968d80e4f4bcf46.fees.valid (3/65536) (7/131072) r1aabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc968d80e4f4bcf46.valid
theorem cents1aabbabaabaaa : SqPack.T5.Geo22.Sc968d80e4f4bcf46.fees.pass 35 5 (select hg1aabbabaabaaa hw) (select vg1aabbabaabaaa vw) = true := by decide +kernel
theorem g1aabbabaabaaa : At table 35 5 (3/65536) (7/131072) r1aabbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaa hg1aabbabaabaaa vg1aabbabaabaaa cents1aabbabaabaaa
noncomputable def r1aabbabaabaab : Panel := {r1aabbabaabaa with xl := r1aabbabaabaa.xl.mid r1aabbabaabaa.xr}
noncomputable def hg1aabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaab : SqPack.T5.Geo22.S25380ac7ae59bf6c.fees.valid (3/65536) (7/131072) r1aabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25380ac7ae59bf6c.valid
theorem cents1aabbabaabaab : SqPack.T5.Geo22.S25380ac7ae59bf6c.fees.pass 35 5 (select hg1aabbabaabaab hw) (select vg1aabbabaabaab vw) = true := by decide +kernel
theorem g1aabbabaabaab : At table 35 5 (3/65536) (7/131072) r1aabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaab hg1aabbabaabaab vg1aabbabaabaab cents1aabbabaabaab
theorem g1aabbabaabaa : At table 35 5 (3/65536) (7/131072) r1aabbabaabaa := cutX (region := r1aabbabaabaa) g1aabbabaabaaa g1aabbabaabaab
noncomputable def r1aabbabaabab : Panel := {r1aabbabaaba with yl := r1aabbabaaba.yl.mid r1aabbabaaba.yr}
noncomputable def hg1aabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabab : SqPack.T5.Geo22.S3d92d9ffd41a8bb0.fees.valid (3/65536) (7/131072) r1aabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d92d9ffd41a8bb0.valid
theorem cents1aabbabaabab : SqPack.T5.Geo22.S3d92d9ffd41a8bb0.fees.pass 35 5 (select hg1aabbabaabab hw) (select vg1aabbabaabab vw) = true := by decide +kernel
theorem g1aabbabaabab : At table 35 5 (3/65536) (7/131072) r1aabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabab hg1aabbabaabab vg1aabbabaabab cents1aabbabaabab
theorem g1aabbabaaba : At table 35 5 (3/65536) (7/131072) r1aabbabaaba := cutY (region := r1aabbabaaba) g1aabbabaabaa g1aabbabaabab
noncomputable def r1aabbabaabb : Panel := {r1aabbabaab with xl := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def r1aabbabaabba : Panel := {r1aabbabaabb with yr := r1aabbabaabb.yl.mid r1aabbabaabb.yr}
noncomputable def r1aabbabaabbaa : Panel := {r1aabbabaabba with xr := r1aabbabaabba.xl.mid r1aabbabaabba.xr}
noncomputable def hg1aabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbaa : SqPack.T5.Geo22.S500a3e60a050e076.fees.valid (3/65536) (7/131072) r1aabbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S500a3e60a050e076.valid
theorem cents1aabbabaabbaa : SqPack.T5.Geo22.S500a3e60a050e076.fees.pass 35 5 (select hg1aabbabaabbaa hw) (select vg1aabbabaabbaa vw) = true := by decide +kernel
theorem g1aabbabaabbaa : At table 35 5 (3/65536) (7/131072) r1aabbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbaa hg1aabbabaabbaa vg1aabbabaabbaa cents1aabbabaabbaa
noncomputable def r1aabbabaabbab : Panel := {r1aabbabaabba with xl := r1aabbabaabba.xl.mid r1aabbabaabba.xr}
noncomputable def r1aabbabaabbaba : Panel := {r1aabbabaabbab with yr := r1aabbabaabbab.yl.mid r1aabbabaabbab.yr}
noncomputable def r1aabbabaabbabaa : Panel := {r1aabbabaabbaba with xr := r1aabbabaabbaba.xl.mid r1aabbabaabbaba.xr}
noncomputable def hg1aabbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabaa : SqPack.T5.Geo22.S7b61307c64b2b04c.fees.valid (3/65536) (7/131072) r1aabbabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b61307c64b2b04c.valid
theorem cents1aabbabaabbabaa : SqPack.T5.Geo22.S7b61307c64b2b04c.fees.pass 35 5 (select hg1aabbabaabbabaa hw) (select vg1aabbabaabbabaa vw) = true := by decide +kernel
theorem g1aabbabaabbabaa : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabaa hg1aabbabaabbabaa vg1aabbabaabbabaa cents1aabbabaabbabaa
noncomputable def r1aabbabaabbabab : Panel := {r1aabbabaabbaba with xl := r1aabbabaabbaba.xl.mid r1aabbabaabbaba.xr}
noncomputable def r1aabbabaabbababa : Panel := {r1aabbabaabbabab with yr := r1aabbabaabbabab.yl.mid r1aabbabaabbabab.yr}
noncomputable def hg1aabbabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbababa : SqPack.T5.Geo22.S9d39902ffef3a911.fees.valid (3/65536) (7/131072) r1aabbabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d39902ffef3a911.valid
theorem cents1aabbabaabbababa : SqPack.T5.Geo22.S9d39902ffef3a911.fees.pass 35 5 (select hg1aabbabaabbababa hw) (select vg1aabbabaabbababa vw) = true := by decide +kernel
theorem g1aabbabaabbababa : At table 35 5 (3/65536) (7/131072) r1aabbabaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbababa hg1aabbabaabbababa vg1aabbabaabbababa cents1aabbabaabbababa
noncomputable def r1aabbabaabbababb : Panel := {r1aabbabaabbabab with yl := r1aabbabaabbabab.yl.mid r1aabbabaabbabab.yr}
noncomputable def r1aabbabaabbababba : Panel := {r1aabbabaabbababb with xr := r1aabbabaabbababb.xl.mid r1aabbabaabbababb.xr}
noncomputable def hg1aabbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbababba : SqPack.T5.Geo22.S55bb432e26990927.fees.valid (3/65536) (7/131072) r1aabbabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55bb432e26990927.valid
theorem cents1aabbabaabbababba : SqPack.T5.Geo22.S55bb432e26990927.fees.pass 35 5 (select hg1aabbabaabbababba hw) (select vg1aabbabaabbababba vw) = true := by decide +kernel
theorem g1aabbabaabbababba : At table 35 5 (3/65536) (7/131072) r1aabbabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbababba hg1aabbabaabbababba vg1aabbabaabbababba cents1aabbabaabbababba
noncomputable def r1aabbabaabbababbb : Panel := {r1aabbabaabbababb with xl := r1aabbabaabbababb.xl.mid r1aabbabaabbababb.xr}
noncomputable def r1aabbabaabbababbba : Panel := {r1aabbabaabbababbb with yr := r1aabbabaabbababbb.yl.mid r1aabbabaabbababbb.yr}
noncomputable def r1aabbabaabbababbbaa : Panel := {r1aabbabaabbababbba with xr := r1aabbabaabbababbba.xl.mid r1aabbabaabbababbba.xr}
noncomputable def hg1aabbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbababbbaa : SqPack.T5.Geo22.S5c0295a8fcec6b1c.fees.valid (3/65536) (7/131072) r1aabbabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c0295a8fcec6b1c.valid
theorem cents1aabbabaabbababbbaa : SqPack.T5.Geo22.S5c0295a8fcec6b1c.fees.pass 35 5 (select hg1aabbabaabbababbbaa hw) (select vg1aabbabaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbabaabbababbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbababbbaa hg1aabbabaabbababbbaa vg1aabbabaabbababbbaa cents1aabbabaabbababbbaa
noncomputable def r1aabbabaabbababbbab : Panel := {r1aabbabaabbababbba with xl := r1aabbabaabbababbba.xl.mid r1aabbabaabbababbba.xr}
noncomputable def hg1aabbabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbababbbab : SqPack.T5.Geo22.Sfdebb94657b2f862.fees.valid (3/65536) (7/131072) r1aabbabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdebb94657b2f862.valid
theorem cents1aabbabaabbababbbab : SqPack.T5.Geo22.Sfdebb94657b2f862.fees.pass 35 5 (select hg1aabbabaabbababbbab hw) (select vg1aabbabaabbababbbab vw) = true := by decide +kernel
theorem g1aabbabaabbababbbab : At table 35 5 (3/65536) (7/131072) r1aabbabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbababbbab hg1aabbabaabbababbbab vg1aabbabaabbababbbab cents1aabbabaabbababbbab
theorem g1aabbabaabbababbba : At table 35 5 (3/65536) (7/131072) r1aabbabaabbababbba := cutX (region := r1aabbabaabbababbba) g1aabbabaabbababbbaa g1aabbabaabbababbbab
noncomputable def r1aabbabaabbababbbb : Panel := {r1aabbabaabbababbb with yl := r1aabbabaabbababbb.yl.mid r1aabbabaabbababbb.yr}
noncomputable def hg1aabbabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbababbbb : SqPack.T5.Geo22.S89e78dfc8bb4e1fd.fees.valid (3/65536) (7/131072) r1aabbabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89e78dfc8bb4e1fd.valid
theorem cents1aabbabaabbababbbb : SqPack.T5.Geo22.S89e78dfc8bb4e1fd.fees.pass 35 5 (select hg1aabbabaabbababbbb hw) (select vg1aabbabaabbababbbb vw) = true := by decide +kernel
theorem g1aabbabaabbababbbb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbababbbb hg1aabbabaabbababbbb vg1aabbabaabbababbbb cents1aabbabaabbababbbb
theorem g1aabbabaabbababbb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbababbb := cutY (region := r1aabbabaabbababbb) g1aabbabaabbababbba g1aabbabaabbababbbb
theorem g1aabbabaabbababb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbababb := cutX (region := r1aabbabaabbababb) g1aabbabaabbababba g1aabbabaabbababbb
theorem g1aabbabaabbabab : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabab := cutY (region := r1aabbabaabbabab) g1aabbabaabbababa g1aabbabaabbababb
theorem g1aabbabaabbaba : At table 35 5 (3/65536) (7/131072) r1aabbabaabbaba := cutX (region := r1aabbabaabbaba) g1aabbabaabbabaa g1aabbabaabbabab
noncomputable def r1aabbabaabbabb : Panel := {r1aabbabaabbab with yl := r1aabbabaabbab.yl.mid r1aabbabaabbab.yr}
noncomputable def r1aabbabaabbabba : Panel := {r1aabbabaabbabb with xr := r1aabbabaabbabb.xl.mid r1aabbabaabbabb.xr}
noncomputable def hg1aabbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabba : SqPack.T5.Geo22.Sfbb9d6d5a7d36ef0.fees.valid (3/65536) (7/131072) r1aabbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbb9d6d5a7d36ef0.valid
theorem cents1aabbabaabbabba : SqPack.T5.Geo22.Sfbb9d6d5a7d36ef0.fees.pass 35 5 (select hg1aabbabaabbabba hw) (select vg1aabbabaabbabba vw) = true := by decide +kernel
theorem g1aabbabaabbabba : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabba hg1aabbabaabbabba vg1aabbabaabbabba cents1aabbabaabbabba
noncomputable def r1aabbabaabbabbb : Panel := {r1aabbabaabbabb with xl := r1aabbabaabbabb.xl.mid r1aabbabaabbabb.xr}
noncomputable def r1aabbabaabbabbba : Panel := {r1aabbabaabbabbb with yr := r1aabbabaabbabbb.yl.mid r1aabbabaabbabbb.yr}
noncomputable def r1aabbabaabbabbbaa : Panel := {r1aabbabaabbabbba with xr := r1aabbabaabbabbba.xl.mid r1aabbabaabbabbba.xr}
noncomputable def hg1aabbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbbaa : SqPack.T5.Geo22.S7d16151de2512488.fees.valid (3/65536) (7/131072) r1aabbabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d16151de2512488.valid
theorem cents1aabbabaabbabbbaa : SqPack.T5.Geo22.S7d16151de2512488.fees.pass 35 5 (select hg1aabbabaabbabbbaa hw) (select vg1aabbabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabaabbabbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbbaa hg1aabbabaabbabbbaa vg1aabbabaabbabbbaa cents1aabbabaabbabbbaa
noncomputable def r1aabbabaabbabbbab : Panel := {r1aabbabaabbabbba with xl := r1aabbabaabbabbba.xl.mid r1aabbabaabbabbba.xr}
noncomputable def hg1aabbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbbab : SqPack.T5.Geo22.Sc458a8893151f8c5.fees.valid (3/65536) (7/131072) r1aabbabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc458a8893151f8c5.valid
theorem cents1aabbabaabbabbbab : SqPack.T5.Geo22.Sc458a8893151f8c5.fees.pass 35 5 (select hg1aabbabaabbabbbab hw) (select vg1aabbabaabbabbbab vw) = true := by decide +kernel
theorem g1aabbabaabbabbbab : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbbab hg1aabbabaabbabbbab vg1aabbabaabbabbbab cents1aabbabaabbabbbab
theorem g1aabbabaabbabbba : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbba := cutX (region := r1aabbabaabbabbba) g1aabbabaabbabbbaa g1aabbabaabbabbbab
noncomputable def r1aabbabaabbabbbb : Panel := {r1aabbabaabbabbb with yl := r1aabbabaabbabbb.yl.mid r1aabbabaabbabbb.yr}
noncomputable def r1aabbabaabbabbbba : Panel := {r1aabbabaabbabbbb with xr := r1aabbabaabbabbbb.xl.mid r1aabbabaabbabbbb.xr}
noncomputable def r1aabbabaabbabbbbaa : Panel := {r1aabbabaabbabbbba with yr := r1aabbabaabbabbbba.yl.mid r1aabbabaabbabbbba.yr}
noncomputable def hg1aabbabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbbbaa : SqPack.T5.Geo22.S0d21536ca41a51ab.fees.valid (3/65536) (7/131072) r1aabbabaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d21536ca41a51ab.valid
theorem cents1aabbabaabbabbbbaa : SqPack.T5.Geo22.S0d21536ca41a51ab.fees.pass 35 5 (select hg1aabbabaabbabbbbaa hw) (select vg1aabbabaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbabaabbabbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbbbaa hg1aabbabaabbabbbbaa vg1aabbabaabbabbbbaa cents1aabbabaabbabbbbaa
noncomputable def r1aabbabaabbabbbbab : Panel := {r1aabbabaabbabbbba with yl := r1aabbabaabbabbbba.yl.mid r1aabbabaabbabbbba.yr}
noncomputable def r1aabbabaabbabbbbaba : Panel := {r1aabbabaabbabbbbab with xr := r1aabbabaabbabbbbab.xl.mid r1aabbabaabbabbbbab.xr}
noncomputable def hg1aabbabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbbbaba : SqPack.T5.Geo22.S2a5a73a9cf42d880.fees.valid (3/65536) (7/131072) r1aabbabaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a5a73a9cf42d880.valid
theorem cents1aabbabaabbabbbbaba : SqPack.T5.Geo22.S2a5a73a9cf42d880.fees.pass 35 5 (select hg1aabbabaabbabbbbaba hw) (select vg1aabbabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbabaabbabbbbaba : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbbbaba hg1aabbabaabbabbbbaba vg1aabbabaabbabbbbaba cents1aabbabaabbabbbbaba
noncomputable def r1aabbabaabbabbbbabb : Panel := {r1aabbabaabbabbbbab with xl := r1aabbabaabbabbbbab.xl.mid r1aabbabaabbabbbbab.xr}
noncomputable def hg1aabbabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbbbabb : SqPack.T5.Geo22.S5067d0b1d9f3cb0c.fees.valid (3/65536) (7/131072) r1aabbabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5067d0b1d9f3cb0c.valid
theorem cents1aabbabaabbabbbbabb : SqPack.T5.Geo22.S5067d0b1d9f3cb0c.fees.pass 35 5 (select hg1aabbabaabbabbbbabb hw) (select vg1aabbabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabaabbabbbbabb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbbbabb hg1aabbabaabbabbbbabb vg1aabbabaabbabbbbabb cents1aabbabaabbabbbbabb
theorem g1aabbabaabbabbbbab : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbbbab := cutX (region := r1aabbabaabbabbbbab) g1aabbabaabbabbbbaba g1aabbabaabbabbbbabb
theorem g1aabbabaabbabbbba : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbbba := cutY (region := r1aabbabaabbabbbba) g1aabbabaabbabbbbaa g1aabbabaabbabbbbab
noncomputable def r1aabbabaabbabbbbb : Panel := {r1aabbabaabbabbbb with xl := r1aabbabaabbabbbb.xl.mid r1aabbabaabbabbbb.xr}
noncomputable def hg1aabbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbbbb : SqPack.T5.Geo22.S3c3d2747b89ba539.fees.valid (3/65536) (7/131072) r1aabbabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c3d2747b89ba539.valid
theorem cents1aabbabaabbabbbbb : SqPack.T5.Geo22.S3c3d2747b89ba539.fees.pass 35 5 (select hg1aabbabaabbabbbbb hw) (select vg1aabbabaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabaabbabbbbb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbbbb hg1aabbabaabbabbbbb vg1aabbabaabbabbbbb cents1aabbabaabbabbbbb
theorem g1aabbabaabbabbbb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbbb := cutX (region := r1aabbabaabbabbbb) g1aabbabaabbabbbba g1aabbabaabbabbbbb
theorem g1aabbabaabbabbb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabbb := cutY (region := r1aabbabaabbabbb) g1aabbabaabbabbba g1aabbabaabbabbbb
theorem g1aabbabaabbabb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbabb := cutX (region := r1aabbabaabbabb) g1aabbabaabbabba g1aabbabaabbabbb
theorem g1aabbabaabbab : At table 35 5 (3/65536) (7/131072) r1aabbabaabbab := cutY (region := r1aabbabaabbab) g1aabbabaabbaba g1aabbabaabbabb
theorem g1aabbabaabba : At table 35 5 (3/65536) (7/131072) r1aabbabaabba := cutX (region := r1aabbabaabba) g1aabbabaabbaa g1aabbabaabbab
noncomputable def r1aabbabaabbb : Panel := {r1aabbabaabb with yl := r1aabbabaabb.yl.mid r1aabbabaabb.yr}
noncomputable def r1aabbabaabbba : Panel := {r1aabbabaabbb with xr := r1aabbabaabbb.xl.mid r1aabbabaabbb.xr}
noncomputable def hg1aabbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbba : SqPack.T5.Geo22.Sa3d29f1be4f07bca.fees.valid (3/65536) (7/131072) r1aabbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3d29f1be4f07bca.valid
theorem cents1aabbabaabbba : SqPack.T5.Geo22.Sa3d29f1be4f07bca.fees.pass 35 5 (select hg1aabbabaabbba hw) (select vg1aabbabaabbba vw) = true := by decide +kernel
theorem g1aabbabaabbba : At table 35 5 (3/65536) (7/131072) r1aabbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbba hg1aabbabaabbba vg1aabbabaabbba cents1aabbabaabbba
noncomputable def r1aabbabaabbbb : Panel := {r1aabbabaabbb with xl := r1aabbabaabbb.xl.mid r1aabbabaabbb.xr}
noncomputable def r1aabbabaabbbba : Panel := {r1aabbabaabbbb with yr := r1aabbabaabbbb.yl.mid r1aabbabaabbbb.yr}
noncomputable def r1aabbabaabbbbaa : Panel := {r1aabbabaabbbba with xr := r1aabbabaabbbba.xl.mid r1aabbabaabbbba.xr}
noncomputable def hg1aabbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbaa : SqPack.T5.Geo22.S5ada5c828285e722.fees.valid (3/65536) (7/131072) r1aabbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ada5c828285e722.valid
theorem cents1aabbabaabbbbaa : SqPack.T5.Geo22.S5ada5c828285e722.fees.pass 35 5 (select hg1aabbabaabbbbaa hw) (select vg1aabbabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabaabbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbaa hg1aabbabaabbbbaa vg1aabbabaabbbbaa cents1aabbabaabbbbaa
noncomputable def r1aabbabaabbbbab : Panel := {r1aabbabaabbbba with xl := r1aabbabaabbbba.xl.mid r1aabbabaabbbba.xr}
noncomputable def hg1aabbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbab : SqPack.T5.Geo22.S71548de7b8c4d558.fees.valid (3/65536) (7/131072) r1aabbabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71548de7b8c4d558.valid
theorem cents1aabbabaabbbbab : SqPack.T5.Geo22.S71548de7b8c4d558.fees.pass 35 5 (select hg1aabbabaabbbbab hw) (select vg1aabbabaabbbbab vw) = true := by decide +kernel
theorem g1aabbabaabbbbab : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbab hg1aabbabaabbbbab vg1aabbabaabbbbab cents1aabbabaabbbbab
theorem g1aabbabaabbbba : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbba := cutX (region := r1aabbabaabbbba) g1aabbabaabbbbaa g1aabbabaabbbbab
noncomputable def r1aabbabaabbbbb : Panel := {r1aabbabaabbbb with yl := r1aabbabaabbbb.yl.mid r1aabbabaabbbb.yr}
noncomputable def r1aabbabaabbbbba : Panel := {r1aabbabaabbbbb with xr := r1aabbabaabbbbb.xl.mid r1aabbabaabbbbb.xr}
noncomputable def r1aabbabaabbbbbaa : Panel := {r1aabbabaabbbbba with yr := r1aabbabaabbbbba.yl.mid r1aabbabaabbbbba.yr}
noncomputable def r1aabbabaabbbbbaaa : Panel := {r1aabbabaabbbbbaa with xr := r1aabbabaabbbbbaa.xl.mid r1aabbabaabbbbbaa.xr}
noncomputable def hg1aabbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbbaaa : SqPack.T5.Geo22.S4e6f095a4a5faa6f.fees.valid (3/65536) (7/131072) r1aabbabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e6f095a4a5faa6f.valid
theorem cents1aabbabaabbbbbaaa : SqPack.T5.Geo22.S4e6f095a4a5faa6f.fees.pass 35 5 (select hg1aabbabaabbbbbaaa hw) (select vg1aabbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabaabbbbbaaa : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbbaaa hg1aabbabaabbbbbaaa vg1aabbabaabbbbbaaa cents1aabbabaabbbbbaaa
noncomputable def r1aabbabaabbbbbaab : Panel := {r1aabbabaabbbbbaa with xl := r1aabbabaabbbbbaa.xl.mid r1aabbabaabbbbbaa.xr}
noncomputable def r1aabbabaabbbbbaaba : Panel := {r1aabbabaabbbbbaab with yr := r1aabbabaabbbbbaab.yl.mid r1aabbabaabbbbbaab.yr}
noncomputable def r1aabbabaabbbbbaabaa : Panel := {r1aabbabaabbbbbaaba with xr := r1aabbabaabbbbbaaba.xl.mid r1aabbabaabbbbbaaba.xr}
noncomputable def hg1aabbabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbbaabaa : SqPack.T5.Geo22.S09314c35dfbe2fc1.fees.valid (3/65536) (7/131072) r1aabbabaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09314c35dfbe2fc1.valid
theorem cents1aabbabaabbbbbaabaa : SqPack.T5.Geo22.S09314c35dfbe2fc1.fees.pass 35 5 (select hg1aabbabaabbbbbaabaa hw) (select vg1aabbabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabaabbbbbaabaa : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbbaabaa hg1aabbabaabbbbbaabaa vg1aabbabaabbbbbaabaa cents1aabbabaabbbbbaabaa
noncomputable def r1aabbabaabbbbbaabab : Panel := {r1aabbabaabbbbbaaba with xl := r1aabbabaabbbbbaaba.xl.mid r1aabbabaabbbbbaaba.xr}
noncomputable def hg1aabbabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbbaabab : SqPack.T5.Geo22.S4aa1a4bedc855932.fees.valid (3/65536) (7/131072) r1aabbabaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aa1a4bedc855932.valid
theorem cents1aabbabaabbbbbaabab : SqPack.T5.Geo22.S4aa1a4bedc855932.fees.pass 35 5 (select hg1aabbabaabbbbbaabab hw) (select vg1aabbabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbabaabbbbbaabab : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbbaabab hg1aabbabaabbbbbaabab vg1aabbabaabbbbbaabab cents1aabbabaabbbbbaabab
theorem g1aabbabaabbbbbaaba : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbbbaaba := cutX (region := r1aabbabaabbbbbaaba) g1aabbabaabbbbbaabaa g1aabbabaabbbbbaabab
noncomputable def r1aabbabaabbbbbaabb : Panel := {r1aabbabaabbbbbaab with yl := r1aabbabaabbbbbaab.yl.mid r1aabbabaabbbbbaab.yr}
noncomputable def hg1aabbabaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbbaabb : SqPack.T5.Geo22.S947892ad9ab9ce7a.fees.valid (3/65536) (7/131072) r1aabbabaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S947892ad9ab9ce7a.valid
theorem cents1aabbabaabbbbbaabb : SqPack.T5.Geo22.S947892ad9ab9ce7a.fees.pass 35 5 (select hg1aabbabaabbbbbaabb hw) (select vg1aabbabaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbabaabbbbbaabb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbbaabb hg1aabbabaabbbbbaabb vg1aabbabaabbbbbaabb cents1aabbabaabbbbbaabb
theorem g1aabbabaabbbbbaab : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbbbaab := cutY (region := r1aabbabaabbbbbaab) g1aabbabaabbbbbaaba g1aabbabaabbbbbaabb
theorem g1aabbabaabbbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbbbaa := cutX (region := r1aabbabaabbbbbaa) g1aabbabaabbbbbaaa g1aabbabaabbbbbaab
noncomputable def r1aabbabaabbbbbab : Panel := {r1aabbabaabbbbba with yl := r1aabbabaabbbbba.yl.mid r1aabbabaabbbbba.yr}
noncomputable def r1aabbabaabbbbbaba : Panel := {r1aabbabaabbbbbab with xr := r1aabbabaabbbbbab.xl.mid r1aabbabaabbbbbab.xr}
noncomputable def hg1aabbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbbaba : SqPack.T5.Geo22.S5afdec5c10c9cba2.fees.valid (3/65536) (7/131072) r1aabbabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5afdec5c10c9cba2.valid
theorem cents1aabbabaabbbbbaba : SqPack.T5.Geo22.S5afdec5c10c9cba2.fees.pass 35 5 (select hg1aabbabaabbbbbaba hw) (select vg1aabbabaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbabaabbbbbaba : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbbaba hg1aabbabaabbbbbaba vg1aabbabaabbbbbaba cents1aabbabaabbbbbaba
noncomputable def r1aabbabaabbbbbabb : Panel := {r1aabbabaabbbbbab with xl := r1aabbabaabbbbbab.xl.mid r1aabbabaabbbbbab.xr}
noncomputable def hg1aabbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbbabb : SqPack.T5.Geo22.S622180ebd1c377c6.fees.valid (3/65536) (7/131072) r1aabbabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S622180ebd1c377c6.valid
theorem cents1aabbabaabbbbbabb : SqPack.T5.Geo22.S622180ebd1c377c6.fees.pass 35 5 (select hg1aabbabaabbbbbabb hw) (select vg1aabbabaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbabaabbbbbabb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbbabb hg1aabbabaabbbbbabb vg1aabbabaabbbbbabb cents1aabbabaabbbbbabb
theorem g1aabbabaabbbbbab : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbbbab := cutX (region := r1aabbabaabbbbbab) g1aabbabaabbbbbaba g1aabbabaabbbbbabb
theorem g1aabbabaabbbbba : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbbba := cutY (region := r1aabbabaabbbbba) g1aabbabaabbbbbaa g1aabbabaabbbbbab
noncomputable def r1aabbabaabbbbbb : Panel := {r1aabbabaabbbbb with xl := r1aabbabaabbbbb.xl.mid r1aabbabaabbbbb.xr}
noncomputable def hg1aabbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbbb : SqPack.T5.Geo22.Sc3ca30f2c2a7fed0.fees.valid (3/65536) (7/131072) r1aabbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3ca30f2c2a7fed0.valid
theorem cents1aabbabaabbbbbb : SqPack.T5.Geo22.Sc3ca30f2c2a7fed0.fees.pass 35 5 (select hg1aabbabaabbbbbb hw) (select vg1aabbabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabaabbbbbb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbbb hg1aabbabaabbbbbb vg1aabbabaabbbbbb cents1aabbabaabbbbbb
theorem g1aabbabaabbbbb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbbb := cutX (region := r1aabbabaabbbbb) g1aabbabaabbbbba g1aabbabaabbbbbb
theorem g1aabbabaabbbb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbbb := cutY (region := r1aabbabaabbbb) g1aabbabaabbbba g1aabbabaabbbbb
theorem g1aabbabaabbb : At table 35 5 (3/65536) (7/131072) r1aabbabaabbb := cutX (region := r1aabbabaabbb) g1aabbabaabbba g1aabbabaabbbb
theorem g1aabbabaabb : At table 35 5 (3/65536) (7/131072) r1aabbabaabb := cutY (region := r1aabbabaabb) g1aabbabaabba g1aabbabaabbb
theorem g1aabbabaab : At table 35 5 (3/65536) (7/131072) r1aabbabaab := cutX (region := r1aabbabaab) g1aabbabaaba g1aabbabaabb
theorem g1aabbabaa : At table 35 5 (3/65536) (7/131072) r1aabbabaa := cutY (region := r1aabbabaa) g1aabbabaaa g1aabbabaab
#print axioms g1aabbabaa
end SqPack.T5.Cell22.Cut35N5B0
