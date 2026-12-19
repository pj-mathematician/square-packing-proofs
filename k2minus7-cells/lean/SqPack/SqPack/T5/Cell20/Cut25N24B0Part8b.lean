import SqPack.T5.Geo12.P06734
import SqPack.T5.Geo12.P06735
import SqPack.T5.Geo12.P06739
import SqPack.T5.Geo12.P07354
import SqPack.T5.Geo12.P07932
import SqPack.T5.Geo12.P08899
import SqPack.T5.Geo12.P09194
import SqPack.T5.Geo12.P09197
import SqPack.T5.Geo12.P09219
import SqPack.T5.Geo12.P09275
import SqPack.T5.Geo12.P09279
import SqPack.T5.Geo12.P09280
import SqPack.T5.Geo12.P09283
import SqPack.T5.Geo12.P09857
import SqPack.T5.Geo12.P10026
import SqPack.T5.Geo12.P10130
import SqPack.T5.Geo12.P10138
import SqPack.T5.Geo12.P10140
import SqPack.T5.Geo12.P10189
import SqPack.T5.Geo12.P10241
import SqPack.T5.Geo12.P10313
import SqPack.T5.Geo12.P10471
import SqPack.T5.Geo12.P10492
import SqPack.T5.Geo12.P10498
import SqPack.T5.Geo12.P10505
import SqPack.T5.Geo12.P10514
import SqPack.T5.Geo12.P10540
import SqPack.T5.Geo12.P10541
import SqPack.T5.Geo12.P10563
import SqPack.T5.Geo12.P10778
import SqPack.T5.Geo12.P10779
import SqPack.T5.Geo12.P10937
import SqPack.T5.Geo12.P11185
import SqPack.T5.Geo12.P11659
import SqPack.T5.Geo12.P11660
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N24B0
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,6]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8baaaa : SqPack.T5.Geo12.S78a25960138555e6.fees.valid (1/4096) (1/1024) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a25960138555e6.valid
theorem cents8baaaa : SqPack.T5.Geo12.S78a25960138555e6.fees.pass 25 24 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 25 24 (1/4096) (1/1024) r8baaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[9,2,2,0,0,1],[2,0,5,0,0,1]]
noncomputable def vg8baaab : List (List ℕ) := [[],[6,0,3],[8,0,2],[10,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8baaab : SqPack.T5.Geo12.S8e917f0104c763f9.fees.valid (1/4096) (1/1024) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e917f0104c763f9.valid
theorem cents8baaab : SqPack.T5.Geo12.S8e917f0104c763f9.fees.pass 25 24 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 25 24 (1/4096) (1/1024) r8baaab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 25 24 (1/4096) (1/1024) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8baaba : SqPack.T5.Geo12.S9832a2d64f24df77.fees.valid (1/4096) (1/1024) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9832a2d64f24df77.valid
theorem cents8baaba : SqPack.T5.Geo12.S9832a2d64f24df77.fees.pass 25 24 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 25 24 (1/4096) (1/1024) r8baaba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,2]]
noncomputable def vg8baabb : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8baabb : SqPack.T5.Geo12.Scf180e1857d2a145.fees.valid (1/4096) (1/1024) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf180e1857d2a145.valid
theorem cents8baabb : SqPack.T5.Geo12.Scf180e1857d2a145.fees.pass 25 24 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 25 24 (1/4096) (1/1024) r8baabb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 25 24 (1/4096) (1/1024) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 25 24 (1/4096) (1/1024) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaaa : Panel := {r8babaaa with yr := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,6]]
noncomputable def vg8babaaaa : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8babaaaa : SqPack.T5.Geo12.S49099e09ca5c28ee.fees.valid (1/4096) (1/1024) r8babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49099e09ca5c28ee.valid
theorem cents8babaaaa : SqPack.T5.Geo12.S49099e09ca5c28ee.fees.pass 25 24 (select hg8babaaaa hw) (select vg8babaaaa vw) = true := by decide +kernel
theorem g8babaaaa : At table 25 24 (1/4096) (1/1024) r8babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaa hg8babaaaa vg8babaaaa cents8babaaaa
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[9,2,2,0,0,1],[2,0,5,0,0,1]]
noncomputable def vg8babaaab : List (List ℕ) := [[],[6,0,3],[8,0,2],[10,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8babaaab : SqPack.T5.Geo12.S84eb882dad8885d5.fees.valid (1/4096) (1/1024) r8babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84eb882dad8885d5.valid
theorem cents8babaaab : SqPack.T5.Geo12.S84eb882dad8885d5.fees.pass 25 24 (select hg8babaaab hw) (select vg8babaaab vw) = true := by decide +kernel
theorem g8babaaab : At table 25 24 (1/4096) (1/1024) r8babaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaaab hg8babaaab vg8babaaab cents8babaaab
theorem g8babaaa : At table 25 24 (1/4096) (1/1024) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8babaaba : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8babaaba : SqPack.T5.Geo12.S239d329efd2a8b6f.fees.valid (1/4096) (1/1024) r8babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239d329efd2a8b6f.valid
theorem cents8babaaba : SqPack.T5.Geo12.S239d329efd2a8b6f.fees.pass 25 24 (select hg8babaaba hw) (select vg8babaaba vw) = true := by decide +kernel
theorem g8babaaba : At table 25 24 (1/4096) (1/1024) r8babaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaaba hg8babaaba vg8babaaba cents8babaaba
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,2]]
noncomputable def vg8babaabb : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8babaabb : SqPack.T5.Geo12.S43bac463923bffee.fees.valid (1/4096) (1/1024) r8babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43bac463923bffee.valid
theorem cents8babaabb : SqPack.T5.Geo12.S43bac463923bffee.fees.pass 25 24 (select hg8babaabb hw) (select vg8babaabb vw) = true := by decide +kernel
theorem g8babaabb : At table 25 24 (1/4096) (1/1024) r8babaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaabb hg8babaabb vg8babaabb cents8babaabb
theorem g8babaab : At table 25 24 (1/4096) (1/1024) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 25 24 (1/4096) (1/1024) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababaa : Panel := {r8bababa with yr := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,6]]
noncomputable def vg8bababaa : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bababaa : SqPack.T5.Geo12.S8f93bbdc5dbd26e3.fees.valid (1/4096) (1/1024) r8bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f93bbdc5dbd26e3.valid
theorem cents8bababaa : SqPack.T5.Geo12.S8f93bbdc5dbd26e3.fees.pass 25 24 (select hg8bababaa hw) (select vg8bababaa vw) = true := by decide +kernel
theorem g8bababaa : At table 25 24 (1/4096) (1/1024) r8bababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababaa hg8bababaa vg8bababaa cents8bababaa
noncomputable def r8bababab : Panel := {r8bababa with yl := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[9,2,2,0,0,1],[2,0,5,0,0,1]]
noncomputable def vg8bababab : List (List ℕ) := [[],[6,0,3],[8,0,2],[10,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bababab : SqPack.T5.Geo12.S6d9070176f69f629.fees.valid (1/4096) (1/1024) r8bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9070176f69f629.valid
theorem cents8bababab : SqPack.T5.Geo12.S6d9070176f69f629.fees.pass 25 24 (select hg8bababab hw) (select vg8bababab vw) = true := by decide +kernel
theorem g8bababab : At table 25 24 (1/4096) (1/1024) r8bababab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababab hg8bababab vg8bababab cents8bababab
theorem g8bababa : At table 25 24 (1/4096) (1/1024) r8bababa := cutY (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8bababba : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bababba : SqPack.T5.Geo12.Sb34f9fae9f6a2a9e.fees.valid (1/4096) (1/1024) r8bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34f9fae9f6a2a9e.valid
theorem cents8bababba : SqPack.T5.Geo12.Sb34f9fae9f6a2a9e.fees.pass 25 24 (select hg8bababba hw) (select vg8bababba vw) = true := by decide +kernel
theorem g8bababba : At table 25 24 (1/4096) (1/1024) r8bababba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababba hg8bababba vg8bababba cents8bababba
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,2]]
noncomputable def vg8bababbb : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[8,0]]
theorem geom8bababbb : SqPack.T5.Geo12.S948eab90451ed818.fees.valid (1/4096) (1/1024) r8bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948eab90451ed818.valid
theorem cents8bababbb : SqPack.T5.Geo12.S948eab90451ed818.fees.pass 25 24 (select hg8bababbb hw) (select vg8bababbb vw) = true := by decide +kernel
theorem g8bababbb : At table 25 24 (1/4096) (1/1024) r8bababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbb hg8bababbb vg8bababbb cents8bababbb
theorem g8bababb : At table 25 24 (1/4096) (1/1024) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 25 24 (1/4096) (1/1024) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 25 24 (1/4096) (1/1024) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,6]]
noncomputable def vg8babbaa : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[8,0]]
theorem geom8babbaa : SqPack.T5.Geo12.Sd945ec200e7da580.fees.valid (1/4096) (1/1024) r8babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd945ec200e7da580.valid
theorem cents8babbaa : SqPack.T5.Geo12.Sd945ec200e7da580.fees.pass 25 24 (select hg8babbaa hw) (select vg8babbaa vw) = true := by decide +kernel
theorem g8babbaa : At table 25 24 (1/4096) (1/1024) r8babbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbaa hg8babbaa vg8babbaa cents8babbaa
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[9,2,2,0,0,1],[2,0,5,0,0,1]]
noncomputable def vg8babbab : List (List ℕ) := [[],[6,0,3],[8,0,2],[10,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[4,5,2,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[8,0]]
theorem geom8babbab : SqPack.T5.Geo12.S3abc0177874972ee.fees.valid (1/4096) (1/1024) r8babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3abc0177874972ee.valid
theorem cents8babbab : SqPack.T5.Geo12.S3abc0177874972ee.fees.pass 25 24 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 25 24 (1/4096) (1/1024) r8babbab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 25 24 (1/4096) (1/1024) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
noncomputable def hg8babbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8babbba : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[8,0]]
theorem geom8babbba : SqPack.T5.Geo12.Sf5cd01f3b98f9877.fees.valid (1/4096) (1/1024) r8babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5cd01f3b98f9877.valid
theorem cents8babbba : SqPack.T5.Geo12.Sf5cd01f3b98f9877.fees.pass 25 24 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
theorem g8babbba : At table 25 24 (1/4096) (1/1024) r8babbba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
noncomputable def hg8babbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,2]]
noncomputable def vg8babbbb : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0]]
theorem geom8babbbb : SqPack.T5.Geo12.Sc4bfdf00fe32bb07.fees.valid (1/4096) (1/1024) r8babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4bfdf00fe32bb07.valid
theorem cents8babbbb : SqPack.T5.Geo12.Sc4bfdf00fe32bb07.fees.pass 25 24 (select hg8babbbb hw) (select vg8babbbb vw) = true := by decide +kernel
theorem g8babbbb : At table 25 24 (1/4096) (1/1024) r8babbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbb hg8babbbb vg8babbbb cents8babbbb
theorem g8babbb : At table 25 24 (1/4096) (1/1024) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 25 24 (1/4096) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 25 24 (1/4096) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 25 24 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 20 25 24 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaaa : Panel := {r8bbaaaa with yr := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def hg8bbaaaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,6]]
noncomputable def vg8bbaaaaa : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbaaaaa : SqPack.T5.Geo12.S6832271468460c5a.fees.valid (1/1024) (1/512) r8bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6832271468460c5a.valid
theorem cents8bbaaaaa : SqPack.T5.Geo12.S6832271468460c5a.fees.pass 25 24 (select hg8bbaaaaa hw) (select vg8bbaaaaa vw) = true := by decide +kernel
theorem g8bbaaaaa : At table 25 24 (1/1024) (1/512) r8bbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaa hg8bbaaaaa vg8bbaaaaa cents8bbaaaaa
noncomputable def r8bbaaaab : Panel := {r8bbaaaa with yl := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def hg8bbaaaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[9,2,2,0,0,1],[2,0,5,0,0,1]]
noncomputable def vg8bbaaaab : List (List ℕ) := [[],[6,0,3],[8,0,2],[10,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbaaaab : SqPack.T5.Geo12.S2bb16bb26ab42f1f.fees.valid (1/1024) (1/512) r8bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb16bb26ab42f1f.valid
theorem cents8bbaaaab : SqPack.T5.Geo12.S2bb16bb26ab42f1f.fees.pass 25 24 (select hg8bbaaaab hw) (select vg8bbaaaab vw) = true := by decide +kernel
theorem g8bbaaaab : At table 25 24 (1/1024) (1/512) r8bbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaab hg8bbaaaab vg8bbaaaab cents8bbaaaab
theorem g8bbaaaa : At table 25 24 (1/1024) (1/512) r8bbaaaa := cutY (region := r8bbaaaa) g8bbaaaaa g8bbaaaab
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with yr := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def hg8bbaaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,6]]
noncomputable def vg8bbaaaba : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbaaaba : SqPack.T5.Geo12.S1e62e04aff76b6a3.fees.valid (1/1024) (1/512) r8bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e62e04aff76b6a3.valid
theorem cents8bbaaaba : SqPack.T5.Geo12.S1e62e04aff76b6a3.fees.pass 25 24 (select hg8bbaaaba hw) (select vg8bbaaaba vw) = true := by decide +kernel
theorem g8bbaaaba : At table 25 24 (1/1024) (1/512) r8bbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaba hg8bbaaaba vg8bbaaaba cents8bbaaaba
noncomputable def r8bbaaabb : Panel := {r8bbaaab with yl := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def hg8bbaaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[9,2,2,0,0,1],[2,0,5,0,0,1]]
noncomputable def vg8bbaaabb : List (List ℕ) := [[],[6,0,3],[8,0,2],[10,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbaaabb : SqPack.T5.Geo12.Sf96a8d0926e02084.fees.valid (1/1024) (1/512) r8bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf96a8d0926e02084.valid
theorem cents8bbaaabb : SqPack.T5.Geo12.Sf96a8d0926e02084.fees.pass 25 24 (select hg8bbaaabb hw) (select vg8bbaaabb vw) = true := by decide +kernel
theorem g8bbaaabb : At table 25 24 (1/1024) (1/512) r8bbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabb hg8bbaaabb vg8bbaaabb cents8bbaaabb
theorem g8bbaaab : At table 25 24 (1/1024) (1/512) r8bbaaab := cutY (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 25 24 (1/1024) (1/512) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with yr := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8bbaabaa : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbaabaa : SqPack.T5.Geo12.S8f905479baeb353d.fees.valid (1/1024) (1/512) r8bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f905479baeb353d.valid
theorem cents8bbaabaa : SqPack.T5.Geo12.S8f905479baeb353d.fees.pass 25 24 (select hg8bbaabaa hw) (select vg8bbaabaa vw) = true := by decide +kernel
theorem g8bbaabaa : At table 25 24 (1/1024) (1/512) r8bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaa hg8bbaabaa vg8bbaabaa cents8bbaabaa
noncomputable def r8bbaabab : Panel := {r8bbaaba with yl := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,2]]
noncomputable def vg8bbaabab : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbaabab : SqPack.T5.Geo12.Sf60ee50120cdcf58.fees.valid (1/1024) (1/512) r8bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf60ee50120cdcf58.valid
theorem cents8bbaabab : SqPack.T5.Geo12.Sf60ee50120cdcf58.fees.pass 25 24 (select hg8bbaabab hw) (select vg8bbaabab vw) = true := by decide +kernel
theorem g8bbaabab : At table 25 24 (1/1024) (1/512) r8bbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabab hg8bbaabab vg8bbaabab cents8bbaabab
theorem g8bbaaba : At table 25 24 (1/1024) (1/512) r8bbaaba := cutY (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with yr := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def hg8bbaabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8bbaabba : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbaabba : SqPack.T5.Geo12.Sa67df49749c63b37.fees.valid (1/1024) (1/512) r8bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67df49749c63b37.valid
theorem cents8bbaabba : SqPack.T5.Geo12.Sa67df49749c63b37.fees.pass 25 24 (select hg8bbaabba hw) (select vg8bbaabba vw) = true := by decide +kernel
theorem g8bbaabba : At table 25 24 (1/1024) (1/512) r8bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabba hg8bbaabba vg8bbaabba cents8bbaabba
noncomputable def r8bbaabbb : Panel := {r8bbaabb with yl := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def hg8bbaabbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,2]]
noncomputable def vg8bbaabbb : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbaabbb : SqPack.T5.Geo12.S7b44ee84ba928925.fees.valid (1/1024) (1/512) r8bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b44ee84ba928925.valid
theorem cents8bbaabbb : SqPack.T5.Geo12.S7b44ee84ba928925.fees.pass 25 24 (select hg8bbaabbb hw) (select vg8bbaabbb vw) = true := by decide +kernel
theorem g8bbaabbb : At table 25 24 (1/1024) (1/512) r8bbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbb hg8bbaabbb vg8bbaabbb cents8bbaabbb
theorem g8bbaabb : At table 25 24 (1/1024) (1/512) r8bbaabb := cutY (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 25 24 (1/1024) (1/512) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 25 24 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with yr := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def hg8bbabaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,6]]
noncomputable def vg8bbabaaa : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbabaaa : SqPack.T5.Geo12.S6a0df2e56a6b597e.fees.valid (1/1024) (1/512) r8bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a0df2e56a6b597e.valid
theorem cents8bbabaaa : SqPack.T5.Geo12.S6a0df2e56a6b597e.fees.pass 25 24 (select hg8bbabaaa hw) (select vg8bbabaaa vw) = true := by decide +kernel
theorem g8bbabaaa : At table 25 24 (1/1024) (1/512) r8bbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaa hg8bbabaaa vg8bbabaaa cents8bbabaaa
noncomputable def r8bbabaab : Panel := {r8bbabaa with yl := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def hg8bbabaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[9,2,2,0,0,1],[2,0,5,0,0,1]]
noncomputable def vg8bbabaab : List (List ℕ) := [[],[6,0,3],[8,0,2],[10,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbabaab : SqPack.T5.Geo12.S73c0db27e85be493.fees.valid (1/1024) (1/512) r8bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c0db27e85be493.valid
theorem cents8bbabaab : SqPack.T5.Geo12.S73c0db27e85be493.fees.pass 25 24 (select hg8bbabaab hw) (select vg8bbabaab vw) = true := by decide +kernel
theorem g8bbabaab : At table 25 24 (1/1024) (1/512) r8bbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaab hg8bbabaab vg8bbabaab cents8bbabaab
theorem g8bbabaa : At table 25 24 (1/1024) (1/512) r8bbabaa := cutY (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,6]]
noncomputable def vg8bbababa : List (List ℕ) := [[],[6,0,3],[8,0,2],[10,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[8,0]]
theorem geom8bbababa : SqPack.T5.Geo12.S87c6b462b0e741ef.fees.valid (1/1024) (1/512) r8bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c6b462b0e741ef.valid
theorem cents8bbababa : SqPack.T5.Geo12.S87c6b462b0e741ef.fees.pass 25 24 (select hg8bbababa hw) (select vg8bbababa vw) = true := by decide +kernel
theorem g8bbababa : At table 25 24 (1/1024) (1/512) r8bbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbababa hg8bbababa vg8bbababa cents8bbababa
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[9,2,2,0,0,1],[2,0,5,0,0,1]]
noncomputable def vg8bbababb : List (List ℕ) := [[],[6,0,3],[8,0,2],[10,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[4,5,2,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[8,0]]
theorem geom8bbababb : SqPack.T5.Geo12.S515076e4e363c953.fees.valid (1/1024) (1/512) r8bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515076e4e363c953.valid
theorem cents8bbababb : SqPack.T5.Geo12.S515076e4e363c953.fees.pass 25 24 (select hg8bbababb hw) (select vg8bbababb vw) = true := by decide +kernel
theorem g8bbababb : At table 25 24 (1/1024) (1/512) r8bbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbababb hg8bbababb vg8bbababb cents8bbababb
theorem g8bbabab : At table 25 24 (1/1024) (1/512) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 25 24 (1/1024) (1/512) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with yr := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def hg8bbabbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,1,0,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8bbabbaa : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbabbaa : SqPack.T5.Geo12.Sa8458a8fc0bb356f.fees.valid (1/1024) (1/512) r8bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8458a8fc0bb356f.valid
theorem cents8bbabbaa : SqPack.T5.Geo12.Sa8458a8fc0bb356f.fees.pass 25 24 (select hg8bbabbaa hw) (select vg8bbabbaa vw) = true := by decide +kernel
theorem g8bbabbaa : At table 25 24 (1/1024) (1/512) r8bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaa hg8bbabbaa vg8bbabbaa cents8bbabbaa
noncomputable def r8bbabbab : Panel := {r8bbabba with yl := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def hg8bbabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,2]]
noncomputable def vg8bbabbab : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbab : SqPack.T5.Geo12.S9b5ae5542f14ccbe.fees.valid (1/1024) (1/512) r8bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5ae5542f14ccbe.valid
theorem cents8bbabbab : SqPack.T5.Geo12.S9b5ae5542f14ccbe.fees.pass 25 24 (select hg8bbabbab hw) (select vg8bbabbab vw) = true := by decide +kernel
theorem g8bbabbab : At table 25 24 (1/1024) (1/512) r8bbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbab hg8bbabbab vg8bbabbab cents8bbabbab
theorem g8bbabba : At table 25 24 (1/1024) (1/512) r8bbabba := cutY (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def hg8bbabbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8bbabbba : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[8,0]]
theorem geom8bbabbba : SqPack.T5.Geo12.Sfa5fbd16ce2bbef1.fees.valid (1/1024) (1/512) r8bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5fbd16ce2bbef1.valid
theorem cents8bbabbba : SqPack.T5.Geo12.Sfa5fbd16ce2bbef1.fees.pass 25 24 (select hg8bbabbba hw) (select vg8bbabbba vw) = true := by decide +kernel
theorem g8bbabbba : At table 25 24 (1/1024) (1/512) r8bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbba hg8bbabbba vg8bbabbba cents8bbabbba
noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def hg8bbabbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,2]]
noncomputable def vg8bbabbbb : List (List ℕ) := [[],[6,0,0,2],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0]]
theorem geom8bbabbbb : SqPack.T5.Geo12.See9c399aa6973dcd.fees.valid (1/1024) (1/512) r8bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9c399aa6973dcd.valid
theorem cents8bbabbbb : SqPack.T5.Geo12.See9c399aa6973dcd.fees.pass 25 24 (select hg8bbabbbb hw) (select vg8bbabbbb vw) = true := by decide +kernel
theorem g8bbabbbb : At table 25 24 (1/1024) (1/512) r8bbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbb hg8bbabbbb vg8bbabbbb cents8bbabbbb
theorem g8bbabbb : At table 25 24 (1/1024) (1/512) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 25 24 (1/1024) (1/512) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 25 24 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 25 24 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 20 25 24 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with yr := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def hg8bbbaaaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,1,0,0,1],[2,6]]
noncomputable def vg8bbbaaaaa : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbbaaaaa : SqPack.T5.Geo12.Sb0a35e80ee0a975c.fees.valid (1/512) (1/256) r8bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a35e80ee0a975c.valid
theorem cents8bbbaaaaa : SqPack.T5.Geo12.Sb0a35e80ee0a975c.fees.pass 25 24 (select hg8bbbaaaaa hw) (select vg8bbbaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaa : At table 25 24 (1/512) (1/256) r8bbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaa hg8bbbaaaaa vg8bbbaaaaa cents8bbbaaaaa
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with yl := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def hg8bbbaaaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,0,5,0,0,1]]
noncomputable def vg8bbbaaaab : List (List ℕ) := [[],[6,0,3],[8,0,2],[10,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbbaaaab : SqPack.T5.Geo12.Sd7b4dc3ff7af3aac.fees.valid (1/512) (1/256) r8bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b4dc3ff7af3aac.valid
theorem cents8bbbaaaab : SqPack.T5.Geo12.Sd7b4dc3ff7af3aac.fees.pass 25 24 (select hg8bbbaaaab hw) (select vg8bbbaaaab vw) = true := by decide +kernel
theorem g8bbbaaaab : At table 25 24 (1/512) (1/256) r8bbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaab hg8bbbaaaab vg8bbbaaaab cents8bbbaaaab
theorem g8bbbaaaa : At table 25 24 (1/512) (1/256) r8bbbaaaa := cutY (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def hg8bbbaaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,1,0,0,1],[2,6]]
noncomputable def vg8bbbaaaba : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbbaaaba : SqPack.T5.Geo12.S660fe9a4dd493656.fees.valid (1/512) (1/256) r8bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660fe9a4dd493656.valid
theorem cents8bbbaaaba : SqPack.T5.Geo12.S660fe9a4dd493656.fees.pass 25 24 (select hg8bbbaaaba hw) (select vg8bbbaaaba vw) = true := by decide +kernel
theorem g8bbbaaaba : At table 25 24 (1/512) (1/256) r8bbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaba hg8bbbaaaba vg8bbbaaaba cents8bbbaaaba
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def hg8bbbaaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,0,5,0,0,1]]
noncomputable def vg8bbbaaabb : List (List ℕ) := [[],[6,0,3],[8,0,2],[10,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbbaaabb : SqPack.T5.Geo12.S5fb935cb1c448f2b.fees.valid (1/512) (1/256) r8bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb935cb1c448f2b.valid
theorem cents8bbbaaabb : SqPack.T5.Geo12.S5fb935cb1c448f2b.fees.pass 25 24 (select hg8bbbaaabb hw) (select vg8bbbaaabb vw) = true := by decide +kernel
theorem g8bbbaaabb : At table 25 24 (1/512) (1/256) r8bbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabb hg8bbbaaabb vg8bbbaaabb cents8bbbaaabb
theorem g8bbbaaab : At table 25 24 (1/512) (1/256) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 25 24 (1/512) (1/256) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with yr := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def hg8bbbaabaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,1,0,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8bbbaabaa : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbbaabaa : SqPack.T5.Geo12.Sa3bcfaf87833d851.fees.valid (1/512) (1/256) r8bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3bcfaf87833d851.valid
theorem cents8bbbaabaa : SqPack.T5.Geo12.Sa3bcfaf87833d851.fees.pass 25 24 (select hg8bbbaabaa hw) (select vg8bbbaabaa vw) = true := by decide +kernel
theorem g8bbbaabaa : At table 25 24 (1/512) (1/256) r8bbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaa hg8bbbaabaa vg8bbbaabaa cents8bbbaabaa
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with yl := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def hg8bbbaabab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,2]]
noncomputable def vg8bbbaabab : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbbaabab : SqPack.T5.Geo12.S5e41e187e224ac30.fees.valid (1/512) (1/256) r8bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e41e187e224ac30.valid
theorem cents8bbbaabab : SqPack.T5.Geo12.S5e41e187e224ac30.fees.pass 25 24 (select hg8bbbaabab hw) (select vg8bbbaabab vw) = true := by decide +kernel
theorem g8bbbaabab : At table 25 24 (1/512) (1/256) r8bbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabab hg8bbbaabab vg8bbbaabab cents8bbbaabab
theorem g8bbbaaba : At table 25 24 (1/512) (1/256) r8bbbaaba := cutY (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,1,0,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8bbbaabba : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbbaabba : SqPack.T5.Geo12.Sc32a5a01b1882de8.fees.valid (1/512) (1/256) r8bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc32a5a01b1882de8.valid
theorem cents8bbbaabba : SqPack.T5.Geo12.Sc32a5a01b1882de8.fees.pass 25 24 (select hg8bbbaabba hw) (select vg8bbbaabba vw) = true := by decide +kernel
theorem g8bbbaabba : At table 25 24 (1/512) (1/256) r8bbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabba hg8bbbaabba vg8bbbaabba cents8bbbaabba
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,2]]
noncomputable def vg8bbbaabbb : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbbaabbb : SqPack.T5.Geo12.Sd854e0770814fc4b.fees.valid (1/512) (1/256) r8bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd854e0770814fc4b.valid
theorem cents8bbbaabbb : SqPack.T5.Geo12.Sd854e0770814fc4b.fees.pass 25 24 (select hg8bbbaabbb hw) (select vg8bbbaabbb vw) = true := by decide +kernel
theorem g8bbbaabbb : At table 25 24 (1/512) (1/256) r8bbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbb hg8bbbaabbb vg8bbbaabbb cents8bbbaabbb
theorem g8bbbaabb : At table 25 24 (1/512) (1/256) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 25 24 (1/512) (1/256) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 25 24 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with yr := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def hg8bbbabaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,1,0,0,1],[2,6]]
noncomputable def vg8bbbabaaa : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbbabaaa : SqPack.T5.Geo12.S9bc41de092db5b7d.fees.valid (1/512) (1/256) r8bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc41de092db5b7d.valid
theorem cents8bbbabaaa : SqPack.T5.Geo12.S9bc41de092db5b7d.fees.pass 25 24 (select hg8bbbabaaa hw) (select vg8bbbabaaa vw) = true := by decide +kernel
theorem g8bbbabaaa : At table 25 24 (1/512) (1/256) r8bbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaa hg8bbbabaaa vg8bbbabaaa cents8bbbabaaa
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def hg8bbbabaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,0,5,0,0,1]]
noncomputable def vg8bbbabaab : List (List ℕ) := [[],[6,0,3],[8,0,2],[10,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbbabaab : SqPack.T5.Geo12.S9b52d011754ce697.fees.valid (1/512) (1/256) r8bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b52d011754ce697.valid
theorem cents8bbbabaab : SqPack.T5.Geo12.S9b52d011754ce697.fees.pass 25 24 (select hg8bbbabaab hw) (select vg8bbbabaab vw) = true := by decide +kernel
theorem g8bbbabaab : At table 25 24 (1/512) (1/256) r8bbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaab hg8bbbabaab vg8bbbabaab cents8bbbabaab
theorem g8bbbabaa : At table 25 24 (1/512) (1/256) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with yr := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def hg8bbbababa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,6]]
noncomputable def vg8bbbababa : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[8,0]]
theorem geom8bbbababa : SqPack.T5.Geo12.S0a20b7d3694b3b70.fees.valid (1/512) (1/256) r8bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a20b7d3694b3b70.valid
theorem cents8bbbababa : SqPack.T5.Geo12.S0a20b7d3694b3b70.fees.pass 25 24 (select hg8bbbababa hw) (select vg8bbbababa vw) = true := by decide +kernel
theorem g8bbbababa : At table 25 24 (1/512) (1/256) r8bbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababa hg8bbbababa vg8bbbababa cents8bbbababa
noncomputable def r8bbbababb : Panel := {r8bbbabab with yl := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def hg8bbbababb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[9,2,2,0,0,1],[2,0,5,0,0,1]]
noncomputable def vg8bbbababb : List (List ℕ) := [[],[6,0,3],[8,0,2],[10,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[8,0]]
theorem geom8bbbababb : SqPack.T5.Geo12.Sbfc723b2f5da95f7.fees.valid (1/512) (1/256) r8bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc723b2f5da95f7.valid
theorem cents8bbbababb : SqPack.T5.Geo12.Sbfc723b2f5da95f7.fees.pass 25 24 (select hg8bbbababb hw) (select vg8bbbababb vw) = true := by decide +kernel
theorem g8bbbababb : At table 25 24 (1/512) (1/256) r8bbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababb hg8bbbababb vg8bbbababb cents8bbbababb
theorem g8bbbabab : At table 25 24 (1/512) (1/256) r8bbbabab := cutY (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 25 24 (1/512) (1/256) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with yr := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def hg8bbbabbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,1,0,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8bbbabbaa : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbbabbaa : SqPack.T5.Geo12.S686235a626af6a89.fees.valid (1/512) (1/256) r8bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S686235a626af6a89.valid
theorem cents8bbbabbaa : SqPack.T5.Geo12.S686235a626af6a89.fees.pass 25 24 (select hg8bbbabbaa hw) (select vg8bbbabbaa vw) = true := by decide +kernel
theorem g8bbbabbaa : At table 25 24 (1/512) (1/256) r8bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaa hg8bbbabbaa vg8bbbabbaa cents8bbbabbaa
noncomputable def r8bbbabbab : Panel := {r8bbbabba with yl := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def hg8bbbabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,1,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,2]]
noncomputable def vg8bbbabbab : List (List ℕ) := [[],[6,0,0,0,1],[5,2,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbab : SqPack.T5.Geo12.S620585312a70c401.fees.valid (1/512) (1/256) r8bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S620585312a70c401.valid
theorem cents8bbbabbab : SqPack.T5.Geo12.S620585312a70c401.fees.pass 25 24 (select hg8bbbabbab hw) (select vg8bbbabbab vw) = true := by decide +kernel
theorem g8bbbabbab : At table 25 24 (1/512) (1/256) r8bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbab hg8bbbabbab vg8bbbabbab cents8bbbabbab
theorem g8bbbabba : At table 25 24 (1/512) (1/256) r8bbbabba := cutY (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with yr := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def hg8bbbabbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8bbbabbba : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[8,0]]
theorem geom8bbbabbba : SqPack.T5.Geo12.Sd049d4ec17844d25.fees.valid (1/512) (1/256) r8bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd049d4ec17844d25.valid
theorem cents8bbbabbba : SqPack.T5.Geo12.Sd049d4ec17844d25.fees.pass 25 24 (select hg8bbbabbba hw) (select vg8bbbabbba vw) = true := by decide +kernel
theorem g8bbbabbba : At table 25 24 (1/512) (1/256) r8bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbba hg8bbbabbba vg8bbbabbba cents8bbbabbba
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with yl := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def hg8bbbabbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,2]]
noncomputable def vg8bbbabbbb : List (List ℕ) := [[],[6,0,0,2],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0]]
theorem geom8bbbabbbb : SqPack.T5.Geo12.Sd0f17104a06385cb.fees.valid (1/512) (1/256) r8bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f17104a06385cb.valid
theorem cents8bbbabbbb : SqPack.T5.Geo12.Sd0f17104a06385cb.fees.pass 25 24 (select hg8bbbabbbb hw) (select vg8bbbabbbb vw) = true := by decide +kernel
theorem g8bbbabbbb : At table 25 24 (1/512) (1/256) r8bbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbb hg8bbbabbbb vg8bbbabbbb cents8bbbabbbb
theorem g8bbbabbb : At table 25 24 (1/512) (1/256) r8bbbabbb := cutY (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 25 24 (1/512) (1/256) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 25 24 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 25 24 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 20 25 24 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with yr := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,1,0,0,1],[2,0,5]]
noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbbbaaaa : SqPack.T5.Geo12.S263d1f737e12d271.fees.valid (1/256) (1/128) r8bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S263d1f737e12d271.valid
theorem cents8bbbbaaaa : SqPack.T5.Geo12.S263d1f737e12d271.fees.pass 25 24 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaa : At table 25 24 (1/256) (1/128) r8bbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,0,5,0,0,1]]
noncomputable def vg8bbbbaaab : List (List ℕ) := [[],[6,0,3],[8,0,2],[10,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbbbaaab : SqPack.T5.Geo12.Sf6b971c278e5abff.fees.valid (1/256) (1/128) r8bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b971c278e5abff.valid
theorem cents8bbbbaaab : SqPack.T5.Geo12.Sf6b971c278e5abff.fees.pass 25 24 (select hg8bbbbaaab hw) (select vg8bbbbaaab vw) = true := by decide +kernel
theorem g8bbbbaaab : At table 25 24 (1/256) (1/128) r8bbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaab hg8bbbbaaab vg8bbbbaaab cents8bbbbaaab
theorem g8bbbbaaa : At table 25 24 (1/256) (1/128) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with yr := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def hg8bbbbaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,1,0,0,1],[2,0,5]]
noncomputable def vg8bbbbaaba : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbbbaaba : SqPack.T5.Geo12.Sca991d3f9ad678bf.fees.valid (1/256) (1/128) r8bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca991d3f9ad678bf.valid
theorem cents8bbbbaaba : SqPack.T5.Geo12.Sca991d3f9ad678bf.fees.pass 25 24 (select hg8bbbbaaba hw) (select vg8bbbbaaba vw) = true := by decide +kernel
theorem g8bbbbaaba : At table 25 24 (1/256) (1/128) r8bbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaba hg8bbbbaaba vg8bbbbaaba cents8bbbbaaba
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with yl := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def hg8bbbbaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,0,5,0,0,1]]
noncomputable def vg8bbbbaabb : List (List ℕ) := [[],[6,0,3],[8,0,2],[10,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbbbaabb : SqPack.T5.Geo12.S84d2bebf3bd2bbd3.fees.valid (1/256) (1/128) r8bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d2bebf3bd2bbd3.valid
theorem cents8bbbbaabb : SqPack.T5.Geo12.S84d2bebf3bd2bbd3.fees.pass 25 24 (select hg8bbbbaabb hw) (select vg8bbbbaabb vw) = true := by decide +kernel
theorem g8bbbbaabb : At table 25 24 (1/256) (1/128) r8bbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabb hg8bbbbaabb vg8bbbbaabb cents8bbbbaabb
theorem g8bbbbaab : At table 25 24 (1/256) (1/128) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 25 24 (1/256) (1/128) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with yr := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def hg8bbbbabaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,1,0,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8bbbbabaa : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbbbabaa : SqPack.T5.Geo12.S40dcb9337e9a1531.fees.valid (1/256) (1/128) r8bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40dcb9337e9a1531.valid
theorem cents8bbbbabaa : SqPack.T5.Geo12.S40dcb9337e9a1531.fees.pass 25 24 (select hg8bbbbabaa hw) (select vg8bbbbabaa vw) = true := by decide +kernel
theorem g8bbbbabaa : At table 25 24 (1/256) (1/128) r8bbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaa hg8bbbbabaa vg8bbbbabaa cents8bbbbabaa
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with yl := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def hg8bbbbabab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,1,0]]
noncomputable def vg8bbbbabab : List (List ℕ) := [[],[6,0,0,0,1],[5,2,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbbbabab : SqPack.T5.Geo12.S12c16f14af1316bd.fees.valid (1/256) (1/128) r8bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c16f14af1316bd.valid
theorem cents8bbbbabab : SqPack.T5.Geo12.S12c16f14af1316bd.fees.pass 25 24 (select hg8bbbbabab hw) (select vg8bbbbabab vw) = true := by decide +kernel
theorem g8bbbbabab : At table 25 24 (1/256) (1/128) r8bbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabab hg8bbbbabab vg8bbbbabab cents8bbbbabab
theorem g8bbbbaba : At table 25 24 (1/256) (1/128) r8bbbbaba := cutY (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with yr := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def hg8bbbbabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,1,0,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8bbbbabba : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbbbabba : SqPack.T5.Geo12.Sd541a4b1ce6d399b.fees.valid (1/256) (1/128) r8bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd541a4b1ce6d399b.valid
theorem cents8bbbbabba : SqPack.T5.Geo12.Sd541a4b1ce6d399b.fees.pass 25 24 (select hg8bbbbabba hw) (select vg8bbbbabba vw) = true := by decide +kernel
theorem g8bbbbabba : At table 25 24 (1/256) (1/128) r8bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabba hg8bbbbabba vg8bbbbabba cents8bbbbabba
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with yl := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def hg8bbbbabbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,2]]
noncomputable def vg8bbbbabbb : List (List ℕ) := [[],[6,0,0,0,1],[5,2,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbbbabbb : SqPack.T5.Geo12.S943cf5db09f4fe6d.fees.valid (1/256) (1/128) r8bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943cf5db09f4fe6d.valid
theorem cents8bbbbabbb : SqPack.T5.Geo12.S943cf5db09f4fe6d.fees.pass 25 24 (select hg8bbbbabbb hw) (select vg8bbbbabbb vw) = true := by decide +kernel
theorem g8bbbbabbb : At table 25 24 (1/256) (1/128) r8bbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbb hg8bbbbabbb vg8bbbbabbb cents8bbbbabbb
theorem g8bbbbabb : At table 25 24 (1/256) (1/128) r8bbbbabb := cutY (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 25 24 (1/256) (1/128) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 25 24 (1/256) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def hg8bbbbbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,1,0,0,1],[2,0,5]]
noncomputable def vg8bbbbbaaa : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbbbbaaa : SqPack.T5.Geo12.S2d5e39655b874a31.fees.valid (1/256) (1/128) r8bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5e39655b874a31.valid
theorem cents8bbbbbaaa : SqPack.T5.Geo12.S2d5e39655b874a31.fees.pass 25 24 (select hg8bbbbbaaa hw) (select vg8bbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbaaa : At table 25 24 (1/256) (1/128) r8bbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaa hg8bbbbbaaa vg8bbbbbaaa cents8bbbbbaaa
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def hg8bbbbbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,0,5,0,0,1]]
noncomputable def vg8bbbbbaab : List (List ℕ) := [[],[6,0,3],[8,0,2],[10,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbbbbaab : SqPack.T5.Geo12.S9058cce360d5cc82.fees.valid (1/256) (1/128) r8bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9058cce360d5cc82.valid
theorem cents8bbbbbaab : SqPack.T5.Geo12.S9058cce360d5cc82.fees.pass 25 24 (select hg8bbbbbaab hw) (select vg8bbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbaab : At table 25 24 (1/256) (1/128) r8bbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaab hg8bbbbbaab vg8bbbbbaab cents8bbbbbaab
theorem g8bbbbbaa : At table 25 24 (1/256) (1/128) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with yr := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def hg8bbbbbaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,1,0,0,1],[2,6]]
noncomputable def vg8bbbbbaba : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[8,0]]
theorem geom8bbbbbaba : SqPack.T5.Geo12.Scd8ce81c979c1f2c.fees.valid (1/256) (1/128) r8bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8ce81c979c1f2c.valid
theorem cents8bbbbbaba : SqPack.T5.Geo12.Scd8ce81c979c1f2c.fees.pass 25 24 (select hg8bbbbbaba hw) (select vg8bbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbaba : At table 25 24 (1/256) (1/128) r8bbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaba hg8bbbbbaba vg8bbbbbaba cents8bbbbbaba
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with yl := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def hg8bbbbbabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,0,5,0,0,1]]
noncomputable def vg8bbbbbabb : List (List ℕ) := [[],[6,0,3],[8,0,2],[10,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,1,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[8,0]]
theorem geom8bbbbbabb : SqPack.T5.Geo12.Secf94b724acbfc9a.fees.valid (1/256) (1/128) r8bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf94b724acbfc9a.valid
theorem cents8bbbbbabb : SqPack.T5.Geo12.Secf94b724acbfc9a.fees.pass 25 24 (select hg8bbbbbabb hw) (select vg8bbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbabb : At table 25 24 (1/256) (1/128) r8bbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabb hg8bbbbbabb vg8bbbbbabb cents8bbbbbabb
theorem g8bbbbbab : At table 25 24 (1/256) (1/128) r8bbbbbab := cutY (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 25 24 (1/256) (1/128) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with yr := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def hg8bbbbbbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,1,0,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8bbbbbbaa : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom8bbbbbbaa : SqPack.T5.Geo12.S4d5e69c57ed5d743.fees.valid (1/256) (1/128) r8bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5e69c57ed5d743.valid
theorem cents8bbbbbbaa : SqPack.T5.Geo12.S4d5e69c57ed5d743.fees.pass 25 24 (select hg8bbbbbbaa hw) (select vg8bbbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbaa : At table 25 24 (1/256) (1/128) r8bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaa hg8bbbbbbaa vg8bbbbbbaa cents8bbbbbbaa
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with yl := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def hg8bbbbbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,1,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,2]]
noncomputable def vg8bbbbbbab : List (List ℕ) := [[],[6,0,0,0,1],[5,2,0,1,0],[4,4,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbbbbab : SqPack.T5.Geo12.Sead715b7fb1cd7f7.fees.valid (1/256) (1/128) r8bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead715b7fb1cd7f7.valid
theorem cents8bbbbbbab : SqPack.T5.Geo12.Sead715b7fb1cd7f7.fees.pass 25 24 (select hg8bbbbbbab hw) (select vg8bbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbab : At table 25 24 (1/256) (1/128) r8bbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbab hg8bbbbbbab vg8bbbbbbab cents8bbbbbbab
theorem g8bbbbbba : At table 25 24 (1/256) (1/128) r8bbbbbba := cutY (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with yr := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def hg8bbbbbbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,2,0,0,1],[2,0,5,0,0,1,0,0]]
noncomputable def vg8bbbbbbba : List (List ℕ) := [[],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[8,0]]
theorem geom8bbbbbbba : SqPack.T5.Geo12.S623a9143f0374825.fees.valid (1/256) (1/128) r8bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623a9143f0374825.valid
theorem cents8bbbbbbba : SqPack.T5.Geo12.S623a9143f0374825.fees.pass 25 24 (select hg8bbbbbbba hw) (select vg8bbbbbbba vw) = true := by decide +kernel
theorem g8bbbbbbba : At table 25 24 (1/256) (1/128) r8bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbba hg8bbbbbbba vg8bbbbbbba cents8bbbbbbba
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with yl := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def hg8bbbbbbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,2]]
noncomputable def vg8bbbbbbbb : List (List ℕ) := [[],[6,0,0,2],[5,2,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0]]
theorem geom8bbbbbbbb : SqPack.T5.Geo12.Sb70e03deb4c59e05.fees.valid (1/256) (1/128) r8bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb70e03deb4c59e05.valid
theorem cents8bbbbbbbb : SqPack.T5.Geo12.Sb70e03deb4c59e05.fees.pass 25 24 (select hg8bbbbbbbb hw) (select vg8bbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbb : At table 25 24 (1/256) (1/128) r8bbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbb hg8bbbbbbbb vg8bbbbbbbb cents8bbbbbbbb
theorem g8bbbbbbb : At table 25 24 (1/256) (1/128) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 25 24 (1/256) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 25 24 (1/256) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 25 24 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 20 25 24 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 20 25 24 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 20 25 24 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 20 25 24 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
#print axioms f8b
end SqPack.T5.Cell20.Cut25N24B0
