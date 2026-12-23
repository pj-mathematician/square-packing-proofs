import SqPack.T5.Geo22.P05218
import SqPack.T5.Geo22.P05243
import SqPack.T5.Geo22.P05248
import SqPack.T5.Geo22.P05259
import SqPack.T5.Geo22.P05264
import SqPack.T5.Geo22.P05273
import SqPack.T5.Geo22.P05284
import SqPack.T5.Geo22.P05294
import SqPack.T5.Geo22.P05305
import SqPack.T5.Geo22.P05315
import SqPack.T5.Geo22.P05330
import SqPack.T5.Geo22.P05361
import SqPack.T5.Geo22.P05363
import SqPack.T5.Geo22.P05366
import SqPack.T5.Geo22.P05375
import SqPack.T5.Geo22.P05383
import SqPack.T5.Geo22.P05392
import SqPack.T5.Geo22.P05398
import SqPack.T5.Geo22.P05402
import SqPack.T5.Geo22.P05413
import SqPack.T5.Geo22.P05414
import SqPack.T5.Geo22.P05429
import SqPack.T5.Geo22.P05435
import SqPack.T5.Geo22.P05438
import SqPack.T5.Geo22.P05445
import SqPack.T5.Geo22.P05487
import SqPack.T5.Geo22.P05496
import SqPack.T5.Geo22.P05504
import SqPack.T5.Geo22.P05506
import SqPack.T5.Geo22.P05516
import SqPack.T5.Geo22.P05518
import SqPack.T5.Geo22.P05547
import SqPack.T5.Geo22.P05550
import SqPack.T5.Geo22.P05559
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
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with xr := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def r1aaaabbaaa : Panel := {r1aaaabbaa with yr := r1aaaabbaa.yl.mid r1aaaabbaa.yr}
noncomputable def r1aaaabbaaaa : Panel := {r1aaaabbaaa with xr := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def r1aaaabbaaaaa : Panel := {r1aaaabbaaaa with yr := r1aaaabbaaaa.yl.mid r1aaaabbaaaa.yr}
noncomputable def r1aaaabbaaaaaa : Panel := {r1aaaabbaaaaa with xr := r1aaaabbaaaaa.xl.mid r1aaaabbaaaaa.xr}
noncomputable def hg1aaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaaa : SqPack.T5.Geo22.S76ba2ceedd9d6933.fees.valid (1/131072) (1/65536) r1aaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76ba2ceedd9d6933.valid
theorem cents1aaaabbaaaaaa : SqPack.T5.Geo22.S76ba2ceedd9d6933.fees.pass 35 5 (select hg1aaaabbaaaaaa hw) (select vg1aaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbaaaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaaa hg1aaaabbaaaaaa vg1aaaabbaaaaaa cents1aaaabbaaaaaa
noncomputable def r1aaaabbaaaaab : Panel := {r1aaaabbaaaaa with xl := r1aaaabbaaaaa.xl.mid r1aaaabbaaaaa.xr}
noncomputable def r1aaaabbaaaaaba : Panel := {r1aaaabbaaaaab with yr := r1aaaabbaaaaab.yl.mid r1aaaabbaaaaab.yr}
noncomputable def r1aaaabbaaaaabaa : Panel := {r1aaaabbaaaaaba with xr := r1aaaabbaaaaaba.xl.mid r1aaaabbaaaaaba.xr}
noncomputable def hg1aaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaabaa : SqPack.T5.Geo22.Scee5235852246fff.fees.valid (1/131072) (1/65536) r1aaaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scee5235852246fff.valid
theorem cents1aaaabbaaaaabaa : SqPack.T5.Geo22.Scee5235852246fff.fees.pass 35 5 (select hg1aaaabbaaaaabaa hw) (select vg1aaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbaaaaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaabaa hg1aaaabbaaaaabaa vg1aaaabbaaaaabaa cents1aaaabbaaaaabaa
noncomputable def r1aaaabbaaaaabab : Panel := {r1aaaabbaaaaaba with xl := r1aaaabbaaaaaba.xl.mid r1aaaabbaaaaaba.xr}
noncomputable def hg1aaaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaabab : SqPack.T5.Geo22.S9c8d90279a975288.fees.valid (1/131072) (1/65536) r1aaaabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c8d90279a975288.valid
theorem cents1aaaabbaaaaabab : SqPack.T5.Geo22.S9c8d90279a975288.fees.pass 35 5 (select hg1aaaabbaaaaabab hw) (select vg1aaaabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbaaaaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaabab hg1aaaabbaaaaabab vg1aaaabbaaaaabab cents1aaaabbaaaaabab
theorem g1aaaabbaaaaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbaaaaaba := cutX (region := r1aaaabbaaaaaba) g1aaaabbaaaaabaa g1aaaabbaaaaabab
noncomputable def r1aaaabbaaaaabb : Panel := {r1aaaabbaaaaab with yl := r1aaaabbaaaaab.yl.mid r1aaaabbaaaaab.yr}
noncomputable def hg1aaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaabb : SqPack.T5.Geo22.S987dfd40b3b1e623.fees.valid (1/131072) (1/65536) r1aaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S987dfd40b3b1e623.valid
theorem cents1aaaabbaaaaabb : SqPack.T5.Geo22.S987dfd40b3b1e623.fees.pass 35 5 (select hg1aaaabbaaaaabb hw) (select vg1aaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbaaaaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaabb hg1aaaabbaaaaabb vg1aaaabbaaaaabb cents1aaaabbaaaaabb
theorem g1aaaabbaaaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbaaaaab := cutY (region := r1aaaabbaaaaab) g1aaaabbaaaaaba g1aaaabbaaaaabb
theorem g1aaaabbaaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaaaaa := cutX (region := r1aaaabbaaaaa) g1aaaabbaaaaaa g1aaaabbaaaaab
noncomputable def r1aaaabbaaaab : Panel := {r1aaaabbaaaa with yl := r1aaaabbaaaa.yl.mid r1aaaabbaaaa.yr}
noncomputable def r1aaaabbaaaaba : Panel := {r1aaaabbaaaab with xr := r1aaaabbaaaab.xl.mid r1aaaabbaaaab.xr}
noncomputable def hg1aaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaba : SqPack.T5.Geo22.S685656c78b84cc28.fees.valid (1/131072) (1/65536) r1aaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S685656c78b84cc28.valid
theorem cents1aaaabbaaaaba : SqPack.T5.Geo22.S685656c78b84cc28.fees.pass 35 5 (select hg1aaaabbaaaaba hw) (select vg1aaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbaaaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaba hg1aaaabbaaaaba vg1aaaabbaaaaba cents1aaaabbaaaaba
noncomputable def r1aaaabbaaaabb : Panel := {r1aaaabbaaaab with xl := r1aaaabbaaaab.xl.mid r1aaaabbaaaab.xr}
noncomputable def hg1aaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaabb : SqPack.T5.Geo22.S3a034442212b144d.fees.valid (1/131072) (1/65536) r1aaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a034442212b144d.valid
theorem cents1aaaabbaaaabb : SqPack.T5.Geo22.S3a034442212b144d.fees.pass 35 5 (select hg1aaaabbaaaabb hw) (select vg1aaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbaaaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaabb hg1aaaabbaaaabb vg1aaaabbaaaabb cents1aaaabbaaaabb
theorem g1aaaabbaaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbaaaab := cutX (region := r1aaaabbaaaab) g1aaaabbaaaaba g1aaaabbaaaabb
theorem g1aaaabbaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaaaa := cutY (region := r1aaaabbaaaa) g1aaaabbaaaaa g1aaaabbaaaab
noncomputable def r1aaaabbaaab : Panel := {r1aaaabbaaa with xl := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def hg1aaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaab : SqPack.T5.Geo22.S9e353f0dfe854caf.fees.valid (1/131072) (1/65536) r1aaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e353f0dfe854caf.valid
theorem cents1aaaabbaaab : SqPack.T5.Geo22.S9e353f0dfe854caf.fees.pass 35 5 (select hg1aaaabbaaab hw) (select vg1aaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaab hg1aaaabbaaab vg1aaaabbaaab cents1aaaabbaaab
theorem g1aaaabbaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaaa := cutX (region := r1aaaabbaaa) g1aaaabbaaaa g1aaaabbaaab
noncomputable def r1aaaabbaab : Panel := {r1aaaabbaa with yl := r1aaaabbaa.yl.mid r1aaaabbaa.yr}
noncomputable def r1aaaabbaaba : Panel := {r1aaaabbaab with xr := r1aaaabbaab.xl.mid r1aaaabbaab.xr}
noncomputable def r1aaaabbaabaa : Panel := {r1aaaabbaaba with yr := r1aaaabbaaba.yl.mid r1aaaabbaaba.yr}
noncomputable def r1aaaabbaabaaa : Panel := {r1aaaabbaabaa with xr := r1aaaabbaabaa.xl.mid r1aaaabbaabaa.xr}
noncomputable def hg1aaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabaaa : SqPack.T5.Geo22.Sed65824f3a74b7ff.fees.valid (1/131072) (1/65536) r1aaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed65824f3a74b7ff.valid
theorem cents1aaaabbaabaaa : SqPack.T5.Geo22.Sed65824f3a74b7ff.fees.pass 35 5 (select hg1aaaabbaabaaa hw) (select vg1aaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbaabaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabaaa hg1aaaabbaabaaa vg1aaaabbaabaaa cents1aaaabbaabaaa
noncomputable def r1aaaabbaabaab : Panel := {r1aaaabbaabaa with xl := r1aaaabbaabaa.xl.mid r1aaaabbaabaa.xr}
noncomputable def hg1aaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabaab : SqPack.T5.Geo22.S7d4945ebbfb95d33.fees.valid (1/131072) (1/65536) r1aaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d4945ebbfb95d33.valid
theorem cents1aaaabbaabaab : SqPack.T5.Geo22.S7d4945ebbfb95d33.fees.pass 35 5 (select hg1aaaabbaabaab hw) (select vg1aaaabbaabaab vw) = true := by decide +kernel
theorem g1aaaabbaabaab : At table 35 5 (1/131072) (1/65536) r1aaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabaab hg1aaaabbaabaab vg1aaaabbaabaab cents1aaaabbaabaab
theorem g1aaaabbaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaabaa := cutX (region := r1aaaabbaabaa) g1aaaabbaabaaa g1aaaabbaabaab
noncomputable def r1aaaabbaabab : Panel := {r1aaaabbaaba with yl := r1aaaabbaaba.yl.mid r1aaaabbaaba.yr}
noncomputable def hg1aaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabab : SqPack.T5.Geo22.S721c73fb1249ea28.fees.valid (1/131072) (1/65536) r1aaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S721c73fb1249ea28.valid
theorem cents1aaaabbaabab : SqPack.T5.Geo22.S721c73fb1249ea28.fees.pass 35 5 (select hg1aaaabbaabab hw) (select vg1aaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabab hg1aaaabbaabab vg1aaaabbaabab cents1aaaabbaabab
theorem g1aaaabbaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbaaba := cutY (region := r1aaaabbaaba) g1aaaabbaabaa g1aaaabbaabab
noncomputable def r1aaaabbaabb : Panel := {r1aaaabbaab with xl := r1aaaabbaab.xl.mid r1aaaabbaab.xr}
noncomputable def r1aaaabbaabba : Panel := {r1aaaabbaabb with yr := r1aaaabbaabb.yl.mid r1aaaabbaabb.yr}
noncomputable def r1aaaabbaabbaa : Panel := {r1aaaabbaabba with xr := r1aaaabbaabba.xl.mid r1aaaabbaabba.xr}
noncomputable def hg1aaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbaa : SqPack.T5.Geo22.S22d2f013ee87262a.fees.valid (1/131072) (1/65536) r1aaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22d2f013ee87262a.valid
theorem cents1aaaabbaabbaa : SqPack.T5.Geo22.S22d2f013ee87262a.fees.pass 35 5 (select hg1aaaabbaabbaa hw) (select vg1aaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbaa hg1aaaabbaabbaa vg1aaaabbaabbaa cents1aaaabbaabbaa
noncomputable def r1aaaabbaabbab : Panel := {r1aaaabbaabba with xl := r1aaaabbaabba.xl.mid r1aaaabbaabba.xr}
noncomputable def r1aaaabbaabbaba : Panel := {r1aaaabbaabbab with yr := r1aaaabbaabbab.yl.mid r1aaaabbaabbab.yr}
noncomputable def r1aaaabbaabbabaa : Panel := {r1aaaabbaabbaba with xr := r1aaaabbaabbaba.xl.mid r1aaaabbaabbaba.xr}
noncomputable def hg1aaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabaa : SqPack.T5.Geo22.Sd04cc94b0492753e.fees.valid (1/131072) (1/65536) r1aaaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd04cc94b0492753e.valid
theorem cents1aaaabbaabbabaa : SqPack.T5.Geo22.Sd04cc94b0492753e.fees.pass 35 5 (select hg1aaaabbaabbabaa hw) (select vg1aaaabbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbaabbabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabaa hg1aaaabbaabbabaa vg1aaaabbaabbabaa cents1aaaabbaabbabaa
noncomputable def r1aaaabbaabbabab : Panel := {r1aaaabbaabbaba with xl := r1aaaabbaabbaba.xl.mid r1aaaabbaabbaba.xr}
noncomputable def r1aaaabbaabbababa : Panel := {r1aaaabbaabbabab with yr := r1aaaabbaabbabab.yl.mid r1aaaabbaabbabab.yr}
noncomputable def hg1aaaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbababa : SqPack.T5.Geo22.S6bad638e92a2dcd6.fees.valid (1/131072) (1/65536) r1aaaabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bad638e92a2dcd6.valid
theorem cents1aaaabbaabbababa : SqPack.T5.Geo22.S6bad638e92a2dcd6.fees.pass 35 5 (select hg1aaaabbaabbababa hw) (select vg1aaaabbaabbababa vw) = true := by decide +kernel
theorem g1aaaabbaabbababa : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbababa hg1aaaabbaabbababa vg1aaaabbaabbababa cents1aaaabbaabbababa
noncomputable def r1aaaabbaabbababb : Panel := {r1aaaabbaabbabab with yl := r1aaaabbaabbabab.yl.mid r1aaaabbaabbabab.yr}
noncomputable def r1aaaabbaabbababba : Panel := {r1aaaabbaabbababb with xr := r1aaaabbaabbababb.xl.mid r1aaaabbaabbababb.xr}
noncomputable def hg1aaaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbababba : SqPack.T5.Geo22.S8c64b38c86087867.fees.valid (1/131072) (1/65536) r1aaaabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c64b38c86087867.valid
theorem cents1aaaabbaabbababba : SqPack.T5.Geo22.S8c64b38c86087867.fees.pass 35 5 (select hg1aaaabbaabbababba hw) (select vg1aaaabbaabbababba vw) = true := by decide +kernel
theorem g1aaaabbaabbababba : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbababba hg1aaaabbaabbababba vg1aaaabbaabbababba cents1aaaabbaabbababba
noncomputable def r1aaaabbaabbababbb : Panel := {r1aaaabbaabbababb with xl := r1aaaabbaabbababb.xl.mid r1aaaabbaabbababb.xr}
noncomputable def r1aaaabbaabbababbba : Panel := {r1aaaabbaabbababbb with yr := r1aaaabbaabbababbb.yl.mid r1aaaabbaabbababbb.yr}
noncomputable def r1aaaabbaabbababbbaa : Panel := {r1aaaabbaabbababbba with xr := r1aaaabbaabbababbba.xl.mid r1aaaabbaabbababbba.xr}
noncomputable def hg1aaaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbababbbaa : SqPack.T5.Geo22.Sef91126ae604490b.fees.valid (1/131072) (1/65536) r1aaaabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef91126ae604490b.valid
theorem cents1aaaabbaabbababbbaa : SqPack.T5.Geo22.Sef91126ae604490b.fees.pass 35 5 (select hg1aaaabbaabbababbbaa hw) (select vg1aaaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbababbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbababbbaa hg1aaaabbaabbababbbaa vg1aaaabbaabbababbbaa cents1aaaabbaabbababbbaa
noncomputable def r1aaaabbaabbababbbab : Panel := {r1aaaabbaabbababbba with xl := r1aaaabbaabbababbba.xl.mid r1aaaabbaabbababbba.xr}
noncomputable def hg1aaaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbababbbab : SqPack.T5.Geo22.S29581bba59901be4.fees.valid (1/131072) (1/65536) r1aaaabbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29581bba59901be4.valid
theorem cents1aaaabbaabbababbbab : SqPack.T5.Geo22.S29581bba59901be4.fees.pass 35 5 (select hg1aaaabbaabbababbbab hw) (select vg1aaaabbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaabbaabbababbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbababbbab hg1aaaabbaabbababbbab vg1aaaabbaabbababbbab cents1aaaabbaabbababbbab
theorem g1aaaabbaabbababbba : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbababbba := cutX (region := r1aaaabbaabbababbba) g1aaaabbaabbababbbaa g1aaaabbaabbababbbab
noncomputable def r1aaaabbaabbababbbb : Panel := {r1aaaabbaabbababbb with yl := r1aaaabbaabbababbb.yl.mid r1aaaabbaabbababbb.yr}
noncomputable def hg1aaaabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbababbbb : SqPack.T5.Geo22.S81210d9cc5b28b23.fees.valid (1/131072) (1/65536) r1aaaabbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81210d9cc5b28b23.valid
theorem cents1aaaabbaabbababbbb : SqPack.T5.Geo22.S81210d9cc5b28b23.fees.pass 35 5 (select hg1aaaabbaabbababbbb hw) (select vg1aaaabbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabbaabbababbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbababbbb hg1aaaabbaabbababbbb vg1aaaabbaabbababbbb cents1aaaabbaabbababbbb
theorem g1aaaabbaabbababbb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbababbb := cutY (region := r1aaaabbaabbababbb) g1aaaabbaabbababbba g1aaaabbaabbababbbb
theorem g1aaaabbaabbababb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbababb := cutX (region := r1aaaabbaabbababb) g1aaaabbaabbababba g1aaaabbaabbababbb
theorem g1aaaabbaabbabab : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabab := cutY (region := r1aaaabbaabbabab) g1aaaabbaabbababa g1aaaabbaabbababb
theorem g1aaaabbaabbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbaba := cutX (region := r1aaaabbaabbaba) g1aaaabbaabbabaa g1aaaabbaabbabab
noncomputable def r1aaaabbaabbabb : Panel := {r1aaaabbaabbab with yl := r1aaaabbaabbab.yl.mid r1aaaabbaabbab.yr}
noncomputable def r1aaaabbaabbabba : Panel := {r1aaaabbaabbabb with xr := r1aaaabbaabbabb.xl.mid r1aaaabbaabbabb.xr}
noncomputable def hg1aaaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabba : SqPack.T5.Geo22.S8d1ab555182805c3.fees.valid (1/131072) (1/65536) r1aaaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d1ab555182805c3.valid
theorem cents1aaaabbaabbabba : SqPack.T5.Geo22.S8d1ab555182805c3.fees.pass 35 5 (select hg1aaaabbaabbabba hw) (select vg1aaaabbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbaabbabba : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabba hg1aaaabbaabbabba vg1aaaabbaabbabba cents1aaaabbaabbabba
noncomputable def r1aaaabbaabbabbb : Panel := {r1aaaabbaabbabb with xl := r1aaaabbaabbabb.xl.mid r1aaaabbaabbabb.xr}
noncomputable def r1aaaabbaabbabbba : Panel := {r1aaaabbaabbabbb with yr := r1aaaabbaabbabbb.yl.mid r1aaaabbaabbabbb.yr}
noncomputable def r1aaaabbaabbabbbaa : Panel := {r1aaaabbaabbabbba with xr := r1aaaabbaabbabbba.xl.mid r1aaaabbaabbabbba.xr}
noncomputable def hg1aaaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbaa : SqPack.T5.Geo22.S4185eb329753a9bb.fees.valid (1/131072) (1/65536) r1aaaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4185eb329753a9bb.valid
theorem cents1aaaabbaabbabbbaa : SqPack.T5.Geo22.S4185eb329753a9bb.fees.pass 35 5 (select hg1aaaabbaabbabbbaa hw) (select vg1aaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbaa hg1aaaabbaabbabbbaa vg1aaaabbaabbabbbaa cents1aaaabbaabbabbbaa
noncomputable def r1aaaabbaabbabbbab : Panel := {r1aaaabbaabbabbba with xl := r1aaaabbaabbabbba.xl.mid r1aaaabbaabbabbba.xr}
noncomputable def hg1aaaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbab : SqPack.T5.Geo22.S02b9821fb09e5586.fees.valid (1/131072) (1/65536) r1aaaabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02b9821fb09e5586.valid
theorem cents1aaaabbaabbabbbab : SqPack.T5.Geo22.S02b9821fb09e5586.fees.pass 35 5 (select hg1aaaabbaabbabbbab hw) (select vg1aaaabbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbab hg1aaaabbaabbabbbab vg1aaaabbaabbabbbab cents1aaaabbaabbabbbab
theorem g1aaaabbaabbabbba : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbba := cutX (region := r1aaaabbaabbabbba) g1aaaabbaabbabbbaa g1aaaabbaabbabbbab
noncomputable def r1aaaabbaabbabbbb : Panel := {r1aaaabbaabbabbb with yl := r1aaaabbaabbabbb.yl.mid r1aaaabbaabbabbb.yr}
noncomputable def r1aaaabbaabbabbbba : Panel := {r1aaaabbaabbabbbb with xr := r1aaaabbaabbabbbb.xl.mid r1aaaabbaabbabbbb.xr}
noncomputable def r1aaaabbaabbabbbbaa : Panel := {r1aaaabbaabbabbbba with yr := r1aaaabbaabbabbbba.yl.mid r1aaaabbaabbabbbba.yr}
noncomputable def hg1aaaabbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbbaa : SqPack.T5.Geo22.Sd776b4d6a2d139d3.fees.valid (1/131072) (1/65536) r1aaaabbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd776b4d6a2d139d3.valid
theorem cents1aaaabbaabbabbbbaa : SqPack.T5.Geo22.Sd776b4d6a2d139d3.fees.pass 35 5 (select hg1aaaabbaabbabbbbaa hw) (select vg1aaaabbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbbaa hg1aaaabbaabbabbbbaa vg1aaaabbaabbabbbbaa cents1aaaabbaabbabbbbaa
noncomputable def r1aaaabbaabbabbbbab : Panel := {r1aaaabbaabbabbbba with yl := r1aaaabbaabbabbbba.yl.mid r1aaaabbaabbabbbba.yr}
noncomputable def r1aaaabbaabbabbbbaba : Panel := {r1aaaabbaabbabbbbab with xr := r1aaaabbaabbabbbbab.xl.mid r1aaaabbaabbabbbbab.xr}
noncomputable def hg1aaaabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbbaba : SqPack.T5.Geo22.S140b7c3f99b3f0cb.fees.valid (1/131072) (1/65536) r1aaaabbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S140b7c3f99b3f0cb.valid
theorem cents1aaaabbaabbabbbbaba : SqPack.T5.Geo22.S140b7c3f99b3f0cb.fees.pass 35 5 (select hg1aaaabbaabbabbbbaba hw) (select vg1aaaabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbbaba hg1aaaabbaabbabbbbaba vg1aaaabbaabbabbbbaba cents1aaaabbaabbabbbbaba
noncomputable def r1aaaabbaabbabbbbabb : Panel := {r1aaaabbaabbabbbbab with xl := r1aaaabbaabbabbbbab.xl.mid r1aaaabbaabbabbbbab.xr}
noncomputable def hg1aaaabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbbabb : SqPack.T5.Geo22.Sc2af34847e94613c.fees.valid (1/131072) (1/65536) r1aaaabbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2af34847e94613c.valid
theorem cents1aaaabbaabbabbbbabb : SqPack.T5.Geo22.Sc2af34847e94613c.fees.pass 35 5 (select hg1aaaabbaabbabbbbabb hw) (select vg1aaaabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbbabb hg1aaaabbaabbabbbbabb vg1aaaabbaabbabbbbabb cents1aaaabbaabbabbbbabb
theorem g1aaaabbaabbabbbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbbbab := cutX (region := r1aaaabbaabbabbbbab) g1aaaabbaabbabbbbaba g1aaaabbaabbabbbbabb
theorem g1aaaabbaabbabbbba : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbbba := cutY (region := r1aaaabbaabbabbbba) g1aaaabbaabbabbbbaa g1aaaabbaabbabbbbab
noncomputable def r1aaaabbaabbabbbbb : Panel := {r1aaaabbaabbabbbb with xl := r1aaaabbaabbabbbb.xl.mid r1aaaabbaabbabbbb.xr}
noncomputable def hg1aaaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbbb : SqPack.T5.Geo22.Sc98f7ecbb2f7cdc8.fees.valid (1/131072) (1/65536) r1aaaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc98f7ecbb2f7cdc8.valid
theorem cents1aaaabbaabbabbbbb : SqPack.T5.Geo22.Sc98f7ecbb2f7cdc8.fees.pass 35 5 (select hg1aaaabbaabbabbbbb hw) (select vg1aaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbbb hg1aaaabbaabbabbbbb vg1aaaabbaabbabbbbb cents1aaaabbaabbabbbbb
theorem g1aaaabbaabbabbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbbb := cutX (region := r1aaaabbaabbabbbb) g1aaaabbaabbabbbba g1aaaabbaabbabbbbb
theorem g1aaaabbaabbabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabbb := cutY (region := r1aaaabbaabbabbb) g1aaaabbaabbabbba g1aaaabbaabbabbbb
theorem g1aaaabbaabbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbabb := cutX (region := r1aaaabbaabbabb) g1aaaabbaabbabba g1aaaabbaabbabbb
theorem g1aaaabbaabbab : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbab := cutY (region := r1aaaabbaabbab) g1aaaabbaabbaba g1aaaabbaabbabb
theorem g1aaaabbaabba : At table 35 5 (1/131072) (1/65536) r1aaaabbaabba := cutX (region := r1aaaabbaabba) g1aaaabbaabbaa g1aaaabbaabbab
noncomputable def r1aaaabbaabbb : Panel := {r1aaaabbaabb with yl := r1aaaabbaabb.yl.mid r1aaaabbaabb.yr}
noncomputable def r1aaaabbaabbba : Panel := {r1aaaabbaabbb with xr := r1aaaabbaabbb.xl.mid r1aaaabbaabbb.xr}
noncomputable def hg1aaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbba : SqPack.T5.Geo22.S48fdcf966f2932bb.fees.valid (1/131072) (1/65536) r1aaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48fdcf966f2932bb.valid
theorem cents1aaaabbaabbba : SqPack.T5.Geo22.S48fdcf966f2932bb.fees.pass 35 5 (select hg1aaaabbaabbba hw) (select vg1aaaabbaabbba vw) = true := by decide +kernel
theorem g1aaaabbaabbba : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbba hg1aaaabbaabbba vg1aaaabbaabbba cents1aaaabbaabbba
noncomputable def r1aaaabbaabbbb : Panel := {r1aaaabbaabbb with xl := r1aaaabbaabbb.xl.mid r1aaaabbaabbb.xr}
noncomputable def r1aaaabbaabbbba : Panel := {r1aaaabbaabbbb with yr := r1aaaabbaabbbb.yl.mid r1aaaabbaabbbb.yr}
noncomputable def r1aaaabbaabbbbaa : Panel := {r1aaaabbaabbbba with xr := r1aaaabbaabbbba.xl.mid r1aaaabbaabbbba.xr}
noncomputable def hg1aaaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbaa : SqPack.T5.Geo22.Sf5c56abca87836ba.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5c56abca87836ba.valid
theorem cents1aaaabbaabbbbaa : SqPack.T5.Geo22.Sf5c56abca87836ba.fees.pass 35 5 (select hg1aaaabbaabbbbaa hw) (select vg1aaaabbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbaa hg1aaaabbaabbbbaa vg1aaaabbaabbbbaa cents1aaaabbaabbbbaa
noncomputable def r1aaaabbaabbbbab : Panel := {r1aaaabbaabbbba with xl := r1aaaabbaabbbba.xl.mid r1aaaabbaabbbba.xr}
noncomputable def hg1aaaabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbab : SqPack.T5.Geo22.S69c38848993744e9.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69c38848993744e9.valid
theorem cents1aaaabbaabbbbab : SqPack.T5.Geo22.S69c38848993744e9.fees.pass 35 5 (select hg1aaaabbaabbbbab hw) (select vg1aaaabbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbaabbbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbab hg1aaaabbaabbbbab vg1aaaabbaabbbbab cents1aaaabbaabbbbab
theorem g1aaaabbaabbbba : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbba := cutX (region := r1aaaabbaabbbba) g1aaaabbaabbbbaa g1aaaabbaabbbbab
noncomputable def r1aaaabbaabbbbb : Panel := {r1aaaabbaabbbb with yl := r1aaaabbaabbbb.yl.mid r1aaaabbaabbbb.yr}
noncomputable def r1aaaabbaabbbbba : Panel := {r1aaaabbaabbbbb with xr := r1aaaabbaabbbbb.xl.mid r1aaaabbaabbbbb.xr}
noncomputable def r1aaaabbaabbbbbaa : Panel := {r1aaaabbaabbbbba with yr := r1aaaabbaabbbbba.yl.mid r1aaaabbaabbbbba.yr}
noncomputable def r1aaaabbaabbbbbaaa : Panel := {r1aaaabbaabbbbbaa with xr := r1aaaabbaabbbbbaa.xl.mid r1aaaabbaabbbbbaa.xr}
noncomputable def hg1aaaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbaaa : SqPack.T5.Geo22.S1ef9bfcc35a6ed87.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ef9bfcc35a6ed87.valid
theorem cents1aaaabbaabbbbbaaa : SqPack.T5.Geo22.S1ef9bfcc35a6ed87.fees.pass 35 5 (select hg1aaaabbaabbbbbaaa hw) (select vg1aaaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbaaa hg1aaaabbaabbbbbaaa vg1aaaabbaabbbbbaaa cents1aaaabbaabbbbbaaa
noncomputable def r1aaaabbaabbbbbaab : Panel := {r1aaaabbaabbbbbaa with xl := r1aaaabbaabbbbbaa.xl.mid r1aaaabbaabbbbbaa.xr}
noncomputable def r1aaaabbaabbbbbaaba : Panel := {r1aaaabbaabbbbbaab with yr := r1aaaabbaabbbbbaab.yl.mid r1aaaabbaabbbbbaab.yr}
noncomputable def r1aaaabbaabbbbbaabaa : Panel := {r1aaaabbaabbbbbaaba with xr := r1aaaabbaabbbbbaaba.xl.mid r1aaaabbaabbbbbaaba.xr}
noncomputable def hg1aaaabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbaabaa : SqPack.T5.Geo22.Sa433450164df3b91.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa433450164df3b91.valid
theorem cents1aaaabbaabbbbbaabaa : SqPack.T5.Geo22.Sa433450164df3b91.fees.pass 35 5 (select hg1aaaabbaabbbbbaabaa hw) (select vg1aaaabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbaabaa hg1aaaabbaabbbbbaabaa vg1aaaabbaabbbbbaabaa cents1aaaabbaabbbbbaabaa
noncomputable def r1aaaabbaabbbbbaabab : Panel := {r1aaaabbaabbbbbaaba with xl := r1aaaabbaabbbbbaaba.xl.mid r1aaaabbaabbbbbaaba.xr}
noncomputable def hg1aaaabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbaabab : SqPack.T5.Geo22.S17665c72ec025f91.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17665c72ec025f91.valid
theorem cents1aaaabbaabbbbbaabab : SqPack.T5.Geo22.S17665c72ec025f91.fees.pass 35 5 (select hg1aaaabbaabbbbbaabab hw) (select vg1aaaabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbaabab hg1aaaabbaabbbbbaabab vg1aaaabbaabbbbbaabab cents1aaaabbaabbbbbaabab
theorem g1aaaabbaabbbbbaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbbbaaba := cutX (region := r1aaaabbaabbbbbaaba) g1aaaabbaabbbbbaabaa g1aaaabbaabbbbbaabab
noncomputable def r1aaaabbaabbbbbaabb : Panel := {r1aaaabbaabbbbbaab with yl := r1aaaabbaabbbbbaab.yl.mid r1aaaabbaabbbbbaab.yr}
noncomputable def hg1aaaabbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbaabb : SqPack.T5.Geo22.S31dffaea8a44317a.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31dffaea8a44317a.valid
theorem cents1aaaabbaabbbbbaabb : SqPack.T5.Geo22.S31dffaea8a44317a.fees.pass 35 5 (select hg1aaaabbaabbbbbaabb hw) (select vg1aaaabbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbaabb hg1aaaabbaabbbbbaabb vg1aaaabbaabbbbbaabb cents1aaaabbaabbbbbaabb
theorem g1aaaabbaabbbbbaab : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbbbaab := cutY (region := r1aaaabbaabbbbbaab) g1aaaabbaabbbbbaaba g1aaaabbaabbbbbaabb
theorem g1aaaabbaabbbbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbbbaa := cutX (region := r1aaaabbaabbbbbaa) g1aaaabbaabbbbbaaa g1aaaabbaabbbbbaab
noncomputable def r1aaaabbaabbbbbab : Panel := {r1aaaabbaabbbbba with yl := r1aaaabbaabbbbba.yl.mid r1aaaabbaabbbbba.yr}
noncomputable def r1aaaabbaabbbbbaba : Panel := {r1aaaabbaabbbbbab with xr := r1aaaabbaabbbbbab.xl.mid r1aaaabbaabbbbbab.xr}
noncomputable def hg1aaaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbaba : SqPack.T5.Geo22.S8451c2b629aa1def.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8451c2b629aa1def.valid
theorem cents1aaaabbaabbbbbaba : SqPack.T5.Geo22.S8451c2b629aa1def.fees.pass 35 5 (select hg1aaaabbaabbbbbaba hw) (select vg1aaaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbaba hg1aaaabbaabbbbbaba vg1aaaabbaabbbbbaba cents1aaaabbaabbbbbaba
noncomputable def r1aaaabbaabbbbbabb : Panel := {r1aaaabbaabbbbbab with xl := r1aaaabbaabbbbbab.xl.mid r1aaaabbaabbbbbab.xr}
noncomputable def hg1aaaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbabb : SqPack.T5.Geo22.S5240576ae123fb69.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5240576ae123fb69.valid
theorem cents1aaaabbaabbbbbabb : SqPack.T5.Geo22.S5240576ae123fb69.fees.pass 35 5 (select hg1aaaabbaabbbbbabb hw) (select vg1aaaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbabb hg1aaaabbaabbbbbabb vg1aaaabbaabbbbbabb cents1aaaabbaabbbbbabb
theorem g1aaaabbaabbbbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbbbab := cutX (region := r1aaaabbaabbbbbab) g1aaaabbaabbbbbaba g1aaaabbaabbbbbabb
theorem g1aaaabbaabbbbba : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbbba := cutY (region := r1aaaabbaabbbbba) g1aaaabbaabbbbbaa g1aaaabbaabbbbbab
noncomputable def r1aaaabbaabbbbbb : Panel := {r1aaaabbaabbbbb with xl := r1aaaabbaabbbbb.xl.mid r1aaaabbaabbbbb.xr}
noncomputable def hg1aaaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbb : SqPack.T5.Geo22.Sd8b0bab8cc6db363.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8b0bab8cc6db363.valid
theorem cents1aaaabbaabbbbbb : SqPack.T5.Geo22.Sd8b0bab8cc6db363.fees.pass 35 5 (select hg1aaaabbaabbbbbb hw) (select vg1aaaabbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbb hg1aaaabbaabbbbbb vg1aaaabbaabbbbbb cents1aaaabbaabbbbbb
theorem g1aaaabbaabbbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbbb := cutX (region := r1aaaabbaabbbbb) g1aaaabbaabbbbba g1aaaabbaabbbbbb
theorem g1aaaabbaabbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbbb := cutY (region := r1aaaabbaabbbb) g1aaaabbaabbbba g1aaaabbaabbbbb
theorem g1aaaabbaabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabbb := cutX (region := r1aaaabbaabbb) g1aaaabbaabbba g1aaaabbaabbbb
theorem g1aaaabbaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbaabb := cutY (region := r1aaaabbaabb) g1aaaabbaabba g1aaaabbaabbb
theorem g1aaaabbaab : At table 35 5 (1/131072) (1/65536) r1aaaabbaab := cutX (region := r1aaaabbaab) g1aaaabbaaba g1aaaabbaabb
theorem g1aaaabbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbaa := cutY (region := r1aaaabbaa) g1aaaabbaaa g1aaaabbaab
#print axioms g1aaaabbaa
end SqPack.T5.Cell22.Cut35N5B0
