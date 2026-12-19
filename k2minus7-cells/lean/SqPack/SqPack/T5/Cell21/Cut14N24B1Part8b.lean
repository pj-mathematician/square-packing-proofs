import SqPack.T5.Geo12.P06476
import SqPack.T5.Geo12.P06478
import SqPack.T5.Geo12.P06481
import SqPack.T5.Geo12.P06484
import SqPack.T5.Geo12.P06485
import SqPack.T5.Geo12.P06486
import SqPack.T5.Geo12.P06487
import SqPack.T5.Geo12.P06490
import SqPack.T5.Geo12.P06526
import SqPack.T5.Geo12.P06540
import SqPack.T5.Geo12.P08958
import SqPack.T5.Geo12.P08960
import SqPack.T5.Geo12.P09225
import SqPack.T5.Geo12.P09226
import SqPack.T5.Geo12.P10415
import SqPack.T5.Geo12.P10958
import SqPack.T5.Geo12.P11116
import SqPack.T5.Geo12.P11117
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut14N24B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N24B1
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[2,3,2],[3,4,0],[3,5],[2,0,7],[3,7,0],[2,1,4,1,2],[9,0,0,0],[5,2,0,0,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[2,7]]
theorem geom8baaaa : SqPack.T5.Geo12.Sd3314f9d86d9e038.fees.valid (5/256) (11/512) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3314f9d86d9e038.valid
theorem cents8baaaa : SqPack.T5.Geo12.Sd3314f9d86d9e038.fees.pass 14 24 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 14 24 (5/256) (11/512) r8baaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,7]]
theorem geom8baaab : SqPack.T5.Geo12.Sa2cc4b26c40f7208.fees.valid (5/256) (11/512) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2cc4b26c40f7208.valid
theorem cents8baaab : SqPack.T5.Geo12.Sa2cc4b26c40f7208.fees.pass 14 24 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 14 24 (5/256) (11/512) r8baaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 14 24 (5/256) (11/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[1,0,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8baaba : SqPack.T5.Geo12.Sd077c86baadfc2eb.fees.valid (5/256) (11/512) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd077c86baadfc2eb.valid
theorem cents8baaba : SqPack.T5.Geo12.Sd077c86baadfc2eb.fees.pass 14 24 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 14 24 (5/256) (11/512) r8baaba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[1,0,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8baabba : SqPack.T5.Geo12.S0db1075965b96d40.fees.valid (5/256) (11/512) r8baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db1075965b96d40.valid
theorem cents8baabba : SqPack.T5.Geo12.S0db1075965b96d40.fees.pass 14 24 (select hg8baabba hw) (select vg8baabba vw) = true := by decide +kernel
theorem g8baabba : At table 14 24 (5/256) (11/512) r8baabba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabba hg8baabba vg8baabba cents8baabba
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbba : Panel := {r8baabbb with yr := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def r8baabbbaa : Panel := {r8baabbba with xr := r8baabbba.xl.mid r8baabbba.xr}
noncomputable def r8baabbbaaa : Panel := {r8baabbbaa with yr := r8baabbbaa.yl.mid r8baabbbaa.yr}
noncomputable def hg8baabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbaaa : SqPack.T5.Geo12.S05b1522e47035a7b.fees.valid (5/256) (11/512) r8baabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b1522e47035a7b.valid
theorem cents8baabbbaaa : SqPack.T5.Geo12.S05b1522e47035a7b.fees.pass 14 24 (select hg8baabbbaaa hw) (select vg8baabbbaaa vw) = true := by decide +kernel
theorem g8baabbbaaa : At table 14 24 (5/256) (11/512) r8baabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaa hg8baabbbaaa vg8baabbbaaa cents8baabbbaaa
noncomputable def r8baabbbaab : Panel := {r8baabbbaa with yl := r8baabbbaa.yl.mid r8baabbbaa.yr}
noncomputable def hg8baabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8baabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbaab : SqPack.T5.Geo12.S94a7408d0b0d8224.fees.valid (5/256) (11/512) r8baabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a7408d0b0d8224.valid
theorem cents8baabbbaab : SqPack.T5.Geo12.S94a7408d0b0d8224.fees.pass 14 24 (select hg8baabbbaab hw) (select vg8baabbbaab vw) = true := by decide +kernel
theorem g8baabbbaab : At table 14 24 (5/256) (11/512) r8baabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaab hg8baabbbaab vg8baabbbaab cents8baabbbaab
theorem g8baabbbaa : At table 14 24 (5/256) (11/512) r8baabbbaa := cutY (region := r8baabbbaa) g8baabbbaaa g8baabbbaab
noncomputable def r8baabbbab : Panel := {r8baabbba with xl := r8baabbba.xl.mid r8baabbba.xr}
noncomputable def r8baabbbaba : Panel := {r8baabbbab with yr := r8baabbbab.yl.mid r8baabbbab.yr}
noncomputable def r8baabbbabaa : Panel := {r8baabbbaba with xr := r8baabbbaba.xl.mid r8baabbbaba.xr}
noncomputable def hg8baabbbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbabaa : SqPack.T5.Geo12.S690812635ea39724.fees.valid (5/256) (11/512) r8baabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690812635ea39724.valid
theorem cents8baabbbabaa : SqPack.T5.Geo12.S690812635ea39724.fees.pass 14 24 (select hg8baabbbabaa hw) (select vg8baabbbabaa vw) = true := by decide +kernel
theorem g8baabbbabaa : At table 14 24 (5/256) (11/512) r8baabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbabaa hg8baabbbabaa vg8baabbbabaa cents8baabbbabaa
noncomputable def r8baabbbabab : Panel := {r8baabbbaba with xl := r8baabbbaba.xl.mid r8baabbbaba.xr}
noncomputable def r8baabbbababa : Panel := {r8baabbbabab with yr := r8baabbbabab.yl.mid r8baabbbabab.yr}
noncomputable def hg8baabbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabbbababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbababa : SqPack.T5.Geo12.S4694ab4539573e3b.fees.valid (5/256) (11/512) r8baabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4694ab4539573e3b.valid
theorem cents8baabbbababa : SqPack.T5.Geo12.S4694ab4539573e3b.fees.pass 14 24 (select hg8baabbbababa hw) (select vg8baabbbababa vw) = true := by decide +kernel
theorem g8baabbbababa : At table 14 24 (5/256) (11/512) r8baabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababa hg8baabbbababa vg8baabbbababa cents8baabbbababa
noncomputable def r8baabbbababb : Panel := {r8baabbbabab with yl := r8baabbbabab.yl.mid r8baabbbabab.yr}
noncomputable def r8baabbbababba : Panel := {r8baabbbababb with xr := r8baabbbababb.xl.mid r8baabbbababb.xr}
noncomputable def hg8baabbbababba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbababba : SqPack.T5.Geo12.S66e4e41c947063ab.fees.valid (5/256) (11/512) r8baabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e4e41c947063ab.valid
theorem cents8baabbbababba : SqPack.T5.Geo12.S66e4e41c947063ab.fees.pass 14 24 (select hg8baabbbababba hw) (select vg8baabbbababba vw) = true := by decide +kernel
theorem g8baabbbababba : At table 14 24 (5/256) (11/512) r8baabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababba hg8baabbbababba vg8baabbbababba cents8baabbbababba
noncomputable def r8baabbbababbb : Panel := {r8baabbbababb with xl := r8baabbbababb.xl.mid r8baabbbababb.xr}
noncomputable def r8baabbbababbba : Panel := {r8baabbbababbb with yr := r8baabbbababbb.yl.mid r8baabbbababbb.yr}
noncomputable def hg8baabbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbababbba : SqPack.T5.Geo12.S1acb2ff91eaf8f94.fees.valid (5/256) (11/512) r8baabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1acb2ff91eaf8f94.valid
theorem cents8baabbbababbba : SqPack.T5.Geo12.S1acb2ff91eaf8f94.fees.pass 14 24 (select hg8baabbbababbba hw) (select vg8baabbbababbba vw) = true := by decide +kernel
theorem g8baabbbababbba : At table 14 24 (5/256) (11/512) r8baabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbba hg8baabbbababbba vg8baabbbababbba cents8baabbbababbba
noncomputable def r8baabbbababbbb : Panel := {r8baabbbababbb with yl := r8baabbbababbb.yl.mid r8baabbbababbb.yr}
noncomputable def r8baabbbababbbba : Panel := {r8baabbbababbbb with xr := r8baabbbababbbb.xl.mid r8baabbbababbbb.xr}
noncomputable def hg8baabbbababbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[2,0,7,0],[2,0,0,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbababbbba : SqPack.T5.Geo12.S8bfe6606a0d5a873.fees.valid (5/256) (11/512) r8baabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bfe6606a0d5a873.valid
theorem cents8baabbbababbbba : SqPack.T5.Geo12.S8bfe6606a0d5a873.fees.pass 14 24 (select hg8baabbbababbbba hw) (select vg8baabbbababbbba vw) = true := by decide +kernel
theorem g8baabbbababbbba : At table 14 24 (5/256) (11/512) r8baabbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbbba hg8baabbbababbbba vg8baabbbababbbba cents8baabbbababbbba
noncomputable def r8baabbbababbbbb : Panel := {r8baabbbababbbb with xl := r8baabbbababbbb.xl.mid r8baabbbababbbb.xr}
noncomputable def r8baabbbababbbbba : Panel := {r8baabbbababbbbb with yr := r8baabbbababbbbb.yl.mid r8baabbbababbbbb.yr}
noncomputable def hg8baabbbababbbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbababbbbba : SqPack.T5.Geo12.S5d2e27e226244d44.fees.valid (5/256) (11/512) r8baabbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2e27e226244d44.valid
theorem cents8baabbbababbbbba : SqPack.T5.Geo12.S5d2e27e226244d44.fees.pass 14 24 (select hg8baabbbababbbbba hw) (select vg8baabbbababbbbba vw) = true := by decide +kernel
theorem g8baabbbababbbbba : At table 14 24 (5/256) (11/512) r8baabbbababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbbbba hg8baabbbababbbbba vg8baabbbababbbbba cents8baabbbababbbbba
noncomputable def r8baabbbababbbbbb : Panel := {r8baabbbababbbbb with yl := r8baabbbababbbbb.yl.mid r8baabbbababbbbb.yr}
noncomputable def r8baabbbababbbbbba : Panel := {r8baabbbababbbbbb with xr := r8baabbbababbbbbb.xl.mid r8baabbbababbbbbb.xr}
noncomputable def r8baabbbababbbbbbaa : Panel := {r8baabbbababbbbbba with yr := r8baabbbababbbbbba.yl.mid r8baabbbababbbbbba.yr}
noncomputable def hg8baabbbababbbbbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbababbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbababbbbbbaa : SqPack.T5.Geo12.Scc6e0ddfad343438.fees.valid (5/256) (11/512) r8baabbbababbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6e0ddfad343438.valid
theorem cents8baabbbababbbbbbaa : SqPack.T5.Geo12.Scc6e0ddfad343438.fees.pass 14 24 (select hg8baabbbababbbbbbaa hw) (select vg8baabbbababbbbbbaa vw) = true := by decide +kernel
theorem g8baabbbababbbbbbaa : At table 14 24 (5/256) (11/512) r8baabbbababbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbbbbbaa hg8baabbbababbbbbbaa vg8baabbbababbbbbbaa cents8baabbbababbbbbbaa
noncomputable def r8baabbbababbbbbbab : Panel := {r8baabbbababbbbbba with yl := r8baabbbababbbbbba.yl.mid r8baabbbababbbbbba.yr}
noncomputable def hg8baabbbababbbbbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbababbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbababbbbbbab : SqPack.T5.Geo12.Sfaffd3150284d06e.fees.valid (5/256) (11/512) r8baabbbababbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaffd3150284d06e.valid
theorem cents8baabbbababbbbbbab : SqPack.T5.Geo12.Sfaffd3150284d06e.fees.pass 14 24 (select hg8baabbbababbbbbbab hw) (select vg8baabbbababbbbbbab vw) = true := by decide +kernel
theorem g8baabbbababbbbbbab : At table 14 24 (5/256) (11/512) r8baabbbababbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbbbbbab hg8baabbbababbbbbbab vg8baabbbababbbbbbab cents8baabbbababbbbbbab
theorem g8baabbbababbbbbba : At table 14 24 (5/256) (11/512) r8baabbbababbbbbba := cutY (region := r8baabbbababbbbbba) g8baabbbababbbbbbaa g8baabbbababbbbbbab
noncomputable def r8baabbbababbbbbbb : Panel := {r8baabbbababbbbbb with xl := r8baabbbababbbbbb.xl.mid r8baabbbababbbbbb.xr}
noncomputable def r8baabbbababbbbbbba : Panel := {r8baabbbababbbbbbb with yr := r8baabbbababbbbbbb.yl.mid r8baabbbababbbbbbb.yr}
noncomputable def hg8baabbbababbbbbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbababbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8baabbbababbbbbbba : SqPack.T5.Geo12.S938c292536d960c9.fees.valid (5/256) (11/512) r8baabbbababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S938c292536d960c9.valid
theorem cents8baabbbababbbbbbba : SqPack.T5.Geo12.S938c292536d960c9.fees.pass 14 24 (select hg8baabbbababbbbbbba hw) (select vg8baabbbababbbbbbba vw) = true := by decide +kernel
theorem g8baabbbababbbbbbba : At table 14 24 (5/256) (11/512) r8baabbbababbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbbbbbba hg8baabbbababbbbbbba vg8baabbbababbbbbbba cents8baabbbababbbbbbba
noncomputable def r8baabbbababbbbbbbb : Panel := {r8baabbbababbbbbbb with yl := r8baabbbababbbbbbb.yl.mid r8baabbbababbbbbbb.yr}
noncomputable def r8baabbbababbbbbbbba : Panel := {r8baabbbababbbbbbbb with xr := r8baabbbababbbbbbbb.xl.mid r8baabbbababbbbbbbb.xr}
noncomputable def r8baabbbababbbbbbbbaa : Panel := {r8baabbbababbbbbbbba with yr := r8baabbbababbbbbbbba.yl.mid r8baabbbababbbbbbbba.yr}
noncomputable def r8baabbbababbbbbbbbaaa : Panel := {r8baabbbababbbbbbbbaa with xr := r8baabbbababbbbbbbbaa.xl.mid r8baabbbababbbbbbbbaa.xr}
noncomputable def hg8baabbbababbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[2,0,7,0],[2,0,0,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbababbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbababbbbbbbbaaa : SqPack.T5.Geo12.Sfd4d2468301c1529.fees.valid (5/256) (11/512) r8baabbbababbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4d2468301c1529.valid
theorem cents8baabbbababbbbbbbbaaa : SqPack.T5.Geo12.Sfd4d2468301c1529.fees.pass 14 24 (select hg8baabbbababbbbbbbbaaa hw) (select vg8baabbbababbbbbbbbaaa vw) = true := by decide +kernel
theorem g8baabbbababbbbbbbbaaa : At table 14 24 (5/256) (11/512) r8baabbbababbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbbbbbbbaaa hg8baabbbababbbbbbbbaaa vg8baabbbababbbbbbbbaaa cents8baabbbababbbbbbbbaaa
noncomputable def r8baabbbababbbbbbbbaab : Panel := {r8baabbbababbbbbbbbaa with xl := r8baabbbababbbbbbbbaa.xl.mid r8baabbbababbbbbbbbaa.xr}
noncomputable def r8baabbbababbbbbbbbaaba : Panel := {r8baabbbababbbbbbbbaab with yr := r8baabbbababbbbbbbbaab.yl.mid r8baabbbababbbbbbbbaab.yr}
noncomputable def hg8baabbbababbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbababbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbababbbbbbbbaaba : SqPack.T5.Geo12.Se9e79bf7030ee797.fees.valid (5/256) (11/512) r8baabbbababbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e79bf7030ee797.valid
theorem cents8baabbbababbbbbbbbaaba : SqPack.T5.Geo12.Se9e79bf7030ee797.fees.pass 14 24 (select hg8baabbbababbbbbbbbaaba hw) (select vg8baabbbababbbbbbbbaaba vw) = true := by decide +kernel
theorem g8baabbbababbbbbbbbaaba : At table 14 24 (5/256) (11/512) r8baabbbababbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbbbbbbbaaba hg8baabbbababbbbbbbbaaba vg8baabbbababbbbbbbbaaba cents8baabbbababbbbbbbbaaba
noncomputable def r8baabbbababbbbbbbbaabb : Panel := {r8baabbbababbbbbbbbaab with yl := r8baabbbababbbbbbbbaab.yl.mid r8baabbbababbbbbbbbaab.yr}
noncomputable def hg8baabbbababbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[2,0,7,0],[2,0,0,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbababbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbababbbbbbbbaabb : SqPack.T5.Geo12.Scab15202c06c139f.fees.valid (5/256) (11/512) r8baabbbababbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab15202c06c139f.valid
theorem cents8baabbbababbbbbbbbaabb : SqPack.T5.Geo12.Scab15202c06c139f.fees.pass 14 24 (select hg8baabbbababbbbbbbbaabb hw) (select vg8baabbbababbbbbbbbaabb vw) = true := by decide +kernel
theorem g8baabbbababbbbbbbbaabb : At table 14 24 (5/256) (11/512) r8baabbbababbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbbbbbbbaabb hg8baabbbababbbbbbbbaabb vg8baabbbababbbbbbbbaabb cents8baabbbababbbbbbbbaabb
theorem g8baabbbababbbbbbbbaab : At table 14 24 (5/256) (11/512) r8baabbbababbbbbbbbaab := cutY (region := r8baabbbababbbbbbbbaab) g8baabbbababbbbbbbbaaba g8baabbbababbbbbbbbaabb
theorem g8baabbbababbbbbbbbaa : At table 14 24 (5/256) (11/512) r8baabbbababbbbbbbbaa := cutX (region := r8baabbbababbbbbbbbaa) g8baabbbababbbbbbbbaaa g8baabbbababbbbbbbbaab
noncomputable def r8baabbbababbbbbbbbab : Panel := {r8baabbbababbbbbbbba with yl := r8baabbbababbbbbbbba.yl.mid r8baabbbababbbbbbbba.yr}
noncomputable def hg8baabbbababbbbbbbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbababbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbababbbbbbbbab : SqPack.T5.Geo12.S3afacfa4aae639e6.fees.valid (5/256) (11/512) r8baabbbababbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3afacfa4aae639e6.valid
theorem cents8baabbbababbbbbbbbab : SqPack.T5.Geo12.S3afacfa4aae639e6.fees.pass 14 24 (select hg8baabbbababbbbbbbbab hw) (select vg8baabbbababbbbbbbbab vw) = true := by decide +kernel
theorem g8baabbbababbbbbbbbab : At table 14 24 (5/256) (11/512) r8baabbbababbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbbbbbbbab hg8baabbbababbbbbbbbab vg8baabbbababbbbbbbbab cents8baabbbababbbbbbbbab
theorem g8baabbbababbbbbbbba : At table 14 24 (5/256) (11/512) r8baabbbababbbbbbbba := cutY (region := r8baabbbababbbbbbbba) g8baabbbababbbbbbbbaa g8baabbbababbbbbbbbab
noncomputable def r8baabbbababbbbbbbbb : Panel := {r8baabbbababbbbbbbb with xl := r8baabbbababbbbbbbb.xl.mid r8baabbbababbbbbbbb.xr}
noncomputable def hg8baabbbababbbbbbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,5,0,0],[2,0,7,0],[2,0,0,4,1,1,0],[3,0,4,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbababbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[1,5,0,0],[2,3,0,0,0],[1,0,0,5],[2,7,0,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8baabbbababbbbbbbbb : SqPack.T5.Geo12.S61445820ad322009.fees.valid (5/256) (11/512) r8baabbbababbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61445820ad322009.valid
theorem cents8baabbbababbbbbbbbb : SqPack.T5.Geo12.S61445820ad322009.fees.pass 14 24 (select hg8baabbbababbbbbbbbb hw) (select vg8baabbbababbbbbbbbb vw) = true := by decide +kernel
theorem g8baabbbababbbbbbbbb : At table 14 24 (5/256) (11/512) r8baabbbababbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbbbbbbbb hg8baabbbababbbbbbbbb vg8baabbbababbbbbbbbb cents8baabbbababbbbbbbbb
theorem g8baabbbababbbbbbbb : At table 14 24 (5/256) (11/512) r8baabbbababbbbbbbb := cutX (region := r8baabbbababbbbbbbb) g8baabbbababbbbbbbba g8baabbbababbbbbbbbb
theorem g8baabbbababbbbbbb : At table 14 24 (5/256) (11/512) r8baabbbababbbbbbb := cutY (region := r8baabbbababbbbbbb) g8baabbbababbbbbbba g8baabbbababbbbbbbb
theorem g8baabbbababbbbbb : At table 14 24 (5/256) (11/512) r8baabbbababbbbbb := cutX (region := r8baabbbababbbbbb) g8baabbbababbbbbba g8baabbbababbbbbbb
theorem g8baabbbababbbbb : At table 14 24 (5/256) (11/512) r8baabbbababbbbb := cutY (region := r8baabbbababbbbb) g8baabbbababbbbba g8baabbbababbbbbb
theorem g8baabbbababbbb : At table 14 24 (5/256) (11/512) r8baabbbababbbb := cutX (region := r8baabbbababbbb) g8baabbbababbbba g8baabbbababbbbb
theorem g8baabbbababbb : At table 14 24 (5/256) (11/512) r8baabbbababbb := cutY (region := r8baabbbababbb) g8baabbbababbba g8baabbbababbbb
theorem g8baabbbababb : At table 14 24 (5/256) (11/512) r8baabbbababb := cutX (region := r8baabbbababb) g8baabbbababba g8baabbbababbb
theorem g8baabbbabab : At table 14 24 (5/256) (11/512) r8baabbbabab := cutY (region := r8baabbbabab) g8baabbbababa g8baabbbababb
theorem g8baabbbaba : At table 14 24 (5/256) (11/512) r8baabbbaba := cutX (region := r8baabbbaba) g8baabbbabaa g8baabbbabab
noncomputable def r8baabbbabb : Panel := {r8baabbbab with yl := r8baabbbab.yl.mid r8baabbbab.yr}
noncomputable def hg8baabbbabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbabb : SqPack.T5.Geo12.Sa50808c7fb9f983c.fees.valid (5/256) (11/512) r8baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50808c7fb9f983c.valid
theorem cents8baabbbabb : SqPack.T5.Geo12.Sa50808c7fb9f983c.fees.pass 14 24 (select hg8baabbbabb hw) (select vg8baabbbabb vw) = true := by decide +kernel
theorem g8baabbbabb : At table 14 24 (5/256) (11/512) r8baabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbabb hg8baabbbabb vg8baabbbabb cents8baabbbabb
theorem g8baabbbab : At table 14 24 (5/256) (11/512) r8baabbbab := cutY (region := r8baabbbab) g8baabbbaba g8baabbbabb
theorem g8baabbba : At table 14 24 (5/256) (11/512) r8baabbba := cutX (region := r8baabbba) g8baabbbaa g8baabbbab
noncomputable def r8baabbbb : Panel := {r8baabbb with yl := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[2,6],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbb : SqPack.T5.Geo12.S01761063fcfaf2f3.fees.valid (5/256) (11/512) r8baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01761063fcfaf2f3.valid
theorem cents8baabbbb : SqPack.T5.Geo12.S01761063fcfaf2f3.fees.pass 14 24 (select hg8baabbbb hw) (select vg8baabbbb vw) = true := by decide +kernel
theorem g8baabbbb : At table 14 24 (5/256) (11/512) r8baabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbb hg8baabbbb vg8baabbbb cents8baabbbb
theorem g8baabbb : At table 14 24 (5/256) (11/512) r8baabbb := cutY (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 14 24 (5/256) (11/512) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 14 24 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 14 24 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 21 14 24 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8baba : Panel := relative .right .right 0 0
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
noncomputable def hg8babaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[2,3,2],[3,4,0],[3,5],[2,0,7],[3,7,0],[2,1,4,1,2],[9,0,0,0],[5,2,0,0,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[2,6],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[2,7]]
theorem geom8babaaa : SqPack.T5.Geo12.Sb9e5330574f81b3e.fees.valid (11/512) (3/128) r8babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e5330574f81b3e.valid
theorem cents8babaaa : SqPack.T5.Geo12.Sb9e5330574f81b3e.fees.pass 14 24 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 14 24 (11/512) (3/128) r8babaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
noncomputable def hg8babaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom8babaab : SqPack.T5.Geo12.S7bbb4f2eccc261a9.fees.valid (11/512) (3/128) r8babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bbb4f2eccc261a9.valid
theorem cents8babaab : SqPack.T5.Geo12.S7bbb4f2eccc261a9.fees.pass 14 24 (select hg8babaab hw) (select vg8babaab vw) = true := by decide +kernel
theorem g8babaab : At table 14 24 (11/512) (3/128) r8babaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaab hg8babaab vg8babaab cents8babaab
theorem g8babaa : At table 14 24 (11/512) (3/128) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def hg8bababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[2,4,1],[1,0,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bababa : SqPack.T5.Geo12.S3b941c11c121bdc6.fees.valid (11/512) (3/128) r8bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b941c11c121bdc6.valid
theorem cents8bababa : SqPack.T5.Geo12.S3b941c11c121bdc6.fees.pass 14 24 (select hg8bababa hw) (select vg8bababa vw) = true := by decide +kernel
theorem g8bababa : At table 14 24 (11/512) (3/128) r8bababa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababa hg8bababa vg8bababa cents8bababa
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababba : Panel := {r8bababb with xr := r8bababb.xl.mid r8bababb.xr}
noncomputable def hg8bababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[3,5],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bababba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,3],[8,0],[7,1],[1,0,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8bababba : SqPack.T5.Geo12.S385a576fd2600bd6.fees.valid (11/512) (3/128) r8bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385a576fd2600bd6.valid
theorem cents8bababba : SqPack.T5.Geo12.S385a576fd2600bd6.fees.pass 14 24 (select hg8bababba hw) (select vg8bababba vw) = true := by decide +kernel
theorem g8bababba : At table 14 24 (11/512) (3/128) r8bababba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababba hg8bababba vg8bababba cents8bababba
noncomputable def r8bababbb : Panel := {r8bababb with xl := r8bababb.xl.mid r8bababb.xr}
noncomputable def r8bababbba : Panel := {r8bababbb with yr := r8bababbb.yl.mid r8bababbb.yr}
noncomputable def r8bababbbaa : Panel := {r8bababbba with yr := r8bababbba.yl.mid r8bababbba.yr}
noncomputable def hg8bababbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bababbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbaa : SqPack.T5.Geo12.S9b9e516079a5d2d4.fees.valid (11/512) (3/128) r8bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9e516079a5d2d4.valid
theorem cents8bababbbaa : SqPack.T5.Geo12.S9b9e516079a5d2d4.fees.pass 14 24 (select hg8bababbbaa hw) (select vg8bababbbaa vw) = true := by decide +kernel
theorem g8bababbbaa : At table 14 24 (11/512) (3/128) r8bababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbaa hg8bababbbaa vg8bababbbaa cents8bababbbaa
noncomputable def r8bababbbab : Panel := {r8bababbba with yl := r8bababbba.yl.mid r8bababbba.yr}
noncomputable def hg8bababbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bababbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbab : SqPack.T5.Geo12.S86f47c94d52915c9.fees.valid (11/512) (3/128) r8bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f47c94d52915c9.valid
theorem cents8bababbbab : SqPack.T5.Geo12.S86f47c94d52915c9.fees.pass 14 24 (select hg8bababbbab hw) (select vg8bababbbab vw) = true := by decide +kernel
theorem g8bababbbab : At table 14 24 (11/512) (3/128) r8bababbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbab hg8bababbbab vg8bababbbab cents8bababbbab
theorem g8bababbba : At table 14 24 (11/512) (3/128) r8bababbba := cutY (region := r8bababbba) g8bababbbaa g8bababbbab
noncomputable def r8bababbbb : Panel := {r8bababbb with yl := r8bababbb.yl.mid r8bababbb.yr}
noncomputable def hg8bababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[2,6],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbb : SqPack.T5.Geo12.S953df9d2c34f22a2.fees.valid (11/512) (3/128) r8bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S953df9d2c34f22a2.valid
theorem cents8bababbbb : SqPack.T5.Geo12.S953df9d2c34f22a2.fees.pass 14 24 (select hg8bababbbb hw) (select vg8bababbbb vw) = true := by decide +kernel
theorem g8bababbbb : At table 14 24 (11/512) (3/128) r8bababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbb hg8bababbbb vg8bababbbb cents8bababbbb
theorem g8bababbb : At table 14 24 (11/512) (3/128) r8bababbb := cutY (region := r8bababbb) g8bababbba g8bababbbb
theorem g8bababb : At table 14 24 (11/512) (3/128) r8bababb := cutX (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 14 24 (11/512) (3/128) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 14 24 (11/512) (3/128) r8baba := cutX (region := r8baba) g8babaa g8babab
theorem f8baba : Paid table 21 14 24 .right .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8baba
noncomputable def r8babb : Panel := relative .right .right 0 0
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[2,3,2],[3,4,0],[3,5],[2,0,7],[3,7,0],[2,1,4,1,2],[9,0,0,0],[5,2,0,0,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8babbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[2,6],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[2,7]]
theorem geom8babbaa : SqPack.T5.Geo12.Sa74d1b35b9e26d13.fees.valid (3/128) (13/512) r8babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74d1b35b9e26d13.valid
theorem cents8babbaa : SqPack.T5.Geo12.Sa74d1b35b9e26d13.fees.pass 14 24 (select hg8babbaa hw) (select vg8babbaa vw) = true := by decide +kernel
theorem g8babbaa : At table 14 24 (3/128) (13/512) r8babbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbaa hg8babbaa vg8babbaa cents8babbaa
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom8babbab : SqPack.T5.Geo12.Scc2ac7b4a4a418f2.fees.valid (3/128) (13/512) r8babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2ac7b4a4a418f2.valid
theorem cents8babbab : SqPack.T5.Geo12.Scc2ac7b4a4a418f2.fees.pass 14 24 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 14 24 (3/128) (13/512) r8babbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 14 24 (3/128) (13/512) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
noncomputable def hg8babbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8babbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[2,4,1],[1,0,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8babbba : SqPack.T5.Geo12.S63f033301900c9ed.fees.valid (3/128) (13/512) r8babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f033301900c9ed.valid
theorem cents8babbba : SqPack.T5.Geo12.S63f033301900c9ed.fees.pass 14 24 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
theorem g8babbba : At table 14 24 (3/128) (13/512) r8babbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
noncomputable def r8babbbba : Panel := {r8babbbb with xr := r8babbbb.xl.mid r8babbbb.xr}
noncomputable def hg8babbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babbbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,3],[8,0],[7,1],[1,0,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8babbbba : SqPack.T5.Geo12.S42046af2248e5ff5.fees.valid (3/128) (13/512) r8babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42046af2248e5ff5.valid
theorem cents8babbbba : SqPack.T5.Geo12.S42046af2248e5ff5.fees.pass 14 24 (select hg8babbbba hw) (select vg8babbbba vw) = true := by decide +kernel
theorem g8babbbba : At table 14 24 (3/128) (13/512) r8babbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbba hg8babbbba vg8babbbba cents8babbbba
noncomputable def r8babbbbb : Panel := {r8babbbb with xl := r8babbbb.xl.mid r8babbbb.xr}
noncomputable def r8babbbbba : Panel := {r8babbbbb with yr := r8babbbbb.yl.mid r8babbbbb.yr}
noncomputable def r8babbbbbaa : Panel := {r8babbbbba with yr := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def hg8babbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbaa : SqPack.T5.Geo12.Sca7a88cb615a5167.fees.valid (3/128) (13/512) r8babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca7a88cb615a5167.valid
theorem cents8babbbbbaa : SqPack.T5.Geo12.Sca7a88cb615a5167.fees.pass 14 24 (select hg8babbbbbaa hw) (select vg8babbbbbaa vw) = true := by decide +kernel
theorem g8babbbbbaa : At table 14 24 (3/128) (13/512) r8babbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaa hg8babbbbbaa vg8babbbbbaa cents8babbbbbaa
noncomputable def r8babbbbbab : Panel := {r8babbbbba with yl := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def hg8babbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbab : SqPack.T5.Geo12.Sff1aa9fc1ac102b0.fees.valid (3/128) (13/512) r8babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1aa9fc1ac102b0.valid
theorem cents8babbbbbab : SqPack.T5.Geo12.Sff1aa9fc1ac102b0.fees.pass 14 24 (select hg8babbbbbab hw) (select vg8babbbbbab vw) = true := by decide +kernel
theorem g8babbbbbab : At table 14 24 (3/128) (13/512) r8babbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbab hg8babbbbbab vg8babbbbbab cents8babbbbbab
theorem g8babbbbba : At table 14 24 (3/128) (13/512) r8babbbbba := cutY (region := r8babbbbba) g8babbbbbaa g8babbbbbab
noncomputable def r8babbbbbb : Panel := {r8babbbbb with yl := r8babbbbb.yl.mid r8babbbbb.yr}
noncomputable def hg8babbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[2,6],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbb : SqPack.T5.Geo12.Sf7a238b1023dcfea.fees.valid (3/128) (13/512) r8babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a238b1023dcfea.valid
theorem cents8babbbbbb : SqPack.T5.Geo12.Sf7a238b1023dcfea.fees.pass 14 24 (select hg8babbbbbb hw) (select vg8babbbbbb vw) = true := by decide +kernel
theorem g8babbbbbb : At table 14 24 (3/128) (13/512) r8babbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbb hg8babbbbbb vg8babbbbbb cents8babbbbbb
theorem g8babbbbb : At table 14 24 (3/128) (13/512) r8babbbbb := cutY (region := r8babbbbb) g8babbbbba g8babbbbbb
theorem g8babbbb : At table 14 24 (3/128) (13/512) r8babbbb := cutX (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 14 24 (3/128) (13/512) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 14 24 (3/128) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem f8babb : Paid table 21 14 24 .right .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8babb
theorem f8bab : Paid table 21 14 24 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 21 14 24 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[2,3,2],[3,4,0],[3,5],[2,0,7],[3,7,0],[2,1,4,1,2],[9,0,0,0],[5,2,0,0,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[2,7]]
theorem geom8bbaaa : SqPack.T5.Geo12.S4888ae5054816b16.fees.valid (13/512) (7/256) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4888ae5054816b16.valid
theorem cents8bbaaa : SqPack.T5.Geo12.S4888ae5054816b16.fees.pass 14 24 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 14 24 (13/512) (7/256) r8bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom8bbaab : SqPack.T5.Geo12.S39c40659d5524511.fees.valid (13/512) (7/256) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c40659d5524511.valid
theorem cents8bbaab : SqPack.T5.Geo12.S39c40659d5524511.fees.pass 14 24 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 14 24 (13/512) (7/256) r8bbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 14 24 (13/512) (7/256) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[2,4,1],[1,0,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaba : SqPack.T5.Geo12.S97a4e4459e4fe36b.fees.valid (13/512) (7/256) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a4e4459e4fe36b.valid
theorem cents8bbaba : SqPack.T5.Geo12.S97a4e4459e4fe36b.fees.pass 14 24 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 14 24 (13/512) (7/256) r8bbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[3,5],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[1,3],[1,6,0],[7,1],[1,0,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8bbabba : SqPack.T5.Geo12.S70547b41d846c846.fees.valid (13/512) (7/256) r8bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70547b41d846c846.valid
theorem cents8bbabba : SqPack.T5.Geo12.S70547b41d846c846.fees.pass 14 24 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
theorem g8bbabba : At table 14 24 (13/512) (7/256) r8bbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbaa : Panel := {r8bbabbba with yr := r8bbabbba.yl.mid r8bbabbba.yr}
noncomputable def hg8bbabbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbaa : SqPack.T5.Geo12.Sa7eb6c28b411e2dd.fees.valid (13/512) (7/256) r8bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7eb6c28b411e2dd.valid
theorem cents8bbabbbaa : SqPack.T5.Geo12.Sa7eb6c28b411e2dd.fees.pass 14 24 (select hg8bbabbbaa hw) (select vg8bbabbbaa vw) = true := by decide +kernel
theorem g8bbabbbaa : At table 14 24 (13/512) (7/256) r8bbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaa hg8bbabbbaa vg8bbabbbaa cents8bbabbbaa
noncomputable def r8bbabbbab : Panel := {r8bbabbba with yl := r8bbabbba.yl.mid r8bbabbba.yr}
noncomputable def hg8bbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbab : SqPack.T5.Geo12.Sf90be08dcf937546.fees.valid (13/512) (7/256) r8bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf90be08dcf937546.valid
theorem cents8bbabbbab : SqPack.T5.Geo12.Sf90be08dcf937546.fees.pass 14 24 (select hg8bbabbbab hw) (select vg8bbabbbab vw) = true := by decide +kernel
theorem g8bbabbbab : At table 14 24 (13/512) (7/256) r8bbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbab hg8bbabbbab vg8bbabbbab cents8bbabbbab
theorem g8bbabbba : At table 14 24 (13/512) (7/256) r8bbabbba := cutY (region := r8bbabbba) g8bbabbbaa g8bbabbbab
noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def hg8bbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbb : SqPack.T5.Geo12.Sf5b98659634ca583.fees.valid (13/512) (7/256) r8bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b98659634ca583.valid
theorem cents8bbabbbb : SqPack.T5.Geo12.Sf5b98659634ca583.fees.pass 14 24 (select hg8bbabbbb hw) (select vg8bbabbbb vw) = true := by decide +kernel
theorem g8bbabbbb : At table 14 24 (13/512) (7/256) r8bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbb hg8bbabbbb vg8bbabbbb cents8bbabbbb
theorem g8bbabbb : At table 14 24 (13/512) (7/256) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 14 24 (13/512) (7/256) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 14 24 (13/512) (7/256) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 14 24 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 21 14 24 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[2,3,2],[3,4,0],[3,5],[2,0,7],[3,7,0],[2,1,4,1,2],[9,0,0,0],[5,2,0,0,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[1,0,6],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[2,7]]
theorem geom8bbbaaa : SqPack.T5.Geo12.S84c55e3f6e333ceb.fees.valid (7/256) (15/512) r8bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c55e3f6e333ceb.valid
theorem cents8bbbaaa : SqPack.T5.Geo12.S84c55e3f6e333ceb.fees.pass 14 24 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 14 24 (7/256) (15/512) r8bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom8bbbaab : SqPack.T5.Geo12.Sac1ff1c27183ac0f.fees.valid (7/256) (15/512) r8bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1ff1c27183ac0f.valid
theorem cents8bbbaab : SqPack.T5.Geo12.Sac1ff1c27183ac0f.fees.pass 14 24 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 14 24 (7/256) (15/512) r8bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 14 24 (7/256) (15/512) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[2,4,1],[1,0,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaba : SqPack.T5.Geo12.Sfe7c7e951eeed1bb.fees.valid (7/256) (15/512) r8bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7c7e951eeed1bb.valid
theorem cents8bbbaba : SqPack.T5.Geo12.Sfe7c7e951eeed1bb.fees.pass 14 24 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 14 24 (7/256) (15/512) r8bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def hg8bbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,1,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[1,3],[1,6,0],[7,1],[1,0,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8bbbabba : SqPack.T5.Geo12.S04b2a648688ae731.fees.valid (7/256) (15/512) r8bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b2a648688ae731.valid
theorem cents8bbbabba : SqPack.T5.Geo12.S04b2a648688ae731.fees.pass 14 24 (select hg8bbbabba hw) (select vg8bbbabba vw) = true := by decide +kernel
theorem g8bbbabba : At table 14 24 (7/256) (15/512) r8bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabba hg8bbbabba vg8bbbabba cents8bbbabba
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with yr := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with yr := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def hg8bbbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbaa : SqPack.T5.Geo12.S4a28941eab580e68.fees.valid (7/256) (15/512) r8bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a28941eab580e68.valid
theorem cents8bbbabbbaa : SqPack.T5.Geo12.S4a28941eab580e68.fees.pass 14 24 (select hg8bbbabbbaa hw) (select vg8bbbabbbaa vw) = true := by decide +kernel
theorem g8bbbabbbaa : At table 14 24 (7/256) (15/512) r8bbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaa hg8bbbabbbaa vg8bbbabbbaa cents8bbbabbbaa
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with yl := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def hg8bbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbab : SqPack.T5.Geo12.Sfd6eddb5b375ee25.fees.valid (7/256) (15/512) r8bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6eddb5b375ee25.valid
theorem cents8bbbabbbab : SqPack.T5.Geo12.Sfd6eddb5b375ee25.fees.pass 14 24 (select hg8bbbabbbab hw) (select vg8bbbabbbab vw) = true := by decide +kernel
theorem g8bbbabbbab : At table 14 24 (7/256) (15/512) r8bbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbab hg8bbbabbbab vg8bbbabbbab cents8bbbabbbab
theorem g8bbbabbba : At table 14 24 (7/256) (15/512) r8bbbabbba := cutY (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with yl := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def hg8bbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbb : SqPack.T5.Geo12.S21b3a28b4b7a45fe.fees.valid (7/256) (15/512) r8bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b3a28b4b7a45fe.valid
theorem cents8bbbabbbb : SqPack.T5.Geo12.S21b3a28b4b7a45fe.fees.pass 14 24 (select hg8bbbabbbb hw) (select vg8bbbabbbb vw) = true := by decide +kernel
theorem g8bbbabbbb : At table 14 24 (7/256) (15/512) r8bbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbb hg8bbbabbbb vg8bbbabbbb cents8bbbabbbb
theorem g8bbbabbb : At table 14 24 (7/256) (15/512) r8bbbabbb := cutY (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 14 24 (7/256) (15/512) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 14 24 (7/256) (15/512) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 14 24 (7/256) (15/512) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 21 14 24 .right .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[2,3,2],[3,4,0],[3,5],[2,0,7],[3,7,0],[2,1,4,1,2],[9,0,0,0],[5,2,0,0,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[1,0,6],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[2,7]]
theorem geom8bbbbaa : SqPack.T5.Geo12.Sb69251d008ce067c.fees.valid (15/512) (1/32) r8bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69251d008ce067c.valid
theorem cents8bbbbaa : SqPack.T5.Geo12.Sb69251d008ce067c.fees.pass 14 24 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 14 24 (15/512) (1/32) r8bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom8bbbbab : SqPack.T5.Geo12.S87237a88898cb7fc.fees.valid (15/512) (1/32) r8bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87237a88898cb7fc.valid
theorem cents8bbbbab : SqPack.T5.Geo12.S87237a88898cb7fc.fees.pass 14 24 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 14 24 (15/512) (1/32) r8bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 14 24 (15/512) (1/32) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,1],[1,0,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbba : SqPack.T5.Geo12.S3125a779ee013bfd.fees.valid (15/512) (1/32) r8bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3125a779ee013bfd.valid
theorem cents8bbbbba : SqPack.T5.Geo12.S3125a779ee013bfd.fees.pass 14 24 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
theorem g8bbbbba : At table 14 24 (15/512) (1/32) r8bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def hg8bbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[3,5],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[1,3],[8,0],[7,1],[1,0,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8bbbbbba : SqPack.T5.Geo12.Sb4e00d1283f1f468.fees.valid (15/512) (1/32) r8bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e00d1283f1f468.valid
theorem cents8bbbbbba : SqPack.T5.Geo12.Sb4e00d1283f1f468.fees.pass 14 24 (select hg8bbbbbba hw) (select vg8bbbbbba vw) = true := by decide +kernel
theorem g8bbbbbba : At table 14 24 (15/512) (1/32) r8bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbba hg8bbbbbba vg8bbbbbba cents8bbbbbba
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with yr := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with yr := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def hg8bbbbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbaa : SqPack.T5.Geo12.Scc32e08d4f18ef78.fees.valid (15/512) (1/32) r8bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc32e08d4f18ef78.valid
theorem cents8bbbbbbbaa : SqPack.T5.Geo12.Scc32e08d4f18ef78.fees.pass 14 24 (select hg8bbbbbbbaa hw) (select vg8bbbbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbbaa : At table 14 24 (15/512) (1/32) r8bbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaa hg8bbbbbbbaa vg8bbbbbbbaa cents8bbbbbbbaa
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with yl := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def hg8bbbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbab : SqPack.T5.Geo12.S796f909afb38a6bc.fees.valid (15/512) (1/32) r8bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796f909afb38a6bc.valid
theorem cents8bbbbbbbab : SqPack.T5.Geo12.S796f909afb38a6bc.fees.pass 14 24 (select hg8bbbbbbbab hw) (select vg8bbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbab : At table 14 24 (15/512) (1/32) r8bbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbab hg8bbbbbbbab vg8bbbbbbbab cents8bbbbbbbab
theorem g8bbbbbbba : At table 14 24 (15/512) (1/32) r8bbbbbbba := cutY (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with yl := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def hg8bbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbb : SqPack.T5.Geo12.S71494463229daffb.fees.valid (15/512) (1/32) r8bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71494463229daffb.valid
theorem cents8bbbbbbbb : SqPack.T5.Geo12.S71494463229daffb.fees.pass 14 24 (select hg8bbbbbbbb hw) (select vg8bbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbb : At table 14 24 (15/512) (1/32) r8bbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbb hg8bbbbbbbb vg8bbbbbbbb cents8bbbbbbbb
theorem g8bbbbbbb : At table 14 24 (15/512) (1/32) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 14 24 (15/512) (1/32) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 14 24 (15/512) (1/32) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 14 24 (15/512) (1/32) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 21 14 24 .right .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 21 14 24 .right .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 21 14 24 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 21 14 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
#print axioms f8b
end SqPack.T5.Cell21.Cut14N24B1
