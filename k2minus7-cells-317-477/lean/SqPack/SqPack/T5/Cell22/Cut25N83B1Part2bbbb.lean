import SqPack.T5.Geo22.P00277
import SqPack.T5.Geo22.P00291
import SqPack.T5.Geo22.P06948
import SqPack.T5.Geo22.P06951
import SqPack.T5.Geo22.P06958
import SqPack.T5.Geo22.P06959
import SqPack.T5.Geo22.P07051
import SqPack.T5.Geo22.P07052
import SqPack.T5.Geo22.P07069
import SqPack.T5.Geo22.P07070
import SqPack.T5.Geo22.P07071
import SqPack.T5.Geo22.P07072
import SqPack.T5.Geo22.P07074
import SqPack.T5.Geo22.P07075
import SqPack.T5.Geo22.P07078
import SqPack.T5.Geo22.P07284
import SqPack.T5.Geo22.P07285
import SqPack.T5.Geo22.P07286
import SqPack.T5.Geo22.P07287
import SqPack.T5.Geo22.P07288
import SqPack.T5.Geo22.P07289
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N83B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N83B1
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[3,6,1,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Geo22.Se562c871df9ad66d.fees.valid (15/512) (1/32) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se562c871df9ad66d.valid
theorem cents2bbbbaa : SqPack.T5.Geo22.Se562c871df9ad66d.fees.pass 25 83 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 25 83 (15/512) (1/32) r2bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[12,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,1,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[],[6,6,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,1,0,0],[9,0,0,0,1,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo22.Sf0e82534bd593b0f.fees.valid (15/512) (1/32) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0e82534bd593b0f.valid
theorem cents2bbbbab : SqPack.T5.Geo22.Sf0e82534bd593b0f.fees.pass 25 83 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 25 83 (15/512) (1/32) r2bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 25 83 (15/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5,0,0,2],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaa : SqPack.T5.Geo22.Sf0496cac8735bb01.fees.valid (15/512) (1/32) r2bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0496cac8735bb01.valid
theorem cents2bbbbbaaa : SqPack.T5.Geo22.Sf0496cac8735bb01.fees.pass 25 83 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 25 83 (15/512) (1/32) r2bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[10,1,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,5,0,0,0,0,0],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaab : SqPack.T5.Geo22.Scb3dc1281eda5cde.fees.valid (15/512) (1/32) r2bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb3dc1281eda5cde.valid
theorem cents2bbbbbaab : SqPack.T5.Geo22.Scb3dc1281eda5cde.fees.pass 25 83 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 25 83 (15/512) (1/32) r2bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 25 83 (15/512) (1/32) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with xr := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with yr := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def r2bbbbbabaaaa : Panel := {r2bbbbbabaaa with xr := r2bbbbbabaaa.xl.mid r2bbbbbabaaa.xr}
noncomputable def hg2bbbbbabaaaa : List (List ℕ) := [[],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[17]]
noncomputable def vg2bbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaa : SqPack.T5.Geo22.Sc55765cf2e46e678.fees.valid (15/512) (1/32) r2bbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55765cf2e46e678.valid
theorem cents2bbbbbabaaaa : SqPack.T5.Geo22.Sc55765cf2e46e678.fees.pass 25 83 (select hg2bbbbbabaaaa hw) (select vg2bbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaaa : At table 25 83 (15/512) (1/32) r2bbbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaa hg2bbbbbabaaaa vg2bbbbbabaaaa cents2bbbbbabaaaa
noncomputable def r2bbbbbabaaab : Panel := {r2bbbbbabaaa with xl := r2bbbbbabaaa.xl.mid r2bbbbbabaaa.xr}
noncomputable def r2bbbbbabaaaba : Panel := {r2bbbbbabaaab with yr := r2bbbbbabaaab.yl.mid r2bbbbbabaaab.yr}
noncomputable def hg2bbbbbabaaaba : List (List ℕ) := [[],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,1,0,1],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaba : SqPack.T5.Geo22.S47d0eb6a54618f9b.fees.valid (15/512) (1/32) r2bbbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d0eb6a54618f9b.valid
theorem cents2bbbbbabaaaba : SqPack.T5.Geo22.S47d0eb6a54618f9b.fees.pass 25 83 (select hg2bbbbbabaaaba hw) (select vg2bbbbbabaaaba vw) = true := by decide +kernel
theorem g2bbbbbabaaaba : At table 25 83 (15/512) (1/32) r2bbbbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaba hg2bbbbbabaaaba vg2bbbbbabaaaba cents2bbbbbabaaaba
noncomputable def r2bbbbbabaaabb : Panel := {r2bbbbbabaaab with yl := r2bbbbbabaaab.yl.mid r2bbbbbabaaab.yr}
noncomputable def hg2bbbbbabaaabb : List (List ℕ) := [[],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2bbbbbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,1,0,1],[11],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaabb : SqPack.T5.Geo22.Sfe2ba079c4e1b692.fees.valid (15/512) (1/32) r2bbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe2ba079c4e1b692.valid
theorem cents2bbbbbabaaabb : SqPack.T5.Geo22.Sfe2ba079c4e1b692.fees.pass 25 83 (select hg2bbbbbabaaabb hw) (select vg2bbbbbabaaabb vw) = true := by decide +kernel
theorem g2bbbbbabaaabb : At table 25 83 (15/512) (1/32) r2bbbbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaabb hg2bbbbbabaaabb vg2bbbbbabaaabb cents2bbbbbabaaabb
theorem g2bbbbbabaaab : At table 25 83 (15/512) (1/32) r2bbbbbabaaab := cutY (region := r2bbbbbabaaab) g2bbbbbabaaaba g2bbbbbabaaabb
theorem g2bbbbbabaaa : At table 25 83 (15/512) (1/32) r2bbbbbabaaa := cutX (region := r2bbbbbabaaa) g2bbbbbabaaaa g2bbbbbabaaab
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with yl := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def hg2bbbbbabaab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2bbbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,1,0],[],[6,6,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaab : SqPack.T5.Geo22.Sf3fe498c15788730.fees.valid (15/512) (1/32) r2bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3fe498c15788730.valid
theorem cents2bbbbbabaab : SqPack.T5.Geo22.Sf3fe498c15788730.fees.pass 25 83 (select hg2bbbbbabaab hw) (select vg2bbbbbabaab vw) = true := by decide +kernel
theorem g2bbbbbabaab : At table 25 83 (15/512) (1/32) r2bbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaab hg2bbbbbabaab vg2bbbbbabaab cents2bbbbbabaab
theorem g2bbbbbabaa : At table 25 83 (15/512) (1/32) r2bbbbbabaa := cutY (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with xl := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbababa : Panel := {r2bbbbbabab with yr := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def r2bbbbbababaa : Panel := {r2bbbbbababa with xr := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
noncomputable def r2bbbbbababaaa : Panel := {r2bbbbbababaa with yr := r2bbbbbababaa.yl.mid r2bbbbbababaa.yr}
noncomputable def hg2bbbbbababaaa : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,1,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaa : SqPack.T5.Geo22.Sb057461f585a231e.fees.valid (15/512) (1/32) r2bbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb057461f585a231e.valid
theorem cents2bbbbbababaaa : SqPack.T5.Geo22.Sb057461f585a231e.fees.pass 25 83 (select hg2bbbbbababaaa hw) (select vg2bbbbbababaaa vw) = true := by decide +kernel
theorem g2bbbbbababaaa : At table 25 83 (15/512) (1/32) r2bbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaa hg2bbbbbababaaa vg2bbbbbababaaa cents2bbbbbababaaa
noncomputable def r2bbbbbababaab : Panel := {r2bbbbbababaa with yl := r2bbbbbababaa.yl.mid r2bbbbbababaa.yr}
noncomputable def hg2bbbbbababaab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2bbbbbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,5,1,0],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaab : SqPack.T5.Geo22.S3eab01dbbfeccab2.fees.valid (15/512) (1/32) r2bbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eab01dbbfeccab2.valid
theorem cents2bbbbbababaab : SqPack.T5.Geo22.S3eab01dbbfeccab2.fees.pass 25 83 (select hg2bbbbbababaab hw) (select vg2bbbbbababaab vw) = true := by decide +kernel
theorem g2bbbbbababaab : At table 25 83 (15/512) (1/32) r2bbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaab hg2bbbbbababaab vg2bbbbbababaab cents2bbbbbababaab
theorem g2bbbbbababaa : At table 25 83 (15/512) (1/32) r2bbbbbababaa := cutY (region := r2bbbbbababaa) g2bbbbbababaaa g2bbbbbababaab
noncomputable def r2bbbbbababab : Panel := {r2bbbbbababa with xl := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
noncomputable def r2bbbbbabababa : Panel := {r2bbbbbababab with yr := r2bbbbbababab.yl.mid r2bbbbbababab.yr}
noncomputable def r2bbbbbabababaa : Panel := {r2bbbbbabababa with xr := r2bbbbbabababa.xl.mid r2bbbbbabababa.xr}
noncomputable def r2bbbbbabababaaa : Panel := {r2bbbbbabababaa with yr := r2bbbbbabababaa.yl.mid r2bbbbbabababaa.yr}
noncomputable def r2bbbbbabababaaaa : Panel := {r2bbbbbabababaaa with xr := r2bbbbbabababaaa.xl.mid r2bbbbbabababaaa.xr}
noncomputable def hg2bbbbbabababaaaa : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5,1,0],[5,3,1,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaaaa : SqPack.T5.Geo22.S5d587b827d7aeba6.fees.valid (15/512) (1/32) r2bbbbbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d587b827d7aeba6.valid
theorem cents2bbbbbabababaaaa : SqPack.T5.Geo22.S5d587b827d7aeba6.fees.pass 25 83 (select hg2bbbbbabababaaaa hw) (select vg2bbbbbabababaaaa vw) = true := by decide +kernel
theorem g2bbbbbabababaaaa : At table 25 83 (15/512) (1/32) r2bbbbbabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaaa hg2bbbbbabababaaaa vg2bbbbbabababaaaa cents2bbbbbabababaaaa
noncomputable def r2bbbbbabababaaab : Panel := {r2bbbbbabababaaa with xl := r2bbbbbabababaaa.xl.mid r2bbbbbabababaaa.xr}
noncomputable def r2bbbbbabababaaaba : Panel := {r2bbbbbabababaaab with yr := r2bbbbbabababaaab.yl.mid r2bbbbbabababaaab.yr}
noncomputable def r2bbbbbabababaaabaa : Panel := {r2bbbbbabababaaaba with xr := r2bbbbbabababaaaba.xl.mid r2bbbbbabababaaaba.xr}
noncomputable def hg2bbbbbabababaaabaa : List (List ℕ) := [[],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaabaa : List (List ℕ) := [[2,0,0,0,0,0,1,5,1,0],[5,3,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaaabaa : SqPack.T5.Geo22.S8668d54f8d05d0c6.fees.valid (15/512) (1/32) r2bbbbbabababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8668d54f8d05d0c6.valid
theorem cents2bbbbbabababaaabaa : SqPack.T5.Geo22.S8668d54f8d05d0c6.fees.pass 25 83 (select hg2bbbbbabababaaabaa hw) (select vg2bbbbbabababaaabaa vw) = true := by decide +kernel
theorem g2bbbbbabababaaabaa : At table 25 83 (15/512) (1/32) r2bbbbbabababaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaabaa hg2bbbbbabababaaabaa vg2bbbbbabababaaabaa cents2bbbbbabababaaabaa
noncomputable def r2bbbbbabababaaabab : Panel := {r2bbbbbabababaaaba with xl := r2bbbbbabababaaaba.xl.mid r2bbbbbabababaaaba.xr}
noncomputable def r2bbbbbabababaaababa : Panel := {r2bbbbbabababaaabab with yr := r2bbbbbabababaaabab.yl.mid r2bbbbbabababaaabab.yr}
noncomputable def r2bbbbbabababaaababaa : Panel := {r2bbbbbabababaaababa with xr := r2bbbbbabababaaababa.xl.mid r2bbbbbabababaaababa.xr}
noncomputable def hg2bbbbbabababaaababaa : List (List ℕ) := [[],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaababaa : List (List ℕ) := [[2,2,0,10],[5,3,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaaababaa : SqPack.T5.Geo22.Sb48c88a3fb695c57.fees.valid (15/512) (1/32) r2bbbbbabababaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb48c88a3fb695c57.valid
theorem cents2bbbbbabababaaababaa : SqPack.T5.Geo22.Sb48c88a3fb695c57.fees.pass 25 83 (select hg2bbbbbabababaaababaa hw) (select vg2bbbbbabababaaababaa vw) = true := by decide +kernel
theorem g2bbbbbabababaaababaa : At table 25 83 (15/512) (1/32) r2bbbbbabababaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaababaa hg2bbbbbabababaaababaa vg2bbbbbabababaaababaa cents2bbbbbabababaaababaa
noncomputable def r2bbbbbabababaaababab : Panel := {r2bbbbbabababaaababa with xl := r2bbbbbabababaaababa.xl.mid r2bbbbbabababaaababa.xr}
noncomputable def hg2bbbbbabababaaababab : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaababab : List (List ℕ) := [[],[5,5,0],[6,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaaababab : SqPack.T5.Geo22.S20df6f74b4a6e427.fees.valid (15/512) (1/32) r2bbbbbabababaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20df6f74b4a6e427.valid
theorem cents2bbbbbabababaaababab : SqPack.T5.Geo22.S20df6f74b4a6e427.fees.pass 25 83 (select hg2bbbbbabababaaababab hw) (select vg2bbbbbabababaaababab vw) = true := by decide +kernel
theorem g2bbbbbabababaaababab : At table 25 83 (15/512) (1/32) r2bbbbbabababaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaababab hg2bbbbbabababaaababab vg2bbbbbabababaaababab cents2bbbbbabababaaababab
theorem g2bbbbbabababaaababa : At table 25 83 (15/512) (1/32) r2bbbbbabababaaababa := cutX (region := r2bbbbbabababaaababa) g2bbbbbabababaaababaa g2bbbbbabababaaababab
noncomputable def r2bbbbbabababaaababb : Panel := {r2bbbbbabababaaabab with yl := r2bbbbbabababaaabab.yl.mid r2bbbbbabababaaabab.yr}
noncomputable def r2bbbbbabababaaababba : Panel := {r2bbbbbabababaaababb with xr := r2bbbbbabababaaababb.xl.mid r2bbbbbabababaaababb.xr}
noncomputable def hg2bbbbbabababaaababba : List (List ℕ) := [[],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaababba : List (List ℕ) := [[2,2,0,10],[5,3,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaaababba : SqPack.T5.Geo22.S8e9aded9baa86955.fees.valid (15/512) (1/32) r2bbbbbabababaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e9aded9baa86955.valid
theorem cents2bbbbbabababaaababba : SqPack.T5.Geo22.S8e9aded9baa86955.fees.pass 25 83 (select hg2bbbbbabababaaababba hw) (select vg2bbbbbabababaaababba vw) = true := by decide +kernel
theorem g2bbbbbabababaaababba : At table 25 83 (15/512) (1/32) r2bbbbbabababaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaababba hg2bbbbbabababaaababba vg2bbbbbabababaaababba cents2bbbbbabababaaababba
noncomputable def r2bbbbbabababaaababbb : Panel := {r2bbbbbabababaaababb with xl := r2bbbbbabababaaababb.xl.mid r2bbbbbabababaaababb.xr}
noncomputable def hg2bbbbbabababaaababbb : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaababbb : List (List ℕ) := [[],[5,5,0],[6,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaaababbb : SqPack.T5.Geo22.Sc6659b7114270850.fees.valid (15/512) (1/32) r2bbbbbabababaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6659b7114270850.valid
theorem cents2bbbbbabababaaababbb : SqPack.T5.Geo22.Sc6659b7114270850.fees.pass 25 83 (select hg2bbbbbabababaaababbb hw) (select vg2bbbbbabababaaababbb vw) = true := by decide +kernel
theorem g2bbbbbabababaaababbb : At table 25 83 (15/512) (1/32) r2bbbbbabababaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaababbb hg2bbbbbabababaaababbb vg2bbbbbabababaaababbb cents2bbbbbabababaaababbb
theorem g2bbbbbabababaaababb : At table 25 83 (15/512) (1/32) r2bbbbbabababaaababb := cutX (region := r2bbbbbabababaaababb) g2bbbbbabababaaababba g2bbbbbabababaaababbb
theorem g2bbbbbabababaaabab : At table 25 83 (15/512) (1/32) r2bbbbbabababaaabab := cutY (region := r2bbbbbabababaaabab) g2bbbbbabababaaababa g2bbbbbabababaaababb
theorem g2bbbbbabababaaaba : At table 25 83 (15/512) (1/32) r2bbbbbabababaaaba := cutX (region := r2bbbbbabababaaaba) g2bbbbbabababaaabaa g2bbbbbabababaaabab
noncomputable def r2bbbbbabababaaabb : Panel := {r2bbbbbabababaaab with yl := r2bbbbbabababaaab.yl.mid r2bbbbbabababaaab.yr}
noncomputable def r2bbbbbabababaaabba : Panel := {r2bbbbbabababaaabb with xr := r2bbbbbabababaaabb.xl.mid r2bbbbbabababaaabb.xr}
noncomputable def hg2bbbbbabababaaabba : List (List ℕ) := [[],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaabba : List (List ℕ) := [[2,0,0,0,0,0,1,5,1,0],[5,3,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaaabba : SqPack.T5.Geo22.S965fbd8b6d3c7bd6.fees.valid (15/512) (1/32) r2bbbbbabababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S965fbd8b6d3c7bd6.valid
theorem cents2bbbbbabababaaabba : SqPack.T5.Geo22.S965fbd8b6d3c7bd6.fees.pass 25 83 (select hg2bbbbbabababaaabba hw) (select vg2bbbbbabababaaabba vw) = true := by decide +kernel
theorem g2bbbbbabababaaabba : At table 25 83 (15/512) (1/32) r2bbbbbabababaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaabba hg2bbbbbabababaaabba vg2bbbbbabababaaabba cents2bbbbbabababaaabba
noncomputable def r2bbbbbabababaaabbb : Panel := {r2bbbbbabababaaabb with xl := r2bbbbbabababaaabb.xl.mid r2bbbbbabababaaabb.xr}
noncomputable def r2bbbbbabababaaabbba : Panel := {r2bbbbbabababaaabbb with yr := r2bbbbbabababaaabbb.yl.mid r2bbbbbabababaaabbb.yr}
noncomputable def r2bbbbbabababaaabbbaa : Panel := {r2bbbbbabababaaabbba with xr := r2bbbbbabababaaabbba.xl.mid r2bbbbbabababaaabbba.xr}
noncomputable def hg2bbbbbabababaaabbbaa : List (List ℕ) := [[],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaabbbaa : List (List ℕ) := [[2,2,0,10],[5,3,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaaabbbaa : SqPack.T5.Geo22.S824b332975681ada.fees.valid (15/512) (1/32) r2bbbbbabababaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S824b332975681ada.valid
theorem cents2bbbbbabababaaabbbaa : SqPack.T5.Geo22.S824b332975681ada.fees.pass 25 83 (select hg2bbbbbabababaaabbbaa hw) (select vg2bbbbbabababaaabbbaa vw) = true := by decide +kernel
theorem g2bbbbbabababaaabbbaa : At table 25 83 (15/512) (1/32) r2bbbbbabababaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaabbbaa hg2bbbbbabababaaabbbaa vg2bbbbbabababaaabbbaa cents2bbbbbabababaaabbbaa
noncomputable def r2bbbbbabababaaabbbab : Panel := {r2bbbbbabababaaabbba with xl := r2bbbbbabababaaabbba.xl.mid r2bbbbbabababaaabbba.xr}
noncomputable def hg2bbbbbabababaaabbbab : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaabbbab : List (List ℕ) := [[],[5,3,1,0],[6,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaaabbbab : SqPack.T5.Geo22.S6f31e327a5404c43.fees.valid (15/512) (1/32) r2bbbbbabababaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f31e327a5404c43.valid
theorem cents2bbbbbabababaaabbbab : SqPack.T5.Geo22.S6f31e327a5404c43.fees.pass 25 83 (select hg2bbbbbabababaaabbbab hw) (select vg2bbbbbabababaaabbbab vw) = true := by decide +kernel
theorem g2bbbbbabababaaabbbab : At table 25 83 (15/512) (1/32) r2bbbbbabababaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaabbbab hg2bbbbbabababaaabbbab vg2bbbbbabababaaabbbab cents2bbbbbabababaaabbbab
theorem g2bbbbbabababaaabbba : At table 25 83 (15/512) (1/32) r2bbbbbabababaaabbba := cutX (region := r2bbbbbabababaaabbba) g2bbbbbabababaaabbbaa g2bbbbbabababaaabbbab
noncomputable def r2bbbbbabababaaabbbb : Panel := {r2bbbbbabababaaabbb with yl := r2bbbbbabababaaabbb.yl.mid r2bbbbbabababaaabbb.yr}
noncomputable def r2bbbbbabababaaabbbba : Panel := {r2bbbbbabababaaabbbb with xr := r2bbbbbabababaaabbbb.xl.mid r2bbbbbabababaaabbbb.xr}
noncomputable def hg2bbbbbabababaaabbbba : List (List ℕ) := [[],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaabbbba : List (List ℕ) := [[2,2,0,10],[5,3,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaaabbbba : SqPack.T5.Geo22.S29881c13bdf579b1.fees.valid (15/512) (1/32) r2bbbbbabababaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29881c13bdf579b1.valid
theorem cents2bbbbbabababaaabbbba : SqPack.T5.Geo22.S29881c13bdf579b1.fees.pass 25 83 (select hg2bbbbbabababaaabbbba hw) (select vg2bbbbbabababaaabbbba vw) = true := by decide +kernel
theorem g2bbbbbabababaaabbbba : At table 25 83 (15/512) (1/32) r2bbbbbabababaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaabbbba hg2bbbbbabababaaabbbba vg2bbbbbabababaaabbbba cents2bbbbbabababaaabbbba
noncomputable def r2bbbbbabababaaabbbbb : Panel := {r2bbbbbabababaaabbbb with xl := r2bbbbbabababaaabbbb.xl.mid r2bbbbbabababaaabbbb.xr}
noncomputable def hg2bbbbbabababaaabbbbb : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaabbbbb : List (List ℕ) := [[],[5,3,1,0],[6,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaaabbbbb : SqPack.T5.Geo22.Sb41a2a16c7d5db5d.fees.valid (15/512) (1/32) r2bbbbbabababaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb41a2a16c7d5db5d.valid
theorem cents2bbbbbabababaaabbbbb : SqPack.T5.Geo22.Sb41a2a16c7d5db5d.fees.pass 25 83 (select hg2bbbbbabababaaabbbbb hw) (select vg2bbbbbabababaaabbbbb vw) = true := by decide +kernel
theorem g2bbbbbabababaaabbbbb : At table 25 83 (15/512) (1/32) r2bbbbbabababaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaabbbbb hg2bbbbbabababaaabbbbb vg2bbbbbabababaaabbbbb cents2bbbbbabababaaabbbbb
theorem g2bbbbbabababaaabbbb : At table 25 83 (15/512) (1/32) r2bbbbbabababaaabbbb := cutX (region := r2bbbbbabababaaabbbb) g2bbbbbabababaaabbbba g2bbbbbabababaaabbbbb
theorem g2bbbbbabababaaabbb : At table 25 83 (15/512) (1/32) r2bbbbbabababaaabbb := cutY (region := r2bbbbbabababaaabbb) g2bbbbbabababaaabbba g2bbbbbabababaaabbbb
theorem g2bbbbbabababaaabb : At table 25 83 (15/512) (1/32) r2bbbbbabababaaabb := cutX (region := r2bbbbbabababaaabb) g2bbbbbabababaaabba g2bbbbbabababaaabbb
theorem g2bbbbbabababaaab : At table 25 83 (15/512) (1/32) r2bbbbbabababaaab := cutY (region := r2bbbbbabababaaab) g2bbbbbabababaaaba g2bbbbbabababaaabb
theorem g2bbbbbabababaaa : At table 25 83 (15/512) (1/32) r2bbbbbabababaaa := cutX (region := r2bbbbbabababaaa) g2bbbbbabababaaaa g2bbbbbabababaaab
noncomputable def r2bbbbbabababaab : Panel := {r2bbbbbabababaa with yl := r2bbbbbabababaa.yl.mid r2bbbbbabababaa.yr}
noncomputable def r2bbbbbabababaaba : Panel := {r2bbbbbabababaab with xr := r2bbbbbabababaab.xl.mid r2bbbbbabababaab.xr}
noncomputable def hg2bbbbbabababaaba : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,1,0],[5,3,1,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaaba : SqPack.T5.Geo22.S9e90d9801a4e7ab0.fees.valid (15/512) (1/32) r2bbbbbabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e90d9801a4e7ab0.valid
theorem cents2bbbbbabababaaba : SqPack.T5.Geo22.S9e90d9801a4e7ab0.fees.pass 25 83 (select hg2bbbbbabababaaba hw) (select vg2bbbbbabababaaba vw) = true := by decide +kernel
theorem g2bbbbbabababaaba : At table 25 83 (15/512) (1/32) r2bbbbbabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaaba hg2bbbbbabababaaba vg2bbbbbabababaaba cents2bbbbbabababaaba
noncomputable def r2bbbbbabababaabb : Panel := {r2bbbbbabababaab with xl := r2bbbbbabababaab.xl.mid r2bbbbbabababaab.xr}
noncomputable def r2bbbbbabababaabba : Panel := {r2bbbbbabababaabb with yr := r2bbbbbabababaabb.yl.mid r2bbbbbabababaabb.yr}
noncomputable def r2bbbbbabababaabbaa : Panel := {r2bbbbbabababaabba with xr := r2bbbbbabababaabba.xl.mid r2bbbbbabababaabba.xr}
noncomputable def hg2bbbbbabababaabbaa : List (List ℕ) := [[],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[5,3,0,0,0],[4,1,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaabbaa : SqPack.T5.Geo22.Sef23dfdce7d1dd16.fees.valid (15/512) (1/32) r2bbbbbabababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef23dfdce7d1dd16.valid
theorem cents2bbbbbabababaabbaa : SqPack.T5.Geo22.Sef23dfdce7d1dd16.fees.pass 25 83 (select hg2bbbbbabababaabbaa hw) (select vg2bbbbbabababaabbaa vw) = true := by decide +kernel
theorem g2bbbbbabababaabbaa : At table 25 83 (15/512) (1/32) r2bbbbbabababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaabbaa hg2bbbbbabababaabbaa vg2bbbbbabababaabbaa cents2bbbbbabababaabbaa
noncomputable def r2bbbbbabababaabbab : Panel := {r2bbbbbabababaabba with xl := r2bbbbbabababaabba.xl.mid r2bbbbbabababaabba.xr}
noncomputable def r2bbbbbabababaabbaba : Panel := {r2bbbbbabababaabbab with yr := r2bbbbbabababaabbab.yl.mid r2bbbbbabababaabbab.yr}
noncomputable def r2bbbbbabababaabbabaa : Panel := {r2bbbbbabababaabbaba with xr := r2bbbbbabababaabbaba.xl.mid r2bbbbbabababaabbaba.xr}
noncomputable def hg2bbbbbabababaabbabaa : List (List ℕ) := [[],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaabbabaa : List (List ℕ) := [[2,2,0,10],[5,3,0,0,0],[3,2,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaabbabaa : SqPack.T5.Geo22.Sabd9a1c13a6ede60.fees.valid (15/512) (1/32) r2bbbbbabababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabd9a1c13a6ede60.valid
theorem cents2bbbbbabababaabbabaa : SqPack.T5.Geo22.Sabd9a1c13a6ede60.fees.pass 25 83 (select hg2bbbbbabababaabbabaa hw) (select vg2bbbbbabababaabbabaa vw) = true := by decide +kernel
theorem g2bbbbbabababaabbabaa : At table 25 83 (15/512) (1/32) r2bbbbbabababaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaabbabaa hg2bbbbbabababaabbabaa vg2bbbbbabababaabbabaa cents2bbbbbabababaabbabaa
noncomputable def r2bbbbbabababaabbabab : Panel := {r2bbbbbabababaabbaba with xl := r2bbbbbabababaabbaba.xl.mid r2bbbbbabababaabbaba.xr}
noncomputable def hg2bbbbbabababaabbabab : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababaabbabab : List (List ℕ) := [[],[5,3,1,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaabbabab : SqPack.T5.Geo22.Sfe038a77a776f22a.fees.valid (15/512) (1/32) r2bbbbbabababaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe038a77a776f22a.valid
theorem cents2bbbbbabababaabbabab : SqPack.T5.Geo22.Sfe038a77a776f22a.fees.pass 25 83 (select hg2bbbbbabababaabbabab hw) (select vg2bbbbbabababaabbabab vw) = true := by decide +kernel
theorem g2bbbbbabababaabbabab : At table 25 83 (15/512) (1/32) r2bbbbbabababaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaabbabab hg2bbbbbabababaabbabab vg2bbbbbabababaabbabab cents2bbbbbabababaabbabab
theorem g2bbbbbabababaabbaba : At table 25 83 (15/512) (1/32) r2bbbbbabababaabbaba := cutX (region := r2bbbbbabababaabbaba) g2bbbbbabababaabbabaa g2bbbbbabababaabbabab
noncomputable def r2bbbbbabababaabbabb : Panel := {r2bbbbbabababaabbab with yl := r2bbbbbabababaabbab.yl.mid r2bbbbbabababaabbab.yr}
noncomputable def hg2bbbbbabababaabbabb : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[15,0,0]]
noncomputable def vg2bbbbbabababaabbabb : List (List ℕ) := [[],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaabbabb : SqPack.T5.Geo22.S42e783638fb955a3.fees.valid (15/512) (1/32) r2bbbbbabababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42e783638fb955a3.valid
theorem cents2bbbbbabababaabbabb : SqPack.T5.Geo22.S42e783638fb955a3.fees.pass 25 83 (select hg2bbbbbabababaabbabb hw) (select vg2bbbbbabababaabbabb vw) = true := by decide +kernel
theorem g2bbbbbabababaabbabb : At table 25 83 (15/512) (1/32) r2bbbbbabababaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaabbabb hg2bbbbbabababaabbabb vg2bbbbbabababaabbabb cents2bbbbbabababaabbabb
theorem g2bbbbbabababaabbab : At table 25 83 (15/512) (1/32) r2bbbbbabababaabbab := cutY (region := r2bbbbbabababaabbab) g2bbbbbabababaabbaba g2bbbbbabababaabbabb
theorem g2bbbbbabababaabba : At table 25 83 (15/512) (1/32) r2bbbbbabababaabba := cutX (region := r2bbbbbabababaabba) g2bbbbbabababaabbaa g2bbbbbabababaabbab
noncomputable def r2bbbbbabababaabbb : Panel := {r2bbbbbabababaabb with yl := r2bbbbbabababaabb.yl.mid r2bbbbbabababaabb.yr}
noncomputable def hg2bbbbbabababaabbb : List (List ℕ) := [[],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2bbbbbabababaabbb : List (List ℕ) := [[2,2,0,10],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababaabbb : SqPack.T5.Geo22.S923dd1540b1092d8.fees.valid (15/512) (1/32) r2bbbbbabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S923dd1540b1092d8.valid
theorem cents2bbbbbabababaabbb : SqPack.T5.Geo22.S923dd1540b1092d8.fees.pass 25 83 (select hg2bbbbbabababaabbb hw) (select vg2bbbbbabababaabbb vw) = true := by decide +kernel
theorem g2bbbbbabababaabbb : At table 25 83 (15/512) (1/32) r2bbbbbabababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababaabbb hg2bbbbbabababaabbb vg2bbbbbabababaabbb cents2bbbbbabababaabbb
theorem g2bbbbbabababaabb : At table 25 83 (15/512) (1/32) r2bbbbbabababaabb := cutY (region := r2bbbbbabababaabb) g2bbbbbabababaabba g2bbbbbabababaabbb
theorem g2bbbbbabababaab : At table 25 83 (15/512) (1/32) r2bbbbbabababaab := cutX (region := r2bbbbbabababaab) g2bbbbbabababaaba g2bbbbbabababaabb
theorem g2bbbbbabababaa : At table 25 83 (15/512) (1/32) r2bbbbbabababaa := cutY (region := r2bbbbbabababaa) g2bbbbbabababaaa g2bbbbbabababaab
noncomputable def r2bbbbbabababab : Panel := {r2bbbbbabababa with xl := r2bbbbbabababa.xl.mid r2bbbbbabababa.xr}
noncomputable def hg2bbbbbabababab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbabababab : List (List ℕ) := [[],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababab : SqPack.T5.Geo22.Sf81c789c41a88c3a.fees.valid (15/512) (1/32) r2bbbbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf81c789c41a88c3a.valid
theorem cents2bbbbbabababab : SqPack.T5.Geo22.Sf81c789c41a88c3a.fees.pass 25 83 (select hg2bbbbbabababab hw) (select vg2bbbbbabababab vw) = true := by decide +kernel
theorem g2bbbbbabababab : At table 25 83 (15/512) (1/32) r2bbbbbabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababab hg2bbbbbabababab vg2bbbbbabababab cents2bbbbbabababab
theorem g2bbbbbabababa : At table 25 83 (15/512) (1/32) r2bbbbbabababa := cutX (region := r2bbbbbabababa) g2bbbbbabababaa g2bbbbbabababab
noncomputable def r2bbbbbabababb : Panel := {r2bbbbbababab with yl := r2bbbbbababab.yl.mid r2bbbbbababab.yr}
noncomputable def hg2bbbbbabababb : List (List ℕ) := [[],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2bbbbbabababb : List (List ℕ) := [[2,1,0,0,10],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababb : SqPack.T5.Geo22.S212b78b40ed2bf72.fees.valid (15/512) (1/32) r2bbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S212b78b40ed2bf72.valid
theorem cents2bbbbbabababb : SqPack.T5.Geo22.S212b78b40ed2bf72.fees.pass 25 83 (select hg2bbbbbabababb hw) (select vg2bbbbbabababb vw) = true := by decide +kernel
theorem g2bbbbbabababb : At table 25 83 (15/512) (1/32) r2bbbbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababb hg2bbbbbabababb vg2bbbbbabababb cents2bbbbbabababb
theorem g2bbbbbababab : At table 25 83 (15/512) (1/32) r2bbbbbababab := cutY (region := r2bbbbbababab) g2bbbbbabababa g2bbbbbabababb
theorem g2bbbbbababa : At table 25 83 (15/512) (1/32) r2bbbbbababa := cutX (region := r2bbbbbababa) g2bbbbbababaa g2bbbbbababab
noncomputable def r2bbbbbababb : Panel := {r2bbbbbabab with yl := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def hg2bbbbbababb : List (List ℕ) := [[],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2bbbbbababb : List (List ℕ) := [[2,0,0,0,0,2,5,1,0],[11],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababb : SqPack.T5.Geo22.Sfb09e6c8945551e9.fees.valid (15/512) (1/32) r2bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb09e6c8945551e9.valid
theorem cents2bbbbbababb : SqPack.T5.Geo22.Sfb09e6c8945551e9.fees.pass 25 83 (select hg2bbbbbababb hw) (select vg2bbbbbababb vw) = true := by decide +kernel
theorem g2bbbbbababb : At table 25 83 (15/512) (1/32) r2bbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababb hg2bbbbbababb vg2bbbbbababb cents2bbbbbababb
theorem g2bbbbbabab : At table 25 83 (15/512) (1/32) r2bbbbbabab := cutY (region := r2bbbbbabab) g2bbbbbababa g2bbbbbababb
theorem g2bbbbbaba : At table 25 83 (15/512) (1/32) r2bbbbbaba := cutX (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbabb : List (List ℕ) := [[],[10,1,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2bbbbbabb : List (List ℕ) := [[2,0,0,0,0,2,5,1,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabb : SqPack.T5.Geo22.Sd91cbe35f1eef95e.fees.valid (15/512) (1/32) r2bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd91cbe35f1eef95e.valid
theorem cents2bbbbbabb : SqPack.T5.Geo22.Sd91cbe35f1eef95e.fees.pass 25 83 (select hg2bbbbbabb hw) (select vg2bbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabb : At table 25 83 (15/512) (1/32) r2bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabb hg2bbbbbabb vg2bbbbbabb cents2bbbbbabb
theorem g2bbbbbab : At table 25 83 (15/512) (1/32) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 25 83 (15/512) (1/32) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[3,6,1,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[5,5,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,4,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbba : SqPack.T5.Geo22.S6a825edd7ec6844e.fees.valid (15/512) (1/32) r2bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a825edd7ec6844e.valid
theorem cents2bbbbbba : SqPack.T5.Geo22.S6a825edd7ec6844e.fees.pass 25 83 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 25 83 (15/512) (1/32) r2bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def hg2bbbbbbbaa : List (List ℕ) := [[],[3,6,1,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2bbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,5,0,0,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaa : SqPack.T5.Geo22.S573ddf812b162689.fees.valid (15/512) (1/32) r2bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S573ddf812b162689.valid
theorem cents2bbbbbbbaa : SqPack.T5.Geo22.S573ddf812b162689.fees.pass 25 83 (select hg2bbbbbbbaa hw) (select vg2bbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbaa : At table 25 83 (15/512) (1/32) r2bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaa hg2bbbbbbbaa vg2bbbbbbbaa cents2bbbbbbbaa
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with yr := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbaba : List (List ℕ) := [[],[3,6,1,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2bbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,2,7,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaba : SqPack.T5.Geo22.Sea54fa91a5753618.fees.valid (15/512) (1/32) r2bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea54fa91a5753618.valid
theorem cents2bbbbbbbaba : SqPack.T5.Geo22.Sea54fa91a5753618.fees.pass 25 83 (select hg2bbbbbbbaba hw) (select vg2bbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbaba : At table 25 83 (15/512) (1/32) r2bbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaba hg2bbbbbbbaba vg2bbbbbbbaba cents2bbbbbbbaba
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with yl := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def r2bbbbbbbabba : Panel := {r2bbbbbbbabb with xr := r2bbbbbbbabb.xl.mid r2bbbbbbbabb.xr}
noncomputable def hg2bbbbbbbabba : List (List ℕ) := [[],[3,6,1,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2bbbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,1,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabba : SqPack.T5.Geo22.S40b7c2ade82c77d0.fees.valid (15/512) (1/32) r2bbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b7c2ade82c77d0.valid
theorem cents2bbbbbbbabba : SqPack.T5.Geo22.S40b7c2ade82c77d0.fees.pass 25 83 (select hg2bbbbbbbabba hw) (select vg2bbbbbbbabba vw) = true := by decide +kernel
theorem g2bbbbbbbabba : At table 25 83 (15/512) (1/32) r2bbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabba hg2bbbbbbbabba vg2bbbbbbbabba cents2bbbbbbbabba
noncomputable def r2bbbbbbbabbb : Panel := {r2bbbbbbbabb with xl := r2bbbbbbbabb.xl.mid r2bbbbbbbabb.xr}
noncomputable def r2bbbbbbbabbba : Panel := {r2bbbbbbbabbb with yr := r2bbbbbbbabbb.yl.mid r2bbbbbbbabbb.yr}
noncomputable def r2bbbbbbbabbbaa : Panel := {r2bbbbbbbabbba with xr := r2bbbbbbbabbba.xl.mid r2bbbbbbbabbba.xr}
noncomputable def hg2bbbbbbbabbbaa : List (List ℕ) := [[],[3,6,1,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,2,0,0,0,0]]
noncomputable def vg2bbbbbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,2,7,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbbaa : SqPack.T5.Geo22.S25d4fd7a0eb75200.fees.valid (15/512) (1/32) r2bbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25d4fd7a0eb75200.valid
theorem cents2bbbbbbbabbbaa : SqPack.T5.Geo22.S25d4fd7a0eb75200.fees.pass 25 83 (select hg2bbbbbbbabbbaa hw) (select vg2bbbbbbbabbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbabbbaa : At table 25 83 (15/512) (1/32) r2bbbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbbaa hg2bbbbbbbabbbaa vg2bbbbbbbabbbaa cents2bbbbbbbabbbaa
noncomputable def r2bbbbbbbabbbab : Panel := {r2bbbbbbbabbba with xl := r2bbbbbbbabbba.xl.mid r2bbbbbbbabbba.xr}
noncomputable def hg2bbbbbbbabbbab : List (List ℕ) := [[],[10,1,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2bbbbbbbabbbab : List (List ℕ) := [[],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbbab : SqPack.T5.Geo22.S8d6b75f246278f19.fees.valid (15/512) (1/32) r2bbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d6b75f246278f19.valid
theorem cents2bbbbbbbabbbab : SqPack.T5.Geo22.S8d6b75f246278f19.fees.pass 25 83 (select hg2bbbbbbbabbbab hw) (select vg2bbbbbbbabbbab vw) = true := by decide +kernel
theorem g2bbbbbbbabbbab : At table 25 83 (15/512) (1/32) r2bbbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbbab hg2bbbbbbbabbbab vg2bbbbbbbabbbab cents2bbbbbbbabbbab
theorem g2bbbbbbbabbba : At table 25 83 (15/512) (1/32) r2bbbbbbbabbba := cutX (region := r2bbbbbbbabbba) g2bbbbbbbabbbaa g2bbbbbbbabbbab
noncomputable def r2bbbbbbbabbbb : Panel := {r2bbbbbbbabbb with yl := r2bbbbbbbabbb.yl.mid r2bbbbbbbabbb.yr}
noncomputable def r2bbbbbbbabbbba : Panel := {r2bbbbbbbabbbb with xr := r2bbbbbbbabbbb.xl.mid r2bbbbbbbabbbb.xr}
noncomputable def hg2bbbbbbbabbbba : List (List ℕ) := [[],[3,6,1,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,2,0,0,0,0]]
noncomputable def vg2bbbbbbbabbbba : List (List ℕ) := [[2,0,0,0,0,2,7,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbbba : SqPack.T5.Geo22.S2a7700b12e08b942.fees.valid (15/512) (1/32) r2bbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a7700b12e08b942.valid
theorem cents2bbbbbbbabbbba : SqPack.T5.Geo22.S2a7700b12e08b942.fees.pass 25 83 (select hg2bbbbbbbabbbba hw) (select vg2bbbbbbbabbbba vw) = true := by decide +kernel
theorem g2bbbbbbbabbbba : At table 25 83 (15/512) (1/32) r2bbbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbbba hg2bbbbbbbabbbba vg2bbbbbbbabbbba cents2bbbbbbbabbbba
noncomputable def r2bbbbbbbabbbbb : Panel := {r2bbbbbbbabbbb with xl := r2bbbbbbbabbbb.xl.mid r2bbbbbbbabbbb.xr}
noncomputable def hg2bbbbbbbabbbbb : List (List ℕ) := [[],[10,1,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2bbbbbbbabbbbb : List (List ℕ) := [[],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbbbb : SqPack.T5.Geo22.Sa27661ac382c047a.fees.valid (15/512) (1/32) r2bbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa27661ac382c047a.valid
theorem cents2bbbbbbbabbbbb : SqPack.T5.Geo22.Sa27661ac382c047a.fees.pass 25 83 (select hg2bbbbbbbabbbbb hw) (select vg2bbbbbbbabbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbabbbbb : At table 25 83 (15/512) (1/32) r2bbbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbbbb hg2bbbbbbbabbbbb vg2bbbbbbbabbbbb cents2bbbbbbbabbbbb
theorem g2bbbbbbbabbbb : At table 25 83 (15/512) (1/32) r2bbbbbbbabbbb := cutX (region := r2bbbbbbbabbbb) g2bbbbbbbabbbba g2bbbbbbbabbbbb
theorem g2bbbbbbbabbb : At table 25 83 (15/512) (1/32) r2bbbbbbbabbb := cutY (region := r2bbbbbbbabbb) g2bbbbbbbabbba g2bbbbbbbabbbb
theorem g2bbbbbbbabb : At table 25 83 (15/512) (1/32) r2bbbbbbbabb := cutX (region := r2bbbbbbbabb) g2bbbbbbbabba g2bbbbbbbabbb
theorem g2bbbbbbbab : At table 25 83 (15/512) (1/32) r2bbbbbbbab := cutY (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 25 83 (15/512) (1/32) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with xr := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def hg2bbbbbbbba : List (List ℕ) := [[],[10,1,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,5,0,0,0],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[12,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbba : SqPack.T5.Geo22.S3bc34201acee45cd.fees.valid (15/512) (1/32) r2bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bc34201acee45cd.valid
theorem cents2bbbbbbbba : SqPack.T5.Geo22.S3bc34201acee45cd.fees.pass 25 83 (select hg2bbbbbbbba hw) (select vg2bbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbba : At table 25 83 (15/512) (1/32) r2bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbba hg2bbbbbbbba vg2bbbbbbbba cents2bbbbbbbba
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with xl := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with yr := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbaa : Panel := {r2bbbbbbbbba with xr := r2bbbbbbbbba.xl.mid r2bbbbbbbbba.xr}
noncomputable def hg2bbbbbbbbbaa : List (List ℕ) := [[],[10,1,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2bbbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,1,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[12,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaa : SqPack.T5.Geo22.S542b567afeac4774.fees.valid (15/512) (1/32) r2bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542b567afeac4774.valid
theorem cents2bbbbbbbbbaa : SqPack.T5.Geo22.S542b567afeac4774.fees.pass 25 83 (select hg2bbbbbbbbbaa hw) (select vg2bbbbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbaa : At table 25 83 (15/512) (1/32) r2bbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaa hg2bbbbbbbbbaa vg2bbbbbbbbbaa cents2bbbbbbbbbaa
noncomputable def r2bbbbbbbbbab : Panel := {r2bbbbbbbbba with xl := r2bbbbbbbbba.xl.mid r2bbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbaba : Panel := {r2bbbbbbbbbab with yr := r2bbbbbbbbbab.yl.mid r2bbbbbbbbbab.yr}
noncomputable def r2bbbbbbbbbabaa : Panel := {r2bbbbbbbbbaba with xr := r2bbbbbbbbbaba.xl.mid r2bbbbbbbbbaba.xr}
noncomputable def hg2bbbbbbbbbabaa : List (List ℕ) := [[],[10,1,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,2,0,0,0,0]]
noncomputable def vg2bbbbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,2,7,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbabaa : SqPack.T5.Geo22.Se9cc77dccb905cd0.fees.valid (15/512) (1/32) r2bbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9cc77dccb905cd0.valid
theorem cents2bbbbbbbbbabaa : SqPack.T5.Geo22.Se9cc77dccb905cd0.fees.pass 25 83 (select hg2bbbbbbbbbabaa hw) (select vg2bbbbbbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbabaa : At table 25 83 (15/512) (1/32) r2bbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbabaa hg2bbbbbbbbbabaa vg2bbbbbbbbbabaa cents2bbbbbbbbbabaa
noncomputable def r2bbbbbbbbbabab : Panel := {r2bbbbbbbbbaba with xl := r2bbbbbbbbbaba.xl.mid r2bbbbbbbbbaba.xr}
noncomputable def hg2bbbbbbbbbabab : List (List ℕ) := [[],[10,1,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2bbbbbbbbbabab : List (List ℕ) := [[],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbabab : SqPack.T5.Geo22.S1ccde0cfe183c9ae.fees.valid (15/512) (1/32) r2bbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ccde0cfe183c9ae.valid
theorem cents2bbbbbbbbbabab : SqPack.T5.Geo22.S1ccde0cfe183c9ae.fees.pass 25 83 (select hg2bbbbbbbbbabab hw) (select vg2bbbbbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbbbbabab : At table 25 83 (15/512) (1/32) r2bbbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbabab hg2bbbbbbbbbabab vg2bbbbbbbbbabab cents2bbbbbbbbbabab
theorem g2bbbbbbbbbaba : At table 25 83 (15/512) (1/32) r2bbbbbbbbbaba := cutX (region := r2bbbbbbbbbaba) g2bbbbbbbbbabaa g2bbbbbbbbbabab
noncomputable def r2bbbbbbbbbabb : Panel := {r2bbbbbbbbbab with yl := r2bbbbbbbbbab.yl.mid r2bbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbabb : List (List ℕ) := [[],[3,6,1,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[9,3,0,0,0,0]]
noncomputable def vg2bbbbbbbbbabb : List (List ℕ) := [[2,1,0,0,10,0],[5,3,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[6,4,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbabb : SqPack.T5.Geo22.S3259808c78a3ebb5.fees.valid (15/512) (1/32) r2bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3259808c78a3ebb5.valid
theorem cents2bbbbbbbbbabb : SqPack.T5.Geo22.S3259808c78a3ebb5.fees.pass 25 83 (select hg2bbbbbbbbbabb hw) (select vg2bbbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbbabb : At table 25 83 (15/512) (1/32) r2bbbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbabb hg2bbbbbbbbbabb vg2bbbbbbbbbabb cents2bbbbbbbbbabb
theorem g2bbbbbbbbbab : At table 25 83 (15/512) (1/32) r2bbbbbbbbbab := cutY (region := r2bbbbbbbbbab) g2bbbbbbbbbaba g2bbbbbbbbbabb
theorem g2bbbbbbbbba : At table 25 83 (15/512) (1/32) r2bbbbbbbbba := cutX (region := r2bbbbbbbbba) g2bbbbbbbbbaa g2bbbbbbbbbab
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with yl := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbba : Panel := {r2bbbbbbbbbb with xr := r2bbbbbbbbbb.xl.mid r2bbbbbbbbbb.xr}
noncomputable def hg2bbbbbbbbbba : List (List ℕ) := [[],[10,1,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2bbbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,1,0],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[12,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbba : SqPack.T5.Geo22.S607d3234922e3b6f.fees.valid (15/512) (1/32) r2bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S607d3234922e3b6f.valid
theorem cents2bbbbbbbbbba : SqPack.T5.Geo22.S607d3234922e3b6f.fees.pass 25 83 (select hg2bbbbbbbbbba hw) (select vg2bbbbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbbbba : At table 25 83 (15/512) (1/32) r2bbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbba hg2bbbbbbbbbba vg2bbbbbbbbbba cents2bbbbbbbbbba
noncomputable def r2bbbbbbbbbbb : Panel := {r2bbbbbbbbbb with xl := r2bbbbbbbbbb.xl.mid r2bbbbbbbbbb.xr}
noncomputable def r2bbbbbbbbbbba : Panel := {r2bbbbbbbbbbb with yr := r2bbbbbbbbbbb.yl.mid r2bbbbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbbbba : List (List ℕ) := [[],[3,4,1,1,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0]]
noncomputable def vg2bbbbbbbbbbba : List (List ℕ) := [[2,1,0,0,10,0],[5,1,1,0,0,0],[3,0,1,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbba : SqPack.T5.Geo22.Sefb8d828b534a5bc.fees.valid (15/512) (1/32) r2bbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb8d828b534a5bc.valid
theorem cents2bbbbbbbbbbba : SqPack.T5.Geo22.Sefb8d828b534a5bc.fees.pass 25 83 (select hg2bbbbbbbbbbba hw) (select vg2bbbbbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbbbbba : At table 25 83 (15/512) (1/32) r2bbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbba hg2bbbbbbbbbbba vg2bbbbbbbbbbba cents2bbbbbbbbbbba
noncomputable def r2bbbbbbbbbbbb : Panel := {r2bbbbbbbbbbb with yl := r2bbbbbbbbbbb.yl.mid r2bbbbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbbbba : Panel := {r2bbbbbbbbbbbb with xr := r2bbbbbbbbbbbb.xl.mid r2bbbbbbbbbbbb.xr}
noncomputable def hg2bbbbbbbbbbbba : List (List ℕ) := [[],[10,1,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2bbbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,2,7,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbbba : SqPack.T5.Geo22.Sef2ae01aa4add451.fees.valid (15/512) (1/32) r2bbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef2ae01aa4add451.valid
theorem cents2bbbbbbbbbbbba : SqPack.T5.Geo22.Sef2ae01aa4add451.fees.pass 25 83 (select hg2bbbbbbbbbbbba hw) (select vg2bbbbbbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbbbbbba : At table 25 83 (15/512) (1/32) r2bbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbbba hg2bbbbbbbbbbbba vg2bbbbbbbbbbbba cents2bbbbbbbbbbbba
noncomputable def r2bbbbbbbbbbbbb : Panel := {r2bbbbbbbbbbbb with xl := r2bbbbbbbbbbbb.xl.mid r2bbbbbbbbbbbb.xr}
noncomputable def hg2bbbbbbbbbbbbb : List (List ℕ) := [[],[10,1,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2bbbbbbbbbbbbb : List (List ℕ) := [[],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[12,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbbbb : SqPack.T5.Geo22.Sc4c014a098023f7f.fees.valid (15/512) (1/32) r2bbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4c014a098023f7f.valid
theorem cents2bbbbbbbbbbbbb : SqPack.T5.Geo22.Sc4c014a098023f7f.fees.pass 25 83 (select hg2bbbbbbbbbbbbb hw) (select vg2bbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbbbbb : At table 25 83 (15/512) (1/32) r2bbbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbbbb hg2bbbbbbbbbbbbb vg2bbbbbbbbbbbbb cents2bbbbbbbbbbbbb
theorem g2bbbbbbbbbbbb : At table 25 83 (15/512) (1/32) r2bbbbbbbbbbbb := cutX (region := r2bbbbbbbbbbbb) g2bbbbbbbbbbbba g2bbbbbbbbbbbbb
theorem g2bbbbbbbbbbb : At table 25 83 (15/512) (1/32) r2bbbbbbbbbbb := cutY (region := r2bbbbbbbbbbb) g2bbbbbbbbbbba g2bbbbbbbbbbbb
theorem g2bbbbbbbbbb : At table 25 83 (15/512) (1/32) r2bbbbbbbbbb := cutX (region := r2bbbbbbbbbb) g2bbbbbbbbbba g2bbbbbbbbbbb
theorem g2bbbbbbbbb : At table 25 83 (15/512) (1/32) r2bbbbbbbbb := cutY (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 25 83 (15/512) (1/32) r2bbbbbbbb := cutX (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 25 83 (15/512) (1/32) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 25 83 (15/512) (1/32) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 25 83 (15/512) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 25 83 (15/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 22 25 83 .left .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbb
#print axioms f2bbbb
end SqPack.T5.Cell22.Cut25N83B1
