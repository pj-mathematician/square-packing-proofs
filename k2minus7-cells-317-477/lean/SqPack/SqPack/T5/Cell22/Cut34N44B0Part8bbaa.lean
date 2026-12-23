import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P02538
import SqPack.T5.Geo22.P02582
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02666
import SqPack.T5.Geo22.P02711
import SqPack.T5.Geo22.P02803
import SqPack.T5.Geo22.P02852
import SqPack.T5.Geo22.P02906
import SqPack.T5.Geo22.P02919
import SqPack.T5.Geo22.P03486
import SqPack.T5.Geo22.P03488
import SqPack.T5.Geo22.P05172
import SqPack.T5.Geo22.P05174
import SqPack.T5.Geo22.P05175
import SqPack.T5.Geo22.P05176
import SqPack.T5.Geo22.P05177
import SqPack.T5.Geo22.P05180
import SqPack.T5.Geo22.P05181
import SqPack.T5.Geo22.P05182
import SqPack.T5.Geo22.P05183
import SqPack.T5.Geo22.P05184
import SqPack.T5.Geo22.P05186
import SqPack.T5.Geo22.P05187
import SqPack.T5.Geo22.P05188
import SqPack.T5.Geo22.P05189
import SqPack.T5.Geo22.P05190
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N44B0Frame0
import SqPack.T5.Cell22.Cut34N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N44B0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaaa : Panel := {r8bbaaaa with yr := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def hg8bbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,0]]
noncomputable def vg8bbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbaaaaa : SqPack.T5.Geo22.S6832271468460c5a.fees.valid (1/1024) (1/512) r8bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6832271468460c5a.valid
theorem cents8bbaaaaa : SqPack.T5.Geo22.S6832271468460c5a.fees.pass 34 44 (select hg8bbaaaaa hw) (select vg8bbaaaaa vw) = true := by decide +kernel
theorem g8bbaaaaa : At table 34 44 (1/1024) (1/512) r8bbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaa hg8bbaaaaa vg8bbaaaaa cents8bbaaaaa
noncomputable def r8bbaaaab : Panel := {r8bbaaaa with yl := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def r8bbaaaaba : Panel := {r8bbaaaab with xr := r8bbaaaab.xl.mid r8bbaaaab.xr}
noncomputable def r8bbaaaabaa : Panel := {r8bbaaaaba with yr := r8bbaaaaba.yl.mid r8bbaaaaba.yr}
noncomputable def hg8bbaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8bbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[2,0,0,0]]
theorem geom8bbaaaabaa : SqPack.T5.Geo22.S2ae1c97d584463a2.fees.valid (1/1024) (1/512) r8bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ae1c97d584463a2.valid
theorem cents8bbaaaabaa : SqPack.T5.Geo22.S2ae1c97d584463a2.fees.pass 34 44 (select hg8bbaaaabaa hw) (select vg8bbaaaabaa vw) = true := by decide +kernel
theorem g8bbaaaabaa : At table 34 44 (1/1024) (1/512) r8bbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabaa hg8bbaaaabaa vg8bbaaaabaa cents8bbaaaabaa
noncomputable def r8bbaaaabab : Panel := {r8bbaaaaba with yl := r8bbaaaaba.yl.mid r8bbaaaaba.yr}
noncomputable def hg8bbaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbaaaabab : SqPack.T5.Geo22.Sd3f65d01eac45a37.fees.valid (1/1024) (1/512) r8bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3f65d01eac45a37.valid
theorem cents8bbaaaabab : SqPack.T5.Geo22.Sd3f65d01eac45a37.fees.pass 34 44 (select hg8bbaaaabab hw) (select vg8bbaaaabab vw) = true := by decide +kernel
theorem g8bbaaaabab : At table 34 44 (1/1024) (1/512) r8bbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabab hg8bbaaaabab vg8bbaaaabab cents8bbaaaabab
theorem g8bbaaaaba : At table 34 44 (1/1024) (1/512) r8bbaaaaba := cutY (region := r8bbaaaaba) g8bbaaaabaa g8bbaaaabab
noncomputable def r8bbaaaabb : Panel := {r8bbaaaab with xl := r8bbaaaab.xl.mid r8bbaaaab.xr}
noncomputable def r8bbaaaabba : Panel := {r8bbaaaabb with yr := r8bbaaaabb.yl.mid r8bbaaaabb.yr}
noncomputable def hg8bbaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8bbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbaaaabba : SqPack.T5.Geo22.S0e991d0d9765360e.fees.valid (1/1024) (1/512) r8bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e991d0d9765360e.valid
theorem cents8bbaaaabba : SqPack.T5.Geo22.S0e991d0d9765360e.fees.pass 34 44 (select hg8bbaaaabba hw) (select vg8bbaaaabba vw) = true := by decide +kernel
theorem g8bbaaaabba : At table 34 44 (1/1024) (1/512) r8bbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabba hg8bbaaaabba vg8bbaaaabba cents8bbaaaabba
noncomputable def r8bbaaaabbb : Panel := {r8bbaaaabb with yl := r8bbaaaabb.yl.mid r8bbaaaabb.yr}
noncomputable def r8bbaaaabbba : Panel := {r8bbaaaabbb with xr := r8bbaaaabbb.xl.mid r8bbaaaabbb.xr}
noncomputable def hg8bbaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbaaaabbba : SqPack.T5.Geo22.S72b8689926c2b01a.fees.valid (1/1024) (1/512) r8bbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72b8689926c2b01a.valid
theorem cents8bbaaaabbba : SqPack.T5.Geo22.S72b8689926c2b01a.fees.pass 34 44 (select hg8bbaaaabbba hw) (select vg8bbaaaabbba vw) = true := by decide +kernel
theorem g8bbaaaabbba : At table 34 44 (1/1024) (1/512) r8bbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbba hg8bbaaaabbba vg8bbaaaabbba cents8bbaaaabbba
noncomputable def r8bbaaaabbbb : Panel := {r8bbaaaabbb with xl := r8bbaaaabbb.xl.mid r8bbaaaabbb.xr}
noncomputable def hg8bbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
theorem geom8bbaaaabbbb : SqPack.T5.Geo22.Sacfdee451c40fb3d.fees.valid (1/1024) (1/512) r8bbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacfdee451c40fb3d.valid
theorem cents8bbaaaabbbb : SqPack.T5.Geo22.Sacfdee451c40fb3d.fees.pass 34 44 (select hg8bbaaaabbbb hw) (select vg8bbaaaabbbb vw) = true := by decide +kernel
theorem g8bbaaaabbbb : At table 34 44 (1/1024) (1/512) r8bbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbb hg8bbaaaabbbb vg8bbaaaabbbb cents8bbaaaabbbb
theorem g8bbaaaabbb : At table 34 44 (1/1024) (1/512) r8bbaaaabbb := cutX (region := r8bbaaaabbb) g8bbaaaabbba g8bbaaaabbbb
theorem g8bbaaaabb : At table 34 44 (1/1024) (1/512) r8bbaaaabb := cutY (region := r8bbaaaabb) g8bbaaaabba g8bbaaaabbb
theorem g8bbaaaab : At table 34 44 (1/1024) (1/512) r8bbaaaab := cutX (region := r8bbaaaab) g8bbaaaaba g8bbaaaabb
theorem g8bbaaaa : At table 34 44 (1/1024) (1/512) r8bbaaaa := cutY (region := r8bbaaaa) g8bbaaaaa g8bbaaaab
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with yr := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def hg8bbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,0]]
noncomputable def vg8bbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbaaaba : SqPack.T5.Geo22.S1e62e04aff76b6a3.fees.valid (1/1024) (1/512) r8bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e62e04aff76b6a3.valid
theorem cents8bbaaaba : SqPack.T5.Geo22.S1e62e04aff76b6a3.fees.pass 34 44 (select hg8bbaaaba hw) (select vg8bbaaaba vw) = true := by decide +kernel
theorem g8bbaaaba : At table 34 44 (1/1024) (1/512) r8bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaba hg8bbaaaba vg8bbaaaba cents8bbaaaba
noncomputable def r8bbaaabb : Panel := {r8bbaaab with yl := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def r8bbaaabba : Panel := {r8bbaaabb with xr := r8bbaaabb.xl.mid r8bbaaabb.xr}
noncomputable def r8bbaaabbaa : Panel := {r8bbaaabba with yr := r8bbaaabba.yl.mid r8bbaaabba.yr}
noncomputable def hg8bbaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8bbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbaaabbaa : SqPack.T5.Geo22.S5f41accefd24931d.fees.valid (1/1024) (1/512) r8bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f41accefd24931d.valid
theorem cents8bbaaabbaa : SqPack.T5.Geo22.S5f41accefd24931d.fees.pass 34 44 (select hg8bbaaabbaa hw) (select vg8bbaaabbaa vw) = true := by decide +kernel
theorem g8bbaaabbaa : At table 34 44 (1/1024) (1/512) r8bbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaa hg8bbaaabbaa vg8bbaaabbaa cents8bbaaabbaa
noncomputable def r8bbaaabbab : Panel := {r8bbaaabba with yl := r8bbaaabba.yl.mid r8bbaaabba.yr}
noncomputable def hg8bbaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbaaabbab : SqPack.T5.Geo22.S53ad131b9cedf3f4.fees.valid (1/1024) (1/512) r8bbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53ad131b9cedf3f4.valid
theorem cents8bbaaabbab : SqPack.T5.Geo22.S53ad131b9cedf3f4.fees.pass 34 44 (select hg8bbaaabbab hw) (select vg8bbaaabbab vw) = true := by decide +kernel
theorem g8bbaaabbab : At table 34 44 (1/1024) (1/512) r8bbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbab hg8bbaaabbab vg8bbaaabbab cents8bbaaabbab
theorem g8bbaaabba : At table 34 44 (1/1024) (1/512) r8bbaaabba := cutY (region := r8bbaaabba) g8bbaaabbaa g8bbaaabbab
noncomputable def r8bbaaabbb : Panel := {r8bbaaabb with xl := r8bbaaabb.xl.mid r8bbaaabb.xr}
noncomputable def r8bbaaabbba : Panel := {r8bbaaabbb with yr := r8bbaaabbb.yl.mid r8bbaaabbb.yr}
noncomputable def hg8bbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8bbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaaabbba : SqPack.T5.Geo22.Sfeeea237c5006c2e.fees.valid (1/1024) (1/512) r8bbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeeea237c5006c2e.valid
theorem cents8bbaaabbba : SqPack.T5.Geo22.Sfeeea237c5006c2e.fees.pass 34 44 (select hg8bbaaabbba hw) (select vg8bbaaabbba vw) = true := by decide +kernel
theorem g8bbaaabbba : At table 34 44 (1/1024) (1/512) r8bbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbba hg8bbaaabbba vg8bbaaabbba cents8bbaaabbba
noncomputable def r8bbaaabbbb : Panel := {r8bbaaabbb with yl := r8bbaaabbb.yl.mid r8bbaaabbb.yr}
noncomputable def hg8bbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaaabbbb : SqPack.T5.Geo22.Sb4b041dc5cca3dd9.fees.valid (1/1024) (1/512) r8bbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4b041dc5cca3dd9.valid
theorem cents8bbaaabbbb : SqPack.T5.Geo22.Sb4b041dc5cca3dd9.fees.pass 34 44 (select hg8bbaaabbbb hw) (select vg8bbaaabbbb vw) = true := by decide +kernel
theorem g8bbaaabbbb : At table 34 44 (1/1024) (1/512) r8bbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbb hg8bbaaabbbb vg8bbaaabbbb cents8bbaaabbbb
theorem g8bbaaabbb : At table 34 44 (1/1024) (1/512) r8bbaaabbb := cutY (region := r8bbaaabbb) g8bbaaabbba g8bbaaabbbb
theorem g8bbaaabb : At table 34 44 (1/1024) (1/512) r8bbaaabb := cutX (region := r8bbaaabb) g8bbaaabba g8bbaaabbb
theorem g8bbaaab : At table 34 44 (1/1024) (1/512) r8bbaaab := cutY (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 34 44 (1/1024) (1/512) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with yr := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def r8bbaabaaa : Panel := {r8bbaabaa with xr := r8bbaabaa.xl.mid r8bbaabaa.xr}
noncomputable def r8bbaabaaaa : Panel := {r8bbaabaaa with yr := r8bbaabaaa.yl.mid r8bbaabaaa.yr}
noncomputable def r8bbaabaaaaa : Panel := {r8bbaabaaaa with xr := r8bbaabaaaa.xl.mid r8bbaabaaaa.xr}
noncomputable def hg8bbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbaabaaaaa : SqPack.T5.Geo22.Sa1d02005185f99ea.fees.valid (1/1024) (1/512) r8bbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1d02005185f99ea.valid
theorem cents8bbaabaaaaa : SqPack.T5.Geo22.Sa1d02005185f99ea.fees.pass 34 44 (select hg8bbaabaaaaa hw) (select vg8bbaabaaaaa vw) = true := by decide +kernel
theorem g8bbaabaaaaa : At table 34 44 (1/1024) (1/512) r8bbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaaa hg8bbaabaaaaa vg8bbaabaaaaa cents8bbaabaaaaa
noncomputable def r8bbaabaaaab : Panel := {r8bbaabaaaa with xl := r8bbaabaaaa.xl.mid r8bbaabaaaa.xr}
noncomputable def r8bbaabaaaaba : Panel := {r8bbaabaaaab with yr := r8bbaabaaaab.yl.mid r8bbaabaaaab.yr}
noncomputable def hg8bbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[2,0,0,0]]
theorem geom8bbaabaaaaba : SqPack.T5.Geo22.S45fccf6f23e34c58.fees.valid (1/1024) (1/512) r8bbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45fccf6f23e34c58.valid
theorem cents8bbaabaaaaba : SqPack.T5.Geo22.S45fccf6f23e34c58.fees.pass 34 44 (select hg8bbaabaaaaba hw) (select vg8bbaabaaaaba vw) = true := by decide +kernel
theorem g8bbaabaaaaba : At table 34 44 (1/1024) (1/512) r8bbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaaba hg8bbaabaaaaba vg8bbaabaaaaba cents8bbaabaaaaba
noncomputable def r8bbaabaaaabb : Panel := {r8bbaabaaaab with yl := r8bbaabaaaab.yl.mid r8bbaabaaaab.yr}
noncomputable def r8bbaabaaaabba : Panel := {r8bbaabaaaabb with xr := r8bbaabaaaabb.xl.mid r8bbaabaaaabb.xr}
noncomputable def r8bbaabaaaabbaa : Panel := {r8bbaabaaaabba with yr := r8bbaabaaaabba.yl.mid r8bbaabaaaabba.yr}
noncomputable def hg8bbaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[2,1,0]]
theorem geom8bbaabaaaabbaa : SqPack.T5.Geo22.Sfca6ad14cf6067dd.fees.valid (1/1024) (1/512) r8bbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfca6ad14cf6067dd.valid
theorem cents8bbaabaaaabbaa : SqPack.T5.Geo22.Sfca6ad14cf6067dd.fees.pass 34 44 (select hg8bbaabaaaabbaa hw) (select vg8bbaabaaaabbaa vw) = true := by decide +kernel
theorem g8bbaabaaaabbaa : At table 34 44 (1/1024) (1/512) r8bbaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaabbaa hg8bbaabaaaabbaa vg8bbaabaaaabbaa cents8bbaabaaaabbaa
noncomputable def r8bbaabaaaabbab : Panel := {r8bbaabaaaabba with yl := r8bbaabaaaabba.yl.mid r8bbaabaaaabba.yr}
noncomputable def hg8bbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[2,0,0,0]]
theorem geom8bbaabaaaabbab : SqPack.T5.Geo22.S880e30fd60bb9b14.fees.valid (1/1024) (1/512) r8bbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S880e30fd60bb9b14.valid
theorem cents8bbaabaaaabbab : SqPack.T5.Geo22.S880e30fd60bb9b14.fees.pass 34 44 (select hg8bbaabaaaabbab hw) (select vg8bbaabaaaabbab vw) = true := by decide +kernel
theorem g8bbaabaaaabbab : At table 34 44 (1/1024) (1/512) r8bbaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaabbab hg8bbaabaaaabbab vg8bbaabaaaabbab cents8bbaabaaaabbab
theorem g8bbaabaaaabba : At table 34 44 (1/1024) (1/512) r8bbaabaaaabba := cutY (region := r8bbaabaaaabba) g8bbaabaaaabbaa g8bbaabaaaabbab
noncomputable def r8bbaabaaaabbb : Panel := {r8bbaabaaaabb with xl := r8bbaabaaaabb.xl.mid r8bbaabaaaabb.xr}
noncomputable def r8bbaabaaaabbba : Panel := {r8bbaabaaaabbb with yr := r8bbaabaaaabbb.yl.mid r8bbaabaaaabbb.yr}
noncomputable def hg8bbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[2,0,0,0]]
theorem geom8bbaabaaaabbba : SqPack.T5.Geo22.S008c17ec986e5871.fees.valid (1/1024) (1/512) r8bbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S008c17ec986e5871.valid
theorem cents8bbaabaaaabbba : SqPack.T5.Geo22.S008c17ec986e5871.fees.pass 34 44 (select hg8bbaabaaaabbba hw) (select vg8bbaabaaaabbba vw) = true := by decide +kernel
theorem g8bbaabaaaabbba : At table 34 44 (1/1024) (1/512) r8bbaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaabbba hg8bbaabaaaabbba vg8bbaabaaaabbba cents8bbaabaaaabbba
noncomputable def r8bbaabaaaabbbb : Panel := {r8bbaabaaaabbb with yl := r8bbaabaaaabbb.yl.mid r8bbaabaaaabbb.yr}
noncomputable def hg8bbaabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbaabaaaabbbb : SqPack.T5.Geo22.S28c4ab805fdd81e2.fees.valid (1/1024) (1/512) r8bbaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28c4ab805fdd81e2.valid
theorem cents8bbaabaaaabbbb : SqPack.T5.Geo22.S28c4ab805fdd81e2.fees.pass 34 44 (select hg8bbaabaaaabbbb hw) (select vg8bbaabaaaabbbb vw) = true := by decide +kernel
theorem g8bbaabaaaabbbb : At table 34 44 (1/1024) (1/512) r8bbaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaabbbb hg8bbaabaaaabbbb vg8bbaabaaaabbbb cents8bbaabaaaabbbb
theorem g8bbaabaaaabbb : At table 34 44 (1/1024) (1/512) r8bbaabaaaabbb := cutY (region := r8bbaabaaaabbb) g8bbaabaaaabbba g8bbaabaaaabbbb
theorem g8bbaabaaaabb : At table 34 44 (1/1024) (1/512) r8bbaabaaaabb := cutX (region := r8bbaabaaaabb) g8bbaabaaaabba g8bbaabaaaabbb
theorem g8bbaabaaaab : At table 34 44 (1/1024) (1/512) r8bbaabaaaab := cutY (region := r8bbaabaaaab) g8bbaabaaaaba g8bbaabaaaabb
theorem g8bbaabaaaa : At table 34 44 (1/1024) (1/512) r8bbaabaaaa := cutX (region := r8bbaabaaaa) g8bbaabaaaaa g8bbaabaaaab
noncomputable def r8bbaabaaab : Panel := {r8bbaabaaa with yl := r8bbaabaaa.yl.mid r8bbaabaaa.yr}
noncomputable def hg8bbaabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[2,0,0,0]]
theorem geom8bbaabaaab : SqPack.T5.Geo22.Sad2da45493d58a85.fees.valid (1/1024) (1/512) r8bbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad2da45493d58a85.valid
theorem cents8bbaabaaab : SqPack.T5.Geo22.Sad2da45493d58a85.fees.pass 34 44 (select hg8bbaabaaab hw) (select vg8bbaabaaab vw) = true := by decide +kernel
theorem g8bbaabaaab : At table 34 44 (1/1024) (1/512) r8bbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaab hg8bbaabaaab vg8bbaabaaab cents8bbaabaaab
theorem g8bbaabaaa : At table 34 44 (1/1024) (1/512) r8bbaabaaa := cutY (region := r8bbaabaaa) g8bbaabaaaa g8bbaabaaab
noncomputable def r8bbaabaab : Panel := {r8bbaabaa with xl := r8bbaabaa.xl.mid r8bbaabaa.xr}
noncomputable def r8bbaabaaba : Panel := {r8bbaabaab with yr := r8bbaabaab.yl.mid r8bbaabaab.yr}
noncomputable def r8bbaabaabaa : Panel := {r8bbaabaaba with xr := r8bbaabaaba.xl.mid r8bbaabaaba.xr}
noncomputable def r8bbaabaabaaa : Panel := {r8bbaabaabaa with yr := r8bbaabaabaa.yl.mid r8bbaabaabaa.yr}
noncomputable def hg8bbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbaabaabaaa : SqPack.T5.Geo22.Se0030249fc9a199e.fees.valid (1/1024) (1/512) r8bbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0030249fc9a199e.valid
theorem cents8bbaabaabaaa : SqPack.T5.Geo22.Se0030249fc9a199e.fees.pass 34 44 (select hg8bbaabaabaaa hw) (select vg8bbaabaabaaa vw) = true := by decide +kernel
theorem g8bbaabaabaaa : At table 34 44 (1/1024) (1/512) r8bbaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabaaa hg8bbaabaabaaa vg8bbaabaabaaa cents8bbaabaabaaa
noncomputable def r8bbaabaabaab : Panel := {r8bbaabaabaa with yl := r8bbaabaabaa.yl.mid r8bbaabaabaa.yr}
noncomputable def r8bbaabaabaaba : Panel := {r8bbaabaabaab with xr := r8bbaabaabaab.xl.mid r8bbaabaabaab.xr}
noncomputable def r8bbaabaabaabaa : Panel := {r8bbaabaabaaba with yr := r8bbaabaabaaba.yl.mid r8bbaabaabaaba.yr}
noncomputable def hg8bbaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbaabaabaabaa : SqPack.T5.Geo22.S79fdda824681b542.fees.valid (1/1024) (1/512) r8bbaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79fdda824681b542.valid
theorem cents8bbaabaabaabaa : SqPack.T5.Geo22.S79fdda824681b542.fees.pass 34 44 (select hg8bbaabaabaabaa hw) (select vg8bbaabaabaabaa vw) = true := by decide +kernel
theorem g8bbaabaabaabaa : At table 34 44 (1/1024) (1/512) r8bbaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabaabaa hg8bbaabaabaabaa vg8bbaabaabaabaa cents8bbaabaabaabaa
noncomputable def r8bbaabaabaabab : Panel := {r8bbaabaabaaba with yl := r8bbaabaabaaba.yl.mid r8bbaabaabaaba.yr}
noncomputable def hg8bbaabaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbaabaabaabab : SqPack.T5.Geo22.Sb18a781a880868d3.fees.valid (1/1024) (1/512) r8bbaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb18a781a880868d3.valid
theorem cents8bbaabaabaabab : SqPack.T5.Geo22.Sb18a781a880868d3.fees.pass 34 44 (select hg8bbaabaabaabab hw) (select vg8bbaabaabaabab vw) = true := by decide +kernel
theorem g8bbaabaabaabab : At table 34 44 (1/1024) (1/512) r8bbaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabaabab hg8bbaabaabaabab vg8bbaabaabaabab cents8bbaabaabaabab
theorem g8bbaabaabaaba : At table 34 44 (1/1024) (1/512) r8bbaabaabaaba := cutY (region := r8bbaabaabaaba) g8bbaabaabaabaa g8bbaabaabaabab
noncomputable def r8bbaabaabaabb : Panel := {r8bbaabaabaab with xl := r8bbaabaabaab.xl.mid r8bbaabaabaab.xr}
noncomputable def r8bbaabaabaabba : Panel := {r8bbaabaabaabb with yr := r8bbaabaabaabb.yl.mid r8bbaabaabaabb.yr}
noncomputable def hg8bbaabaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbaabaabaabba : SqPack.T5.Geo22.Sb20c1f9bc0e47201.fees.valid (1/1024) (1/512) r8bbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb20c1f9bc0e47201.valid
theorem cents8bbaabaabaabba : SqPack.T5.Geo22.Sb20c1f9bc0e47201.fees.pass 34 44 (select hg8bbaabaabaabba hw) (select vg8bbaabaabaabba vw) = true := by decide +kernel
theorem g8bbaabaabaabba : At table 34 44 (1/1024) (1/512) r8bbaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabaabba hg8bbaabaabaabba vg8bbaabaabaabba cents8bbaabaabaabba
noncomputable def r8bbaabaabaabbb : Panel := {r8bbaabaabaabb with yl := r8bbaabaabaabb.yl.mid r8bbaabaabaabb.yr}
noncomputable def hg8bbaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbaabaabaabbb : SqPack.T5.Geo22.S3c448a8284df10b0.fees.valid (1/1024) (1/512) r8bbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c448a8284df10b0.valid
theorem cents8bbaabaabaabbb : SqPack.T5.Geo22.S3c448a8284df10b0.fees.pass 34 44 (select hg8bbaabaabaabbb hw) (select vg8bbaabaabaabbb vw) = true := by decide +kernel
theorem g8bbaabaabaabbb : At table 34 44 (1/1024) (1/512) r8bbaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabaabbb hg8bbaabaabaabbb vg8bbaabaabaabbb cents8bbaabaabaabbb
theorem g8bbaabaabaabb : At table 34 44 (1/1024) (1/512) r8bbaabaabaabb := cutY (region := r8bbaabaabaabb) g8bbaabaabaabba g8bbaabaabaabbb
theorem g8bbaabaabaab : At table 34 44 (1/1024) (1/512) r8bbaabaabaab := cutX (region := r8bbaabaabaab) g8bbaabaabaaba g8bbaabaabaabb
theorem g8bbaabaabaa : At table 34 44 (1/1024) (1/512) r8bbaabaabaa := cutY (region := r8bbaabaabaa) g8bbaabaabaaa g8bbaabaabaab
noncomputable def r8bbaabaabab : Panel := {r8bbaabaaba with xl := r8bbaabaaba.xl.mid r8bbaabaaba.xr}
noncomputable def r8bbaabaababa : Panel := {r8bbaabaabab with yr := r8bbaabaabab.yl.mid r8bbaabaabab.yr}
noncomputable def hg8bbaabaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
theorem geom8bbaabaababa : SqPack.T5.Geo22.S353902a0adc49cc0.fees.valid (1/1024) (1/512) r8bbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S353902a0adc49cc0.valid
theorem cents8bbaabaababa : SqPack.T5.Geo22.S353902a0adc49cc0.fees.pass 34 44 (select hg8bbaabaababa hw) (select vg8bbaabaababa vw) = true := by decide +kernel
theorem g8bbaabaababa : At table 34 44 (1/1024) (1/512) r8bbaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaababa hg8bbaabaababa vg8bbaabaababa cents8bbaabaababa
noncomputable def r8bbaabaababb : Panel := {r8bbaabaabab with yl := r8bbaabaabab.yl.mid r8bbaabaabab.yr}
noncomputable def r8bbaabaababba : Panel := {r8bbaabaababb with xr := r8bbaabaababb.xl.mid r8bbaabaababb.xr}
noncomputable def r8bbaabaababbaa : Panel := {r8bbaabaababba with yr := r8bbaabaababba.yl.mid r8bbaabaababba.yr}
noncomputable def hg8bbaabaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4]]
theorem geom8bbaabaababbaa : SqPack.T5.Geo22.S06e71be4f16174b7.fees.valid (1/1024) (1/512) r8bbaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06e71be4f16174b7.valid
theorem cents8bbaabaababbaa : SqPack.T5.Geo22.S06e71be4f16174b7.fees.pass 34 44 (select hg8bbaabaababbaa hw) (select vg8bbaabaababbaa vw) = true := by decide +kernel
theorem g8bbaabaababbaa : At table 34 44 (1/1024) (1/512) r8bbaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaababbaa hg8bbaabaababbaa vg8bbaabaababbaa cents8bbaabaababbaa
noncomputable def r8bbaabaababbab : Panel := {r8bbaabaababba with yl := r8bbaabaababba.yl.mid r8bbaabaababba.yr}
noncomputable def hg8bbaabaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,2],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4]]
theorem geom8bbaabaababbab : SqPack.T5.Geo22.S7545779a39e308e9.fees.valid (1/1024) (1/512) r8bbaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7545779a39e308e9.valid
theorem cents8bbaabaababbab : SqPack.T5.Geo22.S7545779a39e308e9.fees.pass 34 44 (select hg8bbaabaababbab hw) (select vg8bbaabaababbab vw) = true := by decide +kernel
theorem g8bbaabaababbab : At table 34 44 (1/1024) (1/512) r8bbaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaababbab hg8bbaabaababbab vg8bbaabaababbab cents8bbaabaababbab
theorem g8bbaabaababba : At table 34 44 (1/1024) (1/512) r8bbaabaababba := cutY (region := r8bbaabaababba) g8bbaabaababbaa g8bbaabaababbab
noncomputable def r8bbaabaababbb : Panel := {r8bbaabaababb with xl := r8bbaabaababb.xl.mid r8bbaabaababb.xr}
noncomputable def r8bbaabaababbba : Panel := {r8bbaabaababbb with yr := r8bbaabaababbb.yl.mid r8bbaabaababbb.yr}
noncomputable def hg8bbaabaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaabaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbaabaababbba : SqPack.T5.Geo22.Se97e504db088db32.fees.valid (1/1024) (1/512) r8bbaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se97e504db088db32.valid
theorem cents8bbaabaababbba : SqPack.T5.Geo22.Se97e504db088db32.fees.pass 34 44 (select hg8bbaabaababbba hw) (select vg8bbaabaababbba vw) = true := by decide +kernel
theorem g8bbaabaababbba : At table 34 44 (1/1024) (1/512) r8bbaabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaababbba hg8bbaabaababbba vg8bbaabaababbba cents8bbaabaababbba
noncomputable def r8bbaabaababbbb : Panel := {r8bbaabaababbb with yl := r8bbaabaababbb.yl.mid r8bbaabaababbb.yr}
noncomputable def hg8bbaabaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbaabaababbbb : SqPack.T5.Geo22.Scfe9bb9814162576.fees.valid (1/1024) (1/512) r8bbaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfe9bb9814162576.valid
theorem cents8bbaabaababbbb : SqPack.T5.Geo22.Scfe9bb9814162576.fees.pass 34 44 (select hg8bbaabaababbbb hw) (select vg8bbaabaababbbb vw) = true := by decide +kernel
theorem g8bbaabaababbbb : At table 34 44 (1/1024) (1/512) r8bbaabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaababbbb hg8bbaabaababbbb vg8bbaabaababbbb cents8bbaabaababbbb
theorem g8bbaabaababbb : At table 34 44 (1/1024) (1/512) r8bbaabaababbb := cutY (region := r8bbaabaababbb) g8bbaabaababbba g8bbaabaababbbb
theorem g8bbaabaababb : At table 34 44 (1/1024) (1/512) r8bbaabaababb := cutX (region := r8bbaabaababb) g8bbaabaababba g8bbaabaababbb
theorem g8bbaabaabab : At table 34 44 (1/1024) (1/512) r8bbaabaabab := cutY (region := r8bbaabaabab) g8bbaabaababa g8bbaabaababb
theorem g8bbaabaaba : At table 34 44 (1/1024) (1/512) r8bbaabaaba := cutX (region := r8bbaabaaba) g8bbaabaabaa g8bbaabaabab
noncomputable def r8bbaabaabb : Panel := {r8bbaabaab with yl := r8bbaabaab.yl.mid r8bbaabaab.yr}
noncomputable def r8bbaabaabba : Panel := {r8bbaabaabb with xr := r8bbaabaabb.xl.mid r8bbaabaabb.xr}
noncomputable def hg8bbaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbaabaabba : SqPack.T5.Geo22.Sab8e22e36d9d9f5b.fees.valid (1/1024) (1/512) r8bbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab8e22e36d9d9f5b.valid
theorem cents8bbaabaabba : SqPack.T5.Geo22.Sab8e22e36d9d9f5b.fees.pass 34 44 (select hg8bbaabaabba hw) (select vg8bbaabaabba vw) = true := by decide +kernel
theorem g8bbaabaabba : At table 34 44 (1/1024) (1/512) r8bbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabba hg8bbaabaabba vg8bbaabaabba cents8bbaabaabba
noncomputable def r8bbaabaabbb : Panel := {r8bbaabaabb with xl := r8bbaabaabb.xl.mid r8bbaabaabb.xr}
noncomputable def hg8bbaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
theorem geom8bbaabaabbb : SqPack.T5.Geo22.See4f9b8fa3915e5d.fees.valid (1/1024) (1/512) r8bbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See4f9b8fa3915e5d.valid
theorem cents8bbaabaabbb : SqPack.T5.Geo22.See4f9b8fa3915e5d.fees.pass 34 44 (select hg8bbaabaabbb hw) (select vg8bbaabaabbb vw) = true := by decide +kernel
theorem g8bbaabaabbb : At table 34 44 (1/1024) (1/512) r8bbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabbb hg8bbaabaabbb vg8bbaabaabbb cents8bbaabaabbb
theorem g8bbaabaabb : At table 34 44 (1/1024) (1/512) r8bbaabaabb := cutX (region := r8bbaabaabb) g8bbaabaabba g8bbaabaabbb
theorem g8bbaabaab : At table 34 44 (1/1024) (1/512) r8bbaabaab := cutY (region := r8bbaabaab) g8bbaabaaba g8bbaabaabb
theorem g8bbaabaa : At table 34 44 (1/1024) (1/512) r8bbaabaa := cutX (region := r8bbaabaa) g8bbaabaaa g8bbaabaab
noncomputable def r8bbaabab : Panel := {r8bbaaba with yl := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbaabab : SqPack.T5.Geo22.Sf60ee50120cdcf58.fees.valid (1/1024) (1/512) r8bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf60ee50120cdcf58.valid
theorem cents8bbaabab : SqPack.T5.Geo22.Sf60ee50120cdcf58.fees.pass 34 44 (select hg8bbaabab hw) (select vg8bbaabab vw) = true := by decide +kernel
theorem g8bbaabab : At table 34 44 (1/1024) (1/512) r8bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabab hg8bbaabab vg8bbaabab cents8bbaabab
theorem g8bbaaba : At table 34 44 (1/1024) (1/512) r8bbaaba := cutY (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with yr := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def r8bbaabbaa : Panel := {r8bbaabba with xr := r8bbaabba.xl.mid r8bbaabba.xr}
noncomputable def r8bbaabbaaa : Panel := {r8bbaabbaa with yr := r8bbaabbaa.yl.mid r8bbaabbaa.yr}
noncomputable def r8bbaabbaaaa : Panel := {r8bbaabbaaa with xr := r8bbaabbaaa.xl.mid r8bbaabbaaa.xr}
noncomputable def r8bbaabbaaaaa : Panel := {r8bbaabbaaaa with yr := r8bbaabbaaaa.yl.mid r8bbaabbaaaa.yr}
noncomputable def hg8bbaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbaabbaaaaa : SqPack.T5.Geo22.S47bfffaec6ad27bb.fees.valid (1/1024) (1/512) r8bbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47bfffaec6ad27bb.valid
theorem cents8bbaabbaaaaa : SqPack.T5.Geo22.S47bfffaec6ad27bb.fees.pass 34 44 (select hg8bbaabbaaaaa hw) (select vg8bbaabbaaaaa vw) = true := by decide +kernel
theorem g8bbaabbaaaaa : At table 34 44 (1/1024) (1/512) r8bbaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaaaa hg8bbaabbaaaaa vg8bbaabbaaaaa cents8bbaabbaaaaa
noncomputable def r8bbaabbaaaab : Panel := {r8bbaabbaaaa with yl := r8bbaabbaaaa.yl.mid r8bbaabbaaaa.yr}
noncomputable def r8bbaabbaaaaba : Panel := {r8bbaabbaaaab with xr := r8bbaabbaaaab.xl.mid r8bbaabbaaaab.xr}
noncomputable def r8bbaabbaaaabaa : Panel := {r8bbaabbaaaaba with yr := r8bbaabbaaaaba.yl.mid r8bbaabbaaaaba.yr}
noncomputable def hg8bbaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbaabbaaaabaa : SqPack.T5.Geo22.Sdd4c03f3694c10e1.fees.valid (1/1024) (1/512) r8bbaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd4c03f3694c10e1.valid
theorem cents8bbaabbaaaabaa : SqPack.T5.Geo22.Sdd4c03f3694c10e1.fees.pass 34 44 (select hg8bbaabbaaaabaa hw) (select vg8bbaabbaaaabaa vw) = true := by decide +kernel
theorem g8bbaabbaaaabaa : At table 34 44 (1/1024) (1/512) r8bbaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaaabaa hg8bbaabbaaaabaa vg8bbaabbaaaabaa cents8bbaabbaaaabaa
noncomputable def r8bbaabbaaaabab : Panel := {r8bbaabbaaaaba with yl := r8bbaabbaaaaba.yl.mid r8bbaabbaaaaba.yr}
noncomputable def hg8bbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbaabbaaaabab : SqPack.T5.Geo22.S938f901d0861150c.fees.valid (1/1024) (1/512) r8bbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S938f901d0861150c.valid
theorem cents8bbaabbaaaabab : SqPack.T5.Geo22.S938f901d0861150c.fees.pass 34 44 (select hg8bbaabbaaaabab hw) (select vg8bbaabbaaaabab vw) = true := by decide +kernel
theorem g8bbaabbaaaabab : At table 34 44 (1/1024) (1/512) r8bbaabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaaabab hg8bbaabbaaaabab vg8bbaabbaaaabab cents8bbaabbaaaabab
theorem g8bbaabbaaaaba : At table 34 44 (1/1024) (1/512) r8bbaabbaaaaba := cutY (region := r8bbaabbaaaaba) g8bbaabbaaaabaa g8bbaabbaaaabab
noncomputable def r8bbaabbaaaabb : Panel := {r8bbaabbaaaab with xl := r8bbaabbaaaab.xl.mid r8bbaabbaaaab.xr}
noncomputable def r8bbaabbaaaabba : Panel := {r8bbaabbaaaabb with yr := r8bbaabbaaaabb.yl.mid r8bbaabbaaaabb.yr}
noncomputable def hg8bbaabbaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbaabbaaaabba : SqPack.T5.Geo22.S37239f150d3e80bd.fees.valid (1/1024) (1/512) r8bbaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37239f150d3e80bd.valid
theorem cents8bbaabbaaaabba : SqPack.T5.Geo22.S37239f150d3e80bd.fees.pass 34 44 (select hg8bbaabbaaaabba hw) (select vg8bbaabbaaaabba vw) = true := by decide +kernel
theorem g8bbaabbaaaabba : At table 34 44 (1/1024) (1/512) r8bbaabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaaabba hg8bbaabbaaaabba vg8bbaabbaaaabba cents8bbaabbaaaabba
noncomputable def r8bbaabbaaaabbb : Panel := {r8bbaabbaaaabb with yl := r8bbaabbaaaabb.yl.mid r8bbaabbaaaabb.yr}
noncomputable def hg8bbaabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbaabbaaaabbb : SqPack.T5.Geo22.Scaf1fdd4b3ef2c9a.fees.valid (1/1024) (1/512) r8bbaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf1fdd4b3ef2c9a.valid
theorem cents8bbaabbaaaabbb : SqPack.T5.Geo22.Scaf1fdd4b3ef2c9a.fees.pass 34 44 (select hg8bbaabbaaaabbb hw) (select vg8bbaabbaaaabbb vw) = true := by decide +kernel
theorem g8bbaabbaaaabbb : At table 34 44 (1/1024) (1/512) r8bbaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaaabbb hg8bbaabbaaaabbb vg8bbaabbaaaabbb cents8bbaabbaaaabbb
theorem g8bbaabbaaaabb : At table 34 44 (1/1024) (1/512) r8bbaabbaaaabb := cutY (region := r8bbaabbaaaabb) g8bbaabbaaaabba g8bbaabbaaaabbb
theorem g8bbaabbaaaab : At table 34 44 (1/1024) (1/512) r8bbaabbaaaab := cutX (region := r8bbaabbaaaab) g8bbaabbaaaaba g8bbaabbaaaabb
theorem g8bbaabbaaaa : At table 34 44 (1/1024) (1/512) r8bbaabbaaaa := cutY (region := r8bbaabbaaaa) g8bbaabbaaaaa g8bbaabbaaaab
noncomputable def r8bbaabbaaab : Panel := {r8bbaabbaaa with xl := r8bbaabbaaa.xl.mid r8bbaabbaaa.xr}
noncomputable def r8bbaabbaaaba : Panel := {r8bbaabbaaab with yr := r8bbaabbaaab.yl.mid r8bbaabbaaab.yr}
noncomputable def hg8bbaabbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbaabbaaaba : SqPack.T5.Geo22.Sb922e53f8ece3213.fees.valid (1/1024) (1/512) r8bbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb922e53f8ece3213.valid
theorem cents8bbaabbaaaba : SqPack.T5.Geo22.Sb922e53f8ece3213.fees.pass 34 44 (select hg8bbaabbaaaba hw) (select vg8bbaabbaaaba vw) = true := by decide +kernel
theorem g8bbaabbaaaba : At table 34 44 (1/1024) (1/512) r8bbaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaaba hg8bbaabbaaaba vg8bbaabbaaaba cents8bbaabbaaaba
noncomputable def r8bbaabbaaabb : Panel := {r8bbaabbaaab with yl := r8bbaabbaaab.yl.mid r8bbaabbaaab.yr}
noncomputable def r8bbaabbaaabba : Panel := {r8bbaabbaaabb with xr := r8bbaabbaaabb.xl.mid r8bbaabbaaabb.xr}
noncomputable def r8bbaabbaaabbaa : Panel := {r8bbaabbaaabba with yr := r8bbaabbaaabba.yl.mid r8bbaabbaaabba.yr}
noncomputable def hg8bbaabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbaabbaaabbaa : SqPack.T5.Geo22.S3d8ee67ec71f7af1.fees.valid (1/1024) (1/512) r8bbaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d8ee67ec71f7af1.valid
theorem cents8bbaabbaaabbaa : SqPack.T5.Geo22.S3d8ee67ec71f7af1.fees.pass 34 44 (select hg8bbaabbaaabbaa hw) (select vg8bbaabbaaabbaa vw) = true := by decide +kernel
theorem g8bbaabbaaabbaa : At table 34 44 (1/1024) (1/512) r8bbaabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaabbaa hg8bbaabbaaabbaa vg8bbaabbaaabbaa cents8bbaabbaaabbaa
noncomputable def r8bbaabbaaabbab : Panel := {r8bbaabbaaabba with yl := r8bbaabbaaabba.yl.mid r8bbaabbaaabba.yr}
noncomputable def hg8bbaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbaabbaaabbab : SqPack.T5.Geo22.Se3655bf8c004a425.fees.valid (1/1024) (1/512) r8bbaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3655bf8c004a425.valid
theorem cents8bbaabbaaabbab : SqPack.T5.Geo22.Se3655bf8c004a425.fees.pass 34 44 (select hg8bbaabbaaabbab hw) (select vg8bbaabbaaabbab vw) = true := by decide +kernel
theorem g8bbaabbaaabbab : At table 34 44 (1/1024) (1/512) r8bbaabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaabbab hg8bbaabbaaabbab vg8bbaabbaaabbab cents8bbaabbaaabbab
theorem g8bbaabbaaabba : At table 34 44 (1/1024) (1/512) r8bbaabbaaabba := cutY (region := r8bbaabbaaabba) g8bbaabbaaabbaa g8bbaabbaaabbab
noncomputable def r8bbaabbaaabbb : Panel := {r8bbaabbaaabb with xl := r8bbaabbaaabb.xl.mid r8bbaabbaaabb.xr}
noncomputable def r8bbaabbaaabbba : Panel := {r8bbaabbaaabbb with yr := r8bbaabbaaabbb.yl.mid r8bbaabbaaabbb.yr}
noncomputable def hg8bbaabbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaabbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbaabbaaabbba : SqPack.T5.Geo22.Sf12303a800987407.fees.valid (1/1024) (1/512) r8bbaabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf12303a800987407.valid
theorem cents8bbaabbaaabbba : SqPack.T5.Geo22.Sf12303a800987407.fees.pass 34 44 (select hg8bbaabbaaabbba hw) (select vg8bbaabbaaabbba vw) = true := by decide +kernel
theorem g8bbaabbaaabbba : At table 34 44 (1/1024) (1/512) r8bbaabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaabbba hg8bbaabbaaabbba vg8bbaabbaaabbba cents8bbaabbaaabbba
noncomputable def r8bbaabbaaabbbb : Panel := {r8bbaabbaaabbb with yl := r8bbaabbaaabbb.yl.mid r8bbaabbaaabbb.yr}
noncomputable def hg8bbaabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbaabbaaabbbb : SqPack.T5.Geo22.S7a1b11f85713c6f5.fees.valid (1/1024) (1/512) r8bbaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1b11f85713c6f5.valid
theorem cents8bbaabbaaabbbb : SqPack.T5.Geo22.S7a1b11f85713c6f5.fees.pass 34 44 (select hg8bbaabbaaabbbb hw) (select vg8bbaabbaaabbbb vw) = true := by decide +kernel
theorem g8bbaabbaaabbbb : At table 34 44 (1/1024) (1/512) r8bbaabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaabbbb hg8bbaabbaaabbbb vg8bbaabbaaabbbb cents8bbaabbaaabbbb
theorem g8bbaabbaaabbb : At table 34 44 (1/1024) (1/512) r8bbaabbaaabbb := cutY (region := r8bbaabbaaabbb) g8bbaabbaaabbba g8bbaabbaaabbbb
theorem g8bbaabbaaabb : At table 34 44 (1/1024) (1/512) r8bbaabbaaabb := cutX (region := r8bbaabbaaabb) g8bbaabbaaabba g8bbaabbaaabbb
theorem g8bbaabbaaab : At table 34 44 (1/1024) (1/512) r8bbaabbaaab := cutY (region := r8bbaabbaaab) g8bbaabbaaaba g8bbaabbaaabb
theorem g8bbaabbaaa : At table 34 44 (1/1024) (1/512) r8bbaabbaaa := cutX (region := r8bbaabbaaa) g8bbaabbaaaa g8bbaabbaaab
noncomputable def r8bbaabbaab : Panel := {r8bbaabbaa with yl := r8bbaabbaa.yl.mid r8bbaabbaa.yr}
noncomputable def hg8bbaabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbaabbaab : SqPack.T5.Geo22.S294074cdcf2a8b3e.fees.valid (1/1024) (1/512) r8bbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S294074cdcf2a8b3e.valid
theorem cents8bbaabbaab : SqPack.T5.Geo22.S294074cdcf2a8b3e.fees.pass 34 44 (select hg8bbaabbaab hw) (select vg8bbaabbaab vw) = true := by decide +kernel
theorem g8bbaabbaab : At table 34 44 (1/1024) (1/512) r8bbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaab hg8bbaabbaab vg8bbaabbaab cents8bbaabbaab
theorem g8bbaabbaa : At table 34 44 (1/1024) (1/512) r8bbaabbaa := cutY (region := r8bbaabbaa) g8bbaabbaaa g8bbaabbaab
noncomputable def r8bbaabbab : Panel := {r8bbaabba with xl := r8bbaabba.xl.mid r8bbaabba.xr}
noncomputable def r8bbaabbaba : Panel := {r8bbaabbab with yr := r8bbaabbab.yl.mid r8bbaabbab.yr}
noncomputable def r8bbaabbabaa : Panel := {r8bbaabbaba with xr := r8bbaabbaba.xl.mid r8bbaabbaba.xr}
noncomputable def r8bbaabbabaaa : Panel := {r8bbaabbabaa with yr := r8bbaabbabaa.yl.mid r8bbaabbabaa.yr}
noncomputable def hg8bbaabbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,1]]
theorem geom8bbaabbabaaa : SqPack.T5.Geo22.S229db3d9f6120fdf.fees.valid (1/1024) (1/512) r8bbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S229db3d9f6120fdf.valid
theorem cents8bbaabbabaaa : SqPack.T5.Geo22.S229db3d9f6120fdf.fees.pass 34 44 (select hg8bbaabbabaaa hw) (select vg8bbaabbabaaa vw) = true := by decide +kernel
theorem g8bbaabbabaaa : At table 34 44 (1/1024) (1/512) r8bbaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabaaa hg8bbaabbabaaa vg8bbaabbabaaa cents8bbaabbabaaa
noncomputable def r8bbaabbabaab : Panel := {r8bbaabbabaa with yl := r8bbaabbabaa.yl.mid r8bbaabbabaa.yr}
noncomputable def r8bbaabbabaaba : Panel := {r8bbaabbabaab with xr := r8bbaabbabaab.xl.mid r8bbaabbabaab.xr}
noncomputable def r8bbaabbabaabaa : Panel := {r8bbaabbabaaba with yr := r8bbaabbabaaba.yl.mid r8bbaabbabaaba.yr}
noncomputable def hg8bbaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbaabbabaabaa : SqPack.T5.Geo22.S565dd0264b3f08d0.fees.valid (1/1024) (1/512) r8bbaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S565dd0264b3f08d0.valid
theorem cents8bbaabbabaabaa : SqPack.T5.Geo22.S565dd0264b3f08d0.fees.pass 34 44 (select hg8bbaabbabaabaa hw) (select vg8bbaabbabaabaa vw) = true := by decide +kernel
theorem g8bbaabbabaabaa : At table 34 44 (1/1024) (1/512) r8bbaabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabaabaa hg8bbaabbabaabaa vg8bbaabbabaabaa cents8bbaabbabaabaa
noncomputable def r8bbaabbabaabab : Panel := {r8bbaabbabaaba with yl := r8bbaabbabaaba.yl.mid r8bbaabbabaaba.yr}
noncomputable def hg8bbaabbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbaabbabaabab : SqPack.T5.Geo22.Sd9e4ba820215a936.fees.valid (1/1024) (1/512) r8bbaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9e4ba820215a936.valid
theorem cents8bbaabbabaabab : SqPack.T5.Geo22.Sd9e4ba820215a936.fees.pass 34 44 (select hg8bbaabbabaabab hw) (select vg8bbaabbabaabab vw) = true := by decide +kernel
theorem g8bbaabbabaabab : At table 34 44 (1/1024) (1/512) r8bbaabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabaabab hg8bbaabbabaabab vg8bbaabbabaabab cents8bbaabbabaabab
theorem g8bbaabbabaaba : At table 34 44 (1/1024) (1/512) r8bbaabbabaaba := cutY (region := r8bbaabbabaaba) g8bbaabbabaabaa g8bbaabbabaabab
noncomputable def r8bbaabbabaabb : Panel := {r8bbaabbabaab with xl := r8bbaabbabaab.xl.mid r8bbaabbabaab.xr}
noncomputable def r8bbaabbabaabba : Panel := {r8bbaabbabaabb with yr := r8bbaabbabaabb.yl.mid r8bbaabbabaabb.yr}
noncomputable def hg8bbaabbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaabbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbabaabba : SqPack.T5.Geo22.Sc9634f0efb84c299.fees.valid (1/1024) (1/512) r8bbaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9634f0efb84c299.valid
theorem cents8bbaabbabaabba : SqPack.T5.Geo22.Sc9634f0efb84c299.fees.pass 34 44 (select hg8bbaabbabaabba hw) (select vg8bbaabbabaabba vw) = true := by decide +kernel
theorem g8bbaabbabaabba : At table 34 44 (1/1024) (1/512) r8bbaabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabaabba hg8bbaabbabaabba vg8bbaabbabaabba cents8bbaabbabaabba
noncomputable def r8bbaabbabaabbb : Panel := {r8bbaabbabaabb with yl := r8bbaabbabaabb.yl.mid r8bbaabbabaabb.yr}
noncomputable def hg8bbaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbabaabbb : SqPack.T5.Geo22.S861e5d0ff7519cf8.fees.valid (1/1024) (1/512) r8bbaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S861e5d0ff7519cf8.valid
theorem cents8bbaabbabaabbb : SqPack.T5.Geo22.S861e5d0ff7519cf8.fees.pass 34 44 (select hg8bbaabbabaabbb hw) (select vg8bbaabbabaabbb vw) = true := by decide +kernel
theorem g8bbaabbabaabbb : At table 34 44 (1/1024) (1/512) r8bbaabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabaabbb hg8bbaabbabaabbb vg8bbaabbabaabbb cents8bbaabbabaabbb
theorem g8bbaabbabaabb : At table 34 44 (1/1024) (1/512) r8bbaabbabaabb := cutY (region := r8bbaabbabaabb) g8bbaabbabaabba g8bbaabbabaabbb
theorem g8bbaabbabaab : At table 34 44 (1/1024) (1/512) r8bbaabbabaab := cutX (region := r8bbaabbabaab) g8bbaabbabaaba g8bbaabbabaabb
theorem g8bbaabbabaa : At table 34 44 (1/1024) (1/512) r8bbaabbabaa := cutY (region := r8bbaabbabaa) g8bbaabbabaaa g8bbaabbabaab
noncomputable def r8bbaabbabab : Panel := {r8bbaabbaba with xl := r8bbaabbaba.xl.mid r8bbaabbaba.xr}
noncomputable def r8bbaabbababa : Panel := {r8bbaabbabab with yr := r8bbaabbabab.yl.mid r8bbaabbabab.yr}
noncomputable def hg8bbaabbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaabbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbababa : SqPack.T5.Geo22.Sa341444cbcad21ac.fees.valid (1/1024) (1/512) r8bbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa341444cbcad21ac.valid
theorem cents8bbaabbababa : SqPack.T5.Geo22.Sa341444cbcad21ac.fees.pass 34 44 (select hg8bbaabbababa hw) (select vg8bbaabbababa vw) = true := by decide +kernel
theorem g8bbaabbababa : At table 34 44 (1/1024) (1/512) r8bbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbababa hg8bbaabbababa vg8bbaabbababa cents8bbaabbababa
noncomputable def r8bbaabbababb : Panel := {r8bbaabbabab with yl := r8bbaabbabab.yl.mid r8bbaabbabab.yr}
noncomputable def r8bbaabbababba : Panel := {r8bbaabbababb with xr := r8bbaabbababb.xl.mid r8bbaabbababb.xr}
noncomputable def r8bbaabbababbaa : Panel := {r8bbaabbababba with yr := r8bbaabbababba.yl.mid r8bbaabbababba.yr}
noncomputable def hg8bbaabbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbababbaa : SqPack.T5.Geo22.Secc2889d6879d1b8.fees.valid (1/1024) (1/512) r8bbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secc2889d6879d1b8.valid
theorem cents8bbaabbababbaa : SqPack.T5.Geo22.Secc2889d6879d1b8.fees.pass 34 44 (select hg8bbaabbababbaa hw) (select vg8bbaabbababbaa vw) = true := by decide +kernel
theorem g8bbaabbababbaa : At table 34 44 (1/1024) (1/512) r8bbaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbababbaa hg8bbaabbababbaa vg8bbaabbababbaa cents8bbaabbababbaa
noncomputable def r8bbaabbababbab : Panel := {r8bbaabbababba with yl := r8bbaabbababba.yl.mid r8bbaabbababba.yr}
noncomputable def hg8bbaabbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbababbab : SqPack.T5.Geo22.Sb608c91bef6ffbad.fees.valid (1/1024) (1/512) r8bbaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb608c91bef6ffbad.valid
theorem cents8bbaabbababbab : SqPack.T5.Geo22.Sb608c91bef6ffbad.fees.pass 34 44 (select hg8bbaabbababbab hw) (select vg8bbaabbababbab vw) = true := by decide +kernel
theorem g8bbaabbababbab : At table 34 44 (1/1024) (1/512) r8bbaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbababbab hg8bbaabbababbab vg8bbaabbababbab cents8bbaabbababbab
theorem g8bbaabbababba : At table 34 44 (1/1024) (1/512) r8bbaabbababba := cutY (region := r8bbaabbababba) g8bbaabbababbaa g8bbaabbababbab
noncomputable def r8bbaabbababbb : Panel := {r8bbaabbababb with xl := r8bbaabbababb.xl.mid r8bbaabbababb.xr}
noncomputable def r8bbaabbababbba : Panel := {r8bbaabbababbb with yr := r8bbaabbababbb.yl.mid r8bbaabbababbb.yr}
noncomputable def hg8bbaabbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbababbba : SqPack.T5.Geo22.Sff744e4f28d9f003.fees.valid (1/1024) (1/512) r8bbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff744e4f28d9f003.valid
theorem cents8bbaabbababbba : SqPack.T5.Geo22.Sff744e4f28d9f003.fees.pass 34 44 (select hg8bbaabbababbba hw) (select vg8bbaabbababbba vw) = true := by decide +kernel
theorem g8bbaabbababbba : At table 34 44 (1/1024) (1/512) r8bbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbababbba hg8bbaabbababbba vg8bbaabbababbba cents8bbaabbababbba
noncomputable def r8bbaabbababbbb : Panel := {r8bbaabbababbb with yl := r8bbaabbababbb.yl.mid r8bbaabbababbb.yr}
noncomputable def hg8bbaabbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbababbbb : SqPack.T5.Geo22.Seaecd549d9ae2e02.fees.valid (1/1024) (1/512) r8bbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaecd549d9ae2e02.valid
theorem cents8bbaabbababbbb : SqPack.T5.Geo22.Seaecd549d9ae2e02.fees.pass 34 44 (select hg8bbaabbababbbb hw) (select vg8bbaabbababbbb vw) = true := by decide +kernel
theorem g8bbaabbababbbb : At table 34 44 (1/1024) (1/512) r8bbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbababbbb hg8bbaabbababbbb vg8bbaabbababbbb cents8bbaabbababbbb
theorem g8bbaabbababbb : At table 34 44 (1/1024) (1/512) r8bbaabbababbb := cutY (region := r8bbaabbababbb) g8bbaabbababbba g8bbaabbababbbb
theorem g8bbaabbababb : At table 34 44 (1/1024) (1/512) r8bbaabbababb := cutX (region := r8bbaabbababb) g8bbaabbababba g8bbaabbababbb
theorem g8bbaabbabab : At table 34 44 (1/1024) (1/512) r8bbaabbabab := cutY (region := r8bbaabbabab) g8bbaabbababa g8bbaabbababb
theorem g8bbaabbaba : At table 34 44 (1/1024) (1/512) r8bbaabbaba := cutX (region := r8bbaabbaba) g8bbaabbabaa g8bbaabbabab
noncomputable def r8bbaabbabb : Panel := {r8bbaabbab with yl := r8bbaabbab.yl.mid r8bbaabbab.yr}
noncomputable def hg8bbaabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbabb : SqPack.T5.Geo22.Sda63f2f479a480aa.fees.valid (1/1024) (1/512) r8bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda63f2f479a480aa.valid
theorem cents8bbaabbabb : SqPack.T5.Geo22.Sda63f2f479a480aa.fees.pass 34 44 (select hg8bbaabbabb hw) (select vg8bbaabbabb vw) = true := by decide +kernel
theorem g8bbaabbabb : At table 34 44 (1/1024) (1/512) r8bbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabb hg8bbaabbabb vg8bbaabbabb cents8bbaabbabb
theorem g8bbaabbab : At table 34 44 (1/1024) (1/512) r8bbaabbab := cutY (region := r8bbaabbab) g8bbaabbaba g8bbaabbabb
theorem g8bbaabba : At table 34 44 (1/1024) (1/512) r8bbaabba := cutX (region := r8bbaabba) g8bbaabbaa g8bbaabbab
noncomputable def r8bbaabbb : Panel := {r8bbaabb with yl := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def hg8bbaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbaabbb : SqPack.T5.Geo22.S7b44ee84ba928925.fees.valid (1/1024) (1/512) r8bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b44ee84ba928925.valid
theorem cents8bbaabbb : SqPack.T5.Geo22.S7b44ee84ba928925.fees.pass 34 44 (select hg8bbaabbb hw) (select vg8bbaabbb vw) = true := by decide +kernel
theorem g8bbaabbb : At table 34 44 (1/1024) (1/512) r8bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbb hg8bbaabbb vg8bbaabbb cents8bbaabbb
theorem g8bbaabb : At table 34 44 (1/1024) (1/512) r8bbaabb := cutY (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 34 44 (1/1024) (1/512) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 34 44 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
#print axioms g8bbaa
end SqPack.T5.Cell22.Cut34N44B0
