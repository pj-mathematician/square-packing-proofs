import SqPack.T5.Geo22.P03427
import SqPack.T5.Geo22.P03486
import SqPack.T5.Geo22.P03487
import SqPack.T5.Geo22.P03490
import SqPack.T5.Geo22.P05085
import SqPack.T5.Geo22.P05087
import SqPack.T5.Geo22.P05088
import SqPack.T5.Geo22.P05091
import SqPack.T5.Geo22.P05098
import SqPack.T5.Geo22.P05099
import SqPack.T5.Geo22.P05100
import SqPack.T5.Geo22.P05101
import SqPack.T5.Geo22.P05102
import SqPack.T5.Geo22.P05103
import SqPack.T5.Geo22.P05104
import SqPack.T5.Geo22.P05106
import SqPack.T5.Geo22.P05107
import SqPack.T5.Geo22.P05108
import SqPack.T5.Geo22.P05109
import SqPack.T5.Geo22.P05110
import SqPack.T5.Geo22.P05111
import SqPack.T5.Geo22.P05112
import SqPack.T5.Geo22.P05113
import SqPack.T5.Geo22.P05114
import SqPack.T5.Geo22.P05115
import SqPack.T5.Geo22.P05117
import SqPack.T5.Geo22.P05118
import SqPack.T5.Geo22.P05119
import SqPack.T5.Geo22.P05121
import SqPack.T5.Geo22.P05122
import SqPack.T5.Geo22.P05175
import SqPack.T5.Geo22.P05176
import SqPack.T5.Geo22.P05180
import SqPack.T5.Geo22.P05181
import SqPack.T5.Geo22.P05183
import SqPack.T5.Geo22.P05185
import SqPack.T5.Geo22.P05186
import SqPack.T5.Geo22.P05189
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
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with xr := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with yr := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def r8bbbbbbaaaa : Panel := {r8bbbbbbaaa with xr := r8bbbbbbaaa.xl.mid r8bbbbbbaaa.xr}
noncomputable def hg8bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0]]
noncomputable def vg8bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbaaaa : SqPack.T5.Geo22.Sf35c19c58c737ea1.fees.valid (3/512) (1/128) r8bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf35c19c58c737ea1.valid
theorem cents8bbbbbbaaaa : SqPack.T5.Geo22.Sf35c19c58c737ea1.fees.pass 34 44 (select hg8bbbbbbaaaa hw) (select vg8bbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaa : At table 34 44 (3/512) (1/128) r8bbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaa hg8bbbbbbaaaa vg8bbbbbbaaaa cents8bbbbbbaaaa
noncomputable def r8bbbbbbaaab : Panel := {r8bbbbbbaaa with xl := r8bbbbbbaaa.xl.mid r8bbbbbbaaa.xr}
noncomputable def hg8bbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0]]
noncomputable def vg8bbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbaaab : SqPack.T5.Geo22.Sf4e42efc17b552c1.fees.valid (3/512) (1/128) r8bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4e42efc17b552c1.valid
theorem cents8bbbbbbaaab : SqPack.T5.Geo22.Sf4e42efc17b552c1.fees.pass 34 44 (select hg8bbbbbbaaab hw) (select vg8bbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbaaab : At table 34 44 (3/512) (1/128) r8bbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaab hg8bbbbbbaaab vg8bbbbbbaaab cents8bbbbbbaaab
theorem g8bbbbbbaaa : At table 34 44 (3/512) (1/128) r8bbbbbbaaa := cutX (region := r8bbbbbbaaa) g8bbbbbbaaaa g8bbbbbbaaab
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with yl := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def r8bbbbbbaaba : Panel := {r8bbbbbbaab with xr := r8bbbbbbaab.xl.mid r8bbbbbbaab.xr}
noncomputable def r8bbbbbbaabaa : Panel := {r8bbbbbbaaba with yr := r8bbbbbbaaba.yl.mid r8bbbbbbaaba.yr}
noncomputable def hg8bbbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8bbbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbaabaa : SqPack.T5.Geo22.S9e528de617030585.fees.valid (3/512) (1/128) r8bbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e528de617030585.valid
theorem cents8bbbbbbaabaa : SqPack.T5.Geo22.S9e528de617030585.fees.pass 34 44 (select hg8bbbbbbaabaa hw) (select vg8bbbbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbbbaabaa : At table 34 44 (3/512) (1/128) r8bbbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabaa hg8bbbbbbaabaa vg8bbbbbbaabaa cents8bbbbbbaabaa
noncomputable def r8bbbbbbaabab : Panel := {r8bbbbbbaaba with yl := r8bbbbbbaaba.yl.mid r8bbbbbbaaba.yr}
noncomputable def r8bbbbbbaababa : Panel := {r8bbbbbbaabab with xr := r8bbbbbbaabab.xl.mid r8bbbbbbaabab.xr}
noncomputable def hg8bbbbbbaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,1,0,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbaababa : SqPack.T5.Geo22.Sf1f9db2f39d3fd44.fees.valid (3/512) (1/128) r8bbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1f9db2f39d3fd44.valid
theorem cents8bbbbbbaababa : SqPack.T5.Geo22.Sf1f9db2f39d3fd44.fees.pass 34 44 (select hg8bbbbbbaababa hw) (select vg8bbbbbbaababa vw) = true := by decide +kernel
theorem g8bbbbbbaababa : At table 34 44 (3/512) (1/128) r8bbbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaababa hg8bbbbbbaababa vg8bbbbbbaababa cents8bbbbbbaababa
noncomputable def r8bbbbbbaababb : Panel := {r8bbbbbbaabab with xl := r8bbbbbbaabab.xl.mid r8bbbbbbaabab.xr}
noncomputable def r8bbbbbbaababba : Panel := {r8bbbbbbaababb with yr := r8bbbbbbaababb.yl.mid r8bbbbbbaababb.yr}
noncomputable def r8bbbbbbaababbaa : Panel := {r8bbbbbbaababba with xr := r8bbbbbbaababba.xl.mid r8bbbbbbaababba.xr}
noncomputable def hg8bbbbbbaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,1]]
noncomputable def vg8bbbbbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbaababbaa : SqPack.T5.Geo22.Sbe53780357471d20.fees.valid (3/512) (1/128) r8bbbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe53780357471d20.valid
theorem cents8bbbbbbaababbaa : SqPack.T5.Geo22.Sbe53780357471d20.fees.pass 34 44 (select hg8bbbbbbaababbaa hw) (select vg8bbbbbbaababbaa vw) = true := by decide +kernel
theorem g8bbbbbbaababbaa : At table 34 44 (3/512) (1/128) r8bbbbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaababbaa hg8bbbbbbaababbaa vg8bbbbbbaababbaa cents8bbbbbbaababbaa
noncomputable def r8bbbbbbaababbab : Panel := {r8bbbbbbaababba with xl := r8bbbbbbaababba.xl.mid r8bbbbbbaababba.xr}
noncomputable def hg8bbbbbbaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,1]]
noncomputable def vg8bbbbbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbbbbaababbab : SqPack.T5.Geo22.S9fa34debd5edf574.fees.valid (3/512) (1/128) r8bbbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fa34debd5edf574.valid
theorem cents8bbbbbbaababbab : SqPack.T5.Geo22.S9fa34debd5edf574.fees.pass 34 44 (select hg8bbbbbbaababbab hw) (select vg8bbbbbbaababbab vw) = true := by decide +kernel
theorem g8bbbbbbaababbab : At table 34 44 (3/512) (1/128) r8bbbbbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaababbab hg8bbbbbbaababbab vg8bbbbbbaababbab cents8bbbbbbaababbab
theorem g8bbbbbbaababba : At table 34 44 (3/512) (1/128) r8bbbbbbaababba := cutX (region := r8bbbbbbaababba) g8bbbbbbaababbaa g8bbbbbbaababbab
noncomputable def r8bbbbbbaababbb : Panel := {r8bbbbbbaababb with yl := r8bbbbbbaababb.yl.mid r8bbbbbbaababb.yr}
noncomputable def hg8bbbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,1,0,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbaababbb : SqPack.T5.Geo22.Sd26bb96515f3b88a.fees.valid (3/512) (1/128) r8bbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd26bb96515f3b88a.valid
theorem cents8bbbbbbaababbb : SqPack.T5.Geo22.Sd26bb96515f3b88a.fees.pass 34 44 (select hg8bbbbbbaababbb hw) (select vg8bbbbbbaababbb vw) = true := by decide +kernel
theorem g8bbbbbbaababbb : At table 34 44 (3/512) (1/128) r8bbbbbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaababbb hg8bbbbbbaababbb vg8bbbbbbaababbb cents8bbbbbbaababbb
theorem g8bbbbbbaababb : At table 34 44 (3/512) (1/128) r8bbbbbbaababb := cutY (region := r8bbbbbbaababb) g8bbbbbbaababba g8bbbbbbaababbb
theorem g8bbbbbbaabab : At table 34 44 (3/512) (1/128) r8bbbbbbaabab := cutX (region := r8bbbbbbaabab) g8bbbbbbaababa g8bbbbbbaababb
theorem g8bbbbbbaaba : At table 34 44 (3/512) (1/128) r8bbbbbbaaba := cutY (region := r8bbbbbbaaba) g8bbbbbbaabaa g8bbbbbbaabab
noncomputable def r8bbbbbbaabb : Panel := {r8bbbbbbaab with xl := r8bbbbbbaab.xl.mid r8bbbbbbaab.xr}
noncomputable def r8bbbbbbaabba : Panel := {r8bbbbbbaabb with yr := r8bbbbbbaabb.yl.mid r8bbbbbbaabb.yr}
noncomputable def hg8bbbbbbaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8bbbbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbaabba : SqPack.T5.Geo22.S2661b7be6c646507.fees.valid (3/512) (1/128) r8bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2661b7be6c646507.valid
theorem cents8bbbbbbaabba : SqPack.T5.Geo22.S2661b7be6c646507.fees.pass 34 44 (select hg8bbbbbbaabba hw) (select vg8bbbbbbaabba vw) = true := by decide +kernel
theorem g8bbbbbbaabba : At table 34 44 (3/512) (1/128) r8bbbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabba hg8bbbbbbaabba vg8bbbbbbaabba cents8bbbbbbaabba
noncomputable def r8bbbbbbaabbb : Panel := {r8bbbbbbaabb with yl := r8bbbbbbaabb.yl.mid r8bbbbbbaabb.yr}
noncomputable def hg8bbbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,1,0,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbaabbb : SqPack.T5.Geo22.S75f9ad3d0cda23c3.fees.valid (3/512) (1/128) r8bbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75f9ad3d0cda23c3.valid
theorem cents8bbbbbbaabbb : SqPack.T5.Geo22.S75f9ad3d0cda23c3.fees.pass 34 44 (select hg8bbbbbbaabbb hw) (select vg8bbbbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbbbaabbb : At table 34 44 (3/512) (1/128) r8bbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabbb hg8bbbbbbaabbb vg8bbbbbbaabbb cents8bbbbbbaabbb
theorem g8bbbbbbaabb : At table 34 44 (3/512) (1/128) r8bbbbbbaabb := cutY (region := r8bbbbbbaabb) g8bbbbbbaabba g8bbbbbbaabbb
theorem g8bbbbbbaab : At table 34 44 (3/512) (1/128) r8bbbbbbaab := cutX (region := r8bbbbbbaab) g8bbbbbbaaba g8bbbbbbaabb
theorem g8bbbbbbaa : At table 34 44 (3/512) (1/128) r8bbbbbbaa := cutY (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with xl := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with yr := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def hg8bbbbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0]]
noncomputable def vg8bbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbaba : SqPack.T5.Geo22.S429dd8bbcaf2ea3c.fees.valid (3/512) (1/128) r8bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S429dd8bbcaf2ea3c.valid
theorem cents8bbbbbbaba : SqPack.T5.Geo22.S429dd8bbcaf2ea3c.fees.pass 34 44 (select hg8bbbbbbaba hw) (select vg8bbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbaba : At table 34 44 (3/512) (1/128) r8bbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaba hg8bbbbbbaba vg8bbbbbbaba cents8bbbbbbaba
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with yl := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def r8bbbbbbabba : Panel := {r8bbbbbbabb with xr := r8bbbbbbabb.xl.mid r8bbbbbbabb.xr}
noncomputable def r8bbbbbbabbaa : Panel := {r8bbbbbbabba with yr := r8bbbbbbabba.yl.mid r8bbbbbbabba.yr}
noncomputable def hg8bbbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8bbbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabbaa : SqPack.T5.Geo22.S41d0a0df14258b25.fees.valid (3/512) (1/128) r8bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41d0a0df14258b25.valid
theorem cents8bbbbbbabbaa : SqPack.T5.Geo22.S41d0a0df14258b25.fees.pass 34 44 (select hg8bbbbbbabbaa hw) (select vg8bbbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbbabbaa : At table 34 44 (3/512) (1/128) r8bbbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaa hg8bbbbbbabbaa vg8bbbbbbabbaa cents8bbbbbbabbaa
noncomputable def r8bbbbbbabbab : Panel := {r8bbbbbbabba with yl := r8bbbbbbabba.yl.mid r8bbbbbbabba.yr}
noncomputable def r8bbbbbbabbaba : Panel := {r8bbbbbbabbab with xr := r8bbbbbbabbab.xl.mid r8bbbbbbabbab.xr}
noncomputable def hg8bbbbbbabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,2,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabbaba : SqPack.T5.Geo22.S905d14cd382f7540.fees.valid (3/512) (1/128) r8bbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S905d14cd382f7540.valid
theorem cents8bbbbbbabbaba : SqPack.T5.Geo22.S905d14cd382f7540.fees.pass 34 44 (select hg8bbbbbbabbaba hw) (select vg8bbbbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbbbabbaba : At table 34 44 (3/512) (1/128) r8bbbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaba hg8bbbbbbabbaba vg8bbbbbbabbaba cents8bbbbbbabbaba
noncomputable def r8bbbbbbabbabb : Panel := {r8bbbbbbabbab with xl := r8bbbbbbabbab.xl.mid r8bbbbbbabbab.xr}
noncomputable def hg8bbbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbabbabb : SqPack.T5.Geo22.S7d154a66bce457c3.fees.valid (3/512) (1/128) r8bbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d154a66bce457c3.valid
theorem cents8bbbbbbabbabb : SqPack.T5.Geo22.S7d154a66bce457c3.fees.pass 34 44 (select hg8bbbbbbabbabb hw) (select vg8bbbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbbabbabb : At table 34 44 (3/512) (1/128) r8bbbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbabb hg8bbbbbbabbabb vg8bbbbbbabbabb cents8bbbbbbabbabb
theorem g8bbbbbbabbab : At table 34 44 (3/512) (1/128) r8bbbbbbabbab := cutX (region := r8bbbbbbabbab) g8bbbbbbabbaba g8bbbbbbabbabb
theorem g8bbbbbbabba : At table 34 44 (3/512) (1/128) r8bbbbbbabba := cutY (region := r8bbbbbbabba) g8bbbbbbabbaa g8bbbbbbabbab
noncomputable def r8bbbbbbabbb : Panel := {r8bbbbbbabb with xl := r8bbbbbbabb.xl.mid r8bbbbbbabb.xr}
noncomputable def r8bbbbbbabbba : Panel := {r8bbbbbbabbb with yr := r8bbbbbbabbb.yl.mid r8bbbbbbabbb.yr}
noncomputable def hg8bbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8bbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbabbba : SqPack.T5.Geo22.Sf535b5b64281b521.fees.valid (3/512) (1/128) r8bbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf535b5b64281b521.valid
theorem cents8bbbbbbabbba : SqPack.T5.Geo22.Sf535b5b64281b521.fees.pass 34 44 (select hg8bbbbbbabbba hw) (select vg8bbbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbbabbba : At table 34 44 (3/512) (1/128) r8bbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbba hg8bbbbbbabbba vg8bbbbbbabbba cents8bbbbbbabbba
noncomputable def r8bbbbbbabbbb : Panel := {r8bbbbbbabbb with yl := r8bbbbbbabbb.yl.mid r8bbbbbbabbb.yr}
noncomputable def hg8bbbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbabbbb : SqPack.T5.Geo22.S5de199900255d5d6.fees.valid (3/512) (1/128) r8bbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5de199900255d5d6.valid
theorem cents8bbbbbbabbbb : SqPack.T5.Geo22.S5de199900255d5d6.fees.pass 34 44 (select hg8bbbbbbabbbb hw) (select vg8bbbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbbbabbbb : At table 34 44 (3/512) (1/128) r8bbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbb hg8bbbbbbabbbb vg8bbbbbbabbbb cents8bbbbbbabbbb
theorem g8bbbbbbabbb : At table 34 44 (3/512) (1/128) r8bbbbbbabbb := cutY (region := r8bbbbbbabbb) g8bbbbbbabbba g8bbbbbbabbbb
theorem g8bbbbbbabb : At table 34 44 (3/512) (1/128) r8bbbbbbabb := cutX (region := r8bbbbbbabb) g8bbbbbbabba g8bbbbbbabbb
theorem g8bbbbbbab : At table 34 44 (3/512) (1/128) r8bbbbbbab := cutY (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 34 44 (3/512) (1/128) r8bbbbbba := cutX (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with xr := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with yr := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with xr := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def r8bbbbbbbaaaa : Panel := {r8bbbbbbbaaa with yr := r8bbbbbbbaaa.yl.mid r8bbbbbbbaaa.yr}
noncomputable def r8bbbbbbbaaaaa : Panel := {r8bbbbbbbaaaa with xr := r8bbbbbbbaaaa.xl.mid r8bbbbbbbaaaa.xr}
noncomputable def r8bbbbbbbaaaaaa : Panel := {r8bbbbbbbaaaaa with yr := r8bbbbbbbaaaaa.yl.mid r8bbbbbbbaaaaa.yr}
noncomputable def hg8bbbbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbbaaaaaa : SqPack.T5.Geo22.S972c65fadc887052.fees.valid (3/512) (1/128) r8bbbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S972c65fadc887052.valid
theorem cents8bbbbbbbaaaaaa : SqPack.T5.Geo22.S972c65fadc887052.fees.pass 34 44 (select hg8bbbbbbbaaaaaa hw) (select vg8bbbbbbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaaaa : At table 34 44 (3/512) (1/128) r8bbbbbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaaaa hg8bbbbbbbaaaaaa vg8bbbbbbbaaaaaa cents8bbbbbbbaaaaaa
noncomputable def r8bbbbbbbaaaaab : Panel := {r8bbbbbbbaaaaa with yl := r8bbbbbbbaaaaa.yl.mid r8bbbbbbbaaaaa.yr}
noncomputable def r8bbbbbbbaaaaaba : Panel := {r8bbbbbbbaaaaab with xr := r8bbbbbbbaaaaab.xl.mid r8bbbbbbbaaaaab.xr}
noncomputable def r8bbbbbbbaaaaabaa : Panel := {r8bbbbbbbaaaaaba with yr := r8bbbbbbbaaaaaba.yl.mid r8bbbbbbbaaaaaba.yr}
noncomputable def hg8bbbbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbbaaaaabaa : SqPack.T5.Geo22.S3b3a32840b10767a.fees.valid (3/512) (1/128) r8bbbbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b3a32840b10767a.valid
theorem cents8bbbbbbbaaaaabaa : SqPack.T5.Geo22.S3b3a32840b10767a.fees.pass 34 44 (select hg8bbbbbbbaaaaabaa hw) (select vg8bbbbbbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaaabaa : At table 34 44 (3/512) (1/128) r8bbbbbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaaabaa hg8bbbbbbbaaaaabaa vg8bbbbbbbaaaaabaa cents8bbbbbbbaaaaabaa
noncomputable def r8bbbbbbbaaaaabab : Panel := {r8bbbbbbbaaaaaba with yl := r8bbbbbbbaaaaaba.yl.mid r8bbbbbbbaaaaaba.yr}
noncomputable def hg8bbbbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbbaaaaabab : SqPack.T5.Geo22.S43d279c0ee7d216c.fees.valid (3/512) (1/128) r8bbbbbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d279c0ee7d216c.valid
theorem cents8bbbbbbbaaaaabab : SqPack.T5.Geo22.S43d279c0ee7d216c.fees.pass 34 44 (select hg8bbbbbbbaaaaabab hw) (select vg8bbbbbbbaaaaabab vw) = true := by decide +kernel
theorem g8bbbbbbbaaaaabab : At table 34 44 (3/512) (1/128) r8bbbbbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaaabab hg8bbbbbbbaaaaabab vg8bbbbbbbaaaaabab cents8bbbbbbbaaaaabab
theorem g8bbbbbbbaaaaaba : At table 34 44 (3/512) (1/128) r8bbbbbbbaaaaaba := cutY (region := r8bbbbbbbaaaaaba) g8bbbbbbbaaaaabaa g8bbbbbbbaaaaabab
noncomputable def r8bbbbbbbaaaaabb : Panel := {r8bbbbbbbaaaaab with xl := r8bbbbbbbaaaaab.xl.mid r8bbbbbbbaaaaab.xr}
noncomputable def r8bbbbbbbaaaaabba : Panel := {r8bbbbbbbaaaaabb with yr := r8bbbbbbbaaaaabb.yl.mid r8bbbbbbbaaaaabb.yr}
noncomputable def hg8bbbbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbbaaaaabba : SqPack.T5.Geo22.S74ab4ca436f4a4f6.fees.valid (3/512) (1/128) r8bbbbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74ab4ca436f4a4f6.valid
theorem cents8bbbbbbbaaaaabba : SqPack.T5.Geo22.S74ab4ca436f4a4f6.fees.pass 34 44 (select hg8bbbbbbbaaaaabba hw) (select vg8bbbbbbbaaaaabba vw) = true := by decide +kernel
theorem g8bbbbbbbaaaaabba : At table 34 44 (3/512) (1/128) r8bbbbbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaaabba hg8bbbbbbbaaaaabba vg8bbbbbbbaaaaabba cents8bbbbbbbaaaaabba
noncomputable def r8bbbbbbbaaaaabbb : Panel := {r8bbbbbbbaaaaabb with yl := r8bbbbbbbaaaaabb.yl.mid r8bbbbbbbaaaaabb.yr}
noncomputable def hg8bbbbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbbaaaaabbb : SqPack.T5.Geo22.S83ba3c4752f917a0.fees.valid (3/512) (1/128) r8bbbbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83ba3c4752f917a0.valid
theorem cents8bbbbbbbaaaaabbb : SqPack.T5.Geo22.S83ba3c4752f917a0.fees.pass 34 44 (select hg8bbbbbbbaaaaabbb hw) (select vg8bbbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbaaaaabbb : At table 34 44 (3/512) (1/128) r8bbbbbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaaabbb hg8bbbbbbbaaaaabbb vg8bbbbbbbaaaaabbb cents8bbbbbbbaaaaabbb
theorem g8bbbbbbbaaaaabb : At table 34 44 (3/512) (1/128) r8bbbbbbbaaaaabb := cutY (region := r8bbbbbbbaaaaabb) g8bbbbbbbaaaaabba g8bbbbbbbaaaaabbb
theorem g8bbbbbbbaaaaab : At table 34 44 (3/512) (1/128) r8bbbbbbbaaaaab := cutX (region := r8bbbbbbbaaaaab) g8bbbbbbbaaaaaba g8bbbbbbbaaaaabb
theorem g8bbbbbbbaaaaa : At table 34 44 (3/512) (1/128) r8bbbbbbbaaaaa := cutY (region := r8bbbbbbbaaaaa) g8bbbbbbbaaaaaa g8bbbbbbbaaaaab
noncomputable def r8bbbbbbbaaaab : Panel := {r8bbbbbbbaaaa with xl := r8bbbbbbbaaaa.xl.mid r8bbbbbbbaaaa.xr}
noncomputable def r8bbbbbbbaaaaba : Panel := {r8bbbbbbbaaaab with yr := r8bbbbbbbaaaab.yl.mid r8bbbbbbbaaaab.yr}
noncomputable def hg8bbbbbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,1,0,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbbaaaaba : SqPack.T5.Geo22.Sefa689832fbd51eb.fees.valid (3/512) (1/128) r8bbbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefa689832fbd51eb.valid
theorem cents8bbbbbbbaaaaba : SqPack.T5.Geo22.Sefa689832fbd51eb.fees.pass 34 44 (select hg8bbbbbbbaaaaba hw) (select vg8bbbbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbbbaaaaba : At table 34 44 (3/512) (1/128) r8bbbbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaaba hg8bbbbbbbaaaaba vg8bbbbbbbaaaaba cents8bbbbbbbaaaaba
noncomputable def r8bbbbbbbaaaabb : Panel := {r8bbbbbbbaaaab with yl := r8bbbbbbbaaaab.yl.mid r8bbbbbbbaaaab.yr}
noncomputable def r8bbbbbbbaaaabba : Panel := {r8bbbbbbbaaaabb with xr := r8bbbbbbbaaaabb.xl.mid r8bbbbbbbaaaabb.xr}
noncomputable def r8bbbbbbbaaaabbaa : Panel := {r8bbbbbbbaaaabba with yr := r8bbbbbbbaaaabba.yl.mid r8bbbbbbbaaaabba.yr}
noncomputable def hg8bbbbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbbaaaabbaa : SqPack.T5.Geo22.S27f92c437b35989f.fees.valid (3/512) (1/128) r8bbbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f92c437b35989f.valid
theorem cents8bbbbbbbaaaabbaa : SqPack.T5.Geo22.S27f92c437b35989f.fees.pass 34 44 (select hg8bbbbbbbaaaabbaa hw) (select vg8bbbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbaa : At table 34 44 (3/512) (1/128) r8bbbbbbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbaa hg8bbbbbbbaaaabbaa vg8bbbbbbbaaaabbaa cents8bbbbbbbaaaabbaa
noncomputable def r8bbbbbbbaaaabbab : Panel := {r8bbbbbbbaaaabba with yl := r8bbbbbbbaaaabba.yl.mid r8bbbbbbbaaaabba.yr}
noncomputable def hg8bbbbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbbaaaabbab : SqPack.T5.Geo22.Sde65ff8f6d8d3b39.fees.valid (3/512) (1/128) r8bbbbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde65ff8f6d8d3b39.valid
theorem cents8bbbbbbbaaaabbab : SqPack.T5.Geo22.Sde65ff8f6d8d3b39.fees.pass 34 44 (select hg8bbbbbbbaaaabbab hw) (select vg8bbbbbbbaaaabbab vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbab : At table 34 44 (3/512) (1/128) r8bbbbbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbab hg8bbbbbbbaaaabbab vg8bbbbbbbaaaabbab cents8bbbbbbbaaaabbab
theorem g8bbbbbbbaaaabba : At table 34 44 (3/512) (1/128) r8bbbbbbbaaaabba := cutY (region := r8bbbbbbbaaaabba) g8bbbbbbbaaaabbaa g8bbbbbbbaaaabbab
noncomputable def r8bbbbbbbaaaabbb : Panel := {r8bbbbbbbaaaabb with xl := r8bbbbbbbaaaabb.xl.mid r8bbbbbbbaaaabb.xr}
noncomputable def r8bbbbbbbaaaabbba : Panel := {r8bbbbbbbaaaabbb with yr := r8bbbbbbbaaaabbb.yl.mid r8bbbbbbbaaaabbb.yr}
noncomputable def hg8bbbbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbbbbbaaaabbba : SqPack.T5.Geo22.S20e0ca70dd0a6cf0.fees.valid (3/512) (1/128) r8bbbbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20e0ca70dd0a6cf0.valid
theorem cents8bbbbbbbaaaabbba : SqPack.T5.Geo22.S20e0ca70dd0a6cf0.fees.pass 34 44 (select hg8bbbbbbbaaaabbba hw) (select vg8bbbbbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbba : At table 34 44 (3/512) (1/128) r8bbbbbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbba hg8bbbbbbbaaaabbba vg8bbbbbbbaaaabbba cents8bbbbbbbaaaabbba
noncomputable def r8bbbbbbbaaaabbbb : Panel := {r8bbbbbbbaaaabbb with yl := r8bbbbbbbaaaabbb.yl.mid r8bbbbbbbaaaabbb.yr}
noncomputable def hg8bbbbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbbbbbaaaabbbb : SqPack.T5.Geo22.Scbd971e43c744581.fees.valid (3/512) (1/128) r8bbbbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd971e43c744581.valid
theorem cents8bbbbbbbaaaabbbb : SqPack.T5.Geo22.Scbd971e43c744581.fees.pass 34 44 (select hg8bbbbbbbaaaabbbb hw) (select vg8bbbbbbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbbb : At table 34 44 (3/512) (1/128) r8bbbbbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbbb hg8bbbbbbbaaaabbbb vg8bbbbbbbaaaabbbb cents8bbbbbbbaaaabbbb
theorem g8bbbbbbbaaaabbb : At table 34 44 (3/512) (1/128) r8bbbbbbbaaaabbb := cutY (region := r8bbbbbbbaaaabbb) g8bbbbbbbaaaabbba g8bbbbbbbaaaabbbb
theorem g8bbbbbbbaaaabb : At table 34 44 (3/512) (1/128) r8bbbbbbbaaaabb := cutX (region := r8bbbbbbbaaaabb) g8bbbbbbbaaaabba g8bbbbbbbaaaabbb
theorem g8bbbbbbbaaaab : At table 34 44 (3/512) (1/128) r8bbbbbbbaaaab := cutY (region := r8bbbbbbbaaaab) g8bbbbbbbaaaaba g8bbbbbbbaaaabb
theorem g8bbbbbbbaaaa : At table 34 44 (3/512) (1/128) r8bbbbbbbaaaa := cutX (region := r8bbbbbbbaaaa) g8bbbbbbbaaaaa g8bbbbbbbaaaab
noncomputable def r8bbbbbbbaaab : Panel := {r8bbbbbbbaaa with yl := r8bbbbbbbaaa.yl.mid r8bbbbbbbaaa.yr}
noncomputable def hg8bbbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbbbaaab : SqPack.T5.Geo22.S1854418a12e5578a.fees.valid (3/512) (1/128) r8bbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1854418a12e5578a.valid
theorem cents8bbbbbbbaaab : SqPack.T5.Geo22.S1854418a12e5578a.fees.pass 34 44 (select hg8bbbbbbbaaab hw) (select vg8bbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaab : At table 34 44 (3/512) (1/128) r8bbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaab hg8bbbbbbbaaab vg8bbbbbbbaaab cents8bbbbbbbaaab
theorem g8bbbbbbbaaa : At table 34 44 (3/512) (1/128) r8bbbbbbbaaa := cutY (region := r8bbbbbbbaaa) g8bbbbbbbaaaa g8bbbbbbbaaab
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with xl := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def r8bbbbbbbaaba : Panel := {r8bbbbbbbaab with yr := r8bbbbbbbaab.yl.mid r8bbbbbbbaab.yr}
noncomputable def r8bbbbbbbaabaa : Panel := {r8bbbbbbbaaba with xr := r8bbbbbbbaaba.xl.mid r8bbbbbbbaaba.xr}
noncomputable def r8bbbbbbbaabaaa : Panel := {r8bbbbbbbaabaa with yr := r8bbbbbbbaabaa.yl.mid r8bbbbbbbaabaa.yr}
noncomputable def hg8bbbbbbbaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbaabaaa : SqPack.T5.Geo22.S85398f3c9471560e.fees.valid (3/512) (1/128) r8bbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85398f3c9471560e.valid
theorem cents8bbbbbbbaabaaa : SqPack.T5.Geo22.S85398f3c9471560e.fees.pass 34 44 (select hg8bbbbbbbaabaaa hw) (select vg8bbbbbbbaabaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaabaaa : At table 34 44 (3/512) (1/128) r8bbbbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabaaa hg8bbbbbbbaabaaa vg8bbbbbbbaabaaa cents8bbbbbbbaabaaa
noncomputable def r8bbbbbbbaabaab : Panel := {r8bbbbbbbaabaa with yl := r8bbbbbbbaabaa.yl.mid r8bbbbbbbaabaa.yr}
noncomputable def r8bbbbbbbaabaaba : Panel := {r8bbbbbbbaabaab with xr := r8bbbbbbbaabaab.xl.mid r8bbbbbbbaabaab.xr}
noncomputable def r8bbbbbbbaabaabaa : Panel := {r8bbbbbbbaabaaba with yr := r8bbbbbbbaabaaba.yl.mid r8bbbbbbbaabaaba.yr}
noncomputable def hg8bbbbbbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbaabaabaa : SqPack.T5.Geo22.S00fb18b04da48a1c.fees.valid (3/512) (1/128) r8bbbbbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00fb18b04da48a1c.valid
theorem cents8bbbbbbbaabaabaa : SqPack.T5.Geo22.S00fb18b04da48a1c.fees.pass 34 44 (select hg8bbbbbbbaabaabaa hw) (select vg8bbbbbbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbbbbbaabaabaa : At table 34 44 (3/512) (1/128) r8bbbbbbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabaabaa hg8bbbbbbbaabaabaa vg8bbbbbbbaabaabaa cents8bbbbbbbaabaabaa
noncomputable def r8bbbbbbbaabaabab : Panel := {r8bbbbbbbaabaaba with yl := r8bbbbbbbaabaaba.yl.mid r8bbbbbbbaabaaba.yr}
noncomputable def hg8bbbbbbbaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbaabaabab : SqPack.T5.Geo22.S48857134a57e3649.fees.valid (3/512) (1/128) r8bbbbbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48857134a57e3649.valid
theorem cents8bbbbbbbaabaabab : SqPack.T5.Geo22.S48857134a57e3649.fees.pass 34 44 (select hg8bbbbbbbaabaabab hw) (select vg8bbbbbbbaabaabab vw) = true := by decide +kernel
theorem g8bbbbbbbaabaabab : At table 34 44 (3/512) (1/128) r8bbbbbbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabaabab hg8bbbbbbbaabaabab vg8bbbbbbbaabaabab cents8bbbbbbbaabaabab
theorem g8bbbbbbbaabaaba : At table 34 44 (3/512) (1/128) r8bbbbbbbaabaaba := cutY (region := r8bbbbbbbaabaaba) g8bbbbbbbaabaabaa g8bbbbbbbaabaabab
noncomputable def r8bbbbbbbaabaabb : Panel := {r8bbbbbbbaabaab with xl := r8bbbbbbbaabaab.xl.mid r8bbbbbbbaabaab.xr}
noncomputable def r8bbbbbbbaabaabba : Panel := {r8bbbbbbbaabaabb with yr := r8bbbbbbbaabaabb.yl.mid r8bbbbbbbaabaabb.yr}
noncomputable def hg8bbbbbbbaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbaabaabba : SqPack.T5.Geo22.S588877ae1e8f19fc.fees.valid (3/512) (1/128) r8bbbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S588877ae1e8f19fc.valid
theorem cents8bbbbbbbaabaabba : SqPack.T5.Geo22.S588877ae1e8f19fc.fees.pass 34 44 (select hg8bbbbbbbaabaabba hw) (select vg8bbbbbbbaabaabba vw) = true := by decide +kernel
theorem g8bbbbbbbaabaabba : At table 34 44 (3/512) (1/128) r8bbbbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabaabba hg8bbbbbbbaabaabba vg8bbbbbbbaabaabba cents8bbbbbbbaabaabba
noncomputable def r8bbbbbbbaabaabbb : Panel := {r8bbbbbbbaabaabb with yl := r8bbbbbbbaabaabb.yl.mid r8bbbbbbbaabaabb.yr}
noncomputable def hg8bbbbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbaabaabbb : SqPack.T5.Geo22.S293602ca6e362cc0.fees.valid (3/512) (1/128) r8bbbbbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S293602ca6e362cc0.valid
theorem cents8bbbbbbbaabaabbb : SqPack.T5.Geo22.S293602ca6e362cc0.fees.pass 34 44 (select hg8bbbbbbbaabaabbb hw) (select vg8bbbbbbbaabaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbaabaabbb : At table 34 44 (3/512) (1/128) r8bbbbbbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabaabbb hg8bbbbbbbaabaabbb vg8bbbbbbbaabaabbb cents8bbbbbbbaabaabbb
theorem g8bbbbbbbaabaabb : At table 34 44 (3/512) (1/128) r8bbbbbbbaabaabb := cutY (region := r8bbbbbbbaabaabb) g8bbbbbbbaabaabba g8bbbbbbbaabaabbb
theorem g8bbbbbbbaabaab : At table 34 44 (3/512) (1/128) r8bbbbbbbaabaab := cutX (region := r8bbbbbbbaabaab) g8bbbbbbbaabaaba g8bbbbbbbaabaabb
theorem g8bbbbbbbaabaa : At table 34 44 (3/512) (1/128) r8bbbbbbbaabaa := cutY (region := r8bbbbbbbaabaa) g8bbbbbbbaabaaa g8bbbbbbbaabaab
noncomputable def r8bbbbbbbaabab : Panel := {r8bbbbbbbaaba with xl := r8bbbbbbbaaba.xl.mid r8bbbbbbbaaba.xr}
noncomputable def r8bbbbbbbaababa : Panel := {r8bbbbbbbaabab with yr := r8bbbbbbbaabab.yl.mid r8bbbbbbbaabab.yr}
noncomputable def hg8bbbbbbbaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbaababa : SqPack.T5.Geo22.Sefa91f0813c97eaf.fees.valid (3/512) (1/128) r8bbbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefa91f0813c97eaf.valid
theorem cents8bbbbbbbaababa : SqPack.T5.Geo22.Sefa91f0813c97eaf.fees.pass 34 44 (select hg8bbbbbbbaababa hw) (select vg8bbbbbbbaababa vw) = true := by decide +kernel
theorem g8bbbbbbbaababa : At table 34 44 (3/512) (1/128) r8bbbbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaababa hg8bbbbbbbaababa vg8bbbbbbbaababa cents8bbbbbbbaababa
noncomputable def r8bbbbbbbaababb : Panel := {r8bbbbbbbaabab with yl := r8bbbbbbbaabab.yl.mid r8bbbbbbbaabab.yr}
noncomputable def r8bbbbbbbaababba : Panel := {r8bbbbbbbaababb with xr := r8bbbbbbbaababb.xl.mid r8bbbbbbbaababb.xr}
noncomputable def r8bbbbbbbaababbaa : Panel := {r8bbbbbbbaababba with yr := r8bbbbbbbaababba.yl.mid r8bbbbbbbaababba.yr}
noncomputable def hg8bbbbbbbaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbaababbaa : SqPack.T5.Geo22.S6c8043ec2530c2ea.fees.valid (3/512) (1/128) r8bbbbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c8043ec2530c2ea.valid
theorem cents8bbbbbbbaababbaa : SqPack.T5.Geo22.S6c8043ec2530c2ea.fees.pass 34 44 (select hg8bbbbbbbaababbaa hw) (select vg8bbbbbbbaababbaa vw) = true := by decide +kernel
theorem g8bbbbbbbaababbaa : At table 34 44 (3/512) (1/128) r8bbbbbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaababbaa hg8bbbbbbbaababbaa vg8bbbbbbbaababbaa cents8bbbbbbbaababbaa
noncomputable def r8bbbbbbbaababbab : Panel := {r8bbbbbbbaababba with yl := r8bbbbbbbaababba.yl.mid r8bbbbbbbaababba.yr}
noncomputable def hg8bbbbbbbaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbaababbab : SqPack.T5.Geo22.S480e42eb0c95df4d.fees.valid (3/512) (1/128) r8bbbbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S480e42eb0c95df4d.valid
theorem cents8bbbbbbbaababbab : SqPack.T5.Geo22.S480e42eb0c95df4d.fees.pass 34 44 (select hg8bbbbbbbaababbab hw) (select vg8bbbbbbbaababbab vw) = true := by decide +kernel
theorem g8bbbbbbbaababbab : At table 34 44 (3/512) (1/128) r8bbbbbbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaababbab hg8bbbbbbbaababbab vg8bbbbbbbaababbab cents8bbbbbbbaababbab
theorem g8bbbbbbbaababba : At table 34 44 (3/512) (1/128) r8bbbbbbbaababba := cutY (region := r8bbbbbbbaababba) g8bbbbbbbaababbaa g8bbbbbbbaababbab
noncomputable def r8bbbbbbbaababbb : Panel := {r8bbbbbbbaababb with xl := r8bbbbbbbaababb.xl.mid r8bbbbbbbaababb.xr}
noncomputable def r8bbbbbbbaababbba : Panel := {r8bbbbbbbaababbb with yr := r8bbbbbbbaababbb.yl.mid r8bbbbbbbaababbb.yr}
noncomputable def hg8bbbbbbbaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbaababbba : SqPack.T5.Geo22.Seb75b696bad8b75d.fees.valid (3/512) (1/128) r8bbbbbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb75b696bad8b75d.valid
theorem cents8bbbbbbbaababbba : SqPack.T5.Geo22.Seb75b696bad8b75d.fees.pass 34 44 (select hg8bbbbbbbaababbba hw) (select vg8bbbbbbbaababbba vw) = true := by decide +kernel
theorem g8bbbbbbbaababbba : At table 34 44 (3/512) (1/128) r8bbbbbbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaababbba hg8bbbbbbbaababbba vg8bbbbbbbaababbba cents8bbbbbbbaababbba
noncomputable def r8bbbbbbbaababbbb : Panel := {r8bbbbbbbaababbb with yl := r8bbbbbbbaababbb.yl.mid r8bbbbbbbaababbb.yr}
noncomputable def hg8bbbbbbbaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbaababbbb : SqPack.T5.Geo22.S98e677ebfa270c9b.fees.valid (3/512) (1/128) r8bbbbbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98e677ebfa270c9b.valid
theorem cents8bbbbbbbaababbbb : SqPack.T5.Geo22.S98e677ebfa270c9b.fees.pass 34 44 (select hg8bbbbbbbaababbbb hw) (select vg8bbbbbbbaababbbb vw) = true := by decide +kernel
theorem g8bbbbbbbaababbbb : At table 34 44 (3/512) (1/128) r8bbbbbbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaababbbb hg8bbbbbbbaababbbb vg8bbbbbbbaababbbb cents8bbbbbbbaababbbb
theorem g8bbbbbbbaababbb : At table 34 44 (3/512) (1/128) r8bbbbbbbaababbb := cutY (region := r8bbbbbbbaababbb) g8bbbbbbbaababbba g8bbbbbbbaababbbb
theorem g8bbbbbbbaababb : At table 34 44 (3/512) (1/128) r8bbbbbbbaababb := cutX (region := r8bbbbbbbaababb) g8bbbbbbbaababba g8bbbbbbbaababbb
theorem g8bbbbbbbaabab : At table 34 44 (3/512) (1/128) r8bbbbbbbaabab := cutY (region := r8bbbbbbbaabab) g8bbbbbbbaababa g8bbbbbbbaababb
theorem g8bbbbbbbaaba : At table 34 44 (3/512) (1/128) r8bbbbbbbaaba := cutX (region := r8bbbbbbbaaba) g8bbbbbbbaabaa g8bbbbbbbaabab
noncomputable def r8bbbbbbbaabb : Panel := {r8bbbbbbbaab with yl := r8bbbbbbbaab.yl.mid r8bbbbbbbaab.yr}
noncomputable def hg8bbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbaabb : SqPack.T5.Geo22.Scc8960b84160047f.fees.valid (3/512) (1/128) r8bbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc8960b84160047f.valid
theorem cents8bbbbbbbaabb : SqPack.T5.Geo22.Scc8960b84160047f.fees.pass 34 44 (select hg8bbbbbbbaabb hw) (select vg8bbbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbbaabb : At table 34 44 (3/512) (1/128) r8bbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabb hg8bbbbbbbaabb vg8bbbbbbbaabb cents8bbbbbbbaabb
theorem g8bbbbbbbaab : At table 34 44 (3/512) (1/128) r8bbbbbbbaab := cutY (region := r8bbbbbbbaab) g8bbbbbbbaaba g8bbbbbbbaabb
theorem g8bbbbbbbaa : At table 34 44 (3/512) (1/128) r8bbbbbbbaa := cutX (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with yl := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def hg8bbbbbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbbbbbab : SqPack.T5.Geo22.Sb8d338c80111a2e3.fees.valid (3/512) (1/128) r8bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d338c80111a2e3.valid
theorem cents8bbbbbbbab : SqPack.T5.Geo22.Sb8d338c80111a2e3.fees.pass 34 44 (select hg8bbbbbbbab hw) (select vg8bbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbab : At table 34 44 (3/512) (1/128) r8bbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbab hg8bbbbbbbab vg8bbbbbbbab cents8bbbbbbbab
theorem g8bbbbbbba : At table 34 44 (3/512) (1/128) r8bbbbbbba := cutY (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with xl := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with yr := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def r8bbbbbbbbaa : Panel := {r8bbbbbbbba with xr := r8bbbbbbbba.xl.mid r8bbbbbbbba.xr}
noncomputable def r8bbbbbbbbaaa : Panel := {r8bbbbbbbbaa with yr := r8bbbbbbbbaa.yl.mid r8bbbbbbbbaa.yr}
noncomputable def r8bbbbbbbbaaaa : Panel := {r8bbbbbbbbaaa with xr := r8bbbbbbbbaaa.xl.mid r8bbbbbbbbaaa.xr}
noncomputable def r8bbbbbbbbaaaaa : Panel := {r8bbbbbbbbaaaa with yr := r8bbbbbbbbaaaa.yl.mid r8bbbbbbbbaaaa.yr}
noncomputable def hg8bbbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaaaa : SqPack.T5.Geo22.Sc8b172a7627c435b.fees.valid (3/512) (1/128) r8bbbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8b172a7627c435b.valid
theorem cents8bbbbbbbbaaaaa : SqPack.T5.Geo22.Sc8b172a7627c435b.fees.pass 34 44 (select hg8bbbbbbbbaaaaa hw) (select vg8bbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaaa : At table 34 44 (3/512) (1/128) r8bbbbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaaa hg8bbbbbbbbaaaaa vg8bbbbbbbbaaaaa cents8bbbbbbbbaaaaa
noncomputable def r8bbbbbbbbaaaab : Panel := {r8bbbbbbbbaaaa with yl := r8bbbbbbbbaaaa.yl.mid r8bbbbbbbbaaaa.yr}
noncomputable def r8bbbbbbbbaaaaba : Panel := {r8bbbbbbbbaaaab with xr := r8bbbbbbbbaaaab.xl.mid r8bbbbbbbbaaaab.xr}
noncomputable def r8bbbbbbbbaaaabaa : Panel := {r8bbbbbbbbaaaaba with yr := r8bbbbbbbbaaaaba.yl.mid r8bbbbbbbbaaaaba.yr}
noncomputable def hg8bbbbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaaabaa : SqPack.T5.Geo22.S02e690b2b7b2a998.fees.valid (3/512) (1/128) r8bbbbbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02e690b2b7b2a998.valid
theorem cents8bbbbbbbbaaaabaa : SqPack.T5.Geo22.S02e690b2b7b2a998.fees.pass 34 44 (select hg8bbbbbbbbaaaabaa hw) (select vg8bbbbbbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaabaa : At table 34 44 (3/512) (1/128) r8bbbbbbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaabaa hg8bbbbbbbbaaaabaa vg8bbbbbbbbaaaabaa cents8bbbbbbbbaaaabaa
noncomputable def r8bbbbbbbbaaaabab : Panel := {r8bbbbbbbbaaaaba with yl := r8bbbbbbbbaaaaba.yl.mid r8bbbbbbbbaaaaba.yr}
noncomputable def hg8bbbbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaaabab : SqPack.T5.Geo22.S84dfbba31ed0d0fd.fees.valid (3/512) (1/128) r8bbbbbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84dfbba31ed0d0fd.valid
theorem cents8bbbbbbbbaaaabab : SqPack.T5.Geo22.S84dfbba31ed0d0fd.fees.pass 34 44 (select hg8bbbbbbbbaaaabab hw) (select vg8bbbbbbbbaaaabab vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaabab : At table 34 44 (3/512) (1/128) r8bbbbbbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaabab hg8bbbbbbbbaaaabab vg8bbbbbbbbaaaabab cents8bbbbbbbbaaaabab
theorem g8bbbbbbbbaaaaba : At table 34 44 (3/512) (1/128) r8bbbbbbbbaaaaba := cutY (region := r8bbbbbbbbaaaaba) g8bbbbbbbbaaaabaa g8bbbbbbbbaaaabab
noncomputable def r8bbbbbbbbaaaabb : Panel := {r8bbbbbbbbaaaab with xl := r8bbbbbbbbaaaab.xl.mid r8bbbbbbbbaaaab.xr}
noncomputable def r8bbbbbbbbaaaabba : Panel := {r8bbbbbbbbaaaabb with yr := r8bbbbbbbbaaaabb.yl.mid r8bbbbbbbbaaaabb.yr}
noncomputable def hg8bbbbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaaabba : SqPack.T5.Geo22.Sa2dad6f62920ce78.fees.valid (3/512) (1/128) r8bbbbbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2dad6f62920ce78.valid
theorem cents8bbbbbbbbaaaabba : SqPack.T5.Geo22.Sa2dad6f62920ce78.fees.pass 34 44 (select hg8bbbbbbbbaaaabba hw) (select vg8bbbbbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaabba : At table 34 44 (3/512) (1/128) r8bbbbbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaabba hg8bbbbbbbbaaaabba vg8bbbbbbbbaaaabba cents8bbbbbbbbaaaabba
noncomputable def r8bbbbbbbbaaaabbb : Panel := {r8bbbbbbbbaaaabb with yl := r8bbbbbbbbaaaabb.yl.mid r8bbbbbbbbaaaabb.yr}
noncomputable def hg8bbbbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaaabbb : SqPack.T5.Geo22.S1adb08ea672fe8aa.fees.valid (3/512) (1/128) r8bbbbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1adb08ea672fe8aa.valid
theorem cents8bbbbbbbbaaaabbb : SqPack.T5.Geo22.S1adb08ea672fe8aa.fees.pass 34 44 (select hg8bbbbbbbbaaaabbb hw) (select vg8bbbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaabbb : At table 34 44 (3/512) (1/128) r8bbbbbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaabbb hg8bbbbbbbbaaaabbb vg8bbbbbbbbaaaabbb cents8bbbbbbbbaaaabbb
theorem g8bbbbbbbbaaaabb : At table 34 44 (3/512) (1/128) r8bbbbbbbbaaaabb := cutY (region := r8bbbbbbbbaaaabb) g8bbbbbbbbaaaabba g8bbbbbbbbaaaabbb
theorem g8bbbbbbbbaaaab : At table 34 44 (3/512) (1/128) r8bbbbbbbbaaaab := cutX (region := r8bbbbbbbbaaaab) g8bbbbbbbbaaaaba g8bbbbbbbbaaaabb
theorem g8bbbbbbbbaaaa : At table 34 44 (3/512) (1/128) r8bbbbbbbbaaaa := cutY (region := r8bbbbbbbbaaaa) g8bbbbbbbbaaaaa g8bbbbbbbbaaaab
noncomputable def r8bbbbbbbbaaab : Panel := {r8bbbbbbbbaaa with xl := r8bbbbbbbbaaa.xl.mid r8bbbbbbbbaaa.xr}
noncomputable def r8bbbbbbbbaaaba : Panel := {r8bbbbbbbbaaab with yr := r8bbbbbbbbaaab.yl.mid r8bbbbbbbbaaab.yr}
noncomputable def hg8bbbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaaba : SqPack.T5.Geo22.S2d4cd249462714d2.fees.valid (3/512) (1/128) r8bbbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4cd249462714d2.valid
theorem cents8bbbbbbbbaaaba : SqPack.T5.Geo22.S2d4cd249462714d2.fees.pass 34 44 (select hg8bbbbbbbbaaaba hw) (select vg8bbbbbbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaba : At table 34 44 (3/512) (1/128) r8bbbbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaba hg8bbbbbbbbaaaba vg8bbbbbbbbaaaba cents8bbbbbbbbaaaba
noncomputable def r8bbbbbbbbaaabb : Panel := {r8bbbbbbbbaaab with yl := r8bbbbbbbbaaab.yl.mid r8bbbbbbbbaaab.yr}
noncomputable def r8bbbbbbbbaaabba : Panel := {r8bbbbbbbbaaabb with xr := r8bbbbbbbbaaabb.xl.mid r8bbbbbbbbaaabb.xr}
noncomputable def r8bbbbbbbbaaabbaa : Panel := {r8bbbbbbbbaaabba with yr := r8bbbbbbbbaaabba.yl.mid r8bbbbbbbbaaabba.yr}
noncomputable def hg8bbbbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaabbaa : SqPack.T5.Geo22.S0e93f58e7ab436bf.fees.valid (3/512) (1/128) r8bbbbbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e93f58e7ab436bf.valid
theorem cents8bbbbbbbbaaabbaa : SqPack.T5.Geo22.S0e93f58e7ab436bf.fees.pass 34 44 (select hg8bbbbbbbbaaabbaa hw) (select vg8bbbbbbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaabbaa : At table 34 44 (3/512) (1/128) r8bbbbbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaabbaa hg8bbbbbbbbaaabbaa vg8bbbbbbbbaaabbaa cents8bbbbbbbbaaabbaa
noncomputable def r8bbbbbbbbaaabbab : Panel := {r8bbbbbbbbaaabba with yl := r8bbbbbbbbaaabba.yl.mid r8bbbbbbbbaaabba.yr}
noncomputable def hg8bbbbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaabbab : SqPack.T5.Geo22.S8e54ffeb731ce9c4.fees.valid (3/512) (1/128) r8bbbbbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e54ffeb731ce9c4.valid
theorem cents8bbbbbbbbaaabbab : SqPack.T5.Geo22.S8e54ffeb731ce9c4.fees.pass 34 44 (select hg8bbbbbbbbaaabbab hw) (select vg8bbbbbbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbbbbbaaabbab : At table 34 44 (3/512) (1/128) r8bbbbbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaabbab hg8bbbbbbbbaaabbab vg8bbbbbbbbaaabbab cents8bbbbbbbbaaabbab
theorem g8bbbbbbbbaaabba : At table 34 44 (3/512) (1/128) r8bbbbbbbbaaabba := cutY (region := r8bbbbbbbbaaabba) g8bbbbbbbbaaabbaa g8bbbbbbbbaaabbab
noncomputable def r8bbbbbbbbaaabbb : Panel := {r8bbbbbbbbaaabb with xl := r8bbbbbbbbaaabb.xl.mid r8bbbbbbbbaaabb.xr}
noncomputable def r8bbbbbbbbaaabbba : Panel := {r8bbbbbbbbaaabbb with yr := r8bbbbbbbbaaabbb.yl.mid r8bbbbbbbbaaabbb.yr}
noncomputable def hg8bbbbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaabbba : SqPack.T5.Geo22.S557aeaa7bb14df7b.fees.valid (3/512) (1/128) r8bbbbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S557aeaa7bb14df7b.valid
theorem cents8bbbbbbbbaaabbba : SqPack.T5.Geo22.S557aeaa7bb14df7b.fees.pass 34 44 (select hg8bbbbbbbbaaabbba hw) (select vg8bbbbbbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbbbbbaaabbba : At table 34 44 (3/512) (1/128) r8bbbbbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaabbba hg8bbbbbbbbaaabbba vg8bbbbbbbbaaabbba cents8bbbbbbbbaaabbba
noncomputable def r8bbbbbbbbaaabbbb : Panel := {r8bbbbbbbbaaabbb with yl := r8bbbbbbbbaaabbb.yl.mid r8bbbbbbbbaaabbb.yr}
noncomputable def hg8bbbbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaabbbb : SqPack.T5.Geo22.Safb05d11e9dcbec5.fees.valid (3/512) (1/128) r8bbbbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safb05d11e9dcbec5.valid
theorem cents8bbbbbbbbaaabbbb : SqPack.T5.Geo22.Safb05d11e9dcbec5.fees.pass 34 44 (select hg8bbbbbbbbaaabbbb hw) (select vg8bbbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbaaabbbb : At table 34 44 (3/512) (1/128) r8bbbbbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaabbbb hg8bbbbbbbbaaabbbb vg8bbbbbbbbaaabbbb cents8bbbbbbbbaaabbbb
theorem g8bbbbbbbbaaabbb : At table 34 44 (3/512) (1/128) r8bbbbbbbbaaabbb := cutY (region := r8bbbbbbbbaaabbb) g8bbbbbbbbaaabbba g8bbbbbbbbaaabbbb
theorem g8bbbbbbbbaaabb : At table 34 44 (3/512) (1/128) r8bbbbbbbbaaabb := cutX (region := r8bbbbbbbbaaabb) g8bbbbbbbbaaabba g8bbbbbbbbaaabbb
theorem g8bbbbbbbbaaab : At table 34 44 (3/512) (1/128) r8bbbbbbbbaaab := cutY (region := r8bbbbbbbbaaab) g8bbbbbbbbaaaba g8bbbbbbbbaaabb
theorem g8bbbbbbbbaaa : At table 34 44 (3/512) (1/128) r8bbbbbbbbaaa := cutX (region := r8bbbbbbbbaaa) g8bbbbbbbbaaaa g8bbbbbbbbaaab
noncomputable def r8bbbbbbbbaab : Panel := {r8bbbbbbbbaa with yl := r8bbbbbbbbaa.yl.mid r8bbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaab : SqPack.T5.Geo22.S3b0b8d67161ffb69.fees.valid (3/512) (1/128) r8bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b0b8d67161ffb69.valid
theorem cents8bbbbbbbbaab : SqPack.T5.Geo22.S3b0b8d67161ffb69.fees.pass 34 44 (select hg8bbbbbbbbaab hw) (select vg8bbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbaab : At table 34 44 (3/512) (1/128) r8bbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaab hg8bbbbbbbbaab vg8bbbbbbbbaab cents8bbbbbbbbaab
theorem g8bbbbbbbbaa : At table 34 44 (3/512) (1/128) r8bbbbbbbbaa := cutY (region := r8bbbbbbbbaa) g8bbbbbbbbaaa g8bbbbbbbbaab
noncomputable def r8bbbbbbbbab : Panel := {r8bbbbbbbba with xl := r8bbbbbbbba.xl.mid r8bbbbbbbba.xr}
noncomputable def r8bbbbbbbbaba : Panel := {r8bbbbbbbbab with yr := r8bbbbbbbbab.yl.mid r8bbbbbbbbab.yr}
noncomputable def r8bbbbbbbbabaa : Panel := {r8bbbbbbbbaba with xr := r8bbbbbbbbaba.xl.mid r8bbbbbbbbaba.xr}
noncomputable def r8bbbbbbbbabaaa : Panel := {r8bbbbbbbbabaa with yr := r8bbbbbbbbabaa.yl.mid r8bbbbbbbbabaa.yr}
noncomputable def hg8bbbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbabaaa : SqPack.T5.Geo22.Sfccd4fdae5bf3f8c.fees.valid (3/512) (1/128) r8bbbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfccd4fdae5bf3f8c.valid
theorem cents8bbbbbbbbabaaa : SqPack.T5.Geo22.Sfccd4fdae5bf3f8c.fees.pass 34 44 (select hg8bbbbbbbbabaaa hw) (select vg8bbbbbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbabaaa : At table 34 44 (3/512) (1/128) r8bbbbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabaaa hg8bbbbbbbbabaaa vg8bbbbbbbbabaaa cents8bbbbbbbbabaaa
noncomputable def r8bbbbbbbbabaab : Panel := {r8bbbbbbbbabaa with yl := r8bbbbbbbbabaa.yl.mid r8bbbbbbbbabaa.yr}
noncomputable def r8bbbbbbbbabaaba : Panel := {r8bbbbbbbbabaab with xr := r8bbbbbbbbabaab.xl.mid r8bbbbbbbbabaab.xr}
noncomputable def r8bbbbbbbbabaabaa : Panel := {r8bbbbbbbbabaaba with yr := r8bbbbbbbbabaaba.yl.mid r8bbbbbbbbabaaba.yr}
noncomputable def hg8bbbbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbabaabaa : SqPack.T5.Geo22.S664bdb98d69503db.fees.valid (3/512) (1/128) r8bbbbbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S664bdb98d69503db.valid
theorem cents8bbbbbbbbabaabaa : SqPack.T5.Geo22.S664bdb98d69503db.fees.pass 34 44 (select hg8bbbbbbbbabaabaa hw) (select vg8bbbbbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbbbbbabaabaa : At table 34 44 (3/512) (1/128) r8bbbbbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabaabaa hg8bbbbbbbbabaabaa vg8bbbbbbbbabaabaa cents8bbbbbbbbabaabaa
noncomputable def r8bbbbbbbbabaabab : Panel := {r8bbbbbbbbabaaba with yl := r8bbbbbbbbabaaba.yl.mid r8bbbbbbbbabaaba.yr}
noncomputable def hg8bbbbbbbbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbabaabab : SqPack.T5.Geo22.S7f22bafa32be472b.fees.valid (3/512) (1/128) r8bbbbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f22bafa32be472b.valid
theorem cents8bbbbbbbbabaabab : SqPack.T5.Geo22.S7f22bafa32be472b.fees.pass 34 44 (select hg8bbbbbbbbabaabab hw) (select vg8bbbbbbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbbbbbabaabab : At table 34 44 (3/512) (1/128) r8bbbbbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabaabab hg8bbbbbbbbabaabab vg8bbbbbbbbabaabab cents8bbbbbbbbabaabab
theorem g8bbbbbbbbabaaba : At table 34 44 (3/512) (1/128) r8bbbbbbbbabaaba := cutY (region := r8bbbbbbbbabaaba) g8bbbbbbbbabaabaa g8bbbbbbbbabaabab
noncomputable def r8bbbbbbbbabaabb : Panel := {r8bbbbbbbbabaab with xl := r8bbbbbbbbabaab.xl.mid r8bbbbbbbbabaab.xr}
noncomputable def r8bbbbbbbbabaabba : Panel := {r8bbbbbbbbabaabb with yr := r8bbbbbbbbabaabb.yl.mid r8bbbbbbbbabaabb.yr}
noncomputable def hg8bbbbbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbabaabba : SqPack.T5.Geo22.S3c853cc60f86fce7.fees.valid (3/512) (1/128) r8bbbbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c853cc60f86fce7.valid
theorem cents8bbbbbbbbabaabba : SqPack.T5.Geo22.S3c853cc60f86fce7.fees.pass 34 44 (select hg8bbbbbbbbabaabba hw) (select vg8bbbbbbbbabaabba vw) = true := by decide +kernel
theorem g8bbbbbbbbabaabba : At table 34 44 (3/512) (1/128) r8bbbbbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabaabba hg8bbbbbbbbabaabba vg8bbbbbbbbabaabba cents8bbbbbbbbabaabba
noncomputable def r8bbbbbbbbabaabbb : Panel := {r8bbbbbbbbabaabb with yl := r8bbbbbbbbabaabb.yl.mid r8bbbbbbbbabaabb.yr}
noncomputable def hg8bbbbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbabaabbb : SqPack.T5.Geo22.S658057ddb2605ba4.fees.valid (3/512) (1/128) r8bbbbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S658057ddb2605ba4.valid
theorem cents8bbbbbbbbabaabbb : SqPack.T5.Geo22.S658057ddb2605ba4.fees.pass 34 44 (select hg8bbbbbbbbabaabbb hw) (select vg8bbbbbbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbbabaabbb : At table 34 44 (3/512) (1/128) r8bbbbbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabaabbb hg8bbbbbbbbabaabbb vg8bbbbbbbbabaabbb cents8bbbbbbbbabaabbb
theorem g8bbbbbbbbabaabb : At table 34 44 (3/512) (1/128) r8bbbbbbbbabaabb := cutY (region := r8bbbbbbbbabaabb) g8bbbbbbbbabaabba g8bbbbbbbbabaabbb
theorem g8bbbbbbbbabaab : At table 34 44 (3/512) (1/128) r8bbbbbbbbabaab := cutX (region := r8bbbbbbbbabaab) g8bbbbbbbbabaaba g8bbbbbbbbabaabb
theorem g8bbbbbbbbabaa : At table 34 44 (3/512) (1/128) r8bbbbbbbbabaa := cutY (region := r8bbbbbbbbabaa) g8bbbbbbbbabaaa g8bbbbbbbbabaab
noncomputable def r8bbbbbbbbabab : Panel := {r8bbbbbbbbaba with xl := r8bbbbbbbbaba.xl.mid r8bbbbbbbbaba.xr}
noncomputable def hg8bbbbbbbbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbabab : SqPack.T5.Geo22.S76912101fd7f0169.fees.valid (3/512) (1/128) r8bbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76912101fd7f0169.valid
theorem cents8bbbbbbbbabab : SqPack.T5.Geo22.S76912101fd7f0169.fees.pass 34 44 (select hg8bbbbbbbbabab hw) (select vg8bbbbbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbbbbabab : At table 34 44 (3/512) (1/128) r8bbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabab hg8bbbbbbbbabab vg8bbbbbbbbabab cents8bbbbbbbbabab
theorem g8bbbbbbbbaba : At table 34 44 (3/512) (1/128) r8bbbbbbbbaba := cutX (region := r8bbbbbbbbaba) g8bbbbbbbbabaa g8bbbbbbbbabab
noncomputable def r8bbbbbbbbabb : Panel := {r8bbbbbbbbab with yl := r8bbbbbbbbab.yl.mid r8bbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbabb : SqPack.T5.Geo22.S255308d0f4b17581.fees.valid (3/512) (1/128) r8bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255308d0f4b17581.valid
theorem cents8bbbbbbbbabb : SqPack.T5.Geo22.S255308d0f4b17581.fees.pass 34 44 (select hg8bbbbbbbbabb hw) (select vg8bbbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbbabb : At table 34 44 (3/512) (1/128) r8bbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabb hg8bbbbbbbbabb vg8bbbbbbbbabb cents8bbbbbbbbabb
theorem g8bbbbbbbbab : At table 34 44 (3/512) (1/128) r8bbbbbbbbab := cutY (region := r8bbbbbbbbab) g8bbbbbbbbaba g8bbbbbbbbabb
theorem g8bbbbbbbba : At table 34 44 (3/512) (1/128) r8bbbbbbbba := cutX (region := r8bbbbbbbba) g8bbbbbbbbaa g8bbbbbbbbab
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with yl := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def hg8bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbb : SqPack.T5.Geo22.Se01adc9a107b462f.fees.valid (3/512) (1/128) r8bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se01adc9a107b462f.valid
theorem cents8bbbbbbbbb : SqPack.T5.Geo22.Se01adc9a107b462f.fees.pass 34 44 (select hg8bbbbbbbbb hw) (select vg8bbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbb : At table 34 44 (3/512) (1/128) r8bbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbb hg8bbbbbbbbb vg8bbbbbbbbb cents8bbbbbbbbb
theorem g8bbbbbbbb : At table 34 44 (3/512) (1/128) r8bbbbbbbb := cutY (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 34 44 (3/512) (1/128) r8bbbbbbb := cutX (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 34 44 (3/512) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
#print axioms g8bbbbbb
end SqPack.T5.Cell22.Cut34N44B0
