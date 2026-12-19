import SqPack.T5.Geo12.P06519
import SqPack.T5.Geo12.P06520
import SqPack.T5.Geo12.P06522
import SqPack.T5.Geo12.P06523
import SqPack.T5.Geo12.P07186
import SqPack.T5.Geo12.P07187
import SqPack.T5.Geo12.P07374
import SqPack.T5.Geo12.P07375
import SqPack.T5.Geo12.P07376
import SqPack.T5.Geo12.P07377
import SqPack.T5.Geo12.P07418
import SqPack.T5.Geo12.P07419
import SqPack.T5.Geo12.P07659
import SqPack.T5.Geo12.P07660
import SqPack.T5.Geo12.P09412
import SqPack.T5.Geo12.P09413
import SqPack.T5.Geo12.P10684
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut54N15B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N15B1
noncomputable def r6abbba : Panel := relative .right .left 0 0
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaaa : Panel := {r6abbbaaa with xr := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def hg6abbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[9,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[1,0]]
theorem geom6abbbaaaa : SqPack.T5.Geo12.S77855fbaa402e026.fees.valid (9/512) (19/1024) r6abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77855fbaa402e026.valid
theorem cents6abbbaaaa : SqPack.T5.Geo12.S77855fbaa402e026.fees.pass 54 15 (select hg6abbbaaaa hw) (select vg6abbbaaaa vw) = true := by decide +kernel
theorem g6abbbaaaa : At table 54 15 (9/512) (19/1024) r6abbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaa hg6abbbaaaa vg6abbbaaaa cents6abbbaaaa
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with xl := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def r6abbbaaaba : Panel := {r6abbbaaab with yr := r6abbbaaab.yl.mid r6abbbaaab.yr}
noncomputable def hg6abbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,1],[10],[12,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6abbbaaaba : SqPack.T5.Geo12.Scb5184bb37b8195d.fees.valid (9/512) (19/1024) r6abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb5184bb37b8195d.valid
theorem cents6abbbaaaba : SqPack.T5.Geo12.Scb5184bb37b8195d.fees.pass 54 15 (select hg6abbbaaaba hw) (select vg6abbbaaaba vw) = true := by decide +kernel
theorem g6abbbaaaba : At table 54 15 (9/512) (19/1024) r6abbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaba hg6abbbaaaba vg6abbbaaaba cents6abbbaaaba
noncomputable def r6abbbaaabb : Panel := {r6abbbaaab with yl := r6abbbaaab.yl.mid r6abbbaaab.yr}
noncomputable def hg6abbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6abbbaaabb : SqPack.T5.Geo12.Sf50830b787f392d1.fees.valid (9/512) (19/1024) r6abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50830b787f392d1.valid
theorem cents6abbbaaabb : SqPack.T5.Geo12.Sf50830b787f392d1.fees.pass 54 15 (select hg6abbbaaabb hw) (select vg6abbbaaabb vw) = true := by decide +kernel
theorem g6abbbaaabb : At table 54 15 (9/512) (19/1024) r6abbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabb hg6abbbaaabb vg6abbbaaabb cents6abbbaaabb
theorem g6abbbaaab : At table 54 15 (9/512) (19/1024) r6abbbaaab := cutY (region := r6abbbaaab) g6abbbaaaba g6abbbaaabb
theorem g6abbbaaa : At table 54 15 (9/512) (19/1024) r6abbbaaa := cutX (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with xr := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabaa : Panel := {r6abbbaaba with yr := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def hg6abbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[7,0,0,1],[10],[6,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0]]
theorem geom6abbbaabaa : SqPack.T5.Geo12.S80e50fb370151d6f.fees.valid (9/512) (19/1024) r6abbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e50fb370151d6f.valid
theorem cents6abbbaabaa : SqPack.T5.Geo12.S80e50fb370151d6f.fees.pass 54 15 (select hg6abbbaabaa hw) (select vg6abbbaabaa vw) = true := by decide +kernel
theorem g6abbbaabaa : At table 54 15 (9/512) (19/1024) r6abbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaa hg6abbbaabaa vg6abbbaabaa cents6abbbaabaa
noncomputable def r6abbbaabab : Panel := {r6abbbaaba with yl := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def r6abbbaababa : Panel := {r6abbbaabab with xr := r6abbbaabab.xl.mid r6abbbaabab.xr}
noncomputable def hg6abbbaababa : List (List ℕ) := [[3,1,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0]]
theorem geom6abbbaababa : SqPack.T5.Geo12.Sd4c05632af2219df.fees.valid (9/512) (19/1024) r6abbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c05632af2219df.valid
theorem cents6abbbaababa : SqPack.T5.Geo12.Sd4c05632af2219df.fees.pass 54 15 (select hg6abbbaababa hw) (select vg6abbbaababa vw) = true := by decide +kernel
theorem g6abbbaababa : At table 54 15 (9/512) (19/1024) r6abbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababa hg6abbbaababa vg6abbbaababa cents6abbbaababa
noncomputable def r6abbbaababb : Panel := {r6abbbaabab with xl := r6abbbaabab.xl.mid r6abbbaabab.xr}
noncomputable def hg6abbbaababb : List (List ℕ) := [[3,1,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6abbbaababb : SqPack.T5.Geo12.S1523a114e4a503bb.fees.valid (9/512) (19/1024) r6abbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1523a114e4a503bb.valid
theorem cents6abbbaababb : SqPack.T5.Geo12.S1523a114e4a503bb.fees.pass 54 15 (select hg6abbbaababb hw) (select vg6abbbaababb vw) = true := by decide +kernel
theorem g6abbbaababb : At table 54 15 (9/512) (19/1024) r6abbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababb hg6abbbaababb vg6abbbaababb cents6abbbaababb
theorem g6abbbaabab : At table 54 15 (9/512) (19/1024) r6abbbaabab := cutX (region := r6abbbaabab) g6abbbaababa g6abbbaababb
theorem g6abbbaaba : At table 54 15 (9/512) (19/1024) r6abbbaaba := cutY (region := r6abbbaaba) g6abbbaabaa g6abbbaabab
noncomputable def r6abbbaabb : Panel := {r6abbbaab with xl := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabba : Panel := {r6abbbaabb with yr := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def r6abbbaabbaa : Panel := {r6abbbaabba with xr := r6abbbaabba.xl.mid r6abbbaabba.xr}
noncomputable def hg6abbbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[7,1,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6abbbaabbaa : SqPack.T5.Geo12.Sf926b9500c21e7fc.fees.valid (9/512) (19/1024) r6abbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf926b9500c21e7fc.valid
theorem cents6abbbaabbaa : SqPack.T5.Geo12.Sf926b9500c21e7fc.fees.pass 54 15 (select hg6abbbaabbaa hw) (select vg6abbbaabbaa vw) = true := by decide +kernel
theorem g6abbbaabbaa : At table 54 15 (9/512) (19/1024) r6abbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbaa hg6abbbaabbaa vg6abbbaabbaa cents6abbbaabbaa
noncomputable def r6abbbaabbab : Panel := {r6abbbaabba with xl := r6abbbaabba.xl.mid r6abbbaabba.xr}
noncomputable def hg6abbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6abbbaabbab : SqPack.T5.Geo12.S08219f2367af5bad.fees.valid (9/512) (19/1024) r6abbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08219f2367af5bad.valid
theorem cents6abbbaabbab : SqPack.T5.Geo12.S08219f2367af5bad.fees.pass 54 15 (select hg6abbbaabbab hw) (select vg6abbbaabbab vw) = true := by decide +kernel
theorem g6abbbaabbab : At table 54 15 (9/512) (19/1024) r6abbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbab hg6abbbaabbab vg6abbbaabbab cents6abbbaabbab
theorem g6abbbaabba : At table 54 15 (9/512) (19/1024) r6abbbaabba := cutX (region := r6abbbaabba) g6abbbaabbaa g6abbbaabbab
noncomputable def r6abbbaabbb : Panel := {r6abbbaabb with yl := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def r6abbbaabbba : Panel := {r6abbbaabbb with xr := r6abbbaabbb.xl.mid r6abbbaabbb.xr}
noncomputable def r6abbbaabbbaa : Panel := {r6abbbaabbba with yr := r6abbbaabbba.yl.mid r6abbbaabbba.yr}
noncomputable def hg6abbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,1],[10],[6,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6abbbaabbbaa : SqPack.T5.Geo12.Sb6255ff4e3ead367.fees.valid (9/512) (19/1024) r6abbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6255ff4e3ead367.valid
theorem cents6abbbaabbbaa : SqPack.T5.Geo12.Sb6255ff4e3ead367.fees.pass 54 15 (select hg6abbbaabbbaa hw) (select vg6abbbaabbbaa vw) = true := by decide +kernel
theorem g6abbbaabbbaa : At table 54 15 (9/512) (19/1024) r6abbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbaa hg6abbbaabbbaa vg6abbbaabbbaa cents6abbbaabbbaa
noncomputable def r6abbbaabbbab : Panel := {r6abbbaabbba with yl := r6abbbaabbba.yl.mid r6abbbaabbba.yr}
noncomputable def r6abbbaabbbaba : Panel := {r6abbbaabbbab with xr := r6abbbaabbbab.xl.mid r6abbbaabbbab.xr}
noncomputable def hg6abbbaabbbaba : List (List ℕ) := [[3,1,0,0],[1,3,1,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6abbbaabbbaba : SqPack.T5.Geo12.S93707091ad1ea064.fees.valid (9/512) (19/1024) r6abbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93707091ad1ea064.valid
theorem cents6abbbaabbbaba : SqPack.T5.Geo12.S93707091ad1ea064.fees.pass 54 15 (select hg6abbbaabbbaba hw) (select vg6abbbaabbbaba vw) = true := by decide +kernel
theorem g6abbbaabbbaba : At table 54 15 (9/512) (19/1024) r6abbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbaba hg6abbbaabbbaba vg6abbbaabbbaba cents6abbbaabbbaba
noncomputable def r6abbbaabbbabb : Panel := {r6abbbaabbbab with xl := r6abbbaabbbab.xl.mid r6abbbaabbbab.xr}
noncomputable def r6abbbaabbbabba : Panel := {r6abbbaabbbabb with yr := r6abbbaabbbabb.yl.mid r6abbbaabbbabb.yr}
noncomputable def hg6abbbaabbbabba : List (List ℕ) := [[2,0,0,0,0,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6abbbaabbbabba : SqPack.T5.Geo12.Sce0c49fc30f632ad.fees.valid (9/512) (19/1024) r6abbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0c49fc30f632ad.valid
theorem cents6abbbaabbbabba : SqPack.T5.Geo12.Sce0c49fc30f632ad.fees.pass 54 15 (select hg6abbbaabbbabba hw) (select vg6abbbaabbbabba vw) = true := by decide +kernel
theorem g6abbbaabbbabba : At table 54 15 (9/512) (19/1024) r6abbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabba hg6abbbaabbbabba vg6abbbaabbbabba cents6abbbaabbbabba
noncomputable def r6abbbaabbbabbb : Panel := {r6abbbaabbbabb with yl := r6abbbaabbbabb.yl.mid r6abbbaabbbabb.yr}
noncomputable def hg6abbbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6abbbaabbbabbb : SqPack.T5.Geo12.S3b7417cfa31a0667.fees.valid (9/512) (19/1024) r6abbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7417cfa31a0667.valid
theorem cents6abbbaabbbabbb : SqPack.T5.Geo12.S3b7417cfa31a0667.fees.pass 54 15 (select hg6abbbaabbbabbb hw) (select vg6abbbaabbbabbb vw) = true := by decide +kernel
theorem g6abbbaabbbabbb : At table 54 15 (9/512) (19/1024) r6abbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabbb hg6abbbaabbbabbb vg6abbbaabbbabbb cents6abbbaabbbabbb
theorem g6abbbaabbbabb : At table 54 15 (9/512) (19/1024) r6abbbaabbbabb := cutY (region := r6abbbaabbbabb) g6abbbaabbbabba g6abbbaabbbabbb
theorem g6abbbaabbbab : At table 54 15 (9/512) (19/1024) r6abbbaabbbab := cutX (region := r6abbbaabbbab) g6abbbaabbbaba g6abbbaabbbabb
theorem g6abbbaabbba : At table 54 15 (9/512) (19/1024) r6abbbaabbba := cutY (region := r6abbbaabbba) g6abbbaabbbaa g6abbbaabbbab
noncomputable def r6abbbaabbbb : Panel := {r6abbbaabbb with xl := r6abbbaabbb.xl.mid r6abbbaabbb.xr}
noncomputable def hg6abbbaabbbb : List (List ℕ) := [[3,0,0,0,0],[7,0,0,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6abbbaabbbb : SqPack.T5.Geo12.Sb96c70ceb5664124.fees.valid (9/512) (19/1024) r6abbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96c70ceb5664124.valid
theorem cents6abbbaabbbb : SqPack.T5.Geo12.Sb96c70ceb5664124.fees.pass 54 15 (select hg6abbbaabbbb hw) (select vg6abbbaabbbb vw) = true := by decide +kernel
theorem g6abbbaabbbb : At table 54 15 (9/512) (19/1024) r6abbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbb hg6abbbaabbbb vg6abbbaabbbb cents6abbbaabbbb
theorem g6abbbaabbb : At table 54 15 (9/512) (19/1024) r6abbbaabbb := cutX (region := r6abbbaabbb) g6abbbaabbba g6abbbaabbbb
theorem g6abbbaabb : At table 54 15 (9/512) (19/1024) r6abbbaabb := cutY (region := r6abbbaabb) g6abbbaabba g6abbbaabbb
theorem g6abbbaab : At table 54 15 (9/512) (19/1024) r6abbbaab := cutX (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 54 15 (9/512) (19/1024) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with xr := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with yr := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def r6abbbabaaaa : Panel := {r6abbbabaaa with xr := r6abbbabaaa.xl.mid r6abbbabaaa.xr}
noncomputable def hg6abbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaaa : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,0,7,0]]
theorem geom6abbbabaaaa : SqPack.T5.Geo12.See7a40469ea1d07d.fees.valid (9/512) (19/1024) r6abbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See7a40469ea1d07d.valid
theorem cents6abbbabaaaa : SqPack.T5.Geo12.See7a40469ea1d07d.fees.pass 54 15 (select hg6abbbabaaaa hw) (select vg6abbbabaaaa vw) = true := by decide +kernel
theorem g6abbbabaaaa : At table 54 15 (9/512) (19/1024) r6abbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaaa hg6abbbabaaaa vg6abbbabaaaa cents6abbbabaaaa
noncomputable def r6abbbabaaab : Panel := {r6abbbabaaa with xl := r6abbbabaaa.xl.mid r6abbbabaaa.xr}
noncomputable def hg6abbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[4,3,2,0],[3,2,1,0,0,0,0,0],[2,2,4,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[13,0,0,1,0,0,0],[4,5,1,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6abbbabaaab : SqPack.T5.Geo12.Saca9810c7da444eb.fees.valid (9/512) (19/1024) r6abbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca9810c7da444eb.valid
theorem cents6abbbabaaab : SqPack.T5.Geo12.Saca9810c7da444eb.fees.pass 54 15 (select hg6abbbabaaab hw) (select vg6abbbabaaab vw) = true := by decide +kernel
theorem g6abbbabaaab : At table 54 15 (9/512) (19/1024) r6abbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaab hg6abbbabaaab vg6abbbabaaab cents6abbbabaaab
theorem g6abbbabaaa : At table 54 15 (9/512) (19/1024) r6abbbabaaa := cutX (region := r6abbbabaaa) g6abbbabaaaa g6abbbabaaab
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with yl := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def r6abbbabaaba : Panel := {r6abbbabaab with xr := r6abbbabaab.xl.mid r6abbbabaab.xr}
noncomputable def hg6abbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,1],[10],[12,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaba : List (List ℕ) := [[],[1,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6abbbabaaba : SqPack.T5.Geo12.S118ee26d80eefc4c.fees.valid (9/512) (19/1024) r6abbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118ee26d80eefc4c.valid
theorem cents6abbbabaaba : SqPack.T5.Geo12.S118ee26d80eefc4c.fees.pass 54 15 (select hg6abbbabaaba hw) (select vg6abbbabaaba vw) = true := by decide +kernel
theorem g6abbbabaaba : At table 54 15 (9/512) (19/1024) r6abbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaba hg6abbbabaaba vg6abbbabaaba cents6abbbabaaba
noncomputable def r6abbbabaabb : Panel := {r6abbbabaab with xl := r6abbbabaab.xl.mid r6abbbabaab.xr}
noncomputable def hg6abbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,2,1,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[13,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,10,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6abbbabaabb : SqPack.T5.Geo12.Se1a89e7d0ea772d0.fees.valid (9/512) (19/1024) r6abbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a89e7d0ea772d0.valid
theorem cents6abbbabaabb : SqPack.T5.Geo12.Se1a89e7d0ea772d0.fees.pass 54 15 (select hg6abbbabaabb hw) (select vg6abbbabaabb vw) = true := by decide +kernel
theorem g6abbbabaabb : At table 54 15 (9/512) (19/1024) r6abbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabb hg6abbbabaabb vg6abbbabaabb cents6abbbabaabb
theorem g6abbbabaab : At table 54 15 (9/512) (19/1024) r6abbbabaab := cutX (region := r6abbbabaab) g6abbbabaaba g6abbbabaabb
theorem g6abbbabaa : At table 54 15 (9/512) (19/1024) r6abbbabaa := cutY (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with xl := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def hg6abbbabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabab : List (List ℕ) := [[],[1,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,2,1,0,0,0,0,0],[2,2,4,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[13,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0,0]]
theorem geom6abbbabab : SqPack.T5.Geo12.Sa70d2e83203f3f13.fees.valid (9/512) (19/1024) r6abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70d2e83203f3f13.valid
theorem cents6abbbabab : SqPack.T5.Geo12.Sa70d2e83203f3f13.fees.pass 54 15 (select hg6abbbabab hw) (select vg6abbbabab vw) = true := by decide +kernel
theorem g6abbbabab : At table 54 15 (9/512) (19/1024) r6abbbabab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabab hg6abbbabab vg6abbbabab cents6abbbabab
theorem g6abbbaba : At table 54 15 (9/512) (19/1024) r6abbbaba := cutX (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with xr := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with yr := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaaa : Panel := {r6abbbabbaa with xr := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def r6abbbabbaaaa : Panel := {r6abbbabbaaa with yr := r6abbbabbaaa.yl.mid r6abbbabbaaa.yr}
noncomputable def r6abbbabbaaaaa : Panel := {r6abbbabbaaaa with xr := r6abbbabbaaaa.xl.mid r6abbbabbaaaa.xr}
noncomputable def hg6abbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,1],[7,1,1],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbbabbaaaaa : SqPack.T5.Geo12.S59c7fdeb37d99ad7.fees.valid (9/512) (19/1024) r6abbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c7fdeb37d99ad7.valid
theorem cents6abbbabbaaaaa : SqPack.T5.Geo12.S59c7fdeb37d99ad7.fees.pass 54 15 (select hg6abbbabbaaaaa hw) (select vg6abbbabbaaaaa vw) = true := by decide +kernel
theorem g6abbbabbaaaaa : At table 54 15 (9/512) (19/1024) r6abbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaaaa hg6abbbabbaaaaa vg6abbbabbaaaaa cents6abbbabbaaaaa
noncomputable def r6abbbabbaaaab : Panel := {r6abbbabbaaaa with xl := r6abbbabbaaaa.xl.mid r6abbbabbaaaa.xr}
noncomputable def hg6abbbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[9,1],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom6abbbabbaaaab : SqPack.T5.Geo12.Sa36ef7a3fa02135a.fees.valid (9/512) (19/1024) r6abbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36ef7a3fa02135a.valid
theorem cents6abbbabbaaaab : SqPack.T5.Geo12.Sa36ef7a3fa02135a.fees.pass 54 15 (select hg6abbbabbaaaab hw) (select vg6abbbabbaaaab vw) = true := by decide +kernel
theorem g6abbbabbaaaab : At table 54 15 (9/512) (19/1024) r6abbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaaab hg6abbbabbaaaab vg6abbbabbaaaab cents6abbbabbaaaab
theorem g6abbbabbaaaa : At table 54 15 (9/512) (19/1024) r6abbbabbaaaa := cutX (region := r6abbbabbaaaa) g6abbbabbaaaaa g6abbbabbaaaab
noncomputable def r6abbbabbaaab : Panel := {r6abbbabbaaa with yl := r6abbbabbaaa.yl.mid r6abbbabbaaa.yr}
noncomputable def r6abbbabbaaaba : Panel := {r6abbbabbaaab with xr := r6abbbabbaaab.xl.mid r6abbbabbaaab.xr}
noncomputable def hg6abbbabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9,1],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbbabbaaaba : SqPack.T5.Geo12.S354deb3db96b44e7.fees.valid (9/512) (19/1024) r6abbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354deb3db96b44e7.valid
theorem cents6abbbabbaaaba : SqPack.T5.Geo12.S354deb3db96b44e7.fees.pass 54 15 (select hg6abbbabbaaaba hw) (select vg6abbbabbaaaba vw) = true := by decide +kernel
theorem g6abbbabbaaaba : At table 54 15 (9/512) (19/1024) r6abbbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaaba hg6abbbabbaaaba vg6abbbabbaaaba cents6abbbabbaaaba
noncomputable def r6abbbabbaaabb : Panel := {r6abbbabbaaab with xl := r6abbbabbaaab.xl.mid r6abbbabbaaab.xr}
noncomputable def hg6abbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9,1],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom6abbbabbaaabb : SqPack.T5.Geo12.S0d12e16178d10e8b.fees.valid (9/512) (19/1024) r6abbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d12e16178d10e8b.valid
theorem cents6abbbabbaaabb : SqPack.T5.Geo12.S0d12e16178d10e8b.fees.pass 54 15 (select hg6abbbabbaaabb hw) (select vg6abbbabbaaabb vw) = true := by decide +kernel
theorem g6abbbabbaaabb : At table 54 15 (9/512) (19/1024) r6abbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaabb hg6abbbabbaaabb vg6abbbabbaaabb cents6abbbabbaaabb
theorem g6abbbabbaaab : At table 54 15 (9/512) (19/1024) r6abbbabbaaab := cutX (region := r6abbbabbaaab) g6abbbabbaaaba g6abbbabbaaabb
theorem g6abbbabbaaa : At table 54 15 (9/512) (19/1024) r6abbbabbaaa := cutY (region := r6abbbabbaaa) g6abbbabbaaaa g6abbbabbaaab
noncomputable def r6abbbabbaab : Panel := {r6abbbabbaa with xl := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def hg6abbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6abbbabbaab : SqPack.T5.Geo12.Sc95a776ef67e9902.fees.valid (9/512) (19/1024) r6abbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc95a776ef67e9902.valid
theorem cents6abbbabbaab : SqPack.T5.Geo12.Sc95a776ef67e9902.fees.pass 54 15 (select hg6abbbabbaab hw) (select vg6abbbabbaab vw) = true := by decide +kernel
theorem g6abbbabbaab : At table 54 15 (9/512) (19/1024) r6abbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaab hg6abbbabbaab vg6abbbabbaab cents6abbbabbaab
theorem g6abbbabbaa : At table 54 15 (9/512) (19/1024) r6abbbabbaa := cutX (region := r6abbbabbaa) g6abbbabbaaa g6abbbabbaab
noncomputable def r6abbbabbab : Panel := {r6abbbabba with yl := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaba : Panel := {r6abbbabbab with xr := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def r6abbbabbabaa : Panel := {r6abbbabbaba with yr := r6abbbabbaba.yl.mid r6abbbabbaba.yr}
noncomputable def r6abbbabbabaaa : Panel := {r6abbbabbabaa with xr := r6abbbabbabaa.xl.mid r6abbbabbabaa.xr}
noncomputable def hg6abbbabbabaaa : List (List ℕ) := [[3,0,0,0,0],[7,1,1],[10],[12,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6abbbabbabaaa : SqPack.T5.Geo12.S7cd4dde243acdf0e.fees.valid (9/512) (19/1024) r6abbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd4dde243acdf0e.valid
theorem cents6abbbabbabaaa : SqPack.T5.Geo12.S7cd4dde243acdf0e.fees.pass 54 15 (select hg6abbbabbabaaa hw) (select vg6abbbabbabaaa vw) = true := by decide +kernel
theorem g6abbbabbabaaa : At table 54 15 (9/512) (19/1024) r6abbbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaa hg6abbbabbabaaa vg6abbbabbabaaa cents6abbbabbabaaa
noncomputable def r6abbbabbabaab : Panel := {r6abbbabbabaa with xl := r6abbbabbabaa.xl.mid r6abbbabbabaa.xr}
noncomputable def hg6abbbabbabaab : List (List ℕ) := [[2,0,0,0,0,0],[9,1],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbbabbabaab : SqPack.T5.Geo12.Sb3e958d0facb37b5.fees.valid (9/512) (19/1024) r6abbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e958d0facb37b5.valid
theorem cents6abbbabbabaab : SqPack.T5.Geo12.Sb3e958d0facb37b5.fees.pass 54 15 (select hg6abbbabbabaab hw) (select vg6abbbabbabaab vw) = true := by decide +kernel
theorem g6abbbabbabaab : At table 54 15 (9/512) (19/1024) r6abbbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaab hg6abbbabbabaab vg6abbbabbabaab cents6abbbabbabaab
theorem g6abbbabbabaa : At table 54 15 (9/512) (19/1024) r6abbbabbabaa := cutX (region := r6abbbabbabaa) g6abbbabbabaaa g6abbbabbabaab
noncomputable def r6abbbabbabab : Panel := {r6abbbabbaba with yl := r6abbbabbaba.yl.mid r6abbbabbaba.yr}
noncomputable def r6abbbabbababa : Panel := {r6abbbabbabab with xr := r6abbbabbabab.xl.mid r6abbbabbabab.xr}
noncomputable def hg6abbbabbababa : List (List ℕ) := [[3,1,0,0],[7,1,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6abbbabbababa : SqPack.T5.Geo12.Sd61deae3cae6c86e.fees.valid (9/512) (19/1024) r6abbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd61deae3cae6c86e.valid
theorem cents6abbbabbababa : SqPack.T5.Geo12.Sd61deae3cae6c86e.fees.pass 54 15 (select hg6abbbabbababa hw) (select vg6abbbabbababa vw) = true := by decide +kernel
theorem g6abbbabbababa : At table 54 15 (9/512) (19/1024) r6abbbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbababa hg6abbbabbababa vg6abbbabbababa cents6abbbabbababa
noncomputable def r6abbbabbababb : Panel := {r6abbbabbabab with xl := r6abbbabbabab.xl.mid r6abbbabbabab.xr}
noncomputable def hg6abbbabbababb : List (List ℕ) := [[3,0,0,0,0],[9,1],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbbabbababb : SqPack.T5.Geo12.Se942bbfe1966a544.fees.valid (9/512) (19/1024) r6abbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se942bbfe1966a544.valid
theorem cents6abbbabbababb : SqPack.T5.Geo12.Se942bbfe1966a544.fees.pass 54 15 (select hg6abbbabbababb hw) (select vg6abbbabbababb vw) = true := by decide +kernel
theorem g6abbbabbababb : At table 54 15 (9/512) (19/1024) r6abbbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbababb hg6abbbabbababb vg6abbbabbababb cents6abbbabbababb
theorem g6abbbabbabab : At table 54 15 (9/512) (19/1024) r6abbbabbabab := cutX (region := r6abbbabbabab) g6abbbabbababa g6abbbabbababb
theorem g6abbbabbaba : At table 54 15 (9/512) (19/1024) r6abbbabbaba := cutY (region := r6abbbabbaba) g6abbbabbabaa g6abbbabbabab
noncomputable def r6abbbabbabb : Panel := {r6abbbabbab with xl := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def hg6abbbabbabb : List (List ℕ) := [[3,0,0,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbbabbabb : SqPack.T5.Geo12.Sfd3beae68c7faa5f.fees.valid (9/512) (19/1024) r6abbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3beae68c7faa5f.valid
theorem cents6abbbabbabb : SqPack.T5.Geo12.Sfd3beae68c7faa5f.fees.pass 54 15 (select hg6abbbabbabb hw) (select vg6abbbabbabb vw) = true := by decide +kernel
theorem g6abbbabbabb : At table 54 15 (9/512) (19/1024) r6abbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabb hg6abbbabbabb vg6abbbabbabb cents6abbbabbabb
theorem g6abbbabbab : At table 54 15 (9/512) (19/1024) r6abbbabbab := cutX (region := r6abbbabbab) g6abbbabbaba g6abbbabbabb
theorem g6abbbabba : At table 54 15 (9/512) (19/1024) r6abbbabba := cutY (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with xl := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def hg6abbbabbb : List (List ℕ) := [[3,0,0,0,0,4,0],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,1,7,0,0,0,0,0]]
theorem geom6abbbabbb : SqPack.T5.Geo12.Sc251f83f8a85440d.fees.valid (9/512) (19/1024) r6abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc251f83f8a85440d.valid
theorem cents6abbbabbb : SqPack.T5.Geo12.Sc251f83f8a85440d.fees.pass 54 15 (select hg6abbbabbb hw) (select vg6abbbabbb vw) = true := by decide +kernel
theorem g6abbbabbb : At table 54 15 (9/512) (19/1024) r6abbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbb hg6abbbabbb vg6abbbabbb cents6abbbabbb
theorem g6abbbabb : At table 54 15 (9/512) (19/1024) r6abbbabb := cutX (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 54 15 (9/512) (19/1024) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 54 15 (9/512) (19/1024) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
theorem f6abbba : Paid table 21 54 15 .right .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g6abbba
noncomputable def r6abbbb : Panel := relative .right .left 0 0
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with yr := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with xr := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def hg6abbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[1,0]]
theorem geom6abbbbaaa : SqPack.T5.Geo12.S7536d51c90eea746.fees.valid (19/1024) (5/256) r6abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7536d51c90eea746.valid
theorem cents6abbbbaaa : SqPack.T5.Geo12.S7536d51c90eea746.fees.pass 54 15 (select hg6abbbbaaa hw) (select vg6abbbbaaa vw) = true := by decide +kernel
theorem g6abbbbaaa : At table 54 15 (19/1024) (5/256) r6abbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaa hg6abbbbaaa vg6abbbbaaa cents6abbbbaaa
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with xl := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def r6abbbbaaba : Panel := {r6abbbbaab with yr := r6abbbbaab.yl.mid r6abbbbaab.yr}
noncomputable def hg6abbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6abbbbaaba : SqPack.T5.Geo12.Sc555d18454eeacf8.fees.valid (19/1024) (5/256) r6abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc555d18454eeacf8.valid
theorem cents6abbbbaaba : SqPack.T5.Geo12.Sc555d18454eeacf8.fees.pass 54 15 (select hg6abbbbaaba hw) (select vg6abbbbaaba vw) = true := by decide +kernel
theorem g6abbbbaaba : At table 54 15 (19/1024) (5/256) r6abbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaba hg6abbbbaaba vg6abbbbaaba cents6abbbbaaba
noncomputable def r6abbbbaabb : Panel := {r6abbbbaab with yl := r6abbbbaab.yl.mid r6abbbbaab.yr}
noncomputable def hg6abbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,1,0],[3,0,0,0,1,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6abbbbaabb : SqPack.T5.Geo12.S87ce472f37cf1dd0.fees.valid (19/1024) (5/256) r6abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ce472f37cf1dd0.valid
theorem cents6abbbbaabb : SqPack.T5.Geo12.S87ce472f37cf1dd0.fees.pass 54 15 (select hg6abbbbaabb hw) (select vg6abbbbaabb vw) = true := by decide +kernel
theorem g6abbbbaabb : At table 54 15 (19/1024) (5/256) r6abbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabb hg6abbbbaabb vg6abbbbaabb cents6abbbbaabb
theorem g6abbbbaab : At table 54 15 (19/1024) (5/256) r6abbbbaab := cutY (region := r6abbbbaab) g6abbbbaaba g6abbbbaabb
theorem g6abbbbaa : At table 54 15 (19/1024) (5/256) r6abbbbaa := cutX (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaba : Panel := {r6abbbbab with xr := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabaa : Panel := {r6abbbbaba with yr := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def hg6abbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[1,5,0,0,1],[10],[6,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0]]
theorem geom6abbbbabaa : SqPack.T5.Geo12.S8a9f1d08b21b7d90.fees.valid (19/1024) (5/256) r6abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a9f1d08b21b7d90.valid
theorem cents6abbbbabaa : SqPack.T5.Geo12.S8a9f1d08b21b7d90.fees.pass 54 15 (select hg6abbbbabaa hw) (select vg6abbbbabaa vw) = true := by decide +kernel
theorem g6abbbbabaa : At table 54 15 (19/1024) (5/256) r6abbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaa hg6abbbbabaa vg6abbbbabaa cents6abbbbabaa
noncomputable def r6abbbbabab : Panel := {r6abbbbaba with yl := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbababa : Panel := {r6abbbbabab with xr := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def hg6abbbbababa : List (List ℕ) := [[3,1,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbbbababa : SqPack.T5.Geo12.S8d47daf1cbb3ceab.fees.valid (19/1024) (5/256) r6abbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d47daf1cbb3ceab.valid
theorem cents6abbbbababa : SqPack.T5.Geo12.S8d47daf1cbb3ceab.fees.pass 54 15 (select hg6abbbbababa hw) (select vg6abbbbababa vw) = true := by decide +kernel
theorem g6abbbbababa : At table 54 15 (19/1024) (5/256) r6abbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababa hg6abbbbababa vg6abbbbababa cents6abbbbababa
noncomputable def r6abbbbababb : Panel := {r6abbbbabab with xl := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def hg6abbbbababb : List (List ℕ) := [[3,1,0,0],[1,3,1,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6abbbbababb : SqPack.T5.Geo12.Sff99372dfa28b54c.fees.valid (19/1024) (5/256) r6abbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff99372dfa28b54c.valid
theorem cents6abbbbababb : SqPack.T5.Geo12.Sff99372dfa28b54c.fees.pass 54 15 (select hg6abbbbababb hw) (select vg6abbbbababb vw) = true := by decide +kernel
theorem g6abbbbababb : At table 54 15 (19/1024) (5/256) r6abbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababb hg6abbbbababb vg6abbbbababb cents6abbbbababb
theorem g6abbbbabab : At table 54 15 (19/1024) (5/256) r6abbbbabab := cutX (region := r6abbbbabab) g6abbbbababa g6abbbbababb
theorem g6abbbbaba : At table 54 15 (19/1024) (5/256) r6abbbbaba := cutY (region := r6abbbbaba) g6abbbbabaa g6abbbbabab
noncomputable def r6abbbbabb : Panel := {r6abbbbab with xl := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabba : Panel := {r6abbbbabb with yr := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def r6abbbbabbaa : Panel := {r6abbbbabba with xr := r6abbbbabba.xl.mid r6abbbbabba.xr}
noncomputable def hg6abbbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[7,0,0,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6abbbbabbaa : SqPack.T5.Geo12.S2be7533624578940.fees.valid (19/1024) (5/256) r6abbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be7533624578940.valid
theorem cents6abbbbabbaa : SqPack.T5.Geo12.S2be7533624578940.fees.pass 54 15 (select hg6abbbbabbaa hw) (select vg6abbbbabbaa vw) = true := by decide +kernel
theorem g6abbbbabbaa : At table 54 15 (19/1024) (5/256) r6abbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbaa hg6abbbbabbaa vg6abbbbabbaa cents6abbbbabbaa
noncomputable def r6abbbbabbab : Panel := {r6abbbbabba with xl := r6abbbbabba.xl.mid r6abbbbabba.xr}
noncomputable def hg6abbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6abbbbabbab : SqPack.T5.Geo12.S4970ad545f19cdc3.fees.valid (19/1024) (5/256) r6abbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4970ad545f19cdc3.valid
theorem cents6abbbbabbab : SqPack.T5.Geo12.S4970ad545f19cdc3.fees.pass 54 15 (select hg6abbbbabbab hw) (select vg6abbbbabbab vw) = true := by decide +kernel
theorem g6abbbbabbab : At table 54 15 (19/1024) (5/256) r6abbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbab hg6abbbbabbab vg6abbbbabbab cents6abbbbabbab
theorem g6abbbbabba : At table 54 15 (19/1024) (5/256) r6abbbbabba := cutX (region := r6abbbbabba) g6abbbbabbaa g6abbbbabbab
noncomputable def r6abbbbabbb : Panel := {r6abbbbabb with yl := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def r6abbbbabbba : Panel := {r6abbbbabbb with xr := r6abbbbabbb.xl.mid r6abbbbabbb.xr}
noncomputable def r6abbbbabbbaa : Panel := {r6abbbbabbba with yr := r6abbbbabbba.yl.mid r6abbbbabbba.yr}
noncomputable def hg6abbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0],[1,5,0,0,1],[10],[6,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6abbbbabbbaa : SqPack.T5.Geo12.S1f54ebb2e664cd62.fees.valid (19/1024) (5/256) r6abbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f54ebb2e664cd62.valid
theorem cents6abbbbabbbaa : SqPack.T5.Geo12.S1f54ebb2e664cd62.fees.pass 54 15 (select hg6abbbbabbbaa hw) (select vg6abbbbabbbaa vw) = true := by decide +kernel
theorem g6abbbbabbbaa : At table 54 15 (19/1024) (5/256) r6abbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbaa hg6abbbbabbbaa vg6abbbbabbbaa cents6abbbbabbbaa
noncomputable def r6abbbbabbbab : Panel := {r6abbbbabbba with yl := r6abbbbabbba.yl.mid r6abbbbabbba.yr}
noncomputable def r6abbbbabbbaba : Panel := {r6abbbbabbbab with xr := r6abbbbabbbab.xl.mid r6abbbbabbbab.xr}
noncomputable def hg6abbbbabbbaba : List (List ℕ) := [[3,1,0,0],[1,3,1,0,0,1,0],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6abbbbabbbaba : SqPack.T5.Geo12.S0f5fff96611fb341.fees.valid (19/1024) (5/256) r6abbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5fff96611fb341.valid
theorem cents6abbbbabbbaba : SqPack.T5.Geo12.S0f5fff96611fb341.fees.pass 54 15 (select hg6abbbbabbbaba hw) (select vg6abbbbabbbaba vw) = true := by decide +kernel
theorem g6abbbbabbbaba : At table 54 15 (19/1024) (5/256) r6abbbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbaba hg6abbbbabbbaba vg6abbbbabbbaba cents6abbbbabbbaba
noncomputable def r6abbbbabbbabb : Panel := {r6abbbbabbbab with xl := r6abbbbabbbab.xl.mid r6abbbbabbbab.xr}
noncomputable def r6abbbbabbbabba : Panel := {r6abbbbabbbabb with yr := r6abbbbabbbabb.yl.mid r6abbbbabbbabb.yr}
noncomputable def hg6abbbbabbbabba : List (List ℕ) := [[2,0,0,0,0,0],[1,5,0,0,1],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6abbbbabbbabba : SqPack.T5.Geo12.S60ba583d950f6c59.fees.valid (19/1024) (5/256) r6abbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ba583d950f6c59.valid
theorem cents6abbbbabbbabba : SqPack.T5.Geo12.S60ba583d950f6c59.fees.pass 54 15 (select hg6abbbbabbbabba hw) (select vg6abbbbabbbabba vw) = true := by decide +kernel
theorem g6abbbbabbbabba : At table 54 15 (19/1024) (5/256) r6abbbbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabba hg6abbbbabbbabba vg6abbbbabbbabba cents6abbbbabbbabba
noncomputable def r6abbbbabbbabbb : Panel := {r6abbbbabbbabb with yl := r6abbbbabbbabb.yl.mid r6abbbbabbbabb.yr}
noncomputable def hg6abbbbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6abbbbabbbabbb : SqPack.T5.Geo12.Sd3f890fba8b90ed3.fees.valid (19/1024) (5/256) r6abbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f890fba8b90ed3.valid
theorem cents6abbbbabbbabbb : SqPack.T5.Geo12.Sd3f890fba8b90ed3.fees.pass 54 15 (select hg6abbbbabbbabbb hw) (select vg6abbbbabbbabbb vw) = true := by decide +kernel
theorem g6abbbbabbbabbb : At table 54 15 (19/1024) (5/256) r6abbbbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbabbb hg6abbbbabbbabbb vg6abbbbabbbabbb cents6abbbbabbbabbb
theorem g6abbbbabbbabb : At table 54 15 (19/1024) (5/256) r6abbbbabbbabb := cutY (region := r6abbbbabbbabb) g6abbbbabbbabba g6abbbbabbbabbb
theorem g6abbbbabbbab : At table 54 15 (19/1024) (5/256) r6abbbbabbbab := cutX (region := r6abbbbabbbab) g6abbbbabbbaba g6abbbbabbbabb
theorem g6abbbbabbba : At table 54 15 (19/1024) (5/256) r6abbbbabbba := cutY (region := r6abbbbabbba) g6abbbbabbbaa g6abbbbabbbab
noncomputable def r6abbbbabbbb : Panel := {r6abbbbabbb with xl := r6abbbbabbb.xl.mid r6abbbbabbb.xr}
noncomputable def hg6abbbbabbbb : List (List ℕ) := [[3,0,0,0,0],[7,1,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6abbbbabbbb : SqPack.T5.Geo12.S6640d060eedb5dbf.fees.valid (19/1024) (5/256) r6abbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6640d060eedb5dbf.valid
theorem cents6abbbbabbbb : SqPack.T5.Geo12.S6640d060eedb5dbf.fees.pass 54 15 (select hg6abbbbabbbb hw) (select vg6abbbbabbbb vw) = true := by decide +kernel
theorem g6abbbbabbbb : At table 54 15 (19/1024) (5/256) r6abbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbb hg6abbbbabbbb vg6abbbbabbbb cents6abbbbabbbb
theorem g6abbbbabbb : At table 54 15 (19/1024) (5/256) r6abbbbabbb := cutX (region := r6abbbbabbb) g6abbbbabbba g6abbbbabbbb
theorem g6abbbbabb : At table 54 15 (19/1024) (5/256) r6abbbbabb := cutY (region := r6abbbbabb) g6abbbbabba g6abbbbabbb
theorem g6abbbbab : At table 54 15 (19/1024) (5/256) r6abbbbab := cutX (region := r6abbbbab) g6abbbbaba g6abbbbabb
theorem g6abbbba : At table 54 15 (19/1024) (5/256) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with xr := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaaa : Panel := {r6abbbbbaa with yr := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def r6abbbbbaaaa : Panel := {r6abbbbbaaa with xr := r6abbbbbaaa.xl.mid r6abbbbbaaa.xr}
noncomputable def hg6abbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaa : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,0,7,0]]
theorem geom6abbbbbaaaa : SqPack.T5.Geo12.S35e3aa14bc994297.fees.valid (19/1024) (5/256) r6abbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e3aa14bc994297.valid
theorem cents6abbbbbaaaa : SqPack.T5.Geo12.S35e3aa14bc994297.fees.pass 54 15 (select hg6abbbbbaaaa hw) (select vg6abbbbbaaaa vw) = true := by decide +kernel
theorem g6abbbbbaaaa : At table 54 15 (19/1024) (5/256) r6abbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaa hg6abbbbbaaaa vg6abbbbbaaaa cents6abbbbbaaaa
noncomputable def r6abbbbbaaab : Panel := {r6abbbbbaaa with xl := r6abbbbbaaa.xl.mid r6abbbbbaaa.xr}
noncomputable def hg6abbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[4,3,2,0],[3,2,1,0,0,0,0,0],[2,2,4,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[13,0,0,1,0,0,0],[4,5,1,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6abbbbbaaab : SqPack.T5.Geo12.S39aa2a4bd6d3f570.fees.valid (19/1024) (5/256) r6abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39aa2a4bd6d3f570.valid
theorem cents6abbbbbaaab : SqPack.T5.Geo12.S39aa2a4bd6d3f570.fees.pass 54 15 (select hg6abbbbbaaab hw) (select vg6abbbbbaaab vw) = true := by decide +kernel
theorem g6abbbbbaaab : At table 54 15 (19/1024) (5/256) r6abbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaab hg6abbbbbaaab vg6abbbbbaaab cents6abbbbbaaab
theorem g6abbbbbaaa : At table 54 15 (19/1024) (5/256) r6abbbbbaaa := cutX (region := r6abbbbbaaa) g6abbbbbaaaa g6abbbbbaaab
noncomputable def r6abbbbbaab : Panel := {r6abbbbbaa with yl := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def r6abbbbbaaba : Panel := {r6abbbbbaab with xr := r6abbbbbaab.xl.mid r6abbbbbaab.xr}
noncomputable def hg6abbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,1],[10],[12,0,1],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6abbbbbaaba : SqPack.T5.Geo12.S03aed09df080171c.fees.valid (19/1024) (5/256) r6abbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03aed09df080171c.valid
theorem cents6abbbbbaaba : SqPack.T5.Geo12.S03aed09df080171c.fees.pass 54 15 (select hg6abbbbbaaba hw) (select vg6abbbbbaaba vw) = true := by decide +kernel
theorem g6abbbbbaaba : At table 54 15 (19/1024) (5/256) r6abbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaba hg6abbbbbaaba vg6abbbbbaaba cents6abbbbbaaba
noncomputable def r6abbbbbaabb : Panel := {r6abbbbbaab with xl := r6abbbbbaab.xl.mid r6abbbbbaab.xr}
noncomputable def hg6abbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[4,3,2,0],[3,2,1,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,5,1,0,0,0,0,0],[13,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6abbbbbaabb : SqPack.T5.Geo12.Sc54c4c8ff937dfac.fees.valid (19/1024) (5/256) r6abbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc54c4c8ff937dfac.valid
theorem cents6abbbbbaabb : SqPack.T5.Geo12.Sc54c4c8ff937dfac.fees.pass 54 15 (select hg6abbbbbaabb hw) (select vg6abbbbbaabb vw) = true := by decide +kernel
theorem g6abbbbbaabb : At table 54 15 (19/1024) (5/256) r6abbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaabb hg6abbbbbaabb vg6abbbbbaabb cents6abbbbbaabb
theorem g6abbbbbaab : At table 54 15 (19/1024) (5/256) r6abbbbbaab := cutX (region := r6abbbbbaab) g6abbbbbaaba g6abbbbbaabb
theorem g6abbbbbaa : At table 54 15 (19/1024) (5/256) r6abbbbbaa := cutY (region := r6abbbbbaa) g6abbbbbaaa g6abbbbbaab
noncomputable def r6abbbbbab : Panel := {r6abbbbba with xl := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def hg6abbbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbab : List (List ℕ) := [[],[1,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,2,1,0,0,0,0,0],[2,2,4,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[13,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,7,2,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0,0]]
theorem geom6abbbbbab : SqPack.T5.Geo12.Sc5e29afee3ba2639.fees.valid (19/1024) (5/256) r6abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e29afee3ba2639.valid
theorem cents6abbbbbab : SqPack.T5.Geo12.Sc5e29afee3ba2639.fees.pass 54 15 (select hg6abbbbbab hw) (select vg6abbbbbab vw) = true := by decide +kernel
theorem g6abbbbbab : At table 54 15 (19/1024) (5/256) r6abbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbab hg6abbbbbab vg6abbbbbab cents6abbbbbab
theorem g6abbbbba : At table 54 15 (19/1024) (5/256) r6abbbbba := cutX (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with yr := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaaa : Panel := {r6abbbbbbaa with xr := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def r6abbbbbbaaaa : Panel := {r6abbbbbbaaa with yr := r6abbbbbbaaa.yl.mid r6abbbbbbaaa.yr}
noncomputable def r6abbbbbbaaaaa : Panel := {r6abbbbbbaaaa with xr := r6abbbbbbaaaa.xl.mid r6abbbbbbaaaa.xr}
noncomputable def hg6abbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,1],[7,1,1],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbbbbbaaaaa : SqPack.T5.Geo12.Sbcf4f499b8fefbcd.fees.valid (19/1024) (5/256) r6abbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf4f499b8fefbcd.valid
theorem cents6abbbbbbaaaaa : SqPack.T5.Geo12.Sbcf4f499b8fefbcd.fees.pass 54 15 (select hg6abbbbbbaaaaa hw) (select vg6abbbbbbaaaaa vw) = true := by decide +kernel
theorem g6abbbbbbaaaaa : At table 54 15 (19/1024) (5/256) r6abbbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaaa hg6abbbbbbaaaaa vg6abbbbbbaaaaa cents6abbbbbbaaaaa
noncomputable def r6abbbbbbaaaab : Panel := {r6abbbbbbaaaa with xl := r6abbbbbbaaaa.xl.mid r6abbbbbbaaaa.xr}
noncomputable def hg6abbbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[9,1],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom6abbbbbbaaaab : SqPack.T5.Geo12.S4551a80e418a1cd5.fees.valid (19/1024) (5/256) r6abbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4551a80e418a1cd5.valid
theorem cents6abbbbbbaaaab : SqPack.T5.Geo12.S4551a80e418a1cd5.fees.pass 54 15 (select hg6abbbbbbaaaab hw) (select vg6abbbbbbaaaab vw) = true := by decide +kernel
theorem g6abbbbbbaaaab : At table 54 15 (19/1024) (5/256) r6abbbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaab hg6abbbbbbaaaab vg6abbbbbbaaaab cents6abbbbbbaaaab
theorem g6abbbbbbaaaa : At table 54 15 (19/1024) (5/256) r6abbbbbbaaaa := cutX (region := r6abbbbbbaaaa) g6abbbbbbaaaaa g6abbbbbbaaaab
noncomputable def r6abbbbbbaaab : Panel := {r6abbbbbbaaa with yl := r6abbbbbbaaa.yl.mid r6abbbbbbaaa.yr}
noncomputable def r6abbbbbbaaaba : Panel := {r6abbbbbbaaab with xr := r6abbbbbbaaab.xl.mid r6abbbbbbaaab.xr}
noncomputable def hg6abbbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9,1],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6abbbbbbaaaba : SqPack.T5.Geo12.Sf8f5292381a7375d.fees.valid (19/1024) (5/256) r6abbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f5292381a7375d.valid
theorem cents6abbbbbbaaaba : SqPack.T5.Geo12.Sf8f5292381a7375d.fees.pass 54 15 (select hg6abbbbbbaaaba hw) (select vg6abbbbbbaaaba vw) = true := by decide +kernel
theorem g6abbbbbbaaaba : At table 54 15 (19/1024) (5/256) r6abbbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaba hg6abbbbbbaaaba vg6abbbbbbaaaba cents6abbbbbbaaaba
noncomputable def r6abbbbbbaaabb : Panel := {r6abbbbbbaaab with xl := r6abbbbbbaaab.xl.mid r6abbbbbbaaab.xr}
noncomputable def hg6abbbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom6abbbbbbaaabb : SqPack.T5.Geo12.Sf225cb9da01a6523.fees.valid (19/1024) (5/256) r6abbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf225cb9da01a6523.valid
theorem cents6abbbbbbaaabb : SqPack.T5.Geo12.Sf225cb9da01a6523.fees.pass 54 15 (select hg6abbbbbbaaabb hw) (select vg6abbbbbbaaabb vw) = true := by decide +kernel
theorem g6abbbbbbaaabb : At table 54 15 (19/1024) (5/256) r6abbbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaabb hg6abbbbbbaaabb vg6abbbbbbaaabb cents6abbbbbbaaabb
theorem g6abbbbbbaaab : At table 54 15 (19/1024) (5/256) r6abbbbbbaaab := cutX (region := r6abbbbbbaaab) g6abbbbbbaaaba g6abbbbbbaaabb
theorem g6abbbbbbaaa : At table 54 15 (19/1024) (5/256) r6abbbbbbaaa := cutY (region := r6abbbbbbaaa) g6abbbbbbaaaa g6abbbbbbaaab
noncomputable def r6abbbbbbaab : Panel := {r6abbbbbbaa with xl := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def hg6abbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6abbbbbbaab : SqPack.T5.Geo12.Se110684f256a1708.fees.valid (19/1024) (5/256) r6abbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se110684f256a1708.valid
theorem cents6abbbbbbaab : SqPack.T5.Geo12.Se110684f256a1708.fees.pass 54 15 (select hg6abbbbbbaab hw) (select vg6abbbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbbaab : At table 54 15 (19/1024) (5/256) r6abbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaab hg6abbbbbbaab vg6abbbbbbaab cents6abbbbbbaab
theorem g6abbbbbbaa : At table 54 15 (19/1024) (5/256) r6abbbbbbaa := cutX (region := r6abbbbbbaa) g6abbbbbbaaa g6abbbbbbaab
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with yl := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaba : Panel := {r6abbbbbbab with xr := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def r6abbbbbbabaa : Panel := {r6abbbbbbaba with yr := r6abbbbbbaba.yl.mid r6abbbbbbaba.yr}
noncomputable def r6abbbbbbabaaa : Panel := {r6abbbbbbabaa with xr := r6abbbbbbabaa.xl.mid r6abbbbbbabaa.xr}
noncomputable def hg6abbbbbbabaaa : List (List ℕ) := [[3,0,0,0,0],[7,1,1],[10],[12,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6abbbbbbabaaa : SqPack.T5.Geo12.S6861477eb74b7b8e.fees.valid (19/1024) (5/256) r6abbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6861477eb74b7b8e.valid
theorem cents6abbbbbbabaaa : SqPack.T5.Geo12.S6861477eb74b7b8e.fees.pass 54 15 (select hg6abbbbbbabaaa hw) (select vg6abbbbbbabaaa vw) = true := by decide +kernel
theorem g6abbbbbbabaaa : At table 54 15 (19/1024) (5/256) r6abbbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaaa hg6abbbbbbabaaa vg6abbbbbbabaaa cents6abbbbbbabaaa
noncomputable def r6abbbbbbabaab : Panel := {r6abbbbbbabaa with xl := r6abbbbbbabaa.xl.mid r6abbbbbbabaa.xr}
noncomputable def hg6abbbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0],[9,1],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom6abbbbbbabaab : SqPack.T5.Geo12.S721795bb9ec35ae0.fees.valid (19/1024) (5/256) r6abbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S721795bb9ec35ae0.valid
theorem cents6abbbbbbabaab : SqPack.T5.Geo12.S721795bb9ec35ae0.fees.pass 54 15 (select hg6abbbbbbabaab hw) (select vg6abbbbbbabaab vw) = true := by decide +kernel
theorem g6abbbbbbabaab : At table 54 15 (19/1024) (5/256) r6abbbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaab hg6abbbbbbabaab vg6abbbbbbabaab cents6abbbbbbabaab
theorem g6abbbbbbabaa : At table 54 15 (19/1024) (5/256) r6abbbbbbabaa := cutX (region := r6abbbbbbabaa) g6abbbbbbabaaa g6abbbbbbabaab
noncomputable def r6abbbbbbabab : Panel := {r6abbbbbbaba with yl := r6abbbbbbaba.yl.mid r6abbbbbbaba.yr}
noncomputable def r6abbbbbbababa : Panel := {r6abbbbbbabab with xr := r6abbbbbbabab.xl.mid r6abbbbbbabab.xr}
noncomputable def hg6abbbbbbababa : List (List ℕ) := [[3,1,0,0],[7,0,0,1],[10],[12,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6abbbbbbababa : SqPack.T5.Geo12.Sdd334c9228d3affd.fees.valid (19/1024) (5/256) r6abbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd334c9228d3affd.valid
theorem cents6abbbbbbababa : SqPack.T5.Geo12.Sdd334c9228d3affd.fees.pass 54 15 (select hg6abbbbbbababa hw) (select vg6abbbbbbababa vw) = true := by decide +kernel
theorem g6abbbbbbababa : At table 54 15 (19/1024) (5/256) r6abbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbababa hg6abbbbbbababa vg6abbbbbbababa cents6abbbbbbababa
noncomputable def r6abbbbbbababb : Panel := {r6abbbbbbabab with xl := r6abbbbbbabab.xl.mid r6abbbbbbabab.xr}
noncomputable def hg6abbbbbbababb : List (List ℕ) := [[3,0,0,0,0],[9,1],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbbbbbababb : SqPack.T5.Geo12.S1137e979e9a7b444.fees.valid (19/1024) (5/256) r6abbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1137e979e9a7b444.valid
theorem cents6abbbbbbababb : SqPack.T5.Geo12.S1137e979e9a7b444.fees.pass 54 15 (select hg6abbbbbbababb hw) (select vg6abbbbbbababb vw) = true := by decide +kernel
theorem g6abbbbbbababb : At table 54 15 (19/1024) (5/256) r6abbbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbababb hg6abbbbbbababb vg6abbbbbbababb cents6abbbbbbababb
theorem g6abbbbbbabab : At table 54 15 (19/1024) (5/256) r6abbbbbbabab := cutX (region := r6abbbbbbabab) g6abbbbbbababa g6abbbbbbababb
theorem g6abbbbbbaba : At table 54 15 (19/1024) (5/256) r6abbbbbbaba := cutY (region := r6abbbbbbaba) g6abbbbbbabaa g6abbbbbbabab
noncomputable def r6abbbbbbabb : Panel := {r6abbbbbbab with xl := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def hg6abbbbbbabb : List (List ℕ) := [[3,0,0,0,0],[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[4,4,0,1,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6abbbbbbabb : SqPack.T5.Geo12.Sedac6cda0ceb6b2f.fees.valid (19/1024) (5/256) r6abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedac6cda0ceb6b2f.valid
theorem cents6abbbbbbabb : SqPack.T5.Geo12.Sedac6cda0ceb6b2f.fees.pass 54 15 (select hg6abbbbbbabb hw) (select vg6abbbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbbabb : At table 54 15 (19/1024) (5/256) r6abbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabb hg6abbbbbbabb vg6abbbbbbabb cents6abbbbbbabb
theorem g6abbbbbbab : At table 54 15 (19/1024) (5/256) r6abbbbbbab := cutX (region := r6abbbbbbab) g6abbbbbbaba g6abbbbbbabb
theorem g6abbbbbba : At table 54 15 (19/1024) (5/256) r6abbbbbba := cutY (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def hg6abbbbbbb : List (List ℕ) := [[3,0,0,0,0,4,0],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6abbbbbbb : SqPack.T5.Geo12.Sa5f05569b8ca4e44.fees.valid (19/1024) (5/256) r6abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f05569b8ca4e44.valid
theorem cents6abbbbbbb : SqPack.T5.Geo12.Sa5f05569b8ca4e44.fees.pass 54 15 (select hg6abbbbbbb hw) (select vg6abbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbb : At table 54 15 (19/1024) (5/256) r6abbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbb hg6abbbbbbb vg6abbbbbbb cents6abbbbbbb
theorem g6abbbbbb : At table 54 15 (19/1024) (5/256) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 54 15 (19/1024) (5/256) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 54 15 (19/1024) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem f6abbbb : Paid table 21 54 15 .right .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbbb
theorem f6abbb : Paid table 21 54 15 .right .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f6abbba f6abbbb
#print axioms f6abbb
end SqPack.T5.Cell21.Cut54N15B1
