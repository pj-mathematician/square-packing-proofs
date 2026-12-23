import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P06832
import SqPack.T5.Geo22.P06833
import SqPack.T5.Geo22.P06834
import SqPack.T5.Geo22.P06835
import SqPack.T5.Geo22.P06838
import SqPack.T5.Geo22.P06840
import SqPack.T5.Geo22.P06842
import SqPack.T5.Geo22.P06843
import SqPack.T5.Geo22.P06844
import SqPack.T5.Geo22.P06845
import SqPack.T5.Geo22.P06846
import SqPack.T5.Geo22.P06847
import SqPack.T5.Geo22.P06849
import SqPack.T5.Geo22.P06850
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N15B1
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaaa : Panel := {r3abbaa with xr := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with xr := r3abbaaa.xl.mid r3abbaaa.xr}
noncomputable def r3abbaaaaa : Panel := {r3abbaaaa with xr := r3abbaaaa.xl.mid r3abbaaaa.xr}
noncomputable def r3abbaaaaaa : Panel := {r3abbaaaaa with yr := r3abbaaaaa.yl.mid r3abbaaaaa.yr}
noncomputable def hg3abbaaaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[8,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaa : List (List ℕ) := [[],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[8,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaa : SqPack.T5.Geo22.S723fbc724479983a.fees.valid (1/64) (9/512) r3abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S723fbc724479983a.valid
theorem cents3abbaaaaaa : SqPack.T5.Geo22.S723fbc724479983a.fees.pass 15 15 (select hg3abbaaaaaa hw) (select vg3abbaaaaaa vw) = true := by decide +kernel
theorem g3abbaaaaaa : At table 15 15 (1/64) (9/512) r3abbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaa hg3abbaaaaaa vg3abbaaaaaa cents3abbaaaaaa
noncomputable def r3abbaaaaab : Panel := {r3abbaaaaa with yl := r3abbaaaaa.yl.mid r3abbaaaaa.yr}
noncomputable def r3abbaaaaaba : Panel := {r3abbaaaaab with yr := r3abbaaaaab.yl.mid r3abbaaaaab.yr}
noncomputable def hg3abbaaaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaba : SqPack.T5.Geo22.S92978d3e3bed68c1.fees.valid (1/64) (9/512) r3abbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92978d3e3bed68c1.valid
theorem cents3abbaaaaaba : SqPack.T5.Geo22.S92978d3e3bed68c1.fees.pass 15 15 (select hg3abbaaaaaba hw) (select vg3abbaaaaaba vw) = true := by decide +kernel
theorem g3abbaaaaaba : At table 15 15 (1/64) (9/512) r3abbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaba hg3abbaaaaaba vg3abbaaaaaba cents3abbaaaaaba
noncomputable def r3abbaaaaabb : Panel := {r3abbaaaaab with yl := r3abbaaaaab.yl.mid r3abbaaaaab.yr}
noncomputable def r3abbaaaaabba : Panel := {r3abbaaaaabb with yr := r3abbaaaaabb.yl.mid r3abbaaaaabb.yr}
noncomputable def hg3abbaaaaabba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabba : SqPack.T5.Geo22.Se181bba3a208f348.fees.valid (1/64) (9/512) r3abbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se181bba3a208f348.valid
theorem cents3abbaaaaabba : SqPack.T5.Geo22.Se181bba3a208f348.fees.pass 15 15 (select hg3abbaaaaabba hw) (select vg3abbaaaaabba vw) = true := by decide +kernel
theorem g3abbaaaaabba : At table 15 15 (1/64) (9/512) r3abbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabba hg3abbaaaaabba vg3abbaaaaabba cents3abbaaaaabba
noncomputable def r3abbaaaaabbb : Panel := {r3abbaaaaabb with yl := r3abbaaaaabb.yl.mid r3abbaaaaabb.yr}
noncomputable def hg3abbaaaaabbb : List (List ℕ) := [[3,5,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabbb : SqPack.T5.Geo22.Sdb729df9cd90d858.fees.valid (1/64) (9/512) r3abbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb729df9cd90d858.valid
theorem cents3abbaaaaabbb : SqPack.T5.Geo22.Sdb729df9cd90d858.fees.pass 15 15 (select hg3abbaaaaabbb hw) (select vg3abbaaaaabbb vw) = true := by decide +kernel
theorem g3abbaaaaabbb : At table 15 15 (1/64) (9/512) r3abbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabbb hg3abbaaaaabbb vg3abbaaaaabbb cents3abbaaaaabbb
theorem g3abbaaaaabb : At table 15 15 (1/64) (9/512) r3abbaaaaabb := cutY (region := r3abbaaaaabb) g3abbaaaaabba g3abbaaaaabbb
theorem g3abbaaaaab : At table 15 15 (1/64) (9/512) r3abbaaaaab := cutY (region := r3abbaaaaab) g3abbaaaaaba g3abbaaaaabb
theorem g3abbaaaaa : At table 15 15 (1/64) (9/512) r3abbaaaaa := cutY (region := r3abbaaaaa) g3abbaaaaaa g3abbaaaaab
noncomputable def r3abbaaaab : Panel := {r3abbaaaa with xl := r3abbaaaa.xl.mid r3abbaaaa.xr}
noncomputable def hg3abbaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaab : SqPack.T5.Geo22.S6a51ff7219e71aa9.fees.valid (1/64) (9/512) r3abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a51ff7219e71aa9.valid
theorem cents3abbaaaab : SqPack.T5.Geo22.S6a51ff7219e71aa9.fees.pass 15 15 (select hg3abbaaaab hw) (select vg3abbaaaab vw) = true := by decide +kernel
theorem g3abbaaaab : At table 15 15 (1/64) (9/512) r3abbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaab hg3abbaaaab vg3abbaaaab cents3abbaaaab
theorem g3abbaaaa : At table 15 15 (1/64) (9/512) r3abbaaaa := cutX (region := r3abbaaaa) g3abbaaaaa g3abbaaaab
noncomputable def r3abbaaab : Panel := {r3abbaaa with xl := r3abbaaa.xl.mid r3abbaaa.xr}
noncomputable def hg3abbaaab : List (List ℕ) := [[2,0,5,0,0,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaab : SqPack.T5.Geo22.S20f8364be2f8ab1f.fees.valid (1/64) (9/512) r3abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20f8364be2f8ab1f.valid
theorem cents3abbaaab : SqPack.T5.Geo22.S20f8364be2f8ab1f.fees.pass 15 15 (select hg3abbaaab hw) (select vg3abbaaab vw) = true := by decide +kernel
theorem g3abbaaab : At table 15 15 (1/64) (9/512) r3abbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaab hg3abbaaab vg3abbaaab cents3abbaaab
theorem g3abbaaa : At table 15 15 (1/64) (9/512) r3abbaaa := cutX (region := r3abbaaa) g3abbaaaa g3abbaaab
noncomputable def r3abbaab : Panel := {r3abbaa with xl := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def hg3abbaab : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaab : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaab : SqPack.T5.Geo22.S10b72cef49794e50.fees.valid (1/64) (9/512) r3abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10b72cef49794e50.valid
theorem cents3abbaab : SqPack.T5.Geo22.S10b72cef49794e50.fees.pass 15 15 (select hg3abbaab hw) (select vg3abbaab vw) = true := by decide +kernel
theorem g3abbaab : At table 15 15 (1/64) (9/512) r3abbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaab hg3abbaab vg3abbaab cents3abbaab
theorem g3abbaa : At table 15 15 (1/64) (9/512) r3abbaa := cutX (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def hg3abbabaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaa : SqPack.T5.Geo22.S368e54a0ed09bd0e.fees.valid (1/64) (9/512) r3abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368e54a0ed09bd0e.valid
theorem cents3abbabaa : SqPack.T5.Geo22.S368e54a0ed09bd0e.fees.pass 15 15 (select hg3abbabaa hw) (select vg3abbabaa vw) = true := by decide +kernel
theorem g3abbabaa : At table 15 15 (1/64) (9/512) r3abbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaa hg3abbabaa vg3abbabaa cents3abbabaa
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbababa : Panel := {r3abbabab with xr := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def r3abbababaa : Panel := {r3abbababa with yr := r3abbababa.yl.mid r3abbababa.yr}
noncomputable def r3abbababaaa : Panel := {r3abbababaa with yr := r3abbababaa.yl.mid r3abbababaa.yr}
noncomputable def hg3abbababaaa : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaaa : SqPack.T5.Geo22.S635afff20b6986b1.fees.valid (1/64) (9/512) r3abbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S635afff20b6986b1.valid
theorem cents3abbababaaa : SqPack.T5.Geo22.S635afff20b6986b1.fees.pass 15 15 (select hg3abbababaaa hw) (select vg3abbababaaa vw) = true := by decide +kernel
theorem g3abbababaaa : At table 15 15 (1/64) (9/512) r3abbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaaa hg3abbababaaa vg3abbababaaa cents3abbababaaa
noncomputable def r3abbababaab : Panel := {r3abbababaa with yl := r3abbababaa.yl.mid r3abbababaa.yr}
noncomputable def hg3abbababaab : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaab : SqPack.T5.Geo22.Sb3d2b62e0581bda0.fees.valid (1/64) (9/512) r3abbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3d2b62e0581bda0.valid
theorem cents3abbababaab : SqPack.T5.Geo22.Sb3d2b62e0581bda0.fees.pass 15 15 (select hg3abbababaab hw) (select vg3abbababaab vw) = true := by decide +kernel
theorem g3abbababaab : At table 15 15 (1/64) (9/512) r3abbababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaab hg3abbababaab vg3abbababaab cents3abbababaab
theorem g3abbababaa : At table 15 15 (1/64) (9/512) r3abbababaa := cutY (region := r3abbababaa) g3abbababaaa g3abbababaab
noncomputable def r3abbababab : Panel := {r3abbababa with yl := r3abbababa.yl.mid r3abbababa.yr}
noncomputable def hg3abbababab : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababab : SqPack.T5.Geo22.Sc166296bb0c5330d.fees.valid (1/64) (9/512) r3abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc166296bb0c5330d.valid
theorem cents3abbababab : SqPack.T5.Geo22.Sc166296bb0c5330d.fees.pass 15 15 (select hg3abbababab hw) (select vg3abbababab vw) = true := by decide +kernel
theorem g3abbababab : At table 15 15 (1/64) (9/512) r3abbababab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababab hg3abbababab vg3abbababab cents3abbababab
theorem g3abbababa : At table 15 15 (1/64) (9/512) r3abbababa := cutY (region := r3abbababa) g3abbababaa g3abbababab
noncomputable def r3abbababb : Panel := {r3abbabab with xl := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def hg3abbababb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababb : SqPack.T5.Geo22.Sa09d0786b610cbd6.fees.valid (1/64) (9/512) r3abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09d0786b610cbd6.valid
theorem cents3abbababb : SqPack.T5.Geo22.Sa09d0786b610cbd6.fees.pass 15 15 (select hg3abbababb hw) (select vg3abbababb vw) = true := by decide +kernel
theorem g3abbababb : At table 15 15 (1/64) (9/512) r3abbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababb hg3abbababb vg3abbababb cents3abbababb
theorem g3abbabab : At table 15 15 (1/64) (9/512) r3abbabab := cutX (region := r3abbabab) g3abbababa g3abbababb
theorem g3abbaba : At table 15 15 (1/64) (9/512) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def hg3abbabba : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabba : SqPack.T5.Geo22.S0d8e66985e0405fb.fees.valid (1/64) (9/512) r3abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d8e66985e0405fb.valid
theorem cents3abbabba : SqPack.T5.Geo22.S0d8e66985e0405fb.fees.pass 15 15 (select hg3abbabba hw) (select vg3abbabba vw) = true := by decide +kernel
theorem g3abbabba : At table 15 15 (1/64) (9/512) r3abbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabba hg3abbabba vg3abbabba cents3abbabba
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def hg3abbabbb : List (List ℕ) := [[2,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbb : SqPack.T5.Geo22.Sc593fa49d376d98c.fees.valid (1/64) (9/512) r3abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc593fa49d376d98c.valid
theorem cents3abbabbb : SqPack.T5.Geo22.Sc593fa49d376d98c.fees.pass 15 15 (select hg3abbabbb hw) (select vg3abbabbb vw) = true := by decide +kernel
theorem g3abbabbb : At table 15 15 (1/64) (9/512) r3abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbb hg3abbabbb vg3abbabbb cents3abbabbb
theorem g3abbabb : At table 15 15 (1/64) (9/512) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 15 15 (1/64) (9/512) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 15 15 (1/64) (9/512) r3abba := cutY (region := r3abba) g3abbaa g3abbab
theorem f3abba : Paid table 22 15 15 .middle .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abba
noncomputable def r3abbb : Panel := relative .middle .left 0 0
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with xr := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaaa : Panel := {r3abbbaa with xr := r3abbbaa.xl.mid r3abbbaa.xr}
noncomputable def r3abbbaaaa : Panel := {r3abbbaaa with xr := r3abbbaaa.xl.mid r3abbbaaa.xr}
noncomputable def r3abbbaaaaa : Panel := {r3abbbaaaa with xr := r3abbbaaaa.xl.mid r3abbbaaaa.xr}
noncomputable def r3abbbaaaaaa : Panel := {r3abbbaaaaa with yr := r3abbbaaaaa.yl.mid r3abbbaaaaa.yr}
noncomputable def hg3abbbaaaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[8,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaaa : List (List ℕ) := [[],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[8,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaaa : SqPack.T5.Geo22.Sbba1fb9dadc5d991.fees.valid (9/512) (5/256) r3abbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbba1fb9dadc5d991.valid
theorem cents3abbbaaaaaa : SqPack.T5.Geo22.Sbba1fb9dadc5d991.fees.pass 15 15 (select hg3abbbaaaaaa hw) (select vg3abbbaaaaaa vw) = true := by decide +kernel
theorem g3abbbaaaaaa : At table 15 15 (9/512) (5/256) r3abbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaaa hg3abbbaaaaaa vg3abbbaaaaaa cents3abbbaaaaaa
noncomputable def r3abbbaaaaab : Panel := {r3abbbaaaaa with yl := r3abbbaaaaa.yl.mid r3abbbaaaaa.yr}
noncomputable def r3abbbaaaaaba : Panel := {r3abbbaaaaab with yr := r3abbbaaaaab.yl.mid r3abbbaaaaab.yr}
noncomputable def hg3abbbaaaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaaba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaaba : SqPack.T5.Geo22.Saa489981dfbaefce.fees.valid (9/512) (5/256) r3abbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa489981dfbaefce.valid
theorem cents3abbbaaaaaba : SqPack.T5.Geo22.Saa489981dfbaefce.fees.pass 15 15 (select hg3abbbaaaaaba hw) (select vg3abbbaaaaaba vw) = true := by decide +kernel
theorem g3abbbaaaaaba : At table 15 15 (9/512) (5/256) r3abbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaaba hg3abbbaaaaaba vg3abbbaaaaaba cents3abbbaaaaaba
noncomputable def r3abbbaaaaabb : Panel := {r3abbbaaaaab with yl := r3abbbaaaaab.yl.mid r3abbbaaaaab.yr}
noncomputable def r3abbbaaaaabba : Panel := {r3abbbaaaaabb with yr := r3abbbaaaaabb.yl.mid r3abbbaaaaabb.yr}
noncomputable def hg3abbbaaaaabba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaabba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaabba : SqPack.T5.Geo22.S2e66ef180144cecc.fees.valid (9/512) (5/256) r3abbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e66ef180144cecc.valid
theorem cents3abbbaaaaabba : SqPack.T5.Geo22.S2e66ef180144cecc.fees.pass 15 15 (select hg3abbbaaaaabba hw) (select vg3abbbaaaaabba vw) = true := by decide +kernel
theorem g3abbbaaaaabba : At table 15 15 (9/512) (5/256) r3abbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaabba hg3abbbaaaaabba vg3abbbaaaaabba cents3abbbaaaaabba
noncomputable def r3abbbaaaaabbb : Panel := {r3abbbaaaaabb with yl := r3abbbaaaaabb.yl.mid r3abbbaaaaabb.yr}
noncomputable def hg3abbbaaaaabbb : List (List ℕ) := [[3,5,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaabbb : SqPack.T5.Geo22.S87b8d47e602b7159.fees.valid (9/512) (5/256) r3abbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87b8d47e602b7159.valid
theorem cents3abbbaaaaabbb : SqPack.T5.Geo22.S87b8d47e602b7159.fees.pass 15 15 (select hg3abbbaaaaabbb hw) (select vg3abbbaaaaabbb vw) = true := by decide +kernel
theorem g3abbbaaaaabbb : At table 15 15 (9/512) (5/256) r3abbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaabbb hg3abbbaaaaabbb vg3abbbaaaaabbb cents3abbbaaaaabbb
theorem g3abbbaaaaabb : At table 15 15 (9/512) (5/256) r3abbbaaaaabb := cutY (region := r3abbbaaaaabb) g3abbbaaaaabba g3abbbaaaaabbb
theorem g3abbbaaaaab : At table 15 15 (9/512) (5/256) r3abbbaaaaab := cutY (region := r3abbbaaaaab) g3abbbaaaaaba g3abbbaaaaabb
theorem g3abbbaaaaa : At table 15 15 (9/512) (5/256) r3abbbaaaaa := cutY (region := r3abbbaaaaa) g3abbbaaaaaa g3abbbaaaaab
noncomputable def r3abbbaaaab : Panel := {r3abbbaaaa with xl := r3abbbaaaa.xl.mid r3abbbaaaa.xr}
noncomputable def hg3abbbaaaab : List (List ℕ) := [[0,0,0,0,5,0,0,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaab : SqPack.T5.Geo22.S9cac1d17516af843.fees.valid (9/512) (5/256) r3abbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cac1d17516af843.valid
theorem cents3abbbaaaab : SqPack.T5.Geo22.S9cac1d17516af843.fees.pass 15 15 (select hg3abbbaaaab hw) (select vg3abbbaaaab vw) = true := by decide +kernel
theorem g3abbbaaaab : At table 15 15 (9/512) (5/256) r3abbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaab hg3abbbaaaab vg3abbbaaaab cents3abbbaaaab
theorem g3abbbaaaa : At table 15 15 (9/512) (5/256) r3abbbaaaa := cutX (region := r3abbbaaaa) g3abbbaaaaa g3abbbaaaab
noncomputable def r3abbbaaab : Panel := {r3abbbaaa with xl := r3abbbaaa.xl.mid r3abbbaaa.xr}
noncomputable def hg3abbbaaab : List (List ℕ) := [[0,0,0,0,5,0,0,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaab : SqPack.T5.Geo22.Sb1f8b54a514a56b0.fees.valid (9/512) (5/256) r3abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1f8b54a514a56b0.valid
theorem cents3abbbaaab : SqPack.T5.Geo22.Sb1f8b54a514a56b0.fees.pass 15 15 (select hg3abbbaaab hw) (select vg3abbbaaab vw) = true := by decide +kernel
theorem g3abbbaaab : At table 15 15 (9/512) (5/256) r3abbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaab hg3abbbaaab vg3abbbaaab cents3abbbaaab
theorem g3abbbaaa : At table 15 15 (9/512) (5/256) r3abbbaaa := cutX (region := r3abbbaaa) g3abbbaaaa g3abbbaaab
noncomputable def r3abbbaab : Panel := {r3abbbaa with xl := r3abbbaa.xl.mid r3abbbaa.xr}
noncomputable def hg3abbbaab : List (List ℕ) := [[0,0,0,0,5,0,0,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaab : SqPack.T5.Geo22.Sb3f3d679ea85238e.fees.valid (9/512) (5/256) r3abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3f3d679ea85238e.valid
theorem cents3abbbaab : SqPack.T5.Geo22.Sb3f3d679ea85238e.fees.pass 15 15 (select hg3abbbaab hw) (select vg3abbbaab vw) = true := by decide +kernel
theorem g3abbbaab : At table 15 15 (9/512) (5/256) r3abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaab hg3abbbaab vg3abbbaab cents3abbbaab
theorem g3abbbaa : At table 15 15 (9/512) (5/256) r3abbbaa := cutX (region := r3abbbaa) g3abbbaaa g3abbbaab
noncomputable def r3abbbab : Panel := {r3abbba with xl := r3abbba.xl.mid r3abbba.xr}
noncomputable def hg3abbbab : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbab : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbab : SqPack.T5.Geo22.Sc3f81b6b93b4f2b2.fees.valid (9/512) (5/256) r3abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3f81b6b93b4f2b2.valid
theorem cents3abbbab : SqPack.T5.Geo22.Sc3f81b6b93b4f2b2.fees.pass 15 15 (select hg3abbbab hw) (select vg3abbbab vw) = true := by decide +kernel
theorem g3abbbab : At table 15 15 (9/512) (5/256) r3abbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbab hg3abbbab vg3abbbab cents3abbbab
theorem g3abbba : At table 15 15 (9/512) (5/256) r3abbba := cutX (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with xr := r3abbbba.xl.mid r3abbbba.xr}
noncomputable def r3abbbbaaa : Panel := {r3abbbbaa with yr := r3abbbbaa.yl.mid r3abbbbaa.yr}
noncomputable def hg3abbbbaaa : List (List ℕ) := [[3,5,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaa : SqPack.T5.Geo22.S4a6a108ba5cb4196.fees.valid (9/512) (5/256) r3abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a6a108ba5cb4196.valid
theorem cents3abbbbaaa : SqPack.T5.Geo22.S4a6a108ba5cb4196.fees.pass 15 15 (select hg3abbbbaaa hw) (select vg3abbbbaaa vw) = true := by decide +kernel
theorem g3abbbbaaa : At table 15 15 (9/512) (5/256) r3abbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaa hg3abbbbaaa vg3abbbbaaa cents3abbbbaaa
noncomputable def r3abbbbaab : Panel := {r3abbbbaa with yl := r3abbbbaa.yl.mid r3abbbbaa.yr}
noncomputable def r3abbbbaaba : Panel := {r3abbbbaab with yr := r3abbbbaab.yl.mid r3abbbbaab.yr}
noncomputable def hg3abbbbaaba : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaba : SqPack.T5.Geo22.S866978e41bfd94bf.fees.valid (9/512) (5/256) r3abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S866978e41bfd94bf.valid
theorem cents3abbbbaaba : SqPack.T5.Geo22.S866978e41bfd94bf.fees.pass 15 15 (select hg3abbbbaaba hw) (select vg3abbbbaaba vw) = true := by decide +kernel
theorem g3abbbbaaba : At table 15 15 (9/512) (5/256) r3abbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaba hg3abbbbaaba vg3abbbbaaba cents3abbbbaaba
noncomputable def r3abbbbaabb : Panel := {r3abbbbaab with yl := r3abbbbaab.yl.mid r3abbbbaab.yr}
noncomputable def hg3abbbbaabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabb : SqPack.T5.Geo22.Sca7f93d89ae24a7b.fees.valid (9/512) (5/256) r3abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca7f93d89ae24a7b.valid
theorem cents3abbbbaabb : SqPack.T5.Geo22.Sca7f93d89ae24a7b.fees.pass 15 15 (select hg3abbbbaabb hw) (select vg3abbbbaabb vw) = true := by decide +kernel
theorem g3abbbbaabb : At table 15 15 (9/512) (5/256) r3abbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabb hg3abbbbaabb vg3abbbbaabb cents3abbbbaabb
theorem g3abbbbaab : At table 15 15 (9/512) (5/256) r3abbbbaab := cutY (region := r3abbbbaab) g3abbbbaaba g3abbbbaabb
theorem g3abbbbaa : At table 15 15 (9/512) (5/256) r3abbbbaa := cutY (region := r3abbbbaa) g3abbbbaaa g3abbbbaab
noncomputable def r3abbbbab : Panel := {r3abbbba with xl := r3abbbba.xl.mid r3abbbba.xr}
noncomputable def hg3abbbbab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbab : SqPack.T5.Geo22.Seb4120a1229f49db.fees.valid (9/512) (5/256) r3abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb4120a1229f49db.valid
theorem cents3abbbbab : SqPack.T5.Geo22.Seb4120a1229f49db.fees.pass 15 15 (select hg3abbbbab hw) (select vg3abbbbab vw) = true := by decide +kernel
theorem g3abbbbab : At table 15 15 (9/512) (5/256) r3abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbab hg3abbbbab vg3abbbbab cents3abbbbab
theorem g3abbbba : At table 15 15 (9/512) (5/256) r3abbbba := cutX (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbba : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbba : SqPack.T5.Geo22.Sbb6e147436602ad1.fees.valid (9/512) (5/256) r3abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb6e147436602ad1.valid
theorem cents3abbbbba : SqPack.T5.Geo22.Sbb6e147436602ad1.fees.pass 15 15 (select hg3abbbbba hw) (select vg3abbbbba vw) = true := by decide +kernel
theorem g3abbbbba : At table 15 15 (9/512) (5/256) r3abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbba hg3abbbbba vg3abbbbba cents3abbbbba
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbb : SqPack.T5.Geo22.S72f714fdf095c59a.fees.valid (9/512) (5/256) r3abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f714fdf095c59a.valid
theorem cents3abbbbbb : SqPack.T5.Geo22.S72f714fdf095c59a.fees.pass 15 15 (select hg3abbbbbb hw) (select vg3abbbbbb vw) = true := by decide +kernel
theorem g3abbbbbb : At table 15 15 (9/512) (5/256) r3abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbb hg3abbbbbb vg3abbbbbb cents3abbbbbb
theorem g3abbbbb : At table 15 15 (9/512) (5/256) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 15 15 (9/512) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 15 15 (9/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem f3abbb : Paid table 22 15 15 .middle .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbb
theorem f3abb : Paid table 22 15 15 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
#print axioms f3abb
end SqPack.T5.Cell22.Cut15N15B1
