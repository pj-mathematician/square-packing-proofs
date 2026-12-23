import SqPack.T5.Geo22.P06741
import SqPack.T5.Geo22.P06743
import SqPack.T5.Geo22.P06749
import SqPack.T5.Geo22.P06752
import SqPack.T5.Geo22.P06753
import SqPack.T5.Geo22.P06755
import SqPack.T5.Geo22.P06764
import SqPack.T5.Geo22.P06765
import SqPack.T5.Geo22.P06770
import SqPack.T5.Geo22.P06773
import SqPack.T5.Geo22.P07152
import SqPack.T5.Geo22.P07158
import SqPack.T5.Geo22.P07172
import SqPack.T5.Geo22.P07382
import SqPack.T5.Geo22.P07393
import SqPack.T5.Geo22.P07400
import SqPack.T5.Geo22.P07402
import SqPack.T5.Geo22.P07405
import SqPack.T5.Geo22.P07650
import SqPack.T5.Geo22.P07658
import SqPack.T5.Geo22.P07661
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N105B1Frame0
import SqPack.T5.Cell22.Cut104N105B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N105B1
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababba : Panel := {r6aababb with yr := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbaa : Panel := {r6aababba with xr := r6aababba.xl.mid r6aababba.xr}
noncomputable def r6aababbaaa : Panel := {r6aababbaa with yr := r6aababbaa.yl.mid r6aababbaa.yr}
noncomputable def hg6aababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[]]
noncomputable def vg6aababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aababbaaa : SqPack.T5.Geo22.S85bdc47e2b84062e.fees.valid (11/1024) (3/256) r6aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85bdc47e2b84062e.valid
theorem cents6aababbaaa : SqPack.T5.Geo22.S85bdc47e2b84062e.fees.pass 104 105 (select hg6aababbaaa hw) (select vg6aababbaaa vw) = true := by decide +kernel
theorem g6aababbaaa : At table 104 105 (11/1024) (3/256) r6aababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaa hg6aababbaaa vg6aababbaaa cents6aababbaaa
noncomputable def r6aababbaab : Panel := {r6aababbaa with yl := r6aababbaa.yl.mid r6aababbaa.yr}
noncomputable def hg6aababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[]]
noncomputable def vg6aababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aababbaab : SqPack.T5.Geo22.Sfb69862b28da4684.fees.valid (11/1024) (3/256) r6aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb69862b28da4684.valid
theorem cents6aababbaab : SqPack.T5.Geo22.Sfb69862b28da4684.fees.pass 104 105 (select hg6aababbaab hw) (select vg6aababbaab vw) = true := by decide +kernel
theorem g6aababbaab : At table 104 105 (11/1024) (3/256) r6aababbaab := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaab hg6aababbaab vg6aababbaab cents6aababbaab
theorem g6aababbaa : At table 104 105 (11/1024) (3/256) r6aababbaa := cutY (region := r6aababbaa) g6aababbaaa g6aababbaab
noncomputable def r6aababbab : Panel := {r6aababba with xl := r6aababba.xl.mid r6aababba.xr}
noncomputable def r6aababbaba : Panel := {r6aababbab with yr := r6aababbab.yl.mid r6aababbab.yr}
noncomputable def hg6aababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,2],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[]]
noncomputable def vg6aababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6aababbaba : SqPack.T5.Geo22.S1403e3b4266a456d.fees.valid (11/1024) (3/256) r6aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1403e3b4266a456d.valid
theorem cents6aababbaba : SqPack.T5.Geo22.S1403e3b4266a456d.fees.pass 104 105 (select hg6aababbaba hw) (select vg6aababbaba vw) = true := by decide +kernel
theorem g6aababbaba : At table 104 105 (11/1024) (3/256) r6aababbaba := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaba hg6aababbaba vg6aababbaba cents6aababbaba
noncomputable def r6aababbabb : Panel := {r6aababbab with yl := r6aababbab.yl.mid r6aababbab.yr}
noncomputable def hg6aababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,0,0,0],[]]
noncomputable def vg6aababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6aababbabb : SqPack.T5.Geo22.S2346161e65fa3ee7.fees.valid (11/1024) (3/256) r6aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2346161e65fa3ee7.valid
theorem cents6aababbabb : SqPack.T5.Geo22.S2346161e65fa3ee7.fees.pass 104 105 (select hg6aababbabb hw) (select vg6aababbabb vw) = true := by decide +kernel
theorem g6aababbabb : At table 104 105 (11/1024) (3/256) r6aababbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabb hg6aababbabb vg6aababbabb cents6aababbabb
theorem g6aababbab : At table 104 105 (11/1024) (3/256) r6aababbab := cutY (region := r6aababbab) g6aababbaba g6aababbabb
theorem g6aababba : At table 104 105 (11/1024) (3/256) r6aababba := cutX (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with yl := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbba : Panel := {r6aababbb with xr := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbaa : Panel := {r6aababbba with yr := r6aababbba.yl.mid r6aababbba.yr}
noncomputable def hg6aababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aababbbaa : SqPack.T5.Geo22.Sadd1953a6a26a089.fees.valid (11/1024) (3/256) r6aababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd1953a6a26a089.valid
theorem cents6aababbbaa : SqPack.T5.Geo22.Sadd1953a6a26a089.fees.pass 104 105 (select hg6aababbbaa hw) (select vg6aababbbaa vw) = true := by decide +kernel
theorem g6aababbbaa : At table 104 105 (11/1024) (3/256) r6aababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaa hg6aababbbaa vg6aababbbaa cents6aababbbaa
noncomputable def r6aababbbab : Panel := {r6aababbba with yl := r6aababbba.yl.mid r6aababbba.yr}
noncomputable def r6aababbbaba : Panel := {r6aababbbab with xr := r6aababbbab.xl.mid r6aababbbab.xr}
noncomputable def hg6aababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aababbbaba : SqPack.T5.Geo22.S8851eff4264ba39c.fees.valid (11/1024) (3/256) r6aababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8851eff4264ba39c.valid
theorem cents6aababbbaba : SqPack.T5.Geo22.S8851eff4264ba39c.fees.pass 104 105 (select hg6aababbbaba hw) (select vg6aababbbaba vw) = true := by decide +kernel
theorem g6aababbbaba : At table 104 105 (11/1024) (3/256) r6aababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaba hg6aababbbaba vg6aababbbaba cents6aababbbaba
noncomputable def r6aababbbabb : Panel := {r6aababbbab with xl := r6aababbbab.xl.mid r6aababbbab.xr}
noncomputable def r6aababbbabba : Panel := {r6aababbbabb with yr := r6aababbbabb.yl.mid r6aababbbabb.yr}
noncomputable def r6aababbbabbaa : Panel := {r6aababbbabba with xr := r6aababbbabba.xl.mid r6aababbbabba.xr}
noncomputable def r6aababbbabbaaa : Panel := {r6aababbbabbaa with yr := r6aababbbabbaa.yl.mid r6aababbbabbaa.yr}
noncomputable def hg6aababbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aababbbabbaaa : SqPack.T5.Geo22.S9332a2e9b0d867d3.fees.valid (11/1024) (3/256) r6aababbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9332a2e9b0d867d3.valid
theorem cents6aababbbabbaaa : SqPack.T5.Geo22.S9332a2e9b0d867d3.fees.pass 104 105 (select hg6aababbbabbaaa hw) (select vg6aababbbabbaaa vw) = true := by decide +kernel
theorem g6aababbbabbaaa : At table 104 105 (11/1024) (3/256) r6aababbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbaaa hg6aababbbabbaaa vg6aababbbabbaaa cents6aababbbabbaaa
noncomputable def r6aababbbabbaab : Panel := {r6aababbbabbaa with yl := r6aababbbabbaa.yl.mid r6aababbbabbaa.yr}
noncomputable def hg6aababbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aababbbabbaab : SqPack.T5.Geo22.Se79c780b22d7b0ec.fees.valid (11/1024) (3/256) r6aababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se79c780b22d7b0ec.valid
theorem cents6aababbbabbaab : SqPack.T5.Geo22.Se79c780b22d7b0ec.fees.pass 104 105 (select hg6aababbbabbaab hw) (select vg6aababbbabbaab vw) = true := by decide +kernel
theorem g6aababbbabbaab : At table 104 105 (11/1024) (3/256) r6aababbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbaab hg6aababbbabbaab vg6aababbbabbaab cents6aababbbabbaab
theorem g6aababbbabbaa : At table 104 105 (11/1024) (3/256) r6aababbbabbaa := cutY (region := r6aababbbabbaa) g6aababbbabbaaa g6aababbbabbaab
noncomputable def r6aababbbabbab : Panel := {r6aababbbabba with xl := r6aababbbabba.xl.mid r6aababbbabba.xr}
noncomputable def r6aababbbabbaba : Panel := {r6aababbbabbab with yr := r6aababbbabbab.yl.mid r6aababbbabbab.yr}
noncomputable def hg6aababbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aababbbabbaba : SqPack.T5.Geo22.S3dd672df79b8d9fa.fees.valid (11/1024) (3/256) r6aababbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dd672df79b8d9fa.valid
theorem cents6aababbbabbaba : SqPack.T5.Geo22.S3dd672df79b8d9fa.fees.pass 104 105 (select hg6aababbbabbaba hw) (select vg6aababbbabbaba vw) = true := by decide +kernel
theorem g6aababbbabbaba : At table 104 105 (11/1024) (3/256) r6aababbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbaba hg6aababbbabbaba vg6aababbbabbaba cents6aababbbabbaba
noncomputable def r6aababbbabbabb : Panel := {r6aababbbabbab with yl := r6aababbbabbab.yl.mid r6aababbbabbab.yr}
noncomputable def hg6aababbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aababbbabbabb : SqPack.T5.Geo22.S848c0bb8a156b1ed.fees.valid (11/1024) (3/256) r6aababbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S848c0bb8a156b1ed.valid
theorem cents6aababbbabbabb : SqPack.T5.Geo22.S848c0bb8a156b1ed.fees.pass 104 105 (select hg6aababbbabbabb hw) (select vg6aababbbabbabb vw) = true := by decide +kernel
theorem g6aababbbabbabb : At table 104 105 (11/1024) (3/256) r6aababbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbabb hg6aababbbabbabb vg6aababbbabbabb cents6aababbbabbabb
theorem g6aababbbabbab : At table 104 105 (11/1024) (3/256) r6aababbbabbab := cutY (region := r6aababbbabbab) g6aababbbabbaba g6aababbbabbabb
theorem g6aababbbabba : At table 104 105 (11/1024) (3/256) r6aababbbabba := cutX (region := r6aababbbabba) g6aababbbabbaa g6aababbbabbab
noncomputable def r6aababbbabbb : Panel := {r6aababbbabb with yl := r6aababbbabb.yl.mid r6aababbbabb.yr}
noncomputable def hg6aababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6aababbbabbb : SqPack.T5.Geo22.Sbebcf30e162c3834.fees.valid (11/1024) (3/256) r6aababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbebcf30e162c3834.valid
theorem cents6aababbbabbb : SqPack.T5.Geo22.Sbebcf30e162c3834.fees.pass 104 105 (select hg6aababbbabbb hw) (select vg6aababbbabbb vw) = true := by decide +kernel
theorem g6aababbbabbb : At table 104 105 (11/1024) (3/256) r6aababbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbb hg6aababbbabbb vg6aababbbabbb cents6aababbbabbb
theorem g6aababbbabb : At table 104 105 (11/1024) (3/256) r6aababbbabb := cutY (region := r6aababbbabb) g6aababbbabba g6aababbbabbb
theorem g6aababbbab : At table 104 105 (11/1024) (3/256) r6aababbbab := cutX (region := r6aababbbab) g6aababbbaba g6aababbbabb
theorem g6aababbba : At table 104 105 (11/1024) (3/256) r6aababbba := cutY (region := r6aababbba) g6aababbbaa g6aababbbab
noncomputable def r6aababbbb : Panel := {r6aababbb with xl := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with yr := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def r6aababbbbaa : Panel := {r6aababbbba with xr := r6aababbbba.xl.mid r6aababbbba.xr}
noncomputable def r6aababbbbaaa : Panel := {r6aababbbbaa with yr := r6aababbbbaa.yl.mid r6aababbbbaa.yr}
noncomputable def hg6aababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6aababbbbaaa : SqPack.T5.Geo22.S314973f3da087181.fees.valid (11/1024) (3/256) r6aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S314973f3da087181.valid
theorem cents6aababbbbaaa : SqPack.T5.Geo22.S314973f3da087181.fees.pass 104 105 (select hg6aababbbbaaa hw) (select vg6aababbbbaaa vw) = true := by decide +kernel
theorem g6aababbbbaaa : At table 104 105 (11/1024) (3/256) r6aababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaa hg6aababbbbaaa vg6aababbbbaaa cents6aababbbbaaa
noncomputable def r6aababbbbaab : Panel := {r6aababbbbaa with yl := r6aababbbbaa.yl.mid r6aababbbbaa.yr}
noncomputable def hg6aababbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6aababbbbaab : SqPack.T5.Geo22.Sdb1aba7f607cf95e.fees.valid (11/1024) (3/256) r6aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb1aba7f607cf95e.valid
theorem cents6aababbbbaab : SqPack.T5.Geo22.Sdb1aba7f607cf95e.fees.pass 104 105 (select hg6aababbbbaab hw) (select vg6aababbbbaab vw) = true := by decide +kernel
theorem g6aababbbbaab : At table 104 105 (11/1024) (3/256) r6aababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaab hg6aababbbbaab vg6aababbbbaab cents6aababbbbaab
theorem g6aababbbbaa : At table 104 105 (11/1024) (3/256) r6aababbbbaa := cutY (region := r6aababbbbaa) g6aababbbbaaa g6aababbbbaab
noncomputable def r6aababbbbab : Panel := {r6aababbbba with xl := r6aababbbba.xl.mid r6aababbbba.xr}
noncomputable def hg6aababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aababbbbab : SqPack.T5.Geo22.Sc942994fc81cbaf7.fees.valid (11/1024) (3/256) r6aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc942994fc81cbaf7.valid
theorem cents6aababbbbab : SqPack.T5.Geo22.Sc942994fc81cbaf7.fees.pass 104 105 (select hg6aababbbbab hw) (select vg6aababbbbab vw) = true := by decide +kernel
theorem g6aababbbbab : At table 104 105 (11/1024) (3/256) r6aababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbab hg6aababbbbab vg6aababbbbab cents6aababbbbab
theorem g6aababbbba : At table 104 105 (11/1024) (3/256) r6aababbbba := cutX (region := r6aababbbba) g6aababbbbaa g6aababbbbab
noncomputable def r6aababbbbb : Panel := {r6aababbbb with yl := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def r6aababbbbba : Panel := {r6aababbbbb with xr := r6aababbbbb.xl.mid r6aababbbbb.xr}
noncomputable def r6aababbbbbaa : Panel := {r6aababbbbba with yr := r6aababbbbba.yl.mid r6aababbbbba.yr}
noncomputable def r6aababbbbbaaa : Panel := {r6aababbbbbaa with xr := r6aababbbbbaa.xl.mid r6aababbbbbaa.xr}
noncomputable def r6aababbbbbaaaa : Panel := {r6aababbbbbaaa with yr := r6aababbbbbaaa.yl.mid r6aababbbbbaaa.yr}
noncomputable def hg6aababbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6aababbbbbaaaa : SqPack.T5.Geo22.S28e36070078784b6.fees.valid (11/1024) (3/256) r6aababbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e36070078784b6.valid
theorem cents6aababbbbbaaaa : SqPack.T5.Geo22.S28e36070078784b6.fees.pass 104 105 (select hg6aababbbbbaaaa hw) (select vg6aababbbbbaaaa vw) = true := by decide +kernel
theorem g6aababbbbbaaaa : At table 104 105 (11/1024) (3/256) r6aababbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaaa hg6aababbbbbaaaa vg6aababbbbbaaaa cents6aababbbbbaaaa
noncomputable def r6aababbbbbaaab : Panel := {r6aababbbbbaaa with yl := r6aababbbbbaaa.yl.mid r6aababbbbbaaa.yr}
noncomputable def hg6aababbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6aababbbbbaaab : SqPack.T5.Geo22.Sb3760a741c611a06.fees.valid (11/1024) (3/256) r6aababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3760a741c611a06.valid
theorem cents6aababbbbbaaab : SqPack.T5.Geo22.Sb3760a741c611a06.fees.pass 104 105 (select hg6aababbbbbaaab hw) (select vg6aababbbbbaaab vw) = true := by decide +kernel
theorem g6aababbbbbaaab : At table 104 105 (11/1024) (3/256) r6aababbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaab hg6aababbbbbaaab vg6aababbbbbaaab cents6aababbbbbaaab
theorem g6aababbbbbaaa : At table 104 105 (11/1024) (3/256) r6aababbbbbaaa := cutY (region := r6aababbbbbaaa) g6aababbbbbaaaa g6aababbbbbaaab
noncomputable def r6aababbbbbaab : Panel := {r6aababbbbbaa with xl := r6aababbbbbaa.xl.mid r6aababbbbbaa.xr}
noncomputable def r6aababbbbbaaba : Panel := {r6aababbbbbaab with yr := r6aababbbbbaab.yl.mid r6aababbbbbaab.yr}
noncomputable def hg6aababbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aababbbbbaaba : SqPack.T5.Geo22.S1db02c5e9fd8403d.fees.valid (11/1024) (3/256) r6aababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db02c5e9fd8403d.valid
theorem cents6aababbbbbaaba : SqPack.T5.Geo22.S1db02c5e9fd8403d.fees.pass 104 105 (select hg6aababbbbbaaba hw) (select vg6aababbbbbaaba vw) = true := by decide +kernel
theorem g6aababbbbbaaba : At table 104 105 (11/1024) (3/256) r6aababbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaba hg6aababbbbbaaba vg6aababbbbbaaba cents6aababbbbbaaba
noncomputable def r6aababbbbbaabb : Panel := {r6aababbbbbaab with yl := r6aababbbbbaab.yl.mid r6aababbbbbaab.yr}
noncomputable def hg6aababbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aababbbbbaabb : SqPack.T5.Geo22.S80b30a79df8a57a7.fees.valid (11/1024) (3/256) r6aababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80b30a79df8a57a7.valid
theorem cents6aababbbbbaabb : SqPack.T5.Geo22.S80b30a79df8a57a7.fees.pass 104 105 (select hg6aababbbbbaabb hw) (select vg6aababbbbbaabb vw) = true := by decide +kernel
theorem g6aababbbbbaabb : At table 104 105 (11/1024) (3/256) r6aababbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaabb hg6aababbbbbaabb vg6aababbbbbaabb cents6aababbbbbaabb
theorem g6aababbbbbaab : At table 104 105 (11/1024) (3/256) r6aababbbbbaab := cutY (region := r6aababbbbbaab) g6aababbbbbaaba g6aababbbbbaabb
theorem g6aababbbbbaa : At table 104 105 (11/1024) (3/256) r6aababbbbbaa := cutX (region := r6aababbbbbaa) g6aababbbbbaaa g6aababbbbbaab
noncomputable def r6aababbbbbab : Panel := {r6aababbbbba with yl := r6aababbbbba.yl.mid r6aababbbbba.yr}
noncomputable def hg6aababbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6aababbbbbab : SqPack.T5.Geo22.S3e4e650cd45db42f.fees.valid (11/1024) (3/256) r6aababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e4e650cd45db42f.valid
theorem cents6aababbbbbab : SqPack.T5.Geo22.S3e4e650cd45db42f.fees.pass 104 105 (select hg6aababbbbbab hw) (select vg6aababbbbbab vw) = true := by decide +kernel
theorem g6aababbbbbab : At table 104 105 (11/1024) (3/256) r6aababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbab hg6aababbbbbab vg6aababbbbbab cents6aababbbbbab
theorem g6aababbbbba : At table 104 105 (11/1024) (3/256) r6aababbbbba := cutY (region := r6aababbbbba) g6aababbbbbaa g6aababbbbbab
noncomputable def r6aababbbbbb : Panel := {r6aababbbbb with xl := r6aababbbbb.xl.mid r6aababbbbb.xr}
noncomputable def r6aababbbbbba : Panel := {r6aababbbbbb with yr := r6aababbbbbb.yl.mid r6aababbbbbb.yr}
noncomputable def r6aababbbbbbaa : Panel := {r6aababbbbbba with xr := r6aababbbbbba.xl.mid r6aababbbbbba.xr}
noncomputable def r6aababbbbbbaaa : Panel := {r6aababbbbbbaa with yr := r6aababbbbbbaa.yl.mid r6aababbbbbbaa.yr}
noncomputable def hg6aababbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aababbbbbbaaa : SqPack.T5.Geo22.S827715f9ad0b4d40.fees.valid (11/1024) (3/256) r6aababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827715f9ad0b4d40.valid
theorem cents6aababbbbbbaaa : SqPack.T5.Geo22.S827715f9ad0b4d40.fees.pass 104 105 (select hg6aababbbbbbaaa hw) (select vg6aababbbbbbaaa vw) = true := by decide +kernel
theorem g6aababbbbbbaaa : At table 104 105 (11/1024) (3/256) r6aababbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbaaa hg6aababbbbbbaaa vg6aababbbbbbaaa cents6aababbbbbbaaa
noncomputable def r6aababbbbbbaab : Panel := {r6aababbbbbbaa with yl := r6aababbbbbbaa.yl.mid r6aababbbbbbaa.yr}
noncomputable def hg6aababbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aababbbbbbaab : SqPack.T5.Geo22.S905481cfb8ce089d.fees.valid (11/1024) (3/256) r6aababbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S905481cfb8ce089d.valid
theorem cents6aababbbbbbaab : SqPack.T5.Geo22.S905481cfb8ce089d.fees.pass 104 105 (select hg6aababbbbbbaab hw) (select vg6aababbbbbbaab vw) = true := by decide +kernel
theorem g6aababbbbbbaab : At table 104 105 (11/1024) (3/256) r6aababbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbaab hg6aababbbbbbaab vg6aababbbbbbaab cents6aababbbbbbaab
theorem g6aababbbbbbaa : At table 104 105 (11/1024) (3/256) r6aababbbbbbaa := cutY (region := r6aababbbbbbaa) g6aababbbbbbaaa g6aababbbbbbaab
noncomputable def r6aababbbbbbab : Panel := {r6aababbbbbba with xl := r6aababbbbbba.xl.mid r6aababbbbbba.xr}
noncomputable def r6aababbbbbbaba : Panel := {r6aababbbbbbab with yr := r6aababbbbbbab.yl.mid r6aababbbbbbab.yr}
noncomputable def hg6aababbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aababbbbbbaba : SqPack.T5.Geo22.Sc7722b4751cbceba.fees.valid (11/1024) (3/256) r6aababbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7722b4751cbceba.valid
theorem cents6aababbbbbbaba : SqPack.T5.Geo22.Sc7722b4751cbceba.fees.pass 104 105 (select hg6aababbbbbbaba hw) (select vg6aababbbbbbaba vw) = true := by decide +kernel
theorem g6aababbbbbbaba : At table 104 105 (11/1024) (3/256) r6aababbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbaba hg6aababbbbbbaba vg6aababbbbbbaba cents6aababbbbbbaba
noncomputable def r6aababbbbbbabb : Panel := {r6aababbbbbbab with yl := r6aababbbbbbab.yl.mid r6aababbbbbbab.yr}
noncomputable def hg6aababbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aababbbbbbabb : SqPack.T5.Geo22.Sc1a364e85da6e2bf.fees.valid (11/1024) (3/256) r6aababbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1a364e85da6e2bf.valid
theorem cents6aababbbbbbabb : SqPack.T5.Geo22.Sc1a364e85da6e2bf.fees.pass 104 105 (select hg6aababbbbbbabb hw) (select vg6aababbbbbbabb vw) = true := by decide +kernel
theorem g6aababbbbbbabb : At table 104 105 (11/1024) (3/256) r6aababbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbabb hg6aababbbbbbabb vg6aababbbbbbabb cents6aababbbbbbabb
theorem g6aababbbbbbab : At table 104 105 (11/1024) (3/256) r6aababbbbbbab := cutY (region := r6aababbbbbbab) g6aababbbbbbaba g6aababbbbbbabb
theorem g6aababbbbbba : At table 104 105 (11/1024) (3/256) r6aababbbbbba := cutX (region := r6aababbbbbba) g6aababbbbbbaa g6aababbbbbbab
noncomputable def r6aababbbbbbb : Panel := {r6aababbbbbb with yl := r6aababbbbbb.yl.mid r6aababbbbbb.yr}
noncomputable def hg6aababbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aababbbbbbb : SqPack.T5.Geo22.S68a67e83f915f397.fees.valid (11/1024) (3/256) r6aababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68a67e83f915f397.valid
theorem cents6aababbbbbbb : SqPack.T5.Geo22.S68a67e83f915f397.fees.pass 104 105 (select hg6aababbbbbbb hw) (select vg6aababbbbbbb vw) = true := by decide +kernel
theorem g6aababbbbbbb : At table 104 105 (11/1024) (3/256) r6aababbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 105 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbb hg6aababbbbbbb vg6aababbbbbbb cents6aababbbbbbb
theorem g6aababbbbbb : At table 104 105 (11/1024) (3/256) r6aababbbbbb := cutY (region := r6aababbbbbb) g6aababbbbbba g6aababbbbbbb
theorem g6aababbbbb : At table 104 105 (11/1024) (3/256) r6aababbbbb := cutX (region := r6aababbbbb) g6aababbbbba g6aababbbbbb
theorem g6aababbbb : At table 104 105 (11/1024) (3/256) r6aababbbb := cutY (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 104 105 (11/1024) (3/256) r6aababbb := cutX (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 104 105 (11/1024) (3/256) r6aababb := cutY (region := r6aababb) g6aababba g6aababbb
#print axioms g6aababb
end SqPack.T5.Cell22.Cut104N105B1
