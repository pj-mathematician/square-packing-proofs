import SqPack.T5.Geo12.P02865
import SqPack.T5.Geo12.P02867
import SqPack.T5.Geo12.P02868
import SqPack.T5.Geo12.P02869
import SqPack.T5.Geo12.P02870
import SqPack.T5.Geo12.P02872
import SqPack.T5.Geo12.P03928
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bbbaaababb : Panel := {r1bbbaaabab with yl := r1bbbaaabab.yl.mid r1bbbaaabab.yr}
noncomputable def r1bbbaaababba : Panel := {r1bbbaaababb with xr := r1bbbaaababb.xl.mid r1bbbaaababb.xr}
noncomputable def hg1bbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababba : SqPack.T5.Geo12.S8bbeb68058cb6d61.fees.valid (1/512) (5/2048) r1bbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bbeb68058cb6d61.valid
theorem cents1bbbaaababba : SqPack.T5.Geo12.S8bbeb68058cb6d61.fees.pass 25 5 (select hg1bbbaaababba hw) (select vg1bbbaaababba vw) = true := by decide +kernel
theorem g1bbbaaababba : At table 25 5 (1/512) (5/2048) r1bbbaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababba hg1bbbaaababba vg1bbbaaababba cents1bbbaaababba
noncomputable def r1bbbaaababbb : Panel := {r1bbbaaababb with xl := r1bbbaaababb.xl.mid r1bbbaaababb.xr}
noncomputable def r1bbbaaababbba : Panel := {r1bbbaaababbb with yr := r1bbbaaababbb.yl.mid r1bbbaaababbb.yr}
noncomputable def r1bbbaaababbbaa : Panel := {r1bbbaaababbba with xr := r1bbbaaababbba.xl.mid r1bbbaaababbba.xr}
noncomputable def r1bbbaaababbbaaa : Panel := {r1bbbaaababbbaa with yr := r1bbbaaababbbaa.yl.mid r1bbbaaababbbaa.yr}
noncomputable def hg1bbbaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaaa : SqPack.T5.Geo12.Sb2e22403f63787d6.fees.valid (1/512) (5/2048) r1bbbaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e22403f63787d6.valid
theorem cents1bbbaaababbbaaa : SqPack.T5.Geo12.Sb2e22403f63787d6.fees.pass 25 5 (select hg1bbbaaababbbaaa hw) (select vg1bbbaaababbbaaa vw) = true := by decide +kernel
theorem g1bbbaaababbbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaaa hg1bbbaaababbbaaa vg1bbbaaababbbaaa cents1bbbaaababbbaaa
noncomputable def r1bbbaaababbbaab : Panel := {r1bbbaaababbbaa with yl := r1bbbaaababbbaa.yl.mid r1bbbaaababbbaa.yr}
noncomputable def r1bbbaaababbbaaba : Panel := {r1bbbaaababbbaab with xr := r1bbbaaababbbaab.xl.mid r1bbbaaababbbaab.xr}
noncomputable def hg1bbbaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaaba : SqPack.T5.Geo12.S62897b0f770bbcea.fees.valid (1/512) (5/2048) r1bbbaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62897b0f770bbcea.valid
theorem cents1bbbaaababbbaaba : SqPack.T5.Geo12.S62897b0f770bbcea.fees.pass 25 5 (select hg1bbbaaababbbaaba hw) (select vg1bbbaaababbbaaba vw) = true := by decide +kernel
theorem g1bbbaaababbbaaba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaaba hg1bbbaaababbbaaba vg1bbbaaababbbaaba cents1bbbaaababbbaaba
noncomputable def r1bbbaaababbbaabb : Panel := {r1bbbaaababbbaab with xl := r1bbbaaababbbaab.xl.mid r1bbbaaababbbaab.xr}
noncomputable def r1bbbaaababbbaabba : Panel := {r1bbbaaababbbaabb with xr := r1bbbaaababbbaabb.xl.mid r1bbbaaababbbaabb.xr}
noncomputable def hg1bbbaaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabba : SqPack.T5.Geo12.S476521113fa432ec.fees.valid (1/512) (5/2048) r1bbbaaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S476521113fa432ec.valid
theorem cents1bbbaaababbbaabba : SqPack.T5.Geo12.S476521113fa432ec.fees.pass 25 5 (select hg1bbbaaababbbaabba hw) (select vg1bbbaaababbbaabba vw) = true := by decide +kernel
theorem g1bbbaaababbbaabba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabba hg1bbbaaababbbaabba vg1bbbaaababbbaabba cents1bbbaaababbbaabba
noncomputable def r1bbbaaababbbaabbb : Panel := {r1bbbaaababbbaabb with xl := r1bbbaaababbbaabb.xl.mid r1bbbaaababbbaabb.xr}
noncomputable def r1bbbaaababbbaabbba : Panel := {r1bbbaaababbbaabbb with xr := r1bbbaaababbbaabbb.xl.mid r1bbbaaababbbaabbb.xr}
noncomputable def r1bbbaaababbbaabbbaa : Panel := {r1bbbaaababbbaabbba with yr := r1bbbaaababbbaabbba.yl.mid r1bbbaaababbbaabbba.yr}
noncomputable def hg1bbbaaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbbaa : SqPack.T5.Geo12.S90778d2e0a393247.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90778d2e0a393247.valid
theorem cents1bbbaaababbbaabbbaa : SqPack.T5.Geo12.S90778d2e0a393247.fees.pass 25 5 (select hg1bbbaaababbbaabbbaa hw) (select vg1bbbaaababbbaabbbaa vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbbaa hg1bbbaaababbbaabbbaa vg1bbbaaababbbaabbbaa cents1bbbaaababbbaabbbaa
noncomputable def r1bbbaaababbbaabbbab : Panel := {r1bbbaaababbbaabbba with yl := r1bbbaaababbbaabbba.yl.mid r1bbbaaababbbaabbba.yr}
noncomputable def r1bbbaaababbbaabbbaba : Panel := {r1bbbaaababbbaabbbab with xr := r1bbbaaababbbaabbbab.xl.mid r1bbbaaababbbaabbbab.xr}
noncomputable def hg1bbbaaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbbaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbbaba : SqPack.T5.Geo12.Seede2f588a2ba3ed.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seede2f588a2ba3ed.valid
theorem cents1bbbaaababbbaabbbaba : SqPack.T5.Geo12.Seede2f588a2ba3ed.fees.pass 25 5 (select hg1bbbaaababbbaabbbaba hw) (select vg1bbbaaababbbaabbbaba vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbbaba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbbaba hg1bbbaaababbbaabbbaba vg1bbbaaababbbaabbbaba cents1bbbaaababbbaabbbaba
noncomputable def r1bbbaaababbbaabbbabb : Panel := {r1bbbaaababbbaabbbab with xl := r1bbbaaababbbaabbbab.xl.mid r1bbbaaababbbaabbbab.xr}
noncomputable def r1bbbaaababbbaabbbabba : Panel := {r1bbbaaababbbaabbbabb with xr := r1bbbaaababbbaabbbabb.xl.mid r1bbbaaababbbaabbbabb.xr}
noncomputable def hg1bbbaaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbbabba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbbabba : SqPack.T5.Geo12.Sa3ea384efb52ab31.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ea384efb52ab31.valid
theorem cents1bbbaaababbbaabbbabba : SqPack.T5.Geo12.Sa3ea384efb52ab31.fees.pass 25 5 (select hg1bbbaaababbbaabbbabba hw) (select vg1bbbaaababbbaabbbabba vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbbabba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbbabba hg1bbbaaababbbaabbbabba vg1bbbaaababbbaabbbabba cents1bbbaaababbbaabbbabba
noncomputable def r1bbbaaababbbaabbbabbb : Panel := {r1bbbaaababbbaabbbabb with xl := r1bbbaaababbbaabbbabb.xl.mid r1bbbaaababbbaabbbabb.xr}
noncomputable def hg1bbbaaababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbbabbb : SqPack.T5.Geo12.S81aa9b5aa55476de.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81aa9b5aa55476de.valid
theorem cents1bbbaaababbbaabbbabbb : SqPack.T5.Geo12.S81aa9b5aa55476de.fees.pass 25 5 (select hg1bbbaaababbbaabbbabbb hw) (select vg1bbbaaababbbaabbbabbb vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbbabbb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbbabbb hg1bbbaaababbbaabbbabbb vg1bbbaaababbbaabbbabbb cents1bbbaaababbbaabbbabbb
theorem g1bbbaaababbbaabbbabb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbbabb := cutX (region := r1bbbaaababbbaabbbabb) g1bbbaaababbbaabbbabba g1bbbaaababbbaabbbabbb
theorem g1bbbaaababbbaabbbab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbbab := cutX (region := r1bbbaaababbbaabbbab) g1bbbaaababbbaabbbaba g1bbbaaababbbaabbbabb
theorem g1bbbaaababbbaabbba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbba := cutY (region := r1bbbaaababbbaabbba) g1bbbaaababbbaabbbaa g1bbbaaababbbaabbbab
noncomputable def r1bbbaaababbbaabbbb : Panel := {r1bbbaaababbbaabbb with xl := r1bbbaaababbbaabbb.xl.mid r1bbbaaababbbaabbb.xr}
noncomputable def r1bbbaaababbbaabbbba : Panel := {r1bbbaaababbbaabbbb with xr := r1bbbaaababbbaabbbb.xl.mid r1bbbaaababbbaabbbb.xr}
noncomputable def r1bbbaaababbbaabbbbaa : Panel := {r1bbbaaababbbaabbbba with yr := r1bbbaaababbbaabbbba.yl.mid r1bbbaaababbbaabbbba.yr}
noncomputable def hg1bbbaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbbbaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbbbaa : SqPack.T5.Geo12.S14def9fafee73140.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14def9fafee73140.valid
theorem cents1bbbaaababbbaabbbbaa : SqPack.T5.Geo12.S14def9fafee73140.fees.pass 25 5 (select hg1bbbaaababbbaabbbbaa hw) (select vg1bbbaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbbbaa hg1bbbaaababbbaabbbbaa vg1bbbaaababbbaabbbbaa cents1bbbaaababbbaabbbbaa
noncomputable def r1bbbaaababbbaabbbbab : Panel := {r1bbbaaababbbaabbbba with yl := r1bbbaaababbbaabbbba.yl.mid r1bbbaaababbbaabbbba.yr}
noncomputable def hg1bbbaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbbbab : SqPack.T5.Geo12.Seda4cb7c0abb19f0.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda4cb7c0abb19f0.valid
theorem cents1bbbaaababbbaabbbbab : SqPack.T5.Geo12.Seda4cb7c0abb19f0.fees.pass 25 5 (select hg1bbbaaababbbaabbbbab hw) (select vg1bbbaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbbbab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbbbab hg1bbbaaababbbaabbbbab vg1bbbaaababbbaabbbbab cents1bbbaaababbbaabbbbab
theorem g1bbbaaababbbaabbbba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbbba := cutY (region := r1bbbaaababbbaabbbba) g1bbbaaababbbaabbbbaa g1bbbaaababbbaabbbbab
noncomputable def r1bbbaaababbbaabbbbb : Panel := {r1bbbaaababbbaabbbb with xl := r1bbbaaababbbaabbbb.xl.mid r1bbbaaababbbaabbbb.xr}
noncomputable def hg1bbbaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbbbb : SqPack.T5.Geo12.S03a5d72720088744.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a5d72720088744.valid
theorem cents1bbbaaababbbaabbbbb : SqPack.T5.Geo12.S03a5d72720088744.fees.pass 25 5 (select hg1bbbaaababbbaabbbbb hw) (select vg1bbbaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbbbb hg1bbbaaababbbaabbbbb vg1bbbaaababbbaabbbbb cents1bbbaaababbbaabbbbb
theorem g1bbbaaababbbaabbbb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbbb := cutX (region := r1bbbaaababbbaabbbb) g1bbbaaababbbaabbbba g1bbbaaababbbaabbbbb
theorem g1bbbaaababbbaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbb := cutX (region := r1bbbaaababbbaabbb) g1bbbaaababbbaabbba g1bbbaaababbbaabbbb
theorem g1bbbaaababbbaabb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabb := cutX (region := r1bbbaaababbbaabb) g1bbbaaababbbaabba g1bbbaaababbbaabbb
theorem g1bbbaaababbbaab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaab := cutX (region := r1bbbaaababbbaab) g1bbbaaababbbaaba g1bbbaaababbbaabb
theorem g1bbbaaababbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaa := cutY (region := r1bbbaaababbbaa) g1bbbaaababbbaaa g1bbbaaababbbaab
noncomputable def r1bbbaaababbbab : Panel := {r1bbbaaababbba with xl := r1bbbaaababbba.xl.mid r1bbbaaababbba.xr}
noncomputable def r1bbbaaababbbaba : Panel := {r1bbbaaababbbab with yr := r1bbbaaababbbab.yl.mid r1bbbaaababbbab.yr}
noncomputable def r1bbbaaababbbabaa : Panel := {r1bbbaaababbbaba with xr := r1bbbaaababbbaba.xl.mid r1bbbaaababbbaba.xr}
noncomputable def r1bbbaaababbbabaaa : Panel := {r1bbbaaababbbabaa with xr := r1bbbaaababbbabaa.xl.mid r1bbbaaababbbabaa.xr}
noncomputable def r1bbbaaababbbabaaaa : Panel := {r1bbbaaababbbabaaa with xr := r1bbbaaababbbabaaa.xl.mid r1bbbaaababbbabaaa.xr}
noncomputable def r1bbbaaababbbabaaaaa : Panel := {r1bbbaaababbbabaaaa with yr := r1bbbaaababbbabaaaa.yl.mid r1bbbaaababbbabaaaa.yr}
noncomputable def hg1bbbaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaaaaa : SqPack.T5.Geo12.S74bc2941721272cd.fees.valid (1/512) (5/2048) r1bbbaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74bc2941721272cd.valid
theorem cents1bbbaaababbbabaaaaa : SqPack.T5.Geo12.S74bc2941721272cd.fees.pass 25 5 (select hg1bbbaaababbbabaaaaa hw) (select vg1bbbaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbaaababbbabaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaaaaa hg1bbbaaababbbabaaaaa vg1bbbaaababbbabaaaaa cents1bbbaaababbbabaaaaa
noncomputable def r1bbbaaababbbabaaaab : Panel := {r1bbbaaababbbabaaaa with yl := r1bbbaaababbbabaaaa.yl.mid r1bbbaaababbbabaaaa.yr}
noncomputable def r1bbbaaababbbabaaaaba : Panel := {r1bbbaaababbbabaaaab with xr := r1bbbaaababbbabaaaab.xl.mid r1bbbaaababbbabaaaab.xr}
noncomputable def r1bbbaaababbbabaaaabaa : Panel := {r1bbbaaababbbabaaaaba with xr := r1bbbaaababbbabaaaaba.xl.mid r1bbbaaababbbabaaaaba.xr}
noncomputable def hg1bbbaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaaaabaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaaaabaa : SqPack.T5.Geo12.S14f52bf96ac9f096.fees.valid (1/512) (5/2048) r1bbbaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f52bf96ac9f096.valid
theorem cents1bbbaaababbbabaaaabaa : SqPack.T5.Geo12.S14f52bf96ac9f096.fees.pass 25 5 (select hg1bbbaaababbbabaaaabaa hw) (select vg1bbbaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaababbbabaaaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaaaabaa hg1bbbaaababbbabaaaabaa vg1bbbaaababbbabaaaabaa cents1bbbaaababbbabaaaabaa
noncomputable def r1bbbaaababbbabaaaabab : Panel := {r1bbbaaababbbabaaaaba with xl := r1bbbaaababbbabaaaaba.xl.mid r1bbbaaababbbabaaaaba.xr}
noncomputable def hg1bbbaaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaaaabab : SqPack.T5.Geo12.S9bb07350e8de6746.fees.valid (1/512) (5/2048) r1bbbaaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb07350e8de6746.valid
theorem cents1bbbaaababbbabaaaabab : SqPack.T5.Geo12.S9bb07350e8de6746.fees.pass 25 5 (select hg1bbbaaababbbabaaaabab hw) (select vg1bbbaaababbbabaaaabab vw) = true := by decide +kernel
theorem g1bbbaaababbbabaaaabab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaaaabab hg1bbbaaababbbabaaaabab vg1bbbaaababbbabaaaabab cents1bbbaaababbbabaaaabab
theorem g1bbbaaababbbabaaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabaaaaba := cutX (region := r1bbbaaababbbabaaaaba) g1bbbaaababbbabaaaabaa g1bbbaaababbbabaaaabab
noncomputable def r1bbbaaababbbabaaaabb : Panel := {r1bbbaaababbbabaaaab with xl := r1bbbaaababbbabaaaab.xl.mid r1bbbaaababbbabaaaab.xr}
noncomputable def hg1bbbaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaaaabb : SqPack.T5.Geo12.S7263b9c330ea257a.fees.valid (1/512) (5/2048) r1bbbaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7263b9c330ea257a.valid
theorem cents1bbbaaababbbabaaaabb : SqPack.T5.Geo12.S7263b9c330ea257a.fees.pass 25 5 (select hg1bbbaaababbbabaaaabb hw) (select vg1bbbaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbaaababbbabaaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaaaabb hg1bbbaaababbbabaaaabb vg1bbbaaababbbabaaaabb cents1bbbaaababbbabaaaabb
theorem g1bbbaaababbbabaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabaaaab := cutX (region := r1bbbaaababbbabaaaab) g1bbbaaababbbabaaaaba g1bbbaaababbbabaaaabb
theorem g1bbbaaababbbabaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabaaaa := cutY (region := r1bbbaaababbbabaaaa) g1bbbaaababbbabaaaaa g1bbbaaababbbabaaaab
noncomputable def r1bbbaaababbbabaaab : Panel := {r1bbbaaababbbabaaa with xl := r1bbbaaababbbabaaa.xl.mid r1bbbaaababbbabaaa.xr}
noncomputable def hg1bbbaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaaab : SqPack.T5.Geo12.S0fcc86661c340d53.fees.valid (1/512) (5/2048) r1bbbaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcc86661c340d53.valid
theorem cents1bbbaaababbbabaaab : SqPack.T5.Geo12.S0fcc86661c340d53.fees.pass 25 5 (select hg1bbbaaababbbabaaab hw) (select vg1bbbaaababbbabaaab vw) = true := by decide +kernel
theorem g1bbbaaababbbabaaab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaaab hg1bbbaaababbbabaaab vg1bbbaaababbbabaaab cents1bbbaaababbbabaaab
theorem g1bbbaaababbbabaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabaaa := cutX (region := r1bbbaaababbbabaaa) g1bbbaaababbbabaaaa g1bbbaaababbbabaaab
noncomputable def r1bbbaaababbbabaab : Panel := {r1bbbaaababbbabaa with xl := r1bbbaaababbbabaa.xl.mid r1bbbaaababbbabaa.xr}
noncomputable def hg1bbbaaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaab : SqPack.T5.Geo12.S265e0da0fa21f13c.fees.valid (1/512) (5/2048) r1bbbaaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S265e0da0fa21f13c.valid
theorem cents1bbbaaababbbabaab : SqPack.T5.Geo12.S265e0da0fa21f13c.fees.pass 25 5 (select hg1bbbaaababbbabaab hw) (select vg1bbbaaababbbabaab vw) = true := by decide +kernel
theorem g1bbbaaababbbabaab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaab hg1bbbaaababbbabaab vg1bbbaaababbbabaab cents1bbbaaababbbabaab
theorem g1bbbaaababbbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabaa := cutX (region := r1bbbaaababbbabaa) g1bbbaaababbbabaaa g1bbbaaababbbabaab
noncomputable def r1bbbaaababbbabab : Panel := {r1bbbaaababbbaba with xl := r1bbbaaababbbaba.xl.mid r1bbbaaababbbaba.xr}
noncomputable def hg1bbbaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabab : SqPack.T5.Geo12.S153fb92fe74877f4.fees.valid (1/512) (5/2048) r1bbbaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153fb92fe74877f4.valid
theorem cents1bbbaaababbbabab : SqPack.T5.Geo12.S153fb92fe74877f4.fees.pass 25 5 (select hg1bbbaaababbbabab hw) (select vg1bbbaaababbbabab vw) = true := by decide +kernel
theorem g1bbbaaababbbabab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabab hg1bbbaaababbbabab vg1bbbaaababbbabab cents1bbbaaababbbabab
theorem g1bbbaaababbbaba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaba := cutX (region := r1bbbaaababbbaba) g1bbbaaababbbabaa g1bbbaaababbbabab
noncomputable def r1bbbaaababbbabb : Panel := {r1bbbaaababbbab with yl := r1bbbaaababbbab.yl.mid r1bbbaaababbbab.yr}
noncomputable def hg1bbbaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabb : SqPack.T5.Geo12.Sbe71ded9d00d6db1.fees.valid (1/512) (5/2048) r1bbbaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe71ded9d00d6db1.valid
theorem cents1bbbaaababbbabb : SqPack.T5.Geo12.Sbe71ded9d00d6db1.fees.pass 25 5 (select hg1bbbaaababbbabb hw) (select vg1bbbaaababbbabb vw) = true := by decide +kernel
theorem g1bbbaaababbbabb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabb hg1bbbaaababbbabb vg1bbbaaababbbabb cents1bbbaaababbbabb
theorem g1bbbaaababbbab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbab := cutY (region := r1bbbaaababbbab) g1bbbaaababbbaba g1bbbaaababbbabb
theorem g1bbbaaababbba : At table 25 5 (1/512) (5/2048) r1bbbaaababbba := cutX (region := r1bbbaaababbba) g1bbbaaababbbaa g1bbbaaababbbab
noncomputable def r1bbbaaababbbb : Panel := {r1bbbaaababbb with yl := r1bbbaaababbb.yl.mid r1bbbaaababbb.yr}
noncomputable def r1bbbaaababbbba : Panel := {r1bbbaaababbbb with xr := r1bbbaaababbbb.xl.mid r1bbbaaababbbb.xr}
noncomputable def r1bbbaaababbbbaa : Panel := {r1bbbaaababbbba with xr := r1bbbaaababbbba.xl.mid r1bbbaaababbbba.xr}
noncomputable def r1bbbaaababbbbaaa : Panel := {r1bbbaaababbbbaa with xr := r1bbbaaababbbbaa.xl.mid r1bbbaaababbbbaa.xr}
noncomputable def hg1bbbaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaaa : SqPack.T5.Geo12.Sfdf315af3c355ab8.fees.valid (1/512) (5/2048) r1bbbaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf315af3c355ab8.valid
theorem cents1bbbaaababbbbaaa : SqPack.T5.Geo12.Sfdf315af3c355ab8.fees.pass 25 5 (select hg1bbbaaababbbbaaa hw) (select vg1bbbaaababbbbaaa vw) = true := by decide +kernel
theorem g1bbbaaababbbbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaaa hg1bbbaaababbbbaaa vg1bbbaaababbbbaaa cents1bbbaaababbbbaaa
noncomputable def r1bbbaaababbbbaab : Panel := {r1bbbaaababbbbaa with xl := r1bbbaaababbbbaa.xl.mid r1bbbaaababbbbaa.xr}
noncomputable def r1bbbaaababbbbaaba : Panel := {r1bbbaaababbbbaab with yr := r1bbbaaababbbbaab.yl.mid r1bbbaaababbbbaab.yr}
noncomputable def hg1bbbaaababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaaba : SqPack.T5.Geo12.S02188e97ec35c315.fees.valid (1/512) (5/2048) r1bbbaaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02188e97ec35c315.valid
theorem cents1bbbaaababbbbaaba : SqPack.T5.Geo12.S02188e97ec35c315.fees.pass 25 5 (select hg1bbbaaababbbbaaba hw) (select vg1bbbaaababbbbaaba vw) = true := by decide +kernel
theorem g1bbbaaababbbbaaba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaaba hg1bbbaaababbbbaaba vg1bbbaaababbbbaaba cents1bbbaaababbbbaaba
noncomputable def r1bbbaaababbbbaabb : Panel := {r1bbbaaababbbbaab with yl := r1bbbaaababbbbaab.yl.mid r1bbbaaababbbbaab.yr}
noncomputable def r1bbbaaababbbbaabba : Panel := {r1bbbaaababbbbaabb with yr := r1bbbaaababbbbaabb.yl.mid r1bbbaaababbbbaabb.yr}
noncomputable def hg1bbbaaababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaabba : SqPack.T5.Geo12.S6372bb3b35822a53.fees.valid (1/512) (5/2048) r1bbbaaababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6372bb3b35822a53.valid
theorem cents1bbbaaababbbbaabba : SqPack.T5.Geo12.S6372bb3b35822a53.fees.pass 25 5 (select hg1bbbaaababbbbaabba hw) (select vg1bbbaaababbbbaabba vw) = true := by decide +kernel
theorem g1bbbaaababbbbaabba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaabba hg1bbbaaababbbbaabba vg1bbbaaababbbbaabba cents1bbbaaababbbbaabba
noncomputable def r1bbbaaababbbbaabbb : Panel := {r1bbbaaababbbbaabb with yl := r1bbbaaababbbbaabb.yl.mid r1bbbaaababbbbaabb.yr}
noncomputable def r1bbbaaababbbbaabbba : Panel := {r1bbbaaababbbbaabbb with xr := r1bbbaaababbbbaabbb.xl.mid r1bbbaaababbbbaabbb.xr}
noncomputable def hg1bbbaaababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaabbba : SqPack.T5.Geo12.S42617ba26caa2cff.fees.valid (1/512) (5/2048) r1bbbaaababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42617ba26caa2cff.valid
theorem cents1bbbaaababbbbaabbba : SqPack.T5.Geo12.S42617ba26caa2cff.fees.pass 25 5 (select hg1bbbaaababbbbaabbba hw) (select vg1bbbaaababbbbaabbba vw) = true := by decide +kernel
theorem g1bbbaaababbbbaabbba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaabbba hg1bbbaaababbbbaabbba vg1bbbaaababbbbaabbba cents1bbbaaababbbbaabbba
noncomputable def r1bbbaaababbbbaabbbb : Panel := {r1bbbaaababbbbaabbb with xl := r1bbbaaababbbbaabbb.xl.mid r1bbbaaababbbbaabbb.xr}
noncomputable def r1bbbaaababbbbaabbbba : Panel := {r1bbbaaababbbbaabbbb with xr := r1bbbaaababbbbaabbbb.xl.mid r1bbbaaababbbbaabbbb.xr}
noncomputable def hg1bbbaaababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaabbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaabbbba : SqPack.T5.Geo12.S54adb68623b6d3b2.fees.valid (1/512) (5/2048) r1bbbaaababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54adb68623b6d3b2.valid
theorem cents1bbbaaababbbbaabbbba : SqPack.T5.Geo12.S54adb68623b6d3b2.fees.pass 25 5 (select hg1bbbaaababbbbaabbbba hw) (select vg1bbbaaababbbbaabbbba vw) = true := by decide +kernel
theorem g1bbbaaababbbbaabbbba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaabbbba hg1bbbaaababbbbaabbbba vg1bbbaaababbbbaabbbba cents1bbbaaababbbbaabbbba
noncomputable def r1bbbaaababbbbaabbbbb : Panel := {r1bbbaaababbbbaabbbb with xl := r1bbbaaababbbbaabbbb.xl.mid r1bbbaaababbbbaabbbb.xr}
noncomputable def hg1bbbaaababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaabbbbb : SqPack.T5.Geo12.S54cb58c7bddf1df8.fees.valid (1/512) (5/2048) r1bbbaaababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54cb58c7bddf1df8.valid
theorem cents1bbbaaababbbbaabbbbb : SqPack.T5.Geo12.S54cb58c7bddf1df8.fees.pass 25 5 (select hg1bbbaaababbbbaabbbbb hw) (select vg1bbbaaababbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbaaababbbbaabbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaabbbbb hg1bbbaaababbbbaabbbbb vg1bbbaaababbbbaabbbbb cents1bbbaaababbbbaabbbbb
theorem g1bbbaaababbbbaabbbb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbaabbbb := cutX (region := r1bbbaaababbbbaabbbb) g1bbbaaababbbbaabbbba g1bbbaaababbbbaabbbbb
theorem g1bbbaaababbbbaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbaabbb := cutX (region := r1bbbaaababbbbaabbb) g1bbbaaababbbbaabbba g1bbbaaababbbbaabbbb
theorem g1bbbaaababbbbaabb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbaabb := cutY (region := r1bbbaaababbbbaabb) g1bbbaaababbbbaabba g1bbbaaababbbbaabbb
theorem g1bbbaaababbbbaab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbaab := cutY (region := r1bbbaaababbbbaab) g1bbbaaababbbbaaba g1bbbaaababbbbaabb
theorem g1bbbaaababbbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbaa := cutX (region := r1bbbaaababbbbaa) g1bbbaaababbbbaaa g1bbbaaababbbbaab
noncomputable def r1bbbaaababbbbab : Panel := {r1bbbaaababbbba with xl := r1bbbaaababbbba.xl.mid r1bbbaaababbbba.xr}
noncomputable def r1bbbaaababbbbaba : Panel := {r1bbbaaababbbbab with xr := r1bbbaaababbbbab.xl.mid r1bbbaaababbbbab.xr}
noncomputable def r1bbbaaababbbbabaa : Panel := {r1bbbaaababbbbaba with yr := r1bbbaaababbbbaba.yl.mid r1bbbaaababbbbaba.yr}
noncomputable def r1bbbaaababbbbabaaa : Panel := {r1bbbaaababbbbabaa with yr := r1bbbaaababbbbabaa.yl.mid r1bbbaaababbbbabaa.yr}
noncomputable def hg1bbbaaababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbabaaa : SqPack.T5.Geo12.Sfc4762fcf5c62fe4.fees.valid (1/512) (5/2048) r1bbbaaababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4762fcf5c62fe4.valid
theorem cents1bbbaaababbbbabaaa : SqPack.T5.Geo12.Sfc4762fcf5c62fe4.fees.pass 25 5 (select hg1bbbaaababbbbabaaa hw) (select vg1bbbaaababbbbabaaa vw) = true := by decide +kernel
theorem g1bbbaaababbbbabaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbabaaa hg1bbbaaababbbbabaaa vg1bbbaaababbbbabaaa cents1bbbaaababbbbabaaa
noncomputable def r1bbbaaababbbbabaab : Panel := {r1bbbaaababbbbabaa with yl := r1bbbaaababbbbabaa.yl.mid r1bbbaaababbbbabaa.yr}
noncomputable def r1bbbaaababbbbabaaba : Panel := {r1bbbaaababbbbabaab with xr := r1bbbaaababbbbabaab.xl.mid r1bbbaaababbbbabaab.xr}
noncomputable def hg1bbbaaababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbabaaba : SqPack.T5.Geo12.S1ff71fb4f5ab1b0d.fees.valid (1/512) (5/2048) r1bbbaaababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff71fb4f5ab1b0d.valid
theorem cents1bbbaaababbbbabaaba : SqPack.T5.Geo12.S1ff71fb4f5ab1b0d.fees.pass 25 5 (select hg1bbbaaababbbbabaaba hw) (select vg1bbbaaababbbbabaaba vw) = true := by decide +kernel
theorem g1bbbaaababbbbabaaba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbabaaba hg1bbbaaababbbbabaaba vg1bbbaaababbbbabaaba cents1bbbaaababbbbabaaba
noncomputable def r1bbbaaababbbbabaabb : Panel := {r1bbbaaababbbbabaab with xl := r1bbbaaababbbbabaab.xl.mid r1bbbaaababbbbabaab.xr}
noncomputable def hg1bbbaaababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbabaabb : SqPack.T5.Geo12.Sb05578a13d84e932.fees.valid (1/512) (5/2048) r1bbbaaababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb05578a13d84e932.valid
theorem cents1bbbaaababbbbabaabb : SqPack.T5.Geo12.Sb05578a13d84e932.fees.pass 25 5 (select hg1bbbaaababbbbabaabb hw) (select vg1bbbaaababbbbabaabb vw) = true := by decide +kernel
theorem g1bbbaaababbbbabaabb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbabaabb hg1bbbaaababbbbabaabb vg1bbbaaababbbbabaabb cents1bbbaaababbbbabaabb
theorem g1bbbaaababbbbabaab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbabaab := cutX (region := r1bbbaaababbbbabaab) g1bbbaaababbbbabaaba g1bbbaaababbbbabaabb
theorem g1bbbaaababbbbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbabaa := cutY (region := r1bbbaaababbbbabaa) g1bbbaaababbbbabaaa g1bbbaaababbbbabaab
noncomputable def r1bbbaaababbbbabab : Panel := {r1bbbaaababbbbaba with yl := r1bbbaaababbbbaba.yl.mid r1bbbaaababbbbaba.yr}
noncomputable def r1bbbaaababbbbababa : Panel := {r1bbbaaababbbbabab with yr := r1bbbaaababbbbabab.yl.mid r1bbbaaababbbbabab.yr}
noncomputable def r1bbbaaababbbbababaa : Panel := {r1bbbaaababbbbababa with xr := r1bbbaaababbbbababa.xl.mid r1bbbaaababbbbababa.xr}
noncomputable def r1bbbaaababbbbababaaa : Panel := {r1bbbaaababbbbababaa with xr := r1bbbaaababbbbababaa.xl.mid r1bbbaaababbbbababaa.xr}
noncomputable def hg1bbbaaababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbababaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbababaaa : SqPack.T5.Geo12.Sbdc6e1759c2e30b8.fees.valid (1/512) (5/2048) r1bbbaaababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc6e1759c2e30b8.valid
theorem cents1bbbaaababbbbababaaa : SqPack.T5.Geo12.Sbdc6e1759c2e30b8.fees.pass 25 5 (select hg1bbbaaababbbbababaaa hw) (select vg1bbbaaababbbbababaaa vw) = true := by decide +kernel
theorem g1bbbaaababbbbababaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbababaaa hg1bbbaaababbbbababaaa vg1bbbaaababbbbababaaa cents1bbbaaababbbbababaaa
noncomputable def r1bbbaaababbbbababaab : Panel := {r1bbbaaababbbbababaa with xl := r1bbbaaababbbbababaa.xl.mid r1bbbaaababbbbababaa.xr}
noncomputable def hg1bbbaaababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbababaab : SqPack.T5.Geo12.S88a32740bf03c8f1.fees.valid (1/512) (5/2048) r1bbbaaababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a32740bf03c8f1.valid
theorem cents1bbbaaababbbbababaab : SqPack.T5.Geo12.S88a32740bf03c8f1.fees.pass 25 5 (select hg1bbbaaababbbbababaab hw) (select vg1bbbaaababbbbababaab vw) = true := by decide +kernel
theorem g1bbbaaababbbbababaab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbababaab hg1bbbaaababbbbababaab vg1bbbaaababbbbababaab cents1bbbaaababbbbababaab
theorem g1bbbaaababbbbababaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbababaa := cutX (region := r1bbbaaababbbbababaa) g1bbbaaababbbbababaaa g1bbbaaababbbbababaab
noncomputable def r1bbbaaababbbbababab : Panel := {r1bbbaaababbbbababa with xl := r1bbbaaababbbbababa.xl.mid r1bbbaaababbbbababa.xr}
noncomputable def hg1bbbaaababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbababab : SqPack.T5.Geo12.Sb435be902e7696c2.fees.valid (1/512) (5/2048) r1bbbaaababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb435be902e7696c2.valid
theorem cents1bbbaaababbbbababab : SqPack.T5.Geo12.Sb435be902e7696c2.fees.pass 25 5 (select hg1bbbaaababbbbababab hw) (select vg1bbbaaababbbbababab vw) = true := by decide +kernel
theorem g1bbbaaababbbbababab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbababab hg1bbbaaababbbbababab vg1bbbaaababbbbababab cents1bbbaaababbbbababab
theorem g1bbbaaababbbbababa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbababa := cutX (region := r1bbbaaababbbbababa) g1bbbaaababbbbababaa g1bbbaaababbbbababab
noncomputable def r1bbbaaababbbbababb : Panel := {r1bbbaaababbbbabab with yl := r1bbbaaababbbbabab.yl.mid r1bbbaaababbbbabab.yr}
noncomputable def hg1bbbaaababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbababb : SqPack.T5.Geo12.Sacafba17eb25858f.fees.valid (1/512) (5/2048) r1bbbaaababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacafba17eb25858f.valid
theorem cents1bbbaaababbbbababb : SqPack.T5.Geo12.Sacafba17eb25858f.fees.pass 25 5 (select hg1bbbaaababbbbababb hw) (select vg1bbbaaababbbbababb vw) = true := by decide +kernel
theorem g1bbbaaababbbbababb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbababb hg1bbbaaababbbbababb vg1bbbaaababbbbababb cents1bbbaaababbbbababb
theorem g1bbbaaababbbbabab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbabab := cutY (region := r1bbbaaababbbbabab) g1bbbaaababbbbababa g1bbbaaababbbbababb
theorem g1bbbaaababbbbaba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbaba := cutY (region := r1bbbaaababbbbaba) g1bbbaaababbbbabaa g1bbbaaababbbbabab
noncomputable def r1bbbaaababbbbabb : Panel := {r1bbbaaababbbbab with xl := r1bbbaaababbbbab.xl.mid r1bbbaaababbbbab.xr}
noncomputable def hg1bbbaaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbabb : SqPack.T5.Geo12.Sfca1bcf4e80f1ec8.fees.valid (1/512) (5/2048) r1bbbaaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca1bcf4e80f1ec8.valid
theorem cents1bbbaaababbbbabb : SqPack.T5.Geo12.Sfca1bcf4e80f1ec8.fees.pass 25 5 (select hg1bbbaaababbbbabb hw) (select vg1bbbaaababbbbabb vw) = true := by decide +kernel
theorem g1bbbaaababbbbabb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbabb hg1bbbaaababbbbabb vg1bbbaaababbbbabb cents1bbbaaababbbbabb
theorem g1bbbaaababbbbab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbab := cutX (region := r1bbbaaababbbbab) g1bbbaaababbbbaba g1bbbaaababbbbabb
theorem g1bbbaaababbbba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbba := cutX (region := r1bbbaaababbbba) g1bbbaaababbbbaa g1bbbaaababbbbab
noncomputable def r1bbbaaababbbbb : Panel := {r1bbbaaababbbb with xl := r1bbbaaababbbb.xl.mid r1bbbaaababbbb.xr}
noncomputable def hg1bbbaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbb : SqPack.T5.Geo12.S3684d07f0e9f8f52.fees.valid (1/512) (5/2048) r1bbbaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3684d07f0e9f8f52.valid
theorem cents1bbbaaababbbbb : SqPack.T5.Geo12.S3684d07f0e9f8f52.fees.pass 25 5 (select hg1bbbaaababbbbb hw) (select vg1bbbaaababbbbb vw) = true := by decide +kernel
theorem g1bbbaaababbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbb hg1bbbaaababbbbb vg1bbbaaababbbbb cents1bbbaaababbbbb
theorem g1bbbaaababbbb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbb := cutX (region := r1bbbaaababbbb) g1bbbaaababbbba g1bbbaaababbbbb
theorem g1bbbaaababbb : At table 25 5 (1/512) (5/2048) r1bbbaaababbb := cutY (region := r1bbbaaababbb) g1bbbaaababbba g1bbbaaababbbb
theorem g1bbbaaababb : At table 25 5 (1/512) (5/2048) r1bbbaaababb := cutX (region := r1bbbaaababb) g1bbbaaababba g1bbbaaababbb
#print axioms g1bbbaaababb
end SqPack.T5.Cell21.Alt25N5B0
