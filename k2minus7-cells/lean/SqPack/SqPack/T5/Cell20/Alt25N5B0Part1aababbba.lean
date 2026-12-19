import SqPack.T5.Geo12.P03244
import SqPack.T5.Geo12.P03245
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame4
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbaa : Panel := {r1aababbba with yr := r1aababbba.yl.mid r1aababbba.yr}
noncomputable def r1aababbbaaa : Panel := {r1aababbbaa with xr := r1aababbbaa.xl.mid r1aababbbaa.xr}
noncomputable def r1aababbbaaaa : Panel := {r1aababbbaaa with xr := r1aababbbaaa.xl.mid r1aababbbaaa.xr}
noncomputable def hg1aababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aababbbaaaa : SqPack.T5.Geo12.S3de40114bcb082de.fees.valid (23/524288) (3/65536) r1aababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de40114bcb082de.valid
theorem cents1aababbbaaaa : SqPack.T5.Geo12.S3de40114bcb082de.fees.pass 25 5 (select hg1aababbbaaaa hw) (select vg1aababbbaaaa vw) = true := by decide +kernel
theorem g1aababbbaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaaa hg1aababbbaaaa vg1aababbbaaaa cents1aababbbaaaa
noncomputable def r1aababbbaaab : Panel := {r1aababbbaaa with xl := r1aababbbaaa.xl.mid r1aababbbaaa.xr}
noncomputable def hg1aababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababbbaaab : SqPack.T5.Geo12.S923992ea45e67328.fees.valid (23/524288) (3/65536) r1aababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923992ea45e67328.valid
theorem cents1aababbbaaab : SqPack.T5.Geo12.S923992ea45e67328.fees.pass 25 5 (select hg1aababbbaaab hw) (select vg1aababbbaaab vw) = true := by decide +kernel
theorem g1aababbbaaab : At table 25 5 (23/524288) (3/65536) r1aababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaab hg1aababbbaaab vg1aababbbaaab cents1aababbbaaab
theorem g1aababbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbaaa := cutX (region := r1aababbbaaa) g1aababbbaaaa g1aababbbaaab
noncomputable def r1aababbbaab : Panel := {r1aababbbaa with xl := r1aababbbaa.xl.mid r1aababbbaa.xr}
noncomputable def r1aababbbaaba : Panel := {r1aababbbaab with xr := r1aababbbaab.xl.mid r1aababbbaab.xr}
noncomputable def r1aababbbaabaa : Panel := {r1aababbbaaba with xr := r1aababbbaaba.xl.mid r1aababbbaaba.xr}
noncomputable def hg1aababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aababbbaabaa : SqPack.T5.Geo12.S3a3204f05af3c15b.fees.valid (23/524288) (3/65536) r1aababbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a3204f05af3c15b.valid
theorem cents1aababbbaabaa : SqPack.T5.Geo12.S3a3204f05af3c15b.fees.pass 25 5 (select hg1aababbbaabaa hw) (select vg1aababbbaabaa vw) = true := by decide +kernel
theorem g1aababbbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabaa hg1aababbbaabaa vg1aababbbaabaa cents1aababbbaabaa
noncomputable def r1aababbbaabab : Panel := {r1aababbbaaba with xl := r1aababbbaaba.xl.mid r1aababbbaaba.xr}
noncomputable def r1aababbbaababa : Panel := {r1aababbbaabab with yr := r1aababbbaabab.yl.mid r1aababbbaabab.yr}
noncomputable def hg1aababbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababbbaababa : SqPack.T5.Geo12.Sed21cfabc05233c4.fees.valid (23/524288) (3/65536) r1aababbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed21cfabc05233c4.valid
theorem cents1aababbbaababa : SqPack.T5.Geo12.Sed21cfabc05233c4.fees.pass 25 5 (select hg1aababbbaababa hw) (select vg1aababbbaababa vw) = true := by decide +kernel
theorem g1aababbbaababa : At table 25 5 (23/524288) (3/65536) r1aababbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababa hg1aababbbaababa vg1aababbbaababa cents1aababbbaababa
noncomputable def r1aababbbaababb : Panel := {r1aababbbaabab with yl := r1aababbbaabab.yl.mid r1aababbbaabab.yr}
noncomputable def hg1aababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbaababb : SqPack.T5.Geo12.S53484c28ff2013e5.fees.valid (23/524288) (3/65536) r1aababbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53484c28ff2013e5.valid
theorem cents1aababbbaababb : SqPack.T5.Geo12.S53484c28ff2013e5.fees.pass 25 5 (select hg1aababbbaababb hw) (select vg1aababbbaababb vw) = true := by decide +kernel
theorem g1aababbbaababb : At table 25 5 (23/524288) (3/65536) r1aababbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababb hg1aababbbaababb vg1aababbbaababb cents1aababbbaababb
theorem g1aababbbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbaabab := cutY (region := r1aababbbaabab) g1aababbbaababa g1aababbbaababb
theorem g1aababbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbaaba := cutX (region := r1aababbbaaba) g1aababbbaabaa g1aababbbaabab
noncomputable def r1aababbbaabb : Panel := {r1aababbbaab with xl := r1aababbbaab.xl.mid r1aababbbaab.xr}
noncomputable def hg1aababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbaabb : SqPack.T5.Geo12.Sa199f799a8f735c7.fees.valid (23/524288) (3/65536) r1aababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa199f799a8f735c7.valid
theorem cents1aababbbaabb : SqPack.T5.Geo12.Sa199f799a8f735c7.fees.pass 25 5 (select hg1aababbbaabb hw) (select vg1aababbbaabb vw) = true := by decide +kernel
theorem g1aababbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabb hg1aababbbaabb vg1aababbbaabb cents1aababbbaabb
theorem g1aababbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbaab := cutX (region := r1aababbbaab) g1aababbbaaba g1aababbbaabb
theorem g1aababbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbaa := cutX (region := r1aababbbaa) g1aababbbaaa g1aababbbaab
noncomputable def r1aababbbab : Panel := {r1aababbba with yl := r1aababbba.yl.mid r1aababbba.yr}
noncomputable def r1aababbbaba : Panel := {r1aababbbab with xr := r1aababbbab.xl.mid r1aababbbab.xr}
noncomputable def hg1aababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababbbaba : SqPack.T5.Geo12.S21d43d72b6d49d8f.fees.valid (23/524288) (3/65536) r1aababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d43d72b6d49d8f.valid
theorem cents1aababbbaba : SqPack.T5.Geo12.S21d43d72b6d49d8f.fees.pass 25 5 (select hg1aababbbaba hw) (select vg1aababbbaba vw) = true := by decide +kernel
theorem g1aababbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaba hg1aababbbaba vg1aababbbaba cents1aababbbaba
noncomputable def r1aababbbabb : Panel := {r1aababbbab with xl := r1aababbbab.xl.mid r1aababbbab.xr}
noncomputable def r1aababbbabba : Panel := {r1aababbbabb with xr := r1aababbbabb.xl.mid r1aababbbabb.xr}
noncomputable def hg1aababbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabba : SqPack.T5.Geo12.Se9fe8d69199ec120.fees.valid (23/524288) (3/65536) r1aababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9fe8d69199ec120.valid
theorem cents1aababbbabba : SqPack.T5.Geo12.Se9fe8d69199ec120.fees.pass 25 5 (select hg1aababbbabba hw) (select vg1aababbbabba vw) = true := by decide +kernel
theorem g1aababbbabba : At table 25 5 (23/524288) (3/65536) r1aababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabba hg1aababbbabba vg1aababbbabba cents1aababbbabba
noncomputable def r1aababbbabbb : Panel := {r1aababbbabb with xl := r1aababbbabb.xl.mid r1aababbbabb.xr}
noncomputable def r1aababbbabbba : Panel := {r1aababbbabbb with xr := r1aababbbabbb.xl.mid r1aababbbabbb.xr}
noncomputable def hg1aababbbabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabbba : SqPack.T5.Geo12.Sd85e6a501ec70833.fees.valid (23/524288) (3/65536) r1aababbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85e6a501ec70833.valid
theorem cents1aababbbabbba : SqPack.T5.Geo12.Sd85e6a501ec70833.fees.pass 25 5 (select hg1aababbbabbba hw) (select vg1aababbbabbba vw) = true := by decide +kernel
theorem g1aababbbabbba : At table 25 5 (23/524288) (3/65536) r1aababbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbba hg1aababbbabbba vg1aababbbabbba cents1aababbbabbba
noncomputable def r1aababbbabbbb : Panel := {r1aababbbabbb with xl := r1aababbbabbb.xl.mid r1aababbbabbb.xr}
noncomputable def r1aababbbabbbba : Panel := {r1aababbbabbbb with yr := r1aababbbabbbb.yl.mid r1aababbbabbbb.yr}
noncomputable def r1aababbbabbbbaa : Panel := {r1aababbbabbbba with xr := r1aababbbabbbba.xl.mid r1aababbbabbbba.xr}
noncomputable def hg1aababbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaa : SqPack.T5.Geo12.Secb75ef8d6233a33.fees.valid (23/524288) (3/65536) r1aababbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb75ef8d6233a33.valid
theorem cents1aababbbabbbbaa : SqPack.T5.Geo12.Secb75ef8d6233a33.fees.pass 25 5 (select hg1aababbbabbbbaa hw) (select vg1aababbbabbbbaa vw) = true := by decide +kernel
theorem g1aababbbabbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaa hg1aababbbabbbbaa vg1aababbbabbbbaa cents1aababbbabbbbaa
noncomputable def r1aababbbabbbbab : Panel := {r1aababbbabbbba with xl := r1aababbbabbbba.xl.mid r1aababbbabbbba.xr}
noncomputable def hg1aababbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbab : SqPack.T5.Geo12.S899bda788876a7ba.fees.valid (23/524288) (3/65536) r1aababbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899bda788876a7ba.valid
theorem cents1aababbbabbbbab : SqPack.T5.Geo12.S899bda788876a7ba.fees.pass 25 5 (select hg1aababbbabbbbab hw) (select vg1aababbbabbbbab vw) = true := by decide +kernel
theorem g1aababbbabbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbab hg1aababbbabbbbab vg1aababbbabbbbab cents1aababbbabbbbab
theorem g1aababbbabbbba : At table 25 5 (23/524288) (3/65536) r1aababbbabbbba := cutX (region := r1aababbbabbbba) g1aababbbabbbbaa g1aababbbabbbbab
noncomputable def r1aababbbabbbbb : Panel := {r1aababbbabbbb with yl := r1aababbbabbbb.yl.mid r1aababbbabbbb.yr}
noncomputable def hg1aababbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbb : SqPack.T5.Geo12.S7ce84188f39f2985.fees.valid (23/524288) (3/65536) r1aababbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce84188f39f2985.valid
theorem cents1aababbbabbbbb : SqPack.T5.Geo12.S7ce84188f39f2985.fees.pass 25 5 (select hg1aababbbabbbbb hw) (select vg1aababbbabbbbb vw) = true := by decide +kernel
theorem g1aababbbabbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbb hg1aababbbabbbbb vg1aababbbabbbbb cents1aababbbabbbbb
theorem g1aababbbabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbabbbb := cutY (region := r1aababbbabbbb) g1aababbbabbbba g1aababbbabbbbb
theorem g1aababbbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbabbb := cutX (region := r1aababbbabbb) g1aababbbabbba g1aababbbabbbb
theorem g1aababbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbabb := cutX (region := r1aababbbabb) g1aababbbabba g1aababbbabbb
theorem g1aababbbab : At table 25 5 (23/524288) (3/65536) r1aababbbab := cutX (region := r1aababbbab) g1aababbbaba g1aababbbabb
theorem g1aababbba : At table 25 5 (23/524288) (3/65536) r1aababbba := cutY (region := r1aababbba) g1aababbbaa g1aababbbab
#print axioms g1aababbba
end SqPack.T5.Cell20.Alt25N5B0
