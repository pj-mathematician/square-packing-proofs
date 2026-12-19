import SqPack.T5.Geo12.P06593
import SqPack.T5.Geo12.P06594
import SqPack.T5.Geo12.P07132
import SqPack.T5.Geo12.P08452
import SqPack.T5.Geo12.P08800
import SqPack.T5.Geo12.P08801
import SqPack.T5.Geo12.P08853
import SqPack.T5.Geo12.P08855
import SqPack.T5.Geo12.P09169
import SqPack.T5.Geo12.P09283
import SqPack.T5.Geo12.P10816
import SqPack.T5.Geo12.P10956
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut74N65B0Frame0
import SqPack.T5.Cell20.Cut74N65B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut74N65B0
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with yr := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with xr := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaabaaa : Panel := {r6bbbbaabaa with yr := r6bbbbaabaa.yl.mid r6bbbbaabaa.yr}
noncomputable def r6bbbbaabaaaa : Panel := {r6bbbbaabaaa with xr := r6bbbbaabaaa.xl.mid r6bbbbaabaaa.xr}
noncomputable def hg6bbbbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabaaaa : SqPack.T5.Geo12.S78127a855a0c2bea.fees.valid (1/256) (5/1024) r6bbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78127a855a0c2bea.valid
theorem cents6bbbbaabaaaa : SqPack.T5.Geo12.S78127a855a0c2bea.fees.pass 74 65 (select hg6bbbbaabaaaa hw) (select vg6bbbbaabaaaa vw) = true := by decide +kernel
theorem g6bbbbaabaaaa : At table 74 65 (1/256) (5/1024) r6bbbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaa hg6bbbbaabaaaa vg6bbbbaabaaaa cents6bbbbaabaaaa
noncomputable def r6bbbbaabaaab : Panel := {r6bbbbaabaaa with xl := r6bbbbaabaaa.xl.mid r6bbbbaabaaa.xr}
noncomputable def hg6bbbbaabaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabaaab : SqPack.T5.Geo12.S31ee24a28f616efc.fees.valid (1/256) (5/1024) r6bbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ee24a28f616efc.valid
theorem cents6bbbbaabaaab : SqPack.T5.Geo12.S31ee24a28f616efc.fees.pass 74 65 (select hg6bbbbaabaaab hw) (select vg6bbbbaabaaab vw) = true := by decide +kernel
theorem g6bbbbaabaaab : At table 74 65 (1/256) (5/1024) r6bbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaab hg6bbbbaabaaab vg6bbbbaabaaab cents6bbbbaabaaab
theorem g6bbbbaabaaa : At table 74 65 (1/256) (5/1024) r6bbbbaabaaa := cutX (region := r6bbbbaabaaa) g6bbbbaabaaaa g6bbbbaabaaab
noncomputable def r6bbbbaabaab : Panel := {r6bbbbaabaa with yl := r6bbbbaabaa.yl.mid r6bbbbaabaa.yr}
noncomputable def r6bbbbaabaaba : Panel := {r6bbbbaabaab with xr := r6bbbbaabaab.xl.mid r6bbbbaabaab.xr}
noncomputable def hg6bbbbaabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabaaba : SqPack.T5.Geo12.Sc3e3a7664faa5ce5.fees.valid (1/256) (5/1024) r6bbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e3a7664faa5ce5.valid
theorem cents6bbbbaabaaba : SqPack.T5.Geo12.Sc3e3a7664faa5ce5.fees.pass 74 65 (select hg6bbbbaabaaba hw) (select vg6bbbbaabaaba vw) = true := by decide +kernel
theorem g6bbbbaabaaba : At table 74 65 (1/256) (5/1024) r6bbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaba hg6bbbbaabaaba vg6bbbbaabaaba cents6bbbbaabaaba
noncomputable def r6bbbbaabaabb : Panel := {r6bbbbaabaab with xl := r6bbbbaabaab.xl.mid r6bbbbaabaab.xr}
noncomputable def hg6bbbbaabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabaabb : SqPack.T5.Geo12.S00e6a6233ab9b4aa.fees.valid (1/256) (5/1024) r6bbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e6a6233ab9b4aa.valid
theorem cents6bbbbaabaabb : SqPack.T5.Geo12.S00e6a6233ab9b4aa.fees.pass 74 65 (select hg6bbbbaabaabb hw) (select vg6bbbbaabaabb vw) = true := by decide +kernel
theorem g6bbbbaabaabb : At table 74 65 (1/256) (5/1024) r6bbbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabb hg6bbbbaabaabb vg6bbbbaabaabb cents6bbbbaabaabb
theorem g6bbbbaabaab : At table 74 65 (1/256) (5/1024) r6bbbbaabaab := cutX (region := r6bbbbaabaab) g6bbbbaabaaba g6bbbbaabaabb
theorem g6bbbbaabaa : At table 74 65 (1/256) (5/1024) r6bbbbaabaa := cutY (region := r6bbbbaabaa) g6bbbbaabaaa g6bbbbaabaab
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with xl := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with yr := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def r6bbbbaababaa : Panel := {r6bbbbaababa with xr := r6bbbbaababa.xl.mid r6bbbbaababa.xr}
noncomputable def r6bbbbaababaaa : Panel := {r6bbbbaababaa with yr := r6bbbbaababaa.yl.mid r6bbbbaababaa.yr}
noncomputable def r6bbbbaababaaaa : Panel := {r6bbbbaababaaa with xr := r6bbbbaababaaa.xl.mid r6bbbbaababaaa.xr}
noncomputable def hg6bbbbaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaababaaaa : SqPack.T5.Geo12.S671400d31cde9079.fees.valid (1/256) (5/1024) r6bbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671400d31cde9079.valid
theorem cents6bbbbaababaaaa : SqPack.T5.Geo12.S671400d31cde9079.fees.pass 74 65 (select hg6bbbbaababaaaa hw) (select vg6bbbbaababaaaa vw) = true := by decide +kernel
theorem g6bbbbaababaaaa : At table 74 65 (1/256) (5/1024) r6bbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaaaa hg6bbbbaababaaaa vg6bbbbaababaaaa cents6bbbbaababaaaa
noncomputable def r6bbbbaababaaab : Panel := {r6bbbbaababaaa with xl := r6bbbbaababaaa.xl.mid r6bbbbaababaaa.xr}
noncomputable def hg6bbbbaababaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbaababaaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaababaaab : SqPack.T5.Geo12.S1c54b1dffe88e9cd.fees.valid (1/256) (5/1024) r6bbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c54b1dffe88e9cd.valid
theorem cents6bbbbaababaaab : SqPack.T5.Geo12.S1c54b1dffe88e9cd.fees.pass 74 65 (select hg6bbbbaababaaab hw) (select vg6bbbbaababaaab vw) = true := by decide +kernel
theorem g6bbbbaababaaab : At table 74 65 (1/256) (5/1024) r6bbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaaab hg6bbbbaababaaab vg6bbbbaababaaab cents6bbbbaababaaab
theorem g6bbbbaababaaa : At table 74 65 (1/256) (5/1024) r6bbbbaababaaa := cutX (region := r6bbbbaababaaa) g6bbbbaababaaaa g6bbbbaababaaab
noncomputable def r6bbbbaababaab : Panel := {r6bbbbaababaa with yl := r6bbbbaababaa.yl.mid r6bbbbaababaa.yr}
noncomputable def r6bbbbaababaaba : Panel := {r6bbbbaababaab with xr := r6bbbbaababaab.xl.mid r6bbbbaababaab.xr}
noncomputable def hg6bbbbaababaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaababaaba : SqPack.T5.Geo12.Sa128147c833deded.fees.valid (1/256) (5/1024) r6bbbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa128147c833deded.valid
theorem cents6bbbbaababaaba : SqPack.T5.Geo12.Sa128147c833deded.fees.pass 74 65 (select hg6bbbbaababaaba hw) (select vg6bbbbaababaaba vw) = true := by decide +kernel
theorem g6bbbbaababaaba : At table 74 65 (1/256) (5/1024) r6bbbbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaaba hg6bbbbaababaaba vg6bbbbaababaaba cents6bbbbaababaaba
noncomputable def r6bbbbaababaabb : Panel := {r6bbbbaababaab with xl := r6bbbbaababaab.xl.mid r6bbbbaababaab.xr}
noncomputable def hg6bbbbaababaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaababaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,1]]
theorem geom6bbbbaababaabb : SqPack.T5.Geo12.S734fe770f2c7c848.fees.valid (1/256) (5/1024) r6bbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734fe770f2c7c848.valid
theorem cents6bbbbaababaabb : SqPack.T5.Geo12.S734fe770f2c7c848.fees.pass 74 65 (select hg6bbbbaababaabb hw) (select vg6bbbbaababaabb vw) = true := by decide +kernel
theorem g6bbbbaababaabb : At table 74 65 (1/256) (5/1024) r6bbbbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaabb hg6bbbbaababaabb vg6bbbbaababaabb cents6bbbbaababaabb
theorem g6bbbbaababaab : At table 74 65 (1/256) (5/1024) r6bbbbaababaab := cutX (region := r6bbbbaababaab) g6bbbbaababaaba g6bbbbaababaabb
theorem g6bbbbaababaa : At table 74 65 (1/256) (5/1024) r6bbbbaababaa := cutY (region := r6bbbbaababaa) g6bbbbaababaaa g6bbbbaababaab
noncomputable def r6bbbbaababab : Panel := {r6bbbbaababa with xl := r6bbbbaababa.xl.mid r6bbbbaababa.xr}
noncomputable def hg6bbbbaababab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbaababab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaababab : SqPack.T5.Geo12.S86f5ee2483da6507.fees.valid (1/256) (5/1024) r6bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f5ee2483da6507.valid
theorem cents6bbbbaababab : SqPack.T5.Geo12.S86f5ee2483da6507.fees.pass 74 65 (select hg6bbbbaababab hw) (select vg6bbbbaababab vw) = true := by decide +kernel
theorem g6bbbbaababab : At table 74 65 (1/256) (5/1024) r6bbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababab hg6bbbbaababab vg6bbbbaababab cents6bbbbaababab
theorem g6bbbbaababa : At table 74 65 (1/256) (5/1024) r6bbbbaababa := cutX (region := r6bbbbaababa) g6bbbbaababaa g6bbbbaababab
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with yl := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def r6bbbbaababba : Panel := {r6bbbbaababb with xr := r6bbbbaababb.xl.mid r6bbbbaababb.xr}
noncomputable def r6bbbbaababbaa : Panel := {r6bbbbaababba with yr := r6bbbbaababba.yl.mid r6bbbbaababba.yr}
noncomputable def r6bbbbaababbaaa : Panel := {r6bbbbaababbaa with xr := r6bbbbaababbaa.xl.mid r6bbbbaababbaa.xr}
noncomputable def hg6bbbbaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaababbaaa : SqPack.T5.Geo12.S901f7e775098d3a0.fees.valid (1/256) (5/1024) r6bbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901f7e775098d3a0.valid
theorem cents6bbbbaababbaaa : SqPack.T5.Geo12.S901f7e775098d3a0.fees.pass 74 65 (select hg6bbbbaababbaaa hw) (select vg6bbbbaababbaaa vw) = true := by decide +kernel
theorem g6bbbbaababbaaa : At table 74 65 (1/256) (5/1024) r6bbbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaaa hg6bbbbaababbaaa vg6bbbbaababbaaa cents6bbbbaababbaaa
noncomputable def r6bbbbaababbaab : Panel := {r6bbbbaababbaa with xl := r6bbbbaababbaa.xl.mid r6bbbbaababbaa.xr}
noncomputable def hg6bbbbaababbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbaab : SqPack.T5.Geo12.S91a1690113a57739.fees.valid (1/256) (5/1024) r6bbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a1690113a57739.valid
theorem cents6bbbbaababbaab : SqPack.T5.Geo12.S91a1690113a57739.fees.pass 74 65 (select hg6bbbbaababbaab hw) (select vg6bbbbaababbaab vw) = true := by decide +kernel
theorem g6bbbbaababbaab : At table 74 65 (1/256) (5/1024) r6bbbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaab hg6bbbbaababbaab vg6bbbbaababbaab cents6bbbbaababbaab
theorem g6bbbbaababbaa : At table 74 65 (1/256) (5/1024) r6bbbbaababbaa := cutX (region := r6bbbbaababbaa) g6bbbbaababbaaa g6bbbbaababbaab
noncomputable def r6bbbbaababbab : Panel := {r6bbbbaababba with yl := r6bbbbaababba.yl.mid r6bbbbaababba.yr}
noncomputable def r6bbbbaababbaba : Panel := {r6bbbbaababbab with xr := r6bbbbaababbab.xl.mid r6bbbbaababbab.xr}
noncomputable def hg6bbbbaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaababbaba : SqPack.T5.Geo12.S5a1c09d7d61ad4c0.fees.valid (1/256) (5/1024) r6bbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a1c09d7d61ad4c0.valid
theorem cents6bbbbaababbaba : SqPack.T5.Geo12.S5a1c09d7d61ad4c0.fees.pass 74 65 (select hg6bbbbaababbaba hw) (select vg6bbbbaababbaba vw) = true := by decide +kernel
theorem g6bbbbaababbaba : At table 74 65 (1/256) (5/1024) r6bbbbaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaba hg6bbbbaababbaba vg6bbbbaababbaba cents6bbbbaababbaba
noncomputable def r6bbbbaababbabb : Panel := {r6bbbbaababbab with xl := r6bbbbaababbab.xl.mid r6bbbbaababbab.xr}
noncomputable def hg6bbbbaababbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbabb : SqPack.T5.Geo12.S2f5e72cca5124de2.fees.valid (1/256) (5/1024) r6bbbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5e72cca5124de2.valid
theorem cents6bbbbaababbabb : SqPack.T5.Geo12.S2f5e72cca5124de2.fees.pass 74 65 (select hg6bbbbaababbabb hw) (select vg6bbbbaababbabb vw) = true := by decide +kernel
theorem g6bbbbaababbabb : At table 74 65 (1/256) (5/1024) r6bbbbaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabb hg6bbbbaababbabb vg6bbbbaababbabb cents6bbbbaababbabb
theorem g6bbbbaababbab : At table 74 65 (1/256) (5/1024) r6bbbbaababbab := cutX (region := r6bbbbaababbab) g6bbbbaababbaba g6bbbbaababbabb
theorem g6bbbbaababba : At table 74 65 (1/256) (5/1024) r6bbbbaababba := cutY (region := r6bbbbaababba) g6bbbbaababbaa g6bbbbaababbab
noncomputable def r6bbbbaababbb : Panel := {r6bbbbaababb with xl := r6bbbbaababb.xl.mid r6bbbbaababb.xr}
noncomputable def hg6bbbbaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbb : SqPack.T5.Geo12.S46ae92b39dedc3cd.fees.valid (1/256) (5/1024) r6bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ae92b39dedc3cd.valid
theorem cents6bbbbaababbb : SqPack.T5.Geo12.S46ae92b39dedc3cd.fees.pass 74 65 (select hg6bbbbaababbb hw) (select vg6bbbbaababbb vw) = true := by decide +kernel
theorem g6bbbbaababbb : At table 74 65 (1/256) (5/1024) r6bbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbb hg6bbbbaababbb vg6bbbbaababbb cents6bbbbaababbb
theorem g6bbbbaababb : At table 74 65 (1/256) (5/1024) r6bbbbaababb := cutX (region := r6bbbbaababb) g6bbbbaababba g6bbbbaababbb
theorem g6bbbbaabab : At table 74 65 (1/256) (5/1024) r6bbbbaabab := cutY (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 74 65 (1/256) (5/1024) r6bbbbaaba := cutX (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with yl := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with xr := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbaa : Panel := {r6bbbbaabba with yr := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def r6bbbbaabbaaa : Panel := {r6bbbbaabbaa with xr := r6bbbbaabbaa.xl.mid r6bbbbaabbaa.xr}
noncomputable def hg6bbbbaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabbaaa : SqPack.T5.Geo12.S1518d1632d19d809.fees.valid (1/256) (5/1024) r6bbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1518d1632d19d809.valid
theorem cents6bbbbaabbaaa : SqPack.T5.Geo12.S1518d1632d19d809.fees.pass 74 65 (select hg6bbbbaabbaaa hw) (select vg6bbbbaabbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbaaa : At table 74 65 (1/256) (5/1024) r6bbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaa hg6bbbbaabbaaa vg6bbbbaabbaaa cents6bbbbaabbaaa
noncomputable def r6bbbbaabbaab : Panel := {r6bbbbaabbaa with xl := r6bbbbaabbaa.xl.mid r6bbbbaabbaa.xr}
noncomputable def hg6bbbbaabbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabbaab : SqPack.T5.Geo12.Sfaa8adf84717bf63.fees.valid (1/256) (5/1024) r6bbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaa8adf84717bf63.valid
theorem cents6bbbbaabbaab : SqPack.T5.Geo12.Sfaa8adf84717bf63.fees.pass 74 65 (select hg6bbbbaabbaab hw) (select vg6bbbbaabbaab vw) = true := by decide +kernel
theorem g6bbbbaabbaab : At table 74 65 (1/256) (5/1024) r6bbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaab hg6bbbbaabbaab vg6bbbbaabbaab cents6bbbbaabbaab
theorem g6bbbbaabbaa : At table 74 65 (1/256) (5/1024) r6bbbbaabbaa := cutX (region := r6bbbbaabbaa) g6bbbbaabbaaa g6bbbbaabbaab
noncomputable def r6bbbbaabbab : Panel := {r6bbbbaabba with yl := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def r6bbbbaabbaba : Panel := {r6bbbbaabbab with xr := r6bbbbaabbab.xl.mid r6bbbbaabbab.xr}
noncomputable def hg6bbbbaabbaba : List (List ℕ) := [[0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabbaba : SqPack.T5.Geo12.S62b277a2df49cc14.fees.valid (1/256) (5/1024) r6bbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b277a2df49cc14.valid
theorem cents6bbbbaabbaba : SqPack.T5.Geo12.S62b277a2df49cc14.fees.pass 74 65 (select hg6bbbbaabbaba hw) (select vg6bbbbaabbaba vw) = true := by decide +kernel
theorem g6bbbbaabbaba : At table 74 65 (1/256) (5/1024) r6bbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaba hg6bbbbaabbaba vg6bbbbaabbaba cents6bbbbaabbaba
noncomputable def r6bbbbaabbabb : Panel := {r6bbbbaabbab with xl := r6bbbbaabbab.xl.mid r6bbbbaabbab.xr}
noncomputable def hg6bbbbaabbabb : List (List ℕ) := [[0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabbabb : SqPack.T5.Geo12.S7c3b810f815bc5c0.fees.valid (1/256) (5/1024) r6bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3b810f815bc5c0.valid
theorem cents6bbbbaabbabb : SqPack.T5.Geo12.S7c3b810f815bc5c0.fees.pass 74 65 (select hg6bbbbaabbabb hw) (select vg6bbbbaabbabb vw) = true := by decide +kernel
theorem g6bbbbaabbabb : At table 74 65 (1/256) (5/1024) r6bbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabb hg6bbbbaabbabb vg6bbbbaabbabb cents6bbbbaabbabb
theorem g6bbbbaabbab : At table 74 65 (1/256) (5/1024) r6bbbbaabbab := cutX (region := r6bbbbaabbab) g6bbbbaabbaba g6bbbbaabbabb
theorem g6bbbbaabba : At table 74 65 (1/256) (5/1024) r6bbbbaabba := cutY (region := r6bbbbaabba) g6bbbbaabbaa g6bbbbaabbab
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with xl := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with yr := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbaa : Panel := {r6bbbbaabbba with xr := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaaa : Panel := {r6bbbbaabbbaa with yr := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def r6bbbbaabbbaaaa : Panel := {r6bbbbaabbbaaa with xr := r6bbbbaabbbaaa.xl.mid r6bbbbaabbbaaa.xr}
noncomputable def hg6bbbbaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabbbaaaa : SqPack.T5.Geo12.S076dda8a06a0f4e9.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076dda8a06a0f4e9.valid
theorem cents6bbbbaabbbaaaa : SqPack.T5.Geo12.S076dda8a06a0f4e9.fees.pass 74 65 (select hg6bbbbaabbbaaaa hw) (select vg6bbbbaabbbaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaa : At table 74 65 (1/256) (5/1024) r6bbbbaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaa hg6bbbbaabbbaaaa vg6bbbbaabbbaaaa cents6bbbbaabbbaaaa
noncomputable def r6bbbbaabbbaaab : Panel := {r6bbbbaabbbaaa with xl := r6bbbbaabbbaaa.xl.mid r6bbbbaabbbaaa.xr}
noncomputable def hg6bbbbaabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,1]]
theorem geom6bbbbaabbbaaab : SqPack.T5.Geo12.S3d8944ddfa0053a8.fees.valid (1/256) (5/1024) r6bbbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d8944ddfa0053a8.valid
theorem cents6bbbbaabbbaaab : SqPack.T5.Geo12.S3d8944ddfa0053a8.fees.pass 74 65 (select hg6bbbbaabbbaaab hw) (select vg6bbbbaabbbaaab vw) = true := by decide +kernel
theorem g6bbbbaabbbaaab : At table 74 65 (1/256) (5/1024) r6bbbbaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaab hg6bbbbaabbbaaab vg6bbbbaabbbaaab cents6bbbbaabbbaaab
theorem g6bbbbaabbbaaa : At table 74 65 (1/256) (5/1024) r6bbbbaabbbaaa := cutX (region := r6bbbbaabbbaaa) g6bbbbaabbbaaaa g6bbbbaabbbaaab
noncomputable def r6bbbbaabbbaab : Panel := {r6bbbbaabbbaa with yl := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def r6bbbbaabbbaaba : Panel := {r6bbbbaabbbaab with xr := r6bbbbaabbbaab.xl.mid r6bbbbaabbbaab.xr}
noncomputable def hg6bbbbaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabbbaaba : SqPack.T5.Geo12.Scd39e7ab8e962aaf.fees.valid (1/256) (5/1024) r6bbbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd39e7ab8e962aaf.valid
theorem cents6bbbbaabbbaaba : SqPack.T5.Geo12.Scd39e7ab8e962aaf.fees.pass 74 65 (select hg6bbbbaabbbaaba hw) (select vg6bbbbaabbbaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbaaba : At table 74 65 (1/256) (5/1024) r6bbbbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaba hg6bbbbaabbbaaba vg6bbbbaabbbaaba cents6bbbbaabbbaaba
noncomputable def r6bbbbaabbbaabb : Panel := {r6bbbbaabbbaab with xl := r6bbbbaabbbaab.xl.mid r6bbbbaabbbaab.xr}
noncomputable def hg6bbbbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,1]]
theorem geom6bbbbaabbbaabb : SqPack.T5.Geo12.S0ea3a83fb9edcd37.fees.valid (1/256) (5/1024) r6bbbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea3a83fb9edcd37.valid
theorem cents6bbbbaabbbaabb : SqPack.T5.Geo12.S0ea3a83fb9edcd37.fees.pass 74 65 (select hg6bbbbaabbbaabb hw) (select vg6bbbbaabbbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbaabb : At table 74 65 (1/256) (5/1024) r6bbbbaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaabb hg6bbbbaabbbaabb vg6bbbbaabbbaabb cents6bbbbaabbbaabb
theorem g6bbbbaabbbaab : At table 74 65 (1/256) (5/1024) r6bbbbaabbbaab := cutX (region := r6bbbbaabbbaab) g6bbbbaabbbaaba g6bbbbaabbbaabb
theorem g6bbbbaabbbaa : At table 74 65 (1/256) (5/1024) r6bbbbaabbbaa := cutY (region := r6bbbbaabbbaa) g6bbbbaabbbaaa g6bbbbaabbbaab
noncomputable def r6bbbbaabbbab : Panel := {r6bbbbaabbba with xl := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def hg6bbbbaabbbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbab : SqPack.T5.Geo12.Se736c899f82fc65a.fees.valid (1/256) (5/1024) r6bbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se736c899f82fc65a.valid
theorem cents6bbbbaabbbab : SqPack.T5.Geo12.Se736c899f82fc65a.fees.pass 74 65 (select hg6bbbbaabbbab hw) (select vg6bbbbaabbbab vw) = true := by decide +kernel
theorem g6bbbbaabbbab : At table 74 65 (1/256) (5/1024) r6bbbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbab hg6bbbbaabbbab vg6bbbbaabbbab cents6bbbbaabbbab
theorem g6bbbbaabbba : At table 74 65 (1/256) (5/1024) r6bbbbaabbba := cutX (region := r6bbbbaabbba) g6bbbbaabbbaa g6bbbbaabbbab
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with yl := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbba : Panel := {r6bbbbaabbbb with xr := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def r6bbbbaabbbbaa : Panel := {r6bbbbaabbbba with yr := r6bbbbaabbbba.yl.mid r6bbbbaabbbba.yr}
noncomputable def r6bbbbaabbbbaaa : Panel := {r6bbbbaabbbbaa with xr := r6bbbbaabbbbaa.xl.mid r6bbbbaabbbbaa.xr}
noncomputable def r6bbbbaabbbbaaaa : Panel := {r6bbbbaabbbbaaa with yr := r6bbbbaabbbbaaa.yl.mid r6bbbbaabbbbaaa.yr}
noncomputable def hg6bbbbaabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,5],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabbbbaaaa : SqPack.T5.Geo12.Scafa0c66deb12ee4.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scafa0c66deb12ee4.valid
theorem cents6bbbbaabbbbaaaa : SqPack.T5.Geo12.Scafa0c66deb12ee4.fees.pass 74 65 (select hg6bbbbaabbbbaaaa hw) (select vg6bbbbaabbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaa : At table 74 65 (1/256) (5/1024) r6bbbbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaa hg6bbbbaabbbbaaaa vg6bbbbaabbbbaaaa cents6bbbbaabbbbaaaa
noncomputable def r6bbbbaabbbbaaab : Panel := {r6bbbbaabbbbaaa with yl := r6bbbbaabbbbaaa.yl.mid r6bbbbaabbbbaaa.yr}
noncomputable def hg6bbbbaabbbbaaab : List (List ℕ) := [[0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabbbbaaab : SqPack.T5.Geo12.S785e469370dbcfac.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785e469370dbcfac.valid
theorem cents6bbbbaabbbbaaab : SqPack.T5.Geo12.S785e469370dbcfac.fees.pass 74 65 (select hg6bbbbaabbbbaaab hw) (select vg6bbbbaabbbbaaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaab : At table 74 65 (1/256) (5/1024) r6bbbbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaab hg6bbbbaabbbbaaab vg6bbbbaabbbbaaab cents6bbbbaabbbbaaab
theorem g6bbbbaabbbbaaa : At table 74 65 (1/256) (5/1024) r6bbbbaabbbbaaa := cutY (region := r6bbbbaabbbbaaa) g6bbbbaabbbbaaaa g6bbbbaabbbbaaab
noncomputable def r6bbbbaabbbbaab : Panel := {r6bbbbaabbbbaa with xl := r6bbbbaabbbbaa.xl.mid r6bbbbaabbbbaa.xr}
noncomputable def hg6bbbbaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaab : SqPack.T5.Geo12.Sa3d2e83fa5cf10bb.fees.valid (1/256) (5/1024) r6bbbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d2e83fa5cf10bb.valid
theorem cents6bbbbaabbbbaab : SqPack.T5.Geo12.Sa3d2e83fa5cf10bb.fees.pass 74 65 (select hg6bbbbaabbbbaab hw) (select vg6bbbbaabbbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaab : At table 74 65 (1/256) (5/1024) r6bbbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaab hg6bbbbaabbbbaab vg6bbbbaabbbbaab cents6bbbbaabbbbaab
theorem g6bbbbaabbbbaa : At table 74 65 (1/256) (5/1024) r6bbbbaabbbbaa := cutX (region := r6bbbbaabbbbaa) g6bbbbaabbbbaaa g6bbbbaabbbbaab
noncomputable def r6bbbbaabbbbab : Panel := {r6bbbbaabbbba with yl := r6bbbbaabbbba.yl.mid r6bbbbaabbbba.yr}
noncomputable def r6bbbbaabbbbaba : Panel := {r6bbbbaabbbbab with xr := r6bbbbaabbbbab.xl.mid r6bbbbaabbbbab.xr}
noncomputable def r6bbbbaabbbbabaa : Panel := {r6bbbbaabbbbaba with yr := r6bbbbaabbbbaba.yl.mid r6bbbbaabbbbaba.yr}
noncomputable def hg6bbbbaabbbbabaa : List (List ℕ) := [[0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabbbbabaa : SqPack.T5.Geo12.Sef996a9aa7e9d1b9.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef996a9aa7e9d1b9.valid
theorem cents6bbbbaabbbbabaa : SqPack.T5.Geo12.Sef996a9aa7e9d1b9.fees.pass 74 65 (select hg6bbbbaabbbbabaa hw) (select vg6bbbbaabbbbabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaa : At table 74 65 (1/256) (5/1024) r6bbbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaa hg6bbbbaabbbbabaa vg6bbbbaabbbbabaa cents6bbbbaabbbbabaa
noncomputable def r6bbbbaabbbbabab : Panel := {r6bbbbaabbbbaba with yl := r6bbbbaabbbbaba.yl.mid r6bbbbaabbbbaba.yr}
noncomputable def r6bbbbaabbbbababa : Panel := {r6bbbbaabbbbabab with xr := r6bbbbaabbbbabab.xl.mid r6bbbbaabbbbabab.xr}
noncomputable def hg6bbbbaabbbbababa : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabbbbababa : SqPack.T5.Geo12.S3a79056019d357ba.fees.valid (1/256) (5/1024) r6bbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a79056019d357ba.valid
theorem cents6bbbbaabbbbababa : SqPack.T5.Geo12.S3a79056019d357ba.fees.pass 74 65 (select hg6bbbbaabbbbababa hw) (select vg6bbbbaabbbbababa vw) = true := by decide +kernel
theorem g6bbbbaabbbbababa : At table 74 65 (1/256) (5/1024) r6bbbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababa hg6bbbbaabbbbababa vg6bbbbaabbbbababa cents6bbbbaabbbbababa
noncomputable def r6bbbbaabbbbababb : Panel := {r6bbbbaabbbbabab with xl := r6bbbbaabbbbabab.xl.mid r6bbbbaabbbbabab.xr}
noncomputable def hg6bbbbaabbbbababb : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,2]]
theorem geom6bbbbaabbbbababb : SqPack.T5.Geo12.S64efdb6896e9fb1d.fees.valid (1/256) (5/1024) r6bbbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64efdb6896e9fb1d.valid
theorem cents6bbbbaabbbbababb : SqPack.T5.Geo12.S64efdb6896e9fb1d.fees.pass 74 65 (select hg6bbbbaabbbbababb hw) (select vg6bbbbaabbbbababb vw) = true := by decide +kernel
theorem g6bbbbaabbbbababb : At table 74 65 (1/256) (5/1024) r6bbbbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababb hg6bbbbaabbbbababb vg6bbbbaabbbbababb cents6bbbbaabbbbababb
theorem g6bbbbaabbbbabab : At table 74 65 (1/256) (5/1024) r6bbbbaabbbbabab := cutX (region := r6bbbbaabbbbabab) g6bbbbaabbbbababa g6bbbbaabbbbababb
theorem g6bbbbaabbbbaba : At table 74 65 (1/256) (5/1024) r6bbbbaabbbbaba := cutY (region := r6bbbbaabbbbaba) g6bbbbaabbbbabaa g6bbbbaabbbbabab
noncomputable def r6bbbbaabbbbabb : Panel := {r6bbbbaabbbbab with xl := r6bbbbaabbbbab.xl.mid r6bbbbaabbbbab.xr}
noncomputable def hg6bbbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbabb : SqPack.T5.Geo12.S3251c14811ca5648.fees.valid (1/256) (5/1024) r6bbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3251c14811ca5648.valid
theorem cents6bbbbaabbbbabb : SqPack.T5.Geo12.S3251c14811ca5648.fees.pass 74 65 (select hg6bbbbaabbbbabb hw) (select vg6bbbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbabb : At table 74 65 (1/256) (5/1024) r6bbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabb hg6bbbbaabbbbabb vg6bbbbaabbbbabb cents6bbbbaabbbbabb
theorem g6bbbbaabbbbab : At table 74 65 (1/256) (5/1024) r6bbbbaabbbbab := cutX (region := r6bbbbaabbbbab) g6bbbbaabbbbaba g6bbbbaabbbbabb
theorem g6bbbbaabbbba : At table 74 65 (1/256) (5/1024) r6bbbbaabbbba := cutY (region := r6bbbbaabbbba) g6bbbbaabbbbaa g6bbbbaabbbbab
noncomputable def r6bbbbaabbbbb : Panel := {r6bbbbaabbbb with xl := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def hg6bbbbaabbbbb : List (List ℕ) := [[0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbb : SqPack.T5.Geo12.S6dd23c1b672263ad.fees.valid (1/256) (5/1024) r6bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd23c1b672263ad.valid
theorem cents6bbbbaabbbbb : SqPack.T5.Geo12.S6dd23c1b672263ad.fees.pass 74 65 (select hg6bbbbaabbbbb hw) (select vg6bbbbaabbbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbb : At table 74 65 (1/256) (5/1024) r6bbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbb hg6bbbbaabbbbb vg6bbbbaabbbbb cents6bbbbaabbbbb
theorem g6bbbbaabbbb : At table 74 65 (1/256) (5/1024) r6bbbbaabbbb := cutX (region := r6bbbbaabbbb) g6bbbbaabbbba g6bbbbaabbbbb
theorem g6bbbbaabbb : At table 74 65 (1/256) (5/1024) r6bbbbaabbb := cutY (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
theorem g6bbbbaabb : At table 74 65 (1/256) (5/1024) r6bbbbaabb := cutX (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 74 65 (1/256) (5/1024) r6bbbbaab := cutY (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
#print axioms g6bbbbaab
end SqPack.T5.Cell20.Cut74N65B0
