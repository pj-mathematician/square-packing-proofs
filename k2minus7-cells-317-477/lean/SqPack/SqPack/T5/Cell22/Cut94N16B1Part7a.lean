import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P07144
import SqPack.T5.Geo22.P07170
import SqPack.T5.Geo22.P07381
import SqPack.T5.Geo22.P07398
import SqPack.T5.Geo22.P07403
import SqPack.T5.Geo22.P07406
import SqPack.T5.Geo22.P07407
import SqPack.T5.Geo22.P07408
import SqPack.T5.Geo22.P07409
import SqPack.T5.Geo22.P07433
import SqPack.T5.Geo22.P07436
import SqPack.T5.Geo22.P07440
import SqPack.T5.Geo22.P07441
import SqPack.T5.Geo22.P07634
import SqPack.T5.Geo22.P07635
import SqPack.T5.Geo22.P07636
import SqPack.T5.Geo22.P07642
import SqPack.T5.Geo22.P07645
import SqPack.T5.Geo22.P07738
import SqPack.T5.Geo22.P07757
import SqPack.T5.Geo22.P07758
import SqPack.T5.Geo22.P07880
import SqPack.T5.Geo22.P07952
import SqPack.T5.Geo22.P08057
import SqPack.T5.Geo22.P08058
import SqPack.T5.Geo22.P08201
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N16B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N16B1
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with xr := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaaa : Panel := {r7aaaaa with xr := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def hg7aaaaaa : List (List ℕ) := [[],[6,8,0,0],[8,6,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7aaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7aaaaaa : SqPack.T5.Geo22.Se504a80d6d6f6ccc.fees.valid (1/128) (5/512) r7aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se504a80d6d6f6ccc.valid
theorem cents7aaaaaa : SqPack.T5.Geo22.Se504a80d6d6f6ccc.fees.pass 94 16 (select hg7aaaaaa hw) (select vg7aaaaaa vw) = true := by decide +kernel
theorem g7aaaaaa : At table 94 16 (1/128) (5/512) r7aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaa hg7aaaaaa vg7aaaaaa cents7aaaaaa
noncomputable def r7aaaaab : Panel := {r7aaaaa with xl := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def r7aaaaaba : Panel := {r7aaaaab with xr := r7aaaaab.xl.mid r7aaaaab.xr}
noncomputable def r7aaaaabaa : Panel := {r7aaaaaba with yr := r7aaaaaba.yl.mid r7aaaaaba.yr}
noncomputable def hg7aaaaabaa : List (List ℕ) := [[],[6,0,5,1,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg7aaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7aaaaabaa : SqPack.T5.Geo22.S55aa4f360bba1ef7.fees.valid (1/128) (5/512) r7aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55aa4f360bba1ef7.valid
theorem cents7aaaaabaa : SqPack.T5.Geo22.S55aa4f360bba1ef7.fees.pass 94 16 (select hg7aaaaabaa hw) (select vg7aaaaabaa vw) = true := by decide +kernel
theorem g7aaaaabaa : At table 94 16 (1/128) (5/512) r7aaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabaa hg7aaaaabaa vg7aaaaabaa cents7aaaaabaa
noncomputable def r7aaaaabab : Panel := {r7aaaaaba with yl := r7aaaaaba.yl.mid r7aaaaaba.yr}
noncomputable def hg7aaaaabab : List (List ℕ) := [[],[],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7aaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,2,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[5,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,2,0]]
theorem geom7aaaaabab : SqPack.T5.Geo22.S4f29007980962b8a.fees.valid (1/128) (5/512) r7aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f29007980962b8a.valid
theorem cents7aaaaabab : SqPack.T5.Geo22.S4f29007980962b8a.fees.pass 94 16 (select hg7aaaaabab hw) (select vg7aaaaabab vw) = true := by decide +kernel
theorem g7aaaaabab : At table 94 16 (1/128) (5/512) r7aaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabab hg7aaaaabab vg7aaaaabab cents7aaaaabab
theorem g7aaaaaba : At table 94 16 (1/128) (5/512) r7aaaaaba := cutY (region := r7aaaaaba) g7aaaaabaa g7aaaaabab
noncomputable def r7aaaaabb : Panel := {r7aaaaab with xl := r7aaaaab.xl.mid r7aaaaab.xr}
noncomputable def hg7aaaaabb : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7aaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0]]
theorem geom7aaaaabb : SqPack.T5.Geo22.S4c9d96d0230f5b69.fees.valid (1/128) (5/512) r7aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c9d96d0230f5b69.valid
theorem cents7aaaaabb : SqPack.T5.Geo22.S4c9d96d0230f5b69.fees.pass 94 16 (select hg7aaaaabb hw) (select vg7aaaaabb vw) = true := by decide +kernel
theorem g7aaaaabb : At table 94 16 (1/128) (5/512) r7aaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabb hg7aaaaabb vg7aaaaabb cents7aaaaabb
theorem g7aaaaab : At table 94 16 (1/128) (5/512) r7aaaaab := cutX (region := r7aaaaab) g7aaaaaba g7aaaaabb
theorem g7aaaaa : At table 94 16 (1/128) (5/512) r7aaaaa := cutX (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaba : Panel := {r7aaaab with xr := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def r7aaaabaa : Panel := {r7aaaaba with yr := r7aaaaba.yl.mid r7aaaaba.yr}
noncomputable def r7aaaabaaa : Panel := {r7aaaabaa with xr := r7aaaabaa.xl.mid r7aaaabaa.xr}
noncomputable def hg7aaaabaaa : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7aaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0]]
theorem geom7aaaabaaa : SqPack.T5.Geo22.Se15f5ba0d0d6df21.fees.valid (1/128) (5/512) r7aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se15f5ba0d0d6df21.valid
theorem cents7aaaabaaa : SqPack.T5.Geo22.Se15f5ba0d0d6df21.fees.pass 94 16 (select hg7aaaabaaa hw) (select vg7aaaabaaa vw) = true := by decide +kernel
theorem g7aaaabaaa : At table 94 16 (1/128) (5/512) r7aaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaaa hg7aaaabaaa vg7aaaabaaa cents7aaaabaaa
noncomputable def r7aaaabaab : Panel := {r7aaaabaa with xl := r7aaaabaa.xl.mid r7aaaabaa.xr}
noncomputable def r7aaaabaaba : Panel := {r7aaaabaab with yr := r7aaaabaab.yl.mid r7aaaabaab.yr}
noncomputable def hg7aaaabaaba : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7aaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0],[1,0,0,0,0]]
theorem geom7aaaabaaba : SqPack.T5.Geo22.S117ae19aea8c208e.fees.valid (1/128) (5/512) r7aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S117ae19aea8c208e.valid
theorem cents7aaaabaaba : SqPack.T5.Geo22.S117ae19aea8c208e.fees.pass 94 16 (select hg7aaaabaaba hw) (select vg7aaaabaaba vw) = true := by decide +kernel
theorem g7aaaabaaba : At table 94 16 (1/128) (5/512) r7aaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaaba hg7aaaabaaba vg7aaaabaaba cents7aaaabaaba
noncomputable def r7aaaabaabb : Panel := {r7aaaabaab with yl := r7aaaabaab.yl.mid r7aaaabaab.yr}
noncomputable def hg7aaaabaabb : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7aaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,1]]
theorem geom7aaaabaabb : SqPack.T5.Geo22.S78555776e92fd676.fees.valid (1/128) (5/512) r7aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78555776e92fd676.valid
theorem cents7aaaabaabb : SqPack.T5.Geo22.S78555776e92fd676.fees.pass 94 16 (select hg7aaaabaabb hw) (select vg7aaaabaabb vw) = true := by decide +kernel
theorem g7aaaabaabb : At table 94 16 (1/128) (5/512) r7aaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaabb hg7aaaabaabb vg7aaaabaabb cents7aaaabaabb
theorem g7aaaabaab : At table 94 16 (1/128) (5/512) r7aaaabaab := cutY (region := r7aaaabaab) g7aaaabaaba g7aaaabaabb
theorem g7aaaabaa : At table 94 16 (1/128) (5/512) r7aaaabaa := cutX (region := r7aaaabaa) g7aaaabaaa g7aaaabaab
noncomputable def r7aaaabab : Panel := {r7aaaaba with yl := r7aaaaba.yl.mid r7aaaaba.yr}
noncomputable def hg7aaaabab : List (List ℕ) := [[],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7aaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7aaaabab : SqPack.T5.Geo22.Sb8aa327c42c734cf.fees.valid (1/128) (5/512) r7aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8aa327c42c734cf.valid
theorem cents7aaaabab : SqPack.T5.Geo22.Sb8aa327c42c734cf.fees.pass 94 16 (select hg7aaaabab hw) (select vg7aaaabab vw) = true := by decide +kernel
theorem g7aaaabab : At table 94 16 (1/128) (5/512) r7aaaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabab hg7aaaabab vg7aaaabab cents7aaaabab
theorem g7aaaaba : At table 94 16 (1/128) (5/512) r7aaaaba := cutY (region := r7aaaaba) g7aaaabaa g7aaaabab
noncomputable def r7aaaabb : Panel := {r7aaaab with xl := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaabb : List (List ℕ) := [[],[16,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7aaaabb : SqPack.T5.Geo22.S426857541ba79869.fees.valid (1/128) (5/512) r7aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S426857541ba79869.valid
theorem cents7aaaabb : SqPack.T5.Geo22.S426857541ba79869.fees.pass 94 16 (select hg7aaaabb hw) (select vg7aaaabb vw) = true := by decide +kernel
theorem g7aaaabb : At table 94 16 (1/128) (5/512) r7aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabb hg7aaaabb vg7aaaabb cents7aaaabb
theorem g7aaaab : At table 94 16 (1/128) (5/512) r7aaaab := cutX (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 94 16 (1/128) (5/512) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaaba : List (List ℕ) := [[],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7aaaba : SqPack.T5.Geo22.S0cb915e29f37728f.fees.valid (1/128) (5/512) r7aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cb915e29f37728f.valid
theorem cents7aaaba : SqPack.T5.Geo22.S0cb915e29f37728f.fees.pass 94 16 (select hg7aaaba hw) (select vg7aaaba vw) = true := by decide +kernel
theorem g7aaaba : At table 94 16 (1/128) (5/512) r7aaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaba hg7aaaba vg7aaaba cents7aaaba
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabba : Panel := {r7aaabb with xr := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def hg7aaabba : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7aaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7aaabba : SqPack.T5.Geo22.Sd08e4fa1aaa5e877.fees.valid (1/128) (5/512) r7aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd08e4fa1aaa5e877.valid
theorem cents7aaabba : SqPack.T5.Geo22.Sd08e4fa1aaa5e877.fees.pass 94 16 (select hg7aaabba hw) (select vg7aaabba vw) = true := by decide +kernel
theorem g7aaabba : At table 94 16 (1/128) (5/512) r7aaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabba hg7aaabba vg7aaabba cents7aaabba
noncomputable def r7aaabbb : Panel := {r7aaabb with xl := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbba : Panel := {r7aaabbb with xr := r7aaabbb.xl.mid r7aaabbb.xr}
noncomputable def r7aaabbbaa : Panel := {r7aaabbba with yr := r7aaabbba.yl.mid r7aaabbba.yr}
noncomputable def hg7aaabbbaa : List (List ℕ) := [[],[17],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7aaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7aaabbbaa : SqPack.T5.Geo22.S9e43d6d4fba1229b.fees.valid (1/128) (5/512) r7aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e43d6d4fba1229b.valid
theorem cents7aaabbbaa : SqPack.T5.Geo22.S9e43d6d4fba1229b.fees.pass 94 16 (select hg7aaabbbaa hw) (select vg7aaabbbaa vw) = true := by decide +kernel
theorem g7aaabbbaa : At table 94 16 (1/128) (5/512) r7aaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbaa hg7aaabbbaa vg7aaabbbaa cents7aaabbbaa
noncomputable def r7aaabbbab : Panel := {r7aaabbba with yl := r7aaabbba.yl.mid r7aaabbba.yr}
noncomputable def hg7aaabbbab : List (List ℕ) := [[],[],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7aaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,2,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[5,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7aaabbbab : SqPack.T5.Geo22.S68cea911ce43a993.fees.valid (1/128) (5/512) r7aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68cea911ce43a993.valid
theorem cents7aaabbbab : SqPack.T5.Geo22.S68cea911ce43a993.fees.pass 94 16 (select hg7aaabbbab hw) (select vg7aaabbbab vw) = true := by decide +kernel
theorem g7aaabbbab : At table 94 16 (1/128) (5/512) r7aaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbab hg7aaabbbab vg7aaabbbab cents7aaabbbab
theorem g7aaabbba : At table 94 16 (1/128) (5/512) r7aaabbba := cutY (region := r7aaabbba) g7aaabbbaa g7aaabbbab
noncomputable def r7aaabbbb : Panel := {r7aaabbb with xl := r7aaabbb.xl.mid r7aaabbb.xr}
noncomputable def hg7aaabbbb : List (List ℕ) := [[],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7aaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7aaabbbb : SqPack.T5.Geo22.S8a2c178aa132ca7b.fees.valid (1/128) (5/512) r7aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a2c178aa132ca7b.valid
theorem cents7aaabbbb : SqPack.T5.Geo22.S8a2c178aa132ca7b.fees.pass 94 16 (select hg7aaabbbb hw) (select vg7aaabbbb vw) = true := by decide +kernel
theorem g7aaabbbb : At table 94 16 (1/128) (5/512) r7aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbb hg7aaabbbb vg7aaabbbb cents7aaabbbb
theorem g7aaabbb : At table 94 16 (1/128) (5/512) r7aaabbb := cutX (region := r7aaabbb) g7aaabbba g7aaabbbb
theorem g7aaabb : At table 94 16 (1/128) (5/512) r7aaabb := cutX (region := r7aaabb) g7aaabba g7aaabbb
theorem g7aaab : At table 94 16 (1/128) (5/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 94 16 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 22 94 16 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aab : Panel := relative .right .middle 0 0
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def hg7aabaaa : List (List ℕ) := [[],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg7aabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7aabaaa : SqPack.T5.Geo22.Se9a212f3cae5795d.fees.valid (5/512) (7/512) r7aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9a212f3cae5795d.valid
theorem cents7aabaaa : SqPack.T5.Geo22.Se9a212f3cae5795d.fees.pass 94 16 (select hg7aabaaa hw) (select vg7aabaaa vw) = true := by decide +kernel
theorem g7aabaaa : At table 94 16 (5/512) (7/512) r7aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaa hg7aabaaa vg7aabaaa cents7aabaaa
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaba : Panel := {r7aabaab with xr := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def r7aabaabaa : Panel := {r7aabaaba with yr := r7aabaaba.yl.mid r7aabaaba.yr}
noncomputable def r7aabaabaaa : Panel := {r7aabaabaa with yr := r7aabaabaa.yl.mid r7aabaabaa.yr}
noncomputable def hg7aabaabaaa : List (List ℕ) := [[],[6,0,7,0,0],[8,0,4,0,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg7aabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7aabaabaaa : SqPack.T5.Geo22.S1f386b4d67521c9a.fees.valid (5/512) (7/512) r7aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f386b4d67521c9a.valid
theorem cents7aabaabaaa : SqPack.T5.Geo22.S1f386b4d67521c9a.fees.pass 94 16 (select hg7aabaabaaa hw) (select vg7aabaabaaa vw) = true := by decide +kernel
theorem g7aabaabaaa : At table 94 16 (5/512) (7/512) r7aabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabaaa hg7aabaabaaa vg7aabaabaaa cents7aabaabaaa
noncomputable def r7aabaabaab : Panel := {r7aabaabaa with yl := r7aabaabaa.yl.mid r7aabaabaa.yr}
noncomputable def hg7aabaabaab : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7aabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0],[1,0,0,0,0]]
theorem geom7aabaabaab : SqPack.T5.Geo22.Sb569f62eb9354b67.fees.valid (5/512) (7/512) r7aabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb569f62eb9354b67.valid
theorem cents7aabaabaab : SqPack.T5.Geo22.Sb569f62eb9354b67.fees.pass 94 16 (select hg7aabaabaab hw) (select vg7aabaabaab vw) = true := by decide +kernel
theorem g7aabaabaab : At table 94 16 (5/512) (7/512) r7aabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabaab hg7aabaabaab vg7aabaabaab cents7aabaabaab
theorem g7aabaabaa : At table 94 16 (5/512) (7/512) r7aabaabaa := cutY (region := r7aabaabaa) g7aabaabaaa g7aabaabaab
noncomputable def r7aabaabab : Panel := {r7aabaaba with yl := r7aabaaba.yl.mid r7aabaaba.yr}
noncomputable def hg7aabaabab : List (List ℕ) := [[],[17],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7aabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,2,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,2,0]]
theorem geom7aabaabab : SqPack.T5.Geo22.S5c5cb588fa4caf7e.fees.valid (5/512) (7/512) r7aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c5cb588fa4caf7e.valid
theorem cents7aabaabab : SqPack.T5.Geo22.S5c5cb588fa4caf7e.fees.pass 94 16 (select hg7aabaabab hw) (select vg7aabaabab vw) = true := by decide +kernel
theorem g7aabaabab : At table 94 16 (5/512) (7/512) r7aabaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabab hg7aabaabab vg7aabaabab cents7aabaabab
theorem g7aabaaba : At table 94 16 (5/512) (7/512) r7aabaaba := cutY (region := r7aabaaba) g7aabaabaa g7aabaabab
noncomputable def r7aabaabb : Panel := {r7aabaab with xl := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def hg7aabaabb : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7aabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0],[1,0,0,0,0]]
theorem geom7aabaabb : SqPack.T5.Geo22.Sbb32953c3bb9c646.fees.valid (5/512) (7/512) r7aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb32953c3bb9c646.valid
theorem cents7aabaabb : SqPack.T5.Geo22.Sbb32953c3bb9c646.fees.pass 94 16 (select hg7aabaabb hw) (select vg7aabaabb vw) = true := by decide +kernel
theorem g7aabaabb : At table 94 16 (5/512) (7/512) r7aabaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabb hg7aabaabb vg7aabaabb cents7aabaabb
theorem g7aabaab : At table 94 16 (5/512) (7/512) r7aabaab := cutX (region := r7aabaab) g7aabaaba g7aabaabb
theorem g7aabaa : At table 94 16 (5/512) (7/512) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aababa : Panel := {r7aabab with xr := r7aabab.xl.mid r7aabab.xr}
noncomputable def r7aababaa : Panel := {r7aababa with yr := r7aababa.yl.mid r7aababa.yr}
noncomputable def r7aababaaa : Panel := {r7aababaa with xr := r7aababaa.xl.mid r7aababaa.xr}
noncomputable def hg7aababaaa : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7aababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0],[1,0,0,0,0]]
theorem geom7aababaaa : SqPack.T5.Geo22.Sf5e346f9c3b5f806.fees.valid (5/512) (7/512) r7aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5e346f9c3b5f806.valid
theorem cents7aababaaa : SqPack.T5.Geo22.Sf5e346f9c3b5f806.fees.pass 94 16 (select hg7aababaaa hw) (select vg7aababaaa vw) = true := by decide +kernel
theorem g7aababaaa : At table 94 16 (5/512) (7/512) r7aababaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaa hg7aababaaa vg7aababaaa cents7aababaaa
noncomputable def r7aababaab : Panel := {r7aababaa with xl := r7aababaa.xl.mid r7aababaa.xr}
noncomputable def r7aababaaba : Panel := {r7aababaab with yr := r7aababaab.yl.mid r7aababaab.yr}
noncomputable def hg7aababaaba : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7aababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7aababaaba : SqPack.T5.Geo22.Se844b961b2c97fa8.fees.valid (5/512) (7/512) r7aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se844b961b2c97fa8.valid
theorem cents7aababaaba : SqPack.T5.Geo22.Se844b961b2c97fa8.fees.pass 94 16 (select hg7aababaaba hw) (select vg7aababaaba vw) = true := by decide +kernel
theorem g7aababaaba : At table 94 16 (5/512) (7/512) r7aababaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaba hg7aababaaba vg7aababaaba cents7aababaaba
noncomputable def r7aababaabb : Panel := {r7aababaab with yl := r7aababaab.yl.mid r7aababaab.yr}
noncomputable def hg7aababaabb : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7aababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0],[1,0,0,0,0,1]]
theorem geom7aababaabb : SqPack.T5.Geo22.Sa8ac483a6c146214.fees.valid (5/512) (7/512) r7aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8ac483a6c146214.valid
theorem cents7aababaabb : SqPack.T5.Geo22.Sa8ac483a6c146214.fees.pass 94 16 (select hg7aababaabb hw) (select vg7aababaabb vw) = true := by decide +kernel
theorem g7aababaabb : At table 94 16 (5/512) (7/512) r7aababaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aababaabb hg7aababaabb vg7aababaabb cents7aababaabb
theorem g7aababaab : At table 94 16 (5/512) (7/512) r7aababaab := cutY (region := r7aababaab) g7aababaaba g7aababaabb
theorem g7aababaa : At table 94 16 (5/512) (7/512) r7aababaa := cutX (region := r7aababaa) g7aababaaa g7aababaab
noncomputable def r7aababab : Panel := {r7aababa with yl := r7aababa.yl.mid r7aababa.yr}
noncomputable def hg7aababab : List (List ℕ) := [[],[6,8,0,0],[8,6,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg7aababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7aababab : SqPack.T5.Geo22.S57648eabc932f05b.fees.valid (5/512) (7/512) r7aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57648eabc932f05b.valid
theorem cents7aababab : SqPack.T5.Geo22.S57648eabc932f05b.fees.pass 94 16 (select hg7aababab hw) (select vg7aababab vw) = true := by decide +kernel
theorem g7aababab : At table 94 16 (5/512) (7/512) r7aababab := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aababab hg7aababab vg7aababab cents7aababab
theorem g7aababa : At table 94 16 (5/512) (7/512) r7aababa := cutY (region := r7aababa) g7aababaa g7aababab
noncomputable def r7aababb : Panel := {r7aabab with xl := r7aabab.xl.mid r7aabab.xr}
noncomputable def hg7aababb : List (List ℕ) := [[],[16,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7aababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7aababb : SqPack.T5.Geo22.Sb7e1c9223f26471b.fees.valid (5/512) (7/512) r7aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7e1c9223f26471b.valid
theorem cents7aababb : SqPack.T5.Geo22.Sb7e1c9223f26471b.fees.pass 94 16 (select hg7aababb hw) (select vg7aababb vw) = true := by decide +kernel
theorem g7aababb : At table 94 16 (5/512) (7/512) r7aababb := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aababb hg7aababb vg7aababb cents7aababb
theorem g7aabab : At table 94 16 (5/512) (7/512) r7aabab := cutX (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 94 16 (5/512) (7/512) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def hg7aabba : List (List ℕ) := [[],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7aabba : SqPack.T5.Geo22.Sdf3061649faa6687.fees.valid (5/512) (7/512) r7aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf3061649faa6687.valid
theorem cents7aabba : SqPack.T5.Geo22.Sdf3061649faa6687.fees.pass 94 16 (select hg7aabba hw) (select vg7aabba vw) = true := by decide +kernel
theorem g7aabba : At table 94 16 (5/512) (7/512) r7aabba := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabba hg7aabba vg7aabba cents7aabba
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def hg7aabbba : List (List ℕ) := [[],[16,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7aabbba : SqPack.T5.Geo22.S3ed06a2af0ef83f6.fees.valid (5/512) (7/512) r7aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ed06a2af0ef83f6.valid
theorem cents7aabbba : SqPack.T5.Geo22.S3ed06a2af0ef83f6.fees.pass 94 16 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
theorem g7aabbba : At table 94 16 (5/512) (7/512) r7aabbba := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with yr := r7aabbbb.yl.mid r7aabbbb.yr}
noncomputable def r7aabbbbaa : Panel := {r7aabbbba with xr := r7aabbbba.xl.mid r7aabbbba.xr}
noncomputable def hg7aabbbbaa : List (List ℕ) := [[],[16,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7aabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7aabbbbaa : SqPack.T5.Geo22.Se56d3305b88fcb3c.fees.valid (5/512) (7/512) r7aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se56d3305b88fcb3c.valid
theorem cents7aabbbbaa : SqPack.T5.Geo22.Se56d3305b88fcb3c.fees.pass 94 16 (select hg7aabbbbaa hw) (select vg7aabbbbaa vw) = true := by decide +kernel
theorem g7aabbbbaa : At table 94 16 (5/512) (7/512) r7aabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbaa hg7aabbbbaa vg7aabbbbaa cents7aabbbbaa
noncomputable def r7aabbbbab : Panel := {r7aabbbba with xl := r7aabbbba.xl.mid r7aabbbba.xr}
noncomputable def hg7aabbbbab : List (List ℕ) := [[],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7aabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7aabbbbab : SqPack.T5.Geo22.S721b2d2830742ab2.fees.valid (5/512) (7/512) r7aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S721b2d2830742ab2.valid
theorem cents7aabbbbab : SqPack.T5.Geo22.S721b2d2830742ab2.fees.pass 94 16 (select hg7aabbbbab hw) (select vg7aabbbbab vw) = true := by decide +kernel
theorem g7aabbbbab : At table 94 16 (5/512) (7/512) r7aabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbab hg7aabbbbab vg7aabbbbab cents7aabbbbab
theorem g7aabbbba : At table 94 16 (5/512) (7/512) r7aabbbba := cutX (region := r7aabbbba) g7aabbbbaa g7aabbbbab
noncomputable def r7aabbbbb : Panel := {r7aabbbb with yl := r7aabbbb.yl.mid r7aabbbb.yr}
noncomputable def hg7aabbbbb : List (List ℕ) := [[],[],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7aabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,2,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[5,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7aabbbbb : SqPack.T5.Geo22.Sd36186a1a9fd39b0.fees.valid (5/512) (7/512) r7aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd36186a1a9fd39b0.valid
theorem cents7aabbbbb : SqPack.T5.Geo22.Sd36186a1a9fd39b0.fees.pass 94 16 (select hg7aabbbbb hw) (select vg7aabbbbb vw) = true := by decide +kernel
theorem g7aabbbbb : At table 94 16 (5/512) (7/512) r7aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbb hg7aabbbbb vg7aabbbbb cents7aabbbbb
theorem g7aabbbb : At table 94 16 (5/512) (7/512) r7aabbbb := cutY (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 94 16 (5/512) (7/512) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 94 16 (5/512) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 94 16 (5/512) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem f7aab : Paid table 22 94 16 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
theorem f7aa : Paid table 22 94 16 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaaa : Panel := {r7abaaa with xr := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def hg7abaaaa : List (List ℕ) := [[],[6,8,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7abaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,1]]
theorem geom7abaaaa : SqPack.T5.Geo22.Sf750268b06c2d0a4.fees.valid (7/512) (1/64) r7abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf750268b06c2d0a4.valid
theorem cents7abaaaa : SqPack.T5.Geo22.Sf750268b06c2d0a4.fees.pass 94 16 (select hg7abaaaa hw) (select vg7abaaaa vw) = true := by decide +kernel
theorem g7abaaaa : At table 94 16 (7/512) (1/64) r7abaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaa hg7abaaaa vg7abaaaa cents7abaaaa
noncomputable def r7abaaab : Panel := {r7abaaa with xl := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def hg7abaaab : List (List ℕ) := [[],[6,0,7,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg7abaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7abaaab : SqPack.T5.Geo22.Sa6f512ff3cdc96ea.fees.valid (7/512) (1/64) r7abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6f512ff3cdc96ea.valid
theorem cents7abaaab : SqPack.T5.Geo22.Sa6f512ff3cdc96ea.fees.pass 94 16 (select hg7abaaab hw) (select vg7abaaab vw) = true := by decide +kernel
theorem g7abaaab : At table 94 16 (7/512) (1/64) r7abaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaaab hg7abaaab vg7abaaab cents7abaaab
theorem g7abaaa : At table 94 16 (7/512) (1/64) r7abaaa := cutX (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaba : Panel := {r7abaab with xr := r7abaab.xl.mid r7abaab.xr}
noncomputable def r7abaabaa : Panel := {r7abaaba with yr := r7abaaba.yl.mid r7abaaba.yr}
noncomputable def hg7abaabaa : List (List ℕ) := [[],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,5,0,1],[]]
noncomputable def vg7abaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[5,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7abaabaa : SqPack.T5.Geo22.S63b2f5dab07ce74f.fees.valid (7/512) (1/64) r7abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63b2f5dab07ce74f.valid
theorem cents7abaabaa : SqPack.T5.Geo22.S63b2f5dab07ce74f.fees.pass 94 16 (select hg7abaabaa hw) (select vg7abaabaa vw) = true := by decide +kernel
theorem g7abaabaa : At table 94 16 (7/512) (1/64) r7abaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaabaa hg7abaabaa vg7abaabaa cents7abaabaa
noncomputable def r7abaabab : Panel := {r7abaaba with yl := r7abaaba.yl.mid r7abaaba.yr}
noncomputable def hg7abaabab : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7abaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0],[1,0,0,0,0,1]]
theorem geom7abaabab : SqPack.T5.Geo22.Sef2b0c63e5d9b919.fees.valid (7/512) (1/64) r7abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef2b0c63e5d9b919.valid
theorem cents7abaabab : SqPack.T5.Geo22.Sef2b0c63e5d9b919.fees.pass 94 16 (select hg7abaabab hw) (select vg7abaabab vw) = true := by decide +kernel
theorem g7abaabab : At table 94 16 (7/512) (1/64) r7abaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaabab hg7abaabab vg7abaabab cents7abaabab
theorem g7abaaba : At table 94 16 (7/512) (1/64) r7abaaba := cutY (region := r7abaaba) g7abaabaa g7abaabab
noncomputable def r7abaabb : Panel := {r7abaab with xl := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaabb : List (List ℕ) := [[],[],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7abaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,1,0],[10,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7abaabb : SqPack.T5.Geo22.S03068c0bea9a49ac.fees.valid (7/512) (1/64) r7abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03068c0bea9a49ac.valid
theorem cents7abaabb : SqPack.T5.Geo22.S03068c0bea9a49ac.fees.pass 94 16 (select hg7abaabb hw) (select vg7abaabb vw) = true := by decide +kernel
theorem g7abaabb : At table 94 16 (7/512) (1/64) r7abaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaabb hg7abaabb vg7abaabb cents7abaabb
theorem g7abaab : At table 94 16 (7/512) (1/64) r7abaab := cutX (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 94 16 (7/512) (1/64) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababa : List (List ℕ) := [[],[17],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7ababa : SqPack.T5.Geo22.S6348617309e7ca7a.fees.valid (7/512) (1/64) r7ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6348617309e7ca7a.valid
theorem cents7ababa : SqPack.T5.Geo22.S6348617309e7ca7a.fees.pass 94 16 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
theorem g7ababa : At table 94 16 (7/512) (1/64) r7ababa := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
noncomputable def r7ababba : Panel := {r7ababb with xr := r7ababb.xl.mid r7ababb.xr}
noncomputable def hg7ababba : List (List ℕ) := [[],[],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7ababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,1,0],[10,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7ababba : SqPack.T5.Geo22.S100804f3c7f09ff1.fees.valid (7/512) (1/64) r7ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S100804f3c7f09ff1.valid
theorem cents7ababba : SqPack.T5.Geo22.S100804f3c7f09ff1.fees.pass 94 16 (select hg7ababba hw) (select vg7ababba vw) = true := by decide +kernel
theorem g7ababba : At table 94 16 (7/512) (1/64) r7ababba := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababba hg7ababba vg7ababba cents7ababba
noncomputable def r7ababbb : Panel := {r7ababb with xl := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbba : Panel := {r7ababbb with xr := r7ababbb.xl.mid r7ababbb.xr}
noncomputable def hg7ababbba : List (List ℕ) := [[],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7ababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7ababbba : SqPack.T5.Geo22.Sf1af25d4b4d45911.fees.valid (7/512) (1/64) r7ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1af25d4b4d45911.valid
theorem cents7ababbba : SqPack.T5.Geo22.Sf1af25d4b4d45911.fees.pass 94 16 (select hg7ababbba hw) (select vg7ababbba vw) = true := by decide +kernel
theorem g7ababbba : At table 94 16 (7/512) (1/64) r7ababbba := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababbba hg7ababbba vg7ababbba cents7ababbba
noncomputable def r7ababbbb : Panel := {r7ababbb with xl := r7ababbb.xl.mid r7ababbb.xr}
noncomputable def hg7ababbbb : List (List ℕ) := [[],[16,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7ababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7ababbbb : SqPack.T5.Geo22.Sedfd0148c48fe364.fees.valid (7/512) (1/64) r7ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedfd0148c48fe364.valid
theorem cents7ababbbb : SqPack.T5.Geo22.Sedfd0148c48fe364.fees.pass 94 16 (select hg7ababbbb hw) (select vg7ababbbb vw) = true := by decide +kernel
theorem g7ababbbb : At table 94 16 (7/512) (1/64) r7ababbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbb hg7ababbbb vg7ababbbb cents7ababbbb
theorem g7ababbb : At table 94 16 (7/512) (1/64) r7ababbb := cutX (region := r7ababbb) g7ababbba g7ababbbb
theorem g7ababb : At table 94 16 (7/512) (1/64) r7ababb := cutX (region := r7ababb) g7ababba g7ababbb
theorem g7abab : At table 94 16 (7/512) (1/64) r7abab := cutX (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 94 16 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 22 94 16 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abb : Panel := relative .right .middle 0 0
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaaa : List (List ℕ) := [[],[6,0,7,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg7abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7abbaaa : SqPack.T5.Geo22.Sed35546897c68619.fees.valid (1/64) (5/256) r7abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed35546897c68619.valid
theorem cents7abbaaa : SqPack.T5.Geo22.Sed35546897c68619.fees.pass 94 16 (select hg7abbaaa hw) (select vg7abbaaa vw) = true := by decide +kernel
theorem g7abbaaa : At table 94 16 (1/64) (5/256) r7abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaa hg7abbaaa vg7abbaaa cents7abbaaa
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaab : List (List ℕ) := [[],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,5,0,1],[]]
noncomputable def vg7abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[5,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7abbaab : SqPack.T5.Geo22.S6f4dd99a6a89a706.fees.valid (1/64) (5/256) r7abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f4dd99a6a89a706.valid
theorem cents7abbaab : SqPack.T5.Geo22.S6f4dd99a6a89a706.fees.pass 94 16 (select hg7abbaab hw) (select vg7abbaab vw) = true := by decide +kernel
theorem g7abbaab : At table 94 16 (1/64) (5/256) r7abbaab := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbaab hg7abbaab vg7abbaab cents7abbaab
theorem g7abbaa : At table 94 16 (1/64) (5/256) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaba : Panel := {r7abbab with xr := r7abbab.xl.mid r7abbab.xr}
noncomputable def r7abbabaa : Panel := {r7abbaba with yr := r7abbaba.yl.mid r7abbaba.yr}
noncomputable def r7abbabaaa : Panel := {r7abbabaa with xr := r7abbabaa.xl.mid r7abbabaa.xr}
noncomputable def hg7abbabaaa : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7abbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0]]
theorem geom7abbabaaa : SqPack.T5.Geo22.S696dadff45d3bfca.fees.valid (1/64) (5/256) r7abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S696dadff45d3bfca.valid
theorem cents7abbabaaa : SqPack.T5.Geo22.S696dadff45d3bfca.fees.pass 94 16 (select hg7abbabaaa hw) (select vg7abbabaaa vw) = true := by decide +kernel
theorem g7abbabaaa : At table 94 16 (1/64) (5/256) r7abbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbabaaa hg7abbabaaa vg7abbabaaa cents7abbabaaa
noncomputable def r7abbabaab : Panel := {r7abbabaa with xl := r7abbabaa.xl.mid r7abbabaa.xr}
noncomputable def r7abbabaaba : Panel := {r7abbabaab with xr := r7abbabaab.xl.mid r7abbabaab.xr}
noncomputable def hg7abbabaaba : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7abbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0]]
theorem geom7abbabaaba : SqPack.T5.Geo22.Sb295d2a72fd2d4a9.fees.valid (1/64) (5/256) r7abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb295d2a72fd2d4a9.valid
theorem cents7abbabaaba : SqPack.T5.Geo22.Sb295d2a72fd2d4a9.fees.pass 94 16 (select hg7abbabaaba hw) (select vg7abbabaaba vw) = true := by decide +kernel
theorem g7abbabaaba : At table 94 16 (1/64) (5/256) r7abbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbabaaba hg7abbabaaba vg7abbabaaba cents7abbabaaba
noncomputable def r7abbabaabb : Panel := {r7abbabaab with xl := r7abbabaab.xl.mid r7abbabaab.xr}
noncomputable def hg7abbabaabb : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7abbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,1]]
theorem geom7abbabaabb : SqPack.T5.Geo22.S1b37106f39819f26.fees.valid (1/64) (5/256) r7abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b37106f39819f26.valid
theorem cents7abbabaabb : SqPack.T5.Geo22.S1b37106f39819f26.fees.pass 94 16 (select hg7abbabaabb hw) (select vg7abbabaabb vw) = true := by decide +kernel
theorem g7abbabaabb : At table 94 16 (1/64) (5/256) r7abbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbabaabb hg7abbabaabb vg7abbabaabb cents7abbabaabb
theorem g7abbabaab : At table 94 16 (1/64) (5/256) r7abbabaab := cutX (region := r7abbabaab) g7abbabaaba g7abbabaabb
theorem g7abbabaa : At table 94 16 (1/64) (5/256) r7abbabaa := cutX (region := r7abbabaa) g7abbabaaa g7abbabaab
noncomputable def r7abbabab : Panel := {r7abbaba with yl := r7abbaba.yl.mid r7abbaba.yr}
noncomputable def hg7abbabab : List (List ℕ) := [[],[15,0,0],[8,6,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7abbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7abbabab : SqPack.T5.Geo22.S5b46821b770c207b.fees.valid (1/64) (5/256) r7abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b46821b770c207b.valid
theorem cents7abbabab : SqPack.T5.Geo22.S5b46821b770c207b.fees.pass 94 16 (select hg7abbabab hw) (select vg7abbabab vw) = true := by decide +kernel
theorem g7abbabab : At table 94 16 (1/64) (5/256) r7abbabab := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbabab hg7abbabab vg7abbabab cents7abbabab
theorem g7abbaba : At table 94 16 (1/64) (5/256) r7abbaba := cutY (region := r7abbaba) g7abbabaa g7abbabab
noncomputable def r7abbabb : Panel := {r7abbab with xl := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbabb : List (List ℕ) := [[],[],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7abbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,2,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,1,0],[10,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7abbabb : SqPack.T5.Geo22.Se7d0e2549e66be1c.fees.valid (1/64) (5/256) r7abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7d0e2549e66be1c.valid
theorem cents7abbabb : SqPack.T5.Geo22.Se7d0e2549e66be1c.fees.pass 94 16 (select hg7abbabb hw) (select vg7abbabb vw) = true := by decide +kernel
theorem g7abbabb : At table 94 16 (1/64) (5/256) r7abbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbabb hg7abbabb vg7abbabb cents7abbabb
theorem g7abbab : At table 94 16 (1/64) (5/256) r7abbab := cutX (region := r7abbab) g7abbaba g7abbabb
theorem g7abba : At table 94 16 (1/64) (5/256) r7abba := cutX (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbba : List (List ℕ) := [[],[17],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7abbba : SqPack.T5.Geo22.S39717cc5cef43aac.fees.valid (1/64) (5/256) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39717cc5cef43aac.valid
theorem cents7abbba : SqPack.T5.Geo22.S39717cc5cef43aac.fees.pass 94 16 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
theorem g7abbba : At table 94 16 (1/64) (5/256) r7abbba := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbba : List (List ℕ) := [[],[],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7abbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,3,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7abbbba : SqPack.T5.Geo22.S1522403828dfb5a6.fees.valid (1/64) (5/256) r7abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1522403828dfb5a6.valid
theorem cents7abbbba : SqPack.T5.Geo22.S1522403828dfb5a6.fees.pass 94 16 (select hg7abbbba hw) (select vg7abbbba vw) = true := by decide +kernel
theorem g7abbbba : At table 94 16 (1/64) (5/256) r7abbbba := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbba hg7abbbba vg7abbbba cents7abbbba
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbba : Panel := {r7abbbbb with xr := r7abbbbb.xl.mid r7abbbbb.xr}
noncomputable def hg7abbbbba : List (List ℕ) := [[],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg7abbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7abbbbba : SqPack.T5.Geo22.Sfb3d2ee6aef71084.fees.valid (1/64) (5/256) r7abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb3d2ee6aef71084.valid
theorem cents7abbbbba : SqPack.T5.Geo22.Sfb3d2ee6aef71084.fees.pass 94 16 (select hg7abbbbba hw) (select vg7abbbbba vw) = true := by decide +kernel
theorem g7abbbbba : At table 94 16 (1/64) (5/256) r7abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbba hg7abbbbba vg7abbbbba cents7abbbbba
noncomputable def r7abbbbbb : Panel := {r7abbbbb with xl := r7abbbbb.xl.mid r7abbbbb.xr}
noncomputable def hg7abbbbbb : List (List ℕ) := [[],[16,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7abbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7abbbbbb : SqPack.T5.Geo22.Sa8be5d6d669aa5b6.fees.valid (1/64) (5/256) r7abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8be5d6d669aa5b6.valid
theorem cents7abbbbbb : SqPack.T5.Geo22.Sa8be5d6d669aa5b6.fees.pass 94 16 (select hg7abbbbbb hw) (select vg7abbbbbb vw) = true := by decide +kernel
theorem g7abbbbbb : At table 94 16 (1/64) (5/256) r7abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbb hg7abbbbbb vg7abbbbbb cents7abbbbbb
theorem g7abbbbb : At table 94 16 (1/64) (5/256) r7abbbbb := cutX (region := r7abbbbb) g7abbbbba g7abbbbbb
theorem g7abbbb : At table 94 16 (1/64) (5/256) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 94 16 (1/64) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 94 16 (1/64) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem f7abb : Paid table 22 94 16 .right .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abb
theorem f7ab : Paid table 22 94 16 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 22 94 16 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
#print axioms f7a
end SqPack.T5.Cell22.Cut94N16B1
