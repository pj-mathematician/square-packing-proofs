import SqPack.T5.Geo12.P05842
import SqPack.T5.Geo12.P05843
import SqPack.T5.Geo12.P05844
import SqPack.T5.Geo12.P05845
import SqPack.T5.Geo12.P05846
import SqPack.T5.Geo12.P06036
import SqPack.T5.Geo12.P06037
import SqPack.T5.Geo12.P06319
import SqPack.T5.Geo12.P06992
import SqPack.T5.Geo12.P07070
import SqPack.T5.Geo12.P07152
import SqPack.T5.Geo12.P07153
import SqPack.T5.Geo12.P08088
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame1
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5bababaaa : Panel := {r5bababaa with xr := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def r5bababaaaa : Panel := {r5bababaaa with yr := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def r5bababaaaaa : Panel := {r5bababaaaa with xr := r5bababaaaa.xl.mid r5bababaaaa.xr}
noncomputable def r5bababaaaaaa : Panel := {r5bababaaaaa with yr := r5bababaaaaa.yl.mid r5bababaaaaa.yr}
noncomputable def r5bababaaaaaaa : Panel := {r5bababaaaaaa with xr := r5bababaaaaaa.xl.mid r5bababaaaaaa.xr}
noncomputable def r5bababaaaaaaaa : Panel := {r5bababaaaaaaa with yr := r5bababaaaaaaa.yl.mid r5bababaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaa : Panel := {r5bababaaaaaaaa with yr := r5bababaaaaaaaa.yl.mid r5bababaaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaaa : Panel := {r5bababaaaaaaaaa with yr := r5bababaaaaaaaaa.yl.mid r5bababaaaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaaaa : Panel := {r5bababaaaaaaaaaa with yr := r5bababaaaaaaaaaa.yl.mid r5bababaaaaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaaaaa : Panel := {r5bababaaaaaaaaaaa with xr := r5bababaaaaaaaaaaa.xl.mid r5bababaaaaaaaaaaa.xr}
noncomputable def r5bababaaaaaaaaaaaaa : Panel := {r5bababaaaaaaaaaaaa with yr := r5bababaaaaaaaaaaaa.yl.mid r5bababaaaaaaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaaaaaaa : Panel := {r5bababaaaaaaaaaaaaa with yr := r5bababaaaaaaaaaaaaa.yl.mid r5bababaaaaaaaaaaaaa.yr}
noncomputable def hg5bababaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sa2e5a989bc4d6045.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e5a989bc4d6045.valid
theorem cents5bababaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sa2e5a989bc4d6045.fees.pass 5 104 (select hg5bababaaaaaaaaaaaaaa hw) (select vg5bababaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaaaa : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaaaa hg5bababaaaaaaaaaaaaaa vg5bababaaaaaaaaaaaaaa cents5bababaaaaaaaaaaaaaa
noncomputable def r5bababaaaaaaaaaaaaab : Panel := {r5bababaaaaaaaaaaaaa with yl := r5bababaaaaaaaaaaaaa.yl.mid r5bababaaaaaaaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaaaaaaba : Panel := {r5bababaaaaaaaaaaaaab with xr := r5bababaaaaaaaaaaaaab.xl.mid r5bababaaaaaaaaaaaaab.xr}
noncomputable def hg5bababaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5bababaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaaaba : SqPack.T5.Geo12.S77d41999d40462e0.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d41999d40462e0.valid
theorem cents5bababaaaaaaaaaaaaaba : SqPack.T5.Geo12.S77d41999d40462e0.fees.pass 5 104 (select hg5bababaaaaaaaaaaaaaba hw) (select vg5bababaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaaaba : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaaaba hg5bababaaaaaaaaaaaaaba vg5bababaaaaaaaaaaaaaba cents5bababaaaaaaaaaaaaaba
noncomputable def r5bababaaaaaaaaaaaaabb : Panel := {r5bababaaaaaaaaaaaaab with xl := r5bababaaaaaaaaaaaaab.xl.mid r5bababaaaaaaaaaaaaab.xr}
noncomputable def hg5bababaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaaabb : SqPack.T5.Geo12.S3ee7feb1c07c50ca.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ee7feb1c07c50ca.valid
theorem cents5bababaaaaaaaaaaaaabb : SqPack.T5.Geo12.S3ee7feb1c07c50ca.fees.pass 5 104 (select hg5bababaaaaaaaaaaaaabb hw) (select vg5bababaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaaabb : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaaabb hg5bababaaaaaaaaaaaaabb vg5bababaaaaaaaaaaaaabb cents5bababaaaaaaaaaaaaabb
theorem g5bababaaaaaaaaaaaaab : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaaaaaaab := cutX (region := r5bababaaaaaaaaaaaaab) g5bababaaaaaaaaaaaaaba g5bababaaaaaaaaaaaaabb
theorem g5bababaaaaaaaaaaaaa : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaaaaaaa := cutY (region := r5bababaaaaaaaaaaaaa) g5bababaaaaaaaaaaaaaa g5bababaaaaaaaaaaaaab
noncomputable def r5bababaaaaaaaaaaaab : Panel := {r5bababaaaaaaaaaaaa with yl := r5bababaaaaaaaaaaaa.yl.mid r5bababaaaaaaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaaaaaba : Panel := {r5bababaaaaaaaaaaaab with yr := r5bababaaaaaaaaaaaab.yl.mid r5bababaaaaaaaaaaaab.yr}
noncomputable def r5bababaaaaaaaaaaaabaa : Panel := {r5bababaaaaaaaaaaaaba with xr := r5bababaaaaaaaaaaaaba.xl.mid r5bababaaaaaaaaaaaaba.xr}
noncomputable def hg5bababaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bababaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaabaa : SqPack.T5.Geo12.Scb6ffdcf9418ae27.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6ffdcf9418ae27.valid
theorem cents5bababaaaaaaaaaaaabaa : SqPack.T5.Geo12.Scb6ffdcf9418ae27.fees.pass 5 104 (select hg5bababaaaaaaaaaaaabaa hw) (select vg5bababaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaabaa : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaabaa hg5bababaaaaaaaaaaaabaa vg5bababaaaaaaaaaaaabaa cents5bababaaaaaaaaaaaabaa
noncomputable def r5bababaaaaaaaaaaaabab : Panel := {r5bababaaaaaaaaaaaaba with xl := r5bababaaaaaaaaaaaaba.xl.mid r5bababaaaaaaaaaaaaba.xr}
noncomputable def hg5bababaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaabab : SqPack.T5.Geo12.Sfd26faaedbaf6b5a.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd26faaedbaf6b5a.valid
theorem cents5bababaaaaaaaaaaaabab : SqPack.T5.Geo12.Sfd26faaedbaf6b5a.fees.pass 5 104 (select hg5bababaaaaaaaaaaaabab hw) (select vg5bababaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaabab : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaabab hg5bababaaaaaaaaaaaabab vg5bababaaaaaaaaaaaabab cents5bababaaaaaaaaaaaabab
theorem g5bababaaaaaaaaaaaaba : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaaaaaaba := cutX (region := r5bababaaaaaaaaaaaaba) g5bababaaaaaaaaaaaabaa g5bababaaaaaaaaaaaabab
noncomputable def r5bababaaaaaaaaaaaabb : Panel := {r5bababaaaaaaaaaaaab with yl := r5bababaaaaaaaaaaaab.yl.mid r5bababaaaaaaaaaaaab.yr}
noncomputable def hg5bababaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5bababaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaabb : SqPack.T5.Geo12.Sfbb62b52656d1c16.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb62b52656d1c16.valid
theorem cents5bababaaaaaaaaaaaabb : SqPack.T5.Geo12.Sfbb62b52656d1c16.fees.pass 5 104 (select hg5bababaaaaaaaaaaaabb hw) (select vg5bababaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaabb : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaabb hg5bababaaaaaaaaaaaabb vg5bababaaaaaaaaaaaabb cents5bababaaaaaaaaaaaabb
theorem g5bababaaaaaaaaaaaab : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaaaaaab := cutY (region := r5bababaaaaaaaaaaaab) g5bababaaaaaaaaaaaaba g5bababaaaaaaaaaaaabb
theorem g5bababaaaaaaaaaaaa : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaaaaaa := cutY (region := r5bababaaaaaaaaaaaa) g5bababaaaaaaaaaaaaa g5bababaaaaaaaaaaaab
noncomputable def r5bababaaaaaaaaaaab : Panel := {r5bababaaaaaaaaaaa with xl := r5bababaaaaaaaaaaa.xl.mid r5bababaaaaaaaaaaa.xr}
noncomputable def hg5bababaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaaaaaaab : SqPack.T5.Geo12.Sfbac2421f1e7f1d6.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbac2421f1e7f1d6.valid
theorem cents5bababaaaaaaaaaaab : SqPack.T5.Geo12.Sfbac2421f1e7f1d6.fees.pass 5 104 (select hg5bababaaaaaaaaaaab hw) (select vg5bababaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaab : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaab hg5bababaaaaaaaaaaab vg5bababaaaaaaaaaaab cents5bababaaaaaaaaaaab
theorem g5bababaaaaaaaaaaa : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaaaaa := cutX (region := r5bababaaaaaaaaaaa) g5bababaaaaaaaaaaaa g5bababaaaaaaaaaaab
noncomputable def r5bababaaaaaaaaaab : Panel := {r5bababaaaaaaaaaa with yl := r5bababaaaaaaaaaa.yl.mid r5bababaaaaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaaaba : Panel := {r5bababaaaaaaaaaab with yr := r5bababaaaaaaaaaab.yl.mid r5bababaaaaaaaaaab.yr}
noncomputable def r5bababaaaaaaaaaabaa : Panel := {r5bababaaaaaaaaaaba with xr := r5bababaaaaaaaaaaba.xl.mid r5bababaaaaaaaaaaba.xr}
noncomputable def hg5bababaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaaaaaabaa : SqPack.T5.Geo12.S923731021f43131d.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923731021f43131d.valid
theorem cents5bababaaaaaaaaaabaa : SqPack.T5.Geo12.S923731021f43131d.fees.pass 5 104 (select hg5bababaaaaaaaaaabaa hw) (select vg5bababaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaabaa : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaabaa hg5bababaaaaaaaaaabaa vg5bababaaaaaaaaaabaa cents5bababaaaaaaaaaabaa
noncomputable def r5bababaaaaaaaaaabab : Panel := {r5bababaaaaaaaaaaba with xl := r5bababaaaaaaaaaaba.xl.mid r5bababaaaaaaaaaaba.xr}
noncomputable def r5bababaaaaaaaaaababa : Panel := {r5bababaaaaaaaaaabab with xr := r5bababaaaaaaaaaabab.xl.mid r5bababaaaaaaaaaabab.xr}
noncomputable def hg5bababaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5bababaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaaaaaababa : SqPack.T5.Geo12.S80c828362ecaa975.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c828362ecaa975.valid
theorem cents5bababaaaaaaaaaababa : SqPack.T5.Geo12.S80c828362ecaa975.fees.pass 5 104 (select hg5bababaaaaaaaaaababa hw) (select vg5bababaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaababa : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaababa hg5bababaaaaaaaaaababa vg5bababaaaaaaaaaababa cents5bababaaaaaaaaaababa
noncomputable def r5bababaaaaaaaaaababb : Panel := {r5bababaaaaaaaaaabab with xl := r5bababaaaaaaaaaabab.xl.mid r5bababaaaaaaaaaabab.xr}
noncomputable def hg5bababaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaaaaaababb : SqPack.T5.Geo12.S2092fdb433c93f17.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2092fdb433c93f17.valid
theorem cents5bababaaaaaaaaaababb : SqPack.T5.Geo12.S2092fdb433c93f17.fees.pass 5 104 (select hg5bababaaaaaaaaaababb hw) (select vg5bababaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaababb : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaababb hg5bababaaaaaaaaaababb vg5bababaaaaaaaaaababb cents5bababaaaaaaaaaababb
theorem g5bababaaaaaaaaaabab : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaaaabab := cutX (region := r5bababaaaaaaaaaabab) g5bababaaaaaaaaaababa g5bababaaaaaaaaaababb
theorem g5bababaaaaaaaaaaba : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaaaaba := cutX (region := r5bababaaaaaaaaaaba) g5bababaaaaaaaaaabaa g5bababaaaaaaaaaabab
noncomputable def r5bababaaaaaaaaaabb : Panel := {r5bababaaaaaaaaaab with yl := r5bababaaaaaaaaaab.yl.mid r5bababaaaaaaaaaab.yr}
noncomputable def hg5bababaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bababaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaaaaaabb : SqPack.T5.Geo12.S4e9ec04895b2d3cf.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e9ec04895b2d3cf.valid
theorem cents5bababaaaaaaaaaabb : SqPack.T5.Geo12.S4e9ec04895b2d3cf.fees.pass 5 104 (select hg5bababaaaaaaaaaabb hw) (select vg5bababaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaabb : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaabb hg5bababaaaaaaaaaabb vg5bababaaaaaaaaaabb cents5bababaaaaaaaaaabb
theorem g5bababaaaaaaaaaab : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaaaab := cutY (region := r5bababaaaaaaaaaab) g5bababaaaaaaaaaaba g5bababaaaaaaaaaabb
theorem g5bababaaaaaaaaaa : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaaaa := cutY (region := r5bababaaaaaaaaaa) g5bababaaaaaaaaaaa g5bababaaaaaaaaaab
noncomputable def r5bababaaaaaaaaab : Panel := {r5bababaaaaaaaaa with yl := r5bababaaaaaaaaa.yl.mid r5bababaaaaaaaaa.yr}
noncomputable def hg5bababaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaaaaab : SqPack.T5.Geo12.S3815e1a784e1cb1c.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3815e1a784e1cb1c.valid
theorem cents5bababaaaaaaaaab : SqPack.T5.Geo12.S3815e1a784e1cb1c.fees.pass 5 104 (select hg5bababaaaaaaaaab hw) (select vg5bababaaaaaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaaab : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaab hg5bababaaaaaaaaab vg5bababaaaaaaaaab cents5bababaaaaaaaaab
theorem g5bababaaaaaaaaa : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaaa := cutY (region := r5bababaaaaaaaaa) g5bababaaaaaaaaaa g5bababaaaaaaaaab
noncomputable def r5bababaaaaaaaab : Panel := {r5bababaaaaaaaa with yl := r5bababaaaaaaaa.yl.mid r5bababaaaaaaaa.yr}
noncomputable def hg5bababaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaaaab : SqPack.T5.Geo12.S483344c66a5fb3f2.fees.valid (5/8192) (3/4096) r5bababaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S483344c66a5fb3f2.valid
theorem cents5bababaaaaaaaab : SqPack.T5.Geo12.S483344c66a5fb3f2.fees.pass 5 104 (select hg5bababaaaaaaaab hw) (select vg5bababaaaaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaab : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaab hg5bababaaaaaaaab vg5bababaaaaaaaab cents5bababaaaaaaaab
theorem g5bababaaaaaaaa : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaaa := cutY (region := r5bababaaaaaaaa) g5bababaaaaaaaaa g5bababaaaaaaaab
noncomputable def r5bababaaaaaaab : Panel := {r5bababaaaaaaa with yl := r5bababaaaaaaa.yl.mid r5bababaaaaaaa.yr}
noncomputable def hg5bababaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaaab : SqPack.T5.Geo12.S03ca86927aa5beab.fees.valid (5/8192) (3/4096) r5bababaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ca86927aa5beab.valid
theorem cents5bababaaaaaaab : SqPack.T5.Geo12.S03ca86927aa5beab.fees.pass 5 104 (select hg5bababaaaaaaab hw) (select vg5bababaaaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaaab : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaab hg5bababaaaaaaab vg5bababaaaaaaab cents5bababaaaaaaab
theorem g5bababaaaaaaa : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaa := cutY (region := r5bababaaaaaaa) g5bababaaaaaaaa g5bababaaaaaaab
noncomputable def r5bababaaaaaab : Panel := {r5bababaaaaaa with xl := r5bababaaaaaa.xl.mid r5bababaaaaaa.xr}
noncomputable def r5bababaaaaaaba : Panel := {r5bababaaaaaab with yr := r5bababaaaaaab.yl.mid r5bababaaaaaab.yr}
noncomputable def r5bababaaaaaabaa : Panel := {r5bababaaaaaaba with yr := r5bababaaaaaaba.yl.mid r5bababaaaaaaba.yr}
noncomputable def r5bababaaaaaabaaa : Panel := {r5bababaaaaaabaa with yr := r5bababaaaaaabaa.yl.mid r5bababaaaaaabaa.yr}
noncomputable def hg5bababaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaabaaa : SqPack.T5.Geo12.S67bcabafa7f09831.fees.valid (5/8192) (3/4096) r5bababaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67bcabafa7f09831.valid
theorem cents5bababaaaaaabaaa : SqPack.T5.Geo12.S67bcabafa7f09831.fees.pass 5 104 (select hg5bababaaaaaabaaa hw) (select vg5bababaaaaaabaaa vw) = true := by decide +kernel
theorem g5bababaaaaaabaaa : At table 5 104 (5/8192) (3/4096) r5bababaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaaa hg5bababaaaaaabaaa vg5bababaaaaaabaaa cents5bababaaaaaabaaa
noncomputable def r5bababaaaaaabaab : Panel := {r5bababaaaaaabaa with yl := r5bababaaaaaabaa.yl.mid r5bababaaaaaabaa.yr}
noncomputable def r5bababaaaaaabaaba : Panel := {r5bababaaaaaabaab with yr := r5bababaaaaaabaab.yl.mid r5bababaaaaaabaab.yr}
noncomputable def r5bababaaaaaabaabaa : Panel := {r5bababaaaaaabaaba with xr := r5bababaaaaaabaaba.xl.mid r5bababaaaaaabaaba.xr}
noncomputable def r5bababaaaaaabaabaaa : Panel := {r5bababaaaaaabaabaa with xr := r5bababaaaaaabaabaa.xl.mid r5bababaaaaaabaabaa.xr}
noncomputable def hg5bababaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bababaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaabaabaaa : SqPack.T5.Geo12.S6efa71f7aff8ba1a.fees.valid (5/8192) (3/4096) r5bababaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efa71f7aff8ba1a.valid
theorem cents5bababaaaaaabaabaaa : SqPack.T5.Geo12.S6efa71f7aff8ba1a.fees.pass 5 104 (select hg5bababaaaaaabaabaaa hw) (select vg5bababaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5bababaaaaaabaabaaa : At table 5 104 (5/8192) (3/4096) r5bababaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaabaaa hg5bababaaaaaabaabaaa vg5bababaaaaaabaabaaa cents5bababaaaaaabaabaaa
noncomputable def r5bababaaaaaabaabaab : Panel := {r5bababaaaaaabaabaa with xl := r5bababaaaaaabaabaa.xl.mid r5bababaaaaaabaabaa.xr}
noncomputable def r5bababaaaaaabaabaaba : Panel := {r5bababaaaaaabaabaab with yr := r5bababaaaaaabaabaab.yl.mid r5bababaaaaaabaabaab.yr}
noncomputable def hg5bababaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaabaabaaba : SqPack.T5.Geo12.S7a15b93914304029.fees.valid (5/8192) (3/4096) r5bababaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a15b93914304029.valid
theorem cents5bababaaaaaabaabaaba : SqPack.T5.Geo12.S7a15b93914304029.fees.pass 5 104 (select hg5bababaaaaaabaabaaba hw) (select vg5bababaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5bababaaaaaabaabaaba : At table 5 104 (5/8192) (3/4096) r5bababaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaabaaba hg5bababaaaaaabaabaaba vg5bababaaaaaabaabaaba cents5bababaaaaaabaabaaba
noncomputable def r5bababaaaaaabaabaabb : Panel := {r5bababaaaaaabaabaab with yl := r5bababaaaaaabaabaab.yl.mid r5bababaaaaaabaabaab.yr}
noncomputable def hg5bababaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,1,0,0,0]]
noncomputable def vg5bababaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaabaabaabb : SqPack.T5.Geo12.Sb6b29fd1f0232d17.fees.valid (5/8192) (3/4096) r5bababaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b29fd1f0232d17.valid
theorem cents5bababaaaaaabaabaabb : SqPack.T5.Geo12.Sb6b29fd1f0232d17.fees.pass 5 104 (select hg5bababaaaaaabaabaabb hw) (select vg5bababaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5bababaaaaaabaabaabb : At table 5 104 (5/8192) (3/4096) r5bababaaaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaabaabb hg5bababaaaaaabaabaabb vg5bababaaaaaabaabaabb cents5bababaaaaaabaabaabb
theorem g5bababaaaaaabaabaab : At table 5 104 (5/8192) (3/4096) r5bababaaaaaabaabaab := cutY (region := r5bababaaaaaabaabaab) g5bababaaaaaabaabaaba g5bababaaaaaabaabaabb
theorem g5bababaaaaaabaabaa : At table 5 104 (5/8192) (3/4096) r5bababaaaaaabaabaa := cutX (region := r5bababaaaaaabaabaa) g5bababaaaaaabaabaaa g5bababaaaaaabaabaab
noncomputable def r5bababaaaaaabaabab : Panel := {r5bababaaaaaabaaba with xl := r5bababaaaaaabaaba.xl.mid r5bababaaaaaabaaba.xr}
noncomputable def r5bababaaaaaabaababa : Panel := {r5bababaaaaaabaabab with yr := r5bababaaaaaabaabab.yl.mid r5bababaaaaaabaabab.yr}
noncomputable def hg5bababaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaabaababa : SqPack.T5.Geo12.Sc402664d9f3cbcf8.fees.valid (5/8192) (3/4096) r5bababaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc402664d9f3cbcf8.valid
theorem cents5bababaaaaaabaababa : SqPack.T5.Geo12.Sc402664d9f3cbcf8.fees.pass 5 104 (select hg5bababaaaaaabaababa hw) (select vg5bababaaaaaabaababa vw) = true := by decide +kernel
theorem g5bababaaaaaabaababa : At table 5 104 (5/8192) (3/4096) r5bababaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaababa hg5bababaaaaaabaababa vg5bababaaaaaabaababa cents5bababaaaaaabaababa
noncomputable def r5bababaaaaaabaababb : Panel := {r5bababaaaaaabaabab with yl := r5bababaaaaaabaabab.yl.mid r5bababaaaaaabaabab.yr}
noncomputable def r5bababaaaaaabaababba : Panel := {r5bababaaaaaabaababb with xr := r5bababaaaaaabaababb.xl.mid r5bababaaaaaabaababb.xr}
noncomputable def hg5bababaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5bababaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaabaababba : SqPack.T5.Geo12.Sf4b1f6e4cd9e4f82.fees.valid (5/8192) (3/4096) r5bababaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b1f6e4cd9e4f82.valid
theorem cents5bababaaaaaabaababba : SqPack.T5.Geo12.Sf4b1f6e4cd9e4f82.fees.pass 5 104 (select hg5bababaaaaaabaababba hw) (select vg5bababaaaaaabaababba vw) = true := by decide +kernel
theorem g5bababaaaaaabaababba : At table 5 104 (5/8192) (3/4096) r5bababaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaababba hg5bababaaaaaabaababba vg5bababaaaaaabaababba cents5bababaaaaaabaababba
noncomputable def r5bababaaaaaabaababbb : Panel := {r5bababaaaaaabaababb with xl := r5bababaaaaaabaababb.xl.mid r5bababaaaaaabaababb.xr}
noncomputable def hg5bababaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaabaababbb : SqPack.T5.Geo12.S6e6d526a0b7f661e.fees.valid (5/8192) (3/4096) r5bababaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6d526a0b7f661e.valid
theorem cents5bababaaaaaabaababbb : SqPack.T5.Geo12.S6e6d526a0b7f661e.fees.pass 5 104 (select hg5bababaaaaaabaababbb hw) (select vg5bababaaaaaabaababbb vw) = true := by decide +kernel
theorem g5bababaaaaaabaababbb : At table 5 104 (5/8192) (3/4096) r5bababaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaababbb hg5bababaaaaaabaababbb vg5bababaaaaaabaababbb cents5bababaaaaaabaababbb
theorem g5bababaaaaaabaababb : At table 5 104 (5/8192) (3/4096) r5bababaaaaaabaababb := cutX (region := r5bababaaaaaabaababb) g5bababaaaaaabaababba g5bababaaaaaabaababbb
theorem g5bababaaaaaabaabab : At table 5 104 (5/8192) (3/4096) r5bababaaaaaabaabab := cutY (region := r5bababaaaaaabaabab) g5bababaaaaaabaababa g5bababaaaaaabaababb
theorem g5bababaaaaaabaaba : At table 5 104 (5/8192) (3/4096) r5bababaaaaaabaaba := cutX (region := r5bababaaaaaabaaba) g5bababaaaaaabaabaa g5bababaaaaaabaabab
noncomputable def r5bababaaaaaabaabb : Panel := {r5bababaaaaaabaab with yl := r5bababaaaaaabaab.yl.mid r5bababaaaaaabaab.yr}
noncomputable def hg5bababaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bababaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaabaabb : SqPack.T5.Geo12.S6cc635386ea773c3.fees.valid (5/8192) (3/4096) r5bababaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc635386ea773c3.valid
theorem cents5bababaaaaaabaabb : SqPack.T5.Geo12.S6cc635386ea773c3.fees.pass 5 104 (select hg5bababaaaaaabaabb hw) (select vg5bababaaaaaabaabb vw) = true := by decide +kernel
theorem g5bababaaaaaabaabb : At table 5 104 (5/8192) (3/4096) r5bababaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaabb hg5bababaaaaaabaabb vg5bababaaaaaabaabb cents5bababaaaaaabaabb
theorem g5bababaaaaaabaab : At table 5 104 (5/8192) (3/4096) r5bababaaaaaabaab := cutY (region := r5bababaaaaaabaab) g5bababaaaaaabaaba g5bababaaaaaabaabb
theorem g5bababaaaaaabaa : At table 5 104 (5/8192) (3/4096) r5bababaaaaaabaa := cutY (region := r5bababaaaaaabaa) g5bababaaaaaabaaa g5bababaaaaaabaab
noncomputable def r5bababaaaaaabab : Panel := {r5bababaaaaaaba with yl := r5bababaaaaaaba.yl.mid r5bababaaaaaaba.yr}
noncomputable def hg5bababaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaabab : SqPack.T5.Geo12.S1a849991822b708b.fees.valid (5/8192) (3/4096) r5bababaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a849991822b708b.valid
theorem cents5bababaaaaaabab : SqPack.T5.Geo12.S1a849991822b708b.fees.pass 5 104 (select hg5bababaaaaaabab hw) (select vg5bababaaaaaabab vw) = true := by decide +kernel
theorem g5bababaaaaaabab : At table 5 104 (5/8192) (3/4096) r5bababaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabab hg5bababaaaaaabab vg5bababaaaaaabab cents5bababaaaaaabab
theorem g5bababaaaaaaba : At table 5 104 (5/8192) (3/4096) r5bababaaaaaaba := cutY (region := r5bababaaaaaaba) g5bababaaaaaabaa g5bababaaaaaabab
noncomputable def r5bababaaaaaabb : Panel := {r5bababaaaaaab with yl := r5bababaaaaaab.yl.mid r5bababaaaaaab.yr}
noncomputable def hg5bababaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaabb : SqPack.T5.Geo12.Sf1c931d39ab23ad1.fees.valid (5/8192) (3/4096) r5bababaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c931d39ab23ad1.valid
theorem cents5bababaaaaaabb : SqPack.T5.Geo12.Sf1c931d39ab23ad1.fees.pass 5 104 (select hg5bababaaaaaabb hw) (select vg5bababaaaaaabb vw) = true := by decide +kernel
theorem g5bababaaaaaabb : At table 5 104 (5/8192) (3/4096) r5bababaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabb hg5bababaaaaaabb vg5bababaaaaaabb cents5bababaaaaaabb
theorem g5bababaaaaaab : At table 5 104 (5/8192) (3/4096) r5bababaaaaaab := cutY (region := r5bababaaaaaab) g5bababaaaaaaba g5bababaaaaaabb
theorem g5bababaaaaaa : At table 5 104 (5/8192) (3/4096) r5bababaaaaaa := cutX (region := r5bababaaaaaa) g5bababaaaaaaa g5bababaaaaaab
noncomputable def r5bababaaaaab : Panel := {r5bababaaaaa with yl := r5bababaaaaa.yl.mid r5bababaaaaa.yr}
noncomputable def r5bababaaaaaba : Panel := {r5bababaaaaab with yr := r5bababaaaaab.yl.mid r5bababaaaaab.yr}
noncomputable def hg5bababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaaba : SqPack.T5.Geo12.S65440963c3abbd63.fees.valid (5/8192) (3/4096) r5bababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65440963c3abbd63.valid
theorem cents5bababaaaaaba : SqPack.T5.Geo12.S65440963c3abbd63.fees.pass 5 104 (select hg5bababaaaaaba hw) (select vg5bababaaaaaba vw) = true := by decide +kernel
theorem g5bababaaaaaba : At table 5 104 (5/8192) (3/4096) r5bababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaba hg5bababaaaaaba vg5bababaaaaaba cents5bababaaaaaba
noncomputable def r5bababaaaaabb : Panel := {r5bababaaaaab with yl := r5bababaaaaab.yl.mid r5bababaaaaab.yr}
noncomputable def r5bababaaaaabba : Panel := {r5bababaaaaabb with yr := r5bababaaaaabb.yl.mid r5bababaaaaabb.yr}
noncomputable def r5bababaaaaabbaa : Panel := {r5bababaaaaabba with yr := r5bababaaaaabba.yl.mid r5bababaaaaabba.yr}
noncomputable def hg5bababaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaabbaa : SqPack.T5.Geo12.S45b65d84afcbaa8e.fees.valid (5/8192) (3/4096) r5bababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b65d84afcbaa8e.valid
theorem cents5bababaaaaabbaa : SqPack.T5.Geo12.S45b65d84afcbaa8e.fees.pass 5 104 (select hg5bababaaaaabbaa hw) (select vg5bababaaaaabbaa vw) = true := by decide +kernel
theorem g5bababaaaaabbaa : At table 5 104 (5/8192) (3/4096) r5bababaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbaa hg5bababaaaaabbaa vg5bababaaaaabbaa cents5bababaaaaabbaa
noncomputable def r5bababaaaaabbab : Panel := {r5bababaaaaabba with yl := r5bababaaaaabba.yl.mid r5bababaaaaabba.yr}
noncomputable def r5bababaaaaabbaba : Panel := {r5bababaaaaabbab with xr := r5bababaaaaabbab.xl.mid r5bababaaaaabbab.xr}
noncomputable def r5bababaaaaabbabaa : Panel := {r5bababaaaaabbaba with xr := r5bababaaaaabbaba.xl.mid r5bababaaaaabbaba.xr}
noncomputable def hg5bababaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaabbabaa : SqPack.T5.Geo12.S4328f92b83713c08.fees.valid (5/8192) (3/4096) r5bababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4328f92b83713c08.valid
theorem cents5bababaaaaabbabaa : SqPack.T5.Geo12.S4328f92b83713c08.fees.pass 5 104 (select hg5bababaaaaabbabaa hw) (select vg5bababaaaaabbabaa vw) = true := by decide +kernel
theorem g5bababaaaaabbabaa : At table 5 104 (5/8192) (3/4096) r5bababaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbabaa hg5bababaaaaabbabaa vg5bababaaaaabbabaa cents5bababaaaaabbabaa
noncomputable def r5bababaaaaabbabab : Panel := {r5bababaaaaabbaba with xl := r5bababaaaaabbaba.xl.mid r5bababaaaaabbaba.xr}
noncomputable def r5bababaaaaabbababa : Panel := {r5bababaaaaabbabab with yr := r5bababaaaaabbabab.yl.mid r5bababaaaaabbabab.yr}
noncomputable def hg5bababaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaabbababa : SqPack.T5.Geo12.S81a8f78a1947d3f7.fees.valid (5/8192) (3/4096) r5bababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81a8f78a1947d3f7.valid
theorem cents5bababaaaaabbababa : SqPack.T5.Geo12.S81a8f78a1947d3f7.fees.pass 5 104 (select hg5bababaaaaabbababa hw) (select vg5bababaaaaabbababa vw) = true := by decide +kernel
theorem g5bababaaaaabbababa : At table 5 104 (5/8192) (3/4096) r5bababaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbababa hg5bababaaaaabbababa vg5bababaaaaabbababa cents5bababaaaaabbababa
noncomputable def r5bababaaaaabbababb : Panel := {r5bababaaaaabbabab with yl := r5bababaaaaabbabab.yl.mid r5bababaaaaabbabab.yr}
noncomputable def hg5bababaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaabbababb : SqPack.T5.Geo12.Scb0650dcf95b5679.fees.valid (5/8192) (3/4096) r5bababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb0650dcf95b5679.valid
theorem cents5bababaaaaabbababb : SqPack.T5.Geo12.Scb0650dcf95b5679.fees.pass 5 104 (select hg5bababaaaaabbababb hw) (select vg5bababaaaaabbababb vw) = true := by decide +kernel
theorem g5bababaaaaabbababb : At table 5 104 (5/8192) (3/4096) r5bababaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbababb hg5bababaaaaabbababb vg5bababaaaaabbababb cents5bababaaaaabbababb
theorem g5bababaaaaabbabab : At table 5 104 (5/8192) (3/4096) r5bababaaaaabbabab := cutY (region := r5bababaaaaabbabab) g5bababaaaaabbababa g5bababaaaaabbababb
theorem g5bababaaaaabbaba : At table 5 104 (5/8192) (3/4096) r5bababaaaaabbaba := cutX (region := r5bababaaaaabbaba) g5bababaaaaabbabaa g5bababaaaaabbabab
noncomputable def r5bababaaaaabbabb : Panel := {r5bababaaaaabbab with xl := r5bababaaaaabbab.xl.mid r5bababaaaaabbab.xr}
noncomputable def hg5bababaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaabbabb : SqPack.T5.Geo12.S7d9e0f9e7c5a8f19.fees.valid (5/8192) (3/4096) r5bababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d9e0f9e7c5a8f19.valid
theorem cents5bababaaaaabbabb : SqPack.T5.Geo12.S7d9e0f9e7c5a8f19.fees.pass 5 104 (select hg5bababaaaaabbabb hw) (select vg5bababaaaaabbabb vw) = true := by decide +kernel
theorem g5bababaaaaabbabb : At table 5 104 (5/8192) (3/4096) r5bababaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbabb hg5bababaaaaabbabb vg5bababaaaaabbabb cents5bababaaaaabbabb
theorem g5bababaaaaabbab : At table 5 104 (5/8192) (3/4096) r5bababaaaaabbab := cutX (region := r5bababaaaaabbab) g5bababaaaaabbaba g5bababaaaaabbabb
theorem g5bababaaaaabba : At table 5 104 (5/8192) (3/4096) r5bababaaaaabba := cutY (region := r5bababaaaaabba) g5bababaaaaabbaa g5bababaaaaabbab
noncomputable def r5bababaaaaabbb : Panel := {r5bababaaaaabb with yl := r5bababaaaaabb.yl.mid r5bababaaaaabb.yr}
noncomputable def hg5bababaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaaabbb : SqPack.T5.Geo12.Sd2e8cb88b01559df.fees.valid (5/8192) (3/4096) r5bababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e8cb88b01559df.valid
theorem cents5bababaaaaabbb : SqPack.T5.Geo12.Sd2e8cb88b01559df.fees.pass 5 104 (select hg5bababaaaaabbb hw) (select vg5bababaaaaabbb vw) = true := by decide +kernel
theorem g5bababaaaaabbb : At table 5 104 (5/8192) (3/4096) r5bababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbb hg5bababaaaaabbb vg5bababaaaaabbb cents5bababaaaaabbb
theorem g5bababaaaaabb : At table 5 104 (5/8192) (3/4096) r5bababaaaaabb := cutY (region := r5bababaaaaabb) g5bababaaaaabba g5bababaaaaabbb
theorem g5bababaaaaab : At table 5 104 (5/8192) (3/4096) r5bababaaaaab := cutY (region := r5bababaaaaab) g5bababaaaaaba g5bababaaaaabb
theorem g5bababaaaaa : At table 5 104 (5/8192) (3/4096) r5bababaaaaa := cutY (region := r5bababaaaaa) g5bababaaaaaa g5bababaaaaab
noncomputable def r5bababaaaab : Panel := {r5bababaaaa with xl := r5bababaaaa.xl.mid r5bababaaaa.xr}
noncomputable def r5bababaaaaba : Panel := {r5bababaaaab with yr := r5bababaaaab.yl.mid r5bababaaaab.yr}
noncomputable def r5bababaaaabaa : Panel := {r5bababaaaaba with xr := r5bababaaaaba.xl.mid r5bababaaaaba.xr}
noncomputable def r5bababaaaabaaa : Panel := {r5bababaaaabaa with yr := r5bababaaaabaa.yl.mid r5bababaaaabaa.yr}
noncomputable def r5bababaaaabaaaa : Panel := {r5bababaaaabaaa with xr := r5bababaaaabaaa.xl.mid r5bababaaaabaaa.xr}
noncomputable def r5bababaaaabaaaaa : Panel := {r5bababaaaabaaaa with yr := r5bababaaaabaaaa.yl.mid r5bababaaaabaaaa.yr}
noncomputable def r5bababaaaabaaaaaa : Panel := {r5bababaaaabaaaaa with xr := r5bababaaaabaaaaa.xl.mid r5bababaaaabaaaaa.xr}
noncomputable def r5bababaaaabaaaaaaa : Panel := {r5bababaaaabaaaaaa with yr := r5bababaaaabaaaaaa.yl.mid r5bababaaaabaaaaaa.yr}
noncomputable def hg5bababaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaabaaaaaaa : SqPack.T5.Geo12.S36edf4fee36d53cb.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36edf4fee36d53cb.valid
theorem cents5bababaaaabaaaaaaa : SqPack.T5.Geo12.S36edf4fee36d53cb.fees.pass 5 104 (select hg5bababaaaabaaaaaaa hw) (select vg5bababaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaaa : At table 5 104 (5/8192) (3/4096) r5bababaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaaa hg5bababaaaabaaaaaaa vg5bababaaaabaaaaaaa cents5bababaaaabaaaaaaa
noncomputable def r5bababaaaabaaaaaab : Panel := {r5bababaaaabaaaaaa with yl := r5bababaaaabaaaaaa.yl.mid r5bababaaaabaaaaaa.yr}
noncomputable def r5bababaaaabaaaaaaba : Panel := {r5bababaaaabaaaaaab with xr := r5bababaaaabaaaaaab.xl.mid r5bababaaaabaaaaaab.xr}
noncomputable def r5bababaaaabaaaaaabaa : Panel := {r5bababaaaabaaaaaaba with yr := r5bababaaaabaaaaaaba.yl.mid r5bababaaaabaaaaaaba.yr}
noncomputable def hg5bababaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaabaaaaaabaa : SqPack.T5.Geo12.S7d8edfa70d78f6ec.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8edfa70d78f6ec.valid
theorem cents5bababaaaabaaaaaabaa : SqPack.T5.Geo12.S7d8edfa70d78f6ec.fees.pass 5 104 (select hg5bababaaaabaaaaaabaa hw) (select vg5bababaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaabaa : At table 5 104 (5/8192) (3/4096) r5bababaaaabaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaabaa hg5bababaaaabaaaaaabaa vg5bababaaaabaaaaaabaa cents5bababaaaabaaaaaabaa
noncomputable def r5bababaaaabaaaaaabab : Panel := {r5bababaaaabaaaaaaba with yl := r5bababaaaabaaaaaaba.yl.mid r5bababaaaabaaaaaaba.yr}
noncomputable def hg5bababaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,1,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,7]]
noncomputable def vg5bababaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaabaaaaaabab : SqPack.T5.Geo12.S0255957ad9fecd36.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0255957ad9fecd36.valid
theorem cents5bababaaaabaaaaaabab : SqPack.T5.Geo12.S0255957ad9fecd36.fees.pass 5 104 (select hg5bababaaaabaaaaaabab hw) (select vg5bababaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaabab : At table 5 104 (5/8192) (3/4096) r5bababaaaabaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaabab hg5bababaaaabaaaaaabab vg5bababaaaabaaaaaabab cents5bababaaaabaaaaaabab
theorem g5bababaaaabaaaaaaba : At table 5 104 (5/8192) (3/4096) r5bababaaaabaaaaaaba := cutY (region := r5bababaaaabaaaaaaba) g5bababaaaabaaaaaabaa g5bababaaaabaaaaaabab
noncomputable def r5bababaaaabaaaaaabb : Panel := {r5bababaaaabaaaaaab with xl := r5bababaaaabaaaaaab.xl.mid r5bababaaaabaaaaaab.xr}
noncomputable def hg5bababaaaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5bababaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaabaaaaaabb : SqPack.T5.Geo12.S556cbb9f06f82149.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556cbb9f06f82149.valid
theorem cents5bababaaaabaaaaaabb : SqPack.T5.Geo12.S556cbb9f06f82149.fees.pass 5 104 (select hg5bababaaaabaaaaaabb hw) (select vg5bababaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaabb : At table 5 104 (5/8192) (3/4096) r5bababaaaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaabb hg5bababaaaabaaaaaabb vg5bababaaaabaaaaaabb cents5bababaaaabaaaaaabb
theorem g5bababaaaabaaaaaab : At table 5 104 (5/8192) (3/4096) r5bababaaaabaaaaaab := cutX (region := r5bababaaaabaaaaaab) g5bababaaaabaaaaaaba g5bababaaaabaaaaaabb
theorem g5bababaaaabaaaaaa : At table 5 104 (5/8192) (3/4096) r5bababaaaabaaaaaa := cutY (region := r5bababaaaabaaaaaa) g5bababaaaabaaaaaaa g5bababaaaabaaaaaab
noncomputable def r5bababaaaabaaaaab : Panel := {r5bababaaaabaaaaa with xl := r5bababaaaabaaaaa.xl.mid r5bababaaaabaaaaa.xr}
noncomputable def hg5bababaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaabaaaaab : SqPack.T5.Geo12.S7e48d738c8a179e4.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e48d738c8a179e4.valid
theorem cents5bababaaaabaaaaab : SqPack.T5.Geo12.S7e48d738c8a179e4.fees.pass 5 104 (select hg5bababaaaabaaaaab hw) (select vg5bababaaaabaaaaab vw) = true := by decide +kernel
theorem g5bababaaaabaaaaab : At table 5 104 (5/8192) (3/4096) r5bababaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaab hg5bababaaaabaaaaab vg5bababaaaabaaaaab cents5bababaaaabaaaaab
theorem g5bababaaaabaaaaa : At table 5 104 (5/8192) (3/4096) r5bababaaaabaaaaa := cutX (region := r5bababaaaabaaaaa) g5bababaaaabaaaaaa g5bababaaaabaaaaab
noncomputable def r5bababaaaabaaaab : Panel := {r5bababaaaabaaaa with yl := r5bababaaaabaaaa.yl.mid r5bababaaaabaaaa.yr}
noncomputable def hg5bababaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5bababaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaabaaaab : SqPack.T5.Geo12.S57dbecf544e0e0a8.fees.valid (5/8192) (3/4096) r5bababaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57dbecf544e0e0a8.valid
theorem cents5bababaaaabaaaab : SqPack.T5.Geo12.S57dbecf544e0e0a8.fees.pass 5 104 (select hg5bababaaaabaaaab hw) (select vg5bababaaaabaaaab vw) = true := by decide +kernel
theorem g5bababaaaabaaaab : At table 5 104 (5/8192) (3/4096) r5bababaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaab hg5bababaaaabaaaab vg5bababaaaabaaaab cents5bababaaaabaaaab
theorem g5bababaaaabaaaa : At table 5 104 (5/8192) (3/4096) r5bababaaaabaaaa := cutY (region := r5bababaaaabaaaa) g5bababaaaabaaaaa g5bababaaaabaaaab
noncomputable def r5bababaaaabaaab : Panel := {r5bababaaaabaaa with xl := r5bababaaaabaaa.xl.mid r5bababaaaabaaa.xr}
noncomputable def r5bababaaaabaaaba : Panel := {r5bababaaaabaaab with yr := r5bababaaaabaaab.yl.mid r5bababaaaabaaab.yr}
noncomputable def hg5bababaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaabaaaba : SqPack.T5.Geo12.Sabd31c09530b57e0.fees.valid (5/8192) (3/4096) r5bababaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd31c09530b57e0.valid
theorem cents5bababaaaabaaaba : SqPack.T5.Geo12.Sabd31c09530b57e0.fees.pass 5 104 (select hg5bababaaaabaaaba hw) (select vg5bababaaaabaaaba vw) = true := by decide +kernel
theorem g5bababaaaabaaaba : At table 5 104 (5/8192) (3/4096) r5bababaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaba hg5bababaaaabaaaba vg5bababaaaabaaaba cents5bababaaaabaaaba
noncomputable def r5bababaaaabaaabb : Panel := {r5bababaaaabaaab with yl := r5bababaaaabaaab.yl.mid r5bababaaaabaaab.yr}
noncomputable def r5bababaaaabaaabba : Panel := {r5bababaaaabaaabb with xr := r5bababaaaabaaabb.xl.mid r5bababaaaabaaabb.xr}
noncomputable def hg5bababaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bababaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaabaaabba : SqPack.T5.Geo12.S6bd8d06205ea2a99.fees.valid (5/8192) (3/4096) r5bababaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd8d06205ea2a99.valid
theorem cents5bababaaaabaaabba : SqPack.T5.Geo12.S6bd8d06205ea2a99.fees.pass 5 104 (select hg5bababaaaabaaabba hw) (select vg5bababaaaabaaabba vw) = true := by decide +kernel
theorem g5bababaaaabaaabba : At table 5 104 (5/8192) (3/4096) r5bababaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabba hg5bababaaaabaaabba vg5bababaaaabaaabba cents5bababaaaabaaabba
noncomputable def r5bababaaaabaaabbb : Panel := {r5bababaaaabaaabb with xl := r5bababaaaabaaabb.xl.mid r5bababaaaabaaabb.xr}
noncomputable def r5bababaaaabaaabbba : Panel := {r5bababaaaabaaabbb with yr := r5bababaaaabaaabbb.yl.mid r5bababaaaabaaabbb.yr}
noncomputable def r5bababaaaabaaabbbaa : Panel := {r5bababaaaabaaabbba with yr := r5bababaaaabaaabbba.yl.mid r5bababaaaabaaabbba.yr}
noncomputable def hg5bababaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaabaaabbbaa : SqPack.T5.Geo12.S0f69a21387b20b63.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f69a21387b20b63.valid
theorem cents5bababaaaabaaabbbaa : SqPack.T5.Geo12.S0f69a21387b20b63.fees.pass 5 104 (select hg5bababaaaabaaabbbaa hw) (select vg5bababaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5bababaaaabaaabbbaa : At table 5 104 (5/8192) (3/4096) r5bababaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbbaa hg5bababaaaabaaabbbaa vg5bababaaaabaaabbbaa cents5bababaaaabaaabbbaa
noncomputable def r5bababaaaabaaabbbab : Panel := {r5bababaaaabaaabbba with yl := r5bababaaaabaaabbba.yl.mid r5bababaaaabaaabbba.yr}
noncomputable def hg5bababaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5bababaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaabaaabbbab : SqPack.T5.Geo12.S69d6ecce2b5c5e25.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d6ecce2b5c5e25.valid
theorem cents5bababaaaabaaabbbab : SqPack.T5.Geo12.S69d6ecce2b5c5e25.fees.pass 5 104 (select hg5bababaaaabaaabbbab hw) (select vg5bababaaaabaaabbbab vw) = true := by decide +kernel
theorem g5bababaaaabaaabbbab : At table 5 104 (5/8192) (3/4096) r5bababaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbbab hg5bababaaaabaaabbbab vg5bababaaaabaaabbbab cents5bababaaaabaaabbbab
theorem g5bababaaaabaaabbba : At table 5 104 (5/8192) (3/4096) r5bababaaaabaaabbba := cutY (region := r5bababaaaabaaabbba) g5bababaaaabaaabbbaa g5bababaaaabaaabbbab
noncomputable def r5bababaaaabaaabbbb : Panel := {r5bababaaaabaaabbb with yl := r5bababaaaabaaabbb.yl.mid r5bababaaaabaaabbb.yr}
noncomputable def hg5bababaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaabaaabbbb : SqPack.T5.Geo12.S821793f1ac1a7281.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S821793f1ac1a7281.valid
theorem cents5bababaaaabaaabbbb : SqPack.T5.Geo12.S821793f1ac1a7281.fees.pass 5 104 (select hg5bababaaaabaaabbbb hw) (select vg5bababaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bababaaaabaaabbbb : At table 5 104 (5/8192) (3/4096) r5bababaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbbb hg5bababaaaabaaabbbb vg5bababaaaabaaabbbb cents5bababaaaabaaabbbb
theorem g5bababaaaabaaabbb : At table 5 104 (5/8192) (3/4096) r5bababaaaabaaabbb := cutY (region := r5bababaaaabaaabbb) g5bababaaaabaaabbba g5bababaaaabaaabbbb
theorem g5bababaaaabaaabb : At table 5 104 (5/8192) (3/4096) r5bababaaaabaaabb := cutX (region := r5bababaaaabaaabb) g5bababaaaabaaabba g5bababaaaabaaabbb
theorem g5bababaaaabaaab : At table 5 104 (5/8192) (3/4096) r5bababaaaabaaab := cutY (region := r5bababaaaabaaab) g5bababaaaabaaaba g5bababaaaabaaabb
theorem g5bababaaaabaaa : At table 5 104 (5/8192) (3/4096) r5bababaaaabaaa := cutX (region := r5bababaaaabaaa) g5bababaaaabaaaa g5bababaaaabaaab
noncomputable def r5bababaaaabaab : Panel := {r5bababaaaabaa with yl := r5bababaaaabaa.yl.mid r5bababaaaabaa.yr}
noncomputable def hg5bababaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaabaab : SqPack.T5.Geo12.Sd0e31439edd70e46.fees.valid (5/8192) (3/4096) r5bababaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e31439edd70e46.valid
theorem cents5bababaaaabaab : SqPack.T5.Geo12.Sd0e31439edd70e46.fees.pass 5 104 (select hg5bababaaaabaab hw) (select vg5bababaaaabaab vw) = true := by decide +kernel
theorem g5bababaaaabaab : At table 5 104 (5/8192) (3/4096) r5bababaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaab hg5bababaaaabaab vg5bababaaaabaab cents5bababaaaabaab
theorem g5bababaaaabaa : At table 5 104 (5/8192) (3/4096) r5bababaaaabaa := cutY (region := r5bababaaaabaa) g5bababaaaabaaa g5bababaaaabaab
noncomputable def r5bababaaaabab : Panel := {r5bababaaaaba with xl := r5bababaaaaba.xl.mid r5bababaaaaba.xr}
noncomputable def r5bababaaaababa : Panel := {r5bababaaaabab with yr := r5bababaaaabab.yl.mid r5bababaaaabab.yr}
noncomputable def r5bababaaaababaa : Panel := {r5bababaaaababa with yr := r5bababaaaababa.yl.mid r5bababaaaababa.yr}
noncomputable def hg5bababaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaababaa : SqPack.T5.Geo12.S04413223c5596be9.fees.valid (5/8192) (3/4096) r5bababaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04413223c5596be9.valid
theorem cents5bababaaaababaa : SqPack.T5.Geo12.S04413223c5596be9.fees.pass 5 104 (select hg5bababaaaababaa hw) (select vg5bababaaaababaa vw) = true := by decide +kernel
theorem g5bababaaaababaa : At table 5 104 (5/8192) (3/4096) r5bababaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaa hg5bababaaaababaa vg5bababaaaababaa cents5bababaaaababaa
noncomputable def r5bababaaaababab : Panel := {r5bababaaaababa with yl := r5bababaaaababa.yl.mid r5bababaaaababa.yr}
noncomputable def r5bababaaaabababa : Panel := {r5bababaaaababab with yr := r5bababaaaababab.yl.mid r5bababaaaababab.yr}
noncomputable def r5bababaaaabababaa : Panel := {r5bababaaaabababa with xr := r5bababaaaabababa.xl.mid r5bababaaaabababa.xr}
noncomputable def r5bababaaaabababaaa : Panel := {r5bababaaaabababaa with yr := r5bababaaaabababaa.yl.mid r5bababaaaabababaa.yr}
noncomputable def hg5bababaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaabababaaa : SqPack.T5.Geo12.Sa71bc95c970768ea.fees.valid (5/8192) (3/4096) r5bababaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71bc95c970768ea.valid
theorem cents5bababaaaabababaaa : SqPack.T5.Geo12.Sa71bc95c970768ea.fees.pass 5 104 (select hg5bababaaaabababaaa hw) (select vg5bababaaaabababaaa vw) = true := by decide +kernel
theorem g5bababaaaabababaaa : At table 5 104 (5/8192) (3/4096) r5bababaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabababaaa hg5bababaaaabababaaa vg5bababaaaabababaaa cents5bababaaaabababaaa
noncomputable def r5bababaaaabababaab : Panel := {r5bababaaaabababaa with yl := r5bababaaaabababaa.yl.mid r5bababaaaabababaa.yr}
noncomputable def r5bababaaaabababaaba : Panel := {r5bababaaaabababaab with yr := r5bababaaaabababaab.yl.mid r5bababaaaabababaab.yr}
noncomputable def hg5bababaaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0]]
noncomputable def vg5bababaaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaabababaaba : SqPack.T5.Geo12.Sac9f52446d44781a.fees.valid (5/8192) (3/4096) r5bababaaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac9f52446d44781a.valid
theorem cents5bababaaaabababaaba : SqPack.T5.Geo12.Sac9f52446d44781a.fees.pass 5 104 (select hg5bababaaaabababaaba hw) (select vg5bababaaaabababaaba vw) = true := by decide +kernel
theorem g5bababaaaabababaaba : At table 5 104 (5/8192) (3/4096) r5bababaaaabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabababaaba hg5bababaaaabababaaba vg5bababaaaabababaaba cents5bababaaaabababaaba
noncomputable def r5bababaaaabababaabb : Panel := {r5bababaaaabababaab with yl := r5bababaaaabababaab.yl.mid r5bababaaaabababaab.yr}
noncomputable def hg5bababaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[7,0,0,0]]
noncomputable def vg5bababaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaabababaabb : SqPack.T5.Geo12.S1d6d0f51d4535359.fees.valid (5/8192) (3/4096) r5bababaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6d0f51d4535359.valid
theorem cents5bababaaaabababaabb : SqPack.T5.Geo12.S1d6d0f51d4535359.fees.pass 5 104 (select hg5bababaaaabababaabb hw) (select vg5bababaaaabababaabb vw) = true := by decide +kernel
theorem g5bababaaaabababaabb : At table 5 104 (5/8192) (3/4096) r5bababaaaabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabababaabb hg5bababaaaabababaabb vg5bababaaaabababaabb cents5bababaaaabababaabb
theorem g5bababaaaabababaab : At table 5 104 (5/8192) (3/4096) r5bababaaaabababaab := cutY (region := r5bababaaaabababaab) g5bababaaaabababaaba g5bababaaaabababaabb
theorem g5bababaaaabababaa : At table 5 104 (5/8192) (3/4096) r5bababaaaabababaa := cutY (region := r5bababaaaabababaa) g5bababaaaabababaaa g5bababaaaabababaab
noncomputable def r5bababaaaabababab : Panel := {r5bababaaaabababa with xl := r5bababaaaabababa.xl.mid r5bababaaaabababa.xr}
noncomputable def hg5bababaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaabababab : SqPack.T5.Geo12.S40859830d2df3be6.fees.valid (5/8192) (3/4096) r5bababaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40859830d2df3be6.valid
theorem cents5bababaaaabababab : SqPack.T5.Geo12.S40859830d2df3be6.fees.pass 5 104 (select hg5bababaaaabababab hw) (select vg5bababaaaabababab vw) = true := by decide +kernel
theorem g5bababaaaabababab : At table 5 104 (5/8192) (3/4096) r5bababaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabababab hg5bababaaaabababab vg5bababaaaabababab cents5bababaaaabababab
theorem g5bababaaaabababa : At table 5 104 (5/8192) (3/4096) r5bababaaaabababa := cutX (region := r5bababaaaabababa) g5bababaaaabababaa g5bababaaaabababab
noncomputable def r5bababaaaabababb : Panel := {r5bababaaaababab with yl := r5bababaaaababab.yl.mid r5bababaaaababab.yr}
noncomputable def hg5bababaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bababaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaabababb : SqPack.T5.Geo12.Sd606dd80ef66bee3.fees.valid (5/8192) (3/4096) r5bababaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd606dd80ef66bee3.valid
theorem cents5bababaaaabababb : SqPack.T5.Geo12.Sd606dd80ef66bee3.fees.pass 5 104 (select hg5bababaaaabababb hw) (select vg5bababaaaabababb vw) = true := by decide +kernel
theorem g5bababaaaabababb : At table 5 104 (5/8192) (3/4096) r5bababaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabababb hg5bababaaaabababb vg5bababaaaabababb cents5bababaaaabababb
theorem g5bababaaaababab : At table 5 104 (5/8192) (3/4096) r5bababaaaababab := cutY (region := r5bababaaaababab) g5bababaaaabababa g5bababaaaabababb
theorem g5bababaaaababa : At table 5 104 (5/8192) (3/4096) r5bababaaaababa := cutY (region := r5bababaaaababa) g5bababaaaababaa g5bababaaaababab
noncomputable def r5bababaaaababb : Panel := {r5bababaaaabab with yl := r5bababaaaabab.yl.mid r5bababaaaabab.yr}
noncomputable def hg5bababaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaababb : SqPack.T5.Geo12.Sc81260943740e60c.fees.valid (5/8192) (3/4096) r5bababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc81260943740e60c.valid
theorem cents5bababaaaababb : SqPack.T5.Geo12.Sc81260943740e60c.fees.pass 5 104 (select hg5bababaaaababb hw) (select vg5bababaaaababb vw) = true := by decide +kernel
theorem g5bababaaaababb : At table 5 104 (5/8192) (3/4096) r5bababaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababb hg5bababaaaababb vg5bababaaaababb cents5bababaaaababb
theorem g5bababaaaabab : At table 5 104 (5/8192) (3/4096) r5bababaaaabab := cutY (region := r5bababaaaabab) g5bababaaaababa g5bababaaaababb
theorem g5bababaaaaba : At table 5 104 (5/8192) (3/4096) r5bababaaaaba := cutX (region := r5bababaaaaba) g5bababaaaabaa g5bababaaaabab
noncomputable def r5bababaaaabb : Panel := {r5bababaaaab with yl := r5bababaaaab.yl.mid r5bababaaaab.yr}
noncomputable def r5bababaaaabba : Panel := {r5bababaaaabb with yr := r5bababaaaabb.yl.mid r5bababaaaabb.yr}
noncomputable def hg5bababaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaabba : SqPack.T5.Geo12.See93dab1f0e4ce4b.fees.valid (5/8192) (3/4096) r5bababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See93dab1f0e4ce4b.valid
theorem cents5bababaaaabba : SqPack.T5.Geo12.See93dab1f0e4ce4b.fees.pass 5 104 (select hg5bababaaaabba hw) (select vg5bababaaaabba vw) = true := by decide +kernel
theorem g5bababaaaabba : At table 5 104 (5/8192) (3/4096) r5bababaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabba hg5bababaaaabba vg5bababaaaabba cents5bababaaaabba
noncomputable def r5bababaaaabbb : Panel := {r5bababaaaabb with yl := r5bababaaaabb.yl.mid r5bababaaaabb.yr}
noncomputable def r5bababaaaabbba : Panel := {r5bababaaaabbb with yr := r5bababaaaabbb.yl.mid r5bababaaaabbb.yr}
noncomputable def hg5bababaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaabbba : SqPack.T5.Geo12.Sc3ac56be85824b3f.fees.valid (5/8192) (3/4096) r5bababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ac56be85824b3f.valid
theorem cents5bababaaaabbba : SqPack.T5.Geo12.Sc3ac56be85824b3f.fees.pass 5 104 (select hg5bababaaaabbba hw) (select vg5bababaaaabbba vw) = true := by decide +kernel
theorem g5bababaaaabbba : At table 5 104 (5/8192) (3/4096) r5bababaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbba hg5bababaaaabbba vg5bababaaaabbba cents5bababaaaabbba
noncomputable def r5bababaaaabbbb : Panel := {r5bababaaaabbb with yl := r5bababaaaabbb.yl.mid r5bababaaaabbb.yr}
noncomputable def r5bababaaaabbbba : Panel := {r5bababaaaabbbb with yr := r5bababaaaabbbb.yl.mid r5bababaaaabbbb.yr}
noncomputable def hg5bababaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaabbbba : SqPack.T5.Geo12.S6ba7d058f17721d0.fees.valid (5/8192) (3/4096) r5bababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba7d058f17721d0.valid
theorem cents5bababaaaabbbba : SqPack.T5.Geo12.S6ba7d058f17721d0.fees.pass 5 104 (select hg5bababaaaabbbba hw) (select vg5bababaaaabbbba vw) = true := by decide +kernel
theorem g5bababaaaabbbba : At table 5 104 (5/8192) (3/4096) r5bababaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbba hg5bababaaaabbbba vg5bababaaaabbbba cents5bababaaaabbbba
noncomputable def r5bababaaaabbbbb : Panel := {r5bababaaaabbbb with yl := r5bababaaaabbbb.yl.mid r5bababaaaabbbb.yr}
noncomputable def r5bababaaaabbbbba : Panel := {r5bababaaaabbbbb with xr := r5bababaaaabbbbb.xl.mid r5bababaaaabbbbb.xr}
noncomputable def hg5bababaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaabbbbba : SqPack.T5.Geo12.S65ba07a0373a9728.fees.valid (5/8192) (3/4096) r5bababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ba07a0373a9728.valid
theorem cents5bababaaaabbbbba : SqPack.T5.Geo12.S65ba07a0373a9728.fees.pass 5 104 (select hg5bababaaaabbbbba hw) (select vg5bababaaaabbbbba vw) = true := by decide +kernel
theorem g5bababaaaabbbbba : At table 5 104 (5/8192) (3/4096) r5bababaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbba hg5bababaaaabbbbba vg5bababaaaabbbbba cents5bababaaaabbbbba
noncomputable def r5bababaaaabbbbbb : Panel := {r5bababaaaabbbbb with xl := r5bababaaaabbbbb.xl.mid r5bababaaaabbbbb.xr}
noncomputable def r5bababaaaabbbbbba : Panel := {r5bababaaaabbbbbb with yr := r5bababaaaabbbbbb.yl.mid r5bababaaaabbbbbb.yr}
noncomputable def hg5bababaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaabbbbbba : SqPack.T5.Geo12.S10dc7b18dc2f64f2.fees.valid (5/8192) (3/4096) r5bababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10dc7b18dc2f64f2.valid
theorem cents5bababaaaabbbbbba : SqPack.T5.Geo12.S10dc7b18dc2f64f2.fees.pass 5 104 (select hg5bababaaaabbbbbba hw) (select vg5bababaaaabbbbbba vw) = true := by decide +kernel
theorem g5bababaaaabbbbbba : At table 5 104 (5/8192) (3/4096) r5bababaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbbba hg5bababaaaabbbbbba vg5bababaaaabbbbbba cents5bababaaaabbbbbba
noncomputable def r5bababaaaabbbbbbb : Panel := {r5bababaaaabbbbbb with yl := r5bababaaaabbbbbb.yl.mid r5bababaaaabbbbbb.yr}
noncomputable def hg5bababaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaabbbbbbb : SqPack.T5.Geo12.S91abbb83d1ebd1de.fees.valid (5/8192) (3/4096) r5bababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91abbb83d1ebd1de.valid
theorem cents5bababaaaabbbbbbb : SqPack.T5.Geo12.S91abbb83d1ebd1de.fees.pass 5 104 (select hg5bababaaaabbbbbbb hw) (select vg5bababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5bababaaaabbbbbbb : At table 5 104 (5/8192) (3/4096) r5bababaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbbbb hg5bababaaaabbbbbbb vg5bababaaaabbbbbbb cents5bababaaaabbbbbbb
theorem g5bababaaaabbbbbb : At table 5 104 (5/8192) (3/4096) r5bababaaaabbbbbb := cutY (region := r5bababaaaabbbbbb) g5bababaaaabbbbbba g5bababaaaabbbbbbb
theorem g5bababaaaabbbbb : At table 5 104 (5/8192) (3/4096) r5bababaaaabbbbb := cutX (region := r5bababaaaabbbbb) g5bababaaaabbbbba g5bababaaaabbbbbb
theorem g5bababaaaabbbb : At table 5 104 (5/8192) (3/4096) r5bababaaaabbbb := cutY (region := r5bababaaaabbbb) g5bababaaaabbbba g5bababaaaabbbbb
theorem g5bababaaaabbb : At table 5 104 (5/8192) (3/4096) r5bababaaaabbb := cutY (region := r5bababaaaabbb) g5bababaaaabbba g5bababaaaabbbb
theorem g5bababaaaabb : At table 5 104 (5/8192) (3/4096) r5bababaaaabb := cutY (region := r5bababaaaabb) g5bababaaaabba g5bababaaaabbb
theorem g5bababaaaab : At table 5 104 (5/8192) (3/4096) r5bababaaaab := cutY (region := r5bababaaaab) g5bababaaaaba g5bababaaaabb
theorem g5bababaaaa : At table 5 104 (5/8192) (3/4096) r5bababaaaa := cutX (region := r5bababaaaa) g5bababaaaaa g5bababaaaab
noncomputable def r5bababaaab : Panel := {r5bababaaa with yl := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def r5bababaaaba : Panel := {r5bababaaab with yr := r5bababaaab.yl.mid r5bababaaab.yr}
noncomputable def hg5bababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaaba : SqPack.T5.Geo12.Sa67aca4dc9467ccc.fees.valid (5/8192) (3/4096) r5bababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67aca4dc9467ccc.valid
theorem cents5bababaaaba : SqPack.T5.Geo12.Sa67aca4dc9467ccc.fees.pass 5 104 (select hg5bababaaaba hw) (select vg5bababaaaba vw) = true := by decide +kernel
theorem g5bababaaaba : At table 5 104 (5/8192) (3/4096) r5bababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaba hg5bababaaaba vg5bababaaaba cents5bababaaaba
noncomputable def r5bababaaabb : Panel := {r5bababaaab with yl := r5bababaaab.yl.mid r5bababaaab.yr}
noncomputable def r5bababaaabba : Panel := {r5bababaaabb with yr := r5bababaaabb.yl.mid r5bababaaabb.yr}
noncomputable def r5bababaaabbaa : Panel := {r5bababaaabba with yr := r5bababaaabba.yl.mid r5bababaaabba.yr}
noncomputable def hg5bababaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaabbaa : SqPack.T5.Geo12.Sf89673453583d3b6.fees.valid (5/8192) (3/4096) r5bababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89673453583d3b6.valid
theorem cents5bababaaabbaa : SqPack.T5.Geo12.Sf89673453583d3b6.fees.pass 5 104 (select hg5bababaaabbaa hw) (select vg5bababaaabbaa vw) = true := by decide +kernel
theorem g5bababaaabbaa : At table 5 104 (5/8192) (3/4096) r5bababaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaa hg5bababaaabbaa vg5bababaaabbaa cents5bababaaabbaa
noncomputable def r5bababaaabbab : Panel := {r5bababaaabba with yl := r5bababaaabba.yl.mid r5bababaaabba.yr}
noncomputable def r5bababaaabbaba : Panel := {r5bababaaabbab with xr := r5bababaaabbab.xl.mid r5bababaaabbab.xr}
noncomputable def hg5bababaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaabbaba : SqPack.T5.Geo12.S1f3df54919235ad9.fees.valid (5/8192) (3/4096) r5bababaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3df54919235ad9.valid
theorem cents5bababaaabbaba : SqPack.T5.Geo12.S1f3df54919235ad9.fees.pass 5 104 (select hg5bababaaabbaba hw) (select vg5bababaaabbaba vw) = true := by decide +kernel
theorem g5bababaaabbaba : At table 5 104 (5/8192) (3/4096) r5bababaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaba hg5bababaaabbaba vg5bababaaabbaba cents5bababaaabbaba
noncomputable def r5bababaaabbabb : Panel := {r5bababaaabbab with xl := r5bababaaabbab.xl.mid r5bababaaabbab.xr}
noncomputable def hg5bababaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaabbabb : SqPack.T5.Geo12.S2be85df744400d47.fees.valid (5/8192) (3/4096) r5bababaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be85df744400d47.valid
theorem cents5bababaaabbabb : SqPack.T5.Geo12.S2be85df744400d47.fees.pass 5 104 (select hg5bababaaabbabb hw) (select vg5bababaaabbabb vw) = true := by decide +kernel
theorem g5bababaaabbabb : At table 5 104 (5/8192) (3/4096) r5bababaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbabb hg5bababaaabbabb vg5bababaaabbabb cents5bababaaabbabb
theorem g5bababaaabbab : At table 5 104 (5/8192) (3/4096) r5bababaaabbab := cutX (region := r5bababaaabbab) g5bababaaabbaba g5bababaaabbabb
theorem g5bababaaabba : At table 5 104 (5/8192) (3/4096) r5bababaaabba := cutY (region := r5bababaaabba) g5bababaaabbaa g5bababaaabbab
noncomputable def r5bababaaabbb : Panel := {r5bababaaabb with yl := r5bababaaabb.yl.mid r5bababaaabb.yr}
noncomputable def hg5bababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababaaabbb : SqPack.T5.Geo12.S4aaadf457339ebb2.fees.valid (5/8192) (3/4096) r5bababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aaadf457339ebb2.valid
theorem cents5bababaaabbb : SqPack.T5.Geo12.S4aaadf457339ebb2.fees.pass 5 104 (select hg5bababaaabbb hw) (select vg5bababaaabbb vw) = true := by decide +kernel
theorem g5bababaaabbb : At table 5 104 (5/8192) (3/4096) r5bababaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbb hg5bababaaabbb vg5bababaaabbb cents5bababaaabbb
theorem g5bababaaabb : At table 5 104 (5/8192) (3/4096) r5bababaaabb := cutY (region := r5bababaaabb) g5bababaaabba g5bababaaabbb
theorem g5bababaaab : At table 5 104 (5/8192) (3/4096) r5bababaaab := cutY (region := r5bababaaab) g5bababaaaba g5bababaaabb
theorem g5bababaaa : At table 5 104 (5/8192) (3/4096) r5bababaaa := cutY (region := r5bababaaa) g5bababaaaa g5bababaaab
#print axioms g5bababaaa
end SqPack.T5.Cell21.Alt5N104B0
