import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P00262
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02423
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02462
import SqPack.T5.Geo22.P02471
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02478
import SqPack.T5.Geo22.P02481
import SqPack.T5.Geo22.P02484
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02496
import SqPack.T5.Geo22.P02498
import SqPack.T5.Geo22.P03323
import SqPack.T5.Geo22.P03362
import SqPack.T5.Geo22.P04003
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N104B0Frame0
import SqPack.T5.Cell22.Cut16N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N104B0
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with xr := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with yr := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def hg5bbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[13]]
noncomputable def vg5bbbbbaaa : List (List ℕ) := [[],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5bbbbbaaa : SqPack.T5.Geo22.S4ca69e9256b82388.fees.valid (1/256) (1/128) r5bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ca69e9256b82388.valid
theorem cents5bbbbbaaa : SqPack.T5.Geo22.S4ca69e9256b82388.fees.pass 16 104 (select hg5bbbbbaaa hw) (select vg5bbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbaaa : At table 16 104 (1/256) (1/128) r5bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaa hg5bbbbbaaa vg5bbbbbaaa cents5bbbbbaaa
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with yl := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with xr := r5bbbbbaab.xl.mid r5bbbbbaab.xr}
noncomputable def r5bbbbbaabaa : Panel := {r5bbbbbaaba with yr := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def r5bbbbbaabaaa : Panel := {r5bbbbbaabaa with xr := r5bbbbbaabaa.xl.mid r5bbbbbaabaa.xr}
noncomputable def r5bbbbbaabaaaa : Panel := {r5bbbbbaabaaa with yr := r5bbbbbaabaaa.yl.mid r5bbbbbaabaaa.yr}
noncomputable def hg5bbbbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5bbbbbaabaaaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbaabaaaa : SqPack.T5.Geo22.S9a6cd8b9b71adf1f.fees.valid (1/256) (1/128) r5bbbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a6cd8b9b71adf1f.valid
theorem cents5bbbbbaabaaaa : SqPack.T5.Geo22.S9a6cd8b9b71adf1f.fees.pass 16 104 (select hg5bbbbbaabaaaa hw) (select vg5bbbbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbbbaabaaaa : At table 16 104 (1/256) (1/128) r5bbbbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaaa hg5bbbbbaabaaaa vg5bbbbbaabaaaa cents5bbbbbaabaaaa
noncomputable def r5bbbbbaabaaab : Panel := {r5bbbbbaabaaa with yl := r5bbbbbaabaaa.yl.mid r5bbbbbaabaaa.yr}
noncomputable def hg5bbbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbbbbaabaaab : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5bbbbbaabaaab : SqPack.T5.Geo22.S407486c173eefe06.fees.valid (1/256) (1/128) r5bbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S407486c173eefe06.valid
theorem cents5bbbbbaabaaab : SqPack.T5.Geo22.S407486c173eefe06.fees.pass 16 104 (select hg5bbbbbaabaaab hw) (select vg5bbbbbaabaaab vw) = true := by decide +kernel
theorem g5bbbbbaabaaab : At table 16 104 (1/256) (1/128) r5bbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaab hg5bbbbbaabaaab vg5bbbbbaabaaab cents5bbbbbaabaaab
theorem g5bbbbbaabaaa : At table 16 104 (1/256) (1/128) r5bbbbbaabaaa := cutY (region := r5bbbbbaabaaa) g5bbbbbaabaaaa g5bbbbbaabaaab
noncomputable def r5bbbbbaabaab : Panel := {r5bbbbbaabaa with xl := r5bbbbbaabaa.xl.mid r5bbbbbaabaa.xr}
noncomputable def r5bbbbbaabaaba : Panel := {r5bbbbbaabaab with yr := r5bbbbbaabaab.yl.mid r5bbbbbaabaab.yr}
noncomputable def hg5bbbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5bbbbbaabaaba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[]]
theorem geom5bbbbbaabaaba : SqPack.T5.Geo22.Sab97d03fb761c1ef.fees.valid (1/256) (1/128) r5bbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab97d03fb761c1ef.valid
theorem cents5bbbbbaabaaba : SqPack.T5.Geo22.Sab97d03fb761c1ef.fees.pass 16 104 (select hg5bbbbbaabaaba hw) (select vg5bbbbbaabaaba vw) = true := by decide +kernel
theorem g5bbbbbaabaaba : At table 16 104 (1/256) (1/128) r5bbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaba hg5bbbbbaabaaba vg5bbbbbaabaaba cents5bbbbbaabaaba
noncomputable def r5bbbbbaabaabb : Panel := {r5bbbbbaabaab with yl := r5bbbbbaabaab.yl.mid r5bbbbbaabaab.yr}
noncomputable def hg5bbbbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,2,4,2]]
noncomputable def vg5bbbbbaabaabb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbaabaabb : SqPack.T5.Geo22.Se0d9c3f01a06b4dc.fees.valid (1/256) (1/128) r5bbbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0d9c3f01a06b4dc.valid
theorem cents5bbbbbaabaabb : SqPack.T5.Geo22.Se0d9c3f01a06b4dc.fees.pass 16 104 (select hg5bbbbbaabaabb hw) (select vg5bbbbbaabaabb vw) = true := by decide +kernel
theorem g5bbbbbaabaabb : At table 16 104 (1/256) (1/128) r5bbbbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaabb hg5bbbbbaabaabb vg5bbbbbaabaabb cents5bbbbbaabaabb
theorem g5bbbbbaabaab : At table 16 104 (1/256) (1/128) r5bbbbbaabaab := cutY (region := r5bbbbbaabaab) g5bbbbbaabaaba g5bbbbbaabaabb
theorem g5bbbbbaabaa : At table 16 104 (1/256) (1/128) r5bbbbbaabaa := cutX (region := r5bbbbbaabaa) g5bbbbbaabaaa g5bbbbbaabaab
noncomputable def r5bbbbbaabab : Panel := {r5bbbbbaaba with yl := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def hg5bbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbbbbaabab : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[]]
theorem geom5bbbbbaabab : SqPack.T5.Geo22.Sa0f7d7b559b7c710.fees.valid (1/256) (1/128) r5bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0f7d7b559b7c710.valid
theorem cents5bbbbbaabab : SqPack.T5.Geo22.Sa0f7d7b559b7c710.fees.pass 16 104 (select hg5bbbbbaabab hw) (select vg5bbbbbaabab vw) = true := by decide +kernel
theorem g5bbbbbaabab : At table 16 104 (1/256) (1/128) r5bbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabab hg5bbbbbaabab vg5bbbbbaabab cents5bbbbbaabab
theorem g5bbbbbaaba : At table 16 104 (1/256) (1/128) r5bbbbbaaba := cutY (region := r5bbbbbaaba) g5bbbbbaabaa g5bbbbbaabab
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with xl := r5bbbbbaab.xl.mid r5bbbbbaab.xr}
noncomputable def r5bbbbbaabba : Panel := {r5bbbbbaabb with yr := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def r5bbbbbaabbaa : Panel := {r5bbbbbaabba with xr := r5bbbbbaabba.xl.mid r5bbbbbaabba.xr}
noncomputable def r5bbbbbaabbaaa : Panel := {r5bbbbbaabbaa with yr := r5bbbbbaabbaa.yl.mid r5bbbbbaabbaa.yr}
noncomputable def hg5bbbbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5bbbbbaabbaaa : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[]]
theorem geom5bbbbbaabbaaa : SqPack.T5.Geo22.S0437850906460b6f.fees.valid (1/256) (1/128) r5bbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0437850906460b6f.valid
theorem cents5bbbbbaabbaaa : SqPack.T5.Geo22.S0437850906460b6f.fees.pass 16 104 (select hg5bbbbbaabbaaa hw) (select vg5bbbbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbbbaabbaaa : At table 16 104 (1/256) (1/128) r5bbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaaa hg5bbbbbaabbaaa vg5bbbbbaabbaaa cents5bbbbbaabbaaa
noncomputable def r5bbbbbaabbaab : Panel := {r5bbbbbaabbaa with yl := r5bbbbbaabbaa.yl.mid r5bbbbbaabbaa.yr}
noncomputable def hg5bbbbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,2,4,2]]
noncomputable def vg5bbbbbaabbaab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbaabbaab : SqPack.T5.Geo22.S1dbd4808b231f127.fees.valid (1/256) (1/128) r5bbbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dbd4808b231f127.valid
theorem cents5bbbbbaabbaab : SqPack.T5.Geo22.S1dbd4808b231f127.fees.pass 16 104 (select hg5bbbbbaabbaab hw) (select vg5bbbbbaabbaab vw) = true := by decide +kernel
theorem g5bbbbbaabbaab : At table 16 104 (1/256) (1/128) r5bbbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaab hg5bbbbbaabbaab vg5bbbbbaabbaab cents5bbbbbaabbaab
theorem g5bbbbbaabbaa : At table 16 104 (1/256) (1/128) r5bbbbbaabbaa := cutY (region := r5bbbbbaabbaa) g5bbbbbaabbaaa g5bbbbbaabbaab
noncomputable def r5bbbbbaabbab : Panel := {r5bbbbbaabba with xl := r5bbbbbaabba.xl.mid r5bbbbbaabba.xr}
noncomputable def r5bbbbbaabbaba : Panel := {r5bbbbbaabbab with yr := r5bbbbbaabbab.yl.mid r5bbbbbaabbab.yr}
noncomputable def hg5bbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5bbbbbaabbaba : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5bbbbbaabbaba : SqPack.T5.Geo22.Sad0c5e4d3b061d61.fees.valid (1/256) (1/128) r5bbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad0c5e4d3b061d61.valid
theorem cents5bbbbbaabbaba : SqPack.T5.Geo22.Sad0c5e4d3b061d61.fees.pass 16 104 (select hg5bbbbbaabbaba hw) (select vg5bbbbbaabbaba vw) = true := by decide +kernel
theorem g5bbbbbaabbaba : At table 16 104 (1/256) (1/128) r5bbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaba hg5bbbbbaabbaba vg5bbbbbaabbaba cents5bbbbbaabbaba
noncomputable def r5bbbbbaabbabb : Panel := {r5bbbbbaabbab with yl := r5bbbbbaabbab.yl.mid r5bbbbbaabbab.yr}
noncomputable def hg5bbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,7,2]]
noncomputable def vg5bbbbbaabbabb : List (List ℕ) := [[],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5bbbbbaabbabb : SqPack.T5.Geo22.S60a5799876007e3a.fees.valid (1/256) (1/128) r5bbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60a5799876007e3a.valid
theorem cents5bbbbbaabbabb : SqPack.T5.Geo22.S60a5799876007e3a.fees.pass 16 104 (select hg5bbbbbaabbabb hw) (select vg5bbbbbaabbabb vw) = true := by decide +kernel
theorem g5bbbbbaabbabb : At table 16 104 (1/256) (1/128) r5bbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbabb hg5bbbbbaabbabb vg5bbbbbaabbabb cents5bbbbbaabbabb
theorem g5bbbbbaabbab : At table 16 104 (1/256) (1/128) r5bbbbbaabbab := cutY (region := r5bbbbbaabbab) g5bbbbbaabbaba g5bbbbbaabbabb
theorem g5bbbbbaabba : At table 16 104 (1/256) (1/128) r5bbbbbaabba := cutX (region := r5bbbbbaabba) g5bbbbbaabbaa g5bbbbbaabbab
noncomputable def r5bbbbbaabbb : Panel := {r5bbbbbaabb with yl := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def hg5bbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbbbbaabbb : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5bbbbbaabbb : SqPack.T5.Geo22.S0efc9d8b2a50f376.fees.valid (1/256) (1/128) r5bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0efc9d8b2a50f376.valid
theorem cents5bbbbbaabbb : SqPack.T5.Geo22.S0efc9d8b2a50f376.fees.pass 16 104 (select hg5bbbbbaabbb hw) (select vg5bbbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbbaabbb : At table 16 104 (1/256) (1/128) r5bbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbb hg5bbbbbaabbb vg5bbbbbaabbb cents5bbbbbaabbb
theorem g5bbbbbaabb : At table 16 104 (1/256) (1/128) r5bbbbbaabb := cutY (region := r5bbbbbaabb) g5bbbbbaabba g5bbbbbaabbb
theorem g5bbbbbaab : At table 16 104 (1/256) (1/128) r5bbbbbaab := cutX (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
theorem g5bbbbbaa : At table 16 104 (1/256) (1/128) r5bbbbbaa := cutY (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with xl := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with yr := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def hg5bbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5bbbbbaba : List (List ℕ) := [[],[8,4,0],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbaba : SqPack.T5.Geo22.S095f71a16a0b88a5.fees.valid (1/256) (1/128) r5bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S095f71a16a0b88a5.valid
theorem cents5bbbbbaba : SqPack.T5.Geo22.S095f71a16a0b88a5.fees.pass 16 104 (select hg5bbbbbaba hw) (select vg5bbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbaba : At table 16 104 (1/256) (1/128) r5bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaba hg5bbbbbaba vg5bbbbbaba cents5bbbbbaba
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with yl := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with xr := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def r5bbbbbabbaa : Panel := {r5bbbbbabba with yr := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5bbbbbabbaa : List (List ℕ) := [[],[8,4,0],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom5bbbbbabbaa : SqPack.T5.Geo22.S630e0a2acda4cb9b.fees.valid (1/256) (1/128) r5bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S630e0a2acda4cb9b.valid
theorem cents5bbbbbabbaa : SqPack.T5.Geo22.S630e0a2acda4cb9b.fees.pass 16 104 (select hg5bbbbbabbaa hw) (select vg5bbbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbbabbaa : At table 16 104 (1/256) (1/128) r5bbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaa hg5bbbbbabbaa vg5bbbbbabbaa cents5bbbbbabbaa
noncomputable def r5bbbbbabbab : Panel := {r5bbbbbabba with yl := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5bbbbbabbab : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5bbbbbabbab : SqPack.T5.Geo22.Sdae339219c0c2232.fees.valid (1/256) (1/128) r5bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdae339219c0c2232.valid
theorem cents5bbbbbabbab : SqPack.T5.Geo22.Sdae339219c0c2232.fees.pass 16 104 (select hg5bbbbbabbab hw) (select vg5bbbbbabbab vw) = true := by decide +kernel
theorem g5bbbbbabbab : At table 16 104 (1/256) (1/128) r5bbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbab hg5bbbbbabbab vg5bbbbbabbab cents5bbbbbabbab
theorem g5bbbbbabba : At table 16 104 (1/256) (1/128) r5bbbbbabba := cutY (region := r5bbbbbabba) g5bbbbbabbaa g5bbbbbabbab
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with xl := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def r5bbbbbabbba : Panel := {r5bbbbbabbb with yr := r5bbbbbabbb.yl.mid r5bbbbbabbb.yr}
noncomputable def hg5bbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5bbbbbabbba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5bbbbbabbba : SqPack.T5.Geo22.Saf43527eebcf7d9c.fees.valid (1/256) (1/128) r5bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf43527eebcf7d9c.valid
theorem cents5bbbbbabbba : SqPack.T5.Geo22.Saf43527eebcf7d9c.fees.pass 16 104 (select hg5bbbbbabbba hw) (select vg5bbbbbabbba vw) = true := by decide +kernel
theorem g5bbbbbabbba : At table 16 104 (1/256) (1/128) r5bbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbba hg5bbbbbabbba vg5bbbbbabbba cents5bbbbbabbba
noncomputable def r5bbbbbabbbb : Panel := {r5bbbbbabbb with yl := r5bbbbbabbb.yl.mid r5bbbbbabbb.yr}
noncomputable def hg5bbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,2,4,2]]
noncomputable def vg5bbbbbabbbb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[]]
theorem geom5bbbbbabbbb : SqPack.T5.Geo22.Sd94eaf863e953a15.fees.valid (1/256) (1/128) r5bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd94eaf863e953a15.valid
theorem cents5bbbbbabbbb : SqPack.T5.Geo22.Sd94eaf863e953a15.fees.pass 16 104 (select hg5bbbbbabbbb hw) (select vg5bbbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbbabbbb : At table 16 104 (1/256) (1/128) r5bbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbb hg5bbbbbabbbb vg5bbbbbabbbb cents5bbbbbabbbb
theorem g5bbbbbabbb : At table 16 104 (1/256) (1/128) r5bbbbbabbb := cutY (region := r5bbbbbabbb) g5bbbbbabbba g5bbbbbabbbb
theorem g5bbbbbabb : At table 16 104 (1/256) (1/128) r5bbbbbabb := cutX (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 16 104 (1/256) (1/128) r5bbbbbab := cutY (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 16 104 (1/256) (1/128) r5bbbbba := cutX (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with xr := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with yr := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def hg5bbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5bbbbbbaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[]]
theorem geom5bbbbbbaa : SqPack.T5.Geo22.S93ec08ed7ce10a34.fees.valid (1/256) (1/128) r5bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93ec08ed7ce10a34.valid
theorem cents5bbbbbbaa : SqPack.T5.Geo22.S93ec08ed7ce10a34.fees.pass 16 104 (select hg5bbbbbbaa hw) (select vg5bbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbaa : At table 16 104 (1/256) (1/128) r5bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaa hg5bbbbbbaa vg5bbbbbbaa cents5bbbbbbaa
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with yl := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with xr := r5bbbbbbab.xl.mid r5bbbbbbab.xr}
noncomputable def r5bbbbbbabaa : Panel := {r5bbbbbbaba with yr := r5bbbbbbaba.yl.mid r5bbbbbbaba.yr}
noncomputable def hg5bbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5bbbbbbabaa : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5bbbbbbabaa : SqPack.T5.Geo22.Sbd27ac581aacfe42.fees.valid (1/256) (1/128) r5bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd27ac581aacfe42.valid
theorem cents5bbbbbbabaa : SqPack.T5.Geo22.Sbd27ac581aacfe42.fees.pass 16 104 (select hg5bbbbbbabaa hw) (select vg5bbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbbabaa : At table 16 104 (1/256) (1/128) r5bbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaa hg5bbbbbbabaa vg5bbbbbbabaa cents5bbbbbbabaa
noncomputable def r5bbbbbbabab : Panel := {r5bbbbbbaba with yl := r5bbbbbbaba.yl.mid r5bbbbbbaba.yr}
noncomputable def hg5bbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbbbabab : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom5bbbbbbabab : SqPack.T5.Geo22.Sb53a51460b67d27c.fees.valid (1/256) (1/128) r5bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb53a51460b67d27c.valid
theorem cents5bbbbbbabab : SqPack.T5.Geo22.Sb53a51460b67d27c.fees.pass 16 104 (select hg5bbbbbbabab hw) (select vg5bbbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbbabab : At table 16 104 (1/256) (1/128) r5bbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabab hg5bbbbbbabab vg5bbbbbbabab cents5bbbbbbabab
theorem g5bbbbbbaba : At table 16 104 (1/256) (1/128) r5bbbbbbaba := cutY (region := r5bbbbbbaba) g5bbbbbbabaa g5bbbbbbabab
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with xl := r5bbbbbbab.xl.mid r5bbbbbbab.xr}
noncomputable def r5bbbbbbabba : Panel := {r5bbbbbbabb with yr := r5bbbbbbabb.yl.mid r5bbbbbbabb.yr}
noncomputable def hg5bbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5bbbbbbabba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5bbbbbbabba : SqPack.T5.Geo22.Sc4347107c87cb3e6.fees.valid (1/256) (1/128) r5bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4347107c87cb3e6.valid
theorem cents5bbbbbbabba : SqPack.T5.Geo22.Sc4347107c87cb3e6.fees.pass 16 104 (select hg5bbbbbbabba hw) (select vg5bbbbbbabba vw) = true := by decide +kernel
theorem g5bbbbbbabba : At table 16 104 (1/256) (1/128) r5bbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabba hg5bbbbbbabba vg5bbbbbbabba cents5bbbbbbabba
noncomputable def r5bbbbbbabbb : Panel := {r5bbbbbbabb with yl := r5bbbbbbabb.yl.mid r5bbbbbbabb.yr}
noncomputable def r5bbbbbbabbba : Panel := {r5bbbbbbabbb with xr := r5bbbbbbabbb.xl.mid r5bbbbbbabbb.xr}
noncomputable def hg5bbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,5,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg5bbbbbbabbba : List (List ℕ) := [[],[7,0,4,0],[6,0,1,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5bbbbbbabbba : SqPack.T5.Geo22.S824f85d214d7d4e8.fees.valid (1/256) (1/128) r5bbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S824f85d214d7d4e8.valid
theorem cents5bbbbbbabbba : SqPack.T5.Geo22.S824f85d214d7d4e8.fees.pass 16 104 (select hg5bbbbbbabbba hw) (select vg5bbbbbbabbba vw) = true := by decide +kernel
theorem g5bbbbbbabbba : At table 16 104 (1/256) (1/128) r5bbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbba hg5bbbbbbabbba vg5bbbbbbabbba cents5bbbbbbabbba
noncomputable def r5bbbbbbabbbb : Panel := {r5bbbbbbabbb with xl := r5bbbbbbabbb.xl.mid r5bbbbbbabbb.xr}
noncomputable def r5bbbbbbabbbba : Panel := {r5bbbbbbabbbb with yr := r5bbbbbbabbbb.yl.mid r5bbbbbbabbbb.yr}
noncomputable def hg5bbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5bbbbbbabbbba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5bbbbbbabbbba : SqPack.T5.Geo22.S735c4027db5a3236.fees.valid (1/256) (1/128) r5bbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S735c4027db5a3236.valid
theorem cents5bbbbbbabbbba : SqPack.T5.Geo22.S735c4027db5a3236.fees.pass 16 104 (select hg5bbbbbbabbbba hw) (select vg5bbbbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbbbabbbba : At table 16 104 (1/256) (1/128) r5bbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbbba hg5bbbbbbabbbba vg5bbbbbbabbbba cents5bbbbbbabbbba
noncomputable def r5bbbbbbabbbbb : Panel := {r5bbbbbbabbbb with yl := r5bbbbbbabbbb.yl.mid r5bbbbbbabbbb.yr}
noncomputable def hg5bbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbbbabbbbb : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5bbbbbbabbbbb : SqPack.T5.Geo22.S055d4c37d20847f4.fees.valid (1/256) (1/128) r5bbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S055d4c37d20847f4.valid
theorem cents5bbbbbbabbbbb : SqPack.T5.Geo22.S055d4c37d20847f4.fees.pass 16 104 (select hg5bbbbbbabbbbb hw) (select vg5bbbbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbbbabbbbb : At table 16 104 (1/256) (1/128) r5bbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbbbb hg5bbbbbbabbbbb vg5bbbbbbabbbbb cents5bbbbbbabbbbb
theorem g5bbbbbbabbbb : At table 16 104 (1/256) (1/128) r5bbbbbbabbbb := cutY (region := r5bbbbbbabbbb) g5bbbbbbabbbba g5bbbbbbabbbbb
theorem g5bbbbbbabbb : At table 16 104 (1/256) (1/128) r5bbbbbbabbb := cutX (region := r5bbbbbbabbb) g5bbbbbbabbba g5bbbbbbabbbb
theorem g5bbbbbbabb : At table 16 104 (1/256) (1/128) r5bbbbbbabb := cutY (region := r5bbbbbbabb) g5bbbbbbabba g5bbbbbbabbb
theorem g5bbbbbbab : At table 16 104 (1/256) (1/128) r5bbbbbbab := cutX (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 16 104 (1/256) (1/128) r5bbbbbba := cutY (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with xl := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with yr := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def hg5bbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,3,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,1]]
noncomputable def vg5bbbbbbba : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbbbbba : SqPack.T5.Geo22.Sfda15feaa74c9320.fees.valid (1/256) (1/128) r5bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfda15feaa74c9320.valid
theorem cents5bbbbbbba : SqPack.T5.Geo22.Sfda15feaa74c9320.fees.pass 16 104 (select hg5bbbbbbba hw) (select vg5bbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbba : At table 16 104 (1/256) (1/128) r5bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbba hg5bbbbbbba vg5bbbbbbba cents5bbbbbbba
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with yl := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def hg5bbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbbbbb : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5bbbbbbbb : SqPack.T5.Geo22.S46adba65be137507.fees.valid (1/256) (1/128) r5bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46adba65be137507.valid
theorem cents5bbbbbbbb : SqPack.T5.Geo22.S46adba65be137507.fees.pass 16 104 (select hg5bbbbbbbb hw) (select vg5bbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbb : At table 16 104 (1/256) (1/128) r5bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbb hg5bbbbbbbb vg5bbbbbbbb cents5bbbbbbbb
theorem g5bbbbbbb : At table 16 104 (1/256) (1/128) r5bbbbbbb := cutY (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 16 104 (1/256) (1/128) r5bbbbbb := cutX (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 16 104 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
#print axioms g5bbbbb
end SqPack.T5.Cell22.Cut16N104B0
