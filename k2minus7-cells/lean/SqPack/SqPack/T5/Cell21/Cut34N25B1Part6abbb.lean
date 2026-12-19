import SqPack.T5.Geo12.P06469
import SqPack.T5.Geo12.P06470
import SqPack.T5.Geo12.P07459
import SqPack.T5.Geo12.P09298
import SqPack.T5.Geo12.P09300
import SqPack.T5.Geo12.P10043
import SqPack.T5.Geo12.P10161
import SqPack.T5.Geo12.P10162
import SqPack.T5.Geo12.P10225
import SqPack.T5.Geo12.P10226
import SqPack.T5.Geo12.P10624
import SqPack.T5.Geo12.P10678
import SqPack.T5.Geo12.P10791
import SqPack.T5.Geo12.P10792
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut34N25B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut34N25B1
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbaa : Panel := {r6abbba with yr := r6abbba.yl.mid r6abbba.yr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with xr := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def r6abbbaaaa : Panel := {r6abbbaaa with yr := r6abbbaaa.yl.mid r6abbbaaa.yr}
noncomputable def hg6abbbaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,1],[6,0,0,0,1],[4,5,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,1,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0]]
theorem geom6abbbaaaa : SqPack.T5.Geo12.S9b81a795eadb6840.fees.valid (9/512) (5/256) r6abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b81a795eadb6840.valid
theorem cents6abbbaaaa : SqPack.T5.Geo12.S9b81a795eadb6840.fees.pass 34 25 (select hg6abbbaaaa hw) (select vg6abbbaaaa vw) = true := by decide +kernel
theorem g6abbbaaaa : At table 34 25 (9/512) (5/256) r6abbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaa hg6abbbaaaa vg6abbbaaaa cents6abbbaaaa
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with yl := r6abbbaaa.yl.mid r6abbbaaa.yr}
noncomputable def hg6abbbaaab : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6abbbaaab : SqPack.T5.Geo12.S67d5b020107eafd1.fees.valid (9/512) (5/256) r6abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67d5b020107eafd1.valid
theorem cents6abbbaaab : SqPack.T5.Geo12.S67d5b020107eafd1.fees.pass 34 25 (select hg6abbbaaab hw) (select vg6abbbaaab vw) = true := by decide +kernel
theorem g6abbbaaab : At table 34 25 (9/512) (5/256) r6abbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaab hg6abbbaaab vg6abbbaaab cents6abbbaaab
theorem g6abbbaaa : At table 34 25 (9/512) (5/256) r6abbbaaa := cutY (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with xl := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with yr := r6abbbaab.yl.mid r6abbbaab.yr}
noncomputable def hg6abbbaaba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,1],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,1,0,0,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom6abbbaaba : SqPack.T5.Geo12.Sfc08e962ff8c9a93.fees.valid (9/512) (5/256) r6abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc08e962ff8c9a93.valid
theorem cents6abbbaaba : SqPack.T5.Geo12.Sfc08e962ff8c9a93.fees.pass 34 25 (select hg6abbbaaba hw) (select vg6abbbaaba vw) = true := by decide +kernel
theorem g6abbbaaba : At table 34 25 (9/512) (5/256) r6abbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaba hg6abbbaaba vg6abbbaaba cents6abbbaaba
noncomputable def r6abbbaabb : Panel := {r6abbbaab with yl := r6abbbaab.yl.mid r6abbbaab.yr}
noncomputable def hg6abbbaabb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,2,0,2,0,0,0,0],[12,1,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,0,6,0]]
theorem geom6abbbaabb : SqPack.T5.Geo12.S28ccf2337e5d5b55.fees.valid (9/512) (5/256) r6abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ccf2337e5d5b55.valid
theorem cents6abbbaabb : SqPack.T5.Geo12.S28ccf2337e5d5b55.fees.pass 34 25 (select hg6abbbaabb hw) (select vg6abbbaabb vw) = true := by decide +kernel
theorem g6abbbaabb : At table 34 25 (9/512) (5/256) r6abbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabb hg6abbbaabb vg6abbbaabb cents6abbbaabb
theorem g6abbbaab : At table 34 25 (9/512) (5/256) r6abbbaab := cutY (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 34 25 (9/512) (5/256) r6abbbaa := cutX (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with yl := r6abbba.yl.mid r6abbba.yr}
noncomputable def r6abbbaba : Panel := {r6abbbab with xr := r6abbbab.xl.mid r6abbbab.xr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with yr := r6abbbaba.yl.mid r6abbbaba.yr}
noncomputable def hg6abbbabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[4,5,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6abbbabaa : SqPack.T5.Geo12.Sef6bc7480326215d.fees.valid (9/512) (5/256) r6abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6bc7480326215d.valid
theorem cents6abbbabaa : SqPack.T5.Geo12.Sef6bc7480326215d.fees.pass 34 25 (select hg6abbbabaa hw) (select vg6abbbabaa vw) = true := by decide +kernel
theorem g6abbbabaa : At table 34 25 (9/512) (5/256) r6abbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaa hg6abbbabaa vg6abbbabaa cents6abbbabaa
noncomputable def r6abbbabab : Panel := {r6abbbaba with yl := r6abbbaba.yl.mid r6abbbaba.yr}
noncomputable def r6abbbababa : Panel := {r6abbbabab with xr := r6abbbabab.xl.mid r6abbbabab.xr}
noncomputable def hg6abbbababa : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[4,5,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1]]
theorem geom6abbbababa : SqPack.T5.Geo12.Sbb4df4fd1b205a94.fees.valid (9/512) (5/256) r6abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb4df4fd1b205a94.valid
theorem cents6abbbababa : SqPack.T5.Geo12.Sbb4df4fd1b205a94.fees.pass 34 25 (select hg6abbbababa hw) (select vg6abbbababa vw) = true := by decide +kernel
theorem g6abbbababa : At table 34 25 (9/512) (5/256) r6abbbababa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababa hg6abbbababa vg6abbbababa cents6abbbababa
noncomputable def r6abbbababb : Panel := {r6abbbabab with xl := r6abbbabab.xl.mid r6abbbabab.xr}
noncomputable def hg6abbbababb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[4,5,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,7]]
theorem geom6abbbababb : SqPack.T5.Geo12.S4ca0996bebc82f97.fees.valid (9/512) (5/256) r6abbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca0996bebc82f97.valid
theorem cents6abbbababb : SqPack.T5.Geo12.S4ca0996bebc82f97.fees.pass 34 25 (select hg6abbbababb hw) (select vg6abbbababb vw) = true := by decide +kernel
theorem g6abbbababb : At table 34 25 (9/512) (5/256) r6abbbababb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababb hg6abbbababb vg6abbbababb cents6abbbababb
theorem g6abbbabab : At table 34 25 (9/512) (5/256) r6abbbabab := cutX (region := r6abbbabab) g6abbbababa g6abbbababb
theorem g6abbbaba : At table 34 25 (9/512) (5/256) r6abbbaba := cutY (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with xl := r6abbbab.xl.mid r6abbbab.xr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with yr := r6abbbabb.yl.mid r6abbbabb.yr}
noncomputable def hg6abbbabba : List (List ℕ) := [[1,0,0,0,4,0,0],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0]]
theorem geom6abbbabba : SqPack.T5.Geo12.S83535863691b775a.fees.valid (9/512) (5/256) r6abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83535863691b775a.valid
theorem cents6abbbabba : SqPack.T5.Geo12.S83535863691b775a.fees.pass 34 25 (select hg6abbbabba hw) (select vg6abbbabba vw) = true := by decide +kernel
theorem g6abbbabba : At table 34 25 (9/512) (5/256) r6abbbabba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabba hg6abbbabba vg6abbbabba cents6abbbabba
noncomputable def r6abbbabbb : Panel := {r6abbbabb with yl := r6abbbabb.yl.mid r6abbbabb.yr}
noncomputable def hg6abbbabbb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6abbbabbb : SqPack.T5.Geo12.Scfc1ff5ab2520986.fees.valid (9/512) (5/256) r6abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc1ff5ab2520986.valid
theorem cents6abbbabbb : SqPack.T5.Geo12.Scfc1ff5ab2520986.fees.pass 34 25 (select hg6abbbabbb hw) (select vg6abbbabbb vw) = true := by decide +kernel
theorem g6abbbabbb : At table 34 25 (9/512) (5/256) r6abbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbb hg6abbbabbb vg6abbbabbb cents6abbbabbb
theorem g6abbbabb : At table 34 25 (9/512) (5/256) r6abbbabb := cutY (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 34 25 (9/512) (5/256) r6abbbab := cutX (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 34 25 (9/512) (5/256) r6abbba := cutY (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with yr := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with xr := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with yr := r6abbbbaa.yl.mid r6abbbbaa.yr}
noncomputable def hg6abbbbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,1],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,1,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbaaa : SqPack.T5.Geo12.S4e57d863f387f5b8.fees.valid (9/512) (5/256) r6abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e57d863f387f5b8.valid
theorem cents6abbbbaaa : SqPack.T5.Geo12.S4e57d863f387f5b8.fees.pass 34 25 (select hg6abbbbaaa hw) (select vg6abbbbaaa vw) = true := by decide +kernel
theorem g6abbbbaaa : At table 34 25 (9/512) (5/256) r6abbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaa hg6abbbbaaa vg6abbbbaaa cents6abbbbaaa
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with yl := r6abbbbaa.yl.mid r6abbbbaa.yr}
noncomputable def hg6abbbbaab : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbaab : SqPack.T5.Geo12.S30533a53f3db0fc1.fees.valid (9/512) (5/256) r6abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30533a53f3db0fc1.valid
theorem cents6abbbbaab : SqPack.T5.Geo12.S30533a53f3db0fc1.fees.pass 34 25 (select hg6abbbbaab hw) (select vg6abbbbaab vw) = true := by decide +kernel
theorem g6abbbbaab : At table 34 25 (9/512) (5/256) r6abbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaab hg6abbbbaab vg6abbbbaab cents6abbbbaab
theorem g6abbbbaa : At table 34 25 (9/512) (5/256) r6abbbbaa := cutY (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with xl := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def r6abbbbaba : Panel := {r6abbbbab with yr := r6abbbbab.yl.mid r6abbbbab.yr}
noncomputable def r6abbbbabaa : Panel := {r6abbbbaba with xr := r6abbbbaba.xl.mid r6abbbbaba.xr}
noncomputable def r6abbbbabaaa : Panel := {r6abbbbabaa with yr := r6abbbbabaa.yl.mid r6abbbbabaa.yr}
noncomputable def hg6abbbbabaaa : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,1,0,0,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,2]]
theorem geom6abbbbabaaa : SqPack.T5.Geo12.S097c9795423e6290.fees.valid (9/512) (5/256) r6abbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097c9795423e6290.valid
theorem cents6abbbbabaaa : SqPack.T5.Geo12.S097c9795423e6290.fees.pass 34 25 (select hg6abbbbabaaa hw) (select vg6abbbbabaaa vw) = true := by decide +kernel
theorem g6abbbbabaaa : At table 34 25 (9/512) (5/256) r6abbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaaa hg6abbbbabaaa vg6abbbbabaaa cents6abbbbabaaa
noncomputable def r6abbbbabaab : Panel := {r6abbbbabaa with yl := r6abbbbabaa.yl.mid r6abbbbabaa.yr}
noncomputable def r6abbbbabaaba : Panel := {r6abbbbabaab with xr := r6abbbbabaab.xl.mid r6abbbbabaab.xr}
noncomputable def hg6abbbbabaaba : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbabaaba : SqPack.T5.Geo12.S5511f047f922f397.fees.valid (9/512) (5/256) r6abbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5511f047f922f397.valid
theorem cents6abbbbabaaba : SqPack.T5.Geo12.S5511f047f922f397.fees.pass 34 25 (select hg6abbbbabaaba hw) (select vg6abbbbabaaba vw) = true := by decide +kernel
theorem g6abbbbabaaba : At table 34 25 (9/512) (5/256) r6abbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaaba hg6abbbbabaaba vg6abbbbabaaba cents6abbbbabaaba
noncomputable def r6abbbbabaabb : Panel := {r6abbbbabaab with xl := r6abbbbabaab.xl.mid r6abbbbabaab.xr}
noncomputable def hg6abbbbabaabb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,1],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6abbbbabaabb : SqPack.T5.Geo12.S8cc47bd76b819811.fees.valid (9/512) (5/256) r6abbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc47bd76b819811.valid
theorem cents6abbbbabaabb : SqPack.T5.Geo12.S8cc47bd76b819811.fees.pass 34 25 (select hg6abbbbabaabb hw) (select vg6abbbbabaabb vw) = true := by decide +kernel
theorem g6abbbbabaabb : At table 34 25 (9/512) (5/256) r6abbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaabb hg6abbbbabaabb vg6abbbbabaabb cents6abbbbabaabb
theorem g6abbbbabaab : At table 34 25 (9/512) (5/256) r6abbbbabaab := cutX (region := r6abbbbabaab) g6abbbbabaaba g6abbbbabaabb
theorem g6abbbbabaa : At table 34 25 (9/512) (5/256) r6abbbbabaa := cutY (region := r6abbbbabaa) g6abbbbabaaa g6abbbbabaab
noncomputable def r6abbbbabab : Panel := {r6abbbbaba with xl := r6abbbbaba.xl.mid r6abbbbaba.xr}
noncomputable def hg6abbbbabab : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,1],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,1,0,0,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6abbbbabab : SqPack.T5.Geo12.Sec3b54279ae6a498.fees.valid (9/512) (5/256) r6abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec3b54279ae6a498.valid
theorem cents6abbbbabab : SqPack.T5.Geo12.Sec3b54279ae6a498.fees.pass 34 25 (select hg6abbbbabab hw) (select vg6abbbbabab vw) = true := by decide +kernel
theorem g6abbbbabab : At table 34 25 (9/512) (5/256) r6abbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabab hg6abbbbabab vg6abbbbabab cents6abbbbabab
theorem g6abbbbaba : At table 34 25 (9/512) (5/256) r6abbbbaba := cutX (region := r6abbbbaba) g6abbbbabaa g6abbbbabab
noncomputable def r6abbbbabb : Panel := {r6abbbbab with yl := r6abbbbab.yl.mid r6abbbbab.yr}
noncomputable def hg6abbbbabb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6abbbbabb : SqPack.T5.Geo12.S5160fa0bbfc9a2cf.fees.valid (9/512) (5/256) r6abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5160fa0bbfc9a2cf.valid
theorem cents6abbbbabb : SqPack.T5.Geo12.S5160fa0bbfc9a2cf.fees.pass 34 25 (select hg6abbbbabb hw) (select vg6abbbbabb vw) = true := by decide +kernel
theorem g6abbbbabb : At table 34 25 (9/512) (5/256) r6abbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabb hg6abbbbabb vg6abbbbabb cents6abbbbabb
theorem g6abbbbab : At table 34 25 (9/512) (5/256) r6abbbbab := cutY (region := r6abbbbab) g6abbbbaba g6abbbbabb
theorem g6abbbba : At table 34 25 (9/512) (5/256) r6abbbba := cutX (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with yl := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with xr := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with yr := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def hg6abbbbbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbaa : SqPack.T5.Geo12.S61f65c7121a75851.fees.valid (9/512) (5/256) r6abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f65c7121a75851.valid
theorem cents6abbbbbaa : SqPack.T5.Geo12.S61f65c7121a75851.fees.pass 34 25 (select hg6abbbbbaa hw) (select vg6abbbbbaa vw) = true := by decide +kernel
theorem g6abbbbbaa : At table 34 25 (9/512) (5/256) r6abbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaa hg6abbbbbaa vg6abbbbbaa cents6abbbbbaa
noncomputable def r6abbbbbab : Panel := {r6abbbbba with yl := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def r6abbbbbaba : Panel := {r6abbbbbab with xr := r6abbbbbab.xl.mid r6abbbbbab.xr}
noncomputable def r6abbbbbabaa : Panel := {r6abbbbbaba with yr := r6abbbbbaba.yl.mid r6abbbbbaba.yr}
noncomputable def r6abbbbbabaaa : Panel := {r6abbbbbabaa with xr := r6abbbbbabaa.xl.mid r6abbbbbabaa.xr}
noncomputable def r6abbbbbabaaaa : Panel := {r6abbbbbabaaa with yr := r6abbbbbabaaa.yl.mid r6abbbbbabaaa.yr}
noncomputable def r6abbbbbabaaaaa : Panel := {r6abbbbbabaaaa with xr := r6abbbbbabaaaa.xl.mid r6abbbbbabaaaa.xr}
noncomputable def hg6abbbbbabaaaaa : List (List ℕ) := [[0,0,0,0,0,5],[6,0,0,0,1],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6abbbbbabaaaaa : SqPack.T5.Geo12.S71c27c24a8935835.fees.valid (9/512) (5/256) r6abbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c27c24a8935835.valid
theorem cents6abbbbbabaaaaa : SqPack.T5.Geo12.S71c27c24a8935835.fees.pass 34 25 (select hg6abbbbbabaaaaa hw) (select vg6abbbbbabaaaaa vw) = true := by decide +kernel
theorem g6abbbbbabaaaaa : At table 34 25 (9/512) (5/256) r6abbbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaaaa hg6abbbbbabaaaaa vg6abbbbbabaaaaa cents6abbbbbabaaaaa
noncomputable def r6abbbbbabaaaab : Panel := {r6abbbbbabaaaa with xl := r6abbbbbabaaaa.xl.mid r6abbbbbabaaaa.xr}
noncomputable def r6abbbbbabaaaaba : Panel := {r6abbbbbabaaaab with yr := r6abbbbbabaaaab.yl.mid r6abbbbbabaaaab.yr}
noncomputable def hg6abbbbbabaaaaba : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0]]
theorem geom6abbbbbabaaaaba : SqPack.T5.Geo12.S08f6184bf587be4d.fees.valid (9/512) (5/256) r6abbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08f6184bf587be4d.valid
theorem cents6abbbbbabaaaaba : SqPack.T5.Geo12.S08f6184bf587be4d.fees.pass 34 25 (select hg6abbbbbabaaaaba hw) (select vg6abbbbbabaaaaba vw) = true := by decide +kernel
theorem g6abbbbbabaaaaba : At table 34 25 (9/512) (5/256) r6abbbbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaaaba hg6abbbbbabaaaaba vg6abbbbbabaaaaba cents6abbbbbabaaaaba
noncomputable def r6abbbbbabaaaabb : Panel := {r6abbbbbabaaaab with yl := r6abbbbbabaaaab.yl.mid r6abbbbbabaaaab.yr}
noncomputable def r6abbbbbabaaaabba : Panel := {r6abbbbbabaaaabb with xr := r6abbbbbabaaaabb.xl.mid r6abbbbbabaaaabb.xr}
noncomputable def hg6abbbbbabaaaabba : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6abbbbbabaaaabba : SqPack.T5.Geo12.Sd0d0e5877f20abec.fees.valid (9/512) (5/256) r6abbbbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0d0e5877f20abec.valid
theorem cents6abbbbbabaaaabba : SqPack.T5.Geo12.Sd0d0e5877f20abec.fees.pass 34 25 (select hg6abbbbbabaaaabba hw) (select vg6abbbbbabaaaabba vw) = true := by decide +kernel
theorem g6abbbbbabaaaabba : At table 34 25 (9/512) (5/256) r6abbbbbabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaaabba hg6abbbbbabaaaabba vg6abbbbbabaaaabba cents6abbbbbabaaaabba
noncomputable def r6abbbbbabaaaabbb : Panel := {r6abbbbbabaaaabb with xl := r6abbbbbabaaaabb.xl.mid r6abbbbbabaaaabb.xr}
noncomputable def r6abbbbbabaaaabbba : Panel := {r6abbbbbabaaaabbb with yr := r6abbbbbabaaaabbb.yl.mid r6abbbbbabaaaabbb.yr}
noncomputable def hg6abbbbbabaaaabbba : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbabaaaabbba : SqPack.T5.Geo12.S8266073aa9b7c8a5.fees.valid (9/512) (5/256) r6abbbbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8266073aa9b7c8a5.valid
theorem cents6abbbbbabaaaabbba : SqPack.T5.Geo12.S8266073aa9b7c8a5.fees.pass 34 25 (select hg6abbbbbabaaaabbba hw) (select vg6abbbbbabaaaabbba vw) = true := by decide +kernel
theorem g6abbbbbabaaaabbba : At table 34 25 (9/512) (5/256) r6abbbbbabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaaabbba hg6abbbbbabaaaabbba vg6abbbbbabaaaabbba cents6abbbbbabaaaabbba
noncomputable def r6abbbbbabaaaabbbb : Panel := {r6abbbbbabaaaabbb with yl := r6abbbbbabaaaabbb.yl.mid r6abbbbbabaaaabbb.yr}
noncomputable def hg6abbbbbabaaaabbbb : List (List ℕ) := [[0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbabaaaabbbb : SqPack.T5.Geo12.Sbdd233adebe81286.fees.valid (9/512) (5/256) r6abbbbbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd233adebe81286.valid
theorem cents6abbbbbabaaaabbbb : SqPack.T5.Geo12.Sbdd233adebe81286.fees.pass 34 25 (select hg6abbbbbabaaaabbbb hw) (select vg6abbbbbabaaaabbbb vw) = true := by decide +kernel
theorem g6abbbbbabaaaabbbb : At table 34 25 (9/512) (5/256) r6abbbbbabaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaaabbbb hg6abbbbbabaaaabbbb vg6abbbbbabaaaabbbb cents6abbbbbabaaaabbbb
theorem g6abbbbbabaaaabbb : At table 34 25 (9/512) (5/256) r6abbbbbabaaaabbb := cutY (region := r6abbbbbabaaaabbb) g6abbbbbabaaaabbba g6abbbbbabaaaabbbb
theorem g6abbbbbabaaaabb : At table 34 25 (9/512) (5/256) r6abbbbbabaaaabb := cutX (region := r6abbbbbabaaaabb) g6abbbbbabaaaabba g6abbbbbabaaaabbb
theorem g6abbbbbabaaaab : At table 34 25 (9/512) (5/256) r6abbbbbabaaaab := cutY (region := r6abbbbbabaaaab) g6abbbbbabaaaaba g6abbbbbabaaaabb
theorem g6abbbbbabaaaa : At table 34 25 (9/512) (5/256) r6abbbbbabaaaa := cutX (region := r6abbbbbabaaaa) g6abbbbbabaaaaa g6abbbbbabaaaab
noncomputable def r6abbbbbabaaab : Panel := {r6abbbbbabaaa with yl := r6abbbbbabaaa.yl.mid r6abbbbbabaaa.yr}
noncomputable def hg6abbbbbabaaab : List (List ℕ) := [[0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbabaaab : SqPack.T5.Geo12.Scbdb1742a59e5a12.fees.valid (9/512) (5/256) r6abbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbdb1742a59e5a12.valid
theorem cents6abbbbbabaaab : SqPack.T5.Geo12.Scbdb1742a59e5a12.fees.pass 34 25 (select hg6abbbbbabaaab hw) (select vg6abbbbbabaaab vw) = true := by decide +kernel
theorem g6abbbbbabaaab : At table 34 25 (9/512) (5/256) r6abbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaab hg6abbbbbabaaab vg6abbbbbabaaab cents6abbbbbabaaab
theorem g6abbbbbabaaa : At table 34 25 (9/512) (5/256) r6abbbbbabaaa := cutY (region := r6abbbbbabaaa) g6abbbbbabaaaa g6abbbbbabaaab
noncomputable def r6abbbbbabaab : Panel := {r6abbbbbabaa with xl := r6abbbbbabaa.xl.mid r6abbbbbabaa.xr}
noncomputable def r6abbbbbabaaba : Panel := {r6abbbbbabaab with yr := r6abbbbbabaab.yl.mid r6abbbbbabaab.yr}
noncomputable def r6abbbbbabaabaa : Panel := {r6abbbbbabaaba with xr := r6abbbbbabaaba.xl.mid r6abbbbbabaaba.xr}
noncomputable def r6abbbbbabaabaaa : Panel := {r6abbbbbabaabaa with yr := r6abbbbbabaabaa.yl.mid r6abbbbbabaabaa.yr}
noncomputable def hg6abbbbbabaabaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbabaabaaa : SqPack.T5.Geo12.S99a97e71283b0234.fees.valid (9/512) (5/256) r6abbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a97e71283b0234.valid
theorem cents6abbbbbabaabaaa : SqPack.T5.Geo12.S99a97e71283b0234.fees.pass 34 25 (select hg6abbbbbabaabaaa hw) (select vg6abbbbbabaabaaa vw) = true := by decide +kernel
theorem g6abbbbbabaabaaa : At table 34 25 (9/512) (5/256) r6abbbbbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaabaaa hg6abbbbbabaabaaa vg6abbbbbabaabaaa cents6abbbbbabaabaaa
noncomputable def r6abbbbbabaabaab : Panel := {r6abbbbbabaabaa with yl := r6abbbbbabaabaa.yl.mid r6abbbbbabaabaa.yr}
noncomputable def r6abbbbbabaabaaba : Panel := {r6abbbbbabaabaab with xr := r6abbbbbabaabaab.xl.mid r6abbbbbabaabaab.xr}
noncomputable def r6abbbbbabaabaabaa : Panel := {r6abbbbbabaabaaba with yr := r6abbbbbabaabaaba.yl.mid r6abbbbbabaabaaba.yr}
noncomputable def hg6abbbbbabaabaabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbabaabaabaa : SqPack.T5.Geo12.S51b6eb57f73ab952.fees.valid (9/512) (5/256) r6abbbbbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b6eb57f73ab952.valid
theorem cents6abbbbbabaabaabaa : SqPack.T5.Geo12.S51b6eb57f73ab952.fees.pass 34 25 (select hg6abbbbbabaabaabaa hw) (select vg6abbbbbabaabaabaa vw) = true := by decide +kernel
theorem g6abbbbbabaabaabaa : At table 34 25 (9/512) (5/256) r6abbbbbabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaabaabaa hg6abbbbbabaabaabaa vg6abbbbbabaabaabaa cents6abbbbbabaabaabaa
noncomputable def r6abbbbbabaabaabab : Panel := {r6abbbbbabaabaaba with yl := r6abbbbbabaabaaba.yl.mid r6abbbbbabaabaaba.yr}
noncomputable def hg6abbbbbabaabaabab : List (List ℕ) := [[0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbabaabaabab : SqPack.T5.Geo12.S603f1f733c6b8408.fees.valid (9/512) (5/256) r6abbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603f1f733c6b8408.valid
theorem cents6abbbbbabaabaabab : SqPack.T5.Geo12.S603f1f733c6b8408.fees.pass 34 25 (select hg6abbbbbabaabaabab hw) (select vg6abbbbbabaabaabab vw) = true := by decide +kernel
theorem g6abbbbbabaabaabab : At table 34 25 (9/512) (5/256) r6abbbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaabaabab hg6abbbbbabaabaabab vg6abbbbbabaabaabab cents6abbbbbabaabaabab
theorem g6abbbbbabaabaaba : At table 34 25 (9/512) (5/256) r6abbbbbabaabaaba := cutY (region := r6abbbbbabaabaaba) g6abbbbbabaabaabaa g6abbbbbabaabaabab
noncomputable def r6abbbbbabaabaabb : Panel := {r6abbbbbabaabaab with xl := r6abbbbbabaabaab.xl.mid r6abbbbbabaabaab.xr}
noncomputable def hg6abbbbbabaabaabb : List (List ℕ) := [[0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbabaabaabb : SqPack.T5.Geo12.S3030aa0d5d83ca74.fees.valid (9/512) (5/256) r6abbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3030aa0d5d83ca74.valid
theorem cents6abbbbbabaabaabb : SqPack.T5.Geo12.S3030aa0d5d83ca74.fees.pass 34 25 (select hg6abbbbbabaabaabb hw) (select vg6abbbbbabaabaabb vw) = true := by decide +kernel
theorem g6abbbbbabaabaabb : At table 34 25 (9/512) (5/256) r6abbbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaabaabb hg6abbbbbabaabaabb vg6abbbbbabaabaabb cents6abbbbbabaabaabb
theorem g6abbbbbabaabaab : At table 34 25 (9/512) (5/256) r6abbbbbabaabaab := cutX (region := r6abbbbbabaabaab) g6abbbbbabaabaaba g6abbbbbabaabaabb
theorem g6abbbbbabaabaa : At table 34 25 (9/512) (5/256) r6abbbbbabaabaa := cutY (region := r6abbbbbabaabaa) g6abbbbbabaabaaa g6abbbbbabaabaab
noncomputable def r6abbbbbabaabab : Panel := {r6abbbbbabaaba with xl := r6abbbbbabaaba.xl.mid r6abbbbbabaaba.xr}
noncomputable def r6abbbbbabaababa : Panel := {r6abbbbbabaabab with yr := r6abbbbbabaabab.yl.mid r6abbbbbabaabab.yr}
noncomputable def hg6abbbbbabaababa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbabaababa : SqPack.T5.Geo12.S57c7ba6632970c4e.fees.valid (9/512) (5/256) r6abbbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c7ba6632970c4e.valid
theorem cents6abbbbbabaababa : SqPack.T5.Geo12.S57c7ba6632970c4e.fees.pass 34 25 (select hg6abbbbbabaababa hw) (select vg6abbbbbabaababa vw) = true := by decide +kernel
theorem g6abbbbbabaababa : At table 34 25 (9/512) (5/256) r6abbbbbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaababa hg6abbbbbabaababa vg6abbbbbabaababa cents6abbbbbabaababa
noncomputable def r6abbbbbabaababb : Panel := {r6abbbbbabaabab with yl := r6abbbbbabaabab.yl.mid r6abbbbbabaabab.yr}
noncomputable def hg6abbbbbabaababb : List (List ℕ) := [[0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbabaababb : SqPack.T5.Geo12.S8ccbf7aaaf42f978.fees.valid (9/512) (5/256) r6abbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ccbf7aaaf42f978.valid
theorem cents6abbbbbabaababb : SqPack.T5.Geo12.S8ccbf7aaaf42f978.fees.pass 34 25 (select hg6abbbbbabaababb hw) (select vg6abbbbbabaababb vw) = true := by decide +kernel
theorem g6abbbbbabaababb : At table 34 25 (9/512) (5/256) r6abbbbbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaababb hg6abbbbbabaababb vg6abbbbbabaababb cents6abbbbbabaababb
theorem g6abbbbbabaabab : At table 34 25 (9/512) (5/256) r6abbbbbabaabab := cutY (region := r6abbbbbabaabab) g6abbbbbabaababa g6abbbbbabaababb
theorem g6abbbbbabaaba : At table 34 25 (9/512) (5/256) r6abbbbbabaaba := cutX (region := r6abbbbbabaaba) g6abbbbbabaabaa g6abbbbbabaabab
noncomputable def r6abbbbbabaabb : Panel := {r6abbbbbabaab with yl := r6abbbbbabaab.yl.mid r6abbbbbabaab.yr}
noncomputable def hg6abbbbbabaabb : List (List ℕ) := [[0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbabaabb : SqPack.T5.Geo12.S0292589bd886daee.fees.valid (9/512) (5/256) r6abbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0292589bd886daee.valid
theorem cents6abbbbbabaabb : SqPack.T5.Geo12.S0292589bd886daee.fees.pass 34 25 (select hg6abbbbbabaabb hw) (select vg6abbbbbabaabb vw) = true := by decide +kernel
theorem g6abbbbbabaabb : At table 34 25 (9/512) (5/256) r6abbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaabb hg6abbbbbabaabb vg6abbbbbabaabb cents6abbbbbabaabb
theorem g6abbbbbabaab : At table 34 25 (9/512) (5/256) r6abbbbbabaab := cutY (region := r6abbbbbabaab) g6abbbbbabaaba g6abbbbbabaabb
theorem g6abbbbbabaa : At table 34 25 (9/512) (5/256) r6abbbbbabaa := cutX (region := r6abbbbbabaa) g6abbbbbabaaa g6abbbbbabaab
noncomputable def r6abbbbbabab : Panel := {r6abbbbbaba with yl := r6abbbbbaba.yl.mid r6abbbbbaba.yr}
noncomputable def hg6abbbbbabab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbabab : SqPack.T5.Geo12.S7c3e3142e1dcc266.fees.valid (9/512) (5/256) r6abbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3e3142e1dcc266.valid
theorem cents6abbbbbabab : SqPack.T5.Geo12.S7c3e3142e1dcc266.fees.pass 34 25 (select hg6abbbbbabab hw) (select vg6abbbbbabab vw) = true := by decide +kernel
theorem g6abbbbbabab : At table 34 25 (9/512) (5/256) r6abbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabab hg6abbbbbabab vg6abbbbbabab cents6abbbbbabab
theorem g6abbbbbaba : At table 34 25 (9/512) (5/256) r6abbbbbaba := cutY (region := r6abbbbbaba) g6abbbbbabaa g6abbbbbabab
noncomputable def r6abbbbbabb : Panel := {r6abbbbbab with xl := r6abbbbbab.xl.mid r6abbbbbab.xr}
noncomputable def r6abbbbbabba : Panel := {r6abbbbbabb with yr := r6abbbbbabb.yl.mid r6abbbbbabb.yr}
noncomputable def r6abbbbbabbaa : Panel := {r6abbbbbabba with xr := r6abbbbbabba.xl.mid r6abbbbbabba.xr}
noncomputable def r6abbbbbabbaaa : Panel := {r6abbbbbabbaa with yr := r6abbbbbabbaa.yl.mid r6abbbbbabbaa.yr}
noncomputable def r6abbbbbabbaaaa : Panel := {r6abbbbbabbaaa with xr := r6abbbbbabbaaa.xl.mid r6abbbbbabbaaa.xr}
noncomputable def r6abbbbbabbaaaaa : Panel := {r6abbbbbabbaaaa with yr := r6abbbbbabbaaaa.yl.mid r6abbbbbabbaaaa.yr}
noncomputable def hg6abbbbbabbaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbabbaaaaa : SqPack.T5.Geo12.S742c6f30e8169a9b.fees.valid (9/512) (5/256) r6abbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S742c6f30e8169a9b.valid
theorem cents6abbbbbabbaaaaa : SqPack.T5.Geo12.S742c6f30e8169a9b.fees.pass 34 25 (select hg6abbbbbabbaaaaa hw) (select vg6abbbbbabbaaaaa vw) = true := by decide +kernel
theorem g6abbbbbabbaaaaa : At table 34 25 (9/512) (5/256) r6abbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbaaaaa hg6abbbbbabbaaaaa vg6abbbbbabbaaaaa cents6abbbbbabbaaaaa
noncomputable def r6abbbbbabbaaaab : Panel := {r6abbbbbabbaaaa with yl := r6abbbbbabbaaaa.yl.mid r6abbbbbabbaaaa.yr}
noncomputable def hg6abbbbbabbaaaab : List (List ℕ) := [[0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbabbaaaab : SqPack.T5.Geo12.Scaa10d8e941067f0.fees.valid (9/512) (5/256) r6abbbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa10d8e941067f0.valid
theorem cents6abbbbbabbaaaab : SqPack.T5.Geo12.Scaa10d8e941067f0.fees.pass 34 25 (select hg6abbbbbabbaaaab hw) (select vg6abbbbbabbaaaab vw) = true := by decide +kernel
theorem g6abbbbbabbaaaab : At table 34 25 (9/512) (5/256) r6abbbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbaaaab hg6abbbbbabbaaaab vg6abbbbbabbaaaab cents6abbbbbabbaaaab
theorem g6abbbbbabbaaaa : At table 34 25 (9/512) (5/256) r6abbbbbabbaaaa := cutY (region := r6abbbbbabbaaaa) g6abbbbbabbaaaaa g6abbbbbabbaaaab
noncomputable def r6abbbbbabbaaab : Panel := {r6abbbbbabbaaa with xl := r6abbbbbabbaaa.xl.mid r6abbbbbabbaaa.xr}
noncomputable def r6abbbbbabbaaaba : Panel := {r6abbbbbabbaaab with yr := r6abbbbbabbaaab.yl.mid r6abbbbbabbaaab.yr}
noncomputable def hg6abbbbbabbaaaba : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbabbaaaba : SqPack.T5.Geo12.S95d01b2b6db8e6cc.fees.valid (9/512) (5/256) r6abbbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d01b2b6db8e6cc.valid
theorem cents6abbbbbabbaaaba : SqPack.T5.Geo12.S95d01b2b6db8e6cc.fees.pass 34 25 (select hg6abbbbbabbaaaba hw) (select vg6abbbbbabbaaaba vw) = true := by decide +kernel
theorem g6abbbbbabbaaaba : At table 34 25 (9/512) (5/256) r6abbbbbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbaaaba hg6abbbbbabbaaaba vg6abbbbbabbaaaba cents6abbbbbabbaaaba
noncomputable def r6abbbbbabbaaabb : Panel := {r6abbbbbabbaaab with yl := r6abbbbbabbaaab.yl.mid r6abbbbbabbaaab.yr}
noncomputable def hg6abbbbbabbaaabb : List (List ℕ) := [[0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbabbaaabb : SqPack.T5.Geo12.Sd782d2a6f7b27104.fees.valid (9/512) (5/256) r6abbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd782d2a6f7b27104.valid
theorem cents6abbbbbabbaaabb : SqPack.T5.Geo12.Sd782d2a6f7b27104.fees.pass 34 25 (select hg6abbbbbabbaaabb hw) (select vg6abbbbbabbaaabb vw) = true := by decide +kernel
theorem g6abbbbbabbaaabb : At table 34 25 (9/512) (5/256) r6abbbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbaaabb hg6abbbbbabbaaabb vg6abbbbbabbaaabb cents6abbbbbabbaaabb
theorem g6abbbbbabbaaab : At table 34 25 (9/512) (5/256) r6abbbbbabbaaab := cutY (region := r6abbbbbabbaaab) g6abbbbbabbaaaba g6abbbbbabbaaabb
theorem g6abbbbbabbaaa : At table 34 25 (9/512) (5/256) r6abbbbbabbaaa := cutX (region := r6abbbbbabbaaa) g6abbbbbabbaaaa g6abbbbbabbaaab
noncomputable def r6abbbbbabbaab : Panel := {r6abbbbbabbaa with yl := r6abbbbbabbaa.yl.mid r6abbbbbabbaa.yr}
noncomputable def hg6abbbbbabbaab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbabbaab : SqPack.T5.Geo12.S845d7cedf0b3b611.fees.valid (9/512) (5/256) r6abbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845d7cedf0b3b611.valid
theorem cents6abbbbbabbaab : SqPack.T5.Geo12.S845d7cedf0b3b611.fees.pass 34 25 (select hg6abbbbbabbaab hw) (select vg6abbbbbabbaab vw) = true := by decide +kernel
theorem g6abbbbbabbaab : At table 34 25 (9/512) (5/256) r6abbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbaab hg6abbbbbabbaab vg6abbbbbabbaab cents6abbbbbabbaab
theorem g6abbbbbabbaa : At table 34 25 (9/512) (5/256) r6abbbbbabbaa := cutY (region := r6abbbbbabbaa) g6abbbbbabbaaa g6abbbbbabbaab
noncomputable def r6abbbbbabbab : Panel := {r6abbbbbabba with xl := r6abbbbbabba.xl.mid r6abbbbbabba.xr}
noncomputable def r6abbbbbabbaba : Panel := {r6abbbbbabbab with yr := r6abbbbbabbab.yl.mid r6abbbbbabbab.yr}
noncomputable def r6abbbbbabbabaa : Panel := {r6abbbbbabbaba with xr := r6abbbbbabbaba.xl.mid r6abbbbbabbaba.xr}
noncomputable def r6abbbbbabbabaaa : Panel := {r6abbbbbabbabaa with yr := r6abbbbbabbabaa.yl.mid r6abbbbbabbabaa.yr}
noncomputable def hg6abbbbbabbabaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbabbabaaa : SqPack.T5.Geo12.S6406f98934a68c79.fees.valid (9/512) (5/256) r6abbbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6406f98934a68c79.valid
theorem cents6abbbbbabbabaaa : SqPack.T5.Geo12.S6406f98934a68c79.fees.pass 34 25 (select hg6abbbbbabbabaaa hw) (select vg6abbbbbabbabaaa vw) = true := by decide +kernel
theorem g6abbbbbabbabaaa : At table 34 25 (9/512) (5/256) r6abbbbbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbabaaa hg6abbbbbabbabaaa vg6abbbbbabbabaaa cents6abbbbbabbabaaa
noncomputable def r6abbbbbabbabaab : Panel := {r6abbbbbabbabaa with yl := r6abbbbbabbabaa.yl.mid r6abbbbbabbabaa.yr}
noncomputable def hg6abbbbbabbabaab : List (List ℕ) := [[0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbabbabaab : SqPack.T5.Geo12.S425a6c2284c747e9.fees.valid (9/512) (5/256) r6abbbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425a6c2284c747e9.valid
theorem cents6abbbbbabbabaab : SqPack.T5.Geo12.S425a6c2284c747e9.fees.pass 34 25 (select hg6abbbbbabbabaab hw) (select vg6abbbbbabbabaab vw) = true := by decide +kernel
theorem g6abbbbbabbabaab : At table 34 25 (9/512) (5/256) r6abbbbbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbabaab hg6abbbbbabbabaab vg6abbbbbabbabaab cents6abbbbbabbabaab
theorem g6abbbbbabbabaa : At table 34 25 (9/512) (5/256) r6abbbbbabbabaa := cutY (region := r6abbbbbabbabaa) g6abbbbbabbabaaa g6abbbbbabbabaab
noncomputable def r6abbbbbabbabab : Panel := {r6abbbbbabbaba with xl := r6abbbbbabbaba.xl.mid r6abbbbbabbaba.xr}
noncomputable def r6abbbbbabbababa : Panel := {r6abbbbbabbabab with yr := r6abbbbbabbabab.yl.mid r6abbbbbabbabab.yr}
noncomputable def hg6abbbbbabbababa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbabbababa : SqPack.T5.Geo12.S04b07b4a2f1b744a.fees.valid (9/512) (5/256) r6abbbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b07b4a2f1b744a.valid
theorem cents6abbbbbabbababa : SqPack.T5.Geo12.S04b07b4a2f1b744a.fees.pass 34 25 (select hg6abbbbbabbababa hw) (select vg6abbbbbabbababa vw) = true := by decide +kernel
theorem g6abbbbbabbababa : At table 34 25 (9/512) (5/256) r6abbbbbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbababa hg6abbbbbabbababa vg6abbbbbabbababa cents6abbbbbabbababa
noncomputable def r6abbbbbabbababb : Panel := {r6abbbbbabbabab with yl := r6abbbbbabbabab.yl.mid r6abbbbbabbabab.yr}
noncomputable def hg6abbbbbabbababb : List (List ℕ) := [[0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbabbababb : SqPack.T5.Geo12.S14dcbc5655a053d7.fees.valid (9/512) (5/256) r6abbbbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14dcbc5655a053d7.valid
theorem cents6abbbbbabbababb : SqPack.T5.Geo12.S14dcbc5655a053d7.fees.pass 34 25 (select hg6abbbbbabbababb hw) (select vg6abbbbbabbababb vw) = true := by decide +kernel
theorem g6abbbbbabbababb : At table 34 25 (9/512) (5/256) r6abbbbbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbababb hg6abbbbbabbababb vg6abbbbbabbababb cents6abbbbbabbababb
theorem g6abbbbbabbabab : At table 34 25 (9/512) (5/256) r6abbbbbabbabab := cutY (region := r6abbbbbabbabab) g6abbbbbabbababa g6abbbbbabbababb
theorem g6abbbbbabbaba : At table 34 25 (9/512) (5/256) r6abbbbbabbaba := cutX (region := r6abbbbbabbaba) g6abbbbbabbabaa g6abbbbbabbabab
noncomputable def r6abbbbbabbabb : Panel := {r6abbbbbabbab with yl := r6abbbbbabbab.yl.mid r6abbbbbabbab.yr}
noncomputable def hg6abbbbbabbabb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbabbabb : SqPack.T5.Geo12.Sf7b084d116dd81b5.fees.valid (9/512) (5/256) r6abbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b084d116dd81b5.valid
theorem cents6abbbbbabbabb : SqPack.T5.Geo12.Sf7b084d116dd81b5.fees.pass 34 25 (select hg6abbbbbabbabb hw) (select vg6abbbbbabbabb vw) = true := by decide +kernel
theorem g6abbbbbabbabb : At table 34 25 (9/512) (5/256) r6abbbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbabb hg6abbbbbabbabb vg6abbbbbabbabb cents6abbbbbabbabb
theorem g6abbbbbabbab : At table 34 25 (9/512) (5/256) r6abbbbbabbab := cutY (region := r6abbbbbabbab) g6abbbbbabbaba g6abbbbbabbabb
theorem g6abbbbbabba : At table 34 25 (9/512) (5/256) r6abbbbbabba := cutX (region := r6abbbbbabba) g6abbbbbabbaa g6abbbbbabbab
noncomputable def r6abbbbbabbb : Panel := {r6abbbbbabb with yl := r6abbbbbabb.yl.mid r6abbbbbabb.yr}
noncomputable def hg6abbbbbabbb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbabbb : SqPack.T5.Geo12.S7039bf703c76649f.fees.valid (9/512) (5/256) r6abbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7039bf703c76649f.valid
theorem cents6abbbbbabbb : SqPack.T5.Geo12.S7039bf703c76649f.fees.pass 34 25 (select hg6abbbbbabbb hw) (select vg6abbbbbabbb vw) = true := by decide +kernel
theorem g6abbbbbabbb : At table 34 25 (9/512) (5/256) r6abbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbb hg6abbbbbabbb vg6abbbbbabbb cents6abbbbbabbb
theorem g6abbbbbabb : At table 34 25 (9/512) (5/256) r6abbbbbabb := cutY (region := r6abbbbbabb) g6abbbbbabba g6abbbbbabbb
theorem g6abbbbbab : At table 34 25 (9/512) (5/256) r6abbbbbab := cutX (region := r6abbbbbab) g6abbbbbaba g6abbbbbabb
theorem g6abbbbba : At table 34 25 (9/512) (5/256) r6abbbbba := cutY (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with xl := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with yr := r6abbbbbb.yl.mid r6abbbbbb.yr}
noncomputable def hg6abbbbbba : List (List ℕ) := [[0,0,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbba : SqPack.T5.Geo12.S705de0a3818ef672.fees.valid (9/512) (5/256) r6abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705de0a3818ef672.valid
theorem cents6abbbbbba : SqPack.T5.Geo12.S705de0a3818ef672.fees.pass 34 25 (select hg6abbbbbba hw) (select vg6abbbbbba vw) = true := by decide +kernel
theorem g6abbbbbba : At table 34 25 (9/512) (5/256) r6abbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbba hg6abbbbbba vg6abbbbbba cents6abbbbbba
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with yl := r6abbbbbb.yl.mid r6abbbbbb.yr}
noncomputable def r6abbbbbbba : Panel := {r6abbbbbbb with xr := r6abbbbbbb.xl.mid r6abbbbbbb.xr}
noncomputable def r6abbbbbbbaa : Panel := {r6abbbbbbba with yr := r6abbbbbbba.yl.mid r6abbbbbbba.yr}
noncomputable def r6abbbbbbbaaa : Panel := {r6abbbbbbbaa with xr := r6abbbbbbbaa.xl.mid r6abbbbbbbaa.xr}
noncomputable def r6abbbbbbbaaaa : Panel := {r6abbbbbbbaaa with yr := r6abbbbbbbaaa.yl.mid r6abbbbbbbaaa.yr}
noncomputable def r6abbbbbbbaaaaa : Panel := {r6abbbbbbbaaaa with xr := r6abbbbbbbaaaa.xl.mid r6abbbbbbbaaaa.xr}
noncomputable def r6abbbbbbbaaaaaa : Panel := {r6abbbbbbbaaaaa with yr := r6abbbbbbbaaaaa.yl.mid r6abbbbbbbaaaaa.yr}
noncomputable def hg6abbbbbbbaaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbbbaaaaaa : SqPack.T5.Geo12.S2e784ff9748ea978.fees.valid (9/512) (5/256) r6abbbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e784ff9748ea978.valid
theorem cents6abbbbbbbaaaaaa : SqPack.T5.Geo12.S2e784ff9748ea978.fees.pass 34 25 (select hg6abbbbbbbaaaaaa hw) (select vg6abbbbbbbaaaaaa vw) = true := by decide +kernel
theorem g6abbbbbbbaaaaaa : At table 34 25 (9/512) (5/256) r6abbbbbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaaaaa hg6abbbbbbbaaaaaa vg6abbbbbbbaaaaaa cents6abbbbbbbaaaaaa
noncomputable def r6abbbbbbbaaaaab : Panel := {r6abbbbbbbaaaaa with yl := r6abbbbbbbaaaaa.yl.mid r6abbbbbbbaaaaa.yr}
noncomputable def hg6abbbbbbbaaaaab : List (List ℕ) := [[0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbbbaaaaab : SqPack.T5.Geo12.Sa9a2d49238d929a9.fees.valid (9/512) (5/256) r6abbbbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a2d49238d929a9.valid
theorem cents6abbbbbbbaaaaab : SqPack.T5.Geo12.Sa9a2d49238d929a9.fees.pass 34 25 (select hg6abbbbbbbaaaaab hw) (select vg6abbbbbbbaaaaab vw) = true := by decide +kernel
theorem g6abbbbbbbaaaaab : At table 34 25 (9/512) (5/256) r6abbbbbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaaaab hg6abbbbbbbaaaaab vg6abbbbbbbaaaaab cents6abbbbbbbaaaaab
theorem g6abbbbbbbaaaaa : At table 34 25 (9/512) (5/256) r6abbbbbbbaaaaa := cutY (region := r6abbbbbbbaaaaa) g6abbbbbbbaaaaaa g6abbbbbbbaaaaab
noncomputable def r6abbbbbbbaaaab : Panel := {r6abbbbbbbaaaa with xl := r6abbbbbbbaaaa.xl.mid r6abbbbbbbaaaa.xr}
noncomputable def hg6abbbbbbbaaaab : List (List ℕ) := [[1,0,0,0,5],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbbaaaab : SqPack.T5.Geo12.S5fd078539b813c5d.fees.valid (9/512) (5/256) r6abbbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd078539b813c5d.valid
theorem cents6abbbbbbbaaaab : SqPack.T5.Geo12.S5fd078539b813c5d.fees.pass 34 25 (select hg6abbbbbbbaaaab hw) (select vg6abbbbbbbaaaab vw) = true := by decide +kernel
theorem g6abbbbbbbaaaab : At table 34 25 (9/512) (5/256) r6abbbbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaaab hg6abbbbbbbaaaab vg6abbbbbbbaaaab cents6abbbbbbbaaaab
theorem g6abbbbbbbaaaa : At table 34 25 (9/512) (5/256) r6abbbbbbbaaaa := cutX (region := r6abbbbbbbaaaa) g6abbbbbbbaaaaa g6abbbbbbbaaaab
noncomputable def r6abbbbbbbaaab : Panel := {r6abbbbbbbaaa with yl := r6abbbbbbbaaa.yl.mid r6abbbbbbbaaa.yr}
noncomputable def r6abbbbbbbaaaba : Panel := {r6abbbbbbbaaab with xr := r6abbbbbbbaaab.xl.mid r6abbbbbbbaaab.xr}
noncomputable def hg6abbbbbbbaaaba : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6abbbbbbbaaaba : SqPack.T5.Geo12.S7548b0928a6b7f03.fees.valid (9/512) (5/256) r6abbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7548b0928a6b7f03.valid
theorem cents6abbbbbbbaaaba : SqPack.T5.Geo12.S7548b0928a6b7f03.fees.pass 34 25 (select hg6abbbbbbbaaaba hw) (select vg6abbbbbbbaaaba vw) = true := by decide +kernel
theorem g6abbbbbbbaaaba : At table 34 25 (9/512) (5/256) r6abbbbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaaba hg6abbbbbbbaaaba vg6abbbbbbbaaaba cents6abbbbbbbaaaba
noncomputable def r6abbbbbbbaaabb : Panel := {r6abbbbbbbaaab with xl := r6abbbbbbbaaab.xl.mid r6abbbbbbbaaab.xr}
noncomputable def hg6abbbbbbbaaabb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbbaaabb : SqPack.T5.Geo12.Sf42eddd349b61862.fees.valid (9/512) (5/256) r6abbbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42eddd349b61862.valid
theorem cents6abbbbbbbaaabb : SqPack.T5.Geo12.Sf42eddd349b61862.fees.pass 34 25 (select hg6abbbbbbbaaabb hw) (select vg6abbbbbbbaaabb vw) = true := by decide +kernel
theorem g6abbbbbbbaaabb : At table 34 25 (9/512) (5/256) r6abbbbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaabb hg6abbbbbbbaaabb vg6abbbbbbbaaabb cents6abbbbbbbaaabb
theorem g6abbbbbbbaaab : At table 34 25 (9/512) (5/256) r6abbbbbbbaaab := cutX (region := r6abbbbbbbaaab) g6abbbbbbbaaaba g6abbbbbbbaaabb
theorem g6abbbbbbbaaa : At table 34 25 (9/512) (5/256) r6abbbbbbbaaa := cutY (region := r6abbbbbbbaaa) g6abbbbbbbaaaa g6abbbbbbbaaab
noncomputable def r6abbbbbbbaab : Panel := {r6abbbbbbbaa with xl := r6abbbbbbbaa.xl.mid r6abbbbbbbaa.xr}
noncomputable def hg6abbbbbbbaab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom6abbbbbbbaab : SqPack.T5.Geo12.Se398ca562f973c4a.fees.valid (9/512) (5/256) r6abbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se398ca562f973c4a.valid
theorem cents6abbbbbbbaab : SqPack.T5.Geo12.Se398ca562f973c4a.fees.pass 34 25 (select hg6abbbbbbbaab hw) (select vg6abbbbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbbbaab : At table 34 25 (9/512) (5/256) r6abbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaab hg6abbbbbbbaab vg6abbbbbbbaab cents6abbbbbbbaab
theorem g6abbbbbbbaa : At table 34 25 (9/512) (5/256) r6abbbbbbbaa := cutX (region := r6abbbbbbbaa) g6abbbbbbbaaa g6abbbbbbbaab
noncomputable def r6abbbbbbbab : Panel := {r6abbbbbbba with yl := r6abbbbbbba.yl.mid r6abbbbbbba.yr}
noncomputable def hg6abbbbbbbab : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbbab : SqPack.T5.Geo12.Saa8db8e5c823405f.fees.valid (9/512) (5/256) r6abbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa8db8e5c823405f.valid
theorem cents6abbbbbbbab : SqPack.T5.Geo12.Saa8db8e5c823405f.fees.pass 34 25 (select hg6abbbbbbbab hw) (select vg6abbbbbbbab vw) = true := by decide +kernel
theorem g6abbbbbbbab : At table 34 25 (9/512) (5/256) r6abbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbab hg6abbbbbbbab vg6abbbbbbbab cents6abbbbbbbab
theorem g6abbbbbbba : At table 34 25 (9/512) (5/256) r6abbbbbbba := cutY (region := r6abbbbbbba) g6abbbbbbbaa g6abbbbbbbab
noncomputable def r6abbbbbbbb : Panel := {r6abbbbbbb with xl := r6abbbbbbb.xl.mid r6abbbbbbb.xr}
noncomputable def r6abbbbbbbba : Panel := {r6abbbbbbbb with yr := r6abbbbbbbb.yl.mid r6abbbbbbbb.yr}
noncomputable def r6abbbbbbbbaa : Panel := {r6abbbbbbbba with xr := r6abbbbbbbba.xl.mid r6abbbbbbbba.xr}
noncomputable def hg6abbbbbbbbaa : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom6abbbbbbbbaa : SqPack.T5.Geo12.S071d5d55fcb4d18f.fees.valid (9/512) (5/256) r6abbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071d5d55fcb4d18f.valid
theorem cents6abbbbbbbbaa : SqPack.T5.Geo12.S071d5d55fcb4d18f.fees.pass 34 25 (select hg6abbbbbbbbaa hw) (select vg6abbbbbbbbaa vw) = true := by decide +kernel
theorem g6abbbbbbbbaa : At table 34 25 (9/512) (5/256) r6abbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbaa hg6abbbbbbbbaa vg6abbbbbbbbaa cents6abbbbbbbbaa
noncomputable def r6abbbbbbbbab : Panel := {r6abbbbbbbba with xl := r6abbbbbbbba.xl.mid r6abbbbbbbba.xr}
noncomputable def r6abbbbbbbbaba : Panel := {r6abbbbbbbbab with yr := r6abbbbbbbbab.yl.mid r6abbbbbbbbab.yr}
noncomputable def hg6abbbbbbbbaba : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbbbaba : SqPack.T5.Geo12.S68695ed323f39a62.fees.valid (9/512) (5/256) r6abbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68695ed323f39a62.valid
theorem cents6abbbbbbbbaba : SqPack.T5.Geo12.S68695ed323f39a62.fees.pass 34 25 (select hg6abbbbbbbbaba hw) (select vg6abbbbbbbbaba vw) = true := by decide +kernel
theorem g6abbbbbbbbaba : At table 34 25 (9/512) (5/256) r6abbbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbaba hg6abbbbbbbbaba vg6abbbbbbbbaba cents6abbbbbbbbaba
noncomputable def r6abbbbbbbbabb : Panel := {r6abbbbbbbbab with yl := r6abbbbbbbbab.yl.mid r6abbbbbbbbab.yr}
noncomputable def hg6abbbbbbbbabb : List (List ℕ) := [[1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
theorem geom6abbbbbbbbabb : SqPack.T5.Geo12.S2d55cffb8451fd7c.fees.valid (9/512) (5/256) r6abbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d55cffb8451fd7c.valid
theorem cents6abbbbbbbbabb : SqPack.T5.Geo12.S2d55cffb8451fd7c.fees.pass 34 25 (select hg6abbbbbbbbabb hw) (select vg6abbbbbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbbbbabb : At table 34 25 (9/512) (5/256) r6abbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbabb hg6abbbbbbbbabb vg6abbbbbbbbabb cents6abbbbbbbbabb
theorem g6abbbbbbbbab : At table 34 25 (9/512) (5/256) r6abbbbbbbbab := cutY (region := r6abbbbbbbbab) g6abbbbbbbbaba g6abbbbbbbbabb
theorem g6abbbbbbbba : At table 34 25 (9/512) (5/256) r6abbbbbbbba := cutX (region := r6abbbbbbbba) g6abbbbbbbbaa g6abbbbbbbbab
noncomputable def r6abbbbbbbbb : Panel := {r6abbbbbbbb with yl := r6abbbbbbbb.yl.mid r6abbbbbbbb.yr}
noncomputable def hg6abbbbbbbbb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom6abbbbbbbbb : SqPack.T5.Geo12.S81fb6111b62c837c.fees.valid (9/512) (5/256) r6abbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81fb6111b62c837c.valid
theorem cents6abbbbbbbbb : SqPack.T5.Geo12.S81fb6111b62c837c.fees.pass 34 25 (select hg6abbbbbbbbb hw) (select vg6abbbbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbbbb : At table 34 25 (9/512) (5/256) r6abbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbb hg6abbbbbbbbb vg6abbbbbbbbb cents6abbbbbbbbb
theorem g6abbbbbbbb : At table 34 25 (9/512) (5/256) r6abbbbbbbb := cutY (region := r6abbbbbbbb) g6abbbbbbbba g6abbbbbbbbb
theorem g6abbbbbbb : At table 34 25 (9/512) (5/256) r6abbbbbbb := cutX (region := r6abbbbbbb) g6abbbbbbba g6abbbbbbbb
theorem g6abbbbbb : At table 34 25 (9/512) (5/256) r6abbbbbb := cutY (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 34 25 (9/512) (5/256) r6abbbbb := cutX (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 34 25 (9/512) (5/256) r6abbbb := cutY (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 34 25 (9/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem f6abbb : Paid table 21 34 25 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
#print axioms f6abbb
end SqPack.T5.Cell21.Cut34N25B1
