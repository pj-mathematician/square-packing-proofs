import SqPack.T5.Geo12.P09284
import SqPack.T5.Geo12.P09407
import SqPack.T5.Geo12.P10188
import SqPack.T5.Geo12.P10189
import SqPack.T5.Geo12.P10505
import SqPack.T5.Geo12.P10572
import SqPack.T5.Geo12.P10573
import SqPack.T5.Geo12.P11580
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N64B0Frame0
import SqPack.T5.Cell20.Cut95N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N64B0
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def hg8bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0]]
theorem geom8bbbbbaaa : SqPack.T5.Geo12.S2d5e39655b874a31.fees.valid (1/256) (1/128) r8bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5e39655b874a31.valid
theorem cents8bbbbbaaa : SqPack.T5.Geo12.S2d5e39655b874a31.fees.pass 95 64 (select hg8bbbbbaaa hw) (select vg8bbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbaaa : At table 95 64 (1/256) (1/128) r8bbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaa hg8bbbbbaaa vg8bbbbbaaa cents8bbbbbaaa
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with xr := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def r8bbbbbaabaa : Panel := {r8bbbbbaaba with yr := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def hg8bbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbaabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0]]
theorem geom8bbbbbaabaa : SqPack.T5.Geo12.S7a3dcd3371da9a89.fees.valid (1/256) (1/128) r8bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3dcd3371da9a89.valid
theorem cents8bbbbbaabaa : SqPack.T5.Geo12.S7a3dcd3371da9a89.fees.pass 95 64 (select hg8bbbbbaabaa hw) (select vg8bbbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbbaabaa : At table 95 64 (1/256) (1/128) r8bbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaa hg8bbbbbaabaa vg8bbbbbaabaa cents8bbbbbaabaa
noncomputable def r8bbbbbaabab : Panel := {r8bbbbbaaba with yl := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def hg8bbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbaabab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0]]
theorem geom8bbbbbaabab : SqPack.T5.Geo12.S672dda71a93c5ceb.fees.valid (1/256) (1/128) r8bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672dda71a93c5ceb.valid
theorem cents8bbbbbaabab : SqPack.T5.Geo12.S672dda71a93c5ceb.fees.pass 95 64 (select hg8bbbbbaabab hw) (select vg8bbbbbaabab vw) = true := by decide +kernel
theorem g8bbbbbaabab : At table 95 64 (1/256) (1/128) r8bbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabab hg8bbbbbaabab vg8bbbbbaabab cents8bbbbbaabab
theorem g8bbbbbaaba : At table 95 64 (1/256) (1/128) r8bbbbbaaba := cutY (region := r8bbbbbaaba) g8bbbbbaabaa g8bbbbbaabab
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with xl := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def r8bbbbbaabba : Panel := {r8bbbbbaabb with yr := r8bbbbbaabb.yl.mid r8bbbbbaabb.yr}
noncomputable def hg8bbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbaabba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0]]
theorem geom8bbbbbaabba : SqPack.T5.Geo12.S917feb0e283a38d2.fees.valid (1/256) (1/128) r8bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917feb0e283a38d2.valid
theorem cents8bbbbbaabba : SqPack.T5.Geo12.S917feb0e283a38d2.fees.pass 95 64 (select hg8bbbbbaabba hw) (select vg8bbbbbaabba vw) = true := by decide +kernel
theorem g8bbbbbaabba : At table 95 64 (1/256) (1/128) r8bbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabba hg8bbbbbaabba vg8bbbbbaabba cents8bbbbbaabba
noncomputable def r8bbbbbaabbb : Panel := {r8bbbbbaabb with yl := r8bbbbbaabb.yl.mid r8bbbbbaabb.yr}
noncomputable def hg8bbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbaabbb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0]]
theorem geom8bbbbbaabbb : SqPack.T5.Geo12.Sc8327ab4c89e20ca.fees.valid (1/256) (1/128) r8bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8327ab4c89e20ca.valid
theorem cents8bbbbbaabbb : SqPack.T5.Geo12.Sc8327ab4c89e20ca.fees.pass 95 64 (select hg8bbbbbaabbb hw) (select vg8bbbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbbaabbb : At table 95 64 (1/256) (1/128) r8bbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbb hg8bbbbbaabbb vg8bbbbbaabbb cents8bbbbbaabbb
theorem g8bbbbbaabb : At table 95 64 (1/256) (1/128) r8bbbbbaabb := cutY (region := r8bbbbbaabb) g8bbbbbaabba g8bbbbbaabbb
theorem g8bbbbbaab : At table 95 64 (1/256) (1/128) r8bbbbbaab := cutX (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 95 64 (1/256) (1/128) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with yr := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with xr := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def r8bbbbbabaaa : Panel := {r8bbbbbabaa with yr := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def r8bbbbbabaaaa : Panel := {r8bbbbbabaaa with xr := r8bbbbbabaaa.xl.mid r8bbbbbabaaa.xr}
noncomputable def hg8bbbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,2]]
noncomputable def vg8bbbbbabaaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0]]
theorem geom8bbbbbabaaaa : SqPack.T5.Geo12.Sbff0d9061a1a292e.fees.valid (1/256) (1/128) r8bbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff0d9061a1a292e.valid
theorem cents8bbbbbabaaaa : SqPack.T5.Geo12.Sbff0d9061a1a292e.fees.pass 95 64 (select hg8bbbbbabaaaa hw) (select vg8bbbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbbabaaaa : At table 95 64 (1/256) (1/128) r8bbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaa hg8bbbbbabaaaa vg8bbbbbabaaaa cents8bbbbbabaaaa
noncomputable def r8bbbbbabaaab : Panel := {r8bbbbbabaaa with xl := r8bbbbbabaaa.xl.mid r8bbbbbabaaa.xr}
noncomputable def hg8bbbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,2]]
noncomputable def vg8bbbbbabaaab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0]]
theorem geom8bbbbbabaaab : SqPack.T5.Geo12.S8dfb386106b34fe1.fees.valid (1/256) (1/128) r8bbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dfb386106b34fe1.valid
theorem cents8bbbbbabaaab : SqPack.T5.Geo12.S8dfb386106b34fe1.fees.pass 95 64 (select hg8bbbbbabaaab hw) (select vg8bbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbabaaab : At table 95 64 (1/256) (1/128) r8bbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaab hg8bbbbbabaaab vg8bbbbbabaaab cents8bbbbbabaaab
theorem g8bbbbbabaaa : At table 95 64 (1/256) (1/128) r8bbbbbabaaa := cutX (region := r8bbbbbabaaa) g8bbbbbabaaaa g8bbbbbabaaab
noncomputable def r8bbbbbabaab : Panel := {r8bbbbbabaa with yl := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def r8bbbbbabaaba : Panel := {r8bbbbbabaab with xr := r8bbbbbabaab.xl.mid r8bbbbbabaab.xr}
noncomputable def hg8bbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbabaaba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0]]
theorem geom8bbbbbabaaba : SqPack.T5.Geo12.S1a0dbf9f96ad4437.fees.valid (1/256) (1/128) r8bbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0dbf9f96ad4437.valid
theorem cents8bbbbbabaaba : SqPack.T5.Geo12.S1a0dbf9f96ad4437.fees.pass 95 64 (select hg8bbbbbabaaba hw) (select vg8bbbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbbabaaba : At table 95 64 (1/256) (1/128) r8bbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaba hg8bbbbbabaaba vg8bbbbbabaaba cents8bbbbbabaaba
noncomputable def r8bbbbbabaabb : Panel := {r8bbbbbabaab with xl := r8bbbbbabaab.xl.mid r8bbbbbabaab.xr}
noncomputable def hg8bbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbabaabb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0]]
theorem geom8bbbbbabaabb : SqPack.T5.Geo12.S7d2cf4e5a1027347.fees.valid (1/256) (1/128) r8bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2cf4e5a1027347.valid
theorem cents8bbbbbabaabb : SqPack.T5.Geo12.S7d2cf4e5a1027347.fees.pass 95 64 (select hg8bbbbbabaabb hw) (select vg8bbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbabaabb : At table 95 64 (1/256) (1/128) r8bbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabb hg8bbbbbabaabb vg8bbbbbabaabb cents8bbbbbabaabb
theorem g8bbbbbabaab : At table 95 64 (1/256) (1/128) r8bbbbbabaab := cutX (region := r8bbbbbabaab) g8bbbbbabaaba g8bbbbbabaabb
theorem g8bbbbbabaa : At table 95 64 (1/256) (1/128) r8bbbbbabaa := cutY (region := r8bbbbbabaa) g8bbbbbabaaa g8bbbbbabaab
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with xl := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def hg8bbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,2]]
noncomputable def vg8bbbbbabab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0]]
theorem geom8bbbbbabab : SqPack.T5.Geo12.S44a6ce05d697c7e6.fees.valid (1/256) (1/128) r8bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a6ce05d697c7e6.valid
theorem cents8bbbbbabab : SqPack.T5.Geo12.S44a6ce05d697c7e6.fees.pass 95 64 (select hg8bbbbbabab hw) (select vg8bbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbabab : At table 95 64 (1/256) (1/128) r8bbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabab hg8bbbbbabab vg8bbbbbabab cents8bbbbbabab
theorem g8bbbbbaba : At table 95 64 (1/256) (1/128) r8bbbbbaba := cutX (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with yl := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with xr := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with yr := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def r8bbbbbabbaaa : Panel := {r8bbbbbabbaa with xr := r8bbbbbabbaa.xl.mid r8bbbbbabbaa.xr}
noncomputable def hg8bbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbabbaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0]]
theorem geom8bbbbbabbaaa : SqPack.T5.Geo12.S3c161c98ded72bf9.fees.valid (1/256) (1/128) r8bbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c161c98ded72bf9.valid
theorem cents8bbbbbabbaaa : SqPack.T5.Geo12.S3c161c98ded72bf9.fees.pass 95 64 (select hg8bbbbbabbaaa hw) (select vg8bbbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbbabbaaa : At table 95 64 (1/256) (1/128) r8bbbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaa hg8bbbbbabbaaa vg8bbbbbabbaaa cents8bbbbbabbaaa
noncomputable def r8bbbbbabbaab : Panel := {r8bbbbbabbaa with xl := r8bbbbbabbaa.xl.mid r8bbbbbabbaa.xr}
noncomputable def hg8bbbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbabbaab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0]]
theorem geom8bbbbbabbaab : SqPack.T5.Geo12.S50da84364a5f3e50.fees.valid (1/256) (1/128) r8bbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50da84364a5f3e50.valid
theorem cents8bbbbbabbaab : SqPack.T5.Geo12.S50da84364a5f3e50.fees.pass 95 64 (select hg8bbbbbabbaab hw) (select vg8bbbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbbabbaab : At table 95 64 (1/256) (1/128) r8bbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaab hg8bbbbbabbaab vg8bbbbbabbaab cents8bbbbbabbaab
theorem g8bbbbbabbaa : At table 95 64 (1/256) (1/128) r8bbbbbabbaa := cutX (region := r8bbbbbabbaa) g8bbbbbabbaaa g8bbbbbabbaab
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with yl := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def r8bbbbbabbaba : Panel := {r8bbbbbabbab with xr := r8bbbbbabbab.xl.mid r8bbbbbabbab.xr}
noncomputable def hg8bbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbabbaba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0]]
theorem geom8bbbbbabbaba : SqPack.T5.Geo12.S98ec7564c9620dc8.fees.valid (1/256) (1/128) r8bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ec7564c9620dc8.valid
theorem cents8bbbbbabbaba : SqPack.T5.Geo12.S98ec7564c9620dc8.fees.pass 95 64 (select hg8bbbbbabbaba hw) (select vg8bbbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbbabbaba : At table 95 64 (1/256) (1/128) r8bbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaba hg8bbbbbabbaba vg8bbbbbabbaba cents8bbbbbabbaba
noncomputable def r8bbbbbabbabb : Panel := {r8bbbbbabbab with xl := r8bbbbbabbab.xl.mid r8bbbbbabbab.xr}
noncomputable def hg8bbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbabbabb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0]]
theorem geom8bbbbbabbabb : SqPack.T5.Geo12.Sbb21de5e22239f8c.fees.valid (1/256) (1/128) r8bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb21de5e22239f8c.valid
theorem cents8bbbbbabbabb : SqPack.T5.Geo12.Sbb21de5e22239f8c.fees.pass 95 64 (select hg8bbbbbabbabb hw) (select vg8bbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbabbabb : At table 95 64 (1/256) (1/128) r8bbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabb hg8bbbbbabbabb vg8bbbbbabbabb cents8bbbbbabbabb
theorem g8bbbbbabbab : At table 95 64 (1/256) (1/128) r8bbbbbabbab := cutX (region := r8bbbbbabbab) g8bbbbbabbaba g8bbbbbabbabb
theorem g8bbbbbabba : At table 95 64 (1/256) (1/128) r8bbbbbabba := cutY (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with xl := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbba : Panel := {r8bbbbbabbb with yr := r8bbbbbabbb.yl.mid r8bbbbbabbb.yr}
noncomputable def hg8bbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbabbba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0]]
theorem geom8bbbbbabbba : SqPack.T5.Geo12.S8e060f697f4a20a4.fees.valid (1/256) (1/128) r8bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e060f697f4a20a4.valid
theorem cents8bbbbbabbba : SqPack.T5.Geo12.S8e060f697f4a20a4.fees.pass 95 64 (select hg8bbbbbabbba hw) (select vg8bbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbabbba : At table 95 64 (1/256) (1/128) r8bbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbba hg8bbbbbabbba vg8bbbbbabbba cents8bbbbbabbba
noncomputable def r8bbbbbabbbb : Panel := {r8bbbbbabbb with yl := r8bbbbbabbb.yl.mid r8bbbbbabbb.yr}
noncomputable def hg8bbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbabbbb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabbbb : SqPack.T5.Geo12.S96bdc99199d1a17c.fees.valid (1/256) (1/128) r8bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96bdc99199d1a17c.valid
theorem cents8bbbbbabbbb : SqPack.T5.Geo12.S96bdc99199d1a17c.fees.pass 95 64 (select hg8bbbbbabbbb hw) (select vg8bbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbb : At table 95 64 (1/256) (1/128) r8bbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbb hg8bbbbbabbbb vg8bbbbbabbbb cents8bbbbbabbbb
theorem g8bbbbbabbb : At table 95 64 (1/256) (1/128) r8bbbbbabbb := cutY (region := r8bbbbbabbb) g8bbbbbabbba g8bbbbbabbbb
theorem g8bbbbbabb : At table 95 64 (1/256) (1/128) r8bbbbbabb := cutX (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 95 64 (1/256) (1/128) r8bbbbbab := cutY (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 95 64 (1/256) (1/128) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def hg8bbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg8bbbbbba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,4]]
theorem geom8bbbbbba : SqPack.T5.Geo12.Sad3ad8cef6ff565b.fees.valid (1/256) (1/128) r8bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3ad8cef6ff565b.valid
theorem cents8bbbbbba : SqPack.T5.Geo12.Sad3ad8cef6ff565b.fees.pass 95 64 (select hg8bbbbbba hw) (select vg8bbbbbba vw) = true := by decide +kernel
theorem g8bbbbbba : At table 95 64 (1/256) (1/128) r8bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbba hg8bbbbbba vg8bbbbbba cents8bbbbbba
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with yr := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with xr := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with yr := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def r8bbbbbbbaaaa : Panel := {r8bbbbbbbaaa with xr := r8bbbbbbbaaa.xl.mid r8bbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbbbaaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0]]
theorem geom8bbbbbbbaaaa : SqPack.T5.Geo12.S8ad1147a70ad1afd.fees.valid (1/256) (1/128) r8bbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad1147a70ad1afd.valid
theorem cents8bbbbbbbaaaa : SqPack.T5.Geo12.S8ad1147a70ad1afd.fees.pass 95 64 (select hg8bbbbbbbaaaa hw) (select vg8bbbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaa : At table 95 64 (1/256) (1/128) r8bbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaa hg8bbbbbbbaaaa vg8bbbbbbbaaaa cents8bbbbbbbaaaa
noncomputable def r8bbbbbbbaaab : Panel := {r8bbbbbbbaaa with xl := r8bbbbbbbaaa.xl.mid r8bbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbbbaaab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0]]
theorem geom8bbbbbbbaaab : SqPack.T5.Geo12.S27d8d37c6ce24399.fees.valid (1/256) (1/128) r8bbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d8d37c6ce24399.valid
theorem cents8bbbbbbbaaab : SqPack.T5.Geo12.S27d8d37c6ce24399.fees.pass 95 64 (select hg8bbbbbbbaaab hw) (select vg8bbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaab : At table 95 64 (1/256) (1/128) r8bbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaab hg8bbbbbbbaaab vg8bbbbbbbaaab cents8bbbbbbbaaab
theorem g8bbbbbbbaaa : At table 95 64 (1/256) (1/128) r8bbbbbbbaaa := cutX (region := r8bbbbbbbaaa) g8bbbbbbbaaaa g8bbbbbbbaaab
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with yl := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def r8bbbbbbbaaba : Panel := {r8bbbbbbbaab with xr := r8bbbbbbbaab.xl.mid r8bbbbbbbaab.xr}
noncomputable def hg8bbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg8bbbbbbbaaba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0]]
theorem geom8bbbbbbbaaba : SqPack.T5.Geo12.S4e03b9420e19a6ff.fees.valid (1/256) (1/128) r8bbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e03b9420e19a6ff.valid
theorem cents8bbbbbbbaaba : SqPack.T5.Geo12.S4e03b9420e19a6ff.fees.pass 95 64 (select hg8bbbbbbbaaba hw) (select vg8bbbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbbaaba : At table 95 64 (1/256) (1/128) r8bbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaba hg8bbbbbbbaaba vg8bbbbbbbaaba cents8bbbbbbbaaba
noncomputable def r8bbbbbbbaabb : Panel := {r8bbbbbbbaab with xl := r8bbbbbbbaab.xl.mid r8bbbbbbbaab.xr}
noncomputable def hg8bbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg8bbbbbbbaabb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0]]
theorem geom8bbbbbbbaabb : SqPack.T5.Geo12.Sbe67cdcb6320663f.fees.valid (1/256) (1/128) r8bbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe67cdcb6320663f.valid
theorem cents8bbbbbbbaabb : SqPack.T5.Geo12.Sbe67cdcb6320663f.fees.pass 95 64 (select hg8bbbbbbbaabb hw) (select vg8bbbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbbaabb : At table 95 64 (1/256) (1/128) r8bbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabb hg8bbbbbbbaabb vg8bbbbbbbaabb cents8bbbbbbbaabb
theorem g8bbbbbbbaab : At table 95 64 (1/256) (1/128) r8bbbbbbbaab := cutX (region := r8bbbbbbbaab) g8bbbbbbbaaba g8bbbbbbbaabb
theorem g8bbbbbbbaa : At table 95 64 (1/256) (1/128) r8bbbbbbbaa := cutY (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with xl := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def hg8bbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbbbab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0]]
theorem geom8bbbbbbbab : SqPack.T5.Geo12.S8f004c6f0d2e9a9c.fees.valid (1/256) (1/128) r8bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f004c6f0d2e9a9c.valid
theorem cents8bbbbbbbab : SqPack.T5.Geo12.S8f004c6f0d2e9a9c.fees.pass 95 64 (select hg8bbbbbbbab hw) (select vg8bbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbab : At table 95 64 (1/256) (1/128) r8bbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbab hg8bbbbbbbab vg8bbbbbbbab cents8bbbbbbbab
theorem g8bbbbbbba : At table 95 64 (1/256) (1/128) r8bbbbbbba := cutX (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with yl := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def hg8bbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,2]]
noncomputable def vg8bbbbbbbb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,1]]
theorem geom8bbbbbbbb : SqPack.T5.Geo12.Sb70e03deb4c59e05.fees.valid (1/256) (1/128) r8bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb70e03deb4c59e05.valid
theorem cents8bbbbbbbb : SqPack.T5.Geo12.Sb70e03deb4c59e05.fees.pass 95 64 (select hg8bbbbbbbb hw) (select vg8bbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbb : At table 95 64 (1/256) (1/128) r8bbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbb hg8bbbbbbbb vg8bbbbbbbb cents8bbbbbbbb
theorem g8bbbbbbb : At table 95 64 (1/256) (1/128) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 95 64 (1/256) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 95 64 (1/256) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
#print axioms g8bbbbb
end SqPack.T5.Cell20.Cut95N64B0
