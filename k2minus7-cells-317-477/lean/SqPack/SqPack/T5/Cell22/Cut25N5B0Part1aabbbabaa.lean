import SqPack.T5.Geo22.P00986
import SqPack.T5.Geo22.P01297
import SqPack.T5.Geo22.P04050
import SqPack.T5.Geo22.P04055
import SqPack.T5.Geo22.P04059
import SqPack.T5.Geo22.P04080
import SqPack.T5.Geo22.P04081
import SqPack.T5.Geo22.P04082
import SqPack.T5.Geo22.P04089
import SqPack.T5.Geo22.P04091
import SqPack.T5.Geo22.P04099
import SqPack.T5.Geo22.P04134
import SqPack.T5.Geo22.P04168
import SqPack.T5.Geo22.P04172
import SqPack.T5.Geo22.P04200
import SqPack.T5.Geo22.P04229
import SqPack.T5.Geo22.P04236
import SqPack.T5.Geo22.P04248
import SqPack.T5.Geo22.P04249
import SqPack.T5.Geo22.P04262
import SqPack.T5.Geo22.P04276
import SqPack.T5.Geo22.P04278
import SqPack.T5.Geo22.P04310
import SqPack.T5.Geo22.P04323
import SqPack.T5.Geo22.P04328
import SqPack.T5.Geo22.P04330
import SqPack.T5.Geo22.P04333
import SqPack.T5.Geo22.P04339
import SqPack.T5.Geo22.P04357
import SqPack.T5.Geo22.P04366
import SqPack.T5.Geo22.P04371
import SqPack.T5.Geo22.P04415
import SqPack.T5.Geo22.P04418
import SqPack.T5.Geo22.P04426
import SqPack.T5.Geo22.P04429
import SqPack.T5.Geo22.P04432
import SqPack.T5.Geo22.P04440
import SqPack.T5.Geo22.P04453
import SqPack.T5.Geo22.P04465
import SqPack.T5.Geo22.P04471
import SqPack.T5.Geo22.P04476
import SqPack.T5.Geo22.P04493
import SqPack.T5.Geo22.P04515
import SqPack.T5.Geo22.P04519
import SqPack.T5.Geo22.P04521
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with xr := r1aabbbaba.xl.mid r1aabbbaba.xr}
noncomputable def r1aabbbabaaa : Panel := {r1aabbbabaa with yr := r1aabbbabaa.yl.mid r1aabbbabaa.yr}
noncomputable def r1aabbbabaaaa : Panel := {r1aabbbabaaa with xr := r1aabbbabaaa.xl.mid r1aabbbabaaa.xr}
noncomputable def r1aabbbabaaaaa : Panel := {r1aabbbabaaaa with yr := r1aabbbabaaaa.yl.mid r1aabbbabaaaa.yr}
noncomputable def r1aabbbabaaaaaa : Panel := {r1aabbbabaaaaa with xr := r1aabbbabaaaaa.xl.mid r1aabbbabaaaaa.xr}
noncomputable def hg1aabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaaa : SqPack.T5.Geo22.S9403e92e863aa510.fees.valid (7/131072) (15/262144) r1aabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9403e92e863aa510.valid
theorem cents1aabbbabaaaaaa : SqPack.T5.Geo22.S9403e92e863aa510.fees.pass 25 5 (select hg1aabbbabaaaaaa hw) (select vg1aabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaaa hg1aabbbabaaaaaa vg1aabbbabaaaaaa cents1aabbbabaaaaaa
noncomputable def r1aabbbabaaaaab : Panel := {r1aabbbabaaaaa with xl := r1aabbbabaaaaa.xl.mid r1aabbbabaaaaa.xr}
noncomputable def hg1aabbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaab : SqPack.T5.Geo22.S8e613e5b478690f0.fees.valid (7/131072) (15/262144) r1aabbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e613e5b478690f0.valid
theorem cents1aabbbabaaaaab : SqPack.T5.Geo22.S8e613e5b478690f0.fees.pass 25 5 (select hg1aabbbabaaaaab hw) (select vg1aabbbabaaaaab vw) = true := by decide +kernel
theorem g1aabbbabaaaaab : At table 25 5 (7/131072) (15/262144) r1aabbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaab hg1aabbbabaaaaab vg1aabbbabaaaaab cents1aabbbabaaaaab
theorem g1aabbbabaaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabaaaaa := cutX (region := r1aabbbabaaaaa) g1aabbbabaaaaaa g1aabbbabaaaaab
noncomputable def r1aabbbabaaaab : Panel := {r1aabbbabaaaa with yl := r1aabbbabaaaa.yl.mid r1aabbbabaaaa.yr}
noncomputable def r1aabbbabaaaaba : Panel := {r1aabbbabaaaab with xr := r1aabbbabaaaab.xl.mid r1aabbbabaaaab.xr}
noncomputable def hg1aabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaba : SqPack.T5.Geo22.S154d244736e8ecbd.fees.valid (7/131072) (15/262144) r1aabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S154d244736e8ecbd.valid
theorem cents1aabbbabaaaaba : SqPack.T5.Geo22.S154d244736e8ecbd.fees.pass 25 5 (select hg1aabbbabaaaaba hw) (select vg1aabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbabaaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaba hg1aabbbabaaaaba vg1aabbbabaaaaba cents1aabbbabaaaaba
noncomputable def r1aabbbabaaaabb : Panel := {r1aabbbabaaaab with xl := r1aabbbabaaaab.xl.mid r1aabbbabaaaab.xr}
noncomputable def hg1aabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabb : SqPack.T5.Geo22.S3e343f4942e944cc.fees.valid (7/131072) (15/262144) r1aabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e343f4942e944cc.valid
theorem cents1aabbbabaaaabb : SqPack.T5.Geo22.S3e343f4942e944cc.fees.pass 25 5 (select hg1aabbbabaaaabb hw) (select vg1aabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbabaaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabb hg1aabbbabaaaabb vg1aabbbabaaaabb cents1aabbbabaaaabb
theorem g1aabbbabaaaab : At table 25 5 (7/131072) (15/262144) r1aabbbabaaaab := cutX (region := r1aabbbabaaaab) g1aabbbabaaaaba g1aabbbabaaaabb
theorem g1aabbbabaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabaaaa := cutY (region := r1aabbbabaaaa) g1aabbbabaaaaa g1aabbbabaaaab
noncomputable def r1aabbbabaaab : Panel := {r1aabbbabaaa with xl := r1aabbbabaaa.xl.mid r1aabbbabaaa.xr}
noncomputable def hg1aabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaab : SqPack.T5.Geo22.Sd86bd8e9ce6dcf2f.fees.valid (7/131072) (15/262144) r1aabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd86bd8e9ce6dcf2f.valid
theorem cents1aabbbabaaab : SqPack.T5.Geo22.Sd86bd8e9ce6dcf2f.fees.pass 25 5 (select hg1aabbbabaaab hw) (select vg1aabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabaaab : At table 25 5 (7/131072) (15/262144) r1aabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaab hg1aabbbabaaab vg1aabbbabaaab cents1aabbbabaaab
theorem g1aabbbabaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabaaa := cutX (region := r1aabbbabaaa) g1aabbbabaaaa g1aabbbabaaab
noncomputable def r1aabbbabaab : Panel := {r1aabbbabaa with yl := r1aabbbabaa.yl.mid r1aabbbabaa.yr}
noncomputable def r1aabbbabaaba : Panel := {r1aabbbabaab with xr := r1aabbbabaab.xl.mid r1aabbbabaab.xr}
noncomputable def hg1aabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaba : SqPack.T5.Geo22.S0faf54191d9aa359.fees.valid (7/131072) (15/262144) r1aabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0faf54191d9aa359.valid
theorem cents1aabbbabaaba : SqPack.T5.Geo22.S0faf54191d9aa359.fees.pass 25 5 (select hg1aabbbabaaba hw) (select vg1aabbbabaaba vw) = true := by decide +kernel
theorem g1aabbbabaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaba hg1aabbbabaaba vg1aabbbabaaba cents1aabbbabaaba
noncomputable def r1aabbbabaabb : Panel := {r1aabbbabaab with xl := r1aabbbabaab.xl.mid r1aabbbabaab.xr}
noncomputable def r1aabbbabaabba : Panel := {r1aabbbabaabb with yr := r1aabbbabaabb.yl.mid r1aabbbabaabb.yr}
noncomputable def r1aabbbabaabbaa : Panel := {r1aabbbabaabba with xr := r1aabbbabaabba.xl.mid r1aabbbabaabba.xr}
noncomputable def hg1aabbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbaa : SqPack.T5.Geo22.S9763d5905f78584f.fees.valid (7/131072) (15/262144) r1aabbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9763d5905f78584f.valid
theorem cents1aabbbabaabbaa : SqPack.T5.Geo22.S9763d5905f78584f.fees.pass 25 5 (select hg1aabbbabaabbaa hw) (select vg1aabbbabaabbaa vw) = true := by decide +kernel
theorem g1aabbbabaabbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbaa hg1aabbbabaabbaa vg1aabbbabaabbaa cents1aabbbabaabbaa
noncomputable def r1aabbbabaabbab : Panel := {r1aabbbabaabba with xl := r1aabbbabaabba.xl.mid r1aabbbabaabba.xr}
noncomputable def r1aabbbabaabbaba : Panel := {r1aabbbabaabbab with yr := r1aabbbabaabbab.yl.mid r1aabbbabaabbab.yr}
noncomputable def r1aabbbabaabbabaa : Panel := {r1aabbbabaabbaba with xr := r1aabbbabaabbaba.xl.mid r1aabbbabaabbaba.xr}
noncomputable def hg1aabbbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbabaa : SqPack.T5.Geo22.Sc9b31782bdec96db.fees.valid (7/131072) (15/262144) r1aabbbabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9b31782bdec96db.valid
theorem cents1aabbbabaabbabaa : SqPack.T5.Geo22.Sc9b31782bdec96db.fees.pass 25 5 (select hg1aabbbabaabbabaa hw) (select vg1aabbbabaabbabaa vw) = true := by decide +kernel
theorem g1aabbbabaabbabaa : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbabaa hg1aabbbabaabbabaa vg1aabbbabaabbabaa cents1aabbbabaabbabaa
noncomputable def r1aabbbabaabbabab : Panel := {r1aabbbabaabbaba with xl := r1aabbbabaabbaba.xl.mid r1aabbbabaabbaba.xr}
noncomputable def r1aabbbabaabbababa : Panel := {r1aabbbabaabbabab with yr := r1aabbbabaabbabab.yl.mid r1aabbbabaabbabab.yr}
noncomputable def r1aabbbabaabbababaa : Panel := {r1aabbbabaabbababa with xr := r1aabbbabaabbababa.xl.mid r1aabbbabaabbababa.xr}
noncomputable def hg1aabbbabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbababaa : SqPack.T5.Geo22.S9379ce4fea53115c.fees.valid (7/131072) (15/262144) r1aabbbabaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9379ce4fea53115c.valid
theorem cents1aabbbabaabbababaa : SqPack.T5.Geo22.S9379ce4fea53115c.fees.pass 25 5 (select hg1aabbbabaabbababaa hw) (select vg1aabbbabaabbababaa vw) = true := by decide +kernel
theorem g1aabbbabaabbababaa : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbababaa hg1aabbbabaabbababaa vg1aabbbabaabbababaa cents1aabbbabaabbababaa
noncomputable def r1aabbbabaabbababab : Panel := {r1aabbbabaabbababa with xl := r1aabbbabaabbababa.xl.mid r1aabbbabaabbababa.xr}
noncomputable def r1aabbbabaabbabababa : Panel := {r1aabbbabaabbababab with yr := r1aabbbabaabbababab.yl.mid r1aabbbabaabbababab.yr}
noncomputable def hg1aabbbabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbabababa : SqPack.T5.Geo22.Se22f2d0db4a34be0.fees.valid (7/131072) (15/262144) r1aabbbabaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se22f2d0db4a34be0.valid
theorem cents1aabbbabaabbabababa : SqPack.T5.Geo22.Se22f2d0db4a34be0.fees.pass 25 5 (select hg1aabbbabaabbabababa hw) (select vg1aabbbabaabbabababa vw) = true := by decide +kernel
theorem g1aabbbabaabbabababa : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbabababa hg1aabbbabaabbabababa vg1aabbbabaabbabababa cents1aabbbabaabbabababa
noncomputable def r1aabbbabaabbabababb : Panel := {r1aabbbabaabbababab with yl := r1aabbbabaabbababab.yl.mid r1aabbbabaabbababab.yr}
noncomputable def r1aabbbabaabbabababba : Panel := {r1aabbbabaabbabababb with xr := r1aabbbabaabbabababb.xl.mid r1aabbbabaabbabababb.xr}
noncomputable def hg1aabbbabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbabababba : SqPack.T5.Geo22.S6d08fa64b4537be3.fees.valid (7/131072) (15/262144) r1aabbbabaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d08fa64b4537be3.valid
theorem cents1aabbbabaabbabababba : SqPack.T5.Geo22.S6d08fa64b4537be3.fees.pass 25 5 (select hg1aabbbabaabbabababba hw) (select vg1aabbbabaabbabababba vw) = true := by decide +kernel
theorem g1aabbbabaabbabababba : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbabababba hg1aabbbabaabbabababba vg1aabbbabaabbabababba cents1aabbbabaabbabababba
noncomputable def r1aabbbabaabbabababbb : Panel := {r1aabbbabaabbabababb with xl := r1aabbbabaabbabababb.xl.mid r1aabbbabaabbabababb.xr}
noncomputable def r1aabbbabaabbabababbba : Panel := {r1aabbbabaabbabababbb with yr := r1aabbbabaabbabababbb.yl.mid r1aabbbabaabbabababbb.yr}
noncomputable def r1aabbbabaabbabababbbaa : Panel := {r1aabbbabaabbabababbba with xr := r1aabbbabaabbabababbba.xl.mid r1aabbbabaabbabababbba.xr}
noncomputable def hg1aabbbabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbabababbbaa : SqPack.T5.Geo22.S3c894e4e999087c2.fees.valid (7/131072) (15/262144) r1aabbbabaabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c894e4e999087c2.valid
theorem cents1aabbbabaabbabababbbaa : SqPack.T5.Geo22.S3c894e4e999087c2.fees.pass 25 5 (select hg1aabbbabaabbabababbbaa hw) (select vg1aabbbabaabbabababbbaa vw) = true := by decide +kernel
theorem g1aabbbabaabbabababbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbabababbbaa hg1aabbbabaabbabababbbaa vg1aabbbabaabbabababbbaa cents1aabbbabaabbabababbbaa
noncomputable def r1aabbbabaabbabababbbab : Panel := {r1aabbbabaabbabababbba with xl := r1aabbbabaabbabababbba.xl.mid r1aabbbabaabbabababbba.xr}
noncomputable def hg1aabbbabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbabababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbabababbbab : SqPack.T5.Geo22.Sf8662750fd726dc4.fees.valid (7/131072) (15/262144) r1aabbbabaabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8662750fd726dc4.valid
theorem cents1aabbbabaabbabababbbab : SqPack.T5.Geo22.Sf8662750fd726dc4.fees.pass 25 5 (select hg1aabbbabaabbabababbbab hw) (select vg1aabbbabaabbabababbbab vw) = true := by decide +kernel
theorem g1aabbbabaabbabababbbab : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbabababbbab hg1aabbbabaabbabababbbab vg1aabbbabaabbabababbbab cents1aabbbabaabbabababbbab
theorem g1aabbbabaabbabababbba : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabababbba := cutX (region := r1aabbbabaabbabababbba) g1aabbbabaabbabababbbaa g1aabbbabaabbabababbbab
noncomputable def r1aabbbabaabbabababbbb : Panel := {r1aabbbabaabbabababbb with yl := r1aabbbabaabbabababbb.yl.mid r1aabbbabaabbabababbb.yr}
noncomputable def hg1aabbbabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbabababbbb : SqPack.T5.Geo22.Sea7e8f840ebe1435.fees.valid (7/131072) (15/262144) r1aabbbabaabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea7e8f840ebe1435.valid
theorem cents1aabbbabaabbabababbbb : SqPack.T5.Geo22.Sea7e8f840ebe1435.fees.pass 25 5 (select hg1aabbbabaabbabababbbb hw) (select vg1aabbbabaabbabababbbb vw) = true := by decide +kernel
theorem g1aabbbabaabbabababbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbabababbbb hg1aabbbabaabbabababbbb vg1aabbbabaabbabababbbb cents1aabbbabaabbabababbbb
theorem g1aabbbabaabbabababbb : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabababbb := cutY (region := r1aabbbabaabbabababbb) g1aabbbabaabbabababbba g1aabbbabaabbabababbbb
theorem g1aabbbabaabbabababb : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabababb := cutX (region := r1aabbbabaabbabababb) g1aabbbabaabbabababba g1aabbbabaabbabababbb
theorem g1aabbbabaabbababab : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbababab := cutY (region := r1aabbbabaabbababab) g1aabbbabaabbabababa g1aabbbabaabbabababb
theorem g1aabbbabaabbababa : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbababa := cutX (region := r1aabbbabaabbababa) g1aabbbabaabbababaa g1aabbbabaabbababab
noncomputable def r1aabbbabaabbababb : Panel := {r1aabbbabaabbabab with yl := r1aabbbabaabbabab.yl.mid r1aabbbabaabbabab.yr}
noncomputable def r1aabbbabaabbababba : Panel := {r1aabbbabaabbababb with xr := r1aabbbabaabbababb.xl.mid r1aabbbabaabbababb.xr}
noncomputable def hg1aabbbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbababba : SqPack.T5.Geo22.S6595bd925f47b96a.fees.valid (7/131072) (15/262144) r1aabbbabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6595bd925f47b96a.valid
theorem cents1aabbbabaabbababba : SqPack.T5.Geo22.S6595bd925f47b96a.fees.pass 25 5 (select hg1aabbbabaabbababba hw) (select vg1aabbbabaabbababba vw) = true := by decide +kernel
theorem g1aabbbabaabbababba : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbababba hg1aabbbabaabbababba vg1aabbbabaabbababba cents1aabbbabaabbababba
noncomputable def r1aabbbabaabbababbb : Panel := {r1aabbbabaabbababb with xl := r1aabbbabaabbababb.xl.mid r1aabbbabaabbababb.xr}
noncomputable def r1aabbbabaabbababbba : Panel := {r1aabbbabaabbababbb with yr := r1aabbbabaabbababbb.yl.mid r1aabbbabaabbababbb.yr}
noncomputable def r1aabbbabaabbababbbaa : Panel := {r1aabbbabaabbababbba with xr := r1aabbbabaabbababbba.xl.mid r1aabbbabaabbababbba.xr}
noncomputable def hg1aabbbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbababbbaa : SqPack.T5.Geo22.S05dfa6277eeb0693.fees.valid (7/131072) (15/262144) r1aabbbabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05dfa6277eeb0693.valid
theorem cents1aabbbabaabbababbbaa : SqPack.T5.Geo22.S05dfa6277eeb0693.fees.pass 25 5 (select hg1aabbbabaabbababbbaa hw) (select vg1aabbbabaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbabaabbababbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbababbbaa hg1aabbbabaabbababbbaa vg1aabbbabaabbababbbaa cents1aabbbabaabbababbbaa
noncomputable def r1aabbbabaabbababbbab : Panel := {r1aabbbabaabbababbba with xl := r1aabbbabaabbababbba.xl.mid r1aabbbabaabbababbba.xr}
noncomputable def hg1aabbbabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbababbbab : SqPack.T5.Geo22.Sa1204ac6890178ab.fees.valid (7/131072) (15/262144) r1aabbbabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1204ac6890178ab.valid
theorem cents1aabbbabaabbababbbab : SqPack.T5.Geo22.Sa1204ac6890178ab.fees.pass 25 5 (select hg1aabbbabaabbababbbab hw) (select vg1aabbbabaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbabaabbababbbab : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbababbbab hg1aabbbabaabbababbbab vg1aabbbabaabbababbbab cents1aabbbabaabbababbbab
theorem g1aabbbabaabbababbba : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbababbba := cutX (region := r1aabbbabaabbababbba) g1aabbbabaabbababbbaa g1aabbbabaabbababbbab
noncomputable def r1aabbbabaabbababbbb : Panel := {r1aabbbabaabbababbb with yl := r1aabbbabaabbababbb.yl.mid r1aabbbabaabbababbb.yr}
noncomputable def r1aabbbabaabbababbbba : Panel := {r1aabbbabaabbababbbb with xr := r1aabbbabaabbababbbb.xl.mid r1aabbbabaabbababbbb.xr}
noncomputable def r1aabbbabaabbababbbbaa : Panel := {r1aabbbabaabbababbbba with yr := r1aabbbabaabbababbbba.yl.mid r1aabbbabaabbababbbba.yr}
noncomputable def hg1aabbbabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbababbbbaa : SqPack.T5.Geo22.Sa8a97cdb1b5848e1.fees.valid (7/131072) (15/262144) r1aabbbabaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8a97cdb1b5848e1.valid
theorem cents1aabbbabaabbababbbbaa : SqPack.T5.Geo22.Sa8a97cdb1b5848e1.fees.pass 25 5 (select hg1aabbbabaabbababbbbaa hw) (select vg1aabbbabaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabaabbababbbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbababbbbaa hg1aabbbabaabbababbbbaa vg1aabbbabaabbababbbbaa cents1aabbbabaabbababbbbaa
noncomputable def r1aabbbabaabbababbbbab : Panel := {r1aabbbabaabbababbbba with yl := r1aabbbabaabbababbbba.yl.mid r1aabbbabaabbababbbba.yr}
noncomputable def hg1aabbbabaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbababbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbababbbbab : SqPack.T5.Geo22.S750a6138d3832a92.fees.valid (7/131072) (15/262144) r1aabbbabaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S750a6138d3832a92.valid
theorem cents1aabbbabaabbababbbbab : SqPack.T5.Geo22.S750a6138d3832a92.fees.pass 25 5 (select hg1aabbbabaabbababbbbab hw) (select vg1aabbbabaabbababbbbab vw) = true := by decide +kernel
theorem g1aabbbabaabbababbbbab : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbababbbbab hg1aabbbabaabbababbbbab vg1aabbbabaabbababbbbab cents1aabbbabaabbababbbbab
theorem g1aabbbabaabbababbbba : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbababbbba := cutY (region := r1aabbbabaabbababbbba) g1aabbbabaabbababbbbaa g1aabbbabaabbababbbbab
noncomputable def r1aabbbabaabbababbbbb : Panel := {r1aabbbabaabbababbbb with xl := r1aabbbabaabbababbbb.xl.mid r1aabbbabaabbababbbb.xr}
noncomputable def hg1aabbbabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbababbbbb : SqPack.T5.Geo22.S2b0cf1b627f933d9.fees.valid (7/131072) (15/262144) r1aabbbabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b0cf1b627f933d9.valid
theorem cents1aabbbabaabbababbbbb : SqPack.T5.Geo22.S2b0cf1b627f933d9.fees.pass 25 5 (select hg1aabbbabaabbababbbbb hw) (select vg1aabbbabaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbbabaabbababbbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbababbbbb hg1aabbbabaabbababbbbb vg1aabbbabaabbababbbbb cents1aabbbabaabbababbbbb
theorem g1aabbbabaabbababbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbababbbb := cutX (region := r1aabbbabaabbababbbb) g1aabbbabaabbababbbba g1aabbbabaabbababbbbb
theorem g1aabbbabaabbababbb : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbababbb := cutY (region := r1aabbbabaabbababbb) g1aabbbabaabbababbba g1aabbbabaabbababbbb
theorem g1aabbbabaabbababb : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbababb := cutX (region := r1aabbbabaabbababb) g1aabbbabaabbababba g1aabbbabaabbababbb
theorem g1aabbbabaabbabab : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabab := cutY (region := r1aabbbabaabbabab) g1aabbbabaabbababa g1aabbbabaabbababb
theorem g1aabbbabaabbaba : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbaba := cutX (region := r1aabbbabaabbaba) g1aabbbabaabbabaa g1aabbbabaabbabab
noncomputable def r1aabbbabaabbabb : Panel := {r1aabbbabaabbab with yl := r1aabbbabaabbab.yl.mid r1aabbbabaabbab.yr}
noncomputable def r1aabbbabaabbabba : Panel := {r1aabbbabaabbabb with xr := r1aabbbabaabbabb.xl.mid r1aabbbabaabbabb.xr}
noncomputable def hg1aabbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbabba : SqPack.T5.Geo22.S013056ae7b39638c.fees.valid (7/131072) (15/262144) r1aabbbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S013056ae7b39638c.valid
theorem cents1aabbbabaabbabba : SqPack.T5.Geo22.S013056ae7b39638c.fees.pass 25 5 (select hg1aabbbabaabbabba hw) (select vg1aabbbabaabbabba vw) = true := by decide +kernel
theorem g1aabbbabaabbabba : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbabba hg1aabbbabaabbabba vg1aabbbabaabbabba cents1aabbbabaabbabba
noncomputable def r1aabbbabaabbabbb : Panel := {r1aabbbabaabbabb with xl := r1aabbbabaabbabb.xl.mid r1aabbbabaabbabb.xr}
noncomputable def r1aabbbabaabbabbba : Panel := {r1aabbbabaabbabbb with yr := r1aabbbabaabbabbb.yl.mid r1aabbbabaabbabbb.yr}
noncomputable def r1aabbbabaabbabbbaa : Panel := {r1aabbbabaabbabbba with xr := r1aabbbabaabbabbba.xl.mid r1aabbbabaabbabbba.xr}
noncomputable def hg1aabbbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbabbbaa : SqPack.T5.Geo22.Sce4fe4b5863cb8ed.fees.valid (7/131072) (15/262144) r1aabbbabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce4fe4b5863cb8ed.valid
theorem cents1aabbbabaabbabbbaa : SqPack.T5.Geo22.Sce4fe4b5863cb8ed.fees.pass 25 5 (select hg1aabbbabaabbabbbaa hw) (select vg1aabbbabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabaabbabbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbabbbaa hg1aabbbabaabbabbbaa vg1aabbbabaabbabbbaa cents1aabbbabaabbabbbaa
noncomputable def r1aabbbabaabbabbbab : Panel := {r1aabbbabaabbabbba with xl := r1aabbbabaabbabbba.xl.mid r1aabbbabaabbabbba.xr}
noncomputable def hg1aabbbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbabbbab : SqPack.T5.Geo22.S5c496fb99bcf12c7.fees.valid (7/131072) (15/262144) r1aabbbabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c496fb99bcf12c7.valid
theorem cents1aabbbabaabbabbbab : SqPack.T5.Geo22.S5c496fb99bcf12c7.fees.pass 25 5 (select hg1aabbbabaabbabbbab hw) (select vg1aabbbabaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbabaabbabbbab : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbabbbab hg1aabbbabaabbabbbab vg1aabbbabaabbabbbab cents1aabbbabaabbabbbab
theorem g1aabbbabaabbabbba : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabbba := cutX (region := r1aabbbabaabbabbba) g1aabbbabaabbabbbaa g1aabbbabaabbabbbab
noncomputable def r1aabbbabaabbabbbb : Panel := {r1aabbbabaabbabbb with yl := r1aabbbabaabbabbb.yl.mid r1aabbbabaabbabbb.yr}
noncomputable def r1aabbbabaabbabbbba : Panel := {r1aabbbabaabbabbbb with xr := r1aabbbabaabbabbbb.xl.mid r1aabbbabaabbabbbb.xr}
noncomputable def r1aabbbabaabbabbbbaa : Panel := {r1aabbbabaabbabbbba with yr := r1aabbbabaabbabbbba.yl.mid r1aabbbabaabbabbbba.yr}
noncomputable def r1aabbbabaabbabbbbaaa : Panel := {r1aabbbabaabbabbbbaa with xr := r1aabbbabaabbabbbbaa.xl.mid r1aabbbabaabbabbbbaa.xr}
noncomputable def hg1aabbbabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbabbbbaaa : SqPack.T5.Geo22.Sdb43db24f8f48502.fees.valid (7/131072) (15/262144) r1aabbbabaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb43db24f8f48502.valid
theorem cents1aabbbabaabbabbbbaaa : SqPack.T5.Geo22.Sdb43db24f8f48502.fees.pass 25 5 (select hg1aabbbabaabbabbbbaaa hw) (select vg1aabbbabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabaabbabbbbaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbabbbbaaa hg1aabbbabaabbabbbbaaa vg1aabbbabaabbabbbbaaa cents1aabbbabaabbabbbbaaa
noncomputable def r1aabbbabaabbabbbbaab : Panel := {r1aabbbabaabbabbbbaa with xl := r1aabbbabaabbabbbbaa.xl.mid r1aabbbabaabbabbbbaa.xr}
noncomputable def hg1aabbbabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbabbbbaab : SqPack.T5.Geo22.S90a5bfcdb545d74f.fees.valid (7/131072) (15/262144) r1aabbbabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90a5bfcdb545d74f.valid
theorem cents1aabbbabaabbabbbbaab : SqPack.T5.Geo22.S90a5bfcdb545d74f.fees.pass 25 5 (select hg1aabbbabaabbabbbbaab hw) (select vg1aabbbabaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbbabaabbabbbbaab : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbabbbbaab hg1aabbbabaabbabbbbaab vg1aabbbabaabbabbbbaab cents1aabbbabaabbabbbbaab
theorem g1aabbbabaabbabbbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabbbbaa := cutX (region := r1aabbbabaabbabbbbaa) g1aabbbabaabbabbbbaaa g1aabbbabaabbabbbbaab
noncomputable def r1aabbbabaabbabbbbab : Panel := {r1aabbbabaabbabbbba with yl := r1aabbbabaabbabbbba.yl.mid r1aabbbabaabbabbbba.yr}
noncomputable def r1aabbbabaabbabbbbaba : Panel := {r1aabbbabaabbabbbbab with xr := r1aabbbabaabbabbbbab.xl.mid r1aabbbabaabbabbbbab.xr}
noncomputable def hg1aabbbabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbabbbbaba : SqPack.T5.Geo22.S03a9a8c28774e90e.fees.valid (7/131072) (15/262144) r1aabbbabaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03a9a8c28774e90e.valid
theorem cents1aabbbabaabbabbbbaba : SqPack.T5.Geo22.S03a9a8c28774e90e.fees.pass 25 5 (select hg1aabbbabaabbabbbbaba hw) (select vg1aabbbabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbabaabbabbbbaba : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbabbbbaba hg1aabbbabaabbabbbbaba vg1aabbbabaabbabbbbaba cents1aabbbabaabbabbbbaba
noncomputable def r1aabbbabaabbabbbbabb : Panel := {r1aabbbabaabbabbbbab with xl := r1aabbbabaabbabbbbab.xl.mid r1aabbbabaabbabbbbab.xr}
noncomputable def hg1aabbbabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbabbbbabb : SqPack.T5.Geo22.S74a7664635a29110.fees.valid (7/131072) (15/262144) r1aabbbabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74a7664635a29110.valid
theorem cents1aabbbabaabbabbbbabb : SqPack.T5.Geo22.S74a7664635a29110.fees.pass 25 5 (select hg1aabbbabaabbabbbbabb hw) (select vg1aabbbabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbabaabbabbbbabb : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbabbbbabb hg1aabbbabaabbabbbbabb vg1aabbbabaabbabbbbabb cents1aabbbabaabbabbbbabb
theorem g1aabbbabaabbabbbbab : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabbbbab := cutX (region := r1aabbbabaabbabbbbab) g1aabbbabaabbabbbbaba g1aabbbabaabbabbbbabb
theorem g1aabbbabaabbabbbba : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabbbba := cutY (region := r1aabbbabaabbabbbba) g1aabbbabaabbabbbbaa g1aabbbabaabbabbbbab
noncomputable def r1aabbbabaabbabbbbb : Panel := {r1aabbbabaabbabbbb with xl := r1aabbbabaabbabbbb.xl.mid r1aabbbabaabbabbbb.xr}
noncomputable def hg1aabbbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbabbbbb : SqPack.T5.Geo22.Sc6130e1564a5cd22.fees.valid (7/131072) (15/262144) r1aabbbabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6130e1564a5cd22.valid
theorem cents1aabbbabaabbabbbbb : SqPack.T5.Geo22.Sc6130e1564a5cd22.fees.pass 25 5 (select hg1aabbbabaabbabbbbb hw) (select vg1aabbbabaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbabaabbabbbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbabbbbb hg1aabbbabaabbabbbbb vg1aabbbabaabbabbbbb cents1aabbbabaabbabbbbb
theorem g1aabbbabaabbabbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabbbb := cutX (region := r1aabbbabaabbabbbb) g1aabbbabaabbabbbba g1aabbbabaabbabbbbb
theorem g1aabbbabaabbabbb : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabbb := cutY (region := r1aabbbabaabbabbb) g1aabbbabaabbabbba g1aabbbabaabbabbbb
theorem g1aabbbabaabbabb : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbabb := cutX (region := r1aabbbabaabbabb) g1aabbbabaabbabba g1aabbbabaabbabbb
theorem g1aabbbabaabbab : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbab := cutY (region := r1aabbbabaabbab) g1aabbbabaabbaba g1aabbbabaabbabb
theorem g1aabbbabaabba : At table 25 5 (7/131072) (15/262144) r1aabbbabaabba := cutX (region := r1aabbbabaabba) g1aabbbabaabbaa g1aabbbabaabbab
noncomputable def r1aabbbabaabbb : Panel := {r1aabbbabaabb with yl := r1aabbbabaabb.yl.mid r1aabbbabaabb.yr}
noncomputable def r1aabbbabaabbba : Panel := {r1aabbbabaabbb with xr := r1aabbbabaabbb.xl.mid r1aabbbabaabbb.xr}
noncomputable def hg1aabbbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbba : SqPack.T5.Geo22.S6d77793f57648cec.fees.valid (7/131072) (15/262144) r1aabbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d77793f57648cec.valid
theorem cents1aabbbabaabbba : SqPack.T5.Geo22.S6d77793f57648cec.fees.pass 25 5 (select hg1aabbbabaabbba hw) (select vg1aabbbabaabbba vw) = true := by decide +kernel
theorem g1aabbbabaabbba : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbba hg1aabbbabaabbba vg1aabbbabaabbba cents1aabbbabaabbba
noncomputable def r1aabbbabaabbbb : Panel := {r1aabbbabaabbb with xl := r1aabbbabaabbb.xl.mid r1aabbbabaabbb.xr}
noncomputable def r1aabbbabaabbbba : Panel := {r1aabbbabaabbbb with yr := r1aabbbabaabbbb.yl.mid r1aabbbabaabbbb.yr}
noncomputable def r1aabbbabaabbbbaa : Panel := {r1aabbbabaabbbba with xr := r1aabbbabaabbbba.xl.mid r1aabbbabaabbbba.xr}
noncomputable def r1aabbbabaabbbbaaa : Panel := {r1aabbbabaabbbbaa with yr := r1aabbbabaabbbbaa.yl.mid r1aabbbabaabbbbaa.yr}
noncomputable def hg1aabbbabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbbbaaa : SqPack.T5.Geo22.S10c36bd51a187081.fees.valid (7/131072) (15/262144) r1aabbbabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10c36bd51a187081.valid
theorem cents1aabbbabaabbbbaaa : SqPack.T5.Geo22.S10c36bd51a187081.fees.pass 25 5 (select hg1aabbbabaabbbbaaa hw) (select vg1aabbbabaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabaabbbbaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbbbaaa hg1aabbbabaabbbbaaa vg1aabbbabaabbbbaaa cents1aabbbabaabbbbaaa
noncomputable def r1aabbbabaabbbbaab : Panel := {r1aabbbabaabbbbaa with yl := r1aabbbabaabbbbaa.yl.mid r1aabbbabaabbbbaa.yr}
noncomputable def r1aabbbabaabbbbaaba : Panel := {r1aabbbabaabbbbaab with xr := r1aabbbabaabbbbaab.xl.mid r1aabbbabaabbbbaab.xr}
noncomputable def hg1aabbbabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbbbaaba : SqPack.T5.Geo22.S926da17fc81579c5.fees.valid (7/131072) (15/262144) r1aabbbabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S926da17fc81579c5.valid
theorem cents1aabbbabaabbbbaaba : SqPack.T5.Geo22.S926da17fc81579c5.fees.pass 25 5 (select hg1aabbbabaabbbbaaba hw) (select vg1aabbbabaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbabaabbbbaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbbbaaba hg1aabbbabaabbbbaaba vg1aabbbabaabbbbaaba cents1aabbbabaabbbbaaba
noncomputable def r1aabbbabaabbbbaabb : Panel := {r1aabbbabaabbbbaab with xl := r1aabbbabaabbbbaab.xl.mid r1aabbbabaabbbbaab.xr}
noncomputable def r1aabbbabaabbbbaabba : Panel := {r1aabbbabaabbbbaabb with yr := r1aabbbabaabbbbaabb.yl.mid r1aabbbabaabbbbaabb.yr}
noncomputable def hg1aabbbabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbbbaabba : SqPack.T5.Geo22.Sf64d918b776e4a29.fees.valid (7/131072) (15/262144) r1aabbbabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf64d918b776e4a29.valid
theorem cents1aabbbabaabbbbaabba : SqPack.T5.Geo22.Sf64d918b776e4a29.fees.pass 25 5 (select hg1aabbbabaabbbbaabba hw) (select vg1aabbbabaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbabaabbbbaabba : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbbbaabba hg1aabbbabaabbbbaabba vg1aabbbabaabbbbaabba cents1aabbbabaabbbbaabba
noncomputable def r1aabbbabaabbbbaabbb : Panel := {r1aabbbabaabbbbaabb with yl := r1aabbbabaabbbbaabb.yl.mid r1aabbbabaabbbbaabb.yr}
noncomputable def r1aabbbabaabbbbaabbba : Panel := {r1aabbbabaabbbbaabbb with xr := r1aabbbabaabbbbaabbb.xl.mid r1aabbbabaabbbbaabbb.xr}
noncomputable def hg1aabbbabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbbbaabbba : SqPack.T5.Geo22.Sc1d54e840644a001.fees.valid (7/131072) (15/262144) r1aabbbabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1d54e840644a001.valid
theorem cents1aabbbabaabbbbaabbba : SqPack.T5.Geo22.Sc1d54e840644a001.fees.pass 25 5 (select hg1aabbbabaabbbbaabbba hw) (select vg1aabbbabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabaabbbbaabbba : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbbbaabbba hg1aabbbabaabbbbaabbba vg1aabbbabaabbbbaabbba cents1aabbbabaabbbbaabbba
noncomputable def r1aabbbabaabbbbaabbbb : Panel := {r1aabbbabaabbbbaabbb with xl := r1aabbbabaabbbbaabbb.xl.mid r1aabbbabaabbbbaabbb.xr}
noncomputable def hg1aabbbabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbbbaabbbb : SqPack.T5.Geo22.S14420e7e6e44f54e.fees.valid (7/131072) (15/262144) r1aabbbabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14420e7e6e44f54e.valid
theorem cents1aabbbabaabbbbaabbbb : SqPack.T5.Geo22.S14420e7e6e44f54e.fees.pass 25 5 (select hg1aabbbabaabbbbaabbbb hw) (select vg1aabbbabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbabaabbbbaabbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbbbaabbbb hg1aabbbabaabbbbaabbbb vg1aabbbabaabbbbaabbbb cents1aabbbabaabbbbaabbbb
theorem g1aabbbabaabbbbaabbb : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbaabbb := cutX (region := r1aabbbabaabbbbaabbb) g1aabbbabaabbbbaabbba g1aabbbabaabbbbaabbbb
theorem g1aabbbabaabbbbaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbaabb := cutY (region := r1aabbbabaabbbbaabb) g1aabbbabaabbbbaabba g1aabbbabaabbbbaabbb
theorem g1aabbbabaabbbbaab : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbaab := cutX (region := r1aabbbabaabbbbaab) g1aabbbabaabbbbaaba g1aabbbabaabbbbaabb
theorem g1aabbbabaabbbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbaa := cutY (region := r1aabbbabaabbbbaa) g1aabbbabaabbbbaaa g1aabbbabaabbbbaab
noncomputable def r1aabbbabaabbbbab : Panel := {r1aabbbabaabbbba with xl := r1aabbbabaabbbba.xl.mid r1aabbbabaabbbba.xr}
noncomputable def r1aabbbabaabbbbaba : Panel := {r1aabbbabaabbbbab with yr := r1aabbbabaabbbbab.yl.mid r1aabbbabaabbbbab.yr}
noncomputable def r1aabbbabaabbbbabaa : Panel := {r1aabbbabaabbbbaba with xr := r1aabbbabaabbbbaba.xl.mid r1aabbbabaabbbbaba.xr}
noncomputable def r1aabbbabaabbbbabaaa : Panel := {r1aabbbabaabbbbabaa with yr := r1aabbbabaabbbbabaa.yl.mid r1aabbbabaabbbbabaa.yr}
noncomputable def r1aabbbabaabbbbabaaaa : Panel := {r1aabbbabaabbbbabaaa with xr := r1aabbbabaabbbbabaaa.xl.mid r1aabbbabaabbbbabaaa.xr}
noncomputable def hg1aabbbabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbbbabaaaa : SqPack.T5.Geo22.S10158cda3f359b3d.fees.valid (7/131072) (15/262144) r1aabbbabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10158cda3f359b3d.valid
theorem cents1aabbbabaabbbbabaaaa : SqPack.T5.Geo22.S10158cda3f359b3d.fees.pass 25 5 (select hg1aabbbabaabbbbabaaaa hw) (select vg1aabbbabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabbbabaabbbbabaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbbbabaaaa hg1aabbbabaabbbbabaaaa vg1aabbbabaabbbbabaaaa cents1aabbbabaabbbbabaaaa
noncomputable def r1aabbbabaabbbbabaaab : Panel := {r1aabbbabaabbbbabaaa with xl := r1aabbbabaabbbbabaaa.xl.mid r1aabbbabaabbbbabaaa.xr}
noncomputable def hg1aabbbabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbbbabaaab : SqPack.T5.Geo22.Sc8379c03b0e2fe2c.fees.valid (7/131072) (15/262144) r1aabbbabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8379c03b0e2fe2c.valid
theorem cents1aabbbabaabbbbabaaab : SqPack.T5.Geo22.Sc8379c03b0e2fe2c.fees.pass 25 5 (select hg1aabbbabaabbbbabaaab hw) (select vg1aabbbabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabaabbbbabaaab : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbbbabaaab hg1aabbbabaabbbbabaaab vg1aabbbabaabbbbabaaab cents1aabbbabaabbbbabaaab
theorem g1aabbbabaabbbbabaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbabaaa := cutX (region := r1aabbbabaabbbbabaaa) g1aabbbabaabbbbabaaaa g1aabbbabaabbbbabaaab
noncomputable def r1aabbbabaabbbbabaab : Panel := {r1aabbbabaabbbbabaa with yl := r1aabbbabaabbbbabaa.yl.mid r1aabbbabaabbbbabaa.yr}
noncomputable def hg1aabbbabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbbbabaab : SqPack.T5.Geo22.Sd4ba4b5761818f55.fees.valid (7/131072) (15/262144) r1aabbbabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4ba4b5761818f55.valid
theorem cents1aabbbabaabbbbabaab : SqPack.T5.Geo22.Sd4ba4b5761818f55.fees.pass 25 5 (select hg1aabbbabaabbbbabaab hw) (select vg1aabbbabaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbbabaabbbbabaab : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbbbabaab hg1aabbbabaabbbbabaab vg1aabbbabaabbbbabaab cents1aabbbabaabbbbabaab
theorem g1aabbbabaabbbbabaa : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbabaa := cutY (region := r1aabbbabaabbbbabaa) g1aabbbabaabbbbabaaa g1aabbbabaabbbbabaab
noncomputable def r1aabbbabaabbbbabab : Panel := {r1aabbbabaabbbbaba with xl := r1aabbbabaabbbbaba.xl.mid r1aabbbabaabbbbaba.xr}
noncomputable def hg1aabbbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbbbabab : SqPack.T5.Geo22.S5fea4e82cb47aee6.fees.valid (7/131072) (15/262144) r1aabbbabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fea4e82cb47aee6.valid
theorem cents1aabbbabaabbbbabab : SqPack.T5.Geo22.S5fea4e82cb47aee6.fees.pass 25 5 (select hg1aabbbabaabbbbabab hw) (select vg1aabbbabaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbabaabbbbabab : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbbbabab hg1aabbbabaabbbbabab vg1aabbbabaabbbbabab cents1aabbbabaabbbbabab
theorem g1aabbbabaabbbbaba : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbaba := cutX (region := r1aabbbabaabbbbaba) g1aabbbabaabbbbabaa g1aabbbabaabbbbabab
noncomputable def r1aabbbabaabbbbabb : Panel := {r1aabbbabaabbbbab with yl := r1aabbbabaabbbbab.yl.mid r1aabbbabaabbbbab.yr}
noncomputable def hg1aabbbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbbbabb : SqPack.T5.Geo22.S660ef351573ea6c0.fees.valid (7/131072) (15/262144) r1aabbbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S660ef351573ea6c0.valid
theorem cents1aabbbabaabbbbabb : SqPack.T5.Geo22.S660ef351573ea6c0.fees.pass 25 5 (select hg1aabbbabaabbbbabb hw) (select vg1aabbbabaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbabaabbbbabb : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbbbabb hg1aabbbabaabbbbabb vg1aabbbabaabbbbabb cents1aabbbabaabbbbabb
theorem g1aabbbabaabbbbab : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbab := cutY (region := r1aabbbabaabbbbab) g1aabbbabaabbbbaba g1aabbbabaabbbbabb
theorem g1aabbbabaabbbba : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbba := cutX (region := r1aabbbabaabbbba) g1aabbbabaabbbbaa g1aabbbabaabbbbab
noncomputable def r1aabbbabaabbbbb : Panel := {r1aabbbabaabbbb with yl := r1aabbbabaabbbb.yl.mid r1aabbbabaabbbb.yr}
noncomputable def r1aabbbabaabbbbba : Panel := {r1aabbbabaabbbbb with xr := r1aabbbabaabbbbb.xl.mid r1aabbbabaabbbbb.xr}
noncomputable def r1aabbbabaabbbbbaa : Panel := {r1aabbbabaabbbbba with yr := r1aabbbabaabbbbba.yl.mid r1aabbbabaabbbbba.yr}
noncomputable def r1aabbbabaabbbbbaaa : Panel := {r1aabbbabaabbbbbaa with xr := r1aabbbabaabbbbbaa.xl.mid r1aabbbabaabbbbbaa.xr}
noncomputable def hg1aabbbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbbbbaaa : SqPack.T5.Geo22.S8746551af017d510.fees.valid (7/131072) (15/262144) r1aabbbabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8746551af017d510.valid
theorem cents1aabbbabaabbbbbaaa : SqPack.T5.Geo22.S8746551af017d510.fees.pass 25 5 (select hg1aabbbabaabbbbbaaa hw) (select vg1aabbbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabaabbbbbaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbbbbaaa hg1aabbbabaabbbbbaaa vg1aabbbabaabbbbbaaa cents1aabbbabaabbbbbaaa
noncomputable def r1aabbbabaabbbbbaab : Panel := {r1aabbbabaabbbbbaa with xl := r1aabbbabaabbbbbaa.xl.mid r1aabbbabaabbbbbaa.xr}
noncomputable def r1aabbbabaabbbbbaaba : Panel := {r1aabbbabaabbbbbaab with yr := r1aabbbabaabbbbbaab.yl.mid r1aabbbabaabbbbbaab.yr}
noncomputable def r1aabbbabaabbbbbaabaa : Panel := {r1aabbbabaabbbbbaaba with xr := r1aabbbabaabbbbbaaba.xl.mid r1aabbbabaabbbbbaaba.xr}
noncomputable def hg1aabbbabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbbbbaabaa : SqPack.T5.Geo22.Sdf1ff24d4ea940c8.fees.valid (7/131072) (15/262144) r1aabbbabaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf1ff24d4ea940c8.valid
theorem cents1aabbbabaabbbbbaabaa : SqPack.T5.Geo22.Sdf1ff24d4ea940c8.fees.pass 25 5 (select hg1aabbbabaabbbbbaabaa hw) (select vg1aabbbabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbabaabbbbbaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbbbbaabaa hg1aabbbabaabbbbbaabaa vg1aabbbabaabbbbbaabaa cents1aabbbabaabbbbbaabaa
noncomputable def r1aabbbabaabbbbbaabab : Panel := {r1aabbbabaabbbbbaaba with xl := r1aabbbabaabbbbbaaba.xl.mid r1aabbbabaabbbbbaaba.xr}
noncomputable def hg1aabbbabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbbbbaabab : SqPack.T5.Geo22.S4d400eab138cc011.fees.valid (7/131072) (15/262144) r1aabbbabaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d400eab138cc011.valid
theorem cents1aabbbabaabbbbbaabab : SqPack.T5.Geo22.S4d400eab138cc011.fees.pass 25 5 (select hg1aabbbabaabbbbbaabab hw) (select vg1aabbbabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbabaabbbbbaabab : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbbbbaabab hg1aabbbabaabbbbbaabab vg1aabbbabaabbbbbaabab cents1aabbbabaabbbbbaabab
theorem g1aabbbabaabbbbbaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbbaaba := cutX (region := r1aabbbabaabbbbbaaba) g1aabbbabaabbbbbaabaa g1aabbbabaabbbbbaabab
noncomputable def r1aabbbabaabbbbbaabb : Panel := {r1aabbbabaabbbbbaab with yl := r1aabbbabaabbbbbaab.yl.mid r1aabbbabaabbbbbaab.yr}
noncomputable def r1aabbbabaabbbbbaabba : Panel := {r1aabbbabaabbbbbaabb with xr := r1aabbbabaabbbbbaabb.xl.mid r1aabbbabaabbbbbaabb.xr}
noncomputable def hg1aabbbabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbbbbaabba : SqPack.T5.Geo22.S19b67d47ff505694.fees.valid (7/131072) (15/262144) r1aabbbabaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19b67d47ff505694.valid
theorem cents1aabbbabaabbbbbaabba : SqPack.T5.Geo22.S19b67d47ff505694.fees.pass 25 5 (select hg1aabbbabaabbbbbaabba hw) (select vg1aabbbabaabbbbbaabba vw) = true := by decide +kernel
theorem g1aabbbabaabbbbbaabba : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbbbbaabba hg1aabbbabaabbbbbaabba vg1aabbbabaabbbbbaabba cents1aabbbabaabbbbbaabba
noncomputable def r1aabbbabaabbbbbaabbb : Panel := {r1aabbbabaabbbbbaabb with xl := r1aabbbabaabbbbbaabb.xl.mid r1aabbbabaabbbbbaabb.xr}
noncomputable def hg1aabbbabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbbbbaabbb : SqPack.T5.Geo22.Sf9a9cba2162e6ef9.fees.valid (7/131072) (15/262144) r1aabbbabaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9a9cba2162e6ef9.valid
theorem cents1aabbbabaabbbbbaabbb : SqPack.T5.Geo22.Sf9a9cba2162e6ef9.fees.pass 25 5 (select hg1aabbbabaabbbbbaabbb hw) (select vg1aabbbabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabaabbbbbaabbb : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbbbbaabbb hg1aabbbabaabbbbbaabbb vg1aabbbabaabbbbbaabbb cents1aabbbabaabbbbbaabbb
theorem g1aabbbabaabbbbbaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbbaabb := cutX (region := r1aabbbabaabbbbbaabb) g1aabbbabaabbbbbaabba g1aabbbabaabbbbbaabbb
theorem g1aabbbabaabbbbbaab : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbbaab := cutY (region := r1aabbbabaabbbbbaab) g1aabbbabaabbbbbaaba g1aabbbabaabbbbbaabb
theorem g1aabbbabaabbbbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbbaa := cutX (region := r1aabbbabaabbbbbaa) g1aabbbabaabbbbbaaa g1aabbbabaabbbbbaab
noncomputable def r1aabbbabaabbbbbab : Panel := {r1aabbbabaabbbbba with yl := r1aabbbabaabbbbba.yl.mid r1aabbbabaabbbbba.yr}
noncomputable def r1aabbbabaabbbbbaba : Panel := {r1aabbbabaabbbbbab with xr := r1aabbbabaabbbbbab.xl.mid r1aabbbabaabbbbbab.xr}
noncomputable def hg1aabbbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbbbbaba : SqPack.T5.Geo22.Sc0214cf5b36d4f4a.fees.valid (7/131072) (15/262144) r1aabbbabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0214cf5b36d4f4a.valid
theorem cents1aabbbabaabbbbbaba : SqPack.T5.Geo22.Sc0214cf5b36d4f4a.fees.pass 25 5 (select hg1aabbbabaabbbbbaba hw) (select vg1aabbbabaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbabaabbbbbaba : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbbbbaba hg1aabbbabaabbbbbaba vg1aabbbabaabbbbbaba cents1aabbbabaabbbbbaba
noncomputable def r1aabbbabaabbbbbabb : Panel := {r1aabbbabaabbbbbab with xl := r1aabbbabaabbbbbab.xl.mid r1aabbbabaabbbbbab.xr}
noncomputable def hg1aabbbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbbbbabb : SqPack.T5.Geo22.Sa6049a1efff4b4c3.fees.valid (7/131072) (15/262144) r1aabbbabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6049a1efff4b4c3.valid
theorem cents1aabbbabaabbbbbabb : SqPack.T5.Geo22.Sa6049a1efff4b4c3.fees.pass 25 5 (select hg1aabbbabaabbbbbabb hw) (select vg1aabbbabaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbabaabbbbbabb : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbbbbabb hg1aabbbabaabbbbbabb vg1aabbbabaabbbbbabb cents1aabbbabaabbbbbabb
theorem g1aabbbabaabbbbbab : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbbab := cutX (region := r1aabbbabaabbbbbab) g1aabbbabaabbbbbaba g1aabbbabaabbbbbabb
theorem g1aabbbabaabbbbba : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbba := cutY (region := r1aabbbabaabbbbba) g1aabbbabaabbbbbaa g1aabbbabaabbbbbab
noncomputable def r1aabbbabaabbbbbb : Panel := {r1aabbbabaabbbbb with xl := r1aabbbabaabbbbb.xl.mid r1aabbbabaabbbbb.xr}
noncomputable def hg1aabbbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabbbbbb : SqPack.T5.Geo22.S76a540920bd57d54.fees.valid (7/131072) (15/262144) r1aabbbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76a540920bd57d54.valid
theorem cents1aabbbabaabbbbbb : SqPack.T5.Geo22.S76a540920bd57d54.fees.pass 25 5 (select hg1aabbbabaabbbbbb hw) (select vg1aabbbabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbabaabbbbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabbbbbb hg1aabbbabaabbbbbb vg1aabbbabaabbbbbb cents1aabbbabaabbbbbb
theorem g1aabbbabaabbbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbbb := cutX (region := r1aabbbabaabbbbb) g1aabbbabaabbbbba g1aabbbabaabbbbbb
theorem g1aabbbabaabbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbbb := cutY (region := r1aabbbabaabbbb) g1aabbbabaabbbba g1aabbbabaabbbbb
theorem g1aabbbabaabbb : At table 25 5 (7/131072) (15/262144) r1aabbbabaabbb := cutX (region := r1aabbbabaabbb) g1aabbbabaabbba g1aabbbabaabbbb
theorem g1aabbbabaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabaabb := cutY (region := r1aabbbabaabb) g1aabbbabaabba g1aabbbabaabbb
theorem g1aabbbabaab : At table 25 5 (7/131072) (15/262144) r1aabbbabaab := cutX (region := r1aabbbabaab) g1aabbbabaaba g1aabbbabaabb
theorem g1aabbbabaa : At table 25 5 (7/131072) (15/262144) r1aabbbabaa := cutY (region := r1aabbbabaa) g1aabbbabaaa g1aabbbabaab
#print axioms g1aabbbabaa
end SqPack.T5.Cell22.Cut25N5B0
