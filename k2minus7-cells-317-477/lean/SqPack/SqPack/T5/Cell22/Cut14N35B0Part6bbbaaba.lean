import SqPack.T5.Geo22.P03420
import SqPack.T5.Geo22.P03432
import SqPack.T5.Geo22.P03433
import SqPack.T5.Geo22.P03435
import SqPack.T5.Geo22.P03436
import SqPack.T5.Geo22.P03437
import SqPack.T5.Geo22.P03438
import SqPack.T5.Geo22.P03439
import SqPack.T5.Geo22.P03440
import SqPack.T5.Geo22.P03442
import SqPack.T5.Geo22.P03444
import SqPack.T5.Geo22.P03445
import SqPack.T5.Geo22.P03446
import SqPack.T5.Geo22.P03447
import SqPack.T5.Geo22.P03448
import SqPack.T5.Geo22.P03449
import SqPack.T5.Geo22.P03450
import SqPack.T5.Geo22.P03451
import SqPack.T5.Geo22.P03452
import SqPack.T5.Geo22.P03453
import SqPack.T5.Geo22.P03457
import SqPack.T5.Geo22.P03459
import SqPack.T5.Geo22.P03460
import SqPack.T5.Geo22.P03461
import SqPack.T5.Geo22.P03462
import SqPack.T5.Geo22.P03464
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N35B0Frame0
import SqPack.T5.Cell22.Cut14N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N35B0
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with yr := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def hg6bbbaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabaaa : SqPack.T5.Geo22.S4498b76049999839.fees.valid (1/512) (3/1024) r6bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4498b76049999839.valid
theorem cents6bbbaabaaa : SqPack.T5.Geo22.S4498b76049999839.fees.pass 14 35 (select hg6bbbaabaaa hw) (select vg6bbbaabaaa vw) = true := by decide +kernel
theorem g6bbbaabaaa : At table 14 35 (1/512) (3/1024) r6bbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaa hg6bbbaabaaa vg6bbbaabaaa cents6bbbaabaaa
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with yl := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaba : Panel := {r6bbbaabaab with xr := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def r6bbbaabaabaa : Panel := {r6bbbaabaaba with yr := r6bbbaabaaba.yl.mid r6bbbaabaaba.yr}
noncomputable def hg6bbbaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6bbbaabaabaa : SqPack.T5.Geo22.S91b30654e395ccb8.fees.valid (1/512) (3/1024) r6bbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91b30654e395ccb8.valid
theorem cents6bbbaabaabaa : SqPack.T5.Geo22.S91b30654e395ccb8.fees.pass 14 35 (select hg6bbbaabaabaa hw) (select vg6bbbaabaabaa vw) = true := by decide +kernel
theorem g6bbbaabaabaa : At table 14 35 (1/512) (3/1024) r6bbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabaa hg6bbbaabaabaa vg6bbbaabaabaa cents6bbbaabaabaa
noncomputable def r6bbbaabaabab : Panel := {r6bbbaabaaba with yl := r6bbbaabaaba.yl.mid r6bbbaabaaba.yr}
noncomputable def hg6bbbaabaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1]]
theorem geom6bbbaabaabab : SqPack.T5.Geo22.S8c43e2e3c12d12a6.fees.valid (1/512) (3/1024) r6bbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c43e2e3c12d12a6.valid
theorem cents6bbbaabaabab : SqPack.T5.Geo22.S8c43e2e3c12d12a6.fees.pass 14 35 (select hg6bbbaabaabab hw) (select vg6bbbaabaabab vw) = true := by decide +kernel
theorem g6bbbaabaabab : At table 14 35 (1/512) (3/1024) r6bbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabab hg6bbbaabaabab vg6bbbaabaabab cents6bbbaabaabab
theorem g6bbbaabaaba : At table 14 35 (1/512) (3/1024) r6bbbaabaaba := cutY (region := r6bbbaabaaba) g6bbbaabaabaa g6bbbaabaabab
noncomputable def r6bbbaabaabb : Panel := {r6bbbaabaab with xl := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def r6bbbaabaabba : Panel := {r6bbbaabaabb with yr := r6bbbaabaabb.yl.mid r6bbbaabaabb.yr}
noncomputable def hg6bbbaabaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabaabba : SqPack.T5.Geo22.Sd933b2aa22a22bf8.fees.valid (1/512) (3/1024) r6bbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd933b2aa22a22bf8.valid
theorem cents6bbbaabaabba : SqPack.T5.Geo22.Sd933b2aa22a22bf8.fees.pass 14 35 (select hg6bbbaabaabba hw) (select vg6bbbaabaabba vw) = true := by decide +kernel
theorem g6bbbaabaabba : At table 14 35 (1/512) (3/1024) r6bbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabba hg6bbbaabaabba vg6bbbaabaabba cents6bbbaabaabba
noncomputable def r6bbbaabaabbb : Panel := {r6bbbaabaabb with yl := r6bbbaabaabb.yl.mid r6bbbaabaabb.yr}
noncomputable def r6bbbaabaabbba : Panel := {r6bbbaabaabbb with xr := r6bbbaabaabbb.xl.mid r6bbbaabaabbb.xr}
noncomputable def hg6bbbaabaabbba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabaabbba : SqPack.T5.Geo22.S3b1879787d8fc175.fees.valid (1/512) (3/1024) r6bbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b1879787d8fc175.valid
theorem cents6bbbaabaabbba : SqPack.T5.Geo22.S3b1879787d8fc175.fees.pass 14 35 (select hg6bbbaabaabbba hw) (select vg6bbbaabaabbba vw) = true := by decide +kernel
theorem g6bbbaabaabbba : At table 14 35 (1/512) (3/1024) r6bbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabbba hg6bbbaabaabbba vg6bbbaabaabbba cents6bbbaabaabbba
noncomputable def r6bbbaabaabbbb : Panel := {r6bbbaabaabbb with xl := r6bbbaabaabbb.xl.mid r6bbbaabaabbb.xr}
noncomputable def r6bbbaabaabbbba : Panel := {r6bbbaabaabbbb with yr := r6bbbaabaabbbb.yl.mid r6bbbaabaabbbb.yr}
noncomputable def r6bbbaabaabbbbaa : Panel := {r6bbbaabaabbbba with xr := r6bbbaabaabbbba.xl.mid r6bbbaabaabbbba.xr}
noncomputable def hg6bbbaabaabbbbaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabaabbbbaa : SqPack.T5.Geo22.S209e0465481308a7.fees.valid (1/512) (3/1024) r6bbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S209e0465481308a7.valid
theorem cents6bbbaabaabbbbaa : SqPack.T5.Geo22.S209e0465481308a7.fees.pass 14 35 (select hg6bbbaabaabbbbaa hw) (select vg6bbbaabaabbbbaa vw) = true := by decide +kernel
theorem g6bbbaabaabbbbaa : At table 14 35 (1/512) (3/1024) r6bbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabbbbaa hg6bbbaabaabbbbaa vg6bbbaabaabbbbaa cents6bbbaabaabbbbaa
noncomputable def r6bbbaabaabbbbab : Panel := {r6bbbaabaabbbba with xl := r6bbbaabaabbbba.xl.mid r6bbbaabaabbbba.xr}
noncomputable def r6bbbaabaabbbbaba : Panel := {r6bbbaabaabbbbab with yr := r6bbbaabaabbbbab.yl.mid r6bbbaabaabbbbab.yr}
noncomputable def hg6bbbaabaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabaabbbbaba : SqPack.T5.Geo22.S3c3def0f62a3ecfb.fees.valid (1/512) (3/1024) r6bbbaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c3def0f62a3ecfb.valid
theorem cents6bbbaabaabbbbaba : SqPack.T5.Geo22.S3c3def0f62a3ecfb.fees.pass 14 35 (select hg6bbbaabaabbbbaba hw) (select vg6bbbaabaabbbbaba vw) = true := by decide +kernel
theorem g6bbbaabaabbbbaba : At table 14 35 (1/512) (3/1024) r6bbbaabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabbbbaba hg6bbbaabaabbbbaba vg6bbbaabaabbbbaba cents6bbbaabaabbbbaba
noncomputable def r6bbbaabaabbbbabb : Panel := {r6bbbaabaabbbbab with yl := r6bbbaabaabbbbab.yl.mid r6bbbaabaabbbbab.yr}
noncomputable def hg6bbbaabaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabaabbbbabb : SqPack.T5.Geo22.S6aedc05905a3b6b0.fees.valid (1/512) (3/1024) r6bbbaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aedc05905a3b6b0.valid
theorem cents6bbbaabaabbbbabb : SqPack.T5.Geo22.S6aedc05905a3b6b0.fees.pass 14 35 (select hg6bbbaabaabbbbabb hw) (select vg6bbbaabaabbbbabb vw) = true := by decide +kernel
theorem g6bbbaabaabbbbabb : At table 14 35 (1/512) (3/1024) r6bbbaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabbbbabb hg6bbbaabaabbbbabb vg6bbbaabaabbbbabb cents6bbbaabaabbbbabb
theorem g6bbbaabaabbbbab : At table 14 35 (1/512) (3/1024) r6bbbaabaabbbbab := cutY (region := r6bbbaabaabbbbab) g6bbbaabaabbbbaba g6bbbaabaabbbbabb
theorem g6bbbaabaabbbba : At table 14 35 (1/512) (3/1024) r6bbbaabaabbbba := cutX (region := r6bbbaabaabbbba) g6bbbaabaabbbbaa g6bbbaabaabbbbab
noncomputable def r6bbbaabaabbbbb : Panel := {r6bbbaabaabbbb with yl := r6bbbaabaabbbb.yl.mid r6bbbaabaabbbb.yr}
noncomputable def hg6bbbaabaabbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabaabbbbb : SqPack.T5.Geo22.S129ef23cb04095d8.fees.valid (1/512) (3/1024) r6bbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S129ef23cb04095d8.valid
theorem cents6bbbaabaabbbbb : SqPack.T5.Geo22.S129ef23cb04095d8.fees.pass 14 35 (select hg6bbbaabaabbbbb hw) (select vg6bbbaabaabbbbb vw) = true := by decide +kernel
theorem g6bbbaabaabbbbb : At table 14 35 (1/512) (3/1024) r6bbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabbbbb hg6bbbaabaabbbbb vg6bbbaabaabbbbb cents6bbbaabaabbbbb
theorem g6bbbaabaabbbb : At table 14 35 (1/512) (3/1024) r6bbbaabaabbbb := cutY (region := r6bbbaabaabbbb) g6bbbaabaabbbba g6bbbaabaabbbbb
theorem g6bbbaabaabbb : At table 14 35 (1/512) (3/1024) r6bbbaabaabbb := cutX (region := r6bbbaabaabbb) g6bbbaabaabbba g6bbbaabaabbbb
theorem g6bbbaabaabb : At table 14 35 (1/512) (3/1024) r6bbbaabaabb := cutY (region := r6bbbaabaabb) g6bbbaabaabba g6bbbaabaabbb
theorem g6bbbaabaab : At table 14 35 (1/512) (3/1024) r6bbbaabaab := cutX (region := r6bbbaabaab) g6bbbaabaaba g6bbbaabaabb
theorem g6bbbaabaa : At table 14 35 (1/512) (3/1024) r6bbbaabaa := cutY (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with yr := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def r6bbbaababaa : Panel := {r6bbbaababa with xr := r6bbbaababa.xl.mid r6bbbaababa.xr}
noncomputable def r6bbbaababaaa : Panel := {r6bbbaababaa with yr := r6bbbaababaa.yl.mid r6bbbaababaa.yr}
noncomputable def r6bbbaababaaaa : Panel := {r6bbbaababaaa with xr := r6bbbaababaaa.xl.mid r6bbbaababaaa.xr}
noncomputable def hg6bbbaababaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababaaaa : SqPack.T5.Geo22.S7daa852815cd850c.fees.valid (1/512) (3/1024) r6bbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7daa852815cd850c.valid
theorem cents6bbbaababaaaa : SqPack.T5.Geo22.S7daa852815cd850c.fees.pass 14 35 (select hg6bbbaababaaaa hw) (select vg6bbbaababaaaa vw) = true := by decide +kernel
theorem g6bbbaababaaaa : At table 14 35 (1/512) (3/1024) r6bbbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaaaa hg6bbbaababaaaa vg6bbbaababaaaa cents6bbbaababaaaa
noncomputable def r6bbbaababaaab : Panel := {r6bbbaababaaa with xl := r6bbbaababaaa.xl.mid r6bbbaababaaa.xr}
noncomputable def hg6bbbaababaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababaaab : SqPack.T5.Geo22.S899fc4ba2d113bae.fees.valid (1/512) (3/1024) r6bbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S899fc4ba2d113bae.valid
theorem cents6bbbaababaaab : SqPack.T5.Geo22.S899fc4ba2d113bae.fees.pass 14 35 (select hg6bbbaababaaab hw) (select vg6bbbaababaaab vw) = true := by decide +kernel
theorem g6bbbaababaaab : At table 14 35 (1/512) (3/1024) r6bbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaaab hg6bbbaababaaab vg6bbbaababaaab cents6bbbaababaaab
theorem g6bbbaababaaa : At table 14 35 (1/512) (3/1024) r6bbbaababaaa := cutX (region := r6bbbaababaaa) g6bbbaababaaaa g6bbbaababaaab
noncomputable def r6bbbaababaab : Panel := {r6bbbaababaa with yl := r6bbbaababaa.yl.mid r6bbbaababaa.yr}
noncomputable def hg6bbbaababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaababaab : SqPack.T5.Geo22.S3fdcb6ce5e0c822b.fees.valid (1/512) (3/1024) r6bbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fdcb6ce5e0c822b.valid
theorem cents6bbbaababaab : SqPack.T5.Geo22.S3fdcb6ce5e0c822b.fees.pass 14 35 (select hg6bbbaababaab hw) (select vg6bbbaababaab vw) = true := by decide +kernel
theorem g6bbbaababaab : At table 14 35 (1/512) (3/1024) r6bbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaab hg6bbbaababaab vg6bbbaababaab cents6bbbaababaab
theorem g6bbbaababaa : At table 14 35 (1/512) (3/1024) r6bbbaababaa := cutY (region := r6bbbaababaa) g6bbbaababaaa g6bbbaababaab
noncomputable def r6bbbaababab : Panel := {r6bbbaababa with xl := r6bbbaababa.xl.mid r6bbbaababa.xr}
noncomputable def hg6bbbaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaababab : SqPack.T5.Geo22.S2aab57b9654d0071.fees.valid (1/512) (3/1024) r6bbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aab57b9654d0071.valid
theorem cents6bbbaababab : SqPack.T5.Geo22.S2aab57b9654d0071.fees.pass 14 35 (select hg6bbbaababab hw) (select vg6bbbaababab vw) = true := by decide +kernel
theorem g6bbbaababab : At table 14 35 (1/512) (3/1024) r6bbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababab hg6bbbaababab vg6bbbaababab cents6bbbaababab
theorem g6bbbaababa : At table 14 35 (1/512) (3/1024) r6bbbaababa := cutX (region := r6bbbaababa) g6bbbaababaa g6bbbaababab
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with yl := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def r6bbbaababba : Panel := {r6bbbaababb with xr := r6bbbaababb.xl.mid r6bbbaababb.xr}
noncomputable def r6bbbaababbaa : Panel := {r6bbbaababba with yr := r6bbbaababba.yl.mid r6bbbaababba.yr}
noncomputable def hg6bbbaababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaababbaa : SqPack.T5.Geo22.Secb91a87d7bbc1f8.fees.valid (1/512) (3/1024) r6bbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secb91a87d7bbc1f8.valid
theorem cents6bbbaababbaa : SqPack.T5.Geo22.Secb91a87d7bbc1f8.fees.pass 14 35 (select hg6bbbaababbaa hw) (select vg6bbbaababbaa vw) = true := by decide +kernel
theorem g6bbbaababbaa : At table 14 35 (1/512) (3/1024) r6bbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaa hg6bbbaababbaa vg6bbbaababbaa cents6bbbaababbaa
noncomputable def r6bbbaababbab : Panel := {r6bbbaababba with yl := r6bbbaababba.yl.mid r6bbbaababba.yr}
noncomputable def r6bbbaababbaba : Panel := {r6bbbaababbab with xr := r6bbbaababbab.xl.mid r6bbbaababbab.xr}
noncomputable def r6bbbaababbabaa : Panel := {r6bbbaababbaba with yr := r6bbbaababbaba.yl.mid r6bbbaababbaba.yr}
noncomputable def r6bbbaababbabaaa : Panel := {r6bbbaababbabaa with xr := r6bbbaababbabaa.xl.mid r6bbbaababbabaa.xr}
noncomputable def r6bbbaababbabaaaa : Panel := {r6bbbaababbabaaa with yr := r6bbbaababbabaaa.yl.mid r6bbbaababbabaaa.yr}
noncomputable def hg6bbbaababbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbabaaaa : SqPack.T5.Geo22.Sa67e525660e62f97.fees.valid (1/512) (3/1024) r6bbbaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa67e525660e62f97.valid
theorem cents6bbbaababbabaaaa : SqPack.T5.Geo22.Sa67e525660e62f97.fees.pass 14 35 (select hg6bbbaababbabaaaa hw) (select vg6bbbaababbabaaaa vw) = true := by decide +kernel
theorem g6bbbaababbabaaaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaaaa hg6bbbaababbabaaaa vg6bbbaababbabaaaa cents6bbbaababbabaaaa
noncomputable def r6bbbaababbabaaab : Panel := {r6bbbaababbabaaa with yl := r6bbbaababbabaaa.yl.mid r6bbbaababbabaaa.yr}
noncomputable def hg6bbbaababbabaaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbabaaab : SqPack.T5.Geo22.S498e3485d65adc7d.fees.valid (1/512) (3/1024) r6bbbaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S498e3485d65adc7d.valid
theorem cents6bbbaababbabaaab : SqPack.T5.Geo22.S498e3485d65adc7d.fees.pass 14 35 (select hg6bbbaababbabaaab hw) (select vg6bbbaababbabaaab vw) = true := by decide +kernel
theorem g6bbbaababbabaaab : At table 14 35 (1/512) (3/1024) r6bbbaababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaaab hg6bbbaababbabaaab vg6bbbaababbabaaab cents6bbbaababbabaaab
theorem g6bbbaababbabaaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabaaa := cutY (region := r6bbbaababbabaaa) g6bbbaababbabaaaa g6bbbaababbabaaab
noncomputable def r6bbbaababbabaab : Panel := {r6bbbaababbabaa with xl := r6bbbaababbabaa.xl.mid r6bbbaababbabaa.xr}
noncomputable def r6bbbaababbabaaba : Panel := {r6bbbaababbabaab with yr := r6bbbaababbabaab.yl.mid r6bbbaababbabaab.yr}
noncomputable def r6bbbaababbabaabaa : Panel := {r6bbbaababbabaaba with xr := r6bbbaababbabaaba.xl.mid r6bbbaababbabaaba.xr}
noncomputable def r6bbbaababbabaabaaa : Panel := {r6bbbaababbabaabaa with yr := r6bbbaababbabaabaa.yl.mid r6bbbaababbabaabaa.yr}
noncomputable def hg6bbbaababbabaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbabaabaaa : SqPack.T5.Geo22.S3403715cb6463beb.fees.valid (1/512) (3/1024) r6bbbaababbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3403715cb6463beb.valid
theorem cents6bbbaababbabaabaaa : SqPack.T5.Geo22.S3403715cb6463beb.fees.pass 14 35 (select hg6bbbaababbabaabaaa hw) (select vg6bbbaababbabaabaaa vw) = true := by decide +kernel
theorem g6bbbaababbabaabaaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaabaaa hg6bbbaababbabaabaaa vg6bbbaababbabaabaaa cents6bbbaababbabaabaaa
noncomputable def r6bbbaababbabaabaab : Panel := {r6bbbaababbabaabaa with yl := r6bbbaababbabaabaa.yl.mid r6bbbaababbabaabaa.yr}
noncomputable def r6bbbaababbabaabaaba : Panel := {r6bbbaababbabaabaab with xr := r6bbbaababbabaabaab.xl.mid r6bbbaababbabaabaab.xr}
noncomputable def hg6bbbaababbabaabaaba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbabaabaaba : SqPack.T5.Geo22.Sd1c283b30e7c1995.fees.valid (1/512) (3/1024) r6bbbaababbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1c283b30e7c1995.valid
theorem cents6bbbaababbabaabaaba : SqPack.T5.Geo22.Sd1c283b30e7c1995.fees.pass 14 35 (select hg6bbbaababbabaabaaba hw) (select vg6bbbaababbabaabaaba vw) = true := by decide +kernel
theorem g6bbbaababbabaabaaba : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaabaaba hg6bbbaababbabaabaaba vg6bbbaababbabaabaaba cents6bbbaababbabaabaaba
noncomputable def r6bbbaababbabaabaabb : Panel := {r6bbbaababbabaabaab with xl := r6bbbaababbabaabaab.xl.mid r6bbbaababbabaabaab.xr}
noncomputable def r6bbbaababbabaabaabba : Panel := {r6bbbaababbabaabaabb with yr := r6bbbaababbabaabaabb.yl.mid r6bbbaababbabaabaabb.yr}
noncomputable def hg6bbbaababbabaabaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbabaabaabba : SqPack.T5.Geo22.S192bb9e4a63ddbda.fees.valid (1/512) (3/1024) r6bbbaababbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S192bb9e4a63ddbda.valid
theorem cents6bbbaababbabaabaabba : SqPack.T5.Geo22.S192bb9e4a63ddbda.fees.pass 14 35 (select hg6bbbaababbabaabaabba hw) (select vg6bbbaababbabaabaabba vw) = true := by decide +kernel
theorem g6bbbaababbabaabaabba : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaabaabba hg6bbbaababbabaabaabba vg6bbbaababbabaabaabba cents6bbbaababbabaabaabba
noncomputable def r6bbbaababbabaabaabbb : Panel := {r6bbbaababbabaabaabb with yl := r6bbbaababbabaabaabb.yl.mid r6bbbaababbabaabaabb.yr}
noncomputable def hg6bbbaababbabaabaabbb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbabaabaabbb : SqPack.T5.Geo22.Sa379e8367fa093e7.fees.valid (1/512) (3/1024) r6bbbaababbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa379e8367fa093e7.valid
theorem cents6bbbaababbabaabaabbb : SqPack.T5.Geo22.Sa379e8367fa093e7.fees.pass 14 35 (select hg6bbbaababbabaabaabbb hw) (select vg6bbbaababbabaabaabbb vw) = true := by decide +kernel
theorem g6bbbaababbabaabaabbb : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaabaabbb hg6bbbaababbabaabaabbb vg6bbbaababbabaabaabbb cents6bbbaababbabaabaabbb
theorem g6bbbaababbabaabaabb : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabaabb := cutY (region := r6bbbaababbabaabaabb) g6bbbaababbabaabaabba g6bbbaababbabaabaabbb
theorem g6bbbaababbabaabaab : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabaab := cutX (region := r6bbbaababbabaabaab) g6bbbaababbabaabaaba g6bbbaababbabaabaabb
theorem g6bbbaababbabaabaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabaa := cutY (region := r6bbbaababbabaabaa) g6bbbaababbabaabaaa g6bbbaababbabaabaab
noncomputable def r6bbbaababbabaabab : Panel := {r6bbbaababbabaaba with xl := r6bbbaababbabaaba.xl.mid r6bbbaababbabaaba.xr}
noncomputable def r6bbbaababbabaababa : Panel := {r6bbbaababbabaabab with yr := r6bbbaababbabaabab.yl.mid r6bbbaababbabaabab.yr}
noncomputable def hg6bbbaababbabaababa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabaababa : SqPack.T5.Geo22.S9ba2a3091058e2ac.fees.valid (1/512) (3/1024) r6bbbaababbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ba2a3091058e2ac.valid
theorem cents6bbbaababbabaababa : SqPack.T5.Geo22.S9ba2a3091058e2ac.fees.pass 14 35 (select hg6bbbaababbabaababa hw) (select vg6bbbaababbabaababa vw) = true := by decide +kernel
theorem g6bbbaababbabaababa : At table 14 35 (1/512) (3/1024) r6bbbaababbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaababa hg6bbbaababbabaababa vg6bbbaababbabaababa cents6bbbaababbabaababa
noncomputable def r6bbbaababbabaababb : Panel := {r6bbbaababbabaabab with yl := r6bbbaababbabaabab.yl.mid r6bbbaababbabaabab.yr}
noncomputable def hg6bbbaababbabaababb : List (List ℕ) := [[1,0,7,0,0],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,2,1,0,0],[6,0,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabaababb : SqPack.T5.Geo22.Sce2b9f1875efe8fd.fees.valid (1/512) (3/1024) r6bbbaababbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce2b9f1875efe8fd.valid
theorem cents6bbbaababbabaababb : SqPack.T5.Geo22.Sce2b9f1875efe8fd.fees.pass 14 35 (select hg6bbbaababbabaababb hw) (select vg6bbbaababbabaababb vw) = true := by decide +kernel
theorem g6bbbaababbabaababb : At table 14 35 (1/512) (3/1024) r6bbbaababbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaababb hg6bbbaababbabaababb vg6bbbaababbabaababb cents6bbbaababbabaababb
theorem g6bbbaababbabaabab : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabab := cutY (region := r6bbbaababbabaabab) g6bbbaababbabaababa g6bbbaababbabaababb
theorem g6bbbaababbabaaba : At table 14 35 (1/512) (3/1024) r6bbbaababbabaaba := cutX (region := r6bbbaababbabaaba) g6bbbaababbabaabaa g6bbbaababbabaabab
noncomputable def r6bbbaababbabaabb : Panel := {r6bbbaababbabaab with yl := r6bbbaababbabaab.yl.mid r6bbbaababbabaab.yr}
noncomputable def hg6bbbaababbabaabb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,2,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaababbabaabb : SqPack.T5.Geo22.Sa4b49c65e5714303.fees.valid (1/512) (3/1024) r6bbbaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4b49c65e5714303.valid
theorem cents6bbbaababbabaabb : SqPack.T5.Geo22.Sa4b49c65e5714303.fees.pass 14 35 (select hg6bbbaababbabaabb hw) (select vg6bbbaababbabaabb vw) = true := by decide +kernel
theorem g6bbbaababbabaabb : At table 14 35 (1/512) (3/1024) r6bbbaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabaabb hg6bbbaababbabaabb vg6bbbaababbabaabb cents6bbbaababbabaabb
theorem g6bbbaababbabaab : At table 14 35 (1/512) (3/1024) r6bbbaababbabaab := cutY (region := r6bbbaababbabaab) g6bbbaababbabaaba g6bbbaababbabaabb
theorem g6bbbaababbabaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabaa := cutX (region := r6bbbaababbabaa) g6bbbaababbabaaa g6bbbaababbabaab
noncomputable def r6bbbaababbabab : Panel := {r6bbbaababbaba with yl := r6bbbaababbaba.yl.mid r6bbbaababbaba.yr}
noncomputable def hg6bbbaababbabab : List (List ℕ) := [[1,0,7,0,0],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,2,0,0,0,0],[4,0,0,6,1,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,2,1,0,0],[6,0,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaababbabab : SqPack.T5.Geo22.S652069a9cd6755da.fees.valid (1/512) (3/1024) r6bbbaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S652069a9cd6755da.valid
theorem cents6bbbaababbabab : SqPack.T5.Geo22.S652069a9cd6755da.fees.pass 14 35 (select hg6bbbaababbabab hw) (select vg6bbbaababbabab vw) = true := by decide +kernel
theorem g6bbbaababbabab : At table 14 35 (1/512) (3/1024) r6bbbaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabab hg6bbbaababbabab vg6bbbaababbabab cents6bbbaababbabab
theorem g6bbbaababbaba : At table 14 35 (1/512) (3/1024) r6bbbaababbaba := cutY (region := r6bbbaababbaba) g6bbbaababbabaa g6bbbaababbabab
noncomputable def r6bbbaababbabb : Panel := {r6bbbaababbab with xl := r6bbbaababbab.xl.mid r6bbbaababbab.xr}
noncomputable def r6bbbaababbabba : Panel := {r6bbbaababbabb with yr := r6bbbaababbabb.yl.mid r6bbbaababbabb.yr}
noncomputable def r6bbbaababbabbaa : Panel := {r6bbbaababbabba with xr := r6bbbaababbabba.xl.mid r6bbbaababbabba.xr}
noncomputable def r6bbbaababbabbaaa : Panel := {r6bbbaababbabbaa with yr := r6bbbaababbabbaa.yl.mid r6bbbaababbabbaa.yr}
noncomputable def hg6bbbaababbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbaaa : SqPack.T5.Geo22.Se1c112a220ab741d.fees.valid (1/512) (3/1024) r6bbbaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1c112a220ab741d.valid
theorem cents6bbbaababbabbaaa : SqPack.T5.Geo22.Se1c112a220ab741d.fees.pass 14 35 (select hg6bbbaababbabbaaa hw) (select vg6bbbaababbabbaaa vw) = true := by decide +kernel
theorem g6bbbaababbabbaaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbaaa hg6bbbaababbabbaaa vg6bbbaababbabbaaa cents6bbbaababbabbaaa
noncomputable def r6bbbaababbabbaab : Panel := {r6bbbaababbabbaa with yl := r6bbbaababbabbaa.yl.mid r6bbbaababbabbaa.yr}
noncomputable def hg6bbbaababbabbaab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbaab : SqPack.T5.Geo22.S55b8129822efcd59.fees.valid (1/512) (3/1024) r6bbbaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55b8129822efcd59.valid
theorem cents6bbbaababbabbaab : SqPack.T5.Geo22.S55b8129822efcd59.fees.pass 14 35 (select hg6bbbaababbabbaab hw) (select vg6bbbaababbabbaab vw) = true := by decide +kernel
theorem g6bbbaababbabbaab : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbaab hg6bbbaababbabbaab vg6bbbaababbabbaab cents6bbbaababbabbaab
theorem g6bbbaababbabbaa : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaa := cutY (region := r6bbbaababbabbaa) g6bbbaababbabbaaa g6bbbaababbabbaab
noncomputable def r6bbbaababbabbab : Panel := {r6bbbaababbabba with xl := r6bbbaababbabba.xl.mid r6bbbaababbabba.xr}
noncomputable def r6bbbaababbabbaba : Panel := {r6bbbaababbabbab with yr := r6bbbaababbabbab.yl.mid r6bbbaababbabbab.yr}
noncomputable def hg6bbbaababbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[5,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbaba : SqPack.T5.Geo22.S2e661388596b817d.fees.valid (1/512) (3/1024) r6bbbaababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e661388596b817d.valid
theorem cents6bbbaababbabbaba : SqPack.T5.Geo22.S2e661388596b817d.fees.pass 14 35 (select hg6bbbaababbabbaba hw) (select vg6bbbaababbabbaba vw) = true := by decide +kernel
theorem g6bbbaababbabbaba : At table 14 35 (1/512) (3/1024) r6bbbaababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbaba hg6bbbaababbabbaba vg6bbbaababbabbaba cents6bbbaababbabbaba
noncomputable def r6bbbaababbabbabb : Panel := {r6bbbaababbabbab with yl := r6bbbaababbabbab.yl.mid r6bbbaababbabbab.yr}
noncomputable def hg6bbbaababbabbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbabb : SqPack.T5.Geo22.S38159ffec0e4d9fa.fees.valid (1/512) (3/1024) r6bbbaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38159ffec0e4d9fa.valid
theorem cents6bbbaababbabbabb : SqPack.T5.Geo22.S38159ffec0e4d9fa.fees.pass 14 35 (select hg6bbbaababbabbabb hw) (select vg6bbbaababbabbabb vw) = true := by decide +kernel
theorem g6bbbaababbabbabb : At table 14 35 (1/512) (3/1024) r6bbbaababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbabb hg6bbbaababbabbabb vg6bbbaababbabbabb cents6bbbaababbabbabb
theorem g6bbbaababbabbab : At table 14 35 (1/512) (3/1024) r6bbbaababbabbab := cutY (region := r6bbbaababbabbab) g6bbbaababbabbaba g6bbbaababbabbabb
theorem g6bbbaababbabba : At table 14 35 (1/512) (3/1024) r6bbbaababbabba := cutX (region := r6bbbaababbabba) g6bbbaababbabbaa g6bbbaababbabbab
noncomputable def r6bbbaababbabbb : Panel := {r6bbbaababbabb with yl := r6bbbaababbabb.yl.mid r6bbbaababbabb.yr}
noncomputable def hg6bbbaababbabbb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaababbabbb : SqPack.T5.Geo22.Sc394a0ebee894dd4.fees.valid (1/512) (3/1024) r6bbbaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc394a0ebee894dd4.valid
theorem cents6bbbaababbabbb : SqPack.T5.Geo22.Sc394a0ebee894dd4.fees.pass 14 35 (select hg6bbbaababbabbb hw) (select vg6bbbaababbabbb vw) = true := by decide +kernel
theorem g6bbbaababbabbb : At table 14 35 (1/512) (3/1024) r6bbbaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbabbb hg6bbbaababbabbb vg6bbbaababbabbb cents6bbbaababbabbb
theorem g6bbbaababbabb : At table 14 35 (1/512) (3/1024) r6bbbaababbabb := cutY (region := r6bbbaababbabb) g6bbbaababbabba g6bbbaababbabbb
theorem g6bbbaababbab : At table 14 35 (1/512) (3/1024) r6bbbaababbab := cutX (region := r6bbbaababbab) g6bbbaababbaba g6bbbaababbabb
theorem g6bbbaababba : At table 14 35 (1/512) (3/1024) r6bbbaababba := cutY (region := r6bbbaababba) g6bbbaababbaa g6bbbaababbab
noncomputable def r6bbbaababbb : Panel := {r6bbbaababb with xl := r6bbbaababb.xl.mid r6bbbaababb.xr}
noncomputable def r6bbbaababbba : Panel := {r6bbbaababbb with yr := r6bbbaababbb.yl.mid r6bbbaababbb.yr}
noncomputable def hg6bbbaababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaababbba : SqPack.T5.Geo22.Sf7ce1e6994a2707f.fees.valid (1/512) (3/1024) r6bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7ce1e6994a2707f.valid
theorem cents6bbbaababbba : SqPack.T5.Geo22.Sf7ce1e6994a2707f.fees.pass 14 35 (select hg6bbbaababbba hw) (select vg6bbbaababbba vw) = true := by decide +kernel
theorem g6bbbaababbba : At table 14 35 (1/512) (3/1024) r6bbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbba hg6bbbaababbba vg6bbbaababbba cents6bbbaababbba
noncomputable def r6bbbaababbbb : Panel := {r6bbbaababbb with yl := r6bbbaababbb.yl.mid r6bbbaababbb.yr}
noncomputable def r6bbbaababbbba : Panel := {r6bbbaababbbb with xr := r6bbbaababbbb.xl.mid r6bbbaababbbb.xr}
noncomputable def r6bbbaababbbbaa : Panel := {r6bbbaababbbba with yr := r6bbbaababbbba.yl.mid r6bbbaababbbba.yr}
noncomputable def r6bbbaababbbbaaa : Panel := {r6bbbaababbbbaa with xr := r6bbbaababbbbaa.xl.mid r6bbbaababbbbaa.xr}
noncomputable def r6bbbaababbbbaaaa : Panel := {r6bbbaababbbbaaa with yr := r6bbbaababbbbaaa.yl.mid r6bbbaababbbbaaa.yr}
noncomputable def hg6bbbaababbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaababbbbaaaa : SqPack.T5.Geo22.S77cf52126d6cb1ed.fees.valid (1/512) (3/1024) r6bbbaababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77cf52126d6cb1ed.valid
theorem cents6bbbaababbbbaaaa : SqPack.T5.Geo22.S77cf52126d6cb1ed.fees.pass 14 35 (select hg6bbbaababbbbaaaa hw) (select vg6bbbaababbbbaaaa vw) = true := by decide +kernel
theorem g6bbbaababbbbaaaa : At table 14 35 (1/512) (3/1024) r6bbbaababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbaaaa hg6bbbaababbbbaaaa vg6bbbaababbbbaaaa cents6bbbaababbbbaaaa
noncomputable def r6bbbaababbbbaaab : Panel := {r6bbbaababbbbaaa with yl := r6bbbaababbbbaaa.yl.mid r6bbbaababbbbaaa.yr}
noncomputable def hg6bbbaababbbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaababbbbaaab : SqPack.T5.Geo22.S57c283a8c8d12091.fees.valid (1/512) (3/1024) r6bbbaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57c283a8c8d12091.valid
theorem cents6bbbaababbbbaaab : SqPack.T5.Geo22.S57c283a8c8d12091.fees.pass 14 35 (select hg6bbbaababbbbaaab hw) (select vg6bbbaababbbbaaab vw) = true := by decide +kernel
theorem g6bbbaababbbbaaab : At table 14 35 (1/512) (3/1024) r6bbbaababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbaaab hg6bbbaababbbbaaab vg6bbbaababbbbaaab cents6bbbaababbbbaaab
theorem g6bbbaababbbbaaa : At table 14 35 (1/512) (3/1024) r6bbbaababbbbaaa := cutY (region := r6bbbaababbbbaaa) g6bbbaababbbbaaaa g6bbbaababbbbaaab
noncomputable def r6bbbaababbbbaab : Panel := {r6bbbaababbbbaa with xl := r6bbbaababbbbaa.xl.mid r6bbbaababbbbaa.xr}
noncomputable def r6bbbaababbbbaaba : Panel := {r6bbbaababbbbaab with yr := r6bbbaababbbbaab.yl.mid r6bbbaababbbbaab.yr}
noncomputable def hg6bbbaababbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaababbbbaaba : SqPack.T5.Geo22.Sc2c2201adfc66184.fees.valid (1/512) (3/1024) r6bbbaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c2201adfc66184.valid
theorem cents6bbbaababbbbaaba : SqPack.T5.Geo22.Sc2c2201adfc66184.fees.pass 14 35 (select hg6bbbaababbbbaaba hw) (select vg6bbbaababbbbaaba vw) = true := by decide +kernel
theorem g6bbbaababbbbaaba : At table 14 35 (1/512) (3/1024) r6bbbaababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbaaba hg6bbbaababbbbaaba vg6bbbaababbbbaaba cents6bbbaababbbbaaba
noncomputable def r6bbbaababbbbaabb : Panel := {r6bbbaababbbbaab with yl := r6bbbaababbbbaab.yl.mid r6bbbaababbbbaab.yr}
noncomputable def hg6bbbaababbbbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaababbbbaabb : SqPack.T5.Geo22.Sf8514e6084fe0bf8.fees.valid (1/512) (3/1024) r6bbbaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8514e6084fe0bf8.valid
theorem cents6bbbaababbbbaabb : SqPack.T5.Geo22.Sf8514e6084fe0bf8.fees.pass 14 35 (select hg6bbbaababbbbaabb hw) (select vg6bbbaababbbbaabb vw) = true := by decide +kernel
theorem g6bbbaababbbbaabb : At table 14 35 (1/512) (3/1024) r6bbbaababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbaabb hg6bbbaababbbbaabb vg6bbbaababbbbaabb cents6bbbaababbbbaabb
theorem g6bbbaababbbbaab : At table 14 35 (1/512) (3/1024) r6bbbaababbbbaab := cutY (region := r6bbbaababbbbaab) g6bbbaababbbbaaba g6bbbaababbbbaabb
theorem g6bbbaababbbbaa : At table 14 35 (1/512) (3/1024) r6bbbaababbbbaa := cutX (region := r6bbbaababbbbaa) g6bbbaababbbbaaa g6bbbaababbbbaab
noncomputable def r6bbbaababbbbab : Panel := {r6bbbaababbbba with yl := r6bbbaababbbba.yl.mid r6bbbaababbbba.yr}
noncomputable def hg6bbbaababbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaababbbbab : SqPack.T5.Geo22.S4b8a3ce4547b4772.fees.valid (1/512) (3/1024) r6bbbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b8a3ce4547b4772.valid
theorem cents6bbbaababbbbab : SqPack.T5.Geo22.S4b8a3ce4547b4772.fees.pass 14 35 (select hg6bbbaababbbbab hw) (select vg6bbbaababbbbab vw) = true := by decide +kernel
theorem g6bbbaababbbbab : At table 14 35 (1/512) (3/1024) r6bbbaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbab hg6bbbaababbbbab vg6bbbaababbbbab cents6bbbaababbbbab
theorem g6bbbaababbbba : At table 14 35 (1/512) (3/1024) r6bbbaababbbba := cutY (region := r6bbbaababbbba) g6bbbaababbbbaa g6bbbaababbbbab
noncomputable def r6bbbaababbbbb : Panel := {r6bbbaababbbb with xl := r6bbbaababbbb.xl.mid r6bbbaababbbb.xr}
noncomputable def r6bbbaababbbbba : Panel := {r6bbbaababbbbb with yr := r6bbbaababbbbb.yl.mid r6bbbaababbbbb.yr}
noncomputable def r6bbbaababbbbbaa : Panel := {r6bbbaababbbbba with xr := r6bbbaababbbbba.xl.mid r6bbbaababbbbba.xr}
noncomputable def r6bbbaababbbbbaaa : Panel := {r6bbbaababbbbbaa with yr := r6bbbaababbbbbaa.yl.mid r6bbbaababbbbbaa.yr}
noncomputable def hg6bbbaababbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaababbbbbaaa : SqPack.T5.Geo22.S334263cf262f898d.fees.valid (1/512) (3/1024) r6bbbaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S334263cf262f898d.valid
theorem cents6bbbaababbbbbaaa : SqPack.T5.Geo22.S334263cf262f898d.fees.pass 14 35 (select hg6bbbaababbbbbaaa hw) (select vg6bbbaababbbbbaaa vw) = true := by decide +kernel
theorem g6bbbaababbbbbaaa : At table 14 35 (1/512) (3/1024) r6bbbaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbbaaa hg6bbbaababbbbbaaa vg6bbbaababbbbbaaa cents6bbbaababbbbbaaa
noncomputable def r6bbbaababbbbbaab : Panel := {r6bbbaababbbbbaa with yl := r6bbbaababbbbbaa.yl.mid r6bbbaababbbbbaa.yr}
noncomputable def hg6bbbaababbbbbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaababbbbbaab : SqPack.T5.Geo22.S8694a8fa52922e44.fees.valid (1/512) (3/1024) r6bbbaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8694a8fa52922e44.valid
theorem cents6bbbaababbbbbaab : SqPack.T5.Geo22.S8694a8fa52922e44.fees.pass 14 35 (select hg6bbbaababbbbbaab hw) (select vg6bbbaababbbbbaab vw) = true := by decide +kernel
theorem g6bbbaababbbbbaab : At table 14 35 (1/512) (3/1024) r6bbbaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbbaab hg6bbbaababbbbbaab vg6bbbaababbbbbaab cents6bbbaababbbbbaab
theorem g6bbbaababbbbbaa : At table 14 35 (1/512) (3/1024) r6bbbaababbbbbaa := cutY (region := r6bbbaababbbbbaa) g6bbbaababbbbbaaa g6bbbaababbbbbaab
noncomputable def r6bbbaababbbbbab : Panel := {r6bbbaababbbbba with xl := r6bbbaababbbbba.xl.mid r6bbbaababbbbba.xr}
noncomputable def hg6bbbaababbbbbab : List (List ℕ) := [[1,0,7,0,0],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,0,1,0,0,0,0],[6,6,1,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,2,1,0,0],[6,0,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaababbbbbab : SqPack.T5.Geo22.Sd3b62dc3da7c47a8.fees.valid (1/512) (3/1024) r6bbbaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3b62dc3da7c47a8.valid
theorem cents6bbbaababbbbbab : SqPack.T5.Geo22.Sd3b62dc3da7c47a8.fees.pass 14 35 (select hg6bbbaababbbbbab hw) (select vg6bbbaababbbbbab vw) = true := by decide +kernel
theorem g6bbbaababbbbbab : At table 14 35 (1/512) (3/1024) r6bbbaababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbbab hg6bbbaababbbbbab vg6bbbaababbbbbab cents6bbbaababbbbbab
theorem g6bbbaababbbbba : At table 14 35 (1/512) (3/1024) r6bbbaababbbbba := cutX (region := r6bbbaababbbbba) g6bbbaababbbbbaa g6bbbaababbbbbab
noncomputable def r6bbbaababbbbbb : Panel := {r6bbbaababbbbb with yl := r6bbbaababbbbb.yl.mid r6bbbaababbbbb.yr}
noncomputable def hg6bbbaababbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom6bbbaababbbbbb : SqPack.T5.Geo22.Se4dd3d5aea0fffa6.fees.valid (1/512) (3/1024) r6bbbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4dd3d5aea0fffa6.valid
theorem cents6bbbaababbbbbb : SqPack.T5.Geo22.Se4dd3d5aea0fffa6.fees.pass 14 35 (select hg6bbbaababbbbbb hw) (select vg6bbbaababbbbbb vw) = true := by decide +kernel
theorem g6bbbaababbbbbb : At table 14 35 (1/512) (3/1024) r6bbbaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbbb hg6bbbaababbbbbb vg6bbbaababbbbbb cents6bbbaababbbbbb
theorem g6bbbaababbbbb : At table 14 35 (1/512) (3/1024) r6bbbaababbbbb := cutY (region := r6bbbaababbbbb) g6bbbaababbbbba g6bbbaababbbbbb
theorem g6bbbaababbbb : At table 14 35 (1/512) (3/1024) r6bbbaababbbb := cutX (region := r6bbbaababbbb) g6bbbaababbbba g6bbbaababbbbb
theorem g6bbbaababbb : At table 14 35 (1/512) (3/1024) r6bbbaababbb := cutY (region := r6bbbaababbb) g6bbbaababbba g6bbbaababbbb
theorem g6bbbaababb : At table 14 35 (1/512) (3/1024) r6bbbaababb := cutX (region := r6bbbaababb) g6bbbaababba g6bbbaababbb
theorem g6bbbaabab : At table 14 35 (1/512) (3/1024) r6bbbaabab := cutY (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 14 35 (1/512) (3/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
#print axioms g6bbbaaba
end SqPack.T5.Cell22.Cut14N35B0
