import SqPack.T5.Geo22.P03820
import SqPack.T5.Geo22.P04631
import SqPack.T5.Geo22.P04645
import SqPack.T5.Geo22.P04647
import SqPack.T5.Geo22.P04661
import SqPack.T5.Geo22.P04671
import SqPack.T5.Geo22.P04674
import SqPack.T5.Geo22.P04679
import SqPack.T5.Geo22.P04684
import SqPack.T5.Geo22.P04693
import SqPack.T5.Geo22.P04710
import SqPack.T5.Geo22.P04712
import SqPack.T5.Geo22.P04719
import SqPack.T5.Geo22.P04724
import SqPack.T5.Geo22.P04728
import SqPack.T5.Geo22.P04732
import SqPack.T5.Geo22.P04743
import SqPack.T5.Geo22.P04759
import SqPack.T5.Geo22.P04765
import SqPack.T5.Geo22.P04777
import SqPack.T5.Geo22.P04786
import SqPack.T5.Geo22.P04791
import SqPack.T5.Geo22.P04800
import SqPack.T5.Geo22.P04806
import SqPack.T5.Geo22.P04819
import SqPack.T5.Geo22.P04820
import SqPack.T5.Geo22.P04822
import SqPack.T5.Geo22.P04843
import SqPack.T5.Geo22.P04846
import SqPack.T5.Geo22.P04847
import SqPack.T5.Geo22.P04858
import SqPack.T5.Geo22.P04877
import SqPack.T5.Geo22.P04885
import SqPack.T5.Geo22.P04890
import SqPack.T5.Geo22.P04898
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
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with xr := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with yr := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def r2bbbaabaaaa : Panel := {r2bbbaabaaa with xr := r2bbbaabaaa.xl.mid r2bbbaabaaa.xr}
noncomputable def hg2bbbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0]]
noncomputable def vg2bbbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaaa : SqPack.T5.Geo22.S925bb0f4864693ca.fees.valid (1/512) (3/1024) r2bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S925bb0f4864693ca.valid
theorem cents2bbbaabaaaa : SqPack.T5.Geo22.S925bb0f4864693ca.fees.pass 25 44 (select hg2bbbaabaaaa hw) (select vg2bbbaabaaaa vw) = true := by decide +kernel
theorem g2bbbaabaaaa : At table 25 44 (1/512) (3/1024) r2bbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaa hg2bbbaabaaaa vg2bbbaabaaaa cents2bbbaabaaaa
noncomputable def r2bbbaabaaab : Panel := {r2bbbaabaaa with xl := r2bbbaabaaa.xl.mid r2bbbaabaaa.xr}
noncomputable def hg2bbbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0]]
noncomputable def vg2bbbaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaab : SqPack.T5.Geo22.Sf26d5c9e7a5ee380.fees.valid (1/512) (3/1024) r2bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf26d5c9e7a5ee380.valid
theorem cents2bbbaabaaab : SqPack.T5.Geo22.Sf26d5c9e7a5ee380.fees.pass 25 44 (select hg2bbbaabaaab hw) (select vg2bbbaabaaab vw) = true := by decide +kernel
theorem g2bbbaabaaab : At table 25 44 (1/512) (3/1024) r2bbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaab hg2bbbaabaaab vg2bbbaabaaab cents2bbbaabaaab
theorem g2bbbaabaaa : At table 25 44 (1/512) (3/1024) r2bbbaabaaa := cutX (region := r2bbbaabaaa) g2bbbaabaaaa g2bbbaabaaab
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with yl := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def r2bbbaabaaba : Panel := {r2bbbaabaab with xr := r2bbbaabaab.xl.mid r2bbbaabaab.xr}
noncomputable def r2bbbaabaabaa : Panel := {r2bbbaabaaba with yr := r2bbbaabaaba.yl.mid r2bbbaabaaba.yr}
noncomputable def hg2bbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaa : SqPack.T5.Geo22.S7feacd5d9fe206fc.fees.valid (1/512) (3/1024) r2bbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7feacd5d9fe206fc.valid
theorem cents2bbbaabaabaa : SqPack.T5.Geo22.S7feacd5d9fe206fc.fees.pass 25 44 (select hg2bbbaabaabaa hw) (select vg2bbbaabaabaa vw) = true := by decide +kernel
theorem g2bbbaabaabaa : At table 25 44 (1/512) (3/1024) r2bbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaa hg2bbbaabaabaa vg2bbbaabaabaa cents2bbbaabaabaa
noncomputable def r2bbbaabaabab : Panel := {r2bbbaabaaba with yl := r2bbbaabaaba.yl.mid r2bbbaabaaba.yr}
noncomputable def r2bbbaabaababa : Panel := {r2bbbaabaabab with xr := r2bbbaabaabab.xl.mid r2bbbaabaabab.xr}
noncomputable def hg2bbbaabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbbaabaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababa : SqPack.T5.Geo22.S5ee91c17aba1923a.fees.valid (1/512) (3/1024) r2bbbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ee91c17aba1923a.valid
theorem cents2bbbaabaababa : SqPack.T5.Geo22.S5ee91c17aba1923a.fees.pass 25 44 (select hg2bbbaabaababa hw) (select vg2bbbaabaababa vw) = true := by decide +kernel
theorem g2bbbaabaababa : At table 25 44 (1/512) (3/1024) r2bbbaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababa hg2bbbaabaababa vg2bbbaabaababa cents2bbbaabaababa
noncomputable def r2bbbaabaababb : Panel := {r2bbbaabaabab with xl := r2bbbaabaabab.xl.mid r2bbbaabaabab.xr}
noncomputable def r2bbbaabaababba : Panel := {r2bbbaabaababb with yr := r2bbbaabaababb.yl.mid r2bbbaabaababb.yr}
noncomputable def r2bbbaabaababbaa : Panel := {r2bbbaabaababba with xr := r2bbbaabaababba.xl.mid r2bbbaabaababba.xr}
noncomputable def r2bbbaabaababbaaa : Panel := {r2bbbaabaababbaa with yr := r2bbbaabaababbaa.yl.mid r2bbbaabaababbaa.yr}
noncomputable def hg2bbbaabaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbaabaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababbaaa : SqPack.T5.Geo22.S4f7f2fe134652ea9.fees.valid (1/512) (3/1024) r2bbbaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f7f2fe134652ea9.valid
theorem cents2bbbaabaababbaaa : SqPack.T5.Geo22.S4f7f2fe134652ea9.fees.pass 25 44 (select hg2bbbaabaababbaaa hw) (select vg2bbbaabaababbaaa vw) = true := by decide +kernel
theorem g2bbbaabaababbaaa : At table 25 44 (1/512) (3/1024) r2bbbaabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababbaaa hg2bbbaabaababbaaa vg2bbbaabaababbaaa cents2bbbaabaababbaaa
noncomputable def r2bbbaabaababbaab : Panel := {r2bbbaabaababbaa with yl := r2bbbaabaababbaa.yl.mid r2bbbaabaababbaa.yr}
noncomputable def hg2bbbaabaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbaabaababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababbaab : SqPack.T5.Geo22.S33e9f3eaab2b6647.fees.valid (1/512) (3/1024) r2bbbaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33e9f3eaab2b6647.valid
theorem cents2bbbaabaababbaab : SqPack.T5.Geo22.S33e9f3eaab2b6647.fees.pass 25 44 (select hg2bbbaabaababbaab hw) (select vg2bbbaabaababbaab vw) = true := by decide +kernel
theorem g2bbbaabaababbaab : At table 25 44 (1/512) (3/1024) r2bbbaabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababbaab hg2bbbaabaababbaab vg2bbbaabaababbaab cents2bbbaabaababbaab
theorem g2bbbaabaababbaa : At table 25 44 (1/512) (3/1024) r2bbbaabaababbaa := cutY (region := r2bbbaabaababbaa) g2bbbaabaababbaaa g2bbbaabaababbaab
noncomputable def r2bbbaabaababbab : Panel := {r2bbbaabaababba with xl := r2bbbaabaababba.xl.mid r2bbbaabaababba.xr}
noncomputable def r2bbbaabaababbaba : Panel := {r2bbbaabaababbab with yr := r2bbbaabaababbab.yl.mid r2bbbaabaababbab.yr}
noncomputable def hg2bbbaabaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbaabaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababbaba : SqPack.T5.Geo22.Sc326ce913f5f71c9.fees.valid (1/512) (3/1024) r2bbbaabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc326ce913f5f71c9.valid
theorem cents2bbbaabaababbaba : SqPack.T5.Geo22.Sc326ce913f5f71c9.fees.pass 25 44 (select hg2bbbaabaababbaba hw) (select vg2bbbaabaababbaba vw) = true := by decide +kernel
theorem g2bbbaabaababbaba : At table 25 44 (1/512) (3/1024) r2bbbaabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababbaba hg2bbbaabaababbaba vg2bbbaabaababbaba cents2bbbaabaababbaba
noncomputable def r2bbbaabaababbabb : Panel := {r2bbbaabaababbab with yl := r2bbbaabaababbab.yl.mid r2bbbaabaababbab.yr}
noncomputable def hg2bbbaabaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbaabaababbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababbabb : SqPack.T5.Geo22.Sec76e21d093c6d6e.fees.valid (1/512) (3/1024) r2bbbaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec76e21d093c6d6e.valid
theorem cents2bbbaabaababbabb : SqPack.T5.Geo22.Sec76e21d093c6d6e.fees.pass 25 44 (select hg2bbbaabaababbabb hw) (select vg2bbbaabaababbabb vw) = true := by decide +kernel
theorem g2bbbaabaababbabb : At table 25 44 (1/512) (3/1024) r2bbbaabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababbabb hg2bbbaabaababbabb vg2bbbaabaababbabb cents2bbbaabaababbabb
theorem g2bbbaabaababbab : At table 25 44 (1/512) (3/1024) r2bbbaabaababbab := cutY (region := r2bbbaabaababbab) g2bbbaabaababbaba g2bbbaabaababbabb
theorem g2bbbaabaababba : At table 25 44 (1/512) (3/1024) r2bbbaabaababba := cutX (region := r2bbbaabaababba) g2bbbaabaababbaa g2bbbaabaababbab
noncomputable def r2bbbaabaababbb : Panel := {r2bbbaabaababb with yl := r2bbbaabaababb.yl.mid r2bbbaabaababb.yr}
noncomputable def hg2bbbaabaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbaabaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababbb : SqPack.T5.Geo22.S96cfdf7892ce16aa.fees.valid (1/512) (3/1024) r2bbbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96cfdf7892ce16aa.valid
theorem cents2bbbaabaababbb : SqPack.T5.Geo22.S96cfdf7892ce16aa.fees.pass 25 44 (select hg2bbbaabaababbb hw) (select vg2bbbaabaababbb vw) = true := by decide +kernel
theorem g2bbbaabaababbb : At table 25 44 (1/512) (3/1024) r2bbbaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababbb hg2bbbaabaababbb vg2bbbaabaababbb cents2bbbaabaababbb
theorem g2bbbaabaababb : At table 25 44 (1/512) (3/1024) r2bbbaabaababb := cutY (region := r2bbbaabaababb) g2bbbaabaababba g2bbbaabaababbb
theorem g2bbbaabaabab : At table 25 44 (1/512) (3/1024) r2bbbaabaabab := cutX (region := r2bbbaabaabab) g2bbbaabaababa g2bbbaabaababb
theorem g2bbbaabaaba : At table 25 44 (1/512) (3/1024) r2bbbaabaaba := cutY (region := r2bbbaabaaba) g2bbbaabaabaa g2bbbaabaabab
noncomputable def r2bbbaabaabb : Panel := {r2bbbaabaab with xl := r2bbbaabaab.xl.mid r2bbbaabaab.xr}
noncomputable def r2bbbaabaabba : Panel := {r2bbbaabaabb with yr := r2bbbaabaabb.yl.mid r2bbbaabaabb.yr}
noncomputable def hg2bbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbaabaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabba : SqPack.T5.Geo22.S405824eedde0c41d.fees.valid (1/512) (3/1024) r2bbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S405824eedde0c41d.valid
theorem cents2bbbaabaabba : SqPack.T5.Geo22.S405824eedde0c41d.fees.pass 25 44 (select hg2bbbaabaabba hw) (select vg2bbbaabaabba vw) = true := by decide +kernel
theorem g2bbbaabaabba : At table 25 44 (1/512) (3/1024) r2bbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabba hg2bbbaabaabba vg2bbbaabaabba cents2bbbaabaabba
noncomputable def r2bbbaabaabbb : Panel := {r2bbbaabaabb with yl := r2bbbaabaabb.yl.mid r2bbbaabaabb.yr}
noncomputable def r2bbbaabaabbba : Panel := {r2bbbaabaabbb with xr := r2bbbaabaabbb.xl.mid r2bbbaabaabbb.xr}
noncomputable def r2bbbaabaabbbaa : Panel := {r2bbbaabaabbba with yr := r2bbbaabaabbba.yl.mid r2bbbaabaabbba.yr}
noncomputable def r2bbbaabaabbbaaa : Panel := {r2bbbaabaabbbaa with xr := r2bbbaabaabbbaa.xl.mid r2bbbaabaabbbaa.xr}
noncomputable def r2bbbaabaabbbaaaa : Panel := {r2bbbaabaabbbaaa with yr := r2bbbaabaabbbaaa.yl.mid r2bbbaabaabbbaaa.yr}
noncomputable def hg2bbbaabaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbaabaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbaaaa : SqPack.T5.Geo22.S5093f4adea64bfda.fees.valid (1/512) (3/1024) r2bbbaabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5093f4adea64bfda.valid
theorem cents2bbbaabaabbbaaaa : SqPack.T5.Geo22.S5093f4adea64bfda.fees.pass 25 44 (select hg2bbbaabaabbbaaaa hw) (select vg2bbbaabaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbaabaabbbaaaa : At table 25 44 (1/512) (3/1024) r2bbbaabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbaaaa hg2bbbaabaabbbaaaa vg2bbbaabaabbbaaaa cents2bbbaabaabbbaaaa
noncomputable def r2bbbaabaabbbaaab : Panel := {r2bbbaabaabbbaaa with yl := r2bbbaabaabbbaaa.yl.mid r2bbbaabaabbbaaa.yr}
noncomputable def hg2bbbaabaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbaabaabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbaaab : SqPack.T5.Geo22.Scffac549170b706e.fees.valid (1/512) (3/1024) r2bbbaabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scffac549170b706e.valid
theorem cents2bbbaabaabbbaaab : SqPack.T5.Geo22.Scffac549170b706e.fees.pass 25 44 (select hg2bbbaabaabbbaaab hw) (select vg2bbbaabaabbbaaab vw) = true := by decide +kernel
theorem g2bbbaabaabbbaaab : At table 25 44 (1/512) (3/1024) r2bbbaabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbaaab hg2bbbaabaabbbaaab vg2bbbaabaabbbaaab cents2bbbaabaabbbaaab
theorem g2bbbaabaabbbaaa : At table 25 44 (1/512) (3/1024) r2bbbaabaabbbaaa := cutY (region := r2bbbaabaabbbaaa) g2bbbaabaabbbaaaa g2bbbaabaabbbaaab
noncomputable def r2bbbaabaabbbaab : Panel := {r2bbbaabaabbbaa with xl := r2bbbaabaabbbaa.xl.mid r2bbbaabaabbbaa.xr}
noncomputable def r2bbbaabaabbbaaba : Panel := {r2bbbaabaabbbaab with yr := r2bbbaabaabbbaab.yl.mid r2bbbaabaabbbaab.yr}
noncomputable def hg2bbbaabaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbaabaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbaaba : SqPack.T5.Geo22.Sc73325c88d5b0aa9.fees.valid (1/512) (3/1024) r2bbbaabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc73325c88d5b0aa9.valid
theorem cents2bbbaabaabbbaaba : SqPack.T5.Geo22.Sc73325c88d5b0aa9.fees.pass 25 44 (select hg2bbbaabaabbbaaba hw) (select vg2bbbaabaabbbaaba vw) = true := by decide +kernel
theorem g2bbbaabaabbbaaba : At table 25 44 (1/512) (3/1024) r2bbbaabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbaaba hg2bbbaabaabbbaaba vg2bbbaabaabbbaaba cents2bbbaabaabbbaaba
noncomputable def r2bbbaabaabbbaabb : Panel := {r2bbbaabaabbbaab with yl := r2bbbaabaabbbaab.yl.mid r2bbbaabaabbbaab.yr}
noncomputable def hg2bbbaabaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbaabaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbaabb : SqPack.T5.Geo22.Saf5f774aaef2a206.fees.valid (1/512) (3/1024) r2bbbaabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf5f774aaef2a206.valid
theorem cents2bbbaabaabbbaabb : SqPack.T5.Geo22.Saf5f774aaef2a206.fees.pass 25 44 (select hg2bbbaabaabbbaabb hw) (select vg2bbbaabaabbbaabb vw) = true := by decide +kernel
theorem g2bbbaabaabbbaabb : At table 25 44 (1/512) (3/1024) r2bbbaabaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbaabb hg2bbbaabaabbbaabb vg2bbbaabaabbbaabb cents2bbbaabaabbbaabb
theorem g2bbbaabaabbbaab : At table 25 44 (1/512) (3/1024) r2bbbaabaabbbaab := cutY (region := r2bbbaabaabbbaab) g2bbbaabaabbbaaba g2bbbaabaabbbaabb
theorem g2bbbaabaabbbaa : At table 25 44 (1/512) (3/1024) r2bbbaabaabbbaa := cutX (region := r2bbbaabaabbbaa) g2bbbaabaabbbaaa g2bbbaabaabbbaab
noncomputable def r2bbbaabaabbbab : Panel := {r2bbbaabaabbba with yl := r2bbbaabaabbba.yl.mid r2bbbaabaabbba.yr}
noncomputable def hg2bbbaabaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbaabaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbab : SqPack.T5.Geo22.S7a091fa21f32d26b.fees.valid (1/512) (3/1024) r2bbbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a091fa21f32d26b.valid
theorem cents2bbbaabaabbbab : SqPack.T5.Geo22.S7a091fa21f32d26b.fees.pass 25 44 (select hg2bbbaabaabbbab hw) (select vg2bbbaabaabbbab vw) = true := by decide +kernel
theorem g2bbbaabaabbbab : At table 25 44 (1/512) (3/1024) r2bbbaabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbab hg2bbbaabaabbbab vg2bbbaabaabbbab cents2bbbaabaabbbab
theorem g2bbbaabaabbba : At table 25 44 (1/512) (3/1024) r2bbbaabaabbba := cutY (region := r2bbbaabaabbba) g2bbbaabaabbbaa g2bbbaabaabbbab
noncomputable def r2bbbaabaabbbb : Panel := {r2bbbaabaabbb with xl := r2bbbaabaabbb.xl.mid r2bbbaabaabbb.xr}
noncomputable def r2bbbaabaabbbba : Panel := {r2bbbaabaabbbb with yr := r2bbbaabaabbbb.yl.mid r2bbbaabaabbbb.yr}
noncomputable def r2bbbaabaabbbbaa : Panel := {r2bbbaabaabbbba with xr := r2bbbaabaabbbba.xl.mid r2bbbaabaabbbba.xr}
noncomputable def r2bbbaabaabbbbaaa : Panel := {r2bbbaabaabbbbaa with yr := r2bbbaabaabbbbaa.yl.mid r2bbbaabaabbbbaa.yr}
noncomputable def hg2bbbaabaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbaabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbbaaa : SqPack.T5.Geo22.Sa3c64659e53ca5e1.fees.valid (1/512) (3/1024) r2bbbaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3c64659e53ca5e1.valid
theorem cents2bbbaabaabbbbaaa : SqPack.T5.Geo22.Sa3c64659e53ca5e1.fees.pass 25 44 (select hg2bbbaabaabbbbaaa hw) (select vg2bbbaabaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbaabaabbbbaaa : At table 25 44 (1/512) (3/1024) r2bbbaabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbbaaa hg2bbbaabaabbbbaaa vg2bbbaabaabbbbaaa cents2bbbaabaabbbbaaa
noncomputable def r2bbbaabaabbbbaab : Panel := {r2bbbaabaabbbbaa with yl := r2bbbaabaabbbbaa.yl.mid r2bbbaabaabbbbaa.yr}
noncomputable def hg2bbbaabaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbaabaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbbaab : SqPack.T5.Geo22.S574cc98e3592a4fd.fees.valid (1/512) (3/1024) r2bbbaabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574cc98e3592a4fd.valid
theorem cents2bbbaabaabbbbaab : SqPack.T5.Geo22.S574cc98e3592a4fd.fees.pass 25 44 (select hg2bbbaabaabbbbaab hw) (select vg2bbbaabaabbbbaab vw) = true := by decide +kernel
theorem g2bbbaabaabbbbaab : At table 25 44 (1/512) (3/1024) r2bbbaabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbbaab hg2bbbaabaabbbbaab vg2bbbaabaabbbbaab cents2bbbaabaabbbbaab
theorem g2bbbaabaabbbbaa : At table 25 44 (1/512) (3/1024) r2bbbaabaabbbbaa := cutY (region := r2bbbaabaabbbbaa) g2bbbaabaabbbbaaa g2bbbaabaabbbbaab
noncomputable def r2bbbaabaabbbbab : Panel := {r2bbbaabaabbbba with xl := r2bbbaabaabbbba.xl.mid r2bbbaabaabbbba.xr}
noncomputable def r2bbbaabaabbbbaba : Panel := {r2bbbaabaabbbbab with yr := r2bbbaabaabbbbab.yl.mid r2bbbaabaabbbbab.yr}
noncomputable def hg2bbbaabaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2bbbaabaabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbbaba : SqPack.T5.Geo22.S255b442b649bf8ca.fees.valid (1/512) (3/1024) r2bbbaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255b442b649bf8ca.valid
theorem cents2bbbaabaabbbbaba : SqPack.T5.Geo22.S255b442b649bf8ca.fees.pass 25 44 (select hg2bbbaabaabbbbaba hw) (select vg2bbbaabaabbbbaba vw) = true := by decide +kernel
theorem g2bbbaabaabbbbaba : At table 25 44 (1/512) (3/1024) r2bbbaabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbbaba hg2bbbaabaabbbbaba vg2bbbaabaabbbbaba cents2bbbaabaabbbbaba
noncomputable def r2bbbaabaabbbbabb : Panel := {r2bbbaabaabbbbab with yl := r2bbbaabaabbbbab.yl.mid r2bbbaabaabbbbab.yr}
noncomputable def hg2bbbaabaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbaabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbbabb : SqPack.T5.Geo22.Sb191e625e00efa5f.fees.valid (1/512) (3/1024) r2bbbaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb191e625e00efa5f.valid
theorem cents2bbbaabaabbbbabb : SqPack.T5.Geo22.Sb191e625e00efa5f.fees.pass 25 44 (select hg2bbbaabaabbbbabb hw) (select vg2bbbaabaabbbbabb vw) = true := by decide +kernel
theorem g2bbbaabaabbbbabb : At table 25 44 (1/512) (3/1024) r2bbbaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbbabb hg2bbbaabaabbbbabb vg2bbbaabaabbbbabb cents2bbbaabaabbbbabb
theorem g2bbbaabaabbbbab : At table 25 44 (1/512) (3/1024) r2bbbaabaabbbbab := cutY (region := r2bbbaabaabbbbab) g2bbbaabaabbbbaba g2bbbaabaabbbbabb
theorem g2bbbaabaabbbba : At table 25 44 (1/512) (3/1024) r2bbbaabaabbbba := cutX (region := r2bbbaabaabbbba) g2bbbaabaabbbbaa g2bbbaabaabbbbab
noncomputable def r2bbbaabaabbbbb : Panel := {r2bbbaabaabbbb with yl := r2bbbaabaabbbb.yl.mid r2bbbaabaabbbb.yr}
noncomputable def hg2bbbaabaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbbb : SqPack.T5.Geo22.Se85a8eafc048ff80.fees.valid (1/512) (3/1024) r2bbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se85a8eafc048ff80.valid
theorem cents2bbbaabaabbbbb : SqPack.T5.Geo22.Se85a8eafc048ff80.fees.pass 25 44 (select hg2bbbaabaabbbbb hw) (select vg2bbbaabaabbbbb vw) = true := by decide +kernel
theorem g2bbbaabaabbbbb : At table 25 44 (1/512) (3/1024) r2bbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbbb hg2bbbaabaabbbbb vg2bbbaabaabbbbb cents2bbbaabaabbbbb
theorem g2bbbaabaabbbb : At table 25 44 (1/512) (3/1024) r2bbbaabaabbbb := cutY (region := r2bbbaabaabbbb) g2bbbaabaabbbba g2bbbaabaabbbbb
theorem g2bbbaabaabbb : At table 25 44 (1/512) (3/1024) r2bbbaabaabbb := cutX (region := r2bbbaabaabbb) g2bbbaabaabbba g2bbbaabaabbbb
theorem g2bbbaabaabb : At table 25 44 (1/512) (3/1024) r2bbbaabaabb := cutY (region := r2bbbaabaabb) g2bbbaabaabba g2bbbaabaabbb
theorem g2bbbaabaab : At table 25 44 (1/512) (3/1024) r2bbbaabaab := cutX (region := r2bbbaabaab) g2bbbaabaaba g2bbbaabaabb
theorem g2bbbaabaa : At table 25 44 (1/512) (3/1024) r2bbbaabaa := cutY (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with xl := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with yr := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def hg2bbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0]]
noncomputable def vg2bbbaababa : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababa : SqPack.T5.Geo22.S8a0acc76ffe8bb64.fees.valid (1/512) (3/1024) r2bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a0acc76ffe8bb64.valid
theorem cents2bbbaababa : SqPack.T5.Geo22.S8a0acc76ffe8bb64.fees.pass 25 44 (select hg2bbbaababa hw) (select vg2bbbaababa vw) = true := by decide +kernel
theorem g2bbbaababa : At table 25 44 (1/512) (3/1024) r2bbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababa hg2bbbaababa vg2bbbaababa cents2bbbaababa
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with yl := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def r2bbbaababba : Panel := {r2bbbaababb with xr := r2bbbaababb.xl.mid r2bbbaababb.xr}
noncomputable def r2bbbaababbaa : Panel := {r2bbbaababba with yr := r2bbbaababba.yl.mid r2bbbaababba.yr}
noncomputable def hg2bbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbaa : SqPack.T5.Geo22.S9e1867d15da56cba.fees.valid (1/512) (3/1024) r2bbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e1867d15da56cba.valid
theorem cents2bbbaababbaa : SqPack.T5.Geo22.S9e1867d15da56cba.fees.pass 25 44 (select hg2bbbaababbaa hw) (select vg2bbbaababbaa vw) = true := by decide +kernel
theorem g2bbbaababbaa : At table 25 44 (1/512) (3/1024) r2bbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaa hg2bbbaababbaa vg2bbbaababbaa cents2bbbaababbaa
noncomputable def r2bbbaababbab : Panel := {r2bbbaababba with yl := r2bbbaababba.yl.mid r2bbbaababba.yr}
noncomputable def r2bbbaababbaba : Panel := {r2bbbaababbab with xr := r2bbbaababbab.xl.mid r2bbbaababbab.xr}
noncomputable def hg2bbbaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbbaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbaba : SqPack.T5.Geo22.S30dcd6b0f880288e.fees.valid (1/512) (3/1024) r2bbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30dcd6b0f880288e.valid
theorem cents2bbbaababbaba : SqPack.T5.Geo22.S30dcd6b0f880288e.fees.pass 25 44 (select hg2bbbaababbaba hw) (select vg2bbbaababbaba vw) = true := by decide +kernel
theorem g2bbbaababbaba : At table 25 44 (1/512) (3/1024) r2bbbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaba hg2bbbaababbaba vg2bbbaababbaba cents2bbbaababbaba
noncomputable def r2bbbaababbabb : Panel := {r2bbbaababbab with xl := r2bbbaababbab.xl.mid r2bbbaababbab.xr}
noncomputable def r2bbbaababbabba : Panel := {r2bbbaababbabb with yr := r2bbbaababbabb.yl.mid r2bbbaababbabb.yr}
noncomputable def r2bbbaababbabbaa : Panel := {r2bbbaababbabba with xr := r2bbbaababbabba.xl.mid r2bbbaababbabba.xr}
noncomputable def hg2bbbaababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbbaababbabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbabbaa : SqPack.T5.Geo22.Sc6f3907dabe90347.fees.valid (1/512) (3/1024) r2bbbaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6f3907dabe90347.valid
theorem cents2bbbaababbabbaa : SqPack.T5.Geo22.Sc6f3907dabe90347.fees.pass 25 44 (select hg2bbbaababbabbaa hw) (select vg2bbbaababbabbaa vw) = true := by decide +kernel
theorem g2bbbaababbabbaa : At table 25 44 (1/512) (3/1024) r2bbbaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbabbaa hg2bbbaababbabbaa vg2bbbaababbabbaa cents2bbbaababbabbaa
noncomputable def r2bbbaababbabbab : Panel := {r2bbbaababbabba with xl := r2bbbaababbabba.xl.mid r2bbbaababbabba.xr}
noncomputable def r2bbbaababbabbaba : Panel := {r2bbbaababbabbab with yr := r2bbbaababbabbab.yl.mid r2bbbaababbabbab.yr}
noncomputable def hg2bbbaababbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2bbbaababbabbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbabbaba : SqPack.T5.Geo22.S38d27cf7a3b1059d.fees.valid (1/512) (3/1024) r2bbbaababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38d27cf7a3b1059d.valid
theorem cents2bbbaababbabbaba : SqPack.T5.Geo22.S38d27cf7a3b1059d.fees.pass 25 44 (select hg2bbbaababbabbaba hw) (select vg2bbbaababbabbaba vw) = true := by decide +kernel
theorem g2bbbaababbabbaba : At table 25 44 (1/512) (3/1024) r2bbbaababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbabbaba hg2bbbaababbabbaba vg2bbbaababbabbaba cents2bbbaababbabbaba
noncomputable def r2bbbaababbabbabb : Panel := {r2bbbaababbabbab with yl := r2bbbaababbabbab.yl.mid r2bbbaababbabbab.yr}
noncomputable def hg2bbbaababbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbaababbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbabbabb : SqPack.T5.Geo22.Sc627511ffe5cb7b5.fees.valid (1/512) (3/1024) r2bbbaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc627511ffe5cb7b5.valid
theorem cents2bbbaababbabbabb : SqPack.T5.Geo22.Sc627511ffe5cb7b5.fees.pass 25 44 (select hg2bbbaababbabbabb hw) (select vg2bbbaababbabbabb vw) = true := by decide +kernel
theorem g2bbbaababbabbabb : At table 25 44 (1/512) (3/1024) r2bbbaababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbabbabb hg2bbbaababbabbabb vg2bbbaababbabbabb cents2bbbaababbabbabb
theorem g2bbbaababbabbab : At table 25 44 (1/512) (3/1024) r2bbbaababbabbab := cutY (region := r2bbbaababbabbab) g2bbbaababbabbaba g2bbbaababbabbabb
theorem g2bbbaababbabba : At table 25 44 (1/512) (3/1024) r2bbbaababbabba := cutX (region := r2bbbaababbabba) g2bbbaababbabbaa g2bbbaababbabbab
noncomputable def r2bbbaababbabbb : Panel := {r2bbbaababbabb with yl := r2bbbaababbabb.yl.mid r2bbbaababbabb.yr}
noncomputable def hg2bbbaababbabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbaababbabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbabbb : SqPack.T5.Geo22.S09160a8b0d076a23.fees.valid (1/512) (3/1024) r2bbbaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09160a8b0d076a23.valid
theorem cents2bbbaababbabbb : SqPack.T5.Geo22.S09160a8b0d076a23.fees.pass 25 44 (select hg2bbbaababbabbb hw) (select vg2bbbaababbabbb vw) = true := by decide +kernel
theorem g2bbbaababbabbb : At table 25 44 (1/512) (3/1024) r2bbbaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbabbb hg2bbbaababbabbb vg2bbbaababbabbb cents2bbbaababbabbb
theorem g2bbbaababbabb : At table 25 44 (1/512) (3/1024) r2bbbaababbabb := cutY (region := r2bbbaababbabb) g2bbbaababbabba g2bbbaababbabbb
theorem g2bbbaababbab : At table 25 44 (1/512) (3/1024) r2bbbaababbab := cutX (region := r2bbbaababbab) g2bbbaababbaba g2bbbaababbabb
theorem g2bbbaababba : At table 25 44 (1/512) (3/1024) r2bbbaababba := cutY (region := r2bbbaababba) g2bbbaababbaa g2bbbaababbab
noncomputable def r2bbbaababbb : Panel := {r2bbbaababb with xl := r2bbbaababb.xl.mid r2bbbaababb.xr}
noncomputable def r2bbbaababbba : Panel := {r2bbbaababbb with yr := r2bbbaababbb.yl.mid r2bbbaababbb.yr}
noncomputable def hg2bbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbaababbba : List (List ℕ) := [[2,0,0,0,3,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbba : SqPack.T5.Geo22.S012bef248ef28b1f.fees.valid (1/512) (3/1024) r2bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S012bef248ef28b1f.valid
theorem cents2bbbaababbba : SqPack.T5.Geo22.S012bef248ef28b1f.fees.pass 25 44 (select hg2bbbaababbba hw) (select vg2bbbaababbba vw) = true := by decide +kernel
theorem g2bbbaababbba : At table 25 44 (1/512) (3/1024) r2bbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbba hg2bbbaababbba vg2bbbaababbba cents2bbbaababbba
noncomputable def r2bbbaababbbb : Panel := {r2bbbaababbb with yl := r2bbbaababbb.yl.mid r2bbbaababbb.yr}
noncomputable def r2bbbaababbbba : Panel := {r2bbbaababbbb with xr := r2bbbaababbbb.xl.mid r2bbbaababbbb.xr}
noncomputable def r2bbbaababbbbaa : Panel := {r2bbbaababbbba with yr := r2bbbaababbbba.yl.mid r2bbbaababbbba.yr}
noncomputable def r2bbbaababbbbaaa : Panel := {r2bbbaababbbbaa with xr := r2bbbaababbbbaa.xl.mid r2bbbaababbbbaa.xr}
noncomputable def r2bbbaababbbbaaaa : Panel := {r2bbbaababbbbaaa with yr := r2bbbaababbbbaaa.yl.mid r2bbbaababbbbaaa.yr}
noncomputable def hg2bbbaababbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2bbbaababbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbaaaa : SqPack.T5.Geo22.S2d79eb3e6c9b582f.fees.valid (1/512) (3/1024) r2bbbaababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d79eb3e6c9b582f.valid
theorem cents2bbbaababbbbaaaa : SqPack.T5.Geo22.S2d79eb3e6c9b582f.fees.pass 25 44 (select hg2bbbaababbbbaaaa hw) (select vg2bbbaababbbbaaaa vw) = true := by decide +kernel
theorem g2bbbaababbbbaaaa : At table 25 44 (1/512) (3/1024) r2bbbaababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbaaaa hg2bbbaababbbbaaaa vg2bbbaababbbbaaaa cents2bbbaababbbbaaaa
noncomputable def r2bbbaababbbbaaab : Panel := {r2bbbaababbbbaaa with yl := r2bbbaababbbbaaa.yl.mid r2bbbaababbbbaaa.yr}
noncomputable def hg2bbbaababbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbaababbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbaaab : SqPack.T5.Geo22.S625ef92b50b2109b.fees.valid (1/512) (3/1024) r2bbbaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S625ef92b50b2109b.valid
theorem cents2bbbaababbbbaaab : SqPack.T5.Geo22.S625ef92b50b2109b.fees.pass 25 44 (select hg2bbbaababbbbaaab hw) (select vg2bbbaababbbbaaab vw) = true := by decide +kernel
theorem g2bbbaababbbbaaab : At table 25 44 (1/512) (3/1024) r2bbbaababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbaaab hg2bbbaababbbbaaab vg2bbbaababbbbaaab cents2bbbaababbbbaaab
theorem g2bbbaababbbbaaa : At table 25 44 (1/512) (3/1024) r2bbbaababbbbaaa := cutY (region := r2bbbaababbbbaaa) g2bbbaababbbbaaaa g2bbbaababbbbaaab
noncomputable def r2bbbaababbbbaab : Panel := {r2bbbaababbbbaa with xl := r2bbbaababbbbaa.xl.mid r2bbbaababbbbaa.xr}
noncomputable def r2bbbaababbbbaaba : Panel := {r2bbbaababbbbaab with yr := r2bbbaababbbbaab.yl.mid r2bbbaababbbbaab.yr}
noncomputable def hg2bbbaababbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbaababbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbaaba : SqPack.T5.Geo22.S5b3ab02ff531d4c1.fees.valid (1/512) (3/1024) r2bbbaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b3ab02ff531d4c1.valid
theorem cents2bbbaababbbbaaba : SqPack.T5.Geo22.S5b3ab02ff531d4c1.fees.pass 25 44 (select hg2bbbaababbbbaaba hw) (select vg2bbbaababbbbaaba vw) = true := by decide +kernel
theorem g2bbbaababbbbaaba : At table 25 44 (1/512) (3/1024) r2bbbaababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbaaba hg2bbbaababbbbaaba vg2bbbaababbbbaaba cents2bbbaababbbbaaba
noncomputable def r2bbbaababbbbaabb : Panel := {r2bbbaababbbbaab with yl := r2bbbaababbbbaab.yl.mid r2bbbaababbbbaab.yr}
noncomputable def hg2bbbaababbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbaababbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbaabb : SqPack.T5.Geo22.S09a3918bd89424c9.fees.valid (1/512) (3/1024) r2bbbaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09a3918bd89424c9.valid
theorem cents2bbbaababbbbaabb : SqPack.T5.Geo22.S09a3918bd89424c9.fees.pass 25 44 (select hg2bbbaababbbbaabb hw) (select vg2bbbaababbbbaabb vw) = true := by decide +kernel
theorem g2bbbaababbbbaabb : At table 25 44 (1/512) (3/1024) r2bbbaababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbaabb hg2bbbaababbbbaabb vg2bbbaababbbbaabb cents2bbbaababbbbaabb
theorem g2bbbaababbbbaab : At table 25 44 (1/512) (3/1024) r2bbbaababbbbaab := cutY (region := r2bbbaababbbbaab) g2bbbaababbbbaaba g2bbbaababbbbaabb
theorem g2bbbaababbbbaa : At table 25 44 (1/512) (3/1024) r2bbbaababbbbaa := cutX (region := r2bbbaababbbbaa) g2bbbaababbbbaaa g2bbbaababbbbaab
noncomputable def r2bbbaababbbbab : Panel := {r2bbbaababbbba with yl := r2bbbaababbbba.yl.mid r2bbbaababbbba.yr}
noncomputable def hg2bbbaababbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbaababbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbab : SqPack.T5.Geo22.S18dee58e817b0522.fees.valid (1/512) (3/1024) r2bbbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18dee58e817b0522.valid
theorem cents2bbbaababbbbab : SqPack.T5.Geo22.S18dee58e817b0522.fees.pass 25 44 (select hg2bbbaababbbbab hw) (select vg2bbbaababbbbab vw) = true := by decide +kernel
theorem g2bbbaababbbbab : At table 25 44 (1/512) (3/1024) r2bbbaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbab hg2bbbaababbbbab vg2bbbaababbbbab cents2bbbaababbbbab
theorem g2bbbaababbbba : At table 25 44 (1/512) (3/1024) r2bbbaababbbba := cutY (region := r2bbbaababbbba) g2bbbaababbbbaa g2bbbaababbbbab
noncomputable def r2bbbaababbbbb : Panel := {r2bbbaababbbb with xl := r2bbbaababbbb.xl.mid r2bbbaababbbb.xr}
noncomputable def r2bbbaababbbbba : Panel := {r2bbbaababbbbb with yr := r2bbbaababbbbb.yl.mid r2bbbaababbbbb.yr}
noncomputable def r2bbbaababbbbbaa : Panel := {r2bbbaababbbbba with xr := r2bbbaababbbbba.xl.mid r2bbbaababbbbba.xr}
noncomputable def r2bbbaababbbbbaaa : Panel := {r2bbbaababbbbbaa with yr := r2bbbaababbbbbaa.yl.mid r2bbbaababbbbbaa.yr}
noncomputable def hg2bbbaababbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbaababbbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbbaaa : SqPack.T5.Geo22.Se1eff7aab4e47e7d.fees.valid (1/512) (3/1024) r2bbbaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1eff7aab4e47e7d.valid
theorem cents2bbbaababbbbbaaa : SqPack.T5.Geo22.Se1eff7aab4e47e7d.fees.pass 25 44 (select hg2bbbaababbbbbaaa hw) (select vg2bbbaababbbbbaaa vw) = true := by decide +kernel
theorem g2bbbaababbbbbaaa : At table 25 44 (1/512) (3/1024) r2bbbaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbbaaa hg2bbbaababbbbbaaa vg2bbbaababbbbbaaa cents2bbbaababbbbbaaa
noncomputable def r2bbbaababbbbbaab : Panel := {r2bbbaababbbbbaa with yl := r2bbbaababbbbbaa.yl.mid r2bbbaababbbbbaa.yr}
noncomputable def hg2bbbaababbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbaababbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbbaab : SqPack.T5.Geo22.S16af94b9cad10209.fees.valid (1/512) (3/1024) r2bbbaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16af94b9cad10209.valid
theorem cents2bbbaababbbbbaab : SqPack.T5.Geo22.S16af94b9cad10209.fees.pass 25 44 (select hg2bbbaababbbbbaab hw) (select vg2bbbaababbbbbaab vw) = true := by decide +kernel
theorem g2bbbaababbbbbaab : At table 25 44 (1/512) (3/1024) r2bbbaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbbaab hg2bbbaababbbbbaab vg2bbbaababbbbbaab cents2bbbaababbbbbaab
theorem g2bbbaababbbbbaa : At table 25 44 (1/512) (3/1024) r2bbbaababbbbbaa := cutY (region := r2bbbaababbbbbaa) g2bbbaababbbbbaaa g2bbbaababbbbbaab
noncomputable def r2bbbaababbbbbab : Panel := {r2bbbaababbbbba with xl := r2bbbaababbbbba.xl.mid r2bbbaababbbbba.xr}
noncomputable def r2bbbaababbbbbaba : Panel := {r2bbbaababbbbbab with yr := r2bbbaababbbbbab.yl.mid r2bbbaababbbbbab.yr}
noncomputable def hg2bbbaababbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbbaababbbbbaba : List (List ℕ) := [[2,0,0,0,3,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbbaba : SqPack.T5.Geo22.S33d1e63ab51e3845.fees.valid (1/512) (3/1024) r2bbbaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33d1e63ab51e3845.valid
theorem cents2bbbaababbbbbaba : SqPack.T5.Geo22.S33d1e63ab51e3845.fees.pass 25 44 (select hg2bbbaababbbbbaba hw) (select vg2bbbaababbbbbaba vw) = true := by decide +kernel
theorem g2bbbaababbbbbaba : At table 25 44 (1/512) (3/1024) r2bbbaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbbaba hg2bbbaababbbbbaba vg2bbbaababbbbbaba cents2bbbaababbbbbaba
noncomputable def r2bbbaababbbbbabb : Panel := {r2bbbaababbbbbab with yl := r2bbbaababbbbbab.yl.mid r2bbbaababbbbbab.yr}
noncomputable def hg2bbbaababbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbbaababbbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbbabb : SqPack.T5.Geo22.S6ca28aa52f78ed47.fees.valid (1/512) (3/1024) r2bbbaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ca28aa52f78ed47.valid
theorem cents2bbbaababbbbbabb : SqPack.T5.Geo22.S6ca28aa52f78ed47.fees.pass 25 44 (select hg2bbbaababbbbbabb hw) (select vg2bbbaababbbbbabb vw) = true := by decide +kernel
theorem g2bbbaababbbbbabb : At table 25 44 (1/512) (3/1024) r2bbbaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbbabb hg2bbbaababbbbbabb vg2bbbaababbbbbabb cents2bbbaababbbbbabb
theorem g2bbbaababbbbbab : At table 25 44 (1/512) (3/1024) r2bbbaababbbbbab := cutY (region := r2bbbaababbbbbab) g2bbbaababbbbbaba g2bbbaababbbbbabb
theorem g2bbbaababbbbba : At table 25 44 (1/512) (3/1024) r2bbbaababbbbba := cutX (region := r2bbbaababbbbba) g2bbbaababbbbbaa g2bbbaababbbbbab
noncomputable def r2bbbaababbbbbb : Panel := {r2bbbaababbbbb with yl := r2bbbaababbbbb.yl.mid r2bbbaababbbbb.yr}
noncomputable def hg2bbbaababbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbbaababbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbbb : SqPack.T5.Geo22.Sb042a0260fd170d1.fees.valid (1/512) (3/1024) r2bbbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb042a0260fd170d1.valid
theorem cents2bbbaababbbbbb : SqPack.T5.Geo22.Sb042a0260fd170d1.fees.pass 25 44 (select hg2bbbaababbbbbb hw) (select vg2bbbaababbbbbb vw) = true := by decide +kernel
theorem g2bbbaababbbbbb : At table 25 44 (1/512) (3/1024) r2bbbaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbbb hg2bbbaababbbbbb vg2bbbaababbbbbb cents2bbbaababbbbbb
theorem g2bbbaababbbbb : At table 25 44 (1/512) (3/1024) r2bbbaababbbbb := cutY (region := r2bbbaababbbbb) g2bbbaababbbbba g2bbbaababbbbbb
theorem g2bbbaababbbb : At table 25 44 (1/512) (3/1024) r2bbbaababbbb := cutX (region := r2bbbaababbbb) g2bbbaababbbba g2bbbaababbbbb
theorem g2bbbaababbb : At table 25 44 (1/512) (3/1024) r2bbbaababbb := cutY (region := r2bbbaababbb) g2bbbaababbba g2bbbaababbbb
theorem g2bbbaababb : At table 25 44 (1/512) (3/1024) r2bbbaababb := cutX (region := r2bbbaababb) g2bbbaababba g2bbbaababbb
theorem g2bbbaabab : At table 25 44 (1/512) (3/1024) r2bbbaabab := cutY (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 25 44 (1/512) (3/1024) r2bbbaaba := cutX (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
#print axioms g2bbbaaba
end SqPack.T5.Cell22.Cut25N44B0
