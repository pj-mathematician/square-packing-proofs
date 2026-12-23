import SqPack.T5.Geo22.P04071
import SqPack.T5.Geo22.P04080
import SqPack.T5.Geo22.P04087
import SqPack.T5.Geo22.P04097
import SqPack.T5.Geo22.P04105
import SqPack.T5.Geo22.P04106
import SqPack.T5.Geo22.P04107
import SqPack.T5.Geo22.P04131
import SqPack.T5.Geo22.P04141
import SqPack.T5.Geo22.P04143
import SqPack.T5.Geo22.P04156
import SqPack.T5.Geo22.P04161
import SqPack.T5.Geo22.P04162
import SqPack.T5.Geo22.P04178
import SqPack.T5.Geo22.P04189
import SqPack.T5.Geo22.P04196
import SqPack.T5.Geo22.P04204
import SqPack.T5.Geo22.P04233
import SqPack.T5.Geo22.P04244
import SqPack.T5.Geo22.P04246
import SqPack.T5.Geo22.P04249
import SqPack.T5.Geo22.P04272
import SqPack.T5.Geo22.P04301
import SqPack.T5.Geo22.P04302
import SqPack.T5.Geo22.P04310
import SqPack.T5.Geo22.P04312
import SqPack.T5.Geo22.P04314
import SqPack.T5.Geo22.P04329
import SqPack.T5.Geo22.P04370
import SqPack.T5.Geo22.P04390
import SqPack.T5.Geo22.P04407
import SqPack.T5.Geo22.P04413
import SqPack.T5.Geo22.P04432
import SqPack.T5.Geo22.P04433
import SqPack.T5.Geo22.P04435
import SqPack.T5.Geo22.P04437
import SqPack.T5.Geo22.P04438
import SqPack.T5.Geo22.P04467
import SqPack.T5.Geo22.P04471
import SqPack.T5.Geo22.P04473
import SqPack.T5.Geo22.P04490
import SqPack.T5.Geo22.P04492
import SqPack.T5.Geo22.P04495
import SqPack.T5.Geo22.P04501
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaababbaa : Panel := {r1aaababba with xr := r1aaababba.xl.mid r1aaababba.xr}
noncomputable def r1aaababbaaa : Panel := {r1aaababbaa with yr := r1aaababbaa.yl.mid r1aaababbaa.yr}
noncomputable def r1aaababbaaaa : Panel := {r1aaababbaaa with xr := r1aaababbaaa.xl.mid r1aaababbaaa.xr}
noncomputable def r1aaababbaaaaa : Panel := {r1aaababbaaaa with yr := r1aaababbaaaa.yl.mid r1aaababbaaaa.yr}
noncomputable def r1aaababbaaaaaa : Panel := {r1aaababbaaaaa with xr := r1aaababbaaaaa.xl.mid r1aaababbaaaaa.xr}
noncomputable def hg1aaababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaaaa : SqPack.T5.Geo22.S2f11eb3c8895f52d.fees.valid (5/262144) (3/131072) r1aaababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f11eb3c8895f52d.valid
theorem cents1aaababbaaaaaa : SqPack.T5.Geo22.S2f11eb3c8895f52d.fees.pass 25 5 (select hg1aaababbaaaaaa hw) (select vg1aaababbaaaaaa vw) = true := by decide +kernel
theorem g1aaababbaaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaaaa hg1aaababbaaaaaa vg1aaababbaaaaaa cents1aaababbaaaaaa
noncomputable def r1aaababbaaaaab : Panel := {r1aaababbaaaaa with xl := r1aaababbaaaaa.xl.mid r1aaababbaaaaa.xr}
noncomputable def hg1aaababbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaaab : SqPack.T5.Geo22.Sbc2adaefc13a7f94.fees.valid (5/262144) (3/131072) r1aaababbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc2adaefc13a7f94.valid
theorem cents1aaababbaaaaab : SqPack.T5.Geo22.Sbc2adaefc13a7f94.fees.pass 25 5 (select hg1aaababbaaaaab hw) (select vg1aaababbaaaaab vw) = true := by decide +kernel
theorem g1aaababbaaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaaab hg1aaababbaaaaab vg1aaababbaaaaab cents1aaababbaaaaab
theorem g1aaababbaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbaaaaa := cutX (region := r1aaababbaaaaa) g1aaababbaaaaaa g1aaababbaaaaab
noncomputable def r1aaababbaaaab : Panel := {r1aaababbaaaa with yl := r1aaababbaaaa.yl.mid r1aaababbaaaa.yr}
noncomputable def r1aaababbaaaaba : Panel := {r1aaababbaaaab with xr := r1aaababbaaaab.xl.mid r1aaababbaaaab.xr}
noncomputable def hg1aaababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaaba : SqPack.T5.Geo22.S6430c9e9f5058d69.fees.valid (5/262144) (3/131072) r1aaababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6430c9e9f5058d69.valid
theorem cents1aaababbaaaaba : SqPack.T5.Geo22.S6430c9e9f5058d69.fees.pass 25 5 (select hg1aaababbaaaaba hw) (select vg1aaababbaaaaba vw) = true := by decide +kernel
theorem g1aaababbaaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaaba hg1aaababbaaaaba vg1aaababbaaaaba cents1aaababbaaaaba
noncomputable def r1aaababbaaaabb : Panel := {r1aaababbaaaab with xl := r1aaababbaaaab.xl.mid r1aaababbaaaab.xr}
noncomputable def hg1aaababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaabb : SqPack.T5.Geo22.S4f05a45a43f64a7f.fees.valid (5/262144) (3/131072) r1aaababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f05a45a43f64a7f.valid
theorem cents1aaababbaaaabb : SqPack.T5.Geo22.S4f05a45a43f64a7f.fees.pass 25 5 (select hg1aaababbaaaabb hw) (select vg1aaababbaaaabb vw) = true := by decide +kernel
theorem g1aaababbaaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaabb hg1aaababbaaaabb vg1aaababbaaaabb cents1aaababbaaaabb
theorem g1aaababbaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbaaaab := cutX (region := r1aaababbaaaab) g1aaababbaaaaba g1aaababbaaaabb
theorem g1aaababbaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbaaaa := cutY (region := r1aaababbaaaa) g1aaababbaaaaa g1aaababbaaaab
noncomputable def r1aaababbaaab : Panel := {r1aaababbaaa with xl := r1aaababbaaa.xl.mid r1aaababbaaa.xr}
noncomputable def hg1aaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaab : SqPack.T5.Geo22.S2e9855405092cc4e.fees.valid (5/262144) (3/131072) r1aaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e9855405092cc4e.valid
theorem cents1aaababbaaab : SqPack.T5.Geo22.S2e9855405092cc4e.fees.pass 25 5 (select hg1aaababbaaab hw) (select vg1aaababbaaab vw) = true := by decide +kernel
theorem g1aaababbaaab : At table 25 5 (5/262144) (3/131072) r1aaababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaab hg1aaababbaaab vg1aaababbaaab cents1aaababbaaab
theorem g1aaababbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbaaa := cutX (region := r1aaababbaaa) g1aaababbaaaa g1aaababbaaab
noncomputable def r1aaababbaab : Panel := {r1aaababbaa with yl := r1aaababbaa.yl.mid r1aaababbaa.yr}
noncomputable def r1aaababbaaba : Panel := {r1aaababbaab with xr := r1aaababbaab.xl.mid r1aaababbaab.xr}
noncomputable def hg1aaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaba : SqPack.T5.Geo22.Sc9b8286211a67f40.fees.valid (5/262144) (3/131072) r1aaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9b8286211a67f40.valid
theorem cents1aaababbaaba : SqPack.T5.Geo22.Sc9b8286211a67f40.fees.pass 25 5 (select hg1aaababbaaba hw) (select vg1aaababbaaba vw) = true := by decide +kernel
theorem g1aaababbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaba hg1aaababbaaba vg1aaababbaaba cents1aaababbaaba
noncomputable def r1aaababbaabb : Panel := {r1aaababbaab with xl := r1aaababbaab.xl.mid r1aaababbaab.xr}
noncomputable def r1aaababbaabba : Panel := {r1aaababbaabb with yr := r1aaababbaabb.yl.mid r1aaababbaabb.yr}
noncomputable def r1aaababbaabbaa : Panel := {r1aaababbaabba with xr := r1aaababbaabba.xl.mid r1aaababbaabba.xr}
noncomputable def hg1aaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbaa : SqPack.T5.Geo22.S731ad581fab7442b.fees.valid (5/262144) (3/131072) r1aaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S731ad581fab7442b.valid
theorem cents1aaababbaabbaa : SqPack.T5.Geo22.S731ad581fab7442b.fees.pass 25 5 (select hg1aaababbaabbaa hw) (select vg1aaababbaabbaa vw) = true := by decide +kernel
theorem g1aaababbaabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbaa hg1aaababbaabbaa vg1aaababbaabbaa cents1aaababbaabbaa
noncomputable def r1aaababbaabbab : Panel := {r1aaababbaabba with xl := r1aaababbaabba.xl.mid r1aaababbaabba.xr}
noncomputable def r1aaababbaabbaba : Panel := {r1aaababbaabbab with yr := r1aaababbaabbab.yl.mid r1aaababbaabbab.yr}
noncomputable def r1aaababbaabbabaa : Panel := {r1aaababbaabbaba with xr := r1aaababbaabbaba.xl.mid r1aaababbaabbaba.xr}
noncomputable def hg1aaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabaa : SqPack.T5.Geo22.S915b888dc78fe6f8.fees.valid (5/262144) (3/131072) r1aaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S915b888dc78fe6f8.valid
theorem cents1aaababbaabbabaa : SqPack.T5.Geo22.S915b888dc78fe6f8.fees.pass 25 5 (select hg1aaababbaabbabaa hw) (select vg1aaababbaabbabaa vw) = true := by decide +kernel
theorem g1aaababbaabbabaa : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabaa hg1aaababbaabbabaa vg1aaababbaabbabaa cents1aaababbaabbabaa
noncomputable def r1aaababbaabbabab : Panel := {r1aaababbaabbaba with xl := r1aaababbaabbaba.xl.mid r1aaababbaabbaba.xr}
noncomputable def r1aaababbaabbababa : Panel := {r1aaababbaabbabab with yr := r1aaababbaabbabab.yl.mid r1aaababbaabbabab.yr}
noncomputable def r1aaababbaabbababaa : Panel := {r1aaababbaabbababa with xr := r1aaababbaabbababa.xl.mid r1aaababbaabbababa.xr}
noncomputable def hg1aaababbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbababaa : SqPack.T5.Geo22.Sca119d5575729fbc.fees.valid (5/262144) (3/131072) r1aaababbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca119d5575729fbc.valid
theorem cents1aaababbaabbababaa : SqPack.T5.Geo22.Sca119d5575729fbc.fees.pass 25 5 (select hg1aaababbaabbababaa hw) (select vg1aaababbaabbababaa vw) = true := by decide +kernel
theorem g1aaababbaabbababaa : At table 25 5 (5/262144) (3/131072) r1aaababbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbababaa hg1aaababbaabbababaa vg1aaababbaabbababaa cents1aaababbaabbababaa
noncomputable def r1aaababbaabbababab : Panel := {r1aaababbaabbababa with xl := r1aaababbaabbababa.xl.mid r1aaababbaabbababa.xr}
noncomputable def r1aaababbaabbabababa : Panel := {r1aaababbaabbababab with yr := r1aaababbaabbababab.yl.mid r1aaababbaabbababab.yr}
noncomputable def hg1aaababbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabababa : SqPack.T5.Geo22.S82751e46d24160ad.fees.valid (5/262144) (3/131072) r1aaababbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82751e46d24160ad.valid
theorem cents1aaababbaabbabababa : SqPack.T5.Geo22.S82751e46d24160ad.fees.pass 25 5 (select hg1aaababbaabbabababa hw) (select vg1aaababbaabbabababa vw) = true := by decide +kernel
theorem g1aaababbaabbabababa : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabababa hg1aaababbaabbabababa vg1aaababbaabbabababa cents1aaababbaabbabababa
noncomputable def r1aaababbaabbabababb : Panel := {r1aaababbaabbababab with yl := r1aaababbaabbababab.yl.mid r1aaababbaabbababab.yr}
noncomputable def r1aaababbaabbabababba : Panel := {r1aaababbaabbabababb with xr := r1aaababbaabbabababb.xl.mid r1aaababbaabbabababb.xr}
noncomputable def hg1aaababbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabababba : SqPack.T5.Geo22.Sebb6fb95dac01636.fees.valid (5/262144) (3/131072) r1aaababbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebb6fb95dac01636.valid
theorem cents1aaababbaabbabababba : SqPack.T5.Geo22.Sebb6fb95dac01636.fees.pass 25 5 (select hg1aaababbaabbabababba hw) (select vg1aaababbaabbabababba vw) = true := by decide +kernel
theorem g1aaababbaabbabababba : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabababba hg1aaababbaabbabababba vg1aaababbaabbabababba cents1aaababbaabbabababba
noncomputable def r1aaababbaabbabababbb : Panel := {r1aaababbaabbabababb with xl := r1aaababbaabbabababb.xl.mid r1aaababbaabbabababb.xr}
noncomputable def r1aaababbaabbabababbba : Panel := {r1aaababbaabbabababbb with yr := r1aaababbaabbabababbb.yl.mid r1aaababbaabbabababbb.yr}
noncomputable def r1aaababbaabbabababbbaa : Panel := {r1aaababbaabbabababbba with xr := r1aaababbaabbabababbba.xl.mid r1aaababbaabbabababbba.xr}
noncomputable def hg1aaababbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabababbbaa : SqPack.T5.Geo22.S41f37703a289993b.fees.valid (5/262144) (3/131072) r1aaababbaabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f37703a289993b.valid
theorem cents1aaababbaabbabababbbaa : SqPack.T5.Geo22.S41f37703a289993b.fees.pass 25 5 (select hg1aaababbaabbabababbbaa hw) (select vg1aaababbaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaababbaabbabababbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabababbbaa hg1aaababbaabbabababbbaa vg1aaababbaabbabababbbaa cents1aaababbaabbabababbbaa
noncomputable def r1aaababbaabbabababbbab : Panel := {r1aaababbaabbabababbba with xl := r1aaababbaabbabababbba.xl.mid r1aaababbaabbabababbba.xr}
noncomputable def hg1aaababbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabababbbab : SqPack.T5.Geo22.S831b9a0f1899a8b1.fees.valid (5/262144) (3/131072) r1aaababbaabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S831b9a0f1899a8b1.valid
theorem cents1aaababbaabbabababbbab : SqPack.T5.Geo22.S831b9a0f1899a8b1.fees.pass 25 5 (select hg1aaababbaabbabababbbab hw) (select vg1aaababbaabbabababbbab vw) = true := by decide +kernel
theorem g1aaababbaabbabababbbab : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabababbbab hg1aaababbaabbabababbbab vg1aaababbaabbabababbbab cents1aaababbaabbabababbbab
theorem g1aaababbaabbabababbba : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabababbba := cutX (region := r1aaababbaabbabababbba) g1aaababbaabbabababbbaa g1aaababbaabbabababbbab
noncomputable def r1aaababbaabbabababbbb : Panel := {r1aaababbaabbabababbb with yl := r1aaababbaabbabababbb.yl.mid r1aaababbaabbabababbb.yr}
noncomputable def hg1aaababbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabababbbb : SqPack.T5.Geo22.S872e1b1d896a59da.fees.valid (5/262144) (3/131072) r1aaababbaabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S872e1b1d896a59da.valid
theorem cents1aaababbaabbabababbbb : SqPack.T5.Geo22.S872e1b1d896a59da.fees.pass 25 5 (select hg1aaababbaabbabababbbb hw) (select vg1aaababbaabbabababbbb vw) = true := by decide +kernel
theorem g1aaababbaabbabababbbb : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabababbbb hg1aaababbaabbabababbbb vg1aaababbaabbabababbbb cents1aaababbaabbabababbbb
theorem g1aaababbaabbabababbb : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabababbb := cutY (region := r1aaababbaabbabababbb) g1aaababbaabbabababbba g1aaababbaabbabababbbb
theorem g1aaababbaabbabababb : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabababb := cutX (region := r1aaababbaabbabababb) g1aaababbaabbabababba g1aaababbaabbabababbb
theorem g1aaababbaabbababab : At table 25 5 (5/262144) (3/131072) r1aaababbaabbababab := cutY (region := r1aaababbaabbababab) g1aaababbaabbabababa g1aaababbaabbabababb
theorem g1aaababbaabbababa : At table 25 5 (5/262144) (3/131072) r1aaababbaabbababa := cutX (region := r1aaababbaabbababa) g1aaababbaabbababaa g1aaababbaabbababab
noncomputable def r1aaababbaabbababb : Panel := {r1aaababbaabbabab with yl := r1aaababbaabbabab.yl.mid r1aaababbaabbabab.yr}
noncomputable def r1aaababbaabbababba : Panel := {r1aaababbaabbababb with xr := r1aaababbaabbababb.xl.mid r1aaababbaabbababb.xr}
noncomputable def hg1aaababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbababba : SqPack.T5.Geo22.S3912fb76c7c404c4.fees.valid (5/262144) (3/131072) r1aaababbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3912fb76c7c404c4.valid
theorem cents1aaababbaabbababba : SqPack.T5.Geo22.S3912fb76c7c404c4.fees.pass 25 5 (select hg1aaababbaabbababba hw) (select vg1aaababbaabbababba vw) = true := by decide +kernel
theorem g1aaababbaabbababba : At table 25 5 (5/262144) (3/131072) r1aaababbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbababba hg1aaababbaabbababba vg1aaababbaabbababba cents1aaababbaabbababba
noncomputable def r1aaababbaabbababbb : Panel := {r1aaababbaabbababb with xl := r1aaababbaabbababb.xl.mid r1aaababbaabbababb.xr}
noncomputable def r1aaababbaabbababbba : Panel := {r1aaababbaabbababbb with yr := r1aaababbaabbababbb.yl.mid r1aaababbaabbababbb.yr}
noncomputable def r1aaababbaabbababbbaa : Panel := {r1aaababbaabbababbba with xr := r1aaababbaabbababbba.xl.mid r1aaababbaabbababbba.xr}
noncomputable def hg1aaababbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbababbbaa : SqPack.T5.Geo22.Se0337b3ddceab7b9.fees.valid (5/262144) (3/131072) r1aaababbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0337b3ddceab7b9.valid
theorem cents1aaababbaabbababbbaa : SqPack.T5.Geo22.Se0337b3ddceab7b9.fees.pass 25 5 (select hg1aaababbaabbababbbaa hw) (select vg1aaababbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaababbaabbababbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbababbbaa hg1aaababbaabbababbbaa vg1aaababbaabbababbbaa cents1aaababbaabbababbbaa
noncomputable def r1aaababbaabbababbbab : Panel := {r1aaababbaabbababbba with xl := r1aaababbaabbababbba.xl.mid r1aaababbaabbababbba.xr}
noncomputable def hg1aaababbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbababbbab : SqPack.T5.Geo22.S4b4a73539fe17509.fees.valid (5/262144) (3/131072) r1aaababbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b4a73539fe17509.valid
theorem cents1aaababbaabbababbbab : SqPack.T5.Geo22.S4b4a73539fe17509.fees.pass 25 5 (select hg1aaababbaabbababbbab hw) (select vg1aaababbaabbababbbab vw) = true := by decide +kernel
theorem g1aaababbaabbababbbab : At table 25 5 (5/262144) (3/131072) r1aaababbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbababbbab hg1aaababbaabbababbbab vg1aaababbaabbababbbab cents1aaababbaabbababbbab
theorem g1aaababbaabbababbba : At table 25 5 (5/262144) (3/131072) r1aaababbaabbababbba := cutX (region := r1aaababbaabbababbba) g1aaababbaabbababbbaa g1aaababbaabbababbbab
noncomputable def r1aaababbaabbababbbb : Panel := {r1aaababbaabbababbb with yl := r1aaababbaabbababbb.yl.mid r1aaababbaabbababbb.yr}
noncomputable def r1aaababbaabbababbbba : Panel := {r1aaababbaabbababbbb with xr := r1aaababbaabbababbbb.xl.mid r1aaababbaabbababbbb.xr}
noncomputable def r1aaababbaabbababbbbaa : Panel := {r1aaababbaabbababbbba with yr := r1aaababbaabbababbbba.yl.mid r1aaababbaabbababbbba.yr}
noncomputable def hg1aaababbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbababbbbaa : SqPack.T5.Geo22.Scb648f96755d7ac9.fees.valid (5/262144) (3/131072) r1aaababbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb648f96755d7ac9.valid
theorem cents1aaababbaabbababbbbaa : SqPack.T5.Geo22.Scb648f96755d7ac9.fees.pass 25 5 (select hg1aaababbaabbababbbbaa hw) (select vg1aaababbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaababbaabbababbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbababbbbaa hg1aaababbaabbababbbbaa vg1aaababbaabbababbbbaa cents1aaababbaabbababbbbaa
noncomputable def r1aaababbaabbababbbbab : Panel := {r1aaababbaabbababbbba with yl := r1aaababbaabbababbbba.yl.mid r1aaababbaabbababbbba.yr}
noncomputable def r1aaababbaabbababbbbaba : Panel := {r1aaababbaabbababbbbab with xr := r1aaababbaabbababbbbab.xl.mid r1aaababbaabbababbbbab.xr}
noncomputable def hg1aaababbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbababbbbaba : SqPack.T5.Geo22.Sccb2d239cbfb956a.fees.valid (5/262144) (3/131072) r1aaababbaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccb2d239cbfb956a.valid
theorem cents1aaababbaabbababbbbaba : SqPack.T5.Geo22.Sccb2d239cbfb956a.fees.pass 25 5 (select hg1aaababbaabbababbbbaba hw) (select vg1aaababbaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaababbaabbababbbbaba : At table 25 5 (5/262144) (3/131072) r1aaababbaabbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbababbbbaba hg1aaababbaabbababbbbaba vg1aaababbaabbababbbbaba cents1aaababbaabbababbbbaba
noncomputable def r1aaababbaabbababbbbabb : Panel := {r1aaababbaabbababbbbab with xl := r1aaababbaabbababbbbab.xl.mid r1aaababbaabbababbbbab.xr}
noncomputable def hg1aaababbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbababbbbabb : SqPack.T5.Geo22.Sdf2863234cb1d444.fees.valid (5/262144) (3/131072) r1aaababbaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf2863234cb1d444.valid
theorem cents1aaababbaabbababbbbabb : SqPack.T5.Geo22.Sdf2863234cb1d444.fees.pass 25 5 (select hg1aaababbaabbababbbbabb hw) (select vg1aaababbaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaababbaabbababbbbabb : At table 25 5 (5/262144) (3/131072) r1aaababbaabbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbababbbbabb hg1aaababbaabbababbbbabb vg1aaababbaabbababbbbabb cents1aaababbaabbababbbbabb
theorem g1aaababbaabbababbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbaabbababbbbab := cutX (region := r1aaababbaabbababbbbab) g1aaababbaabbababbbbaba g1aaababbaabbababbbbabb
theorem g1aaababbaabbababbbba : At table 25 5 (5/262144) (3/131072) r1aaababbaabbababbbba := cutY (region := r1aaababbaabbababbbba) g1aaababbaabbababbbbaa g1aaababbaabbababbbbab
noncomputable def r1aaababbaabbababbbbb : Panel := {r1aaababbaabbababbbb with xl := r1aaababbaabbababbbb.xl.mid r1aaababbaabbababbbb.xr}
noncomputable def hg1aaababbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbababbbbb : SqPack.T5.Geo22.S134e04cc7e7a9219.fees.valid (5/262144) (3/131072) r1aaababbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S134e04cc7e7a9219.valid
theorem cents1aaababbaabbababbbbb : SqPack.T5.Geo22.S134e04cc7e7a9219.fees.pass 25 5 (select hg1aaababbaabbababbbbb hw) (select vg1aaababbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaababbaabbababbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbababbbbb hg1aaababbaabbababbbbb vg1aaababbaabbababbbbb cents1aaababbaabbababbbbb
theorem g1aaababbaabbababbbb : At table 25 5 (5/262144) (3/131072) r1aaababbaabbababbbb := cutX (region := r1aaababbaabbababbbb) g1aaababbaabbababbbba g1aaababbaabbababbbbb
theorem g1aaababbaabbababbb : At table 25 5 (5/262144) (3/131072) r1aaababbaabbababbb := cutY (region := r1aaababbaabbababbb) g1aaababbaabbababbba g1aaababbaabbababbbb
theorem g1aaababbaabbababb : At table 25 5 (5/262144) (3/131072) r1aaababbaabbababb := cutX (region := r1aaababbaabbababb) g1aaababbaabbababba g1aaababbaabbababbb
theorem g1aaababbaabbabab : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabab := cutY (region := r1aaababbaabbabab) g1aaababbaabbababa g1aaababbaabbababb
theorem g1aaababbaabbaba : At table 25 5 (5/262144) (3/131072) r1aaababbaabbaba := cutX (region := r1aaababbaabbaba) g1aaababbaabbabaa g1aaababbaabbabab
noncomputable def r1aaababbaabbabb : Panel := {r1aaababbaabbab with yl := r1aaababbaabbab.yl.mid r1aaababbaabbab.yr}
noncomputable def r1aaababbaabbabba : Panel := {r1aaababbaabbabb with xr := r1aaababbaabbabb.xl.mid r1aaababbaabbabb.xr}
noncomputable def hg1aaababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabba : SqPack.T5.Geo22.Seedae0dfb02c63de.fees.valid (5/262144) (3/131072) r1aaababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seedae0dfb02c63de.valid
theorem cents1aaababbaabbabba : SqPack.T5.Geo22.Seedae0dfb02c63de.fees.pass 25 5 (select hg1aaababbaabbabba hw) (select vg1aaababbaabbabba vw) = true := by decide +kernel
theorem g1aaababbaabbabba : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabba hg1aaababbaabbabba vg1aaababbaabbabba cents1aaababbaabbabba
noncomputable def r1aaababbaabbabbb : Panel := {r1aaababbaabbabb with xl := r1aaababbaabbabb.xl.mid r1aaababbaabbabb.xr}
noncomputable def r1aaababbaabbabbba : Panel := {r1aaababbaabbabbb with yr := r1aaababbaabbabbb.yl.mid r1aaababbaabbabbb.yr}
noncomputable def r1aaababbaabbabbbaa : Panel := {r1aaababbaabbabbba with xr := r1aaababbaabbabbba.xl.mid r1aaababbaabbabbba.xr}
noncomputable def hg1aaababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabbbaa : SqPack.T5.Geo22.S899a801ebe3b45aa.fees.valid (5/262144) (3/131072) r1aaababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S899a801ebe3b45aa.valid
theorem cents1aaababbaabbabbbaa : SqPack.T5.Geo22.S899a801ebe3b45aa.fees.pass 25 5 (select hg1aaababbaabbabbbaa hw) (select vg1aaababbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababbaabbabbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabbbaa hg1aaababbaabbabbbaa vg1aaababbaabbabbbaa cents1aaababbaabbabbbaa
noncomputable def r1aaababbaabbabbbab : Panel := {r1aaababbaabbabbba with xl := r1aaababbaabbabbba.xl.mid r1aaababbaabbabbba.xr}
noncomputable def hg1aaababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabbbab : SqPack.T5.Geo22.Sbbe22b8c302211be.fees.valid (5/262144) (3/131072) r1aaababbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbe22b8c302211be.valid
theorem cents1aaababbaabbabbbab : SqPack.T5.Geo22.Sbbe22b8c302211be.fees.pass 25 5 (select hg1aaababbaabbabbbab hw) (select vg1aaababbaabbabbbab vw) = true := by decide +kernel
theorem g1aaababbaabbabbbab : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabbbab hg1aaababbaabbabbbab vg1aaababbaabbabbbab cents1aaababbaabbabbbab
theorem g1aaababbaabbabbba : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabbba := cutX (region := r1aaababbaabbabbba) g1aaababbaabbabbbaa g1aaababbaabbabbbab
noncomputable def r1aaababbaabbabbbb : Panel := {r1aaababbaabbabbb with yl := r1aaababbaabbabbb.yl.mid r1aaababbaabbabbb.yr}
noncomputable def r1aaababbaabbabbbba : Panel := {r1aaababbaabbabbbb with xr := r1aaababbaabbabbbb.xl.mid r1aaababbaabbabbbb.xr}
noncomputable def r1aaababbaabbabbbbaa : Panel := {r1aaababbaabbabbbba with yr := r1aaababbaabbabbbba.yl.mid r1aaababbaabbabbbba.yr}
noncomputable def r1aaababbaabbabbbbaaa : Panel := {r1aaababbaabbabbbbaa with xr := r1aaababbaabbabbbbaa.xl.mid r1aaababbaabbabbbbaa.xr}
noncomputable def hg1aaababbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabbbbaaa : SqPack.T5.Geo22.Sb303cf5746994c58.fees.valid (5/262144) (3/131072) r1aaababbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb303cf5746994c58.valid
theorem cents1aaababbaabbabbbbaaa : SqPack.T5.Geo22.Sb303cf5746994c58.fees.pass 25 5 (select hg1aaababbaabbabbbbaaa hw) (select vg1aaababbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaababbaabbabbbbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabbbbaaa hg1aaababbaabbabbbbaaa vg1aaababbaabbabbbbaaa cents1aaababbaabbabbbbaaa
noncomputable def r1aaababbaabbabbbbaab : Panel := {r1aaababbaabbabbbbaa with xl := r1aaababbaabbabbbbaa.xl.mid r1aaababbaabbabbbbaa.xr}
noncomputable def hg1aaababbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabbbbaab : SqPack.T5.Geo22.S66159accb896eda1.fees.valid (5/262144) (3/131072) r1aaababbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66159accb896eda1.valid
theorem cents1aaababbaabbabbbbaab : SqPack.T5.Geo22.S66159accb896eda1.fees.pass 25 5 (select hg1aaababbaabbabbbbaab hw) (select vg1aaababbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaababbaabbabbbbaab : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabbbbaab hg1aaababbaabbabbbbaab vg1aaababbaabbabbbbaab cents1aaababbaabbabbbbaab
theorem g1aaababbaabbabbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabbbbaa := cutX (region := r1aaababbaabbabbbbaa) g1aaababbaabbabbbbaaa g1aaababbaabbabbbbaab
noncomputable def r1aaababbaabbabbbbab : Panel := {r1aaababbaabbabbbba with yl := r1aaababbaabbabbbba.yl.mid r1aaababbaabbabbbba.yr}
noncomputable def r1aaababbaabbabbbbaba : Panel := {r1aaababbaabbabbbbab with xr := r1aaababbaabbabbbbab.xl.mid r1aaababbaabbabbbbab.xr}
noncomputable def hg1aaababbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabbbbaba : SqPack.T5.Geo22.Sdcd9c1f37ab9eee0.fees.valid (5/262144) (3/131072) r1aaababbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcd9c1f37ab9eee0.valid
theorem cents1aaababbaabbabbbbaba : SqPack.T5.Geo22.Sdcd9c1f37ab9eee0.fees.pass 25 5 (select hg1aaababbaabbabbbbaba hw) (select vg1aaababbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaababbaabbabbbbaba : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabbbbaba hg1aaababbaabbabbbbaba vg1aaababbaabbabbbbaba cents1aaababbaabbabbbbaba
noncomputable def r1aaababbaabbabbbbabb : Panel := {r1aaababbaabbabbbbab with xl := r1aaababbaabbabbbbab.xl.mid r1aaababbaabbabbbbab.xr}
noncomputable def hg1aaababbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabbbbabb : SqPack.T5.Geo22.Sbc29c09748755623.fees.valid (5/262144) (3/131072) r1aaababbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc29c09748755623.valid
theorem cents1aaababbaabbabbbbabb : SqPack.T5.Geo22.Sbc29c09748755623.fees.pass 25 5 (select hg1aaababbaabbabbbbabb hw) (select vg1aaababbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaababbaabbabbbbabb : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabbbbabb hg1aaababbaabbabbbbabb vg1aaababbaabbabbbbabb cents1aaababbaabbabbbbabb
theorem g1aaababbaabbabbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabbbbab := cutX (region := r1aaababbaabbabbbbab) g1aaababbaabbabbbbaba g1aaababbaabbabbbbabb
theorem g1aaababbaabbabbbba : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabbbba := cutY (region := r1aaababbaabbabbbba) g1aaababbaabbabbbbaa g1aaababbaabbabbbbab
noncomputable def r1aaababbaabbabbbbb : Panel := {r1aaababbaabbabbbb with xl := r1aaababbaabbabbbb.xl.mid r1aaababbaabbabbbb.xr}
noncomputable def hg1aaababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabbbbb : SqPack.T5.Geo22.S29b328f3a933a7f0.fees.valid (5/262144) (3/131072) r1aaababbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b328f3a933a7f0.valid
theorem cents1aaababbaabbabbbbb : SqPack.T5.Geo22.S29b328f3a933a7f0.fees.pass 25 5 (select hg1aaababbaabbabbbbb hw) (select vg1aaababbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaababbaabbabbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabbbbb hg1aaababbaabbabbbbb vg1aaababbaabbabbbbb cents1aaababbaabbabbbbb
theorem g1aaababbaabbabbbb : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabbbb := cutX (region := r1aaababbaabbabbbb) g1aaababbaabbabbbba g1aaababbaabbabbbbb
theorem g1aaababbaabbabbb : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabbb := cutY (region := r1aaababbaabbabbb) g1aaababbaabbabbba g1aaababbaabbabbbb
theorem g1aaababbaabbabb : At table 25 5 (5/262144) (3/131072) r1aaababbaabbabb := cutX (region := r1aaababbaabbabb) g1aaababbaabbabba g1aaababbaabbabbb
theorem g1aaababbaabbab : At table 25 5 (5/262144) (3/131072) r1aaababbaabbab := cutY (region := r1aaababbaabbab) g1aaababbaabbaba g1aaababbaabbabb
theorem g1aaababbaabba : At table 25 5 (5/262144) (3/131072) r1aaababbaabba := cutX (region := r1aaababbaabba) g1aaababbaabbaa g1aaababbaabbab
noncomputable def r1aaababbaabbb : Panel := {r1aaababbaabb with yl := r1aaababbaabb.yl.mid r1aaababbaabb.yr}
noncomputable def r1aaababbaabbba : Panel := {r1aaababbaabbb with xr := r1aaababbaabbb.xl.mid r1aaababbaabbb.xr}
noncomputable def hg1aaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbba : SqPack.T5.Geo22.Sea3982d39a493076.fees.valid (5/262144) (3/131072) r1aaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea3982d39a493076.valid
theorem cents1aaababbaabbba : SqPack.T5.Geo22.Sea3982d39a493076.fees.pass 25 5 (select hg1aaababbaabbba hw) (select vg1aaababbaabbba vw) = true := by decide +kernel
theorem g1aaababbaabbba : At table 25 5 (5/262144) (3/131072) r1aaababbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbba hg1aaababbaabbba vg1aaababbaabbba cents1aaababbaabbba
noncomputable def r1aaababbaabbbb : Panel := {r1aaababbaabbb with xl := r1aaababbaabbb.xl.mid r1aaababbaabbb.xr}
noncomputable def r1aaababbaabbbba : Panel := {r1aaababbaabbbb with yr := r1aaababbaabbbb.yl.mid r1aaababbaabbbb.yr}
noncomputable def r1aaababbaabbbbaa : Panel := {r1aaababbaabbbba with xr := r1aaababbaabbbba.xl.mid r1aaababbaabbbba.xr}
noncomputable def r1aaababbaabbbbaaa : Panel := {r1aaababbaabbbbaa with yr := r1aaababbaabbbbaa.yl.mid r1aaababbaabbbbaa.yr}
noncomputable def hg1aaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbaaa : SqPack.T5.Geo22.S189c3ac546a6ca5e.fees.valid (5/262144) (3/131072) r1aaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S189c3ac546a6ca5e.valid
theorem cents1aaababbaabbbbaaa : SqPack.T5.Geo22.S189c3ac546a6ca5e.fees.pass 25 5 (select hg1aaababbaabbbbaaa hw) (select vg1aaababbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaababbaabbbbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbaaa hg1aaababbaabbbbaaa vg1aaababbaabbbbaaa cents1aaababbaabbbbaaa
noncomputable def r1aaababbaabbbbaab : Panel := {r1aaababbaabbbbaa with yl := r1aaababbaabbbbaa.yl.mid r1aaababbaabbbbaa.yr}
noncomputable def r1aaababbaabbbbaaba : Panel := {r1aaababbaabbbbaab with xr := r1aaababbaabbbbaab.xl.mid r1aaababbaabbbbaab.xr}
noncomputable def hg1aaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbaaba : SqPack.T5.Geo22.S88359fab198a4eb9.fees.valid (5/262144) (3/131072) r1aaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88359fab198a4eb9.valid
theorem cents1aaababbaabbbbaaba : SqPack.T5.Geo22.S88359fab198a4eb9.fees.pass 25 5 (select hg1aaababbaabbbbaaba hw) (select vg1aaababbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaababbaabbbbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbaaba hg1aaababbaabbbbaaba vg1aaababbaabbbbaaba cents1aaababbaabbbbaaba
noncomputable def r1aaababbaabbbbaabb : Panel := {r1aaababbaabbbbaab with xl := r1aaababbaabbbbaab.xl.mid r1aaababbaabbbbaab.xr}
noncomputable def r1aaababbaabbbbaabba : Panel := {r1aaababbaabbbbaabb with yr := r1aaababbaabbbbaabb.yl.mid r1aaababbaabbbbaabb.yr}
noncomputable def hg1aaababbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbaabba : SqPack.T5.Geo22.S632b9121c0050a12.fees.valid (5/262144) (3/131072) r1aaababbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S632b9121c0050a12.valid
theorem cents1aaababbaabbbbaabba : SqPack.T5.Geo22.S632b9121c0050a12.fees.pass 25 5 (select hg1aaababbaabbbbaabba hw) (select vg1aaababbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaababbaabbbbaabba : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbaabba hg1aaababbaabbbbaabba vg1aaababbaabbbbaabba cents1aaababbaabbbbaabba
noncomputable def r1aaababbaabbbbaabbb : Panel := {r1aaababbaabbbbaabb with yl := r1aaababbaabbbbaabb.yl.mid r1aaababbaabbbbaabb.yr}
noncomputable def r1aaababbaabbbbaabbba : Panel := {r1aaababbaabbbbaabbb with xr := r1aaababbaabbbbaabbb.xl.mid r1aaababbaabbbbaabbb.xr}
noncomputable def hg1aaababbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbaabbba : SqPack.T5.Geo22.S3878a2cfb8cbcc3c.fees.valid (5/262144) (3/131072) r1aaababbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3878a2cfb8cbcc3c.valid
theorem cents1aaababbaabbbbaabbba : SqPack.T5.Geo22.S3878a2cfb8cbcc3c.fees.pass 25 5 (select hg1aaababbaabbbbaabbba hw) (select vg1aaababbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaababbaabbbbaabbba : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbaabbba hg1aaababbaabbbbaabbba vg1aaababbaabbbbaabbba cents1aaababbaabbbbaabbba
noncomputable def r1aaababbaabbbbaabbbb : Panel := {r1aaababbaabbbbaabbb with xl := r1aaababbaabbbbaabbb.xl.mid r1aaababbaabbbbaabbb.xr}
noncomputable def hg1aaababbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbaabbbb : SqPack.T5.Geo22.S1d22b273703a2a03.fees.valid (5/262144) (3/131072) r1aaababbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d22b273703a2a03.valid
theorem cents1aaababbaabbbbaabbbb : SqPack.T5.Geo22.S1d22b273703a2a03.fees.pass 25 5 (select hg1aaababbaabbbbaabbbb hw) (select vg1aaababbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaababbaabbbbaabbbb : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbaabbbb hg1aaababbaabbbbaabbbb vg1aaababbaabbbbaabbbb cents1aaababbaabbbbaabbbb
theorem g1aaababbaabbbbaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbaabbb := cutX (region := r1aaababbaabbbbaabbb) g1aaababbaabbbbaabbba g1aaababbaabbbbaabbbb
theorem g1aaababbaabbbbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbaabb := cutY (region := r1aaababbaabbbbaabb) g1aaababbaabbbbaabba g1aaababbaabbbbaabbb
theorem g1aaababbaabbbbaab : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbaab := cutX (region := r1aaababbaabbbbaab) g1aaababbaabbbbaaba g1aaababbaabbbbaabb
theorem g1aaababbaabbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbaa := cutY (region := r1aaababbaabbbbaa) g1aaababbaabbbbaaa g1aaababbaabbbbaab
noncomputable def r1aaababbaabbbbab : Panel := {r1aaababbaabbbba with xl := r1aaababbaabbbba.xl.mid r1aaababbaabbbba.xr}
noncomputable def r1aaababbaabbbbaba : Panel := {r1aaababbaabbbbab with yr := r1aaababbaabbbbab.yl.mid r1aaababbaabbbbab.yr}
noncomputable def r1aaababbaabbbbabaa : Panel := {r1aaababbaabbbbaba with xr := r1aaababbaabbbbaba.xl.mid r1aaababbaabbbbaba.xr}
noncomputable def r1aaababbaabbbbabaaa : Panel := {r1aaababbaabbbbabaa with yr := r1aaababbaabbbbabaa.yl.mid r1aaababbaabbbbabaa.yr}
noncomputable def r1aaababbaabbbbabaaaa : Panel := {r1aaababbaabbbbabaaa with xr := r1aaababbaabbbbabaaa.xl.mid r1aaababbaabbbbabaaa.xr}
noncomputable def r1aaababbaabbbbabaaaaa : Panel := {r1aaababbaabbbbabaaaa with yr := r1aaababbaabbbbabaaaa.yl.mid r1aaababbaabbbbabaaaa.yr}
noncomputable def hg1aaababbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbabaaaaa : SqPack.T5.Geo22.S6463e95ce2dc22f1.fees.valid (5/262144) (3/131072) r1aaababbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6463e95ce2dc22f1.valid
theorem cents1aaababbaabbbbabaaaaa : SqPack.T5.Geo22.S6463e95ce2dc22f1.fees.pass 25 5 (select hg1aaababbaabbbbabaaaaa hw) (select vg1aaababbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaababbaabbbbabaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbabaaaaa hg1aaababbaabbbbabaaaaa vg1aaababbaabbbbabaaaaa cents1aaababbaabbbbabaaaaa
noncomputable def r1aaababbaabbbbabaaaab : Panel := {r1aaababbaabbbbabaaaa with yl := r1aaababbaabbbbabaaaa.yl.mid r1aaababbaabbbbabaaaa.yr}
noncomputable def hg1aaababbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbabaaaab : SqPack.T5.Geo22.S1c53a131ea5ebf7e.fees.valid (5/262144) (3/131072) r1aaababbaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c53a131ea5ebf7e.valid
theorem cents1aaababbaabbbbabaaaab : SqPack.T5.Geo22.S1c53a131ea5ebf7e.fees.pass 25 5 (select hg1aaababbaabbbbabaaaab hw) (select vg1aaababbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaababbaabbbbabaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbabaaaab hg1aaababbaabbbbabaaaab vg1aaababbaabbbbabaaaab cents1aaababbaabbbbabaaaab
theorem g1aaababbaabbbbabaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbabaaaa := cutY (region := r1aaababbaabbbbabaaaa) g1aaababbaabbbbabaaaaa g1aaababbaabbbbabaaaab
noncomputable def r1aaababbaabbbbabaaab : Panel := {r1aaababbaabbbbabaaa with xl := r1aaababbaabbbbabaaa.xl.mid r1aaababbaabbbbabaaa.xr}
noncomputable def hg1aaababbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbabaaab : SqPack.T5.Geo22.S5e9a3418e1313b00.fees.valid (5/262144) (3/131072) r1aaababbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e9a3418e1313b00.valid
theorem cents1aaababbaabbbbabaaab : SqPack.T5.Geo22.S5e9a3418e1313b00.fees.pass 25 5 (select hg1aaababbaabbbbabaaab hw) (select vg1aaababbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaababbaabbbbabaaab : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbabaaab hg1aaababbaabbbbabaaab vg1aaababbaabbbbabaaab cents1aaababbaabbbbabaaab
theorem g1aaababbaabbbbabaaa : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbabaaa := cutX (region := r1aaababbaabbbbabaaa) g1aaababbaabbbbabaaaa g1aaababbaabbbbabaaab
noncomputable def r1aaababbaabbbbabaab : Panel := {r1aaababbaabbbbabaa with yl := r1aaababbaabbbbabaa.yl.mid r1aaababbaabbbbabaa.yr}
noncomputable def hg1aaababbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbabaab : SqPack.T5.Geo22.S4809d50e34639348.fees.valid (5/262144) (3/131072) r1aaababbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4809d50e34639348.valid
theorem cents1aaababbaabbbbabaab : SqPack.T5.Geo22.S4809d50e34639348.fees.pass 25 5 (select hg1aaababbaabbbbabaab hw) (select vg1aaababbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaababbaabbbbabaab : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbabaab hg1aaababbaabbbbabaab vg1aaababbaabbbbabaab cents1aaababbaabbbbabaab
theorem g1aaababbaabbbbabaa : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbabaa := cutY (region := r1aaababbaabbbbabaa) g1aaababbaabbbbabaaa g1aaababbaabbbbabaab
noncomputable def r1aaababbaabbbbabab : Panel := {r1aaababbaabbbbaba with xl := r1aaababbaabbbbaba.xl.mid r1aaababbaabbbbaba.xr}
noncomputable def hg1aaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbabab : SqPack.T5.Geo22.Scca8de35f25d3dbe.fees.valid (5/262144) (3/131072) r1aaababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scca8de35f25d3dbe.valid
theorem cents1aaababbaabbbbabab : SqPack.T5.Geo22.Scca8de35f25d3dbe.fees.pass 25 5 (select hg1aaababbaabbbbabab hw) (select vg1aaababbaabbbbabab vw) = true := by decide +kernel
theorem g1aaababbaabbbbabab : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbabab hg1aaababbaabbbbabab vg1aaababbaabbbbabab cents1aaababbaabbbbabab
theorem g1aaababbaabbbbaba : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbaba := cutX (region := r1aaababbaabbbbaba) g1aaababbaabbbbabaa g1aaababbaabbbbabab
noncomputable def r1aaababbaabbbbabb : Panel := {r1aaababbaabbbbab with yl := r1aaababbaabbbbab.yl.mid r1aaababbaabbbbab.yr}
noncomputable def hg1aaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbabb : SqPack.T5.Geo22.S0b3f316aeab643e3.fees.valid (5/262144) (3/131072) r1aaababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b3f316aeab643e3.valid
theorem cents1aaababbaabbbbabb : SqPack.T5.Geo22.S0b3f316aeab643e3.fees.pass 25 5 (select hg1aaababbaabbbbabb hw) (select vg1aaababbaabbbbabb vw) = true := by decide +kernel
theorem g1aaababbaabbbbabb : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbabb hg1aaababbaabbbbabb vg1aaababbaabbbbabb cents1aaababbaabbbbabb
theorem g1aaababbaabbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbab := cutY (region := r1aaababbaabbbbab) g1aaababbaabbbbaba g1aaababbaabbbbabb
theorem g1aaababbaabbbba : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbba := cutX (region := r1aaababbaabbbba) g1aaababbaabbbbaa g1aaababbaabbbbab
noncomputable def r1aaababbaabbbbb : Panel := {r1aaababbaabbbb with yl := r1aaababbaabbbb.yl.mid r1aaababbaabbbb.yr}
noncomputable def r1aaababbaabbbbba : Panel := {r1aaababbaabbbbb with xr := r1aaababbaabbbbb.xl.mid r1aaababbaabbbbb.xr}
noncomputable def r1aaababbaabbbbbaa : Panel := {r1aaababbaabbbbba with yr := r1aaababbaabbbbba.yl.mid r1aaababbaabbbbba.yr}
noncomputable def r1aaababbaabbbbbaaa : Panel := {r1aaababbaabbbbbaa with xr := r1aaababbaabbbbbaa.xl.mid r1aaababbaabbbbbaa.xr}
noncomputable def hg1aaababbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbbaaa : SqPack.T5.Geo22.S0f93cf1844c956ed.fees.valid (5/262144) (3/131072) r1aaababbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f93cf1844c956ed.valid
theorem cents1aaababbaabbbbbaaa : SqPack.T5.Geo22.S0f93cf1844c956ed.fees.pass 25 5 (select hg1aaababbaabbbbbaaa hw) (select vg1aaababbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaababbaabbbbbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbbaaa hg1aaababbaabbbbbaaa vg1aaababbaabbbbbaaa cents1aaababbaabbbbbaaa
noncomputable def r1aaababbaabbbbbaab : Panel := {r1aaababbaabbbbbaa with xl := r1aaababbaabbbbbaa.xl.mid r1aaababbaabbbbbaa.xr}
noncomputable def r1aaababbaabbbbbaaba : Panel := {r1aaababbaabbbbbaab with yr := r1aaababbaabbbbbaab.yl.mid r1aaababbaabbbbbaab.yr}
noncomputable def r1aaababbaabbbbbaabaa : Panel := {r1aaababbaabbbbbaaba with xr := r1aaababbaabbbbbaaba.xl.mid r1aaababbaabbbbbaaba.xr}
noncomputable def hg1aaababbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbbaabaa : SqPack.T5.Geo22.Sa7f445ecdd0553dd.fees.valid (5/262144) (3/131072) r1aaababbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7f445ecdd0553dd.valid
theorem cents1aaababbaabbbbbaabaa : SqPack.T5.Geo22.Sa7f445ecdd0553dd.fees.pass 25 5 (select hg1aaababbaabbbbbaabaa hw) (select vg1aaababbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbaabbbbbaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbbaabaa hg1aaababbaabbbbbaabaa vg1aaababbaabbbbbaabaa cents1aaababbaabbbbbaabaa
noncomputable def r1aaababbaabbbbbaabab : Panel := {r1aaababbaabbbbbaaba with xl := r1aaababbaabbbbbaaba.xl.mid r1aaababbaabbbbbaaba.xr}
noncomputable def hg1aaababbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbbaabab : SqPack.T5.Geo22.S2a0dfb954d069166.fees.valid (5/262144) (3/131072) r1aaababbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a0dfb954d069166.valid
theorem cents1aaababbaabbbbbaabab : SqPack.T5.Geo22.S2a0dfb954d069166.fees.pass 25 5 (select hg1aaababbaabbbbbaabab hw) (select vg1aaababbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaababbaabbbbbaabab : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbbaabab hg1aaababbaabbbbbaabab vg1aaababbaabbbbbaabab cents1aaababbaabbbbbaabab
theorem g1aaababbaabbbbbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbbaaba := cutX (region := r1aaababbaabbbbbaaba) g1aaababbaabbbbbaabaa g1aaababbaabbbbbaabab
noncomputable def r1aaababbaabbbbbaabb : Panel := {r1aaababbaabbbbbaab with yl := r1aaababbaabbbbbaab.yl.mid r1aaababbaabbbbbaab.yr}
noncomputable def r1aaababbaabbbbbaabba : Panel := {r1aaababbaabbbbbaabb with xr := r1aaababbaabbbbbaabb.xl.mid r1aaababbaabbbbbaabb.xr}
noncomputable def hg1aaababbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbbaabba : SqPack.T5.Geo22.Sdc70842d3224b692.fees.valid (5/262144) (3/131072) r1aaababbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc70842d3224b692.valid
theorem cents1aaababbaabbbbbaabba : SqPack.T5.Geo22.Sdc70842d3224b692.fees.pass 25 5 (select hg1aaababbaabbbbbaabba hw) (select vg1aaababbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaababbaabbbbbaabba : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbbaabba hg1aaababbaabbbbbaabba vg1aaababbaabbbbbaabba cents1aaababbaabbbbbaabba
noncomputable def r1aaababbaabbbbbaabbb : Panel := {r1aaababbaabbbbbaabb with xl := r1aaababbaabbbbbaabb.xl.mid r1aaababbaabbbbbaabb.xr}
noncomputable def hg1aaababbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbbaabbb : SqPack.T5.Geo22.Se92193d1d30b3dbb.fees.valid (5/262144) (3/131072) r1aaababbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se92193d1d30b3dbb.valid
theorem cents1aaababbaabbbbbaabbb : SqPack.T5.Geo22.Se92193d1d30b3dbb.fees.pass 25 5 (select hg1aaababbaabbbbbaabbb hw) (select vg1aaababbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbaabbbbbaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbbaabbb hg1aaababbaabbbbbaabbb vg1aaababbaabbbbbaabbb cents1aaababbaabbbbbaabbb
theorem g1aaababbaabbbbbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbbaabb := cutX (region := r1aaababbaabbbbbaabb) g1aaababbaabbbbbaabba g1aaababbaabbbbbaabbb
theorem g1aaababbaabbbbbaab : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbbaab := cutY (region := r1aaababbaabbbbbaab) g1aaababbaabbbbbaaba g1aaababbaabbbbbaabb
theorem g1aaababbaabbbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbbaa := cutX (region := r1aaababbaabbbbbaa) g1aaababbaabbbbbaaa g1aaababbaabbbbbaab
noncomputable def r1aaababbaabbbbbab : Panel := {r1aaababbaabbbbba with yl := r1aaababbaabbbbba.yl.mid r1aaababbaabbbbba.yr}
noncomputable def r1aaababbaabbbbbaba : Panel := {r1aaababbaabbbbbab with xr := r1aaababbaabbbbbab.xl.mid r1aaababbaabbbbbab.xr}
noncomputable def hg1aaababbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbbaba : SqPack.T5.Geo22.Sbed89ef4128000fb.fees.valid (5/262144) (3/131072) r1aaababbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbed89ef4128000fb.valid
theorem cents1aaababbaabbbbbaba : SqPack.T5.Geo22.Sbed89ef4128000fb.fees.pass 25 5 (select hg1aaababbaabbbbbaba hw) (select vg1aaababbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaababbaabbbbbaba : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbbaba hg1aaababbaabbbbbaba vg1aaababbaabbbbbaba cents1aaababbaabbbbbaba
noncomputable def r1aaababbaabbbbbabb : Panel := {r1aaababbaabbbbbab with xl := r1aaababbaabbbbbab.xl.mid r1aaababbaabbbbbab.xr}
noncomputable def hg1aaababbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbbabb : SqPack.T5.Geo22.S35fd7f76958482ff.fees.valid (5/262144) (3/131072) r1aaababbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35fd7f76958482ff.valid
theorem cents1aaababbaabbbbbabb : SqPack.T5.Geo22.S35fd7f76958482ff.fees.pass 25 5 (select hg1aaababbaabbbbbabb hw) (select vg1aaababbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaababbaabbbbbabb : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbbabb hg1aaababbaabbbbbabb vg1aaababbaabbbbbabb cents1aaababbaabbbbbabb
theorem g1aaababbaabbbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbbab := cutX (region := r1aaababbaabbbbbab) g1aaababbaabbbbbaba g1aaababbaabbbbbabb
theorem g1aaababbaabbbbba : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbba := cutY (region := r1aaababbaabbbbba) g1aaababbaabbbbbaa g1aaababbaabbbbbab
noncomputable def r1aaababbaabbbbbb : Panel := {r1aaababbaabbbbb with xl := r1aaababbaabbbbb.xl.mid r1aaababbaabbbbb.xr}
noncomputable def hg1aaababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbbb : SqPack.T5.Geo22.S1cf79398e65f641f.fees.valid (5/262144) (3/131072) r1aaababbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cf79398e65f641f.valid
theorem cents1aaababbaabbbbbb : SqPack.T5.Geo22.S1cf79398e65f641f.fees.pass 25 5 (select hg1aaababbaabbbbbb hw) (select vg1aaababbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababbaabbbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbbb hg1aaababbaabbbbbb vg1aaababbaabbbbbb cents1aaababbaabbbbbb
theorem g1aaababbaabbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbbb := cutX (region := r1aaababbaabbbbb) g1aaababbaabbbbba g1aaababbaabbbbbb
theorem g1aaababbaabbbb : At table 25 5 (5/262144) (3/131072) r1aaababbaabbbb := cutY (region := r1aaababbaabbbb) g1aaababbaabbbba g1aaababbaabbbbb
theorem g1aaababbaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbaabbb := cutX (region := r1aaababbaabbb) g1aaababbaabbba g1aaababbaabbbb
theorem g1aaababbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbaabb := cutY (region := r1aaababbaabb) g1aaababbaabba g1aaababbaabbb
theorem g1aaababbaab : At table 25 5 (5/262144) (3/131072) r1aaababbaab := cutX (region := r1aaababbaab) g1aaababbaaba g1aaababbaabb
theorem g1aaababbaa : At table 25 5 (5/262144) (3/131072) r1aaababbaa := cutY (region := r1aaababbaa) g1aaababbaaa g1aaababbaab
#print axioms g1aaababbaa
end SqPack.T5.Cell22.Cut25N5B0
