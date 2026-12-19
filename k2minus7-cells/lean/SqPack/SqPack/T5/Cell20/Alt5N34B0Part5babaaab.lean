import SqPack.T5.Geo12.P05526
import SqPack.T5.Geo12.P05833
import SqPack.T5.Geo12.P05834
import SqPack.T5.Geo12.P05837
import SqPack.T5.Geo12.P05839
import SqPack.T5.Geo12.P06034
import SqPack.T5.Geo12.P07646
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame1
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with xr := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaabaaa : Panel := {r5babaaabaa with yr := r5babaaabaa.yl.mid r5babaaabaa.yr}
noncomputable def r5babaaabaaaa : Panel := {r5babaaabaaa with xr := r5babaaabaaa.xl.mid r5babaaabaaa.xr}
noncomputable def r5babaaabaaaaa : Panel := {r5babaaabaaaa with xr := r5babaaabaaaa.xl.mid r5babaaabaaaa.xr}
noncomputable def r5babaaabaaaaaa : Panel := {r5babaaabaaaaa with yr := r5babaaabaaaaa.yl.mid r5babaaabaaaaa.yr}
noncomputable def hg5babaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaaaa : SqPack.T5.Geo12.S7e7eeed5b76e62e7.fees.valid (1/2048) (5/8192) r5babaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e7eeed5b76e62e7.valid
theorem cents5babaaabaaaaaa : SqPack.T5.Geo12.S7e7eeed5b76e62e7.fees.pass 5 34 (select hg5babaaabaaaaaa hw) (select vg5babaaabaaaaaa vw) = true := by decide +kernel
theorem g5babaaabaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaaaa hg5babaaabaaaaaa vg5babaaabaaaaaa cents5babaaabaaaaaa
noncomputable def r5babaaabaaaaab : Panel := {r5babaaabaaaaa with yl := r5babaaabaaaaa.yl.mid r5babaaabaaaaa.yr}
noncomputable def r5babaaabaaaaaba : Panel := {r5babaaabaaaaab with yr := r5babaaabaaaaab.yl.mid r5babaaabaaaaab.yr}
noncomputable def hg5babaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaaaba : SqPack.T5.Geo12.S797e4a9c453c11e4.fees.valid (1/2048) (5/8192) r5babaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797e4a9c453c11e4.valid
theorem cents5babaaabaaaaaba : SqPack.T5.Geo12.S797e4a9c453c11e4.fees.pass 5 34 (select hg5babaaabaaaaaba hw) (select vg5babaaabaaaaaba vw) = true := by decide +kernel
theorem g5babaaabaaaaaba : At table 5 34 (1/2048) (5/8192) r5babaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaaaba hg5babaaabaaaaaba vg5babaaabaaaaaba cents5babaaabaaaaaba
noncomputable def r5babaaabaaaaabb : Panel := {r5babaaabaaaaab with yl := r5babaaabaaaaab.yl.mid r5babaaabaaaaab.yr}
noncomputable def hg5babaaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaaabb : SqPack.T5.Geo12.S6a68aeefd6818af5.fees.valid (1/2048) (5/8192) r5babaaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a68aeefd6818af5.valid
theorem cents5babaaabaaaaabb : SqPack.T5.Geo12.S6a68aeefd6818af5.fees.pass 5 34 (select hg5babaaabaaaaabb hw) (select vg5babaaabaaaaabb vw) = true := by decide +kernel
theorem g5babaaabaaaaabb : At table 5 34 (1/2048) (5/8192) r5babaaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaaabb hg5babaaabaaaaabb vg5babaaabaaaaabb cents5babaaabaaaaabb
theorem g5babaaabaaaaab : At table 5 34 (1/2048) (5/8192) r5babaaabaaaaab := cutY (region := r5babaaabaaaaab) g5babaaabaaaaaba g5babaaabaaaaabb
theorem g5babaaabaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaabaaaaa := cutY (region := r5babaaabaaaaa) g5babaaabaaaaaa g5babaaabaaaaab
noncomputable def r5babaaabaaaab : Panel := {r5babaaabaaaa with xl := r5babaaabaaaa.xl.mid r5babaaabaaaa.xr}
noncomputable def hg5babaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaab : SqPack.T5.Geo12.S8df6328d7e076e75.fees.valid (1/2048) (5/8192) r5babaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df6328d7e076e75.valid
theorem cents5babaaabaaaab : SqPack.T5.Geo12.S8df6328d7e076e75.fees.pass 5 34 (select hg5babaaabaaaab hw) (select vg5babaaabaaaab vw) = true := by decide +kernel
theorem g5babaaabaaaab : At table 5 34 (1/2048) (5/8192) r5babaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaab hg5babaaabaaaab vg5babaaabaaaab cents5babaaabaaaab
theorem g5babaaabaaaa : At table 5 34 (1/2048) (5/8192) r5babaaabaaaa := cutX (region := r5babaaabaaaa) g5babaaabaaaaa g5babaaabaaaab
noncomputable def r5babaaabaaab : Panel := {r5babaaabaaa with xl := r5babaaabaaa.xl.mid r5babaaabaaa.xr}
noncomputable def hg5babaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaab : SqPack.T5.Geo12.Scdbe6a12cb2019a4.fees.valid (1/2048) (5/8192) r5babaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbe6a12cb2019a4.valid
theorem cents5babaaabaaab : SqPack.T5.Geo12.Scdbe6a12cb2019a4.fees.pass 5 34 (select hg5babaaabaaab hw) (select vg5babaaabaaab vw) = true := by decide +kernel
theorem g5babaaabaaab : At table 5 34 (1/2048) (5/8192) r5babaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaab hg5babaaabaaab vg5babaaabaaab cents5babaaabaaab
theorem g5babaaabaaa : At table 5 34 (1/2048) (5/8192) r5babaaabaaa := cutX (region := r5babaaabaaa) g5babaaabaaaa g5babaaabaaab
noncomputable def r5babaaabaab : Panel := {r5babaaabaa with yl := r5babaaabaa.yl.mid r5babaaabaa.yr}
noncomputable def hg5babaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaab : SqPack.T5.Geo12.S9384ae111280a638.fees.valid (1/2048) (5/8192) r5babaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9384ae111280a638.valid
theorem cents5babaaabaab : SqPack.T5.Geo12.S9384ae111280a638.fees.pass 5 34 (select hg5babaaabaab hw) (select vg5babaaabaab vw) = true := by decide +kernel
theorem g5babaaabaab : At table 5 34 (1/2048) (5/8192) r5babaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaab hg5babaaabaab vg5babaaabaab cents5babaaabaab
theorem g5babaaabaa : At table 5 34 (1/2048) (5/8192) r5babaaabaa := cutY (region := r5babaaabaa) g5babaaabaaa g5babaaabaab
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaababa : Panel := {r5babaaabab with yr := r5babaaabab.yl.mid r5babaaabab.yr}
noncomputable def r5babaaababaa : Panel := {r5babaaababa with yr := r5babaaababa.yl.mid r5babaaababa.yr}
noncomputable def hg5babaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaa : SqPack.T5.Geo12.S339b70625c83d502.fees.valid (1/2048) (5/8192) r5babaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339b70625c83d502.valid
theorem cents5babaaababaa : SqPack.T5.Geo12.S339b70625c83d502.fees.pass 5 34 (select hg5babaaababaa hw) (select vg5babaaababaa vw) = true := by decide +kernel
theorem g5babaaababaa : At table 5 34 (1/2048) (5/8192) r5babaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaa hg5babaaababaa vg5babaaababaa cents5babaaababaa
noncomputable def r5babaaababab : Panel := {r5babaaababa with yl := r5babaaababa.yl.mid r5babaaababa.yr}
noncomputable def r5babaaabababa : Panel := {r5babaaababab with yr := r5babaaababab.yl.mid r5babaaababab.yr}
noncomputable def r5babaaabababaa : Panel := {r5babaaabababa with xr := r5babaaabababa.xl.mid r5babaaabababa.xr}
noncomputable def hg5babaaabababaa : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabababaa : SqPack.T5.Geo12.Sdeb6826624436e82.fees.valid (1/2048) (5/8192) r5babaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb6826624436e82.valid
theorem cents5babaaabababaa : SqPack.T5.Geo12.Sdeb6826624436e82.fees.pass 5 34 (select hg5babaaabababaa hw) (select vg5babaaabababaa vw) = true := by decide +kernel
theorem g5babaaabababaa : At table 5 34 (1/2048) (5/8192) r5babaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababaa hg5babaaabababaa vg5babaaabababaa cents5babaaabababaa
noncomputable def r5babaaabababab : Panel := {r5babaaabababa with xl := r5babaaabababa.xl.mid r5babaaabababa.xr}
noncomputable def hg5babaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabababab : SqPack.T5.Geo12.S12d1efa34412eeda.fees.valid (1/2048) (5/8192) r5babaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d1efa34412eeda.valid
theorem cents5babaaabababab : SqPack.T5.Geo12.S12d1efa34412eeda.fees.pass 5 34 (select hg5babaaabababab hw) (select vg5babaaabababab vw) = true := by decide +kernel
theorem g5babaaabababab : At table 5 34 (1/2048) (5/8192) r5babaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababab hg5babaaabababab vg5babaaabababab cents5babaaabababab
theorem g5babaaabababa : At table 5 34 (1/2048) (5/8192) r5babaaabababa := cutX (region := r5babaaabababa) g5babaaabababaa g5babaaabababab
noncomputable def r5babaaabababb : Panel := {r5babaaababab with yl := r5babaaababab.yl.mid r5babaaababab.yr}
noncomputable def hg5babaaabababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabababb : SqPack.T5.Geo12.S1001de9cc621d0cd.fees.valid (1/2048) (5/8192) r5babaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1001de9cc621d0cd.valid
theorem cents5babaaabababb : SqPack.T5.Geo12.S1001de9cc621d0cd.fees.pass 5 34 (select hg5babaaabababb hw) (select vg5babaaabababb vw) = true := by decide +kernel
theorem g5babaaabababb : At table 5 34 (1/2048) (5/8192) r5babaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababb hg5babaaabababb vg5babaaabababb cents5babaaabababb
theorem g5babaaababab : At table 5 34 (1/2048) (5/8192) r5babaaababab := cutY (region := r5babaaababab) g5babaaabababa g5babaaabababb
theorem g5babaaababa : At table 5 34 (1/2048) (5/8192) r5babaaababa := cutY (region := r5babaaababa) g5babaaababaa g5babaaababab
noncomputable def r5babaaababb : Panel := {r5babaaabab with yl := r5babaaabab.yl.mid r5babaaabab.yr}
noncomputable def hg5babaaababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababb : SqPack.T5.Geo12.S2a3e1b7d59618c3e.fees.valid (1/2048) (5/8192) r5babaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3e1b7d59618c3e.valid
theorem cents5babaaababb : SqPack.T5.Geo12.S2a3e1b7d59618c3e.fees.pass 5 34 (select hg5babaaababb hw) (select vg5babaaababb vw) = true := by decide +kernel
theorem g5babaaababb : At table 5 34 (1/2048) (5/8192) r5babaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababb hg5babaaababb vg5babaaababb cents5babaaababb
theorem g5babaaabab : At table 5 34 (1/2048) (5/8192) r5babaaabab := cutY (region := r5babaaabab) g5babaaababa g5babaaababb
theorem g5babaaaba : At table 5 34 (1/2048) (5/8192) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with xl := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabba : Panel := {r5babaaabb with yr := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def r5babaaabbaa : Panel := {r5babaaabba with yr := r5babaaabba.yl.mid r5babaaabba.yr}
noncomputable def hg5babaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbaa : SqPack.T5.Geo12.S59d7e5b3e80c1ac1.fees.valid (1/2048) (5/8192) r5babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d7e5b3e80c1ac1.valid
theorem cents5babaaabbaa : SqPack.T5.Geo12.S59d7e5b3e80c1ac1.fees.pass 5 34 (select hg5babaaabbaa hw) (select vg5babaaabbaa vw) = true := by decide +kernel
theorem g5babaaabbaa : At table 5 34 (1/2048) (5/8192) r5babaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbaa hg5babaaabbaa vg5babaaabbaa cents5babaaabbaa
noncomputable def r5babaaabbab : Panel := {r5babaaabba with yl := r5babaaabba.yl.mid r5babaaabba.yr}
noncomputable def r5babaaabbaba : Panel := {r5babaaabbab with yr := r5babaaabbab.yl.mid r5babaaabbab.yr}
noncomputable def r5babaaabbabaa : Panel := {r5babaaabbaba with yr := r5babaaabbaba.yl.mid r5babaaabbaba.yr}
noncomputable def hg5babaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbabaa : SqPack.T5.Geo12.S6fdc653880fb56a1.fees.valid (1/2048) (5/8192) r5babaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fdc653880fb56a1.valid
theorem cents5babaaabbabaa : SqPack.T5.Geo12.S6fdc653880fb56a1.fees.pass 5 34 (select hg5babaaabbabaa hw) (select vg5babaaabbabaa vw) = true := by decide +kernel
theorem g5babaaabbabaa : At table 5 34 (1/2048) (5/8192) r5babaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabaa hg5babaaabbabaa vg5babaaabbabaa cents5babaaabbabaa
noncomputable def r5babaaabbabab : Panel := {r5babaaabbaba with yl := r5babaaabbaba.yl.mid r5babaaabbaba.yr}
noncomputable def hg5babaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbabab : SqPack.T5.Geo12.S21430f7b98a8a5b8.fees.valid (1/2048) (5/8192) r5babaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21430f7b98a8a5b8.valid
theorem cents5babaaabbabab : SqPack.T5.Geo12.S21430f7b98a8a5b8.fees.pass 5 34 (select hg5babaaabbabab hw) (select vg5babaaabbabab vw) = true := by decide +kernel
theorem g5babaaabbabab : At table 5 34 (1/2048) (5/8192) r5babaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabab hg5babaaabbabab vg5babaaabbabab cents5babaaabbabab
theorem g5babaaabbaba : At table 5 34 (1/2048) (5/8192) r5babaaabbaba := cutY (region := r5babaaabbaba) g5babaaabbabaa g5babaaabbabab
noncomputable def r5babaaabbabb : Panel := {r5babaaabbab with yl := r5babaaabbab.yl.mid r5babaaabbab.yr}
noncomputable def hg5babaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbabb : SqPack.T5.Geo12.Sbe695693f6990d62.fees.valid (1/2048) (5/8192) r5babaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe695693f6990d62.valid
theorem cents5babaaabbabb : SqPack.T5.Geo12.Sbe695693f6990d62.fees.pass 5 34 (select hg5babaaabbabb hw) (select vg5babaaabbabb vw) = true := by decide +kernel
theorem g5babaaabbabb : At table 5 34 (1/2048) (5/8192) r5babaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabb hg5babaaabbabb vg5babaaabbabb cents5babaaabbabb
theorem g5babaaabbab : At table 5 34 (1/2048) (5/8192) r5babaaabbab := cutY (region := r5babaaabbab) g5babaaabbaba g5babaaabbabb
theorem g5babaaabba : At table 5 34 (1/2048) (5/8192) r5babaaabba := cutY (region := r5babaaabba) g5babaaabbaa g5babaaabbab
noncomputable def r5babaaabbb : Panel := {r5babaaabb with yl := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def r5babaaabbba : Panel := {r5babaaabbb with yr := r5babaaabbb.yl.mid r5babaaabbb.yr}
noncomputable def hg5babaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbba : SqPack.T5.Geo12.S0dbc6c5d4de95c31.fees.valid (1/2048) (5/8192) r5babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbc6c5d4de95c31.valid
theorem cents5babaaabbba : SqPack.T5.Geo12.S0dbc6c5d4de95c31.fees.pass 5 34 (select hg5babaaabbba hw) (select vg5babaaabbba vw) = true := by decide +kernel
theorem g5babaaabbba : At table 5 34 (1/2048) (5/8192) r5babaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbba hg5babaaabbba vg5babaaabbba cents5babaaabbba
noncomputable def r5babaaabbbb : Panel := {r5babaaabbb with yl := r5babaaabbb.yl.mid r5babaaabbb.yr}
noncomputable def hg5babaaabbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbb : SqPack.T5.Geo12.Sce88448c618adda7.fees.valid (1/2048) (5/8192) r5babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce88448c618adda7.valid
theorem cents5babaaabbbb : SqPack.T5.Geo12.Sce88448c618adda7.fees.pass 5 34 (select hg5babaaabbbb hw) (select vg5babaaabbbb vw) = true := by decide +kernel
theorem g5babaaabbbb : At table 5 34 (1/2048) (5/8192) r5babaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbb hg5babaaabbbb vg5babaaabbbb cents5babaaabbbb
theorem g5babaaabbb : At table 5 34 (1/2048) (5/8192) r5babaaabbb := cutY (region := r5babaaabbb) g5babaaabbba g5babaaabbbb
theorem g5babaaabb : At table 5 34 (1/2048) (5/8192) r5babaaabb := cutY (region := r5babaaabb) g5babaaabba g5babaaabbb
theorem g5babaaab : At table 5 34 (1/2048) (5/8192) r5babaaab := cutX (region := r5babaaab) g5babaaaba g5babaaabb
#print axioms g5babaaab
end SqPack.T5.Cell20.Alt5N34B0
