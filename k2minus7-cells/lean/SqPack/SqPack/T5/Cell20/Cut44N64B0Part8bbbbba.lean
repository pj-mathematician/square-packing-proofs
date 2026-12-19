import SqPack.T5.Geo12.P06763
import SqPack.T5.Geo12.P06764
import SqPack.T5.Geo12.P06765
import SqPack.T5.Geo12.P06766
import SqPack.T5.Geo12.P10148
import SqPack.T5.Geo12.P10149
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut44N64B0Frame0
import SqPack.T5.Cell20.Cut44N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N64B0
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with yr := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def hg8bbbbbaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0]]
theorem geom8bbbbbaaaa : SqPack.T5.Geo12.S700ddadfa81a7190.fees.valid (3/512) (1/128) r8bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S700ddadfa81a7190.valid
theorem cents8bbbbbaaaa : SqPack.T5.Geo12.S700ddadfa81a7190.fees.pass 44 64 (select hg8bbbbbaaaa hw) (select vg8bbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaa : At table 44 64 (3/512) (1/128) r8bbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaa hg8bbbbbaaaa vg8bbbbbaaaa cents8bbbbbaaaa
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with yl := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def r8bbbbbaaaba : Panel := {r8bbbbbaaab with xr := r8bbbbbaaab.xl.mid r8bbbbbaaab.xr}
noncomputable def r8bbbbbaaabaa : Panel := {r8bbbbbaaaba with yr := r8bbbbbaaaba.yl.mid r8bbbbbaaaba.yr}
noncomputable def hg8bbbbbaaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg8bbbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,1,0,0,0]]
theorem geom8bbbbbaaabaa : SqPack.T5.Geo12.S70a27455dfa7e6a6.fees.valid (3/512) (1/128) r8bbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a27455dfa7e6a6.valid
theorem cents8bbbbbaaabaa : SqPack.T5.Geo12.S70a27455dfa7e6a6.fees.pass 44 64 (select hg8bbbbbaaabaa hw) (select vg8bbbbbaaabaa vw) = true := by decide +kernel
theorem g8bbbbbaaabaa : At table 44 64 (3/512) (1/128) r8bbbbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabaa hg8bbbbbaaabaa vg8bbbbbaaabaa cents8bbbbbaaabaa
noncomputable def r8bbbbbaaabab : Panel := {r8bbbbbaaaba with yl := r8bbbbbaaaba.yl.mid r8bbbbbaaaba.yr}
noncomputable def hg8bbbbbaaabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,1,0,0,0]]
theorem geom8bbbbbaaabab : SqPack.T5.Geo12.S52c3d318ecf653a2.fees.valid (3/512) (1/128) r8bbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c3d318ecf653a2.valid
theorem cents8bbbbbaaabab : SqPack.T5.Geo12.S52c3d318ecf653a2.fees.pass 44 64 (select hg8bbbbbaaabab hw) (select vg8bbbbbaaabab vw) = true := by decide +kernel
theorem g8bbbbbaaabab : At table 44 64 (3/512) (1/128) r8bbbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabab hg8bbbbbaaabab vg8bbbbbaaabab cents8bbbbbaaabab
theorem g8bbbbbaaaba : At table 44 64 (3/512) (1/128) r8bbbbbaaaba := cutY (region := r8bbbbbaaaba) g8bbbbbaaabaa g8bbbbbaaabab
noncomputable def r8bbbbbaaabb : Panel := {r8bbbbbaaab with xl := r8bbbbbaaab.xl.mid r8bbbbbaaab.xr}
noncomputable def r8bbbbbaaabba : Panel := {r8bbbbbaaabb with yr := r8bbbbbaaabb.yl.mid r8bbbbbaaabb.yr}
noncomputable def hg8bbbbbaaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg8bbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0]]
theorem geom8bbbbbaaabba : SqPack.T5.Geo12.S9ce82775f6002f98.fees.valid (3/512) (1/128) r8bbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce82775f6002f98.valid
theorem cents8bbbbbaaabba : SqPack.T5.Geo12.S9ce82775f6002f98.fees.pass 44 64 (select hg8bbbbbaaabba hw) (select vg8bbbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbbaaabba : At table 44 64 (3/512) (1/128) r8bbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabba hg8bbbbbaaabba vg8bbbbbaaabba cents8bbbbbaaabba
noncomputable def r8bbbbbaaabbb : Panel := {r8bbbbbaaabb with yl := r8bbbbbaaabb.yl.mid r8bbbbbaaabb.yr}
noncomputable def hg8bbbbbaaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0]]
theorem geom8bbbbbaaabbb : SqPack.T5.Geo12.S12c227f3dace96fd.fees.valid (3/512) (1/128) r8bbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c227f3dace96fd.valid
theorem cents8bbbbbaaabbb : SqPack.T5.Geo12.S12c227f3dace96fd.fees.pass 44 64 (select hg8bbbbbaaabbb hw) (select vg8bbbbbaaabbb vw) = true := by decide +kernel
theorem g8bbbbbaaabbb : At table 44 64 (3/512) (1/128) r8bbbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbb hg8bbbbbaaabbb vg8bbbbbaaabbb cents8bbbbbaaabbb
theorem g8bbbbbaaabb : At table 44 64 (3/512) (1/128) r8bbbbbaaabb := cutY (region := r8bbbbbaaabb) g8bbbbbaaabba g8bbbbbaaabbb
theorem g8bbbbbaaab : At table 44 64 (3/512) (1/128) r8bbbbbaaab := cutX (region := r8bbbbbaaab) g8bbbbbaaaba g8bbbbbaaabb
theorem g8bbbbbaaa : At table 44 64 (3/512) (1/128) r8bbbbbaaa := cutY (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with yr := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def r8bbbbbaabaa : Panel := {r8bbbbbaaba with xr := r8bbbbbaaba.xl.mid r8bbbbbaaba.xr}
noncomputable def hg8bbbbbaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbbbaabaa : SqPack.T5.Geo12.Sfd535bdf709cb56b.fees.valid (3/512) (1/128) r8bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd535bdf709cb56b.valid
theorem cents8bbbbbaabaa : SqPack.T5.Geo12.Sfd535bdf709cb56b.fees.pass 44 64 (select hg8bbbbbaabaa hw) (select vg8bbbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbbaabaa : At table 44 64 (3/512) (1/128) r8bbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaa hg8bbbbbaabaa vg8bbbbbaabaa cents8bbbbbaabaa
noncomputable def r8bbbbbaabab : Panel := {r8bbbbbaaba with xl := r8bbbbbaaba.xl.mid r8bbbbbaaba.xr}
noncomputable def hg8bbbbbaabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbaabab : SqPack.T5.Geo12.Scf30db932a84c9c5.fees.valid (3/512) (1/128) r8bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf30db932a84c9c5.valid
theorem cents8bbbbbaabab : SqPack.T5.Geo12.Scf30db932a84c9c5.fees.pass 44 64 (select hg8bbbbbaabab hw) (select vg8bbbbbaabab vw) = true := by decide +kernel
theorem g8bbbbbaabab : At table 44 64 (3/512) (1/128) r8bbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabab hg8bbbbbaabab vg8bbbbbaabab cents8bbbbbaabab
theorem g8bbbbbaaba : At table 44 64 (3/512) (1/128) r8bbbbbaaba := cutX (region := r8bbbbbaaba) g8bbbbbaabaa g8bbbbbaabab
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with yl := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def r8bbbbbaabba : Panel := {r8bbbbbaabb with xr := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def r8bbbbbaabbaa : Panel := {r8bbbbbaabba with yr := r8bbbbbaabba.yl.mid r8bbbbbaabba.yr}
noncomputable def hg8bbbbbaabbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg8bbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbbbaabbaa : SqPack.T5.Geo12.S0ee278b2a9cdb8a3.fees.valid (3/512) (1/128) r8bbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee278b2a9cdb8a3.valid
theorem cents8bbbbbaabbaa : SqPack.T5.Geo12.S0ee278b2a9cdb8a3.fees.pass 44 64 (select hg8bbbbbaabbaa hw) (select vg8bbbbbaabbaa vw) = true := by decide +kernel
theorem g8bbbbbaabbaa : At table 44 64 (3/512) (1/128) r8bbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbaa hg8bbbbbaabbaa vg8bbbbbaabbaa cents8bbbbbaabbaa
noncomputable def r8bbbbbaabbab : Panel := {r8bbbbbaabba with yl := r8bbbbbaabba.yl.mid r8bbbbbaabba.yr}
noncomputable def hg8bbbbbaabbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbbbaabbab : SqPack.T5.Geo12.S40a50b94f7bd99d7.fees.valid (3/512) (1/128) r8bbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40a50b94f7bd99d7.valid
theorem cents8bbbbbaabbab : SqPack.T5.Geo12.S40a50b94f7bd99d7.fees.pass 44 64 (select hg8bbbbbaabbab hw) (select vg8bbbbbaabbab vw) = true := by decide +kernel
theorem g8bbbbbaabbab : At table 44 64 (3/512) (1/128) r8bbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbab hg8bbbbbaabbab vg8bbbbbaabbab cents8bbbbbaabbab
theorem g8bbbbbaabba : At table 44 64 (3/512) (1/128) r8bbbbbaabba := cutY (region := r8bbbbbaabba) g8bbbbbaabbaa g8bbbbbaabbab
noncomputable def r8bbbbbaabbb : Panel := {r8bbbbbaabb with xl := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def r8bbbbbaabbba : Panel := {r8bbbbbaabbb with yr := r8bbbbbaabbb.yl.mid r8bbbbbaabbb.yr}
noncomputable def hg8bbbbbaabbba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg8bbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbaabbba : SqPack.T5.Geo12.Se0276b6346116dcd.fees.valid (3/512) (1/128) r8bbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0276b6346116dcd.valid
theorem cents8bbbbbaabbba : SqPack.T5.Geo12.Se0276b6346116dcd.fees.pass 44 64 (select hg8bbbbbaabbba hw) (select vg8bbbbbaabbba vw) = true := by decide +kernel
theorem g8bbbbbaabbba : At table 44 64 (3/512) (1/128) r8bbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbba hg8bbbbbaabbba vg8bbbbbaabbba cents8bbbbbaabbba
noncomputable def r8bbbbbaabbbb : Panel := {r8bbbbbaabbb with yl := r8bbbbbaabbb.yl.mid r8bbbbbaabbb.yr}
noncomputable def hg8bbbbbaabbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbaabbbb : SqPack.T5.Geo12.Sb6d71f0ef5ff61fb.fees.valid (3/512) (1/128) r8bbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d71f0ef5ff61fb.valid
theorem cents8bbbbbaabbbb : SqPack.T5.Geo12.Sb6d71f0ef5ff61fb.fees.pass 44 64 (select hg8bbbbbaabbbb hw) (select vg8bbbbbaabbbb vw) = true := by decide +kernel
theorem g8bbbbbaabbbb : At table 44 64 (3/512) (1/128) r8bbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbb hg8bbbbbaabbbb vg8bbbbbaabbbb cents8bbbbbaabbbb
theorem g8bbbbbaabbb : At table 44 64 (3/512) (1/128) r8bbbbbaabbb := cutY (region := r8bbbbbaabbb) g8bbbbbaabbba g8bbbbbaabbbb
theorem g8bbbbbaabb : At table 44 64 (3/512) (1/128) r8bbbbbaabb := cutX (region := r8bbbbbaabb) g8bbbbbaabba g8bbbbbaabbb
theorem g8bbbbbaab : At table 44 64 (3/512) (1/128) r8bbbbbaab := cutY (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 44 64 (3/512) (1/128) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with xr := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with yr := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def r8bbbbbabaaa : Panel := {r8bbbbbabaa with xr := r8bbbbbabaa.xl.mid r8bbbbbabaa.xr}
noncomputable def r8bbbbbabaaaa : Panel := {r8bbbbbabaaa with yr := r8bbbbbabaaa.yl.mid r8bbbbbabaaa.yr}
noncomputable def hg8bbbbbabaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0]]
theorem geom8bbbbbabaaaa : SqPack.T5.Geo12.S550bbd4e03ca6c42.fees.valid (3/512) (1/128) r8bbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550bbd4e03ca6c42.valid
theorem cents8bbbbbabaaaa : SqPack.T5.Geo12.S550bbd4e03ca6c42.fees.pass 44 64 (select hg8bbbbbabaaaa hw) (select vg8bbbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbbabaaaa : At table 44 64 (3/512) (1/128) r8bbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaa hg8bbbbbabaaaa vg8bbbbbabaaaa cents8bbbbbabaaaa
noncomputable def r8bbbbbabaaab : Panel := {r8bbbbbabaaa with yl := r8bbbbbabaaa.yl.mid r8bbbbbabaaa.yr}
noncomputable def hg8bbbbbabaaab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,2,0,0]]
theorem geom8bbbbbabaaab : SqPack.T5.Geo12.S668fc68841bcd7d3.fees.valid (3/512) (1/128) r8bbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668fc68841bcd7d3.valid
theorem cents8bbbbbabaaab : SqPack.T5.Geo12.S668fc68841bcd7d3.fees.pass 44 64 (select hg8bbbbbabaaab hw) (select vg8bbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbabaaab : At table 44 64 (3/512) (1/128) r8bbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaab hg8bbbbbabaaab vg8bbbbbabaaab cents8bbbbbabaaab
theorem g8bbbbbabaaa : At table 44 64 (3/512) (1/128) r8bbbbbabaaa := cutY (region := r8bbbbbabaaa) g8bbbbbabaaaa g8bbbbbabaaab
noncomputable def r8bbbbbabaab : Panel := {r8bbbbbabaa with xl := r8bbbbbabaa.xl.mid r8bbbbbabaa.xr}
noncomputable def r8bbbbbabaaba : Panel := {r8bbbbbabaab with yr := r8bbbbbabaab.yl.mid r8bbbbbabaab.yr}
noncomputable def r8bbbbbabaabaa : Panel := {r8bbbbbabaaba with xr := r8bbbbbabaaba.xl.mid r8bbbbbabaaba.xr}
noncomputable def hg8bbbbbabaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0]]
theorem geom8bbbbbabaabaa : SqPack.T5.Geo12.S4b6e43ac241b58fd.fees.valid (3/512) (1/128) r8bbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b6e43ac241b58fd.valid
theorem cents8bbbbbabaabaa : SqPack.T5.Geo12.S4b6e43ac241b58fd.fees.pass 44 64 (select hg8bbbbbabaabaa hw) (select vg8bbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbbabaabaa : At table 44 64 (3/512) (1/128) r8bbbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabaa hg8bbbbbabaabaa vg8bbbbbabaabaa cents8bbbbbabaabaa
noncomputable def r8bbbbbabaabab : Panel := {r8bbbbbabaaba with xl := r8bbbbbabaaba.xl.mid r8bbbbbabaaba.xr}
noncomputable def hg8bbbbbabaabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
theorem geom8bbbbbabaabab : SqPack.T5.Geo12.Sf3fb2dd73aa779b3.fees.valid (3/512) (1/128) r8bbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3fb2dd73aa779b3.valid
theorem cents8bbbbbabaabab : SqPack.T5.Geo12.Sf3fb2dd73aa779b3.fees.pass 44 64 (select hg8bbbbbabaabab hw) (select vg8bbbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbbabaabab : At table 44 64 (3/512) (1/128) r8bbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabab hg8bbbbbabaabab vg8bbbbbabaabab cents8bbbbbabaabab
theorem g8bbbbbabaaba : At table 44 64 (3/512) (1/128) r8bbbbbabaaba := cutX (region := r8bbbbbabaaba) g8bbbbbabaabaa g8bbbbbabaabab
noncomputable def r8bbbbbabaabb : Panel := {r8bbbbbabaab with yl := r8bbbbbabaab.yl.mid r8bbbbbabaab.yr}
noncomputable def hg8bbbbbabaabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0]]
theorem geom8bbbbbabaabb : SqPack.T5.Geo12.S5c8834bd07266d8b.fees.valid (3/512) (1/128) r8bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8834bd07266d8b.valid
theorem cents8bbbbbabaabb : SqPack.T5.Geo12.S5c8834bd07266d8b.fees.pass 44 64 (select hg8bbbbbabaabb hw) (select vg8bbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbabaabb : At table 44 64 (3/512) (1/128) r8bbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabb hg8bbbbbabaabb vg8bbbbbabaabb cents8bbbbbabaabb
theorem g8bbbbbabaab : At table 44 64 (3/512) (1/128) r8bbbbbabaab := cutY (region := r8bbbbbabaab) g8bbbbbabaaba g8bbbbbabaabb
theorem g8bbbbbabaa : At table 44 64 (3/512) (1/128) r8bbbbbabaa := cutX (region := r8bbbbbabaa) g8bbbbbabaaa g8bbbbbabaab
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with yl := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0]]
theorem geom8bbbbbabab : SqPack.T5.Geo12.S92c0eaa9568e323c.fees.valid (3/512) (1/128) r8bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c0eaa9568e323c.valid
theorem cents8bbbbbabab : SqPack.T5.Geo12.S92c0eaa9568e323c.fees.pass 44 64 (select hg8bbbbbabab hw) (select vg8bbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbabab : At table 44 64 (3/512) (1/128) r8bbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabab hg8bbbbbabab vg8bbbbbabab cents8bbbbbabab
theorem g8bbbbbaba : At table 44 64 (3/512) (1/128) r8bbbbbaba := cutY (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with xl := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with yr := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with xr := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def r8bbbbbabbaaa : Panel := {r8bbbbbabbaa with yr := r8bbbbbabbaa.yl.mid r8bbbbbabbaa.yr}
noncomputable def r8bbbbbabbaaaa : Panel := {r8bbbbbabbaaa with xr := r8bbbbbabbaaa.xl.mid r8bbbbbabbaaa.xr}
noncomputable def hg8bbbbbabbaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbaaaa : SqPack.T5.Geo12.S95604c55617b940f.fees.valid (3/512) (1/128) r8bbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95604c55617b940f.valid
theorem cents8bbbbbabbaaaa : SqPack.T5.Geo12.S95604c55617b940f.fees.pass 44 64 (select hg8bbbbbabbaaaa hw) (select vg8bbbbbabbaaaa vw) = true := by decide +kernel
theorem g8bbbbbabbaaaa : At table 44 64 (3/512) (1/128) r8bbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaaa hg8bbbbbabbaaaa vg8bbbbbabbaaaa cents8bbbbbabbaaaa
noncomputable def r8bbbbbabbaaab : Panel := {r8bbbbbabbaaa with xl := r8bbbbbabbaaa.xl.mid r8bbbbbabbaaa.xr}
noncomputable def r8bbbbbabbaaaba : Panel := {r8bbbbbabbaaab with yr := r8bbbbbabbaaab.yl.mid r8bbbbbabbaaab.yr}
noncomputable def hg8bbbbbabbaaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbbbabbaaaba : SqPack.T5.Geo12.Sf52489004cb40790.fees.valid (3/512) (1/128) r8bbbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf52489004cb40790.valid
theorem cents8bbbbbabbaaaba : SqPack.T5.Geo12.Sf52489004cb40790.fees.pass 44 64 (select hg8bbbbbabbaaaba hw) (select vg8bbbbbabbaaaba vw) = true := by decide +kernel
theorem g8bbbbbabbaaaba : At table 44 64 (3/512) (1/128) r8bbbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaaba hg8bbbbbabbaaaba vg8bbbbbabbaaaba cents8bbbbbabbaaaba
noncomputable def r8bbbbbabbaaabb : Panel := {r8bbbbbabbaaab with yl := r8bbbbbabbaaab.yl.mid r8bbbbbabbaaab.yr}
noncomputable def hg8bbbbbabbaaabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8bbbbbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbaaabb : SqPack.T5.Geo12.Se72165792d33b6bb.fees.valid (3/512) (1/128) r8bbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72165792d33b6bb.valid
theorem cents8bbbbbabbaaabb : SqPack.T5.Geo12.Se72165792d33b6bb.fees.pass 44 64 (select hg8bbbbbabbaaabb hw) (select vg8bbbbbabbaaabb vw) = true := by decide +kernel
theorem g8bbbbbabbaaabb : At table 44 64 (3/512) (1/128) r8bbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaabb hg8bbbbbabbaaabb vg8bbbbbabbaaabb cents8bbbbbabbaaabb
theorem g8bbbbbabbaaab : At table 44 64 (3/512) (1/128) r8bbbbbabbaaab := cutY (region := r8bbbbbabbaaab) g8bbbbbabbaaaba g8bbbbbabbaaabb
theorem g8bbbbbabbaaa : At table 44 64 (3/512) (1/128) r8bbbbbabbaaa := cutX (region := r8bbbbbabbaaa) g8bbbbbabbaaaa g8bbbbbabbaaab
noncomputable def r8bbbbbabbaab : Panel := {r8bbbbbabbaa with yl := r8bbbbbabbaa.yl.mid r8bbbbbabbaa.yr}
noncomputable def hg8bbbbbabbaab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbbbabbaab : SqPack.T5.Geo12.S744f89eb6e46e6d0.fees.valid (3/512) (1/128) r8bbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S744f89eb6e46e6d0.valid
theorem cents8bbbbbabbaab : SqPack.T5.Geo12.S744f89eb6e46e6d0.fees.pass 44 64 (select hg8bbbbbabbaab hw) (select vg8bbbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbbabbaab : At table 44 64 (3/512) (1/128) r8bbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaab hg8bbbbbabbaab vg8bbbbbabbaab cents8bbbbbabbaab
theorem g8bbbbbabbaa : At table 44 64 (3/512) (1/128) r8bbbbbabbaa := cutY (region := r8bbbbbabbaa) g8bbbbbabbaaa g8bbbbbabbaab
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with xl := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def r8bbbbbabbaba : Panel := {r8bbbbbabbab with yr := r8bbbbbabbab.yl.mid r8bbbbbabbab.yr}
noncomputable def r8bbbbbabbabaa : Panel := {r8bbbbbabbaba with xr := r8bbbbbabbaba.xl.mid r8bbbbbabbaba.xr}
noncomputable def r8bbbbbabbabaaa : Panel := {r8bbbbbabbabaa with yr := r8bbbbbabbabaa.yl.mid r8bbbbbabbabaa.yr}
noncomputable def hg8bbbbbabbabaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbbabbabaaa : SqPack.T5.Geo12.Sfd7421a15d3614f1.fees.valid (3/512) (1/128) r8bbbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7421a15d3614f1.valid
theorem cents8bbbbbabbabaaa : SqPack.T5.Geo12.Sfd7421a15d3614f1.fees.pass 44 64 (select hg8bbbbbabbabaaa hw) (select vg8bbbbbabbabaaa vw) = true := by decide +kernel
theorem g8bbbbbabbabaaa : At table 44 64 (3/512) (1/128) r8bbbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabaaa hg8bbbbbabbabaaa vg8bbbbbabbabaaa cents8bbbbbabbabaaa
noncomputable def r8bbbbbabbabaab : Panel := {r8bbbbbabbabaa with yl := r8bbbbbabbabaa.yl.mid r8bbbbbabbabaa.yr}
noncomputable def r8bbbbbabbabaaba : Panel := {r8bbbbbabbabaab with xr := r8bbbbbabbabaab.xl.mid r8bbbbbabbabaab.xr}
noncomputable def r8bbbbbabbabaabaa : Panel := {r8bbbbbabbabaaba with yr := r8bbbbbabbabaaba.yl.mid r8bbbbbabbabaaba.yr}
noncomputable def hg8bbbbbabbabaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbbbabbabaabaa : SqPack.T5.Geo12.S421b33a2ae93809b.fees.valid (3/512) (1/128) r8bbbbbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S421b33a2ae93809b.valid
theorem cents8bbbbbabbabaabaa : SqPack.T5.Geo12.S421b33a2ae93809b.fees.pass 44 64 (select hg8bbbbbabbabaabaa hw) (select vg8bbbbbabbabaabaa vw) = true := by decide +kernel
theorem g8bbbbbabbabaabaa : At table 44 64 (3/512) (1/128) r8bbbbbabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabaabaa hg8bbbbbabbabaabaa vg8bbbbbabbabaabaa cents8bbbbbabbabaabaa
noncomputable def r8bbbbbabbabaabab : Panel := {r8bbbbbabbabaaba with yl := r8bbbbbabbabaaba.yl.mid r8bbbbbabbabaaba.yr}
noncomputable def hg8bbbbbabbabaabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbbbabbabaabab : SqPack.T5.Geo12.Sa6d9ca6bec9bda74.fees.valid (3/512) (1/128) r8bbbbbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d9ca6bec9bda74.valid
theorem cents8bbbbbabbabaabab : SqPack.T5.Geo12.Sa6d9ca6bec9bda74.fees.pass 44 64 (select hg8bbbbbabbabaabab hw) (select vg8bbbbbabbabaabab vw) = true := by decide +kernel
theorem g8bbbbbabbabaabab : At table 44 64 (3/512) (1/128) r8bbbbbabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabaabab hg8bbbbbabbabaabab vg8bbbbbabbabaabab cents8bbbbbabbabaabab
theorem g8bbbbbabbabaaba : At table 44 64 (3/512) (1/128) r8bbbbbabbabaaba := cutY (region := r8bbbbbabbabaaba) g8bbbbbabbabaabaa g8bbbbbabbabaabab
noncomputable def r8bbbbbabbabaabb : Panel := {r8bbbbbabbabaab with xl := r8bbbbbabbabaab.xl.mid r8bbbbbabbabaab.xr}
noncomputable def r8bbbbbabbabaabba : Panel := {r8bbbbbabbabaabb with yr := r8bbbbbabbabaabb.yl.mid r8bbbbbabbabaabb.yr}
noncomputable def hg8bbbbbabbabaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbabbabaabba : SqPack.T5.Geo12.Sd2f92b6af43f834f.fees.valid (3/512) (1/128) r8bbbbbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f92b6af43f834f.valid
theorem cents8bbbbbabbabaabba : SqPack.T5.Geo12.Sd2f92b6af43f834f.fees.pass 44 64 (select hg8bbbbbabbabaabba hw) (select vg8bbbbbabbabaabba vw) = true := by decide +kernel
theorem g8bbbbbabbabaabba : At table 44 64 (3/512) (1/128) r8bbbbbabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabaabba hg8bbbbbabbabaabba vg8bbbbbabbabaabba cents8bbbbbabbabaabba
noncomputable def r8bbbbbabbabaabbb : Panel := {r8bbbbbabbabaabb with yl := r8bbbbbabbabaabb.yl.mid r8bbbbbabbabaabb.yr}
noncomputable def hg8bbbbbabbabaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8bbbbbabbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbabaabbb : SqPack.T5.Geo12.S65ea7671d492bb45.fees.valid (3/512) (1/128) r8bbbbbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ea7671d492bb45.valid
theorem cents8bbbbbabbabaabbb : SqPack.T5.Geo12.S65ea7671d492bb45.fees.pass 44 64 (select hg8bbbbbabbabaabbb hw) (select vg8bbbbbabbabaabbb vw) = true := by decide +kernel
theorem g8bbbbbabbabaabbb : At table 44 64 (3/512) (1/128) r8bbbbbabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabaabbb hg8bbbbbabbabaabbb vg8bbbbbabbabaabbb cents8bbbbbabbabaabbb
theorem g8bbbbbabbabaabb : At table 44 64 (3/512) (1/128) r8bbbbbabbabaabb := cutY (region := r8bbbbbabbabaabb) g8bbbbbabbabaabba g8bbbbbabbabaabbb
theorem g8bbbbbabbabaab : At table 44 64 (3/512) (1/128) r8bbbbbabbabaab := cutX (region := r8bbbbbabbabaab) g8bbbbbabbabaaba g8bbbbbabbabaabb
theorem g8bbbbbabbabaa : At table 44 64 (3/512) (1/128) r8bbbbbabbabaa := cutY (region := r8bbbbbabbabaa) g8bbbbbabbabaaa g8bbbbbabbabaab
noncomputable def r8bbbbbabbabab : Panel := {r8bbbbbabbaba with xl := r8bbbbbabbaba.xl.mid r8bbbbbabbaba.xr}
noncomputable def r8bbbbbabbababa : Panel := {r8bbbbbabbabab with yr := r8bbbbbabbabab.yl.mid r8bbbbbabbabab.yr}
noncomputable def hg8bbbbbabbababa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbabbababa : SqPack.T5.Geo12.S1b7fe0f3b03f6c12.fees.valid (3/512) (1/128) r8bbbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7fe0f3b03f6c12.valid
theorem cents8bbbbbabbababa : SqPack.T5.Geo12.S1b7fe0f3b03f6c12.fees.pass 44 64 (select hg8bbbbbabbababa hw) (select vg8bbbbbabbababa vw) = true := by decide +kernel
theorem g8bbbbbabbababa : At table 44 64 (3/512) (1/128) r8bbbbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbababa hg8bbbbbabbababa vg8bbbbbabbababa cents8bbbbbabbababa
noncomputable def r8bbbbbabbababb : Panel := {r8bbbbbabbabab with yl := r8bbbbbabbabab.yl.mid r8bbbbbabbabab.yr}
noncomputable def r8bbbbbabbababba : Panel := {r8bbbbbabbababb with xr := r8bbbbbabbababb.xl.mid r8bbbbbabbababb.xr}
noncomputable def r8bbbbbabbababbaa : Panel := {r8bbbbbabbababba with yr := r8bbbbbabbababba.yl.mid r8bbbbbabbababba.yr}
noncomputable def hg8bbbbbabbababbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbabbababbaa : SqPack.T5.Geo12.S377aa980f1ef4207.fees.valid (3/512) (1/128) r8bbbbbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S377aa980f1ef4207.valid
theorem cents8bbbbbabbababbaa : SqPack.T5.Geo12.S377aa980f1ef4207.fees.pass 44 64 (select hg8bbbbbabbababbaa hw) (select vg8bbbbbabbababbaa vw) = true := by decide +kernel
theorem g8bbbbbabbababbaa : At table 44 64 (3/512) (1/128) r8bbbbbabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbababbaa hg8bbbbbabbababbaa vg8bbbbbabbababbaa cents8bbbbbabbababbaa
noncomputable def r8bbbbbabbababbab : Panel := {r8bbbbbabbababba with yl := r8bbbbbabbababba.yl.mid r8bbbbbabbababba.yr}
noncomputable def hg8bbbbbabbababbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8bbbbbabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbabbababbab : SqPack.T5.Geo12.S0140a399087df6d2.fees.valid (3/512) (1/128) r8bbbbbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0140a399087df6d2.valid
theorem cents8bbbbbabbababbab : SqPack.T5.Geo12.S0140a399087df6d2.fees.pass 44 64 (select hg8bbbbbabbababbab hw) (select vg8bbbbbabbababbab vw) = true := by decide +kernel
theorem g8bbbbbabbababbab : At table 44 64 (3/512) (1/128) r8bbbbbabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbababbab hg8bbbbbabbababbab vg8bbbbbabbababbab cents8bbbbbabbababbab
theorem g8bbbbbabbababba : At table 44 64 (3/512) (1/128) r8bbbbbabbababba := cutY (region := r8bbbbbabbababba) g8bbbbbabbababbaa g8bbbbbabbababbab
noncomputable def r8bbbbbabbababbb : Panel := {r8bbbbbabbababb with xl := r8bbbbbabbababb.xl.mid r8bbbbbabbababb.xr}
noncomputable def r8bbbbbabbababbba : Panel := {r8bbbbbabbababbb with yr := r8bbbbbabbababbb.yl.mid r8bbbbbabbababbb.yr}
noncomputable def hg8bbbbbabbababbba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbabbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbabbababbba : SqPack.T5.Geo12.S653b49dddd270c15.fees.valid (3/512) (1/128) r8bbbbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S653b49dddd270c15.valid
theorem cents8bbbbbabbababbba : SqPack.T5.Geo12.S653b49dddd270c15.fees.pass 44 64 (select hg8bbbbbabbababbba hw) (select vg8bbbbbabbababbba vw) = true := by decide +kernel
theorem g8bbbbbabbababbba : At table 44 64 (3/512) (1/128) r8bbbbbabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbababbba hg8bbbbbabbababbba vg8bbbbbabbababbba cents8bbbbbabbababbba
noncomputable def r8bbbbbabbababbbb : Panel := {r8bbbbbabbababbb with yl := r8bbbbbabbababbb.yl.mid r8bbbbbabbababbb.yr}
noncomputable def hg8bbbbbabbababbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbabbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbabbababbbb : SqPack.T5.Geo12.S5f6b5e1cfc7af268.fees.valid (3/512) (1/128) r8bbbbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6b5e1cfc7af268.valid
theorem cents8bbbbbabbababbbb : SqPack.T5.Geo12.S5f6b5e1cfc7af268.fees.pass 44 64 (select hg8bbbbbabbababbbb hw) (select vg8bbbbbabbababbbb vw) = true := by decide +kernel
theorem g8bbbbbabbababbbb : At table 44 64 (3/512) (1/128) r8bbbbbabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbababbbb hg8bbbbbabbababbbb vg8bbbbbabbababbbb cents8bbbbbabbababbbb
theorem g8bbbbbabbababbb : At table 44 64 (3/512) (1/128) r8bbbbbabbababbb := cutY (region := r8bbbbbabbababbb) g8bbbbbabbababbba g8bbbbbabbababbbb
theorem g8bbbbbabbababb : At table 44 64 (3/512) (1/128) r8bbbbbabbababb := cutX (region := r8bbbbbabbababb) g8bbbbbabbababba g8bbbbbabbababbb
theorem g8bbbbbabbabab : At table 44 64 (3/512) (1/128) r8bbbbbabbabab := cutY (region := r8bbbbbabbabab) g8bbbbbabbababa g8bbbbbabbababb
theorem g8bbbbbabbaba : At table 44 64 (3/512) (1/128) r8bbbbbabbaba := cutX (region := r8bbbbbabbaba) g8bbbbbabbabaa g8bbbbbabbabab
noncomputable def r8bbbbbabbabb : Panel := {r8bbbbbabbab with yl := r8bbbbbabbab.yl.mid r8bbbbbabbab.yr}
noncomputable def hg8bbbbbabbabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbabb : SqPack.T5.Geo12.Sf155b6fe177e9806.fees.valid (3/512) (1/128) r8bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf155b6fe177e9806.valid
theorem cents8bbbbbabbabb : SqPack.T5.Geo12.Sf155b6fe177e9806.fees.pass 44 64 (select hg8bbbbbabbabb hw) (select vg8bbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbabbabb : At table 44 64 (3/512) (1/128) r8bbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabb hg8bbbbbabbabb vg8bbbbbabbabb cents8bbbbbabbabb
theorem g8bbbbbabbab : At table 44 64 (3/512) (1/128) r8bbbbbabbab := cutY (region := r8bbbbbabbab) g8bbbbbabbaba g8bbbbbabbabb
theorem g8bbbbbabba : At table 44 64 (3/512) (1/128) r8bbbbbabba := cutX (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with yl := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def r8bbbbbabbba : Panel := {r8bbbbbabbb with xr := r8bbbbbabbb.xl.mid r8bbbbbabbb.xr}
noncomputable def hg8bbbbbabbba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbbbabbba : SqPack.T5.Geo12.S6ebfe8594fbdfea7.fees.valid (3/512) (1/128) r8bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ebfe8594fbdfea7.valid
theorem cents8bbbbbabbba : SqPack.T5.Geo12.S6ebfe8594fbdfea7.fees.pass 44 64 (select hg8bbbbbabbba hw) (select vg8bbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbabbba : At table 44 64 (3/512) (1/128) r8bbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbba hg8bbbbbabbba vg8bbbbbabbba cents8bbbbbabbba
noncomputable def r8bbbbbabbbb : Panel := {r8bbbbbabbb with xl := r8bbbbbabbb.xl.mid r8bbbbbabbb.xr}
noncomputable def hg8bbbbbabbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbbb : SqPack.T5.Geo12.S954571ee19090862.fees.valid (3/512) (1/128) r8bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954571ee19090862.valid
theorem cents8bbbbbabbbb : SqPack.T5.Geo12.S954571ee19090862.fees.pass 44 64 (select hg8bbbbbabbbb hw) (select vg8bbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbb : At table 44 64 (3/512) (1/128) r8bbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbb hg8bbbbbabbbb vg8bbbbbabbbb cents8bbbbbabbbb
theorem g8bbbbbabbb : At table 44 64 (3/512) (1/128) r8bbbbbabbb := cutX (region := r8bbbbbabbb) g8bbbbbabbba g8bbbbbabbbb
theorem g8bbbbbabb : At table 44 64 (3/512) (1/128) r8bbbbbabb := cutY (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 44 64 (3/512) (1/128) r8bbbbbab := cutX (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 44 64 (3/512) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
#print axioms g8bbbbba
end SqPack.T5.Cell20.Cut44N64B0
