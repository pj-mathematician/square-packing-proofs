import SqPack.T5.Geo22.P02381
import SqPack.T5.Geo22.P02387
import SqPack.T5.Geo22.P02399
import SqPack.T5.Geo22.P02400
import SqPack.T5.Geo22.P02402
import SqPack.T5.Geo22.P02404
import SqPack.T5.Geo22.P03570
import SqPack.T5.Geo22.P03607
import SqPack.T5.Geo22.P03613
import SqPack.T5.Geo22.P03618
import SqPack.T5.Geo22.P03621
import SqPack.T5.Geo22.P03630
import SqPack.T5.Geo22.P03640
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03646
import SqPack.T5.Geo22.P03657
import SqPack.T5.Geo22.P03658
import SqPack.T5.Geo22.P03663
import SqPack.T5.Geo22.P03699
import SqPack.T5.Geo22.P03736
import SqPack.T5.Geo22.P03737
import SqPack.T5.Geo22.P03738
import SqPack.T5.Geo22.P03741
import SqPack.T5.Geo22.P03745
import SqPack.T5.Geo22.P03746
import SqPack.T5.Geo22.P03749
import SqPack.T5.Geo22.P03752
import SqPack.T5.Geo22.P03753
import SqPack.T5.Geo22.P03754
import SqPack.T5.Geo22.P03759
import SqPack.T5.Geo22.P03760
import SqPack.T5.Geo22.P03762
import SqPack.T5.Geo22.P03765
import SqPack.T5.Geo22.P03766
import SqPack.T5.Geo22.P03767
import SqPack.T5.Geo22.P03768
import SqPack.T5.Geo22.P03770
import SqPack.T5.Geo22.P03773
import SqPack.T5.Geo22.P03774
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N35B0Frame0
import SqPack.T5.Cell22.Cut15N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N35B0
noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with xr := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def r3bbbbbaaa : Panel := {r3bbbbbaa with yr := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def r3bbbbbaaaa : Panel := {r3bbbbbaaa with xr := r3bbbbbaaa.xl.mid r3bbbbbaaa.xr}
noncomputable def r3bbbbbaaaaa : Panel := {r3bbbbbaaaa with yr := r3bbbbbaaaa.yl.mid r3bbbbbaaaa.yr}
noncomputable def hg3bbbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbbaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaaa : SqPack.T5.Geo22.Sb7b5a61dde2ff015.fees.valid (1/256) (1/128) r3bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7b5a61dde2ff015.valid
theorem cents3bbbbbaaaaa : SqPack.T5.Geo22.Sb7b5a61dde2ff015.fees.pass 15 35 (select hg3bbbbbaaaaa hw) (select vg3bbbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbbaaaaa : At table 15 35 (1/256) (1/128) r3bbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaaa hg3bbbbbaaaaa vg3bbbbbaaaaa cents3bbbbbaaaaa
noncomputable def r3bbbbbaaaab : Panel := {r3bbbbbaaaa with yl := r3bbbbbaaaa.yl.mid r3bbbbbaaaa.yr}
noncomputable def hg3bbbbbaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaab : SqPack.T5.Geo22.S3557f58a968f8d75.fees.valid (1/256) (1/128) r3bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3557f58a968f8d75.valid
theorem cents3bbbbbaaaab : SqPack.T5.Geo22.S3557f58a968f8d75.fees.pass 15 35 (select hg3bbbbbaaaab hw) (select vg3bbbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbbaaaab : At table 15 35 (1/256) (1/128) r3bbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaab hg3bbbbbaaaab vg3bbbbbaaaab cents3bbbbbaaaab
theorem g3bbbbbaaaa : At table 15 35 (1/256) (1/128) r3bbbbbaaaa := cutY (region := r3bbbbbaaaa) g3bbbbbaaaaa g3bbbbbaaaab
noncomputable def r3bbbbbaaab : Panel := {r3bbbbbaaa with xl := r3bbbbbaaa.xl.mid r3bbbbbaaa.xr}
noncomputable def r3bbbbbaaaba : Panel := {r3bbbbbaaab with yr := r3bbbbbaaab.yl.mid r3bbbbbaaab.yr}
noncomputable def hg3bbbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbbaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaba : SqPack.T5.Geo22.Sb19d8f484c967104.fees.valid (1/256) (1/128) r3bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19d8f484c967104.valid
theorem cents3bbbbbaaaba : SqPack.T5.Geo22.Sb19d8f484c967104.fees.pass 15 35 (select hg3bbbbbaaaba hw) (select vg3bbbbbaaaba vw) = true := by decide +kernel
theorem g3bbbbbaaaba : At table 15 35 (1/256) (1/128) r3bbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaba hg3bbbbbaaaba vg3bbbbbaaaba cents3bbbbbaaaba
noncomputable def r3bbbbbaaabb : Panel := {r3bbbbbaaab with yl := r3bbbbbaaab.yl.mid r3bbbbbaaab.yr}
noncomputable def hg3bbbbbaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaabb : SqPack.T5.Geo22.S60c3fa4a01a2f81b.fees.valid (1/256) (1/128) r3bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c3fa4a01a2f81b.valid
theorem cents3bbbbbaaabb : SqPack.T5.Geo22.S60c3fa4a01a2f81b.fees.pass 15 35 (select hg3bbbbbaaabb hw) (select vg3bbbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbbaaabb : At table 15 35 (1/256) (1/128) r3bbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaabb hg3bbbbbaaabb vg3bbbbbaaabb cents3bbbbbaaabb
theorem g3bbbbbaaab : At table 15 35 (1/256) (1/128) r3bbbbbaaab := cutY (region := r3bbbbbaaab) g3bbbbbaaaba g3bbbbbaaabb
theorem g3bbbbbaaa : At table 15 35 (1/256) (1/128) r3bbbbbaaa := cutX (region := r3bbbbbaaa) g3bbbbbaaaa g3bbbbbaaab
noncomputable def r3bbbbbaab : Panel := {r3bbbbbaa with yl := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def hg3bbbbbaab : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,9,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaab : SqPack.T5.Geo22.S30c7177abb47b755.fees.valid (1/256) (1/128) r3bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30c7177abb47b755.valid
theorem cents3bbbbbaab : SqPack.T5.Geo22.S30c7177abb47b755.fees.pass 15 35 (select hg3bbbbbaab hw) (select vg3bbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbaab : At table 15 35 (1/256) (1/128) r3bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaab hg3bbbbbaab vg3bbbbbaab cents3bbbbbaab
theorem g3bbbbbaa : At table 15 35 (1/256) (1/128) r3bbbbbaa := cutY (region := r3bbbbbaa) g3bbbbbaaa g3bbbbbaab
noncomputable def r3bbbbbab : Panel := {r3bbbbba with xl := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with yr := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def r3bbbbbabaa : Panel := {r3bbbbbaba with xr := r3bbbbbaba.xl.mid r3bbbbbaba.xr}
noncomputable def r3bbbbbabaaa : Panel := {r3bbbbbabaa with yr := r3bbbbbabaa.yl.mid r3bbbbbabaa.yr}
noncomputable def hg3bbbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbbabaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaaa : SqPack.T5.Geo22.Sc907d80d44aa3628.fees.valid (1/256) (1/128) r3bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc907d80d44aa3628.valid
theorem cents3bbbbbabaaa : SqPack.T5.Geo22.Sc907d80d44aa3628.fees.pass 15 35 (select hg3bbbbbabaaa hw) (select vg3bbbbbabaaa vw) = true := by decide +kernel
theorem g3bbbbbabaaa : At table 15 35 (1/256) (1/128) r3bbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaaa hg3bbbbbabaaa vg3bbbbbabaaa cents3bbbbbabaaa
noncomputable def r3bbbbbabaab : Panel := {r3bbbbbabaa with yl := r3bbbbbabaa.yl.mid r3bbbbbabaa.yr}
noncomputable def r3bbbbbabaaba : Panel := {r3bbbbbabaab with xr := r3bbbbbabaab.xl.mid r3bbbbbabaab.xr}
noncomputable def hg3bbbbbabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaaba : List (List ℕ) := [[],[5,0,2],[10,0],[2,4,0,0],[6,9],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaaba : SqPack.T5.Geo22.S7b171f5a6d143d9b.fees.valid (1/256) (1/128) r3bbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b171f5a6d143d9b.valid
theorem cents3bbbbbabaaba : SqPack.T5.Geo22.S7b171f5a6d143d9b.fees.pass 15 35 (select hg3bbbbbabaaba hw) (select vg3bbbbbabaaba vw) = true := by decide +kernel
theorem g3bbbbbabaaba : At table 15 35 (1/256) (1/128) r3bbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaaba hg3bbbbbabaaba vg3bbbbbabaaba cents3bbbbbabaaba
noncomputable def r3bbbbbabaabb : Panel := {r3bbbbbabaab with xl := r3bbbbbabaab.xl.mid r3bbbbbabaab.xr}
noncomputable def r3bbbbbabaabba : Panel := {r3bbbbbabaabb with yr := r3bbbbbabaabb.yl.mid r3bbbbbabaabb.yr}
noncomputable def hg3bbbbbabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbbabaabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaabba : SqPack.T5.Geo22.Sd8ebf1b18fb3c5ec.fees.valid (1/256) (1/128) r3bbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8ebf1b18fb3c5ec.valid
theorem cents3bbbbbabaabba : SqPack.T5.Geo22.Sd8ebf1b18fb3c5ec.fees.pass 15 35 (select hg3bbbbbabaabba hw) (select vg3bbbbbabaabba vw) = true := by decide +kernel
theorem g3bbbbbabaabba : At table 15 35 (1/256) (1/128) r3bbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaabba hg3bbbbbabaabba vg3bbbbbabaabba cents3bbbbbabaabba
noncomputable def r3bbbbbabaabbb : Panel := {r3bbbbbabaabb with yl := r3bbbbbabaabb.yl.mid r3bbbbbabaabb.yr}
noncomputable def hg3bbbbbabaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaabbb : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaabbb : SqPack.T5.Geo22.S6857755203bda36c.fees.valid (1/256) (1/128) r3bbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6857755203bda36c.valid
theorem cents3bbbbbabaabbb : SqPack.T5.Geo22.S6857755203bda36c.fees.pass 15 35 (select hg3bbbbbabaabbb hw) (select vg3bbbbbabaabbb vw) = true := by decide +kernel
theorem g3bbbbbabaabbb : At table 15 35 (1/256) (1/128) r3bbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaabbb hg3bbbbbabaabbb vg3bbbbbabaabbb cents3bbbbbabaabbb
theorem g3bbbbbabaabb : At table 15 35 (1/256) (1/128) r3bbbbbabaabb := cutY (region := r3bbbbbabaabb) g3bbbbbabaabba g3bbbbbabaabbb
theorem g3bbbbbabaab : At table 15 35 (1/256) (1/128) r3bbbbbabaab := cutX (region := r3bbbbbabaab) g3bbbbbabaaba g3bbbbbabaabb
theorem g3bbbbbabaa : At table 15 35 (1/256) (1/128) r3bbbbbabaa := cutY (region := r3bbbbbabaa) g3bbbbbabaaa g3bbbbbabaab
noncomputable def r3bbbbbabab : Panel := {r3bbbbbaba with xl := r3bbbbbaba.xl.mid r3bbbbbaba.xr}
noncomputable def hg3bbbbbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbbabab : List (List ℕ) := [[],[2,2,0,2],[4,2,1,0,0],[2,3,0,0,0],[6,7,0,0],[9,1,0,3,0,0],[8,1,1,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabab : SqPack.T5.Geo22.Se0e9385faadbba26.fees.valid (1/256) (1/128) r3bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0e9385faadbba26.valid
theorem cents3bbbbbabab : SqPack.T5.Geo22.Se0e9385faadbba26.fees.pass 15 35 (select hg3bbbbbabab hw) (select vg3bbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbabab : At table 15 35 (1/256) (1/128) r3bbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabab hg3bbbbbabab vg3bbbbbabab cents3bbbbbabab
theorem g3bbbbbaba : At table 15 35 (1/256) (1/128) r3bbbbbaba := cutX (region := r3bbbbbaba) g3bbbbbabaa g3bbbbbabab
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with yl := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def hg3bbbbbabb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabb : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabb : SqPack.T5.Geo22.Se0747cba33d5ca02.fees.valid (1/256) (1/128) r3bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0747cba33d5ca02.valid
theorem cents3bbbbbabb : SqPack.T5.Geo22.Se0747cba33d5ca02.fees.pass 15 35 (select hg3bbbbbabb hw) (select vg3bbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbabb : At table 15 35 (1/256) (1/128) r3bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabb hg3bbbbbabb vg3bbbbbabb cents3bbbbbabb
theorem g3bbbbbab : At table 15 35 (1/256) (1/128) r3bbbbbab := cutY (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 15 35 (1/256) (1/128) r3bbbbba := cutX (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with xr := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with yr := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaaa : Panel := {r3bbbbbbaa with xr := r3bbbbbbaa.xl.mid r3bbbbbbaa.xr}
noncomputable def hg3bbbbbbaaa : List (List ℕ) := [[1,0,7,0,0],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[13,1,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaa : List (List ℕ) := [[],[2,2,0,2],[7,1,0,0],[6,0,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaa : SqPack.T5.Geo22.S568034f20061bb03.fees.valid (1/256) (1/128) r3bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S568034f20061bb03.valid
theorem cents3bbbbbbaaa : SqPack.T5.Geo22.S568034f20061bb03.fees.pass 15 35 (select hg3bbbbbbaaa hw) (select vg3bbbbbbaaa vw) = true := by decide +kernel
theorem g3bbbbbbaaa : At table 15 35 (1/256) (1/128) r3bbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaa hg3bbbbbbaaa vg3bbbbbbaaa cents3bbbbbbaaa
noncomputable def r3bbbbbbaab : Panel := {r3bbbbbbaa with xl := r3bbbbbbaa.xl.mid r3bbbbbbaa.xr}
noncomputable def r3bbbbbbaaba : Panel := {r3bbbbbbaab with yr := r3bbbbbbaab.yl.mid r3bbbbbbaab.yr}
noncomputable def r3bbbbbbaabaa : Panel := {r3bbbbbbaaba with xr := r3bbbbbbaaba.xl.mid r3bbbbbbaaba.xr}
noncomputable def r3bbbbbbaabaaa : Panel := {r3bbbbbbaabaa with yr := r3bbbbbbaabaa.yl.mid r3bbbbbbaabaa.yr}
noncomputable def r3bbbbbbaabaaaa : Panel := {r3bbbbbbaabaaa with xr := r3bbbbbbaabaaa.xl.mid r3bbbbbbaabaaa.xr}
noncomputable def r3bbbbbbaabaaaaa : Panel := {r3bbbbbbaabaaaa with yr := r3bbbbbbaabaaaa.yl.mid r3bbbbbbaabaaaa.yr}
noncomputable def hg3bbbbbbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabaaaaa : SqPack.T5.Geo22.S0da282bed13f8626.fees.valid (1/256) (1/128) r3bbbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da282bed13f8626.valid
theorem cents3bbbbbbaabaaaaa : SqPack.T5.Geo22.S0da282bed13f8626.fees.pass 15 35 (select hg3bbbbbbaabaaaaa hw) (select vg3bbbbbbaabaaaaa vw) = true := by decide +kernel
theorem g3bbbbbbaabaaaaa : At table 15 35 (1/256) (1/128) r3bbbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabaaaaa hg3bbbbbbaabaaaaa vg3bbbbbbaabaaaaa cents3bbbbbbaabaaaaa
noncomputable def r3bbbbbbaabaaaab : Panel := {r3bbbbbbaabaaaa with yl := r3bbbbbbaabaaaa.yl.mid r3bbbbbbaabaaaa.yr}
noncomputable def hg3bbbbbbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabaaaab : SqPack.T5.Geo22.Sa2a558d525c6ca57.fees.valid (1/256) (1/128) r3bbbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2a558d525c6ca57.valid
theorem cents3bbbbbbaabaaaab : SqPack.T5.Geo22.Sa2a558d525c6ca57.fees.pass 15 35 (select hg3bbbbbbaabaaaab hw) (select vg3bbbbbbaabaaaab vw) = true := by decide +kernel
theorem g3bbbbbbaabaaaab : At table 15 35 (1/256) (1/128) r3bbbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabaaaab hg3bbbbbbaabaaaab vg3bbbbbbaabaaaab cents3bbbbbbaabaaaab
theorem g3bbbbbbaabaaaa : At table 15 35 (1/256) (1/128) r3bbbbbbaabaaaa := cutY (region := r3bbbbbbaabaaaa) g3bbbbbbaabaaaaa g3bbbbbbaabaaaab
noncomputable def r3bbbbbbaabaaab : Panel := {r3bbbbbbaabaaa with xl := r3bbbbbbaabaaa.xl.mid r3bbbbbbaabaaa.xr}
noncomputable def r3bbbbbbaabaaaba : Panel := {r3bbbbbbaabaaab with yr := r3bbbbbbaabaaab.yl.mid r3bbbbbbaabaaab.yr}
noncomputable def hg3bbbbbbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabaaaba : SqPack.T5.Geo22.S0112a2f53ca68c00.fees.valid (1/256) (1/128) r3bbbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0112a2f53ca68c00.valid
theorem cents3bbbbbbaabaaaba : SqPack.T5.Geo22.S0112a2f53ca68c00.fees.pass 15 35 (select hg3bbbbbbaabaaaba hw) (select vg3bbbbbbaabaaaba vw) = true := by decide +kernel
theorem g3bbbbbbaabaaaba : At table 15 35 (1/256) (1/128) r3bbbbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabaaaba hg3bbbbbbaabaaaba vg3bbbbbbaabaaaba cents3bbbbbbaabaaaba
noncomputable def r3bbbbbbaabaaabb : Panel := {r3bbbbbbaabaaab with yl := r3bbbbbbaabaaab.yl.mid r3bbbbbbaabaaab.yr}
noncomputable def hg3bbbbbbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabaaabb : SqPack.T5.Geo22.Sd862dce54c2f2344.fees.valid (1/256) (1/128) r3bbbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd862dce54c2f2344.valid
theorem cents3bbbbbbaabaaabb : SqPack.T5.Geo22.Sd862dce54c2f2344.fees.pass 15 35 (select hg3bbbbbbaabaaabb hw) (select vg3bbbbbbaabaaabb vw) = true := by decide +kernel
theorem g3bbbbbbaabaaabb : At table 15 35 (1/256) (1/128) r3bbbbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabaaabb hg3bbbbbbaabaaabb vg3bbbbbbaabaaabb cents3bbbbbbaabaaabb
theorem g3bbbbbbaabaaab : At table 15 35 (1/256) (1/128) r3bbbbbbaabaaab := cutY (region := r3bbbbbbaabaaab) g3bbbbbbaabaaaba g3bbbbbbaabaaabb
theorem g3bbbbbbaabaaa : At table 15 35 (1/256) (1/128) r3bbbbbbaabaaa := cutX (region := r3bbbbbbaabaaa) g3bbbbbbaabaaaa g3bbbbbbaabaaab
noncomputable def r3bbbbbbaabaab : Panel := {r3bbbbbbaabaa with yl := r3bbbbbbaabaa.yl.mid r3bbbbbbaabaa.yr}
noncomputable def hg3bbbbbbaabaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabaab : SqPack.T5.Geo22.S4072d0c4bd4d3e0d.fees.valid (1/256) (1/128) r3bbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4072d0c4bd4d3e0d.valid
theorem cents3bbbbbbaabaab : SqPack.T5.Geo22.S4072d0c4bd4d3e0d.fees.pass 15 35 (select hg3bbbbbbaabaab hw) (select vg3bbbbbbaabaab vw) = true := by decide +kernel
theorem g3bbbbbbaabaab : At table 15 35 (1/256) (1/128) r3bbbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabaab hg3bbbbbbaabaab vg3bbbbbbaabaab cents3bbbbbbaabaab
theorem g3bbbbbbaabaa : At table 15 35 (1/256) (1/128) r3bbbbbbaabaa := cutY (region := r3bbbbbbaabaa) g3bbbbbbaabaaa g3bbbbbbaabaab
noncomputable def r3bbbbbbaabab : Panel := {r3bbbbbbaaba with xl := r3bbbbbbaaba.xl.mid r3bbbbbbaaba.xr}
noncomputable def r3bbbbbbaababa : Panel := {r3bbbbbbaabab with yr := r3bbbbbbaabab.yl.mid r3bbbbbbaabab.yr}
noncomputable def r3bbbbbbaababaa : Panel := {r3bbbbbbaababa with xr := r3bbbbbbaababa.xl.mid r3bbbbbbaababa.xr}
noncomputable def r3bbbbbbaababaaa : Panel := {r3bbbbbbaababaa with yr := r3bbbbbbaababaa.yl.mid r3bbbbbbaababaa.yr}
noncomputable def hg3bbbbbbaababaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaababaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaababaaa : SqPack.T5.Geo22.Sc38b022876b9a349.fees.valid (1/256) (1/128) r3bbbbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38b022876b9a349.valid
theorem cents3bbbbbbaababaaa : SqPack.T5.Geo22.Sc38b022876b9a349.fees.pass 15 35 (select hg3bbbbbbaababaaa hw) (select vg3bbbbbbaababaaa vw) = true := by decide +kernel
theorem g3bbbbbbaababaaa : At table 15 35 (1/256) (1/128) r3bbbbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaababaaa hg3bbbbbbaababaaa vg3bbbbbbaababaaa cents3bbbbbbaababaaa
noncomputable def r3bbbbbbaababaab : Panel := {r3bbbbbbaababaa with yl := r3bbbbbbaababaa.yl.mid r3bbbbbbaababaa.yr}
noncomputable def hg3bbbbbbaababaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaababaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaababaab : SqPack.T5.Geo22.See24d2826b31b8de.fees.valid (1/256) (1/128) r3bbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See24d2826b31b8de.valid
theorem cents3bbbbbbaababaab : SqPack.T5.Geo22.See24d2826b31b8de.fees.pass 15 35 (select hg3bbbbbbaababaab hw) (select vg3bbbbbbaababaab vw) = true := by decide +kernel
theorem g3bbbbbbaababaab : At table 15 35 (1/256) (1/128) r3bbbbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaababaab hg3bbbbbbaababaab vg3bbbbbbaababaab cents3bbbbbbaababaab
theorem g3bbbbbbaababaa : At table 15 35 (1/256) (1/128) r3bbbbbbaababaa := cutY (region := r3bbbbbbaababaa) g3bbbbbbaababaaa g3bbbbbbaababaab
noncomputable def r3bbbbbbaababab : Panel := {r3bbbbbbaababa with xl := r3bbbbbbaababa.xl.mid r3bbbbbbaababa.xr}
noncomputable def r3bbbbbbaabababa : Panel := {r3bbbbbbaababab with yr := r3bbbbbbaababab.yl.mid r3bbbbbbaababab.yr}
noncomputable def hg3bbbbbbaabababa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabababa : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabababa : SqPack.T5.Geo22.Sa615afb40a8d99ab.fees.valid (1/256) (1/128) r3bbbbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa615afb40a8d99ab.valid
theorem cents3bbbbbbaabababa : SqPack.T5.Geo22.Sa615afb40a8d99ab.fees.pass 15 35 (select hg3bbbbbbaabababa hw) (select vg3bbbbbbaabababa vw) = true := by decide +kernel
theorem g3bbbbbbaabababa : At table 15 35 (1/256) (1/128) r3bbbbbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabababa hg3bbbbbbaabababa vg3bbbbbbaabababa cents3bbbbbbaabababa
noncomputable def r3bbbbbbaabababb : Panel := {r3bbbbbbaababab with yl := r3bbbbbbaababab.yl.mid r3bbbbbbaababab.yr}
noncomputable def hg3bbbbbbaabababb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabababb : SqPack.T5.Geo22.Seaea1e583cd84a81.fees.valid (1/256) (1/128) r3bbbbbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaea1e583cd84a81.valid
theorem cents3bbbbbbaabababb : SqPack.T5.Geo22.Seaea1e583cd84a81.fees.pass 15 35 (select hg3bbbbbbaabababb hw) (select vg3bbbbbbaabababb vw) = true := by decide +kernel
theorem g3bbbbbbaabababb : At table 15 35 (1/256) (1/128) r3bbbbbbaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabababb hg3bbbbbbaabababb vg3bbbbbbaabababb cents3bbbbbbaabababb
theorem g3bbbbbbaababab : At table 15 35 (1/256) (1/128) r3bbbbbbaababab := cutY (region := r3bbbbbbaababab) g3bbbbbbaabababa g3bbbbbbaabababb
theorem g3bbbbbbaababa : At table 15 35 (1/256) (1/128) r3bbbbbbaababa := cutX (region := r3bbbbbbaababa) g3bbbbbbaababaa g3bbbbbbaababab
noncomputable def r3bbbbbbaababb : Panel := {r3bbbbbbaabab with yl := r3bbbbbbaabab.yl.mid r3bbbbbbaabab.yr}
noncomputable def hg3bbbbbbaababb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaababb : SqPack.T5.Geo22.S85732be793cb0b78.fees.valid (1/256) (1/128) r3bbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85732be793cb0b78.valid
theorem cents3bbbbbbaababb : SqPack.T5.Geo22.S85732be793cb0b78.fees.pass 15 35 (select hg3bbbbbbaababb hw) (select vg3bbbbbbaababb vw) = true := by decide +kernel
theorem g3bbbbbbaababb : At table 15 35 (1/256) (1/128) r3bbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaababb hg3bbbbbbaababb vg3bbbbbbaababb cents3bbbbbbaababb
theorem g3bbbbbbaabab : At table 15 35 (1/256) (1/128) r3bbbbbbaabab := cutY (region := r3bbbbbbaabab) g3bbbbbbaababa g3bbbbbbaababb
theorem g3bbbbbbaaba : At table 15 35 (1/256) (1/128) r3bbbbbbaaba := cutX (region := r3bbbbbbaaba) g3bbbbbbaabaa g3bbbbbbaabab
noncomputable def r3bbbbbbaabb : Panel := {r3bbbbbbaab with yl := r3bbbbbbaab.yl.mid r3bbbbbbaab.yr}
noncomputable def hg3bbbbbbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabb : SqPack.T5.Geo22.Sbcacd64c32f3cdaf.fees.valid (1/256) (1/128) r3bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcacd64c32f3cdaf.valid
theorem cents3bbbbbbaabb : SqPack.T5.Geo22.Sbcacd64c32f3cdaf.fees.pass 15 35 (select hg3bbbbbbaabb hw) (select vg3bbbbbbaabb vw) = true := by decide +kernel
theorem g3bbbbbbaabb : At table 15 35 (1/256) (1/128) r3bbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabb hg3bbbbbbaabb vg3bbbbbbaabb cents3bbbbbbaabb
theorem g3bbbbbbaab : At table 15 35 (1/256) (1/128) r3bbbbbbaab := cutY (region := r3bbbbbbaab) g3bbbbbbaaba g3bbbbbbaabb
theorem g3bbbbbbaa : At table 15 35 (1/256) (1/128) r3bbbbbbaa := cutX (region := r3bbbbbbaa) g3bbbbbbaaa g3bbbbbbaab
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with yl := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with xr := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def r3bbbbbbabaa : Panel := {r3bbbbbbaba with yr := r3bbbbbbaba.yl.mid r3bbbbbbaba.yr}
noncomputable def hg3bbbbbbabaa : List (List ℕ) := [[2,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabaa : SqPack.T5.Geo22.Sfab4caff7889d751.fees.valid (1/256) (1/128) r3bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfab4caff7889d751.valid
theorem cents3bbbbbbabaa : SqPack.T5.Geo22.Sfab4caff7889d751.fees.pass 15 35 (select hg3bbbbbbabaa hw) (select vg3bbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbabaa : At table 15 35 (1/256) (1/128) r3bbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabaa hg3bbbbbbabaa vg3bbbbbbabaa cents3bbbbbbabaa
noncomputable def r3bbbbbbabab : Panel := {r3bbbbbbaba with yl := r3bbbbbbaba.yl.mid r3bbbbbbaba.yr}
noncomputable def r3bbbbbbababa : Panel := {r3bbbbbbabab with xr := r3bbbbbbabab.xl.mid r3bbbbbbabab.xr}
noncomputable def hg3bbbbbbababa : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababa : SqPack.T5.Geo22.Saa9938aed5a9f2e1.fees.valid (1/256) (1/128) r3bbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa9938aed5a9f2e1.valid
theorem cents3bbbbbbababa : SqPack.T5.Geo22.Saa9938aed5a9f2e1.fees.pass 15 35 (select hg3bbbbbbababa hw) (select vg3bbbbbbababa vw) = true := by decide +kernel
theorem g3bbbbbbababa : At table 15 35 (1/256) (1/128) r3bbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababa hg3bbbbbbababa vg3bbbbbbababa cents3bbbbbbababa
noncomputable def r3bbbbbbababb : Panel := {r3bbbbbbabab with xl := r3bbbbbbabab.xl.mid r3bbbbbbabab.xr}
noncomputable def r3bbbbbbababba : Panel := {r3bbbbbbababb with yr := r3bbbbbbababb.yl.mid r3bbbbbbababb.yr}
noncomputable def hg3bbbbbbababba : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababba : SqPack.T5.Geo22.S982e48959db92368.fees.valid (1/256) (1/128) r3bbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S982e48959db92368.valid
theorem cents3bbbbbbababba : SqPack.T5.Geo22.S982e48959db92368.fees.pass 15 35 (select hg3bbbbbbababba hw) (select vg3bbbbbbababba vw) = true := by decide +kernel
theorem g3bbbbbbababba : At table 15 35 (1/256) (1/128) r3bbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababba hg3bbbbbbababba vg3bbbbbbababba cents3bbbbbbababba
noncomputable def r3bbbbbbababbb : Panel := {r3bbbbbbababb with yl := r3bbbbbbababb.yl.mid r3bbbbbbababb.yr}
noncomputable def hg3bbbbbbababbb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababbb : SqPack.T5.Geo22.Sfd93a7ef90a885fd.fees.valid (1/256) (1/128) r3bbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd93a7ef90a885fd.valid
theorem cents3bbbbbbababbb : SqPack.T5.Geo22.Sfd93a7ef90a885fd.fees.pass 15 35 (select hg3bbbbbbababbb hw) (select vg3bbbbbbababbb vw) = true := by decide +kernel
theorem g3bbbbbbababbb : At table 15 35 (1/256) (1/128) r3bbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababbb hg3bbbbbbababbb vg3bbbbbbababbb cents3bbbbbbababbb
theorem g3bbbbbbababb : At table 15 35 (1/256) (1/128) r3bbbbbbababb := cutY (region := r3bbbbbbababb) g3bbbbbbababba g3bbbbbbababbb
theorem g3bbbbbbabab : At table 15 35 (1/256) (1/128) r3bbbbbbabab := cutX (region := r3bbbbbbabab) g3bbbbbbababa g3bbbbbbababb
theorem g3bbbbbbaba : At table 15 35 (1/256) (1/128) r3bbbbbbaba := cutY (region := r3bbbbbbaba) g3bbbbbbabaa g3bbbbbbabab
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with xl := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def r3bbbbbbabba : Panel := {r3bbbbbbabb with yr := r3bbbbbbabb.yl.mid r3bbbbbbabb.yr}
noncomputable def hg3bbbbbbabba : List (List ℕ) := [[2,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabba : SqPack.T5.Geo22.S783e9728daf7ddce.fees.valid (1/256) (1/128) r3bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S783e9728daf7ddce.valid
theorem cents3bbbbbbabba : SqPack.T5.Geo22.S783e9728daf7ddce.fees.pass 15 35 (select hg3bbbbbbabba hw) (select vg3bbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbabba : At table 15 35 (1/256) (1/128) r3bbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabba hg3bbbbbbabba vg3bbbbbbabba cents3bbbbbbabba
noncomputable def r3bbbbbbabbb : Panel := {r3bbbbbbabb with yl := r3bbbbbbabb.yl.mid r3bbbbbbabb.yr}
noncomputable def r3bbbbbbabbba : Panel := {r3bbbbbbabbb with xr := r3bbbbbbabbb.xl.mid r3bbbbbbabbb.xr}
noncomputable def r3bbbbbbabbbaa : Panel := {r3bbbbbbabbba with yr := r3bbbbbbabbba.yl.mid r3bbbbbbabbba.yr}
noncomputable def hg3bbbbbbabbbaa : List (List ℕ) := [[2,8],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbaa : SqPack.T5.Geo22.S45e0de10321d7f0c.fees.valid (1/256) (1/128) r3bbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45e0de10321d7f0c.valid
theorem cents3bbbbbbabbbaa : SqPack.T5.Geo22.S45e0de10321d7f0c.fees.pass 15 35 (select hg3bbbbbbabbbaa hw) (select vg3bbbbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbbbbabbbaa : At table 15 35 (1/256) (1/128) r3bbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbaa hg3bbbbbbabbbaa vg3bbbbbbabbbaa cents3bbbbbbabbbaa
noncomputable def r3bbbbbbabbbab : Panel := {r3bbbbbbabbba with yl := r3bbbbbbabbba.yl.mid r3bbbbbbabbba.yr}
noncomputable def hg3bbbbbbabbbab : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbab : SqPack.T5.Geo22.Sc7501d191863a931.fees.valid (1/256) (1/128) r3bbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7501d191863a931.valid
theorem cents3bbbbbbabbbab : SqPack.T5.Geo22.Sc7501d191863a931.fees.pass 15 35 (select hg3bbbbbbabbbab hw) (select vg3bbbbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbbbabbbab : At table 15 35 (1/256) (1/128) r3bbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbab hg3bbbbbbabbbab vg3bbbbbbabbbab cents3bbbbbbabbbab
theorem g3bbbbbbabbba : At table 15 35 (1/256) (1/128) r3bbbbbbabbba := cutY (region := r3bbbbbbabbba) g3bbbbbbabbbaa g3bbbbbbabbbab
noncomputable def r3bbbbbbabbbb : Panel := {r3bbbbbbabbb with xl := r3bbbbbbabbb.xl.mid r3bbbbbbabbb.xr}
noncomputable def r3bbbbbbabbbba : Panel := {r3bbbbbbabbbb with yr := r3bbbbbbabbbb.yl.mid r3bbbbbbabbbb.yr}
noncomputable def hg3bbbbbbabbbba : List (List ℕ) := [[2,8],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbba : SqPack.T5.Geo22.S7262f328f9aadafa.fees.valid (1/256) (1/128) r3bbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7262f328f9aadafa.valid
theorem cents3bbbbbbabbbba : SqPack.T5.Geo22.S7262f328f9aadafa.fees.pass 15 35 (select hg3bbbbbbabbbba hw) (select vg3bbbbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbbbabbbba : At table 15 35 (1/256) (1/128) r3bbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbba hg3bbbbbbabbbba vg3bbbbbbabbbba cents3bbbbbbabbbba
noncomputable def r3bbbbbbabbbbb : Panel := {r3bbbbbbabbbb with yl := r3bbbbbbabbbb.yl.mid r3bbbbbbabbbb.yr}
noncomputable def hg3bbbbbbabbbbb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,9,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbbb : SqPack.T5.Geo22.S78d87ca3ad2a01d3.fees.valid (1/256) (1/128) r3bbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78d87ca3ad2a01d3.valid
theorem cents3bbbbbbabbbbb : SqPack.T5.Geo22.S78d87ca3ad2a01d3.fees.pass 15 35 (select hg3bbbbbbabbbbb hw) (select vg3bbbbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbbbabbbbb : At table 15 35 (1/256) (1/128) r3bbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbbb hg3bbbbbbabbbbb vg3bbbbbbabbbbb cents3bbbbbbabbbbb
theorem g3bbbbbbabbbb : At table 15 35 (1/256) (1/128) r3bbbbbbabbbb := cutY (region := r3bbbbbbabbbb) g3bbbbbbabbbba g3bbbbbbabbbbb
theorem g3bbbbbbabbb : At table 15 35 (1/256) (1/128) r3bbbbbbabbb := cutX (region := r3bbbbbbabbb) g3bbbbbbabbba g3bbbbbbabbbb
theorem g3bbbbbbabb : At table 15 35 (1/256) (1/128) r3bbbbbbabb := cutY (region := r3bbbbbbabb) g3bbbbbbabba g3bbbbbbabbb
theorem g3bbbbbbab : At table 15 35 (1/256) (1/128) r3bbbbbbab := cutX (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 15 35 (1/256) (1/128) r3bbbbbba := cutY (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with xl := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with yr := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with xr := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def r3bbbbbbbaaa : Panel := {r3bbbbbbbaa with yr := r3bbbbbbbaa.yl.mid r3bbbbbbbaa.yr}
noncomputable def r3bbbbbbbaaaa : Panel := {r3bbbbbbbaaa with xr := r3bbbbbbbaaa.xl.mid r3bbbbbbbaaa.xr}
noncomputable def r3bbbbbbbaaaaa : Panel := {r3bbbbbbbaaaa with yr := r3bbbbbbbaaaa.yl.mid r3bbbbbbbaaaa.yr}
noncomputable def hg3bbbbbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaaaa : SqPack.T5.Geo22.S00a1c1f51f13b93e.fees.valid (1/256) (1/128) r3bbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00a1c1f51f13b93e.valid
theorem cents3bbbbbbbaaaaa : SqPack.T5.Geo22.S00a1c1f51f13b93e.fees.pass 15 35 (select hg3bbbbbbbaaaaa hw) (select vg3bbbbbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbbbbaaaaa : At table 15 35 (1/256) (1/128) r3bbbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaaa hg3bbbbbbbaaaaa vg3bbbbbbbaaaaa cents3bbbbbbbaaaaa
noncomputable def r3bbbbbbbaaaab : Panel := {r3bbbbbbbaaaa with yl := r3bbbbbbbaaaa.yl.mid r3bbbbbbbaaaa.yr}
noncomputable def hg3bbbbbbbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaaab : SqPack.T5.Geo22.S8cf963545ad93e30.fees.valid (1/256) (1/128) r3bbbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cf963545ad93e30.valid
theorem cents3bbbbbbbaaaab : SqPack.T5.Geo22.S8cf963545ad93e30.fees.pass 15 35 (select hg3bbbbbbbaaaab hw) (select vg3bbbbbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbbbbaaaab : At table 15 35 (1/256) (1/128) r3bbbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaab hg3bbbbbbbaaaab vg3bbbbbbbaaaab cents3bbbbbbbaaaab
theorem g3bbbbbbbaaaa : At table 15 35 (1/256) (1/128) r3bbbbbbbaaaa := cutY (region := r3bbbbbbbaaaa) g3bbbbbbbaaaaa g3bbbbbbbaaaab
noncomputable def r3bbbbbbbaaab : Panel := {r3bbbbbbbaaa with xl := r3bbbbbbbaaa.xl.mid r3bbbbbbbaaa.xr}
noncomputable def r3bbbbbbbaaaba : Panel := {r3bbbbbbbaaab with yr := r3bbbbbbbaaab.yl.mid r3bbbbbbbaaab.yr}
noncomputable def hg3bbbbbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaaba : SqPack.T5.Geo22.Sd28fcd8900aa94aa.fees.valid (1/256) (1/128) r3bbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd28fcd8900aa94aa.valid
theorem cents3bbbbbbbaaaba : SqPack.T5.Geo22.Sd28fcd8900aa94aa.fees.pass 15 35 (select hg3bbbbbbbaaaba hw) (select vg3bbbbbbbaaaba vw) = true := by decide +kernel
theorem g3bbbbbbbaaaba : At table 15 35 (1/256) (1/128) r3bbbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaba hg3bbbbbbbaaaba vg3bbbbbbbaaaba cents3bbbbbbbaaaba
noncomputable def r3bbbbbbbaaabb : Panel := {r3bbbbbbbaaab with yl := r3bbbbbbbaaab.yl.mid r3bbbbbbbaaab.yr}
noncomputable def hg3bbbbbbbaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaabb : SqPack.T5.Geo22.Sc6787e8afeee831e.fees.valid (1/256) (1/128) r3bbbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6787e8afeee831e.valid
theorem cents3bbbbbbbaaabb : SqPack.T5.Geo22.Sc6787e8afeee831e.fees.pass 15 35 (select hg3bbbbbbbaaabb hw) (select vg3bbbbbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbbbbaaabb : At table 15 35 (1/256) (1/128) r3bbbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaabb hg3bbbbbbbaaabb vg3bbbbbbbaaabb cents3bbbbbbbaaabb
theorem g3bbbbbbbaaab : At table 15 35 (1/256) (1/128) r3bbbbbbbaaab := cutY (region := r3bbbbbbbaaab) g3bbbbbbbaaaba g3bbbbbbbaaabb
theorem g3bbbbbbbaaa : At table 15 35 (1/256) (1/128) r3bbbbbbbaaa := cutX (region := r3bbbbbbbaaa) g3bbbbbbbaaaa g3bbbbbbbaaab
noncomputable def r3bbbbbbbaab : Panel := {r3bbbbbbbaa with yl := r3bbbbbbbaa.yl.mid r3bbbbbbbaa.yr}
noncomputable def hg3bbbbbbbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaab : SqPack.T5.Geo22.Sd598a9ea9ede8b74.fees.valid (1/256) (1/128) r3bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd598a9ea9ede8b74.valid
theorem cents3bbbbbbbaab : SqPack.T5.Geo22.Sd598a9ea9ede8b74.fees.pass 15 35 (select hg3bbbbbbbaab hw) (select vg3bbbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbbaab : At table 15 35 (1/256) (1/128) r3bbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaab hg3bbbbbbbaab vg3bbbbbbbaab cents3bbbbbbbaab
theorem g3bbbbbbbaa : At table 15 35 (1/256) (1/128) r3bbbbbbbaa := cutY (region := r3bbbbbbbaa) g3bbbbbbbaaa g3bbbbbbbaab
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with xl := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def r3bbbbbbbaba : Panel := {r3bbbbbbbab with yr := r3bbbbbbbab.yl.mid r3bbbbbbbab.yr}
noncomputable def r3bbbbbbbabaa : Panel := {r3bbbbbbbaba with xr := r3bbbbbbbaba.xl.mid r3bbbbbbbaba.xr}
noncomputable def r3bbbbbbbabaaa : Panel := {r3bbbbbbbabaa with yr := r3bbbbbbbabaa.yl.mid r3bbbbbbbabaa.yr}
noncomputable def hg3bbbbbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabaaa : SqPack.T5.Geo22.Sa3eed4dd4e942f6c.fees.valid (1/256) (1/128) r3bbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3eed4dd4e942f6c.valid
theorem cents3bbbbbbbabaaa : SqPack.T5.Geo22.Sa3eed4dd4e942f6c.fees.pass 15 35 (select hg3bbbbbbbabaaa hw) (select vg3bbbbbbbabaaa vw) = true := by decide +kernel
theorem g3bbbbbbbabaaa : At table 15 35 (1/256) (1/128) r3bbbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabaaa hg3bbbbbbbabaaa vg3bbbbbbbabaaa cents3bbbbbbbabaaa
noncomputable def r3bbbbbbbabaab : Panel := {r3bbbbbbbabaa with yl := r3bbbbbbbabaa.yl.mid r3bbbbbbbabaa.yr}
noncomputable def hg3bbbbbbbabaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabaab : SqPack.T5.Geo22.S674abdc416822caa.fees.valid (1/256) (1/128) r3bbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S674abdc416822caa.valid
theorem cents3bbbbbbbabaab : SqPack.T5.Geo22.S674abdc416822caa.fees.pass 15 35 (select hg3bbbbbbbabaab hw) (select vg3bbbbbbbabaab vw) = true := by decide +kernel
theorem g3bbbbbbbabaab : At table 15 35 (1/256) (1/128) r3bbbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabaab hg3bbbbbbbabaab vg3bbbbbbbabaab cents3bbbbbbbabaab
theorem g3bbbbbbbabaa : At table 15 35 (1/256) (1/128) r3bbbbbbbabaa := cutY (region := r3bbbbbbbabaa) g3bbbbbbbabaaa g3bbbbbbbabaab
noncomputable def r3bbbbbbbabab : Panel := {r3bbbbbbbaba with xl := r3bbbbbbbaba.xl.mid r3bbbbbbbaba.xr}
noncomputable def r3bbbbbbbababa : Panel := {r3bbbbbbbabab with yr := r3bbbbbbbabab.yl.mid r3bbbbbbbabab.yr}
noncomputable def hg3bbbbbbbababa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbababa : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbababa : SqPack.T5.Geo22.Sce741845c3f9a1d5.fees.valid (1/256) (1/128) r3bbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce741845c3f9a1d5.valid
theorem cents3bbbbbbbababa : SqPack.T5.Geo22.Sce741845c3f9a1d5.fees.pass 15 35 (select hg3bbbbbbbababa hw) (select vg3bbbbbbbababa vw) = true := by decide +kernel
theorem g3bbbbbbbababa : At table 15 35 (1/256) (1/128) r3bbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbababa hg3bbbbbbbababa vg3bbbbbbbababa cents3bbbbbbbababa
noncomputable def r3bbbbbbbababb : Panel := {r3bbbbbbbabab with yl := r3bbbbbbbabab.yl.mid r3bbbbbbbabab.yr}
noncomputable def r3bbbbbbbababba : Panel := {r3bbbbbbbababb with xr := r3bbbbbbbababb.xl.mid r3bbbbbbbababb.xr}
noncomputable def hg3bbbbbbbababba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbababba : List (List ℕ) := [[],[2,2,0,2],[4,5,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbababba : SqPack.T5.Geo22.Scc51d93a664409d8.fees.valid (1/256) (1/128) r3bbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc51d93a664409d8.valid
theorem cents3bbbbbbbababba : SqPack.T5.Geo22.Scc51d93a664409d8.fees.pass 15 35 (select hg3bbbbbbbababba hw) (select vg3bbbbbbbababba vw) = true := by decide +kernel
theorem g3bbbbbbbababba : At table 15 35 (1/256) (1/128) r3bbbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbababba hg3bbbbbbbababba vg3bbbbbbbababba cents3bbbbbbbababba
noncomputable def r3bbbbbbbababbb : Panel := {r3bbbbbbbababb with xl := r3bbbbbbbababb.xl.mid r3bbbbbbbababb.xr}
noncomputable def r3bbbbbbbababbba : Panel := {r3bbbbbbbababbb with yr := r3bbbbbbbababbb.yl.mid r3bbbbbbbababbb.yr}
noncomputable def hg3bbbbbbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbababbba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbababbba : SqPack.T5.Geo22.S1e479908852bd97b.fees.valid (1/256) (1/128) r3bbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e479908852bd97b.valid
theorem cents3bbbbbbbababbba : SqPack.T5.Geo22.S1e479908852bd97b.fees.pass 15 35 (select hg3bbbbbbbababbba hw) (select vg3bbbbbbbababbba vw) = true := by decide +kernel
theorem g3bbbbbbbababbba : At table 15 35 (1/256) (1/128) r3bbbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbababbba hg3bbbbbbbababbba vg3bbbbbbbababbba cents3bbbbbbbababbba
noncomputable def r3bbbbbbbababbbb : Panel := {r3bbbbbbbababbb with yl := r3bbbbbbbababbb.yl.mid r3bbbbbbbababbb.yr}
noncomputable def hg3bbbbbbbababbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbababbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbababbbb : SqPack.T5.Geo22.S0b246bc73641c61e.fees.valid (1/256) (1/128) r3bbbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b246bc73641c61e.valid
theorem cents3bbbbbbbababbbb : SqPack.T5.Geo22.S0b246bc73641c61e.fees.pass 15 35 (select hg3bbbbbbbababbbb hw) (select vg3bbbbbbbababbbb vw) = true := by decide +kernel
theorem g3bbbbbbbababbbb : At table 15 35 (1/256) (1/128) r3bbbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbababbbb hg3bbbbbbbababbbb vg3bbbbbbbababbbb cents3bbbbbbbababbbb
theorem g3bbbbbbbababbb : At table 15 35 (1/256) (1/128) r3bbbbbbbababbb := cutY (region := r3bbbbbbbababbb) g3bbbbbbbababbba g3bbbbbbbababbbb
theorem g3bbbbbbbababb : At table 15 35 (1/256) (1/128) r3bbbbbbbababb := cutX (region := r3bbbbbbbababb) g3bbbbbbbababba g3bbbbbbbababbb
theorem g3bbbbbbbabab : At table 15 35 (1/256) (1/128) r3bbbbbbbabab := cutY (region := r3bbbbbbbabab) g3bbbbbbbababa g3bbbbbbbababb
theorem g3bbbbbbbaba : At table 15 35 (1/256) (1/128) r3bbbbbbbaba := cutX (region := r3bbbbbbbaba) g3bbbbbbbabaa g3bbbbbbbabab
noncomputable def r3bbbbbbbabb : Panel := {r3bbbbbbbab with yl := r3bbbbbbbab.yl.mid r3bbbbbbbab.yr}
noncomputable def hg3bbbbbbbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabb : SqPack.T5.Geo22.Sd39469e5f579898a.fees.valid (1/256) (1/128) r3bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd39469e5f579898a.valid
theorem cents3bbbbbbbabb : SqPack.T5.Geo22.Sd39469e5f579898a.fees.pass 15 35 (select hg3bbbbbbbabb hw) (select vg3bbbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbbabb : At table 15 35 (1/256) (1/128) r3bbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabb hg3bbbbbbbabb vg3bbbbbbbabb cents3bbbbbbbabb
theorem g3bbbbbbbab : At table 15 35 (1/256) (1/128) r3bbbbbbbab := cutY (region := r3bbbbbbbab) g3bbbbbbbaba g3bbbbbbbabb
theorem g3bbbbbbba : At table 15 35 (1/256) (1/128) r3bbbbbbba := cutX (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with yl := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def r3bbbbbbbba : Panel := {r3bbbbbbbb with xr := r3bbbbbbbb.xl.mid r3bbbbbbbb.xr}
noncomputable def r3bbbbbbbbaa : Panel := {r3bbbbbbbba with yr := r3bbbbbbbba.yl.mid r3bbbbbbbba.yr}
noncomputable def hg3bbbbbbbbaa : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbaa : SqPack.T5.Geo22.Sa9bea33d8f4a6b39.fees.valid (1/256) (1/128) r3bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9bea33d8f4a6b39.valid
theorem cents3bbbbbbbbaa : SqPack.T5.Geo22.Sa9bea33d8f4a6b39.fees.pass 15 35 (select hg3bbbbbbbbaa hw) (select vg3bbbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbbaa : At table 15 35 (1/256) (1/128) r3bbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbaa hg3bbbbbbbbaa vg3bbbbbbbbaa cents3bbbbbbbbaa
noncomputable def r3bbbbbbbbab : Panel := {r3bbbbbbbba with yl := r3bbbbbbbba.yl.mid r3bbbbbbbba.yr}
noncomputable def r3bbbbbbbbaba : Panel := {r3bbbbbbbbab with xr := r3bbbbbbbbab.xl.mid r3bbbbbbbbab.xr}
noncomputable def r3bbbbbbbbabaa : Panel := {r3bbbbbbbbaba with yr := r3bbbbbbbbaba.yl.mid r3bbbbbbbbaba.yr}
noncomputable def hg3bbbbbbbbabaa : List (List ℕ) := [[2,7,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbabaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbabaa : SqPack.T5.Geo22.S717b05d3b145d786.fees.valid (1/256) (1/128) r3bbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S717b05d3b145d786.valid
theorem cents3bbbbbbbbabaa : SqPack.T5.Geo22.S717b05d3b145d786.fees.pass 15 35 (select hg3bbbbbbbbabaa hw) (select vg3bbbbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbbbabaa : At table 15 35 (1/256) (1/128) r3bbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbabaa hg3bbbbbbbbabaa vg3bbbbbbbbabaa cents3bbbbbbbbabaa
noncomputable def r3bbbbbbbbabab : Panel := {r3bbbbbbbbaba with yl := r3bbbbbbbbaba.yl.mid r3bbbbbbbbaba.yr}
noncomputable def hg3bbbbbbbbabab : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbabab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbabab : SqPack.T5.Geo22.Sbfcd8bdebba680b8.fees.valid (1/256) (1/128) r3bbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfcd8bdebba680b8.valid
theorem cents3bbbbbbbbabab : SqPack.T5.Geo22.Sbfcd8bdebba680b8.fees.pass 15 35 (select hg3bbbbbbbbabab hw) (select vg3bbbbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbbbbabab : At table 15 35 (1/256) (1/128) r3bbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbabab hg3bbbbbbbbabab vg3bbbbbbbbabab cents3bbbbbbbbabab
theorem g3bbbbbbbbaba : At table 15 35 (1/256) (1/128) r3bbbbbbbbaba := cutY (region := r3bbbbbbbbaba) g3bbbbbbbbabaa g3bbbbbbbbabab
noncomputable def r3bbbbbbbbabb : Panel := {r3bbbbbbbbab with xl := r3bbbbbbbbab.xl.mid r3bbbbbbbbab.xr}
noncomputable def hg3bbbbbbbbabb : List (List ℕ) := [[11],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbabb : SqPack.T5.Geo22.S55145fa9ac2b5da3.fees.valid (1/256) (1/128) r3bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55145fa9ac2b5da3.valid
theorem cents3bbbbbbbbabb : SqPack.T5.Geo22.S55145fa9ac2b5da3.fees.pass 15 35 (select hg3bbbbbbbbabb hw) (select vg3bbbbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbbbabb : At table 15 35 (1/256) (1/128) r3bbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbabb hg3bbbbbbbbabb vg3bbbbbbbbabb cents3bbbbbbbbabb
theorem g3bbbbbbbbab : At table 15 35 (1/256) (1/128) r3bbbbbbbbab := cutX (region := r3bbbbbbbbab) g3bbbbbbbbaba g3bbbbbbbbabb
theorem g3bbbbbbbba : At table 15 35 (1/256) (1/128) r3bbbbbbbba := cutY (region := r3bbbbbbbba) g3bbbbbbbbaa g3bbbbbbbbab
noncomputable def r3bbbbbbbbb : Panel := {r3bbbbbbbb with xl := r3bbbbbbbb.xl.mid r3bbbbbbbb.xr}
noncomputable def hg3bbbbbbbbb : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbb : SqPack.T5.Geo22.Sf969c7a4883c53f4.fees.valid (1/256) (1/128) r3bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf969c7a4883c53f4.valid
theorem cents3bbbbbbbbb : SqPack.T5.Geo22.Sf969c7a4883c53f4.fees.pass 15 35 (select hg3bbbbbbbbb hw) (select vg3bbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbb : At table 15 35 (1/256) (1/128) r3bbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbb hg3bbbbbbbbb vg3bbbbbbbbb cents3bbbbbbbbb
theorem g3bbbbbbbb : At table 15 35 (1/256) (1/128) r3bbbbbbbb := cutX (region := r3bbbbbbbb) g3bbbbbbbba g3bbbbbbbbb
theorem g3bbbbbbb : At table 15 35 (1/256) (1/128) r3bbbbbbb := cutY (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 15 35 (1/256) (1/128) r3bbbbbb := cutX (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 15 35 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
#print axioms g3bbbbb
end SqPack.T5.Cell22.Cut15N35B0
