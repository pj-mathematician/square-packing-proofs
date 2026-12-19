import SqPack.T5.Geo12.P02865
import SqPack.T5.Geo12.P02867
import SqPack.T5.Geo12.P02868
import SqPack.T5.Geo12.P02869
import SqPack.T5.Geo12.P02870
import SqPack.T5.Geo12.P02872
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame12
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1bbbaaababb : Panel := {r1bbbaaabab with yl := r1bbbaaabab.yl.mid r1bbbaaabab.yr}
noncomputable def r1bbbaaababba : Panel := {r1bbbaaababb with xr := r1bbbaaababb.xl.mid r1bbbaaababb.xr}
noncomputable def hg1bbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababba : SqPack.T5.Geo12.S8bbeb68058cb6d61.fees.valid (1/512) (5/2048) r1bbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bbeb68058cb6d61.valid
theorem cents1bbbaaababba : SqPack.T5.Geo12.S8bbeb68058cb6d61.fees.pass 25 5 (select hg1bbbaaababba hw) (select vg1bbbaaababba vw) = true := by decide +kernel
theorem g1bbbaaababba : At table 25 5 (1/512) (5/2048) r1bbbaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababba hg1bbbaaababba vg1bbbaaababba cents1bbbaaababba
noncomputable def r1bbbaaababbb : Panel := {r1bbbaaababb with xl := r1bbbaaababb.xl.mid r1bbbaaababb.xr}
noncomputable def r1bbbaaababbba : Panel := {r1bbbaaababbb with yr := r1bbbaaababbb.yl.mid r1bbbaaababbb.yr}
noncomputable def r1bbbaaababbbaa : Panel := {r1bbbaaababbba with xr := r1bbbaaababbba.xl.mid r1bbbaaababbba.xr}
noncomputable def r1bbbaaababbbaaa : Panel := {r1bbbaaababbbaa with yr := r1bbbaaababbbaa.yl.mid r1bbbaaababbbaa.yr}
noncomputable def hg1bbbaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaaa : SqPack.T5.Geo12.Sb2e22403f63787d6.fees.valid (1/512) (5/2048) r1bbbaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e22403f63787d6.valid
theorem cents1bbbaaababbbaaa : SqPack.T5.Geo12.Sb2e22403f63787d6.fees.pass 25 5 (select hg1bbbaaababbbaaa hw) (select vg1bbbaaababbbaaa vw) = true := by decide +kernel
theorem g1bbbaaababbbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaaa hg1bbbaaababbbaaa vg1bbbaaababbbaaa cents1bbbaaababbbaaa
noncomputable def r1bbbaaababbbaab : Panel := {r1bbbaaababbbaa with yl := r1bbbaaababbbaa.yl.mid r1bbbaaababbbaa.yr}
noncomputable def r1bbbaaababbbaaba : Panel := {r1bbbaaababbbaab with xr := r1bbbaaababbbaab.xl.mid r1bbbaaababbbaab.xr}
noncomputable def hg1bbbaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaaba : SqPack.T5.Geo12.S62897b0f770bbcea.fees.valid (1/512) (5/2048) r1bbbaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62897b0f770bbcea.valid
theorem cents1bbbaaababbbaaba : SqPack.T5.Geo12.S62897b0f770bbcea.fees.pass 25 5 (select hg1bbbaaababbbaaba hw) (select vg1bbbaaababbbaaba vw) = true := by decide +kernel
theorem g1bbbaaababbbaaba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaaba hg1bbbaaababbbaaba vg1bbbaaababbbaaba cents1bbbaaababbbaaba
noncomputable def r1bbbaaababbbaabb : Panel := {r1bbbaaababbbaab with xl := r1bbbaaababbbaab.xl.mid r1bbbaaababbbaab.xr}
noncomputable def r1bbbaaababbbaabba : Panel := {r1bbbaaababbbaabb with xr := r1bbbaaababbbaabb.xl.mid r1bbbaaababbbaabb.xr}
noncomputable def hg1bbbaaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabba : SqPack.T5.Geo12.S476521113fa432ec.fees.valid (1/512) (5/2048) r1bbbaaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S476521113fa432ec.valid
theorem cents1bbbaaababbbaabba : SqPack.T5.Geo12.S476521113fa432ec.fees.pass 25 5 (select hg1bbbaaababbbaabba hw) (select vg1bbbaaababbbaabba vw) = true := by decide +kernel
theorem g1bbbaaababbbaabba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabba hg1bbbaaababbbaabba vg1bbbaaababbbaabba cents1bbbaaababbbaabba
noncomputable def r1bbbaaababbbaabbb : Panel := {r1bbbaaababbbaabb with xl := r1bbbaaababbbaabb.xl.mid r1bbbaaababbbaabb.xr}
noncomputable def r1bbbaaababbbaabbba : Panel := {r1bbbaaababbbaabbb with xr := r1bbbaaababbbaabbb.xl.mid r1bbbaaababbbaabbb.xr}
noncomputable def r1bbbaaababbbaabbbaa : Panel := {r1bbbaaababbbaabbba with yr := r1bbbaaababbbaabbba.yl.mid r1bbbaaababbbaabbba.yr}
noncomputable def hg1bbbaaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbbaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbbaa : SqPack.T5.Geo12.S90778d2e0a393247.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90778d2e0a393247.valid
theorem cents1bbbaaababbbaabbbaa : SqPack.T5.Geo12.S90778d2e0a393247.fees.pass 25 5 (select hg1bbbaaababbbaabbbaa hw) (select vg1bbbaaababbbaabbbaa vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbbaa hg1bbbaaababbbaabbbaa vg1bbbaaababbbaabbbaa cents1bbbaaababbbaabbbaa
noncomputable def r1bbbaaababbbaabbbab : Panel := {r1bbbaaababbbaabbba with yl := r1bbbaaababbbaabbba.yl.mid r1bbbaaababbbaabbba.yr}
noncomputable def r1bbbaaababbbaabbbaba : Panel := {r1bbbaaababbbaabbbab with xr := r1bbbaaababbbaabbbab.xl.mid r1bbbaaababbbaabbbab.xr}
noncomputable def hg1bbbaaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbbaba : List (List ℕ) := [[3,3,2],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbbaba : SqPack.T5.Geo12.Seede2f588a2ba3ed.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seede2f588a2ba3ed.valid
theorem cents1bbbaaababbbaabbbaba : SqPack.T5.Geo12.Seede2f588a2ba3ed.fees.pass 25 5 (select hg1bbbaaababbbaabbbaba hw) (select vg1bbbaaababbbaabbbaba vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbbaba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbbaba hg1bbbaaababbbaabbbaba vg1bbbaaababbbaabbbaba cents1bbbaaababbbaabbbaba
noncomputable def r1bbbaaababbbaabbbabb : Panel := {r1bbbaaababbbaabbbab with xl := r1bbbaaababbbaabbbab.xl.mid r1bbbaaababbbaabbbab.xr}
noncomputable def r1bbbaaababbbaabbbabba : Panel := {r1bbbaaababbbaabbbabb with yr := r1bbbaaababbbaabbbabb.yl.mid r1bbbaaababbbaabbbabb.yr}
noncomputable def hg1bbbaaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbbabba : SqPack.T5.Geo12.Se5d55b996f291709.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d55b996f291709.valid
theorem cents1bbbaaababbbaabbbabba : SqPack.T5.Geo12.Se5d55b996f291709.fees.pass 25 5 (select hg1bbbaaababbbaabbbabba hw) (select vg1bbbaaababbbaabbbabba vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbbabba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbbabba hg1bbbaaababbbaabbbabba vg1bbbaaababbbaabbbabba cents1bbbaaababbbaabbbabba
noncomputable def r1bbbaaababbbaabbbabbb : Panel := {r1bbbaaababbbaabbbabb with yl := r1bbbaaababbbaabbbabb.yl.mid r1bbbaaababbbaabbbabb.yr}
noncomputable def hg1bbbaaababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbbabbb : SqPack.T5.Geo12.S17f309c4f971d174.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17f309c4f971d174.valid
theorem cents1bbbaaababbbaabbbabbb : SqPack.T5.Geo12.S17f309c4f971d174.fees.pass 25 5 (select hg1bbbaaababbbaabbbabbb hw) (select vg1bbbaaababbbaabbbabbb vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbbabbb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbbabbb hg1bbbaaababbbaabbbabbb vg1bbbaaababbbaabbbabbb cents1bbbaaababbbaabbbabbb
theorem g1bbbaaababbbaabbbabb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbbabb := cutY (region := r1bbbaaababbbaabbbabb) g1bbbaaababbbaabbbabba g1bbbaaababbbaabbbabbb
theorem g1bbbaaababbbaabbbab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbbab := cutX (region := r1bbbaaababbbaabbbab) g1bbbaaababbbaabbbaba g1bbbaaababbbaabbbabb
theorem g1bbbaaababbbaabbba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbba := cutY (region := r1bbbaaababbbaabbba) g1bbbaaababbbaabbbaa g1bbbaaababbbaabbbab
noncomputable def r1bbbaaababbbaabbbb : Panel := {r1bbbaaababbbaabbb with xl := r1bbbaaababbbaabbb.xl.mid r1bbbaaababbbaabbb.xr}
noncomputable def r1bbbaaababbbaabbbba : Panel := {r1bbbaaababbbaabbbb with yr := r1bbbaaababbbaabbbb.yl.mid r1bbbaaababbbaabbbb.yr}
noncomputable def r1bbbaaababbbaabbbbaa : Panel := {r1bbbaaababbbaabbbba with xr := r1bbbaaababbbaabbbba.xl.mid r1bbbaaababbbaabbbba.xr}
noncomputable def hg1bbbaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbbbaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbbbaa : SqPack.T5.Geo12.S14def9fafee73140.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14def9fafee73140.valid
theorem cents1bbbaaababbbaabbbbaa : SqPack.T5.Geo12.S14def9fafee73140.fees.pass 25 5 (select hg1bbbaaababbbaabbbbaa hw) (select vg1bbbaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbbbaa hg1bbbaaababbbaabbbbaa vg1bbbaaababbbaabbbbaa cents1bbbaaababbbaabbbbaa
noncomputable def r1bbbaaababbbaabbbbab : Panel := {r1bbbaaababbbaabbbba with xl := r1bbbaaababbbaabbbba.xl.mid r1bbbaaababbbaabbbba.xr}
noncomputable def hg1bbbaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbbbab : SqPack.T5.Geo12.S90d8d2786c33fb31.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d8d2786c33fb31.valid
theorem cents1bbbaaababbbaabbbbab : SqPack.T5.Geo12.S90d8d2786c33fb31.fees.pass 25 5 (select hg1bbbaaababbbaabbbbab hw) (select vg1bbbaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbbbab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbbbab hg1bbbaaababbbaabbbbab vg1bbbaaababbbaabbbbab cents1bbbaaababbbaabbbbab
theorem g1bbbaaababbbaabbbba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbbba := cutX (region := r1bbbaaababbbaabbbba) g1bbbaaababbbaabbbbaa g1bbbaaababbbaabbbbab
noncomputable def r1bbbaaababbbaabbbbb : Panel := {r1bbbaaababbbaabbbb with yl := r1bbbaaababbbaabbbb.yl.mid r1bbbaaababbbaabbbb.yr}
noncomputable def hg1bbbaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbaabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbaabbbbb : SqPack.T5.Geo12.S2f61b49c7511351a.fees.valid (1/512) (5/2048) r1bbbaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f61b49c7511351a.valid
theorem cents1bbbaaababbbaabbbbb : SqPack.T5.Geo12.S2f61b49c7511351a.fees.pass 25 5 (select hg1bbbaaababbbaabbbbb hw) (select vg1bbbaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbaaababbbaabbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbaabbbbb hg1bbbaaababbbaabbbbb vg1bbbaaababbbaabbbbb cents1bbbaaababbbaabbbbb
theorem g1bbbaaababbbaabbbb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaabbbb := cutY (region := r1bbbaaababbbaabbbb) g1bbbaaababbbaabbbba g1bbbaaababbbaabbbbb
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
noncomputable def hg1bbbaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaaaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaaaaa : SqPack.T5.Geo12.S74bc2941721272cd.fees.valid (1/512) (5/2048) r1bbbaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74bc2941721272cd.valid
theorem cents1bbbaaababbbabaaaaa : SqPack.T5.Geo12.S74bc2941721272cd.fees.pass 25 5 (select hg1bbbaaababbbabaaaaa hw) (select vg1bbbaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbaaababbbabaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaaaaa hg1bbbaaababbbabaaaaa vg1bbbaaababbbabaaaaa cents1bbbaaababbbabaaaaa
noncomputable def r1bbbaaababbbabaaaab : Panel := {r1bbbaaababbbabaaaa with yl := r1bbbaaababbbabaaaa.yl.mid r1bbbaaababbbabaaaa.yr}
noncomputable def r1bbbaaababbbabaaaaba : Panel := {r1bbbaaababbbabaaaab with yr := r1bbbaaababbbabaaaab.yl.mid r1bbbaaababbbabaaaab.yr}
noncomputable def r1bbbaaababbbabaaaabaa : Panel := {r1bbbaaababbbabaaaaba with xr := r1bbbaaababbbabaaaaba.xl.mid r1bbbaaababbbabaaaaba.xr}
noncomputable def hg1bbbaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaaaabaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaaaabaa : SqPack.T5.Geo12.S728661ff9778ee19.fees.valid (1/512) (5/2048) r1bbbaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S728661ff9778ee19.valid
theorem cents1bbbaaababbbabaaaabaa : SqPack.T5.Geo12.S728661ff9778ee19.fees.pass 25 5 (select hg1bbbaaababbbabaaaabaa hw) (select vg1bbbaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaababbbabaaaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaaaabaa hg1bbbaaababbbabaaaabaa vg1bbbaaababbbabaaaabaa cents1bbbaaababbbabaaaabaa
noncomputable def r1bbbaaababbbabaaaabab : Panel := {r1bbbaaababbbabaaaaba with xl := r1bbbaaababbbabaaaaba.xl.mid r1bbbaaababbbabaaaaba.xr}
noncomputable def hg1bbbaaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaaaabab : SqPack.T5.Geo12.S6f86f6591b8fe829.fees.valid (1/512) (5/2048) r1bbbaaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f86f6591b8fe829.valid
theorem cents1bbbaaababbbabaaaabab : SqPack.T5.Geo12.S6f86f6591b8fe829.fees.pass 25 5 (select hg1bbbaaababbbabaaaabab hw) (select vg1bbbaaababbbabaaaabab vw) = true := by decide +kernel
theorem g1bbbaaababbbabaaaabab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaaaabab hg1bbbaaababbbabaaaabab vg1bbbaaababbbabaaaabab cents1bbbaaababbbabaaaabab
theorem g1bbbaaababbbabaaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabaaaaba := cutX (region := r1bbbaaababbbabaaaaba) g1bbbaaababbbabaaaabaa g1bbbaaababbbabaaaabab
noncomputable def r1bbbaaababbbabaaaabb : Panel := {r1bbbaaababbbabaaaab with yl := r1bbbaaababbbabaaaab.yl.mid r1bbbaaababbbabaaaab.yr}
noncomputable def hg1bbbaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaaaabb : SqPack.T5.Geo12.Sb023664e9176e491.fees.valid (1/512) (5/2048) r1bbbaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb023664e9176e491.valid
theorem cents1bbbaaababbbabaaaabb : SqPack.T5.Geo12.Sb023664e9176e491.fees.pass 25 5 (select hg1bbbaaababbbabaaaabb hw) (select vg1bbbaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbaaababbbabaaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaaaabb hg1bbbaaababbbabaaaabb vg1bbbaaababbbabaaaabb cents1bbbaaababbbabaaaabb
theorem g1bbbaaababbbabaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabaaaab := cutY (region := r1bbbaaababbbabaaaab) g1bbbaaababbbabaaaaba g1bbbaaababbbabaaaabb
theorem g1bbbaaababbbabaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabaaaa := cutY (region := r1bbbaaababbbabaaaa) g1bbbaaababbbabaaaaa g1bbbaaababbbabaaaab
noncomputable def r1bbbaaababbbabaaab : Panel := {r1bbbaaababbbabaaa with xl := r1bbbaaababbbabaaa.xl.mid r1bbbaaababbbabaaa.xr}
noncomputable def hg1bbbaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaaab : SqPack.T5.Geo12.S0fcc86661c340d53.fees.valid (1/512) (5/2048) r1bbbaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcc86661c340d53.valid
theorem cents1bbbaaababbbabaaab : SqPack.T5.Geo12.S0fcc86661c340d53.fees.pass 25 5 (select hg1bbbaaababbbabaaab hw) (select vg1bbbaaababbbabaaab vw) = true := by decide +kernel
theorem g1bbbaaababbbabaaab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaaab hg1bbbaaababbbabaaab vg1bbbaaababbbabaaab cents1bbbaaababbbabaaab
theorem g1bbbaaababbbabaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabaaa := cutX (region := r1bbbaaababbbabaaa) g1bbbaaababbbabaaaa g1bbbaaababbbabaaab
noncomputable def r1bbbaaababbbabaab : Panel := {r1bbbaaababbbabaa with xl := r1bbbaaababbbabaa.xl.mid r1bbbaaababbbabaa.xr}
noncomputable def hg1bbbaaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabaab : SqPack.T5.Geo12.S265e0da0fa21f13c.fees.valid (1/512) (5/2048) r1bbbaaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S265e0da0fa21f13c.valid
theorem cents1bbbaaababbbabaab : SqPack.T5.Geo12.S265e0da0fa21f13c.fees.pass 25 5 (select hg1bbbaaababbbabaab hw) (select vg1bbbaaababbbabaab vw) = true := by decide +kernel
theorem g1bbbaaababbbabaab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabaab hg1bbbaaababbbabaab vg1bbbaaababbbabaab cents1bbbaaababbbabaab
theorem g1bbbaaababbbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabaa := cutX (region := r1bbbaaababbbabaa) g1bbbaaababbbabaaa g1bbbaaababbbabaab
noncomputable def r1bbbaaababbbabab : Panel := {r1bbbaaababbbaba with xl := r1bbbaaababbbaba.xl.mid r1bbbaaababbbaba.xr}
noncomputable def hg1bbbaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabab : SqPack.T5.Geo12.S153fb92fe74877f4.fees.valid (1/512) (5/2048) r1bbbaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153fb92fe74877f4.valid
theorem cents1bbbaaababbbabab : SqPack.T5.Geo12.S153fb92fe74877f4.fees.pass 25 5 (select hg1bbbaaababbbabab hw) (select vg1bbbaaababbbabab vw) = true := by decide +kernel
theorem g1bbbaaababbbabab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabab hg1bbbaaababbbabab vg1bbbaaababbbabab cents1bbbaaababbbabab
theorem g1bbbaaababbbaba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbaba := cutX (region := r1bbbaaababbbaba) g1bbbaaababbbabaa g1bbbaaababbbabab
noncomputable def r1bbbaaababbbabb : Panel := {r1bbbaaababbbab with yl := r1bbbaaababbbab.yl.mid r1bbbaaababbbab.yr}
noncomputable def hg1bbbaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbabb : SqPack.T5.Geo12.Sbe71ded9d00d6db1.fees.valid (1/512) (5/2048) r1bbbaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe71ded9d00d6db1.valid
theorem cents1bbbaaababbbabb : SqPack.T5.Geo12.Sbe71ded9d00d6db1.fees.pass 25 5 (select hg1bbbaaababbbabb hw) (select vg1bbbaaababbbabb vw) = true := by decide +kernel
theorem g1bbbaaababbbabb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbabb hg1bbbaaababbbabb vg1bbbaaababbbabb cents1bbbaaababbbabb
theorem g1bbbaaababbbab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbab := cutY (region := r1bbbaaababbbab) g1bbbaaababbbaba g1bbbaaababbbabb
theorem g1bbbaaababbba : At table 25 5 (1/512) (5/2048) r1bbbaaababbba := cutX (region := r1bbbaaababbba) g1bbbaaababbbaa g1bbbaaababbbab
noncomputable def r1bbbaaababbbb : Panel := {r1bbbaaababbb with yl := r1bbbaaababbb.yl.mid r1bbbaaababbb.yr}
noncomputable def r1bbbaaababbbba : Panel := {r1bbbaaababbbb with xr := r1bbbaaababbbb.xl.mid r1bbbaaababbbb.xr}
noncomputable def r1bbbaaababbbbaa : Panel := {r1bbbaaababbbba with yr := r1bbbaaababbbba.yl.mid r1bbbaaababbbba.yr}
noncomputable def r1bbbaaababbbbaaa : Panel := {r1bbbaaababbbbaa with xr := r1bbbaaababbbbaa.xl.mid r1bbbaaababbbbaa.xr}
noncomputable def hg1bbbaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaaa : SqPack.T5.Geo12.Sbf429ba00d17f469.fees.valid (1/512) (5/2048) r1bbbaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf429ba00d17f469.valid
theorem cents1bbbaaababbbbaaa : SqPack.T5.Geo12.Sbf429ba00d17f469.fees.pass 25 5 (select hg1bbbaaababbbbaaa hw) (select vg1bbbaaababbbbaaa vw) = true := by decide +kernel
theorem g1bbbaaababbbbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaaa hg1bbbaaababbbbaaa vg1bbbaaababbbbaaa cents1bbbaaababbbbaaa
noncomputable def r1bbbaaababbbbaab : Panel := {r1bbbaaababbbbaa with xl := r1bbbaaababbbbaa.xl.mid r1bbbaaababbbbaa.xr}
noncomputable def r1bbbaaababbbbaaba : Panel := {r1bbbaaababbbbaab with xr := r1bbbaaababbbbaab.xl.mid r1bbbaaababbbbaab.xr}
noncomputable def r1bbbaaababbbbaabaa : Panel := {r1bbbaaababbbbaaba with yr := r1bbbaaababbbbaaba.yl.mid r1bbbaaababbbbaaba.yr}
noncomputable def hg1bbbaaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaabaa : List (List ℕ) := [[2,0,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaabaa : SqPack.T5.Geo12.Sfc4762fcf5c62fe4.fees.valid (1/512) (5/2048) r1bbbaaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4762fcf5c62fe4.valid
theorem cents1bbbaaababbbbaabaa : SqPack.T5.Geo12.Sfc4762fcf5c62fe4.fees.pass 25 5 (select hg1bbbaaababbbbaabaa hw) (select vg1bbbaaababbbbaabaa vw) = true := by decide +kernel
theorem g1bbbaaababbbbaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaabaa hg1bbbaaababbbbaabaa vg1bbbaaababbbbaabaa cents1bbbaaababbbbaabaa
noncomputable def r1bbbaaababbbbaabab : Panel := {r1bbbaaababbbbaaba with yl := r1bbbaaababbbbaaba.yl.mid r1bbbaaababbbbaaba.yr}
noncomputable def r1bbbaaababbbbaababa : Panel := {r1bbbaaababbbbaabab with xr := r1bbbaaababbbbaabab.xl.mid r1bbbaaababbbbaabab.xr}
noncomputable def hg1bbbaaababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaababa : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaababa : SqPack.T5.Geo12.S1ff71fb4f5ab1b0d.fees.valid (1/512) (5/2048) r1bbbaaababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff71fb4f5ab1b0d.valid
theorem cents1bbbaaababbbbaababa : SqPack.T5.Geo12.S1ff71fb4f5ab1b0d.fees.pass 25 5 (select hg1bbbaaababbbbaababa hw) (select vg1bbbaaababbbbaababa vw) = true := by decide +kernel
theorem g1bbbaaababbbbaababa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaababa hg1bbbaaababbbbaababa vg1bbbaaababbbbaababa cents1bbbaaababbbbaababa
noncomputable def r1bbbaaababbbbaababb : Panel := {r1bbbaaababbbbaabab with xl := r1bbbaaababbbbaabab.xl.mid r1bbbaaababbbbaabab.xr}
noncomputable def hg1bbbaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaababb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaababb : SqPack.T5.Geo12.Sb05578a13d84e932.fees.valid (1/512) (5/2048) r1bbbaaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb05578a13d84e932.valid
theorem cents1bbbaaababbbbaababb : SqPack.T5.Geo12.Sb05578a13d84e932.fees.pass 25 5 (select hg1bbbaaababbbbaababb hw) (select vg1bbbaaababbbbaababb vw) = true := by decide +kernel
theorem g1bbbaaababbbbaababb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaababb hg1bbbaaababbbbaababb vg1bbbaaababbbbaababb cents1bbbaaababbbbaababb
theorem g1bbbaaababbbbaabab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbaabab := cutX (region := r1bbbaaababbbbaabab) g1bbbaaababbbbaababa g1bbbaaababbbbaababb
theorem g1bbbaaababbbbaaba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbaaba := cutY (region := r1bbbaaababbbbaaba) g1bbbaaababbbbaabaa g1bbbaaababbbbaabab
noncomputable def r1bbbaaababbbbaabb : Panel := {r1bbbaaababbbbaab with xl := r1bbbaaababbbbaab.xl.mid r1bbbaaababbbbaab.xr}
noncomputable def hg1bbbaaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbaabb : SqPack.T5.Geo12.Sc5fc39fd82921431.fees.valid (1/512) (5/2048) r1bbbaaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5fc39fd82921431.valid
theorem cents1bbbaaababbbbaabb : SqPack.T5.Geo12.Sc5fc39fd82921431.fees.pass 25 5 (select hg1bbbaaababbbbaabb hw) (select vg1bbbaaababbbbaabb vw) = true := by decide +kernel
theorem g1bbbaaababbbbaabb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbaabb hg1bbbaaababbbbaabb vg1bbbaaababbbbaabb cents1bbbaaababbbbaabb
theorem g1bbbaaababbbbaab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbaab := cutX (region := r1bbbaaababbbbaab) g1bbbaaababbbbaaba g1bbbaaababbbbaabb
theorem g1bbbaaababbbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbaa := cutX (region := r1bbbaaababbbbaa) g1bbbaaababbbbaaa g1bbbaaababbbbaab
noncomputable def r1bbbaaababbbbab : Panel := {r1bbbaaababbbba with yl := r1bbbaaababbbba.yl.mid r1bbbaaababbbba.yr}
noncomputable def r1bbbaaababbbbaba : Panel := {r1bbbaaababbbbab with xr := r1bbbaaababbbbab.xl.mid r1bbbaaababbbbab.xr}
noncomputable def r1bbbaaababbbbabaa : Panel := {r1bbbaaababbbbaba with yr := r1bbbaaababbbbaba.yl.mid r1bbbaaababbbbaba.yr}
noncomputable def hg1bbbaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbabaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbabaa : SqPack.T5.Geo12.Sb029bf7104063962.fees.valid (1/512) (5/2048) r1bbbaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb029bf7104063962.valid
theorem cents1bbbaaababbbbabaa : SqPack.T5.Geo12.Sb029bf7104063962.fees.pass 25 5 (select hg1bbbaaababbbbabaa hw) (select vg1bbbaaababbbbabaa vw) = true := by decide +kernel
theorem g1bbbaaababbbbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbabaa hg1bbbaaababbbbabaa vg1bbbaaababbbbabaa cents1bbbaaababbbbabaa
noncomputable def r1bbbaaababbbbabab : Panel := {r1bbbaaababbbbaba with yl := r1bbbaaababbbbaba.yl.mid r1bbbaaababbbbaba.yr}
noncomputable def r1bbbaaababbbbababa : Panel := {r1bbbaaababbbbabab with xr := r1bbbaaababbbbabab.xl.mid r1bbbaaababbbbabab.xr}
noncomputable def hg1bbbaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbababa : SqPack.T5.Geo12.S165f885a87b1d743.fees.valid (1/512) (5/2048) r1bbbaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S165f885a87b1d743.valid
theorem cents1bbbaaababbbbababa : SqPack.T5.Geo12.S165f885a87b1d743.fees.pass 25 5 (select hg1bbbaaababbbbababa hw) (select vg1bbbaaababbbbababa vw) = true := by decide +kernel
theorem g1bbbaaababbbbababa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbababa hg1bbbaaababbbbababa vg1bbbaaababbbbababa cents1bbbaaababbbbababa
noncomputable def r1bbbaaababbbbababb : Panel := {r1bbbaaababbbbabab with xl := r1bbbaaababbbbabab.xl.mid r1bbbaaababbbbabab.xr}
noncomputable def r1bbbaaababbbbababba : Panel := {r1bbbaaababbbbababb with xr := r1bbbaaababbbbababb.xl.mid r1bbbaaababbbbababb.xr}
noncomputable def hg1bbbaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbababba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbababba : SqPack.T5.Geo12.S42617ba26caa2cff.fees.valid (1/512) (5/2048) r1bbbaaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42617ba26caa2cff.valid
theorem cents1bbbaaababbbbababba : SqPack.T5.Geo12.S42617ba26caa2cff.fees.pass 25 5 (select hg1bbbaaababbbbababba hw) (select vg1bbbaaababbbbababba vw) = true := by decide +kernel
theorem g1bbbaaababbbbababba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbababba hg1bbbaaababbbbababba vg1bbbaaababbbbababba cents1bbbaaababbbbababba
noncomputable def r1bbbaaababbbbababbb : Panel := {r1bbbaaababbbbababb with xl := r1bbbaaababbbbababb.xl.mid r1bbbaaababbbbababb.xr}
noncomputable def r1bbbaaababbbbababbba : Panel := {r1bbbaaababbbbababbb with xr := r1bbbaaababbbbababbb.xl.mid r1bbbaaababbbbababbb.xr}
noncomputable def hg1bbbaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbababbba : List (List ℕ) := [[3,3,2],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbababbba : SqPack.T5.Geo12.S54adb68623b6d3b2.fees.valid (1/512) (5/2048) r1bbbaaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54adb68623b6d3b2.valid
theorem cents1bbbaaababbbbababbba : SqPack.T5.Geo12.S54adb68623b6d3b2.fees.pass 25 5 (select hg1bbbaaababbbbababbba hw) (select vg1bbbaaababbbbababbba vw) = true := by decide +kernel
theorem g1bbbaaababbbbababbba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbababbba hg1bbbaaababbbbababbba vg1bbbaaababbbbababbba cents1bbbaaababbbbababbba
noncomputable def r1bbbaaababbbbababbbb : Panel := {r1bbbaaababbbbababbb with xl := r1bbbaaababbbbababbb.xl.mid r1bbbaaababbbbababbb.xr}
noncomputable def hg1bbbaaababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbababbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbababbbb : SqPack.T5.Geo12.S54cb58c7bddf1df8.fees.valid (1/512) (5/2048) r1bbbaaababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54cb58c7bddf1df8.valid
theorem cents1bbbaaababbbbababbbb : SqPack.T5.Geo12.S54cb58c7bddf1df8.fees.pass 25 5 (select hg1bbbaaababbbbababbbb hw) (select vg1bbbaaababbbbababbbb vw) = true := by decide +kernel
theorem g1bbbaaababbbbababbbb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbababbbb hg1bbbaaababbbbababbbb vg1bbbaaababbbbababbbb cents1bbbaaababbbbababbbb
theorem g1bbbaaababbbbababbb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbababbb := cutX (region := r1bbbaaababbbbababbb) g1bbbaaababbbbababbba g1bbbaaababbbbababbbb
theorem g1bbbaaababbbbababb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbababb := cutX (region := r1bbbaaababbbbababb) g1bbbaaababbbbababba g1bbbaaababbbbababbb
theorem g1bbbaaababbbbabab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbabab := cutX (region := r1bbbaaababbbbabab) g1bbbaaababbbbababa g1bbbaaababbbbababb
theorem g1bbbaaababbbbaba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbaba := cutY (region := r1bbbaaababbbbaba) g1bbbaaababbbbabaa g1bbbaaababbbbabab
noncomputable def r1bbbaaababbbbabb : Panel := {r1bbbaaababbbbab with xl := r1bbbaaababbbbab.xl.mid r1bbbaaababbbbab.xr}
noncomputable def r1bbbaaababbbbabba : Panel := {r1bbbaaababbbbabb with yr := r1bbbaaababbbbabb.yl.mid r1bbbaaababbbbabb.yr}
noncomputable def r1bbbaaababbbbabbaa : Panel := {r1bbbaaababbbbabba with xr := r1bbbaaababbbbabba.xl.mid r1bbbaaababbbbabba.xr}
noncomputable def r1bbbaaababbbbabbaaa : Panel := {r1bbbaaababbbbabbaa with xr := r1bbbaaababbbbabbaa.xl.mid r1bbbaaababbbbabbaa.xr}
noncomputable def r1bbbaaababbbbabbaaaa : Panel := {r1bbbaaababbbbabbaaa with xr := r1bbbaaababbbbabbaaa.xl.mid r1bbbaaababbbbabbaaa.xr}
noncomputable def hg1bbbaaababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbabbaaaa : List (List ℕ) := [[1,0,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbabbaaaa : SqPack.T5.Geo12.Sbdc6e1759c2e30b8.fees.valid (1/512) (5/2048) r1bbbaaababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc6e1759c2e30b8.valid
theorem cents1bbbaaababbbbabbaaaa : SqPack.T5.Geo12.Sbdc6e1759c2e30b8.fees.pass 25 5 (select hg1bbbaaababbbbabbaaaa hw) (select vg1bbbaaababbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbaaababbbbabbaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbabbaaaa hg1bbbaaababbbbabbaaaa vg1bbbaaababbbbabbaaaa cents1bbbaaababbbbabbaaaa
noncomputable def r1bbbaaababbbbabbaaab : Panel := {r1bbbaaababbbbabbaaa with xl := r1bbbaaababbbbabbaaa.xl.mid r1bbbaaababbbbabbaaa.xr}
noncomputable def hg1bbbaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbabbaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbabbaaab : SqPack.T5.Geo12.S88a32740bf03c8f1.fees.valid (1/512) (5/2048) r1bbbaaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a32740bf03c8f1.valid
theorem cents1bbbaaababbbbabbaaab : SqPack.T5.Geo12.S88a32740bf03c8f1.fees.pass 25 5 (select hg1bbbaaababbbbabbaaab hw) (select vg1bbbaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbaaababbbbabbaaab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbabbaaab hg1bbbaaababbbbabbaaab vg1bbbaaababbbbabbaaab cents1bbbaaababbbbabbaaab
theorem g1bbbaaababbbbabbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbabbaaa := cutX (region := r1bbbaaababbbbabbaaa) g1bbbaaababbbbabbaaaa g1bbbaaababbbbabbaaab
noncomputable def r1bbbaaababbbbabbaab : Panel := {r1bbbaaababbbbabbaa with xl := r1bbbaaababbbbabbaa.xl.mid r1bbbaaababbbbabbaa.xr}
noncomputable def hg1bbbaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbabbaab : SqPack.T5.Geo12.Sb435be902e7696c2.fees.valid (1/512) (5/2048) r1bbbaaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb435be902e7696c2.valid
theorem cents1bbbaaababbbbabbaab : SqPack.T5.Geo12.Sb435be902e7696c2.fees.pass 25 5 (select hg1bbbaaababbbbabbaab hw) (select vg1bbbaaababbbbabbaab vw) = true := by decide +kernel
theorem g1bbbaaababbbbabbaab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbabbaab hg1bbbaaababbbbabbaab vg1bbbaaababbbbabbaab cents1bbbaaababbbbabbaab
theorem g1bbbaaababbbbabbaa : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbabbaa := cutX (region := r1bbbaaababbbbabbaa) g1bbbaaababbbbabbaaa g1bbbaaababbbbabbaab
noncomputable def r1bbbaaababbbbabbab : Panel := {r1bbbaaababbbbabba with xl := r1bbbaaababbbbabba.xl.mid r1bbbaaababbbbabba.xr}
noncomputable def hg1bbbaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbabbab : SqPack.T5.Geo12.Sffe6d6d4f403e729.fees.valid (1/512) (5/2048) r1bbbaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe6d6d4f403e729.valid
theorem cents1bbbaaababbbbabbab : SqPack.T5.Geo12.Sffe6d6d4f403e729.fees.pass 25 5 (select hg1bbbaaababbbbabbab hw) (select vg1bbbaaababbbbabbab vw) = true := by decide +kernel
theorem g1bbbaaababbbbabbab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbabbab hg1bbbaaababbbbabbab vg1bbbaaababbbbabbab cents1bbbaaababbbbabbab
theorem g1bbbaaababbbbabba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbabba := cutX (region := r1bbbaaababbbbabba) g1bbbaaababbbbabbaa g1bbbaaababbbbabbab
noncomputable def r1bbbaaababbbbabbb : Panel := {r1bbbaaababbbbabb with yl := r1bbbaaababbbbabb.yl.mid r1bbbaaababbbbabb.yr}
noncomputable def hg1bbbaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbabbb : SqPack.T5.Geo12.S191f8079995d4a2d.fees.valid (1/512) (5/2048) r1bbbaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S191f8079995d4a2d.valid
theorem cents1bbbaaababbbbabbb : SqPack.T5.Geo12.S191f8079995d4a2d.fees.pass 25 5 (select hg1bbbaaababbbbabbb hw) (select vg1bbbaaababbbbabbb vw) = true := by decide +kernel
theorem g1bbbaaababbbbabbb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbabbb hg1bbbaaababbbbabbb vg1bbbaaababbbbabbb cents1bbbaaababbbbabbb
theorem g1bbbaaababbbbabb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbabb := cutY (region := r1bbbaaababbbbabb) g1bbbaaababbbbabba g1bbbaaababbbbabbb
theorem g1bbbaaababbbbab : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbab := cutX (region := r1bbbaaababbbbab) g1bbbaaababbbbaba g1bbbaaababbbbabb
theorem g1bbbaaababbbba : At table 25 5 (1/512) (5/2048) r1bbbaaababbbba := cutY (region := r1bbbaaababbbba) g1bbbaaababbbbaa g1bbbaaababbbbab
noncomputable def r1bbbaaababbbbb : Panel := {r1bbbaaababbbb with xl := r1bbbaaababbbb.xl.mid r1bbbaaababbbb.xr}
noncomputable def hg1bbbaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababbbbb : SqPack.T5.Geo12.S3684d07f0e9f8f52.fees.valid (1/512) (5/2048) r1bbbaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3684d07f0e9f8f52.valid
theorem cents1bbbaaababbbbb : SqPack.T5.Geo12.S3684d07f0e9f8f52.fees.pass 25 5 (select hg1bbbaaababbbbb hw) (select vg1bbbaaababbbbb vw) = true := by decide +kernel
theorem g1bbbaaababbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababbbbb hg1bbbaaababbbbb vg1bbbaaababbbbb cents1bbbaaababbbbb
theorem g1bbbaaababbbb : At table 25 5 (1/512) (5/2048) r1bbbaaababbbb := cutX (region := r1bbbaaababbbb) g1bbbaaababbbba g1bbbaaababbbbb
theorem g1bbbaaababbb : At table 25 5 (1/512) (5/2048) r1bbbaaababbb := cutY (region := r1bbbaaababbb) g1bbbaaababbba g1bbbaaababbbb
theorem g1bbbaaababb : At table 25 5 (1/512) (5/2048) r1bbbaaababb := cutX (region := r1bbbaaababb) g1bbbaaababba g1bbbaaababbb
#print axioms g1bbbaaababb
end SqPack.T5.Cell20.Alt25N5B0
