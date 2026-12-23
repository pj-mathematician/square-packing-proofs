import SqPack.T5.Geo22.P00111
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00281
import SqPack.T5.Geo22.P03786
import SqPack.T5.Geo22.P03886
import SqPack.T5.Geo22.P03907
import SqPack.T5.Geo22.P03910
import SqPack.T5.Geo22.P04649
import SqPack.T5.Geo22.P04651
import SqPack.T5.Geo22.P04656
import SqPack.T5.Geo22.P04659
import SqPack.T5.Geo22.P04671
import SqPack.T5.Geo22.P04685
import SqPack.T5.Geo22.P04704
import SqPack.T5.Geo22.P04712
import SqPack.T5.Geo22.P04717
import SqPack.T5.Geo22.P04718
import SqPack.T5.Geo22.P04720
import SqPack.T5.Geo22.P04726
import SqPack.T5.Geo22.P04739
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04753
import SqPack.T5.Geo22.P04774
import SqPack.T5.Geo22.P04789
import SqPack.T5.Geo22.P04799
import SqPack.T5.Geo22.P04812
import SqPack.T5.Geo22.P04815
import SqPack.T5.Geo22.P04836
import SqPack.T5.Geo22.P04838
import SqPack.T5.Geo22.P04855
import SqPack.T5.Geo22.P04856
import SqPack.T5.Geo22.P04861
import SqPack.T5.Geo22.P04865
import SqPack.T5.Geo22.P04889
import SqPack.T5.Geo22.P04911
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame0
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with xr := r2bbbbbbaaa.xl.mid r2bbbbbbaaa.xr}
noncomputable def hg2bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0]]
noncomputable def vg2bbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaa : SqPack.T5.Geo22.S7c0e768373fd6101.fees.valid (3/512) (1/128) r2bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c0e768373fd6101.valid
theorem cents2bbbbbbaaaa : SqPack.T5.Geo22.S7c0e768373fd6101.fees.pass 25 44 (select hg2bbbbbbaaaa hw) (select vg2bbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaa : At table 25 44 (3/512) (1/128) r2bbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaa hg2bbbbbbaaaa vg2bbbbbbaaaa cents2bbbbbbaaaa
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with xl := r2bbbbbbaaa.xl.mid r2bbbbbbaaa.xr}
noncomputable def hg2bbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[1,0,0,6,1,0]]
noncomputable def vg2bbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaab : SqPack.T5.Geo22.S2456b818a0429c32.fees.valid (3/512) (1/128) r2bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2456b818a0429c32.valid
theorem cents2bbbbbbaaab : SqPack.T5.Geo22.S2456b818a0429c32.fees.pass 25 44 (select hg2bbbbbbaaab hw) (select vg2bbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbaaab : At table 25 44 (3/512) (1/128) r2bbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaab hg2bbbbbbaaab vg2bbbbbbaaab cents2bbbbbbaaab
theorem g2bbbbbbaaa : At table 25 44 (3/512) (1/128) r2bbbbbbaaa := cutX (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with xr := r2bbbbbbaab.xl.mid r2bbbbbbaab.xr}
noncomputable def r2bbbbbbaabaa : Panel := {r2bbbbbbaaba with yr := r2bbbbbbaaba.yl.mid r2bbbbbbaaba.yr}
noncomputable def hg2bbbbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,0,0,0,1],[4,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaa : SqPack.T5.Geo22.Se8a62d4f1255b9fb.fees.valid (3/512) (1/128) r2bbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8a62d4f1255b9fb.valid
theorem cents2bbbbbbaabaa : SqPack.T5.Geo22.Se8a62d4f1255b9fb.fees.pass 25 44 (select hg2bbbbbbaabaa hw) (select vg2bbbbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbbbaabaa : At table 25 44 (3/512) (1/128) r2bbbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaa hg2bbbbbbaabaa vg2bbbbbbaabaa cents2bbbbbbaabaa
noncomputable def r2bbbbbbaabab : Panel := {r2bbbbbbaaba with yl := r2bbbbbbaaba.yl.mid r2bbbbbbaaba.yr}
noncomputable def r2bbbbbbaababa : Panel := {r2bbbbbbaabab with xr := r2bbbbbbaabab.xl.mid r2bbbbbbaabab.xr}
noncomputable def hg2bbbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbbbbbaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,2,1,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaababa : SqPack.T5.Geo22.S951c107372e74e4c.fees.valid (3/512) (1/128) r2bbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S951c107372e74e4c.valid
theorem cents2bbbbbbaababa : SqPack.T5.Geo22.S951c107372e74e4c.fees.pass 25 44 (select hg2bbbbbbaababa hw) (select vg2bbbbbbaababa vw) = true := by decide +kernel
theorem g2bbbbbbaababa : At table 25 44 (3/512) (1/128) r2bbbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaababa hg2bbbbbbaababa vg2bbbbbbaababa cents2bbbbbbaababa
noncomputable def r2bbbbbbaababb : Panel := {r2bbbbbbaabab with xl := r2bbbbbbaabab.xl.mid r2bbbbbbaabab.xr}
noncomputable def r2bbbbbbaababba : Panel := {r2bbbbbbaababb with yr := r2bbbbbbaababb.yl.mid r2bbbbbbaababb.yr}
noncomputable def r2bbbbbbaababbaa : Panel := {r2bbbbbbaababba with xr := r2bbbbbbaababba.xl.mid r2bbbbbbaababba.xr}
noncomputable def r2bbbbbbaababbaaa : Panel := {r2bbbbbbaababbaa with yr := r2bbbbbbaababbaa.yl.mid r2bbbbbbaababbaa.yr}
noncomputable def hg2bbbbbbaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbbbaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaababbaaa : SqPack.T5.Geo22.Sd3f74344c4c18c48.fees.valid (3/512) (1/128) r2bbbbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3f74344c4c18c48.valid
theorem cents2bbbbbbaababbaaa : SqPack.T5.Geo22.Sd3f74344c4c18c48.fees.pass 25 44 (select hg2bbbbbbaababbaaa hw) (select vg2bbbbbbaababbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaababbaaa : At table 25 44 (3/512) (1/128) r2bbbbbbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaababbaaa hg2bbbbbbaababbaaa vg2bbbbbbaababbaaa cents2bbbbbbaababbaaa
noncomputable def r2bbbbbbaababbaab : Panel := {r2bbbbbbaababbaa with yl := r2bbbbbbaababbaa.yl.mid r2bbbbbbaababbaa.yr}
noncomputable def hg2bbbbbbaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbbbbaababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaababbaab : SqPack.T5.Geo22.S753d59b6a22dc58f.fees.valid (3/512) (1/128) r2bbbbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S753d59b6a22dc58f.valid
theorem cents2bbbbbbaababbaab : SqPack.T5.Geo22.S753d59b6a22dc58f.fees.pass 25 44 (select hg2bbbbbbaababbaab hw) (select vg2bbbbbbaababbaab vw) = true := by decide +kernel
theorem g2bbbbbbaababbaab : At table 25 44 (3/512) (1/128) r2bbbbbbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaababbaab hg2bbbbbbaababbaab vg2bbbbbbaababbaab cents2bbbbbbaababbaab
theorem g2bbbbbbaababbaa : At table 25 44 (3/512) (1/128) r2bbbbbbaababbaa := cutY (region := r2bbbbbbaababbaa) g2bbbbbbaababbaaa g2bbbbbbaababbaab
noncomputable def r2bbbbbbaababbab : Panel := {r2bbbbbbaababba with xl := r2bbbbbbaababba.xl.mid r2bbbbbbaababba.xr}
noncomputable def r2bbbbbbaababbaba : Panel := {r2bbbbbbaababbab with yr := r2bbbbbbaababbab.yl.mid r2bbbbbbaababbab.yr}
noncomputable def hg2bbbbbbaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbbbaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaababbaba : SqPack.T5.Geo22.S236778e81200169f.fees.valid (3/512) (1/128) r2bbbbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S236778e81200169f.valid
theorem cents2bbbbbbaababbaba : SqPack.T5.Geo22.S236778e81200169f.fees.pass 25 44 (select hg2bbbbbbaababbaba hw) (select vg2bbbbbbaababbaba vw) = true := by decide +kernel
theorem g2bbbbbbaababbaba : At table 25 44 (3/512) (1/128) r2bbbbbbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaababbaba hg2bbbbbbaababbaba vg2bbbbbbaababbaba cents2bbbbbbaababbaba
noncomputable def r2bbbbbbaababbabb : Panel := {r2bbbbbbaababbab with yl := r2bbbbbbaababbab.yl.mid r2bbbbbbaababbab.yr}
noncomputable def hg2bbbbbbaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbbbbbaababbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaababbabb : SqPack.T5.Geo22.S1cab0faaa5b765d3.fees.valid (3/512) (1/128) r2bbbbbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cab0faaa5b765d3.valid
theorem cents2bbbbbbaababbabb : SqPack.T5.Geo22.S1cab0faaa5b765d3.fees.pass 25 44 (select hg2bbbbbbaababbabb hw) (select vg2bbbbbbaababbabb vw) = true := by decide +kernel
theorem g2bbbbbbaababbabb : At table 25 44 (3/512) (1/128) r2bbbbbbaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaababbabb hg2bbbbbbaababbabb vg2bbbbbbaababbabb cents2bbbbbbaababbabb
theorem g2bbbbbbaababbab : At table 25 44 (3/512) (1/128) r2bbbbbbaababbab := cutY (region := r2bbbbbbaababbab) g2bbbbbbaababbaba g2bbbbbbaababbabb
theorem g2bbbbbbaababba : At table 25 44 (3/512) (1/128) r2bbbbbbaababba := cutX (region := r2bbbbbbaababba) g2bbbbbbaababbaa g2bbbbbbaababbab
noncomputable def r2bbbbbbaababbb : Panel := {r2bbbbbbaababb with yl := r2bbbbbbaababb.yl.mid r2bbbbbbaababb.yr}
noncomputable def hg2bbbbbbaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbbbbaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaababbb : SqPack.T5.Geo22.Sd78d5033a1d8d6c3.fees.valid (3/512) (1/128) r2bbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd78d5033a1d8d6c3.valid
theorem cents2bbbbbbaababbb : SqPack.T5.Geo22.Sd78d5033a1d8d6c3.fees.pass 25 44 (select hg2bbbbbbaababbb hw) (select vg2bbbbbbaababbb vw) = true := by decide +kernel
theorem g2bbbbbbaababbb : At table 25 44 (3/512) (1/128) r2bbbbbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaababbb hg2bbbbbbaababbb vg2bbbbbbaababbb cents2bbbbbbaababbb
theorem g2bbbbbbaababb : At table 25 44 (3/512) (1/128) r2bbbbbbaababb := cutY (region := r2bbbbbbaababb) g2bbbbbbaababba g2bbbbbbaababbb
theorem g2bbbbbbaabab : At table 25 44 (3/512) (1/128) r2bbbbbbaabab := cutX (region := r2bbbbbbaabab) g2bbbbbbaababa g2bbbbbbaababb
theorem g2bbbbbbaaba : At table 25 44 (3/512) (1/128) r2bbbbbbaaba := cutY (region := r2bbbbbbaaba) g2bbbbbbaabaa g2bbbbbbaabab
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with xl := r2bbbbbbaab.xl.mid r2bbbbbbaab.xr}
noncomputable def r2bbbbbbaabba : Panel := {r2bbbbbbaabb with yr := r2bbbbbbaabb.yl.mid r2bbbbbbaabb.yr}
noncomputable def hg2bbbbbbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbbbaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabba : SqPack.T5.Geo22.Sbb22d572eef395fb.fees.valid (3/512) (1/128) r2bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb22d572eef395fb.valid
theorem cents2bbbbbbaabba : SqPack.T5.Geo22.Sbb22d572eef395fb.fees.pass 25 44 (select hg2bbbbbbaabba hw) (select vg2bbbbbbaabba vw) = true := by decide +kernel
theorem g2bbbbbbaabba : At table 25 44 (3/512) (1/128) r2bbbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabba hg2bbbbbbaabba vg2bbbbbbaabba cents2bbbbbbaabba
noncomputable def r2bbbbbbaabbb : Panel := {r2bbbbbbaabb with yl := r2bbbbbbaabb.yl.mid r2bbbbbbaabb.yr}
noncomputable def r2bbbbbbaabbba : Panel := {r2bbbbbbaabbb with xr := r2bbbbbbaabbb.xl.mid r2bbbbbbaabbb.xr}
noncomputable def r2bbbbbbaabbbaa : Panel := {r2bbbbbbaabbba with yr := r2bbbbbbaabbba.yl.mid r2bbbbbbaabbba.yr}
noncomputable def r2bbbbbbaabbbaaa : Panel := {r2bbbbbbaabbbaa with xr := r2bbbbbbaabbbaa.xl.mid r2bbbbbbaabbbaa.xr}
noncomputable def r2bbbbbbaabbbaaaa : Panel := {r2bbbbbbaabbbaaa with yr := r2bbbbbbaabbbaaa.yl.mid r2bbbbbbaabbbaaa.yr}
noncomputable def hg2bbbbbbaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbbbaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbbaaaa : SqPack.T5.Geo22.S1ac8f2d7d0637366.fees.valid (3/512) (1/128) r2bbbbbbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ac8f2d7d0637366.valid
theorem cents2bbbbbbaabbbaaaa : SqPack.T5.Geo22.S1ac8f2d7d0637366.fees.pass 25 44 (select hg2bbbbbbaabbbaaaa hw) (select vg2bbbbbbaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaabbbaaaa : At table 25 44 (3/512) (1/128) r2bbbbbbaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbbaaaa hg2bbbbbbaabbbaaaa vg2bbbbbbaabbbaaaa cents2bbbbbbaabbbaaaa
noncomputable def r2bbbbbbaabbbaaab : Panel := {r2bbbbbbaabbbaaa with yl := r2bbbbbbaabbbaaa.yl.mid r2bbbbbbaabbbaaa.yr}
noncomputable def hg2bbbbbbaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbbbbaabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbbaaab : SqPack.T5.Geo22.S2d70ae90803a6811.fees.valid (3/512) (1/128) r2bbbbbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d70ae90803a6811.valid
theorem cents2bbbbbbaabbbaaab : SqPack.T5.Geo22.S2d70ae90803a6811.fees.pass 25 44 (select hg2bbbbbbaabbbaaab hw) (select vg2bbbbbbaabbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbaabbbaaab : At table 25 44 (3/512) (1/128) r2bbbbbbaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbbaaab hg2bbbbbbaabbbaaab vg2bbbbbbaabbbaaab cents2bbbbbbaabbbaaab
theorem g2bbbbbbaabbbaaa : At table 25 44 (3/512) (1/128) r2bbbbbbaabbbaaa := cutY (region := r2bbbbbbaabbbaaa) g2bbbbbbaabbbaaaa g2bbbbbbaabbbaaab
noncomputable def r2bbbbbbaabbbaab : Panel := {r2bbbbbbaabbbaa with xl := r2bbbbbbaabbbaa.xl.mid r2bbbbbbaabbbaa.xr}
noncomputable def r2bbbbbbaabbbaaba : Panel := {r2bbbbbbaabbbaab with yr := r2bbbbbbaabbbaab.yl.mid r2bbbbbbaabbbaab.yr}
noncomputable def hg2bbbbbbaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbbbaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbbaaba : SqPack.T5.Geo22.S1fd65e0de23e5bda.fees.valid (3/512) (1/128) r2bbbbbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd65e0de23e5bda.valid
theorem cents2bbbbbbaabbbaaba : SqPack.T5.Geo22.S1fd65e0de23e5bda.fees.pass 25 44 (select hg2bbbbbbaabbbaaba hw) (select vg2bbbbbbaabbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbaabbbaaba : At table 25 44 (3/512) (1/128) r2bbbbbbaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbbaaba hg2bbbbbbaabbbaaba vg2bbbbbbaabbbaaba cents2bbbbbbaabbbaaba
noncomputable def r2bbbbbbaabbbaabb : Panel := {r2bbbbbbaabbbaab with yl := r2bbbbbbaabbbaab.yl.mid r2bbbbbbaabbbaab.yr}
noncomputable def hg2bbbbbbaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbbbbbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbbaabb : SqPack.T5.Geo22.S6d2b3f8c32e2468b.fees.valid (3/512) (1/128) r2bbbbbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d2b3f8c32e2468b.valid
theorem cents2bbbbbbaabbbaabb : SqPack.T5.Geo22.S6d2b3f8c32e2468b.fees.pass 25 44 (select hg2bbbbbbaabbbaabb hw) (select vg2bbbbbbaabbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbaabbbaabb : At table 25 44 (3/512) (1/128) r2bbbbbbaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbbaabb hg2bbbbbbaabbbaabb vg2bbbbbbaabbbaabb cents2bbbbbbaabbbaabb
theorem g2bbbbbbaabbbaab : At table 25 44 (3/512) (1/128) r2bbbbbbaabbbaab := cutY (region := r2bbbbbbaabbbaab) g2bbbbbbaabbbaaba g2bbbbbbaabbbaabb
theorem g2bbbbbbaabbbaa : At table 25 44 (3/512) (1/128) r2bbbbbbaabbbaa := cutX (region := r2bbbbbbaabbbaa) g2bbbbbbaabbbaaa g2bbbbbbaabbbaab
noncomputable def r2bbbbbbaabbbab : Panel := {r2bbbbbbaabbba with yl := r2bbbbbbaabbba.yl.mid r2bbbbbbaabbba.yr}
noncomputable def hg2bbbbbbaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbbbbaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbbab : SqPack.T5.Geo22.S390a2d4428938b62.fees.valid (3/512) (1/128) r2bbbbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S390a2d4428938b62.valid
theorem cents2bbbbbbaabbbab : SqPack.T5.Geo22.S390a2d4428938b62.fees.pass 25 44 (select hg2bbbbbbaabbbab hw) (select vg2bbbbbbaabbbab vw) = true := by decide +kernel
theorem g2bbbbbbaabbbab : At table 25 44 (3/512) (1/128) r2bbbbbbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbbab hg2bbbbbbaabbbab vg2bbbbbbaabbbab cents2bbbbbbaabbbab
theorem g2bbbbbbaabbba : At table 25 44 (3/512) (1/128) r2bbbbbbaabbba := cutY (region := r2bbbbbbaabbba) g2bbbbbbaabbbaa g2bbbbbbaabbbab
noncomputable def r2bbbbbbaabbbb : Panel := {r2bbbbbbaabbb with xl := r2bbbbbbaabbb.xl.mid r2bbbbbbaabbb.xr}
noncomputable def r2bbbbbbaabbbba : Panel := {r2bbbbbbaabbbb with yr := r2bbbbbbaabbbb.yl.mid r2bbbbbbaabbbb.yr}
noncomputable def r2bbbbbbaabbbbaa : Panel := {r2bbbbbbaabbbba with xr := r2bbbbbbaabbbba.xl.mid r2bbbbbbaabbbba.xr}
noncomputable def r2bbbbbbaabbbbaaa : Panel := {r2bbbbbbaabbbbaa with yr := r2bbbbbbaabbbbaa.yl.mid r2bbbbbbaabbbbaa.yr}
noncomputable def hg2bbbbbbaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbbbaaa : SqPack.T5.Geo22.S49c79efe888bdae6.fees.valid (3/512) (1/128) r2bbbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49c79efe888bdae6.valid
theorem cents2bbbbbbaabbbbaaa : SqPack.T5.Geo22.S49c79efe888bdae6.fees.pass 25 44 (select hg2bbbbbbaabbbbaaa hw) (select vg2bbbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaabbbbaaa : At table 25 44 (3/512) (1/128) r2bbbbbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbbbaaa hg2bbbbbbaabbbbaaa vg2bbbbbbaabbbbaaa cents2bbbbbbaabbbbaaa
noncomputable def r2bbbbbbaabbbbaab : Panel := {r2bbbbbbaabbbbaa with yl := r2bbbbbbaabbbbaa.yl.mid r2bbbbbbaabbbbaa.yr}
noncomputable def hg2bbbbbbaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbbbbbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbbbaab : SqPack.T5.Geo22.S50f6ddabb3079662.fees.valid (3/512) (1/128) r2bbbbbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f6ddabb3079662.valid
theorem cents2bbbbbbaabbbbaab : SqPack.T5.Geo22.S50f6ddabb3079662.fees.pass 25 44 (select hg2bbbbbbaabbbbaab hw) (select vg2bbbbbbaabbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbaabbbbaab : At table 25 44 (3/512) (1/128) r2bbbbbbaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbbbaab hg2bbbbbbaabbbbaab vg2bbbbbbaabbbbaab cents2bbbbbbaabbbbaab
theorem g2bbbbbbaabbbbaa : At table 25 44 (3/512) (1/128) r2bbbbbbaabbbbaa := cutY (region := r2bbbbbbaabbbbaa) g2bbbbbbaabbbbaaa g2bbbbbbaabbbbaab
noncomputable def r2bbbbbbaabbbbab : Panel := {r2bbbbbbaabbbba with xl := r2bbbbbbaabbbba.xl.mid r2bbbbbbaabbbba.xr}
noncomputable def r2bbbbbbaabbbbaba : Panel := {r2bbbbbbaabbbbab with yr := r2bbbbbbaabbbbab.yl.mid r2bbbbbbaabbbbab.yr}
noncomputable def hg2bbbbbbaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2bbbbbbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbbbaba : SqPack.T5.Geo22.S9df6ba9b61785d92.fees.valid (3/512) (1/128) r2bbbbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9df6ba9b61785d92.valid
theorem cents2bbbbbbaabbbbaba : SqPack.T5.Geo22.S9df6ba9b61785d92.fees.pass 25 44 (select hg2bbbbbbaabbbbaba hw) (select vg2bbbbbbaabbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbaabbbbaba : At table 25 44 (3/512) (1/128) r2bbbbbbaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbbbaba hg2bbbbbbaabbbbaba vg2bbbbbbaabbbbaba cents2bbbbbbaabbbbaba
noncomputable def r2bbbbbbaabbbbabb : Panel := {r2bbbbbbaabbbbab with yl := r2bbbbbbaabbbbab.yl.mid r2bbbbbbaabbbbab.yr}
noncomputable def hg2bbbbbbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2bbbbbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbbbabb : SqPack.T5.Geo22.S557a7f223bc8dd8e.fees.valid (3/512) (1/128) r2bbbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S557a7f223bc8dd8e.valid
theorem cents2bbbbbbaabbbbabb : SqPack.T5.Geo22.S557a7f223bc8dd8e.fees.pass 25 44 (select hg2bbbbbbaabbbbabb hw) (select vg2bbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbaabbbbabb : At table 25 44 (3/512) (1/128) r2bbbbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbbbabb hg2bbbbbbaabbbbabb vg2bbbbbbaabbbbabb cents2bbbbbbaabbbbabb
theorem g2bbbbbbaabbbbab : At table 25 44 (3/512) (1/128) r2bbbbbbaabbbbab := cutY (region := r2bbbbbbaabbbbab) g2bbbbbbaabbbbaba g2bbbbbbaabbbbabb
theorem g2bbbbbbaabbbba : At table 25 44 (3/512) (1/128) r2bbbbbbaabbbba := cutX (region := r2bbbbbbaabbbba) g2bbbbbbaabbbbaa g2bbbbbbaabbbbab
noncomputable def r2bbbbbbaabbbbb : Panel := {r2bbbbbbaabbbb with yl := r2bbbbbbaabbbb.yl.mid r2bbbbbbaabbbb.yr}
noncomputable def hg2bbbbbbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbbbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbbbb : SqPack.T5.Geo22.Sabc322108c47cf3b.fees.valid (3/512) (1/128) r2bbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabc322108c47cf3b.valid
theorem cents2bbbbbbaabbbbb : SqPack.T5.Geo22.Sabc322108c47cf3b.fees.pass 25 44 (select hg2bbbbbbaabbbbb hw) (select vg2bbbbbbaabbbbb vw) = true := by decide +kernel
theorem g2bbbbbbaabbbbb : At table 25 44 (3/512) (1/128) r2bbbbbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbbbb hg2bbbbbbaabbbbb vg2bbbbbbaabbbbb cents2bbbbbbaabbbbb
theorem g2bbbbbbaabbbb : At table 25 44 (3/512) (1/128) r2bbbbbbaabbbb := cutY (region := r2bbbbbbaabbbb) g2bbbbbbaabbbba g2bbbbbbaabbbbb
theorem g2bbbbbbaabbb : At table 25 44 (3/512) (1/128) r2bbbbbbaabbb := cutX (region := r2bbbbbbaabbb) g2bbbbbbaabbba g2bbbbbbaabbbb
theorem g2bbbbbbaabb : At table 25 44 (3/512) (1/128) r2bbbbbbaabb := cutY (region := r2bbbbbbaabb) g2bbbbbbaabba g2bbbbbbaabbb
theorem g2bbbbbbaab : At table 25 44 (3/512) (1/128) r2bbbbbbaab := cutX (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 25 44 (3/512) (1/128) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with yr := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def hg2bbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,6,1,0]]
noncomputable def vg2bbbbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaba : SqPack.T5.Geo22.S99df1c9c9ce9c8b6.fees.valid (3/512) (1/128) r2bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99df1c9c9ce9c8b6.valid
theorem cents2bbbbbbaba : SqPack.T5.Geo22.S99df1c9c9ce9c8b6.fees.pass 25 44 (select hg2bbbbbbaba hw) (select vg2bbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbaba : At table 25 44 (3/512) (1/128) r2bbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaba hg2bbbbbbaba vg2bbbbbbaba cents2bbbbbbaba
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with yl := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabba : Panel := {r2bbbbbbabb with xr := r2bbbbbbabb.xl.mid r2bbbbbbabb.xr}
noncomputable def r2bbbbbbabbaa : Panel := {r2bbbbbbabba with yr := r2bbbbbbabba.yl.mid r2bbbbbbabba.yr}
noncomputable def hg2bbbbbbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbbbabbaa : List (List ℕ) := [[2,0,0,0,3,0,1],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbaa : SqPack.T5.Geo22.Se1b82f70a540d430.fees.valid (3/512) (1/128) r2bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1b82f70a540d430.valid
theorem cents2bbbbbbabbaa : SqPack.T5.Geo22.Se1b82f70a540d430.fees.pass 25 44 (select hg2bbbbbbabbaa hw) (select vg2bbbbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbbbabbaa : At table 25 44 (3/512) (1/128) r2bbbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaa hg2bbbbbbabbaa vg2bbbbbbabbaa cents2bbbbbbabbaa
noncomputable def r2bbbbbbabbab : Panel := {r2bbbbbbabba with yl := r2bbbbbbabba.yl.mid r2bbbbbbabba.yr}
noncomputable def r2bbbbbbabbaba : Panel := {r2bbbbbbabbab with xr := r2bbbbbbabbab.xl.mid r2bbbbbbabbab.xr}
noncomputable def r2bbbbbbabbabaa : Panel := {r2bbbbbbabbaba with yr := r2bbbbbbabbaba.yl.mid r2bbbbbbabbaba.yr}
noncomputable def hg2bbbbbbabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbbbabbabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabaa : SqPack.T5.Geo22.Sa9215c77df7e803f.fees.valid (3/512) (1/128) r2bbbbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9215c77df7e803f.valid
theorem cents2bbbbbbabbabaa : SqPack.T5.Geo22.Sa9215c77df7e803f.fees.pass 25 44 (select hg2bbbbbbabbabaa hw) (select vg2bbbbbbabbabaa vw) = true := by decide +kernel
theorem g2bbbbbbabbabaa : At table 25 44 (3/512) (1/128) r2bbbbbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabaa hg2bbbbbbabbabaa vg2bbbbbbabbabaa cents2bbbbbbabbabaa
noncomputable def r2bbbbbbabbabab : Panel := {r2bbbbbbabbaba with yl := r2bbbbbbabbaba.yl.mid r2bbbbbbabbaba.yr}
noncomputable def hg2bbbbbbabbabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbbbbabbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabab : SqPack.T5.Geo22.S581b9484ac25c50a.fees.valid (3/512) (1/128) r2bbbbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S581b9484ac25c50a.valid
theorem cents2bbbbbbabbabab : SqPack.T5.Geo22.S581b9484ac25c50a.fees.pass 25 44 (select hg2bbbbbbabbabab hw) (select vg2bbbbbbabbabab vw) = true := by decide +kernel
theorem g2bbbbbbabbabab : At table 25 44 (3/512) (1/128) r2bbbbbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabab hg2bbbbbbabbabab vg2bbbbbbabbabab cents2bbbbbbabbabab
theorem g2bbbbbbabbaba : At table 25 44 (3/512) (1/128) r2bbbbbbabbaba := cutY (region := r2bbbbbbabbaba) g2bbbbbbabbabaa g2bbbbbbabbabab
noncomputable def r2bbbbbbabbabb : Panel := {r2bbbbbbabbab with xl := r2bbbbbbabbab.xl.mid r2bbbbbbabbab.xr}
noncomputable def r2bbbbbbabbabba : Panel := {r2bbbbbbabbabb with yr := r2bbbbbbabbabb.yl.mid r2bbbbbbabbabb.yr}
noncomputable def hg2bbbbbbabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbbbabbabba : List (List ℕ) := [[0,0,0,0,0,0,3,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabba : SqPack.T5.Geo22.Scdd3eb5d7159c78e.fees.valid (3/512) (1/128) r2bbbbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdd3eb5d7159c78e.valid
theorem cents2bbbbbbabbabba : SqPack.T5.Geo22.Scdd3eb5d7159c78e.fees.pass 25 44 (select hg2bbbbbbabbabba hw) (select vg2bbbbbbabbabba vw) = true := by decide +kernel
theorem g2bbbbbbabbabba : At table 25 44 (3/512) (1/128) r2bbbbbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabba hg2bbbbbbabbabba vg2bbbbbbabbabba cents2bbbbbbabbabba
noncomputable def r2bbbbbbabbabbb : Panel := {r2bbbbbbabbabb with yl := r2bbbbbbabbabb.yl.mid r2bbbbbbabbabb.yr}
noncomputable def hg2bbbbbbabbabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbbbbabbabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabbb : SqPack.T5.Geo22.S87c959ae0825d8fc.fees.valid (3/512) (1/128) r2bbbbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c959ae0825d8fc.valid
theorem cents2bbbbbbabbabbb : SqPack.T5.Geo22.S87c959ae0825d8fc.fees.pass 25 44 (select hg2bbbbbbabbabbb hw) (select vg2bbbbbbabbabbb vw) = true := by decide +kernel
theorem g2bbbbbbabbabbb : At table 25 44 (3/512) (1/128) r2bbbbbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabbb hg2bbbbbbabbabbb vg2bbbbbbabbabbb cents2bbbbbbabbabbb
theorem g2bbbbbbabbabb : At table 25 44 (3/512) (1/128) r2bbbbbbabbabb := cutY (region := r2bbbbbbabbabb) g2bbbbbbabbabba g2bbbbbbabbabbb
theorem g2bbbbbbabbab : At table 25 44 (3/512) (1/128) r2bbbbbbabbab := cutX (region := r2bbbbbbabbab) g2bbbbbbabbaba g2bbbbbbabbabb
theorem g2bbbbbbabba : At table 25 44 (3/512) (1/128) r2bbbbbbabba := cutY (region := r2bbbbbbabba) g2bbbbbbabbaa g2bbbbbbabbab
noncomputable def r2bbbbbbabbb : Panel := {r2bbbbbbabb with xl := r2bbbbbbabb.xl.mid r2bbbbbbabb.xr}
noncomputable def r2bbbbbbabbba : Panel := {r2bbbbbbabbb with yr := r2bbbbbbabbb.yl.mid r2bbbbbbabbb.yr}
noncomputable def hg2bbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2bbbbbbabbba : List (List ℕ) := [[2,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbba : SqPack.T5.Geo22.S5db21a6325a7b640.fees.valid (3/512) (1/128) r2bbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5db21a6325a7b640.valid
theorem cents2bbbbbbabbba : SqPack.T5.Geo22.S5db21a6325a7b640.fees.pass 25 44 (select hg2bbbbbbabbba hw) (select vg2bbbbbbabbba vw) = true := by decide +kernel
theorem g2bbbbbbabbba : At table 25 44 (3/512) (1/128) r2bbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbba hg2bbbbbbabbba vg2bbbbbbabbba cents2bbbbbbabbba
noncomputable def r2bbbbbbabbbb : Panel := {r2bbbbbbabbb with yl := r2bbbbbbabbb.yl.mid r2bbbbbbabbb.yr}
noncomputable def r2bbbbbbabbbba : Panel := {r2bbbbbbabbbb with xr := r2bbbbbbabbbb.xl.mid r2bbbbbbabbbb.xr}
noncomputable def r2bbbbbbabbbbaa : Panel := {r2bbbbbbabbbba with yr := r2bbbbbbabbbba.yl.mid r2bbbbbbabbbba.yr}
noncomputable def r2bbbbbbabbbbaaa : Panel := {r2bbbbbbabbbbaa with xr := r2bbbbbbabbbbaa.xl.mid r2bbbbbbabbbbaa.xr}
noncomputable def hg2bbbbbbabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbbbabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0],[3,2,1,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbaaa : SqPack.T5.Geo22.Sbf512eb0bf39123e.fees.valid (3/512) (1/128) r2bbbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf512eb0bf39123e.valid
theorem cents2bbbbbbabbbbaaa : SqPack.T5.Geo22.Sbf512eb0bf39123e.fees.pass 25 44 (select hg2bbbbbbabbbbaaa hw) (select vg2bbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbabbbbaaa : At table 25 44 (3/512) (1/128) r2bbbbbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbaaa hg2bbbbbbabbbbaaa vg2bbbbbbabbbbaaa cents2bbbbbbabbbbaaa
noncomputable def r2bbbbbbabbbbaab : Panel := {r2bbbbbbabbbbaa with xl := r2bbbbbbabbbbaa.xl.mid r2bbbbbbabbbbaa.xr}
noncomputable def r2bbbbbbabbbbaaba : Panel := {r2bbbbbbabbbbaab with yr := r2bbbbbbabbbbaab.yl.mid r2bbbbbbabbbbaab.yr}
noncomputable def hg2bbbbbbabbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbbbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbaaba : SqPack.T5.Geo22.Sebafc3fedb9a00f5.fees.valid (3/512) (1/128) r2bbbbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebafc3fedb9a00f5.valid
theorem cents2bbbbbbabbbbaaba : SqPack.T5.Geo22.Sebafc3fedb9a00f5.fees.pass 25 44 (select hg2bbbbbbabbbbaaba hw) (select vg2bbbbbbabbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbabbbbaaba : At table 25 44 (3/512) (1/128) r2bbbbbbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbaaba hg2bbbbbbabbbbaaba vg2bbbbbbabbbbaaba cents2bbbbbbabbbbaaba
noncomputable def r2bbbbbbabbbbaabb : Panel := {r2bbbbbbabbbbaab with yl := r2bbbbbbabbbbaab.yl.mid r2bbbbbbabbbbaab.yr}
noncomputable def hg2bbbbbbabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbbbbbabbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbaabb : SqPack.T5.Geo22.S5cf55dc335c6f8ce.fees.valid (3/512) (1/128) r2bbbbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cf55dc335c6f8ce.valid
theorem cents2bbbbbbabbbbaabb : SqPack.T5.Geo22.S5cf55dc335c6f8ce.fees.pass 25 44 (select hg2bbbbbbabbbbaabb hw) (select vg2bbbbbbabbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbabbbbaabb : At table 25 44 (3/512) (1/128) r2bbbbbbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbaabb hg2bbbbbbabbbbaabb vg2bbbbbbabbbbaabb cents2bbbbbbabbbbaabb
theorem g2bbbbbbabbbbaab : At table 25 44 (3/512) (1/128) r2bbbbbbabbbbaab := cutY (region := r2bbbbbbabbbbaab) g2bbbbbbabbbbaaba g2bbbbbbabbbbaabb
theorem g2bbbbbbabbbbaa : At table 25 44 (3/512) (1/128) r2bbbbbbabbbbaa := cutX (region := r2bbbbbbabbbbaa) g2bbbbbbabbbbaaa g2bbbbbbabbbbaab
noncomputable def r2bbbbbbabbbbab : Panel := {r2bbbbbbabbbba with yl := r2bbbbbbabbbba.yl.mid r2bbbbbbabbbba.yr}
noncomputable def hg2bbbbbbabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbbbbabbbbab : List (List ℕ) := [[2,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbab : SqPack.T5.Geo22.Scecae3301e7fc8d8.fees.valid (3/512) (1/128) r2bbbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scecae3301e7fc8d8.valid
theorem cents2bbbbbbabbbbab : SqPack.T5.Geo22.Scecae3301e7fc8d8.fees.pass 25 44 (select hg2bbbbbbabbbbab hw) (select vg2bbbbbbabbbbab vw) = true := by decide +kernel
theorem g2bbbbbbabbbbab : At table 25 44 (3/512) (1/128) r2bbbbbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbab hg2bbbbbbabbbbab vg2bbbbbbabbbbab cents2bbbbbbabbbbab
theorem g2bbbbbbabbbba : At table 25 44 (3/512) (1/128) r2bbbbbbabbbba := cutY (region := r2bbbbbbabbbba) g2bbbbbbabbbbaa g2bbbbbbabbbbab
noncomputable def r2bbbbbbabbbbb : Panel := {r2bbbbbbabbbb with xl := r2bbbbbbabbbb.xl.mid r2bbbbbbabbbb.xr}
noncomputable def r2bbbbbbabbbbba : Panel := {r2bbbbbbabbbbb with yr := r2bbbbbbabbbbb.yl.mid r2bbbbbbabbbbb.yr}
noncomputable def r2bbbbbbabbbbbaa : Panel := {r2bbbbbbabbbbba with xr := r2bbbbbbabbbbba.xl.mid r2bbbbbbabbbbba.xr}
noncomputable def r2bbbbbbabbbbbaaa : Panel := {r2bbbbbbabbbbbaa with yr := r2bbbbbbabbbbbaa.yl.mid r2bbbbbbabbbbbaa.yr}
noncomputable def hg2bbbbbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbbaaa : SqPack.T5.Geo22.Sbd62b3edf48fa688.fees.valid (3/512) (1/128) r2bbbbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd62b3edf48fa688.valid
theorem cents2bbbbbbabbbbbaaa : SqPack.T5.Geo22.Sbd62b3edf48fa688.fees.pass 25 44 (select hg2bbbbbbabbbbbaaa hw) (select vg2bbbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbabbbbbaaa : At table 25 44 (3/512) (1/128) r2bbbbbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbbaaa hg2bbbbbbabbbbbaaa vg2bbbbbbabbbbbaaa cents2bbbbbbabbbbbaaa
noncomputable def r2bbbbbbabbbbbaab : Panel := {r2bbbbbbabbbbbaa with yl := r2bbbbbbabbbbbaa.yl.mid r2bbbbbbabbbbbaa.yr}
noncomputable def hg2bbbbbbabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbbbbbabbbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbbaab : SqPack.T5.Geo22.Sff2266f7dbbc4c29.fees.valid (3/512) (1/128) r2bbbbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff2266f7dbbc4c29.valid
theorem cents2bbbbbbabbbbbaab : SqPack.T5.Geo22.Sff2266f7dbbc4c29.fees.pass 25 44 (select hg2bbbbbbabbbbbaab hw) (select vg2bbbbbbabbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbabbbbbaab : At table 25 44 (3/512) (1/128) r2bbbbbbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbbaab hg2bbbbbbabbbbbaab vg2bbbbbbabbbbbaab cents2bbbbbbabbbbbaab
theorem g2bbbbbbabbbbbaa : At table 25 44 (3/512) (1/128) r2bbbbbbabbbbbaa := cutY (region := r2bbbbbbabbbbbaa) g2bbbbbbabbbbbaaa g2bbbbbbabbbbbaab
noncomputable def r2bbbbbbabbbbbab : Panel := {r2bbbbbbabbbbba with xl := r2bbbbbbabbbbba.xl.mid r2bbbbbbabbbbba.xr}
noncomputable def r2bbbbbbabbbbbaba : Panel := {r2bbbbbbabbbbbab with yr := r2bbbbbbabbbbbab.yl.mid r2bbbbbbabbbbbab.yr}
noncomputable def hg2bbbbbbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbbbbabbbbbaba : List (List ℕ) := [[2,1,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbbaba : SqPack.T5.Geo22.S68b3c2264b471593.fees.valid (3/512) (1/128) r2bbbbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b3c2264b471593.valid
theorem cents2bbbbbbabbbbbaba : SqPack.T5.Geo22.S68b3c2264b471593.fees.pass 25 44 (select hg2bbbbbbabbbbbaba hw) (select vg2bbbbbbabbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbabbbbbaba : At table 25 44 (3/512) (1/128) r2bbbbbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbbaba hg2bbbbbbabbbbbaba vg2bbbbbbabbbbbaba cents2bbbbbbabbbbbaba
noncomputable def r2bbbbbbabbbbbabb : Panel := {r2bbbbbbabbbbbab with yl := r2bbbbbbabbbbbab.yl.mid r2bbbbbbabbbbbab.yr}
noncomputable def hg2bbbbbbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbbbbbabbbbbabb : List (List ℕ) := [[2,1,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbbabb : SqPack.T5.Geo22.S5666a391e4d8d4be.fees.valid (3/512) (1/128) r2bbbbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5666a391e4d8d4be.valid
theorem cents2bbbbbbabbbbbabb : SqPack.T5.Geo22.S5666a391e4d8d4be.fees.pass 25 44 (select hg2bbbbbbabbbbbabb hw) (select vg2bbbbbbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbabbbbbabb : At table 25 44 (3/512) (1/128) r2bbbbbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbbabb hg2bbbbbbabbbbbabb vg2bbbbbbabbbbbabb cents2bbbbbbabbbbbabb
theorem g2bbbbbbabbbbbab : At table 25 44 (3/512) (1/128) r2bbbbbbabbbbbab := cutY (region := r2bbbbbbabbbbbab) g2bbbbbbabbbbbaba g2bbbbbbabbbbbabb
theorem g2bbbbbbabbbbba : At table 25 44 (3/512) (1/128) r2bbbbbbabbbbba := cutX (region := r2bbbbbbabbbbba) g2bbbbbbabbbbbaa g2bbbbbbabbbbbab
noncomputable def r2bbbbbbabbbbbb : Panel := {r2bbbbbbabbbbb with yl := r2bbbbbbabbbbb.yl.mid r2bbbbbbabbbbb.yr}
noncomputable def hg2bbbbbbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbbbbabbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbbb : SqPack.T5.Geo22.S96ce8f0bb7c7f09a.fees.valid (3/512) (1/128) r2bbbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96ce8f0bb7c7f09a.valid
theorem cents2bbbbbbabbbbbb : SqPack.T5.Geo22.S96ce8f0bb7c7f09a.fees.pass 25 44 (select hg2bbbbbbabbbbbb hw) (select vg2bbbbbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbabbbbbb : At table 25 44 (3/512) (1/128) r2bbbbbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbbb hg2bbbbbbabbbbbb vg2bbbbbbabbbbbb cents2bbbbbbabbbbbb
theorem g2bbbbbbabbbbb : At table 25 44 (3/512) (1/128) r2bbbbbbabbbbb := cutY (region := r2bbbbbbabbbbb) g2bbbbbbabbbbba g2bbbbbbabbbbbb
theorem g2bbbbbbabbbb : At table 25 44 (3/512) (1/128) r2bbbbbbabbbb := cutX (region := r2bbbbbbabbbb) g2bbbbbbabbbba g2bbbbbbabbbbb
theorem g2bbbbbbabbb : At table 25 44 (3/512) (1/128) r2bbbbbbabbb := cutY (region := r2bbbbbbabbb) g2bbbbbbabbba g2bbbbbbabbbb
theorem g2bbbbbbabb : At table 25 44 (3/512) (1/128) r2bbbbbbabb := cutX (region := r2bbbbbbabb) g2bbbbbbabba g2bbbbbbabbb
theorem g2bbbbbbab : At table 25 44 (3/512) (1/128) r2bbbbbbab := cutY (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 25 44 (3/512) (1/128) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
#print axioms g2bbbbbba
end SqPack.T5.Cell22.Cut25N44B0
