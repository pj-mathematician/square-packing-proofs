import SqPack.T5.Geo12.P08899
import SqPack.T5.Geo12.P10138
import SqPack.T5.Geo12.P10139
import SqPack.T5.Geo12.P10140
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
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with yr := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def hg8bbbaaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom8bbbaaaaa : SqPack.T5.Geo12.Sb0a35e80ee0a975c.fees.valid (1/512) (1/256) r8bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a35e80ee0a975c.valid
theorem cents8bbbaaaaa : SqPack.T5.Geo12.Sb0a35e80ee0a975c.fees.pass 44 64 (select hg8bbbaaaaa hw) (select vg8bbbaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaa : At table 44 64 (1/512) (1/256) r8bbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaa hg8bbbaaaaa vg8bbbaaaaa cents8bbbaaaaa
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with yl := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with xr := r8bbbaaaab.xl.mid r8bbbaaaab.xr}
noncomputable def r8bbbaaaabaa : Panel := {r8bbbaaaaba with yr := r8bbbaaaaba.yl.mid r8bbbaaaaba.yr}
noncomputable def hg8bbbaaaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg8bbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,1,0,0,0]]
theorem geom8bbbaaaabaa : SqPack.T5.Geo12.S7eadaa3e11679b2a.fees.valid (1/512) (1/256) r8bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eadaa3e11679b2a.valid
theorem cents8bbbaaaabaa : SqPack.T5.Geo12.S7eadaa3e11679b2a.fees.pass 44 64 (select hg8bbbaaaabaa hw) (select vg8bbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaaabaa : At table 44 64 (1/512) (1/256) r8bbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaa hg8bbbaaaabaa vg8bbbaaaabaa cents8bbbaaaabaa
noncomputable def r8bbbaaaabab : Panel := {r8bbbaaaaba with yl := r8bbbaaaaba.yl.mid r8bbbaaaaba.yr}
noncomputable def hg8bbbaaaabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,1,0,0,0]]
theorem geom8bbbaaaabab : SqPack.T5.Geo12.S5728d1fff912934a.fees.valid (1/512) (1/256) r8bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5728d1fff912934a.valid
theorem cents8bbbaaaabab : SqPack.T5.Geo12.S5728d1fff912934a.fees.pass 44 64 (select hg8bbbaaaabab hw) (select vg8bbbaaaabab vw) = true := by decide +kernel
theorem g8bbbaaaabab : At table 44 64 (1/512) (1/256) r8bbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabab hg8bbbaaaabab vg8bbbaaaabab cents8bbbaaaabab
theorem g8bbbaaaaba : At table 44 64 (1/512) (1/256) r8bbbaaaaba := cutY (region := r8bbbaaaaba) g8bbbaaaabaa g8bbbaaaabab
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with xl := r8bbbaaaab.xl.mid r8bbbaaaab.xr}
noncomputable def r8bbbaaaabba : Panel := {r8bbbaaaabb with yr := r8bbbaaaabb.yl.mid r8bbbaaaabb.yr}
noncomputable def hg8bbbaaaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg8bbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0]]
theorem geom8bbbaaaabba : SqPack.T5.Geo12.S31f0e9d284fb5205.fees.valid (1/512) (1/256) r8bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f0e9d284fb5205.valid
theorem cents8bbbaaaabba : SqPack.T5.Geo12.S31f0e9d284fb5205.fees.pass 44 64 (select hg8bbbaaaabba hw) (select vg8bbbaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaabba : At table 44 64 (1/512) (1/256) r8bbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabba hg8bbbaaaabba vg8bbbaaaabba cents8bbbaaaabba
noncomputable def r8bbbaaaabbb : Panel := {r8bbbaaaabb with yl := r8bbbaaaabb.yl.mid r8bbbaaaabb.yr}
noncomputable def hg8bbbaaaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom8bbbaaaabbb : SqPack.T5.Geo12.S7b48a9a147406e09.fees.valid (1/512) (1/256) r8bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b48a9a147406e09.valid
theorem cents8bbbaaaabbb : SqPack.T5.Geo12.S7b48a9a147406e09.fees.pass 44 64 (select hg8bbbaaaabbb hw) (select vg8bbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaaabbb : At table 44 64 (1/512) (1/256) r8bbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbb hg8bbbaaaabbb vg8bbbaaaabbb cents8bbbaaaabbb
theorem g8bbbaaaabb : At table 44 64 (1/512) (1/256) r8bbbaaaabb := cutY (region := r8bbbaaaabb) g8bbbaaaabba g8bbbaaaabbb
theorem g8bbbaaaab : At table 44 64 (1/512) (1/256) r8bbbaaaab := cutX (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
theorem g8bbbaaaa : At table 44 64 (1/512) (1/256) r8bbbaaaa := cutY (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with xr := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def hg8bbbaaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaaabaa : SqPack.T5.Geo12.Sca4a2f5a3313a4aa.fees.valid (1/512) (1/256) r8bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4a2f5a3313a4aa.valid
theorem cents8bbbaaabaa : SqPack.T5.Geo12.Sca4a2f5a3313a4aa.fees.pass 44 64 (select hg8bbbaaabaa hw) (select vg8bbbaaabaa vw) = true := by decide +kernel
theorem g8bbbaaabaa : At table 44 64 (1/512) (1/256) r8bbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaa hg8bbbaaabaa vg8bbbaaabaa cents8bbbaaabaa
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with xl := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def hg8bbbaaabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabab : SqPack.T5.Geo12.Sb6e59b8a17e739cf.fees.valid (1/512) (1/256) r8bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e59b8a17e739cf.valid
theorem cents8bbbaaabab : SqPack.T5.Geo12.Sb6e59b8a17e739cf.fees.pass 44 64 (select hg8bbbaaabab hw) (select vg8bbbaaabab vw) = true := by decide +kernel
theorem g8bbbaaabab : At table 44 64 (1/512) (1/256) r8bbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabab hg8bbbaaabab vg8bbbaaabab cents8bbbaaabab
theorem g8bbbaaaba : At table 44 64 (1/512) (1/256) r8bbbaaaba := cutX (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with xr := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def r8bbbaaabbaa : Panel := {r8bbbaaabba with yr := r8bbbaaabba.yl.mid r8bbbaaabba.yr}
noncomputable def hg8bbbaaabbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg8bbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbaaabbaa : SqPack.T5.Geo12.Sb48fecd23bf2f5b8.fees.valid (1/512) (1/256) r8bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb48fecd23bf2f5b8.valid
theorem cents8bbbaaabbaa : SqPack.T5.Geo12.Sb48fecd23bf2f5b8.fees.pass 44 64 (select hg8bbbaaabbaa hw) (select vg8bbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaabbaa : At table 44 64 (1/512) (1/256) r8bbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaa hg8bbbaaabbaa vg8bbbaaabbaa cents8bbbaaabbaa
noncomputable def r8bbbaaabbab : Panel := {r8bbbaaabba with yl := r8bbbaaabba.yl.mid r8bbbaaabba.yr}
noncomputable def hg8bbbaaabbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaaabbab : SqPack.T5.Geo12.S4cebd6dfe76b3e82.fees.valid (1/512) (1/256) r8bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cebd6dfe76b3e82.valid
theorem cents8bbbaaabbab : SqPack.T5.Geo12.S4cebd6dfe76b3e82.fees.pass 44 64 (select hg8bbbaaabbab hw) (select vg8bbbaaabbab vw) = true := by decide +kernel
theorem g8bbbaaabbab : At table 44 64 (1/512) (1/256) r8bbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbab hg8bbbaaabbab vg8bbbaaabbab cents8bbbaaabbab
theorem g8bbbaaabba : At table 44 64 (1/512) (1/256) r8bbbaaabba := cutY (region := r8bbbaaabba) g8bbbaaabbaa g8bbbaaabbab
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with xl := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def r8bbbaaabbba : Panel := {r8bbbaaabbb with yr := r8bbbaaabbb.yl.mid r8bbbaaabbb.yr}
noncomputable def hg8bbbaaabbba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg8bbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabbba : SqPack.T5.Geo12.S08bc6694a0e1b589.fees.valid (1/512) (1/256) r8bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bc6694a0e1b589.valid
theorem cents8bbbaaabbba : SqPack.T5.Geo12.S08bc6694a0e1b589.fees.pass 44 64 (select hg8bbbaaabbba hw) (select vg8bbbaaabbba vw) = true := by decide +kernel
theorem g8bbbaaabbba : At table 44 64 (1/512) (1/256) r8bbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbba hg8bbbaaabbba vg8bbbaaabbba cents8bbbaaabbba
noncomputable def r8bbbaaabbbb : Panel := {r8bbbaaabbb with yl := r8bbbaaabbb.yl.mid r8bbbaaabbb.yr}
noncomputable def r8bbbaaabbbba : Panel := {r8bbbaaabbbb with xr := r8bbbaaabbbb.xl.mid r8bbbaaabbbb.xr}
noncomputable def r8bbbaaabbbbaa : Panel := {r8bbbaaabbbba with yr := r8bbbaaabbbba.yl.mid r8bbbaaabbbba.yr}
noncomputable def r8bbbaaabbbbaaa : Panel := {r8bbbaaabbbbaa with xr := r8bbbaaabbbbaa.xl.mid r8bbbaaabbbbaa.xr}
noncomputable def hg8bbbaaabbbbaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaaabbbbaaa : SqPack.T5.Geo12.S0afece9d16861e7e.fees.valid (1/512) (1/256) r8bbbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0afece9d16861e7e.valid
theorem cents8bbbaaabbbbaaa : SqPack.T5.Geo12.S0afece9d16861e7e.fees.pass 44 64 (select hg8bbbaaabbbbaaa hw) (select vg8bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbaaabbbbaaa : At table 44 64 (1/512) (1/256) r8bbbaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbaaa hg8bbbaaabbbbaaa vg8bbbaaabbbbaaa cents8bbbaaabbbbaaa
noncomputable def r8bbbaaabbbbaab : Panel := {r8bbbaaabbbbaa with xl := r8bbbaaabbbbaa.xl.mid r8bbbaaabbbbaa.xr}
noncomputable def hg8bbbaaabbbbaab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbaaabbbbaab : SqPack.T5.Geo12.Sb9581ed40175b96f.fees.valid (1/512) (1/256) r8bbbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9581ed40175b96f.valid
theorem cents8bbbaaabbbbaab : SqPack.T5.Geo12.Sb9581ed40175b96f.fees.pass 44 64 (select hg8bbbaaabbbbaab hw) (select vg8bbbaaabbbbaab vw) = true := by decide +kernel
theorem g8bbbaaabbbbaab : At table 44 64 (1/512) (1/256) r8bbbaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbaab hg8bbbaaabbbbaab vg8bbbaaabbbbaab cents8bbbaaabbbbaab
theorem g8bbbaaabbbbaa : At table 44 64 (1/512) (1/256) r8bbbaaabbbbaa := cutX (region := r8bbbaaabbbbaa) g8bbbaaabbbbaaa g8bbbaaabbbbaab
noncomputable def r8bbbaaabbbbab : Panel := {r8bbbaaabbbba with yl := r8bbbaaabbbba.yl.mid r8bbbaaabbbba.yr}
noncomputable def hg8bbbaaabbbbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbaaabbbbab : SqPack.T5.Geo12.S27c18f916ac9f970.fees.valid (1/512) (1/256) r8bbbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c18f916ac9f970.valid
theorem cents8bbbaaabbbbab : SqPack.T5.Geo12.S27c18f916ac9f970.fees.pass 44 64 (select hg8bbbaaabbbbab hw) (select vg8bbbaaabbbbab vw) = true := by decide +kernel
theorem g8bbbaaabbbbab : At table 44 64 (1/512) (1/256) r8bbbaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbab hg8bbbaaabbbbab vg8bbbaaabbbbab cents8bbbaaabbbbab
theorem g8bbbaaabbbba : At table 44 64 (1/512) (1/256) r8bbbaaabbbba := cutY (region := r8bbbaaabbbba) g8bbbaaabbbbaa g8bbbaaabbbbab
noncomputable def r8bbbaaabbbbb : Panel := {r8bbbaaabbbb with xl := r8bbbaaabbbb.xl.mid r8bbbaaabbbb.xr}
noncomputable def hg8bbbaaabbbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbaaabbbbb : SqPack.T5.Geo12.S23e8fadfd661d647.fees.valid (1/512) (1/256) r8bbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e8fadfd661d647.valid
theorem cents8bbbaaabbbbb : SqPack.T5.Geo12.S23e8fadfd661d647.fees.pass 44 64 (select hg8bbbaaabbbbb hw) (select vg8bbbaaabbbbb vw) = true := by decide +kernel
theorem g8bbbaaabbbbb : At table 44 64 (1/512) (1/256) r8bbbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbb hg8bbbaaabbbbb vg8bbbaaabbbbb cents8bbbaaabbbbb
theorem g8bbbaaabbbb : At table 44 64 (1/512) (1/256) r8bbbaaabbbb := cutX (region := r8bbbaaabbbb) g8bbbaaabbbba g8bbbaaabbbbb
theorem g8bbbaaabbb : At table 44 64 (1/512) (1/256) r8bbbaaabbb := cutY (region := r8bbbaaabbb) g8bbbaaabbba g8bbbaaabbbb
theorem g8bbbaaabb : At table 44 64 (1/512) (1/256) r8bbbaaabb := cutX (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 44 64 (1/512) (1/256) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 44 64 (1/512) (1/256) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with yr := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with xr := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def r8bbbaabaaaa : Panel := {r8bbbaabaaa with yr := r8bbbaabaaa.yl.mid r8bbbaabaaa.yr}
noncomputable def hg8bbbaabaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0]]
theorem geom8bbbaabaaaa : SqPack.T5.Geo12.Saf96599141fd7a07.fees.valid (1/512) (1/256) r8bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf96599141fd7a07.valid
theorem cents8bbbaabaaaa : SqPack.T5.Geo12.Saf96599141fd7a07.fees.pass 44 64 (select hg8bbbaabaaaa hw) (select vg8bbbaabaaaa vw) = true := by decide +kernel
theorem g8bbbaabaaaa : At table 44 64 (1/512) (1/256) r8bbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaa hg8bbbaabaaaa vg8bbbaabaaaa cents8bbbaabaaaa
noncomputable def r8bbbaabaaab : Panel := {r8bbbaabaaa with yl := r8bbbaabaaa.yl.mid r8bbbaabaaa.yr}
noncomputable def hg8bbbaabaaab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,2,0,0]]
theorem geom8bbbaabaaab : SqPack.T5.Geo12.S6ae916b97c334857.fees.valid (1/512) (1/256) r8bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae916b97c334857.valid
theorem cents8bbbaabaaab : SqPack.T5.Geo12.S6ae916b97c334857.fees.pass 44 64 (select hg8bbbaabaaab hw) (select vg8bbbaabaaab vw) = true := by decide +kernel
theorem g8bbbaabaaab : At table 44 64 (1/512) (1/256) r8bbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaab hg8bbbaabaaab vg8bbbaabaaab cents8bbbaabaaab
theorem g8bbbaabaaa : At table 44 64 (1/512) (1/256) r8bbbaabaaa := cutY (region := r8bbbaabaaa) g8bbbaabaaaa g8bbbaabaaab
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with xl := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def r8bbbaabaaba : Panel := {r8bbbaabaab with yr := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def r8bbbaabaabaa : Panel := {r8bbbaabaaba with xr := r8bbbaabaaba.xl.mid r8bbbaabaaba.xr}
noncomputable def hg8bbbaabaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom8bbbaabaabaa : SqPack.T5.Geo12.S2193ca9b87eb9cab.fees.valid (1/512) (1/256) r8bbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2193ca9b87eb9cab.valid
theorem cents8bbbaabaabaa : SqPack.T5.Geo12.S2193ca9b87eb9cab.fees.pass 44 64 (select hg8bbbaabaabaa hw) (select vg8bbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbaabaabaa : At table 44 64 (1/512) (1/256) r8bbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabaa hg8bbbaabaabaa vg8bbbaabaabaa cents8bbbaabaabaa
noncomputable def r8bbbaabaabab : Panel := {r8bbbaabaaba with xl := r8bbbaabaaba.xl.mid r8bbbaabaaba.xr}
noncomputable def hg8bbbaabaabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabaabab : SqPack.T5.Geo12.S041ee4fcc97a0f30.fees.valid (1/512) (1/256) r8bbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041ee4fcc97a0f30.valid
theorem cents8bbbaabaabab : SqPack.T5.Geo12.S041ee4fcc97a0f30.fees.pass 44 64 (select hg8bbbaabaabab hw) (select vg8bbbaabaabab vw) = true := by decide +kernel
theorem g8bbbaabaabab : At table 44 64 (1/512) (1/256) r8bbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabab hg8bbbaabaabab vg8bbbaabaabab cents8bbbaabaabab
theorem g8bbbaabaaba : At table 44 64 (1/512) (1/256) r8bbbaabaaba := cutX (region := r8bbbaabaaba) g8bbbaabaabaa g8bbbaabaabab
noncomputable def r8bbbaabaabb : Panel := {r8bbbaabaab with yl := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def hg8bbbaabaabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0]]
theorem geom8bbbaabaabb : SqPack.T5.Geo12.S5cf26ae5d6b7b7b9.fees.valid (1/512) (1/256) r8bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf26ae5d6b7b7b9.valid
theorem cents8bbbaabaabb : SqPack.T5.Geo12.S5cf26ae5d6b7b7b9.fees.pass 44 64 (select hg8bbbaabaabb hw) (select vg8bbbaabaabb vw) = true := by decide +kernel
theorem g8bbbaabaabb : At table 44 64 (1/512) (1/256) r8bbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabb hg8bbbaabaabb vg8bbbaabaabb cents8bbbaabaabb
theorem g8bbbaabaab : At table 44 64 (1/512) (1/256) r8bbbaabaab := cutY (region := r8bbbaabaab) g8bbbaabaaba g8bbbaabaabb
theorem g8bbbaabaa : At table 44 64 (1/512) (1/256) r8bbbaabaa := cutX (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with yl := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def hg8bbbaabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom8bbbaabab : SqPack.T5.Geo12.S5e41e187e224ac30.fees.valid (1/512) (1/256) r8bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e41e187e224ac30.valid
theorem cents8bbbaabab : SqPack.T5.Geo12.S5e41e187e224ac30.fees.pass 44 64 (select hg8bbbaabab hw) (select vg8bbbaabab vw) = true := by decide +kernel
theorem g8bbbaabab : At table 44 64 (1/512) (1/256) r8bbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabab hg8bbbaabab vg8bbbaabab cents8bbbaabab
theorem g8bbbaaba : At table 44 64 (1/512) (1/256) r8bbbaaba := cutY (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with xr := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def r8bbbaabbaaa : Panel := {r8bbbaabbaa with yr := r8bbbaabbaa.yl.mid r8bbbaabbaa.yr}
noncomputable def r8bbbaabbaaaa : Panel := {r8bbbaabbaaa with xr := r8bbbaabbaaa.xl.mid r8bbbaabbaaa.xr}
noncomputable def r8bbbaabbaaaaa : Panel := {r8bbbaabbaaaa with yr := r8bbbaabbaaaa.yl.mid r8bbbaabbaaaa.yr}
noncomputable def hg8bbbaabbaaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbaabbaaaaa : SqPack.T5.Geo12.Sc09cd5d1e8de5364.fees.valid (1/512) (1/256) r8bbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc09cd5d1e8de5364.valid
theorem cents8bbbaabbaaaaa : SqPack.T5.Geo12.Sc09cd5d1e8de5364.fees.pass 44 64 (select hg8bbbaabbaaaaa hw) (select vg8bbbaabbaaaaa vw) = true := by decide +kernel
theorem g8bbbaabbaaaaa : At table 44 64 (1/512) (1/256) r8bbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaaa hg8bbbaabbaaaaa vg8bbbaabbaaaaa cents8bbbaabbaaaaa
noncomputable def r8bbbaabbaaaab : Panel := {r8bbbaabbaaaa with yl := r8bbbaabbaaaa.yl.mid r8bbbaabbaaaa.yr}
noncomputable def r8bbbaabbaaaaba : Panel := {r8bbbaabbaaaab with xr := r8bbbaabbaaaab.xl.mid r8bbbaabbaaaab.xr}
noncomputable def hg8bbbaabbaaaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbaaaaba : SqPack.T5.Geo12.S432fb69f6bab8f6c.fees.valid (1/512) (1/256) r8bbbaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432fb69f6bab8f6c.valid
theorem cents8bbbaabbaaaaba : SqPack.T5.Geo12.S432fb69f6bab8f6c.fees.pass 44 64 (select hg8bbbaabbaaaaba hw) (select vg8bbbaabbaaaaba vw) = true := by decide +kernel
theorem g8bbbaabbaaaaba : At table 44 64 (1/512) (1/256) r8bbbaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaaba hg8bbbaabbaaaaba vg8bbbaabbaaaaba cents8bbbaabbaaaaba
noncomputable def r8bbbaabbaaaabb : Panel := {r8bbbaabbaaaab with xl := r8bbbaabbaaaab.xl.mid r8bbbaabbaaaab.xr}
noncomputable def r8bbbaabbaaaabba : Panel := {r8bbbaabbaaaabb with yr := r8bbbaabbaaaabb.yl.mid r8bbbaabbaaaabb.yr}
noncomputable def hg8bbbaabbaaaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbaabbaaaabba : SqPack.T5.Geo12.Sb937d09d4bb99377.fees.valid (1/512) (1/256) r8bbbaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb937d09d4bb99377.valid
theorem cents8bbbaabbaaaabba : SqPack.T5.Geo12.Sb937d09d4bb99377.fees.pass 44 64 (select hg8bbbaabbaaaabba hw) (select vg8bbbaabbaaaabba vw) = true := by decide +kernel
theorem g8bbbaabbaaaabba : At table 44 64 (1/512) (1/256) r8bbbaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaabba hg8bbbaabbaaaabba vg8bbbaabbaaaabba cents8bbbaabbaaaabba
noncomputable def r8bbbaabbaaaabbb : Panel := {r8bbbaabbaaaabb with yl := r8bbbaabbaaaabb.yl.mid r8bbbaabbaaaabb.yr}
noncomputable def hg8bbbaabbaaaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8bbbaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbaabbaaaabbb : SqPack.T5.Geo12.S2387963035db4556.fees.valid (1/512) (1/256) r8bbbaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2387963035db4556.valid
theorem cents8bbbaabbaaaabbb : SqPack.T5.Geo12.S2387963035db4556.fees.pass 44 64 (select hg8bbbaabbaaaabbb hw) (select vg8bbbaabbaaaabbb vw) = true := by decide +kernel
theorem g8bbbaabbaaaabbb : At table 44 64 (1/512) (1/256) r8bbbaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaabbb hg8bbbaabbaaaabbb vg8bbbaabbaaaabbb cents8bbbaabbaaaabbb
theorem g8bbbaabbaaaabb : At table 44 64 (1/512) (1/256) r8bbbaabbaaaabb := cutY (region := r8bbbaabbaaaabb) g8bbbaabbaaaabba g8bbbaabbaaaabbb
theorem g8bbbaabbaaaab : At table 44 64 (1/512) (1/256) r8bbbaabbaaaab := cutX (region := r8bbbaabbaaaab) g8bbbaabbaaaaba g8bbbaabbaaaabb
theorem g8bbbaabbaaaa : At table 44 64 (1/512) (1/256) r8bbbaabbaaaa := cutY (region := r8bbbaabbaaaa) g8bbbaabbaaaaa g8bbbaabbaaaab
noncomputable def r8bbbaabbaaab : Panel := {r8bbbaabbaaa with xl := r8bbbaabbaaa.xl.mid r8bbbaabbaaa.xr}
noncomputable def r8bbbaabbaaaba : Panel := {r8bbbaabbaaab with yr := r8bbbaabbaaab.yl.mid r8bbbaabbaaab.yr}
noncomputable def hg8bbbaabbaaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbaabbaaaba : SqPack.T5.Geo12.S573ff1aa76ee0689.fees.valid (1/512) (1/256) r8bbbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573ff1aa76ee0689.valid
theorem cents8bbbaabbaaaba : SqPack.T5.Geo12.S573ff1aa76ee0689.fees.pass 44 64 (select hg8bbbaabbaaaba hw) (select vg8bbbaabbaaaba vw) = true := by decide +kernel
theorem g8bbbaabbaaaba : At table 44 64 (1/512) (1/256) r8bbbaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaba hg8bbbaabbaaaba vg8bbbaabbaaaba cents8bbbaabbaaaba
noncomputable def r8bbbaabbaaabb : Panel := {r8bbbaabbaaab with yl := r8bbbaabbaaab.yl.mid r8bbbaabbaaab.yr}
noncomputable def r8bbbaabbaaabba : Panel := {r8bbbaabbaaabb with xr := r8bbbaabbaaabb.xl.mid r8bbbaabbaaabb.xr}
noncomputable def r8bbbaabbaaabbaa : Panel := {r8bbbaabbaaabba with yr := r8bbbaabbaaabba.yl.mid r8bbbaabbaaabba.yr}
noncomputable def hg8bbbaabbaaabbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbaabbaaabbaa : SqPack.T5.Geo12.S692743637fe60692.fees.valid (1/512) (1/256) r8bbbaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S692743637fe60692.valid
theorem cents8bbbaabbaaabbaa : SqPack.T5.Geo12.S692743637fe60692.fees.pass 44 64 (select hg8bbbaabbaaabbaa hw) (select vg8bbbaabbaaabbaa vw) = true := by decide +kernel
theorem g8bbbaabbaaabbaa : At table 44 64 (1/512) (1/256) r8bbbaabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaabbaa hg8bbbaabbaaabbaa vg8bbbaabbaaabbaa cents8bbbaabbaaabbaa
noncomputable def r8bbbaabbaaabbab : Panel := {r8bbbaabbaaabba with yl := r8bbbaabbaaabba.yl.mid r8bbbaabbaaabba.yr}
noncomputable def hg8bbbaabbaaabbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8bbbaabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbaabbaaabbab : SqPack.T5.Geo12.S6e1c34e206c64095.fees.valid (1/512) (1/256) r8bbbaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1c34e206c64095.valid
theorem cents8bbbaabbaaabbab : SqPack.T5.Geo12.S6e1c34e206c64095.fees.pass 44 64 (select hg8bbbaabbaaabbab hw) (select vg8bbbaabbaaabbab vw) = true := by decide +kernel
theorem g8bbbaabbaaabbab : At table 44 64 (1/512) (1/256) r8bbbaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaabbab hg8bbbaabbaaabbab vg8bbbaabbaaabbab cents8bbbaabbaaabbab
theorem g8bbbaabbaaabba : At table 44 64 (1/512) (1/256) r8bbbaabbaaabba := cutY (region := r8bbbaabbaaabba) g8bbbaabbaaabbaa g8bbbaabbaaabbab
noncomputable def r8bbbaabbaaabbb : Panel := {r8bbbaabbaaabb with xl := r8bbbaabbaaabb.xl.mid r8bbbaabbaaabb.xr}
noncomputable def r8bbbaabbaaabbba : Panel := {r8bbbaabbaaabbb with yr := r8bbbaabbaaabbb.yl.mid r8bbbaabbaaabbb.yr}
noncomputable def hg8bbbaabbaaabbba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbaabbaaabbba : SqPack.T5.Geo12.Sa236c85e70b3df57.fees.valid (1/512) (1/256) r8bbbaabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa236c85e70b3df57.valid
theorem cents8bbbaabbaaabbba : SqPack.T5.Geo12.Sa236c85e70b3df57.fees.pass 44 64 (select hg8bbbaabbaaabbba hw) (select vg8bbbaabbaaabbba vw) = true := by decide +kernel
theorem g8bbbaabbaaabbba : At table 44 64 (1/512) (1/256) r8bbbaabbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaabbba hg8bbbaabbaaabbba vg8bbbaabbaaabbba cents8bbbaabbaaabbba
noncomputable def r8bbbaabbaaabbbb : Panel := {r8bbbaabbaaabbb with yl := r8bbbaabbaaabbb.yl.mid r8bbbaabbaaabbb.yr}
noncomputable def hg8bbbaabbaaabbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8bbbaabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbaabbaaabbbb : SqPack.T5.Geo12.S3866beb6cb398851.fees.valid (1/512) (1/256) r8bbbaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3866beb6cb398851.valid
theorem cents8bbbaabbaaabbbb : SqPack.T5.Geo12.S3866beb6cb398851.fees.pass 44 64 (select hg8bbbaabbaaabbbb hw) (select vg8bbbaabbaaabbbb vw) = true := by decide +kernel
theorem g8bbbaabbaaabbbb : At table 44 64 (1/512) (1/256) r8bbbaabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaabbbb hg8bbbaabbaaabbbb vg8bbbaabbaaabbbb cents8bbbaabbaaabbbb
theorem g8bbbaabbaaabbb : At table 44 64 (1/512) (1/256) r8bbbaabbaaabbb := cutY (region := r8bbbaabbaaabbb) g8bbbaabbaaabbba g8bbbaabbaaabbbb
theorem g8bbbaabbaaabb : At table 44 64 (1/512) (1/256) r8bbbaabbaaabb := cutX (region := r8bbbaabbaaabb) g8bbbaabbaaabba g8bbbaabbaaabbb
theorem g8bbbaabbaaab : At table 44 64 (1/512) (1/256) r8bbbaabbaaab := cutY (region := r8bbbaabbaaab) g8bbbaabbaaaba g8bbbaabbaaabb
theorem g8bbbaabbaaa : At table 44 64 (1/512) (1/256) r8bbbaabbaaa := cutX (region := r8bbbaabbaaa) g8bbbaabbaaaa g8bbbaabbaaab
noncomputable def r8bbbaabbaab : Panel := {r8bbbaabbaa with yl := r8bbbaabbaa.yl.mid r8bbbaabbaa.yr}
noncomputable def hg8bbbaabbaab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbaabbaab : SqPack.T5.Geo12.S7e7d996cc422855b.fees.valid (1/512) (1/256) r8bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e7d996cc422855b.valid
theorem cents8bbbaabbaab : SqPack.T5.Geo12.S7e7d996cc422855b.fees.pass 44 64 (select hg8bbbaabbaab hw) (select vg8bbbaabbaab vw) = true := by decide +kernel
theorem g8bbbaabbaab : At table 44 64 (1/512) (1/256) r8bbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaab hg8bbbaabbaab vg8bbbaabbaab cents8bbbaabbaab
theorem g8bbbaabbaa : At table 44 64 (1/512) (1/256) r8bbbaabbaa := cutY (region := r8bbbaabbaa) g8bbbaabbaaa g8bbbaabbaab
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with xl := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def r8bbbaabbaba : Panel := {r8bbbaabbab with yr := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def r8bbbaabbabaa : Panel := {r8bbbaabbaba with xr := r8bbbaabbaba.xl.mid r8bbbaabbaba.xr}
noncomputable def r8bbbaabbabaaa : Panel := {r8bbbaabbabaa with yr := r8bbbaabbabaa.yl.mid r8bbbaabbabaa.yr}
noncomputable def hg8bbbaabbabaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbaabbabaaa : SqPack.T5.Geo12.S69772f03433e6912.fees.valid (1/512) (1/256) r8bbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69772f03433e6912.valid
theorem cents8bbbaabbabaaa : SqPack.T5.Geo12.S69772f03433e6912.fees.pass 44 64 (select hg8bbbaabbabaaa hw) (select vg8bbbaabbabaaa vw) = true := by decide +kernel
theorem g8bbbaabbabaaa : At table 44 64 (1/512) (1/256) r8bbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaaa hg8bbbaabbabaaa vg8bbbaabbabaaa cents8bbbaabbabaaa
noncomputable def r8bbbaabbabaab : Panel := {r8bbbaabbabaa with yl := r8bbbaabbabaa.yl.mid r8bbbaabbabaa.yr}
noncomputable def r8bbbaabbabaaba : Panel := {r8bbbaabbabaab with xr := r8bbbaabbabaab.xl.mid r8bbbaabbabaab.xr}
noncomputable def r8bbbaabbabaabaa : Panel := {r8bbbaabbabaaba with yr := r8bbbaabbabaaba.yl.mid r8bbbaabbabaaba.yr}
noncomputable def hg8bbbaabbabaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbaabbabaabaa : SqPack.T5.Geo12.S73896f2bd06ad237.fees.valid (1/512) (1/256) r8bbbaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73896f2bd06ad237.valid
theorem cents8bbbaabbabaabaa : SqPack.T5.Geo12.S73896f2bd06ad237.fees.pass 44 64 (select hg8bbbaabbabaabaa hw) (select vg8bbbaabbabaabaa vw) = true := by decide +kernel
theorem g8bbbaabbabaabaa : At table 44 64 (1/512) (1/256) r8bbbaabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaabaa hg8bbbaabbabaabaa vg8bbbaabbabaabaa cents8bbbaabbabaabaa
noncomputable def r8bbbaabbabaabab : Panel := {r8bbbaabbabaaba with yl := r8bbbaabbabaaba.yl.mid r8bbbaabbabaaba.yr}
noncomputable def hg8bbbaabbabaabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8bbbaabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbaabbabaabab : SqPack.T5.Geo12.Sdca3f851b436a995.fees.valid (1/512) (1/256) r8bbbaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca3f851b436a995.valid
theorem cents8bbbaabbabaabab : SqPack.T5.Geo12.Sdca3f851b436a995.fees.pass 44 64 (select hg8bbbaabbabaabab hw) (select vg8bbbaabbabaabab vw) = true := by decide +kernel
theorem g8bbbaabbabaabab : At table 44 64 (1/512) (1/256) r8bbbaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaabab hg8bbbaabbabaabab vg8bbbaabbabaabab cents8bbbaabbabaabab
theorem g8bbbaabbabaaba : At table 44 64 (1/512) (1/256) r8bbbaabbabaaba := cutY (region := r8bbbaabbabaaba) g8bbbaabbabaabaa g8bbbaabbabaabab
noncomputable def r8bbbaabbabaabb : Panel := {r8bbbaabbabaab with xl := r8bbbaabbabaab.xl.mid r8bbbaabbabaab.xr}
noncomputable def r8bbbaabbabaabba : Panel := {r8bbbaabbabaabb with yr := r8bbbaabbabaabb.yl.mid r8bbbaabbabaabb.yr}
noncomputable def hg8bbbaabbabaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaabbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbaabbabaabba : SqPack.T5.Geo12.S318e29791310763a.fees.valid (1/512) (1/256) r8bbbaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318e29791310763a.valid
theorem cents8bbbaabbabaabba : SqPack.T5.Geo12.S318e29791310763a.fees.pass 44 64 (select hg8bbbaabbabaabba hw) (select vg8bbbaabbabaabba vw) = true := by decide +kernel
theorem g8bbbaabbabaabba : At table 44 64 (1/512) (1/256) r8bbbaabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaabba hg8bbbaabbabaabba vg8bbbaabbabaabba cents8bbbaabbabaabba
noncomputable def r8bbbaabbabaabbb : Panel := {r8bbbaabbabaabb with yl := r8bbbaabbabaabb.yl.mid r8bbbaabbabaabb.yr}
noncomputable def hg8bbbaabbabaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8bbbaabbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbaabbabaabbb : SqPack.T5.Geo12.Sde8678468cddbc37.fees.valid (1/512) (1/256) r8bbbaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8678468cddbc37.valid
theorem cents8bbbaabbabaabbb : SqPack.T5.Geo12.Sde8678468cddbc37.fees.pass 44 64 (select hg8bbbaabbabaabbb hw) (select vg8bbbaabbabaabbb vw) = true := by decide +kernel
theorem g8bbbaabbabaabbb : At table 44 64 (1/512) (1/256) r8bbbaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaabbb hg8bbbaabbabaabbb vg8bbbaabbabaabbb cents8bbbaabbabaabbb
theorem g8bbbaabbabaabb : At table 44 64 (1/512) (1/256) r8bbbaabbabaabb := cutY (region := r8bbbaabbabaabb) g8bbbaabbabaabba g8bbbaabbabaabbb
theorem g8bbbaabbabaab : At table 44 64 (1/512) (1/256) r8bbbaabbabaab := cutX (region := r8bbbaabbabaab) g8bbbaabbabaaba g8bbbaabbabaabb
theorem g8bbbaabbabaa : At table 44 64 (1/512) (1/256) r8bbbaabbabaa := cutY (region := r8bbbaabbabaa) g8bbbaabbabaaa g8bbbaabbabaab
noncomputable def r8bbbaabbabab : Panel := {r8bbbaabbaba with xl := r8bbbaabbaba.xl.mid r8bbbaabbaba.xr}
noncomputable def r8bbbaabbababa : Panel := {r8bbbaabbabab with yr := r8bbbaabbabab.yl.mid r8bbbaabbabab.yr}
noncomputable def hg8bbbaabbababa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbaabbababa : SqPack.T5.Geo12.Sbbf4c11de0a20cfd.fees.valid (1/512) (1/256) r8bbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf4c11de0a20cfd.valid
theorem cents8bbbaabbababa : SqPack.T5.Geo12.Sbbf4c11de0a20cfd.fees.pass 44 64 (select hg8bbbaabbababa hw) (select vg8bbbaabbababa vw) = true := by decide +kernel
theorem g8bbbaabbababa : At table 44 64 (1/512) (1/256) r8bbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbababa hg8bbbaabbababa vg8bbbaabbababa cents8bbbaabbababa
noncomputable def r8bbbaabbababb : Panel := {r8bbbaabbabab with yl := r8bbbaabbabab.yl.mid r8bbbaabbabab.yr}
noncomputable def r8bbbaabbababba : Panel := {r8bbbaabbababb with xr := r8bbbaabbababb.xl.mid r8bbbaabbababb.xr}
noncomputable def r8bbbaabbababbaa : Panel := {r8bbbaabbababba with yr := r8bbbaabbababba.yl.mid r8bbbaabbababba.yr}
noncomputable def hg8bbbaabbababbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbaabbababbaa : SqPack.T5.Geo12.S9cc705cc18208734.fees.valid (1/512) (1/256) r8bbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc705cc18208734.valid
theorem cents8bbbaabbababbaa : SqPack.T5.Geo12.S9cc705cc18208734.fees.pass 44 64 (select hg8bbbaabbababbaa hw) (select vg8bbbaabbababbaa vw) = true := by decide +kernel
theorem g8bbbaabbababbaa : At table 44 64 (1/512) (1/256) r8bbbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbababbaa hg8bbbaabbababbaa vg8bbbaabbababbaa cents8bbbaabbababbaa
noncomputable def r8bbbaabbababbab : Panel := {r8bbbaabbababba with yl := r8bbbaabbababba.yl.mid r8bbbaabbababba.yr}
noncomputable def hg8bbbaabbababbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8bbbaabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbaabbababbab : SqPack.T5.Geo12.S097648e044901125.fees.valid (1/512) (1/256) r8bbbaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097648e044901125.valid
theorem cents8bbbaabbababbab : SqPack.T5.Geo12.S097648e044901125.fees.pass 44 64 (select hg8bbbaabbababbab hw) (select vg8bbbaabbababbab vw) = true := by decide +kernel
theorem g8bbbaabbababbab : At table 44 64 (1/512) (1/256) r8bbbaabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbababbab hg8bbbaabbababbab vg8bbbaabbababbab cents8bbbaabbababbab
theorem g8bbbaabbababba : At table 44 64 (1/512) (1/256) r8bbbaabbababba := cutY (region := r8bbbaabbababba) g8bbbaabbababbaa g8bbbaabbababbab
noncomputable def r8bbbaabbababbb : Panel := {r8bbbaabbababb with xl := r8bbbaabbababb.xl.mid r8bbbaabbababb.xr}
noncomputable def r8bbbaabbababbba : Panel := {r8bbbaabbababbb with yr := r8bbbaabbababbb.yl.mid r8bbbaabbababbb.yr}
noncomputable def hg8bbbaabbababbba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
noncomputable def vg8bbbaabbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbaabbababbba : SqPack.T5.Geo12.Sadb731f977636bbe.fees.valid (1/512) (1/256) r8bbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb731f977636bbe.valid
theorem cents8bbbaabbababbba : SqPack.T5.Geo12.Sadb731f977636bbe.fees.pass 44 64 (select hg8bbbaabbababbba hw) (select vg8bbbaabbababbba vw) = true := by decide +kernel
theorem g8bbbaabbababbba : At table 44 64 (1/512) (1/256) r8bbbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbababbba hg8bbbaabbababbba vg8bbbaabbababbba cents8bbbaabbababbba
noncomputable def r8bbbaabbababbbb : Panel := {r8bbbaabbababbb with yl := r8bbbaabbababbb.yl.mid r8bbbaabbababbb.yr}
noncomputable def hg8bbbaabbababbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8bbbaabbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbaabbababbbb : SqPack.T5.Geo12.S345f5cf5f056b1fe.fees.valid (1/512) (1/256) r8bbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345f5cf5f056b1fe.valid
theorem cents8bbbaabbababbbb : SqPack.T5.Geo12.S345f5cf5f056b1fe.fees.pass 44 64 (select hg8bbbaabbababbbb hw) (select vg8bbbaabbababbbb vw) = true := by decide +kernel
theorem g8bbbaabbababbbb : At table 44 64 (1/512) (1/256) r8bbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbababbbb hg8bbbaabbababbbb vg8bbbaabbababbbb cents8bbbaabbababbbb
theorem g8bbbaabbababbb : At table 44 64 (1/512) (1/256) r8bbbaabbababbb := cutY (region := r8bbbaabbababbb) g8bbbaabbababbba g8bbbaabbababbbb
theorem g8bbbaabbababb : At table 44 64 (1/512) (1/256) r8bbbaabbababb := cutX (region := r8bbbaabbababb) g8bbbaabbababba g8bbbaabbababbb
theorem g8bbbaabbabab : At table 44 64 (1/512) (1/256) r8bbbaabbabab := cutY (region := r8bbbaabbabab) g8bbbaabbababa g8bbbaabbababb
theorem g8bbbaabbaba : At table 44 64 (1/512) (1/256) r8bbbaabbaba := cutX (region := r8bbbaabbaba) g8bbbaabbabaa g8bbbaabbabab
noncomputable def r8bbbaabbabb : Panel := {r8bbbaabbab with yl := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def hg8bbbaabbabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabbabb : SqPack.T5.Geo12.S2200e264a4c69d66.fees.valid (1/512) (1/256) r8bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2200e264a4c69d66.valid
theorem cents8bbbaabbabb : SqPack.T5.Geo12.S2200e264a4c69d66.fees.pass 44 64 (select hg8bbbaabbabb hw) (select vg8bbbaabbabb vw) = true := by decide +kernel
theorem g8bbbaabbabb : At table 44 64 (1/512) (1/256) r8bbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabb hg8bbbaabbabb vg8bbbaabbabb cents8bbbaabbabb
theorem g8bbbaabbab : At table 44 64 (1/512) (1/256) r8bbbaabbab := cutY (region := r8bbbaabbab) g8bbbaabbaba g8bbbaabbabb
theorem g8bbbaabba : At table 44 64 (1/512) (1/256) r8bbbaabba := cutX (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with xr := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def hg8bbbaabbba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0]]
theorem geom8bbbaabbba : SqPack.T5.Geo12.S1b009d175406f20d.fees.valid (1/512) (1/256) r8bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b009d175406f20d.valid
theorem cents8bbbaabbba : SqPack.T5.Geo12.S1b009d175406f20d.fees.pass 44 64 (select hg8bbbaabbba hw) (select vg8bbbaabbba vw) = true := by decide +kernel
theorem g8bbbaabbba : At table 44 64 (1/512) (1/256) r8bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbba hg8bbbaabbba vg8bbbaabbba cents8bbbaabbba
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with xl := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def hg8bbbaabbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabbbb : SqPack.T5.Geo12.Sc2dede00135eccac.fees.valid (1/512) (1/256) r8bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2dede00135eccac.valid
theorem cents8bbbaabbbb : SqPack.T5.Geo12.Sc2dede00135eccac.fees.pass 44 64 (select hg8bbbaabbbb hw) (select vg8bbbaabbbb vw) = true := by decide +kernel
theorem g8bbbaabbbb : At table 44 64 (1/512) (1/256) r8bbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbb hg8bbbaabbbb vg8bbbaabbbb cents8bbbaabbbb
theorem g8bbbaabbb : At table 44 64 (1/512) (1/256) r8bbbaabbb := cutX (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 44 64 (1/512) (1/256) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 44 64 (1/512) (1/256) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 44 64 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
#print axioms g8bbbaa
end SqPack.T5.Cell20.Cut44N64B0
