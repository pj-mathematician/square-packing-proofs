import SqPack.T5.Geo12.P06593
import SqPack.T5.Geo12.P06594
import SqPack.T5.Geo12.P07130
import SqPack.T5.Geo12.P07131
import SqPack.T5.Geo12.P07132
import SqPack.T5.Geo12.P08452
import SqPack.T5.Geo12.P08799
import SqPack.T5.Geo12.P08800
import SqPack.T5.Geo12.P08801
import SqPack.T5.Geo12.P08802
import SqPack.T5.Geo12.P08853
import SqPack.T5.Geo12.P08854
import SqPack.T5.Geo12.P08855
import SqPack.T5.Geo12.P08856
import SqPack.T5.Geo12.P09168
import SqPack.T5.Geo12.P09169
import SqPack.T5.Geo12.P09283
import SqPack.T5.Geo12.P10816
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut44N65B0Frame0
import SqPack.T5.Cell21.Cut44N65B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N65B0
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with yr := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with xr := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaabaaa : Panel := {r6bbbbaabaa with yr := r6bbbbaabaa.yl.mid r6bbbbaabaa.yr}
noncomputable def hg6bbbbaabaaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbaabaaa : SqPack.T5.Geo12.S1e79daf56b790d1d.fees.valid (1/256) (5/1024) r6bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e79daf56b790d1d.valid
theorem cents6bbbbaabaaa : SqPack.T5.Geo12.S1e79daf56b790d1d.fees.pass 44 65 (select hg6bbbbaabaaa hw) (select vg6bbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbaabaaa : At table 44 65 (1/256) (5/1024) r6bbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaa hg6bbbbaabaaa vg6bbbbaabaaa cents6bbbbaabaaa
noncomputable def r6bbbbaabaab : Panel := {r6bbbbaabaa with yl := r6bbbbaabaa.yl.mid r6bbbbaabaa.yr}
noncomputable def r6bbbbaabaaba : Panel := {r6bbbbaabaab with xr := r6bbbbaabaab.xl.mid r6bbbbaabaab.xr}
noncomputable def r6bbbbaabaabaa : Panel := {r6bbbbaabaaba with yr := r6bbbbaabaaba.yl.mid r6bbbbaabaaba.yr}
noncomputable def hg6bbbbaabaabaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbaabaabaa : SqPack.T5.Geo12.Sc8a7563d46cd45bb.fees.valid (1/256) (5/1024) r6bbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a7563d46cd45bb.valid
theorem cents6bbbbaabaabaa : SqPack.T5.Geo12.Sc8a7563d46cd45bb.fees.pass 44 65 (select hg6bbbbaabaabaa hw) (select vg6bbbbaabaabaa vw) = true := by decide +kernel
theorem g6bbbbaabaabaa : At table 44 65 (1/256) (5/1024) r6bbbbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabaa hg6bbbbaabaabaa vg6bbbbaabaabaa cents6bbbbaabaabaa
noncomputable def r6bbbbaabaabab : Panel := {r6bbbbaabaaba with yl := r6bbbbaabaaba.yl.mid r6bbbbaabaaba.yr}
noncomputable def hg6bbbbaabaabab : List (List ℕ) := [[0,0,0,3,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbaabaabab : SqPack.T5.Geo12.Sadae9869c87f5a64.fees.valid (1/256) (5/1024) r6bbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadae9869c87f5a64.valid
theorem cents6bbbbaabaabab : SqPack.T5.Geo12.Sadae9869c87f5a64.fees.pass 44 65 (select hg6bbbbaabaabab hw) (select vg6bbbbaabaabab vw) = true := by decide +kernel
theorem g6bbbbaabaabab : At table 44 65 (1/256) (5/1024) r6bbbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabab hg6bbbbaabaabab vg6bbbbaabaabab cents6bbbbaabaabab
theorem g6bbbbaabaaba : At table 44 65 (1/256) (5/1024) r6bbbbaabaaba := cutY (region := r6bbbbaabaaba) g6bbbbaabaabaa g6bbbbaabaabab
noncomputable def r6bbbbaabaabb : Panel := {r6bbbbaabaab with xl := r6bbbbaabaab.xl.mid r6bbbbaabaab.xr}
noncomputable def r6bbbbaabaabba : Panel := {r6bbbbaabaabb with yr := r6bbbbaabaabb.yl.mid r6bbbbaabaabb.yr}
noncomputable def hg6bbbbaabaabba : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbaabaabba : SqPack.T5.Geo12.S6a7367ec0353aa0b.fees.valid (1/256) (5/1024) r6bbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7367ec0353aa0b.valid
theorem cents6bbbbaabaabba : SqPack.T5.Geo12.S6a7367ec0353aa0b.fees.pass 44 65 (select hg6bbbbaabaabba hw) (select vg6bbbbaabaabba vw) = true := by decide +kernel
theorem g6bbbbaabaabba : At table 44 65 (1/256) (5/1024) r6bbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabba hg6bbbbaabaabba vg6bbbbaabaabba cents6bbbbaabaabba
noncomputable def r6bbbbaabaabbb : Panel := {r6bbbbaabaabb with yl := r6bbbbaabaabb.yl.mid r6bbbbaabaabb.yr}
noncomputable def hg6bbbbaabaabbb : List (List ℕ) := [[0,0,0,3,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbaabaabbb : SqPack.T5.Geo12.S6e4607fb9e2d1f57.fees.valid (1/256) (5/1024) r6bbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4607fb9e2d1f57.valid
theorem cents6bbbbaabaabbb : SqPack.T5.Geo12.S6e4607fb9e2d1f57.fees.pass 44 65 (select hg6bbbbaabaabbb hw) (select vg6bbbbaabaabbb vw) = true := by decide +kernel
theorem g6bbbbaabaabbb : At table 44 65 (1/256) (5/1024) r6bbbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabbb hg6bbbbaabaabbb vg6bbbbaabaabbb cents6bbbbaabaabbb
theorem g6bbbbaabaabb : At table 44 65 (1/256) (5/1024) r6bbbbaabaabb := cutY (region := r6bbbbaabaabb) g6bbbbaabaabba g6bbbbaabaabbb
theorem g6bbbbaabaab : At table 44 65 (1/256) (5/1024) r6bbbbaabaab := cutX (region := r6bbbbaabaab) g6bbbbaabaaba g6bbbbaabaabb
theorem g6bbbbaabaa : At table 44 65 (1/256) (5/1024) r6bbbbaabaa := cutY (region := r6bbbbaabaa) g6bbbbaabaaa g6bbbbaabaab
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with xl := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with yr := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def hg6bbbbaababa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbaababa : SqPack.T5.Geo12.S6ab21a0e7053908b.fees.valid (1/256) (5/1024) r6bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab21a0e7053908b.valid
theorem cents6bbbbaababa : SqPack.T5.Geo12.S6ab21a0e7053908b.fees.pass 44 65 (select hg6bbbbaababa hw) (select vg6bbbbaababa vw) = true := by decide +kernel
theorem g6bbbbaababa : At table 44 65 (1/256) (5/1024) r6bbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababa hg6bbbbaababa vg6bbbbaababa cents6bbbbaababa
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with yl := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def r6bbbbaababba : Panel := {r6bbbbaababb with xr := r6bbbbaababb.xl.mid r6bbbbaababb.xr}
noncomputable def r6bbbbaababbaa : Panel := {r6bbbbaababba with yr := r6bbbbaababba.yl.mid r6bbbbaababba.yr}
noncomputable def hg6bbbbaababbaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbaa : SqPack.T5.Geo12.S239bfb960c84cfb9.fees.valid (1/256) (5/1024) r6bbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239bfb960c84cfb9.valid
theorem cents6bbbbaababbaa : SqPack.T5.Geo12.S239bfb960c84cfb9.fees.pass 44 65 (select hg6bbbbaababbaa hw) (select vg6bbbbaababbaa vw) = true := by decide +kernel
theorem g6bbbbaababbaa : At table 44 65 (1/256) (5/1024) r6bbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaa hg6bbbbaababbaa vg6bbbbaababbaa cents6bbbbaababbaa
noncomputable def r6bbbbaababbab : Panel := {r6bbbbaababba with yl := r6bbbbaababba.yl.mid r6bbbbaababba.yr}
noncomputable def hg6bbbbaababbab : List (List ℕ) := [[0,0,0,3,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbab : SqPack.T5.Geo12.S92326325ffa4f37d.fees.valid (1/256) (5/1024) r6bbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92326325ffa4f37d.valid
theorem cents6bbbbaababbab : SqPack.T5.Geo12.S92326325ffa4f37d.fees.pass 44 65 (select hg6bbbbaababbab hw) (select vg6bbbbaababbab vw) = true := by decide +kernel
theorem g6bbbbaababbab : At table 44 65 (1/256) (5/1024) r6bbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbab hg6bbbbaababbab vg6bbbbaababbab cents6bbbbaababbab
theorem g6bbbbaababba : At table 44 65 (1/256) (5/1024) r6bbbbaababba := cutY (region := r6bbbbaababba) g6bbbbaababbaa g6bbbbaababbab
noncomputable def r6bbbbaababbb : Panel := {r6bbbbaababb with xl := r6bbbbaababb.xl.mid r6bbbbaababb.xr}
noncomputable def r6bbbbaababbba : Panel := {r6bbbbaababbb with yr := r6bbbbaababbb.yl.mid r6bbbbaababbb.yr}
noncomputable def hg6bbbbaababbba : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbba : SqPack.T5.Geo12.Sf0e2246ad4338081.fees.valid (1/256) (5/1024) r6bbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e2246ad4338081.valid
theorem cents6bbbbaababbba : SqPack.T5.Geo12.Sf0e2246ad4338081.fees.pass 44 65 (select hg6bbbbaababbba hw) (select vg6bbbbaababbba vw) = true := by decide +kernel
theorem g6bbbbaababbba : At table 44 65 (1/256) (5/1024) r6bbbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbba hg6bbbbaababbba vg6bbbbaababbba cents6bbbbaababbba
noncomputable def r6bbbbaababbbb : Panel := {r6bbbbaababbb with yl := r6bbbbaababbb.yl.mid r6bbbbaababbb.yr}
noncomputable def hg6bbbbaababbbb : List (List ℕ) := [[0,0,0,3,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbbb : SqPack.T5.Geo12.S6845c1e280f97b52.fees.valid (1/256) (5/1024) r6bbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6845c1e280f97b52.valid
theorem cents6bbbbaababbbb : SqPack.T5.Geo12.S6845c1e280f97b52.fees.pass 44 65 (select hg6bbbbaababbbb hw) (select vg6bbbbaababbbb vw) = true := by decide +kernel
theorem g6bbbbaababbbb : At table 44 65 (1/256) (5/1024) r6bbbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbb hg6bbbbaababbbb vg6bbbbaababbbb cents6bbbbaababbbb
theorem g6bbbbaababbb : At table 44 65 (1/256) (5/1024) r6bbbbaababbb := cutY (region := r6bbbbaababbb) g6bbbbaababbba g6bbbbaababbbb
theorem g6bbbbaababb : At table 44 65 (1/256) (5/1024) r6bbbbaababb := cutX (region := r6bbbbaababb) g6bbbbaababba g6bbbbaababbb
theorem g6bbbbaabab : At table 44 65 (1/256) (5/1024) r6bbbbaabab := cutY (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 44 65 (1/256) (5/1024) r6bbbbaaba := cutX (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with yl := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with xr := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbaa : Panel := {r6bbbbaabba with yr := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def r6bbbbaabbaaa : Panel := {r6bbbbaabbaa with xr := r6bbbbaabbaa.xl.mid r6bbbbaabbaa.xr}
noncomputable def r6bbbbaabbaaaa : Panel := {r6bbbbaabbaaa with yr := r6bbbbaabbaaa.yl.mid r6bbbbaabbaaa.yr}
noncomputable def hg6bbbbaabbaaaa : List (List ℕ) := [[0,0,0,3,0,0,1],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbaabbaaaa : SqPack.T5.Geo12.Sa71cc2c406921183.fees.valid (1/256) (5/1024) r6bbbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71cc2c406921183.valid
theorem cents6bbbbaabbaaaa : SqPack.T5.Geo12.Sa71cc2c406921183.fees.pass 44 65 (select hg6bbbbaabbaaaa hw) (select vg6bbbbaabbaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbaaaa : At table 44 65 (1/256) (5/1024) r6bbbbaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaaa hg6bbbbaabbaaaa vg6bbbbaabbaaaa cents6bbbbaabbaaaa
noncomputable def r6bbbbaabbaaab : Panel := {r6bbbbaabbaaa with yl := r6bbbbaabbaaa.yl.mid r6bbbbaabbaaa.yr}
noncomputable def hg6bbbbaabbaaab : List (List ℕ) := [[0,0,0,3,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbaabbaaab : SqPack.T5.Geo12.S0c64f31f1f4d5344.fees.valid (1/256) (5/1024) r6bbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c64f31f1f4d5344.valid
theorem cents6bbbbaabbaaab : SqPack.T5.Geo12.S0c64f31f1f4d5344.fees.pass 44 65 (select hg6bbbbaabbaaab hw) (select vg6bbbbaabbaaab vw) = true := by decide +kernel
theorem g6bbbbaabbaaab : At table 44 65 (1/256) (5/1024) r6bbbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaab hg6bbbbaabbaaab vg6bbbbaabbaaab cents6bbbbaabbaaab
theorem g6bbbbaabbaaa : At table 44 65 (1/256) (5/1024) r6bbbbaabbaaa := cutY (region := r6bbbbaabbaaa) g6bbbbaabbaaaa g6bbbbaabbaaab
noncomputable def r6bbbbaabbaab : Panel := {r6bbbbaabbaa with xl := r6bbbbaabbaa.xl.mid r6bbbbaabbaa.xr}
noncomputable def r6bbbbaabbaaba : Panel := {r6bbbbaabbaab with yr := r6bbbbaabbaab.yl.mid r6bbbbaabbaab.yr}
noncomputable def hg6bbbbaabbaaba : List (List ℕ) := [[0,0,0,3,0,0,1],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbaabbaaba : SqPack.T5.Geo12.Sebf765217df75cf8.fees.valid (1/256) (5/1024) r6bbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf765217df75cf8.valid
theorem cents6bbbbaabbaaba : SqPack.T5.Geo12.Sebf765217df75cf8.fees.pass 44 65 (select hg6bbbbaabbaaba hw) (select vg6bbbbaabbaaba vw) = true := by decide +kernel
theorem g6bbbbaabbaaba : At table 44 65 (1/256) (5/1024) r6bbbbaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaba hg6bbbbaabbaaba vg6bbbbaabbaaba cents6bbbbaabbaaba
noncomputable def r6bbbbaabbaabb : Panel := {r6bbbbaabbaab with yl := r6bbbbaabbaab.yl.mid r6bbbbaabbaab.yr}
noncomputable def hg6bbbbaabbaabb : List (List ℕ) := [[0,0,0,3,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbaabbaabb : SqPack.T5.Geo12.Scfca63723f8fa823.fees.valid (1/256) (5/1024) r6bbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfca63723f8fa823.valid
theorem cents6bbbbaabbaabb : SqPack.T5.Geo12.Scfca63723f8fa823.fees.pass 44 65 (select hg6bbbbaabbaabb hw) (select vg6bbbbaabbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbaabb : At table 44 65 (1/256) (5/1024) r6bbbbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaabb hg6bbbbaabbaabb vg6bbbbaabbaabb cents6bbbbaabbaabb
theorem g6bbbbaabbaab : At table 44 65 (1/256) (5/1024) r6bbbbaabbaab := cutY (region := r6bbbbaabbaab) g6bbbbaabbaaba g6bbbbaabbaabb
theorem g6bbbbaabbaa : At table 44 65 (1/256) (5/1024) r6bbbbaabbaa := cutX (region := r6bbbbaabbaa) g6bbbbaabbaaa g6bbbbaabbaab
noncomputable def r6bbbbaabbab : Panel := {r6bbbbaabba with yl := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def r6bbbbaabbaba : Panel := {r6bbbbaabbab with xr := r6bbbbaabbab.xl.mid r6bbbbaabbab.xr}
noncomputable def r6bbbbaabbabaa : Panel := {r6bbbbaabbaba with yr := r6bbbbaabbaba.yl.mid r6bbbbaabbaba.yr}
noncomputable def r6bbbbaabbabaaa : Panel := {r6bbbbaabbabaa with xr := r6bbbbaabbabaa.xl.mid r6bbbbaabbabaa.xr}
noncomputable def r6bbbbaabbabaaaa : Panel := {r6bbbbaabbabaaa with yr := r6bbbbaabbabaaa.yl.mid r6bbbbaabbabaaa.yr}
noncomputable def hg6bbbbaabbabaaaa : List (List ℕ) := [[0,0,0,4],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbaabbabaaaa : SqPack.T5.Geo12.S2e8a7cb49288c149.fees.valid (1/256) (5/1024) r6bbbbaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8a7cb49288c149.valid
theorem cents6bbbbaabbabaaaa : SqPack.T5.Geo12.S2e8a7cb49288c149.fees.pass 44 65 (select hg6bbbbaabbabaaaa hw) (select vg6bbbbaabbabaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbabaaaa : At table 44 65 (1/256) (5/1024) r6bbbbaabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaaaa hg6bbbbaabbabaaaa vg6bbbbaabbabaaaa cents6bbbbaabbabaaaa
noncomputable def r6bbbbaabbabaaab : Panel := {r6bbbbaabbabaaa with yl := r6bbbbaabbabaaa.yl.mid r6bbbbaabbabaaa.yr}
noncomputable def hg6bbbbaabbabaaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbaabbabaaab : SqPack.T5.Geo12.Sd07fc4842612f730.fees.valid (1/256) (5/1024) r6bbbbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07fc4842612f730.valid
theorem cents6bbbbaabbabaaab : SqPack.T5.Geo12.Sd07fc4842612f730.fees.pass 44 65 (select hg6bbbbaabbabaaab hw) (select vg6bbbbaabbabaaab vw) = true := by decide +kernel
theorem g6bbbbaabbabaaab : At table 44 65 (1/256) (5/1024) r6bbbbaabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaaab hg6bbbbaabbabaaab vg6bbbbaabbabaaab cents6bbbbaabbabaaab
theorem g6bbbbaabbabaaa : At table 44 65 (1/256) (5/1024) r6bbbbaabbabaaa := cutY (region := r6bbbbaabbabaaa) g6bbbbaabbabaaaa g6bbbbaabbabaaab
noncomputable def r6bbbbaabbabaab : Panel := {r6bbbbaabbabaa with xl := r6bbbbaabbabaa.xl.mid r6bbbbaabbabaa.xr}
noncomputable def r6bbbbaabbabaaba : Panel := {r6bbbbaabbabaab with yr := r6bbbbaabbabaab.yl.mid r6bbbbaabbabaab.yr}
noncomputable def hg6bbbbaabbabaaba : List (List ℕ) := [[0,0,0,4],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbaabbabaaba : SqPack.T5.Geo12.Sfe8d2fbbcffc19f9.fees.valid (1/256) (5/1024) r6bbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe8d2fbbcffc19f9.valid
theorem cents6bbbbaabbabaaba : SqPack.T5.Geo12.Sfe8d2fbbcffc19f9.fees.pass 44 65 (select hg6bbbbaabbabaaba hw) (select vg6bbbbaabbabaaba vw) = true := by decide +kernel
theorem g6bbbbaabbabaaba : At table 44 65 (1/256) (5/1024) r6bbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaaba hg6bbbbaabbabaaba vg6bbbbaabbabaaba cents6bbbbaabbabaaba
noncomputable def r6bbbbaabbabaabb : Panel := {r6bbbbaabbabaab with yl := r6bbbbaabbabaab.yl.mid r6bbbbaabbabaab.yr}
noncomputable def hg6bbbbaabbabaabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbaabbabaabb : SqPack.T5.Geo12.S9c1edc09f8e3720b.fees.valid (1/256) (5/1024) r6bbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1edc09f8e3720b.valid
theorem cents6bbbbaabbabaabb : SqPack.T5.Geo12.S9c1edc09f8e3720b.fees.pass 44 65 (select hg6bbbbaabbabaabb hw) (select vg6bbbbaabbabaabb vw) = true := by decide +kernel
theorem g6bbbbaabbabaabb : At table 44 65 (1/256) (5/1024) r6bbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaabb hg6bbbbaabbabaabb vg6bbbbaabbabaabb cents6bbbbaabbabaabb
theorem g6bbbbaabbabaab : At table 44 65 (1/256) (5/1024) r6bbbbaabbabaab := cutY (region := r6bbbbaabbabaab) g6bbbbaabbabaaba g6bbbbaabbabaabb
theorem g6bbbbaabbabaa : At table 44 65 (1/256) (5/1024) r6bbbbaabbabaa := cutX (region := r6bbbbaabbabaa) g6bbbbaabbabaaa g6bbbbaabbabaab
noncomputable def r6bbbbaabbabab : Panel := {r6bbbbaabbaba with yl := r6bbbbaabbaba.yl.mid r6bbbbaabbaba.yr}
noncomputable def hg6bbbbaabbabab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbaabbabab : SqPack.T5.Geo12.S46f43d7feb9bd691.fees.valid (1/256) (5/1024) r6bbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f43d7feb9bd691.valid
theorem cents6bbbbaabbabab : SqPack.T5.Geo12.S46f43d7feb9bd691.fees.pass 44 65 (select hg6bbbbaabbabab hw) (select vg6bbbbaabbabab vw) = true := by decide +kernel
theorem g6bbbbaabbabab : At table 44 65 (1/256) (5/1024) r6bbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabab hg6bbbbaabbabab vg6bbbbaabbabab cents6bbbbaabbabab
theorem g6bbbbaabbaba : At table 44 65 (1/256) (5/1024) r6bbbbaabbaba := cutY (region := r6bbbbaabbaba) g6bbbbaabbabaa g6bbbbaabbabab
noncomputable def r6bbbbaabbabb : Panel := {r6bbbbaabbab with xl := r6bbbbaabbab.xl.mid r6bbbbaabbab.xr}
noncomputable def r6bbbbaabbabba : Panel := {r6bbbbaabbabb with yr := r6bbbbaabbabb.yl.mid r6bbbbaabbabb.yr}
noncomputable def r6bbbbaabbabbaa : Panel := {r6bbbbaabbabba with xr := r6bbbbaabbabba.xl.mid r6bbbbaabbabba.xr}
noncomputable def r6bbbbaabbabbaaa : Panel := {r6bbbbaabbabbaa with yr := r6bbbbaabbabbaa.yl.mid r6bbbbaabbabbaa.yr}
noncomputable def hg6bbbbaabbabbaaa : List (List ℕ) := [[0,0,0,4],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbaabbabbaaa : SqPack.T5.Geo12.S4e4735657e16dbba.fees.valid (1/256) (5/1024) r6bbbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e4735657e16dbba.valid
theorem cents6bbbbaabbabbaaa : SqPack.T5.Geo12.S4e4735657e16dbba.fees.pass 44 65 (select hg6bbbbaabbabbaaa hw) (select vg6bbbbaabbabbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbabbaaa : At table 44 65 (1/256) (5/1024) r6bbbbaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaaa hg6bbbbaabbabbaaa vg6bbbbaabbabbaaa cents6bbbbaabbabbaaa
noncomputable def r6bbbbaabbabbaab : Panel := {r6bbbbaabbabbaa with yl := r6bbbbaabbabbaa.yl.mid r6bbbbaabbabbaa.yr}
noncomputable def hg6bbbbaabbabbaab : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbaabbabbaab : SqPack.T5.Geo12.Sfaa1fb23eb4ad585.fees.valid (1/256) (5/1024) r6bbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaa1fb23eb4ad585.valid
theorem cents6bbbbaabbabbaab : SqPack.T5.Geo12.Sfaa1fb23eb4ad585.fees.pass 44 65 (select hg6bbbbaabbabbaab hw) (select vg6bbbbaabbabbaab vw) = true := by decide +kernel
theorem g6bbbbaabbabbaab : At table 44 65 (1/256) (5/1024) r6bbbbaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaab hg6bbbbaabbabbaab vg6bbbbaabbabbaab cents6bbbbaabbabbaab
theorem g6bbbbaabbabbaa : At table 44 65 (1/256) (5/1024) r6bbbbaabbabbaa := cutY (region := r6bbbbaabbabbaa) g6bbbbaabbabbaaa g6bbbbaabbabbaab
noncomputable def r6bbbbaabbabbab : Panel := {r6bbbbaabbabba with xl := r6bbbbaabbabba.xl.mid r6bbbbaabbabba.xr}
noncomputable def r6bbbbaabbabbaba : Panel := {r6bbbbaabbabbab with yr := r6bbbbaabbabbab.yl.mid r6bbbbaabbabbab.yr}
noncomputable def hg6bbbbaabbabbaba : List (List ℕ) := [[0,0,0,4],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbaabbabbaba : SqPack.T5.Geo12.S095a0a44c65067dc.fees.valid (1/256) (5/1024) r6bbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095a0a44c65067dc.valid
theorem cents6bbbbaabbabbaba : SqPack.T5.Geo12.S095a0a44c65067dc.fees.pass 44 65 (select hg6bbbbaabbabbaba hw) (select vg6bbbbaabbabbaba vw) = true := by decide +kernel
theorem g6bbbbaabbabbaba : At table 44 65 (1/256) (5/1024) r6bbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaba hg6bbbbaabbabbaba vg6bbbbaabbabbaba cents6bbbbaabbabbaba
noncomputable def r6bbbbaabbabbabb : Panel := {r6bbbbaabbabbab with yl := r6bbbbaabbabbab.yl.mid r6bbbbaabbabbab.yr}
noncomputable def hg6bbbbaabbabbabb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbaabbabbabb : SqPack.T5.Geo12.Seeb21103e7bb15d2.fees.valid (1/256) (5/1024) r6bbbbaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb21103e7bb15d2.valid
theorem cents6bbbbaabbabbabb : SqPack.T5.Geo12.Seeb21103e7bb15d2.fees.pass 44 65 (select hg6bbbbaabbabbabb hw) (select vg6bbbbaabbabbabb vw) = true := by decide +kernel
theorem g6bbbbaabbabbabb : At table 44 65 (1/256) (5/1024) r6bbbbaabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbabb hg6bbbbaabbabbabb vg6bbbbaabbabbabb cents6bbbbaabbabbabb
theorem g6bbbbaabbabbab : At table 44 65 (1/256) (5/1024) r6bbbbaabbabbab := cutY (region := r6bbbbaabbabbab) g6bbbbaabbabbaba g6bbbbaabbabbabb
theorem g6bbbbaabbabba : At table 44 65 (1/256) (5/1024) r6bbbbaabbabba := cutX (region := r6bbbbaabbabba) g6bbbbaabbabbaa g6bbbbaabbabbab
noncomputable def r6bbbbaabbabbb : Panel := {r6bbbbaabbabb with yl := r6bbbbaabbabb.yl.mid r6bbbbaabbabb.yr}
noncomputable def hg6bbbbaabbabbb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbaabbabbb : SqPack.T5.Geo12.Sd65f3bfb61aaa734.fees.valid (1/256) (5/1024) r6bbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd65f3bfb61aaa734.valid
theorem cents6bbbbaabbabbb : SqPack.T5.Geo12.Sd65f3bfb61aaa734.fees.pass 44 65 (select hg6bbbbaabbabbb hw) (select vg6bbbbaabbabbb vw) = true := by decide +kernel
theorem g6bbbbaabbabbb : At table 44 65 (1/256) (5/1024) r6bbbbaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbb hg6bbbbaabbabbb vg6bbbbaabbabbb cents6bbbbaabbabbb
theorem g6bbbbaabbabb : At table 44 65 (1/256) (5/1024) r6bbbbaabbabb := cutY (region := r6bbbbaabbabb) g6bbbbaabbabba g6bbbbaabbabbb
theorem g6bbbbaabbab : At table 44 65 (1/256) (5/1024) r6bbbbaabbab := cutX (region := r6bbbbaabbab) g6bbbbaabbaba g6bbbbaabbabb
theorem g6bbbbaabba : At table 44 65 (1/256) (5/1024) r6bbbbaabba := cutY (region := r6bbbbaabba) g6bbbbaabbaa g6bbbbaabbab
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with xl := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with yr := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbaa : Panel := {r6bbbbaabbba with xr := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaaa : Panel := {r6bbbbaabbbaa with yr := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def hg6bbbbaabbbaaa : List (List ℕ) := [[0,0,0,3,0,0,1],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaaa : SqPack.T5.Geo12.Sf51b9062ecb2b037.fees.valid (1/256) (5/1024) r6bbbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51b9062ecb2b037.valid
theorem cents6bbbbaabbbaaa : SqPack.T5.Geo12.Sf51b9062ecb2b037.fees.pass 44 65 (select hg6bbbbaabbbaaa hw) (select vg6bbbbaabbbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaaa : At table 44 65 (1/256) (5/1024) r6bbbbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaa hg6bbbbaabbbaaa vg6bbbbaabbbaaa cents6bbbbaabbbaaa
noncomputable def r6bbbbaabbbaab : Panel := {r6bbbbaabbbaa with yl := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def hg6bbbbaabbbaab : List (List ℕ) := [[0,0,0,3,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaab : SqPack.T5.Geo12.S7e90704d6924c984.fees.valid (1/256) (5/1024) r6bbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e90704d6924c984.valid
theorem cents6bbbbaabbbaab : SqPack.T5.Geo12.S7e90704d6924c984.fees.pass 44 65 (select hg6bbbbaabbbaab hw) (select vg6bbbbaabbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbaab : At table 44 65 (1/256) (5/1024) r6bbbbaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaab hg6bbbbaabbbaab vg6bbbbaabbbaab cents6bbbbaabbbaab
theorem g6bbbbaabbbaa : At table 44 65 (1/256) (5/1024) r6bbbbaabbbaa := cutY (region := r6bbbbaabbbaa) g6bbbbaabbbaaa g6bbbbaabbbaab
noncomputable def r6bbbbaabbbab : Panel := {r6bbbbaabbba with xl := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaba : Panel := {r6bbbbaabbbab with yr := r6bbbbaabbbab.yl.mid r6bbbbaabbbab.yr}
noncomputable def hg6bbbbaabbbaba : List (List ℕ) := [[0,0,0,3,0,0,1],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaba : SqPack.T5.Geo12.S816b2459c5ee70c9.fees.valid (1/256) (5/1024) r6bbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816b2459c5ee70c9.valid
theorem cents6bbbbaabbbaba : SqPack.T5.Geo12.S816b2459c5ee70c9.fees.pass 44 65 (select hg6bbbbaabbbaba hw) (select vg6bbbbaabbbaba vw) = true := by decide +kernel
theorem g6bbbbaabbbaba : At table 44 65 (1/256) (5/1024) r6bbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaba hg6bbbbaabbbaba vg6bbbbaabbbaba cents6bbbbaabbbaba
noncomputable def r6bbbbaabbbabb : Panel := {r6bbbbaabbbab with yl := r6bbbbaabbbab.yl.mid r6bbbbaabbbab.yr}
noncomputable def hg6bbbbaabbbabb : List (List ℕ) := [[0,0,0,3,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbabb : SqPack.T5.Geo12.S47140bd43fda1700.fees.valid (1/256) (5/1024) r6bbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47140bd43fda1700.valid
theorem cents6bbbbaabbbabb : SqPack.T5.Geo12.S47140bd43fda1700.fees.pass 44 65 (select hg6bbbbaabbbabb hw) (select vg6bbbbaabbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbabb : At table 44 65 (1/256) (5/1024) r6bbbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabb hg6bbbbaabbbabb vg6bbbbaabbbabb cents6bbbbaabbbabb
theorem g6bbbbaabbbab : At table 44 65 (1/256) (5/1024) r6bbbbaabbbab := cutY (region := r6bbbbaabbbab) g6bbbbaabbbaba g6bbbbaabbbabb
theorem g6bbbbaabbba : At table 44 65 (1/256) (5/1024) r6bbbbaabbba := cutX (region := r6bbbbaabbba) g6bbbbaabbbaa g6bbbbaabbbab
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with yl := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbba : Panel := {r6bbbbaabbbb with xr := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def r6bbbbaabbbbaa : Panel := {r6bbbbaabbbba with yr := r6bbbbaabbbba.yl.mid r6bbbbaabbbba.yr}
noncomputable def r6bbbbaabbbbaaa : Panel := {r6bbbbaabbbbaa with xr := r6bbbbaabbbbaa.xl.mid r6bbbbaabbbbaa.xr}
noncomputable def r6bbbbaabbbbaaaa : Panel := {r6bbbbaabbbbaaa with yr := r6bbbbaabbbbaaa.yl.mid r6bbbbaabbbbaaa.yr}
noncomputable def r6bbbbaabbbbaaaaa : Panel := {r6bbbbaabbbbaaaa with xr := r6bbbbaabbbbaaaa.xl.mid r6bbbbaabbbbaaaa.xr}
noncomputable def hg6bbbbaabbbbaaaaa : List (List ℕ) := [[0,0,0,4],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaaa : SqPack.T5.Geo12.S1e9a661a04ce52d9.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9a661a04ce52d9.valid
theorem cents6bbbbaabbbbaaaaa : SqPack.T5.Geo12.S1e9a661a04ce52d9.fees.pass 44 65 (select hg6bbbbaabbbbaaaaa hw) (select vg6bbbbaabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaaa : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaaa hg6bbbbaabbbbaaaaa vg6bbbbaabbbbaaaaa cents6bbbbaabbbbaaaaa
noncomputable def r6bbbbaabbbbaaaab : Panel := {r6bbbbaabbbbaaaa with xl := r6bbbbaabbbbaaaa.xl.mid r6bbbbaabbbbaaaa.xr}
noncomputable def r6bbbbaabbbbaaaaba : Panel := {r6bbbbaabbbbaaaab with yr := r6bbbbaabbbbaaaab.yl.mid r6bbbbaabbbbaaaab.yr}
noncomputable def hg6bbbbaabbbbaaaaba : List (List ℕ) := [[0,0,0,3,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaaba : SqPack.T5.Geo12.S53498bba2cac4502.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53498bba2cac4502.valid
theorem cents6bbbbaabbbbaaaaba : SqPack.T5.Geo12.S53498bba2cac4502.fees.pass 44 65 (select hg6bbbbaabbbbaaaaba hw) (select vg6bbbbaabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaaba : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaaba hg6bbbbaabbbbaaaaba vg6bbbbaabbbbaaaaba cents6bbbbaabbbbaaaaba
noncomputable def r6bbbbaabbbbaaaabb : Panel := {r6bbbbaabbbbaaaab with yl := r6bbbbaabbbbaaaab.yl.mid r6bbbbaabbbbaaaab.yr}
noncomputable def r6bbbbaabbbbaaaabba : Panel := {r6bbbbaabbbbaaaabb with xr := r6bbbbaabbbbaaaabb.xl.mid r6bbbbaabbbbaaaabb.xr}
noncomputable def r6bbbbaabbbbaaaabbaa : Panel := {r6bbbbaabbbbaaaabba with yr := r6bbbbaabbbbaaaabba.yl.mid r6bbbbaabbbbaaaabba.yr}
noncomputable def hg6bbbbaabbbbaaaabbaa : List (List ℕ) := [[0,0,0,3,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaabbaa : SqPack.T5.Geo12.S54d1995282773198.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d1995282773198.valid
theorem cents6bbbbaabbbbaaaabbaa : SqPack.T5.Geo12.S54d1995282773198.fees.pass 44 65 (select hg6bbbbaabbbbaaaabbaa hw) (select vg6bbbbaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaabbaa : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaabbaa hg6bbbbaabbbbaaaabbaa vg6bbbbaabbbbaaaabbaa cents6bbbbaabbbbaaaabbaa
noncomputable def r6bbbbaabbbbaaaabbab : Panel := {r6bbbbaabbbbaaaabba with yl := r6bbbbaabbbbaaaabba.yl.mid r6bbbbaabbbbaaaabba.yr}
noncomputable def hg6bbbbaabbbbaaaabbab : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaabbab : SqPack.T5.Geo12.Sd9601b86776e4947.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9601b86776e4947.valid
theorem cents6bbbbaabbbbaaaabbab : SqPack.T5.Geo12.Sd9601b86776e4947.fees.pass 44 65 (select hg6bbbbaabbbbaaaabbab hw) (select vg6bbbbaabbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaabbab : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaabbab hg6bbbbaabbbbaaaabbab vg6bbbbaabbbbaaaabbab cents6bbbbaabbbbaaaabbab
theorem g6bbbbaabbbbaaaabba : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbaaaabba := cutY (region := r6bbbbaabbbbaaaabba) g6bbbbaabbbbaaaabbaa g6bbbbaabbbbaaaabbab
noncomputable def r6bbbbaabbbbaaaabbb : Panel := {r6bbbbaabbbbaaaabb with xl := r6bbbbaabbbbaaaabb.xl.mid r6bbbbaabbbbaaaabb.xr}
noncomputable def hg6bbbbaabbbbaaaabbb : List (List ℕ) := [[0,0,0,4],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaabbb : SqPack.T5.Geo12.S42f7bcf0dd0d591c.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f7bcf0dd0d591c.valid
theorem cents6bbbbaabbbbaaaabbb : SqPack.T5.Geo12.S42f7bcf0dd0d591c.fees.pass 44 65 (select hg6bbbbaabbbbaaaabbb hw) (select vg6bbbbaabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaabbb : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaabbb hg6bbbbaabbbbaaaabbb vg6bbbbaabbbbaaaabbb cents6bbbbaabbbbaaaabbb
theorem g6bbbbaabbbbaaaabb : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbaaaabb := cutX (region := r6bbbbaabbbbaaaabb) g6bbbbaabbbbaaaabba g6bbbbaabbbbaaaabbb
theorem g6bbbbaabbbbaaaab : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbaaaab := cutY (region := r6bbbbaabbbbaaaab) g6bbbbaabbbbaaaaba g6bbbbaabbbbaaaabb
theorem g6bbbbaabbbbaaaa : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbaaaa := cutX (region := r6bbbbaabbbbaaaa) g6bbbbaabbbbaaaaa g6bbbbaabbbbaaaab
noncomputable def r6bbbbaabbbbaaab : Panel := {r6bbbbaabbbbaaa with yl := r6bbbbaabbbbaaa.yl.mid r6bbbbaabbbbaaa.yr}
noncomputable def hg6bbbbaabbbbaaab : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaab : SqPack.T5.Geo12.S785e469370dbcfac.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785e469370dbcfac.valid
theorem cents6bbbbaabbbbaaab : SqPack.T5.Geo12.S785e469370dbcfac.fees.pass 44 65 (select hg6bbbbaabbbbaaab hw) (select vg6bbbbaabbbbaaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaab : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaab hg6bbbbaabbbbaaab vg6bbbbaabbbbaaab cents6bbbbaabbbbaaab
theorem g6bbbbaabbbbaaa : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbaaa := cutY (region := r6bbbbaabbbbaaa) g6bbbbaabbbbaaaa g6bbbbaabbbbaaab
noncomputable def r6bbbbaabbbbaab : Panel := {r6bbbbaabbbbaa with xl := r6bbbbaabbbbaa.xl.mid r6bbbbaabbbbaa.xr}
noncomputable def r6bbbbaabbbbaaba : Panel := {r6bbbbaabbbbaab with yr := r6bbbbaabbbbaab.yl.mid r6bbbbaabbbbaab.yr}
noncomputable def hg6bbbbaabbbbaaba : List (List ℕ) := [[0,0,0,4],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaba : SqPack.T5.Geo12.S5b05c8fb4be4c2e3.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b05c8fb4be4c2e3.valid
theorem cents6bbbbaabbbbaaba : SqPack.T5.Geo12.S5b05c8fb4be4c2e3.fees.pass 44 65 (select hg6bbbbaabbbbaaba hw) (select vg6bbbbaabbbbaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaba : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaba hg6bbbbaabbbbaaba vg6bbbbaabbbbaaba cents6bbbbaabbbbaaba
noncomputable def r6bbbbaabbbbaabb : Panel := {r6bbbbaabbbbaab with yl := r6bbbbaabbbbaab.yl.mid r6bbbbaabbbbaab.yr}
noncomputable def hg6bbbbaabbbbaabb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaabb : SqPack.T5.Geo12.S86918a931ccfdc07.fees.valid (1/256) (5/1024) r6bbbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86918a931ccfdc07.valid
theorem cents6bbbbaabbbbaabb : SqPack.T5.Geo12.S86918a931ccfdc07.fees.pass 44 65 (select hg6bbbbaabbbbaabb hw) (select vg6bbbbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaabb : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaabb hg6bbbbaabbbbaabb vg6bbbbaabbbbaabb cents6bbbbaabbbbaabb
theorem g6bbbbaabbbbaab : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbaab := cutY (region := r6bbbbaabbbbaab) g6bbbbaabbbbaaba g6bbbbaabbbbaabb
theorem g6bbbbaabbbbaa : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbaa := cutX (region := r6bbbbaabbbbaa) g6bbbbaabbbbaaa g6bbbbaabbbbaab
noncomputable def r6bbbbaabbbbab : Panel := {r6bbbbaabbbba with yl := r6bbbbaabbbba.yl.mid r6bbbbaabbbba.yr}
noncomputable def r6bbbbaabbbbaba : Panel := {r6bbbbaabbbbab with xr := r6bbbbaabbbbab.xl.mid r6bbbbaabbbbab.xr}
noncomputable def r6bbbbaabbbbabaa : Panel := {r6bbbbaabbbbaba with yr := r6bbbbaabbbbaba.yl.mid r6bbbbaabbbbaba.yr}
noncomputable def hg6bbbbaabbbbabaa : List (List ℕ) := [[0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbabaa : SqPack.T5.Geo12.Sef996a9aa7e9d1b9.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef996a9aa7e9d1b9.valid
theorem cents6bbbbaabbbbabaa : SqPack.T5.Geo12.Sef996a9aa7e9d1b9.fees.pass 44 65 (select hg6bbbbaabbbbabaa hw) (select vg6bbbbaabbbbabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaa : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaa hg6bbbbaabbbbabaa vg6bbbbaabbbbabaa cents6bbbbaabbbbabaa
noncomputable def r6bbbbaabbbbabab : Panel := {r6bbbbaabbbbaba with yl := r6bbbbaabbbbaba.yl.mid r6bbbbaabbbbaba.yr}
noncomputable def r6bbbbaabbbbababa : Panel := {r6bbbbaabbbbabab with xr := r6bbbbaabbbbabab.xl.mid r6bbbbaabbbbabab.xr}
noncomputable def hg6bbbbaabbbbababa : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbababa : SqPack.T5.Geo12.S3a79056019d357ba.fees.valid (1/256) (5/1024) r6bbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a79056019d357ba.valid
theorem cents6bbbbaabbbbababa : SqPack.T5.Geo12.S3a79056019d357ba.fees.pass 44 65 (select hg6bbbbaabbbbababa hw) (select vg6bbbbaabbbbababa vw) = true := by decide +kernel
theorem g6bbbbaabbbbababa : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababa hg6bbbbaabbbbababa vg6bbbbaabbbbababa cents6bbbbaabbbbababa
noncomputable def r6bbbbaabbbbababb : Panel := {r6bbbbaabbbbabab with xl := r6bbbbaabbbbabab.xl.mid r6bbbbaabbbbabab.xr}
noncomputable def hg6bbbbaabbbbababb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbababb : SqPack.T5.Geo12.S64efdb6896e9fb1d.fees.valid (1/256) (5/1024) r6bbbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64efdb6896e9fb1d.valid
theorem cents6bbbbaabbbbababb : SqPack.T5.Geo12.S64efdb6896e9fb1d.fees.pass 44 65 (select hg6bbbbaabbbbababb hw) (select vg6bbbbaabbbbababb vw) = true := by decide +kernel
theorem g6bbbbaabbbbababb : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababb hg6bbbbaabbbbababb vg6bbbbaabbbbababb cents6bbbbaabbbbababb
theorem g6bbbbaabbbbabab : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbabab := cutX (region := r6bbbbaabbbbabab) g6bbbbaabbbbababa g6bbbbaabbbbababb
theorem g6bbbbaabbbbaba : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbaba := cutY (region := r6bbbbaabbbbaba) g6bbbbaabbbbabaa g6bbbbaabbbbabab
noncomputable def r6bbbbaabbbbabb : Panel := {r6bbbbaabbbbab with xl := r6bbbbaabbbbab.xl.mid r6bbbbaabbbbab.xr}
noncomputable def hg6bbbbaabbbbabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbabb : SqPack.T5.Geo12.S3251c14811ca5648.fees.valid (1/256) (5/1024) r6bbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3251c14811ca5648.valid
theorem cents6bbbbaabbbbabb : SqPack.T5.Geo12.S3251c14811ca5648.fees.pass 44 65 (select hg6bbbbaabbbbabb hw) (select vg6bbbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbabb : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabb hg6bbbbaabbbbabb vg6bbbbaabbbbabb cents6bbbbaabbbbabb
theorem g6bbbbaabbbbab : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbab := cutX (region := r6bbbbaabbbbab) g6bbbbaabbbbaba g6bbbbaabbbbabb
theorem g6bbbbaabbbba : At table 44 65 (1/256) (5/1024) r6bbbbaabbbba := cutY (region := r6bbbbaabbbba) g6bbbbaabbbbaa g6bbbbaabbbbab
noncomputable def r6bbbbaabbbbb : Panel := {r6bbbbaabbbb with xl := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def r6bbbbaabbbbba : Panel := {r6bbbbaabbbbb with yr := r6bbbbaabbbbb.yl.mid r6bbbbaabbbbb.yr}
noncomputable def r6bbbbaabbbbbaa : Panel := {r6bbbbaabbbbba with xr := r6bbbbaabbbbba.xl.mid r6bbbbaabbbbba.xr}
noncomputable def r6bbbbaabbbbbaaa : Panel := {r6bbbbaabbbbbaa with yr := r6bbbbaabbbbbaa.yl.mid r6bbbbaabbbbbaa.yr}
noncomputable def hg6bbbbaabbbbbaaa : List (List ℕ) := [[0,0,0,4],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaaa : SqPack.T5.Geo12.S7f9bf5da0902768a.fees.valid (1/256) (5/1024) r6bbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9bf5da0902768a.valid
theorem cents6bbbbaabbbbbaaa : SqPack.T5.Geo12.S7f9bf5da0902768a.fees.pass 44 65 (select hg6bbbbaabbbbbaaa hw) (select vg6bbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaaa : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaaa hg6bbbbaabbbbbaaa vg6bbbbaabbbbbaaa cents6bbbbaabbbbbaaa
noncomputable def r6bbbbaabbbbbaab : Panel := {r6bbbbaabbbbbaa with yl := r6bbbbaabbbbbaa.yl.mid r6bbbbaabbbbbaa.yr}
noncomputable def hg6bbbbaabbbbbaab : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaab : SqPack.T5.Geo12.S90c0d78461cea9b4.fees.valid (1/256) (5/1024) r6bbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c0d78461cea9b4.valid
theorem cents6bbbbaabbbbbaab : SqPack.T5.Geo12.S90c0d78461cea9b4.fees.pass 44 65 (select hg6bbbbaabbbbbaab hw) (select vg6bbbbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaab : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaab hg6bbbbaabbbbbaab vg6bbbbaabbbbbaab cents6bbbbaabbbbbaab
theorem g6bbbbaabbbbbaa : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbbaa := cutY (region := r6bbbbaabbbbbaa) g6bbbbaabbbbbaaa g6bbbbaabbbbbaab
noncomputable def r6bbbbaabbbbbab : Panel := {r6bbbbaabbbbba with xl := r6bbbbaabbbbba.xl.mid r6bbbbaabbbbba.xr}
noncomputable def r6bbbbaabbbbbaba : Panel := {r6bbbbaabbbbbab with yr := r6bbbbaabbbbbab.yl.mid r6bbbbaabbbbbab.yr}
noncomputable def hg6bbbbaabbbbbaba : List (List ℕ) := [[0,0,0,4],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaba : SqPack.T5.Geo12.Seac97c487d2013ab.fees.valid (1/256) (5/1024) r6bbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac97c487d2013ab.valid
theorem cents6bbbbaabbbbbaba : SqPack.T5.Geo12.Seac97c487d2013ab.fees.pass 44 65 (select hg6bbbbaabbbbbaba hw) (select vg6bbbbaabbbbbaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaba : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaba hg6bbbbaabbbbbaba vg6bbbbaabbbbbaba cents6bbbbaabbbbbaba
noncomputable def r6bbbbaabbbbbabb : Panel := {r6bbbbaabbbbbab with yl := r6bbbbaabbbbbab.yl.mid r6bbbbaabbbbbab.yr}
noncomputable def hg6bbbbaabbbbbabb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbabb : SqPack.T5.Geo12.S52548a452fe5b40e.fees.valid (1/256) (5/1024) r6bbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52548a452fe5b40e.valid
theorem cents6bbbbaabbbbbabb : SqPack.T5.Geo12.S52548a452fe5b40e.fees.pass 44 65 (select hg6bbbbaabbbbbabb hw) (select vg6bbbbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbabb : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbabb hg6bbbbaabbbbbabb vg6bbbbaabbbbbabb cents6bbbbaabbbbbabb
theorem g6bbbbaabbbbbab : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbbab := cutY (region := r6bbbbaabbbbbab) g6bbbbaabbbbbaba g6bbbbaabbbbbabb
theorem g6bbbbaabbbbba : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbba := cutX (region := r6bbbbaabbbbba) g6bbbbaabbbbbaa g6bbbbaabbbbbab
noncomputable def r6bbbbaabbbbbb : Panel := {r6bbbbaabbbbb with yl := r6bbbbaabbbbb.yl.mid r6bbbbaabbbbb.yr}
noncomputable def hg6bbbbaabbbbbb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbb : SqPack.T5.Geo12.Sfd8f72e9cb2ceb7f.fees.valid (1/256) (5/1024) r6bbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd8f72e9cb2ceb7f.valid
theorem cents6bbbbaabbbbbb : SqPack.T5.Geo12.Sfd8f72e9cb2ceb7f.fees.pass 44 65 (select hg6bbbbaabbbbbb hw) (select vg6bbbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbb : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbb hg6bbbbaabbbbbb vg6bbbbaabbbbbb cents6bbbbaabbbbbb
theorem g6bbbbaabbbbb : At table 44 65 (1/256) (5/1024) r6bbbbaabbbbb := cutY (region := r6bbbbaabbbbb) g6bbbbaabbbbba g6bbbbaabbbbbb
theorem g6bbbbaabbbb : At table 44 65 (1/256) (5/1024) r6bbbbaabbbb := cutX (region := r6bbbbaabbbb) g6bbbbaabbbba g6bbbbaabbbbb
theorem g6bbbbaabbb : At table 44 65 (1/256) (5/1024) r6bbbbaabbb := cutY (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
theorem g6bbbbaabb : At table 44 65 (1/256) (5/1024) r6bbbbaabb := cutX (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 44 65 (1/256) (5/1024) r6bbbbaab := cutY (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
#print axioms g6bbbbaab
end SqPack.T5.Cell21.Cut44N65B0
