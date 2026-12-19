import SqPack.T5.Geo12.P05800
import SqPack.T5.Geo12.P05803
import SqPack.T5.Geo12.P05805
import SqPack.T5.Geo12.P06027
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
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with xr := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaabaaa : Panel := {r5baaaaabaa with yr := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def r5baaaaabaaaa : Panel := {r5baaaaabaaa with yr := r5baaaaabaaa.yl.mid r5baaaaabaaa.yr}
noncomputable def hg5baaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaa : SqPack.T5.Geo12.S5e89f62cfb5cce3a.fees.valid (1/4096) (5/16384) r5baaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e89f62cfb5cce3a.valid
theorem cents5baaaaabaaaa : SqPack.T5.Geo12.S5e89f62cfb5cce3a.fees.pass 5 74 (select hg5baaaaabaaaa hw) (select vg5baaaaabaaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaa : At table 5 74 (1/4096) (5/16384) r5baaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaa hg5baaaaabaaaa vg5baaaaabaaaa cents5baaaaabaaaa
noncomputable def r5baaaaabaaab : Panel := {r5baaaaabaaa with yl := r5baaaaabaaa.yl.mid r5baaaaabaaa.yr}
noncomputable def r5baaaaabaaaba : Panel := {r5baaaaabaaab with xr := r5baaaaabaaab.xl.mid r5baaaaabaaab.xr}
noncomputable def r5baaaaabaaabaa : Panel := {r5baaaaabaaaba with yr := r5baaaaabaaaba.yl.mid r5baaaaabaaaba.yr}
noncomputable def hg5baaaaabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaabaa : SqPack.T5.Geo12.Sb9c914cb992a07e7.fees.valid (1/4096) (5/16384) r5baaaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c914cb992a07e7.valid
theorem cents5baaaaabaaabaa : SqPack.T5.Geo12.Sb9c914cb992a07e7.fees.pass 5 74 (select hg5baaaaabaaabaa hw) (select vg5baaaaabaaabaa vw) = true := by decide +kernel
theorem g5baaaaabaaabaa : At table 5 74 (1/4096) (5/16384) r5baaaaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaabaa hg5baaaaabaaabaa vg5baaaaabaaabaa cents5baaaaabaaabaa
noncomputable def r5baaaaabaaabab : Panel := {r5baaaaabaaaba with yl := r5baaaaabaaaba.yl.mid r5baaaaabaaaba.yr}
noncomputable def r5baaaaabaaababa : Panel := {r5baaaaabaaabab with yr := r5baaaaabaaabab.yl.mid r5baaaaabaaabab.yr}
noncomputable def hg5baaaaabaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaababa : SqPack.T5.Geo12.Sa41822cebaf66e8e.fees.valid (1/4096) (5/16384) r5baaaaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41822cebaf66e8e.valid
theorem cents5baaaaabaaababa : SqPack.T5.Geo12.Sa41822cebaf66e8e.fees.pass 5 74 (select hg5baaaaabaaababa hw) (select vg5baaaaabaaababa vw) = true := by decide +kernel
theorem g5baaaaabaaababa : At table 5 74 (1/4096) (5/16384) r5baaaaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaababa hg5baaaaabaaababa vg5baaaaabaaababa cents5baaaaabaaababa
noncomputable def r5baaaaabaaababb : Panel := {r5baaaaabaaabab with yl := r5baaaaabaaabab.yl.mid r5baaaaabaaabab.yr}
noncomputable def hg5baaaaabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaababb : SqPack.T5.Geo12.Saf39483e3af6dfa5.fees.valid (1/4096) (5/16384) r5baaaaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf39483e3af6dfa5.valid
theorem cents5baaaaabaaababb : SqPack.T5.Geo12.Saf39483e3af6dfa5.fees.pass 5 74 (select hg5baaaaabaaababb hw) (select vg5baaaaabaaababb vw) = true := by decide +kernel
theorem g5baaaaabaaababb : At table 5 74 (1/4096) (5/16384) r5baaaaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaababb hg5baaaaabaaababb vg5baaaaabaaababb cents5baaaaabaaababb
theorem g5baaaaabaaabab : At table 5 74 (1/4096) (5/16384) r5baaaaabaaabab := cutY (region := r5baaaaabaaabab) g5baaaaabaaababa g5baaaaabaaababb
theorem g5baaaaabaaaba : At table 5 74 (1/4096) (5/16384) r5baaaaabaaaba := cutY (region := r5baaaaabaaaba) g5baaaaabaaabaa g5baaaaabaaabab
noncomputable def r5baaaaabaaabb : Panel := {r5baaaaabaaab with xl := r5baaaaabaaab.xl.mid r5baaaaabaaab.xr}
noncomputable def hg5baaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaabb : SqPack.T5.Geo12.S8c771929b2476455.fees.valid (1/4096) (5/16384) r5baaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c771929b2476455.valid
theorem cents5baaaaabaaabb : SqPack.T5.Geo12.S8c771929b2476455.fees.pass 5 74 (select hg5baaaaabaaabb hw) (select vg5baaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaabaaabb : At table 5 74 (1/4096) (5/16384) r5baaaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaabb hg5baaaaabaaabb vg5baaaaabaaabb cents5baaaaabaaabb
theorem g5baaaaabaaab : At table 5 74 (1/4096) (5/16384) r5baaaaabaaab := cutX (region := r5baaaaabaaab) g5baaaaabaaaba g5baaaaabaaabb
theorem g5baaaaabaaa : At table 5 74 (1/4096) (5/16384) r5baaaaabaaa := cutY (region := r5baaaaabaaa) g5baaaaabaaaa g5baaaaabaaab
noncomputable def r5baaaaabaab : Panel := {r5baaaaabaa with yl := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
noncomputable def hg5baaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaab : SqPack.T5.Geo12.S3176c2db2d0a1f93.fees.valid (1/4096) (5/16384) r5baaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3176c2db2d0a1f93.valid
theorem cents5baaaaabaab : SqPack.T5.Geo12.S3176c2db2d0a1f93.fees.pass 5 74 (select hg5baaaaabaab hw) (select vg5baaaaabaab vw) = true := by decide +kernel
theorem g5baaaaabaab : At table 5 74 (1/4096) (5/16384) r5baaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaab hg5baaaaabaab vg5baaaaabaab cents5baaaaabaab
theorem g5baaaaabaa : At table 5 74 (1/4096) (5/16384) r5baaaaabaa := cutY (region := r5baaaaabaa) g5baaaaabaaa g5baaaaabaab
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaababa : Panel := {r5baaaaabab with yr := r5baaaaabab.yl.mid r5baaaaabab.yr}
noncomputable def r5baaaaababaa : Panel := {r5baaaaababa with yr := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def r5baaaaababaaa : Panel := {r5baaaaababaa with yr := r5baaaaababaa.yl.mid r5baaaaababaa.yr}
noncomputable def hg5baaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaa : SqPack.T5.Geo12.Sc78f8f130bf1cd8c.fees.valid (1/4096) (5/16384) r5baaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78f8f130bf1cd8c.valid
theorem cents5baaaaababaaa : SqPack.T5.Geo12.Sc78f8f130bf1cd8c.fees.pass 5 74 (select hg5baaaaababaaa hw) (select vg5baaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaababaaa : At table 5 74 (1/4096) (5/16384) r5baaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaa hg5baaaaababaaa vg5baaaaababaaa cents5baaaaababaaa
noncomputable def r5baaaaababaab : Panel := {r5baaaaababaa with yl := r5baaaaababaa.yl.mid r5baaaaababaa.yr}
noncomputable def r5baaaaababaaba : Panel := {r5baaaaababaab with yr := r5baaaaababaab.yl.mid r5baaaaababaab.yr}
noncomputable def hg5baaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaba : SqPack.T5.Geo12.S68b5739b91fd850a.fees.valid (1/4096) (5/16384) r5baaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b5739b91fd850a.valid
theorem cents5baaaaababaaba : SqPack.T5.Geo12.S68b5739b91fd850a.fees.pass 5 74 (select hg5baaaaababaaba hw) (select vg5baaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaababaaba : At table 5 74 (1/4096) (5/16384) r5baaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaba hg5baaaaababaaba vg5baaaaababaaba cents5baaaaababaaba
noncomputable def r5baaaaababaabb : Panel := {r5baaaaababaab with yl := r5baaaaababaab.yl.mid r5baaaaababaab.yr}
noncomputable def r5baaaaababaabba : Panel := {r5baaaaababaabb with xr := r5baaaaababaabb.xl.mid r5baaaaababaabb.xr}
noncomputable def r5baaaaababaabbaa : Panel := {r5baaaaababaabba with xr := r5baaaaababaabba.xl.mid r5baaaaababaabba.xr}
noncomputable def hg5baaaaababaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaabbaa : SqPack.T5.Geo12.S2a92d86a01e1f936.fees.valid (1/4096) (5/16384) r5baaaaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a92d86a01e1f936.valid
theorem cents5baaaaababaabbaa : SqPack.T5.Geo12.S2a92d86a01e1f936.fees.pass 5 74 (select hg5baaaaababaabbaa hw) (select vg5baaaaababaabbaa vw) = true := by decide +kernel
theorem g5baaaaababaabbaa : At table 5 74 (1/4096) (5/16384) r5baaaaababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabbaa hg5baaaaababaabbaa vg5baaaaababaabbaa cents5baaaaababaabbaa
noncomputable def r5baaaaababaabbab : Panel := {r5baaaaababaabba with xl := r5baaaaababaabba.xl.mid r5baaaaababaabba.xr}
noncomputable def hg5baaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaabbab : SqPack.T5.Geo12.Sf1fb83fa608fc4b7.fees.valid (1/4096) (5/16384) r5baaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1fb83fa608fc4b7.valid
theorem cents5baaaaababaabbab : SqPack.T5.Geo12.Sf1fb83fa608fc4b7.fees.pass 5 74 (select hg5baaaaababaabbab hw) (select vg5baaaaababaabbab vw) = true := by decide +kernel
theorem g5baaaaababaabbab : At table 5 74 (1/4096) (5/16384) r5baaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabbab hg5baaaaababaabbab vg5baaaaababaabbab cents5baaaaababaabbab
theorem g5baaaaababaabba : At table 5 74 (1/4096) (5/16384) r5baaaaababaabba := cutX (region := r5baaaaababaabba) g5baaaaababaabbaa g5baaaaababaabbab
noncomputable def r5baaaaababaabbb : Panel := {r5baaaaababaabb with xl := r5baaaaababaabb.xl.mid r5baaaaababaabb.xr}
noncomputable def hg5baaaaababaabbb : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaabbb : SqPack.T5.Geo12.Sf9fb24aae1ff3042.fees.valid (1/4096) (5/16384) r5baaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9fb24aae1ff3042.valid
theorem cents5baaaaababaabbb : SqPack.T5.Geo12.Sf9fb24aae1ff3042.fees.pass 5 74 (select hg5baaaaababaabbb hw) (select vg5baaaaababaabbb vw) = true := by decide +kernel
theorem g5baaaaababaabbb : At table 5 74 (1/4096) (5/16384) r5baaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabbb hg5baaaaababaabbb vg5baaaaababaabbb cents5baaaaababaabbb
theorem g5baaaaababaabb : At table 5 74 (1/4096) (5/16384) r5baaaaababaabb := cutX (region := r5baaaaababaabb) g5baaaaababaabba g5baaaaababaabbb
theorem g5baaaaababaab : At table 5 74 (1/4096) (5/16384) r5baaaaababaab := cutY (region := r5baaaaababaab) g5baaaaababaaba g5baaaaababaabb
theorem g5baaaaababaa : At table 5 74 (1/4096) (5/16384) r5baaaaababaa := cutY (region := r5baaaaababaa) g5baaaaababaaa g5baaaaababaab
noncomputable def r5baaaaababab : Panel := {r5baaaaababa with yl := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def r5baaaaabababa : Panel := {r5baaaaababab with xr := r5baaaaababab.xl.mid r5baaaaababab.xr}
noncomputable def hg5baaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababa : SqPack.T5.Geo12.S70cf63018d3ae189.fees.valid (1/4096) (5/16384) r5baaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70cf63018d3ae189.valid
theorem cents5baaaaabababa : SqPack.T5.Geo12.S70cf63018d3ae189.fees.pass 5 74 (select hg5baaaaabababa hw) (select vg5baaaaabababa vw) = true := by decide +kernel
theorem g5baaaaabababa : At table 5 74 (1/4096) (5/16384) r5baaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababa hg5baaaaabababa vg5baaaaabababa cents5baaaaabababa
noncomputable def r5baaaaabababb : Panel := {r5baaaaababab with xl := r5baaaaababab.xl.mid r5baaaaababab.xr}
noncomputable def r5baaaaabababba : Panel := {r5baaaaabababb with yr := r5baaaaabababb.yl.mid r5baaaaabababb.yr}
noncomputable def hg5baaaaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababba : SqPack.T5.Geo12.Sfb480421d26c3527.fees.valid (1/4096) (5/16384) r5baaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb480421d26c3527.valid
theorem cents5baaaaabababba : SqPack.T5.Geo12.Sfb480421d26c3527.fees.pass 5 74 (select hg5baaaaabababba hw) (select vg5baaaaabababba vw) = true := by decide +kernel
theorem g5baaaaabababba : At table 5 74 (1/4096) (5/16384) r5baaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababba hg5baaaaabababba vg5baaaaabababba cents5baaaaabababba
noncomputable def r5baaaaabababbb : Panel := {r5baaaaabababb with yl := r5baaaaabababb.yl.mid r5baaaaabababb.yr}
noncomputable def hg5baaaaabababbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababbb : SqPack.T5.Geo12.S315f24869360919f.fees.valid (1/4096) (5/16384) r5baaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S315f24869360919f.valid
theorem cents5baaaaabababbb : SqPack.T5.Geo12.S315f24869360919f.fees.pass 5 74 (select hg5baaaaabababbb hw) (select vg5baaaaabababbb vw) = true := by decide +kernel
theorem g5baaaaabababbb : At table 5 74 (1/4096) (5/16384) r5baaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababbb hg5baaaaabababbb vg5baaaaabababbb cents5baaaaabababbb
theorem g5baaaaabababb : At table 5 74 (1/4096) (5/16384) r5baaaaabababb := cutY (region := r5baaaaabababb) g5baaaaabababba g5baaaaabababbb
theorem g5baaaaababab : At table 5 74 (1/4096) (5/16384) r5baaaaababab := cutX (region := r5baaaaababab) g5baaaaabababa g5baaaaabababb
theorem g5baaaaababa : At table 5 74 (1/4096) (5/16384) r5baaaaababa := cutY (region := r5baaaaababa) g5baaaaababaa g5baaaaababab
noncomputable def r5baaaaababb : Panel := {r5baaaaabab with yl := r5baaaaabab.yl.mid r5baaaaabab.yr}
noncomputable def hg5baaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababb : SqPack.T5.Geo12.S2b879a76e2049958.fees.valid (1/4096) (5/16384) r5baaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b879a76e2049958.valid
theorem cents5baaaaababb : SqPack.T5.Geo12.S2b879a76e2049958.fees.pass 5 74 (select hg5baaaaababb hw) (select vg5baaaaababb vw) = true := by decide +kernel
theorem g5baaaaababb : At table 5 74 (1/4096) (5/16384) r5baaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababb hg5baaaaababb vg5baaaaababb cents5baaaaababb
theorem g5baaaaabab : At table 5 74 (1/4096) (5/16384) r5baaaaabab := cutY (region := r5baaaaabab) g5baaaaababa g5baaaaababb
theorem g5baaaaaba : At table 5 74 (1/4096) (5/16384) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with xl := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with yr := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def r5baaaaabbaa : Panel := {r5baaaaabba with yr := r5baaaaabba.yl.mid r5baaaaabba.yr}
noncomputable def hg5baaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaa : SqPack.T5.Geo12.Sa44175d4ae18342a.fees.valid (1/4096) (5/16384) r5baaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44175d4ae18342a.valid
theorem cents5baaaaabbaa : SqPack.T5.Geo12.Sa44175d4ae18342a.fees.pass 5 74 (select hg5baaaaabbaa hw) (select vg5baaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaabbaa : At table 5 74 (1/4096) (5/16384) r5baaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaa hg5baaaaabbaa vg5baaaaabbaa cents5baaaaabbaa
noncomputable def r5baaaaabbab : Panel := {r5baaaaabba with yl := r5baaaaabba.yl.mid r5baaaaabba.yr}
noncomputable def r5baaaaabbaba : Panel := {r5baaaaabbab with yr := r5baaaaabbab.yl.mid r5baaaaabbab.yr}
noncomputable def r5baaaaabbabaa : Panel := {r5baaaaabbaba with yr := r5baaaaabbaba.yl.mid r5baaaaabbaba.yr}
noncomputable def hg5baaaaabbabaa : List (List ℕ) := [[],[1,1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabaa : SqPack.T5.Geo12.S63e38f64d0fe68dc.fees.valid (1/4096) (5/16384) r5baaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e38f64d0fe68dc.valid
theorem cents5baaaaabbabaa : SqPack.T5.Geo12.S63e38f64d0fe68dc.fees.pass 5 74 (select hg5baaaaabbabaa hw) (select vg5baaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaaabbabaa : At table 5 74 (1/4096) (5/16384) r5baaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabaa hg5baaaaabbabaa vg5baaaaabbabaa cents5baaaaabbabaa
noncomputable def r5baaaaabbabab : Panel := {r5baaaaabbaba with yl := r5baaaaabbaba.yl.mid r5baaaaabbaba.yr}
noncomputable def hg5baaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabab : SqPack.T5.Geo12.S5a0218865b0eecc1.fees.valid (1/4096) (5/16384) r5baaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0218865b0eecc1.valid
theorem cents5baaaaabbabab : SqPack.T5.Geo12.S5a0218865b0eecc1.fees.pass 5 74 (select hg5baaaaabbabab hw) (select vg5baaaaabbabab vw) = true := by decide +kernel
theorem g5baaaaabbabab : At table 5 74 (1/4096) (5/16384) r5baaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabab hg5baaaaabbabab vg5baaaaabbabab cents5baaaaabbabab
theorem g5baaaaabbaba : At table 5 74 (1/4096) (5/16384) r5baaaaabbaba := cutY (region := r5baaaaabbaba) g5baaaaabbabaa g5baaaaabbabab
noncomputable def r5baaaaabbabb : Panel := {r5baaaaabbab with yl := r5baaaaabbab.yl.mid r5baaaaabbab.yr}
noncomputable def hg5baaaaabbabb : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabb : SqPack.T5.Geo12.S9f80dd041683f10e.fees.valid (1/4096) (5/16384) r5baaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f80dd041683f10e.valid
theorem cents5baaaaabbabb : SqPack.T5.Geo12.S9f80dd041683f10e.fees.pass 5 74 (select hg5baaaaabbabb hw) (select vg5baaaaabbabb vw) = true := by decide +kernel
theorem g5baaaaabbabb : At table 5 74 (1/4096) (5/16384) r5baaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabb hg5baaaaabbabb vg5baaaaabbabb cents5baaaaabbabb
theorem g5baaaaabbab : At table 5 74 (1/4096) (5/16384) r5baaaaabbab := cutY (region := r5baaaaabbab) g5baaaaabbaba g5baaaaabbabb
theorem g5baaaaabba : At table 5 74 (1/4096) (5/16384) r5baaaaabba := cutY (region := r5baaaaabba) g5baaaaabbaa g5baaaaabbab
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with yl := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def r5baaaaabbba : Panel := {r5baaaaabbb with yr := r5baaaaabbb.yl.mid r5baaaaabbb.yr}
noncomputable def hg5baaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbba : SqPack.T5.Geo12.S92a7a9d1cca20278.fees.valid (1/4096) (5/16384) r5baaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a7a9d1cca20278.valid
theorem cents5baaaaabbba : SqPack.T5.Geo12.S92a7a9d1cca20278.fees.pass 5 74 (select hg5baaaaabbba hw) (select vg5baaaaabbba vw) = true := by decide +kernel
theorem g5baaaaabbba : At table 5 74 (1/4096) (5/16384) r5baaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbba hg5baaaaabbba vg5baaaaabbba cents5baaaaabbba
noncomputable def r5baaaaabbbb : Panel := {r5baaaaabbb with yl := r5baaaaabbb.yl.mid r5baaaaabbb.yr}
noncomputable def hg5baaaaabbbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbb : SqPack.T5.Geo12.S48667a8588ee586e.fees.valid (1/4096) (5/16384) r5baaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48667a8588ee586e.valid
theorem cents5baaaaabbbb : SqPack.T5.Geo12.S48667a8588ee586e.fees.pass 5 74 (select hg5baaaaabbbb hw) (select vg5baaaaabbbb vw) = true := by decide +kernel
theorem g5baaaaabbbb : At table 5 74 (1/4096) (5/16384) r5baaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbb hg5baaaaabbbb vg5baaaaabbbb cents5baaaaabbbb
theorem g5baaaaabbb : At table 5 74 (1/4096) (5/16384) r5baaaaabbb := cutY (region := r5baaaaabbb) g5baaaaabbba g5baaaaabbbb
theorem g5baaaaabb : At table 5 74 (1/4096) (5/16384) r5baaaaabb := cutY (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
theorem g5baaaaab : At table 5 74 (1/4096) (5/16384) r5baaaaab := cutX (region := r5baaaaab) g5baaaaaba g5baaaaabb
#print axioms g5baaaaab
end SqPack.T5.Cell20.Alt5N74B0
