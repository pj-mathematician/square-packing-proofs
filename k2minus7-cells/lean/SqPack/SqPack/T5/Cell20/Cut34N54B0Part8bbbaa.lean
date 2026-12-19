import SqPack.T5.Geo12.P08899
import SqPack.T5.Geo12.P09279
import SqPack.T5.Geo12.P10138
import SqPack.T5.Geo12.P10139
import SqPack.T5.Geo12.P10140
import SqPack.T5.Geo12.P10240
import SqPack.T5.Geo12.P10911
import SqPack.T5.Geo12.P11496
import SqPack.T5.Geo12.P11497
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N54B0Frame0
import SqPack.T5.Cell20.Cut34N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N54B0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with yr := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def hg8bbbaaaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg8bbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0]]
theorem geom8bbbaaaaa : SqPack.T5.Geo12.Sb0a35e80ee0a975c.fees.valid (1/512) (1/256) r8bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a35e80ee0a975c.valid
theorem cents8bbbaaaaa : SqPack.T5.Geo12.Sb0a35e80ee0a975c.fees.pass 34 54 (select hg8bbbaaaaa hw) (select vg8bbbaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaa : At table 34 54 (1/512) (1/256) r8bbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaa hg8bbbaaaaa vg8bbbaaaaa cents8bbbaaaaa
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with yl := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with xr := r8bbbaaaab.xl.mid r8bbbaaaab.xr}
noncomputable def r8bbbaaaabaa : Panel := {r8bbbaaaaba with yr := r8bbbaaaaba.yl.mid r8bbbaaaaba.yr}
noncomputable def hg8bbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg8bbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[1,0,0,0,0]]
theorem geom8bbbaaaabaa : SqPack.T5.Geo12.S7eadaa3e11679b2a.fees.valid (1/512) (1/256) r8bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eadaa3e11679b2a.valid
theorem cents8bbbaaaabaa : SqPack.T5.Geo12.S7eadaa3e11679b2a.fees.pass 34 54 (select hg8bbbaaaabaa hw) (select vg8bbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaaabaa : At table 34 54 (1/512) (1/256) r8bbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaa hg8bbbaaaabaa vg8bbbaaaabaa cents8bbbaaaabaa
noncomputable def r8bbbaaaabab : Panel := {r8bbbaaaaba with yl := r8bbbaaaaba.yl.mid r8bbbaaaaba.yr}
noncomputable def hg8bbbaaaabab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[1,0,0,0,0]]
theorem geom8bbbaaaabab : SqPack.T5.Geo12.S5728d1fff912934a.fees.valid (1/512) (1/256) r8bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5728d1fff912934a.valid
theorem cents8bbbaaaabab : SqPack.T5.Geo12.S5728d1fff912934a.fees.pass 34 54 (select hg8bbbaaaabab hw) (select vg8bbbaaaabab vw) = true := by decide +kernel
theorem g8bbbaaaabab : At table 34 54 (1/512) (1/256) r8bbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabab hg8bbbaaaabab vg8bbbaaaabab cents8bbbaaaabab
theorem g8bbbaaaaba : At table 34 54 (1/512) (1/256) r8bbbaaaaba := cutY (region := r8bbbaaaaba) g8bbbaaaabaa g8bbbaaaabab
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with xl := r8bbbaaaab.xl.mid r8bbbaaaab.xr}
noncomputable def r8bbbaaaabba : Panel := {r8bbbaaaabb with yr := r8bbbaaaabb.yl.mid r8bbbaaaabb.yr}
noncomputable def hg8bbbaaaabba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
noncomputable def vg8bbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0]]
theorem geom8bbbaaaabba : SqPack.T5.Geo12.S31f0e9d284fb5205.fees.valid (1/512) (1/256) r8bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f0e9d284fb5205.valid
theorem cents8bbbaaaabba : SqPack.T5.Geo12.S31f0e9d284fb5205.fees.pass 34 54 (select hg8bbbaaaabba hw) (select vg8bbbaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaabba : At table 34 54 (1/512) (1/256) r8bbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabba hg8bbbaaaabba vg8bbbaaaabba cents8bbbaaaabba
noncomputable def r8bbbaaaabbb : Panel := {r8bbbaaaabb with yl := r8bbbaaaabb.yl.mid r8bbbaaaabb.yr}
noncomputable def hg8bbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0]]
theorem geom8bbbaaaabbb : SqPack.T5.Geo12.S7b48a9a147406e09.fees.valid (1/512) (1/256) r8bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b48a9a147406e09.valid
theorem cents8bbbaaaabbb : SqPack.T5.Geo12.S7b48a9a147406e09.fees.pass 34 54 (select hg8bbbaaaabbb hw) (select vg8bbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaaabbb : At table 34 54 (1/512) (1/256) r8bbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbb hg8bbbaaaabbb vg8bbbaaaabbb cents8bbbaaaabbb
theorem g8bbbaaaabb : At table 34 54 (1/512) (1/256) r8bbbaaaabb := cutY (region := r8bbbaaaabb) g8bbbaaaabba g8bbbaaaabbb
theorem g8bbbaaaab : At table 34 54 (1/512) (1/256) r8bbbaaaab := cutX (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
theorem g8bbbaaaa : At table 34 54 (1/512) (1/256) r8bbbaaaa := cutY (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def hg8bbbaaaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg8bbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaaaba : SqPack.T5.Geo12.S660fe9a4dd493656.fees.valid (1/512) (1/256) r8bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660fe9a4dd493656.valid
theorem cents8bbbaaaba : SqPack.T5.Geo12.S660fe9a4dd493656.fees.pass 34 54 (select hg8bbbaaaba hw) (select vg8bbbaaaba vw) = true := by decide +kernel
theorem g8bbbaaaba : At table 34 54 (1/512) (1/256) r8bbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaba hg8bbbaaaba vg8bbbaaaba cents8bbbaaaba
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with xr := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def r8bbbaaabbaa : Panel := {r8bbbaaabba with yr := r8bbbaaabba.yl.mid r8bbbaaabba.yr}
noncomputable def hg8bbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg8bbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaaabbaa : SqPack.T5.Geo12.Sb48fecd23bf2f5b8.fees.valid (1/512) (1/256) r8bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb48fecd23bf2f5b8.valid
theorem cents8bbbaaabbaa : SqPack.T5.Geo12.Sb48fecd23bf2f5b8.fees.pass 34 54 (select hg8bbbaaabbaa hw) (select vg8bbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaabbaa : At table 34 54 (1/512) (1/256) r8bbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaa hg8bbbaaabbaa vg8bbbaaabbaa cents8bbbaaabbaa
noncomputable def r8bbbaaabbab : Panel := {r8bbbaaabba with yl := r8bbbaaabba.yl.mid r8bbbaaabba.yr}
noncomputable def hg8bbbaaabbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaaabbab : SqPack.T5.Geo12.S4cebd6dfe76b3e82.fees.valid (1/512) (1/256) r8bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cebd6dfe76b3e82.valid
theorem cents8bbbaaabbab : SqPack.T5.Geo12.S4cebd6dfe76b3e82.fees.pass 34 54 (select hg8bbbaaabbab hw) (select vg8bbbaaabbab vw) = true := by decide +kernel
theorem g8bbbaaabbab : At table 34 54 (1/512) (1/256) r8bbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbab hg8bbbaaabbab vg8bbbaaabbab cents8bbbaaabbab
theorem g8bbbaaabba : At table 34 54 (1/512) (1/256) r8bbbaaabba := cutY (region := r8bbbaaabba) g8bbbaaabbaa g8bbbaaabbab
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with xl := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def r8bbbaaabbba : Panel := {r8bbbaaabbb with yr := r8bbbaaabbb.yl.mid r8bbbaaabbb.yr}
noncomputable def hg8bbbaaabbba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg8bbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabbba : SqPack.T5.Geo12.S08bc6694a0e1b589.fees.valid (1/512) (1/256) r8bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bc6694a0e1b589.valid
theorem cents8bbbaaabbba : SqPack.T5.Geo12.S08bc6694a0e1b589.fees.pass 34 54 (select hg8bbbaaabbba hw) (select vg8bbbaaabbba vw) = true := by decide +kernel
theorem g8bbbaaabbba : At table 34 54 (1/512) (1/256) r8bbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbba hg8bbbaaabbba vg8bbbaaabbba cents8bbbaaabbba
noncomputable def r8bbbaaabbbb : Panel := {r8bbbaaabbb with yl := r8bbbaaabbb.yl.mid r8bbbaaabbb.yr}
noncomputable def hg8bbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabbbb : SqPack.T5.Geo12.Scf838f6bb810118e.fees.valid (1/512) (1/256) r8bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf838f6bb810118e.valid
theorem cents8bbbaaabbbb : SqPack.T5.Geo12.Scf838f6bb810118e.fees.pass 34 54 (select hg8bbbaaabbbb hw) (select vg8bbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaabbbb : At table 34 54 (1/512) (1/256) r8bbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbb hg8bbbaaabbbb vg8bbbaaabbbb cents8bbbaaabbbb
theorem g8bbbaaabbb : At table 34 54 (1/512) (1/256) r8bbbaaabbb := cutY (region := r8bbbaaabbb) g8bbbaaabbba g8bbbaaabbbb
theorem g8bbbaaabb : At table 34 54 (1/512) (1/256) r8bbbaaabb := cutX (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 34 54 (1/512) (1/256) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 34 54 (1/512) (1/256) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with yr := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with xr := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def r8bbbaabaaaa : Panel := {r8bbbaabaaa with yr := r8bbbaabaaa.yl.mid r8bbbaabaaa.yr}
noncomputable def r8bbbaabaaaaa : Panel := {r8bbbaabaaaa with xr := r8bbbaabaaaa.xl.mid r8bbbaabaaaa.xr}
noncomputable def r8bbbaabaaaaaa : Panel := {r8bbbaabaaaaa with yr := r8bbbaabaaaaa.yl.mid r8bbbaabaaaaa.yr}
noncomputable def hg8bbbaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[1,1,0,0]]
theorem geom8bbbaabaaaaaa : SqPack.T5.Geo12.Sc087202c7bda5326.fees.valid (1/512) (1/256) r8bbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc087202c7bda5326.valid
theorem cents8bbbaabaaaaaa : SqPack.T5.Geo12.Sc087202c7bda5326.fees.pass 34 54 (select hg8bbbaabaaaaaa hw) (select vg8bbbaabaaaaaa vw) = true := by decide +kernel
theorem g8bbbaabaaaaaa : At table 34 54 (1/512) (1/256) r8bbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaaaa hg8bbbaabaaaaaa vg8bbbaabaaaaaa cents8bbbaabaaaaaa
noncomputable def r8bbbaabaaaaab : Panel := {r8bbbaabaaaaa with yl := r8bbbaabaaaaa.yl.mid r8bbbaabaaaaa.yr}
noncomputable def r8bbbaabaaaaaba : Panel := {r8bbbaabaaaaab with xr := r8bbbaabaaaaab.xl.mid r8bbbaabaaaaab.xr}
noncomputable def r8bbbaabaaaaabaa : Panel := {r8bbbaabaaaaaba with yr := r8bbbaabaaaaaba.yl.mid r8bbbaabaaaaaba.yr}
noncomputable def hg8bbbaabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[1,2,0]]
theorem geom8bbbaabaaaaabaa : SqPack.T5.Geo12.Sa83235bfdb14062d.fees.valid (1/512) (1/256) r8bbbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa83235bfdb14062d.valid
theorem cents8bbbaabaaaaabaa : SqPack.T5.Geo12.Sa83235bfdb14062d.fees.pass 34 54 (select hg8bbbaabaaaaabaa hw) (select vg8bbbaabaaaaabaa vw) = true := by decide +kernel
theorem g8bbbaabaaaaabaa : At table 34 54 (1/512) (1/256) r8bbbaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaaabaa hg8bbbaabaaaaabaa vg8bbbaabaaaaabaa cents8bbbaabaaaaabaa
noncomputable def r8bbbaabaaaaabab : Panel := {r8bbbaabaaaaaba with yl := r8bbbaabaaaaaba.yl.mid r8bbbaabaaaaaba.yr}
noncomputable def hg8bbbaabaaaaabab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[1,2,0]]
theorem geom8bbbaabaaaaabab : SqPack.T5.Geo12.S6a58d9e268980c66.fees.valid (1/512) (1/256) r8bbbaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a58d9e268980c66.valid
theorem cents8bbbaabaaaaabab : SqPack.T5.Geo12.S6a58d9e268980c66.fees.pass 34 54 (select hg8bbbaabaaaaabab hw) (select vg8bbbaabaaaaabab vw) = true := by decide +kernel
theorem g8bbbaabaaaaabab : At table 34 54 (1/512) (1/256) r8bbbaabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaaabab hg8bbbaabaaaaabab vg8bbbaabaaaaabab cents8bbbaabaaaaabab
theorem g8bbbaabaaaaaba : At table 34 54 (1/512) (1/256) r8bbbaabaaaaaba := cutY (region := r8bbbaabaaaaaba) g8bbbaabaaaaabaa g8bbbaabaaaaabab
noncomputable def r8bbbaabaaaaabb : Panel := {r8bbbaabaaaaab with xl := r8bbbaabaaaaab.xl.mid r8bbbaabaaaaab.xr}
noncomputable def r8bbbaabaaaaabba : Panel := {r8bbbaabaaaaabb with yr := r8bbbaabaaaaabb.yl.mid r8bbbaabaaaaabb.yr}
noncomputable def hg8bbbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[1,1,0,0]]
theorem geom8bbbaabaaaaabba : SqPack.T5.Geo12.S729ae3fc5d75e93a.fees.valid (1/512) (1/256) r8bbbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S729ae3fc5d75e93a.valid
theorem cents8bbbaabaaaaabba : SqPack.T5.Geo12.S729ae3fc5d75e93a.fees.pass 34 54 (select hg8bbbaabaaaaabba hw) (select vg8bbbaabaaaaabba vw) = true := by decide +kernel
theorem g8bbbaabaaaaabba : At table 34 54 (1/512) (1/256) r8bbbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaaabba hg8bbbaabaaaaabba vg8bbbaabaaaaabba cents8bbbaabaaaaabba
noncomputable def r8bbbaabaaaaabbb : Panel := {r8bbbaabaaaaabb with yl := r8bbbaabaaaaabb.yl.mid r8bbbaabaaaaabb.yr}
noncomputable def hg8bbbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[1,1,0,0]]
theorem geom8bbbaabaaaaabbb : SqPack.T5.Geo12.Sf807e06226bac065.fees.valid (1/512) (1/256) r8bbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf807e06226bac065.valid
theorem cents8bbbaabaaaaabbb : SqPack.T5.Geo12.Sf807e06226bac065.fees.pass 34 54 (select hg8bbbaabaaaaabbb hw) (select vg8bbbaabaaaaabbb vw) = true := by decide +kernel
theorem g8bbbaabaaaaabbb : At table 34 54 (1/512) (1/256) r8bbbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaaabbb hg8bbbaabaaaaabbb vg8bbbaabaaaaabbb cents8bbbaabaaaaabbb
theorem g8bbbaabaaaaabb : At table 34 54 (1/512) (1/256) r8bbbaabaaaaabb := cutY (region := r8bbbaabaaaaabb) g8bbbaabaaaaabba g8bbbaabaaaaabbb
theorem g8bbbaabaaaaab : At table 34 54 (1/512) (1/256) r8bbbaabaaaaab := cutX (region := r8bbbaabaaaaab) g8bbbaabaaaaaba g8bbbaabaaaaabb
theorem g8bbbaabaaaaa : At table 34 54 (1/512) (1/256) r8bbbaabaaaaa := cutY (region := r8bbbaabaaaaa) g8bbbaabaaaaaa g8bbbaabaaaaab
noncomputable def r8bbbaabaaaab : Panel := {r8bbbaabaaaa with xl := r8bbbaabaaaa.xl.mid r8bbbaabaaaa.xr}
noncomputable def r8bbbaabaaaaba : Panel := {r8bbbaabaaaab with yr := r8bbbaabaaaab.yl.mid r8bbbaabaaaab.yr}
noncomputable def hg8bbbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[1,0,0,0,0]]
theorem geom8bbbaabaaaaba : SqPack.T5.Geo12.S564a6fafd6460492.fees.valid (1/512) (1/256) r8bbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564a6fafd6460492.valid
theorem cents8bbbaabaaaaba : SqPack.T5.Geo12.S564a6fafd6460492.fees.pass 34 54 (select hg8bbbaabaaaaba hw) (select vg8bbbaabaaaaba vw) = true := by decide +kernel
theorem g8bbbaabaaaaba : At table 34 54 (1/512) (1/256) r8bbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaaba hg8bbbaabaaaaba vg8bbbaabaaaaba cents8bbbaabaaaaba
noncomputable def r8bbbaabaaaabb : Panel := {r8bbbaabaaaab with yl := r8bbbaabaaaab.yl.mid r8bbbaabaaaab.yr}
noncomputable def r8bbbaabaaaabba : Panel := {r8bbbaabaaaabb with xr := r8bbbaabaaaabb.xl.mid r8bbbaabaaaabb.xr}
noncomputable def r8bbbaabaaaabbaa : Panel := {r8bbbaabaaaabba with yr := r8bbbaabaaaabba.yl.mid r8bbbaabaaaabba.yr}
noncomputable def hg8bbbaabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[1,0,0,0,0]]
theorem geom8bbbaabaaaabbaa : SqPack.T5.Geo12.S8d609b2f28915cf3.fees.valid (1/512) (1/256) r8bbbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d609b2f28915cf3.valid
theorem cents8bbbaabaaaabbaa : SqPack.T5.Geo12.S8d609b2f28915cf3.fees.pass 34 54 (select hg8bbbaabaaaabbaa hw) (select vg8bbbaabaaaabbaa vw) = true := by decide +kernel
theorem g8bbbaabaaaabbaa : At table 34 54 (1/512) (1/256) r8bbbaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaabbaa hg8bbbaabaaaabbaa vg8bbbaabaaaabbaa cents8bbbaabaaaabbaa
noncomputable def r8bbbaabaaaabbab : Panel := {r8bbbaabaaaabba with yl := r8bbbaabaaaabba.yl.mid r8bbbaabaaaabba.yr}
noncomputable def hg8bbbaabaaaabbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[1,0,0,0,0]]
theorem geom8bbbaabaaaabbab : SqPack.T5.Geo12.S2ab894ed7f963611.fees.valid (1/512) (1/256) r8bbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab894ed7f963611.valid
theorem cents8bbbaabaaaabbab : SqPack.T5.Geo12.S2ab894ed7f963611.fees.pass 34 54 (select hg8bbbaabaaaabbab hw) (select vg8bbbaabaaaabbab vw) = true := by decide +kernel
theorem g8bbbaabaaaabbab : At table 34 54 (1/512) (1/256) r8bbbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaabbab hg8bbbaabaaaabbab vg8bbbaabaaaabbab cents8bbbaabaaaabbab
theorem g8bbbaabaaaabba : At table 34 54 (1/512) (1/256) r8bbbaabaaaabba := cutY (region := r8bbbaabaaaabba) g8bbbaabaaaabbaa g8bbbaabaaaabbab
noncomputable def r8bbbaabaaaabbb : Panel := {r8bbbaabaaaabb with xl := r8bbbaabaaaabb.xl.mid r8bbbaabaaaabb.xr}
noncomputable def r8bbbaabaaaabbba : Panel := {r8bbbaabaaaabbb with yr := r8bbbaabaaaabbb.yl.mid r8bbbaabaaaabbb.yr}
noncomputable def hg8bbbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[1,0,0,0,0]]
theorem geom8bbbaabaaaabbba : SqPack.T5.Geo12.S328bdddef96186ca.fees.valid (1/512) (1/256) r8bbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328bdddef96186ca.valid
theorem cents8bbbaabaaaabbba : SqPack.T5.Geo12.S328bdddef96186ca.fees.pass 34 54 (select hg8bbbaabaaaabbba hw) (select vg8bbbaabaaaabbba vw) = true := by decide +kernel
theorem g8bbbaabaaaabbba : At table 34 54 (1/512) (1/256) r8bbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaabbba hg8bbbaabaaaabbba vg8bbbaabaaaabbba cents8bbbaabaaaabbba
noncomputable def r8bbbaabaaaabbbb : Panel := {r8bbbaabaaaabbb with yl := r8bbbaabaaaabbb.yl.mid r8bbbaabaaaabbb.yr}
noncomputable def hg8bbbaabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[1,0,0,0,0]]
theorem geom8bbbaabaaaabbbb : SqPack.T5.Geo12.Sb2b84193be462d06.fees.valid (1/512) (1/256) r8bbbaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2b84193be462d06.valid
theorem cents8bbbaabaaaabbbb : SqPack.T5.Geo12.Sb2b84193be462d06.fees.pass 34 54 (select hg8bbbaabaaaabbbb hw) (select vg8bbbaabaaaabbbb vw) = true := by decide +kernel
theorem g8bbbaabaaaabbbb : At table 34 54 (1/512) (1/256) r8bbbaabaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaabbbb hg8bbbaabaaaabbbb vg8bbbaabaaaabbbb cents8bbbaabaaaabbbb
theorem g8bbbaabaaaabbb : At table 34 54 (1/512) (1/256) r8bbbaabaaaabbb := cutY (region := r8bbbaabaaaabbb) g8bbbaabaaaabbba g8bbbaabaaaabbbb
theorem g8bbbaabaaaabb : At table 34 54 (1/512) (1/256) r8bbbaabaaaabb := cutX (region := r8bbbaabaaaabb) g8bbbaabaaaabba g8bbbaabaaaabbb
theorem g8bbbaabaaaab : At table 34 54 (1/512) (1/256) r8bbbaabaaaab := cutY (region := r8bbbaabaaaab) g8bbbaabaaaaba g8bbbaabaaaabb
theorem g8bbbaabaaaa : At table 34 54 (1/512) (1/256) r8bbbaabaaaa := cutX (region := r8bbbaabaaaa) g8bbbaabaaaaa g8bbbaabaaaab
noncomputable def r8bbbaabaaab : Panel := {r8bbbaabaaa with yl := r8bbbaabaaa.yl.mid r8bbbaabaaa.yr}
noncomputable def hg8bbbaabaaab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[1,0,0,0,0]]
theorem geom8bbbaabaaab : SqPack.T5.Geo12.S6ae916b97c334857.fees.valid (1/512) (1/256) r8bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae916b97c334857.valid
theorem cents8bbbaabaaab : SqPack.T5.Geo12.S6ae916b97c334857.fees.pass 34 54 (select hg8bbbaabaaab hw) (select vg8bbbaabaaab vw) = true := by decide +kernel
theorem g8bbbaabaaab : At table 34 54 (1/512) (1/256) r8bbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaab hg8bbbaabaaab vg8bbbaabaaab cents8bbbaabaaab
theorem g8bbbaabaaa : At table 34 54 (1/512) (1/256) r8bbbaabaaa := cutY (region := r8bbbaabaaa) g8bbbaabaaaa g8bbbaabaaab
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with xl := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def r8bbbaabaaba : Panel := {r8bbbaabaab with yr := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def r8bbbaabaabaa : Panel := {r8bbbaabaaba with xr := r8bbbaabaaba.xl.mid r8bbbaabaaba.xr}
noncomputable def r8bbbaabaabaaa : Panel := {r8bbbaabaabaa with yr := r8bbbaabaabaa.yl.mid r8bbbaabaabaa.yr}
noncomputable def hg8bbbaabaabaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[1,0,0,0,0]]
theorem geom8bbbaabaabaaa : SqPack.T5.Geo12.S9b0e3cd5b428b1a2.fees.valid (1/512) (1/256) r8bbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0e3cd5b428b1a2.valid
theorem cents8bbbaabaabaaa : SqPack.T5.Geo12.S9b0e3cd5b428b1a2.fees.pass 34 54 (select hg8bbbaabaabaaa hw) (select vg8bbbaabaabaaa vw) = true := by decide +kernel
theorem g8bbbaabaabaaa : At table 34 54 (1/512) (1/256) r8bbbaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabaaa hg8bbbaabaabaaa vg8bbbaabaabaaa cents8bbbaabaabaaa
noncomputable def r8bbbaabaabaab : Panel := {r8bbbaabaabaa with yl := r8bbbaabaabaa.yl.mid r8bbbaabaabaa.yr}
noncomputable def r8bbbaabaabaaba : Panel := {r8bbbaabaabaab with xr := r8bbbaabaabaab.xl.mid r8bbbaabaabaab.xr}
noncomputable def r8bbbaabaabaabaa : Panel := {r8bbbaabaabaaba with yr := r8bbbaabaabaaba.yl.mid r8bbbaabaabaaba.yr}
noncomputable def hg8bbbaabaabaabaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[1,0,0,0,0]]
theorem geom8bbbaabaabaabaa : SqPack.T5.Geo12.Sf41918d81b150129.fees.valid (1/512) (1/256) r8bbbaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf41918d81b150129.valid
theorem cents8bbbaabaabaabaa : SqPack.T5.Geo12.Sf41918d81b150129.fees.pass 34 54 (select hg8bbbaabaabaabaa hw) (select vg8bbbaabaabaabaa vw) = true := by decide +kernel
theorem g8bbbaabaabaabaa : At table 34 54 (1/512) (1/256) r8bbbaabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabaabaa hg8bbbaabaabaabaa vg8bbbaabaabaabaa cents8bbbaabaabaabaa
noncomputable def r8bbbaabaabaabab : Panel := {r8bbbaabaabaaba with yl := r8bbbaabaabaaba.yl.mid r8bbbaabaabaaba.yr}
noncomputable def hg8bbbaabaabaabab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[1,0,0,0,0]]
theorem geom8bbbaabaabaabab : SqPack.T5.Geo12.Sf883b6f1014a6a34.fees.valid (1/512) (1/256) r8bbbaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf883b6f1014a6a34.valid
theorem cents8bbbaabaabaabab : SqPack.T5.Geo12.Sf883b6f1014a6a34.fees.pass 34 54 (select hg8bbbaabaabaabab hw) (select vg8bbbaabaabaabab vw) = true := by decide +kernel
theorem g8bbbaabaabaabab : At table 34 54 (1/512) (1/256) r8bbbaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabaabab hg8bbbaabaabaabab vg8bbbaabaabaabab cents8bbbaabaabaabab
theorem g8bbbaabaabaaba : At table 34 54 (1/512) (1/256) r8bbbaabaabaaba := cutY (region := r8bbbaabaabaaba) g8bbbaabaabaabaa g8bbbaabaabaabab
noncomputable def r8bbbaabaabaabb : Panel := {r8bbbaabaabaab with xl := r8bbbaabaabaab.xl.mid r8bbbaabaabaab.xr}
noncomputable def r8bbbaabaabaabba : Panel := {r8bbbaabaabaabb with yr := r8bbbaabaabaabb.yl.mid r8bbbaabaabaabb.yr}
noncomputable def hg8bbbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[1,0,0,0,0]]
theorem geom8bbbaabaabaabba : SqPack.T5.Geo12.S28fc4d8d16978419.fees.valid (1/512) (1/256) r8bbbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28fc4d8d16978419.valid
theorem cents8bbbaabaabaabba : SqPack.T5.Geo12.S28fc4d8d16978419.fees.pass 34 54 (select hg8bbbaabaabaabba hw) (select vg8bbbaabaabaabba vw) = true := by decide +kernel
theorem g8bbbaabaabaabba : At table 34 54 (1/512) (1/256) r8bbbaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabaabba hg8bbbaabaabaabba vg8bbbaabaabaabba cents8bbbaabaabaabba
noncomputable def r8bbbaabaabaabbb : Panel := {r8bbbaabaabaabb with yl := r8bbbaabaabaabb.yl.mid r8bbbaabaabaabb.yr}
noncomputable def hg8bbbaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[1,0,0,0,0]]
theorem geom8bbbaabaabaabbb : SqPack.T5.Geo12.S935711fc36aea712.fees.valid (1/512) (1/256) r8bbbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935711fc36aea712.valid
theorem cents8bbbaabaabaabbb : SqPack.T5.Geo12.S935711fc36aea712.fees.pass 34 54 (select hg8bbbaabaabaabbb hw) (select vg8bbbaabaabaabbb vw) = true := by decide +kernel
theorem g8bbbaabaabaabbb : At table 34 54 (1/512) (1/256) r8bbbaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabaabbb hg8bbbaabaabaabbb vg8bbbaabaabaabbb cents8bbbaabaabaabbb
theorem g8bbbaabaabaabb : At table 34 54 (1/512) (1/256) r8bbbaabaabaabb := cutY (region := r8bbbaabaabaabb) g8bbbaabaabaabba g8bbbaabaabaabbb
theorem g8bbbaabaabaab : At table 34 54 (1/512) (1/256) r8bbbaabaabaab := cutX (region := r8bbbaabaabaab) g8bbbaabaabaaba g8bbbaabaabaabb
theorem g8bbbaabaabaa : At table 34 54 (1/512) (1/256) r8bbbaabaabaa := cutY (region := r8bbbaabaabaa) g8bbbaabaabaaa g8bbbaabaabaab
noncomputable def r8bbbaabaabab : Panel := {r8bbbaabaaba with xl := r8bbbaabaaba.xl.mid r8bbbaabaaba.xr}
noncomputable def r8bbbaabaababa : Panel := {r8bbbaabaabab with yr := r8bbbaabaabab.yl.mid r8bbbaabaabab.yr}
noncomputable def hg8bbbaabaababa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,4,0]]
theorem geom8bbbaabaababa : SqPack.T5.Geo12.S7bfb12b4b0d32808.fees.valid (1/512) (1/256) r8bbbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bfb12b4b0d32808.valid
theorem cents8bbbaabaababa : SqPack.T5.Geo12.S7bfb12b4b0d32808.fees.pass 34 54 (select hg8bbbaabaababa hw) (select vg8bbbaabaababa vw) = true := by decide +kernel
theorem g8bbbaabaababa : At table 34 54 (1/512) (1/256) r8bbbaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababa hg8bbbaabaababa vg8bbbaabaababa cents8bbbaabaababa
noncomputable def r8bbbaabaababb : Panel := {r8bbbaabaabab with yl := r8bbbaabaabab.yl.mid r8bbbaabaabab.yr}
noncomputable def r8bbbaabaababba : Panel := {r8bbbaabaababb with xr := r8bbbaabaababb.xl.mid r8bbbaabaababb.xr}
noncomputable def r8bbbaabaababbaa : Panel := {r8bbbaabaababba with yr := r8bbbaabaababba.yl.mid r8bbbaabaababba.yr}
noncomputable def hg8bbbaabaababbaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,5]]
theorem geom8bbbaabaababbaa : SqPack.T5.Geo12.Sa39b595231d1095a.fees.valid (1/512) (1/256) r8bbbaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39b595231d1095a.valid
theorem cents8bbbaabaababbaa : SqPack.T5.Geo12.Sa39b595231d1095a.fees.pass 34 54 (select hg8bbbaabaababbaa hw) (select vg8bbbaabaababbaa vw) = true := by decide +kernel
theorem g8bbbaabaababbaa : At table 34 54 (1/512) (1/256) r8bbbaabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababbaa hg8bbbaabaababbaa vg8bbbaabaababbaa cents8bbbaabaababbaa
noncomputable def r8bbbaabaababbab : Panel := {r8bbbaabaababba with yl := r8bbbaabaababba.yl.mid r8bbbaabaababba.yr}
noncomputable def hg8bbbaabaababbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,5]]
theorem geom8bbbaabaababbab : SqPack.T5.Geo12.S025952d6f5138be8.fees.valid (1/512) (1/256) r8bbbaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025952d6f5138be8.valid
theorem cents8bbbaabaababbab : SqPack.T5.Geo12.S025952d6f5138be8.fees.pass 34 54 (select hg8bbbaabaababbab hw) (select vg8bbbaabaababbab vw) = true := by decide +kernel
theorem g8bbbaabaababbab : At table 34 54 (1/512) (1/256) r8bbbaabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababbab hg8bbbaabaababbab vg8bbbaabaababbab cents8bbbaabaababbab
theorem g8bbbaabaababba : At table 34 54 (1/512) (1/256) r8bbbaabaababba := cutY (region := r8bbbaabaababba) g8bbbaabaababbaa g8bbbaabaababbab
noncomputable def r8bbbaabaababbb : Panel := {r8bbbaabaababb with xl := r8bbbaabaababb.xl.mid r8bbbaabaababb.xr}
noncomputable def r8bbbaabaababbba : Panel := {r8bbbaabaababbb with yr := r8bbbaabaababbb.yl.mid r8bbbaabaababbb.yr}
noncomputable def hg8bbbaabaababbba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaabaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabaababbba : SqPack.T5.Geo12.S230d316e234de1ac.fees.valid (1/512) (1/256) r8bbbaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230d316e234de1ac.valid
theorem cents8bbbaabaababbba : SqPack.T5.Geo12.S230d316e234de1ac.fees.pass 34 54 (select hg8bbbaabaababbba hw) (select vg8bbbaabaababbba vw) = true := by decide +kernel
theorem g8bbbaabaababbba : At table 34 54 (1/512) (1/256) r8bbbaabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababbba hg8bbbaabaababbba vg8bbbaabaababbba cents8bbbaabaababbba
noncomputable def r8bbbaabaababbbb : Panel := {r8bbbaabaababbb with yl := r8bbbaabaababbb.yl.mid r8bbbaabaababbb.yr}
noncomputable def hg8bbbaabaababbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabaababbbb : SqPack.T5.Geo12.Se08562828d2ebc94.fees.valid (1/512) (1/256) r8bbbaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se08562828d2ebc94.valid
theorem cents8bbbaabaababbbb : SqPack.T5.Geo12.Se08562828d2ebc94.fees.pass 34 54 (select hg8bbbaabaababbbb hw) (select vg8bbbaabaababbbb vw) = true := by decide +kernel
theorem g8bbbaabaababbbb : At table 34 54 (1/512) (1/256) r8bbbaabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababbbb hg8bbbaabaababbbb vg8bbbaabaababbbb cents8bbbaabaababbbb
theorem g8bbbaabaababbb : At table 34 54 (1/512) (1/256) r8bbbaabaababbb := cutY (region := r8bbbaabaababbb) g8bbbaabaababbba g8bbbaabaababbbb
theorem g8bbbaabaababb : At table 34 54 (1/512) (1/256) r8bbbaabaababb := cutX (region := r8bbbaabaababb) g8bbbaabaababba g8bbbaabaababbb
theorem g8bbbaabaabab : At table 34 54 (1/512) (1/256) r8bbbaabaabab := cutY (region := r8bbbaabaabab) g8bbbaabaababa g8bbbaabaababb
theorem g8bbbaabaaba : At table 34 54 (1/512) (1/256) r8bbbaabaaba := cutX (region := r8bbbaabaaba) g8bbbaabaabaa g8bbbaabaabab
noncomputable def r8bbbaabaabb : Panel := {r8bbbaabaab with yl := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def hg8bbbaabaabb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,1,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0]]
theorem geom8bbbaabaabb : SqPack.T5.Geo12.S5cf26ae5d6b7b7b9.fees.valid (1/512) (1/256) r8bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf26ae5d6b7b7b9.valid
theorem cents8bbbaabaabb : SqPack.T5.Geo12.S5cf26ae5d6b7b7b9.fees.pass 34 54 (select hg8bbbaabaabb hw) (select vg8bbbaabaabb vw) = true := by decide +kernel
theorem g8bbbaabaabb : At table 34 54 (1/512) (1/256) r8bbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabb hg8bbbaabaabb vg8bbbaabaabb cents8bbbaabaabb
theorem g8bbbaabaab : At table 34 54 (1/512) (1/256) r8bbbaabaab := cutY (region := r8bbbaabaab) g8bbbaabaaba g8bbbaabaabb
theorem g8bbbaabaa : At table 34 54 (1/512) (1/256) r8bbbaabaa := cutX (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with yl := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def r8bbbaababa : Panel := {r8bbbaabab with xr := r8bbbaabab.xl.mid r8bbbaabab.xr}
noncomputable def hg8bbbaababa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[1,0,0,0,0]]
theorem geom8bbbaababa : SqPack.T5.Geo12.S03215b04a0f38ca9.fees.valid (1/512) (1/256) r8bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03215b04a0f38ca9.valid
theorem cents8bbbaababa : SqPack.T5.Geo12.S03215b04a0f38ca9.fees.pass 34 54 (select hg8bbbaababa hw) (select vg8bbbaababa vw) = true := by decide +kernel
theorem g8bbbaababa : At table 34 54 (1/512) (1/256) r8bbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababa hg8bbbaababa vg8bbbaababa cents8bbbaababa
noncomputable def r8bbbaababb : Panel := {r8bbbaabab with xl := r8bbbaabab.xl.mid r8bbbaabab.xr}
noncomputable def r8bbbaababba : Panel := {r8bbbaababb with yr := r8bbbaababb.yl.mid r8bbbaababb.yr}
noncomputable def hg8bbbaababba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0]]
theorem geom8bbbaababba : SqPack.T5.Geo12.Scb40bd6b5dad3082.fees.valid (1/512) (1/256) r8bbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb40bd6b5dad3082.valid
theorem cents8bbbaababba : SqPack.T5.Geo12.Scb40bd6b5dad3082.fees.pass 34 54 (select hg8bbbaababba hw) (select vg8bbbaababba vw) = true := by decide +kernel
theorem g8bbbaababba : At table 34 54 (1/512) (1/256) r8bbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababba hg8bbbaababba vg8bbbaababba cents8bbbaababba
noncomputable def r8bbbaababbb : Panel := {r8bbbaababb with yl := r8bbbaababb.yl.mid r8bbbaababb.yr}
noncomputable def hg8bbbaababbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0]]
theorem geom8bbbaababbb : SqPack.T5.Geo12.S66c3258c759b428c.fees.valid (1/512) (1/256) r8bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c3258c759b428c.valid
theorem cents8bbbaababbb : SqPack.T5.Geo12.S66c3258c759b428c.fees.pass 34 54 (select hg8bbbaababbb hw) (select vg8bbbaababbb vw) = true := by decide +kernel
theorem g8bbbaababbb : At table 34 54 (1/512) (1/256) r8bbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbb hg8bbbaababbb vg8bbbaababbb cents8bbbaababbb
theorem g8bbbaababb : At table 34 54 (1/512) (1/256) r8bbbaababb := cutY (region := r8bbbaababb) g8bbbaababba g8bbbaababbb
theorem g8bbbaabab : At table 34 54 (1/512) (1/256) r8bbbaabab := cutX (region := r8bbbaabab) g8bbbaababa g8bbbaababb
theorem g8bbbaaba : At table 34 54 (1/512) (1/256) r8bbbaaba := cutY (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with xr := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def r8bbbaabbaaa : Panel := {r8bbbaabbaa with yr := r8bbbaabbaa.yl.mid r8bbbaabbaa.yr}
noncomputable def r8bbbaabbaaaa : Panel := {r8bbbaabbaaa with xr := r8bbbaabbaaa.xl.mid r8bbbaabbaaa.xr}
noncomputable def r8bbbaabbaaaaa : Panel := {r8bbbaabbaaaa with yr := r8bbbaabbaaaa.yl.mid r8bbbaabbaaaa.yr}
noncomputable def hg8bbbaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbaaaaa : SqPack.T5.Geo12.Sc09cd5d1e8de5364.fees.valid (1/512) (1/256) r8bbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc09cd5d1e8de5364.valid
theorem cents8bbbaabbaaaaa : SqPack.T5.Geo12.Sc09cd5d1e8de5364.fees.pass 34 54 (select hg8bbbaabbaaaaa hw) (select vg8bbbaabbaaaaa vw) = true := by decide +kernel
theorem g8bbbaabbaaaaa : At table 34 54 (1/512) (1/256) r8bbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaaa hg8bbbaabbaaaaa vg8bbbaabbaaaaa cents8bbbaabbaaaaa
noncomputable def r8bbbaabbaaaab : Panel := {r8bbbaabbaaaa with yl := r8bbbaabbaaaa.yl.mid r8bbbaabbaaaa.yr}
noncomputable def r8bbbaabbaaaaba : Panel := {r8bbbaabbaaaab with xr := r8bbbaabbaaaab.xl.mid r8bbbaabbaaaab.xr}
noncomputable def r8bbbaabbaaaabaa : Panel := {r8bbbaabbaaaaba with yr := r8bbbaabbaaaaba.yl.mid r8bbbaabbaaaaba.yr}
noncomputable def hg8bbbaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbaaaabaa : SqPack.T5.Geo12.Sa6ad3ed1d9d0f839.fees.valid (1/512) (1/256) r8bbbaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ad3ed1d9d0f839.valid
theorem cents8bbbaabbaaaabaa : SqPack.T5.Geo12.Sa6ad3ed1d9d0f839.fees.pass 34 54 (select hg8bbbaabbaaaabaa hw) (select vg8bbbaabbaaaabaa vw) = true := by decide +kernel
theorem g8bbbaabbaaaabaa : At table 34 54 (1/512) (1/256) r8bbbaabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaabaa hg8bbbaabbaaaabaa vg8bbbaabbaaaabaa cents8bbbaabbaaaabaa
noncomputable def r8bbbaabbaaaabab : Panel := {r8bbbaabbaaaaba with yl := r8bbbaabbaaaaba.yl.mid r8bbbaabbaaaaba.yr}
noncomputable def hg8bbbaabbaaaabab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbaaaabab : SqPack.T5.Geo12.S77590ce9ebc0f6da.fees.valid (1/512) (1/256) r8bbbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77590ce9ebc0f6da.valid
theorem cents8bbbaabbaaaabab : SqPack.T5.Geo12.S77590ce9ebc0f6da.fees.pass 34 54 (select hg8bbbaabbaaaabab hw) (select vg8bbbaabbaaaabab vw) = true := by decide +kernel
theorem g8bbbaabbaaaabab : At table 34 54 (1/512) (1/256) r8bbbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaabab hg8bbbaabbaaaabab vg8bbbaabbaaaabab cents8bbbaabbaaaabab
theorem g8bbbaabbaaaaba : At table 34 54 (1/512) (1/256) r8bbbaabbaaaaba := cutY (region := r8bbbaabbaaaaba) g8bbbaabbaaaabaa g8bbbaabbaaaabab
noncomputable def r8bbbaabbaaaabb : Panel := {r8bbbaabbaaaab with xl := r8bbbaabbaaaab.xl.mid r8bbbaabbaaaab.xr}
noncomputable def r8bbbaabbaaaabba : Panel := {r8bbbaabbaaaabb with yr := r8bbbaabbaaaabb.yl.mid r8bbbaabbaaaabb.yr}
noncomputable def hg8bbbaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbaaaabba : SqPack.T5.Geo12.Sb937d09d4bb99377.fees.valid (1/512) (1/256) r8bbbaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb937d09d4bb99377.valid
theorem cents8bbbaabbaaaabba : SqPack.T5.Geo12.Sb937d09d4bb99377.fees.pass 34 54 (select hg8bbbaabbaaaabba hw) (select vg8bbbaabbaaaabba vw) = true := by decide +kernel
theorem g8bbbaabbaaaabba : At table 34 54 (1/512) (1/256) r8bbbaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaabba hg8bbbaabbaaaabba vg8bbbaabbaaaabba cents8bbbaabbaaaabba
noncomputable def r8bbbaabbaaaabbb : Panel := {r8bbbaabbaaaabb with yl := r8bbbaabbaaaabb.yl.mid r8bbbaabbaaaabb.yr}
noncomputable def hg8bbbaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbaaaabbb : SqPack.T5.Geo12.S2387963035db4556.fees.valid (1/512) (1/256) r8bbbaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2387963035db4556.valid
theorem cents8bbbaabbaaaabbb : SqPack.T5.Geo12.S2387963035db4556.fees.pass 34 54 (select hg8bbbaabbaaaabbb hw) (select vg8bbbaabbaaaabbb vw) = true := by decide +kernel
theorem g8bbbaabbaaaabbb : At table 34 54 (1/512) (1/256) r8bbbaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaabbb hg8bbbaabbaaaabbb vg8bbbaabbaaaabbb cents8bbbaabbaaaabbb
theorem g8bbbaabbaaaabb : At table 34 54 (1/512) (1/256) r8bbbaabbaaaabb := cutY (region := r8bbbaabbaaaabb) g8bbbaabbaaaabba g8bbbaabbaaaabbb
theorem g8bbbaabbaaaab : At table 34 54 (1/512) (1/256) r8bbbaabbaaaab := cutX (region := r8bbbaabbaaaab) g8bbbaabbaaaaba g8bbbaabbaaaabb
theorem g8bbbaabbaaaa : At table 34 54 (1/512) (1/256) r8bbbaabbaaaa := cutY (region := r8bbbaabbaaaa) g8bbbaabbaaaaa g8bbbaabbaaaab
noncomputable def r8bbbaabbaaab : Panel := {r8bbbaabbaaa with xl := r8bbbaabbaaa.xl.mid r8bbbaabbaaa.xr}
noncomputable def r8bbbaabbaaaba : Panel := {r8bbbaabbaaab with yr := r8bbbaabbaaab.yl.mid r8bbbaabbaaab.yr}
noncomputable def hg8bbbaabbaaaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbaaaba : SqPack.T5.Geo12.S573ff1aa76ee0689.fees.valid (1/512) (1/256) r8bbbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573ff1aa76ee0689.valid
theorem cents8bbbaabbaaaba : SqPack.T5.Geo12.S573ff1aa76ee0689.fees.pass 34 54 (select hg8bbbaabbaaaba hw) (select vg8bbbaabbaaaba vw) = true := by decide +kernel
theorem g8bbbaabbaaaba : At table 34 54 (1/512) (1/256) r8bbbaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaba hg8bbbaabbaaaba vg8bbbaabbaaaba cents8bbbaabbaaaba
noncomputable def r8bbbaabbaaabb : Panel := {r8bbbaabbaaab with yl := r8bbbaabbaaab.yl.mid r8bbbaabbaaab.yr}
noncomputable def r8bbbaabbaaabba : Panel := {r8bbbaabbaaabb with xr := r8bbbaabbaaabb.xl.mid r8bbbaabbaaabb.xr}
noncomputable def r8bbbaabbaaabbaa : Panel := {r8bbbaabbaaabba with yr := r8bbbaabbaaabba.yl.mid r8bbbaabbaaabba.yr}
noncomputable def hg8bbbaabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbaaabbaa : SqPack.T5.Geo12.S692743637fe60692.fees.valid (1/512) (1/256) r8bbbaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S692743637fe60692.valid
theorem cents8bbbaabbaaabbaa : SqPack.T5.Geo12.S692743637fe60692.fees.pass 34 54 (select hg8bbbaabbaaabbaa hw) (select vg8bbbaabbaaabbaa vw) = true := by decide +kernel
theorem g8bbbaabbaaabbaa : At table 34 54 (1/512) (1/256) r8bbbaabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaabbaa hg8bbbaabbaaabbaa vg8bbbaabbaaabbaa cents8bbbaabbaaabbaa
noncomputable def r8bbbaabbaaabbab : Panel := {r8bbbaabbaaabba with yl := r8bbbaabbaaabba.yl.mid r8bbbaabbaaabba.yr}
noncomputable def hg8bbbaabbaaabbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbaaabbab : SqPack.T5.Geo12.S6e1c34e206c64095.fees.valid (1/512) (1/256) r8bbbaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1c34e206c64095.valid
theorem cents8bbbaabbaaabbab : SqPack.T5.Geo12.S6e1c34e206c64095.fees.pass 34 54 (select hg8bbbaabbaaabbab hw) (select vg8bbbaabbaaabbab vw) = true := by decide +kernel
theorem g8bbbaabbaaabbab : At table 34 54 (1/512) (1/256) r8bbbaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaabbab hg8bbbaabbaaabbab vg8bbbaabbaaabbab cents8bbbaabbaaabbab
theorem g8bbbaabbaaabba : At table 34 54 (1/512) (1/256) r8bbbaabbaaabba := cutY (region := r8bbbaabbaaabba) g8bbbaabbaaabbaa g8bbbaabbaaabbab
noncomputable def r8bbbaabbaaabbb : Panel := {r8bbbaabbaaabb with xl := r8bbbaabbaaabb.xl.mid r8bbbaabbaaabb.xr}
noncomputable def r8bbbaabbaaabbba : Panel := {r8bbbaabbaaabbb with yr := r8bbbaabbaaabbb.yl.mid r8bbbaabbaaabbb.yr}
noncomputable def hg8bbbaabbaaabbba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbaaabbba : SqPack.T5.Geo12.Sa236c85e70b3df57.fees.valid (1/512) (1/256) r8bbbaabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa236c85e70b3df57.valid
theorem cents8bbbaabbaaabbba : SqPack.T5.Geo12.Sa236c85e70b3df57.fees.pass 34 54 (select hg8bbbaabbaaabbba hw) (select vg8bbbaabbaaabbba vw) = true := by decide +kernel
theorem g8bbbaabbaaabbba : At table 34 54 (1/512) (1/256) r8bbbaabbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaabbba hg8bbbaabbaaabbba vg8bbbaabbaaabbba cents8bbbaabbaaabbba
noncomputable def r8bbbaabbaaabbbb : Panel := {r8bbbaabbaaabbb with yl := r8bbbaabbaaabbb.yl.mid r8bbbaabbaaabbb.yr}
noncomputable def hg8bbbaabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbaaabbbb : SqPack.T5.Geo12.S3866beb6cb398851.fees.valid (1/512) (1/256) r8bbbaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3866beb6cb398851.valid
theorem cents8bbbaabbaaabbbb : SqPack.T5.Geo12.S3866beb6cb398851.fees.pass 34 54 (select hg8bbbaabbaaabbbb hw) (select vg8bbbaabbaaabbbb vw) = true := by decide +kernel
theorem g8bbbaabbaaabbbb : At table 34 54 (1/512) (1/256) r8bbbaabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaabbbb hg8bbbaabbaaabbbb vg8bbbaabbaaabbbb cents8bbbaabbaaabbbb
theorem g8bbbaabbaaabbb : At table 34 54 (1/512) (1/256) r8bbbaabbaaabbb := cutY (region := r8bbbaabbaaabbb) g8bbbaabbaaabbba g8bbbaabbaaabbbb
theorem g8bbbaabbaaabb : At table 34 54 (1/512) (1/256) r8bbbaabbaaabb := cutX (region := r8bbbaabbaaabb) g8bbbaabbaaabba g8bbbaabbaaabbb
theorem g8bbbaabbaaab : At table 34 54 (1/512) (1/256) r8bbbaabbaaab := cutY (region := r8bbbaabbaaab) g8bbbaabbaaaba g8bbbaabbaaabb
theorem g8bbbaabbaaa : At table 34 54 (1/512) (1/256) r8bbbaabbaaa := cutX (region := r8bbbaabbaaa) g8bbbaabbaaaa g8bbbaabbaaab
noncomputable def r8bbbaabbaab : Panel := {r8bbbaabbaa with yl := r8bbbaabbaa.yl.mid r8bbbaabbaa.yr}
noncomputable def hg8bbbaabbaab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbaab : SqPack.T5.Geo12.S7e7d996cc422855b.fees.valid (1/512) (1/256) r8bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e7d996cc422855b.valid
theorem cents8bbbaabbaab : SqPack.T5.Geo12.S7e7d996cc422855b.fees.pass 34 54 (select hg8bbbaabbaab hw) (select vg8bbbaabbaab vw) = true := by decide +kernel
theorem g8bbbaabbaab : At table 34 54 (1/512) (1/256) r8bbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaab hg8bbbaabbaab vg8bbbaabbaab cents8bbbaabbaab
theorem g8bbbaabbaa : At table 34 54 (1/512) (1/256) r8bbbaabbaa := cutY (region := r8bbbaabbaa) g8bbbaabbaaa g8bbbaabbaab
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with xl := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def r8bbbaabbaba : Panel := {r8bbbaabbab with yr := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def r8bbbaabbabaa : Panel := {r8bbbaabbaba with xr := r8bbbaabbaba.xl.mid r8bbbaabbaba.xr}
noncomputable def r8bbbaabbabaaa : Panel := {r8bbbaabbabaa with yr := r8bbbaabbabaa.yl.mid r8bbbaabbabaa.yr}
noncomputable def hg8bbbaabbabaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,1]]
theorem geom8bbbaabbabaaa : SqPack.T5.Geo12.S69772f03433e6912.fees.valid (1/512) (1/256) r8bbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69772f03433e6912.valid
theorem cents8bbbaabbabaaa : SqPack.T5.Geo12.S69772f03433e6912.fees.pass 34 54 (select hg8bbbaabbabaaa hw) (select vg8bbbaabbabaaa vw) = true := by decide +kernel
theorem g8bbbaabbabaaa : At table 34 54 (1/512) (1/256) r8bbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaaa hg8bbbaabbabaaa vg8bbbaabbabaaa cents8bbbaabbabaaa
noncomputable def r8bbbaabbabaab : Panel := {r8bbbaabbabaa with yl := r8bbbaabbabaa.yl.mid r8bbbaabbabaa.yr}
noncomputable def r8bbbaabbabaaba : Panel := {r8bbbaabbabaab with xr := r8bbbaabbabaab.xl.mid r8bbbaabbabaab.xr}
noncomputable def r8bbbaabbabaabaa : Panel := {r8bbbaabbabaaba with yr := r8bbbaabbabaaba.yl.mid r8bbbaabbabaaba.yr}
noncomputable def hg8bbbaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbabaabaa : SqPack.T5.Geo12.S73896f2bd06ad237.fees.valid (1/512) (1/256) r8bbbaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73896f2bd06ad237.valid
theorem cents8bbbaabbabaabaa : SqPack.T5.Geo12.S73896f2bd06ad237.fees.pass 34 54 (select hg8bbbaabbabaabaa hw) (select vg8bbbaabbabaabaa vw) = true := by decide +kernel
theorem g8bbbaabbabaabaa : At table 34 54 (1/512) (1/256) r8bbbaabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaabaa hg8bbbaabbabaabaa vg8bbbaabbabaabaa cents8bbbaabbabaabaa
noncomputable def r8bbbaabbabaabab : Panel := {r8bbbaabbabaaba with yl := r8bbbaabbabaaba.yl.mid r8bbbaabbabaaba.yr}
noncomputable def hg8bbbaabbabaabab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbabaabab : SqPack.T5.Geo12.Sdca3f851b436a995.fees.valid (1/512) (1/256) r8bbbaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca3f851b436a995.valid
theorem cents8bbbaabbabaabab : SqPack.T5.Geo12.Sdca3f851b436a995.fees.pass 34 54 (select hg8bbbaabbabaabab hw) (select vg8bbbaabbabaabab vw) = true := by decide +kernel
theorem g8bbbaabbabaabab : At table 34 54 (1/512) (1/256) r8bbbaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaabab hg8bbbaabbabaabab vg8bbbaabbabaabab cents8bbbaabbabaabab
theorem g8bbbaabbabaaba : At table 34 54 (1/512) (1/256) r8bbbaabbabaaba := cutY (region := r8bbbaabbabaaba) g8bbbaabbabaabaa g8bbbaabbabaabab
noncomputable def r8bbbaabbabaabb : Panel := {r8bbbaabbabaab with xl := r8bbbaabbabaab.xl.mid r8bbbaabbabaab.xr}
noncomputable def r8bbbaabbabaabba : Panel := {r8bbbaabbabaabb with yr := r8bbbaabbabaabb.yl.mid r8bbbaabbabaabb.yr}
noncomputable def hg8bbbaabbabaabba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaabbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,1]]
theorem geom8bbbaabbabaabba : SqPack.T5.Geo12.S318e29791310763a.fees.valid (1/512) (1/256) r8bbbaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318e29791310763a.valid
theorem cents8bbbaabbabaabba : SqPack.T5.Geo12.S318e29791310763a.fees.pass 34 54 (select hg8bbbaabbabaabba hw) (select vg8bbbaabbabaabba vw) = true := by decide +kernel
theorem g8bbbaabbabaabba : At table 34 54 (1/512) (1/256) r8bbbaabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaabba hg8bbbaabbabaabba vg8bbbaabbabaabba cents8bbbaabbabaabba
noncomputable def r8bbbaabbabaabbb : Panel := {r8bbbaabbabaabb with yl := r8bbbaabbabaabb.yl.mid r8bbbaabbabaabb.yr}
noncomputable def hg8bbbaabbabaabbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,1]]
theorem geom8bbbaabbabaabbb : SqPack.T5.Geo12.Sde8678468cddbc37.fees.valid (1/512) (1/256) r8bbbaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8678468cddbc37.valid
theorem cents8bbbaabbabaabbb : SqPack.T5.Geo12.Sde8678468cddbc37.fees.pass 34 54 (select hg8bbbaabbabaabbb hw) (select vg8bbbaabbabaabbb vw) = true := by decide +kernel
theorem g8bbbaabbabaabbb : At table 34 54 (1/512) (1/256) r8bbbaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaabbb hg8bbbaabbabaabbb vg8bbbaabbabaabbb cents8bbbaabbabaabbb
theorem g8bbbaabbabaabb : At table 34 54 (1/512) (1/256) r8bbbaabbabaabb := cutY (region := r8bbbaabbabaabb) g8bbbaabbabaabba g8bbbaabbabaabbb
theorem g8bbbaabbabaab : At table 34 54 (1/512) (1/256) r8bbbaabbabaab := cutX (region := r8bbbaabbabaab) g8bbbaabbabaaba g8bbbaabbabaabb
theorem g8bbbaabbabaa : At table 34 54 (1/512) (1/256) r8bbbaabbabaa := cutY (region := r8bbbaabbabaa) g8bbbaabbabaaa g8bbbaabbabaab
noncomputable def r8bbbaabbabab : Panel := {r8bbbaabbaba with xl := r8bbbaabbaba.xl.mid r8bbbaabbaba.xr}
noncomputable def r8bbbaabbababa : Panel := {r8bbbaabbabab with yr := r8bbbaabbabab.yl.mid r8bbbaabbabab.yr}
noncomputable def hg8bbbaabbababa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabbababa : SqPack.T5.Geo12.Sbbf4c11de0a20cfd.fees.valid (1/512) (1/256) r8bbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf4c11de0a20cfd.valid
theorem cents8bbbaabbababa : SqPack.T5.Geo12.Sbbf4c11de0a20cfd.fees.pass 34 54 (select hg8bbbaabbababa hw) (select vg8bbbaabbababa vw) = true := by decide +kernel
theorem g8bbbaabbababa : At table 34 54 (1/512) (1/256) r8bbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbababa hg8bbbaabbababa vg8bbbaabbababa cents8bbbaabbababa
noncomputable def r8bbbaabbababb : Panel := {r8bbbaabbabab with yl := r8bbbaabbabab.yl.mid r8bbbaabbabab.yr}
noncomputable def r8bbbaabbababba : Panel := {r8bbbaabbababb with xr := r8bbbaabbababb.xl.mid r8bbbaabbababb.xr}
noncomputable def r8bbbaabbababbaa : Panel := {r8bbbaabbababba with yr := r8bbbaabbababba.yl.mid r8bbbaabbababba.yr}
noncomputable def hg8bbbaabbababbaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabbababbaa : SqPack.T5.Geo12.S9cc705cc18208734.fees.valid (1/512) (1/256) r8bbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc705cc18208734.valid
theorem cents8bbbaabbababbaa : SqPack.T5.Geo12.S9cc705cc18208734.fees.pass 34 54 (select hg8bbbaabbababbaa hw) (select vg8bbbaabbababbaa vw) = true := by decide +kernel
theorem g8bbbaabbababbaa : At table 34 54 (1/512) (1/256) r8bbbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbababbaa hg8bbbaabbababbaa vg8bbbaabbababbaa cents8bbbaabbababbaa
noncomputable def r8bbbaabbababbab : Panel := {r8bbbaabbababba with yl := r8bbbaabbababba.yl.mid r8bbbaabbababba.yr}
noncomputable def hg8bbbaabbababbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabbababbab : SqPack.T5.Geo12.S097648e044901125.fees.valid (1/512) (1/256) r8bbbaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097648e044901125.valid
theorem cents8bbbaabbababbab : SqPack.T5.Geo12.S097648e044901125.fees.pass 34 54 (select hg8bbbaabbababbab hw) (select vg8bbbaabbababbab vw) = true := by decide +kernel
theorem g8bbbaabbababbab : At table 34 54 (1/512) (1/256) r8bbbaabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbababbab hg8bbbaabbababbab vg8bbbaabbababbab cents8bbbaabbababbab
theorem g8bbbaabbababba : At table 34 54 (1/512) (1/256) r8bbbaabbababba := cutY (region := r8bbbaabbababba) g8bbbaabbababbaa g8bbbaabbababbab
noncomputable def r8bbbaabbababbb : Panel := {r8bbbaabbababb with xl := r8bbbaabbababb.xl.mid r8bbbaabbababb.xr}
noncomputable def r8bbbaabbababbba : Panel := {r8bbbaabbababbb with yr := r8bbbaabbababbb.yl.mid r8bbbaabbababbb.yr}
noncomputable def hg8bbbaabbababbba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabbababbba : SqPack.T5.Geo12.Sadb731f977636bbe.fees.valid (1/512) (1/256) r8bbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb731f977636bbe.valid
theorem cents8bbbaabbababbba : SqPack.T5.Geo12.Sadb731f977636bbe.fees.pass 34 54 (select hg8bbbaabbababbba hw) (select vg8bbbaabbababbba vw) = true := by decide +kernel
theorem g8bbbaabbababbba : At table 34 54 (1/512) (1/256) r8bbbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbababbba hg8bbbaabbababbba vg8bbbaabbababbba cents8bbbaabbababbba
noncomputable def r8bbbaabbababbbb : Panel := {r8bbbaabbababbb with yl := r8bbbaabbababbb.yl.mid r8bbbaabbababbb.yr}
noncomputable def hg8bbbaabbababbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabbababbbb : SqPack.T5.Geo12.S345f5cf5f056b1fe.fees.valid (1/512) (1/256) r8bbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345f5cf5f056b1fe.valid
theorem cents8bbbaabbababbbb : SqPack.T5.Geo12.S345f5cf5f056b1fe.fees.pass 34 54 (select hg8bbbaabbababbbb hw) (select vg8bbbaabbababbbb vw) = true := by decide +kernel
theorem g8bbbaabbababbbb : At table 34 54 (1/512) (1/256) r8bbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbababbbb hg8bbbaabbababbbb vg8bbbaabbababbbb cents8bbbaabbababbbb
theorem g8bbbaabbababbb : At table 34 54 (1/512) (1/256) r8bbbaabbababbb := cutY (region := r8bbbaabbababbb) g8bbbaabbababbba g8bbbaabbababbbb
theorem g8bbbaabbababb : At table 34 54 (1/512) (1/256) r8bbbaabbababb := cutX (region := r8bbbaabbababb) g8bbbaabbababba g8bbbaabbababbb
theorem g8bbbaabbabab : At table 34 54 (1/512) (1/256) r8bbbaabbabab := cutY (region := r8bbbaabbabab) g8bbbaabbababa g8bbbaabbababb
theorem g8bbbaabbaba : At table 34 54 (1/512) (1/256) r8bbbaabbaba := cutX (region := r8bbbaabbaba) g8bbbaabbabaa g8bbbaabbabab
noncomputable def r8bbbaabbabb : Panel := {r8bbbaabbab with yl := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def hg8bbbaabbabb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabbabb : SqPack.T5.Geo12.S2200e264a4c69d66.fees.valid (1/512) (1/256) r8bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2200e264a4c69d66.valid
theorem cents8bbbaabbabb : SqPack.T5.Geo12.S2200e264a4c69d66.fees.pass 34 54 (select hg8bbbaabbabb hw) (select vg8bbbaabbabb vw) = true := by decide +kernel
theorem g8bbbaabbabb : At table 34 54 (1/512) (1/256) r8bbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabb hg8bbbaabbabb vg8bbbaabbabb cents8bbbaabbabb
theorem g8bbbaabbab : At table 34 54 (1/512) (1/256) r8bbbaabbab := cutY (region := r8bbbaabbab) g8bbbaabbaba g8bbbaabbabb
theorem g8bbbaabba : At table 34 54 (1/512) (1/256) r8bbbaabba := cutX (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with xr := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def hg8bbbaabbba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbba : SqPack.T5.Geo12.S1b009d175406f20d.fees.valid (1/512) (1/256) r8bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b009d175406f20d.valid
theorem cents8bbbaabbba : SqPack.T5.Geo12.S1b009d175406f20d.fees.pass 34 54 (select hg8bbbaabbba hw) (select vg8bbbaabbba vw) = true := by decide +kernel
theorem g8bbbaabbba : At table 34 54 (1/512) (1/256) r8bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbba hg8bbbaabbba vg8bbbaabbba cents8bbbaabbba
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with xl := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def hg8bbbaabbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabbbb : SqPack.T5.Geo12.Sc2dede00135eccac.fees.valid (1/512) (1/256) r8bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2dede00135eccac.valid
theorem cents8bbbaabbbb : SqPack.T5.Geo12.Sc2dede00135eccac.fees.pass 34 54 (select hg8bbbaabbbb hw) (select vg8bbbaabbbb vw) = true := by decide +kernel
theorem g8bbbaabbbb : At table 34 54 (1/512) (1/256) r8bbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbb hg8bbbaabbbb vg8bbbaabbbb cents8bbbaabbbb
theorem g8bbbaabbb : At table 34 54 (1/512) (1/256) r8bbbaabbb := cutX (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 34 54 (1/512) (1/256) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 34 54 (1/512) (1/256) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 34 54 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
#print axioms g8bbbaa
end SqPack.T5.Cell20.Cut34N54B0
