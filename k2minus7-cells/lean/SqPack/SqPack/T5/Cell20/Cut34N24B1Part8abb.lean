import SqPack.T5.Geo12.P06465
import SqPack.T5.Geo12.P06466
import SqPack.T5.Geo12.P06468
import SqPack.T5.Geo12.P06469
import SqPack.T5.Geo12.P06471
import SqPack.T5.Geo12.P06472
import SqPack.T5.Geo12.P06473
import SqPack.T5.Geo12.P09256
import SqPack.T5.Geo12.P10339
import SqPack.T5.Geo12.P10340
import SqPack.T5.Geo12.P10449
import SqPack.T5.Geo12.P10542
import SqPack.T5.Geo12.P10545
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N24B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N24B1
noncomputable def r8abba : Panel := relative .right .right 0 0
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with xr := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def hg8abbaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,5,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8abbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom8abbaaaa : SqPack.T5.Geo12.S2cd89bd039bc96e2.fees.valid (1/64) (9/512) r8abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd89bd039bc96e2.valid
theorem cents8abbaaaa : SqPack.T5.Geo12.S2cd89bd039bc96e2.fees.pass 34 24 (select hg8abbaaaa hw) (select vg8abbaaaa vw) = true := by decide +kernel
theorem g8abbaaaa : At table 34 24 (1/64) (9/512) r8abbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaa hg8abbaaaa vg8abbaaaa cents8abbaaaa
noncomputable def r8abbaaab : Panel := {r8abbaaa with xl := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def hg8abbaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8abbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom8abbaaab : SqPack.T5.Geo12.Sbd45055fd8831f54.fees.valid (1/64) (9/512) r8abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd45055fd8831f54.valid
theorem cents8abbaaab : SqPack.T5.Geo12.Sbd45055fd8831f54.fees.pass 34 24 (select hg8abbaaab hw) (select vg8abbaaab vw) = true := by decide +kernel
theorem g8abbaaab : At table 34 24 (1/64) (9/512) r8abbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaab hg8abbaaab vg8abbaaab cents8abbaaab
theorem g8abbaaa : At table 34 24 (1/64) (9/512) r8abbaaa := cutX (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaba : Panel := {r8abbaab with xr := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def hg8abbaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,5,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8abbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0]]
theorem geom8abbaaba : SqPack.T5.Geo12.S5c9941f86f3839a4.fees.valid (1/64) (9/512) r8abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9941f86f3839a4.valid
theorem cents8abbaaba : SqPack.T5.Geo12.S5c9941f86f3839a4.fees.pass 34 24 (select hg8abbaaba hw) (select vg8abbaaba vw) = true := by decide +kernel
theorem g8abbaaba : At table 34 24 (1/64) (9/512) r8abbaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaba hg8abbaaba vg8abbaaba cents8abbaaba
noncomputable def r8abbaabb : Panel := {r8abbaab with xl := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def hg8abbaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8abbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom8abbaabb : SqPack.T5.Geo12.S6f2e4865e1dc6ba3.fees.valid (1/64) (9/512) r8abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f2e4865e1dc6ba3.valid
theorem cents8abbaabb : SqPack.T5.Geo12.S6f2e4865e1dc6ba3.fees.pass 34 24 (select hg8abbaabb hw) (select vg8abbaabb vw) = true := by decide +kernel
theorem g8abbaabb : At table 34 24 (1/64) (9/512) r8abbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabb hg8abbaabb vg8abbaabb cents8abbaabb
theorem g8abbaab : At table 34 24 (1/64) (9/512) r8abbaab := cutX (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 34 24 (1/64) (9/512) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaba : Panel := {r8abbab with yr := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabaa : Panel := {r8abbaba with xr := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def r8abbabaaa : Panel := {r8abbabaa with yr := r8abbabaa.yl.mid r8abbabaa.yr}
noncomputable def hg8abbabaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0]]
noncomputable def vg8abbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8abbabaaa : SqPack.T5.Geo12.S95adf13ab0a7950b.fees.valid (1/64) (9/512) r8abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95adf13ab0a7950b.valid
theorem cents8abbabaaa : SqPack.T5.Geo12.S95adf13ab0a7950b.fees.pass 34 24 (select hg8abbabaaa hw) (select vg8abbabaaa vw) = true := by decide +kernel
theorem g8abbabaaa : At table 34 24 (1/64) (9/512) r8abbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaa hg8abbabaaa vg8abbabaaa cents8abbabaaa
noncomputable def r8abbabaab : Panel := {r8abbabaa with yl := r8abbabaa.yl.mid r8abbabaa.yr}
noncomputable def r8abbabaaba : Panel := {r8abbabaab with xr := r8abbabaab.xl.mid r8abbabaab.xr}
noncomputable def r8abbabaabaa : Panel := {r8abbabaaba with yr := r8abbabaaba.yl.mid r8abbabaaba.yr}
noncomputable def hg8abbabaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8abbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom8abbabaabaa : SqPack.T5.Geo12.Sff4ce79672a2856a.fees.valid (1/64) (9/512) r8abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff4ce79672a2856a.valid
theorem cents8abbabaabaa : SqPack.T5.Geo12.Sff4ce79672a2856a.fees.pass 34 24 (select hg8abbabaabaa hw) (select vg8abbabaabaa vw) = true := by decide +kernel
theorem g8abbabaabaa : At table 34 24 (1/64) (9/512) r8abbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabaa hg8abbabaabaa vg8abbabaabaa cents8abbabaabaa
noncomputable def r8abbabaabab : Panel := {r8abbabaaba with yl := r8abbabaaba.yl.mid r8abbabaaba.yr}
noncomputable def hg8abbabaabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0]]
theorem geom8abbabaabab : SqPack.T5.Geo12.S49f8210cec333eca.fees.valid (1/64) (9/512) r8abbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f8210cec333eca.valid
theorem cents8abbabaabab : SqPack.T5.Geo12.S49f8210cec333eca.fees.pass 34 24 (select hg8abbabaabab hw) (select vg8abbabaabab vw) = true := by decide +kernel
theorem g8abbabaabab : At table 34 24 (1/64) (9/512) r8abbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabab hg8abbabaabab vg8abbabaabab cents8abbabaabab
theorem g8abbabaaba : At table 34 24 (1/64) (9/512) r8abbabaaba := cutY (region := r8abbabaaba) g8abbabaabaa g8abbabaabab
noncomputable def r8abbabaabb : Panel := {r8abbabaab with xl := r8abbabaab.xl.mid r8abbabaab.xr}
noncomputable def r8abbabaabba : Panel := {r8abbabaabb with yr := r8abbabaabb.yl.mid r8abbabaabb.yr}
noncomputable def hg8abbabaabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8abbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8abbabaabba : SqPack.T5.Geo12.S421ff599db5dd10b.fees.valid (1/64) (9/512) r8abbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S421ff599db5dd10b.valid
theorem cents8abbabaabba : SqPack.T5.Geo12.S421ff599db5dd10b.fees.pass 34 24 (select hg8abbabaabba hw) (select vg8abbabaabba vw) = true := by decide +kernel
theorem g8abbabaabba : At table 34 24 (1/64) (9/512) r8abbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabba hg8abbabaabba vg8abbabaabba cents8abbabaabba
noncomputable def r8abbabaabbb : Panel := {r8abbabaabb with yl := r8abbabaabb.yl.mid r8abbabaabb.yr}
noncomputable def hg8abbabaabbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8abbabaabbb : SqPack.T5.Geo12.S047e40b888083845.fees.valid (1/64) (9/512) r8abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047e40b888083845.valid
theorem cents8abbabaabbb : SqPack.T5.Geo12.S047e40b888083845.fees.pass 34 24 (select hg8abbabaabbb hw) (select vg8abbabaabbb vw) = true := by decide +kernel
theorem g8abbabaabbb : At table 34 24 (1/64) (9/512) r8abbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabbb hg8abbabaabbb vg8abbabaabbb cents8abbabaabbb
theorem g8abbabaabb : At table 34 24 (1/64) (9/512) r8abbabaabb := cutY (region := r8abbabaabb) g8abbabaabba g8abbabaabbb
theorem g8abbabaab : At table 34 24 (1/64) (9/512) r8abbabaab := cutX (region := r8abbabaab) g8abbabaaba g8abbabaabb
theorem g8abbabaa : At table 34 24 (1/64) (9/512) r8abbabaa := cutY (region := r8abbabaa) g8abbabaaa g8abbabaab
noncomputable def r8abbabab : Panel := {r8abbaba with xl := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def r8abbababa : Panel := {r8abbabab with yr := r8abbabab.yl.mid r8abbabab.yr}
noncomputable def r8abbababaa : Panel := {r8abbababa with xr := r8abbababa.xl.mid r8abbababa.xr}
noncomputable def hg8abbababaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
noncomputable def vg8abbababaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8abbababaa : SqPack.T5.Geo12.Sd357130956727c44.fees.valid (1/64) (9/512) r8abbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd357130956727c44.valid
theorem cents8abbababaa : SqPack.T5.Geo12.Sd357130956727c44.fees.pass 34 24 (select hg8abbababaa hw) (select vg8abbababaa vw) = true := by decide +kernel
theorem g8abbababaa : At table 34 24 (1/64) (9/512) r8abbababaa := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaa hg8abbababaa vg8abbababaa cents8abbababaa
noncomputable def r8abbababab : Panel := {r8abbababa with xl := r8abbababa.xl.mid r8abbababa.xr}
noncomputable def hg8abbababab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[2,0,0,5,0]]
noncomputable def vg8abbababab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,3,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom8abbababab : SqPack.T5.Geo12.Se1282710482730f9.fees.valid (1/64) (9/512) r8abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1282710482730f9.valid
theorem cents8abbababab : SqPack.T5.Geo12.Se1282710482730f9.fees.pass 34 24 (select hg8abbababab hw) (select vg8abbababab vw) = true := by decide +kernel
theorem g8abbababab : At table 34 24 (1/64) (9/512) r8abbababab := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbababab hg8abbababab vg8abbababab cents8abbababab
theorem g8abbababa : At table 34 24 (1/64) (9/512) r8abbababa := cutX (region := r8abbababa) g8abbababaa g8abbababab
noncomputable def r8abbababb : Panel := {r8abbabab with yl := r8abbabab.yl.mid r8abbabab.yr}
noncomputable def r8abbababba : Panel := {r8abbababb with xr := r8abbababb.xl.mid r8abbababb.xr}
noncomputable def r8abbababbaa : Panel := {r8abbababba with yr := r8abbababba.yl.mid r8abbababba.yr}
noncomputable def hg8abbababbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8abbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8abbababbaa : SqPack.T5.Geo12.Sdd0b9102cddee025.fees.valid (1/64) (9/512) r8abbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0b9102cddee025.valid
theorem cents8abbababbaa : SqPack.T5.Geo12.Sdd0b9102cddee025.fees.pass 34 24 (select hg8abbababbaa hw) (select vg8abbababbaa vw) = true := by decide +kernel
theorem g8abbababbaa : At table 34 24 (1/64) (9/512) r8abbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbaa hg8abbababbaa vg8abbababbaa cents8abbababbaa
noncomputable def r8abbababbab : Panel := {r8abbababba with yl := r8abbababba.yl.mid r8abbababba.yr}
noncomputable def hg8abbababbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8abbababbab : SqPack.T5.Geo12.Sa8c97708009fdd4d.fees.valid (1/64) (9/512) r8abbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c97708009fdd4d.valid
theorem cents8abbababbab : SqPack.T5.Geo12.Sa8c97708009fdd4d.fees.pass 34 24 (select hg8abbababbab hw) (select vg8abbababbab vw) = true := by decide +kernel
theorem g8abbababbab : At table 34 24 (1/64) (9/512) r8abbababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbab hg8abbababbab vg8abbababbab cents8abbababbab
theorem g8abbababba : At table 34 24 (1/64) (9/512) r8abbababba := cutY (region := r8abbababba) g8abbababbaa g8abbababbab
noncomputable def r8abbababbb : Panel := {r8abbababb with xl := r8abbababb.xl.mid r8abbababb.xr}
noncomputable def hg8abbababbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8abbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom8abbababbb : SqPack.T5.Geo12.S5b840269497ac852.fees.valid (1/64) (9/512) r8abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b840269497ac852.valid
theorem cents8abbababbb : SqPack.T5.Geo12.S5b840269497ac852.fees.pass 34 24 (select hg8abbababbb hw) (select vg8abbababbb vw) = true := by decide +kernel
theorem g8abbababbb : At table 34 24 (1/64) (9/512) r8abbababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbb hg8abbababbb vg8abbababbb cents8abbababbb
theorem g8abbababb : At table 34 24 (1/64) (9/512) r8abbababb := cutX (region := r8abbababb) g8abbababba g8abbababbb
theorem g8abbabab : At table 34 24 (1/64) (9/512) r8abbabab := cutY (region := r8abbabab) g8abbababa g8abbababb
theorem g8abbaba : At table 34 24 (1/64) (9/512) r8abbaba := cutX (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with yl := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabba : Panel := {r8abbabb with xr := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def r8abbabbaa : Panel := {r8abbabba with yr := r8abbabba.yl.mid r8abbabba.yr}
noncomputable def r8abbabbaaa : Panel := {r8abbabbaa with xr := r8abbabbaa.xl.mid r8abbabbaa.xr}
noncomputable def r8abbabbaaaa : Panel := {r8abbabbaaa with yr := r8abbabbaaa.yl.mid r8abbabbaaa.yr}
noncomputable def hg8abbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbabbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8abbabbaaaa : SqPack.T5.Geo12.Se765defcabdec52b.fees.valid (1/64) (9/512) r8abbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se765defcabdec52b.valid
theorem cents8abbabbaaaa : SqPack.T5.Geo12.Se765defcabdec52b.fees.pass 34 24 (select hg8abbabbaaaa hw) (select vg8abbabbaaaa vw) = true := by decide +kernel
theorem g8abbabbaaaa : At table 34 24 (1/64) (9/512) r8abbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaaa hg8abbabbaaaa vg8abbabbaaaa cents8abbabbaaaa
noncomputable def r8abbabbaaab : Panel := {r8abbabbaaa with yl := r8abbabbaaa.yl.mid r8abbabbaaa.yr}
noncomputable def hg8abbabbaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom8abbabbaaab : SqPack.T5.Geo12.S1307c650a1edf9e4.fees.valid (1/64) (9/512) r8abbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1307c650a1edf9e4.valid
theorem cents8abbabbaaab : SqPack.T5.Geo12.S1307c650a1edf9e4.fees.pass 34 24 (select hg8abbabbaaab hw) (select vg8abbabbaaab vw) = true := by decide +kernel
theorem g8abbabbaaab : At table 34 24 (1/64) (9/512) r8abbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaab hg8abbabbaaab vg8abbabbaaab cents8abbabbaaab
theorem g8abbabbaaa : At table 34 24 (1/64) (9/512) r8abbabbaaa := cutY (region := r8abbabbaaa) g8abbabbaaaa g8abbabbaaab
noncomputable def r8abbabbaab : Panel := {r8abbabbaa with xl := r8abbabbaa.xl.mid r8abbabbaa.xr}
noncomputable def r8abbabbaaba : Panel := {r8abbabbaab with yr := r8abbabbaab.yl.mid r8abbabbaab.yr}
noncomputable def hg8abbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbabbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8abbabbaaba : SqPack.T5.Geo12.S0aaa86a63155eaab.fees.valid (1/64) (9/512) r8abbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aaa86a63155eaab.valid
theorem cents8abbabbaaba : SqPack.T5.Geo12.S0aaa86a63155eaab.fees.pass 34 24 (select hg8abbabbaaba hw) (select vg8abbabbaaba vw) = true := by decide +kernel
theorem g8abbabbaaba : At table 34 24 (1/64) (9/512) r8abbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaba hg8abbabbaaba vg8abbabbaaba cents8abbabbaaba
noncomputable def r8abbabbaabb : Panel := {r8abbabbaab with yl := r8abbabbaab.yl.mid r8abbabbaab.yr}
noncomputable def hg8abbabbaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8abbabbaabb : SqPack.T5.Geo12.Scc901987a72699a7.fees.valid (1/64) (9/512) r8abbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc901987a72699a7.valid
theorem cents8abbabbaabb : SqPack.T5.Geo12.Scc901987a72699a7.fees.pass 34 24 (select hg8abbabbaabb hw) (select vg8abbabbaabb vw) = true := by decide +kernel
theorem g8abbabbaabb : At table 34 24 (1/64) (9/512) r8abbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaabb hg8abbabbaabb vg8abbabbaabb cents8abbabbaabb
theorem g8abbabbaab : At table 34 24 (1/64) (9/512) r8abbabbaab := cutY (region := r8abbabbaab) g8abbabbaaba g8abbabbaabb
theorem g8abbabbaa : At table 34 24 (1/64) (9/512) r8abbabbaa := cutX (region := r8abbabbaa) g8abbabbaaa g8abbabbaab
noncomputable def r8abbabbab : Panel := {r8abbabba with yl := r8abbabba.yl.mid r8abbabba.yr}
noncomputable def hg8abbabbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,1]]
theorem geom8abbabbab : SqPack.T5.Geo12.Sc0c351fb1388be6b.fees.valid (1/64) (9/512) r8abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c351fb1388be6b.valid
theorem cents8abbabbab : SqPack.T5.Geo12.Sc0c351fb1388be6b.fees.pass 34 24 (select hg8abbabbab hw) (select vg8abbabbab vw) = true := by decide +kernel
theorem g8abbabbab : At table 34 24 (1/64) (9/512) r8abbabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbab hg8abbabbab vg8abbabbab cents8abbabbab
theorem g8abbabba : At table 34 24 (1/64) (9/512) r8abbabba := cutY (region := r8abbabba) g8abbabbaa g8abbabbab
noncomputable def r8abbabbb : Panel := {r8abbabb with xl := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def r8abbabbba : Panel := {r8abbabbb with yr := r8abbabbb.yl.mid r8abbabbb.yr}
noncomputable def r8abbabbbaa : Panel := {r8abbabbba with xr := r8abbabbba.xl.mid r8abbabbba.xr}
noncomputable def r8abbabbbaaa : Panel := {r8abbabbbaa with yr := r8abbabbbaa.yl.mid r8abbabbbaa.yr}
noncomputable def r8abbabbbaaaa : Panel := {r8abbabbbaaa with xr := r8abbabbbaaa.xl.mid r8abbabbbaaa.xr}
noncomputable def hg8abbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8abbabbbaaaa : SqPack.T5.Geo12.Seee21fc394ae14e8.fees.valid (1/64) (9/512) r8abbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee21fc394ae14e8.valid
theorem cents8abbabbbaaaa : SqPack.T5.Geo12.Seee21fc394ae14e8.fees.pass 34 24 (select hg8abbabbbaaaa hw) (select vg8abbabbbaaaa vw) = true := by decide +kernel
theorem g8abbabbbaaaa : At table 34 24 (1/64) (9/512) r8abbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbaaaa hg8abbabbbaaaa vg8abbabbbaaaa cents8abbabbbaaaa
noncomputable def r8abbabbbaaab : Panel := {r8abbabbbaaa with xl := r8abbabbbaaa.xl.mid r8abbabbbaaa.xr}
noncomputable def hg8abbabbbaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom8abbabbbaaab : SqPack.T5.Geo12.S9d91821a7a9a47f9.fees.valid (1/64) (9/512) r8abbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d91821a7a9a47f9.valid
theorem cents8abbabbbaaab : SqPack.T5.Geo12.S9d91821a7a9a47f9.fees.pass 34 24 (select hg8abbabbbaaab hw) (select vg8abbabbbaaab vw) = true := by decide +kernel
theorem g8abbabbbaaab : At table 34 24 (1/64) (9/512) r8abbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbaaab hg8abbabbbaaab vg8abbabbbaaab cents8abbabbbaaab
theorem g8abbabbbaaa : At table 34 24 (1/64) (9/512) r8abbabbbaaa := cutX (region := r8abbabbbaaa) g8abbabbbaaaa g8abbabbbaaab
noncomputable def r8abbabbbaab : Panel := {r8abbabbbaa with yl := r8abbabbbaa.yl.mid r8abbabbbaa.yr}
noncomputable def hg8abbabbbaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8abbabbbaab : SqPack.T5.Geo12.Sa609c03c86a921ab.fees.valid (1/64) (9/512) r8abbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa609c03c86a921ab.valid
theorem cents8abbabbbaab : SqPack.T5.Geo12.Sa609c03c86a921ab.fees.pass 34 24 (select hg8abbabbbaab hw) (select vg8abbabbbaab vw) = true := by decide +kernel
theorem g8abbabbbaab : At table 34 24 (1/64) (9/512) r8abbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbaab hg8abbabbbaab vg8abbabbbaab cents8abbabbbaab
theorem g8abbabbbaa : At table 34 24 (1/64) (9/512) r8abbabbbaa := cutY (region := r8abbabbbaa) g8abbabbbaaa g8abbabbbaab
noncomputable def r8abbabbbab : Panel := {r8abbabbba with xl := r8abbabbba.xl.mid r8abbabbba.xr}
noncomputable def r8abbabbbaba : Panel := {r8abbabbbab with yr := r8abbabbbab.yl.mid r8abbabbbab.yr}
noncomputable def hg8abbabbbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom8abbabbbaba : SqPack.T5.Geo12.S645ac8579e221d8a.fees.valid (1/64) (9/512) r8abbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645ac8579e221d8a.valid
theorem cents8abbabbbaba : SqPack.T5.Geo12.S645ac8579e221d8a.fees.pass 34 24 (select hg8abbabbbaba hw) (select vg8abbabbbaba vw) = true := by decide +kernel
theorem g8abbabbbaba : At table 34 24 (1/64) (9/512) r8abbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbaba hg8abbabbbaba vg8abbabbbaba cents8abbabbbaba
noncomputable def r8abbabbbabb : Panel := {r8abbabbbab with yl := r8abbabbbab.yl.mid r8abbabbbab.yr}
noncomputable def hg8abbabbbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,1,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom8abbabbbabb : SqPack.T5.Geo12.S8f006cecf4bc3b13.fees.valid (1/64) (9/512) r8abbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f006cecf4bc3b13.valid
theorem cents8abbabbbabb : SqPack.T5.Geo12.S8f006cecf4bc3b13.fees.pass 34 24 (select hg8abbabbbabb hw) (select vg8abbabbbabb vw) = true := by decide +kernel
theorem g8abbabbbabb : At table 34 24 (1/64) (9/512) r8abbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbabb hg8abbabbbabb vg8abbabbbabb cents8abbabbbabb
theorem g8abbabbbab : At table 34 24 (1/64) (9/512) r8abbabbbab := cutY (region := r8abbabbbab) g8abbabbbaba g8abbabbbabb
theorem g8abbabbba : At table 34 24 (1/64) (9/512) r8abbabbba := cutX (region := r8abbabbba) g8abbabbbaa g8abbabbbab
noncomputable def r8abbabbbb : Panel := {r8abbabbb with yl := r8abbabbb.yl.mid r8abbabbb.yr}
noncomputable def hg8abbabbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,1]]
theorem geom8abbabbbb : SqPack.T5.Geo12.S60a8ba1589422ad4.fees.valid (1/64) (9/512) r8abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a8ba1589422ad4.valid
theorem cents8abbabbbb : SqPack.T5.Geo12.S60a8ba1589422ad4.fees.pass 34 24 (select hg8abbabbbb hw) (select vg8abbabbbb vw) = true := by decide +kernel
theorem g8abbabbbb : At table 34 24 (1/64) (9/512) r8abbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbb hg8abbabbbb vg8abbabbbb cents8abbabbbb
theorem g8abbabbb : At table 34 24 (1/64) (9/512) r8abbabbb := cutY (region := r8abbabbb) g8abbabbba g8abbabbbb
theorem g8abbabb : At table 34 24 (1/64) (9/512) r8abbabb := cutX (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 34 24 (1/64) (9/512) r8abbab := cutY (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 34 24 (1/64) (9/512) r8abba := cutX (region := r8abba) g8abbaa g8abbab
theorem f8abba : Paid table 20 34 24 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
noncomputable def r8abbb : Panel := relative .right .right 0 0
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbaa : Panel := {r8abbba with yr := r8abbba.yl.mid r8abbba.yr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with xr := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def hg8abbbaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,5,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8abbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0]]
theorem geom8abbbaaa : SqPack.T5.Geo12.S2f241f18cb918e87.fees.valid (9/512) (5/256) r8abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f241f18cb918e87.valid
theorem cents8abbbaaa : SqPack.T5.Geo12.S2f241f18cb918e87.fees.pass 34 24 (select hg8abbbaaa hw) (select vg8abbbaaa vw) = true := by decide +kernel
theorem g8abbbaaa : At table 34 24 (9/512) (5/256) r8abbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaa hg8abbbaaa vg8abbbaaa cents8abbbaaa
noncomputable def r8abbbaab : Panel := {r8abbbaa with xl := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def hg8abbbaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8abbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom8abbbaab : SqPack.T5.Geo12.S63de89a0f51f8c75.fees.valid (9/512) (5/256) r8abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63de89a0f51f8c75.valid
theorem cents8abbbaab : SqPack.T5.Geo12.S63de89a0f51f8c75.fees.pass 34 24 (select hg8abbbaab hw) (select vg8abbbaab vw) = true := by decide +kernel
theorem g8abbbaab : At table 34 24 (9/512) (5/256) r8abbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaab hg8abbbaab vg8abbbaab cents8abbbaab
theorem g8abbbaa : At table 34 24 (9/512) (5/256) r8abbbaa := cutX (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with yl := r8abbba.yl.mid r8abbba.yr}
noncomputable def r8abbbaba : Panel := {r8abbbab with xr := r8abbbab.xl.mid r8abbbab.xr}
noncomputable def hg8abbbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8abbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom8abbbaba : SqPack.T5.Geo12.S645716d335bc882b.fees.valid (9/512) (5/256) r8abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645716d335bc882b.valid
theorem cents8abbbaba : SqPack.T5.Geo12.S645716d335bc882b.fees.pass 34 24 (select hg8abbbaba hw) (select vg8abbbaba vw) = true := by decide +kernel
theorem g8abbbaba : At table 34 24 (9/512) (5/256) r8abbbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaba hg8abbbaba vg8abbbaba cents8abbbaba
noncomputable def r8abbbabb : Panel := {r8abbbab with xl := r8abbbab.xl.mid r8abbbab.xr}
noncomputable def hg8abbbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8abbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom8abbbabb : SqPack.T5.Geo12.S7a8ec417388819f0.fees.valid (9/512) (5/256) r8abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8ec417388819f0.valid
theorem cents8abbbabb : SqPack.T5.Geo12.S7a8ec417388819f0.fees.pass 34 24 (select hg8abbbabb hw) (select vg8abbbabb vw) = true := by decide +kernel
theorem g8abbbabb : At table 34 24 (9/512) (5/256) r8abbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabb hg8abbbabb vg8abbbabb cents8abbbabb
theorem g8abbbab : At table 34 24 (9/512) (5/256) r8abbbab := cutX (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 34 24 (9/512) (5/256) r8abbba := cutY (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with xr := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with yr := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def hg8abbbbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0]]
noncomputable def vg8abbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,1]]
theorem geom8abbbbaaa : SqPack.T5.Geo12.Scf8b32b3e703d033.fees.valid (9/512) (5/256) r8abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8b32b3e703d033.valid
theorem cents8abbbbaaa : SqPack.T5.Geo12.Scf8b32b3e703d033.fees.pass 34 24 (select hg8abbbbaaa hw) (select vg8abbbbaaa vw) = true := by decide +kernel
theorem g8abbbbaaa : At table 34 24 (9/512) (5/256) r8abbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaa hg8abbbbaaa vg8abbbbaaa cents8abbbbaaa
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with yl := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def r8abbbbaaba : Panel := {r8abbbbaab with xr := r8abbbbaab.xl.mid r8abbbbaab.xr}
noncomputable def r8abbbbaabaa : Panel := {r8abbbbaaba with yr := r8abbbbaaba.yl.mid r8abbbbaaba.yr}
noncomputable def hg8abbbbaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8abbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom8abbbbaabaa : SqPack.T5.Geo12.Saa42f5e00e55a3fe.fees.valid (9/512) (5/256) r8abbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa42f5e00e55a3fe.valid
theorem cents8abbbbaabaa : SqPack.T5.Geo12.Saa42f5e00e55a3fe.fees.pass 34 24 (select hg8abbbbaabaa hw) (select vg8abbbbaabaa vw) = true := by decide +kernel
theorem g8abbbbaabaa : At table 34 24 (9/512) (5/256) r8abbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabaa hg8abbbbaabaa vg8abbbbaabaa cents8abbbbaabaa
noncomputable def r8abbbbaabab : Panel := {r8abbbbaaba with yl := r8abbbbaaba.yl.mid r8abbbbaaba.yr}
noncomputable def hg8abbbbaabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom8abbbbaabab : SqPack.T5.Geo12.Sb48464e80f9998a8.fees.valid (9/512) (5/256) r8abbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb48464e80f9998a8.valid
theorem cents8abbbbaabab : SqPack.T5.Geo12.Sb48464e80f9998a8.fees.pass 34 24 (select hg8abbbbaabab hw) (select vg8abbbbaabab vw) = true := by decide +kernel
theorem g8abbbbaabab : At table 34 24 (9/512) (5/256) r8abbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabab hg8abbbbaabab vg8abbbbaabab cents8abbbbaabab
theorem g8abbbbaaba : At table 34 24 (9/512) (5/256) r8abbbbaaba := cutY (region := r8abbbbaaba) g8abbbbaabaa g8abbbbaabab
noncomputable def r8abbbbaabb : Panel := {r8abbbbaab with xl := r8abbbbaab.xl.mid r8abbbbaab.xr}
noncomputable def r8abbbbaabba : Panel := {r8abbbbaabb with yr := r8abbbbaabb.yl.mid r8abbbbaabb.yr}
noncomputable def hg8abbbbaabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8abbbbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8abbbbaabba : SqPack.T5.Geo12.S5dcfe6a466140468.fees.valid (9/512) (5/256) r8abbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dcfe6a466140468.valid
theorem cents8abbbbaabba : SqPack.T5.Geo12.S5dcfe6a466140468.fees.pass 34 24 (select hg8abbbbaabba hw) (select vg8abbbbaabba vw) = true := by decide +kernel
theorem g8abbbbaabba : At table 34 24 (9/512) (5/256) r8abbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabba hg8abbbbaabba vg8abbbbaabba cents8abbbbaabba
noncomputable def r8abbbbaabbb : Panel := {r8abbbbaabb with yl := r8abbbbaabb.yl.mid r8abbbbaabb.yr}
noncomputable def hg8abbbbaabbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8abbbbaabbb : SqPack.T5.Geo12.S1cb7e153b347647c.fees.valid (9/512) (5/256) r8abbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb7e153b347647c.valid
theorem cents8abbbbaabbb : SqPack.T5.Geo12.S1cb7e153b347647c.fees.pass 34 24 (select hg8abbbbaabbb hw) (select vg8abbbbaabbb vw) = true := by decide +kernel
theorem g8abbbbaabbb : At table 34 24 (9/512) (5/256) r8abbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabbb hg8abbbbaabbb vg8abbbbaabbb cents8abbbbaabbb
theorem g8abbbbaabb : At table 34 24 (9/512) (5/256) r8abbbbaabb := cutY (region := r8abbbbaabb) g8abbbbaabba g8abbbbaabbb
theorem g8abbbbaab : At table 34 24 (9/512) (5/256) r8abbbbaab := cutX (region := r8abbbbaab) g8abbbbaaba g8abbbbaabb
theorem g8abbbbaa : At table 34 24 (9/512) (5/256) r8abbbbaa := cutY (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with xl := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def r8abbbbaba : Panel := {r8abbbbab with yr := r8abbbbab.yl.mid r8abbbbab.yr}
noncomputable def r8abbbbabaa : Panel := {r8abbbbaba with xr := r8abbbbaba.xl.mid r8abbbbaba.xr}
noncomputable def hg8abbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0]]
noncomputable def vg8abbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8abbbbabaa : SqPack.T5.Geo12.S3313f33cbee17721.fees.valid (9/512) (5/256) r8abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3313f33cbee17721.valid
theorem cents8abbbbabaa : SqPack.T5.Geo12.S3313f33cbee17721.fees.pass 34 24 (select hg8abbbbabaa hw) (select vg8abbbbabaa vw) = true := by decide +kernel
theorem g8abbbbabaa : At table 34 24 (9/512) (5/256) r8abbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaa hg8abbbbabaa vg8abbbbabaa cents8abbbbabaa
noncomputable def r8abbbbabab : Panel := {r8abbbbaba with xl := r8abbbbaba.xl.mid r8abbbbaba.xr}
noncomputable def hg8abbbbabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[2,0,0,5,0]]
noncomputable def vg8abbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,3,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[3,0,0,0,1,0,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom8abbbbabab : SqPack.T5.Geo12.Sd6062c819f5ed128.fees.valid (9/512) (5/256) r8abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6062c819f5ed128.valid
theorem cents8abbbbabab : SqPack.T5.Geo12.Sd6062c819f5ed128.fees.pass 34 24 (select hg8abbbbabab hw) (select vg8abbbbabab vw) = true := by decide +kernel
theorem g8abbbbabab : At table 34 24 (9/512) (5/256) r8abbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabab hg8abbbbabab vg8abbbbabab cents8abbbbabab
theorem g8abbbbaba : At table 34 24 (9/512) (5/256) r8abbbbaba := cutX (region := r8abbbbaba) g8abbbbabaa g8abbbbabab
noncomputable def r8abbbbabb : Panel := {r8abbbbab with yl := r8abbbbab.yl.mid r8abbbbab.yr}
noncomputable def r8abbbbabba : Panel := {r8abbbbabb with xr := r8abbbbabb.xl.mid r8abbbbabb.xr}
noncomputable def r8abbbbabbaa : Panel := {r8abbbbabba with yr := r8abbbbabba.yl.mid r8abbbbabba.yr}
noncomputable def hg8abbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8abbbbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8abbbbabbaa : SqPack.T5.Geo12.S500f4dd304de5c1e.fees.valid (9/512) (5/256) r8abbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S500f4dd304de5c1e.valid
theorem cents8abbbbabbaa : SqPack.T5.Geo12.S500f4dd304de5c1e.fees.pass 34 24 (select hg8abbbbabbaa hw) (select vg8abbbbabbaa vw) = true := by decide +kernel
theorem g8abbbbabbaa : At table 34 24 (9/512) (5/256) r8abbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbaa hg8abbbbabbaa vg8abbbbabbaa cents8abbbbabbaa
noncomputable def r8abbbbabbab : Panel := {r8abbbbabba with yl := r8abbbbabba.yl.mid r8abbbbabba.yr}
noncomputable def hg8abbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8abbbbabbab : SqPack.T5.Geo12.S3c8aff339d2ee443.fees.valid (9/512) (5/256) r8abbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c8aff339d2ee443.valid
theorem cents8abbbbabbab : SqPack.T5.Geo12.S3c8aff339d2ee443.fees.pass 34 24 (select hg8abbbbabbab hw) (select vg8abbbbabbab vw) = true := by decide +kernel
theorem g8abbbbabbab : At table 34 24 (9/512) (5/256) r8abbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbab hg8abbbbabbab vg8abbbbabbab cents8abbbbabbab
theorem g8abbbbabba : At table 34 24 (9/512) (5/256) r8abbbbabba := cutY (region := r8abbbbabba) g8abbbbabbaa g8abbbbabbab
noncomputable def r8abbbbabbb : Panel := {r8abbbbabb with xl := r8abbbbabb.xl.mid r8abbbbabb.xr}
noncomputable def hg8abbbbabbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8abbbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom8abbbbabbb : SqPack.T5.Geo12.S2a37c2013dfcbb8f.fees.valid (9/512) (5/256) r8abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a37c2013dfcbb8f.valid
theorem cents8abbbbabbb : SqPack.T5.Geo12.S2a37c2013dfcbb8f.fees.pass 34 24 (select hg8abbbbabbb hw) (select vg8abbbbabbb vw) = true := by decide +kernel
theorem g8abbbbabbb : At table 34 24 (9/512) (5/256) r8abbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbb hg8abbbbabbb vg8abbbbabbb cents8abbbbabbb
theorem g8abbbbabb : At table 34 24 (9/512) (5/256) r8abbbbabb := cutX (region := r8abbbbabb) g8abbbbabba g8abbbbabbb
theorem g8abbbbab : At table 34 24 (9/512) (5/256) r8abbbbab := cutY (region := r8abbbbab) g8abbbbaba g8abbbbabb
theorem g8abbbba : At table 34 24 (9/512) (5/256) r8abbbba := cutX (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with xr := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def r8abbbbbaa : Panel := {r8abbbbba with yr := r8abbbbba.yl.mid r8abbbbba.yr}
noncomputable def r8abbbbbaaa : Panel := {r8abbbbbaa with xr := r8abbbbbaa.xl.mid r8abbbbbaa.xr}
noncomputable def r8abbbbbaaaa : Panel := {r8abbbbbaaa with yr := r8abbbbbaaa.yl.mid r8abbbbbaaa.yr}
noncomputable def hg8abbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8abbbbbaaaa : SqPack.T5.Geo12.S6c293e75e3c897c8.fees.valid (9/512) (5/256) r8abbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c293e75e3c897c8.valid
theorem cents8abbbbbaaaa : SqPack.T5.Geo12.S6c293e75e3c897c8.fees.pass 34 24 (select hg8abbbbbaaaa hw) (select vg8abbbbbaaaa vw) = true := by decide +kernel
theorem g8abbbbbaaaa : At table 34 24 (9/512) (5/256) r8abbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaaa hg8abbbbbaaaa vg8abbbbbaaaa cents8abbbbbaaaa
noncomputable def r8abbbbbaaab : Panel := {r8abbbbbaaa with yl := r8abbbbbaaa.yl.mid r8abbbbbaaa.yr}
noncomputable def hg8abbbbbaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom8abbbbbaaab : SqPack.T5.Geo12.S62bff38e1e95dee0.fees.valid (9/512) (5/256) r8abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62bff38e1e95dee0.valid
theorem cents8abbbbbaaab : SqPack.T5.Geo12.S62bff38e1e95dee0.fees.pass 34 24 (select hg8abbbbbaaab hw) (select vg8abbbbbaaab vw) = true := by decide +kernel
theorem g8abbbbbaaab : At table 34 24 (9/512) (5/256) r8abbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaab hg8abbbbbaaab vg8abbbbbaaab cents8abbbbbaaab
theorem g8abbbbbaaa : At table 34 24 (9/512) (5/256) r8abbbbbaaa := cutY (region := r8abbbbbaaa) g8abbbbbaaaa g8abbbbbaaab
noncomputable def r8abbbbbaab : Panel := {r8abbbbbaa with xl := r8abbbbbaa.xl.mid r8abbbbbaa.xr}
noncomputable def r8abbbbbaaba : Panel := {r8abbbbbaab with yr := r8abbbbbaab.yl.mid r8abbbbbaab.yr}
noncomputable def hg8abbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8abbbbbaaba : SqPack.T5.Geo12.S601215e883f04029.fees.valid (9/512) (5/256) r8abbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601215e883f04029.valid
theorem cents8abbbbbaaba : SqPack.T5.Geo12.S601215e883f04029.fees.pass 34 24 (select hg8abbbbbaaba hw) (select vg8abbbbbaaba vw) = true := by decide +kernel
theorem g8abbbbbaaba : At table 34 24 (9/512) (5/256) r8abbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaba hg8abbbbbaaba vg8abbbbbaaba cents8abbbbbaaba
noncomputable def r8abbbbbaabb : Panel := {r8abbbbbaab with yl := r8abbbbbaab.yl.mid r8abbbbbaab.yr}
noncomputable def hg8abbbbbaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8abbbbbaabb : SqPack.T5.Geo12.S5c610c43378b1208.fees.valid (9/512) (5/256) r8abbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c610c43378b1208.valid
theorem cents8abbbbbaabb : SqPack.T5.Geo12.S5c610c43378b1208.fees.pass 34 24 (select hg8abbbbbaabb hw) (select vg8abbbbbaabb vw) = true := by decide +kernel
theorem g8abbbbbaabb : At table 34 24 (9/512) (5/256) r8abbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaabb hg8abbbbbaabb vg8abbbbbaabb cents8abbbbbaabb
theorem g8abbbbbaab : At table 34 24 (9/512) (5/256) r8abbbbbaab := cutY (region := r8abbbbbaab) g8abbbbbaaba g8abbbbbaabb
theorem g8abbbbbaa : At table 34 24 (9/512) (5/256) r8abbbbbaa := cutX (region := r8abbbbbaa) g8abbbbbaaa g8abbbbbaab
noncomputable def r8abbbbbab : Panel := {r8abbbbba with yl := r8abbbbba.yl.mid r8abbbbba.yr}
noncomputable def hg8abbbbbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,1,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,1]]
theorem geom8abbbbbab : SqPack.T5.Geo12.S3496907f6692056e.fees.valid (9/512) (5/256) r8abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3496907f6692056e.valid
theorem cents8abbbbbab : SqPack.T5.Geo12.S3496907f6692056e.fees.pass 34 24 (select hg8abbbbbab hw) (select vg8abbbbbab vw) = true := by decide +kernel
theorem g8abbbbbab : At table 34 24 (9/512) (5/256) r8abbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbab hg8abbbbbab vg8abbbbbab cents8abbbbbab
theorem g8abbbbba : At table 34 24 (9/512) (5/256) r8abbbbba := cutY (region := r8abbbbba) g8abbbbbaa g8abbbbbab
noncomputable def r8abbbbbb : Panel := {r8abbbbb with xl := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def r8abbbbbba : Panel := {r8abbbbbb with yr := r8abbbbbb.yl.mid r8abbbbbb.yr}
noncomputable def r8abbbbbbaa : Panel := {r8abbbbbba with xr := r8abbbbbba.xl.mid r8abbbbbba.xr}
noncomputable def r8abbbbbbaaa : Panel := {r8abbbbbbaa with yr := r8abbbbbbaa.yl.mid r8abbbbbbaa.yr}
noncomputable def r8abbbbbbaaaa : Panel := {r8abbbbbbaaa with xr := r8abbbbbbaaa.xl.mid r8abbbbbbaaa.xr}
noncomputable def hg8abbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8abbbbbbaaaa : SqPack.T5.Geo12.Sf9c74ae6f4a51780.fees.valid (9/512) (5/256) r8abbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c74ae6f4a51780.valid
theorem cents8abbbbbbaaaa : SqPack.T5.Geo12.Sf9c74ae6f4a51780.fees.pass 34 24 (select hg8abbbbbbaaaa hw) (select vg8abbbbbbaaaa vw) = true := by decide +kernel
theorem g8abbbbbbaaaa : At table 34 24 (9/512) (5/256) r8abbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaaaa hg8abbbbbbaaaa vg8abbbbbbaaaa cents8abbbbbbaaaa
noncomputable def r8abbbbbbaaab : Panel := {r8abbbbbbaaa with xl := r8abbbbbbaaa.xl.mid r8abbbbbbaaa.xr}
noncomputable def hg8abbbbbbaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom8abbbbbbaaab : SqPack.T5.Geo12.Sb41ae640fb24a5e3.fees.valid (9/512) (5/256) r8abbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41ae640fb24a5e3.valid
theorem cents8abbbbbbaaab : SqPack.T5.Geo12.Sb41ae640fb24a5e3.fees.pass 34 24 (select hg8abbbbbbaaab hw) (select vg8abbbbbbaaab vw) = true := by decide +kernel
theorem g8abbbbbbaaab : At table 34 24 (9/512) (5/256) r8abbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaaab hg8abbbbbbaaab vg8abbbbbbaaab cents8abbbbbbaaab
theorem g8abbbbbbaaa : At table 34 24 (9/512) (5/256) r8abbbbbbaaa := cutX (region := r8abbbbbbaaa) g8abbbbbbaaaa g8abbbbbbaaab
noncomputable def r8abbbbbbaab : Panel := {r8abbbbbbaa with yl := r8abbbbbbaa.yl.mid r8abbbbbbaa.yr}
noncomputable def hg8abbbbbbaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8abbbbbbaab : SqPack.T5.Geo12.S627a0fb6fe394fd0.fees.valid (9/512) (5/256) r8abbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627a0fb6fe394fd0.valid
theorem cents8abbbbbbaab : SqPack.T5.Geo12.S627a0fb6fe394fd0.fees.pass 34 24 (select hg8abbbbbbaab hw) (select vg8abbbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbbaab : At table 34 24 (9/512) (5/256) r8abbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaab hg8abbbbbbaab vg8abbbbbbaab cents8abbbbbbaab
theorem g8abbbbbbaa : At table 34 24 (9/512) (5/256) r8abbbbbbaa := cutY (region := r8abbbbbbaa) g8abbbbbbaaa g8abbbbbbaab
noncomputable def r8abbbbbbab : Panel := {r8abbbbbba with xl := r8abbbbbba.xl.mid r8abbbbbba.xr}
noncomputable def hg8abbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[11,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1]]
noncomputable def vg8abbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom8abbbbbbab : SqPack.T5.Geo12.S7f1fbf1c4e6b2102.fees.valid (9/512) (5/256) r8abbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1fbf1c4e6b2102.valid
theorem cents8abbbbbbab : SqPack.T5.Geo12.S7f1fbf1c4e6b2102.fees.pass 34 24 (select hg8abbbbbbab hw) (select vg8abbbbbbab vw) = true := by decide +kernel
theorem g8abbbbbbab : At table 34 24 (9/512) (5/256) r8abbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbab hg8abbbbbbab vg8abbbbbbab cents8abbbbbbab
theorem g8abbbbbba : At table 34 24 (9/512) (5/256) r8abbbbbba := cutX (region := r8abbbbbba) g8abbbbbbaa g8abbbbbbab
noncomputable def r8abbbbbbb : Panel := {r8abbbbbb with yl := r8abbbbbb.yl.mid r8abbbbbb.yr}
noncomputable def hg8abbbbbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,1]]
theorem geom8abbbbbbb : SqPack.T5.Geo12.S92cd7d128a2e7473.fees.valid (9/512) (5/256) r8abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92cd7d128a2e7473.valid
theorem cents8abbbbbbb : SqPack.T5.Geo12.S92cd7d128a2e7473.fees.pass 34 24 (select hg8abbbbbbb hw) (select vg8abbbbbbb vw) = true := by decide +kernel
theorem g8abbbbbbb : At table 34 24 (9/512) (5/256) r8abbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbb hg8abbbbbbb vg8abbbbbbb cents8abbbbbbb
theorem g8abbbbbb : At table 34 24 (9/512) (5/256) r8abbbbbb := cutY (region := r8abbbbbb) g8abbbbbba g8abbbbbbb
theorem g8abbbbb : At table 34 24 (9/512) (5/256) r8abbbbb := cutX (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 34 24 (9/512) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 34 24 (9/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem f8abbb : Paid table 20 34 24 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
theorem f8abb : Paid table 20 34 24 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
#print axioms f8abb
end SqPack.T5.Cell20.Cut34N24B1
