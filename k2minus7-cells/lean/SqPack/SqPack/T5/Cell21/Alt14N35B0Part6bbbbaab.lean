import SqPack.T5.Geo12.P06594
import SqPack.T5.Geo12.P07131
import SqPack.T5.Geo12.P07132
import SqPack.T5.Geo12.P08452
import SqPack.T5.Geo12.P08800
import SqPack.T5.Geo12.P08801
import SqPack.T5.Geo12.P08802
import SqPack.T5.Geo12.P08853
import SqPack.T5.Geo12.P08854
import SqPack.T5.Geo12.P08855
import SqPack.T5.Geo12.P09282
import SqPack.T5.Geo12.P09283
import SqPack.T5.Geo12.P11668
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt14N35B0Frame0
import SqPack.T5.Cell21.Alt14N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt14N35B0
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with yr := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with xr := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaabaaa : Panel := {r6bbbbaabaa with yr := r6bbbbaabaa.yl.mid r6bbbbaabaa.yr}
noncomputable def hg6bbbbaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbaabaaa : SqPack.T5.Geo12.S1e79daf56b790d1d.fees.valid (1/256) (5/1024) r6bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e79daf56b790d1d.valid
theorem cents6bbbbaabaaa : SqPack.T5.Geo12.S1e79daf56b790d1d.fees.pass 14 35 (select hg6bbbbaabaaa hw) (select vg6bbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbaabaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaa hg6bbbbaabaaa vg6bbbbaabaaa cents6bbbbaabaaa
noncomputable def r6bbbbaabaab : Panel := {r6bbbbaabaa with yl := r6bbbbaabaa.yl.mid r6bbbbaabaa.yr}
noncomputable def r6bbbbaabaaba : Panel := {r6bbbbaabaab with yr := r6bbbbaabaab.yl.mid r6bbbbaabaab.yr}
noncomputable def hg6bbbbaabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbaabaaba : SqPack.T5.Geo12.S0fa8811c337f3e05.fees.valid (1/256) (5/1024) r6bbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa8811c337f3e05.valid
theorem cents6bbbbaabaaba : SqPack.T5.Geo12.S0fa8811c337f3e05.fees.pass 14 35 (select hg6bbbbaabaaba hw) (select vg6bbbbaabaaba vw) = true := by decide +kernel
theorem g6bbbbaabaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaba hg6bbbbaabaaba vg6bbbbaabaaba cents6bbbbaabaaba
noncomputable def r6bbbbaabaabb : Panel := {r6bbbbaabaab with yl := r6bbbbaabaab.yl.mid r6bbbbaabaab.yr}
noncomputable def r6bbbbaabaabba : Panel := {r6bbbbaabaabb with yr := r6bbbbaabaabb.yl.mid r6bbbbaabaabb.yr}
noncomputable def r6bbbbaabaabbaa : Panel := {r6bbbbaabaabba with yr := r6bbbbaabaabba.yl.mid r6bbbbaabaabba.yr}
noncomputable def hg6bbbbaabaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbaabaabbaa : SqPack.T5.Geo12.Se674a25a0d0efea7.fees.valid (1/256) (5/1024) r6bbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se674a25a0d0efea7.valid
theorem cents6bbbbaabaabbaa : SqPack.T5.Geo12.Se674a25a0d0efea7.fees.pass 14 35 (select hg6bbbbaabaabbaa hw) (select vg6bbbbaabaabbaa vw) = true := by decide +kernel
theorem g6bbbbaabaabbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabbaa hg6bbbbaabaabbaa vg6bbbbaabaabbaa cents6bbbbaabaabbaa
noncomputable def r6bbbbaabaabbab : Panel := {r6bbbbaabaabba with yl := r6bbbbaabaabba.yl.mid r6bbbbaabaabba.yr}
noncomputable def hg6bbbbaabaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbaabaabbab : SqPack.T5.Geo12.S3440d25603f81323.fees.valid (1/256) (5/1024) r6bbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3440d25603f81323.valid
theorem cents6bbbbaabaabbab : SqPack.T5.Geo12.S3440d25603f81323.fees.pass 14 35 (select hg6bbbbaabaabbab hw) (select vg6bbbbaabaabbab vw) = true := by decide +kernel
theorem g6bbbbaabaabbab : At table 14 35 (1/256) (5/1024) r6bbbbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabbab hg6bbbbaabaabbab vg6bbbbaabaabbab cents6bbbbaabaabbab
theorem g6bbbbaabaabba : At table 14 35 (1/256) (5/1024) r6bbbbaabaabba := cutY (region := r6bbbbaabaabba) g6bbbbaabaabbaa g6bbbbaabaabbab
noncomputable def r6bbbbaabaabbb : Panel := {r6bbbbaabaabb with yl := r6bbbbaabaabb.yl.mid r6bbbbaabaabb.yr}
noncomputable def hg6bbbbaabaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbaabaabbb : SqPack.T5.Geo12.S2bcf0e20739a1687.fees.valid (1/256) (5/1024) r6bbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bcf0e20739a1687.valid
theorem cents6bbbbaabaabbb : SqPack.T5.Geo12.S2bcf0e20739a1687.fees.pass 14 35 (select hg6bbbbaabaabbb hw) (select vg6bbbbaabaabbb vw) = true := by decide +kernel
theorem g6bbbbaabaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabbb hg6bbbbaabaabbb vg6bbbbaabaabbb cents6bbbbaabaabbb
theorem g6bbbbaabaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabaabb := cutY (region := r6bbbbaabaabb) g6bbbbaabaabba g6bbbbaabaabbb
theorem g6bbbbaabaab : At table 14 35 (1/256) (5/1024) r6bbbbaabaab := cutY (region := r6bbbbaabaab) g6bbbbaabaaba g6bbbbaabaabb
theorem g6bbbbaabaa : At table 14 35 (1/256) (5/1024) r6bbbbaabaa := cutY (region := r6bbbbaabaa) g6bbbbaabaaa g6bbbbaabaab
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with xl := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with yr := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def hg6bbbbaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[2,3,0,0],[5,9],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababa : SqPack.T5.Geo12.S6ab21a0e7053908b.fees.valid (1/256) (5/1024) r6bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab21a0e7053908b.valid
theorem cents6bbbbaababa : SqPack.T5.Geo12.S6ab21a0e7053908b.fees.pass 14 35 (select hg6bbbbaababa hw) (select vg6bbbbaababa vw) = true := by decide +kernel
theorem g6bbbbaababa : At table 14 35 (1/256) (5/1024) r6bbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababa hg6bbbbaababa vg6bbbbaababa cents6bbbbaababa
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with yl := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def r6bbbbaababba : Panel := {r6bbbbaababb with yr := r6bbbbaababb.yl.mid r6bbbbaababb.yr}
noncomputable def hg6bbbbaababba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababba : SqPack.T5.Geo12.Sb8d11e6dfeb01d45.fees.valid (1/256) (5/1024) r6bbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d11e6dfeb01d45.valid
theorem cents6bbbbaababba : SqPack.T5.Geo12.Sb8d11e6dfeb01d45.fees.pass 14 35 (select hg6bbbbaababba hw) (select vg6bbbbaababba vw) = true := by decide +kernel
theorem g6bbbbaababba : At table 14 35 (1/256) (5/1024) r6bbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababba hg6bbbbaababba vg6bbbbaababba cents6bbbbaababba
noncomputable def r6bbbbaababbb : Panel := {r6bbbbaababb with yl := r6bbbbaababb.yl.mid r6bbbbaababb.yr}
noncomputable def r6bbbbaababbba : Panel := {r6bbbbaababbb with xr := r6bbbbaababbb.xl.mid r6bbbbaababbb.xr}
noncomputable def r6bbbbaababbbaa : Panel := {r6bbbbaababbba with xr := r6bbbbaababbba.xl.mid r6bbbbaababbba.xr}
noncomputable def r6bbbbaababbbaaa : Panel := {r6bbbbaababbbaa with xr := r6bbbbaababbbaa.xl.mid r6bbbbaababbbaa.xr}
noncomputable def r6bbbbaababbbaaaa : Panel := {r6bbbbaababbbaaa with yr := r6bbbbaababbbaaa.yl.mid r6bbbbaababbbaaa.yr}
noncomputable def r6bbbbaababbbaaaaa : Panel := {r6bbbbaababbbaaaa with yr := r6bbbbaababbbaaaa.yl.mid r6bbbbaababbbaaaa.yr}
noncomputable def hg6bbbbaababbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaababbbaaaaa : SqPack.T5.Geo12.Sb3ea405d5e93f03a.fees.valid (1/256) (5/1024) r6bbbbaababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ea405d5e93f03a.valid
theorem cents6bbbbaababbbaaaaa : SqPack.T5.Geo12.Sb3ea405d5e93f03a.fees.pass 14 35 (select hg6bbbbaababbbaaaaa hw) (select vg6bbbbaababbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaababbbaaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbaaaaa hg6bbbbaababbbaaaaa vg6bbbbaababbbaaaaa cents6bbbbaababbbaaaaa
noncomputable def r6bbbbaababbbaaaab : Panel := {r6bbbbaababbbaaaa with yl := r6bbbbaababbbaaaa.yl.mid r6bbbbaababbbaaaa.yr}
noncomputable def hg6bbbbaababbbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaababbbaaaab : SqPack.T5.Geo12.Sfeb396c1e2bca307.fees.valid (1/256) (5/1024) r6bbbbaababbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb396c1e2bca307.valid
theorem cents6bbbbaababbbaaaab : SqPack.T5.Geo12.Sfeb396c1e2bca307.fees.pass 14 35 (select hg6bbbbaababbbaaaab hw) (select vg6bbbbaababbbaaaab vw) = true := by decide +kernel
theorem g6bbbbaababbbaaaab : At table 14 35 (1/256) (5/1024) r6bbbbaababbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbaaaab hg6bbbbaababbbaaaab vg6bbbbaababbbaaaab cents6bbbbaababbbaaaab
theorem g6bbbbaababbbaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbbaaaa := cutY (region := r6bbbbaababbbaaaa) g6bbbbaababbbaaaaa g6bbbbaababbbaaaab
noncomputable def r6bbbbaababbbaaab : Panel := {r6bbbbaababbbaaa with yl := r6bbbbaababbbaaa.yl.mid r6bbbbaababbbaaa.yr}
noncomputable def hg6bbbbaababbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaababbbaaab : SqPack.T5.Geo12.Se14f7abc73ccbd03.fees.valid (1/256) (5/1024) r6bbbbaababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se14f7abc73ccbd03.valid
theorem cents6bbbbaababbbaaab : SqPack.T5.Geo12.Se14f7abc73ccbd03.fees.pass 14 35 (select hg6bbbbaababbbaaab hw) (select vg6bbbbaababbbaaab vw) = true := by decide +kernel
theorem g6bbbbaababbbaaab : At table 14 35 (1/256) (5/1024) r6bbbbaababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbaaab hg6bbbbaababbbaaab vg6bbbbaababbbaaab cents6bbbbaababbbaaab
theorem g6bbbbaababbbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbbaaa := cutY (region := r6bbbbaababbbaaa) g6bbbbaababbbaaaa g6bbbbaababbbaaab
noncomputable def r6bbbbaababbbaab : Panel := {r6bbbbaababbbaa with xl := r6bbbbaababbbaa.xl.mid r6bbbbaababbbaa.xr}
noncomputable def r6bbbbaababbbaaba : Panel := {r6bbbbaababbbaab with yr := r6bbbbaababbbaab.yl.mid r6bbbbaababbbaab.yr}
noncomputable def r6bbbbaababbbaabaa : Panel := {r6bbbbaababbbaaba with yr := r6bbbbaababbbaaba.yl.mid r6bbbbaababbbaaba.yr}
noncomputable def r6bbbbaababbbaabaaa : Panel := {r6bbbbaababbbaabaa with xr := r6bbbbaababbbaabaa.xl.mid r6bbbbaababbbaabaa.xr}
noncomputable def r6bbbbaababbbaabaaaa : Panel := {r6bbbbaababbbaabaaa with yr := r6bbbbaababbbaabaaa.yl.mid r6bbbbaababbbaabaaa.yr}
noncomputable def hg6bbbbaababbbaabaaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbaababbbaabaaaa : SqPack.T5.Geo12.Sa73fd48868a68a3e.fees.valid (1/256) (5/1024) r6bbbbaababbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa73fd48868a68a3e.valid
theorem cents6bbbbaababbbaabaaaa : SqPack.T5.Geo12.Sa73fd48868a68a3e.fees.pass 14 35 (select hg6bbbbaababbbaabaaaa hw) (select vg6bbbbaababbbaabaaaa vw) = true := by decide +kernel
theorem g6bbbbaababbbaabaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbaabaaaa hg6bbbbaababbbaabaaaa vg6bbbbaababbbaabaaaa cents6bbbbaababbbaabaaaa
noncomputable def r6bbbbaababbbaabaaab : Panel := {r6bbbbaababbbaabaaa with yl := r6bbbbaababbbaabaaa.yl.mid r6bbbbaababbbaabaaa.yr}
noncomputable def hg6bbbbaababbbaabaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaababbbaabaaab : SqPack.T5.Geo12.S1ee22dc9f30c55e7.fees.valid (1/256) (5/1024) r6bbbbaababbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee22dc9f30c55e7.valid
theorem cents6bbbbaababbbaabaaab : SqPack.T5.Geo12.S1ee22dc9f30c55e7.fees.pass 14 35 (select hg6bbbbaababbbaabaaab hw) (select vg6bbbbaababbbaabaaab vw) = true := by decide +kernel
theorem g6bbbbaababbbaabaaab : At table 14 35 (1/256) (5/1024) r6bbbbaababbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbaabaaab hg6bbbbaababbbaabaaab vg6bbbbaababbbaabaaab cents6bbbbaababbbaabaaab
theorem g6bbbbaababbbaabaaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbbaabaaa := cutY (region := r6bbbbaababbbaabaaa) g6bbbbaababbbaabaaaa g6bbbbaababbbaabaaab
noncomputable def r6bbbbaababbbaabaab : Panel := {r6bbbbaababbbaabaa with xl := r6bbbbaababbbaabaa.xl.mid r6bbbbaababbbaabaa.xr}
noncomputable def hg6bbbbaababbbaabaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbbaabaab : SqPack.T5.Geo12.Seca0877f4ee23e75.fees.valid (1/256) (5/1024) r6bbbbaababbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca0877f4ee23e75.valid
theorem cents6bbbbaababbbaabaab : SqPack.T5.Geo12.Seca0877f4ee23e75.fees.pass 14 35 (select hg6bbbbaababbbaabaab hw) (select vg6bbbbaababbbaabaab vw) = true := by decide +kernel
theorem g6bbbbaababbbaabaab : At table 14 35 (1/256) (5/1024) r6bbbbaababbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbaabaab hg6bbbbaababbbaabaab vg6bbbbaababbbaabaab cents6bbbbaababbbaabaab
theorem g6bbbbaababbbaabaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbbaabaa := cutX (region := r6bbbbaababbbaabaa) g6bbbbaababbbaabaaa g6bbbbaababbbaabaab
noncomputable def r6bbbbaababbbaabab : Panel := {r6bbbbaababbbaaba with yl := r6bbbbaababbbaaba.yl.mid r6bbbbaababbbaaba.yr}
noncomputable def hg6bbbbaababbbaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaababbbaabab : SqPack.T5.Geo12.S41ac1c63bf010fd4.fees.valid (1/256) (5/1024) r6bbbbaababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41ac1c63bf010fd4.valid
theorem cents6bbbbaababbbaabab : SqPack.T5.Geo12.S41ac1c63bf010fd4.fees.pass 14 35 (select hg6bbbbaababbbaabab hw) (select vg6bbbbaababbbaabab vw) = true := by decide +kernel
theorem g6bbbbaababbbaabab : At table 14 35 (1/256) (5/1024) r6bbbbaababbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbaabab hg6bbbbaababbbaabab vg6bbbbaababbbaabab cents6bbbbaababbbaabab
theorem g6bbbbaababbbaaba : At table 14 35 (1/256) (5/1024) r6bbbbaababbbaaba := cutY (region := r6bbbbaababbbaaba) g6bbbbaababbbaabaa g6bbbbaababbbaabab
noncomputable def r6bbbbaababbbaabb : Panel := {r6bbbbaababbbaab with yl := r6bbbbaababbbaab.yl.mid r6bbbbaababbbaab.yr}
noncomputable def hg6bbbbaababbbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaababbbaabb : SqPack.T5.Geo12.S5c192162cbf853f1.fees.valid (1/256) (5/1024) r6bbbbaababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c192162cbf853f1.valid
theorem cents6bbbbaababbbaabb : SqPack.T5.Geo12.S5c192162cbf853f1.fees.pass 14 35 (select hg6bbbbaababbbaabb hw) (select vg6bbbbaababbbaabb vw) = true := by decide +kernel
theorem g6bbbbaababbbaabb : At table 14 35 (1/256) (5/1024) r6bbbbaababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbaabb hg6bbbbaababbbaabb vg6bbbbaababbbaabb cents6bbbbaababbbaabb
theorem g6bbbbaababbbaab : At table 14 35 (1/256) (5/1024) r6bbbbaababbbaab := cutY (region := r6bbbbaababbbaab) g6bbbbaababbbaaba g6bbbbaababbbaabb
theorem g6bbbbaababbbaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbbaa := cutX (region := r6bbbbaababbbaa) g6bbbbaababbbaaa g6bbbbaababbbaab
noncomputable def r6bbbbaababbbab : Panel := {r6bbbbaababbba with xl := r6bbbbaababbba.xl.mid r6bbbbaababbba.xr}
noncomputable def r6bbbbaababbbaba : Panel := {r6bbbbaababbbab with yr := r6bbbbaababbbab.yl.mid r6bbbbaababbbab.yr}
noncomputable def r6bbbbaababbbabaa : Panel := {r6bbbbaababbbaba with yr := r6bbbbaababbbaba.yl.mid r6bbbbaababbbaba.yr}
noncomputable def hg6bbbbaababbbabaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbbabaa : SqPack.T5.Geo12.S78d4ae5ec5f5a933.fees.valid (1/256) (5/1024) r6bbbbaababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d4ae5ec5f5a933.valid
theorem cents6bbbbaababbbabaa : SqPack.T5.Geo12.S78d4ae5ec5f5a933.fees.pass 14 35 (select hg6bbbbaababbbabaa hw) (select vg6bbbbaababbbabaa vw) = true := by decide +kernel
theorem g6bbbbaababbbabaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbabaa hg6bbbbaababbbabaa vg6bbbbaababbbabaa cents6bbbbaababbbabaa
noncomputable def r6bbbbaababbbabab : Panel := {r6bbbbaababbbaba with yl := r6bbbbaababbbaba.yl.mid r6bbbbaababbbaba.yr}
noncomputable def hg6bbbbaababbbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbbabab : SqPack.T5.Geo12.S3aa100b16dee32bf.fees.valid (1/256) (5/1024) r6bbbbaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa100b16dee32bf.valid
theorem cents6bbbbaababbbabab : SqPack.T5.Geo12.S3aa100b16dee32bf.fees.pass 14 35 (select hg6bbbbaababbbabab hw) (select vg6bbbbaababbbabab vw) = true := by decide +kernel
theorem g6bbbbaababbbabab : At table 14 35 (1/256) (5/1024) r6bbbbaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbabab hg6bbbbaababbbabab vg6bbbbaababbbabab cents6bbbbaababbbabab
theorem g6bbbbaababbbaba : At table 14 35 (1/256) (5/1024) r6bbbbaababbbaba := cutY (region := r6bbbbaababbbaba) g6bbbbaababbbabaa g6bbbbaababbbabab
noncomputable def r6bbbbaababbbabb : Panel := {r6bbbbaababbbab with yl := r6bbbbaababbbab.yl.mid r6bbbbaababbbab.yr}
noncomputable def hg6bbbbaababbbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbbabb : SqPack.T5.Geo12.S9654a032bf20717f.fees.valid (1/256) (5/1024) r6bbbbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9654a032bf20717f.valid
theorem cents6bbbbaababbbabb : SqPack.T5.Geo12.S9654a032bf20717f.fees.pass 14 35 (select hg6bbbbaababbbabb hw) (select vg6bbbbaababbbabb vw) = true := by decide +kernel
theorem g6bbbbaababbbabb : At table 14 35 (1/256) (5/1024) r6bbbbaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbabb hg6bbbbaababbbabb vg6bbbbaababbbabb cents6bbbbaababbbabb
theorem g6bbbbaababbbab : At table 14 35 (1/256) (5/1024) r6bbbbaababbbab := cutY (region := r6bbbbaababbbab) g6bbbbaababbbaba g6bbbbaababbbabb
theorem g6bbbbaababbba : At table 14 35 (1/256) (5/1024) r6bbbbaababbba := cutX (region := r6bbbbaababbba) g6bbbbaababbbaa g6bbbbaababbbab
noncomputable def r6bbbbaababbbb : Panel := {r6bbbbaababbb with xl := r6bbbbaababbb.xl.mid r6bbbbaababbb.xr}
noncomputable def r6bbbbaababbbba : Panel := {r6bbbbaababbbb with yr := r6bbbbaababbbb.yl.mid r6bbbbaababbbb.yr}
noncomputable def r6bbbbaababbbbaa : Panel := {r6bbbbaababbbba with yr := r6bbbbaababbbba.yl.mid r6bbbbaababbbba.yr}
noncomputable def hg6bbbbaababbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbbbaa : SqPack.T5.Geo12.S57d00f08a6889012.fees.valid (1/256) (5/1024) r6bbbbaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d00f08a6889012.valid
theorem cents6bbbbaababbbbaa : SqPack.T5.Geo12.S57d00f08a6889012.fees.pass 14 35 (select hg6bbbbaababbbbaa hw) (select vg6bbbbaababbbbaa vw) = true := by decide +kernel
theorem g6bbbbaababbbbaa : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbbaa hg6bbbbaababbbbaa vg6bbbbaababbbbaa cents6bbbbaababbbbaa
noncomputable def r6bbbbaababbbbab : Panel := {r6bbbbaababbbba with yl := r6bbbbaababbbba.yl.mid r6bbbbaababbbba.yr}
noncomputable def hg6bbbbaababbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbbbab : SqPack.T5.Geo12.S59dab1ecf0e7ee31.fees.valid (1/256) (5/1024) r6bbbbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59dab1ecf0e7ee31.valid
theorem cents6bbbbaababbbbab : SqPack.T5.Geo12.S59dab1ecf0e7ee31.fees.pass 14 35 (select hg6bbbbaababbbbab hw) (select vg6bbbbaababbbbab vw) = true := by decide +kernel
theorem g6bbbbaababbbbab : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbbab hg6bbbbaababbbbab vg6bbbbaababbbbab cents6bbbbaababbbbab
theorem g6bbbbaababbbba : At table 14 35 (1/256) (5/1024) r6bbbbaababbbba := cutY (region := r6bbbbaababbbba) g6bbbbaababbbbaa g6bbbbaababbbbab
noncomputable def r6bbbbaababbbbb : Panel := {r6bbbbaababbbb with yl := r6bbbbaababbbb.yl.mid r6bbbbaababbbb.yr}
noncomputable def hg6bbbbaababbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbbbb : SqPack.T5.Geo12.S3d231e25f2d54500.fees.valid (1/256) (5/1024) r6bbbbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d231e25f2d54500.valid
theorem cents6bbbbaababbbbb : SqPack.T5.Geo12.S3d231e25f2d54500.fees.pass 14 35 (select hg6bbbbaababbbbb hw) (select vg6bbbbaababbbbb vw) = true := by decide +kernel
theorem g6bbbbaababbbbb : At table 14 35 (1/256) (5/1024) r6bbbbaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbbb hg6bbbbaababbbbb vg6bbbbaababbbbb cents6bbbbaababbbbb
theorem g6bbbbaababbbb : At table 14 35 (1/256) (5/1024) r6bbbbaababbbb := cutY (region := r6bbbbaababbbb) g6bbbbaababbbba g6bbbbaababbbbb
theorem g6bbbbaababbb : At table 14 35 (1/256) (5/1024) r6bbbbaababbb := cutX (region := r6bbbbaababbb) g6bbbbaababbba g6bbbbaababbbb
theorem g6bbbbaababb : At table 14 35 (1/256) (5/1024) r6bbbbaababb := cutY (region := r6bbbbaababb) g6bbbbaababba g6bbbbaababbb
theorem g6bbbbaabab : At table 14 35 (1/256) (5/1024) r6bbbbaabab := cutY (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 14 35 (1/256) (5/1024) r6bbbbaaba := cutX (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with yl := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with xr := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbaa : Panel := {r6bbbbaabba with yr := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def r6bbbbaabbaaa : Panel := {r6bbbbaabbaa with yr := r6bbbbaabbaa.yl.mid r6bbbbaabbaa.yr}
noncomputable def hg6bbbbaabbaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbaaa : SqPack.T5.Geo12.Sea9ddda8938d3773.fees.valid (1/256) (5/1024) r6bbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9ddda8938d3773.valid
theorem cents6bbbbaabbaaa : SqPack.T5.Geo12.Sea9ddda8938d3773.fees.pass 14 35 (select hg6bbbbaabbaaa hw) (select vg6bbbbaabbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaa hg6bbbbaabbaaa vg6bbbbaabbaaa cents6bbbbaabbaaa
noncomputable def r6bbbbaabbaab : Panel := {r6bbbbaabbaa with yl := r6bbbbaabbaa.yl.mid r6bbbbaabbaa.yr}
noncomputable def hg6bbbbaabbaab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbaabbaab : SqPack.T5.Geo12.S939acca44e470684.fees.valid (1/256) (5/1024) r6bbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939acca44e470684.valid
theorem cents6bbbbaabbaab : SqPack.T5.Geo12.S939acca44e470684.fees.pass 14 35 (select hg6bbbbaabbaab hw) (select vg6bbbbaabbaab vw) = true := by decide +kernel
theorem g6bbbbaabbaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaab hg6bbbbaabbaab vg6bbbbaabbaab cents6bbbbaabbaab
theorem g6bbbbaabbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbaa := cutY (region := r6bbbbaabbaa) g6bbbbaabbaaa g6bbbbaabbaab
noncomputable def r6bbbbaabbab : Panel := {r6bbbbaabba with yl := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def r6bbbbaabbaba : Panel := {r6bbbbaabbab with yr := r6bbbbaabbab.yl.mid r6bbbbaabbab.yr}
noncomputable def r6bbbbaabbabaa : Panel := {r6bbbbaabbaba with yr := r6bbbbaabbaba.yl.mid r6bbbbaabbaba.yr}
noncomputable def hg6bbbbaabbabaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbabaa : SqPack.T5.Geo12.S2debe123c2ef5eb7.fees.valid (1/256) (5/1024) r6bbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2debe123c2ef5eb7.valid
theorem cents6bbbbaabbabaa : SqPack.T5.Geo12.S2debe123c2ef5eb7.fees.pass 14 35 (select hg6bbbbaabbabaa hw) (select vg6bbbbaabbabaa vw) = true := by decide +kernel
theorem g6bbbbaabbabaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaa hg6bbbbaabbabaa vg6bbbbaabbabaa cents6bbbbaabbabaa
noncomputable def r6bbbbaabbabab : Panel := {r6bbbbaabbaba with yl := r6bbbbaabbaba.yl.mid r6bbbbaabbaba.yr}
noncomputable def hg6bbbbaabbabab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbaabbabab : SqPack.T5.Geo12.S4ef8570fe7d6be52.fees.valid (1/256) (5/1024) r6bbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef8570fe7d6be52.valid
theorem cents6bbbbaabbabab : SqPack.T5.Geo12.S4ef8570fe7d6be52.fees.pass 14 35 (select hg6bbbbaabbabab hw) (select vg6bbbbaabbabab vw) = true := by decide +kernel
theorem g6bbbbaabbabab : At table 14 35 (1/256) (5/1024) r6bbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabab hg6bbbbaabbabab vg6bbbbaabbabab cents6bbbbaabbabab
theorem g6bbbbaabbaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbaba := cutY (region := r6bbbbaabbaba) g6bbbbaabbabaa g6bbbbaabbabab
noncomputable def r6bbbbaabbabb : Panel := {r6bbbbaabbab with yl := r6bbbbaabbab.yl.mid r6bbbbaabbab.yr}
noncomputable def hg6bbbbaabbabb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbaabbabb : SqPack.T5.Geo12.S2fde2fb339aedd59.fees.valid (1/256) (5/1024) r6bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fde2fb339aedd59.valid
theorem cents6bbbbaabbabb : SqPack.T5.Geo12.S2fde2fb339aedd59.fees.pass 14 35 (select hg6bbbbaabbabb hw) (select vg6bbbbaabbabb vw) = true := by decide +kernel
theorem g6bbbbaabbabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabb hg6bbbbaabbabb vg6bbbbaabbabb cents6bbbbaabbabb
theorem g6bbbbaabbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbab := cutY (region := r6bbbbaabbab) g6bbbbaabbaba g6bbbbaabbabb
theorem g6bbbbaabba : At table 14 35 (1/256) (5/1024) r6bbbbaabba := cutY (region := r6bbbbaabba) g6bbbbaabbaa g6bbbbaabbab
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with xl := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with yr := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbaa : Panel := {r6bbbbaabbba with xr := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaaa : Panel := {r6bbbbaabbbaa with yr := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def r6bbbbaabbbaaaa : Panel := {r6bbbbaabbbaaa with xr := r6bbbbaabbbaaa.xl.mid r6bbbbaabbbaaa.xr}
noncomputable def r6bbbbaabbbaaaaa : Panel := {r6bbbbaabbbaaaa with yr := r6bbbbaabbbaaaa.yl.mid r6bbbbaabbbaaaa.yr}
noncomputable def r6bbbbaabbbaaaaaa : Panel := {r6bbbbaabbbaaaaa with xr := r6bbbbaabbbaaaaa.xl.mid r6bbbbaabbbaaaaa.xr}
noncomputable def hg6bbbbaabbbaaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbaaaaaa : SqPack.T5.Geo12.Sa9e2943b17536b32.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e2943b17536b32.valid
theorem cents6bbbbaabbbaaaaaa : SqPack.T5.Geo12.Sa9e2943b17536b32.fees.pass 14 35 (select hg6bbbbaabbbaaaaaa hw) (select vg6bbbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaaaa hg6bbbbaabbbaaaaaa vg6bbbbaabbbaaaaaa cents6bbbbaabbbaaaaaa
noncomputable def r6bbbbaabbbaaaaab : Panel := {r6bbbbaabbbaaaaa with xl := r6bbbbaabbbaaaaa.xl.mid r6bbbbaabbbaaaaa.xr}
noncomputable def hg6bbbbaabbbaaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbaaaaab : SqPack.T5.Geo12.S51380d7da1aaed89.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51380d7da1aaed89.valid
theorem cents6bbbbaabbbaaaaab : SqPack.T5.Geo12.S51380d7da1aaed89.fees.pass 14 35 (select hg6bbbbaabbbaaaaab hw) (select vg6bbbbaabbbaaaaab vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaaab hg6bbbbaabbbaaaaab vg6bbbbaabbbaaaaab cents6bbbbaabbbaaaaab
theorem g6bbbbaabbbaaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaaa := cutX (region := r6bbbbaabbbaaaaa) g6bbbbaabbbaaaaaa g6bbbbaabbbaaaaab
noncomputable def r6bbbbaabbbaaaab : Panel := {r6bbbbaabbbaaaa with yl := r6bbbbaabbbaaaa.yl.mid r6bbbbaabbbaaaa.yr}
noncomputable def r6bbbbaabbbaaaaba : Panel := {r6bbbbaabbbaaaab with xr := r6bbbbaabbbaaaab.xl.mid r6bbbbaabbbaaaab.xr}
noncomputable def r6bbbbaabbbaaaabaa : Panel := {r6bbbbaabbbaaaaba with yr := r6bbbbaabbbaaaaba.yl.mid r6bbbbaabbbaaaaba.yr}
noncomputable def hg6bbbbaabbbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbaaaabaa : SqPack.T5.Geo12.Se78c9f68d1bbf858.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se78c9f68d1bbf858.valid
theorem cents6bbbbaabbbaaaabaa : SqPack.T5.Geo12.Se78c9f68d1bbf858.fees.pass 14 35 (select hg6bbbbaabbbaaaabaa hw) (select vg6bbbbaabbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaabaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaabaa hg6bbbbaabbbaaaabaa vg6bbbbaabbbaaaabaa cents6bbbbaabbbaaaabaa
noncomputable def r6bbbbaabbbaaaabab : Panel := {r6bbbbaabbbaaaaba with yl := r6bbbbaabbbaaaaba.yl.mid r6bbbbaabbbaaaaba.yr}
noncomputable def hg6bbbbaabbbaaaabab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbaaaabab : SqPack.T5.Geo12.S432703da610f7aaf.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432703da610f7aaf.valid
theorem cents6bbbbaabbbaaaabab : SqPack.T5.Geo12.S432703da610f7aaf.fees.pass 14 35 (select hg6bbbbaabbbaaaabab hw) (select vg6bbbbaabbbaaaabab vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaabab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaabab hg6bbbbaabbbaaaabab vg6bbbbaabbbaaaabab cents6bbbbaabbbaaaabab
theorem g6bbbbaabbbaaaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaaba := cutY (region := r6bbbbaabbbaaaaba) g6bbbbaabbbaaaabaa g6bbbbaabbbaaaabab
noncomputable def r6bbbbaabbbaaaabb : Panel := {r6bbbbaabbbaaaab with xl := r6bbbbaabbbaaaab.xl.mid r6bbbbaabbbaaaab.xr}
noncomputable def r6bbbbaabbbaaaabba : Panel := {r6bbbbaabbbaaaabb with yr := r6bbbbaabbbaaaabb.yl.mid r6bbbbaabbbaaaabb.yr}
noncomputable def hg6bbbbaabbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbaaaabba : SqPack.T5.Geo12.S0e78474b40de2d51.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e78474b40de2d51.valid
theorem cents6bbbbaabbbaaaabba : SqPack.T5.Geo12.S0e78474b40de2d51.fees.pass 14 35 (select hg6bbbbaabbbaaaabba hw) (select vg6bbbbaabbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaabba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaabba hg6bbbbaabbbaaaabba vg6bbbbaabbbaaaabba cents6bbbbaabbbaaaabba
noncomputable def r6bbbbaabbbaaaabbb : Panel := {r6bbbbaabbbaaaabb with yl := r6bbbbaabbbaaaabb.yl.mid r6bbbbaabbbaaaabb.yr}
noncomputable def hg6bbbbaabbbaaaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbaaaabbb : SqPack.T5.Geo12.Sc8690652e1049c0a.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8690652e1049c0a.valid
theorem cents6bbbbaabbbaaaabbb : SqPack.T5.Geo12.Sc8690652e1049c0a.fees.pass 14 35 (select hg6bbbbaabbbaaaabbb hw) (select vg6bbbbaabbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaabbb hg6bbbbaabbbaaaabbb vg6bbbbaabbbaaaabbb cents6bbbbaabbbaaaabbb
theorem g6bbbbaabbbaaaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaabb := cutY (region := r6bbbbaabbbaaaabb) g6bbbbaabbbaaaabba g6bbbbaabbbaaaabbb
theorem g6bbbbaabbbaaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaab := cutX (region := r6bbbbaabbbaaaab) g6bbbbaabbbaaaaba g6bbbbaabbbaaaabb
theorem g6bbbbaabbbaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaa := cutY (region := r6bbbbaabbbaaaa) g6bbbbaabbbaaaaa g6bbbbaabbbaaaab
noncomputable def r6bbbbaabbbaaab : Panel := {r6bbbbaabbbaaa with xl := r6bbbbaabbbaaa.xl.mid r6bbbbaabbbaaa.xr}
noncomputable def r6bbbbaabbbaaaba : Panel := {r6bbbbaabbbaaab with yr := r6bbbbaabbbaaab.yl.mid r6bbbbaabbbaaab.yr}
noncomputable def hg6bbbbaabbbaaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaaaba : SqPack.T5.Geo12.S82d05e538bbf1a49.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d05e538bbf1a49.valid
theorem cents6bbbbaabbbaaaba : SqPack.T5.Geo12.S82d05e538bbf1a49.fees.pass 14 35 (select hg6bbbbaabbbaaaba hw) (select vg6bbbbaabbbaaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaba hg6bbbbaabbbaaaba vg6bbbbaabbbaaaba cents6bbbbaabbbaaaba
noncomputable def r6bbbbaabbbaaabb : Panel := {r6bbbbaabbbaaab with yl := r6bbbbaabbbaaab.yl.mid r6bbbbaabbbaaab.yr}
noncomputable def r6bbbbaabbbaaabba : Panel := {r6bbbbaabbbaaabb with yr := r6bbbbaabbbaaabb.yl.mid r6bbbbaabbbaaabb.yr}
noncomputable def hg6bbbbaabbbaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaaabba : SqPack.T5.Geo12.S47140c19ac0619d7.fees.valid (1/256) (5/1024) r6bbbbaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47140c19ac0619d7.valid
theorem cents6bbbbaabbbaaabba : SqPack.T5.Geo12.S47140c19ac0619d7.fees.pass 14 35 (select hg6bbbbaabbbaaabba hw) (select vg6bbbbaabbbaaabba vw) = true := by decide +kernel
theorem g6bbbbaabbbaaabba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaabba hg6bbbbaabbbaaabba vg6bbbbaabbbaaabba cents6bbbbaabbbaaabba
noncomputable def r6bbbbaabbbaaabbb : Panel := {r6bbbbaabbbaaabb with yl := r6bbbbaabbbaaabb.yl.mid r6bbbbaabbbaaabb.yr}
noncomputable def hg6bbbbaabbbaaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaaabbb : SqPack.T5.Geo12.S45f6b8576e384d76.fees.valid (1/256) (5/1024) r6bbbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f6b8576e384d76.valid
theorem cents6bbbbaabbbaaabbb : SqPack.T5.Geo12.S45f6b8576e384d76.fees.pass 14 35 (select hg6bbbbaabbbaaabbb hw) (select vg6bbbbaabbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbaaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaabbb hg6bbbbaabbbaaabbb vg6bbbbaabbbaaabbb cents6bbbbaabbbaaabbb
theorem g6bbbbaabbbaaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaabb := cutY (region := r6bbbbaabbbaaabb) g6bbbbaabbbaaabba g6bbbbaabbbaaabbb
theorem g6bbbbaabbbaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaab := cutY (region := r6bbbbaabbbaaab) g6bbbbaabbbaaaba g6bbbbaabbbaaabb
theorem g6bbbbaabbbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaa := cutX (region := r6bbbbaabbbaaa) g6bbbbaabbbaaaa g6bbbbaabbbaaab
noncomputable def r6bbbbaabbbaab : Panel := {r6bbbbaabbbaa with yl := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def r6bbbbaabbbaaba : Panel := {r6bbbbaabbbaab with xr := r6bbbbaabbbaab.xl.mid r6bbbbaabbbaab.xr}
noncomputable def r6bbbbaabbbaabaa : Panel := {r6bbbbaabbbaaba with xr := r6bbbbaabbbaaba.xl.mid r6bbbbaabbbaaba.xr}
noncomputable def hg6bbbbaabbbaabaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbaabaa : SqPack.T5.Geo12.S9d3881785df2cedf.fees.valid (1/256) (5/1024) r6bbbbaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d3881785df2cedf.valid
theorem cents6bbbbaabbbaabaa : SqPack.T5.Geo12.S9d3881785df2cedf.fees.pass 14 35 (select hg6bbbbaabbbaabaa hw) (select vg6bbbbaabbbaabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaabaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaabaa hg6bbbbaabbbaabaa vg6bbbbaabbbaabaa cents6bbbbaabbbaabaa
noncomputable def r6bbbbaabbbaabab : Panel := {r6bbbbaabbbaaba with xl := r6bbbbaabbbaaba.xl.mid r6bbbbaabbbaaba.xr}
noncomputable def hg6bbbbaabbbaabab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbaabab : SqPack.T5.Geo12.S2e27b72c510d7a9b.fees.valid (1/256) (5/1024) r6bbbbaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e27b72c510d7a9b.valid
theorem cents6bbbbaabbbaabab : SqPack.T5.Geo12.S2e27b72c510d7a9b.fees.pass 14 35 (select hg6bbbbaabbbaabab hw) (select vg6bbbbaabbbaabab vw) = true := by decide +kernel
theorem g6bbbbaabbbaabab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaabab hg6bbbbaabbbaabab vg6bbbbaabbbaabab cents6bbbbaabbbaabab
theorem g6bbbbaabbbaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaaba := cutX (region := r6bbbbaabbbaaba) g6bbbbaabbbaabaa g6bbbbaabbbaabab
noncomputable def r6bbbbaabbbaabb : Panel := {r6bbbbaabbbaab with xl := r6bbbbaabbbaab.xl.mid r6bbbbaabbbaab.xr}
noncomputable def hg6bbbbaabbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaabb : SqPack.T5.Geo12.S0ea3a83fb9edcd37.fees.valid (1/256) (5/1024) r6bbbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea3a83fb9edcd37.valid
theorem cents6bbbbaabbbaabb : SqPack.T5.Geo12.S0ea3a83fb9edcd37.fees.pass 14 35 (select hg6bbbbaabbbaabb hw) (select vg6bbbbaabbbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaabb hg6bbbbaabbbaabb vg6bbbbaabbbaabb cents6bbbbaabbbaabb
theorem g6bbbbaabbbaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaab := cutX (region := r6bbbbaabbbaab) g6bbbbaabbbaaba g6bbbbaabbbaabb
theorem g6bbbbaabbbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaa := cutY (region := r6bbbbaabbbaa) g6bbbbaabbbaaa g6bbbbaabbbaab
noncomputable def r6bbbbaabbbab : Panel := {r6bbbbaabbba with xl := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaba : Panel := {r6bbbbaabbbab with yr := r6bbbbaabbbab.yl.mid r6bbbbaabbbab.yr}
noncomputable def hg6bbbbaabbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaba : SqPack.T5.Geo12.S816b2459c5ee70c9.fees.valid (1/256) (5/1024) r6bbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816b2459c5ee70c9.valid
theorem cents6bbbbaabbbaba : SqPack.T5.Geo12.S816b2459c5ee70c9.fees.pass 14 35 (select hg6bbbbaabbbaba hw) (select vg6bbbbaabbbaba vw) = true := by decide +kernel
theorem g6bbbbaabbbaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaba hg6bbbbaabbbaba vg6bbbbaabbbaba cents6bbbbaabbbaba
noncomputable def r6bbbbaabbbabb : Panel := {r6bbbbaabbbab with yl := r6bbbbaabbbab.yl.mid r6bbbbaabbbab.yr}
noncomputable def hg6bbbbaabbbabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbabb : SqPack.T5.Geo12.S47140bd43fda1700.fees.valid (1/256) (5/1024) r6bbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47140bd43fda1700.valid
theorem cents6bbbbaabbbabb : SqPack.T5.Geo12.S47140bd43fda1700.fees.pass 14 35 (select hg6bbbbaabbbabb hw) (select vg6bbbbaabbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabb hg6bbbbaabbbabb vg6bbbbaabbbabb cents6bbbbaabbbabb
theorem g6bbbbaabbbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbab := cutY (region := r6bbbbaabbbab) g6bbbbaabbbaba g6bbbbaabbbabb
theorem g6bbbbaabbba : At table 14 35 (1/256) (5/1024) r6bbbbaabbba := cutX (region := r6bbbbaabbba) g6bbbbaabbbaa g6bbbbaabbbab
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with yl := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbba : Panel := {r6bbbbaabbbb with xr := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def r6bbbbaabbbbaa : Panel := {r6bbbbaabbbba with yr := r6bbbbaabbbba.yl.mid r6bbbbaabbbba.yr}
noncomputable def r6bbbbaabbbbaaa : Panel := {r6bbbbaabbbbaa with xr := r6bbbbaabbbbaa.xl.mid r6bbbbaabbbbaa.xr}
noncomputable def r6bbbbaabbbbaaaa : Panel := {r6bbbbaabbbbaaa with yr := r6bbbbaabbbbaaa.yl.mid r6bbbbaabbbbaaa.yr}
noncomputable def r6bbbbaabbbbaaaaa : Panel := {r6bbbbaabbbbaaaa with xr := r6bbbbaabbbbaaaa.xl.mid r6bbbbaabbbbaaaa.xr}
noncomputable def hg6bbbbaabbbbaaaaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaaa : SqPack.T5.Geo12.S1e9a661a04ce52d9.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9a661a04ce52d9.valid
theorem cents6bbbbaabbbbaaaaa : SqPack.T5.Geo12.S1e9a661a04ce52d9.fees.pass 14 35 (select hg6bbbbaabbbbaaaaa hw) (select vg6bbbbaabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaaa hg6bbbbaabbbbaaaaa vg6bbbbaabbbbaaaaa cents6bbbbaabbbbaaaaa
noncomputable def r6bbbbaabbbbaaaab : Panel := {r6bbbbaabbbbaaaa with xl := r6bbbbaabbbbaaaa.xl.mid r6bbbbaabbbbaaaa.xr}
noncomputable def r6bbbbaabbbbaaaaba : Panel := {r6bbbbaabbbbaaaab with yr := r6bbbbaabbbbaaaab.yl.mid r6bbbbaabbbbaaaab.yr}
noncomputable def hg6bbbbaabbbbaaaaba : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbaaaaba : SqPack.T5.Geo12.S53498bba2cac4502.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53498bba2cac4502.valid
theorem cents6bbbbaabbbbaaaaba : SqPack.T5.Geo12.S53498bba2cac4502.fees.pass 14 35 (select hg6bbbbaabbbbaaaaba hw) (select vg6bbbbaabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaaba hg6bbbbaabbbbaaaaba vg6bbbbaabbbbaaaaba cents6bbbbaabbbbaaaaba
noncomputable def r6bbbbaabbbbaaaabb : Panel := {r6bbbbaabbbbaaaab with yl := r6bbbbaabbbbaaaab.yl.mid r6bbbbaabbbbaaaab.yr}
noncomputable def r6bbbbaabbbbaaaabba : Panel := {r6bbbbaabbbbaaaabb with xr := r6bbbbaabbbbaaaabb.xl.mid r6bbbbaabbbbaaaabb.xr}
noncomputable def r6bbbbaabbbbaaaabbaa : Panel := {r6bbbbaabbbbaaaabba with yr := r6bbbbaabbbbaaaabba.yl.mid r6bbbbaabbbbaaaabba.yr}
noncomputable def hg6bbbbaabbbbaaaabbaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaabbaa : SqPack.T5.Geo12.S54d1995282773198.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d1995282773198.valid
theorem cents6bbbbaabbbbaaaabbaa : SqPack.T5.Geo12.S54d1995282773198.fees.pass 14 35 (select hg6bbbbaabbbbaaaabbaa hw) (select vg6bbbbaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaabbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaabbaa hg6bbbbaabbbbaaaabbaa vg6bbbbaabbbbaaaabbaa cents6bbbbaabbbbaaaabbaa
noncomputable def r6bbbbaabbbbaaaabbab : Panel := {r6bbbbaabbbbaaaabba with yl := r6bbbbaabbbbaaaabba.yl.mid r6bbbbaabbbbaaaabba.yr}
noncomputable def hg6bbbbaabbbbaaaabbab : List (List ℕ) := [[1,0],[5,0,0,0,0,0],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaabbab : SqPack.T5.Geo12.Sd9601b86776e4947.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9601b86776e4947.valid
theorem cents6bbbbaabbbbaaaabbab : SqPack.T5.Geo12.Sd9601b86776e4947.fees.pass 14 35 (select hg6bbbbaabbbbaaaabbab hw) (select vg6bbbbaabbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaabbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaabbab hg6bbbbaabbbbaaaabbab vg6bbbbaabbbbaaaabbab cents6bbbbaabbbbaaaabbab
theorem g6bbbbaabbbbaaaabba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabba := cutY (region := r6bbbbaabbbbaaaabba) g6bbbbaabbbbaaaabbaa g6bbbbaabbbbaaaabbab
noncomputable def r6bbbbaabbbbaaaabbb : Panel := {r6bbbbaabbbbaaaabb with xl := r6bbbbaabbbbaaaabb.xl.mid r6bbbbaabbbbaaaabb.xr}
noncomputable def hg6bbbbaabbbbaaaabbb : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaabbb : SqPack.T5.Geo12.S42f7bcf0dd0d591c.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f7bcf0dd0d591c.valid
theorem cents6bbbbaabbbbaaaabbb : SqPack.T5.Geo12.S42f7bcf0dd0d591c.fees.pass 14 35 (select hg6bbbbaabbbbaaaabbb hw) (select vg6bbbbaabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaabbb hg6bbbbaabbbbaaaabbb vg6bbbbaabbbbaaaabbb cents6bbbbaabbbbaaaabbb
theorem g6bbbbaabbbbaaaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaabb := cutX (region := r6bbbbaabbbbaaaabb) g6bbbbaabbbbaaaabba g6bbbbaabbbbaaaabbb
theorem g6bbbbaabbbbaaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaab := cutY (region := r6bbbbaabbbbaaaab) g6bbbbaabbbbaaaaba g6bbbbaabbbbaaaabb
theorem g6bbbbaabbbbaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaa := cutX (region := r6bbbbaabbbbaaaa) g6bbbbaabbbbaaaaa g6bbbbaabbbbaaaab
noncomputable def r6bbbbaabbbbaaab : Panel := {r6bbbbaabbbbaaa with yl := r6bbbbaabbbbaaa.yl.mid r6bbbbaabbbbaaa.yr}
noncomputable def r6bbbbaabbbbaaaba : Panel := {r6bbbbaabbbbaaab with xr := r6bbbbaabbbbaaab.xl.mid r6bbbbaabbbbaaab.xr}
noncomputable def hg6bbbbaabbbbaaaba : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaaba : SqPack.T5.Geo12.S3e3332f59f9492ed.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3332f59f9492ed.valid
theorem cents6bbbbaabbbbaaaba : SqPack.T5.Geo12.S3e3332f59f9492ed.fees.pass 14 35 (select hg6bbbbaabbbbaaaba hw) (select vg6bbbbaabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaba hg6bbbbaabbbbaaaba vg6bbbbaabbbbaaaba cents6bbbbaabbbbaaaba
noncomputable def r6bbbbaabbbbaaabb : Panel := {r6bbbbaabbbbaaab with xl := r6bbbbaabbbbaaab.xl.mid r6bbbbaabbbbaaab.xr}
noncomputable def r6bbbbaabbbbaaabba : Panel := {r6bbbbaabbbbaaabb with xr := r6bbbbaabbbbaaabb.xl.mid r6bbbbaabbbbaaabb.xr}
noncomputable def hg6bbbbaabbbbaaabba : List (List ℕ) := [[1,0],[5,0,0,0,1],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,1,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaabba : SqPack.T5.Geo12.Sa894b46f83f3bbf2.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa894b46f83f3bbf2.valid
theorem cents6bbbbaabbbbaaabba : SqPack.T5.Geo12.Sa894b46f83f3bbf2.fees.pass 14 35 (select hg6bbbbaabbbbaaabba hw) (select vg6bbbbaabbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabba hg6bbbbaabbbbaaabba vg6bbbbaabbbbaaabba cents6bbbbaabbbbaaabba
noncomputable def r6bbbbaabbbbaaabbb : Panel := {r6bbbbaabbbbaaabb with xl := r6bbbbaabbbbaaabb.xl.mid r6bbbbaabbbbaaabb.xr}
noncomputable def hg6bbbbaabbbbaaabbb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaabbb : SqPack.T5.Geo12.S045215cb4501e89f.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045215cb4501e89f.valid
theorem cents6bbbbaabbbbaaabbb : SqPack.T5.Geo12.S045215cb4501e89f.fees.pass 14 35 (select hg6bbbbaabbbbaaabbb hw) (select vg6bbbbaabbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabbb hg6bbbbaabbbbaaabbb vg6bbbbaabbbbaaabbb cents6bbbbaabbbbaaabbb
theorem g6bbbbaabbbbaaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaabb := cutX (region := r6bbbbaabbbbaaabb) g6bbbbaabbbbaaabba g6bbbbaabbbbaaabbb
theorem g6bbbbaabbbbaaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaab := cutX (region := r6bbbbaabbbbaaab) g6bbbbaabbbbaaaba g6bbbbaabbbbaaabb
theorem g6bbbbaabbbbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaa := cutY (region := r6bbbbaabbbbaaa) g6bbbbaabbbbaaaa g6bbbbaabbbbaaab
noncomputable def r6bbbbaabbbbaab : Panel := {r6bbbbaabbbbaa with xl := r6bbbbaabbbbaa.xl.mid r6bbbbaabbbbaa.xr}
noncomputable def r6bbbbaabbbbaaba : Panel := {r6bbbbaabbbbaab with yr := r6bbbbaabbbbaab.yl.mid r6bbbbaabbbbaab.yr}
noncomputable def hg6bbbbaabbbbaaba : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaaba : SqPack.T5.Geo12.S5b05c8fb4be4c2e3.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b05c8fb4be4c2e3.valid
theorem cents6bbbbaabbbbaaba : SqPack.T5.Geo12.S5b05c8fb4be4c2e3.fees.pass 14 35 (select hg6bbbbaabbbbaaba hw) (select vg6bbbbaabbbbaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaba hg6bbbbaabbbbaaba vg6bbbbaabbbbaaba cents6bbbbaabbbbaaba
noncomputable def r6bbbbaabbbbaabb : Panel := {r6bbbbaabbbbaab with yl := r6bbbbaabbbbaab.yl.mid r6bbbbaabbbbaab.yr}
noncomputable def hg6bbbbaabbbbaabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaabb : SqPack.T5.Geo12.S86918a931ccfdc07.fees.valid (1/256) (5/1024) r6bbbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86918a931ccfdc07.valid
theorem cents6bbbbaabbbbaabb : SqPack.T5.Geo12.S86918a931ccfdc07.fees.pass 14 35 (select hg6bbbbaabbbbaabb hw) (select vg6bbbbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaabb hg6bbbbaabbbbaabb vg6bbbbaabbbbaabb cents6bbbbaabbbbaabb
theorem g6bbbbaabbbbaab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaab := cutY (region := r6bbbbaabbbbaab) g6bbbbaabbbbaaba g6bbbbaabbbbaabb
theorem g6bbbbaabbbbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaa := cutX (region := r6bbbbaabbbbaa) g6bbbbaabbbbaaa g6bbbbaabbbbaab
noncomputable def r6bbbbaabbbbab : Panel := {r6bbbbaabbbba with yl := r6bbbbaabbbba.yl.mid r6bbbbaabbbba.yr}
noncomputable def r6bbbbaabbbbaba : Panel := {r6bbbbaabbbbab with xr := r6bbbbaabbbbab.xl.mid r6bbbbaabbbbab.xr}
noncomputable def r6bbbbaabbbbabaa : Panel := {r6bbbbaabbbbaba with xr := r6bbbbaabbbbaba.xl.mid r6bbbbaabbbbaba.xr}
noncomputable def hg6bbbbaabbbbabaa : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbaabbbbabaa : SqPack.T5.Geo12.S59d75a76a8cde612.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d75a76a8cde612.valid
theorem cents6bbbbaabbbbabaa : SqPack.T5.Geo12.S59d75a76a8cde612.fees.pass 14 35 (select hg6bbbbaabbbbabaa hw) (select vg6bbbbaabbbbabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaa hg6bbbbaabbbbabaa vg6bbbbaabbbbabaa cents6bbbbaabbbbabaa
noncomputable def r6bbbbaabbbbabab : Panel := {r6bbbbaabbbbaba with xl := r6bbbbaabbbbaba.xl.mid r6bbbbaabbbbaba.xr}
noncomputable def hg6bbbbaabbbbabab : List (List ℕ) := [[1,0],[5,0,0,0,1],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,1,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbabab : SqPack.T5.Geo12.S035104eebdf16bcf.fees.valid (1/256) (5/1024) r6bbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035104eebdf16bcf.valid
theorem cents6bbbbaabbbbabab : SqPack.T5.Geo12.S035104eebdf16bcf.fees.pass 14 35 (select hg6bbbbaabbbbabab hw) (select vg6bbbbaabbbbabab vw) = true := by decide +kernel
theorem g6bbbbaabbbbabab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabab hg6bbbbaabbbbabab vg6bbbbaabbbbabab cents6bbbbaabbbbabab
theorem g6bbbbaabbbbaba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbaba := cutX (region := r6bbbbaabbbbaba) g6bbbbaabbbbabaa g6bbbbaabbbbabab
noncomputable def r6bbbbaabbbbabb : Panel := {r6bbbbaabbbbab with xl := r6bbbbaabbbbab.xl.mid r6bbbbaabbbbab.xr}
noncomputable def hg6bbbbaabbbbabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbabb : SqPack.T5.Geo12.S3251c14811ca5648.fees.valid (1/256) (5/1024) r6bbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3251c14811ca5648.valid
theorem cents6bbbbaabbbbabb : SqPack.T5.Geo12.S3251c14811ca5648.fees.pass 14 35 (select hg6bbbbaabbbbabb hw) (select vg6bbbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbabb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabb hg6bbbbaabbbbabb vg6bbbbaabbbbabb cents6bbbbaabbbbabb
theorem g6bbbbaabbbbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbab := cutX (region := r6bbbbaabbbbab) g6bbbbaabbbbaba g6bbbbaabbbbabb
theorem g6bbbbaabbbba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbba := cutY (region := r6bbbbaabbbba) g6bbbbaabbbbaa g6bbbbaabbbbab
noncomputable def r6bbbbaabbbbb : Panel := {r6bbbbaabbbb with xl := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def r6bbbbaabbbbba : Panel := {r6bbbbaabbbbb with yr := r6bbbbaabbbbb.yl.mid r6bbbbaabbbbb.yr}
noncomputable def r6bbbbaabbbbbaa : Panel := {r6bbbbaabbbbba with yr := r6bbbbaabbbbba.yl.mid r6bbbbaabbbbba.yr}
noncomputable def hg6bbbbaabbbbbaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaa : SqPack.T5.Geo12.S78530425a33f10f7.fees.valid (1/256) (5/1024) r6bbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78530425a33f10f7.valid
theorem cents6bbbbaabbbbbaa : SqPack.T5.Geo12.S78530425a33f10f7.fees.pass 14 35 (select hg6bbbbaabbbbbaa hw) (select vg6bbbbaabbbbbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaa : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaa hg6bbbbaabbbbbaa vg6bbbbaabbbbbaa cents6bbbbaabbbbbaa
noncomputable def r6bbbbaabbbbbab : Panel := {r6bbbbaabbbbba with yl := r6bbbbaabbbbba.yl.mid r6bbbbaabbbbba.yr}
noncomputable def hg6bbbbaabbbbbab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbab : SqPack.T5.Geo12.S0d88fead72d5c785.fees.valid (1/256) (5/1024) r6bbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d88fead72d5c785.valid
theorem cents6bbbbaabbbbbab : SqPack.T5.Geo12.S0d88fead72d5c785.fees.pass 14 35 (select hg6bbbbaabbbbbab hw) (select vg6bbbbaabbbbbab vw) = true := by decide +kernel
theorem g6bbbbaabbbbbab : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbab hg6bbbbaabbbbbab vg6bbbbaabbbbbab cents6bbbbaabbbbbab
theorem g6bbbbaabbbbba : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbba := cutY (region := r6bbbbaabbbbba) g6bbbbaabbbbbaa g6bbbbaabbbbbab
noncomputable def r6bbbbaabbbbbb : Panel := {r6bbbbaabbbbb with yl := r6bbbbaabbbbb.yl.mid r6bbbbaabbbbb.yr}
noncomputable def hg6bbbbaabbbbbb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbbb : SqPack.T5.Geo12.Sfd8f72e9cb2ceb7f.fees.valid (1/256) (5/1024) r6bbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd8f72e9cb2ceb7f.valid
theorem cents6bbbbaabbbbbb : SqPack.T5.Geo12.Sfd8f72e9cb2ceb7f.fees.pass 14 35 (select hg6bbbbaabbbbbb hw) (select vg6bbbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbb hg6bbbbaabbbbbb vg6bbbbaabbbbbb cents6bbbbaabbbbbb
theorem g6bbbbaabbbbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbbb := cutY (region := r6bbbbaabbbbb) g6bbbbaabbbbba g6bbbbaabbbbbb
theorem g6bbbbaabbbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbbb := cutX (region := r6bbbbaabbbb) g6bbbbaabbbba g6bbbbaabbbbb
theorem g6bbbbaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaabbb := cutY (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
theorem g6bbbbaabb : At table 14 35 (1/256) (5/1024) r6bbbbaabb := cutX (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 14 35 (1/256) (5/1024) r6bbbbaab := cutY (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
#print axioms g6bbbbaab
end SqPack.T5.Cell21.Alt14N35B0
