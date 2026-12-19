import SqPack.T5.Geo12.P05533
import SqPack.T5.Geo12.P05842
import SqPack.T5.Geo12.P05843
import SqPack.T5.Geo12.P05844
import SqPack.T5.Geo12.P06036
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame2
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5bababaaaaa : Panel := {r5bababaaaa with xr := r5bababaaaa.xl.mid r5bababaaaa.xr}
noncomputable def r5bababaaaaaa : Panel := {r5bababaaaaa with yr := r5bababaaaaa.yl.mid r5bababaaaaa.yr}
noncomputable def r5bababaaaaaaa : Panel := {r5bababaaaaaa with xr := r5bababaaaaaa.xl.mid r5bababaaaaaa.xr}
noncomputable def r5bababaaaaaaaa : Panel := {r5bababaaaaaaa with yr := r5bababaaaaaaa.yl.mid r5bababaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaa : Panel := {r5bababaaaaaaaa with yr := r5bababaaaaaaaa.yl.mid r5bababaaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaaa : Panel := {r5bababaaaaaaaaa with yr := r5bababaaaaaaaaa.yl.mid r5bababaaaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaaaa : Panel := {r5bababaaaaaaaaaa with yr := r5bababaaaaaaaaaa.yl.mid r5bababaaaaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaaaaa : Panel := {r5bababaaaaaaaaaaa with xr := r5bababaaaaaaaaaaa.xl.mid r5bababaaaaaaaaaaa.xr}
noncomputable def r5bababaaaaaaaaaaaaa : Panel := {r5bababaaaaaaaaaaaa with yr := r5bababaaaaaaaaaaaa.yl.mid r5bababaaaaaaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaaaaaaa : Panel := {r5bababaaaaaaaaaaaaa with xr := r5bababaaaaaaaaaaaaa.xl.mid r5bababaaaaaaaaaaaaa.xr}
noncomputable def r5bababaaaaaaaaaaaaaaa : Panel := {r5bababaaaaaaaaaaaaaa with yr := r5bababaaaaaaaaaaaaaa.yl.mid r5bababaaaaaaaaaaaaaa.yr}
noncomputable def hg5bababaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sc68177c0737fcfd5.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68177c0737fcfd5.valid
theorem cents5bababaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sc68177c0737fcfd5.fees.pass 5 74 (select hg5bababaaaaaaaaaaaaaaa hw) (select vg5bababaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaaaaa : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaaaaa hg5bababaaaaaaaaaaaaaaa vg5bababaaaaaaaaaaaaaaa cents5bababaaaaaaaaaaaaaaa
noncomputable def r5bababaaaaaaaaaaaaaab : Panel := {r5bababaaaaaaaaaaaaaa with yl := r5bababaaaaaaaaaaaaaa.yl.mid r5bababaaaaaaaaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaaaaaaaba : Panel := {r5bababaaaaaaaaaaaaaab with yr := r5bababaaaaaaaaaaaaaab.yl.mid r5bababaaaaaaaaaaaaaab.yr}
noncomputable def hg5bababaaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sb524fdf080076c9a.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb524fdf080076c9a.valid
theorem cents5bababaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sb524fdf080076c9a.fees.pass 5 74 (select hg5bababaaaaaaaaaaaaaaba hw) (select vg5bababaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaaaaba : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaaaaba hg5bababaaaaaaaaaaaaaaba vg5bababaaaaaaaaaaaaaaba cents5bababaaaaaaaaaaaaaaba
noncomputable def r5bababaaaaaaaaaaaaaabb : Panel := {r5bababaaaaaaaaaaaaaab with yl := r5bababaaaaaaaaaaaaaab.yl.mid r5bababaaaaaaaaaaaaaab.yr}
noncomputable def hg5bababaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5bababaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S5a2344effb5b3a7a.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a2344effb5b3a7a.valid
theorem cents5bababaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S5a2344effb5b3a7a.fees.pass 5 74 (select hg5bababaaaaaaaaaaaaaabb hw) (select vg5bababaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaaaabb : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaaaabb hg5bababaaaaaaaaaaaaaabb vg5bababaaaaaaaaaaaaaabb cents5bababaaaaaaaaaaaaaabb
theorem g5bababaaaaaaaaaaaaaab : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaaaaaab := cutY (region := r5bababaaaaaaaaaaaaaab) g5bababaaaaaaaaaaaaaaba g5bababaaaaaaaaaaaaaabb
theorem g5bababaaaaaaaaaaaaaa : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaaaaaa := cutY (region := r5bababaaaaaaaaaaaaaa) g5bababaaaaaaaaaaaaaaa g5bababaaaaaaaaaaaaaab
noncomputable def r5bababaaaaaaaaaaaaab : Panel := {r5bababaaaaaaaaaaaaa with xl := r5bababaaaaaaaaaaaaa.xl.mid r5bababaaaaaaaaaaaaa.xr}
noncomputable def hg5bababaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaaab : SqPack.T5.Geo12.S412c5fa0e9820903.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S412c5fa0e9820903.valid
theorem cents5bababaaaaaaaaaaaaab : SqPack.T5.Geo12.S412c5fa0e9820903.fees.pass 5 74 (select hg5bababaaaaaaaaaaaaab hw) (select vg5bababaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaaab : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaaab hg5bababaaaaaaaaaaaaab vg5bababaaaaaaaaaaaaab cents5bababaaaaaaaaaaaaab
theorem g5bababaaaaaaaaaaaaa : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaaaaa := cutX (region := r5bababaaaaaaaaaaaaa) g5bababaaaaaaaaaaaaaa g5bababaaaaaaaaaaaaab
noncomputable def r5bababaaaaaaaaaaaab : Panel := {r5bababaaaaaaaaaaaa with yl := r5bababaaaaaaaaaaaa.yl.mid r5bababaaaaaaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaaaaaba : Panel := {r5bababaaaaaaaaaaaab with yr := r5bababaaaaaaaaaaaab.yl.mid r5bababaaaaaaaaaaaab.yr}
noncomputable def r5bababaaaaaaaaaaaabaa : Panel := {r5bababaaaaaaaaaaaaba with xr := r5bababaaaaaaaaaaaaba.xl.mid r5bababaaaaaaaaaaaaba.xr}
noncomputable def hg5bababaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bababaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaabaa : SqPack.T5.Geo12.Scb6ffdcf9418ae27.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6ffdcf9418ae27.valid
theorem cents5bababaaaaaaaaaaaabaa : SqPack.T5.Geo12.Scb6ffdcf9418ae27.fees.pass 5 74 (select hg5bababaaaaaaaaaaaabaa hw) (select vg5bababaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaabaa : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaabaa hg5bababaaaaaaaaaaaabaa vg5bababaaaaaaaaaaaabaa cents5bababaaaaaaaaaaaabaa
noncomputable def r5bababaaaaaaaaaaaabab : Panel := {r5bababaaaaaaaaaaaaba with xl := r5bababaaaaaaaaaaaaba.xl.mid r5bababaaaaaaaaaaaaba.xr}
noncomputable def hg5bababaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaabab : SqPack.T5.Geo12.Sfd26faaedbaf6b5a.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd26faaedbaf6b5a.valid
theorem cents5bababaaaaaaaaaaaabab : SqPack.T5.Geo12.Sfd26faaedbaf6b5a.fees.pass 5 74 (select hg5bababaaaaaaaaaaaabab hw) (select vg5bababaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaabab : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaabab hg5bababaaaaaaaaaaaabab vg5bababaaaaaaaaaaaabab cents5bababaaaaaaaaaaaabab
theorem g5bababaaaaaaaaaaaaba : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaaaaba := cutX (region := r5bababaaaaaaaaaaaaba) g5bababaaaaaaaaaaaabaa g5bababaaaaaaaaaaaabab
noncomputable def r5bababaaaaaaaaaaaabb : Panel := {r5bababaaaaaaaaaaaab with yl := r5bababaaaaaaaaaaaab.yl.mid r5bababaaaaaaaaaaaab.yr}
noncomputable def hg5bababaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5bababaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaaabb : SqPack.T5.Geo12.Sfbb62b52656d1c16.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb62b52656d1c16.valid
theorem cents5bababaaaaaaaaaaaabb : SqPack.T5.Geo12.Sfbb62b52656d1c16.fees.pass 5 74 (select hg5bababaaaaaaaaaaaabb hw) (select vg5bababaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaaabb : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaaabb hg5bababaaaaaaaaaaaabb vg5bababaaaaaaaaaaaabb cents5bababaaaaaaaaaaaabb
theorem g5bababaaaaaaaaaaaab : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaaaab := cutY (region := r5bababaaaaaaaaaaaab) g5bababaaaaaaaaaaaaba g5bababaaaaaaaaaaaabb
theorem g5bababaaaaaaaaaaaa : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaaaa := cutY (region := r5bababaaaaaaaaaaaa) g5bababaaaaaaaaaaaaa g5bababaaaaaaaaaaaab
noncomputable def r5bababaaaaaaaaaaab : Panel := {r5bababaaaaaaaaaaa with xl := r5bababaaaaaaaaaaa.xl.mid r5bababaaaaaaaaaaa.xr}
noncomputable def hg5bababaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaaab : SqPack.T5.Geo12.Sfbac2421f1e7f1d6.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbac2421f1e7f1d6.valid
theorem cents5bababaaaaaaaaaaab : SqPack.T5.Geo12.Sfbac2421f1e7f1d6.fees.pass 5 74 (select hg5bababaaaaaaaaaaab hw) (select vg5bababaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaaab : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaaab hg5bababaaaaaaaaaaab vg5bababaaaaaaaaaaab cents5bababaaaaaaaaaaab
theorem g5bababaaaaaaaaaaa : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaaa := cutX (region := r5bababaaaaaaaaaaa) g5bababaaaaaaaaaaaa g5bababaaaaaaaaaaab
noncomputable def r5bababaaaaaaaaaab : Panel := {r5bababaaaaaaaaaa with yl := r5bababaaaaaaaaaa.yl.mid r5bababaaaaaaaaaa.yr}
noncomputable def r5bababaaaaaaaaaaba : Panel := {r5bababaaaaaaaaaab with yr := r5bababaaaaaaaaaab.yl.mid r5bababaaaaaaaaaab.yr}
noncomputable def r5bababaaaaaaaaaabaa : Panel := {r5bababaaaaaaaaaaba with xr := r5bababaaaaaaaaaaba.xl.mid r5bababaaaaaaaaaaba.xr}
noncomputable def hg5bababaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaabaa : SqPack.T5.Geo12.S923731021f43131d.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923731021f43131d.valid
theorem cents5bababaaaaaaaaaabaa : SqPack.T5.Geo12.S923731021f43131d.fees.pass 5 74 (select hg5bababaaaaaaaaaabaa hw) (select vg5bababaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaabaa : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaabaa hg5bababaaaaaaaaaabaa vg5bababaaaaaaaaaabaa cents5bababaaaaaaaaaabaa
noncomputable def r5bababaaaaaaaaaabab : Panel := {r5bababaaaaaaaaaaba with xl := r5bababaaaaaaaaaaba.xl.mid r5bababaaaaaaaaaaba.xr}
noncomputable def r5bababaaaaaaaaaababa : Panel := {r5bababaaaaaaaaaabab with xr := r5bababaaaaaaaaaabab.xl.mid r5bababaaaaaaaaaabab.xr}
noncomputable def r5bababaaaaaaaaaababaa : Panel := {r5bababaaaaaaaaaababa with yr := r5bababaaaaaaaaaababa.yl.mid r5bababaaaaaaaaaababa.yr}
noncomputable def hg5bababaaaaaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5bababaaaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaababaa : SqPack.T5.Geo12.Scee52f5a1de63ca6.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee52f5a1de63ca6.valid
theorem cents5bababaaaaaaaaaababaa : SqPack.T5.Geo12.Scee52f5a1de63ca6.fees.pass 5 74 (select hg5bababaaaaaaaaaababaa hw) (select vg5bababaaaaaaaaaababaa vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaababaa : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaababaa hg5bababaaaaaaaaaababaa vg5bababaaaaaaaaaababaa cents5bababaaaaaaaaaababaa
noncomputable def r5bababaaaaaaaaaababab : Panel := {r5bababaaaaaaaaaababa with yl := r5bababaaaaaaaaaababa.yl.mid r5bababaaaaaaaaaababa.yr}
noncomputable def hg5bababaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,1]]
noncomputable def vg5bababaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaababab : SqPack.T5.Geo12.S1473e242791283c2.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1473e242791283c2.valid
theorem cents5bababaaaaaaaaaababab : SqPack.T5.Geo12.S1473e242791283c2.fees.pass 5 74 (select hg5bababaaaaaaaaaababab hw) (select vg5bababaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaababab : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaababab hg5bababaaaaaaaaaababab vg5bababaaaaaaaaaababab cents5bababaaaaaaaaaababab
theorem g5bababaaaaaaaaaababa : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaababa := cutY (region := r5bababaaaaaaaaaababa) g5bababaaaaaaaaaababaa g5bababaaaaaaaaaababab
noncomputable def r5bababaaaaaaaaaababb : Panel := {r5bababaaaaaaaaaabab with xl := r5bababaaaaaaaaaabab.xl.mid r5bababaaaaaaaaaabab.xr}
noncomputable def hg5bababaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaababb : SqPack.T5.Geo12.S2092fdb433c93f17.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2092fdb433c93f17.valid
theorem cents5bababaaaaaaaaaababb : SqPack.T5.Geo12.S2092fdb433c93f17.fees.pass 5 74 (select hg5bababaaaaaaaaaababb hw) (select vg5bababaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaababb : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaababb hg5bababaaaaaaaaaababb vg5bababaaaaaaaaaababb cents5bababaaaaaaaaaababb
theorem g5bababaaaaaaaaaabab : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaabab := cutX (region := r5bababaaaaaaaaaabab) g5bababaaaaaaaaaababa g5bababaaaaaaaaaababb
theorem g5bababaaaaaaaaaaba : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaaba := cutX (region := r5bababaaaaaaaaaaba) g5bababaaaaaaaaaabaa g5bababaaaaaaaaaabab
noncomputable def r5bababaaaaaaaaaabb : Panel := {r5bababaaaaaaaaaab with yl := r5bababaaaaaaaaaab.yl.mid r5bababaaaaaaaaaab.yr}
noncomputable def hg5bababaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bababaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaaabb : SqPack.T5.Geo12.S4e9ec04895b2d3cf.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e9ec04895b2d3cf.valid
theorem cents5bababaaaaaaaaaabb : SqPack.T5.Geo12.S4e9ec04895b2d3cf.fees.pass 5 74 (select hg5bababaaaaaaaaaabb hw) (select vg5bababaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bababaaaaaaaaaabb : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaaabb hg5bababaaaaaaaaaabb vg5bababaaaaaaaaaabb cents5bababaaaaaaaaaabb
theorem g5bababaaaaaaaaaab : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaab := cutY (region := r5bababaaaaaaaaaab) g5bababaaaaaaaaaaba g5bababaaaaaaaaaabb
theorem g5bababaaaaaaaaaa : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaaa := cutY (region := r5bababaaaaaaaaaa) g5bababaaaaaaaaaaa g5bababaaaaaaaaaab
noncomputable def r5bababaaaaaaaaab : Panel := {r5bababaaaaaaaaa with yl := r5bababaaaaaaaaa.yl.mid r5bababaaaaaaaaa.yr}
noncomputable def hg5bababaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaaab : SqPack.T5.Geo12.S3815e1a784e1cb1c.fees.valid (5/8192) (3/4096) r5bababaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3815e1a784e1cb1c.valid
theorem cents5bababaaaaaaaaab : SqPack.T5.Geo12.S3815e1a784e1cb1c.fees.pass 5 74 (select hg5bababaaaaaaaaab hw) (select vg5bababaaaaaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaaab : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaaab hg5bababaaaaaaaaab vg5bababaaaaaaaaab cents5bababaaaaaaaaab
theorem g5bababaaaaaaaaa : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaaa := cutY (region := r5bababaaaaaaaaa) g5bababaaaaaaaaaa g5bababaaaaaaaaab
noncomputable def r5bababaaaaaaaab : Panel := {r5bababaaaaaaaa with yl := r5bababaaaaaaaa.yl.mid r5bababaaaaaaaa.yr}
noncomputable def hg5bababaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaaab : SqPack.T5.Geo12.S483344c66a5fb3f2.fees.valid (5/8192) (3/4096) r5bababaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S483344c66a5fb3f2.valid
theorem cents5bababaaaaaaaab : SqPack.T5.Geo12.S483344c66a5fb3f2.fees.pass 5 74 (select hg5bababaaaaaaaab hw) (select vg5bababaaaaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaaaab : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaaab hg5bababaaaaaaaab vg5bababaaaaaaaab cents5bababaaaaaaaab
theorem g5bababaaaaaaaa : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaaa := cutY (region := r5bababaaaaaaaa) g5bababaaaaaaaaa g5bababaaaaaaaab
noncomputable def r5bababaaaaaaab : Panel := {r5bababaaaaaaa with yl := r5bababaaaaaaa.yl.mid r5bababaaaaaaa.yr}
noncomputable def hg5bababaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaaab : SqPack.T5.Geo12.S03ca86927aa5beab.fees.valid (5/8192) (3/4096) r5bababaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ca86927aa5beab.valid
theorem cents5bababaaaaaaab : SqPack.T5.Geo12.S03ca86927aa5beab.fees.pass 5 74 (select hg5bababaaaaaaab hw) (select vg5bababaaaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaaaab : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaab hg5bababaaaaaaab vg5bababaaaaaaab cents5bababaaaaaaab
theorem g5bababaaaaaaa : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaa := cutY (region := r5bababaaaaaaa) g5bababaaaaaaaa g5bababaaaaaaab
noncomputable def r5bababaaaaaab : Panel := {r5bababaaaaaa with xl := r5bababaaaaaa.xl.mid r5bababaaaaaa.xr}
noncomputable def r5bababaaaaaaba : Panel := {r5bababaaaaaab with yr := r5bababaaaaaab.yl.mid r5bababaaaaaab.yr}
noncomputable def r5bababaaaaaabaa : Panel := {r5bababaaaaaaba with yr := r5bababaaaaaaba.yl.mid r5bababaaaaaaba.yr}
noncomputable def r5bababaaaaaabaaa : Panel := {r5bababaaaaaabaa with yr := r5bababaaaaaabaa.yl.mid r5bababaaaaaabaa.yr}
noncomputable def hg5bababaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5bababaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabaaa : SqPack.T5.Geo12.S67bcabafa7f09831.fees.valid (5/8192) (3/4096) r5bababaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67bcabafa7f09831.valid
theorem cents5bababaaaaaabaaa : SqPack.T5.Geo12.S67bcabafa7f09831.fees.pass 5 74 (select hg5bababaaaaaabaaa hw) (select vg5bababaaaaaabaaa vw) = true := by decide +kernel
theorem g5bababaaaaaabaaa : At table 5 74 (5/8192) (3/4096) r5bababaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaaa hg5bababaaaaaabaaa vg5bababaaaaaabaaa cents5bababaaaaaabaaa
noncomputable def r5bababaaaaaabaab : Panel := {r5bababaaaaaabaa with yl := r5bababaaaaaabaa.yl.mid r5bababaaaaaabaa.yr}
noncomputable def r5bababaaaaaabaaba : Panel := {r5bababaaaaaabaab with yr := r5bababaaaaaabaab.yl.mid r5bababaaaaaabaab.yr}
noncomputable def r5bababaaaaaabaabaa : Panel := {r5bababaaaaaabaaba with xr := r5bababaaaaaabaaba.xl.mid r5bababaaaaaabaaba.xr}
noncomputable def r5bababaaaaaabaabaaa : Panel := {r5bababaaaaaabaabaa with yr := r5bababaaaaaabaabaa.yl.mid r5bababaaaaaabaabaa.yr}
noncomputable def r5bababaaaaaabaabaaaa : Panel := {r5bababaaaaaabaabaaa with xr := r5bababaaaaaabaabaaa.xl.mid r5bababaaaaaabaabaaa.xr}
noncomputable def hg5bababaaaaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,1]]
noncomputable def vg5bababaaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabaabaaaa : SqPack.T5.Geo12.S4264224451698e46.fees.valid (5/8192) (3/4096) r5bababaaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4264224451698e46.valid
theorem cents5bababaaaaaabaabaaaa : SqPack.T5.Geo12.S4264224451698e46.fees.pass 5 74 (select hg5bababaaaaaabaabaaaa hw) (select vg5bababaaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5bababaaaaaabaabaaaa : At table 5 74 (5/8192) (3/4096) r5bababaaaaaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaabaaaa hg5bababaaaaaabaabaaaa vg5bababaaaaaabaabaaaa cents5bababaaaaaabaabaaaa
noncomputable def r5bababaaaaaabaabaaab : Panel := {r5bababaaaaaabaabaaa with xl := r5bababaaaaaabaabaaa.xl.mid r5bababaaaaaabaabaaa.xr}
noncomputable def hg5bababaaaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5bababaaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabaabaaab : SqPack.T5.Geo12.S7a15b93914304029.fees.valid (5/8192) (3/4096) r5bababaaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a15b93914304029.valid
theorem cents5bababaaaaaabaabaaab : SqPack.T5.Geo12.S7a15b93914304029.fees.pass 5 74 (select hg5bababaaaaaabaabaaab hw) (select vg5bababaaaaaabaabaaab vw) = true := by decide +kernel
theorem g5bababaaaaaabaabaaab : At table 5 74 (5/8192) (3/4096) r5bababaaaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaabaaab hg5bababaaaaaabaabaaab vg5bababaaaaaabaabaaab cents5bababaaaaaabaabaaab
theorem g5bababaaaaaabaabaaa : At table 5 74 (5/8192) (3/4096) r5bababaaaaaabaabaaa := cutX (region := r5bababaaaaaabaabaaa) g5bababaaaaaabaabaaaa g5bababaaaaaabaabaaab
noncomputable def r5bababaaaaaabaabaab : Panel := {r5bababaaaaaabaabaa with yl := r5bababaaaaaabaabaa.yl.mid r5bababaaaaaabaabaa.yr}
noncomputable def hg5bababaaaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bababaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabaabaab : SqPack.T5.Geo12.S2755eae25d1fbe91.fees.valid (5/8192) (3/4096) r5bababaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2755eae25d1fbe91.valid
theorem cents5bababaaaaaabaabaab : SqPack.T5.Geo12.S2755eae25d1fbe91.fees.pass 5 74 (select hg5bababaaaaaabaabaab hw) (select vg5bababaaaaaabaabaab vw) = true := by decide +kernel
theorem g5bababaaaaaabaabaab : At table 5 74 (5/8192) (3/4096) r5bababaaaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaabaab hg5bababaaaaaabaabaab vg5bababaaaaaabaabaab cents5bababaaaaaabaabaab
theorem g5bababaaaaaabaabaa : At table 5 74 (5/8192) (3/4096) r5bababaaaaaabaabaa := cutY (region := r5bababaaaaaabaabaa) g5bababaaaaaabaabaaa g5bababaaaaaabaabaab
noncomputable def r5bababaaaaaabaabab : Panel := {r5bababaaaaaabaaba with xl := r5bababaaaaaabaaba.xl.mid r5bababaaaaaabaaba.xr}
noncomputable def r5bababaaaaaabaababa : Panel := {r5bababaaaaaabaabab with yr := r5bababaaaaaabaabab.yl.mid r5bababaaaaaabaabab.yr}
noncomputable def hg5bababaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabaababa : SqPack.T5.Geo12.Sc402664d9f3cbcf8.fees.valid (5/8192) (3/4096) r5bababaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc402664d9f3cbcf8.valid
theorem cents5bababaaaaaabaababa : SqPack.T5.Geo12.Sc402664d9f3cbcf8.fees.pass 5 74 (select hg5bababaaaaaabaababa hw) (select vg5bababaaaaaabaababa vw) = true := by decide +kernel
theorem g5bababaaaaaabaababa : At table 5 74 (5/8192) (3/4096) r5bababaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaababa hg5bababaaaaaabaababa vg5bababaaaaaabaababa cents5bababaaaaaabaababa
noncomputable def r5bababaaaaaabaababb : Panel := {r5bababaaaaaabaabab with yl := r5bababaaaaaabaabab.yl.mid r5bababaaaaaabaabab.yr}
noncomputable def r5bababaaaaaabaababba : Panel := {r5bababaaaaaabaababb with xr := r5bababaaaaaabaababb.xl.mid r5bababaaaaaabaababb.xr}
noncomputable def r5bababaaaaaabaababbaa : Panel := {r5bababaaaaaabaababba with yr := r5bababaaaaaabaababba.yl.mid r5bababaaaaaabaababba.yr}
noncomputable def hg5bababaaaaaabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5bababaaaaaabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabaababbaa : SqPack.T5.Geo12.S8cad4ccbfb370bb7.fees.valid (5/8192) (3/4096) r5bababaaaaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cad4ccbfb370bb7.valid
theorem cents5bababaaaaaabaababbaa : SqPack.T5.Geo12.S8cad4ccbfb370bb7.fees.pass 5 74 (select hg5bababaaaaaabaababbaa hw) (select vg5bababaaaaaabaababbaa vw) = true := by decide +kernel
theorem g5bababaaaaaabaababbaa : At table 5 74 (5/8192) (3/4096) r5bababaaaaaabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaababbaa hg5bababaaaaaabaababbaa vg5bababaaaaaabaababbaa cents5bababaaaaaabaababbaa
noncomputable def r5bababaaaaaabaababbab : Panel := {r5bababaaaaaabaababba with yl := r5bababaaaaaabaababba.yl.mid r5bababaaaaaabaababba.yr}
noncomputable def hg5bababaaaaaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[8,1]]
noncomputable def vg5bababaaaaaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabaababbab : SqPack.T5.Geo12.S4c30ab35376ce6e6.fees.valid (5/8192) (3/4096) r5bababaaaaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c30ab35376ce6e6.valid
theorem cents5bababaaaaaabaababbab : SqPack.T5.Geo12.S4c30ab35376ce6e6.fees.pass 5 74 (select hg5bababaaaaaabaababbab hw) (select vg5bababaaaaaabaababbab vw) = true := by decide +kernel
theorem g5bababaaaaaabaababbab : At table 5 74 (5/8192) (3/4096) r5bababaaaaaabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaababbab hg5bababaaaaaabaababbab vg5bababaaaaaabaababbab cents5bababaaaaaabaababbab
theorem g5bababaaaaaabaababba : At table 5 74 (5/8192) (3/4096) r5bababaaaaaabaababba := cutY (region := r5bababaaaaaabaababba) g5bababaaaaaabaababbaa g5bababaaaaaabaababbab
noncomputable def r5bababaaaaaabaababbb : Panel := {r5bababaaaaaabaababb with xl := r5bababaaaaaabaababb.xl.mid r5bababaaaaaabaababb.xr}
noncomputable def hg5bababaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabaababbb : SqPack.T5.Geo12.S6e6d526a0b7f661e.fees.valid (5/8192) (3/4096) r5bababaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6d526a0b7f661e.valid
theorem cents5bababaaaaaabaababbb : SqPack.T5.Geo12.S6e6d526a0b7f661e.fees.pass 5 74 (select hg5bababaaaaaabaababbb hw) (select vg5bababaaaaaabaababbb vw) = true := by decide +kernel
theorem g5bababaaaaaabaababbb : At table 5 74 (5/8192) (3/4096) r5bababaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaababbb hg5bababaaaaaabaababbb vg5bababaaaaaabaababbb cents5bababaaaaaabaababbb
theorem g5bababaaaaaabaababb : At table 5 74 (5/8192) (3/4096) r5bababaaaaaabaababb := cutX (region := r5bababaaaaaabaababb) g5bababaaaaaabaababba g5bababaaaaaabaababbb
theorem g5bababaaaaaabaabab : At table 5 74 (5/8192) (3/4096) r5bababaaaaaabaabab := cutY (region := r5bababaaaaaabaabab) g5bababaaaaaabaababa g5bababaaaaaabaababb
theorem g5bababaaaaaabaaba : At table 5 74 (5/8192) (3/4096) r5bababaaaaaabaaba := cutX (region := r5bababaaaaaabaaba) g5bababaaaaaabaabaa g5bababaaaaaabaabab
noncomputable def r5bababaaaaaabaabb : Panel := {r5bababaaaaaabaab with yl := r5bababaaaaaabaab.yl.mid r5bababaaaaaabaab.yr}
noncomputable def hg5bababaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bababaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabaabb : SqPack.T5.Geo12.S6cc635386ea773c3.fees.valid (5/8192) (3/4096) r5bababaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc635386ea773c3.valid
theorem cents5bababaaaaaabaabb : SqPack.T5.Geo12.S6cc635386ea773c3.fees.pass 5 74 (select hg5bababaaaaaabaabb hw) (select vg5bababaaaaaabaabb vw) = true := by decide +kernel
theorem g5bababaaaaaabaabb : At table 5 74 (5/8192) (3/4096) r5bababaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaabb hg5bababaaaaaabaabb vg5bababaaaaaabaabb cents5bababaaaaaabaabb
theorem g5bababaaaaaabaab : At table 5 74 (5/8192) (3/4096) r5bababaaaaaabaab := cutY (region := r5bababaaaaaabaab) g5bababaaaaaabaaba g5bababaaaaaabaabb
theorem g5bababaaaaaabaa : At table 5 74 (5/8192) (3/4096) r5bababaaaaaabaa := cutY (region := r5bababaaaaaabaa) g5bababaaaaaabaaa g5bababaaaaaabaab
noncomputable def r5bababaaaaaabab : Panel := {r5bababaaaaaaba with yl := r5bababaaaaaaba.yl.mid r5bababaaaaaaba.yr}
noncomputable def hg5bababaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabab : SqPack.T5.Geo12.S1a849991822b708b.fees.valid (5/8192) (3/4096) r5bababaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a849991822b708b.valid
theorem cents5bababaaaaaabab : SqPack.T5.Geo12.S1a849991822b708b.fees.pass 5 74 (select hg5bababaaaaaabab hw) (select vg5bababaaaaaabab vw) = true := by decide +kernel
theorem g5bababaaaaaabab : At table 5 74 (5/8192) (3/4096) r5bababaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabab hg5bababaaaaaabab vg5bababaaaaaabab cents5bababaaaaaabab
theorem g5bababaaaaaaba : At table 5 74 (5/8192) (3/4096) r5bababaaaaaaba := cutY (region := r5bababaaaaaaba) g5bababaaaaaabaa g5bababaaaaaabab
noncomputable def r5bababaaaaaabb : Panel := {r5bababaaaaaab with yl := r5bababaaaaaab.yl.mid r5bababaaaaaab.yr}
noncomputable def hg5bababaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaabb : SqPack.T5.Geo12.Sf1c931d39ab23ad1.fees.valid (5/8192) (3/4096) r5bababaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c931d39ab23ad1.valid
theorem cents5bababaaaaaabb : SqPack.T5.Geo12.Sf1c931d39ab23ad1.fees.pass 5 74 (select hg5bababaaaaaabb hw) (select vg5bababaaaaaabb vw) = true := by decide +kernel
theorem g5bababaaaaaabb : At table 5 74 (5/8192) (3/4096) r5bababaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabb hg5bababaaaaaabb vg5bababaaaaaabb cents5bababaaaaaabb
theorem g5bababaaaaaab : At table 5 74 (5/8192) (3/4096) r5bababaaaaaab := cutY (region := r5bababaaaaaab) g5bababaaaaaaba g5bababaaaaaabb
theorem g5bababaaaaaa : At table 5 74 (5/8192) (3/4096) r5bababaaaaaa := cutX (region := r5bababaaaaaa) g5bababaaaaaaa g5bababaaaaaab
noncomputable def r5bababaaaaab : Panel := {r5bababaaaaa with yl := r5bababaaaaa.yl.mid r5bababaaaaa.yr}
noncomputable def r5bababaaaaaba : Panel := {r5bababaaaaab with yr := r5bababaaaaab.yl.mid r5bababaaaaab.yr}
noncomputable def hg5bababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaba : SqPack.T5.Geo12.S65440963c3abbd63.fees.valid (5/8192) (3/4096) r5bababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65440963c3abbd63.valid
theorem cents5bababaaaaaba : SqPack.T5.Geo12.S65440963c3abbd63.fees.pass 5 74 (select hg5bababaaaaaba hw) (select vg5bababaaaaaba vw) = true := by decide +kernel
theorem g5bababaaaaaba : At table 5 74 (5/8192) (3/4096) r5bababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaba hg5bababaaaaaba vg5bababaaaaaba cents5bababaaaaaba
noncomputable def r5bababaaaaabb : Panel := {r5bababaaaaab with yl := r5bababaaaaab.yl.mid r5bababaaaaab.yr}
noncomputable def r5bababaaaaabba : Panel := {r5bababaaaaabb with yr := r5bababaaaaabb.yl.mid r5bababaaaaabb.yr}
noncomputable def r5bababaaaaabbaa : Panel := {r5bababaaaaabba with yr := r5bababaaaaabba.yl.mid r5bababaaaaabba.yr}
noncomputable def hg5bababaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbaa : SqPack.T5.Geo12.S45b65d84afcbaa8e.fees.valid (5/8192) (3/4096) r5bababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b65d84afcbaa8e.valid
theorem cents5bababaaaaabbaa : SqPack.T5.Geo12.S45b65d84afcbaa8e.fees.pass 5 74 (select hg5bababaaaaabbaa hw) (select vg5bababaaaaabbaa vw) = true := by decide +kernel
theorem g5bababaaaaabbaa : At table 5 74 (5/8192) (3/4096) r5bababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbaa hg5bababaaaaabbaa vg5bababaaaaabbaa cents5bababaaaaabbaa
noncomputable def r5bababaaaaabbab : Panel := {r5bababaaaaabba with yl := r5bababaaaaabba.yl.mid r5bababaaaaabba.yr}
noncomputable def r5bababaaaaabbaba : Panel := {r5bababaaaaabbab with xr := r5bababaaaaabbab.xl.mid r5bababaaaaabbab.xr}
noncomputable def r5bababaaaaabbabaa : Panel := {r5bababaaaaabbaba with yr := r5bababaaaaabbaba.yl.mid r5bababaaaaabbaba.yr}
noncomputable def r5bababaaaaabbabaaa : Panel := {r5bababaaaaabbabaa with xr := r5bababaaaaabbabaa.xl.mid r5bababaaaaabbabaa.xr}
noncomputable def hg5bababaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbabaaa : SqPack.T5.Geo12.S247d42ac6ae7e150.fees.valid (5/8192) (3/4096) r5bababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S247d42ac6ae7e150.valid
theorem cents5bababaaaaabbabaaa : SqPack.T5.Geo12.S247d42ac6ae7e150.fees.pass 5 74 (select hg5bababaaaaabbabaaa hw) (select vg5bababaaaaabbabaaa vw) = true := by decide +kernel
theorem g5bababaaaaabbabaaa : At table 5 74 (5/8192) (3/4096) r5bababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbabaaa hg5bababaaaaabbabaaa vg5bababaaaaabbabaaa cents5bababaaaaabbabaaa
noncomputable def r5bababaaaaabbabaab : Panel := {r5bababaaaaabbabaa with xl := r5bababaaaaabbabaa.xl.mid r5bababaaaaabbabaa.xr}
noncomputable def hg5bababaaaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbabaab : SqPack.T5.Geo12.S81a8f78a1947d3f7.fees.valid (5/8192) (3/4096) r5bababaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81a8f78a1947d3f7.valid
theorem cents5bababaaaaabbabaab : SqPack.T5.Geo12.S81a8f78a1947d3f7.fees.pass 5 74 (select hg5bababaaaaabbabaab hw) (select vg5bababaaaaabbabaab vw) = true := by decide +kernel
theorem g5bababaaaaabbabaab : At table 5 74 (5/8192) (3/4096) r5bababaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbabaab hg5bababaaaaabbabaab vg5bababaaaaabbabaab cents5bababaaaaabbabaab
theorem g5bababaaaaabbabaa : At table 5 74 (5/8192) (3/4096) r5bababaaaaabbabaa := cutX (region := r5bababaaaaabbabaa) g5bababaaaaabbabaaa g5bababaaaaabbabaab
noncomputable def r5bababaaaaabbabab : Panel := {r5bababaaaaabbaba with yl := r5bababaaaaabbaba.yl.mid r5bababaaaaabbaba.yr}
noncomputable def hg5bababaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbabab : SqPack.T5.Geo12.S896d983efefbeade.fees.valid (5/8192) (3/4096) r5bababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896d983efefbeade.valid
theorem cents5bababaaaaabbabab : SqPack.T5.Geo12.S896d983efefbeade.fees.pass 5 74 (select hg5bababaaaaabbabab hw) (select vg5bababaaaaabbabab vw) = true := by decide +kernel
theorem g5bababaaaaabbabab : At table 5 74 (5/8192) (3/4096) r5bababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbabab hg5bababaaaaabbabab vg5bababaaaaabbabab cents5bababaaaaabbabab
theorem g5bababaaaaabbaba : At table 5 74 (5/8192) (3/4096) r5bababaaaaabbaba := cutY (region := r5bababaaaaabbaba) g5bababaaaaabbabaa g5bababaaaaabbabab
noncomputable def r5bababaaaaabbabb : Panel := {r5bababaaaaabbab with xl := r5bababaaaaabbab.xl.mid r5bababaaaaabbab.xr}
noncomputable def hg5bababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbabb : SqPack.T5.Geo12.S7d9e0f9e7c5a8f19.fees.valid (5/8192) (3/4096) r5bababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d9e0f9e7c5a8f19.valid
theorem cents5bababaaaaabbabb : SqPack.T5.Geo12.S7d9e0f9e7c5a8f19.fees.pass 5 74 (select hg5bababaaaaabbabb hw) (select vg5bababaaaaabbabb vw) = true := by decide +kernel
theorem g5bababaaaaabbabb : At table 5 74 (5/8192) (3/4096) r5bababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbabb hg5bababaaaaabbabb vg5bababaaaaabbabb cents5bababaaaaabbabb
theorem g5bababaaaaabbab : At table 5 74 (5/8192) (3/4096) r5bababaaaaabbab := cutX (region := r5bababaaaaabbab) g5bababaaaaabbaba g5bababaaaaabbabb
theorem g5bababaaaaabba : At table 5 74 (5/8192) (3/4096) r5bababaaaaabba := cutY (region := r5bababaaaaabba) g5bababaaaaabbaa g5bababaaaaabbab
noncomputable def r5bababaaaaabbb : Panel := {r5bababaaaaabb with yl := r5bababaaaaabb.yl.mid r5bababaaaaabb.yr}
noncomputable def r5bababaaaaabbba : Panel := {r5bababaaaaabbb with xr := r5bababaaaaabbb.xl.mid r5bababaaaaabbb.xr}
noncomputable def hg5bababaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbba : SqPack.T5.Geo12.S2add56abc1cbbd7f.fees.valid (5/8192) (3/4096) r5bababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2add56abc1cbbd7f.valid
theorem cents5bababaaaaabbba : SqPack.T5.Geo12.S2add56abc1cbbd7f.fees.pass 5 74 (select hg5bababaaaaabbba hw) (select vg5bababaaaaabbba vw) = true := by decide +kernel
theorem g5bababaaaaabbba : At table 5 74 (5/8192) (3/4096) r5bababaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbba hg5bababaaaaabbba vg5bababaaaaabbba cents5bababaaaaabbba
noncomputable def r5bababaaaaabbbb : Panel := {r5bababaaaaabbb with xl := r5bababaaaaabbb.xl.mid r5bababaaaaabbb.xr}
noncomputable def r5bababaaaaabbbba : Panel := {r5bababaaaaabbbb with xr := r5bababaaaaabbbb.xl.mid r5bababaaaaabbbb.xr}
noncomputable def hg5bababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbba : SqPack.T5.Geo12.Sa0cccb4d2bbc5f12.fees.valid (5/8192) (3/4096) r5bababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0cccb4d2bbc5f12.valid
theorem cents5bababaaaaabbbba : SqPack.T5.Geo12.Sa0cccb4d2bbc5f12.fees.pass 5 74 (select hg5bababaaaaabbbba hw) (select vg5bababaaaaabbbba vw) = true := by decide +kernel
theorem g5bababaaaaabbbba : At table 5 74 (5/8192) (3/4096) r5bababaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbba hg5bababaaaaabbbba vg5bababaaaaabbbba cents5bababaaaaabbbba
noncomputable def r5bababaaaaabbbbb : Panel := {r5bababaaaaabbbb with xl := r5bababaaaaabbbb.xl.mid r5bababaaaaabbbb.xr}
noncomputable def r5bababaaaaabbbbba : Panel := {r5bababaaaaabbbbb with yr := r5bababaaaaabbbbb.yl.mid r5bababaaaaabbbbb.yr}
noncomputable def r5bababaaaaabbbbbaa : Panel := {r5bababaaaaabbbbba with xr := r5bababaaaaabbbbba.xl.mid r5bababaaaaabbbbba.xr}
noncomputable def hg5bababaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbaa : SqPack.T5.Geo12.Sed21c941e8f87376.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed21c941e8f87376.valid
theorem cents5bababaaaaabbbbbaa : SqPack.T5.Geo12.Sed21c941e8f87376.fees.pass 5 74 (select hg5bababaaaaabbbbbaa hw) (select vg5bababaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbaa : At table 5 74 (5/8192) (3/4096) r5bababaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbaa hg5bababaaaaabbbbbaa vg5bababaaaaabbbbbaa cents5bababaaaaabbbbbaa
noncomputable def r5bababaaaaabbbbbab : Panel := {r5bababaaaaabbbbba with xl := r5bababaaaaabbbbba.xl.mid r5bababaaaaabbbbba.xr}
noncomputable def r5bababaaaaabbbbbaba : Panel := {r5bababaaaaabbbbbab with yr := r5bababaaaaabbbbbab.yl.mid r5bababaaaaabbbbbab.yr}
noncomputable def hg5bababaaaaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbaba : SqPack.T5.Geo12.S4951760722dbd3e6.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4951760722dbd3e6.valid
theorem cents5bababaaaaabbbbbaba : SqPack.T5.Geo12.S4951760722dbd3e6.fees.pass 5 74 (select hg5bababaaaaabbbbbaba hw) (select vg5bababaaaaabbbbbaba vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbaba : At table 5 74 (5/8192) (3/4096) r5bababaaaaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbaba hg5bababaaaaabbbbbaba vg5bababaaaaabbbbbaba cents5bababaaaaabbbbbaba
noncomputable def r5bababaaaaabbbbbabb : Panel := {r5bababaaaaabbbbbab with yl := r5bababaaaaabbbbbab.yl.mid r5bababaaaaabbbbbab.yr}
noncomputable def hg5bababaaaaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbabb : SqPack.T5.Geo12.Sda14d596c5aad03a.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda14d596c5aad03a.valid
theorem cents5bababaaaaabbbbbabb : SqPack.T5.Geo12.Sda14d596c5aad03a.fees.pass 5 74 (select hg5bababaaaaabbbbbabb hw) (select vg5bababaaaaabbbbbabb vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbabb : At table 5 74 (5/8192) (3/4096) r5bababaaaaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbabb hg5bababaaaaabbbbbabb vg5bababaaaaabbbbbabb cents5bababaaaaabbbbbabb
theorem g5bababaaaaabbbbbab : At table 5 74 (5/8192) (3/4096) r5bababaaaaabbbbbab := cutY (region := r5bababaaaaabbbbbab) g5bababaaaaabbbbbaba g5bababaaaaabbbbbabb
theorem g5bababaaaaabbbbba : At table 5 74 (5/8192) (3/4096) r5bababaaaaabbbbba := cutX (region := r5bababaaaaabbbbba) g5bababaaaaabbbbbaa g5bababaaaaabbbbbab
noncomputable def r5bababaaaaabbbbbb : Panel := {r5bababaaaaabbbbb with yl := r5bababaaaaabbbbb.yl.mid r5bababaaaaabbbbb.yr}
noncomputable def hg5bababaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbb : SqPack.T5.Geo12.S7f186f3226a3970a.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f186f3226a3970a.valid
theorem cents5bababaaaaabbbbbb : SqPack.T5.Geo12.S7f186f3226a3970a.fees.pass 5 74 (select hg5bababaaaaabbbbbb hw) (select vg5bababaaaaabbbbbb vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbb : At table 5 74 (5/8192) (3/4096) r5bababaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbb hg5bababaaaaabbbbbb vg5bababaaaaabbbbbb cents5bababaaaaabbbbbb
theorem g5bababaaaaabbbbb : At table 5 74 (5/8192) (3/4096) r5bababaaaaabbbbb := cutY (region := r5bababaaaaabbbbb) g5bababaaaaabbbbba g5bababaaaaabbbbbb
theorem g5bababaaaaabbbb : At table 5 74 (5/8192) (3/4096) r5bababaaaaabbbb := cutX (region := r5bababaaaaabbbb) g5bababaaaaabbbba g5bababaaaaabbbbb
theorem g5bababaaaaabbb : At table 5 74 (5/8192) (3/4096) r5bababaaaaabbb := cutX (region := r5bababaaaaabbb) g5bababaaaaabbba g5bababaaaaabbbb
theorem g5bababaaaaabb : At table 5 74 (5/8192) (3/4096) r5bababaaaaabb := cutY (region := r5bababaaaaabb) g5bababaaaaabba g5bababaaaaabbb
theorem g5bababaaaaab : At table 5 74 (5/8192) (3/4096) r5bababaaaaab := cutY (region := r5bababaaaaab) g5bababaaaaaba g5bababaaaaabb
theorem g5bababaaaaa : At table 5 74 (5/8192) (3/4096) r5bababaaaaa := cutY (region := r5bababaaaaa) g5bababaaaaaa g5bababaaaaab
#print axioms g5bababaaaaa
end SqPack.T5.Cell20.Alt5N74B0
