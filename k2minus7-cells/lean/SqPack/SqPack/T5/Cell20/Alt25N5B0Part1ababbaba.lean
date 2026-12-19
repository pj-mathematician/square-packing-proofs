import SqPack.T5.Geo12.P03707
import SqPack.T5.Geo12.P03708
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
noncomputable def r1ababbaba : Panel := {r1ababbab with xr := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def r1ababbabaa : Panel := {r1ababbaba with yr := r1ababbaba.yl.mid r1ababbaba.yr}
noncomputable def r1ababbabaaa : Panel := {r1ababbabaa with xr := r1ababbabaa.xl.mid r1ababbabaa.xr}
noncomputable def r1ababbabaaaa : Panel := {r1ababbabaaa with xr := r1ababbabaaa.xl.mid r1ababbabaaa.xr}
noncomputable def hg1ababbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1ababbabaaaa : SqPack.T5.Geo12.Saca00737ecd89767.fees.valid (29/262144) (15/131072) r1ababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca00737ecd89767.valid
theorem cents1ababbabaaaa : SqPack.T5.Geo12.Saca00737ecd89767.fees.pass 25 5 (select hg1ababbabaaaa hw) (select vg1ababbabaaaa vw) = true := by decide +kernel
theorem g1ababbabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaa hg1ababbabaaaa vg1ababbabaaaa cents1ababbabaaaa
noncomputable def r1ababbabaaab : Panel := {r1ababbabaaa with xl := r1ababbabaaa.xl.mid r1ababbabaaa.xr}
noncomputable def hg1ababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbabaaab : SqPack.T5.Geo12.Se19ba8813a958607.fees.valid (29/262144) (15/131072) r1ababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19ba8813a958607.valid
theorem cents1ababbabaaab : SqPack.T5.Geo12.Se19ba8813a958607.fees.pass 25 5 (select hg1ababbabaaab hw) (select vg1ababbabaaab vw) = true := by decide +kernel
theorem g1ababbabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaab hg1ababbabaaab vg1ababbabaaab cents1ababbabaaab
theorem g1ababbabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabaaa := cutX (region := r1ababbabaaa) g1ababbabaaaa g1ababbabaaab
noncomputable def r1ababbabaab : Panel := {r1ababbabaa with xl := r1ababbabaa.xl.mid r1ababbabaa.xr}
noncomputable def r1ababbabaaba : Panel := {r1ababbabaab with xr := r1ababbabaab.xl.mid r1ababbabaab.xr}
noncomputable def r1ababbabaabaa : Panel := {r1ababbabaaba with xr := r1ababbabaaba.xl.mid r1ababbabaaba.xr}
noncomputable def hg1ababbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1ababbabaabaa : SqPack.T5.Geo12.S8fc1a712b3c2a5c6.fees.valid (29/262144) (15/131072) r1ababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc1a712b3c2a5c6.valid
theorem cents1ababbabaabaa : SqPack.T5.Geo12.S8fc1a712b3c2a5c6.fees.pass 25 5 (select hg1ababbabaabaa hw) (select vg1ababbabaabaa vw) = true := by decide +kernel
theorem g1ababbabaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaa hg1ababbabaabaa vg1ababbabaabaa cents1ababbabaabaa
noncomputable def r1ababbabaabab : Panel := {r1ababbabaaba with xl := r1ababbabaaba.xl.mid r1ababbabaaba.xr}
noncomputable def r1ababbabaababa : Panel := {r1ababbabaabab with yr := r1ababbabaabab.yl.mid r1ababbabaabab.yr}
noncomputable def hg1ababbabaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbabaababa : SqPack.T5.Geo12.S3370d8b1639549a7.fees.valid (29/262144) (15/131072) r1ababbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3370d8b1639549a7.valid
theorem cents1ababbabaababa : SqPack.T5.Geo12.S3370d8b1639549a7.fees.pass 25 5 (select hg1ababbabaababa hw) (select vg1ababbabaababa vw) = true := by decide +kernel
theorem g1ababbabaababa : At table 25 5 (29/262144) (15/131072) r1ababbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaababa hg1ababbabaababa vg1ababbabaababa cents1ababbabaababa
noncomputable def r1ababbabaababb : Panel := {r1ababbabaabab with yl := r1ababbabaabab.yl.mid r1ababbabaabab.yr}
noncomputable def hg1ababbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaababb : SqPack.T5.Geo12.Sb905eb30250cce4b.fees.valid (29/262144) (15/131072) r1ababbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb905eb30250cce4b.valid
theorem cents1ababbabaababb : SqPack.T5.Geo12.Sb905eb30250cce4b.fees.pass 25 5 (select hg1ababbabaababb hw) (select vg1ababbabaababb vw) = true := by decide +kernel
theorem g1ababbabaababb : At table 25 5 (29/262144) (15/131072) r1ababbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaababb hg1ababbabaababb vg1ababbabaababb cents1ababbabaababb
theorem g1ababbabaabab : At table 25 5 (29/262144) (15/131072) r1ababbabaabab := cutY (region := r1ababbabaabab) g1ababbabaababa g1ababbabaababb
theorem g1ababbabaaba : At table 25 5 (29/262144) (15/131072) r1ababbabaaba := cutX (region := r1ababbabaaba) g1ababbabaabaa g1ababbabaabab
noncomputable def r1ababbabaabb : Panel := {r1ababbabaab with xl := r1ababbabaab.xl.mid r1ababbabaab.xr}
noncomputable def hg1ababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaabb : SqPack.T5.Geo12.S688d927104e7a545.fees.valid (29/262144) (15/131072) r1ababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688d927104e7a545.valid
theorem cents1ababbabaabb : SqPack.T5.Geo12.S688d927104e7a545.fees.pass 25 5 (select hg1ababbabaabb hw) (select vg1ababbabaabb vw) = true := by decide +kernel
theorem g1ababbabaabb : At table 25 5 (29/262144) (15/131072) r1ababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabb hg1ababbabaabb vg1ababbabaabb cents1ababbabaabb
theorem g1ababbabaab : At table 25 5 (29/262144) (15/131072) r1ababbabaab := cutX (region := r1ababbabaab) g1ababbabaaba g1ababbabaabb
theorem g1ababbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabaa := cutX (region := r1ababbabaa) g1ababbabaaa g1ababbabaab
noncomputable def r1ababbabab : Panel := {r1ababbaba with yl := r1ababbaba.yl.mid r1ababbaba.yr}
noncomputable def r1ababbababa : Panel := {r1ababbabab with xr := r1ababbabab.xl.mid r1ababbabab.xr}
noncomputable def hg1ababbababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbababa : SqPack.T5.Geo12.S854c34009a5b3be0.fees.valid (29/262144) (15/131072) r1ababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854c34009a5b3be0.valid
theorem cents1ababbababa : SqPack.T5.Geo12.S854c34009a5b3be0.fees.pass 25 5 (select hg1ababbababa hw) (select vg1ababbababa vw) = true := by decide +kernel
theorem g1ababbababa : At table 25 5 (29/262144) (15/131072) r1ababbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababa hg1ababbababa vg1ababbababa cents1ababbababa
noncomputable def r1ababbababb : Panel := {r1ababbabab with xl := r1ababbabab.xl.mid r1ababbabab.xr}
noncomputable def r1ababbababba : Panel := {r1ababbababb with xr := r1ababbababb.xl.mid r1ababbababb.xr}
noncomputable def hg1ababbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbababba : SqPack.T5.Geo12.S85944a69ed690174.fees.valid (29/262144) (15/131072) r1ababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85944a69ed690174.valid
theorem cents1ababbababba : SqPack.T5.Geo12.S85944a69ed690174.fees.pass 25 5 (select hg1ababbababba hw) (select vg1ababbababba vw) = true := by decide +kernel
theorem g1ababbababba : At table 25 5 (29/262144) (15/131072) r1ababbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababba hg1ababbababba vg1ababbababba cents1ababbababba
noncomputable def r1ababbababbb : Panel := {r1ababbababb with xl := r1ababbababb.xl.mid r1ababbababb.xr}
noncomputable def r1ababbababbba : Panel := {r1ababbababbb with xr := r1ababbababbb.xl.mid r1ababbababbb.xr}
noncomputable def hg1ababbababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbababbba : SqPack.T5.Geo12.Sffc776c4522f837c.fees.valid (29/262144) (15/131072) r1ababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc776c4522f837c.valid
theorem cents1ababbababbba : SqPack.T5.Geo12.Sffc776c4522f837c.fees.pass 25 5 (select hg1ababbababbba hw) (select vg1ababbababbba vw) = true := by decide +kernel
theorem g1ababbababbba : At table 25 5 (29/262144) (15/131072) r1ababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbba hg1ababbababbba vg1ababbababbba cents1ababbababbba
noncomputable def r1ababbababbbb : Panel := {r1ababbababbb with xl := r1ababbababbb.xl.mid r1ababbababbb.xr}
noncomputable def r1ababbababbbba : Panel := {r1ababbababbbb with yr := r1ababbababbbb.yl.mid r1ababbababbbb.yr}
noncomputable def r1ababbababbbbaa : Panel := {r1ababbababbbba with xr := r1ababbababbbba.xl.mid r1ababbababbbba.xr}
noncomputable def hg1ababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaa : SqPack.T5.Geo12.Se8e2bfe97b2e1028.fees.valid (29/262144) (15/131072) r1ababbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e2bfe97b2e1028.valid
theorem cents1ababbababbbbaa : SqPack.T5.Geo12.Se8e2bfe97b2e1028.fees.pass 25 5 (select hg1ababbababbbbaa hw) (select vg1ababbababbbbaa vw) = true := by decide +kernel
theorem g1ababbababbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaa hg1ababbababbbbaa vg1ababbababbbbaa cents1ababbababbbbaa
noncomputable def r1ababbababbbbab : Panel := {r1ababbababbbba with xl := r1ababbababbbba.xl.mid r1ababbababbbba.xr}
noncomputable def hg1ababbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbab : SqPack.T5.Geo12.Se452a7a70b393411.fees.valid (29/262144) (15/131072) r1ababbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se452a7a70b393411.valid
theorem cents1ababbababbbbab : SqPack.T5.Geo12.Se452a7a70b393411.fees.pass 25 5 (select hg1ababbababbbbab hw) (select vg1ababbababbbbab vw) = true := by decide +kernel
theorem g1ababbababbbbab : At table 25 5 (29/262144) (15/131072) r1ababbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbab hg1ababbababbbbab vg1ababbababbbbab cents1ababbababbbbab
theorem g1ababbababbbba : At table 25 5 (29/262144) (15/131072) r1ababbababbbba := cutX (region := r1ababbababbbba) g1ababbababbbbaa g1ababbababbbbab
noncomputable def r1ababbababbbbb : Panel := {r1ababbababbbb with yl := r1ababbababbbb.yl.mid r1ababbababbbb.yr}
noncomputable def hg1ababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbb : SqPack.T5.Geo12.S8d97c5b22928fab0.fees.valid (29/262144) (15/131072) r1ababbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d97c5b22928fab0.valid
theorem cents1ababbababbbbb : SqPack.T5.Geo12.S8d97c5b22928fab0.fees.pass 25 5 (select hg1ababbababbbbb hw) (select vg1ababbababbbbb vw) = true := by decide +kernel
theorem g1ababbababbbbb : At table 25 5 (29/262144) (15/131072) r1ababbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbb hg1ababbababbbbb vg1ababbababbbbb cents1ababbababbbbb
theorem g1ababbababbbb : At table 25 5 (29/262144) (15/131072) r1ababbababbbb := cutY (region := r1ababbababbbb) g1ababbababbbba g1ababbababbbbb
theorem g1ababbababbb : At table 25 5 (29/262144) (15/131072) r1ababbababbb := cutX (region := r1ababbababbb) g1ababbababbba g1ababbababbbb
theorem g1ababbababb : At table 25 5 (29/262144) (15/131072) r1ababbababb := cutX (region := r1ababbababb) g1ababbababba g1ababbababbb
theorem g1ababbabab : At table 25 5 (29/262144) (15/131072) r1ababbabab := cutX (region := r1ababbabab) g1ababbababa g1ababbababb
theorem g1ababbaba : At table 25 5 (29/262144) (15/131072) r1ababbaba := cutY (region := r1ababbaba) g1ababbabaa g1ababbabab
#print axioms g1ababbaba
end SqPack.T5.Cell20.Alt25N5B0
