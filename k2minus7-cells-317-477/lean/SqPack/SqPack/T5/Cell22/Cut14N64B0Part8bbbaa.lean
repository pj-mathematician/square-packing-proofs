import SqPack.T5.Geo22.P00017
import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00058
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00122
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00149
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00209
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00213
import SqPack.T5.Geo22.P00268
import SqPack.T5.Geo22.P02529
import SqPack.T5.Geo22.P02637
import SqPack.T5.Geo22.P02803
import SqPack.T5.Geo22.P02846
import SqPack.T5.Geo22.P02884
import SqPack.T5.Geo22.P03485
import SqPack.T5.Geo22.P03486
import SqPack.T5.Geo22.P03487
import SqPack.T5.Geo22.P03488
import SqPack.T5.Geo22.P03489
import SqPack.T5.Geo22.P03490
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N64B0Frame0
import SqPack.T5.Cell22.Cut14N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N64B0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with yr := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def hg8bbbaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,2,1,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0],[0,0,0,0,7,0,0,3]]
noncomputable def vg8bbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom8bbbaaaaa : SqPack.T5.Geo22.Sb0a35e80ee0a975c.fees.valid (1/512) (1/256) r8bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a35e80ee0a975c.valid
theorem cents8bbbaaaaa : SqPack.T5.Geo22.Sb0a35e80ee0a975c.fees.pass 14 64 (select hg8bbbaaaaa hw) (select vg8bbbaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaa : At table 14 64 (1/512) (1/256) r8bbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaa hg8bbbaaaaa vg8bbbaaaaa cents8bbbaaaaa
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with yl := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with xr := r8bbbaaaab.xl.mid r8bbbaaaab.xr}
noncomputable def hg8bbbaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,0,1,3,0,0,0,0],[5,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,1,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8bbbaaaaba : SqPack.T5.Geo22.Sa0156412c71199ab.fees.valid (1/512) (1/256) r8bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0156412c71199ab.valid
theorem cents8bbbaaaaba : SqPack.T5.Geo22.Sa0156412c71199ab.fees.pass 14 64 (select hg8bbbaaaaba hw) (select vg8bbbaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaba : At table 14 64 (1/512) (1/256) r8bbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaba hg8bbbaaaaba vg8bbbaaaaba cents8bbbaaaaba
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with xl := r8bbbaaaab.xl.mid r8bbbaaaab.xr}
noncomputable def r8bbbaaaabba : Panel := {r8bbbaaaabb with yr := r8bbbaaaabb.yl.mid r8bbbaaaabb.yr}
noncomputable def hg8bbbaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,3,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8bbbaaaabba : SqPack.T5.Geo22.S31f0e9d284fb5205.fees.valid (1/512) (1/256) r8bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31f0e9d284fb5205.valid
theorem cents8bbbaaaabba : SqPack.T5.Geo22.S31f0e9d284fb5205.fees.pass 14 64 (select hg8bbbaaaabba hw) (select vg8bbbaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaabba : At table 14 64 (1/512) (1/256) r8bbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabba hg8bbbaaaabba vg8bbbaaaabba cents8bbbaaaabba
noncomputable def r8bbbaaaabbb : Panel := {r8bbbaaaabb with yl := r8bbbaaaabb.yl.mid r8bbbaaaabb.yr}
noncomputable def hg8bbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,3,0,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8bbbaaaabbb : SqPack.T5.Geo22.S7b48a9a147406e09.fees.valid (1/512) (1/256) r8bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b48a9a147406e09.valid
theorem cents8bbbaaaabbb : SqPack.T5.Geo22.S7b48a9a147406e09.fees.pass 14 64 (select hg8bbbaaaabbb hw) (select vg8bbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaaabbb : At table 14 64 (1/512) (1/256) r8bbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbb hg8bbbaaaabbb vg8bbbaaaabbb cents8bbbaaaabbb
theorem g8bbbaaaabb : At table 14 64 (1/512) (1/256) r8bbbaaaabb := cutY (region := r8bbbaaaabb) g8bbbaaaabba g8bbbaaaabbb
theorem g8bbbaaaab : At table 14 64 (1/512) (1/256) r8bbbaaaab := cutX (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
theorem g8bbbaaaa : At table 14 64 (1/512) (1/256) r8bbbaaaa := cutY (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with xr := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def hg8bbbaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg8bbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaaabaa : SqPack.T5.Geo22.Sca4a2f5a3313a4aa.fees.valid (1/512) (1/256) r8bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca4a2f5a3313a4aa.valid
theorem cents8bbbaaabaa : SqPack.T5.Geo22.Sca4a2f5a3313a4aa.fees.pass 14 64 (select hg8bbbaaabaa hw) (select vg8bbbaaabaa vw) = true := by decide +kernel
theorem g8bbbaaabaa : At table 14 64 (1/512) (1/256) r8bbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaa hg8bbbaaabaa vg8bbbaaabaa cents8bbbaaabaa
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with xl := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def hg8bbbaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3]]
noncomputable def vg8bbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbaaabab : SqPack.T5.Geo22.Sb6e59b8a17e739cf.fees.valid (1/512) (1/256) r8bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6e59b8a17e739cf.valid
theorem cents8bbbaaabab : SqPack.T5.Geo22.Sb6e59b8a17e739cf.fees.pass 14 64 (select hg8bbbaaabab hw) (select vg8bbbaaabab vw) = true := by decide +kernel
theorem g8bbbaaabab : At table 14 64 (1/512) (1/256) r8bbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabab hg8bbbaaabab vg8bbbaaabab cents8bbbaaabab
theorem g8bbbaaaba : At table 14 64 (1/512) (1/256) r8bbbaaaba := cutX (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with xr := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def r8bbbaaabbaa : Panel := {r8bbbaaabba with yr := r8bbbaaabba.yl.mid r8bbbaaabba.yr}
noncomputable def hg8bbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,3,0,0,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaaabbaa : SqPack.T5.Geo22.Sb48fecd23bf2f5b8.fees.valid (1/512) (1/256) r8bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb48fecd23bf2f5b8.valid
theorem cents8bbbaaabbaa : SqPack.T5.Geo22.Sb48fecd23bf2f5b8.fees.pass 14 64 (select hg8bbbaaabbaa hw) (select vg8bbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaabbaa : At table 14 64 (1/512) (1/256) r8bbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaa hg8bbbaaabbaa vg8bbbaaabbaa cents8bbbaaabbaa
noncomputable def r8bbbaaabbab : Panel := {r8bbbaaabba with yl := r8bbbaaabba.yl.mid r8bbbaaabba.yr}
noncomputable def hg8bbbaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0,0,0,0],[4,1,3,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaaabbab : SqPack.T5.Geo22.S4cebd6dfe76b3e82.fees.valid (1/512) (1/256) r8bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cebd6dfe76b3e82.valid
theorem cents8bbbaaabbab : SqPack.T5.Geo22.S4cebd6dfe76b3e82.fees.pass 14 64 (select hg8bbbaaabbab hw) (select vg8bbbaaabbab vw) = true := by decide +kernel
theorem g8bbbaaabbab : At table 14 64 (1/512) (1/256) r8bbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbab hg8bbbaaabbab vg8bbbaaabbab cents8bbbaaabbab
theorem g8bbbaaabba : At table 14 64 (1/512) (1/256) r8bbbaaabba := cutY (region := r8bbbaaabba) g8bbbaaabbaa g8bbbaaabbab
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with xl := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def r8bbbaaabbba : Panel := {r8bbbaaabbb with yr := r8bbbaaabbb.yl.mid r8bbbaaabbb.yr}
noncomputable def hg8bbbaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,3,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabbba : SqPack.T5.Geo22.S08bc6694a0e1b589.fees.valid (1/512) (1/256) r8bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08bc6694a0e1b589.valid
theorem cents8bbbaaabbba : SqPack.T5.Geo22.S08bc6694a0e1b589.fees.pass 14 64 (select hg8bbbaaabbba hw) (select vg8bbbaaabbba vw) = true := by decide +kernel
theorem g8bbbaaabbba : At table 14 64 (1/512) (1/256) r8bbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbba hg8bbbaaabbba vg8bbbaaabbba cents8bbbaaabbba
noncomputable def r8bbbaaabbbb : Panel := {r8bbbaaabbb with yl := r8bbbaaabbb.yl.mid r8bbbaaabbb.yr}
noncomputable def hg8bbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,3,4,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbaaabbbb : SqPack.T5.Geo22.Scf838f6bb810118e.fees.valid (1/512) (1/256) r8bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf838f6bb810118e.valid
theorem cents8bbbaaabbbb : SqPack.T5.Geo22.Scf838f6bb810118e.fees.pass 14 64 (select hg8bbbaaabbbb hw) (select vg8bbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaabbbb : At table 14 64 (1/512) (1/256) r8bbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbb hg8bbbaaabbbb vg8bbbaaabbbb cents8bbbaaabbbb
theorem g8bbbaaabbb : At table 14 64 (1/512) (1/256) r8bbbaaabbb := cutY (region := r8bbbaaabbb) g8bbbaaabbba g8bbbaaabbbb
theorem g8bbbaaabb : At table 14 64 (1/512) (1/256) r8bbbaaabb := cutX (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 14 64 (1/512) (1/256) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 14 64 (1/512) (1/256) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with yr := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with xr := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def r8bbbaabaaaa : Panel := {r8bbbaabaaa with yr := r8bbbaabaaa.yl.mid r8bbbaabaaa.yr}
noncomputable def hg8bbbaabaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,3,0,0,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbaabaaaa : SqPack.T5.Geo22.Saf96599141fd7a07.fees.valid (1/512) (1/256) r8bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf96599141fd7a07.valid
theorem cents8bbbaabaaaa : SqPack.T5.Geo22.Saf96599141fd7a07.fees.pass 14 64 (select hg8bbbaabaaaa hw) (select vg8bbbaabaaaa vw) = true := by decide +kernel
theorem g8bbbaabaaaa : At table 14 64 (1/512) (1/256) r8bbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaa hg8bbbaabaaaa vg8bbbaabaaaa cents8bbbaabaaaa
noncomputable def r8bbbaabaaab : Panel := {r8bbbaabaaa with yl := r8bbbaabaaa.yl.mid r8bbbaabaaa.yr}
noncomputable def hg8bbbaabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,5,1,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,3,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbaabaaab : SqPack.T5.Geo22.S6ae916b97c334857.fees.valid (1/512) (1/256) r8bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ae916b97c334857.valid
theorem cents8bbbaabaaab : SqPack.T5.Geo22.S6ae916b97c334857.fees.pass 14 64 (select hg8bbbaabaaab hw) (select vg8bbbaabaaab vw) = true := by decide +kernel
theorem g8bbbaabaaab : At table 14 64 (1/512) (1/256) r8bbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaab hg8bbbaabaaab vg8bbbaabaaab cents8bbbaabaaab
theorem g8bbbaabaaa : At table 14 64 (1/512) (1/256) r8bbbaabaaa := cutY (region := r8bbbaabaaa) g8bbbaabaaaa g8bbbaabaaab
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with xl := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def r8bbbaabaaba : Panel := {r8bbbaabaab with yr := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def hg8bbbaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,4,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8bbbaabaaba : SqPack.T5.Geo22.Se703f1e78d901687.fees.valid (1/512) (1/256) r8bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se703f1e78d901687.valid
theorem cents8bbbaabaaba : SqPack.T5.Geo22.Se703f1e78d901687.fees.pass 14 64 (select hg8bbbaabaaba hw) (select vg8bbbaabaaba vw) = true := by decide +kernel
theorem g8bbbaabaaba : At table 14 64 (1/512) (1/256) r8bbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaba hg8bbbaabaaba vg8bbbaabaaba cents8bbbaabaaba
noncomputable def r8bbbaabaabb : Panel := {r8bbbaabaab with yl := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def hg8bbbaabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,3,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8bbbaabaabb : SqPack.T5.Geo22.S5cf26ae5d6b7b7b9.fees.valid (1/512) (1/256) r8bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cf26ae5d6b7b7b9.valid
theorem cents8bbbaabaabb : SqPack.T5.Geo22.S5cf26ae5d6b7b7b9.fees.pass 14 64 (select hg8bbbaabaabb hw) (select vg8bbbaabaabb vw) = true := by decide +kernel
theorem g8bbbaabaabb : At table 14 64 (1/512) (1/256) r8bbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabb hg8bbbaabaabb vg8bbbaabaabb cents8bbbaabaabb
theorem g8bbbaabaab : At table 14 64 (1/512) (1/256) r8bbbaabaab := cutY (region := r8bbbaabaab) g8bbbaabaaba g8bbbaabaabb
theorem g8bbbaabaa : At table 14 64 (1/512) (1/256) r8bbbaabaa := cutX (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with yl := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def r8bbbaababa : Panel := {r8bbbaabab with xr := r8bbbaabab.xl.mid r8bbbaabab.xr}
noncomputable def hg8bbbaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,2,2,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8bbbaababa : SqPack.T5.Geo22.S03215b04a0f38ca9.fees.valid (1/512) (1/256) r8bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03215b04a0f38ca9.valid
theorem cents8bbbaababa : SqPack.T5.Geo22.S03215b04a0f38ca9.fees.pass 14 64 (select hg8bbbaababa hw) (select vg8bbbaababa vw) = true := by decide +kernel
theorem g8bbbaababa : At table 14 64 (1/512) (1/256) r8bbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababa hg8bbbaababa vg8bbbaababa cents8bbbaababa
noncomputable def r8bbbaababb : Panel := {r8bbbaabab with xl := r8bbbaabab.xl.mid r8bbbaabab.xr}
noncomputable def r8bbbaababba : Panel := {r8bbbaababb with yr := r8bbbaababb.yl.mid r8bbbaababb.yr}
noncomputable def r8bbbaababbaa : Panel := {r8bbbaababba with xr := r8bbbaababba.xl.mid r8bbbaababba.xr}
noncomputable def hg8bbbaababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,0,5,0,0,0,0],[5,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,1,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8bbbaababbaa : SqPack.T5.Geo22.Sc783e6901bc35712.fees.valid (1/512) (1/256) r8bbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc783e6901bc35712.valid
theorem cents8bbbaababbaa : SqPack.T5.Geo22.Sc783e6901bc35712.fees.pass 14 64 (select hg8bbbaababbaa hw) (select vg8bbbaababbaa vw) = true := by decide +kernel
theorem g8bbbaababbaa : At table 14 64 (1/512) (1/256) r8bbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbaa hg8bbbaababbaa vg8bbbaababbaa cents8bbbaababbaa
noncomputable def r8bbbaababbab : Panel := {r8bbbaababba with xl := r8bbbaababba.xl.mid r8bbbaababba.xr}
noncomputable def hg8bbbaababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,0,5,0,0,0,0],[5,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
theorem geom8bbbaababbab : SqPack.T5.Geo22.S9117ee53c7c4a023.fees.valid (1/512) (1/256) r8bbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9117ee53c7c4a023.valid
theorem cents8bbbaababbab : SqPack.T5.Geo22.S9117ee53c7c4a023.fees.pass 14 64 (select hg8bbbaababbab hw) (select vg8bbbaababbab vw) = true := by decide +kernel
theorem g8bbbaababbab : At table 14 64 (1/512) (1/256) r8bbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbab hg8bbbaababbab vg8bbbaababbab cents8bbbaababbab
theorem g8bbbaababba : At table 14 64 (1/512) (1/256) r8bbbaababba := cutX (region := r8bbbaababba) g8bbbaababbaa g8bbbaababbab
noncomputable def r8bbbaababbb : Panel := {r8bbbaababb with yl := r8bbbaababb.yl.mid r8bbbaababb.yr}
noncomputable def hg8bbbaababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,3,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8bbbaababbb : SqPack.T5.Geo22.S66c3258c759b428c.fees.valid (1/512) (1/256) r8bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66c3258c759b428c.valid
theorem cents8bbbaababbb : SqPack.T5.Geo22.S66c3258c759b428c.fees.pass 14 64 (select hg8bbbaababbb hw) (select vg8bbbaababbb vw) = true := by decide +kernel
theorem g8bbbaababbb : At table 14 64 (1/512) (1/256) r8bbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbb hg8bbbaababbb vg8bbbaababbb cents8bbbaababbb
theorem g8bbbaababb : At table 14 64 (1/512) (1/256) r8bbbaababb := cutY (region := r8bbbaababb) g8bbbaababba g8bbbaababbb
theorem g8bbbaabab : At table 14 64 (1/512) (1/256) r8bbbaabab := cutX (region := r8bbbaabab) g8bbbaababa g8bbbaababb
theorem g8bbbaaba : At table 14 64 (1/512) (1/256) r8bbbaaba := cutY (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with xr := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def r8bbbaabbaaa : Panel := {r8bbbaabbaa with yr := r8bbbaabbaa.yl.mid r8bbbaabbaa.yr}
noncomputable def hg8bbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,3,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbaaa : SqPack.T5.Geo22.Sb0fe98e975153637.fees.valid (1/512) (1/256) r8bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0fe98e975153637.valid
theorem cents8bbbaabbaaa : SqPack.T5.Geo22.Sb0fe98e975153637.fees.pass 14 64 (select hg8bbbaabbaaa hw) (select vg8bbbaabbaaa vw) = true := by decide +kernel
theorem g8bbbaabbaaa : At table 14 64 (1/512) (1/256) r8bbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaa hg8bbbaabbaaa vg8bbbaabbaaa cents8bbbaabbaaa
noncomputable def r8bbbaabbaab : Panel := {r8bbbaabbaa with yl := r8bbbaabbaa.yl.mid r8bbbaabbaa.yr}
noncomputable def hg8bbbaabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,6,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,3,0,0,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbaab : SqPack.T5.Geo22.S7e7d996cc422855b.fees.valid (1/512) (1/256) r8bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e7d996cc422855b.valid
theorem cents8bbbaabbaab : SqPack.T5.Geo22.S7e7d996cc422855b.fees.pass 14 64 (select hg8bbbaabbaab hw) (select vg8bbbaabbaab vw) = true := by decide +kernel
theorem g8bbbaabbaab : At table 14 64 (1/512) (1/256) r8bbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaab hg8bbbaabbaab vg8bbbaabbaab cents8bbbaabbaab
theorem g8bbbaabbaa : At table 14 64 (1/512) (1/256) r8bbbaabbaa := cutY (region := r8bbbaabbaa) g8bbbaabbaaa g8bbbaabbaab
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with xl := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def r8bbbaabbaba : Panel := {r8bbbaabbab with yr := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def hg8bbbaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,3,4,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbaabbaba : SqPack.T5.Geo22.S0f14fe747b5aa583.fees.valid (1/512) (1/256) r8bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f14fe747b5aa583.valid
theorem cents8bbbaabbaba : SqPack.T5.Geo22.S0f14fe747b5aa583.fees.pass 14 64 (select hg8bbbaabbaba hw) (select vg8bbbaabbaba vw) = true := by decide +kernel
theorem g8bbbaabbaba : At table 14 64 (1/512) (1/256) r8bbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaba hg8bbbaabbaba vg8bbbaabbaba cents8bbbaabbaba
noncomputable def r8bbbaabbabb : Panel := {r8bbbaabbab with yl := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def hg8bbbaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,3,0,0,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabbabb : SqPack.T5.Geo22.S2200e264a4c69d66.fees.valid (1/512) (1/256) r8bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2200e264a4c69d66.valid
theorem cents8bbbaabbabb : SqPack.T5.Geo22.S2200e264a4c69d66.fees.pass 14 64 (select hg8bbbaabbabb hw) (select vg8bbbaabbabb vw) = true := by decide +kernel
theorem g8bbbaabbabb : At table 14 64 (1/512) (1/256) r8bbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabb hg8bbbaabbabb vg8bbbaabbabb cents8bbbaabbabb
theorem g8bbbaabbab : At table 14 64 (1/512) (1/256) r8bbbaabbab := cutY (region := r8bbbaabbab) g8bbbaabbaba g8bbbaabbabb
theorem g8bbbaabba : At table 14 64 (1/512) (1/256) r8bbbaabba := cutX (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with xr := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def hg8bbbaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbba : SqPack.T5.Geo22.S1b009d175406f20d.fees.valid (1/512) (1/256) r8bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b009d175406f20d.valid
theorem cents8bbbaabbba : SqPack.T5.Geo22.S1b009d175406f20d.fees.pass 14 64 (select hg8bbbaabbba hw) (select vg8bbbaabbba vw) = true := by decide +kernel
theorem g8bbbaabbba : At table 14 64 (1/512) (1/256) r8bbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbba hg8bbbaabbba vg8bbbaabbba cents8bbbaabbba
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with xl := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def r8bbbaabbbba : Panel := {r8bbbaabbbb with yr := r8bbbaabbbb.yl.mid r8bbbaabbbb.yr}
noncomputable def r8bbbaabbbbaa : Panel := {r8bbbaabbbba with xr := r8bbbaabbbba.xl.mid r8bbbaabbbba.xr}
noncomputable def hg8bbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,0,2,2,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[5,4,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabbbbaa : SqPack.T5.Geo22.S635f5c3c215e3312.fees.valid (1/512) (1/256) r8bbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S635f5c3c215e3312.valid
theorem cents8bbbaabbbbaa : SqPack.T5.Geo22.S635f5c3c215e3312.fees.pass 14 64 (select hg8bbbaabbbbaa hw) (select vg8bbbaabbbbaa vw) = true := by decide +kernel
theorem g8bbbaabbbbaa : At table 14 64 (1/512) (1/256) r8bbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaa hg8bbbaabbbbaa vg8bbbaabbbbaa cents8bbbaabbbbaa
noncomputable def r8bbbaabbbbab : Panel := {r8bbbaabbbba with xl := r8bbbaabbbba.xl.mid r8bbbaabbbba.xr}
noncomputable def r8bbbaabbbbaba : Panel := {r8bbbaabbbbab with yr := r8bbbaabbbbab.yl.mid r8bbbaabbbbab.yr}
noncomputable def hg8bbbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbaabbbbaba : SqPack.T5.Geo22.Sde938e063c8bcda2.fees.valid (1/512) (1/256) r8bbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde938e063c8bcda2.valid
theorem cents8bbbaabbbbaba : SqPack.T5.Geo22.Sde938e063c8bcda2.fees.pass 14 64 (select hg8bbbaabbbbaba hw) (select vg8bbbaabbbbaba vw) = true := by decide +kernel
theorem g8bbbaabbbbaba : At table 14 64 (1/512) (1/256) r8bbbaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaba hg8bbbaabbbbaba vg8bbbaabbbbaba cents8bbbaabbbbaba
noncomputable def r8bbbaabbbbabb : Panel := {r8bbbaabbbbab with yl := r8bbbaabbbbab.yl.mid r8bbbaabbbbab.yr}
noncomputable def hg8bbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,3,0,0,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabbbbabb : SqPack.T5.Geo22.S1278a70a89949924.fees.valid (1/512) (1/256) r8bbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1278a70a89949924.valid
theorem cents8bbbaabbbbabb : SqPack.T5.Geo22.S1278a70a89949924.fees.pass 14 64 (select hg8bbbaabbbbabb hw) (select vg8bbbaabbbbabb vw) = true := by decide +kernel
theorem g8bbbaabbbbabb : At table 14 64 (1/512) (1/256) r8bbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbabb hg8bbbaabbbbabb vg8bbbaabbbbabb cents8bbbaabbbbabb
theorem g8bbbaabbbbab : At table 14 64 (1/512) (1/256) r8bbbaabbbbab := cutY (region := r8bbbaabbbbab) g8bbbaabbbbaba g8bbbaabbbbabb
theorem g8bbbaabbbba : At table 14 64 (1/512) (1/256) r8bbbaabbbba := cutX (region := r8bbbaabbbba) g8bbbaabbbbaa g8bbbaabbbbab
noncomputable def r8bbbaabbbbb : Panel := {r8bbbaabbbb with yl := r8bbbaabbbb.yl.mid r8bbbaabbbb.yr}
noncomputable def hg8bbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,3,0,0,1,1,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaabbbbb : SqPack.T5.Geo22.Sae4fa9936b0b21ff.fees.valid (1/512) (1/256) r8bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae4fa9936b0b21ff.valid
theorem cents8bbbaabbbbb : SqPack.T5.Geo22.Sae4fa9936b0b21ff.fees.pass 14 64 (select hg8bbbaabbbbb hw) (select vg8bbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbaabbbbb : At table 14 64 (1/512) (1/256) r8bbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbb hg8bbbaabbbbb vg8bbbaabbbbb cents8bbbaabbbbb
theorem g8bbbaabbbb : At table 14 64 (1/512) (1/256) r8bbbaabbbb := cutY (region := r8bbbaabbbb) g8bbbaabbbba g8bbbaabbbbb
theorem g8bbbaabbb : At table 14 64 (1/512) (1/256) r8bbbaabbb := cutX (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 14 64 (1/512) (1/256) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 14 64 (1/512) (1/256) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 14 64 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
#print axioms g8bbbaa
end SqPack.T5.Cell22.Cut14N64B0
