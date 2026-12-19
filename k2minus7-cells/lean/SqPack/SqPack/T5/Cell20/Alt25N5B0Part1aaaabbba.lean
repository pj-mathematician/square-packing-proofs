import SqPack.T5.Geo12.P02871
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with xr := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbaa : Panel := {r1aaaabbba with yr := r1aaaabbba.yl.mid r1aaaabbba.yr}
noncomputable def r1aaaabbbaaa : Panel := {r1aaaabbbaa with xr := r1aaaabbbaa.xl.mid r1aaaabbbaa.xr}
noncomputable def r1aaaabbbaaaa : Panel := {r1aaaabbbaaa with xr := r1aaaabbbaaa.xl.mid r1aaaabbbaaa.xr}
noncomputable def hg1aaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aaaabbbaaaa : SqPack.T5.Geo12.S00cfabc1a1fa3537.fees.valid (7/524288) (1/65536) r1aaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cfabc1a1fa3537.valid
theorem cents1aaaabbbaaaa : SqPack.T5.Geo12.S00cfabc1a1fa3537.fees.pass 25 5 (select hg1aaaabbbaaaa hw) (select vg1aaaabbbaaaa vw) = true := by decide +kernel
theorem g1aaaabbbaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaaa hg1aaaabbbaaaa vg1aaaabbbaaaa cents1aaaabbbaaaa
noncomputable def r1aaaabbbaaab : Panel := {r1aaaabbbaaa with xl := r1aaaabbbaaa.xl.mid r1aaaabbbaaa.xr}
noncomputable def hg1aaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbbaaab : SqPack.T5.Geo12.S6bf2d41672bb44a0.fees.valid (7/524288) (1/65536) r1aaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf2d41672bb44a0.valid
theorem cents1aaaabbbaaab : SqPack.T5.Geo12.S6bf2d41672bb44a0.fees.pass 25 5 (select hg1aaaabbbaaab hw) (select vg1aaaabbbaaab vw) = true := by decide +kernel
theorem g1aaaabbbaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaab hg1aaaabbbaaab vg1aaaabbbaaab cents1aaaabbbaaab
theorem g1aaaabbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbaaa := cutX (region := r1aaaabbbaaa) g1aaaabbbaaaa g1aaaabbbaaab
noncomputable def r1aaaabbbaab : Panel := {r1aaaabbbaa with xl := r1aaaabbbaa.xl.mid r1aaaabbbaa.xr}
noncomputable def r1aaaabbbaaba : Panel := {r1aaaabbbaab with xr := r1aaaabbbaab.xl.mid r1aaaabbbaab.xr}
noncomputable def r1aaaabbbaabaa : Panel := {r1aaaabbbaaba with xr := r1aaaabbbaaba.xl.mid r1aaaabbbaaba.xr}
noncomputable def hg1aaaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbbaabaa : SqPack.T5.Geo12.S4911d7473ce5f662.fees.valid (7/524288) (1/65536) r1aaaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4911d7473ce5f662.valid
theorem cents1aaaabbbaabaa : SqPack.T5.Geo12.S4911d7473ce5f662.fees.pass 25 5 (select hg1aaaabbbaabaa hw) (select vg1aaaabbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabaa hg1aaaabbbaabaa vg1aaaabbbaabaa cents1aaaabbbaabaa
noncomputable def r1aaaabbbaabab : Panel := {r1aaaabbbaaba with xl := r1aaaabbbaaba.xl.mid r1aaaabbbaaba.xr}
noncomputable def r1aaaabbbaababa : Panel := {r1aaaabbbaabab with yr := r1aaaabbbaabab.yl.mid r1aaaabbbaabab.yr}
noncomputable def hg1aaaabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbbaababa : SqPack.T5.Geo12.Sdd441ae39a9b5ec8.fees.valid (7/524288) (1/65536) r1aaaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd441ae39a9b5ec8.valid
theorem cents1aaaabbbaababa : SqPack.T5.Geo12.Sdd441ae39a9b5ec8.fees.pass 25 5 (select hg1aaaabbbaababa hw) (select vg1aaaabbbaababa vw) = true := by decide +kernel
theorem g1aaaabbbaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaababa hg1aaaabbbaababa vg1aaaabbbaababa cents1aaaabbbaababa
noncomputable def r1aaaabbbaababb : Panel := {r1aaaabbbaabab with yl := r1aaaabbbaabab.yl.mid r1aaaabbbaabab.yr}
noncomputable def hg1aaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaababb : SqPack.T5.Geo12.S27acafee6f5111a6.fees.valid (7/524288) (1/65536) r1aaaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27acafee6f5111a6.valid
theorem cents1aaaabbbaababb : SqPack.T5.Geo12.S27acafee6f5111a6.fees.pass 25 5 (select hg1aaaabbbaababb hw) (select vg1aaaabbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaababb hg1aaaabbbaababb vg1aaaabbbaababb cents1aaaabbbaababb
theorem g1aaaabbbaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbaabab := cutY (region := r1aaaabbbaabab) g1aaaabbbaababa g1aaaabbbaababb
theorem g1aaaabbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbaaba := cutX (region := r1aaaabbbaaba) g1aaaabbbaabaa g1aaaabbbaabab
noncomputable def r1aaaabbbaabb : Panel := {r1aaaabbbaab with xl := r1aaaabbbaab.xl.mid r1aaaabbbaab.xr}
noncomputable def hg1aaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabb : SqPack.T5.Geo12.Sc3b7f32b823f301e.fees.valid (7/524288) (1/65536) r1aaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b7f32b823f301e.valid
theorem cents1aaaabbbaabb : SqPack.T5.Geo12.Sc3b7f32b823f301e.fees.pass 25 5 (select hg1aaaabbbaabb hw) (select vg1aaaabbbaabb vw) = true := by decide +kernel
theorem g1aaaabbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabb hg1aaaabbbaabb vg1aaaabbbaabb cents1aaaabbbaabb
theorem g1aaaabbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbaab := cutX (region := r1aaaabbbaab) g1aaaabbbaaba g1aaaabbbaabb
theorem g1aaaabbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbaa := cutX (region := r1aaaabbbaa) g1aaaabbbaaa g1aaaabbbaab
noncomputable def r1aaaabbbab : Panel := {r1aaaabbba with yl := r1aaaabbba.yl.mid r1aaaabbba.yr}
noncomputable def r1aaaabbbaba : Panel := {r1aaaabbbab with xr := r1aaaabbbab.xl.mid r1aaaabbbab.xr}
noncomputable def hg1aaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbbaba : SqPack.T5.Geo12.S6e6f7b22c6921d55.fees.valid (7/524288) (1/65536) r1aaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6f7b22c6921d55.valid
theorem cents1aaaabbbaba : SqPack.T5.Geo12.S6e6f7b22c6921d55.fees.pass 25 5 (select hg1aaaabbbaba hw) (select vg1aaaabbbaba vw) = true := by decide +kernel
theorem g1aaaabbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaba hg1aaaabbbaba vg1aaaabbbaba cents1aaaabbbaba
noncomputable def r1aaaabbbabb : Panel := {r1aaaabbbab with xl := r1aaaabbbab.xl.mid r1aaaabbbab.xr}
noncomputable def r1aaaabbbabba : Panel := {r1aaaabbbabb with xr := r1aaaabbbabb.xl.mid r1aaaabbbabb.xr}
noncomputable def hg1aaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabba : SqPack.T5.Geo12.S28f17848f0fe458a.fees.valid (7/524288) (1/65536) r1aaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f17848f0fe458a.valid
theorem cents1aaaabbbabba : SqPack.T5.Geo12.S28f17848f0fe458a.fees.pass 25 5 (select hg1aaaabbbabba hw) (select vg1aaaabbbabba vw) = true := by decide +kernel
theorem g1aaaabbbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabba hg1aaaabbbabba vg1aaaabbbabba cents1aaaabbbabba
noncomputable def r1aaaabbbabbb : Panel := {r1aaaabbbabb with xl := r1aaaabbbabb.xl.mid r1aaaabbbabb.xr}
noncomputable def r1aaaabbbabbba : Panel := {r1aaaabbbabbb with xr := r1aaaabbbabbb.xl.mid r1aaaabbbabbb.xr}
noncomputable def hg1aaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbba : SqPack.T5.Geo12.S50ad3a3b469d04e3.fees.valid (7/524288) (1/65536) r1aaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ad3a3b469d04e3.valid
theorem cents1aaaabbbabbba : SqPack.T5.Geo12.S50ad3a3b469d04e3.fees.pass 25 5 (select hg1aaaabbbabbba hw) (select vg1aaaabbbabbba vw) = true := by decide +kernel
theorem g1aaaabbbabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbba hg1aaaabbbabbba vg1aaaabbbabbba cents1aaaabbbabbba
noncomputable def r1aaaabbbabbbb : Panel := {r1aaaabbbabbb with xl := r1aaaabbbabbb.xl.mid r1aaaabbbabbb.xr}
noncomputable def r1aaaabbbabbbba : Panel := {r1aaaabbbabbbb with yr := r1aaaabbbabbbb.yl.mid r1aaaabbbabbbb.yr}
noncomputable def r1aaaabbbabbbbaa : Panel := {r1aaaabbbabbbba with xr := r1aaaabbbabbbba.xl.mid r1aaaabbbabbbba.xr}
noncomputable def hg1aaaabbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaa : SqPack.T5.Geo12.S4ef05ad2b662f8cd.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef05ad2b662f8cd.valid
theorem cents1aaaabbbabbbbaa : SqPack.T5.Geo12.S4ef05ad2b662f8cd.fees.pass 25 5 (select hg1aaaabbbabbbbaa hw) (select vg1aaaabbbabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaa hg1aaaabbbabbbbaa vg1aaaabbbabbbbaa cents1aaaabbbabbbbaa
noncomputable def r1aaaabbbabbbbab : Panel := {r1aaaabbbabbbba with xl := r1aaaabbbabbbba.xl.mid r1aaaabbbabbbba.xr}
noncomputable def hg1aaaabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbab : SqPack.T5.Geo12.Sf254f64763650782.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf254f64763650782.valid
theorem cents1aaaabbbabbbbab : SqPack.T5.Geo12.Sf254f64763650782.fees.pass 25 5 (select hg1aaaabbbabbbbab hw) (select vg1aaaabbbabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbab hg1aaaabbbabbbbab vg1aaaabbbabbbbab cents1aaaabbbabbbbab
theorem g1aaaabbbabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbba := cutX (region := r1aaaabbbabbbba) g1aaaabbbabbbbaa g1aaaabbbabbbbab
noncomputable def r1aaaabbbabbbbb : Panel := {r1aaaabbbabbbb with yl := r1aaaabbbabbbb.yl.mid r1aaaabbbabbbb.yr}
noncomputable def hg1aaaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbb : SqPack.T5.Geo12.S7f1f58c205fc5d82.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1f58c205fc5d82.valid
theorem cents1aaaabbbabbbbb : SqPack.T5.Geo12.S7f1f58c205fc5d82.fees.pass 25 5 (select hg1aaaabbbabbbbb hw) (select vg1aaaabbbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbb hg1aaaabbbabbbbb vg1aaaabbbabbbbb cents1aaaabbbabbbbb
theorem g1aaaabbbabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbbb := cutY (region := r1aaaabbbabbbb) g1aaaabbbabbbba g1aaaabbbabbbbb
theorem g1aaaabbbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabbb := cutX (region := r1aaaabbbabbb) g1aaaabbbabbba g1aaaabbbabbbb
theorem g1aaaabbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbabb := cutX (region := r1aaaabbbabb) g1aaaabbbabba g1aaaabbbabbb
theorem g1aaaabbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbab := cutX (region := r1aaaabbbab) g1aaaabbbaba g1aaaabbbabb
theorem g1aaaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbba := cutY (region := r1aaaabbba) g1aaaabbbaa g1aaaabbbab
#print axioms g1aaaabbba
end SqPack.T5.Cell20.Alt25N5B0
