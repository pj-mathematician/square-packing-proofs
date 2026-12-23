import SqPack.T5.Geo22.P06934
import SqPack.T5.Geo22.P06935
import SqPack.T5.Geo22.P06939
import SqPack.T5.Geo22.P06940
import SqPack.T5.Geo22.P06942
import SqPack.T5.Geo22.P06945
import SqPack.T5.Geo22.P06946
import SqPack.T5.Geo22.P06948
import SqPack.T5.Geo22.P06949
import SqPack.T5.Geo22.P06951
import SqPack.T5.Geo22.P06952
import SqPack.T5.Geo22.P07068
import SqPack.T5.Geo22.P07094
import SqPack.T5.Geo22.P07096
import SqPack.T5.Geo22.P07097
import SqPack.T5.Geo22.P07098
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N104B1Frame0
import SqPack.T5.Cell22.Cut15N104B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N104B1
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with xr := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def r2abbbbbaaa : Panel := {r2abbbbbaa with xr := r2abbbbbaa.xl.mid r2abbbbbaa.xr}
noncomputable def r2abbbbbaaaa : Panel := {r2abbbbbaaa with yr := r2abbbbbaaa.yl.mid r2abbbbbaaa.yr}
noncomputable def hg2abbbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg2abbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,1],[13,1],[8,5],[6,0,1,2,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
theorem geom2abbbbbaaaa : SqPack.T5.Geo22.Sf9364864d1359a85.fees.valid (9/512) (5/256) r2abbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9364864d1359a85.valid
theorem cents2abbbbbaaaa : SqPack.T5.Geo22.Sf9364864d1359a85.fees.pass 15 104 (select hg2abbbbbaaaa hw) (select vg2abbbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbbaaaa : At table 15 104 (9/512) (5/256) r2abbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaa hg2abbbbbaaaa vg2abbbbbaaaa cents2abbbbbaaaa
noncomputable def r2abbbbbaaab : Panel := {r2abbbbbaaa with yl := r2abbbbbaaa.yl.mid r2abbbbbaaa.yr}
noncomputable def hg2abbbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,1],[12,0,1],[8,5],[6,0,1,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaab : SqPack.T5.Geo22.Sf4937414b49e90cd.fees.valid (9/512) (5/256) r2abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4937414b49e90cd.valid
theorem cents2abbbbbaaab : SqPack.T5.Geo22.Sf4937414b49e90cd.fees.pass 15 104 (select hg2abbbbbaaab hw) (select vg2abbbbbaaab vw) = true := by decide +kernel
theorem g2abbbbbaaab : At table 15 104 (9/512) (5/256) r2abbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaab hg2abbbbbaaab vg2abbbbbaaab cents2abbbbbaaab
theorem g2abbbbbaaa : At table 15 104 (9/512) (5/256) r2abbbbbaaa := cutY (region := r2abbbbbaaa) g2abbbbbaaaa g2abbbbbaaab
noncomputable def r2abbbbbaab : Panel := {r2abbbbbaa with xl := r2abbbbbaa.xl.mid r2abbbbbaa.xr}
noncomputable def r2abbbbbaaba : Panel := {r2abbbbbaab with yr := r2abbbbbaab.yl.mid r2abbbbbaab.yr}
noncomputable def hg2abbbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,3,0],[13,1],[8,5],[6,0,1,2,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
theorem geom2abbbbbaaba : SqPack.T5.Geo22.Sd483b8bfc2b65533.fees.valid (9/512) (5/256) r2abbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd483b8bfc2b65533.valid
theorem cents2abbbbbaaba : SqPack.T5.Geo22.Sd483b8bfc2b65533.fees.pass 15 104 (select hg2abbbbbaaba hw) (select vg2abbbbbaaba vw) = true := by decide +kernel
theorem g2abbbbbaaba : At table 15 104 (9/512) (5/256) r2abbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaba hg2abbbbbaaba vg2abbbbbaaba cents2abbbbbaaba
noncomputable def r2abbbbbaabb : Panel := {r2abbbbbaab with yl := r2abbbbbaab.yl.mid r2abbbbbaab.yr}
noncomputable def hg2abbbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,5],[6,0,1,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaabb : SqPack.T5.Geo22.Sf96ff61013154005.fees.valid (9/512) (5/256) r2abbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf96ff61013154005.valid
theorem cents2abbbbbaabb : SqPack.T5.Geo22.Sf96ff61013154005.fees.pass 15 104 (select hg2abbbbbaabb hw) (select vg2abbbbbaabb vw) = true := by decide +kernel
theorem g2abbbbbaabb : At table 15 104 (9/512) (5/256) r2abbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaabb hg2abbbbbaabb vg2abbbbbaabb cents2abbbbbaabb
theorem g2abbbbbaab : At table 15 104 (9/512) (5/256) r2abbbbbaab := cutY (region := r2abbbbbaab) g2abbbbbaaba g2abbbbbaabb
theorem g2abbbbbaa : At table 15 104 (9/512) (5/256) r2abbbbbaa := cutX (region := r2abbbbbaa) g2abbbbbaaa g2abbbbbaab
noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def r2abbbbbaba : Panel := {r2abbbbbab with xr := r2abbbbbab.xl.mid r2abbbbbab.xr}
noncomputable def r2abbbbbabaa : Panel := {r2abbbbbaba with yr := r2abbbbbaba.yl.mid r2abbbbbaba.yr}
noncomputable def r2abbbbbabaaa : Panel := {r2abbbbbabaa with xr := r2abbbbbabaa.xl.mid r2abbbbbabaa.xr}
noncomputable def hg2abbbbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,1,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaaa : SqPack.T5.Geo22.S4a456c457dd00075.fees.valid (9/512) (5/256) r2abbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a456c457dd00075.valid
theorem cents2abbbbbabaaa : SqPack.T5.Geo22.S4a456c457dd00075.fees.pass 15 104 (select hg2abbbbbabaaa hw) (select vg2abbbbbabaaa vw) = true := by decide +kernel
theorem g2abbbbbabaaa : At table 15 104 (9/512) (5/256) r2abbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaaa hg2abbbbbabaaa vg2abbbbbabaaa cents2abbbbbabaaa
noncomputable def r2abbbbbabaab : Panel := {r2abbbbbabaa with xl := r2abbbbbabaa.xl.mid r2abbbbbabaa.xr}
noncomputable def r2abbbbbabaaba : Panel := {r2abbbbbabaab with yr := r2abbbbbabaab.yl.mid r2abbbbbabaab.yr}
noncomputable def hg2abbbbbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,1],[12,0,1],[8,5],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaaba : SqPack.T5.Geo22.Sc12637345038f2de.fees.valid (9/512) (5/256) r2abbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc12637345038f2de.valid
theorem cents2abbbbbabaaba : SqPack.T5.Geo22.Sc12637345038f2de.fees.pass 15 104 (select hg2abbbbbabaaba hw) (select vg2abbbbbabaaba vw) = true := by decide +kernel
theorem g2abbbbbabaaba : At table 15 104 (9/512) (5/256) r2abbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaaba hg2abbbbbabaaba vg2abbbbbabaaba cents2abbbbbabaaba
noncomputable def r2abbbbbabaabb : Panel := {r2abbbbbabaab with yl := r2abbbbbabaab.yl.mid r2abbbbbabaab.yr}
noncomputable def hg2abbbbbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,5],[6,0,1,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaabb : SqPack.T5.Geo22.S605953d4ec77b0c6.fees.valid (9/512) (5/256) r2abbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S605953d4ec77b0c6.valid
theorem cents2abbbbbabaabb : SqPack.T5.Geo22.S605953d4ec77b0c6.fees.pass 15 104 (select hg2abbbbbabaabb hw) (select vg2abbbbbabaabb vw) = true := by decide +kernel
theorem g2abbbbbabaabb : At table 15 104 (9/512) (5/256) r2abbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaabb hg2abbbbbabaabb vg2abbbbbabaabb cents2abbbbbabaabb
theorem g2abbbbbabaab : At table 15 104 (9/512) (5/256) r2abbbbbabaab := cutY (region := r2abbbbbabaab) g2abbbbbabaaba g2abbbbbabaabb
theorem g2abbbbbabaa : At table 15 104 (9/512) (5/256) r2abbbbbabaa := cutX (region := r2abbbbbabaa) g2abbbbbabaaa g2abbbbbabaab
noncomputable def r2abbbbbabab : Panel := {r2abbbbbaba with yl := r2abbbbbaba.yl.mid r2abbbbbaba.yr}
noncomputable def hg2abbbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,1],[13,1],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
theorem geom2abbbbbabab : SqPack.T5.Geo22.S4f4823e672d8747b.fees.valid (9/512) (5/256) r2abbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f4823e672d8747b.valid
theorem cents2abbbbbabab : SqPack.T5.Geo22.S4f4823e672d8747b.fees.pass 15 104 (select hg2abbbbbabab hw) (select vg2abbbbbabab vw) = true := by decide +kernel
theorem g2abbbbbabab : At table 15 104 (9/512) (5/256) r2abbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabab hg2abbbbbabab vg2abbbbbabab cents2abbbbbabab
theorem g2abbbbbaba : At table 15 104 (9/512) (5/256) r2abbbbbaba := cutY (region := r2abbbbbaba) g2abbbbbabaa g2abbbbbabab
noncomputable def r2abbbbbabb : Panel := {r2abbbbbab with xl := r2abbbbbab.xl.mid r2abbbbbab.xr}
noncomputable def r2abbbbbabba : Panel := {r2abbbbbabb with yr := r2abbbbbabb.yl.mid r2abbbbbabb.yr}
noncomputable def r2abbbbbabbaa : Panel := {r2abbbbbabba with xr := r2abbbbbabba.xl.mid r2abbbbbabba.xr}
noncomputable def r2abbbbbabbaaa : Panel := {r2abbbbbabbaa with yr := r2abbbbbabbaa.yl.mid r2abbbbbabbaa.yr}
noncomputable def hg2abbbbbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,5],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbaaa : SqPack.T5.Geo22.S1646273658ec8f82.fees.valid (9/512) (5/256) r2abbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1646273658ec8f82.valid
theorem cents2abbbbbabbaaa : SqPack.T5.Geo22.S1646273658ec8f82.fees.pass 15 104 (select hg2abbbbbabbaaa hw) (select vg2abbbbbabbaaa vw) = true := by decide +kernel
theorem g2abbbbbabbaaa : At table 15 104 (9/512) (5/256) r2abbbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbaaa hg2abbbbbabbaaa vg2abbbbbabbaaa cents2abbbbbabbaaa
noncomputable def r2abbbbbabbaab : Panel := {r2abbbbbabbaa with yl := r2abbbbbabbaa.yl.mid r2abbbbbabbaa.yr}
noncomputable def hg2abbbbbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,5],[6,0,1,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbaab : SqPack.T5.Geo22.Sa583a08005528e53.fees.valid (9/512) (5/256) r2abbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa583a08005528e53.valid
theorem cents2abbbbbabbaab : SqPack.T5.Geo22.Sa583a08005528e53.fees.pass 15 104 (select hg2abbbbbabbaab hw) (select vg2abbbbbabbaab vw) = true := by decide +kernel
theorem g2abbbbbabbaab : At table 15 104 (9/512) (5/256) r2abbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbaab hg2abbbbbabbaab vg2abbbbbabbaab cents2abbbbbabbaab
theorem g2abbbbbabbaa : At table 15 104 (9/512) (5/256) r2abbbbbabbaa := cutY (region := r2abbbbbabbaa) g2abbbbbabbaaa g2abbbbbabbaab
noncomputable def r2abbbbbabbab : Panel := {r2abbbbbabba with xl := r2abbbbbabba.xl.mid r2abbbbbabba.xr}
noncomputable def hg2abbbbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[5,1,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbab : SqPack.T5.Geo22.S5c949a02e8200fcd.fees.valid (9/512) (5/256) r2abbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c949a02e8200fcd.valid
theorem cents2abbbbbabbab : SqPack.T5.Geo22.S5c949a02e8200fcd.fees.pass 15 104 (select hg2abbbbbabbab hw) (select vg2abbbbbabbab vw) = true := by decide +kernel
theorem g2abbbbbabbab : At table 15 104 (9/512) (5/256) r2abbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbab hg2abbbbbabbab vg2abbbbbabbab cents2abbbbbabbab
theorem g2abbbbbabba : At table 15 104 (9/512) (5/256) r2abbbbbabba := cutX (region := r2abbbbbabba) g2abbbbbabbaa g2abbbbbabbab
noncomputable def r2abbbbbabbb : Panel := {r2abbbbbabb with yl := r2abbbbbabb.yl.mid r2abbbbbabb.yr}
noncomputable def hg2abbbbbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,3,0],[13,1],[14],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
theorem geom2abbbbbabbb : SqPack.T5.Geo22.S23840c4b04a9e316.fees.valid (9/512) (5/256) r2abbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23840c4b04a9e316.valid
theorem cents2abbbbbabbb : SqPack.T5.Geo22.S23840c4b04a9e316.fees.pass 15 104 (select hg2abbbbbabbb hw) (select vg2abbbbbabbb vw) = true := by decide +kernel
theorem g2abbbbbabbb : At table 15 104 (9/512) (5/256) r2abbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbb hg2abbbbbabbb vg2abbbbbabbb cents2abbbbbabbb
theorem g2abbbbbabb : At table 15 104 (9/512) (5/256) r2abbbbbabb := cutY (region := r2abbbbbabb) g2abbbbbabba g2abbbbbabbb
theorem g2abbbbbab : At table 15 104 (9/512) (5/256) r2abbbbbab := cutX (region := r2abbbbbab) g2abbbbbaba g2abbbbbabb
theorem g2abbbbba : At table 15 104 (9/512) (5/256) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with xl := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with yr := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with xr := r2abbbbbba.xl.mid r2abbbbbba.xr}
noncomputable def r2abbbbbbaaa : Panel := {r2abbbbbbaa with yr := r2abbbbbbaa.yl.mid r2abbbbbbaa.yr}
noncomputable def hg2abbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,2,0,0,4],[13,1],[8,5],[6,0,1,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom2abbbbbbaaa : SqPack.T5.Geo22.S24625cafe655ce40.fees.valid (9/512) (5/256) r2abbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24625cafe655ce40.valid
theorem cents2abbbbbbaaa : SqPack.T5.Geo22.S24625cafe655ce40.fees.pass 15 104 (select hg2abbbbbbaaa hw) (select vg2abbbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbbaaa : At table 15 104 (9/512) (5/256) r2abbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaa hg2abbbbbbaaa vg2abbbbbbaaa cents2abbbbbbaaa
noncomputable def r2abbbbbbaab : Panel := {r2abbbbbbaa with yl := r2abbbbbbaa.yl.mid r2abbbbbbaa.yr}
noncomputable def hg2abbbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,3,0],[12,0,1],[8,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaab : SqPack.T5.Geo22.S52c9206cd380540f.fees.valid (9/512) (5/256) r2abbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52c9206cd380540f.valid
theorem cents2abbbbbbaab : SqPack.T5.Geo22.S52c9206cd380540f.fees.pass 15 104 (select hg2abbbbbbaab hw) (select vg2abbbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbbaab : At table 15 104 (9/512) (5/256) r2abbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaab hg2abbbbbbaab vg2abbbbbbaab cents2abbbbbbaab
theorem g2abbbbbbaa : At table 15 104 (9/512) (5/256) r2abbbbbbaa := cutY (region := r2abbbbbbaa) g2abbbbbbaaa g2abbbbbbaab
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with xl := r2abbbbbba.xl.mid r2abbbbbba.xr}
noncomputable def r2abbbbbbaba : Panel := {r2abbbbbbab with yr := r2abbbbbbab.yl.mid r2abbbbbbab.yr}
noncomputable def hg2abbbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbaba : List (List ℕ) := [[3,0,0,0,0],[13,1],[8,5],[6,0,1,2,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom2abbbbbbaba : SqPack.T5.Geo22.Se70cbeb2889525e2.fees.valid (9/512) (5/256) r2abbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se70cbeb2889525e2.valid
theorem cents2abbbbbbaba : SqPack.T5.Geo22.Se70cbeb2889525e2.fees.pass 15 104 (select hg2abbbbbbaba hw) (select vg2abbbbbbaba vw) = true := by decide +kernel
theorem g2abbbbbbaba : At table 15 104 (9/512) (5/256) r2abbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaba hg2abbbbbbaba vg2abbbbbbaba cents2abbbbbbaba
noncomputable def r2abbbbbbabb : Panel := {r2abbbbbbab with yl := r2abbbbbbab.yl.mid r2abbbbbbab.yr}
noncomputable def hg2abbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbabb : List (List ℕ) := [[3,0,0,0,0,3,0],[12,0,1],[8,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabb : SqPack.T5.Geo22.S98f40e7e70991c0d.fees.valid (9/512) (5/256) r2abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f40e7e70991c0d.valid
theorem cents2abbbbbbabb : SqPack.T5.Geo22.S98f40e7e70991c0d.fees.pass 15 104 (select hg2abbbbbbabb hw) (select vg2abbbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbbabb : At table 15 104 (9/512) (5/256) r2abbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabb hg2abbbbbbabb vg2abbbbbbabb cents2abbbbbbabb
theorem g2abbbbbbab : At table 15 104 (9/512) (5/256) r2abbbbbbab := cutY (region := r2abbbbbbab) g2abbbbbbaba g2abbbbbbabb
theorem g2abbbbbba : At table 15 104 (9/512) (5/256) r2abbbbbba := cutX (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with yl := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbba : Panel := {r2abbbbbbb with xr := r2abbbbbbb.xl.mid r2abbbbbbb.xr}
noncomputable def r2abbbbbbbaa : Panel := {r2abbbbbbba with yr := r2abbbbbbba.yl.mid r2abbbbbbba.yr}
noncomputable def r2abbbbbbbaaa : Panel := {r2abbbbbbbaa with xr := r2abbbbbbbaa.xl.mid r2abbbbbbbaa.xr}
noncomputable def hg2abbbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[5,0,0,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaa : SqPack.T5.Geo22.S066921fee0b7417d.fees.valid (9/512) (5/256) r2abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S066921fee0b7417d.valid
theorem cents2abbbbbbbaaa : SqPack.T5.Geo22.S066921fee0b7417d.fees.pass 15 104 (select hg2abbbbbbbaaa hw) (select vg2abbbbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbbbaaa : At table 15 104 (9/512) (5/256) r2abbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaa hg2abbbbbbbaaa vg2abbbbbbbaaa cents2abbbbbbbaaa
noncomputable def r2abbbbbbbaab : Panel := {r2abbbbbbbaa with xl := r2abbbbbbbaa.xl.mid r2abbbbbbbaa.xr}
noncomputable def r2abbbbbbbaaba : Panel := {r2abbbbbbbaab with yr := r2abbbbbbbaab.yl.mid r2abbbbbbbaab.yr}
noncomputable def hg2abbbbbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[12,0,1],[8,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaba : SqPack.T5.Geo22.S54abf42f120f5665.fees.valid (9/512) (5/256) r2abbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54abf42f120f5665.valid
theorem cents2abbbbbbbaaba : SqPack.T5.Geo22.S54abf42f120f5665.fees.pass 15 104 (select hg2abbbbbbbaaba hw) (select vg2abbbbbbbaaba vw) = true := by decide +kernel
theorem g2abbbbbbbaaba : At table 15 104 (9/512) (5/256) r2abbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaba hg2abbbbbbbaaba vg2abbbbbbbaaba cents2abbbbbbbaaba
noncomputable def r2abbbbbbbaabb : Panel := {r2abbbbbbbaab with yl := r2abbbbbbbaab.yl.mid r2abbbbbbbaab.yr}
noncomputable def hg2abbbbbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbbaabb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[12,0,1],[8,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaabb : SqPack.T5.Geo22.S91b6e85f8fcb268b.fees.valid (9/512) (5/256) r2abbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91b6e85f8fcb268b.valid
theorem cents2abbbbbbbaabb : SqPack.T5.Geo22.S91b6e85f8fcb268b.fees.pass 15 104 (select hg2abbbbbbbaabb hw) (select vg2abbbbbbbaabb vw) = true := by decide +kernel
theorem g2abbbbbbbaabb : At table 15 104 (9/512) (5/256) r2abbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaabb hg2abbbbbbbaabb vg2abbbbbbbaabb cents2abbbbbbbaabb
theorem g2abbbbbbbaab : At table 15 104 (9/512) (5/256) r2abbbbbbbaab := cutY (region := r2abbbbbbbaab) g2abbbbbbbaaba g2abbbbbbbaabb
theorem g2abbbbbbbaa : At table 15 104 (9/512) (5/256) r2abbbbbbbaa := cutX (region := r2abbbbbbbaa) g2abbbbbbbaaa g2abbbbbbbaab
noncomputable def r2abbbbbbbab : Panel := {r2abbbbbbba with yl := r2abbbbbbba.yl.mid r2abbbbbbba.yr}
noncomputable def hg2abbbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,4],[13,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbab : SqPack.T5.Geo22.S7697b85567ae2fb9.fees.valid (9/512) (5/256) r2abbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7697b85567ae2fb9.valid
theorem cents2abbbbbbbab : SqPack.T5.Geo22.S7697b85567ae2fb9.fees.pass 15 104 (select hg2abbbbbbbab hw) (select vg2abbbbbbbab vw) = true := by decide +kernel
theorem g2abbbbbbbab : At table 15 104 (9/512) (5/256) r2abbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbab hg2abbbbbbbab vg2abbbbbbbab cents2abbbbbbbab
theorem g2abbbbbbba : At table 15 104 (9/512) (5/256) r2abbbbbbba := cutY (region := r2abbbbbbba) g2abbbbbbbaa g2abbbbbbbab
noncomputable def r2abbbbbbbb : Panel := {r2abbbbbbb with xl := r2abbbbbbb.xl.mid r2abbbbbbb.xr}
noncomputable def r2abbbbbbbba : Panel := {r2abbbbbbbb with yr := r2abbbbbbbb.yl.mid r2abbbbbbbb.yr}
noncomputable def r2abbbbbbbbaa : Panel := {r2abbbbbbbba with xr := r2abbbbbbbba.xl.mid r2abbbbbbbba.xr}
noncomputable def r2abbbbbbbbaaa : Panel := {r2abbbbbbbbaa with yr := r2abbbbbbbbaa.yl.mid r2abbbbbbbbaa.yr}
noncomputable def hg2abbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,3,0],[12,0,1],[8,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbaaa : SqPack.T5.Geo22.Sb087c4e3804f68db.fees.valid (9/512) (5/256) r2abbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb087c4e3804f68db.valid
theorem cents2abbbbbbbbaaa : SqPack.T5.Geo22.Sb087c4e3804f68db.fees.pass 15 104 (select hg2abbbbbbbbaaa hw) (select vg2abbbbbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbbbbaaa : At table 15 104 (9/512) (5/256) r2abbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbaaa hg2abbbbbbbbaaa vg2abbbbbbbbaaa cents2abbbbbbbbaaa
noncomputable def r2abbbbbbbbaab : Panel := {r2abbbbbbbbaa with yl := r2abbbbbbbbaa.yl.mid r2abbbbbbbbaa.yr}
noncomputable def hg2abbbbbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbbbaab : List (List ℕ) := [[3,0,0,0,0,3,0],[12,0,1],[8,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbaab : SqPack.T5.Geo22.Sc0ea6abaeb2d3abd.fees.valid (9/512) (5/256) r2abbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0ea6abaeb2d3abd.valid
theorem cents2abbbbbbbbaab : SqPack.T5.Geo22.Sc0ea6abaeb2d3abd.fees.pass 15 104 (select hg2abbbbbbbbaab hw) (select vg2abbbbbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbbbbaab : At table 15 104 (9/512) (5/256) r2abbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbaab hg2abbbbbbbbaab vg2abbbbbbbbaab cents2abbbbbbbbaab
theorem g2abbbbbbbbaa : At table 15 104 (9/512) (5/256) r2abbbbbbbbaa := cutY (region := r2abbbbbbbbaa) g2abbbbbbbbaaa g2abbbbbbbbaab
noncomputable def r2abbbbbbbbab : Panel := {r2abbbbbbbba with xl := r2abbbbbbbba.xl.mid r2abbbbbbbba.xr}
noncomputable def hg2abbbbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbab : SqPack.T5.Geo22.Sf494ef136cf33167.fees.valid (9/512) (5/256) r2abbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf494ef136cf33167.valid
theorem cents2abbbbbbbbab : SqPack.T5.Geo22.Sf494ef136cf33167.fees.pass 15 104 (select hg2abbbbbbbbab hw) (select vg2abbbbbbbbab vw) = true := by decide +kernel
theorem g2abbbbbbbbab : At table 15 104 (9/512) (5/256) r2abbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbab hg2abbbbbbbbab vg2abbbbbbbbab cents2abbbbbbbbab
theorem g2abbbbbbbba : At table 15 104 (9/512) (5/256) r2abbbbbbbba := cutX (region := r2abbbbbbbba) g2abbbbbbbbaa g2abbbbbbbbab
noncomputable def r2abbbbbbbbb : Panel := {r2abbbbbbbb with yl := r2abbbbbbbb.yl.mid r2abbbbbbbb.yr}
noncomputable def hg2abbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[13,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbb : SqPack.T5.Geo22.Sef90aa87e90a1ccf.fees.valid (9/512) (5/256) r2abbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef90aa87e90a1ccf.valid
theorem cents2abbbbbbbbb : SqPack.T5.Geo22.Sef90aa87e90a1ccf.fees.pass 15 104 (select hg2abbbbbbbbb hw) (select vg2abbbbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbbbb : At table 15 104 (9/512) (5/256) r2abbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbb hg2abbbbbbbbb vg2abbbbbbbbb cents2abbbbbbbbb
theorem g2abbbbbbbb : At table 15 104 (9/512) (5/256) r2abbbbbbbb := cutY (region := r2abbbbbbbb) g2abbbbbbbba g2abbbbbbbbb
theorem g2abbbbbbb : At table 15 104 (9/512) (5/256) r2abbbbbbb := cutX (region := r2abbbbbbb) g2abbbbbbba g2abbbbbbbb
theorem g2abbbbbb : At table 15 104 (9/512) (5/256) r2abbbbbb := cutY (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 15 104 (9/512) (5/256) r2abbbbb := cutX (region := r2abbbbb) g2abbbbba g2abbbbbb
#print axioms g2abbbbb
end SqPack.T5.Cell22.Cut15N104B1
