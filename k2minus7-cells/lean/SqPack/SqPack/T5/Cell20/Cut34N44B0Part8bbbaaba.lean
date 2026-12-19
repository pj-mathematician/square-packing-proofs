import SqPack.T5.Geo12.P06743
import SqPack.T5.Geo12.P06744
import SqPack.T5.Geo12.P06745
import SqPack.T5.Geo12.P09379
import SqPack.T5.Geo12.P09380
import SqPack.T5.Geo12.P09381
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N44B0Frame0
import SqPack.T5.Cell20.Cut34N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N44B0
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with xr := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with yr := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def r8bbbaabaaaa : Panel := {r8bbbaabaaa with xr := r8bbbaabaaa.xl.mid r8bbbaabaaa.xr}
noncomputable def hg8bbbaabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8bbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabaaaa : SqPack.T5.Geo12.S805fdaa57dec1b09.fees.valid (1/512) (3/1024) r8bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805fdaa57dec1b09.valid
theorem cents8bbbaabaaaa : SqPack.T5.Geo12.S805fdaa57dec1b09.fees.pass 34 44 (select hg8bbbaabaaaa hw) (select vg8bbbaabaaaa vw) = true := by decide +kernel
theorem g8bbbaabaaaa : At table 34 44 (1/512) (3/1024) r8bbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaa hg8bbbaabaaaa vg8bbbaabaaaa cents8bbbaabaaaa
noncomputable def r8bbbaabaaab : Panel := {r8bbbaabaaa with xl := r8bbbaabaaa.xl.mid r8bbbaabaaa.xr}
noncomputable def hg8bbbaabaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8bbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabaaab : SqPack.T5.Geo12.S5f37098dda5d1d6a.fees.valid (1/512) (3/1024) r8bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f37098dda5d1d6a.valid
theorem cents8bbbaabaaab : SqPack.T5.Geo12.S5f37098dda5d1d6a.fees.pass 34 44 (select hg8bbbaabaaab hw) (select vg8bbbaabaaab vw) = true := by decide +kernel
theorem g8bbbaabaaab : At table 34 44 (1/512) (3/1024) r8bbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaab hg8bbbaabaaab vg8bbbaabaaab cents8bbbaabaaab
theorem g8bbbaabaaa : At table 34 44 (1/512) (3/1024) r8bbbaabaaa := cutX (region := r8bbbaabaaa) g8bbbaabaaaa g8bbbaabaaab
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with yl := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def r8bbbaabaaba : Panel := {r8bbbaabaab with xr := r8bbbaabaab.xl.mid r8bbbaabaab.xr}
noncomputable def r8bbbaabaabaa : Panel := {r8bbbaabaaba with yr := r8bbbaabaaba.yl.mid r8bbbaabaaba.yr}
noncomputable def r8bbbaabaabaaa : Panel := {r8bbbaabaabaa with xr := r8bbbaabaabaa.xl.mid r8bbbaabaabaa.xr}
noncomputable def hg8bbbaabaabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabaabaaa : SqPack.T5.Geo12.S5cf7e0dc4261dec7.fees.valid (1/512) (3/1024) r8bbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf7e0dc4261dec7.valid
theorem cents8bbbaabaabaaa : SqPack.T5.Geo12.S5cf7e0dc4261dec7.fees.pass 34 44 (select hg8bbbaabaabaaa hw) (select vg8bbbaabaabaaa vw) = true := by decide +kernel
theorem g8bbbaabaabaaa : At table 34 44 (1/512) (3/1024) r8bbbaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabaaa hg8bbbaabaabaaa vg8bbbaabaabaaa cents8bbbaabaabaaa
noncomputable def r8bbbaabaabaab : Panel := {r8bbbaabaabaa with xl := r8bbbaabaabaa.xl.mid r8bbbaabaabaa.xr}
noncomputable def r8bbbaabaabaaba : Panel := {r8bbbaabaabaab with yr := r8bbbaabaabaab.yl.mid r8bbbaabaabaab.yr}
noncomputable def hg8bbbaabaabaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1]]
noncomputable def vg8bbbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabaabaaba : SqPack.T5.Geo12.S272e418bc1de4513.fees.valid (1/512) (3/1024) r8bbbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S272e418bc1de4513.valid
theorem cents8bbbaabaabaaba : SqPack.T5.Geo12.S272e418bc1de4513.fees.pass 34 44 (select hg8bbbaabaabaaba hw) (select vg8bbbaabaabaaba vw) = true := by decide +kernel
theorem g8bbbaabaabaaba : At table 34 44 (1/512) (3/1024) r8bbbaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabaaba hg8bbbaabaabaaba vg8bbbaabaabaaba cents8bbbaabaabaaba
noncomputable def r8bbbaabaabaabb : Panel := {r8bbbaabaabaab with yl := r8bbbaabaabaab.yl.mid r8bbbaabaabaab.yr}
noncomputable def r8bbbaabaabaabba : Panel := {r8bbbaabaabaabb with xr := r8bbbaabaabaabb.xl.mid r8bbbaabaabaabb.xr}
noncomputable def hg8bbbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1]]
noncomputable def vg8bbbaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabaabaabba : SqPack.T5.Geo12.S7024dddd17f5f34d.fees.valid (1/512) (3/1024) r8bbbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7024dddd17f5f34d.valid
theorem cents8bbbaabaabaabba : SqPack.T5.Geo12.S7024dddd17f5f34d.fees.pass 34 44 (select hg8bbbaabaabaabba hw) (select vg8bbbaabaabaabba vw) = true := by decide +kernel
theorem g8bbbaabaabaabba : At table 34 44 (1/512) (3/1024) r8bbbaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabaabba hg8bbbaabaabaabba vg8bbbaabaabaabba cents8bbbaabaabaabba
noncomputable def r8bbbaabaabaabbb : Panel := {r8bbbaabaabaabb with xl := r8bbbaabaabaabb.xl.mid r8bbbaabaabaabb.xr}
noncomputable def hg8bbbaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1]]
noncomputable def vg8bbbaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabaabaabbb : SqPack.T5.Geo12.S6fd9408ea1116bc3.fees.valid (1/512) (3/1024) r8bbbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd9408ea1116bc3.valid
theorem cents8bbbaabaabaabbb : SqPack.T5.Geo12.S6fd9408ea1116bc3.fees.pass 34 44 (select hg8bbbaabaabaabbb hw) (select vg8bbbaabaabaabbb vw) = true := by decide +kernel
theorem g8bbbaabaabaabbb : At table 34 44 (1/512) (3/1024) r8bbbaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabaabbb hg8bbbaabaabaabbb vg8bbbaabaabaabbb cents8bbbaabaabaabbb
theorem g8bbbaabaabaabb : At table 34 44 (1/512) (3/1024) r8bbbaabaabaabb := cutX (region := r8bbbaabaabaabb) g8bbbaabaabaabba g8bbbaabaabaabbb
theorem g8bbbaabaabaab : At table 34 44 (1/512) (3/1024) r8bbbaabaabaab := cutY (region := r8bbbaabaabaab) g8bbbaabaabaaba g8bbbaabaabaabb
theorem g8bbbaabaabaa : At table 34 44 (1/512) (3/1024) r8bbbaabaabaa := cutX (region := r8bbbaabaabaa) g8bbbaabaabaaa g8bbbaabaabaab
noncomputable def r8bbbaabaabab : Panel := {r8bbbaabaaba with yl := r8bbbaabaaba.yl.mid r8bbbaabaaba.yr}
noncomputable def r8bbbaabaababa : Panel := {r8bbbaabaabab with xr := r8bbbaabaabab.xl.mid r8bbbaabaabab.xr}
noncomputable def r8bbbaabaababaa : Panel := {r8bbbaabaababa with yr := r8bbbaabaababa.yl.mid r8bbbaabaababa.yr}
noncomputable def r8bbbaabaababaaa : Panel := {r8bbbaabaababaa with xr := r8bbbaabaababaa.xl.mid r8bbbaabaababaa.xr}
noncomputable def hg8bbbaabaababaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabaababaaa : SqPack.T5.Geo12.Sc01fe185021628d1.fees.valid (1/512) (3/1024) r8bbbaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01fe185021628d1.valid
theorem cents8bbbaabaababaaa : SqPack.T5.Geo12.Sc01fe185021628d1.fees.pass 34 44 (select hg8bbbaabaababaaa hw) (select vg8bbbaabaababaaa vw) = true := by decide +kernel
theorem g8bbbaabaababaaa : At table 34 44 (1/512) (3/1024) r8bbbaabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababaaa hg8bbbaabaababaaa vg8bbbaabaababaaa cents8bbbaabaababaaa
noncomputable def r8bbbaabaababaab : Panel := {r8bbbaabaababaa with xl := r8bbbaabaababaa.xl.mid r8bbbaabaababaa.xr}
noncomputable def r8bbbaabaababaaba : Panel := {r8bbbaabaababaab with yr := r8bbbaabaababaab.yl.mid r8bbbaabaababaab.yr}
noncomputable def hg8bbbaabaababaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaabaababaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabaababaaba : SqPack.T5.Geo12.Scea18c6cbadf9941.fees.valid (1/512) (3/1024) r8bbbaabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea18c6cbadf9941.valid
theorem cents8bbbaabaababaaba : SqPack.T5.Geo12.Scea18c6cbadf9941.fees.pass 34 44 (select hg8bbbaabaababaaba hw) (select vg8bbbaabaababaaba vw) = true := by decide +kernel
theorem g8bbbaabaababaaba : At table 34 44 (1/512) (3/1024) r8bbbaabaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababaaba hg8bbbaabaababaaba vg8bbbaabaababaaba cents8bbbaabaababaaba
noncomputable def r8bbbaabaababaabb : Panel := {r8bbbaabaababaab with yl := r8bbbaabaababaab.yl.mid r8bbbaabaababaab.yr}
noncomputable def hg8bbbaabaababaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbaabaababaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabaababaabb : SqPack.T5.Geo12.S11c4cd089dce59e5.fees.valid (1/512) (3/1024) r8bbbaabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c4cd089dce59e5.valid
theorem cents8bbbaabaababaabb : SqPack.T5.Geo12.S11c4cd089dce59e5.fees.pass 34 44 (select hg8bbbaabaababaabb hw) (select vg8bbbaabaababaabb vw) = true := by decide +kernel
theorem g8bbbaabaababaabb : At table 34 44 (1/512) (3/1024) r8bbbaabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababaabb hg8bbbaabaababaabb vg8bbbaabaababaabb cents8bbbaabaababaabb
theorem g8bbbaabaababaab : At table 34 44 (1/512) (3/1024) r8bbbaabaababaab := cutY (region := r8bbbaabaababaab) g8bbbaabaababaaba g8bbbaabaababaabb
theorem g8bbbaabaababaa : At table 34 44 (1/512) (3/1024) r8bbbaabaababaa := cutX (region := r8bbbaabaababaa) g8bbbaabaababaaa g8bbbaabaababaab
noncomputable def r8bbbaabaababab : Panel := {r8bbbaabaababa with yl := r8bbbaabaababa.yl.mid r8bbbaabaababa.yr}
noncomputable def hg8bbbaabaababab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbaabaababab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabaababab : SqPack.T5.Geo12.S76c6365a8558121b.fees.valid (1/512) (3/1024) r8bbbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c6365a8558121b.valid
theorem cents8bbbaabaababab : SqPack.T5.Geo12.S76c6365a8558121b.fees.pass 34 44 (select hg8bbbaabaababab hw) (select vg8bbbaabaababab vw) = true := by decide +kernel
theorem g8bbbaabaababab : At table 34 44 (1/512) (3/1024) r8bbbaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababab hg8bbbaabaababab vg8bbbaabaababab cents8bbbaabaababab
theorem g8bbbaabaababa : At table 34 44 (1/512) (3/1024) r8bbbaabaababa := cutY (region := r8bbbaabaababa) g8bbbaabaababaa g8bbbaabaababab
noncomputable def r8bbbaabaababb : Panel := {r8bbbaabaabab with xl := r8bbbaabaabab.xl.mid r8bbbaabaabab.xr}
noncomputable def r8bbbaabaababba : Panel := {r8bbbaabaababb with yr := r8bbbaabaababb.yl.mid r8bbbaabaababb.yr}
noncomputable def r8bbbaabaababbaa : Panel := {r8bbbaabaababba with xr := r8bbbaabaababba.xl.mid r8bbbaabaababba.xr}
noncomputable def r8bbbaabaababbaaa : Panel := {r8bbbaabaababbaa with yr := r8bbbaabaababbaa.yl.mid r8bbbaabaababbaa.yr}
noncomputable def hg8bbbaabaababbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabaababbaaa : SqPack.T5.Geo12.Sfa010680c9d299bf.fees.valid (1/512) (3/1024) r8bbbaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa010680c9d299bf.valid
theorem cents8bbbaabaababbaaa : SqPack.T5.Geo12.Sfa010680c9d299bf.fees.pass 34 44 (select hg8bbbaabaababbaaa hw) (select vg8bbbaabaababbaaa vw) = true := by decide +kernel
theorem g8bbbaabaababbaaa : At table 34 44 (1/512) (3/1024) r8bbbaabaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababbaaa hg8bbbaabaababbaaa vg8bbbaabaababbaaa cents8bbbaabaababbaaa
noncomputable def r8bbbaabaababbaab : Panel := {r8bbbaabaababbaa with yl := r8bbbaabaababbaa.yl.mid r8bbbaabaababbaa.yr}
noncomputable def hg8bbbaabaababbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbaabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabaababbaab : SqPack.T5.Geo12.Scf4789b53a95d1b7.fees.valid (1/512) (3/1024) r8bbbaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4789b53a95d1b7.valid
theorem cents8bbbaabaababbaab : SqPack.T5.Geo12.Scf4789b53a95d1b7.fees.pass 34 44 (select hg8bbbaabaababbaab hw) (select vg8bbbaabaababbaab vw) = true := by decide +kernel
theorem g8bbbaabaababbaab : At table 34 44 (1/512) (3/1024) r8bbbaabaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababbaab hg8bbbaabaababbaab vg8bbbaabaababbaab cents8bbbaabaababbaab
theorem g8bbbaabaababbaa : At table 34 44 (1/512) (3/1024) r8bbbaabaababbaa := cutY (region := r8bbbaabaababbaa) g8bbbaabaababbaaa g8bbbaabaababbaab
noncomputable def r8bbbaabaababbab : Panel := {r8bbbaabaababba with xl := r8bbbaabaababba.xl.mid r8bbbaabaababba.xr}
noncomputable def r8bbbaabaababbaba : Panel := {r8bbbaabaababbab with yr := r8bbbaabaababbab.yl.mid r8bbbaabaababbab.yr}
noncomputable def r8bbbaabaababbabaa : Panel := {r8bbbaabaababbaba with xr := r8bbbaabaababbaba.xl.mid r8bbbaabaababbaba.xr}
noncomputable def r8bbbaabaababbabaaa : Panel := {r8bbbaabaababbabaa with yr := r8bbbaabaababbabaa.yl.mid r8bbbaabaababbabaa.yr}
noncomputable def hg8bbbaabaababbabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaabaababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabaababbabaaa : SqPack.T5.Geo12.S87d7e3ba86c943da.fees.valid (1/512) (3/1024) r8bbbaabaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d7e3ba86c943da.valid
theorem cents8bbbaabaababbabaaa : SqPack.T5.Geo12.S87d7e3ba86c943da.fees.pass 34 44 (select hg8bbbaabaababbabaaa hw) (select vg8bbbaabaababbabaaa vw) = true := by decide +kernel
theorem g8bbbaabaababbabaaa : At table 34 44 (1/512) (3/1024) r8bbbaabaababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababbabaaa hg8bbbaabaababbabaaa vg8bbbaabaababbabaaa cents8bbbaabaababbabaaa
noncomputable def r8bbbaabaababbabaab : Panel := {r8bbbaabaababbabaa with yl := r8bbbaabaababbabaa.yl.mid r8bbbaabaababbabaa.yr}
noncomputable def hg8bbbaabaababbabaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaabaababbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbaabaababbabaab : SqPack.T5.Geo12.Se9ca3008665706ac.fees.valid (1/512) (3/1024) r8bbbaabaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ca3008665706ac.valid
theorem cents8bbbaabaababbabaab : SqPack.T5.Geo12.Se9ca3008665706ac.fees.pass 34 44 (select hg8bbbaabaababbabaab hw) (select vg8bbbaabaababbabaab vw) = true := by decide +kernel
theorem g8bbbaabaababbabaab : At table 34 44 (1/512) (3/1024) r8bbbaabaababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababbabaab hg8bbbaabaababbabaab vg8bbbaabaababbabaab cents8bbbaabaababbabaab
theorem g8bbbaabaababbabaa : At table 34 44 (1/512) (3/1024) r8bbbaabaababbabaa := cutY (region := r8bbbaabaababbabaa) g8bbbaabaababbabaaa g8bbbaabaababbabaab
noncomputable def r8bbbaabaababbabab : Panel := {r8bbbaabaababbaba with xl := r8bbbaabaababbaba.xl.mid r8bbbaabaababbaba.xr}
noncomputable def hg8bbbaabaababbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaabaababbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabaababbabab : SqPack.T5.Geo12.Sf293cfd4a85724e7.fees.valid (1/512) (3/1024) r8bbbaabaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf293cfd4a85724e7.valid
theorem cents8bbbaabaababbabab : SqPack.T5.Geo12.Sf293cfd4a85724e7.fees.pass 34 44 (select hg8bbbaabaababbabab hw) (select vg8bbbaabaababbabab vw) = true := by decide +kernel
theorem g8bbbaabaababbabab : At table 34 44 (1/512) (3/1024) r8bbbaabaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababbabab hg8bbbaabaababbabab vg8bbbaabaababbabab cents8bbbaabaababbabab
theorem g8bbbaabaababbaba : At table 34 44 (1/512) (3/1024) r8bbbaabaababbaba := cutX (region := r8bbbaabaababbaba) g8bbbaabaababbabaa g8bbbaabaababbabab
noncomputable def r8bbbaabaababbabb : Panel := {r8bbbaabaababbab with yl := r8bbbaabaababbab.yl.mid r8bbbaabaababbab.yr}
noncomputable def hg8bbbaabaababbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbaabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabaababbabb : SqPack.T5.Geo12.Sf62f12e2a5dba7ab.fees.valid (1/512) (3/1024) r8bbbaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62f12e2a5dba7ab.valid
theorem cents8bbbaabaababbabb : SqPack.T5.Geo12.Sf62f12e2a5dba7ab.fees.pass 34 44 (select hg8bbbaabaababbabb hw) (select vg8bbbaabaababbabb vw) = true := by decide +kernel
theorem g8bbbaabaababbabb : At table 34 44 (1/512) (3/1024) r8bbbaabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababbabb hg8bbbaabaababbabb vg8bbbaabaababbabb cents8bbbaabaababbabb
theorem g8bbbaabaababbab : At table 34 44 (1/512) (3/1024) r8bbbaabaababbab := cutY (region := r8bbbaabaababbab) g8bbbaabaababbaba g8bbbaabaababbabb
theorem g8bbbaabaababba : At table 34 44 (1/512) (3/1024) r8bbbaabaababba := cutX (region := r8bbbaabaababba) g8bbbaabaababbaa g8bbbaabaababbab
noncomputable def r8bbbaabaababbb : Panel := {r8bbbaabaababb with yl := r8bbbaabaababb.yl.mid r8bbbaabaababb.yr}
noncomputable def r8bbbaabaababbba : Panel := {r8bbbaabaababbb with xr := r8bbbaabaababbb.xl.mid r8bbbaabaababbb.xr}
noncomputable def hg8bbbaabaababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbaabaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabaababbba : SqPack.T5.Geo12.S99015c831b75e552.fees.valid (1/512) (3/1024) r8bbbaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99015c831b75e552.valid
theorem cents8bbbaabaababbba : SqPack.T5.Geo12.S99015c831b75e552.fees.pass 34 44 (select hg8bbbaabaababbba hw) (select vg8bbbaabaababbba vw) = true := by decide +kernel
theorem g8bbbaabaababbba : At table 34 44 (1/512) (3/1024) r8bbbaabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababbba hg8bbbaabaababbba vg8bbbaabaababbba cents8bbbaabaababbba
noncomputable def r8bbbaabaababbbb : Panel := {r8bbbaabaababbb with xl := r8bbbaabaababbb.xl.mid r8bbbaabaababbb.xr}
noncomputable def hg8bbbaabaababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbaabaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabaababbbb : SqPack.T5.Geo12.S041f009d0dc06d15.fees.valid (1/512) (3/1024) r8bbbaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041f009d0dc06d15.valid
theorem cents8bbbaabaababbbb : SqPack.T5.Geo12.S041f009d0dc06d15.fees.pass 34 44 (select hg8bbbaabaababbbb hw) (select vg8bbbaabaababbbb vw) = true := by decide +kernel
theorem g8bbbaabaababbbb : At table 34 44 (1/512) (3/1024) r8bbbaabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababbbb hg8bbbaabaababbbb vg8bbbaabaababbbb cents8bbbaabaababbbb
theorem g8bbbaabaababbb : At table 34 44 (1/512) (3/1024) r8bbbaabaababbb := cutX (region := r8bbbaabaababbb) g8bbbaabaababbba g8bbbaabaababbbb
theorem g8bbbaabaababb : At table 34 44 (1/512) (3/1024) r8bbbaabaababb := cutY (region := r8bbbaabaababb) g8bbbaabaababba g8bbbaabaababbb
theorem g8bbbaabaabab : At table 34 44 (1/512) (3/1024) r8bbbaabaabab := cutX (region := r8bbbaabaabab) g8bbbaabaababa g8bbbaabaababb
theorem g8bbbaabaaba : At table 34 44 (1/512) (3/1024) r8bbbaabaaba := cutY (region := r8bbbaabaaba) g8bbbaabaabaa g8bbbaabaabab
noncomputable def r8bbbaabaabb : Panel := {r8bbbaabaab with xl := r8bbbaabaab.xl.mid r8bbbaabaab.xr}
noncomputable def r8bbbaabaabba : Panel := {r8bbbaabaabb with yr := r8bbbaabaabb.yl.mid r8bbbaabaabb.yr}
noncomputable def hg8bbbaabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabaabba : SqPack.T5.Geo12.S531ca8ae9f5b1ca7.fees.valid (1/512) (3/1024) r8bbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531ca8ae9f5b1ca7.valid
theorem cents8bbbaabaabba : SqPack.T5.Geo12.S531ca8ae9f5b1ca7.fees.pass 34 44 (select hg8bbbaabaabba hw) (select vg8bbbaabaabba vw) = true := by decide +kernel
theorem g8bbbaabaabba : At table 34 44 (1/512) (3/1024) r8bbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabba hg8bbbaabaabba vg8bbbaabaabba cents8bbbaabaabba
noncomputable def r8bbbaabaabbb : Panel := {r8bbbaabaabb with yl := r8bbbaabaabb.yl.mid r8bbbaabaabb.yr}
noncomputable def r8bbbaabaabbba : Panel := {r8bbbaabaabbb with xr := r8bbbaabaabbb.xl.mid r8bbbaabaabbb.xr}
noncomputable def r8bbbaabaabbbaa : Panel := {r8bbbaabaabbba with yr := r8bbbaabaabbba.yl.mid r8bbbaabaabbba.yr}
noncomputable def r8bbbaabaabbbaaa : Panel := {r8bbbaabaabbbaa with xr := r8bbbaabaabbbaa.xl.mid r8bbbaabaabbbaa.xr}
noncomputable def r8bbbaabaabbbaaaa : Panel := {r8bbbaabaabbbaaa with yr := r8bbbaabaabbbaaa.yl.mid r8bbbaabaabbbaaa.yr}
noncomputable def hg8bbbaabaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaabaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabaabbbaaaa : SqPack.T5.Geo12.Sd24ca810cba2d6b0.fees.valid (1/512) (3/1024) r8bbbaabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24ca810cba2d6b0.valid
theorem cents8bbbaabaabbbaaaa : SqPack.T5.Geo12.Sd24ca810cba2d6b0.fees.pass 34 44 (select hg8bbbaabaabbbaaaa hw) (select vg8bbbaabaabbbaaaa vw) = true := by decide +kernel
theorem g8bbbaabaabbbaaaa : At table 34 44 (1/512) (3/1024) r8bbbaabaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabbbaaaa hg8bbbaabaabbbaaaa vg8bbbaabaabbbaaaa cents8bbbaabaabbbaaaa
noncomputable def r8bbbaabaabbbaaab : Panel := {r8bbbaabaabbbaaa with yl := r8bbbaabaabbbaaa.yl.mid r8bbbaabaabbbaaa.yr}
noncomputable def hg8bbbaabaabbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbaabaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabaabbbaaab : SqPack.T5.Geo12.S89e315be579f9732.fees.valid (1/512) (3/1024) r8bbbaabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e315be579f9732.valid
theorem cents8bbbaabaabbbaaab : SqPack.T5.Geo12.S89e315be579f9732.fees.pass 34 44 (select hg8bbbaabaabbbaaab hw) (select vg8bbbaabaabbbaaab vw) = true := by decide +kernel
theorem g8bbbaabaabbbaaab : At table 34 44 (1/512) (3/1024) r8bbbaabaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabbbaaab hg8bbbaabaabbbaaab vg8bbbaabaabbbaaab cents8bbbaabaabbbaaab
theorem g8bbbaabaabbbaaa : At table 34 44 (1/512) (3/1024) r8bbbaabaabbbaaa := cutY (region := r8bbbaabaabbbaaa) g8bbbaabaabbbaaaa g8bbbaabaabbbaaab
noncomputable def r8bbbaabaabbbaab : Panel := {r8bbbaabaabbbaa with xl := r8bbbaabaabbbaa.xl.mid r8bbbaabaabbbaa.xr}
noncomputable def r8bbbaabaabbbaaba : Panel := {r8bbbaabaabbbaab with yr := r8bbbaabaabbbaab.yl.mid r8bbbaabaabbbaab.yr}
noncomputable def hg8bbbaabaabbbaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaabaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabaabbbaaba : SqPack.T5.Geo12.S28ecf2b615585697.fees.valid (1/512) (3/1024) r8bbbaabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ecf2b615585697.valid
theorem cents8bbbaabaabbbaaba : SqPack.T5.Geo12.S28ecf2b615585697.fees.pass 34 44 (select hg8bbbaabaabbbaaba hw) (select vg8bbbaabaabbbaaba vw) = true := by decide +kernel
theorem g8bbbaabaabbbaaba : At table 34 44 (1/512) (3/1024) r8bbbaabaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabbbaaba hg8bbbaabaabbbaaba vg8bbbaabaabbbaaba cents8bbbaabaabbbaaba
noncomputable def r8bbbaabaabbbaabb : Panel := {r8bbbaabaabbbaab with yl := r8bbbaabaabbbaab.yl.mid r8bbbaabaabbbaab.yr}
noncomputable def hg8bbbaabaabbbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbaabaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabaabbbaabb : SqPack.T5.Geo12.S05d8700e6e913708.fees.valid (1/512) (3/1024) r8bbbaabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d8700e6e913708.valid
theorem cents8bbbaabaabbbaabb : SqPack.T5.Geo12.S05d8700e6e913708.fees.pass 34 44 (select hg8bbbaabaabbbaabb hw) (select vg8bbbaabaabbbaabb vw) = true := by decide +kernel
theorem g8bbbaabaabbbaabb : At table 34 44 (1/512) (3/1024) r8bbbaabaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabbbaabb hg8bbbaabaabbbaabb vg8bbbaabaabbbaabb cents8bbbaabaabbbaabb
theorem g8bbbaabaabbbaab : At table 34 44 (1/512) (3/1024) r8bbbaabaabbbaab := cutY (region := r8bbbaabaabbbaab) g8bbbaabaabbbaaba g8bbbaabaabbbaabb
theorem g8bbbaabaabbbaa : At table 34 44 (1/512) (3/1024) r8bbbaabaabbbaa := cutX (region := r8bbbaabaabbbaa) g8bbbaabaabbbaaa g8bbbaabaabbbaab
noncomputable def r8bbbaabaabbbab : Panel := {r8bbbaabaabbba with yl := r8bbbaabaabbba.yl.mid r8bbbaabaabbba.yr}
noncomputable def hg8bbbaabaabbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbaabaabbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabaabbbab : SqPack.T5.Geo12.S4a92b289838fce64.fees.valid (1/512) (3/1024) r8bbbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a92b289838fce64.valid
theorem cents8bbbaabaabbbab : SqPack.T5.Geo12.S4a92b289838fce64.fees.pass 34 44 (select hg8bbbaabaabbbab hw) (select vg8bbbaabaabbbab vw) = true := by decide +kernel
theorem g8bbbaabaabbbab : At table 34 44 (1/512) (3/1024) r8bbbaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabbbab hg8bbbaabaabbbab vg8bbbaabaabbbab cents8bbbaabaabbbab
theorem g8bbbaabaabbba : At table 34 44 (1/512) (3/1024) r8bbbaabaabbba := cutY (region := r8bbbaabaabbba) g8bbbaabaabbbaa g8bbbaabaabbbab
noncomputable def r8bbbaabaabbbb : Panel := {r8bbbaabaabbb with xl := r8bbbaabaabbb.xl.mid r8bbbaabaabbb.xr}
noncomputable def r8bbbaabaabbbba : Panel := {r8bbbaabaabbbb with yr := r8bbbaabaabbbb.yl.mid r8bbbaabaabbbb.yr}
noncomputable def r8bbbaabaabbbbaa : Panel := {r8bbbaabaabbbba with xr := r8bbbaabaabbbba.xl.mid r8bbbaabaabbbba.xr}
noncomputable def r8bbbaabaabbbbaaa : Panel := {r8bbbaabaabbbbaa with yr := r8bbbaabaabbbbaa.yl.mid r8bbbaabaabbbbaa.yr}
noncomputable def hg8bbbaabaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaabaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabaabbbbaaa : SqPack.T5.Geo12.S7108802cbadd93c1.fees.valid (1/512) (3/1024) r8bbbaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7108802cbadd93c1.valid
theorem cents8bbbaabaabbbbaaa : SqPack.T5.Geo12.S7108802cbadd93c1.fees.pass 34 44 (select hg8bbbaabaabbbbaaa hw) (select vg8bbbaabaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbaabaabbbbaaa : At table 34 44 (1/512) (3/1024) r8bbbaabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabbbbaaa hg8bbbaabaabbbbaaa vg8bbbaabaabbbbaaa cents8bbbaabaabbbbaaa
noncomputable def r8bbbaabaabbbbaab : Panel := {r8bbbaabaabbbbaa with yl := r8bbbaabaabbbbaa.yl.mid r8bbbaabaabbbbaa.yr}
noncomputable def hg8bbbaabaabbbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbaabaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabaabbbbaab : SqPack.T5.Geo12.Sed5c8628f6d56043.fees.valid (1/512) (3/1024) r8bbbaabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5c8628f6d56043.valid
theorem cents8bbbaabaabbbbaab : SqPack.T5.Geo12.Sed5c8628f6d56043.fees.pass 34 44 (select hg8bbbaabaabbbbaab hw) (select vg8bbbaabaabbbbaab vw) = true := by decide +kernel
theorem g8bbbaabaabbbbaab : At table 34 44 (1/512) (3/1024) r8bbbaabaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabbbbaab hg8bbbaabaabbbbaab vg8bbbaabaabbbbaab cents8bbbaabaabbbbaab
theorem g8bbbaabaabbbbaa : At table 34 44 (1/512) (3/1024) r8bbbaabaabbbbaa := cutY (region := r8bbbaabaabbbbaa) g8bbbaabaabbbbaaa g8bbbaabaabbbbaab
noncomputable def r8bbbaabaabbbbab : Panel := {r8bbbaabaabbbba with xl := r8bbbaabaabbbba.xl.mid r8bbbaabaabbbba.xr}
noncomputable def r8bbbaabaabbbbaba : Panel := {r8bbbaabaabbbbab with yr := r8bbbaabaabbbbab.yl.mid r8bbbaabaabbbbab.yr}
noncomputable def hg8bbbaabaabbbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaabaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabaabbbbaba : SqPack.T5.Geo12.S7823ef9417fa32f8.fees.valid (1/512) (3/1024) r8bbbaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7823ef9417fa32f8.valid
theorem cents8bbbaabaabbbbaba : SqPack.T5.Geo12.S7823ef9417fa32f8.fees.pass 34 44 (select hg8bbbaabaabbbbaba hw) (select vg8bbbaabaabbbbaba vw) = true := by decide +kernel
theorem g8bbbaabaabbbbaba : At table 34 44 (1/512) (3/1024) r8bbbaabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabbbbaba hg8bbbaabaabbbbaba vg8bbbaabaabbbbaba cents8bbbaabaabbbbaba
noncomputable def r8bbbaabaabbbbabb : Panel := {r8bbbaabaabbbbab with yl := r8bbbaabaabbbbab.yl.mid r8bbbaabaabbbbab.yr}
noncomputable def hg8bbbaabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbaabaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabaabbbbabb : SqPack.T5.Geo12.S5f898b3cfb8bbad8.fees.valid (1/512) (3/1024) r8bbbaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f898b3cfb8bbad8.valid
theorem cents8bbbaabaabbbbabb : SqPack.T5.Geo12.S5f898b3cfb8bbad8.fees.pass 34 44 (select hg8bbbaabaabbbbabb hw) (select vg8bbbaabaabbbbabb vw) = true := by decide +kernel
theorem g8bbbaabaabbbbabb : At table 34 44 (1/512) (3/1024) r8bbbaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabbbbabb hg8bbbaabaabbbbabb vg8bbbaabaabbbbabb cents8bbbaabaabbbbabb
theorem g8bbbaabaabbbbab : At table 34 44 (1/512) (3/1024) r8bbbaabaabbbbab := cutY (region := r8bbbaabaabbbbab) g8bbbaabaabbbbaba g8bbbaabaabbbbabb
theorem g8bbbaabaabbbba : At table 34 44 (1/512) (3/1024) r8bbbaabaabbbba := cutX (region := r8bbbaabaabbbba) g8bbbaabaabbbbaa g8bbbaabaabbbbab
noncomputable def r8bbbaabaabbbbb : Panel := {r8bbbaabaabbbb with yl := r8bbbaabaabbbb.yl.mid r8bbbaabaabbbb.yr}
noncomputable def hg8bbbaabaabbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbaabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabaabbbbb : SqPack.T5.Geo12.Scc358a54c394ebfc.fees.valid (1/512) (3/1024) r8bbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc358a54c394ebfc.valid
theorem cents8bbbaabaabbbbb : SqPack.T5.Geo12.Scc358a54c394ebfc.fees.pass 34 44 (select hg8bbbaabaabbbbb hw) (select vg8bbbaabaabbbbb vw) = true := by decide +kernel
theorem g8bbbaabaabbbbb : At table 34 44 (1/512) (3/1024) r8bbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabbbbb hg8bbbaabaabbbbb vg8bbbaabaabbbbb cents8bbbaabaabbbbb
theorem g8bbbaabaabbbb : At table 34 44 (1/512) (3/1024) r8bbbaabaabbbb := cutY (region := r8bbbaabaabbbb) g8bbbaabaabbbba g8bbbaabaabbbbb
theorem g8bbbaabaabbb : At table 34 44 (1/512) (3/1024) r8bbbaabaabbb := cutX (region := r8bbbaabaabbb) g8bbbaabaabbba g8bbbaabaabbbb
theorem g8bbbaabaabb : At table 34 44 (1/512) (3/1024) r8bbbaabaabb := cutY (region := r8bbbaabaabb) g8bbbaabaabba g8bbbaabaabbb
theorem g8bbbaabaab : At table 34 44 (1/512) (3/1024) r8bbbaabaab := cutX (region := r8bbbaabaab) g8bbbaabaaba g8bbbaabaabb
theorem g8bbbaabaa : At table 34 44 (1/512) (3/1024) r8bbbaabaa := cutY (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with xl := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaababa : Panel := {r8bbbaabab with yr := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def hg8bbbaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0]]
noncomputable def vg8bbbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbaababa : SqPack.T5.Geo12.S14c81e11924ff4fc.fees.valid (1/512) (3/1024) r8bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c81e11924ff4fc.valid
theorem cents8bbbaababa : SqPack.T5.Geo12.S14c81e11924ff4fc.fees.pass 34 44 (select hg8bbbaababa hw) (select vg8bbbaababa vw) = true := by decide +kernel
theorem g8bbbaababa : At table 34 44 (1/512) (3/1024) r8bbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababa hg8bbbaababa vg8bbbaababa cents8bbbaababa
noncomputable def r8bbbaababb : Panel := {r8bbbaabab with yl := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def r8bbbaababba : Panel := {r8bbbaababb with xr := r8bbbaababb.xl.mid r8bbbaababb.xr}
noncomputable def r8bbbaababbaa : Panel := {r8bbbaababba with yr := r8bbbaababba.yl.mid r8bbbaababba.yr}
noncomputable def r8bbbaababbaaa : Panel := {r8bbbaababbaa with xr := r8bbbaababbaa.xl.mid r8bbbaababbaa.xr}
noncomputable def hg8bbbaababbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaababbaaa : SqPack.T5.Geo12.S0ef49cb0995587f1.fees.valid (1/512) (3/1024) r8bbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef49cb0995587f1.valid
theorem cents8bbbaababbaaa : SqPack.T5.Geo12.S0ef49cb0995587f1.fees.pass 34 44 (select hg8bbbaababbaaa hw) (select vg8bbbaababbaaa vw) = true := by decide +kernel
theorem g8bbbaababbaaa : At table 34 44 (1/512) (3/1024) r8bbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbaaa hg8bbbaababbaaa vg8bbbaababbaaa cents8bbbaababbaaa
noncomputable def r8bbbaababbaab : Panel := {r8bbbaababbaa with xl := r8bbbaababbaa.xl.mid r8bbbaababbaa.xr}
noncomputable def hg8bbbaababbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbaababbaab : SqPack.T5.Geo12.S55951001fabfe8b7.fees.valid (1/512) (3/1024) r8bbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55951001fabfe8b7.valid
theorem cents8bbbaababbaab : SqPack.T5.Geo12.S55951001fabfe8b7.fees.pass 34 44 (select hg8bbbaababbaab hw) (select vg8bbbaababbaab vw) = true := by decide +kernel
theorem g8bbbaababbaab : At table 34 44 (1/512) (3/1024) r8bbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbaab hg8bbbaababbaab vg8bbbaababbaab cents8bbbaababbaab
theorem g8bbbaababbaa : At table 34 44 (1/512) (3/1024) r8bbbaababbaa := cutX (region := r8bbbaababbaa) g8bbbaababbaaa g8bbbaababbaab
noncomputable def r8bbbaababbab : Panel := {r8bbbaababba with yl := r8bbbaababba.yl.mid r8bbbaababba.yr}
noncomputable def r8bbbaababbaba : Panel := {r8bbbaababbab with xr := r8bbbaababbab.xl.mid r8bbbaababbab.xr}
noncomputable def r8bbbaababbabaa : Panel := {r8bbbaababbaba with yr := r8bbbaababbaba.yl.mid r8bbbaababbaba.yr}
noncomputable def r8bbbaababbabaaa : Panel := {r8bbbaababbabaa with xr := r8bbbaababbabaa.xl.mid r8bbbaababbabaa.xr}
noncomputable def r8bbbaababbabaaaa : Panel := {r8bbbaababbabaaa with yr := r8bbbaababbabaaa.yl.mid r8bbbaababbabaaa.yr}
noncomputable def hg8bbbaababbabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaababbabaaaa : SqPack.T5.Geo12.S3039f021846a7bf1.fees.valid (1/512) (3/1024) r8bbbaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3039f021846a7bf1.valid
theorem cents8bbbaababbabaaaa : SqPack.T5.Geo12.S3039f021846a7bf1.fees.pass 34 44 (select hg8bbbaababbabaaaa hw) (select vg8bbbaababbabaaaa vw) = true := by decide +kernel
theorem g8bbbaababbabaaaa : At table 34 44 (1/512) (3/1024) r8bbbaababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbabaaaa hg8bbbaababbabaaaa vg8bbbaababbabaaaa cents8bbbaababbabaaaa
noncomputable def r8bbbaababbabaaab : Panel := {r8bbbaababbabaaa with yl := r8bbbaababbabaaa.yl.mid r8bbbaababbabaaa.yr}
noncomputable def hg8bbbaababbabaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbaababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaababbabaaab : SqPack.T5.Geo12.Sabb29c7bc6d039aa.fees.valid (1/512) (3/1024) r8bbbaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb29c7bc6d039aa.valid
theorem cents8bbbaababbabaaab : SqPack.T5.Geo12.Sabb29c7bc6d039aa.fees.pass 34 44 (select hg8bbbaababbabaaab hw) (select vg8bbbaababbabaaab vw) = true := by decide +kernel
theorem g8bbbaababbabaaab : At table 34 44 (1/512) (3/1024) r8bbbaababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbabaaab hg8bbbaababbabaaab vg8bbbaababbabaaab cents8bbbaababbabaaab
theorem g8bbbaababbabaaa : At table 34 44 (1/512) (3/1024) r8bbbaababbabaaa := cutY (region := r8bbbaababbabaaa) g8bbbaababbabaaaa g8bbbaababbabaaab
noncomputable def r8bbbaababbabaab : Panel := {r8bbbaababbabaa with xl := r8bbbaababbabaa.xl.mid r8bbbaababbabaa.xr}
noncomputable def r8bbbaababbabaaba : Panel := {r8bbbaababbabaab with yr := r8bbbaababbabaab.yl.mid r8bbbaababbabaab.yr}
noncomputable def hg8bbbaababbabaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaababbabaaba : SqPack.T5.Geo12.Sd448a32f38f2a589.fees.valid (1/512) (3/1024) r8bbbaababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd448a32f38f2a589.valid
theorem cents8bbbaababbabaaba : SqPack.T5.Geo12.Sd448a32f38f2a589.fees.pass 34 44 (select hg8bbbaababbabaaba hw) (select vg8bbbaababbabaaba vw) = true := by decide +kernel
theorem g8bbbaababbabaaba : At table 34 44 (1/512) (3/1024) r8bbbaababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbabaaba hg8bbbaababbabaaba vg8bbbaababbabaaba cents8bbbaababbabaaba
noncomputable def r8bbbaababbabaabb : Panel := {r8bbbaababbabaab with yl := r8bbbaababbabaab.yl.mid r8bbbaababbabaab.yr}
noncomputable def hg8bbbaababbabaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbaababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaababbabaabb : SqPack.T5.Geo12.Sbbee52375f7cd2f1.fees.valid (1/512) (3/1024) r8bbbaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbee52375f7cd2f1.valid
theorem cents8bbbaababbabaabb : SqPack.T5.Geo12.Sbbee52375f7cd2f1.fees.pass 34 44 (select hg8bbbaababbabaabb hw) (select vg8bbbaababbabaabb vw) = true := by decide +kernel
theorem g8bbbaababbabaabb : At table 34 44 (1/512) (3/1024) r8bbbaababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbabaabb hg8bbbaababbabaabb vg8bbbaababbabaabb cents8bbbaababbabaabb
theorem g8bbbaababbabaab : At table 34 44 (1/512) (3/1024) r8bbbaababbabaab := cutY (region := r8bbbaababbabaab) g8bbbaababbabaaba g8bbbaababbabaabb
theorem g8bbbaababbabaa : At table 34 44 (1/512) (3/1024) r8bbbaababbabaa := cutX (region := r8bbbaababbabaa) g8bbbaababbabaaa g8bbbaababbabaab
noncomputable def r8bbbaababbabab : Panel := {r8bbbaababbaba with yl := r8bbbaababbaba.yl.mid r8bbbaababbaba.yr}
noncomputable def hg8bbbaababbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbaababbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaababbabab : SqPack.T5.Geo12.Sf1f1a8938e554efb.fees.valid (1/512) (3/1024) r8bbbaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f1a8938e554efb.valid
theorem cents8bbbaababbabab : SqPack.T5.Geo12.Sf1f1a8938e554efb.fees.pass 34 44 (select hg8bbbaababbabab hw) (select vg8bbbaababbabab vw) = true := by decide +kernel
theorem g8bbbaababbabab : At table 34 44 (1/512) (3/1024) r8bbbaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbabab hg8bbbaababbabab vg8bbbaababbabab cents8bbbaababbabab
theorem g8bbbaababbaba : At table 34 44 (1/512) (3/1024) r8bbbaababbaba := cutY (region := r8bbbaababbaba) g8bbbaababbabaa g8bbbaababbabab
noncomputable def r8bbbaababbabb : Panel := {r8bbbaababbab with xl := r8bbbaababbab.xl.mid r8bbbaababbab.xr}
noncomputable def r8bbbaababbabba : Panel := {r8bbbaababbabb with yr := r8bbbaababbabb.yl.mid r8bbbaababbabb.yr}
noncomputable def r8bbbaababbabbaa : Panel := {r8bbbaababbabba with xr := r8bbbaababbabba.xl.mid r8bbbaababbabba.xr}
noncomputable def r8bbbaababbabbaaa : Panel := {r8bbbaababbabbaa with yr := r8bbbaababbabbaa.yl.mid r8bbbaababbabbaa.yr}
noncomputable def hg8bbbaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1]]
noncomputable def vg8bbbaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbaababbabbaaa : SqPack.T5.Geo12.Sd737065df99de340.fees.valid (1/512) (3/1024) r8bbbaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd737065df99de340.valid
theorem cents8bbbaababbabbaaa : SqPack.T5.Geo12.Sd737065df99de340.fees.pass 34 44 (select hg8bbbaababbabbaaa hw) (select vg8bbbaababbabbaaa vw) = true := by decide +kernel
theorem g8bbbaababbabbaaa : At table 34 44 (1/512) (3/1024) r8bbbaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbabbaaa hg8bbbaababbabbaaa vg8bbbaababbabbaaa cents8bbbaababbabbaaa
noncomputable def r8bbbaababbabbaab : Panel := {r8bbbaababbabbaa with yl := r8bbbaababbabbaa.yl.mid r8bbbaababbabbaa.yr}
noncomputable def hg8bbbaababbabbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbaababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbaababbabbaab : SqPack.T5.Geo12.Sc9634373515e9465.fees.valid (1/512) (3/1024) r8bbbaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9634373515e9465.valid
theorem cents8bbbaababbabbaab : SqPack.T5.Geo12.Sc9634373515e9465.fees.pass 34 44 (select hg8bbbaababbabbaab hw) (select vg8bbbaababbabbaab vw) = true := by decide +kernel
theorem g8bbbaababbabbaab : At table 34 44 (1/512) (3/1024) r8bbbaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbabbaab hg8bbbaababbabbaab vg8bbbaababbabbaab cents8bbbaababbabbaab
theorem g8bbbaababbabbaa : At table 34 44 (1/512) (3/1024) r8bbbaababbabbaa := cutY (region := r8bbbaababbabbaa) g8bbbaababbabbaaa g8bbbaababbabbaab
noncomputable def r8bbbaababbabbab : Panel := {r8bbbaababbabba with xl := r8bbbaababbabba.xl.mid r8bbbaababbabba.xr}
noncomputable def hg8bbbaababbabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbaababbabbab : SqPack.T5.Geo12.S37c0e2a905b4476d.fees.valid (1/512) (3/1024) r8bbbaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c0e2a905b4476d.valid
theorem cents8bbbaababbabbab : SqPack.T5.Geo12.S37c0e2a905b4476d.fees.pass 34 44 (select hg8bbbaababbabbab hw) (select vg8bbbaababbabbab vw) = true := by decide +kernel
theorem g8bbbaababbabbab : At table 34 44 (1/512) (3/1024) r8bbbaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbabbab hg8bbbaababbabbab vg8bbbaababbabbab cents8bbbaababbabbab
theorem g8bbbaababbabba : At table 34 44 (1/512) (3/1024) r8bbbaababbabba := cutX (region := r8bbbaababbabba) g8bbbaababbabbaa g8bbbaababbabbab
noncomputable def r8bbbaababbabbb : Panel := {r8bbbaababbabb with yl := r8bbbaababbabb.yl.mid r8bbbaababbabb.yr}
noncomputable def hg8bbbaababbabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbaababbabbb : SqPack.T5.Geo12.S01fed57f5e420af7.fees.valid (1/512) (3/1024) r8bbbaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01fed57f5e420af7.valid
theorem cents8bbbaababbabbb : SqPack.T5.Geo12.S01fed57f5e420af7.fees.pass 34 44 (select hg8bbbaababbabbb hw) (select vg8bbbaababbabbb vw) = true := by decide +kernel
theorem g8bbbaababbabbb : At table 34 44 (1/512) (3/1024) r8bbbaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbabbb hg8bbbaababbabbb vg8bbbaababbabbb cents8bbbaababbabbb
theorem g8bbbaababbabb : At table 34 44 (1/512) (3/1024) r8bbbaababbabb := cutY (region := r8bbbaababbabb) g8bbbaababbabba g8bbbaababbabbb
theorem g8bbbaababbab : At table 34 44 (1/512) (3/1024) r8bbbaababbab := cutX (region := r8bbbaababbab) g8bbbaababbaba g8bbbaababbabb
theorem g8bbbaababba : At table 34 44 (1/512) (3/1024) r8bbbaababba := cutY (region := r8bbbaababba) g8bbbaababbaa g8bbbaababbab
noncomputable def r8bbbaababbb : Panel := {r8bbbaababb with xl := r8bbbaababb.xl.mid r8bbbaababb.xr}
noncomputable def r8bbbaababbba : Panel := {r8bbbaababbb with yr := r8bbbaababbb.yl.mid r8bbbaababbb.yr}
noncomputable def hg8bbbaababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbaababbba : SqPack.T5.Geo12.S55f2e297211dd447.fees.valid (1/512) (3/1024) r8bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55f2e297211dd447.valid
theorem cents8bbbaababbba : SqPack.T5.Geo12.S55f2e297211dd447.fees.pass 34 44 (select hg8bbbaababbba hw) (select vg8bbbaababbba vw) = true := by decide +kernel
theorem g8bbbaababbba : At table 34 44 (1/512) (3/1024) r8bbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbba hg8bbbaababbba vg8bbbaababbba cents8bbbaababbba
noncomputable def r8bbbaababbbb : Panel := {r8bbbaababbb with yl := r8bbbaababbb.yl.mid r8bbbaababbb.yr}
noncomputable def hg8bbbaababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbaababbbb : SqPack.T5.Geo12.Seac9b72884ab65d3.fees.valid (1/512) (3/1024) r8bbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac9b72884ab65d3.valid
theorem cents8bbbaababbbb : SqPack.T5.Geo12.Seac9b72884ab65d3.fees.pass 34 44 (select hg8bbbaababbbb hw) (select vg8bbbaababbbb vw) = true := by decide +kernel
theorem g8bbbaababbbb : At table 34 44 (1/512) (3/1024) r8bbbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbb hg8bbbaababbbb vg8bbbaababbbb cents8bbbaababbbb
theorem g8bbbaababbb : At table 34 44 (1/512) (3/1024) r8bbbaababbb := cutY (region := r8bbbaababbb) g8bbbaababbba g8bbbaababbbb
theorem g8bbbaababb : At table 34 44 (1/512) (3/1024) r8bbbaababb := cutX (region := r8bbbaababb) g8bbbaababba g8bbbaababbb
theorem g8bbbaabab : At table 34 44 (1/512) (3/1024) r8bbbaabab := cutY (region := r8bbbaabab) g8bbbaababa g8bbbaababb
theorem g8bbbaaba : At table 34 44 (1/512) (3/1024) r8bbbaaba := cutX (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
#print axioms g8bbbaaba
end SqPack.T5.Cell20.Cut34N44B0
