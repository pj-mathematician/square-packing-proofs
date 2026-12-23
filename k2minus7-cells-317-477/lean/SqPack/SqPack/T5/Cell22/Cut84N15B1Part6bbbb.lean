import SqPack.T5.Geo22.P00033
import SqPack.T5.Geo22.P00054
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P07369
import SqPack.T5.Geo22.P07384
import SqPack.T5.Geo22.P07413
import SqPack.T5.Geo22.P07415
import SqPack.T5.Geo22.P07581
import SqPack.T5.Geo22.P07582
import SqPack.T5.Geo22.P07584
import SqPack.T5.Geo22.P07585
import SqPack.T5.Geo22.P07586
import SqPack.T5.Geo22.P07587
import SqPack.T5.Geo22.P07588
import SqPack.T5.Geo22.P07590
import SqPack.T5.Geo22.P08044
import SqPack.T5.Geo22.P08048
import SqPack.T5.Geo22.P08051
import SqPack.T5.Geo22.P08052
import SqPack.T5.Geo22.P08053
import SqPack.T5.Geo22.P08054
import SqPack.T5.Geo22.P08055
import SqPack.T5.Geo22.P08056
import SqPack.T5.Geo22.P08057
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N15B1
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with yr := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def hg6bbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0,1],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0],[3,0,0,1,0,1,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6bbbbaaaa : SqPack.T5.Geo22.S36b35b4269f42790.fees.valid (15/512) (1/32) r6bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36b35b4269f42790.valid
theorem cents6bbbbaaaa : SqPack.T5.Geo22.S36b35b4269f42790.fees.pass 84 15 (select hg6bbbbaaaa hw) (select vg6bbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaa : At table 84 15 (15/512) (1/32) r6bbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaa hg6bbbbaaaa vg6bbbbaaaa cents6bbbbaaaa
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with yl := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def hg6bbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0,0,0,0],[8,4,0,1],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0],[3,0,0,1,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6bbbbaaab : SqPack.T5.Geo22.S2c430bf5eb030bdc.fees.valid (15/512) (1/32) r6bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c430bf5eb030bdc.valid
theorem cents6bbbbaaab : SqPack.T5.Geo22.S2c430bf5eb030bdc.fees.pass 84 15 (select hg6bbbbaaab hw) (select vg6bbbbaaab vw) = true := by decide +kernel
theorem g6bbbbaaab : At table 84 15 (15/512) (1/32) r6bbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaab hg6bbbbaaab vg6bbbbaaab cents6bbbbaaab
theorem g6bbbbaaa : At table 84 15 (15/512) (1/32) r6bbbbaaa := cutY (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with yr := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with xr := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def hg6bbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,1,1,0,0],[13,0,1],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7]]
theorem geom6bbbbaabaa : SqPack.T5.Geo22.S10d7b7ce65914ef9.fees.valid (15/512) (1/32) r6bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10d7b7ce65914ef9.valid
theorem cents6bbbbaabaa : SqPack.T5.Geo22.S10d7b7ce65914ef9.fees.pass 84 15 (select hg6bbbbaabaa hw) (select vg6bbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbaabaa : At table 84 15 (15/512) (1/32) r6bbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaa hg6bbbbaabaa vg6bbbbaabaa cents6bbbbaabaa
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with xl := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def hg6bbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,1,2,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbbaabab : SqPack.T5.Geo22.S00228844d43a7d9a.fees.valid (15/512) (1/32) r6bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00228844d43a7d9a.valid
theorem cents6bbbbaabab : SqPack.T5.Geo22.S00228844d43a7d9a.fees.pass 84 15 (select hg6bbbbaabab hw) (select vg6bbbbaabab vw) = true := by decide +kernel
theorem g6bbbbaabab : At table 84 15 (15/512) (1/32) r6bbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabab hg6bbbbaabab vg6bbbbaabab cents6bbbbaabab
theorem g6bbbbaaba : At table 84 15 (15/512) (1/32) r6bbbbaaba := cutX (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with yl := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with xr := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def hg6bbbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0,0,0],[13,0,1],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7]]
theorem geom6bbbbaabba : SqPack.T5.Geo22.S16dd2400b5be2084.fees.valid (15/512) (1/32) r6bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16dd2400b5be2084.valid
theorem cents6bbbbaabba : SqPack.T5.Geo22.S16dd2400b5be2084.fees.pass 84 15 (select hg6bbbbaabba hw) (select vg6bbbbaabba vw) = true := by decide +kernel
theorem g6bbbbaabba : At table 84 15 (15/512) (1/32) r6bbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabba hg6bbbbaabba vg6bbbbaabba cents6bbbbaabba
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with xl := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def hg6bbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbbaabbb : SqPack.T5.Geo22.Sd6f4bbc612c2da6b.fees.valid (15/512) (1/32) r6bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6f4bbc612c2da6b.valid
theorem cents6bbbbaabbb : SqPack.T5.Geo22.Sd6f4bbc612c2da6b.fees.pass 84 15 (select hg6bbbbaabbb hw) (select vg6bbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbb : At table 84 15 (15/512) (1/32) r6bbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbb hg6bbbbaabbb vg6bbbbaabbb cents6bbbbaabbb
theorem g6bbbbaabb : At table 84 15 (15/512) (1/32) r6bbbbaabb := cutX (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 84 15 (15/512) (1/32) r6bbbbaab := cutY (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 84 15 (15/512) (1/32) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with yr := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with xr := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def hg6bbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,0],[8,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6bbbbabaaa : SqPack.T5.Geo22.S77ea67b6c7c65b60.fees.valid (15/512) (1/32) r6bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ea67b6c7c65b60.valid
theorem cents6bbbbabaaa : SqPack.T5.Geo22.S77ea67b6c7c65b60.fees.pass 84 15 (select hg6bbbbabaaa hw) (select vg6bbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabaaa : At table 84 15 (15/512) (1/32) r6bbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaa hg6bbbbabaaa vg6bbbbabaaa cents6bbbbabaaa
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with xl := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def hg6bbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7]]
theorem geom6bbbbabaab : SqPack.T5.Geo22.Sdc14c98b87a61ca2.fees.valid (15/512) (1/32) r6bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc14c98b87a61ca2.valid
theorem cents6bbbbabaab : SqPack.T5.Geo22.Sdc14c98b87a61ca2.fees.pass 84 15 (select hg6bbbbabaab hw) (select vg6bbbbabaab vw) = true := by decide +kernel
theorem g6bbbbabaab : At table 84 15 (15/512) (1/32) r6bbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaab hg6bbbbabaab vg6bbbbabaab cents6bbbbabaab
theorem g6bbbbabaa : At table 84 15 (15/512) (1/32) r6bbbbabaa := cutX (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with yl := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with xr := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababaa : Panel := {r6bbbbababa with yr := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbababaaa : Panel := {r6bbbbababaa with xr := r6bbbbababaa.xl.mid r6bbbbababaa.xr}
noncomputable def r6bbbbababaaaa : Panel := {r6bbbbababaaa with yr := r6bbbbababaaa.yl.mid r6bbbbababaaa.yr}
noncomputable def r6bbbbababaaaaa : Panel := {r6bbbbababaaaa with xr := r6bbbbababaaaa.xl.mid r6bbbbababaaaa.xr}
noncomputable def hg6bbbbababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[]]
theorem geom6bbbbababaaaaa : SqPack.T5.Geo22.S5d725017b19e872b.fees.valid (15/512) (1/32) r6bbbbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d725017b19e872b.valid
theorem cents6bbbbababaaaaa : SqPack.T5.Geo22.S5d725017b19e872b.fees.pass 84 15 (select hg6bbbbababaaaaa hw) (select vg6bbbbababaaaaa vw) = true := by decide +kernel
theorem g6bbbbababaaaaa : At table 84 15 (15/512) (1/32) r6bbbbababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaaaa hg6bbbbababaaaaa vg6bbbbababaaaaa cents6bbbbababaaaaa
noncomputable def r6bbbbababaaaab : Panel := {r6bbbbababaaaa with xl := r6bbbbababaaaa.xl.mid r6bbbbababaaaa.xr}
noncomputable def r6bbbbababaaaaba : Panel := {r6bbbbababaaaab with yr := r6bbbbababaaaab.yl.mid r6bbbbababaaaab.yr}
noncomputable def r6bbbbababaaaabaa : Panel := {r6bbbbababaaaaba with xr := r6bbbbababaaaaba.xl.mid r6bbbbababaaaaba.xr}
noncomputable def hg6bbbbababaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbababaaaabaa : SqPack.T5.Geo22.Sccaa2ad2b53fde14.fees.valid (15/512) (1/32) r6bbbbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccaa2ad2b53fde14.valid
theorem cents6bbbbababaaaabaa : SqPack.T5.Geo22.Sccaa2ad2b53fde14.fees.pass 84 15 (select hg6bbbbababaaaabaa hw) (select vg6bbbbababaaaabaa vw) = true := by decide +kernel
theorem g6bbbbababaaaabaa : At table 84 15 (15/512) (1/32) r6bbbbababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaaabaa hg6bbbbababaaaabaa vg6bbbbababaaaabaa cents6bbbbababaaaabaa
noncomputable def r6bbbbababaaaabab : Panel := {r6bbbbababaaaaba with xl := r6bbbbababaaaaba.xl.mid r6bbbbababaaaaba.xr}
noncomputable def r6bbbbababaaaababa : Panel := {r6bbbbababaaaabab with yr := r6bbbbababaaaabab.yl.mid r6bbbbababaaaabab.yr}
noncomputable def hg6bbbbababaaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,5],[10,0,0,0,0,0,0,0,0],[8,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0]]
theorem geom6bbbbababaaaababa : SqPack.T5.Geo22.Se3817fe9b3b17345.fees.valid (15/512) (1/32) r6bbbbababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3817fe9b3b17345.valid
theorem cents6bbbbababaaaababa : SqPack.T5.Geo22.Se3817fe9b3b17345.fees.pass 84 15 (select hg6bbbbababaaaababa hw) (select vg6bbbbababaaaababa vw) = true := by decide +kernel
theorem g6bbbbababaaaababa : At table 84 15 (15/512) (1/32) r6bbbbababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaaababa hg6bbbbababaaaababa vg6bbbbababaaaababa cents6bbbbababaaaababa
noncomputable def r6bbbbababaaaababb : Panel := {r6bbbbababaaaabab with yl := r6bbbbababaaaabab.yl.mid r6bbbbababaaaabab.yr}
noncomputable def hg6bbbbababaaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbababaaaababb : SqPack.T5.Geo22.S35cd4f20074517e8.fees.valid (15/512) (1/32) r6bbbbababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35cd4f20074517e8.valid
theorem cents6bbbbababaaaababb : SqPack.T5.Geo22.S35cd4f20074517e8.fees.pass 84 15 (select hg6bbbbababaaaababb hw) (select vg6bbbbababaaaababb vw) = true := by decide +kernel
theorem g6bbbbababaaaababb : At table 84 15 (15/512) (1/32) r6bbbbababaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaaababb hg6bbbbababaaaababb vg6bbbbababaaaababb cents6bbbbababaaaababb
theorem g6bbbbababaaaabab : At table 84 15 (15/512) (1/32) r6bbbbababaaaabab := cutY (region := r6bbbbababaaaabab) g6bbbbababaaaababa g6bbbbababaaaababb
theorem g6bbbbababaaaaba : At table 84 15 (15/512) (1/32) r6bbbbababaaaaba := cutX (region := r6bbbbababaaaaba) g6bbbbababaaaabaa g6bbbbababaaaabab
noncomputable def r6bbbbababaaaabb : Panel := {r6bbbbababaaaab with yl := r6bbbbababaaaab.yl.mid r6bbbbababaaaab.yr}
noncomputable def hg6bbbbababaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbababaaaabb : SqPack.T5.Geo22.Sf1d1670b330bfc36.fees.valid (15/512) (1/32) r6bbbbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1d1670b330bfc36.valid
theorem cents6bbbbababaaaabb : SqPack.T5.Geo22.Sf1d1670b330bfc36.fees.pass 84 15 (select hg6bbbbababaaaabb hw) (select vg6bbbbababaaaabb vw) = true := by decide +kernel
theorem g6bbbbababaaaabb : At table 84 15 (15/512) (1/32) r6bbbbababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaaabb hg6bbbbababaaaabb vg6bbbbababaaaabb cents6bbbbababaaaabb
theorem g6bbbbababaaaab : At table 84 15 (15/512) (1/32) r6bbbbababaaaab := cutY (region := r6bbbbababaaaab) g6bbbbababaaaaba g6bbbbababaaaabb
theorem g6bbbbababaaaa : At table 84 15 (15/512) (1/32) r6bbbbababaaaa := cutX (region := r6bbbbababaaaa) g6bbbbababaaaaa g6bbbbababaaaab
noncomputable def r6bbbbababaaab : Panel := {r6bbbbababaaa with yl := r6bbbbababaaa.yl.mid r6bbbbababaaa.yr}
noncomputable def hg6bbbbababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0]]
theorem geom6bbbbababaaab : SqPack.T5.Geo22.S8100292ca3a885b9.fees.valid (15/512) (1/32) r6bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8100292ca3a885b9.valid
theorem cents6bbbbababaaab : SqPack.T5.Geo22.S8100292ca3a885b9.fees.pass 84 15 (select hg6bbbbababaaab hw) (select vg6bbbbababaaab vw) = true := by decide +kernel
theorem g6bbbbababaaab : At table 84 15 (15/512) (1/32) r6bbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaab hg6bbbbababaaab vg6bbbbababaaab cents6bbbbababaaab
theorem g6bbbbababaaa : At table 84 15 (15/512) (1/32) r6bbbbababaaa := cutY (region := r6bbbbababaaa) g6bbbbababaaaa g6bbbbababaaab
noncomputable def r6bbbbababaab : Panel := {r6bbbbababaa with xl := r6bbbbababaa.xl.mid r6bbbbababaa.xr}
noncomputable def r6bbbbababaaba : Panel := {r6bbbbababaab with yr := r6bbbbababaab.yl.mid r6bbbbababaab.yr}
noncomputable def r6bbbbababaabaa : Panel := {r6bbbbababaaba with xr := r6bbbbababaaba.xl.mid r6bbbbababaaba.xr}
noncomputable def r6bbbbababaabaaa : Panel := {r6bbbbababaabaa with yr := r6bbbbababaabaa.yl.mid r6bbbbababaabaa.yr}
noncomputable def r6bbbbababaabaaaa : Panel := {r6bbbbababaabaaa with xr := r6bbbbababaabaaa.xl.mid r6bbbbababaabaaa.xr}
noncomputable def r6bbbbababaabaaaaa : Panel := {r6bbbbababaabaaaa with yr := r6bbbbababaabaaaa.yl.mid r6bbbbababaabaaaa.yr}
noncomputable def hg6bbbbababaabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1],[10,0,0,0,0,0,0,0,0],[8,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6bbbbababaabaaaaa : SqPack.T5.Geo22.S3f9b0f7a5296319f.fees.valid (15/512) (1/32) r6bbbbababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f9b0f7a5296319f.valid
theorem cents6bbbbababaabaaaaa : SqPack.T5.Geo22.S3f9b0f7a5296319f.fees.pass 84 15 (select hg6bbbbababaabaaaaa hw) (select vg6bbbbababaabaaaaa vw) = true := by decide +kernel
theorem g6bbbbababaabaaaaa : At table 84 15 (15/512) (1/32) r6bbbbababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabaaaaa hg6bbbbababaabaaaaa vg6bbbbababaabaaaaa cents6bbbbababaabaaaaa
noncomputable def r6bbbbababaabaaaab : Panel := {r6bbbbababaabaaaa with yl := r6bbbbababaabaaaa.yl.mid r6bbbbababaabaaaa.yr}
noncomputable def hg6bbbbababaabaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbababaabaaaab : SqPack.T5.Geo22.Sd76e694860297ced.fees.valid (15/512) (1/32) r6bbbbababaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd76e694860297ced.valid
theorem cents6bbbbababaabaaaab : SqPack.T5.Geo22.Sd76e694860297ced.fees.pass 84 15 (select hg6bbbbababaabaaaab hw) (select vg6bbbbababaabaaaab vw) = true := by decide +kernel
theorem g6bbbbababaabaaaab : At table 84 15 (15/512) (1/32) r6bbbbababaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabaaaab hg6bbbbababaabaaaab vg6bbbbababaabaaaab cents6bbbbababaabaaaab
theorem g6bbbbababaabaaaa : At table 84 15 (15/512) (1/32) r6bbbbababaabaaaa := cutY (region := r6bbbbababaabaaaa) g6bbbbababaabaaaaa g6bbbbababaabaaaab
noncomputable def r6bbbbababaabaaab : Panel := {r6bbbbababaabaaa with xl := r6bbbbababaabaaa.xl.mid r6bbbbababaabaaa.xr}
noncomputable def r6bbbbababaabaaaba : Panel := {r6bbbbababaabaaab with yr := r6bbbbababaabaaab.yl.mid r6bbbbababaabaaab.yr}
noncomputable def hg6bbbbababaabaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,5],[10,0,0,0,0,0,0,0,0],[8,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6bbbbababaabaaaba : SqPack.T5.Geo22.Sfe881f9b556e7be8.fees.valid (15/512) (1/32) r6bbbbababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe881f9b556e7be8.valid
theorem cents6bbbbababaabaaaba : SqPack.T5.Geo22.Sfe881f9b556e7be8.fees.pass 84 15 (select hg6bbbbababaabaaaba hw) (select vg6bbbbababaabaaaba vw) = true := by decide +kernel
theorem g6bbbbababaabaaaba : At table 84 15 (15/512) (1/32) r6bbbbababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabaaaba hg6bbbbababaabaaaba vg6bbbbababaabaaaba cents6bbbbababaabaaaba
noncomputable def r6bbbbababaabaaabb : Panel := {r6bbbbababaabaaab with yl := r6bbbbababaabaaab.yl.mid r6bbbbababaabaaab.yr}
noncomputable def hg6bbbbababaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbababaabaaabb : SqPack.T5.Geo22.S102cc7e7063b32ae.fees.valid (15/512) (1/32) r6bbbbababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S102cc7e7063b32ae.valid
theorem cents6bbbbababaabaaabb : SqPack.T5.Geo22.S102cc7e7063b32ae.fees.pass 84 15 (select hg6bbbbababaabaaabb hw) (select vg6bbbbababaabaaabb vw) = true := by decide +kernel
theorem g6bbbbababaabaaabb : At table 84 15 (15/512) (1/32) r6bbbbababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabaaabb hg6bbbbababaabaaabb vg6bbbbababaabaaabb cents6bbbbababaabaaabb
theorem g6bbbbababaabaaab : At table 84 15 (15/512) (1/32) r6bbbbababaabaaab := cutY (region := r6bbbbababaabaaab) g6bbbbababaabaaaba g6bbbbababaabaaabb
theorem g6bbbbababaabaaa : At table 84 15 (15/512) (1/32) r6bbbbababaabaaa := cutX (region := r6bbbbababaabaaa) g6bbbbababaabaaaa g6bbbbababaabaaab
noncomputable def r6bbbbababaabaab : Panel := {r6bbbbababaabaa with yl := r6bbbbababaabaa.yl.mid r6bbbbababaabaa.yr}
noncomputable def hg6bbbbababaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbababaabaab : SqPack.T5.Geo22.S66c9ddc7ddef1a04.fees.valid (15/512) (1/32) r6bbbbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66c9ddc7ddef1a04.valid
theorem cents6bbbbababaabaab : SqPack.T5.Geo22.S66c9ddc7ddef1a04.fees.pass 84 15 (select hg6bbbbababaabaab hw) (select vg6bbbbababaabaab vw) = true := by decide +kernel
theorem g6bbbbababaabaab : At table 84 15 (15/512) (1/32) r6bbbbababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabaab hg6bbbbababaabaab vg6bbbbababaabaab cents6bbbbababaabaab
theorem g6bbbbababaabaa : At table 84 15 (15/512) (1/32) r6bbbbababaabaa := cutY (region := r6bbbbababaabaa) g6bbbbababaabaaa g6bbbbababaabaab
noncomputable def r6bbbbababaabab : Panel := {r6bbbbababaaba with xl := r6bbbbababaaba.xl.mid r6bbbbababaaba.xr}
noncomputable def r6bbbbababaababa : Panel := {r6bbbbababaabab with yr := r6bbbbababaabab.yl.mid r6bbbbababaabab.yr}
noncomputable def r6bbbbababaababaa : Panel := {r6bbbbababaababa with xr := r6bbbbababaababa.xl.mid r6bbbbababaababa.xr}
noncomputable def r6bbbbababaababaaa : Panel := {r6bbbbababaababaa with yr := r6bbbbababaababaa.yl.mid r6bbbbababaababaa.yr}
noncomputable def hg6bbbbababaababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1],[10,0,0,0,0,0,0,0,0],[8,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6bbbbababaababaaa : SqPack.T5.Geo22.S9fca349ca7d1733d.fees.valid (15/512) (1/32) r6bbbbababaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fca349ca7d1733d.valid
theorem cents6bbbbababaababaaa : SqPack.T5.Geo22.S9fca349ca7d1733d.fees.pass 84 15 (select hg6bbbbababaababaaa hw) (select vg6bbbbababaababaaa vw) = true := by decide +kernel
theorem g6bbbbababaababaaa : At table 84 15 (15/512) (1/32) r6bbbbababaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaababaaa hg6bbbbababaababaaa vg6bbbbababaababaaa cents6bbbbababaababaaa
noncomputable def r6bbbbababaababaab : Panel := {r6bbbbababaababaa with yl := r6bbbbababaababaa.yl.mid r6bbbbababaababaa.yr}
noncomputable def hg6bbbbababaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6bbbbababaababaab : SqPack.T5.Geo22.S11d47e34153e49df.fees.valid (15/512) (1/32) r6bbbbababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11d47e34153e49df.valid
theorem cents6bbbbababaababaab : SqPack.T5.Geo22.S11d47e34153e49df.fees.pass 84 15 (select hg6bbbbababaababaab hw) (select vg6bbbbababaababaab vw) = true := by decide +kernel
theorem g6bbbbababaababaab : At table 84 15 (15/512) (1/32) r6bbbbababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaababaab hg6bbbbababaababaab vg6bbbbababaababaab cents6bbbbababaababaab
theorem g6bbbbababaababaa : At table 84 15 (15/512) (1/32) r6bbbbababaababaa := cutY (region := r6bbbbababaababaa) g6bbbbababaababaaa g6bbbbababaababaab
noncomputable def r6bbbbababaababab : Panel := {r6bbbbababaababa with xl := r6bbbbababaababa.xl.mid r6bbbbababaababa.xr}
noncomputable def r6bbbbababaabababa : Panel := {r6bbbbababaababab with yr := r6bbbbababaababab.yl.mid r6bbbbababaababab.yr}
noncomputable def hg6bbbbababaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1],[10,0,0,0,0,0,0,0,0],[8,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6bbbbababaabababa : SqPack.T5.Geo22.S73447133c59ef148.fees.valid (15/512) (1/32) r6bbbbababaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73447133c59ef148.valid
theorem cents6bbbbababaabababa : SqPack.T5.Geo22.S73447133c59ef148.fees.pass 84 15 (select hg6bbbbababaabababa hw) (select vg6bbbbababaabababa vw) = true := by decide +kernel
theorem g6bbbbababaabababa : At table 84 15 (15/512) (1/32) r6bbbbababaabababa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabababa hg6bbbbababaabababa vg6bbbbababaabababa cents6bbbbababaabababa
noncomputable def r6bbbbababaabababb : Panel := {r6bbbbababaababab with yl := r6bbbbababaababab.yl.mid r6bbbbababaababab.yr}
noncomputable def r6bbbbababaabababba : Panel := {r6bbbbababaabababb with xr := r6bbbbababaabababb.xl.mid r6bbbbababaabababb.xr}
noncomputable def r6bbbbababaabababbaa : Panel := {r6bbbbababaabababba with yr := r6bbbbababaabababba.yl.mid r6bbbbababaabababba.yr}
noncomputable def hg6bbbbababaabababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1],[10,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6bbbbababaabababbaa : SqPack.T5.Geo22.Sda2b3a116284eba2.fees.valid (15/512) (1/32) r6bbbbababaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda2b3a116284eba2.valid
theorem cents6bbbbababaabababbaa : SqPack.T5.Geo22.Sda2b3a116284eba2.fees.pass 84 15 (select hg6bbbbababaabababbaa hw) (select vg6bbbbababaabababbaa vw) = true := by decide +kernel
theorem g6bbbbababaabababbaa : At table 84 15 (15/512) (1/32) r6bbbbababaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabababbaa hg6bbbbababaabababbaa vg6bbbbababaabababbaa cents6bbbbababaabababbaa
noncomputable def r6bbbbababaabababbab : Panel := {r6bbbbababaabababba with yl := r6bbbbababaabababba.yl.mid r6bbbbababaabababba.yr}
noncomputable def hg6bbbbababaabababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbababaabababbab : SqPack.T5.Geo22.S8abc5fa0d8389fd9.fees.valid (15/512) (1/32) r6bbbbababaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8abc5fa0d8389fd9.valid
theorem cents6bbbbababaabababbab : SqPack.T5.Geo22.S8abc5fa0d8389fd9.fees.pass 84 15 (select hg6bbbbababaabababbab hw) (select vg6bbbbababaabababbab vw) = true := by decide +kernel
theorem g6bbbbababaabababbab : At table 84 15 (15/512) (1/32) r6bbbbababaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabababbab hg6bbbbababaabababbab vg6bbbbababaabababbab cents6bbbbababaabababbab
theorem g6bbbbababaabababba : At table 84 15 (15/512) (1/32) r6bbbbababaabababba := cutY (region := r6bbbbababaabababba) g6bbbbababaabababbaa g6bbbbababaabababbab
noncomputable def r6bbbbababaabababbb : Panel := {r6bbbbababaabababb with xl := r6bbbbababaabababb.xl.mid r6bbbbababaabababb.xr}
noncomputable def r6bbbbababaabababbba : Panel := {r6bbbbababaabababbb with yr := r6bbbbababaabababbb.yl.mid r6bbbbababaabababbb.yr}
noncomputable def hg6bbbbababaabababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6bbbbababaabababbba : SqPack.T5.Geo22.S9447555dfd214602.fees.valid (15/512) (1/32) r6bbbbababaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9447555dfd214602.valid
theorem cents6bbbbababaabababbba : SqPack.T5.Geo22.S9447555dfd214602.fees.pass 84 15 (select hg6bbbbababaabababbba hw) (select vg6bbbbababaabababbba vw) = true := by decide +kernel
theorem g6bbbbababaabababbba : At table 84 15 (15/512) (1/32) r6bbbbababaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabababbba hg6bbbbababaabababbba vg6bbbbababaabababbba cents6bbbbababaabababbba
noncomputable def r6bbbbababaabababbbb : Panel := {r6bbbbababaabababbb with yl := r6bbbbababaabababbb.yl.mid r6bbbbababaabababbb.yr}
noncomputable def hg6bbbbababaabababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbababaabababbbb : SqPack.T5.Geo22.S0dce2c1185d4276d.fees.valid (15/512) (1/32) r6bbbbababaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dce2c1185d4276d.valid
theorem cents6bbbbababaabababbbb : SqPack.T5.Geo22.S0dce2c1185d4276d.fees.pass 84 15 (select hg6bbbbababaabababbbb hw) (select vg6bbbbababaabababbbb vw) = true := by decide +kernel
theorem g6bbbbababaabababbbb : At table 84 15 (15/512) (1/32) r6bbbbababaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabababbbb hg6bbbbababaabababbbb vg6bbbbababaabababbbb cents6bbbbababaabababbbb
theorem g6bbbbababaabababbb : At table 84 15 (15/512) (1/32) r6bbbbababaabababbb := cutY (region := r6bbbbababaabababbb) g6bbbbababaabababbba g6bbbbababaabababbbb
theorem g6bbbbababaabababb : At table 84 15 (15/512) (1/32) r6bbbbababaabababb := cutX (region := r6bbbbababaabababb) g6bbbbababaabababba g6bbbbababaabababbb
theorem g6bbbbababaababab : At table 84 15 (15/512) (1/32) r6bbbbababaababab := cutY (region := r6bbbbababaababab) g6bbbbababaabababa g6bbbbababaabababb
theorem g6bbbbababaababa : At table 84 15 (15/512) (1/32) r6bbbbababaababa := cutX (region := r6bbbbababaababa) g6bbbbababaababaa g6bbbbababaababab
noncomputable def r6bbbbababaababb : Panel := {r6bbbbababaabab with yl := r6bbbbababaabab.yl.mid r6bbbbababaabab.yr}
noncomputable def hg6bbbbababaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbababaababb : SqPack.T5.Geo22.S98f37597eedd49b0.fees.valid (15/512) (1/32) r6bbbbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f37597eedd49b0.valid
theorem cents6bbbbababaababb : SqPack.T5.Geo22.S98f37597eedd49b0.fees.pass 84 15 (select hg6bbbbababaababb hw) (select vg6bbbbababaababb vw) = true := by decide +kernel
theorem g6bbbbababaababb : At table 84 15 (15/512) (1/32) r6bbbbababaababb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaababb hg6bbbbababaababb vg6bbbbababaababb cents6bbbbababaababb
theorem g6bbbbababaabab : At table 84 15 (15/512) (1/32) r6bbbbababaabab := cutY (region := r6bbbbababaabab) g6bbbbababaababa g6bbbbababaababb
theorem g6bbbbababaaba : At table 84 15 (15/512) (1/32) r6bbbbababaaba := cutX (region := r6bbbbababaaba) g6bbbbababaabaa g6bbbbababaabab
noncomputable def r6bbbbababaabb : Panel := {r6bbbbababaab with yl := r6bbbbababaab.yl.mid r6bbbbababaab.yr}
noncomputable def hg6bbbbababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6bbbbababaabb : SqPack.T5.Geo22.S0ad2e78279d9c0e9.fees.valid (15/512) (1/32) r6bbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad2e78279d9c0e9.valid
theorem cents6bbbbababaabb : SqPack.T5.Geo22.S0ad2e78279d9c0e9.fees.pass 84 15 (select hg6bbbbababaabb hw) (select vg6bbbbababaabb vw) = true := by decide +kernel
theorem g6bbbbababaabb : At table 84 15 (15/512) (1/32) r6bbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabb hg6bbbbababaabb vg6bbbbababaabb cents6bbbbababaabb
theorem g6bbbbababaab : At table 84 15 (15/512) (1/32) r6bbbbababaab := cutY (region := r6bbbbababaab) g6bbbbababaaba g6bbbbababaabb
theorem g6bbbbababaa : At table 84 15 (15/512) (1/32) r6bbbbababaa := cutX (region := r6bbbbababaa) g6bbbbababaaa g6bbbbababaab
noncomputable def r6bbbbababab : Panel := {r6bbbbababa with yl := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbabababa : Panel := {r6bbbbababab with xr := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def r6bbbbabababaa : Panel := {r6bbbbabababa with yr := r6bbbbabababa.yl.mid r6bbbbabababa.yr}
noncomputable def hg6bbbbabababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[]]
theorem geom6bbbbabababaa : SqPack.T5.Geo22.S9b64b71ae0101cab.fees.valid (15/512) (1/32) r6bbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b64b71ae0101cab.valid
theorem cents6bbbbabababaa : SqPack.T5.Geo22.S9b64b71ae0101cab.fees.pass 84 15 (select hg6bbbbabababaa hw) (select vg6bbbbabababaa vw) = true := by decide +kernel
theorem g6bbbbabababaa : At table 84 15 (15/512) (1/32) r6bbbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababaa hg6bbbbabababaa vg6bbbbabababaa cents6bbbbabababaa
noncomputable def r6bbbbabababab : Panel := {r6bbbbabababa with yl := r6bbbbabababa.yl.mid r6bbbbabababa.yr}
noncomputable def r6bbbbababababa : Panel := {r6bbbbabababab with xr := r6bbbbabababab.xl.mid r6bbbbabababab.xr}
noncomputable def r6bbbbababababaa : Panel := {r6bbbbababababa with yr := r6bbbbababababa.yl.mid r6bbbbababababa.yr}
noncomputable def hg6bbbbababababaa : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[]]
theorem geom6bbbbababababaa : SqPack.T5.Geo22.S0972049cd90596bd.fees.valid (15/512) (1/32) r6bbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0972049cd90596bd.valid
theorem cents6bbbbababababaa : SqPack.T5.Geo22.S0972049cd90596bd.fees.pass 84 15 (select hg6bbbbababababaa hw) (select vg6bbbbababababaa vw) = true := by decide +kernel
theorem g6bbbbababababaa : At table 84 15 (15/512) (1/32) r6bbbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababababaa hg6bbbbababababaa vg6bbbbababababaa cents6bbbbababababaa
noncomputable def r6bbbbababababab : Panel := {r6bbbbababababa with yl := r6bbbbababababa.yl.mid r6bbbbababababa.yr}
noncomputable def hg6bbbbababababab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[]]
theorem geom6bbbbababababab : SqPack.T5.Geo22.Sde1a8de7402bd280.fees.valid (15/512) (1/32) r6bbbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde1a8de7402bd280.valid
theorem cents6bbbbababababab : SqPack.T5.Geo22.Sde1a8de7402bd280.fees.pass 84 15 (select hg6bbbbababababab hw) (select vg6bbbbababababab vw) = true := by decide +kernel
theorem g6bbbbababababab : At table 84 15 (15/512) (1/32) r6bbbbababababab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababababab hg6bbbbababababab vg6bbbbababababab cents6bbbbababababab
theorem g6bbbbababababa : At table 84 15 (15/512) (1/32) r6bbbbababababa := cutY (region := r6bbbbababababa) g6bbbbababababaa g6bbbbababababab
noncomputable def r6bbbbababababb : Panel := {r6bbbbabababab with xl := r6bbbbabababab.xl.mid r6bbbbabababab.xr}
noncomputable def r6bbbbababababba : Panel := {r6bbbbababababb with yr := r6bbbbababababb.yl.mid r6bbbbababababb.yr}
noncomputable def hg6bbbbababababba : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbababababba : SqPack.T5.Geo22.S47f246d949ae272a.fees.valid (15/512) (1/32) r6bbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f246d949ae272a.valid
theorem cents6bbbbababababba : SqPack.T5.Geo22.S47f246d949ae272a.fees.pass 84 15 (select hg6bbbbababababba hw) (select vg6bbbbababababba vw) = true := by decide +kernel
theorem g6bbbbababababba : At table 84 15 (15/512) (1/32) r6bbbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababababba hg6bbbbababababba vg6bbbbababababba cents6bbbbababababba
noncomputable def r6bbbbababababbb : Panel := {r6bbbbababababb with yl := r6bbbbababababb.yl.mid r6bbbbababababb.yr}
noncomputable def hg6bbbbababababbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6bbbbababababbb : SqPack.T5.Geo22.S3a75c034b4978518.fees.valid (15/512) (1/32) r6bbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a75c034b4978518.valid
theorem cents6bbbbababababbb : SqPack.T5.Geo22.S3a75c034b4978518.fees.pass 84 15 (select hg6bbbbababababbb hw) (select vg6bbbbababababbb vw) = true := by decide +kernel
theorem g6bbbbababababbb : At table 84 15 (15/512) (1/32) r6bbbbababababbb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababababbb hg6bbbbababababbb vg6bbbbababababbb cents6bbbbababababbb
theorem g6bbbbababababb : At table 84 15 (15/512) (1/32) r6bbbbababababb := cutY (region := r6bbbbababababb) g6bbbbababababba g6bbbbababababbb
theorem g6bbbbabababab : At table 84 15 (15/512) (1/32) r6bbbbabababab := cutX (region := r6bbbbabababab) g6bbbbababababa g6bbbbababababb
theorem g6bbbbabababa : At table 84 15 (15/512) (1/32) r6bbbbabababa := cutY (region := r6bbbbabababa) g6bbbbabababaa g6bbbbabababab
noncomputable def r6bbbbabababb : Panel := {r6bbbbababab with xl := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def r6bbbbabababba : Panel := {r6bbbbabababb with yr := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def hg6bbbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6bbbbabababba : SqPack.T5.Geo22.Sc75ae0ae5bd3172c.fees.valid (15/512) (1/32) r6bbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc75ae0ae5bd3172c.valid
theorem cents6bbbbabababba : SqPack.T5.Geo22.Sc75ae0ae5bd3172c.fees.pass 84 15 (select hg6bbbbabababba hw) (select vg6bbbbabababba vw) = true := by decide +kernel
theorem g6bbbbabababba : At table 84 15 (15/512) (1/32) r6bbbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababba hg6bbbbabababba vg6bbbbabababba cents6bbbbabababba
noncomputable def r6bbbbabababbb : Panel := {r6bbbbabababb with yl := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def r6bbbbabababbba : Panel := {r6bbbbabababbb with xr := r6bbbbabababbb.xl.mid r6bbbbabababbb.xr}
noncomputable def r6bbbbabababbbaa : Panel := {r6bbbbabababbba with yr := r6bbbbabababbba.yl.mid r6bbbbabababbba.yr}
noncomputable def hg6bbbbabababbbaa : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbabababbbaa : SqPack.T5.Geo22.S0946447f2263192a.fees.valid (15/512) (1/32) r6bbbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0946447f2263192a.valid
theorem cents6bbbbabababbbaa : SqPack.T5.Geo22.S0946447f2263192a.fees.pass 84 15 (select hg6bbbbabababbbaa hw) (select vg6bbbbabababbbaa vw) = true := by decide +kernel
theorem g6bbbbabababbbaa : At table 84 15 (15/512) (1/32) r6bbbbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbaa hg6bbbbabababbbaa vg6bbbbabababbbaa cents6bbbbabababbbaa
noncomputable def r6bbbbabababbbab : Panel := {r6bbbbabababbba with yl := r6bbbbabababbba.yl.mid r6bbbbabababbba.yr}
noncomputable def hg6bbbbabababbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6bbbbabababbbab : SqPack.T5.Geo22.S8a5be6c2dd179b25.fees.valid (15/512) (1/32) r6bbbbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a5be6c2dd179b25.valid
theorem cents6bbbbabababbbab : SqPack.T5.Geo22.S8a5be6c2dd179b25.fees.pass 84 15 (select hg6bbbbabababbbab hw) (select vg6bbbbabababbbab vw) = true := by decide +kernel
theorem g6bbbbabababbbab : At table 84 15 (15/512) (1/32) r6bbbbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbab hg6bbbbabababbbab vg6bbbbabababbbab cents6bbbbabababbbab
theorem g6bbbbabababbba : At table 84 15 (15/512) (1/32) r6bbbbabababbba := cutY (region := r6bbbbabababbba) g6bbbbabababbbaa g6bbbbabababbbab
noncomputable def r6bbbbabababbbb : Panel := {r6bbbbabababbb with xl := r6bbbbabababbb.xl.mid r6bbbbabababbb.xr}
noncomputable def r6bbbbabababbbba : Panel := {r6bbbbabababbbb with yr := r6bbbbabababbbb.yl.mid r6bbbbabababbbb.yr}
noncomputable def hg6bbbbabababbbba : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbabababbbba : SqPack.T5.Geo22.Seb5d1ad969c5b8b6.fees.valid (15/512) (1/32) r6bbbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb5d1ad969c5b8b6.valid
theorem cents6bbbbabababbbba : SqPack.T5.Geo22.Seb5d1ad969c5b8b6.fees.pass 84 15 (select hg6bbbbabababbbba hw) (select vg6bbbbabababbbba vw) = true := by decide +kernel
theorem g6bbbbabababbbba : At table 84 15 (15/512) (1/32) r6bbbbabababbbba := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbba hg6bbbbabababbbba vg6bbbbabababbbba cents6bbbbabababbbba
noncomputable def r6bbbbabababbbbb : Panel := {r6bbbbabababbbb with yl := r6bbbbabababbbb.yl.mid r6bbbbabababbbb.yr}
noncomputable def hg6bbbbabababbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6bbbbabababbbbb : SqPack.T5.Geo22.S21ad5de06e58928f.fees.valid (15/512) (1/32) r6bbbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21ad5de06e58928f.valid
theorem cents6bbbbabababbbbb : SqPack.T5.Geo22.S21ad5de06e58928f.fees.pass 84 15 (select hg6bbbbabababbbbb hw) (select vg6bbbbabababbbbb vw) = true := by decide +kernel
theorem g6bbbbabababbbbb : At table 84 15 (15/512) (1/32) r6bbbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbbb hg6bbbbabababbbbb vg6bbbbabababbbbb cents6bbbbabababbbbb
theorem g6bbbbabababbbb : At table 84 15 (15/512) (1/32) r6bbbbabababbbb := cutY (region := r6bbbbabababbbb) g6bbbbabababbbba g6bbbbabababbbbb
theorem g6bbbbabababbb : At table 84 15 (15/512) (1/32) r6bbbbabababbb := cutX (region := r6bbbbabababbb) g6bbbbabababbba g6bbbbabababbbb
theorem g6bbbbabababb : At table 84 15 (15/512) (1/32) r6bbbbabababb := cutY (region := r6bbbbabababb) g6bbbbabababba g6bbbbabababbb
theorem g6bbbbababab : At table 84 15 (15/512) (1/32) r6bbbbababab := cutX (region := r6bbbbababab) g6bbbbabababa g6bbbbabababb
theorem g6bbbbababa : At table 84 15 (15/512) (1/32) r6bbbbababa := cutY (region := r6bbbbababa) g6bbbbababaa g6bbbbababab
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with xl := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababba : Panel := {r6bbbbababb with yr := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbaa : Panel := {r6bbbbababba with xr := r6bbbbababba.xl.mid r6bbbbababba.xr}
noncomputable def r6bbbbababbaaa : Panel := {r6bbbbababbaa with yr := r6bbbbababbaa.yl.mid r6bbbbababbaa.yr}
noncomputable def r6bbbbababbaaaa : Panel := {r6bbbbababbaaa with xr := r6bbbbababbaaa.xl.mid r6bbbbababbaaa.xr}
noncomputable def r6bbbbababbaaaaa : Panel := {r6bbbbababbaaaa with yr := r6bbbbababbaaaa.yl.mid r6bbbbababbaaaa.yr}
noncomputable def r6bbbbababbaaaaaa : Panel := {r6bbbbababbaaaaa with xr := r6bbbbababbaaaaa.xl.mid r6bbbbababbaaaaa.xr}
noncomputable def r6bbbbababbaaaaaaa : Panel := {r6bbbbababbaaaaaa with yr := r6bbbbababbaaaaaa.yl.mid r6bbbbababbaaaaaa.yr}
noncomputable def hg6bbbbababbaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,5],[10,0,0,0,0,0,0,0,0],[8,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6bbbbababbaaaaaaa : SqPack.T5.Geo22.S5ad81bc6cba2bd1e.fees.valid (15/512) (1/32) r6bbbbababbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ad81bc6cba2bd1e.valid
theorem cents6bbbbababbaaaaaaa : SqPack.T5.Geo22.S5ad81bc6cba2bd1e.fees.pass 84 15 (select hg6bbbbababbaaaaaaa hw) (select vg6bbbbababbaaaaaaa vw) = true := by decide +kernel
theorem g6bbbbababbaaaaaaa : At table 84 15 (15/512) (1/32) r6bbbbababbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaaaaaaa hg6bbbbababbaaaaaaa vg6bbbbababbaaaaaaa cents6bbbbababbaaaaaaa
noncomputable def r6bbbbababbaaaaaab : Panel := {r6bbbbababbaaaaaa with yl := r6bbbbababbaaaaaa.yl.mid r6bbbbababbaaaaaa.yr}
noncomputable def r6bbbbababbaaaaaaba : Panel := {r6bbbbababbaaaaaab with xr := r6bbbbababbaaaaaab.xl.mid r6bbbbababbaaaaaab.xr}
noncomputable def r6bbbbababbaaaaaabaa : Panel := {r6bbbbababbaaaaaaba with yr := r6bbbbababbaaaaaaba.yl.mid r6bbbbababbaaaaaaba.yr}
noncomputable def hg6bbbbababbaaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0]]
theorem geom6bbbbababbaaaaaabaa : SqPack.T5.Geo22.Sbe78aaf15b882405.fees.valid (15/512) (1/32) r6bbbbababbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe78aaf15b882405.valid
theorem cents6bbbbababbaaaaaabaa : SqPack.T5.Geo22.Sbe78aaf15b882405.fees.pass 84 15 (select hg6bbbbababbaaaaaabaa hw) (select vg6bbbbababbaaaaaabaa vw) = true := by decide +kernel
theorem g6bbbbababbaaaaaabaa : At table 84 15 (15/512) (1/32) r6bbbbababbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaaaaaabaa hg6bbbbababbaaaaaabaa vg6bbbbababbaaaaaabaa cents6bbbbababbaaaaaabaa
noncomputable def r6bbbbababbaaaaaabab : Panel := {r6bbbbababbaaaaaaba with yl := r6bbbbababbaaaaaaba.yl.mid r6bbbbababbaaaaaaba.yr}
noncomputable def hg6bbbbababbaaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbbababbaaaaaabab : SqPack.T5.Geo22.S0e5ebc9bdcd5efa4.fees.valid (15/512) (1/32) r6bbbbababbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e5ebc9bdcd5efa4.valid
theorem cents6bbbbababbaaaaaabab : SqPack.T5.Geo22.S0e5ebc9bdcd5efa4.fees.pass 84 15 (select hg6bbbbababbaaaaaabab hw) (select vg6bbbbababbaaaaaabab vw) = true := by decide +kernel
theorem g6bbbbababbaaaaaabab : At table 84 15 (15/512) (1/32) r6bbbbababbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaaaaaabab hg6bbbbababbaaaaaabab vg6bbbbababbaaaaaabab cents6bbbbababbaaaaaabab
theorem g6bbbbababbaaaaaaba : At table 84 15 (15/512) (1/32) r6bbbbababbaaaaaaba := cutY (region := r6bbbbababbaaaaaaba) g6bbbbababbaaaaaabaa g6bbbbababbaaaaaabab
noncomputable def r6bbbbababbaaaaaabb : Panel := {r6bbbbababbaaaaaab with xl := r6bbbbababbaaaaaab.xl.mid r6bbbbababbaaaaaab.xr}
noncomputable def hg6bbbbababbaaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbbababbaaaaaabb : SqPack.T5.Geo22.Se5d51ed2d53fdebb.fees.valid (15/512) (1/32) r6bbbbababbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5d51ed2d53fdebb.valid
theorem cents6bbbbababbaaaaaabb : SqPack.T5.Geo22.Se5d51ed2d53fdebb.fees.pass 84 15 (select hg6bbbbababbaaaaaabb hw) (select vg6bbbbababbaaaaaabb vw) = true := by decide +kernel
theorem g6bbbbababbaaaaaabb : At table 84 15 (15/512) (1/32) r6bbbbababbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaaaaaabb hg6bbbbababbaaaaaabb vg6bbbbababbaaaaaabb cents6bbbbababbaaaaaabb
theorem g6bbbbababbaaaaaab : At table 84 15 (15/512) (1/32) r6bbbbababbaaaaaab := cutX (region := r6bbbbababbaaaaaab) g6bbbbababbaaaaaaba g6bbbbababbaaaaaabb
theorem g6bbbbababbaaaaaa : At table 84 15 (15/512) (1/32) r6bbbbababbaaaaaa := cutY (region := r6bbbbababbaaaaaa) g6bbbbababbaaaaaaa g6bbbbababbaaaaaab
noncomputable def r6bbbbababbaaaaab : Panel := {r6bbbbababbaaaaa with xl := r6bbbbababbaaaaa.xl.mid r6bbbbababbaaaaa.xr}
noncomputable def hg6bbbbababbaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,5],[10,0,0,0,0,0,0,0,0],[8,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7]]
theorem geom6bbbbababbaaaaab : SqPack.T5.Geo22.S66d52d6605499533.fees.valid (15/512) (1/32) r6bbbbababbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66d52d6605499533.valid
theorem cents6bbbbababbaaaaab : SqPack.T5.Geo22.S66d52d6605499533.fees.pass 84 15 (select hg6bbbbababbaaaaab hw) (select vg6bbbbababbaaaaab vw) = true := by decide +kernel
theorem g6bbbbababbaaaaab : At table 84 15 (15/512) (1/32) r6bbbbababbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaaaaab hg6bbbbababbaaaaab vg6bbbbababbaaaaab cents6bbbbababbaaaaab
theorem g6bbbbababbaaaaa : At table 84 15 (15/512) (1/32) r6bbbbababbaaaaa := cutX (region := r6bbbbababbaaaaa) g6bbbbababbaaaaaa g6bbbbababbaaaaab
noncomputable def r6bbbbababbaaaab : Panel := {r6bbbbababbaaaa with yl := r6bbbbababbaaaa.yl.mid r6bbbbababbaaaa.yr}
noncomputable def hg6bbbbababbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbbababbaaaab : SqPack.T5.Geo22.S1cf4e2f0343d5a46.fees.valid (15/512) (1/32) r6bbbbababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cf4e2f0343d5a46.valid
theorem cents6bbbbababbaaaab : SqPack.T5.Geo22.S1cf4e2f0343d5a46.fees.pass 84 15 (select hg6bbbbababbaaaab hw) (select vg6bbbbababbaaaab vw) = true := by decide +kernel
theorem g6bbbbababbaaaab : At table 84 15 (15/512) (1/32) r6bbbbababbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaaaab hg6bbbbababbaaaab vg6bbbbababbaaaab cents6bbbbababbaaaab
theorem g6bbbbababbaaaa : At table 84 15 (15/512) (1/32) r6bbbbababbaaaa := cutY (region := r6bbbbababbaaaa) g6bbbbababbaaaaa g6bbbbababbaaaab
noncomputable def r6bbbbababbaaab : Panel := {r6bbbbababbaaa with xl := r6bbbbababbaaa.xl.mid r6bbbbababbaaa.xr}
noncomputable def hg6bbbbababbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7]]
theorem geom6bbbbababbaaab : SqPack.T5.Geo22.S1aa8fb7b12a1320e.fees.valid (15/512) (1/32) r6bbbbababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa8fb7b12a1320e.valid
theorem cents6bbbbababbaaab : SqPack.T5.Geo22.S1aa8fb7b12a1320e.fees.pass 84 15 (select hg6bbbbababbaaab hw) (select vg6bbbbababbaaab vw) = true := by decide +kernel
theorem g6bbbbababbaaab : At table 84 15 (15/512) (1/32) r6bbbbababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaaab hg6bbbbababbaaab vg6bbbbababbaaab cents6bbbbababbaaab
theorem g6bbbbababbaaa : At table 84 15 (15/512) (1/32) r6bbbbababbaaa := cutX (region := r6bbbbababbaaa) g6bbbbababbaaaa g6bbbbababbaaab
noncomputable def r6bbbbababbaab : Panel := {r6bbbbababbaa with yl := r6bbbbababbaa.yl.mid r6bbbbababbaa.yr}
noncomputable def hg6bbbbababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7]]
theorem geom6bbbbababbaab : SqPack.T5.Geo22.Sb49f78a221421e11.fees.valid (15/512) (1/32) r6bbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb49f78a221421e11.valid
theorem cents6bbbbababbaab : SqPack.T5.Geo22.Sb49f78a221421e11.fees.pass 84 15 (select hg6bbbbababbaab hw) (select vg6bbbbababbaab vw) = true := by decide +kernel
theorem g6bbbbababbaab : At table 84 15 (15/512) (1/32) r6bbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaab hg6bbbbababbaab vg6bbbbababbaab cents6bbbbababbaab
theorem g6bbbbababbaa : At table 84 15 (15/512) (1/32) r6bbbbababbaa := cutY (region := r6bbbbababbaa) g6bbbbababbaaa g6bbbbababbaab
noncomputable def r6bbbbababbab : Panel := {r6bbbbababba with xl := r6bbbbababba.xl.mid r6bbbbababba.xr}
noncomputable def hg6bbbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7]]
theorem geom6bbbbababbab : SqPack.T5.Geo22.S09f67651c80e1447.fees.valid (15/512) (1/32) r6bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09f67651c80e1447.valid
theorem cents6bbbbababbab : SqPack.T5.Geo22.S09f67651c80e1447.fees.pass 84 15 (select hg6bbbbababbab hw) (select vg6bbbbababbab vw) = true := by decide +kernel
theorem g6bbbbababbab : At table 84 15 (15/512) (1/32) r6bbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbab hg6bbbbababbab vg6bbbbababbab cents6bbbbababbab
theorem g6bbbbababba : At table 84 15 (15/512) (1/32) r6bbbbababba := cutX (region := r6bbbbababba) g6bbbbababbaa g6bbbbababbab
noncomputable def r6bbbbababbb : Panel := {r6bbbbababb with yl := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def hg6bbbbababbb : List (List ℕ) := [[3,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0],[6,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbbababbb : SqPack.T5.Geo22.Sfd3d0f1f553760ff.fees.valid (15/512) (1/32) r6bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3d0f1f553760ff.valid
theorem cents6bbbbababbb : SqPack.T5.Geo22.Sfd3d0f1f553760ff.fees.pass 84 15 (select hg6bbbbababbb hw) (select vg6bbbbababbb vw) = true := by decide +kernel
theorem g6bbbbababbb : At table 84 15 (15/512) (1/32) r6bbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbb hg6bbbbababbb vg6bbbbababbb cents6bbbbababbb
theorem g6bbbbababb : At table 84 15 (15/512) (1/32) r6bbbbababb := cutY (region := r6bbbbababb) g6bbbbababba g6bbbbababbb
theorem g6bbbbabab : At table 84 15 (15/512) (1/32) r6bbbbabab := cutX (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 84 15 (15/512) (1/32) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with xr := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def hg6bbbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7]]
theorem geom6bbbbabbaa : SqPack.T5.Geo22.S1cf8cef185d5cb36.fees.valid (15/512) (1/32) r6bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cf8cef185d5cb36.valid
theorem cents6bbbbabbaa : SqPack.T5.Geo22.S1cf8cef185d5cb36.fees.pass 84 15 (select hg6bbbbabbaa hw) (select vg6bbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbabbaa : At table 84 15 (15/512) (1/32) r6bbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaa hg6bbbbabbaa vg6bbbbabbaa cents6bbbbabbaa
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with xl := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def hg6bbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[10,1,1,0,0],[13,0,1],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbbabbab : SqPack.T5.Geo22.Se2f1f94014f62deb.fees.valid (15/512) (1/32) r6bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2f1f94014f62deb.valid
theorem cents6bbbbabbab : SqPack.T5.Geo22.Se2f1f94014f62deb.fees.pass 84 15 (select hg6bbbbabbab hw) (select vg6bbbbabbab vw) = true := by decide +kernel
theorem g6bbbbabbab : At table 84 15 (15/512) (1/32) r6bbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbab hg6bbbbabbab vg6bbbbabbab cents6bbbbabbab
theorem g6bbbbabba : At table 84 15 (15/512) (1/32) r6bbbbabba := cutX (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with xr := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbaa : Panel := {r6bbbbabbba with yr := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def hg6bbbbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7]]
theorem geom6bbbbabbbaa : SqPack.T5.Geo22.S4b93dcfe024b0fe6.fees.valid (15/512) (1/32) r6bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b93dcfe024b0fe6.valid
theorem cents6bbbbabbbaa : SqPack.T5.Geo22.S4b93dcfe024b0fe6.fees.pass 84 15 (select hg6bbbbabbbaa hw) (select vg6bbbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbabbbaa : At table 84 15 (15/512) (1/32) r6bbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaa hg6bbbbabbbaa vg6bbbbabbbaa cents6bbbbabbbaa
noncomputable def r6bbbbabbbab : Panel := {r6bbbbabbba with yl := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaba : Panel := {r6bbbbabbbab with xr := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def hg6bbbbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7]]
theorem geom6bbbbabbbaba : SqPack.T5.Geo22.S777f7306e7d468b6.fees.valid (15/512) (1/32) r6bbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S777f7306e7d468b6.valid
theorem cents6bbbbabbbaba : SqPack.T5.Geo22.S777f7306e7d468b6.fees.pass 84 15 (select hg6bbbbabbbaba hw) (select vg6bbbbabbbaba vw) = true := by decide +kernel
theorem g6bbbbabbbaba : At table 84 15 (15/512) (1/32) r6bbbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaba hg6bbbbabbbaba vg6bbbbabbbaba cents6bbbbabbbaba
noncomputable def r6bbbbabbbabb : Panel := {r6bbbbabbbab with xl := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def hg6bbbbabbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbabbbabb : SqPack.T5.Geo22.Sa543e858bc363906.fees.valid (15/512) (1/32) r6bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa543e858bc363906.valid
theorem cents6bbbbabbbabb : SqPack.T5.Geo22.Sa543e858bc363906.fees.pass 84 15 (select hg6bbbbabbbabb hw) (select vg6bbbbabbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbabb : At table 84 15 (15/512) (1/32) r6bbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabb hg6bbbbabbbabb vg6bbbbabbbabb cents6bbbbabbbabb
theorem g6bbbbabbbab : At table 84 15 (15/512) (1/32) r6bbbbabbbab := cutX (region := r6bbbbabbbab) g6bbbbabbbaba g6bbbbabbbabb
theorem g6bbbbabbba : At table 84 15 (15/512) (1/32) r6bbbbabbba := cutY (region := r6bbbbabbba) g6bbbbabbbaa g6bbbbabbbab
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with xl := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def hg6bbbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[10,1,1,0,0],[13,0,1],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbbabbbb : SqPack.T5.Geo22.Sf912070cdbbdc3ce.fees.valid (15/512) (1/32) r6bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf912070cdbbdc3ce.valid
theorem cents6bbbbabbbb : SqPack.T5.Geo22.Sf912070cdbbdc3ce.fees.pass 84 15 (select hg6bbbbabbbb hw) (select vg6bbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbabbbb : At table 84 15 (15/512) (1/32) r6bbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbb hg6bbbbabbbb vg6bbbbabbbb cents6bbbbabbbb
theorem g6bbbbabbb : At table 84 15 (15/512) (1/32) r6bbbbabbb := cutX (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 84 15 (15/512) (1/32) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 84 15 (15/512) (1/32) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 84 15 (15/512) (1/32) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with xr := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def hg6bbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,1,2,0],[13,2],[7,6,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,3,1,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbbbaaaa : SqPack.T5.Geo22.S68d54b0020ea8240.fees.valid (15/512) (1/32) r6bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d54b0020ea8240.valid
theorem cents6bbbbbaaaa : SqPack.T5.Geo22.S68d54b0020ea8240.fees.pass 84 15 (select hg6bbbbbaaaa hw) (select vg6bbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaa : At table 84 15 (15/512) (1/32) r6bbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaa hg6bbbbbaaaa vg6bbbbbaaaa cents6bbbbbaaaa
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with xl := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def hg6bbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[16],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,3,2,0],[4,0,2,2,0,0,0,0,0],[4,3,2,1,0,0,1,0,0],[8,1,0,0,0,0,0,0,0,1],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,5,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbbbaaab : SqPack.T5.Geo22.S0e0ec0cfb7a3b165.fees.valid (15/512) (1/32) r6bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0ec0cfb7a3b165.valid
theorem cents6bbbbbaaab : SqPack.T5.Geo22.S0e0ec0cfb7a3b165.fees.pass 84 15 (select hg6bbbbbaaab hw) (select vg6bbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbaaab : At table 84 15 (15/512) (1/32) r6bbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaab hg6bbbbbaaab vg6bbbbbaaab cents6bbbbbaaab
theorem g6bbbbbaaa : At table 84 15 (15/512) (1/32) r6bbbbbaaa := cutX (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with xr := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def hg6bbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbbbaaba : SqPack.T5.Geo22.Sdbf10f86e4b6ec53.fees.valid (15/512) (1/32) r6bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbf10f86e4b6ec53.valid
theorem cents6bbbbbaaba : SqPack.T5.Geo22.Sdbf10f86e4b6ec53.fees.pass 84 15 (select hg6bbbbbaaba hw) (select vg6bbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbaaba : At table 84 15 (15/512) (1/32) r6bbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaba hg6bbbbbaaba vg6bbbbbaaba cents6bbbbbaaba
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with xl := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def hg6bbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[15],[16],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,3,2,0],[4,0,2,1,0,0,0,0,0,0],[4,3,2,1,0,0,1,0,0],[4,5,0,0,0,0,0,0,0,1],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbbbaabb : SqPack.T5.Geo22.Sb8717513e3553726.fees.valid (15/512) (1/32) r6bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8717513e3553726.valid
theorem cents6bbbbbaabb : SqPack.T5.Geo22.Sb8717513e3553726.fees.pass 84 15 (select hg6bbbbbaabb hw) (select vg6bbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbaabb : At table 84 15 (15/512) (1/32) r6bbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabb hg6bbbbbaabb vg6bbbbbaabb cents6bbbbbaabb
theorem g6bbbbbaab : At table 84 15 (15/512) (1/32) r6bbbbbaab := cutX (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 84 15 (15/512) (1/32) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[15],[16],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,3,2,0],[4,0,2,1,0,0,0,0,0,0],[4,3,2,1,0,0,1,0,0],[4,5,0,0,0,0,0,0,0,1],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbbbab : SqPack.T5.Geo22.S2e79c5ff9e107897.fees.valid (15/512) (1/32) r6bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e79c5ff9e107897.valid
theorem cents6bbbbbab : SqPack.T5.Geo22.S2e79c5ff9e107897.fees.pass 84 15 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 84 15 (15/512) (1/32) r6bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 84 15 (15/512) (1/32) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with xr := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def hg6bbbbbbaaa : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbbbbaaa : SqPack.T5.Geo22.S55e8d47004681097.fees.valid (15/512) (1/32) r6bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55e8d47004681097.valid
theorem cents6bbbbbbaaa : SqPack.T5.Geo22.S55e8d47004681097.fees.pass 84 15 (select hg6bbbbbbaaa hw) (select vg6bbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaa : At table 84 15 (15/512) (1/32) r6bbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaa hg6bbbbbbaaa vg6bbbbbbaaa cents6bbbbbbaaa
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with xl := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def hg6bbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,3,0,0],[15],[16],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,3,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[4,5,0,0,0,0,0,0,0,1],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbbbbaab : SqPack.T5.Geo22.S5f3a8602ca575de3.fees.valid (15/512) (1/32) r6bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f3a8602ca575de3.valid
theorem cents6bbbbbbaab : SqPack.T5.Geo22.S5f3a8602ca575de3.fees.pass 84 15 (select hg6bbbbbbaab hw) (select vg6bbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbaab : At table 84 15 (15/512) (1/32) r6bbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaab hg6bbbbbbaab vg6bbbbbbaab cents6bbbbbbaab
theorem g6bbbbbbaa : At table 84 15 (15/512) (1/32) r6bbbbbbaa := cutX (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def hg6bbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,1]]
theorem geom6bbbbbbab : SqPack.T5.Geo22.S1c99e4d028cc1cb6.fees.valid (15/512) (1/32) r6bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c99e4d028cc1cb6.valid
theorem cents6bbbbbbab : SqPack.T5.Geo22.S1c99e4d028cc1cb6.fees.pass 84 15 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbab : At table 84 15 (15/512) (1/32) r6bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
theorem g6bbbbbba : At table 84 15 (15/512) (1/32) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[3,0,0,0,0,8],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[1,0,8,0,0,0,0,0,0,0,0],[3,2,2,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,7,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbbbbb : SqPack.T5.Geo22.Sed14dc2f6a385ce2.fees.valid (15/512) (1/32) r6bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed14dc2f6a385ce2.valid
theorem cents6bbbbbbb : SqPack.T5.Geo22.Sed14dc2f6a385ce2.fees.pass 84 15 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 84 15 (15/512) (1/32) r6bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 84 15 (15/512) (1/32) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 84 15 (15/512) (1/32) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 84 15 (15/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 22 84 15 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
#print axioms f6bbbb
end SqPack.T5.Cell22.Cut84N15B1
