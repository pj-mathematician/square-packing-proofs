import SqPack.T5.Geo12.P05533
import SqPack.T5.Geo12.P05842
import SqPack.T5.Geo12.P05843
import SqPack.T5.Geo12.P05844
import SqPack.T5.Geo12.P05845
import SqPack.T5.Geo12.P05846
import SqPack.T5.Geo12.P06036
import SqPack.T5.Geo12.P06992
import SqPack.T5.Geo12.P07152
import SqPack.T5.Geo12.P07153
import SqPack.T5.Geo12.P07829
import SqPack.T5.Geo12.P07830
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5bababaaa : Panel := {r5bababaa with xr := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def r5bababaaaa : Panel := {r5bababaaa with yr := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def r5bababaaaaa : Panel := {r5bababaaaa with xr := r5bababaaaa.xl.mid r5bababaaaa.xr}
noncomputable def r5bababaaaaaa : Panel := {r5bababaaaaa with yr := r5bababaaaaa.yl.mid r5bababaaaaa.yr}
noncomputable def r5bababaaaaaaa : Panel := {r5bababaaaaaa with yr := r5bababaaaaaa.yl.mid r5bababaaaaaa.yr}
noncomputable def r5bababaaaaaaaa : Panel := {r5bababaaaaaaa with yr := r5bababaaaaaaa.yl.mid r5bababaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaa : Panel := {r5bababaaaaaaaa with yr := r5bababaaaaaaaa.yl.mid r5bababaaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaaa : Panel := {r5bababaaaaaaaaa with xr := r5bababaaaaaaaaa.xl.mid r5bababaaaaaaaaa.xr}
noncomputable def r5bababaaaaaaaaaaa : Panel := {r5bababaaaaaaaaaa with yr := r5bababaaaaaaaaaa.yl.mid r5bababaaaaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaaaaa : Panel := {r5bababaaaaaaaaaaa with xr := r5bababaaaaaaaaaaa.xl.mid r5bababaaaaaaaaaaa.xr}
noncomputable def r5bababaaaaaaaaaaaaa : Panel := {r5bababaaaaaaaaaaaa with yr := r5bababaaaaaaaaaaaa.yl.mid r5bababaaaaaaaaaaaa.yr}
noncomputable def hg5bababaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaaa : SqPack.T5.Geo12.Sd66faa1b093696c4.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66faa1b093696c4.valid
theorem cents5bababaaaaaaaaaaaaa : SqPack.T5.Geo12.Sd66faa1b093696c4.fees.pass 5 34 (select hg5bababaaaaaaaaaaaaa hw) (select vg5bababaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaaa hg5bababaaaaaaaaaaaaa vg5bababaaaaaaaaaaaaa cents5bababaaaaaaaaaaaaa
noncomputable def r5bababaaaaaaaaaaaab : Panel := {r5bababaaaaaaaaaaaa with yl := r5bababaaaaaaaaaaaa.yl.mid r5bababaaaaaaaaaaaa.yr}
noncomputable def hg5bababaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5bababaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaab : SqPack.T5.Geo12.S39b022edb63b08c7.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b022edb63b08c7.valid
theorem cents5bababaaaaaaaaaaaab : SqPack.T5.Geo12.S39b022edb63b08c7.fees.pass 5 34 (select hg5bababaaaaaaaaaaaab hw) (select vg5bababaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaab hg5bababaaaaaaaaaaaab vg5bababaaaaaaaaaaaab cents5bababaaaaaaaaaaaab
theorem g5bababaaaaaaaaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaaaa := cutY (region := r5bababaaaaaaaaaaaa) g5bababaaaaaaaaaaaaa g5bababaaaaaaaaaaaab
noncomputable def r5bababaaaaaaaaaaab : Panel := {r5bababaaaaaaaaaaa with xl := r5bababaaaaaaaaaaa.xl.mid r5bababaaaaaaaaaaa.xr}
noncomputable def hg5bababaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaab : SqPack.T5.Geo12.Sfbac2421f1e7f1d6.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbac2421f1e7f1d6.valid
theorem cents5bababaaaaaaaaaaab : SqPack.T5.Geo12.Sfbac2421f1e7f1d6.fees.pass 5 34 (select hg5bababaaaaaaaaaaab hw) (select vg5bababaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaab hg5bababaaaaaaaaaaab vg5bababaaaaaaaaaaab cents5bababaaaaaaaaaaab
theorem g5bababaaaaaaaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaaa := cutX (region := r5bababaaaaaaaaaaa) g5bababaaaaaaaaaaaa g5bababaaaaaaaaaaab
noncomputable def r5bababaaaaaaaaaab : Panel := {r5bababaaaaaaaaaa with yl := r5bababaaaaaaaaaa.yl.mid r5bababaaaaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaaaba : Panel := {r5bababaaaaaaaaaab with yr := r5bababaaaaaaaaaab.yl.mid r5bababaaaaaaaaaab.yr}
noncomputable def r5bababaaaaaaaaaabaa : Panel := {r5bababaaaaaaaaaaba with xr := r5bababaaaaaaaaaaba.xl.mid r5bababaaaaaaaaaaba.xr}
noncomputable def hg5bababaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5bababaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaabaa : SqPack.T5.Geo12.S923731021f43131d.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923731021f43131d.valid
theorem cents5bababaaaaaaaaaabaa : SqPack.T5.Geo12.S923731021f43131d.fees.pass 5 34 (select hg5bababaaaaaaaaaabaa hw) (select vg5bababaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaabaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaabaa hg5bababaaaaaaaaaabaa vg5bababaaaaaaaaaabaa cents5bababaaaaaaaaaabaa
noncomputable def r5bababaaaaaaaaaabab : Panel := {r5bababaaaaaaaaaaba with xl := r5bababaaaaaaaaaaba.xl.mid r5bababaaaaaaaaaaba.xr}
noncomputable def r5bababaaaaaaaaaababa : Panel := {r5bababaaaaaaaaaabab with xr := r5bababaaaaaaaaaabab.xl.mid r5bababaaaaaaaaaabab.xr}
noncomputable def hg5bababaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[8]]
noncomputable def vg5bababaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaababa : SqPack.T5.Geo12.S80c828362ecaa975.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c828362ecaa975.valid
theorem cents5bababaaaaaaaaaababa : SqPack.T5.Geo12.S80c828362ecaa975.fees.pass 5 34 (select hg5bababaaaaaaaaaababa hw) (select vg5bababaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaababa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaababa hg5bababaaaaaaaaaababa vg5bababaaaaaaaaaababa cents5bababaaaaaaaaaababa
noncomputable def r5bababaaaaaaaaaababb : Panel := {r5bababaaaaaaaaaabab with xl := r5bababaaaaaaaaaabab.xl.mid r5bababaaaaaaaaaabab.xr}
noncomputable def hg5bababaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaababb : SqPack.T5.Geo12.S2092fdb433c93f17.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2092fdb433c93f17.valid
theorem cents5bababaaaaaaaaaababb : SqPack.T5.Geo12.S2092fdb433c93f17.fees.pass 5 34 (select hg5bababaaaaaaaaaababb hw) (select vg5bababaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaababb : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaababb hg5bababaaaaaaaaaababb vg5bababaaaaaaaaaababb cents5bababaaaaaaaaaababb
theorem g5bababaaaaaaaaaabab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaabab := cutX (region := r5bababaaaaaaaaaabab) g5bababaaaaaaaaaababa g5bababaaaaaaaaaababb
theorem g5bababaaaaaaaaaaba : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaaba := cutX (region := r5bababaaaaaaaaaaba) g5bababaaaaaaaaaabaa g5bababaaaaaaaaaabab
noncomputable def r5bababaaaaaaaaaabb : Panel := {r5bababaaaaaaaaaab with yl := r5bababaaaaaaaaaab.yl.mid r5bababaaaaaaaaaab.yr}
noncomputable def hg5bababaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bababaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaabb : SqPack.T5.Geo12.S4e9ec04895b2d3cf.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e9ec04895b2d3cf.valid
theorem cents5bababaaaaaaaaaabb : SqPack.T5.Geo12.S4e9ec04895b2d3cf.fees.pass 5 34 (select hg5bababaaaaaaaaaabb hw) (select vg5bababaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaabb : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaabb hg5bababaaaaaaaaaabb vg5bababaaaaaaaaaabb cents5bababaaaaaaaaaabb
theorem g5bababaaaaaaaaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaab := cutY (region := r5bababaaaaaaaaaab) g5bababaaaaaaaaaaba g5bababaaaaaaaaaabb
theorem g5bababaaaaaaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaaa := cutY (region := r5bababaaaaaaaaaa) g5bababaaaaaaaaaaa g5bababaaaaaaaaaab
noncomputable def r5bababaaaaaaaaab : Panel := {r5bababaaaaaaaaa with xl := r5bababaaaaaaaaa.xl.mid r5bababaaaaaaaaa.xr}
noncomputable def hg5bababaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaab : SqPack.T5.Geo12.S67bcabafa7f09831.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67bcabafa7f09831.valid
theorem cents5bababaaaaaaaaab : SqPack.T5.Geo12.S67bcabafa7f09831.fees.pass 5 34 (select hg5bababaaaaaaaaab hw) (select vg5bababaaaaaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaab hg5bababaaaaaaaaab vg5bababaaaaaaaaab cents5bababaaaaaaaaab
theorem g5bababaaaaaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaa := cutX (region := r5bababaaaaaaaaa) g5bababaaaaaaaaaa g5bababaaaaaaaaab
noncomputable def r5bababaaaaaaaab : Panel := {r5bababaaaaaaaa with yl := r5bababaaaaaaaa.yl.mid r5bababaaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaba : Panel := {r5bababaaaaaaaab with xr := r5bababaaaaaaaab.xl.mid r5bababaaaaaaaab.xr}
noncomputable def hg5bababaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaba : SqPack.T5.Geo12.S3815e1a784e1cb1c.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3815e1a784e1cb1c.valid
theorem cents5bababaaaaaaaaba : SqPack.T5.Geo12.S3815e1a784e1cb1c.fees.pass 5 34 (select hg5bababaaaaaaaaba hw) (select vg5bababaaaaaaaaba vw) = true := by decide +kernel
theorem g5bababaaaaaaaaba : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaba hg5bababaaaaaaaaba vg5bababaaaaaaaaba cents5bababaaaaaaaaba
noncomputable def r5bababaaaaaaaabb : Panel := {r5bababaaaaaaaab with xl := r5bababaaaaaaaab.xl.mid r5bababaaaaaaaab.xr}
noncomputable def r5bababaaaaaaaabba : Panel := {r5bababaaaaaaaabb with yr := r5bababaaaaaaaabb.yl.mid r5bababaaaaaaaabb.yr}
noncomputable def r5bababaaaaaaaabbaa : Panel := {r5bababaaaaaaaabba with xr := r5bababaaaaaaaabba.xl.mid r5bababaaaaaaaabba.xr}
noncomputable def hg5bababaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5bababaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaabbaa : SqPack.T5.Geo12.Sce8b927ab9b2bf99.fees.valid (5/8192) (3/4096) r5bababaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8b927ab9b2bf99.valid
theorem cents5bababaaaaaaaabbaa : SqPack.T5.Geo12.Sce8b927ab9b2bf99.fees.pass 5 34 (select hg5bababaaaaaaaabbaa hw) (select vg5bababaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5bababaaaaaaaabbaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaabbaa hg5bababaaaaaaaabbaa vg5bababaaaaaaaabbaa cents5bababaaaaaaaabbaa
noncomputable def r5bababaaaaaaaabbab : Panel := {r5bababaaaaaaaabba with xl := r5bababaaaaaaaabba.xl.mid r5bababaaaaaaaabba.xr}
noncomputable def hg5bababaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaabbab : SqPack.T5.Geo12.S4873e0b320d07c5b.fees.valid (5/8192) (3/4096) r5bababaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4873e0b320d07c5b.valid
theorem cents5bababaaaaaaaabbab : SqPack.T5.Geo12.S4873e0b320d07c5b.fees.pass 5 34 (select hg5bababaaaaaaaabbab hw) (select vg5bababaaaaaaaabbab vw) = true := by decide +kernel
theorem g5bababaaaaaaaabbab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaabbab hg5bababaaaaaaaabbab vg5bababaaaaaaaabbab cents5bababaaaaaaaabbab
theorem g5bababaaaaaaaabba : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaabba := cutX (region := r5bababaaaaaaaabba) g5bababaaaaaaaabbaa g5bababaaaaaaaabbab
noncomputable def r5bababaaaaaaaabbb : Panel := {r5bababaaaaaaaabb with yl := r5bababaaaaaaaabb.yl.mid r5bababaaaaaaaabb.yr}
noncomputable def hg5bababaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5bababaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaabbb : SqPack.T5.Geo12.S6cc635386ea773c3.fees.valid (5/8192) (3/4096) r5bababaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc635386ea773c3.valid
theorem cents5bababaaaaaaaabbb : SqPack.T5.Geo12.S6cc635386ea773c3.fees.pass 5 34 (select hg5bababaaaaaaaabbb hw) (select vg5bababaaaaaaaabbb vw) = true := by decide +kernel
theorem g5bababaaaaaaaabbb : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaabbb hg5bababaaaaaaaabbb vg5bababaaaaaaaabbb cents5bababaaaaaaaabbb
theorem g5bababaaaaaaaabb : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaabb := cutY (region := r5bababaaaaaaaabb) g5bababaaaaaaaabba g5bababaaaaaaaabbb
theorem g5bababaaaaaaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaab := cutX (region := r5bababaaaaaaaab) g5bababaaaaaaaaba g5bababaaaaaaaabb
theorem g5bababaaaaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaaa := cutY (region := r5bababaaaaaaaa) g5bababaaaaaaaaa g5bababaaaaaaaab
noncomputable def r5bababaaaaaaab : Panel := {r5bababaaaaaaa with yl := r5bababaaaaaaa.yl.mid r5bababaaaaaaa.yr}
noncomputable def hg5bababaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaab : SqPack.T5.Geo12.S7978b7841b5de4b0.fees.valid (5/8192) (3/4096) r5bababaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7978b7841b5de4b0.valid
theorem cents5bababaaaaaaab : SqPack.T5.Geo12.S7978b7841b5de4b0.fees.pass 5 34 (select hg5bababaaaaaaab hw) (select vg5bababaaaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaab hg5bababaaaaaaab vg5bababaaaaaaab cents5bababaaaaaaab
theorem g5bababaaaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaaa := cutY (region := r5bababaaaaaaa) g5bababaaaaaaaa g5bababaaaaaaab
noncomputable def r5bababaaaaaab : Panel := {r5bababaaaaaa with yl := r5bababaaaaaa.yl.mid r5bababaaaaaa.yr}
noncomputable def hg5bababaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaab : SqPack.T5.Geo12.S531c4d006cdd5e4d.fees.valid (5/8192) (3/4096) r5bababaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531c4d006cdd5e4d.valid
theorem cents5bababaaaaaab : SqPack.T5.Geo12.S531c4d006cdd5e4d.fees.pass 5 34 (select hg5bababaaaaaab hw) (select vg5bababaaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaab hg5bababaaaaaab vg5bababaaaaaab cents5bababaaaaaab
theorem g5bababaaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaaa := cutY (region := r5bababaaaaaa) g5bababaaaaaaa g5bababaaaaaab
noncomputable def r5bababaaaaab : Panel := {r5bababaaaaa with yl := r5bababaaaaa.yl.mid r5bababaaaaa.yr}
noncomputable def r5bababaaaaaba : Panel := {r5bababaaaaab with yr := r5bababaaaaab.yl.mid r5bababaaaaab.yr}
noncomputable def hg5bababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaba : SqPack.T5.Geo12.S65440963c3abbd63.fees.valid (5/8192) (3/4096) r5bababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65440963c3abbd63.valid
theorem cents5bababaaaaaba : SqPack.T5.Geo12.S65440963c3abbd63.fees.pass 5 34 (select hg5bababaaaaaba hw) (select vg5bababaaaaaba vw) = true := by decide +kernel
theorem g5bababaaaaaba : At table 5 34 (5/8192) (3/4096) r5bababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaba hg5bababaaaaaba vg5bababaaaaaba cents5bababaaaaaba
noncomputable def r5bababaaaaabb : Panel := {r5bababaaaaab with yl := r5bababaaaaab.yl.mid r5bababaaaaab.yr}
noncomputable def r5bababaaaaabba : Panel := {r5bababaaaaabb with yr := r5bababaaaaabb.yl.mid r5bababaaaaabb.yr}
noncomputable def r5bababaaaaabbaa : Panel := {r5bababaaaaabba with xr := r5bababaaaaabba.xl.mid r5bababaaaaabba.xr}
noncomputable def r5bababaaaaabbaaa : Panel := {r5bababaaaaabbaa with yr := r5bababaaaaabbaa.yl.mid r5bababaaaaabbaa.yr}
noncomputable def hg5bababaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbaaa : SqPack.T5.Geo12.S2b378c57c08e962c.fees.valid (5/8192) (3/4096) r5bababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b378c57c08e962c.valid
theorem cents5bababaaaaabbaaa : SqPack.T5.Geo12.S2b378c57c08e962c.fees.pass 5 34 (select hg5bababaaaaabbaaa hw) (select vg5bababaaaaabbaaa vw) = true := by decide +kernel
theorem g5bababaaaaabbaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbaaa hg5bababaaaaabbaaa vg5bababaaaaabbaaa cents5bababaaaaabbaaa
noncomputable def r5bababaaaaabbaab : Panel := {r5bababaaaaabbaa with yl := r5bababaaaaabbaa.yl.mid r5bababaaaaabbaa.yr}
noncomputable def r5bababaaaaabbaaba : Panel := {r5bababaaaaabbaab with yr := r5bababaaaaabbaab.yl.mid r5bababaaaaabbaab.yr}
noncomputable def r5bababaaaaabbaabaa : Panel := {r5bababaaaaabbaaba with yr := r5bababaaaaabbaaba.yl.mid r5bababaaaaabbaaba.yr}
noncomputable def hg5bababaaaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbaabaa : SqPack.T5.Geo12.Sda2606e8f327242d.fees.valid (5/8192) (3/4096) r5bababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2606e8f327242d.valid
theorem cents5bababaaaaabbaabaa : SqPack.T5.Geo12.Sda2606e8f327242d.fees.pass 5 34 (select hg5bababaaaaabbaabaa hw) (select vg5bababaaaaabbaabaa vw) = true := by decide +kernel
theorem g5bababaaaaabbaabaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbaabaa hg5bababaaaaabbaabaa vg5bababaaaaabbaabaa cents5bababaaaaabbaabaa
noncomputable def r5bababaaaaabbaabab : Panel := {r5bababaaaaabbaaba with yl := r5bababaaaaabbaaba.yl.mid r5bababaaaaabbaaba.yr}
noncomputable def hg5bababaaaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbaabab : SqPack.T5.Geo12.S6ad85f0a5bc68c02.fees.valid (5/8192) (3/4096) r5bababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad85f0a5bc68c02.valid
theorem cents5bababaaaaabbaabab : SqPack.T5.Geo12.S6ad85f0a5bc68c02.fees.pass 5 34 (select hg5bababaaaaabbaabab hw) (select vg5bababaaaaabbaabab vw) = true := by decide +kernel
theorem g5bababaaaaabbaabab : At table 5 34 (5/8192) (3/4096) r5bababaaaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbaabab hg5bababaaaaabbaabab vg5bababaaaaabbaabab cents5bababaaaaabbaabab
theorem g5bababaaaaabbaaba : At table 5 34 (5/8192) (3/4096) r5bababaaaaabbaaba := cutY (region := r5bababaaaaabbaaba) g5bababaaaaabbaabaa g5bababaaaaabbaabab
noncomputable def r5bababaaaaabbaabb : Panel := {r5bababaaaaabbaab with yl := r5bababaaaaabbaab.yl.mid r5bababaaaaabbaab.yr}
noncomputable def hg5bababaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbaabb : SqPack.T5.Geo12.S896d983efefbeade.fees.valid (5/8192) (3/4096) r5bababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896d983efefbeade.valid
theorem cents5bababaaaaabbaabb : SqPack.T5.Geo12.S896d983efefbeade.fees.pass 5 34 (select hg5bababaaaaabbaabb hw) (select vg5bababaaaaabbaabb vw) = true := by decide +kernel
theorem g5bababaaaaabbaabb : At table 5 34 (5/8192) (3/4096) r5bababaaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbaabb hg5bababaaaaabbaabb vg5bababaaaaabbaabb cents5bababaaaaabbaabb
theorem g5bababaaaaabbaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaabbaab := cutY (region := r5bababaaaaabbaab) g5bababaaaaabbaaba g5bababaaaaabbaabb
theorem g5bababaaaaabbaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaabbaa := cutY (region := r5bababaaaaabbaa) g5bababaaaaabbaaa g5bababaaaaabbaab
noncomputable def r5bababaaaaabbab : Panel := {r5bababaaaaabba with xl := r5bababaaaaabba.xl.mid r5bababaaaaabba.xr}
noncomputable def hg5bababaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbab : SqPack.T5.Geo12.S602ad000eb8aa65d.fees.valid (5/8192) (3/4096) r5bababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S602ad000eb8aa65d.valid
theorem cents5bababaaaaabbab : SqPack.T5.Geo12.S602ad000eb8aa65d.fees.pass 5 34 (select hg5bababaaaaabbab hw) (select vg5bababaaaaabbab vw) = true := by decide +kernel
theorem g5bababaaaaabbab : At table 5 34 (5/8192) (3/4096) r5bababaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbab hg5bababaaaaabbab vg5bababaaaaabbab cents5bababaaaaabbab
theorem g5bababaaaaabba : At table 5 34 (5/8192) (3/4096) r5bababaaaaabba := cutX (region := r5bababaaaaabba) g5bababaaaaabbaa g5bababaaaaabbab
noncomputable def r5bababaaaaabbb : Panel := {r5bababaaaaabb with yl := r5bababaaaaabb.yl.mid r5bababaaaaabb.yr}
noncomputable def hg5bababaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbb : SqPack.T5.Geo12.Sd2e8cb88b01559df.fees.valid (5/8192) (3/4096) r5bababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e8cb88b01559df.valid
theorem cents5bababaaaaabbb : SqPack.T5.Geo12.Sd2e8cb88b01559df.fees.pass 5 34 (select hg5bababaaaaabbb hw) (select vg5bababaaaaabbb vw) = true := by decide +kernel
theorem g5bababaaaaabbb : At table 5 34 (5/8192) (3/4096) r5bababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbb hg5bababaaaaabbb vg5bababaaaaabbb cents5bababaaaaabbb
theorem g5bababaaaaabb : At table 5 34 (5/8192) (3/4096) r5bababaaaaabb := cutY (region := r5bababaaaaabb) g5bababaaaaabba g5bababaaaaabbb
theorem g5bababaaaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaaab := cutY (region := r5bababaaaaab) g5bababaaaaaba g5bababaaaaabb
theorem g5bababaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaaa := cutY (region := r5bababaaaaa) g5bababaaaaaa g5bababaaaaab
noncomputable def r5bababaaaab : Panel := {r5bababaaaa with xl := r5bababaaaa.xl.mid r5bababaaaa.xr}
noncomputable def r5bababaaaaba : Panel := {r5bababaaaab with yr := r5bababaaaab.yl.mid r5bababaaaab.yr}
noncomputable def r5bababaaaabaa : Panel := {r5bababaaaaba with yr := r5bababaaaaba.yl.mid r5bababaaaaba.yr}
noncomputable def r5bababaaaabaaa : Panel := {r5bababaaaabaa with yr := r5bababaaaabaa.yl.mid r5bababaaaabaa.yr}
noncomputable def r5bababaaaabaaaa : Panel := {r5bababaaaabaaa with xr := r5bababaaaabaaa.xl.mid r5bababaaaabaaa.xr}
noncomputable def r5bababaaaabaaaaa : Panel := {r5bababaaaabaaaa with xr := r5bababaaaabaaaa.xl.mid r5bababaaaabaaaa.xr}
noncomputable def r5bababaaaabaaaaaa : Panel := {r5bababaaaabaaaaa with yr := r5bababaaaabaaaaa.yl.mid r5bababaaaabaaaaa.yr}
noncomputable def hg5bababaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaaa : SqPack.T5.Geo12.Sa217a39cd40e83a2.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa217a39cd40e83a2.valid
theorem cents5bababaaaabaaaaaa : SqPack.T5.Geo12.Sa217a39cd40e83a2.fees.pass 5 34 (select hg5bababaaaabaaaaaa hw) (select vg5bababaaaabaaaaaa vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaa hg5bababaaaabaaaaaa vg5bababaaaabaaaaaa cents5bababaaaabaaaaaa
noncomputable def r5bababaaaabaaaaab : Panel := {r5bababaaaabaaaaa with yl := r5bababaaaabaaaaa.yl.mid r5bababaaaabaaaaa.yr}
noncomputable def r5bababaaaabaaaaaba : Panel := {r5bababaaaabaaaaab with yr := r5bababaaaabaaaaab.yl.mid r5bababaaaabaaaaab.yr}
noncomputable def hg5bababaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaaba : SqPack.T5.Geo12.S5954ed4b9e91db40.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5954ed4b9e91db40.valid
theorem cents5bababaaaabaaaaaba : SqPack.T5.Geo12.S5954ed4b9e91db40.fees.pass 5 34 (select hg5bababaaaabaaaaaba hw) (select vg5bababaaaabaaaaaba vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaba : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaba hg5bababaaaabaaaaaba vg5bababaaaabaaaaaba cents5bababaaaabaaaaaba
noncomputable def r5bababaaaabaaaaabb : Panel := {r5bababaaaabaaaaab with yl := r5bababaaaabaaaaab.yl.mid r5bababaaaabaaaaab.yr}
noncomputable def r5bababaaaabaaaaabba : Panel := {r5bababaaaabaaaaabb with yr := r5bababaaaabaaaaabb.yl.mid r5bababaaaabaaaaabb.yr}
noncomputable def hg5bababaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaabba : SqPack.T5.Geo12.S02a54387c0953b4e.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a54387c0953b4e.valid
theorem cents5bababaaaabaaaaabba : SqPack.T5.Geo12.S02a54387c0953b4e.fees.pass 5 34 (select hg5bababaaaabaaaaabba hw) (select vg5bababaaaabaaaaabba vw) = true := by decide +kernel
theorem g5bababaaaabaaaaabba : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaabba hg5bababaaaabaaaaabba vg5bababaaaabaaaaabba cents5bababaaaabaaaaabba
noncomputable def r5bababaaaabaaaaabbb : Panel := {r5bababaaaabaaaaabb with yl := r5bababaaaabaaaaabb.yl.mid r5bababaaaabaaaaabb.yr}
noncomputable def hg5bababaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5bababaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaabbb : SqPack.T5.Geo12.Se1a39c67f5b4a6c0.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a39c67f5b4a6c0.valid
theorem cents5bababaaaabaaaaabbb : SqPack.T5.Geo12.Se1a39c67f5b4a6c0.fees.pass 5 34 (select hg5bababaaaabaaaaabbb hw) (select vg5bababaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5bababaaaabaaaaabbb : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaabbb hg5bababaaaabaaaaabbb vg5bababaaaabaaaaabbb cents5bababaaaabaaaaabbb
theorem g5bababaaaabaaaaabb : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaaaabb := cutY (region := r5bababaaaabaaaaabb) g5bababaaaabaaaaabba g5bababaaaabaaaaabbb
theorem g5bababaaaabaaaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaaaab := cutY (region := r5bababaaaabaaaaab) g5bababaaaabaaaaaba g5bababaaaabaaaaabb
theorem g5bababaaaabaaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaaaa := cutY (region := r5bababaaaabaaaaa) g5bababaaaabaaaaaa g5bababaaaabaaaaab
noncomputable def r5bababaaaabaaaab : Panel := {r5bababaaaabaaaa with xl := r5bababaaaabaaaa.xl.mid r5bababaaaabaaaa.xr}
noncomputable def hg5bababaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaab : SqPack.T5.Geo12.Sabd31c09530b57e0.fees.valid (5/8192) (3/4096) r5bababaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd31c09530b57e0.valid
theorem cents5bababaaaabaaaab : SqPack.T5.Geo12.Sabd31c09530b57e0.fees.pass 5 34 (select hg5bababaaaabaaaab hw) (select vg5bababaaaabaaaab vw) = true := by decide +kernel
theorem g5bababaaaabaaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaab hg5bababaaaabaaaab vg5bababaaaabaaaab cents5bababaaaabaaaab
theorem g5bababaaaabaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaaa := cutX (region := r5bababaaaabaaaa) g5bababaaaabaaaaa g5bababaaaabaaaab
noncomputable def r5bababaaaabaaab : Panel := {r5bababaaaabaaa with xl := r5bababaaaabaaa.xl.mid r5bababaaaabaaa.xr}
noncomputable def hg5bababaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaab : SqPack.T5.Geo12.S04413223c5596be9.fees.valid (5/8192) (3/4096) r5bababaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04413223c5596be9.valid
theorem cents5bababaaaabaaab : SqPack.T5.Geo12.S04413223c5596be9.fees.pass 5 34 (select hg5bababaaaabaaab hw) (select vg5bababaaaabaaab vw) = true := by decide +kernel
theorem g5bababaaaabaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaab hg5bababaaaabaaab vg5bababaaaabaaab cents5bababaaaabaaab
theorem g5bababaaaabaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaa := cutX (region := r5bababaaaabaaa) g5bababaaaabaaaa g5bababaaaabaaab
noncomputable def r5bababaaaabaab : Panel := {r5bababaaaabaa with yl := r5bababaaaabaa.yl.mid r5bababaaaabaa.yr}
noncomputable def r5bababaaaabaaba : Panel := {r5bababaaaabaab with yr := r5bababaaaabaab.yl.mid r5bababaaaabaab.yr}
noncomputable def r5bababaaaabaabaa : Panel := {r5bababaaaabaaba with xr := r5bababaaaabaaba.xl.mid r5bababaaaabaaba.xr}
noncomputable def r5bababaaaabaabaaa : Panel := {r5bababaaaabaabaa with yr := r5bababaaaabaabaa.yl.mid r5bababaaaabaabaa.yr}
noncomputable def r5bababaaaabaabaaaa : Panel := {r5bababaaaabaabaaa with xr := r5bababaaaabaabaaa.xl.mid r5bababaaaabaabaaa.xr}
noncomputable def hg5bababaaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bababaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaabaaaa : SqPack.T5.Geo12.S237d7b47d79e5f50.fees.valid (5/8192) (3/4096) r5bababaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S237d7b47d79e5f50.valid
theorem cents5bababaaaabaabaaaa : SqPack.T5.Geo12.S237d7b47d79e5f50.fees.pass 5 34 (select hg5bababaaaabaabaaaa hw) (select vg5bababaaaabaabaaaa vw) = true := by decide +kernel
theorem g5bababaaaabaabaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaabaaaa hg5bababaaaabaabaaaa vg5bababaaaabaabaaaa cents5bababaaaabaabaaaa
noncomputable def r5bababaaaabaabaaab : Panel := {r5bababaaaabaabaaa with xl := r5bababaaaabaabaaa.xl.mid r5bababaaaabaabaaa.xr}
noncomputable def r5bababaaaabaabaaaba : Panel := {r5bababaaaabaabaaab with yr := r5bababaaaabaabaaab.yl.mid r5bababaaaabaabaaab.yr}
noncomputable def hg5bababaaaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaabaaaba : SqPack.T5.Geo12.S0808be7eb7f812cf.fees.valid (5/8192) (3/4096) r5bababaaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0808be7eb7f812cf.valid
theorem cents5bababaaaabaabaaaba : SqPack.T5.Geo12.S0808be7eb7f812cf.fees.pass 5 34 (select hg5bababaaaabaabaaaba hw) (select vg5bababaaaabaabaaaba vw) = true := by decide +kernel
theorem g5bababaaaabaabaaaba : At table 5 34 (5/8192) (3/4096) r5bababaaaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaabaaaba hg5bababaaaabaabaaaba vg5bababaaaabaabaaaba cents5bababaaaabaabaaaba
noncomputable def r5bababaaaabaabaaabb : Panel := {r5bababaaaabaabaaab with yl := r5bababaaaabaabaaab.yl.mid r5bababaaaabaabaaab.yr}
noncomputable def hg5bababaaaabaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5bababaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaabaaabb : SqPack.T5.Geo12.Sb56bffae7cb0d3aa.fees.valid (5/8192) (3/4096) r5bababaaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb56bffae7cb0d3aa.valid
theorem cents5bababaaaabaabaaabb : SqPack.T5.Geo12.Sb56bffae7cb0d3aa.fees.pass 5 34 (select hg5bababaaaabaabaaabb hw) (select vg5bababaaaabaabaaabb vw) = true := by decide +kernel
theorem g5bababaaaabaabaaabb : At table 5 34 (5/8192) (3/4096) r5bababaaaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaabaaabb hg5bababaaaabaabaaabb vg5bababaaaabaabaaabb cents5bababaaaabaabaaabb
theorem g5bababaaaabaabaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaabaabaaab := cutY (region := r5bababaaaabaabaaab) g5bababaaaabaabaaaba g5bababaaaabaabaaabb
theorem g5bababaaaabaabaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaabaabaaa := cutX (region := r5bababaaaabaabaaa) g5bababaaaabaabaaaa g5bababaaaabaabaaab
noncomputable def r5bababaaaabaabaab : Panel := {r5bababaaaabaabaa with yl := r5bababaaaabaabaa.yl.mid r5bababaaaabaabaa.yr}
noncomputable def hg5bababaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5bababaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaabaab : SqPack.T5.Geo12.Se9a552323f10fe11.fees.valid (5/8192) (3/4096) r5bababaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a552323f10fe11.valid
theorem cents5bababaaaabaabaab : SqPack.T5.Geo12.Se9a552323f10fe11.fees.pass 5 34 (select hg5bababaaaabaabaab hw) (select vg5bababaaaabaabaab vw) = true := by decide +kernel
theorem g5bababaaaabaabaab : At table 5 34 (5/8192) (3/4096) r5bababaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaabaab hg5bababaaaabaabaab vg5bababaaaabaabaab cents5bababaaaabaabaab
theorem g5bababaaaabaabaa : At table 5 34 (5/8192) (3/4096) r5bababaaaabaabaa := cutY (region := r5bababaaaabaabaa) g5bababaaaabaabaaa g5bababaaaabaabaab
noncomputable def r5bababaaaabaabab : Panel := {r5bababaaaabaaba with xl := r5bababaaaabaaba.xl.mid r5bababaaaabaaba.xr}
noncomputable def r5bababaaaabaababa : Panel := {r5bababaaaabaabab with yr := r5bababaaaabaabab.yl.mid r5bababaaaabaabab.yr}
noncomputable def hg5bababaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaababa : SqPack.T5.Geo12.Sc3eed2db6e5e9dcd.fees.valid (5/8192) (3/4096) r5bababaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3eed2db6e5e9dcd.valid
theorem cents5bababaaaabaababa : SqPack.T5.Geo12.Sc3eed2db6e5e9dcd.fees.pass 5 34 (select hg5bababaaaabaababa hw) (select vg5bababaaaabaababa vw) = true := by decide +kernel
theorem g5bababaaaabaababa : At table 5 34 (5/8192) (3/4096) r5bababaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaababa hg5bababaaaabaababa vg5bababaaaabaababa cents5bababaaaabaababa
noncomputable def r5bababaaaabaababb : Panel := {r5bababaaaabaabab with yl := r5bababaaaabaabab.yl.mid r5bababaaaabaabab.yr}
noncomputable def r5bababaaaabaababba : Panel := {r5bababaaaabaababb with xr := r5bababaaaabaababb.xl.mid r5bababaaaabaababb.xr}
noncomputable def hg5bababaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[1,6]]
noncomputable def vg5bababaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaababba : SqPack.T5.Geo12.Sdf5b07906e179ac8.fees.valid (5/8192) (3/4096) r5bababaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5b07906e179ac8.valid
theorem cents5bababaaaabaababba : SqPack.T5.Geo12.Sdf5b07906e179ac8.fees.pass 5 34 (select hg5bababaaaabaababba hw) (select vg5bababaaaabaababba vw) = true := by decide +kernel
theorem g5bababaaaabaababba : At table 5 34 (5/8192) (3/4096) r5bababaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaababba hg5bababaaaabaababba vg5bababaaaabaababba cents5bababaaaabaababba
noncomputable def r5bababaaaabaababbb : Panel := {r5bababaaaabaababb with xl := r5bababaaaabaababb.xl.mid r5bababaaaabaababb.xr}
noncomputable def hg5bababaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bababaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaababbb : SqPack.T5.Geo12.S54f2a37173dc114d.fees.valid (5/8192) (3/4096) r5bababaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f2a37173dc114d.valid
theorem cents5bababaaaabaababbb : SqPack.T5.Geo12.S54f2a37173dc114d.fees.pass 5 34 (select hg5bababaaaabaababbb hw) (select vg5bababaaaabaababbb vw) = true := by decide +kernel
theorem g5bababaaaabaababbb : At table 5 34 (5/8192) (3/4096) r5bababaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaababbb hg5bababaaaabaababbb vg5bababaaaabaababbb cents5bababaaaabaababbb
theorem g5bababaaaabaababb : At table 5 34 (5/8192) (3/4096) r5bababaaaabaababb := cutX (region := r5bababaaaabaababb) g5bababaaaabaababba g5bababaaaabaababbb
theorem g5bababaaaabaabab : At table 5 34 (5/8192) (3/4096) r5bababaaaabaabab := cutY (region := r5bababaaaabaabab) g5bababaaaabaababa g5bababaaaabaababb
theorem g5bababaaaabaaba : At table 5 34 (5/8192) (3/4096) r5bababaaaabaaba := cutX (region := r5bababaaaabaaba) g5bababaaaabaabaa g5bababaaaabaabab
noncomputable def r5bababaaaabaabb : Panel := {r5bababaaaabaab with yl := r5bababaaaabaab.yl.mid r5bababaaaabaab.yr}
noncomputable def hg5bababaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5bababaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaabb : SqPack.T5.Geo12.S1156d84b54267c46.fees.valid (5/8192) (3/4096) r5bababaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1156d84b54267c46.valid
theorem cents5bababaaaabaabb : SqPack.T5.Geo12.S1156d84b54267c46.fees.pass 5 34 (select hg5bababaaaabaabb hw) (select vg5bababaaaabaabb vw) = true := by decide +kernel
theorem g5bababaaaabaabb : At table 5 34 (5/8192) (3/4096) r5bababaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaabb hg5bababaaaabaabb vg5bababaaaabaabb cents5bababaaaabaabb
theorem g5bababaaaabaab : At table 5 34 (5/8192) (3/4096) r5bababaaaabaab := cutY (region := r5bababaaaabaab) g5bababaaaabaaba g5bababaaaabaabb
theorem g5bababaaaabaa : At table 5 34 (5/8192) (3/4096) r5bababaaaabaa := cutY (region := r5bababaaaabaa) g5bababaaaabaaa g5bababaaaabaab
noncomputable def r5bababaaaabab : Panel := {r5bababaaaaba with yl := r5bababaaaaba.yl.mid r5bababaaaaba.yr}
noncomputable def hg5bababaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabab : SqPack.T5.Geo12.Sf919fa8b83178385.fees.valid (5/8192) (3/4096) r5bababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf919fa8b83178385.valid
theorem cents5bababaaaabab : SqPack.T5.Geo12.Sf919fa8b83178385.fees.pass 5 34 (select hg5bababaaaabab hw) (select vg5bababaaaabab vw) = true := by decide +kernel
theorem g5bababaaaabab : At table 5 34 (5/8192) (3/4096) r5bababaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabab hg5bababaaaabab vg5bababaaaabab cents5bababaaaabab
theorem g5bababaaaaba : At table 5 34 (5/8192) (3/4096) r5bababaaaaba := cutY (region := r5bababaaaaba) g5bababaaaabaa g5bababaaaabab
noncomputable def r5bababaaaabb : Panel := {r5bababaaaab with yl := r5bababaaaab.yl.mid r5bababaaaab.yr}
noncomputable def r5bababaaaabba : Panel := {r5bababaaaabb with xr := r5bababaaaabb.xl.mid r5bababaaaabb.xr}
noncomputable def r5bababaaaabbaa : Panel := {r5bababaaaabba with yr := r5bababaaaabba.yl.mid r5bababaaaabba.yr}
noncomputable def hg5bababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbaa : SqPack.T5.Geo12.S35a4dc034b44e6ad.fees.valid (5/8192) (3/4096) r5bababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a4dc034b44e6ad.valid
theorem cents5bababaaaabbaa : SqPack.T5.Geo12.S35a4dc034b44e6ad.fees.pass 5 34 (select hg5bababaaaabbaa hw) (select vg5bababaaaabbaa vw) = true := by decide +kernel
theorem g5bababaaaabbaa : At table 5 34 (5/8192) (3/4096) r5bababaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbaa hg5bababaaaabbaa vg5bababaaaabbaa cents5bababaaaabbaa
noncomputable def r5bababaaaabbab : Panel := {r5bababaaaabba with yl := r5bababaaaabba.yl.mid r5bababaaaabba.yr}
noncomputable def r5bababaaaabbaba : Panel := {r5bababaaaabbab with yr := r5bababaaaabbab.yl.mid r5bababaaaabbab.yr}
noncomputable def hg5bababaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbaba : SqPack.T5.Geo12.Sa97355d214884100.fees.valid (5/8192) (3/4096) r5bababaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa97355d214884100.valid
theorem cents5bababaaaabbaba : SqPack.T5.Geo12.Sa97355d214884100.fees.pass 5 34 (select hg5bababaaaabbaba hw) (select vg5bababaaaabbaba vw) = true := by decide +kernel
theorem g5bababaaaabbaba : At table 5 34 (5/8192) (3/4096) r5bababaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbaba hg5bababaaaabbaba vg5bababaaaabbaba cents5bababaaaabbaba
noncomputable def r5bababaaaabbabb : Panel := {r5bababaaaabbab with yl := r5bababaaaabbab.yl.mid r5bababaaaabbab.yr}
noncomputable def r5bababaaaabbabba : Panel := {r5bababaaaabbabb with yr := r5bababaaaabbabb.yl.mid r5bababaaaabbabb.yr}
noncomputable def hg5bababaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabba : SqPack.T5.Geo12.Se929c28491eeb4d4.fees.valid (5/8192) (3/4096) r5bababaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se929c28491eeb4d4.valid
theorem cents5bababaaaabbabba : SqPack.T5.Geo12.Se929c28491eeb4d4.fees.pass 5 34 (select hg5bababaaaabbabba hw) (select vg5bababaaaabbabba vw) = true := by decide +kernel
theorem g5bababaaaabbabba : At table 5 34 (5/8192) (3/4096) r5bababaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabba hg5bababaaaabbabba vg5bababaaaabbabba cents5bababaaaabbabba
noncomputable def r5bababaaaabbabbb : Panel := {r5bababaaaabbabb with yl := r5bababaaaabbabb.yl.mid r5bababaaaabbabb.yr}
noncomputable def hg5bababaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabbb : SqPack.T5.Geo12.S65ba07a0373a9728.fees.valid (5/8192) (3/4096) r5bababaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ba07a0373a9728.valid
theorem cents5bababaaaabbabbb : SqPack.T5.Geo12.S65ba07a0373a9728.fees.pass 5 34 (select hg5bababaaaabbabbb hw) (select vg5bababaaaabbabbb vw) = true := by decide +kernel
theorem g5bababaaaabbabbb : At table 5 34 (5/8192) (3/4096) r5bababaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabbb hg5bababaaaabbabbb vg5bababaaaabbabbb cents5bababaaaabbabbb
theorem g5bababaaaabbabb : At table 5 34 (5/8192) (3/4096) r5bababaaaabbabb := cutY (region := r5bababaaaabbabb) g5bababaaaabbabba g5bababaaaabbabbb
theorem g5bababaaaabbab : At table 5 34 (5/8192) (3/4096) r5bababaaaabbab := cutY (region := r5bababaaaabbab) g5bababaaaabbaba g5bababaaaabbabb
theorem g5bababaaaabba : At table 5 34 (5/8192) (3/4096) r5bababaaaabba := cutY (region := r5bababaaaabba) g5bababaaaabbaa g5bababaaaabbab
noncomputable def r5bababaaaabbb : Panel := {r5bababaaaabb with xl := r5bababaaaabb.xl.mid r5bababaaaabb.xr}
noncomputable def hg5bababaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbb : SqPack.T5.Geo12.S7e4be0f66ba5a70d.fees.valid (5/8192) (3/4096) r5bababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4be0f66ba5a70d.valid
theorem cents5bababaaaabbb : SqPack.T5.Geo12.S7e4be0f66ba5a70d.fees.pass 5 34 (select hg5bababaaaabbb hw) (select vg5bababaaaabbb vw) = true := by decide +kernel
theorem g5bababaaaabbb : At table 5 34 (5/8192) (3/4096) r5bababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbb hg5bababaaaabbb vg5bababaaaabbb cents5bababaaaabbb
theorem g5bababaaaabb : At table 5 34 (5/8192) (3/4096) r5bababaaaabb := cutX (region := r5bababaaaabb) g5bababaaaabba g5bababaaaabbb
theorem g5bababaaaab : At table 5 34 (5/8192) (3/4096) r5bababaaaab := cutY (region := r5bababaaaab) g5bababaaaaba g5bababaaaabb
theorem g5bababaaaa : At table 5 34 (5/8192) (3/4096) r5bababaaaa := cutX (region := r5bababaaaa) g5bababaaaaa g5bababaaaab
noncomputable def r5bababaaab : Panel := {r5bababaaa with yl := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def r5bababaaaba : Panel := {r5bababaaab with yr := r5bababaaab.yl.mid r5bababaaab.yr}
noncomputable def hg5bababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaba : SqPack.T5.Geo12.Sa67aca4dc9467ccc.fees.valid (5/8192) (3/4096) r5bababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67aca4dc9467ccc.valid
theorem cents5bababaaaba : SqPack.T5.Geo12.Sa67aca4dc9467ccc.fees.pass 5 34 (select hg5bababaaaba hw) (select vg5bababaaaba vw) = true := by decide +kernel
theorem g5bababaaaba : At table 5 34 (5/8192) (3/4096) r5bababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaba hg5bababaaaba vg5bababaaaba cents5bababaaaba
noncomputable def r5bababaaabb : Panel := {r5bababaaab with yl := r5bababaaab.yl.mid r5bababaaab.yr}
noncomputable def r5bababaaabba : Panel := {r5bababaaabb with yr := r5bababaaabb.yl.mid r5bababaaabb.yr}
noncomputable def r5bababaaabbaa : Panel := {r5bababaaabba with yr := r5bababaaabba.yl.mid r5bababaaabba.yr}
noncomputable def hg5bababaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaa : SqPack.T5.Geo12.Sf89673453583d3b6.fees.valid (5/8192) (3/4096) r5bababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89673453583d3b6.valid
theorem cents5bababaaabbaa : SqPack.T5.Geo12.Sf89673453583d3b6.fees.pass 5 34 (select hg5bababaaabbaa hw) (select vg5bababaaabbaa vw) = true := by decide +kernel
theorem g5bababaaabbaa : At table 5 34 (5/8192) (3/4096) r5bababaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaa hg5bababaaabbaa vg5bababaaabbaa cents5bababaaabbaa
noncomputable def r5bababaaabbab : Panel := {r5bababaaabba with yl := r5bababaaabba.yl.mid r5bababaaabba.yr}
noncomputable def r5bababaaabbaba : Panel := {r5bababaaabbab with xr := r5bababaaabbab.xl.mid r5bababaaabbab.xr}
noncomputable def hg5bababaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaba : SqPack.T5.Geo12.S1f3df54919235ad9.fees.valid (5/8192) (3/4096) r5bababaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3df54919235ad9.valid
theorem cents5bababaaabbaba : SqPack.T5.Geo12.S1f3df54919235ad9.fees.pass 5 34 (select hg5bababaaabbaba hw) (select vg5bababaaabbaba vw) = true := by decide +kernel
theorem g5bababaaabbaba : At table 5 34 (5/8192) (3/4096) r5bababaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaba hg5bababaaabbaba vg5bababaaabbaba cents5bababaaabbaba
noncomputable def r5bababaaabbabb : Panel := {r5bababaaabbab with xl := r5bababaaabbab.xl.mid r5bababaaabbab.xr}
noncomputable def hg5bababaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbabb : SqPack.T5.Geo12.S2be85df744400d47.fees.valid (5/8192) (3/4096) r5bababaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be85df744400d47.valid
theorem cents5bababaaabbabb : SqPack.T5.Geo12.S2be85df744400d47.fees.pass 5 34 (select hg5bababaaabbabb hw) (select vg5bababaaabbabb vw) = true := by decide +kernel
theorem g5bababaaabbabb : At table 5 34 (5/8192) (3/4096) r5bababaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbabb hg5bababaaabbabb vg5bababaaabbabb cents5bababaaabbabb
theorem g5bababaaabbab : At table 5 34 (5/8192) (3/4096) r5bababaaabbab := cutX (region := r5bababaaabbab) g5bababaaabbaba g5bababaaabbabb
theorem g5bababaaabba : At table 5 34 (5/8192) (3/4096) r5bababaaabba := cutY (region := r5bababaaabba) g5bababaaabbaa g5bababaaabbab
noncomputable def r5bababaaabbb : Panel := {r5bababaaabb with yl := r5bababaaabb.yl.mid r5bababaaabb.yr}
noncomputable def hg5bababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbb : SqPack.T5.Geo12.S4aaadf457339ebb2.fees.valid (5/8192) (3/4096) r5bababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aaadf457339ebb2.valid
theorem cents5bababaaabbb : SqPack.T5.Geo12.S4aaadf457339ebb2.fees.pass 5 34 (select hg5bababaaabbb hw) (select vg5bababaaabbb vw) = true := by decide +kernel
theorem g5bababaaabbb : At table 5 34 (5/8192) (3/4096) r5bababaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbb hg5bababaaabbb vg5bababaaabbb cents5bababaaabbb
theorem g5bababaaabb : At table 5 34 (5/8192) (3/4096) r5bababaaabb := cutY (region := r5bababaaabb) g5bababaaabba g5bababaaabbb
theorem g5bababaaab : At table 5 34 (5/8192) (3/4096) r5bababaaab := cutY (region := r5bababaaab) g5bababaaaba g5bababaaabb
theorem g5bababaaa : At table 5 34 (5/8192) (3/4096) r5bababaaa := cutY (region := r5bababaaa) g5bababaaaa g5bababaaab
#print axioms g5bababaaa
end SqPack.T5.Cell21.Alt5N34B0
