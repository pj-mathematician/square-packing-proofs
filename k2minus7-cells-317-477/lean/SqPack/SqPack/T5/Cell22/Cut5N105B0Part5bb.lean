import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00075
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00122
import SqPack.T5.Geo22.P00149
import SqPack.T5.Geo22.P00186
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00262
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00278
import SqPack.T5.Geo22.P00298
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P03029
import SqPack.T5.Geo22.P03030
import SqPack.T5.Geo22.P03031
import SqPack.T5.Geo22.P03032
import SqPack.T5.Geo22.P03033
import SqPack.T5.Geo22.P03254
import SqPack.T5.Geo22.P03255
import SqPack.T5.Geo22.P03257
import SqPack.T5.Geo22.P03259
import SqPack.T5.Geo22.P03261
import SqPack.T5.Geo22.P03262
import SqPack.T5.Geo22.P03264
import SqPack.T5.Geo22.P03265
import SqPack.T5.Geo22.P03267
import SqPack.T5.Geo22.P03287
import SqPack.T5.Geo22.P03288
import SqPack.T5.Geo22.P03289
import SqPack.T5.Geo22.P03295
import SqPack.T5.Geo22.P03296
import SqPack.T5.Geo22.P03310
import SqPack.T5.Geo22.P03311
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N105B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N105B0
noncomputable def r5bba : Panel := relative .middle .right (261631/262144) 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with xr := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with xr := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with yr := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def hg5bbaaaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg5bbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,0,0],[11,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaa : SqPack.T5.Geo22.S69428c1e1a2d2061.fees.valid (1/1024) (1/512) r5bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69428c1e1a2d2061.valid
theorem cents5bbaaaaaaa : SqPack.T5.Geo22.S69428c1e1a2d2061.fees.pass 5 105 (select hg5bbaaaaaaa hw) (select vg5bbaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaa : At table 5 105 (1/1024) (1/512) r5bbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaa hg5bbaaaaaaa vg5bbaaaaaaa cents5bbaaaaaaa
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with yr := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def hg5bbaaaaaaba : List (List ℕ) := [[],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[4,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbaaaaaaba : SqPack.T5.Geo22.Scf2f323b0ef77a3c.fees.valid (1/1024) (1/512) r5bbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf2f323b0ef77a3c.valid
theorem cents5bbaaaaaaba : SqPack.T5.Geo22.Scf2f323b0ef77a3c.fees.pass 5 105 (select hg5bbaaaaaaba hw) (select vg5bbaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaba : At table 5 105 (1/1024) (1/512) r5bbaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaba hg5bbaaaaaaba vg5bbaaaaaaba cents5bbaaaaaaba
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with yl := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def r5bbaaaaaabba : Panel := {r5bbaaaaaabb with yr := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def hg5bbaaaaaabba : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[11,0,0,0,2],[3,0,0,0,0,0,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom5bbaaaaaabba : SqPack.T5.Geo22.S02a702eca34442da.fees.valid (1/1024) (1/512) r5bbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02a702eca34442da.valid
theorem cents5bbaaaaaabba : SqPack.T5.Geo22.S02a702eca34442da.fees.pass 5 105 (select hg5bbaaaaaabba hw) (select vg5bbaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaaabba : At table 5 105 (1/1024) (1/512) r5bbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabba hg5bbaaaaaabba vg5bbaaaaaabba cents5bbaaaaaabba
noncomputable def r5bbaaaaaabbb : Panel := {r5bbaaaaaabb with yl := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def hg5bbaaaaaabbb : List (List ℕ) := [[],[4,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[4,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbaaaaaabbb : SqPack.T5.Geo22.S7d83ed37207b0bd2.fees.valid (1/1024) (1/512) r5bbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d83ed37207b0bd2.valid
theorem cents5bbaaaaaabbb : SqPack.T5.Geo22.S7d83ed37207b0bd2.fees.pass 5 105 (select hg5bbaaaaaabbb hw) (select vg5bbaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaabbb : At table 5 105 (1/1024) (1/512) r5bbaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbb hg5bbaaaaaabbb vg5bbaaaaaabbb cents5bbaaaaaabbb
theorem g5bbaaaaaabb : At table 5 105 (1/1024) (1/512) r5bbaaaaaabb := cutY (region := r5bbaaaaaabb) g5bbaaaaaabba g5bbaaaaaabbb
theorem g5bbaaaaaab : At table 5 105 (1/1024) (1/512) r5bbaaaaaab := cutY (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
theorem g5bbaaaaaa : At table 5 105 (1/1024) (1/512) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with xl := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with yr := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def r5bbaaaaabaa : Panel := {r5bbaaaaaba with yr := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
noncomputable def r5bbaaaaabaaa : Panel := {r5bbaaaaabaa with yr := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
noncomputable def hg5bbaaaaabaaa : List (List ℕ) := [[],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[4,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbaaaaabaaa : SqPack.T5.Geo22.S9b2d6556f93318f1.fees.valid (1/1024) (1/512) r5bbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b2d6556f93318f1.valid
theorem cents5bbaaaaabaaa : SqPack.T5.Geo22.S9b2d6556f93318f1.fees.pass 5 105 (select hg5bbaaaaabaaa hw) (select vg5bbaaaaabaaa vw) = true := by decide +kernel
theorem g5bbaaaaabaaa : At table 5 105 (1/1024) (1/512) r5bbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaa hg5bbaaaaabaaa vg5bbaaaaabaaa cents5bbaaaaabaaa
noncomputable def r5bbaaaaabaab : Panel := {r5bbaaaaabaa with yl := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
noncomputable def hg5bbaaaaabaab : List (List ℕ) := [[],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg5bbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[4,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbaaaaabaab : SqPack.T5.Geo22.S0b5225bd09b0ddd0.fees.valid (1/1024) (1/512) r5bbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b5225bd09b0ddd0.valid
theorem cents5bbaaaaabaab : SqPack.T5.Geo22.S0b5225bd09b0ddd0.fees.pass 5 105 (select hg5bbaaaaabaab hw) (select vg5bbaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaabaab : At table 5 105 (1/1024) (1/512) r5bbaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaab hg5bbaaaaabaab vg5bbaaaaabaab cents5bbaaaaabaab
theorem g5bbaaaaabaa : At table 5 105 (1/1024) (1/512) r5bbaaaaabaa := cutY (region := r5bbaaaaabaa) g5bbaaaaabaaa g5bbaaaaabaab
noncomputable def r5bbaaaaabab : Panel := {r5bbaaaaaba with yl := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
noncomputable def hg5bbaaaaabab : List (List ℕ) := [[],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,1,1]]
noncomputable def vg5bbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,1,2],[4,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbaaaaabab : SqPack.T5.Geo22.S32582fddf913583f.fees.valid (1/1024) (1/512) r5bbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32582fddf913583f.valid
theorem cents5bbaaaaabab : SqPack.T5.Geo22.S32582fddf913583f.fees.pass 5 105 (select hg5bbaaaaabab hw) (select vg5bbaaaaabab vw) = true := by decide +kernel
theorem g5bbaaaaabab : At table 5 105 (1/1024) (1/512) r5bbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabab hg5bbaaaaabab vg5bbaaaaabab cents5bbaaaaabab
theorem g5bbaaaaaba : At table 5 105 (1/1024) (1/512) r5bbaaaaaba := cutY (region := r5bbaaaaaba) g5bbaaaaabaa g5bbaaaaabab
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with yl := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def hg5bbaaaaabb : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[3,0,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom5bbaaaaabb : SqPack.T5.Geo22.S93cbc6680eb8cfee.fees.valid (1/1024) (1/512) r5bbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93cbc6680eb8cfee.valid
theorem cents5bbaaaaabb : SqPack.T5.Geo22.S93cbc6680eb8cfee.fees.pass 5 105 (select hg5bbaaaaabb hw) (select vg5bbaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabb : At table 5 105 (1/1024) (1/512) r5bbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabb hg5bbaaaaabb vg5bbaaaaabb cents5bbaaaaabb
theorem g5bbaaaaab : At table 5 105 (1/1024) (1/512) r5bbaaaaab := cutY (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
theorem g5bbaaaaa : At table 5 105 (1/1024) (1/512) r5bbaaaaa := cutX (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabaa : List (List ℕ) := [[],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5bbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,1,2],[4,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbaaaabaa : SqPack.T5.Geo22.S7b56a5cd75f87c04.fees.valid (1/1024) (1/512) r5bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b56a5cd75f87c04.valid
theorem cents5bbaaaabaa : SqPack.T5.Geo22.S7b56a5cd75f87c04.fees.pass 5 105 (select hg5bbaaaabaa hw) (select vg5bbaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaabaa : At table 5 105 (1/1024) (1/512) r5bbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaa hg5bbaaaabaa vg5bbaaaabaa cents5bbaaaabaa
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabab : List (List ℕ) := [[],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg5bbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[4,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbaaaabab : SqPack.T5.Geo22.Sdc1ce989cdc7994b.fees.valid (1/1024) (1/512) r5bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc1ce989cdc7994b.valid
theorem cents5bbaaaabab : SqPack.T5.Geo22.Sdc1ce989cdc7994b.fees.pass 5 105 (select hg5bbaaaabab hw) (select vg5bbaaaabab vw) = true := by decide +kernel
theorem g5bbaaaabab : At table 5 105 (1/1024) (1/512) r5bbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabab hg5bbaaaabab vg5bbaaaabab cents5bbaaaabab
theorem g5bbaaaaba : At table 5 105 (1/1024) (1/512) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def hg5bbaaaabb : List (List ℕ) := [[],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,1,2],[4,0,0,2,2,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[]]
theorem geom5bbaaaabb : SqPack.T5.Geo22.Sf58d3a52ed77a151.fees.valid (1/1024) (1/512) r5bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf58d3a52ed77a151.valid
theorem cents5bbaaaabb : SqPack.T5.Geo22.Sf58d3a52ed77a151.fees.pass 5 105 (select hg5bbaaaabb hw) (select vg5bbaaaabb vw) = true := by decide +kernel
theorem g5bbaaaabb : At table 5 105 (1/1024) (1/512) r5bbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabb hg5bbaaaabb vg5bbaaaabb cents5bbaaaabb
theorem g5bbaaaab : At table 5 105 (1/1024) (1/512) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 5 105 (1/1024) (1/512) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaaba : List (List ℕ) := [[],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5bbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,1,2],[4,0,0,1,0,2,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[]]
theorem geom5bbaaaba : SqPack.T5.Geo22.S40b7b1b6eaccacf2.fees.valid (1/1024) (1/512) r5bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b7b1b6eaccacf2.valid
theorem cents5bbaaaba : SqPack.T5.Geo22.S40b7b1b6eaccacf2.fees.pass 5 105 (select hg5bbaaaba hw) (select vg5bbaaaba vw) = true := by decide +kernel
theorem g5bbaaaba : At table 5 105 (1/1024) (1/512) r5bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaba hg5bbaaaba vg5bbaaaba cents5bbaaaba
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaabb : List (List ℕ) := [[],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,3]]
noncomputable def vg5bbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,1,2],[4,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbaaabb : SqPack.T5.Geo22.Sd99d144037452328.fees.valid (1/1024) (1/512) r5bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd99d144037452328.valid
theorem cents5bbaaabb : SqPack.T5.Geo22.Sd99d144037452328.fees.pass 5 105 (select hg5bbaaabb hw) (select vg5bbaaabb vw) = true := by decide +kernel
theorem g5bbaaabb : At table 5 105 (1/1024) (1/512) r5bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabb hg5bbaaabb vg5bbaaabb cents5bbaaabb
theorem g5bbaaab : At table 5 105 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 5 105 (1/1024) (1/512) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[4,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[4,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbaaba : SqPack.T5.Geo22.S35b3df176fc771c9.fees.valid (1/1024) (1/512) r5bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35b3df176fc771c9.valid
theorem cents5bbaaba : SqPack.T5.Geo22.S35b3df176fc771c9.fees.pass 5 105 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 5 105 (1/1024) (1/512) r5bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabba : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,0,0],[11,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabba : SqPack.T5.Geo22.S12e554529d1d156d.fees.valid (1/1024) (1/512) r5bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12e554529d1d156d.valid
theorem cents5bbaabba : SqPack.T5.Geo22.S12e554529d1d156d.fees.pass 5 105 (select hg5bbaabba hw) (select vg5bbaabba vw) = true := by decide +kernel
theorem g5bbaabba : At table 5 105 (1/1024) (1/512) r5bbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabba hg5bbaabba vg5bbaabba cents5bbaabba
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabbb : List (List ℕ) := [[],[4,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,1,2],[4,0,0,2,2,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[]]
theorem geom5bbaabbb : SqPack.T5.Geo22.Sa723ca2bab9774fd.fees.valid (1/1024) (1/512) r5bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa723ca2bab9774fd.valid
theorem cents5bbaabbb : SqPack.T5.Geo22.Sa723ca2bab9774fd.fees.pass 5 105 (select hg5bbaabbb hw) (select vg5bbaabbb vw) = true := by decide +kernel
theorem g5bbaabbb : At table 5 105 (1/1024) (1/512) r5bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbb hg5bbaabbb vg5bbaabbb cents5bbaabbb
theorem g5bbaabb : At table 5 105 (1/1024) (1/512) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 5 105 (1/1024) (1/512) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 5 105 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[4],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[3,0,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Geo22.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Geo22.S3983b4f567554646.fees.pass 5 105 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 5 105 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 5 105 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 22 5 105 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right (65279/65536) 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with xr := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with yr := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def hg5bbbaaaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg5bbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,0,0],[11,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaa : SqPack.T5.Geo22.S851466b060eb85fc.fees.valid (1/512) (1/256) r5bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S851466b060eb85fc.valid
theorem cents5bbbaaaaaaa : SqPack.T5.Geo22.S851466b060eb85fc.fees.pass 5 105 (select hg5bbbaaaaaaa hw) (select vg5bbbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaa : At table 5 105 (1/512) (1/256) r5bbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaa hg5bbbaaaaaaa vg5bbbaaaaaaa cents5bbbaaaaaaa
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with yl := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with yr := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def hg5bbbaaaaaaba : List (List ℕ) := [[],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[4,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaaaba : SqPack.T5.Geo22.S221350c06ce07084.fees.valid (1/512) (1/256) r5bbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S221350c06ce07084.valid
theorem cents5bbbaaaaaaba : SqPack.T5.Geo22.S221350c06ce07084.fees.pass 5 105 (select hg5bbbaaaaaaba hw) (select vg5bbbaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaba : At table 5 105 (1/512) (1/256) r5bbbaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaba hg5bbbaaaaaaba vg5bbbaaaaaaba cents5bbbaaaaaaba
noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with yl := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def r5bbbaaaaaabba : Panel := {r5bbbaaaaaabb with yr := r5bbbaaaaaabb.yl.mid r5bbbaaaaaabb.yr}
noncomputable def hg5bbbaaaaaabba : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[11,0,0,0,2],[3,0,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabba : SqPack.T5.Geo22.S392cfce1174098d8.fees.valid (1/512) (1/256) r5bbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S392cfce1174098d8.valid
theorem cents5bbbaaaaaabba : SqPack.T5.Geo22.S392cfce1174098d8.fees.pass 5 105 (select hg5bbbaaaaaabba hw) (select vg5bbbaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaabba : At table 5 105 (1/512) (1/256) r5bbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabba hg5bbbaaaaaabba vg5bbbaaaaaabba cents5bbbaaaaaabba
noncomputable def r5bbbaaaaaabbb : Panel := {r5bbbaaaaaabb with yl := r5bbbaaaaaabb.yl.mid r5bbbaaaaaabb.yr}
noncomputable def hg5bbbaaaaaabbb : List (List ℕ) := [[],[4,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[4,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaaabbb : SqPack.T5.Geo22.S1e776ced9fde9cf4.fees.valid (1/512) (1/256) r5bbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e776ced9fde9cf4.valid
theorem cents5bbbaaaaaabbb : SqPack.T5.Geo22.S1e776ced9fde9cf4.fees.pass 5 105 (select hg5bbbaaaaaabbb hw) (select vg5bbbaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbb : At table 5 105 (1/512) (1/256) r5bbbaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbb hg5bbbaaaaaabbb vg5bbbaaaaaabbb cents5bbbaaaaaabbb
theorem g5bbbaaaaaabb : At table 5 105 (1/512) (1/256) r5bbbaaaaaabb := cutY (region := r5bbbaaaaaabb) g5bbbaaaaaabba g5bbbaaaaaabbb
theorem g5bbbaaaaaab : At table 5 105 (1/512) (1/256) r5bbbaaaaaab := cutY (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
theorem g5bbbaaaaaa : At table 5 105 (1/512) (1/256) r5bbbaaaaaa := cutY (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with xl := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabaa : Panel := {r5bbbaaaaaba with yr := r5bbbaaaaaba.yl.mid r5bbbaaaaaba.yr}
noncomputable def r5bbbaaaaabaaa : Panel := {r5bbbaaaaabaa with yr := r5bbbaaaaabaa.yl.mid r5bbbaaaaabaa.yr}
noncomputable def hg5bbbaaaaabaaa : List (List ℕ) := [[],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,1,2],[4,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaabaaa : SqPack.T5.Geo22.S8fc596d3bd6e3c7c.fees.valid (1/512) (1/256) r5bbbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fc596d3bd6e3c7c.valid
theorem cents5bbbaaaaabaaa : SqPack.T5.Geo22.S8fc596d3bd6e3c7c.fees.pass 5 105 (select hg5bbbaaaaabaaa hw) (select vg5bbbaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaaa : At table 5 105 (1/512) (1/256) r5bbbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaa hg5bbbaaaaabaaa vg5bbbaaaaabaaa cents5bbbaaaaabaaa
noncomputable def r5bbbaaaaabaab : Panel := {r5bbbaaaaabaa with yl := r5bbbaaaaabaa.yl.mid r5bbbaaaaabaa.yr}
noncomputable def hg5bbbaaaaabaab : List (List ℕ) := [[],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg5bbbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[4,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaabaab : SqPack.T5.Geo22.Se6549caa237ee1f7.fees.valid (1/512) (1/256) r5bbbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6549caa237ee1f7.valid
theorem cents5bbbaaaaabaab : SqPack.T5.Geo22.Se6549caa237ee1f7.fees.pass 5 105 (select hg5bbbaaaaabaab hw) (select vg5bbbaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaab : At table 5 105 (1/512) (1/256) r5bbbaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaab hg5bbbaaaaabaab vg5bbbaaaaabaab cents5bbbaaaaabaab
theorem g5bbbaaaaabaa : At table 5 105 (1/512) (1/256) r5bbbaaaaabaa := cutY (region := r5bbbaaaaabaa) g5bbbaaaaabaaa g5bbbaaaaabaab
noncomputable def r5bbbaaaaabab : Panel := {r5bbbaaaaaba with yl := r5bbbaaaaaba.yl.mid r5bbbaaaaaba.yr}
noncomputable def hg5bbbaaaaabab : List (List ℕ) := [[],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,1,2],[4,0,0,1,0,2,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaabab : SqPack.T5.Geo22.S9f34882378826a35.fees.valid (1/512) (1/256) r5bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f34882378826a35.valid
theorem cents5bbbaaaaabab : SqPack.T5.Geo22.S9f34882378826a35.fees.pass 5 105 (select hg5bbbaaaaabab hw) (select vg5bbbaaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaaabab : At table 5 105 (1/512) (1/256) r5bbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabab hg5bbbaaaaabab vg5bbbaaaaabab cents5bbbaaaaabab
theorem g5bbbaaaaaba : At table 5 105 (1/512) (1/256) r5bbbaaaaaba := cutY (region := r5bbbaaaaaba) g5bbbaaaaabaa g5bbbaaaaabab
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaabb : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[3,0,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaabb : SqPack.T5.Geo22.S264d9d42455ee6dc.fees.valid (1/512) (1/256) r5bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S264d9d42455ee6dc.valid
theorem cents5bbbaaaaabb : SqPack.T5.Geo22.S264d9d42455ee6dc.fees.pass 5 105 (select hg5bbbaaaaabb hw) (select vg5bbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabb : At table 5 105 (1/512) (1/256) r5bbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabb hg5bbbaaaaabb vg5bbbaaaaabb cents5bbbaaaaabb
theorem g5bbbaaaaab : At table 5 105 (1/512) (1/256) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 5 105 (1/512) (1/256) r5bbbaaaaa := cutX (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with xl := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with yr := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabaa : List (List ℕ) := [[],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,1,2],[4,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbbaaaabaa : SqPack.T5.Geo22.S9bd8735181cbad2c.fees.valid (1/512) (1/256) r5bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd8735181cbad2c.valid
theorem cents5bbbaaaabaa : SqPack.T5.Geo22.S9bd8735181cbad2c.fees.pass 5 105 (select hg5bbbaaaabaa hw) (select vg5bbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabaa : At table 5 105 (1/512) (1/256) r5bbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaa hg5bbbaaaabaa vg5bbbaaaabaa cents5bbbaaaabaa
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with yl := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabab : List (List ℕ) := [[],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg5bbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,1,2],[4,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbbaaaabab : SqPack.T5.Geo22.Sb985e7be0fab9da6.fees.valid (1/512) (1/256) r5bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb985e7be0fab9da6.valid
theorem cents5bbbaaaabab : SqPack.T5.Geo22.Sb985e7be0fab9da6.fees.pass 5 105 (select hg5bbbaaaabab hw) (select vg5bbbaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaabab : At table 5 105 (1/512) (1/256) r5bbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabab hg5bbbaaaabab vg5bbbaaaabab cents5bbbaaaabab
theorem g5bbbaaaaba : At table 5 105 (1/512) (1/256) r5bbbaaaaba := cutY (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def hg5bbbaaaabb : List (List ℕ) := [[],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,1,2],[4,0,0,2,2,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[]]
theorem geom5bbbaaaabb : SqPack.T5.Geo22.S66783cb61a0254ec.fees.valid (1/512) (1/256) r5bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66783cb61a0254ec.valid
theorem cents5bbbaaaabb : SqPack.T5.Geo22.S66783cb61a0254ec.fees.pass 5 105 (select hg5bbbaaaabb hw) (select vg5bbbaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabb : At table 5 105 (1/512) (1/256) r5bbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabb hg5bbbaaaabb vg5bbbaaaabb cents5bbbaaaabb
theorem g5bbbaaaab : At table 5 105 (1/512) (1/256) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 5 105 (1/512) (1/256) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaaba : List (List ℕ) := [[],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5bbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,1,2],[4,0,0,1,0,2,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[]]
theorem geom5bbbaaaba : SqPack.T5.Geo22.Sbeae912e797f8dc0.fees.valid (1/512) (1/256) r5bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeae912e797f8dc0.valid
theorem cents5bbbaaaba : SqPack.T5.Geo22.Sbeae912e797f8dc0.fees.pass 5 105 (select hg5bbbaaaba hw) (select vg5bbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaba : At table 5 105 (1/512) (1/256) r5bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaba hg5bbbaaaba vg5bbbaaaba cents5bbbaaaba
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,3]]
noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,1,2],[4,0,0,1,0,2,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbbaaabb : SqPack.T5.Geo22.Sbdee42a292b114e6.fees.valid (1/512) (1/256) r5bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdee42a292b114e6.valid
theorem cents5bbbaaabb : SqPack.T5.Geo22.Sbdee42a292b114e6.fees.pass 5 105 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabb : At table 5 105 (1/512) (1/256) r5bbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
theorem g5bbbaaab : At table 5 105 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 5 105 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with xr := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def hg5bbbaaba : List (List ℕ) := [[],[4,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[4,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbbaaba : SqPack.T5.Geo22.Sebcc7d5f2c77c627.fees.valid (1/512) (1/256) r5bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebcc7d5f2c77c627.valid
theorem cents5bbbaaba : SqPack.T5.Geo22.Sebcc7d5f2c77c627.fees.pass 5 105 (select hg5bbbaaba hw) (select vg5bbbaaba vw) = true := by decide +kernel
theorem g5bbbaaba : At table 5 105 (1/512) (1/256) r5bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaba hg5bbbaaba vg5bbbaaba cents5bbbaaba
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with yr := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def hg5bbbaabba : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,0,0],[11,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabba : SqPack.T5.Geo22.S4ba96cc527ef5dce.fees.valid (1/512) (1/256) r5bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ba96cc527ef5dce.valid
theorem cents5bbbaabba : SqPack.T5.Geo22.S4ba96cc527ef5dce.fees.pass 5 105 (select hg5bbbaabba hw) (select vg5bbbaabba vw) = true := by decide +kernel
theorem g5bbbaabba : At table 5 105 (1/512) (1/256) r5bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabba hg5bbbaabba vg5bbbaabba cents5bbbaabba
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def hg5bbbaabbb : List (List ℕ) := [[],[4,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,1,2],[4,0,0,2,2,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[]]
theorem geom5bbbaabbb : SqPack.T5.Geo22.Sfd67f6b7473e8019.fees.valid (1/512) (1/256) r5bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd67f6b7473e8019.valid
theorem cents5bbbaabbb : SqPack.T5.Geo22.Sfd67f6b7473e8019.fees.pass 5 105 (select hg5bbbaabbb hw) (select vg5bbbaabbb vw) = true := by decide +kernel
theorem g5bbbaabbb : At table 5 105 (1/512) (1/256) r5bbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbb hg5bbbaabbb vg5bbbaabbb cents5bbbaabbb
theorem g5bbbaabb : At table 5 105 (1/512) (1/256) r5bbbaabb := cutY (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 5 105 (1/512) (1/256) r5bbbaab := cutX (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 5 105 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[4],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[3,0,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Geo22.Sbe33444f4d627ee8.fees.valid (1/512) (1/256) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe33444f4d627ee8.valid
theorem cents5bbbab : SqPack.T5.Geo22.Sbe33444f4d627ee8.fees.pass 5 105 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 5 105 (1/512) (1/256) r5bbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 5 105 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 22 5 105 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right (16255/16384) 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with xr := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with yr := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def hg5bbbbaaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg5bbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaa : SqPack.T5.Geo22.Se61a2c8dfb2a271e.fees.valid (1/256) (1/128) r5bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se61a2c8dfb2a271e.valid
theorem cents5bbbbaaaaaa : SqPack.T5.Geo22.Se61a2c8dfb2a271e.fees.pass 5 105 (select hg5bbbbaaaaaa hw) (select vg5bbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaa : At table 5 105 (1/256) (1/128) r5bbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaa hg5bbbbaaaaaa vg5bbbbaaaaaa cents5bbbbaaaaaa
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with yl := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with yr := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def hg5bbbbaaaaaba : List (List ℕ) := [[],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[4,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbbbaaaaaba : SqPack.T5.Geo22.S14dd72c42eaf0df2.fees.valid (1/256) (1/128) r5bbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14dd72c42eaf0df2.valid
theorem cents5bbbbaaaaaba : SqPack.T5.Geo22.S14dd72c42eaf0df2.fees.pass 5 105 (select hg5bbbbaaaaaba hw) (select vg5bbbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaba : At table 5 105 (1/256) (1/128) r5bbbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaba hg5bbbbaaaaaba vg5bbbbaaaaaba cents5bbbbaaaaaba
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with yl := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def r5bbbbaaaaabba : Panel := {r5bbbbaaaaabb with yr := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def hg5bbbbaaaaabba : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[3,0,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbbbaaaaabba : SqPack.T5.Geo22.S01dd7cbd83a77265.fees.valid (1/256) (1/128) r5bbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01dd7cbd83a77265.valid
theorem cents5bbbbaaaaabba : SqPack.T5.Geo22.S01dd7cbd83a77265.fees.pass 5 105 (select hg5bbbbaaaaabba hw) (select vg5bbbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaabba : At table 5 105 (1/256) (1/128) r5bbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabba hg5bbbbaaaaabba vg5bbbbaaaaabba cents5bbbbaaaaabba
noncomputable def r5bbbbaaaaabbb : Panel := {r5bbbbaaaaabb with yl := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def hg5bbbbaaaaabbb : List (List ℕ) := [[],[4,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[4,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbbbaaaaabbb : SqPack.T5.Geo22.Sec3b1a917ede73fa.fees.valid (1/256) (1/128) r5bbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec3b1a917ede73fa.valid
theorem cents5bbbbaaaaabbb : SqPack.T5.Geo22.Sec3b1a917ede73fa.fees.pass 5 105 (select hg5bbbbaaaaabbb hw) (select vg5bbbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbb : At table 5 105 (1/256) (1/128) r5bbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbb hg5bbbbaaaaabbb vg5bbbbaaaaabbb cents5bbbbaaaaabbb
theorem g5bbbbaaaaabb : At table 5 105 (1/256) (1/128) r5bbbbaaaaabb := cutY (region := r5bbbbaaaaabb) g5bbbbaaaaabba g5bbbbaaaaabbb
theorem g5bbbbaaaaab : At table 5 105 (1/256) (1/128) r5bbbbaaaaab := cutY (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 5 105 (1/256) (1/128) r5bbbbaaaaa := cutY (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with xl := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with yr := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def r5bbbbaaaabaa : Panel := {r5bbbbaaaaba with yr := r5bbbbaaaaba.yl.mid r5bbbbaaaaba.yr}
noncomputable def hg5bbbbaaaabaa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5bbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,0,0],[11,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaa : SqPack.T5.Geo22.Sb6b4b2e7ed97b81c.fees.valid (1/256) (1/128) r5bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b4b2e7ed97b81c.valid
theorem cents5bbbbaaaabaa : SqPack.T5.Geo22.Sb6b4b2e7ed97b81c.fees.pass 5 105 (select hg5bbbbaaaabaa hw) (select vg5bbbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaabaa : At table 5 105 (1/256) (1/128) r5bbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaa hg5bbbbaaaabaa vg5bbbbaaaabaa cents5bbbbaaaabaa
noncomputable def r5bbbbaaaabab : Panel := {r5bbbbaaaaba with yl := r5bbbbaaaaba.yl.mid r5bbbbaaaaba.yr}
noncomputable def hg5bbbbaaaabab : List (List ℕ) := [[],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,1,1]]
noncomputable def vg5bbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,1,2],[4,0,0,1,0,2,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbbbaaaabab : SqPack.T5.Geo22.S5077cf6af0c948fb.fees.valid (1/256) (1/128) r5bbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5077cf6af0c948fb.valid
theorem cents5bbbbaaaabab : SqPack.T5.Geo22.S5077cf6af0c948fb.fees.pass 5 105 (select hg5bbbbaaaabab hw) (select vg5bbbbaaaabab vw) = true := by decide +kernel
theorem g5bbbbaaaabab : At table 5 105 (1/256) (1/128) r5bbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabab hg5bbbbaaaabab vg5bbbbaaaabab cents5bbbbaaaabab
theorem g5bbbbaaaaba : At table 5 105 (1/256) (1/128) r5bbbbaaaaba := cutY (region := r5bbbbaaaaba) g5bbbbaaaabaa g5bbbbaaaabab
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with yl := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def hg5bbbbaaaabb : List (List ℕ) := [[],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[4,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbbbaaaabb : SqPack.T5.Geo22.Se6b75ec33bb84286.fees.valid (1/256) (1/128) r5bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b75ec33bb84286.valid
theorem cents5bbbbaaaabb : SqPack.T5.Geo22.Se6b75ec33bb84286.fees.pass 5 105 (select hg5bbbbaaaabb hw) (select vg5bbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaabb : At table 5 105 (1/256) (1/128) r5bbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabb hg5bbbbaaaabb vg5bbbbaaaabb cents5bbbbaaaabb
theorem g5bbbbaaaab : At table 5 105 (1/256) (1/128) r5bbbbaaaab := cutY (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
theorem g5bbbbaaaa : At table 5 105 (1/256) (1/128) r5bbbbaaaa := cutX (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with yr := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabaa : List (List ℕ) := [[],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,1,2],[4,0,0,1,0,2,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbbbaaabaa : SqPack.T5.Geo22.Sc1e6eb9c89df1f70.fees.valid (1/256) (1/128) r5bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1e6eb9c89df1f70.valid
theorem cents5bbbbaaabaa : SqPack.T5.Geo22.Sc1e6eb9c89df1f70.fees.pass 5 105 (select hg5bbbbaaabaa hw) (select vg5bbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaabaa : At table 5 105 (1/256) (1/128) r5bbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaa hg5bbbbaaabaa vg5bbbbaaabaa cents5bbbbaaabaa
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with yl := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabab : List (List ℕ) := [[],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,3]]
noncomputable def vg5bbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,1,2],[4,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbbbaaabab : SqPack.T5.Geo22.S3e2966d945a8c8fe.fees.valid (1/256) (1/128) r5bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e2966d945a8c8fe.valid
theorem cents5bbbbaaabab : SqPack.T5.Geo22.S3e2966d945a8c8fe.fees.pass 5 105 (select hg5bbbbaaabab hw) (select vg5bbbbaaabab vw) = true := by decide +kernel
theorem g5bbbbaaabab : At table 5 105 (1/256) (1/128) r5bbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabab hg5bbbbaaabab vg5bbbbaaabab cents5bbbbaaabab
theorem g5bbbbaaaba : At table 5 105 (1/256) (1/128) r5bbbbaaaba := cutY (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def hg5bbbbaaabb : List (List ℕ) := [[],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,1,2],[4,0,0,2,2,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[]]
theorem geom5bbbbaaabb : SqPack.T5.Geo22.S766e85ce67207362.fees.valid (1/256) (1/128) r5bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S766e85ce67207362.valid
theorem cents5bbbbaaabb : SqPack.T5.Geo22.S766e85ce67207362.fees.pass 5 105 (select hg5bbbbaaabb hw) (select vg5bbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabb : At table 5 105 (1/256) (1/128) r5bbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabb hg5bbbbaaabb vg5bbbbaaabb cents5bbbbaaabb
theorem g5bbbbaaab : At table 5 105 (1/256) (1/128) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 5 105 (1/256) (1/128) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaaba : List (List ℕ) := [[],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,1,2],[4,0,0,1,0,2,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[]]
theorem geom5bbbbaaba : SqPack.T5.Geo22.S03b9c16c68631d20.fees.valid (1/256) (1/128) r5bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b9c16c68631d20.valid
theorem cents5bbbbaaba : SqPack.T5.Geo22.S03b9c16c68631d20.fees.pass 5 105 (select hg5bbbbaaba hw) (select vg5bbbbaaba vw) = true := by decide +kernel
theorem g5bbbbaaba : At table 5 105 (1/256) (1/128) r5bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaba hg5bbbbaaba vg5bbbbaaba cents5bbbbaaba
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,3]]
noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,1,2],[4,0,0,1,0,2,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbbbaabb : SqPack.T5.Geo22.S1e5a3b5a982e8149.fees.valid (1/256) (1/128) r5bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e5a3b5a982e8149.valid
theorem cents5bbbbaabb : SqPack.T5.Geo22.S1e5a3b5a982e8149.fees.pass 5 105 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
theorem g5bbbbaabb : At table 5 105 (1/256) (1/128) r5bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
theorem g5bbbbaab : At table 5 105 (1/256) (1/128) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 5 105 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with xr := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def hg5bbbbaba : List (List ℕ) := [[],[4,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[4,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bbbbaba : SqPack.T5.Geo22.S8ca53698a1702a14.fees.valid (1/256) (1/128) r5bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ca53698a1702a14.valid
theorem cents5bbbbaba : SqPack.T5.Geo22.S8ca53698a1702a14.fees.pass 5 105 (select hg5bbbbaba hw) (select vg5bbbbaba vw) = true := by decide +kernel
theorem g5bbbbaba : At table 5 105 (1/256) (1/128) r5bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaba hg5bbbbaba vg5bbbbaba cents5bbbbaba
noncomputable def r5bbbbabb : Panel := {r5bbbbab with xl := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with yr := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def hg5bbbbabba : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,0,0],[11,0,0,0,2],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabba : SqPack.T5.Geo22.Scac451be2a4d29a1.fees.valid (1/256) (1/128) r5bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scac451be2a4d29a1.valid
theorem cents5bbbbabba : SqPack.T5.Geo22.Scac451be2a4d29a1.fees.pass 5 105 (select hg5bbbbabba hw) (select vg5bbbbabba vw) = true := by decide +kernel
theorem g5bbbbabba : At table 5 105 (1/256) (1/128) r5bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabba hg5bbbbabba vg5bbbbabba cents5bbbbabba
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with yl := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def hg5bbbbabbb : List (List ℕ) := [[],[4,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,1,2],[4,0,0,2,2,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[]]
theorem geom5bbbbabbb : SqPack.T5.Geo22.Sa9e63f673e52f71c.fees.valid (1/256) (1/128) r5bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9e63f673e52f71c.valid
theorem cents5bbbbabbb : SqPack.T5.Geo22.Sa9e63f673e52f71c.fees.pass 5 105 (select hg5bbbbabbb hw) (select vg5bbbbabbb vw) = true := by decide +kernel
theorem g5bbbbabbb : At table 5 105 (1/256) (1/128) r5bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbb hg5bbbbabbb vg5bbbbabbb cents5bbbbabbb
theorem g5bbbbabb : At table 5 105 (1/256) (1/128) r5bbbbabb := cutY (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 5 105 (1/256) (1/128) r5bbbbab := cutX (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 5 105 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[4],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[11,0,0,0,2],[3,0,0,0,1,0,2,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Geo22.S5fc7d7b8c61f763e.fees.valid (1/256) (1/128) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fc7d7b8c61f763e.valid
theorem cents5bbbbb : SqPack.T5.Geo22.S5fc7d7b8c61f763e.fees.pass 5 105 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 5 105 (1/256) (1/128) r5bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 105 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 5 105 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 22 5 105 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 22 5 105 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 22 5 105 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
#print axioms f5bb
end SqPack.T5.Cell22.Cut5N105B0
