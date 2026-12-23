import SqPack.T5.Geo22.P04052
import SqPack.T5.Geo22.P04062
import SqPack.T5.Geo22.P04082
import SqPack.T5.Geo22.P04089
import SqPack.T5.Geo22.P04107
import SqPack.T5.Geo22.P04112
import SqPack.T5.Geo22.P04121
import SqPack.T5.Geo22.P04124
import SqPack.T5.Geo22.P04128
import SqPack.T5.Geo22.P04132
import SqPack.T5.Geo22.P04133
import SqPack.T5.Geo22.P04137
import SqPack.T5.Geo22.P04151
import SqPack.T5.Geo22.P04153
import SqPack.T5.Geo22.P04158
import SqPack.T5.Geo22.P04167
import SqPack.T5.Geo22.P04208
import SqPack.T5.Geo22.P04239
import SqPack.T5.Geo22.P04244
import SqPack.T5.Geo22.P04250
import SqPack.T5.Geo22.P04269
import SqPack.T5.Geo22.P04288
import SqPack.T5.Geo22.P04322
import SqPack.T5.Geo22.P04336
import SqPack.T5.Geo22.P04349
import SqPack.T5.Geo22.P04364
import SqPack.T5.Geo22.P04365
import SqPack.T5.Geo22.P04375
import SqPack.T5.Geo22.P04376
import SqPack.T5.Geo22.P04399
import SqPack.T5.Geo22.P04400
import SqPack.T5.Geo22.P04431
import SqPack.T5.Geo22.P04441
import SqPack.T5.Geo22.P04442
import SqPack.T5.Geo22.P04453
import SqPack.T5.Geo22.P04459
import SqPack.T5.Geo22.P04466
import SqPack.T5.Geo22.P04469
import SqPack.T5.Geo22.P04475
import SqPack.T5.Geo22.P04476
import SqPack.T5.Geo22.P04494
import SqPack.T5.Geo22.P04502
import SqPack.T5.Geo22.P04513
import SqPack.T5.Geo22.P04519
import SqPack.T5.Geo22.P04528
import SqPack.T5.Geo22.P04529
import SqPack.T5.Geo22.P04533
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with xr := r1aaaaabba.xl.mid r1aaaaabba.xr}
noncomputable def r1aaaaabbaaa : Panel := {r1aaaaabbaa with yr := r1aaaaabbaa.yl.mid r1aaaaabbaa.yr}
noncomputable def r1aaaaabbaaaa : Panel := {r1aaaaabbaaa with xr := r1aaaaabbaaa.xl.mid r1aaaaabbaaa.xr}
noncomputable def r1aaaaabbaaaaa : Panel := {r1aaaaabbaaaa with yr := r1aaaaabbaaaa.yl.mid r1aaaaabbaaaa.yr}
noncomputable def r1aaaaabbaaaaaa : Panel := {r1aaaaabbaaaaa with xr := r1aaaaabbaaaaa.xl.mid r1aaaaabbaaaaa.xr}
noncomputable def hg1aaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaaaa : SqPack.T5.Geo22.Sff614d70e6ca9595.fees.valid (1/262144) (1/131072) r1aaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff614d70e6ca9595.valid
theorem cents1aaaaabbaaaaaa : SqPack.T5.Geo22.Sff614d70e6ca9595.fees.pass 25 5 (select hg1aaaaabbaaaaaa hw) (select vg1aaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbaaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaaaa hg1aaaaabbaaaaaa vg1aaaaabbaaaaaa cents1aaaaabbaaaaaa
noncomputable def r1aaaaabbaaaaab : Panel := {r1aaaaabbaaaaa with xl := r1aaaaabbaaaaa.xl.mid r1aaaaabbaaaaa.xr}
noncomputable def hg1aaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaaab : SqPack.T5.Geo22.S1079b7ef01c8c0c8.fees.valid (1/262144) (1/131072) r1aaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1079b7ef01c8c0c8.valid
theorem cents1aaaaabbaaaaab : SqPack.T5.Geo22.S1079b7ef01c8c0c8.fees.pass 25 5 (select hg1aaaaabbaaaaab hw) (select vg1aaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaaaabbaaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaaab hg1aaaaabbaaaaab vg1aaaaabbaaaaab cents1aaaaabbaaaaab
theorem g1aaaaabbaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaaaaa := cutX (region := r1aaaaabbaaaaa) g1aaaaabbaaaaaa g1aaaaabbaaaaab
noncomputable def r1aaaaabbaaaab : Panel := {r1aaaaabbaaaa with yl := r1aaaaabbaaaa.yl.mid r1aaaaabbaaaa.yr}
noncomputable def r1aaaaabbaaaaba : Panel := {r1aaaaabbaaaab with xr := r1aaaaabbaaaab.xl.mid r1aaaaabbaaaab.xr}
noncomputable def hg1aaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaaba : SqPack.T5.Geo22.Sab245a62c79e683e.fees.valid (1/262144) (1/131072) r1aaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab245a62c79e683e.valid
theorem cents1aaaaabbaaaaba : SqPack.T5.Geo22.Sab245a62c79e683e.fees.pass 25 5 (select hg1aaaaabbaaaaba hw) (select vg1aaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaaba hg1aaaaabbaaaaba vg1aaaaabbaaaaba cents1aaaaabbaaaaba
noncomputable def r1aaaaabbaaaabb : Panel := {r1aaaaabbaaaab with xl := r1aaaaabbaaaab.xl.mid r1aaaaabbaaaab.xr}
noncomputable def hg1aaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaaabb : SqPack.T5.Geo22.S3b68ec8a4db1e412.fees.valid (1/262144) (1/131072) r1aaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b68ec8a4db1e412.valid
theorem cents1aaaaabbaaaabb : SqPack.T5.Geo22.S3b68ec8a4db1e412.fees.pass 25 5 (select hg1aaaaabbaaaabb hw) (select vg1aaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaabb hg1aaaaabbaaaabb vg1aaaaabbaaaabb cents1aaaaabbaaaabb
theorem g1aaaaabbaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbaaaab := cutX (region := r1aaaaabbaaaab) g1aaaaabbaaaaba g1aaaaabbaaaabb
theorem g1aaaaabbaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaaaa := cutY (region := r1aaaaabbaaaa) g1aaaaabbaaaaa g1aaaaabbaaaab
noncomputable def r1aaaaabbaaab : Panel := {r1aaaaabbaaa with xl := r1aaaaabbaaa.xl.mid r1aaaaabbaaa.xr}
noncomputable def hg1aaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaab : SqPack.T5.Geo22.S66b13126446b7d00.fees.valid (1/262144) (1/131072) r1aaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66b13126446b7d00.valid
theorem cents1aaaaabbaaab : SqPack.T5.Geo22.S66b13126446b7d00.fees.pass 25 5 (select hg1aaaaabbaaab hw) (select vg1aaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaab hg1aaaaabbaaab vg1aaaaabbaaab cents1aaaaabbaaab
theorem g1aaaaabbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaaa := cutX (region := r1aaaaabbaaa) g1aaaaabbaaaa g1aaaaabbaaab
noncomputable def r1aaaaabbaab : Panel := {r1aaaaabbaa with yl := r1aaaaabbaa.yl.mid r1aaaaabbaa.yr}
noncomputable def r1aaaaabbaaba : Panel := {r1aaaaabbaab with xr := r1aaaaabbaab.xl.mid r1aaaaabbaab.xr}
noncomputable def hg1aaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaba : SqPack.T5.Geo22.S023fb665850ba448.fees.valid (1/262144) (1/131072) r1aaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023fb665850ba448.valid
theorem cents1aaaaabbaaba : SqPack.T5.Geo22.S023fb665850ba448.fees.pass 25 5 (select hg1aaaaabbaaba hw) (select vg1aaaaabbaaba vw) = true := by decide +kernel
theorem g1aaaaabbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaba hg1aaaaabbaaba vg1aaaaabbaaba cents1aaaaabbaaba
noncomputable def r1aaaaabbaabb : Panel := {r1aaaaabbaab with xl := r1aaaaabbaab.xl.mid r1aaaaabbaab.xr}
noncomputable def r1aaaaabbaabba : Panel := {r1aaaaabbaabb with yr := r1aaaaabbaabb.yl.mid r1aaaaabbaabb.yr}
noncomputable def r1aaaaabbaabbaa : Panel := {r1aaaaabbaabba with xr := r1aaaaabbaabba.xl.mid r1aaaaabbaabba.xr}
noncomputable def hg1aaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbaa : SqPack.T5.Geo22.S2aa304f777ad6854.fees.valid (1/262144) (1/131072) r1aaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aa304f777ad6854.valid
theorem cents1aaaaabbaabbaa : SqPack.T5.Geo22.S2aa304f777ad6854.fees.pass 25 5 (select hg1aaaaabbaabbaa hw) (select vg1aaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbaa hg1aaaaabbaabbaa vg1aaaaabbaabbaa cents1aaaaabbaabbaa
noncomputable def r1aaaaabbaabbab : Panel := {r1aaaaabbaabba with xl := r1aaaaabbaabba.xl.mid r1aaaaabbaabba.xr}
noncomputable def r1aaaaabbaabbaba : Panel := {r1aaaaabbaabbab with yr := r1aaaaabbaabbab.yl.mid r1aaaaabbaabbab.yr}
noncomputable def r1aaaaabbaabbabaa : Panel := {r1aaaaabbaabbaba with xr := r1aaaaabbaabbaba.xl.mid r1aaaaabbaabbaba.xr}
noncomputable def hg1aaaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabaa : SqPack.T5.Geo22.S288b1097df63133d.fees.valid (1/262144) (1/131072) r1aaaaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S288b1097df63133d.valid
theorem cents1aaaaabbaabbabaa : SqPack.T5.Geo22.S288b1097df63133d.fees.pass 25 5 (select hg1aaaaabbaabbabaa hw) (select vg1aaaaabbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabaa hg1aaaaabbaabbabaa vg1aaaaabbaabbabaa cents1aaaaabbaabbabaa
noncomputable def r1aaaaabbaabbabab : Panel := {r1aaaaabbaabbaba with xl := r1aaaaabbaabbaba.xl.mid r1aaaaabbaabbaba.xr}
noncomputable def r1aaaaabbaabbababa : Panel := {r1aaaaabbaabbabab with yr := r1aaaaabbaabbabab.yl.mid r1aaaaabbaabbabab.yr}
noncomputable def r1aaaaabbaabbababaa : Panel := {r1aaaaabbaabbababa with xr := r1aaaaabbaabbababa.xl.mid r1aaaaabbaabbababa.xr}
noncomputable def hg1aaaaabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbababaa : SqPack.T5.Geo22.S713592e408d28ef0.fees.valid (1/262144) (1/131072) r1aaaaabbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S713592e408d28ef0.valid
theorem cents1aaaaabbaabbababaa : SqPack.T5.Geo22.S713592e408d28ef0.fees.pass 25 5 (select hg1aaaaabbaabbababaa hw) (select vg1aaaaabbaabbababaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbababaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbababaa hg1aaaaabbaabbababaa vg1aaaaabbaabbababaa cents1aaaaabbaabbababaa
noncomputable def r1aaaaabbaabbababab : Panel := {r1aaaaabbaabbababa with xl := r1aaaaabbaabbababa.xl.mid r1aaaaabbaabbababa.xr}
noncomputable def r1aaaaabbaabbabababa : Panel := {r1aaaaabbaabbababab with yr := r1aaaaabbaabbababab.yl.mid r1aaaaabbaabbababab.yr}
noncomputable def hg1aaaaabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabababa : SqPack.T5.Geo22.S9d52fae3c7b99a08.fees.valid (1/262144) (1/131072) r1aaaaabbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d52fae3c7b99a08.valid
theorem cents1aaaaabbaabbabababa : SqPack.T5.Geo22.S9d52fae3c7b99a08.fees.pass 25 5 (select hg1aaaaabbaabbabababa hw) (select vg1aaaaabbaabbabababa vw) = true := by decide +kernel
theorem g1aaaaabbaabbabababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabababa hg1aaaaabbaabbabababa vg1aaaaabbaabbabababa cents1aaaaabbaabbabababa
noncomputable def r1aaaaabbaabbabababb : Panel := {r1aaaaabbaabbababab with yl := r1aaaaabbaabbababab.yl.mid r1aaaaabbaabbababab.yr}
noncomputable def r1aaaaabbaabbabababba : Panel := {r1aaaaabbaabbabababb with xr := r1aaaaabbaabbabababb.xl.mid r1aaaaabbaabbabababb.xr}
noncomputable def hg1aaaaabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabababba : SqPack.T5.Geo22.Sa50fc18ed47d6262.fees.valid (1/262144) (1/131072) r1aaaaabbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa50fc18ed47d6262.valid
theorem cents1aaaaabbaabbabababba : SqPack.T5.Geo22.Sa50fc18ed47d6262.fees.pass 25 5 (select hg1aaaaabbaabbabababba hw) (select vg1aaaaabbaabbabababba vw) = true := by decide +kernel
theorem g1aaaaabbaabbabababba : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabababba hg1aaaaabbaabbabababba vg1aaaaabbaabbabababba cents1aaaaabbaabbabababba
noncomputable def r1aaaaabbaabbabababbb : Panel := {r1aaaaabbaabbabababb with xl := r1aaaaabbaabbabababb.xl.mid r1aaaaabbaabbabababb.xr}
noncomputable def r1aaaaabbaabbabababbba : Panel := {r1aaaaabbaabbabababbb with yr := r1aaaaabbaabbabababbb.yl.mid r1aaaaabbaabbabababbb.yr}
noncomputable def r1aaaaabbaabbabababbbaa : Panel := {r1aaaaabbaabbabababbba with xr := r1aaaaabbaabbabababbba.xl.mid r1aaaaabbaabbabababbba.xr}
noncomputable def hg1aaaaabbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabababbbaa : SqPack.T5.Geo22.S36e6fafe8566fec4.fees.valid (1/262144) (1/131072) r1aaaaabbaabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36e6fafe8566fec4.valid
theorem cents1aaaaabbaabbabababbbaa : SqPack.T5.Geo22.S36e6fafe8566fec4.fees.pass 25 5 (select hg1aaaaabbaabbabababbbaa hw) (select vg1aaaaabbaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbabababbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabababbbaa hg1aaaaabbaabbabababbbaa vg1aaaaabbaabbabababbbaa cents1aaaaabbaabbabababbbaa
noncomputable def r1aaaaabbaabbabababbbab : Panel := {r1aaaaabbaabbabababbba with xl := r1aaaaabbaabbabababbba.xl.mid r1aaaaabbaabbabababbba.xr}
noncomputable def hg1aaaaabbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabababbbab : SqPack.T5.Geo22.S339e4093e71ac466.fees.valid (1/262144) (1/131072) r1aaaaabbaabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S339e4093e71ac466.valid
theorem cents1aaaaabbaabbabababbbab : SqPack.T5.Geo22.S339e4093e71ac466.fees.pass 25 5 (select hg1aaaaabbaabbabababbbab hw) (select vg1aaaaabbaabbabababbbab vw) = true := by decide +kernel
theorem g1aaaaabbaabbabababbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabababbbab hg1aaaaabbaabbabababbbab vg1aaaaabbaabbabababbbab cents1aaaaabbaabbabababbbab
theorem g1aaaaabbaabbabababbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabababbba := cutX (region := r1aaaaabbaabbabababbba) g1aaaaabbaabbabababbbaa g1aaaaabbaabbabababbbab
noncomputable def r1aaaaabbaabbabababbbb : Panel := {r1aaaaabbaabbabababbb with yl := r1aaaaabbaabbabababbb.yl.mid r1aaaaabbaabbabababbb.yr}
noncomputable def hg1aaaaabbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabababbbb : SqPack.T5.Geo22.Sddd17913bc62b7b7.fees.valid (1/262144) (1/131072) r1aaaaabbaabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddd17913bc62b7b7.valid
theorem cents1aaaaabbaabbabababbbb : SqPack.T5.Geo22.Sddd17913bc62b7b7.fees.pass 25 5 (select hg1aaaaabbaabbabababbbb hw) (select vg1aaaaabbaabbabababbbb vw) = true := by decide +kernel
theorem g1aaaaabbaabbabababbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabababbbb hg1aaaaabbaabbabababbbb vg1aaaaabbaabbabababbbb cents1aaaaabbaabbabababbbb
theorem g1aaaaabbaabbabababbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabababbb := cutY (region := r1aaaaabbaabbabababbb) g1aaaaabbaabbabababbba g1aaaaabbaabbabababbbb
theorem g1aaaaabbaabbabababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabababb := cutX (region := r1aaaaabbaabbabababb) g1aaaaabbaabbabababba g1aaaaabbaabbabababbb
theorem g1aaaaabbaabbababab : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbababab := cutY (region := r1aaaaabbaabbababab) g1aaaaabbaabbabababa g1aaaaabbaabbabababb
theorem g1aaaaabbaabbababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbababa := cutX (region := r1aaaaabbaabbababa) g1aaaaabbaabbababaa g1aaaaabbaabbababab
noncomputable def r1aaaaabbaabbababb : Panel := {r1aaaaabbaabbabab with yl := r1aaaaabbaabbabab.yl.mid r1aaaaabbaabbabab.yr}
noncomputable def r1aaaaabbaabbababba : Panel := {r1aaaaabbaabbababb with xr := r1aaaaabbaabbababb.xl.mid r1aaaaabbaabbababb.xr}
noncomputable def hg1aaaaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbababba : SqPack.T5.Geo22.S2619587aaeb786d9.fees.valid (1/262144) (1/131072) r1aaaaabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2619587aaeb786d9.valid
theorem cents1aaaaabbaabbababba : SqPack.T5.Geo22.S2619587aaeb786d9.fees.pass 25 5 (select hg1aaaaabbaabbababba hw) (select vg1aaaaabbaabbababba vw) = true := by decide +kernel
theorem g1aaaaabbaabbababba : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbababba hg1aaaaabbaabbababba vg1aaaaabbaabbababba cents1aaaaabbaabbababba
noncomputable def r1aaaaabbaabbababbb : Panel := {r1aaaaabbaabbababb with xl := r1aaaaabbaabbababb.xl.mid r1aaaaabbaabbababb.xr}
noncomputable def r1aaaaabbaabbababbba : Panel := {r1aaaaabbaabbababbb with yr := r1aaaaabbaabbababbb.yl.mid r1aaaaabbaabbababbb.yr}
noncomputable def r1aaaaabbaabbababbbaa : Panel := {r1aaaaabbaabbababbba with xr := r1aaaaabbaabbababbba.xl.mid r1aaaaabbaabbababbba.xr}
noncomputable def hg1aaaaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbababbbaa : SqPack.T5.Geo22.Seb20a5c8546815f2.fees.valid (1/262144) (1/131072) r1aaaaabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb20a5c8546815f2.valid
theorem cents1aaaaabbaabbababbbaa : SqPack.T5.Geo22.Seb20a5c8546815f2.fees.pass 25 5 (select hg1aaaaabbaabbababbbaa hw) (select vg1aaaaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbababbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbababbbaa hg1aaaaabbaabbababbbaa vg1aaaaabbaabbababbbaa cents1aaaaabbaabbababbbaa
noncomputable def r1aaaaabbaabbababbbab : Panel := {r1aaaaabbaabbababbba with xl := r1aaaaabbaabbababbba.xl.mid r1aaaaabbaabbababbba.xr}
noncomputable def hg1aaaaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbababbbab : SqPack.T5.Geo22.Se1c3577eb52a8e9e.fees.valid (1/262144) (1/131072) r1aaaaabbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1c3577eb52a8e9e.valid
theorem cents1aaaaabbaabbababbbab : SqPack.T5.Geo22.Se1c3577eb52a8e9e.fees.pass 25 5 (select hg1aaaaabbaabbababbbab hw) (select vg1aaaaabbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaabbaabbababbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbababbbab hg1aaaaabbaabbababbbab vg1aaaaabbaabbababbbab cents1aaaaabbaabbababbbab
theorem g1aaaaabbaabbababbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbababbba := cutX (region := r1aaaaabbaabbababbba) g1aaaaabbaabbababbbaa g1aaaaabbaabbababbbab
noncomputable def r1aaaaabbaabbababbbb : Panel := {r1aaaaabbaabbababbb with yl := r1aaaaabbaabbababbb.yl.mid r1aaaaabbaabbababbb.yr}
noncomputable def r1aaaaabbaabbababbbba : Panel := {r1aaaaabbaabbababbbb with xr := r1aaaaabbaabbababbbb.xl.mid r1aaaaabbaabbababbbb.xr}
noncomputable def r1aaaaabbaabbababbbbaa : Panel := {r1aaaaabbaabbababbbba with yr := r1aaaaabbaabbababbbba.yl.mid r1aaaaabbaabbababbbba.yr}
noncomputable def hg1aaaaabbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbababbbbaa : SqPack.T5.Geo22.S95f5e215c9a4be39.fees.valid (1/262144) (1/131072) r1aaaaabbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95f5e215c9a4be39.valid
theorem cents1aaaaabbaabbababbbbaa : SqPack.T5.Geo22.S95f5e215c9a4be39.fees.pass 25 5 (select hg1aaaaabbaabbababbbbaa hw) (select vg1aaaaabbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbababbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbababbbbaa hg1aaaaabbaabbababbbbaa vg1aaaaabbaabbababbbbaa cents1aaaaabbaabbababbbbaa
noncomputable def r1aaaaabbaabbababbbbab : Panel := {r1aaaaabbaabbababbbba with yl := r1aaaaabbaabbababbbba.yl.mid r1aaaaabbaabbababbbba.yr}
noncomputable def r1aaaaabbaabbababbbbaba : Panel := {r1aaaaabbaabbababbbbab with xr := r1aaaaabbaabbababbbbab.xl.mid r1aaaaabbaabbababbbbab.xr}
noncomputable def hg1aaaaabbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbababbbbaba : SqPack.T5.Geo22.Sfcde12e8394f8a0f.fees.valid (1/262144) (1/131072) r1aaaaabbaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcde12e8394f8a0f.valid
theorem cents1aaaaabbaabbababbbbaba : SqPack.T5.Geo22.Sfcde12e8394f8a0f.fees.pass 25 5 (select hg1aaaaabbaabbababbbbaba hw) (select vg1aaaaabbaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbaabbababbbbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbababbbbaba hg1aaaaabbaabbababbbbaba vg1aaaaabbaabbababbbbaba cents1aaaaabbaabbababbbbaba
noncomputable def r1aaaaabbaabbababbbbabb : Panel := {r1aaaaabbaabbababbbbab with xl := r1aaaaabbaabbababbbbab.xl.mid r1aaaaabbaabbababbbbab.xr}
noncomputable def hg1aaaaabbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbababbbbabb : SqPack.T5.Geo22.Sa564f85a335dbdf5.fees.valid (1/262144) (1/131072) r1aaaaabbaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa564f85a335dbdf5.valid
theorem cents1aaaaabbaabbababbbbabb : SqPack.T5.Geo22.Sa564f85a335dbdf5.fees.pass 25 5 (select hg1aaaaabbaabbababbbbabb hw) (select vg1aaaaabbaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbaabbababbbbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbababbbbabb hg1aaaaabbaabbababbbbabb vg1aaaaabbaabbababbbbabb cents1aaaaabbaabbababbbbabb
theorem g1aaaaabbaabbababbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbababbbbab := cutX (region := r1aaaaabbaabbababbbbab) g1aaaaabbaabbababbbbaba g1aaaaabbaabbababbbbabb
theorem g1aaaaabbaabbababbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbababbbba := cutY (region := r1aaaaabbaabbababbbba) g1aaaaabbaabbababbbbaa g1aaaaabbaabbababbbbab
noncomputable def r1aaaaabbaabbababbbbb : Panel := {r1aaaaabbaabbababbbb with xl := r1aaaaabbaabbababbbb.xl.mid r1aaaaabbaabbababbbb.xr}
noncomputable def hg1aaaaabbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbababbbbb : SqPack.T5.Geo22.S200e1d8dd1322c85.fees.valid (1/262144) (1/131072) r1aaaaabbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S200e1d8dd1322c85.valid
theorem cents1aaaaabbaabbababbbbb : SqPack.T5.Geo22.S200e1d8dd1322c85.fees.pass 25 5 (select hg1aaaaabbaabbababbbbb hw) (select vg1aaaaabbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbaabbababbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbababbbbb hg1aaaaabbaabbababbbbb vg1aaaaabbaabbababbbbb cents1aaaaabbaabbababbbbb
theorem g1aaaaabbaabbababbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbababbbb := cutX (region := r1aaaaabbaabbababbbb) g1aaaaabbaabbababbbba g1aaaaabbaabbababbbbb
theorem g1aaaaabbaabbababbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbababbb := cutY (region := r1aaaaabbaabbababbb) g1aaaaabbaabbababbba g1aaaaabbaabbababbbb
theorem g1aaaaabbaabbababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbababb := cutX (region := r1aaaaabbaabbababb) g1aaaaabbaabbababba g1aaaaabbaabbababbb
theorem g1aaaaabbaabbabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabab := cutY (region := r1aaaaabbaabbabab) g1aaaaabbaabbababa g1aaaaabbaabbababb
theorem g1aaaaabbaabbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbaba := cutX (region := r1aaaaabbaabbaba) g1aaaaabbaabbabaa g1aaaaabbaabbabab
noncomputable def r1aaaaabbaabbabb : Panel := {r1aaaaabbaabbab with yl := r1aaaaabbaabbab.yl.mid r1aaaaabbaabbab.yr}
noncomputable def r1aaaaabbaabbabba : Panel := {r1aaaaabbaabbabb with xr := r1aaaaabbaabbabb.xl.mid r1aaaaabbaabbabb.xr}
noncomputable def hg1aaaaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabba : SqPack.T5.Geo22.S6319a7d38d137f72.fees.valid (1/262144) (1/131072) r1aaaaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6319a7d38d137f72.valid
theorem cents1aaaaabbaabbabba : SqPack.T5.Geo22.S6319a7d38d137f72.fees.pass 25 5 (select hg1aaaaabbaabbabba hw) (select vg1aaaaabbaabbabba vw) = true := by decide +kernel
theorem g1aaaaabbaabbabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabba hg1aaaaabbaabbabba vg1aaaaabbaabbabba cents1aaaaabbaabbabba
noncomputable def r1aaaaabbaabbabbb : Panel := {r1aaaaabbaabbabb with xl := r1aaaaabbaabbabb.xl.mid r1aaaaabbaabbabb.xr}
noncomputable def r1aaaaabbaabbabbba : Panel := {r1aaaaabbaabbabbb with yr := r1aaaaabbaabbabbb.yl.mid r1aaaaabbaabbabbb.yr}
noncomputable def r1aaaaabbaabbabbbaa : Panel := {r1aaaaabbaabbabbba with xr := r1aaaaabbaabbabbba.xl.mid r1aaaaabbaabbabbba.xr}
noncomputable def hg1aaaaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabbbaa : SqPack.T5.Geo22.S50c416f48a6ef181.fees.valid (1/262144) (1/131072) r1aaaaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50c416f48a6ef181.valid
theorem cents1aaaaabbaabbabbbaa : SqPack.T5.Geo22.S50c416f48a6ef181.fees.pass 25 5 (select hg1aaaaabbaabbabbbaa hw) (select vg1aaaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbabbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabbbaa hg1aaaaabbaabbabbbaa vg1aaaaabbaabbabbbaa cents1aaaaabbaabbabbbaa
noncomputable def r1aaaaabbaabbabbbab : Panel := {r1aaaaabbaabbabbba with xl := r1aaaaabbaabbabbba.xl.mid r1aaaaabbaabbabbba.xr}
noncomputable def hg1aaaaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabbbab : SqPack.T5.Geo22.S2c9824958996c2bf.fees.valid (1/262144) (1/131072) r1aaaaabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c9824958996c2bf.valid
theorem cents1aaaaabbaabbabbbab : SqPack.T5.Geo22.S2c9824958996c2bf.fees.pass 25 5 (select hg1aaaaabbaabbabbbab hw) (select vg1aaaaabbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaabbaabbabbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabbbab hg1aaaaabbaabbabbbab vg1aaaaabbaabbabbbab cents1aaaaabbaabbabbbab
theorem g1aaaaabbaabbabbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabbba := cutX (region := r1aaaaabbaabbabbba) g1aaaaabbaabbabbbaa g1aaaaabbaabbabbbab
noncomputable def r1aaaaabbaabbabbbb : Panel := {r1aaaaabbaabbabbb with yl := r1aaaaabbaabbabbb.yl.mid r1aaaaabbaabbabbb.yr}
noncomputable def r1aaaaabbaabbabbbba : Panel := {r1aaaaabbaabbabbbb with xr := r1aaaaabbaabbabbbb.xl.mid r1aaaaabbaabbabbbb.xr}
noncomputable def r1aaaaabbaabbabbbbaa : Panel := {r1aaaaabbaabbabbbba with yr := r1aaaaabbaabbabbbba.yl.mid r1aaaaabbaabbabbbba.yr}
noncomputable def r1aaaaabbaabbabbbbaaa : Panel := {r1aaaaabbaabbabbbbaa with xr := r1aaaaabbaabbabbbbaa.xl.mid r1aaaaabbaabbabbbbaa.xr}
noncomputable def hg1aaaaabbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabbbbaaa : SqPack.T5.Geo22.Sdc576774d73f37c6.fees.valid (1/262144) (1/131072) r1aaaaabbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc576774d73f37c6.valid
theorem cents1aaaaabbaabbabbbbaaa : SqPack.T5.Geo22.Sdc576774d73f37c6.fees.pass 25 5 (select hg1aaaaabbaabbabbbbaaa hw) (select vg1aaaaabbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbabbbbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabbbbaaa hg1aaaaabbaabbabbbbaaa vg1aaaaabbaabbabbbbaaa cents1aaaaabbaabbabbbbaaa
noncomputable def r1aaaaabbaabbabbbbaab : Panel := {r1aaaaabbaabbabbbbaa with xl := r1aaaaabbaabbabbbbaa.xl.mid r1aaaaabbaabbabbbbaa.xr}
noncomputable def hg1aaaaabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabbbbaab : SqPack.T5.Geo22.Sefa5080815291732.fees.valid (1/262144) (1/131072) r1aaaaabbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefa5080815291732.valid
theorem cents1aaaaabbaabbabbbbaab : SqPack.T5.Geo22.Sefa5080815291732.fees.pass 25 5 (select hg1aaaaabbaabbabbbbaab hw) (select vg1aaaaabbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaaabbaabbabbbbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabbbbaab hg1aaaaabbaabbabbbbaab vg1aaaaabbaabbabbbbaab cents1aaaaabbaabbabbbbaab
theorem g1aaaaabbaabbabbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabbbbaa := cutX (region := r1aaaaabbaabbabbbbaa) g1aaaaabbaabbabbbbaaa g1aaaaabbaabbabbbbaab
noncomputable def r1aaaaabbaabbabbbbab : Panel := {r1aaaaabbaabbabbbba with yl := r1aaaaabbaabbabbbba.yl.mid r1aaaaabbaabbabbbba.yr}
noncomputable def r1aaaaabbaabbabbbbaba : Panel := {r1aaaaabbaabbabbbbab with xr := r1aaaaabbaabbabbbbab.xl.mid r1aaaaabbaabbabbbbab.xr}
noncomputable def hg1aaaaabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabbbbaba : SqPack.T5.Geo22.S1d901401d152da6d.fees.valid (1/262144) (1/131072) r1aaaaabbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d901401d152da6d.valid
theorem cents1aaaaabbaabbabbbbaba : SqPack.T5.Geo22.S1d901401d152da6d.fees.pass 25 5 (select hg1aaaaabbaabbabbbbaba hw) (select vg1aaaaabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbaabbabbbbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabbbbaba hg1aaaaabbaabbabbbbaba vg1aaaaabbaabbabbbbaba cents1aaaaabbaabbabbbbaba
noncomputable def r1aaaaabbaabbabbbbabb : Panel := {r1aaaaabbaabbabbbbab with xl := r1aaaaabbaabbabbbbab.xl.mid r1aaaaabbaabbabbbbab.xr}
noncomputable def hg1aaaaabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabbbbabb : SqPack.T5.Geo22.Se1e3cc1b5769e14b.fees.valid (1/262144) (1/131072) r1aaaaabbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e3cc1b5769e14b.valid
theorem cents1aaaaabbaabbabbbbabb : SqPack.T5.Geo22.Se1e3cc1b5769e14b.fees.pass 25 5 (select hg1aaaaabbaabbabbbbabb hw) (select vg1aaaaabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbaabbabbbbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabbbbabb hg1aaaaabbaabbabbbbabb vg1aaaaabbaabbabbbbabb cents1aaaaabbaabbabbbbabb
theorem g1aaaaabbaabbabbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabbbbab := cutX (region := r1aaaaabbaabbabbbbab) g1aaaaabbaabbabbbbaba g1aaaaabbaabbabbbbabb
theorem g1aaaaabbaabbabbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabbbba := cutY (region := r1aaaaabbaabbabbbba) g1aaaaabbaabbabbbbaa g1aaaaabbaabbabbbbab
noncomputable def r1aaaaabbaabbabbbbb : Panel := {r1aaaaabbaabbabbbb with xl := r1aaaaabbaabbabbbb.xl.mid r1aaaaabbaabbabbbb.xr}
noncomputable def hg1aaaaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabbbbb : SqPack.T5.Geo22.S3481dfed10c2a4b5.fees.valid (1/262144) (1/131072) r1aaaaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3481dfed10c2a4b5.valid
theorem cents1aaaaabbaabbabbbbb : SqPack.T5.Geo22.S3481dfed10c2a4b5.fees.pass 25 5 (select hg1aaaaabbaabbabbbbb hw) (select vg1aaaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbaabbabbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabbbbb hg1aaaaabbaabbabbbbb vg1aaaaabbaabbabbbbb cents1aaaaabbaabbabbbbb
theorem g1aaaaabbaabbabbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabbbb := cutX (region := r1aaaaabbaabbabbbb) g1aaaaabbaabbabbbba g1aaaaabbaabbabbbbb
theorem g1aaaaabbaabbabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabbb := cutY (region := r1aaaaabbaabbabbb) g1aaaaabbaabbabbba g1aaaaabbaabbabbbb
theorem g1aaaaabbaabbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbabb := cutX (region := r1aaaaabbaabbabb) g1aaaaabbaabbabba g1aaaaabbaabbabbb
theorem g1aaaaabbaabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbab := cutY (region := r1aaaaabbaabbab) g1aaaaabbaabbaba g1aaaaabbaabbabb
theorem g1aaaaabbaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabba := cutX (region := r1aaaaabbaabba) g1aaaaabbaabbaa g1aaaaabbaabbab
noncomputable def r1aaaaabbaabbb : Panel := {r1aaaaabbaabb with yl := r1aaaaabbaabb.yl.mid r1aaaaabbaabb.yr}
noncomputable def r1aaaaabbaabbba : Panel := {r1aaaaabbaabbb with xr := r1aaaaabbaabbb.xl.mid r1aaaaabbaabbb.xr}
noncomputable def hg1aaaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbba : SqPack.T5.Geo22.Sf87378b4262ac06a.fees.valid (1/262144) (1/131072) r1aaaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf87378b4262ac06a.valid
theorem cents1aaaaabbaabbba : SqPack.T5.Geo22.Sf87378b4262ac06a.fees.pass 25 5 (select hg1aaaaabbaabbba hw) (select vg1aaaaabbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbaabbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbba hg1aaaaabbaabbba vg1aaaaabbaabbba cents1aaaaabbaabbba
noncomputable def r1aaaaabbaabbbb : Panel := {r1aaaaabbaabbb with xl := r1aaaaabbaabbb.xl.mid r1aaaaabbaabbb.xr}
noncomputable def r1aaaaabbaabbbba : Panel := {r1aaaaabbaabbbb with yr := r1aaaaabbaabbbb.yl.mid r1aaaaabbaabbbb.yr}
noncomputable def r1aaaaabbaabbbbaa : Panel := {r1aaaaabbaabbbba with xr := r1aaaaabbaabbbba.xl.mid r1aaaaabbaabbbba.xr}
noncomputable def r1aaaaabbaabbbbaaa : Panel := {r1aaaaabbaabbbbaa with yr := r1aaaaabbaabbbbaa.yl.mid r1aaaaabbaabbbbaa.yr}
noncomputable def hg1aaaaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbaaa : SqPack.T5.Geo22.S7ba6d717fe9a1113.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ba6d717fe9a1113.valid
theorem cents1aaaaabbaabbbbaaa : SqPack.T5.Geo22.S7ba6d717fe9a1113.fees.pass 25 5 (select hg1aaaaabbaabbbbaaa hw) (select vg1aaaaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbaaa hg1aaaaabbaabbbbaaa vg1aaaaabbaabbbbaaa cents1aaaaabbaabbbbaaa
noncomputable def r1aaaaabbaabbbbaab : Panel := {r1aaaaabbaabbbbaa with yl := r1aaaaabbaabbbbaa.yl.mid r1aaaaabbaabbbbaa.yr}
noncomputable def r1aaaaabbaabbbbaaba : Panel := {r1aaaaabbaabbbbaab with xr := r1aaaaabbaabbbbaab.xl.mid r1aaaaabbaabbbbaab.xr}
noncomputable def hg1aaaaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbaaba : SqPack.T5.Geo22.Sb7cf5caa946ff654.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7cf5caa946ff654.valid
theorem cents1aaaaabbaabbbbaaba : SqPack.T5.Geo22.Sb7cf5caa946ff654.fees.pass 25 5 (select hg1aaaaabbaabbbbaaba hw) (select vg1aaaaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbaaba hg1aaaaabbaabbbbaaba vg1aaaaabbaabbbbaaba cents1aaaaabbaabbbbaaba
noncomputable def r1aaaaabbaabbbbaabb : Panel := {r1aaaaabbaabbbbaab with xl := r1aaaaabbaabbbbaab.xl.mid r1aaaaabbaabbbbaab.xr}
noncomputable def r1aaaaabbaabbbbaabba : Panel := {r1aaaaabbaabbbbaabb with yr := r1aaaaabbaabbbbaabb.yl.mid r1aaaaabbaabbbbaabb.yr}
noncomputable def hg1aaaaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbaabba : SqPack.T5.Geo22.S61607520d5f6973a.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61607520d5f6973a.valid
theorem cents1aaaaabbaabbbbaabba : SqPack.T5.Geo22.S61607520d5f6973a.fees.pass 25 5 (select hg1aaaaabbaabbbbaabba hw) (select vg1aaaaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbaabba hg1aaaaabbaabbbbaabba vg1aaaaabbaabbbbaabba cents1aaaaabbaabbbbaabba
noncomputable def r1aaaaabbaabbbbaabbb : Panel := {r1aaaaabbaabbbbaabb with yl := r1aaaaabbaabbbbaabb.yl.mid r1aaaaabbaabbbbaabb.yr}
noncomputable def r1aaaaabbaabbbbaabbba : Panel := {r1aaaaabbaabbbbaabbb with xr := r1aaaaabbaabbbbaabbb.xl.mid r1aaaaabbaabbbbaabbb.xr}
noncomputable def hg1aaaaabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbaabbba : SqPack.T5.Geo22.S146918e652503462.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S146918e652503462.valid
theorem cents1aaaaabbaabbbbaabbba : SqPack.T5.Geo22.S146918e652503462.fees.pass 25 5 (select hg1aaaaabbaabbbbaabbba hw) (select vg1aaaaabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbaabbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbaabbba hg1aaaaabbaabbbbaabbba vg1aaaaabbaabbbbaabbba cents1aaaaabbaabbbbaabbba
noncomputable def r1aaaaabbaabbbbaabbbb : Panel := {r1aaaaabbaabbbbaabbb with xl := r1aaaaabbaabbbbaabbb.xl.mid r1aaaaabbaabbbbaabbb.xr}
noncomputable def hg1aaaaabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbaabbbb : SqPack.T5.Geo22.Sc940cf99dab036c6.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc940cf99dab036c6.valid
theorem cents1aaaaabbaabbbbaabbbb : SqPack.T5.Geo22.Sc940cf99dab036c6.fees.pass 25 5 (select hg1aaaaabbaabbbbaabbbb hw) (select vg1aaaaabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbaabbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbaabbbb hg1aaaaabbaabbbbaabbbb vg1aaaaabbaabbbbaabbbb cents1aaaaabbaabbbbaabbbb
theorem g1aaaaabbaabbbbaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbaabbb := cutX (region := r1aaaaabbaabbbbaabbb) g1aaaaabbaabbbbaabbba g1aaaaabbaabbbbaabbbb
theorem g1aaaaabbaabbbbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbaabb := cutY (region := r1aaaaabbaabbbbaabb) g1aaaaabbaabbbbaabba g1aaaaabbaabbbbaabbb
theorem g1aaaaabbaabbbbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbaab := cutX (region := r1aaaaabbaabbbbaab) g1aaaaabbaabbbbaaba g1aaaaabbaabbbbaabb
theorem g1aaaaabbaabbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbaa := cutY (region := r1aaaaabbaabbbbaa) g1aaaaabbaabbbbaaa g1aaaaabbaabbbbaab
noncomputable def r1aaaaabbaabbbbab : Panel := {r1aaaaabbaabbbba with xl := r1aaaaabbaabbbba.xl.mid r1aaaaabbaabbbba.xr}
noncomputable def r1aaaaabbaabbbbaba : Panel := {r1aaaaabbaabbbbab with yr := r1aaaaabbaabbbbab.yl.mid r1aaaaabbaabbbbab.yr}
noncomputable def r1aaaaabbaabbbbabaa : Panel := {r1aaaaabbaabbbbaba with xr := r1aaaaabbaabbbbaba.xl.mid r1aaaaabbaabbbbaba.xr}
noncomputable def r1aaaaabbaabbbbabaaa : Panel := {r1aaaaabbaabbbbabaa with yr := r1aaaaabbaabbbbabaa.yl.mid r1aaaaabbaabbbbabaa.yr}
noncomputable def r1aaaaabbaabbbbabaaaa : Panel := {r1aaaaabbaabbbbabaaa with xr := r1aaaaabbaabbbbabaaa.xl.mid r1aaaaabbaabbbbabaaa.xr}
noncomputable def r1aaaaabbaabbbbabaaaaa : Panel := {r1aaaaabbaabbbbabaaaa with yr := r1aaaaabbaabbbbabaaaa.yl.mid r1aaaaabbaabbbbabaaaa.yr}
noncomputable def hg1aaaaabbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbabaaaaa : SqPack.T5.Geo22.Scedac06b83dd2301.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scedac06b83dd2301.valid
theorem cents1aaaaabbaabbbbabaaaaa : SqPack.T5.Geo22.Scedac06b83dd2301.fees.pass 25 5 (select hg1aaaaabbaabbbbabaaaaa hw) (select vg1aaaaabbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbabaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbabaaaaa hg1aaaaabbaabbbbabaaaaa vg1aaaaabbaabbbbabaaaaa cents1aaaaabbaabbbbabaaaaa
noncomputable def r1aaaaabbaabbbbabaaaab : Panel := {r1aaaaabbaabbbbabaaaa with yl := r1aaaaabbaabbbbabaaaa.yl.mid r1aaaaabbaabbbbabaaaa.yr}
noncomputable def hg1aaaaabbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbabaaaab : SqPack.T5.Geo22.Sf5b5af6998df17e9.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5b5af6998df17e9.valid
theorem cents1aaaaabbaabbbbabaaaab : SqPack.T5.Geo22.Sf5b5af6998df17e9.fees.pass 25 5 (select hg1aaaaabbaabbbbabaaaab hw) (select vg1aaaaabbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbabaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbabaaaab hg1aaaaabbaabbbbabaaaab vg1aaaaabbaabbbbabaaaab cents1aaaaabbaabbbbabaaaab
theorem g1aaaaabbaabbbbabaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbabaaaa := cutY (region := r1aaaaabbaabbbbabaaaa) g1aaaaabbaabbbbabaaaaa g1aaaaabbaabbbbabaaaab
noncomputable def r1aaaaabbaabbbbabaaab : Panel := {r1aaaaabbaabbbbabaaa with xl := r1aaaaabbaabbbbabaaa.xl.mid r1aaaaabbaabbbbabaaa.xr}
noncomputable def hg1aaaaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbabaaab : SqPack.T5.Geo22.Sd49cfce92d2bd5bc.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd49cfce92d2bd5bc.valid
theorem cents1aaaaabbaabbbbabaaab : SqPack.T5.Geo22.Sd49cfce92d2bd5bc.fees.pass 25 5 (select hg1aaaaabbaabbbbabaaab hw) (select vg1aaaaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbabaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbabaaab hg1aaaaabbaabbbbabaaab vg1aaaaabbaabbbbabaaab cents1aaaaabbaabbbbabaaab
theorem g1aaaaabbaabbbbabaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbabaaa := cutX (region := r1aaaaabbaabbbbabaaa) g1aaaaabbaabbbbabaaaa g1aaaaabbaabbbbabaaab
noncomputable def r1aaaaabbaabbbbabaab : Panel := {r1aaaaabbaabbbbabaa with yl := r1aaaaabbaabbbbabaa.yl.mid r1aaaaabbaabbbbabaa.yr}
noncomputable def hg1aaaaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbabaab : SqPack.T5.Geo22.S0726cba46e2c2f0f.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0726cba46e2c2f0f.valid
theorem cents1aaaaabbaabbbbabaab : SqPack.T5.Geo22.S0726cba46e2c2f0f.fees.pass 25 5 (select hg1aaaaabbaabbbbabaab hw) (select vg1aaaaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbabaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbabaab hg1aaaaabbaabbbbabaab vg1aaaaabbaabbbbabaab cents1aaaaabbaabbbbabaab
theorem g1aaaaabbaabbbbabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbabaa := cutY (region := r1aaaaabbaabbbbabaa) g1aaaaabbaabbbbabaaa g1aaaaabbaabbbbabaab
noncomputable def r1aaaaabbaabbbbabab : Panel := {r1aaaaabbaabbbbaba with xl := r1aaaaabbaabbbbaba.xl.mid r1aaaaabbaabbbbaba.xr}
noncomputable def hg1aaaaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbabab : SqPack.T5.Geo22.S2ae5df296bac56b3.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ae5df296bac56b3.valid
theorem cents1aaaaabbaabbbbabab : SqPack.T5.Geo22.S2ae5df296bac56b3.fees.pass 25 5 (select hg1aaaaabbaabbbbabab hw) (select vg1aaaaabbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbabab hg1aaaaabbaabbbbabab vg1aaaaabbaabbbbabab cents1aaaaabbaabbbbabab
theorem g1aaaaabbaabbbbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbaba := cutX (region := r1aaaaabbaabbbbaba) g1aaaaabbaabbbbabaa g1aaaaabbaabbbbabab
noncomputable def r1aaaaabbaabbbbabb : Panel := {r1aaaaabbaabbbbab with yl := r1aaaaabbaabbbbab.yl.mid r1aaaaabbaabbbbab.yr}
noncomputable def hg1aaaaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbabb : SqPack.T5.Geo22.S710229ec7144a715.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S710229ec7144a715.valid
theorem cents1aaaaabbaabbbbabb : SqPack.T5.Geo22.S710229ec7144a715.fees.pass 25 5 (select hg1aaaaabbaabbbbabb hw) (select vg1aaaaabbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbabb hg1aaaaabbaabbbbabb vg1aaaaabbaabbbbabb cents1aaaaabbaabbbbabb
theorem g1aaaaabbaabbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbab := cutY (region := r1aaaaabbaabbbbab) g1aaaaabbaabbbbaba g1aaaaabbaabbbbabb
theorem g1aaaaabbaabbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbba := cutX (region := r1aaaaabbaabbbba) g1aaaaabbaabbbbaa g1aaaaabbaabbbbab
noncomputable def r1aaaaabbaabbbbb : Panel := {r1aaaaabbaabbbb with yl := r1aaaaabbaabbbb.yl.mid r1aaaaabbaabbbb.yr}
noncomputable def r1aaaaabbaabbbbba : Panel := {r1aaaaabbaabbbbb with xr := r1aaaaabbaabbbbb.xl.mid r1aaaaabbaabbbbb.xr}
noncomputable def r1aaaaabbaabbbbbaa : Panel := {r1aaaaabbaabbbbba with yr := r1aaaaabbaabbbbba.yl.mid r1aaaaabbaabbbbba.yr}
noncomputable def r1aaaaabbaabbbbbaaa : Panel := {r1aaaaabbaabbbbbaa with xr := r1aaaaabbaabbbbbaa.xl.mid r1aaaaabbaabbbbbaa.xr}
noncomputable def hg1aaaaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbbaaa : SqPack.T5.Geo22.S246df726bb6943d1.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S246df726bb6943d1.valid
theorem cents1aaaaabbaabbbbbaaa : SqPack.T5.Geo22.S246df726bb6943d1.fees.pass 25 5 (select hg1aaaaabbaabbbbbaaa hw) (select vg1aaaaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbbaaa hg1aaaaabbaabbbbbaaa vg1aaaaabbaabbbbbaaa cents1aaaaabbaabbbbbaaa
noncomputable def r1aaaaabbaabbbbbaab : Panel := {r1aaaaabbaabbbbbaa with xl := r1aaaaabbaabbbbbaa.xl.mid r1aaaaabbaabbbbbaa.xr}
noncomputable def r1aaaaabbaabbbbbaaba : Panel := {r1aaaaabbaabbbbbaab with yr := r1aaaaabbaabbbbbaab.yl.mid r1aaaaabbaabbbbbaab.yr}
noncomputable def r1aaaaabbaabbbbbaabaa : Panel := {r1aaaaabbaabbbbbaaba with xr := r1aaaaabbaabbbbbaaba.xl.mid r1aaaaabbaabbbbbaaba.xr}
noncomputable def hg1aaaaabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbbaabaa : SqPack.T5.Geo22.S8e0db67d8497fe53.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e0db67d8497fe53.valid
theorem cents1aaaaabbaabbbbbaabaa : SqPack.T5.Geo22.S8e0db67d8497fe53.fees.pass 25 5 (select hg1aaaaabbaabbbbbaabaa hw) (select vg1aaaaabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbbaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbbaabaa hg1aaaaabbaabbbbbaabaa vg1aaaaabbaabbbbbaabaa cents1aaaaabbaabbbbbaabaa
noncomputable def r1aaaaabbaabbbbbaabab : Panel := {r1aaaaabbaabbbbbaaba with xl := r1aaaaabbaabbbbbaaba.xl.mid r1aaaaabbaabbbbbaaba.xr}
noncomputable def hg1aaaaabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbbaabab : SqPack.T5.Geo22.S50faa04f3eaee334.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50faa04f3eaee334.valid
theorem cents1aaaaabbaabbbbbaabab : SqPack.T5.Geo22.S50faa04f3eaee334.fees.pass 25 5 (select hg1aaaaabbaabbbbbaabab hw) (select vg1aaaaabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbbaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbbaabab hg1aaaaabbaabbbbbaabab vg1aaaaabbaabbbbbaabab cents1aaaaabbaabbbbbaabab
theorem g1aaaaabbaabbbbbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbbaaba := cutX (region := r1aaaaabbaabbbbbaaba) g1aaaaabbaabbbbbaabaa g1aaaaabbaabbbbbaabab
noncomputable def r1aaaaabbaabbbbbaabb : Panel := {r1aaaaabbaabbbbbaab with yl := r1aaaaabbaabbbbbaab.yl.mid r1aaaaabbaabbbbbaab.yr}
noncomputable def r1aaaaabbaabbbbbaabba : Panel := {r1aaaaabbaabbbbbaabb with xr := r1aaaaabbaabbbbbaabb.xl.mid r1aaaaabbaabbbbbaabb.xr}
noncomputable def hg1aaaaabbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbbaabba : SqPack.T5.Geo22.Scf2f074034f174af.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf2f074034f174af.valid
theorem cents1aaaaabbaabbbbbaabba : SqPack.T5.Geo22.Scf2f074034f174af.fees.pass 25 5 (select hg1aaaaabbaabbbbbaabba hw) (select vg1aaaaabbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbbaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbbaabba hg1aaaaabbaabbbbbaabba vg1aaaaabbaabbbbbaabba cents1aaaaabbaabbbbbaabba
noncomputable def r1aaaaabbaabbbbbaabbb : Panel := {r1aaaaabbaabbbbbaabb with xl := r1aaaaabbaabbbbbaabb.xl.mid r1aaaaabbaabbbbbaabb.xr}
noncomputable def hg1aaaaabbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbbaabbb : SqPack.T5.Geo22.Sb81fc913029bb02d.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb81fc913029bb02d.valid
theorem cents1aaaaabbaabbbbbaabbb : SqPack.T5.Geo22.Sb81fc913029bb02d.fees.pass 25 5 (select hg1aaaaabbaabbbbbaabbb hw) (select vg1aaaaabbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbbaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbbaabbb hg1aaaaabbaabbbbbaabbb vg1aaaaabbaabbbbbaabbb cents1aaaaabbaabbbbbaabbb
theorem g1aaaaabbaabbbbbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbbaabb := cutX (region := r1aaaaabbaabbbbbaabb) g1aaaaabbaabbbbbaabba g1aaaaabbaabbbbbaabbb
theorem g1aaaaabbaabbbbbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbbaab := cutY (region := r1aaaaabbaabbbbbaab) g1aaaaabbaabbbbbaaba g1aaaaabbaabbbbbaabb
theorem g1aaaaabbaabbbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbbaa := cutX (region := r1aaaaabbaabbbbbaa) g1aaaaabbaabbbbbaaa g1aaaaabbaabbbbbaab
noncomputable def r1aaaaabbaabbbbbab : Panel := {r1aaaaabbaabbbbba with yl := r1aaaaabbaabbbbba.yl.mid r1aaaaabbaabbbbba.yr}
noncomputable def r1aaaaabbaabbbbbaba : Panel := {r1aaaaabbaabbbbbab with xr := r1aaaaabbaabbbbbab.xl.mid r1aaaaabbaabbbbbab.xr}
noncomputable def hg1aaaaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbbaba : SqPack.T5.Geo22.Sabb9f81bf488ec4b.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabb9f81bf488ec4b.valid
theorem cents1aaaaabbaabbbbbaba : SqPack.T5.Geo22.Sabb9f81bf488ec4b.fees.pass 25 5 (select hg1aaaaabbaabbbbbaba hw) (select vg1aaaaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbbaba hg1aaaaabbaabbbbbaba vg1aaaaabbaabbbbbaba cents1aaaaabbaabbbbbaba
noncomputable def r1aaaaabbaabbbbbabb : Panel := {r1aaaaabbaabbbbbab with xl := r1aaaaabbaabbbbbab.xl.mid r1aaaaabbaabbbbbab.xr}
noncomputable def hg1aaaaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbbabb : SqPack.T5.Geo22.Sd85122f33c16ac92.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd85122f33c16ac92.valid
theorem cents1aaaaabbaabbbbbabb : SqPack.T5.Geo22.Sd85122f33c16ac92.fees.pass 25 5 (select hg1aaaaabbaabbbbbabb hw) (select vg1aaaaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbbabb hg1aaaaabbaabbbbbabb vg1aaaaabbaabbbbbabb cents1aaaaabbaabbbbbabb
theorem g1aaaaabbaabbbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbbab := cutX (region := r1aaaaabbaabbbbbab) g1aaaaabbaabbbbbaba g1aaaaabbaabbbbbabb
theorem g1aaaaabbaabbbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbba := cutY (region := r1aaaaabbaabbbbba) g1aaaaabbaabbbbbaa g1aaaaabbaabbbbbab
noncomputable def r1aaaaabbaabbbbbb : Panel := {r1aaaaabbaabbbbb with xl := r1aaaaabbaabbbbb.xl.mid r1aaaaabbaabbbbb.xr}
noncomputable def hg1aaaaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbbbbb : SqPack.T5.Geo22.Sfd564da6dc7cce26.fees.valid (1/262144) (1/131072) r1aaaaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd564da6dc7cce26.valid
theorem cents1aaaaabbaabbbbbb : SqPack.T5.Geo22.Sfd564da6dc7cce26.fees.pass 25 5 (select hg1aaaaabbaabbbbbb hw) (select vg1aaaaabbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbaabbbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbbbbb hg1aaaaabbaabbbbbb vg1aaaaabbaabbbbbb cents1aaaaabbaabbbbbb
theorem g1aaaaabbaabbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbbb := cutX (region := r1aaaaabbaabbbbb) g1aaaaabbaabbbbba g1aaaaabbaabbbbbb
theorem g1aaaaabbaabbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbbb := cutY (region := r1aaaaabbaabbbb) g1aaaaabbaabbbba g1aaaaabbaabbbbb
theorem g1aaaaabbaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabbb := cutX (region := r1aaaaabbaabbb) g1aaaaabbaabbba g1aaaaabbaabbbb
theorem g1aaaaabbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbaabb := cutY (region := r1aaaaabbaabb) g1aaaaabbaabba g1aaaaabbaabbb
theorem g1aaaaabbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbaab := cutX (region := r1aaaaabbaab) g1aaaaabbaaba g1aaaaabbaabb
theorem g1aaaaabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbaa := cutY (region := r1aaaaabbaa) g1aaaaabbaaa g1aaaaabbaab
#print axioms g1aaaaabbaa
end SqPack.T5.Cell22.Cut25N5B0
