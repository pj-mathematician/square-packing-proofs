import SqPack.T5.Geo12.P02786
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame11
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1babbaba : Panel := {r1babbab with xr := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabaa : Panel := {r1babbaba with yr := r1babbaba.yl.mid r1babbaba.yr}
noncomputable def r1babbabaaa : Panel := {r1babbabaa with xr := r1babbabaa.xl.mid r1babbabaa.xr}
noncomputable def r1babbabaaaa : Panel := {r1babbabaaa with xr := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def hg1babbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1babbabaaaa : SqPack.T5.Geo12.S017260e288c5c8b1.fees.valid (13/16384) (7/8192) r1babbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017260e288c5c8b1.valid
theorem cents1babbabaaaa : SqPack.T5.Geo12.S017260e288c5c8b1.fees.pass 25 5 (select hg1babbabaaaa hw) (select vg1babbabaaaa vw) = true := by decide +kernel
theorem g1babbabaaaa : At table 25 5 (13/16384) (7/8192) r1babbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaa hg1babbabaaaa vg1babbabaaaa cents1babbabaaaa
noncomputable def r1babbabaaab : Panel := {r1babbabaaa with xl := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def hg1babbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbabaaab : SqPack.T5.Geo12.Sd0da4846742f8496.fees.valid (13/16384) (7/8192) r1babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0da4846742f8496.valid
theorem cents1babbabaaab : SqPack.T5.Geo12.Sd0da4846742f8496.fees.pass 25 5 (select hg1babbabaaab hw) (select vg1babbabaaab vw) = true := by decide +kernel
theorem g1babbabaaab : At table 25 5 (13/16384) (7/8192) r1babbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaab hg1babbabaaab vg1babbabaaab cents1babbabaaab
theorem g1babbabaaa : At table 25 5 (13/16384) (7/8192) r1babbabaaa := cutX (region := r1babbabaaa) g1babbabaaaa g1babbabaaab
noncomputable def r1babbabaab : Panel := {r1babbabaa with xl := r1babbabaa.xl.mid r1babbabaa.xr}
noncomputable def r1babbabaaba : Panel := {r1babbabaab with xr := r1babbabaab.xl.mid r1babbabaab.xr}
noncomputable def r1babbabaabaa : Panel := {r1babbabaaba with xr := r1babbabaaba.xl.mid r1babbabaaba.xr}
noncomputable def hg1babbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1babbabaabaa : SqPack.T5.Geo12.S399e2a5870218762.fees.valid (13/16384) (7/8192) r1babbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399e2a5870218762.valid
theorem cents1babbabaabaa : SqPack.T5.Geo12.S399e2a5870218762.fees.pass 25 5 (select hg1babbabaabaa hw) (select vg1babbabaabaa vw) = true := by decide +kernel
theorem g1babbabaabaa : At table 25 5 (13/16384) (7/8192) r1babbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaa hg1babbabaabaa vg1babbabaabaa cents1babbabaabaa
noncomputable def r1babbabaabab : Panel := {r1babbabaaba with xl := r1babbabaaba.xl.mid r1babbabaaba.xr}
noncomputable def r1babbabaababa : Panel := {r1babbabaabab with yr := r1babbabaabab.yl.mid r1babbabaabab.yr}
noncomputable def hg1babbabaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbabaababa : SqPack.T5.Geo12.S51a5d24b8a0e8769.fees.valid (13/16384) (7/8192) r1babbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a5d24b8a0e8769.valid
theorem cents1babbabaababa : SqPack.T5.Geo12.S51a5d24b8a0e8769.fees.pass 25 5 (select hg1babbabaababa hw) (select vg1babbabaababa vw) = true := by decide +kernel
theorem g1babbabaababa : At table 25 5 (13/16384) (7/8192) r1babbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaababa hg1babbabaababa vg1babbabaababa cents1babbabaababa
noncomputable def r1babbabaababb : Panel := {r1babbabaabab with yl := r1babbabaabab.yl.mid r1babbabaabab.yr}
noncomputable def hg1babbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbabaababb : SqPack.T5.Geo12.Sf4f98c44caf0597d.fees.valid (13/16384) (7/8192) r1babbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f98c44caf0597d.valid
theorem cents1babbabaababb : SqPack.T5.Geo12.Sf4f98c44caf0597d.fees.pass 25 5 (select hg1babbabaababb hw) (select vg1babbabaababb vw) = true := by decide +kernel
theorem g1babbabaababb : At table 25 5 (13/16384) (7/8192) r1babbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaababb hg1babbabaababb vg1babbabaababb cents1babbabaababb
theorem g1babbabaabab : At table 25 5 (13/16384) (7/8192) r1babbabaabab := cutY (region := r1babbabaabab) g1babbabaababa g1babbabaababb
theorem g1babbabaaba : At table 25 5 (13/16384) (7/8192) r1babbabaaba := cutX (region := r1babbabaaba) g1babbabaabaa g1babbabaabab
noncomputable def r1babbabaabb : Panel := {r1babbabaab with xl := r1babbabaab.xl.mid r1babbabaab.xr}
noncomputable def hg1babbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbabaabb : SqPack.T5.Geo12.Sbbed97ac94882187.fees.valid (13/16384) (7/8192) r1babbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbed97ac94882187.valid
theorem cents1babbabaabb : SqPack.T5.Geo12.Sbbed97ac94882187.fees.pass 25 5 (select hg1babbabaabb hw) (select vg1babbabaabb vw) = true := by decide +kernel
theorem g1babbabaabb : At table 25 5 (13/16384) (7/8192) r1babbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabb hg1babbabaabb vg1babbabaabb cents1babbabaabb
theorem g1babbabaab : At table 25 5 (13/16384) (7/8192) r1babbabaab := cutX (region := r1babbabaab) g1babbabaaba g1babbabaabb
theorem g1babbabaa : At table 25 5 (13/16384) (7/8192) r1babbabaa := cutX (region := r1babbabaa) g1babbabaaa g1babbabaab
noncomputable def r1babbabab : Panel := {r1babbaba with yl := r1babbaba.yl.mid r1babbaba.yr}
noncomputable def r1babbababa : Panel := {r1babbabab with xr := r1babbabab.xl.mid r1babbabab.xr}
noncomputable def hg1babbababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbababa : SqPack.T5.Geo12.S06d3cba2dfd65cdd.fees.valid (13/16384) (7/8192) r1babbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d3cba2dfd65cdd.valid
theorem cents1babbababa : SqPack.T5.Geo12.S06d3cba2dfd65cdd.fees.pass 25 5 (select hg1babbababa hw) (select vg1babbababa vw) = true := by decide +kernel
theorem g1babbababa : At table 25 5 (13/16384) (7/8192) r1babbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababa hg1babbababa vg1babbababa cents1babbababa
noncomputable def r1babbababb : Panel := {r1babbabab with xl := r1babbabab.xl.mid r1babbabab.xr}
noncomputable def r1babbababba : Panel := {r1babbababb with xr := r1babbababb.xl.mid r1babbababb.xr}
noncomputable def hg1babbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbababba : SqPack.T5.Geo12.Sce71d7cf04ed2491.fees.valid (13/16384) (7/8192) r1babbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce71d7cf04ed2491.valid
theorem cents1babbababba : SqPack.T5.Geo12.Sce71d7cf04ed2491.fees.pass 25 5 (select hg1babbababba hw) (select vg1babbababba vw) = true := by decide +kernel
theorem g1babbababba : At table 25 5 (13/16384) (7/8192) r1babbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababba hg1babbababba vg1babbababba cents1babbababba
noncomputable def r1babbababbb : Panel := {r1babbababb with xl := r1babbababb.xl.mid r1babbababb.xr}
noncomputable def r1babbababbba : Panel := {r1babbababbb with xr := r1babbababbb.xl.mid r1babbababbb.xr}
noncomputable def hg1babbababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbababbba : SqPack.T5.Geo12.Se652a7d111fc78dc.fees.valid (13/16384) (7/8192) r1babbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se652a7d111fc78dc.valid
theorem cents1babbababbba : SqPack.T5.Geo12.Se652a7d111fc78dc.fees.pass 25 5 (select hg1babbababbba hw) (select vg1babbababbba vw) = true := by decide +kernel
theorem g1babbababbba : At table 25 5 (13/16384) (7/8192) r1babbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbba hg1babbababbba vg1babbababbba cents1babbababbba
noncomputable def r1babbababbbb : Panel := {r1babbababbb with xl := r1babbababbb.xl.mid r1babbababbb.xr}
noncomputable def r1babbababbbba : Panel := {r1babbababbbb with yr := r1babbababbbb.yl.mid r1babbababbbb.yr}
noncomputable def r1babbababbbbaa : Panel := {r1babbababbbba with yr := r1babbababbbba.yl.mid r1babbababbbba.yr}
noncomputable def hg1babbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaa : SqPack.T5.Geo12.Sd22ff3fbae5cee28.fees.valid (13/16384) (7/8192) r1babbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd22ff3fbae5cee28.valid
theorem cents1babbababbbbaa : SqPack.T5.Geo12.Sd22ff3fbae5cee28.fees.pass 25 5 (select hg1babbababbbbaa hw) (select vg1babbababbbbaa vw) = true := by decide +kernel
theorem g1babbababbbbaa : At table 25 5 (13/16384) (7/8192) r1babbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaa hg1babbababbbbaa vg1babbababbbbaa cents1babbababbbbaa
noncomputable def r1babbababbbbab : Panel := {r1babbababbbba with yl := r1babbababbbba.yl.mid r1babbababbbba.yr}
noncomputable def hg1babbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbab : SqPack.T5.Geo12.Sa4a48e293dfe30a8.fees.valid (13/16384) (7/8192) r1babbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4a48e293dfe30a8.valid
theorem cents1babbababbbbab : SqPack.T5.Geo12.Sa4a48e293dfe30a8.fees.pass 25 5 (select hg1babbababbbbab hw) (select vg1babbababbbbab vw) = true := by decide +kernel
theorem g1babbababbbbab : At table 25 5 (13/16384) (7/8192) r1babbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbab hg1babbababbbbab vg1babbababbbbab cents1babbababbbbab
theorem g1babbababbbba : At table 25 5 (13/16384) (7/8192) r1babbababbbba := cutY (region := r1babbababbbba) g1babbababbbbaa g1babbababbbbab
noncomputable def r1babbababbbbb : Panel := {r1babbababbbb with yl := r1babbababbbb.yl.mid r1babbababbbb.yr}
noncomputable def hg1babbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbb : SqPack.T5.Geo12.S361eb1440f2b2427.fees.valid (13/16384) (7/8192) r1babbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S361eb1440f2b2427.valid
theorem cents1babbababbbbb : SqPack.T5.Geo12.S361eb1440f2b2427.fees.pass 25 5 (select hg1babbababbbbb hw) (select vg1babbababbbbb vw) = true := by decide +kernel
theorem g1babbababbbbb : At table 25 5 (13/16384) (7/8192) r1babbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbb hg1babbababbbbb vg1babbababbbbb cents1babbababbbbb
theorem g1babbababbbb : At table 25 5 (13/16384) (7/8192) r1babbababbbb := cutY (region := r1babbababbbb) g1babbababbbba g1babbababbbbb
theorem g1babbababbb : At table 25 5 (13/16384) (7/8192) r1babbababbb := cutX (region := r1babbababbb) g1babbababbba g1babbababbbb
theorem g1babbababb : At table 25 5 (13/16384) (7/8192) r1babbababb := cutX (region := r1babbababb) g1babbababba g1babbababbb
theorem g1babbabab : At table 25 5 (13/16384) (7/8192) r1babbabab := cutX (region := r1babbabab) g1babbababa g1babbababb
theorem g1babbaba : At table 25 5 (13/16384) (7/8192) r1babbaba := cutY (region := r1babbaba) g1babbabaa g1babbabab
#print axioms g1babbaba
end SqPack.T5.Cell20.Alt25N5B0
