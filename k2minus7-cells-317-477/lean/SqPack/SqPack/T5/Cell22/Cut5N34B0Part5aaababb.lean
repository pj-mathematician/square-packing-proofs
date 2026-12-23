import SqPack.T5.Geo22.P02527
import SqPack.T5.Geo22.P02529
import SqPack.T5.Geo22.P02530
import SqPack.T5.Geo22.P02546
import SqPack.T5.Geo22.P02553
import SqPack.T5.Geo22.P02579
import SqPack.T5.Geo22.P02580
import SqPack.T5.Geo22.P02627
import SqPack.T5.Geo22.P02646
import SqPack.T5.Geo22.P02710
import SqPack.T5.Geo22.P02732
import SqPack.T5.Geo22.P02778
import SqPack.T5.Geo22.P02792
import SqPack.T5.Geo22.P02829
import SqPack.T5.Geo22.P02845
import SqPack.T5.Geo22.P02893
import SqPack.T5.Geo22.P02895
import SqPack.T5.Geo22.P02910
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame0
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababba : Panel := {r5aaababb with xr := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with yr := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def r5aaababbaaa : Panel := {r5aaababbaa with xr := r5aaababbaa.xl.mid r5aaababbaa.xr}
noncomputable def r5aaababbaaaa : Panel := {r5aaababbaaa with yr := r5aaababbaaa.yl.mid r5aaababbaaa.yr}
noncomputable def hg5aaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaa : SqPack.T5.Geo22.S887b5fb83a36260e.fees.valid (1/65536) (3/131072) r5aaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S887b5fb83a36260e.valid
theorem cents5aaababbaaaa : SqPack.T5.Geo22.S887b5fb83a36260e.fees.pass 5 34 (select hg5aaababbaaaa hw) (select vg5aaababbaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaa : At table 5 34 (1/65536) (3/131072) r5aaababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaa hg5aaababbaaaa vg5aaababbaaaa cents5aaababbaaaa
noncomputable def r5aaababbaaab : Panel := {r5aaababbaaa with yl := r5aaababbaaa.yl.mid r5aaababbaaa.yr}
noncomputable def r5aaababbaaaba : Panel := {r5aaababbaaab with xr := r5aaababbaaab.xl.mid r5aaababbaaab.xr}
noncomputable def r5aaababbaaabaa : Panel := {r5aaababbaaaba with yr := r5aaababbaaaba.yl.mid r5aaababbaaaba.yr}
noncomputable def hg5aaababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabaa : SqPack.T5.Geo22.S52dc6c5c5d847868.fees.valid (1/65536) (3/131072) r5aaababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52dc6c5c5d847868.valid
theorem cents5aaababbaaabaa : SqPack.T5.Geo22.S52dc6c5c5d847868.fees.pass 5 34 (select hg5aaababbaaabaa hw) (select vg5aaababbaaabaa vw) = true := by decide +kernel
theorem g5aaababbaaabaa : At table 5 34 (1/65536) (3/131072) r5aaababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabaa hg5aaababbaaabaa vg5aaababbaaabaa cents5aaababbaaabaa
noncomputable def r5aaababbaaabab : Panel := {r5aaababbaaaba with yl := r5aaababbaaaba.yl.mid r5aaababbaaaba.yr}
noncomputable def hg5aaababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabab : SqPack.T5.Geo22.S13b458e8e46e3fdc.fees.valid (1/65536) (3/131072) r5aaababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13b458e8e46e3fdc.valid
theorem cents5aaababbaaabab : SqPack.T5.Geo22.S13b458e8e46e3fdc.fees.pass 5 34 (select hg5aaababbaaabab hw) (select vg5aaababbaaabab vw) = true := by decide +kernel
theorem g5aaababbaaabab : At table 5 34 (1/65536) (3/131072) r5aaababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabab hg5aaababbaaabab vg5aaababbaaabab cents5aaababbaaabab
theorem g5aaababbaaaba : At table 5 34 (1/65536) (3/131072) r5aaababbaaaba := cutY (region := r5aaababbaaaba) g5aaababbaaabaa g5aaababbaaabab
noncomputable def r5aaababbaaabb : Panel := {r5aaababbaaab with xl := r5aaababbaaab.xl.mid r5aaababbaaab.xr}
noncomputable def hg5aaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabb : SqPack.T5.Geo22.S29c1361b0fb3d545.fees.valid (1/65536) (3/131072) r5aaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c1361b0fb3d545.valid
theorem cents5aaababbaaabb : SqPack.T5.Geo22.S29c1361b0fb3d545.fees.pass 5 34 (select hg5aaababbaaabb hw) (select vg5aaababbaaabb vw) = true := by decide +kernel
theorem g5aaababbaaabb : At table 5 34 (1/65536) (3/131072) r5aaababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabb hg5aaababbaaabb vg5aaababbaaabb cents5aaababbaaabb
theorem g5aaababbaaab : At table 5 34 (1/65536) (3/131072) r5aaababbaaab := cutX (region := r5aaababbaaab) g5aaababbaaaba g5aaababbaaabb
theorem g5aaababbaaa : At table 5 34 (1/65536) (3/131072) r5aaababbaaa := cutY (region := r5aaababbaaa) g5aaababbaaaa g5aaababbaaab
noncomputable def r5aaababbaab : Panel := {r5aaababbaa with xl := r5aaababbaa.xl.mid r5aaababbaa.xr}
noncomputable def r5aaababbaaba : Panel := {r5aaababbaab with yr := r5aaababbaab.yl.mid r5aaababbaab.yr}
noncomputable def r5aaababbaabaa : Panel := {r5aaababbaaba with xr := r5aaababbaaba.xl.mid r5aaababbaaba.xr}
noncomputable def hg5aaababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaa : SqPack.T5.Geo22.Sf90fa9fab91488c3.fees.valid (1/65536) (3/131072) r5aaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf90fa9fab91488c3.valid
theorem cents5aaababbaabaa : SqPack.T5.Geo22.Sf90fa9fab91488c3.fees.pass 5 34 (select hg5aaababbaabaa hw) (select vg5aaababbaabaa vw) = true := by decide +kernel
theorem g5aaababbaabaa : At table 5 34 (1/65536) (3/131072) r5aaababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaa hg5aaababbaabaa vg5aaababbaabaa cents5aaababbaabaa
noncomputable def r5aaababbaabab : Panel := {r5aaababbaaba with xl := r5aaababbaaba.xl.mid r5aaababbaaba.xr}
noncomputable def r5aaababbaababa : Panel := {r5aaababbaabab with yr := r5aaababbaabab.yl.mid r5aaababbaabab.yr}
noncomputable def hg5aaababbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaababa : SqPack.T5.Geo22.S181155ca639085c1.fees.valid (1/65536) (3/131072) r5aaababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S181155ca639085c1.valid
theorem cents5aaababbaababa : SqPack.T5.Geo22.S181155ca639085c1.fees.pass 5 34 (select hg5aaababbaababa hw) (select vg5aaababbaababa vw) = true := by decide +kernel
theorem g5aaababbaababa : At table 5 34 (1/65536) (3/131072) r5aaababbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaababa hg5aaababbaababa vg5aaababbaababa cents5aaababbaababa
noncomputable def r5aaababbaababb : Panel := {r5aaababbaabab with yl := r5aaababbaabab.yl.mid r5aaababbaabab.yr}
noncomputable def hg5aaababbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababbaababb : SqPack.T5.Geo22.S46f932ddf4b93d01.fees.valid (1/65536) (3/131072) r5aaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46f932ddf4b93d01.valid
theorem cents5aaababbaababb : SqPack.T5.Geo22.S46f932ddf4b93d01.fees.pass 5 34 (select hg5aaababbaababb hw) (select vg5aaababbaababb vw) = true := by decide +kernel
theorem g5aaababbaababb : At table 5 34 (1/65536) (3/131072) r5aaababbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaababb hg5aaababbaababb vg5aaababbaababb cents5aaababbaababb
theorem g5aaababbaabab : At table 5 34 (1/65536) (3/131072) r5aaababbaabab := cutY (region := r5aaababbaabab) g5aaababbaababa g5aaababbaababb
theorem g5aaababbaaba : At table 5 34 (1/65536) (3/131072) r5aaababbaaba := cutX (region := r5aaababbaaba) g5aaababbaabaa g5aaababbaabab
noncomputable def r5aaababbaabb : Panel := {r5aaababbaab with yl := r5aaababbaab.yl.mid r5aaababbaab.yr}
noncomputable def hg5aaababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabb : SqPack.T5.Geo22.Sa43da0ec7f07939e.fees.valid (1/65536) (3/131072) r5aaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa43da0ec7f07939e.valid
theorem cents5aaababbaabb : SqPack.T5.Geo22.Sa43da0ec7f07939e.fees.pass 5 34 (select hg5aaababbaabb hw) (select vg5aaababbaabb vw) = true := by decide +kernel
theorem g5aaababbaabb : At table 5 34 (1/65536) (3/131072) r5aaababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabb hg5aaababbaabb vg5aaababbaabb cents5aaababbaabb
theorem g5aaababbaab : At table 5 34 (1/65536) (3/131072) r5aaababbaab := cutY (region := r5aaababbaab) g5aaababbaaba g5aaababbaabb
theorem g5aaababbaa : At table 5 34 (1/65536) (3/131072) r5aaababbaa := cutX (region := r5aaababbaa) g5aaababbaaa g5aaababbaab
noncomputable def r5aaababbab : Panel := {r5aaababba with yl := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def r5aaababbaba : Panel := {r5aaababbab with xr := r5aaababbab.xl.mid r5aaababbab.xr}
noncomputable def r5aaababbabaa : Panel := {r5aaababbaba with yr := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def hg5aaababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababbabaa : SqPack.T5.Geo22.Scf6b22cbf6a3b632.fees.valid (1/65536) (3/131072) r5aaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf6b22cbf6a3b632.valid
theorem cents5aaababbabaa : SqPack.T5.Geo22.Scf6b22cbf6a3b632.fees.pass 5 34 (select hg5aaababbabaa hw) (select vg5aaababbabaa vw) = true := by decide +kernel
theorem g5aaababbabaa : At table 5 34 (1/65536) (3/131072) r5aaababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaa hg5aaababbabaa vg5aaababbabaa cents5aaababbabaa
noncomputable def r5aaababbabab : Panel := {r5aaababbaba with yl := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def hg5aaababbabab : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabab : SqPack.T5.Geo22.Secbe594ddbd9b44b.fees.valid (1/65536) (3/131072) r5aaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secbe594ddbd9b44b.valid
theorem cents5aaababbabab : SqPack.T5.Geo22.Secbe594ddbd9b44b.fees.pass 5 34 (select hg5aaababbabab hw) (select vg5aaababbabab vw) = true := by decide +kernel
theorem g5aaababbabab : At table 5 34 (1/65536) (3/131072) r5aaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabab hg5aaababbabab vg5aaababbabab cents5aaababbabab
theorem g5aaababbaba : At table 5 34 (1/65536) (3/131072) r5aaababbaba := cutY (region := r5aaababbaba) g5aaababbabaa g5aaababbabab
noncomputable def r5aaababbabb : Panel := {r5aaababbab with xl := r5aaababbab.xl.mid r5aaababbab.xr}
noncomputable def hg5aaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabb : SqPack.T5.Geo22.S289c1c387f7b88cd.fees.valid (1/65536) (3/131072) r5aaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S289c1c387f7b88cd.valid
theorem cents5aaababbabb : SqPack.T5.Geo22.S289c1c387f7b88cd.fees.pass 5 34 (select hg5aaababbabb hw) (select vg5aaababbabb vw) = true := by decide +kernel
theorem g5aaababbabb : At table 5 34 (1/65536) (3/131072) r5aaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabb hg5aaababbabb vg5aaababbabb cents5aaababbabb
theorem g5aaababbab : At table 5 34 (1/65536) (3/131072) r5aaababbab := cutX (region := r5aaababbab) g5aaababbaba g5aaababbabb
theorem g5aaababba : At table 5 34 (1/65536) (3/131072) r5aaababba := cutY (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with xl := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with yr := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def r5aaababbbaa : Panel := {r5aaababbba with xr := r5aaababbba.xl.mid r5aaababbba.xr}
noncomputable def r5aaababbbaaa : Panel := {r5aaababbbaa with yr := r5aaababbbaa.yl.mid r5aaababbbaa.yr}
noncomputable def r5aaababbbaaaa : Panel := {r5aaababbbaaa with xr := r5aaababbbaaa.xl.mid r5aaababbbaaa.xr}
noncomputable def r5aaababbbaaaaa : Panel := {r5aaababbbaaaa with yr := r5aaababbbaaaa.yl.mid r5aaababbbaaaa.yr}
noncomputable def hg5aaababbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaa : SqPack.T5.Geo22.S07dc3595bf0f6f5c.fees.valid (1/65536) (3/131072) r5aaababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07dc3595bf0f6f5c.valid
theorem cents5aaababbbaaaaa : SqPack.T5.Geo22.S07dc3595bf0f6f5c.fees.pass 5 34 (select hg5aaababbbaaaaa hw) (select vg5aaababbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaa : At table 5 34 (1/65536) (3/131072) r5aaababbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaa hg5aaababbbaaaaa vg5aaababbbaaaaa cents5aaababbbaaaaa
noncomputable def r5aaababbbaaaab : Panel := {r5aaababbbaaaa with yl := r5aaababbbaaaa.yl.mid r5aaababbbaaaa.yr}
noncomputable def hg5aaababbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaab : SqPack.T5.Geo22.Sc43d0c504f2bd6df.fees.valid (1/65536) (3/131072) r5aaababbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc43d0c504f2bd6df.valid
theorem cents5aaababbbaaaab : SqPack.T5.Geo22.Sc43d0c504f2bd6df.fees.pass 5 34 (select hg5aaababbbaaaab hw) (select vg5aaababbbaaaab vw) = true := by decide +kernel
theorem g5aaababbbaaaab : At table 5 34 (1/65536) (3/131072) r5aaababbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaab hg5aaababbbaaaab vg5aaababbbaaaab cents5aaababbbaaaab
theorem g5aaababbbaaaa : At table 5 34 (1/65536) (3/131072) r5aaababbbaaaa := cutY (region := r5aaababbbaaaa) g5aaababbbaaaaa g5aaababbbaaaab
noncomputable def r5aaababbbaaab : Panel := {r5aaababbbaaa with xl := r5aaababbbaaa.xl.mid r5aaababbbaaa.xr}
noncomputable def r5aaababbbaaaba : Panel := {r5aaababbbaaab with yr := r5aaababbbaaab.yl.mid r5aaababbbaaab.yr}
noncomputable def hg5aaababbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaba : SqPack.T5.Geo22.S7a9b9bc116603839.fees.valid (1/65536) (3/131072) r5aaababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a9b9bc116603839.valid
theorem cents5aaababbbaaaba : SqPack.T5.Geo22.S7a9b9bc116603839.fees.pass 5 34 (select hg5aaababbbaaaba hw) (select vg5aaababbbaaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaba : At table 5 34 (1/65536) (3/131072) r5aaababbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaba hg5aaababbbaaaba vg5aaababbbaaaba cents5aaababbbaaaba
noncomputable def r5aaababbbaaabb : Panel := {r5aaababbbaaab with yl := r5aaababbbaaab.yl.mid r5aaababbbaaab.yr}
noncomputable def hg5aaababbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaabb : SqPack.T5.Geo22.See34b02c9ececcfd.fees.valid (1/65536) (3/131072) r5aaababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See34b02c9ececcfd.valid
theorem cents5aaababbbaaabb : SqPack.T5.Geo22.See34b02c9ececcfd.fees.pass 5 34 (select hg5aaababbbaaabb hw) (select vg5aaababbbaaabb vw) = true := by decide +kernel
theorem g5aaababbbaaabb : At table 5 34 (1/65536) (3/131072) r5aaababbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabb hg5aaababbbaaabb vg5aaababbbaaabb cents5aaababbbaaabb
theorem g5aaababbbaaab : At table 5 34 (1/65536) (3/131072) r5aaababbbaaab := cutY (region := r5aaababbbaaab) g5aaababbbaaaba g5aaababbbaaabb
theorem g5aaababbbaaa : At table 5 34 (1/65536) (3/131072) r5aaababbbaaa := cutX (region := r5aaababbbaaa) g5aaababbbaaaa g5aaababbbaaab
noncomputable def r5aaababbbaab : Panel := {r5aaababbbaa with yl := r5aaababbbaa.yl.mid r5aaababbbaa.yr}
noncomputable def hg5aaababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababbbaab : SqPack.T5.Geo22.S09088633963693a2.fees.valid (1/65536) (3/131072) r5aaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09088633963693a2.valid
theorem cents5aaababbbaab : SqPack.T5.Geo22.S09088633963693a2.fees.pass 5 34 (select hg5aaababbbaab hw) (select vg5aaababbbaab vw) = true := by decide +kernel
theorem g5aaababbbaab : At table 5 34 (1/65536) (3/131072) r5aaababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaab hg5aaababbbaab vg5aaababbbaab cents5aaababbbaab
theorem g5aaababbbaa : At table 5 34 (1/65536) (3/131072) r5aaababbbaa := cutY (region := r5aaababbbaa) g5aaababbbaaa g5aaababbbaab
noncomputable def r5aaababbbab : Panel := {r5aaababbba with xl := r5aaababbba.xl.mid r5aaababbba.xr}
noncomputable def r5aaababbbaba : Panel := {r5aaababbbab with yr := r5aaababbbab.yl.mid r5aaababbbab.yr}
noncomputable def hg5aaababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaba : SqPack.T5.Geo22.S09982cf3fd13a394.fees.valid (1/65536) (3/131072) r5aaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09982cf3fd13a394.valid
theorem cents5aaababbbaba : SqPack.T5.Geo22.S09982cf3fd13a394.fees.pass 5 34 (select hg5aaababbbaba hw) (select vg5aaababbbaba vw) = true := by decide +kernel
theorem g5aaababbbaba : At table 5 34 (1/65536) (3/131072) r5aaababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaba hg5aaababbbaba vg5aaababbbaba cents5aaababbbaba
noncomputable def r5aaababbbabb : Panel := {r5aaababbbab with yl := r5aaababbbab.yl.mid r5aaababbbab.yr}
noncomputable def hg5aaababbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababbbabb : SqPack.T5.Geo22.Sae624cc3cb8400e5.fees.valid (1/65536) (3/131072) r5aaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae624cc3cb8400e5.valid
theorem cents5aaababbbabb : SqPack.T5.Geo22.Sae624cc3cb8400e5.fees.pass 5 34 (select hg5aaababbbabb hw) (select vg5aaababbbabb vw) = true := by decide +kernel
theorem g5aaababbbabb : At table 5 34 (1/65536) (3/131072) r5aaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabb hg5aaababbbabb vg5aaababbbabb cents5aaababbbabb
theorem g5aaababbbab : At table 5 34 (1/65536) (3/131072) r5aaababbbab := cutY (region := r5aaababbbab) g5aaababbbaba g5aaababbbabb
theorem g5aaababbba : At table 5 34 (1/65536) (3/131072) r5aaababbba := cutX (region := r5aaababbba) g5aaababbbaa g5aaababbbab
noncomputable def r5aaababbbb : Panel := {r5aaababbb with yl := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbb : SqPack.T5.Geo22.S08d20e8fbfda46ba.fees.valid (1/65536) (3/131072) r5aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08d20e8fbfda46ba.valid
theorem cents5aaababbbb : SqPack.T5.Geo22.S08d20e8fbfda46ba.fees.pass 5 34 (select hg5aaababbbb hw) (select vg5aaababbbb vw) = true := by decide +kernel
theorem g5aaababbbb : At table 5 34 (1/65536) (3/131072) r5aaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbb hg5aaababbbb vg5aaababbbb cents5aaababbbb
theorem g5aaababbb : At table 5 34 (1/65536) (3/131072) r5aaababbb := cutY (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 5 34 (1/65536) (3/131072) r5aaababb := cutX (region := r5aaababb) g5aaababba g5aaababbb
#print axioms g5aaababb
end SqPack.T5.Cell22.Cut5N34B0
