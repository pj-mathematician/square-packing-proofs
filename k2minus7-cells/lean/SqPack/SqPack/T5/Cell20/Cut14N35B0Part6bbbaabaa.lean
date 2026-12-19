import SqPack.T5.Geo12.P08448
import SqPack.T5.Geo12.P08791
import SqPack.T5.Geo12.P08841
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N35B0Frame0
import SqPack.T5.Cell20.Cut14N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N35B0
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with yr := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def hg6bbbaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabaaa : SqPack.T5.Geo12.S4498b76049999839.fees.valid (1/512) (3/1024) r6bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4498b76049999839.valid
theorem cents6bbbaabaaa : SqPack.T5.Geo12.S4498b76049999839.fees.pass 14 35 (select hg6bbbaabaaa hw) (select vg6bbbaabaaa vw) = true := by decide +kernel
theorem g6bbbaabaaa : At table 14 35 (1/512) (3/1024) r6bbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaa hg6bbbaabaaa vg6bbbaabaaa cents6bbbaabaaa
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with yl := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaba : Panel := {r6bbbaabaab with xr := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def r6bbbaabaabaa : Panel := {r6bbbaabaaba with yr := r6bbbaabaaba.yl.mid r6bbbaabaaba.yr}
noncomputable def hg6bbbaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6bbbaabaabaa : SqPack.T5.Geo12.S91b30654e395ccb8.fees.valid (1/512) (3/1024) r6bbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b30654e395ccb8.valid
theorem cents6bbbaabaabaa : SqPack.T5.Geo12.S91b30654e395ccb8.fees.pass 14 35 (select hg6bbbaabaabaa hw) (select vg6bbbaabaabaa vw) = true := by decide +kernel
theorem g6bbbaabaabaa : At table 14 35 (1/512) (3/1024) r6bbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabaa hg6bbbaabaabaa vg6bbbaabaabaa cents6bbbaabaabaa
noncomputable def r6bbbaabaabab : Panel := {r6bbbaabaaba with yl := r6bbbaabaaba.yl.mid r6bbbaabaaba.yr}
noncomputable def hg6bbbaabaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6bbbaabaabab : SqPack.T5.Geo12.S8c43e2e3c12d12a6.fees.valid (1/512) (3/1024) r6bbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c43e2e3c12d12a6.valid
theorem cents6bbbaabaabab : SqPack.T5.Geo12.S8c43e2e3c12d12a6.fees.pass 14 35 (select hg6bbbaabaabab hw) (select vg6bbbaabaabab vw) = true := by decide +kernel
theorem g6bbbaabaabab : At table 14 35 (1/512) (3/1024) r6bbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabab hg6bbbaabaabab vg6bbbaabaabab cents6bbbaabaabab
theorem g6bbbaabaaba : At table 14 35 (1/512) (3/1024) r6bbbaabaaba := cutY (region := r6bbbaabaaba) g6bbbaabaabaa g6bbbaabaabab
noncomputable def r6bbbaabaabb : Panel := {r6bbbaabaab with xl := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def r6bbbaabaabba : Panel := {r6bbbaabaabb with yr := r6bbbaabaabb.yl.mid r6bbbaabaabb.yr}
noncomputable def hg6bbbaabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabaabba : SqPack.T5.Geo12.Sd933b2aa22a22bf8.fees.valid (1/512) (3/1024) r6bbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd933b2aa22a22bf8.valid
theorem cents6bbbaabaabba : SqPack.T5.Geo12.Sd933b2aa22a22bf8.fees.pass 14 35 (select hg6bbbaabaabba hw) (select vg6bbbaabaabba vw) = true := by decide +kernel
theorem g6bbbaabaabba : At table 14 35 (1/512) (3/1024) r6bbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabba hg6bbbaabaabba vg6bbbaabaabba cents6bbbaabaabba
noncomputable def r6bbbaabaabbb : Panel := {r6bbbaabaabb with yl := r6bbbaabaabb.yl.mid r6bbbaabaabb.yr}
noncomputable def r6bbbaabaabbba : Panel := {r6bbbaabaabbb with xr := r6bbbaabaabbb.xl.mid r6bbbaabaabbb.xr}
noncomputable def hg6bbbaabaabbba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabaabbba : SqPack.T5.Geo12.S3b1879787d8fc175.fees.valid (1/512) (3/1024) r6bbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1879787d8fc175.valid
theorem cents6bbbaabaabbba : SqPack.T5.Geo12.S3b1879787d8fc175.fees.pass 14 35 (select hg6bbbaabaabbba hw) (select vg6bbbaabaabbba vw) = true := by decide +kernel
theorem g6bbbaabaabbba : At table 14 35 (1/512) (3/1024) r6bbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabbba hg6bbbaabaabbba vg6bbbaabaabbba cents6bbbaabaabbba
noncomputable def r6bbbaabaabbbb : Panel := {r6bbbaabaabbb with xl := r6bbbaabaabbb.xl.mid r6bbbaabaabbb.xr}
noncomputable def r6bbbaabaabbbba : Panel := {r6bbbaabaabbbb with yr := r6bbbaabaabbbb.yl.mid r6bbbaabaabbbb.yr}
noncomputable def r6bbbaabaabbbbaa : Panel := {r6bbbaabaabbbba with xr := r6bbbaabaabbbba.xl.mid r6bbbaabaabbbba.xr}
noncomputable def hg6bbbaabaabbbbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,1,3,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabaabbbbaa : SqPack.T5.Geo12.S209e0465481308a7.fees.valid (1/512) (3/1024) r6bbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S209e0465481308a7.valid
theorem cents6bbbaabaabbbbaa : SqPack.T5.Geo12.S209e0465481308a7.fees.pass 14 35 (select hg6bbbaabaabbbbaa hw) (select vg6bbbaabaabbbbaa vw) = true := by decide +kernel
theorem g6bbbaabaabbbbaa : At table 14 35 (1/512) (3/1024) r6bbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabbbbaa hg6bbbaabaabbbbaa vg6bbbaabaabbbbaa cents6bbbaabaabbbbaa
noncomputable def r6bbbaabaabbbbab : Panel := {r6bbbaabaabbbba with xl := r6bbbaabaabbbba.xl.mid r6bbbaabaabbbba.xr}
noncomputable def r6bbbaabaabbbbaba : Panel := {r6bbbaabaabbbbab with yr := r6bbbaabaabbbbab.yl.mid r6bbbaabaabbbbab.yr}
noncomputable def hg6bbbaabaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabaabbbbaba : SqPack.T5.Geo12.S3c3def0f62a3ecfb.fees.valid (1/512) (3/1024) r6bbbaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c3def0f62a3ecfb.valid
theorem cents6bbbaabaabbbbaba : SqPack.T5.Geo12.S3c3def0f62a3ecfb.fees.pass 14 35 (select hg6bbbaabaabbbbaba hw) (select vg6bbbaabaabbbbaba vw) = true := by decide +kernel
theorem g6bbbaabaabbbbaba : At table 14 35 (1/512) (3/1024) r6bbbaabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabbbbaba hg6bbbaabaabbbbaba vg6bbbaabaabbbbaba cents6bbbaabaabbbbaba
noncomputable def r6bbbaabaabbbbabb : Panel := {r6bbbaabaabbbbab with yl := r6bbbaabaabbbbab.yl.mid r6bbbaabaabbbbab.yr}
noncomputable def hg6bbbaabaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabaabbbbabb : SqPack.T5.Geo12.S6aedc05905a3b6b0.fees.valid (1/512) (3/1024) r6bbbaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aedc05905a3b6b0.valid
theorem cents6bbbaabaabbbbabb : SqPack.T5.Geo12.S6aedc05905a3b6b0.fees.pass 14 35 (select hg6bbbaabaabbbbabb hw) (select vg6bbbaabaabbbbabb vw) = true := by decide +kernel
theorem g6bbbaabaabbbbabb : At table 14 35 (1/512) (3/1024) r6bbbaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabbbbabb hg6bbbaabaabbbbabb vg6bbbaabaabbbbabb cents6bbbaabaabbbbabb
theorem g6bbbaabaabbbbab : At table 14 35 (1/512) (3/1024) r6bbbaabaabbbbab := cutY (region := r6bbbaabaabbbbab) g6bbbaabaabbbbaba g6bbbaabaabbbbabb
theorem g6bbbaabaabbbba : At table 14 35 (1/512) (3/1024) r6bbbaabaabbbba := cutX (region := r6bbbaabaabbbba) g6bbbaabaabbbbaa g6bbbaabaabbbbab
noncomputable def r6bbbaabaabbbbb : Panel := {r6bbbaabaabbbb with yl := r6bbbaabaabbbb.yl.mid r6bbbaabaabbbb.yr}
noncomputable def hg6bbbaabaabbbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabaabbbbb : SqPack.T5.Geo12.S129ef23cb04095d8.fees.valid (1/512) (3/1024) r6bbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S129ef23cb04095d8.valid
theorem cents6bbbaabaabbbbb : SqPack.T5.Geo12.S129ef23cb04095d8.fees.pass 14 35 (select hg6bbbaabaabbbbb hw) (select vg6bbbaabaabbbbb vw) = true := by decide +kernel
theorem g6bbbaabaabbbbb : At table 14 35 (1/512) (3/1024) r6bbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabbbbb hg6bbbaabaabbbbb vg6bbbaabaabbbbb cents6bbbaabaabbbbb
theorem g6bbbaabaabbbb : At table 14 35 (1/512) (3/1024) r6bbbaabaabbbb := cutY (region := r6bbbaabaabbbb) g6bbbaabaabbbba g6bbbaabaabbbbb
theorem g6bbbaabaabbb : At table 14 35 (1/512) (3/1024) r6bbbaabaabbb := cutX (region := r6bbbaabaabbb) g6bbbaabaabbba g6bbbaabaabbbb
theorem g6bbbaabaabb : At table 14 35 (1/512) (3/1024) r6bbbaabaabb := cutY (region := r6bbbaabaabb) g6bbbaabaabba g6bbbaabaabbb
theorem g6bbbaabaab : At table 14 35 (1/512) (3/1024) r6bbbaabaab := cutX (region := r6bbbaabaab) g6bbbaabaaba g6bbbaabaabb
theorem g6bbbaabaa : At table 14 35 (1/512) (3/1024) r6bbbaabaa := cutY (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
#print axioms g6bbbaabaa
end SqPack.T5.Cell20.Cut14N35B0
