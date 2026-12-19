import SqPack.T5.Geo12.P03728
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaaa : Panel := {r1ababbbaa with yr := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def r1ababbbaaaa : Panel := {r1ababbbaaa with xr := r1ababbbaaa.xl.mid r1ababbbaaa.xr}
noncomputable def r1ababbbaaaaa : Panel := {r1ababbbaaaa with xr := r1ababbbaaaa.xl.mid r1ababbbaaaa.xr}
noncomputable def hg1ababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1ababbbaaaaa : SqPack.T5.Geo12.S965cef6bc4d5bd45.fees.valid (15/131072) (31/262144) r1ababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S965cef6bc4d5bd45.valid
theorem cents1ababbbaaaaa : SqPack.T5.Geo12.S965cef6bc4d5bd45.fees.pass 25 5 (select hg1ababbbaaaaa hw) (select vg1ababbbaaaaa vw) = true := by decide +kernel
theorem g1ababbbaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaa hg1ababbbaaaaa vg1ababbbaaaaa cents1ababbbaaaaa
noncomputable def r1ababbbaaaab : Panel := {r1ababbbaaaa with xl := r1ababbbaaaa.xl.mid r1ababbbaaaa.xr}
noncomputable def hg1ababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbbaaaab : SqPack.T5.Geo12.Sc335eadaa54f63bc.fees.valid (15/131072) (31/262144) r1ababbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc335eadaa54f63bc.valid
theorem cents1ababbbaaaab : SqPack.T5.Geo12.Sc335eadaa54f63bc.fees.pass 25 5 (select hg1ababbbaaaab hw) (select vg1ababbbaaaab vw) = true := by decide +kernel
theorem g1ababbbaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaab hg1ababbbaaaab vg1ababbbaaaab cents1ababbbaaaab
theorem g1ababbbaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbaaaa := cutX (region := r1ababbbaaaa) g1ababbbaaaaa g1ababbbaaaab
noncomputable def r1ababbbaaab : Panel := {r1ababbbaaa with xl := r1ababbbaaa.xl.mid r1ababbbaaa.xr}
noncomputable def r1ababbbaaaba : Panel := {r1ababbbaaab with xr := r1ababbbaaab.xl.mid r1ababbbaaab.xr}
noncomputable def r1ababbbaaabaa : Panel := {r1ababbbaaaba with xr := r1ababbbaaaba.xl.mid r1ababbbaaaba.xr}
noncomputable def hg1ababbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1ababbbaaabaa : SqPack.T5.Geo12.Sbf6051fa1bf16c03.fees.valid (15/131072) (31/262144) r1ababbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf6051fa1bf16c03.valid
theorem cents1ababbbaaabaa : SqPack.T5.Geo12.Sbf6051fa1bf16c03.fees.pass 25 5 (select hg1ababbbaaabaa hw) (select vg1ababbbaaabaa vw) = true := by decide +kernel
theorem g1ababbbaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaabaa hg1ababbbaaabaa vg1ababbbaaabaa cents1ababbbaaabaa
noncomputable def r1ababbbaaabab : Panel := {r1ababbbaaaba with xl := r1ababbbaaaba.xl.mid r1ababbbaaaba.xr}
noncomputable def r1ababbbaaababa : Panel := {r1ababbbaaabab with yr := r1ababbbaaabab.yl.mid r1ababbbaaabab.yr}
noncomputable def hg1ababbbaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbbaaababa : SqPack.T5.Geo12.S8216c21fc186333b.fees.valid (15/131072) (31/262144) r1ababbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8216c21fc186333b.valid
theorem cents1ababbbaaababa : SqPack.T5.Geo12.S8216c21fc186333b.fees.pass 25 5 (select hg1ababbbaaababa hw) (select vg1ababbbaaababa vw) = true := by decide +kernel
theorem g1ababbbaaababa : At table 25 5 (15/131072) (31/262144) r1ababbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaababa hg1ababbbaaababa vg1ababbbaaababa cents1ababbbaaababa
noncomputable def r1ababbbaaababb : Panel := {r1ababbbaaabab with yl := r1ababbbaaabab.yl.mid r1ababbbaaabab.yr}
noncomputable def hg1ababbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaaababb : SqPack.T5.Geo12.S03409abc8b98c875.fees.valid (15/131072) (31/262144) r1ababbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03409abc8b98c875.valid
theorem cents1ababbbaaababb : SqPack.T5.Geo12.S03409abc8b98c875.fees.pass 25 5 (select hg1ababbbaaababb hw) (select vg1ababbbaaababb vw) = true := by decide +kernel
theorem g1ababbbaaababb : At table 25 5 (15/131072) (31/262144) r1ababbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaababb hg1ababbbaaababb vg1ababbbaaababb cents1ababbbaaababb
theorem g1ababbbaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbaaabab := cutY (region := r1ababbbaaabab) g1ababbbaaababa g1ababbbaaababb
theorem g1ababbbaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbaaaba := cutX (region := r1ababbbaaaba) g1ababbbaaabaa g1ababbbaaabab
noncomputable def r1ababbbaaabb : Panel := {r1ababbbaaab with xl := r1ababbbaaab.xl.mid r1ababbbaaab.xr}
noncomputable def hg1ababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaaabb : SqPack.T5.Geo12.S89d941cd2fdc711f.fees.valid (15/131072) (31/262144) r1ababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d941cd2fdc711f.valid
theorem cents1ababbbaaabb : SqPack.T5.Geo12.S89d941cd2fdc711f.fees.pass 25 5 (select hg1ababbbaaabb hw) (select vg1ababbbaaabb vw) = true := by decide +kernel
theorem g1ababbbaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaabb hg1ababbbaaabb vg1ababbbaaabb cents1ababbbaaabb
theorem g1ababbbaaab : At table 25 5 (15/131072) (31/262144) r1ababbbaaab := cutX (region := r1ababbbaaab) g1ababbbaaaba g1ababbbaaabb
theorem g1ababbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbaaa := cutX (region := r1ababbbaaa) g1ababbbaaaa g1ababbbaaab
noncomputable def r1ababbbaab : Panel := {r1ababbbaa with yl := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def r1ababbbaaba : Panel := {r1ababbbaab with xr := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def hg1ababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbbaaba : SqPack.T5.Geo12.Sbaf60ed8f28b57bb.fees.valid (15/131072) (31/262144) r1ababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf60ed8f28b57bb.valid
theorem cents1ababbbaaba : SqPack.T5.Geo12.Sbaf60ed8f28b57bb.fees.pass 25 5 (select hg1ababbbaaba hw) (select vg1ababbbaaba vw) = true := by decide +kernel
theorem g1ababbbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaba hg1ababbbaaba vg1ababbbaaba cents1ababbbaaba
noncomputable def r1ababbbaabb : Panel := {r1ababbbaab with xl := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def r1ababbbaabba : Panel := {r1ababbbaabb with xr := r1ababbbaabb.xl.mid r1ababbbaabb.xr}
noncomputable def hg1ababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabba : SqPack.T5.Geo12.Se442044f927ce4d7.fees.valid (15/131072) (31/262144) r1ababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se442044f927ce4d7.valid
theorem cents1ababbbaabba : SqPack.T5.Geo12.Se442044f927ce4d7.fees.pass 25 5 (select hg1ababbbaabba hw) (select vg1ababbbaabba vw) = true := by decide +kernel
theorem g1ababbbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabba hg1ababbbaabba vg1ababbbaabba cents1ababbbaabba
noncomputable def r1ababbbaabbb : Panel := {r1ababbbaabb with xl := r1ababbbaabb.xl.mid r1ababbbaabb.xr}
noncomputable def r1ababbbaabbba : Panel := {r1ababbbaabbb with xr := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def hg1ababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbba : SqPack.T5.Geo12.Sf43fb6079e2cf258.fees.valid (15/131072) (31/262144) r1ababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43fb6079e2cf258.valid
theorem cents1ababbbaabbba : SqPack.T5.Geo12.Sf43fb6079e2cf258.fees.pass 25 5 (select hg1ababbbaabbba hw) (select vg1ababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbaabbba : At table 25 5 (15/131072) (31/262144) r1ababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbba hg1ababbbaabbba vg1ababbbaabbba cents1ababbbaabbba
noncomputable def r1ababbbaabbbb : Panel := {r1ababbbaabbb with xl := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def r1ababbbaabbbba : Panel := {r1ababbbaabbbb with yr := r1ababbbaabbbb.yl.mid r1ababbbaabbbb.yr}
noncomputable def r1ababbbaabbbbaa : Panel := {r1ababbbaabbbba with xr := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def hg1ababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbaa : SqPack.T5.Geo12.Sb3eb68c2d251f4a2.fees.valid (15/131072) (31/262144) r1ababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3eb68c2d251f4a2.valid
theorem cents1ababbbaabbbbaa : SqPack.T5.Geo12.Sb3eb68c2d251f4a2.fees.pass 25 5 (select hg1ababbbaabbbbaa hw) (select vg1ababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbaa hg1ababbbaabbbbaa vg1ababbbaabbbbaa cents1ababbbaabbbbaa
noncomputable def r1ababbbaabbbbab : Panel := {r1ababbbaabbbba with xl := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def hg1ababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbab : SqPack.T5.Geo12.Sef27698fd8b7c5b8.fees.valid (15/131072) (31/262144) r1ababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef27698fd8b7c5b8.valid
theorem cents1ababbbaabbbbab : SqPack.T5.Geo12.Sef27698fd8b7c5b8.fees.pass 25 5 (select hg1ababbbaabbbbab hw) (select vg1ababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbaabbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbab hg1ababbbaabbbbab vg1ababbbaabbbbab cents1ababbbaabbbbab
theorem g1ababbbaabbbba : At table 25 5 (15/131072) (31/262144) r1ababbbaabbbba := cutX (region := r1ababbbaabbbba) g1ababbbaabbbbaa g1ababbbaabbbbab
noncomputable def r1ababbbaabbbbb : Panel := {r1ababbbaabbbb with yl := r1ababbbaabbbb.yl.mid r1ababbbaabbbb.yr}
noncomputable def hg1ababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbb : SqPack.T5.Geo12.S7e35c8d7de897721.fees.valid (15/131072) (31/262144) r1ababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e35c8d7de897721.valid
theorem cents1ababbbaabbbbb : SqPack.T5.Geo12.S7e35c8d7de897721.fees.pass 25 5 (select hg1ababbbaabbbbb hw) (select vg1ababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbaabbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbb hg1ababbbaabbbbb vg1ababbbaabbbbb cents1ababbbaabbbbb
theorem g1ababbbaabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbaabbbb := cutY (region := r1ababbbaabbbb) g1ababbbaabbbba g1ababbbaabbbbb
theorem g1ababbbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbaabbb := cutX (region := r1ababbbaabbb) g1ababbbaabbba g1ababbbaabbbb
theorem g1ababbbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbaabb := cutX (region := r1ababbbaabb) g1ababbbaabba g1ababbbaabbb
theorem g1ababbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbaab := cutX (region := r1ababbbaab) g1ababbbaaba g1ababbbaabb
theorem g1ababbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbaa := cutY (region := r1ababbbaa) g1ababbbaaa g1ababbbaab
#print axioms g1ababbbaa
end SqPack.T5.Cell20.Alt25N5B0
