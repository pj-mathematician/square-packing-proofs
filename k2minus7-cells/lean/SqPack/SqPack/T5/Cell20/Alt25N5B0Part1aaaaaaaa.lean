import SqPack.T5.Geo12.P02424
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame0
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with xr := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def r1aaaaaaaaa : Panel := {r1aaaaaaaa with yr := r1aaaaaaaa.yl.mid r1aaaaaaaa.yr}
noncomputable def r1aaaaaaaaaa : Panel := {r1aaaaaaaaa with xr := r1aaaaaaaaa.xl.mid r1aaaaaaaaa.xr}
noncomputable def r1aaaaaaaaaaa : Panel := {r1aaaaaaaaaa with xr := r1aaaaaaaaaa.xl.mid r1aaaaaaaaaa.xr}
noncomputable def hg1aaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aaaaaaaaaaa : SqPack.T5.Geo12.Sb893290c1887d8a9.fees.valid 0 (1/524288) r1aaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb893290c1887d8a9.valid
theorem cents1aaaaaaaaaaa : SqPack.T5.Geo12.Sb893290c1887d8a9.fees.pass 25 5 (select hg1aaaaaaaaaaa hw) (select vg1aaaaaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaaaa hg1aaaaaaaaaaa vg1aaaaaaaaaaa cents1aaaaaaaaaaa
noncomputable def r1aaaaaaaaaab : Panel := {r1aaaaaaaaaa with xl := r1aaaaaaaaaa.xl.mid r1aaaaaaaaaa.xr}
noncomputable def hg1aaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaaaaab : SqPack.T5.Geo12.S0daca476cf93eca1.fees.valid 0 (1/524288) r1aaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0daca476cf93eca1.valid
theorem cents1aaaaaaaaaab : SqPack.T5.Geo12.S0daca476cf93eca1.fees.pass 25 5 (select hg1aaaaaaaaaab hw) (select vg1aaaaaaaaaab vw) = true := by decide +kernel
theorem g1aaaaaaaaaab : At table 25 5 0 (1/524288) r1aaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaaab hg1aaaaaaaaaab vg1aaaaaaaaaab cents1aaaaaaaaaab
theorem g1aaaaaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaaaaa := cutX (region := r1aaaaaaaaaa) g1aaaaaaaaaaa g1aaaaaaaaaab
noncomputable def r1aaaaaaaaab : Panel := {r1aaaaaaaaa with xl := r1aaaaaaaaa.xl.mid r1aaaaaaaaa.xr}
noncomputable def r1aaaaaaaaaba : Panel := {r1aaaaaaaaab with xr := r1aaaaaaaaab.xl.mid r1aaaaaaaaab.xr}
noncomputable def r1aaaaaaaaabaa : Panel := {r1aaaaaaaaaba with xr := r1aaaaaaaaaba.xl.mid r1aaaaaaaaaba.xr}
noncomputable def hg1aaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaaaabaa : SqPack.T5.Geo12.Sceb76307a3eb3d46.fees.valid 0 (1/524288) r1aaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb76307a3eb3d46.valid
theorem cents1aaaaaaaaabaa : SqPack.T5.Geo12.Sceb76307a3eb3d46.fees.pass 25 5 (select hg1aaaaaaaaabaa hw) (select vg1aaaaaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaabaa hg1aaaaaaaaabaa vg1aaaaaaaaabaa cents1aaaaaaaaabaa
noncomputable def r1aaaaaaaaabab : Panel := {r1aaaaaaaaaba with xl := r1aaaaaaaaaba.xl.mid r1aaaaaaaaaba.xr}
noncomputable def r1aaaaaaaaababa : Panel := {r1aaaaaaaaabab with yr := r1aaaaaaaaabab.yl.mid r1aaaaaaaaabab.yr}
noncomputable def hg1aaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaaaababa : SqPack.T5.Geo12.S8f5f6169aa032b0a.fees.valid 0 (1/524288) r1aaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f5f6169aa032b0a.valid
theorem cents1aaaaaaaaababa : SqPack.T5.Geo12.S8f5f6169aa032b0a.fees.pass 25 5 (select hg1aaaaaaaaababa hw) (select vg1aaaaaaaaababa vw) = true := by decide +kernel
theorem g1aaaaaaaaababa : At table 25 5 0 (1/524288) r1aaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaababa hg1aaaaaaaaababa vg1aaaaaaaaababa cents1aaaaaaaaababa
noncomputable def r1aaaaaaaaababb : Panel := {r1aaaaaaaaabab with yl := r1aaaaaaaaabab.yl.mid r1aaaaaaaaabab.yr}
noncomputable def hg1aaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaaababb : SqPack.T5.Geo12.S09267645e2fdbed7.fees.valid 0 (1/524288) r1aaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09267645e2fdbed7.valid
theorem cents1aaaaaaaaababb : SqPack.T5.Geo12.S09267645e2fdbed7.fees.pass 25 5 (select hg1aaaaaaaaababb hw) (select vg1aaaaaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaaaaababb : At table 25 5 0 (1/524288) r1aaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaababb hg1aaaaaaaaababb vg1aaaaaaaaababb cents1aaaaaaaaababb
theorem g1aaaaaaaaabab : At table 25 5 0 (1/524288) r1aaaaaaaaabab := cutY (region := r1aaaaaaaaabab) g1aaaaaaaaababa g1aaaaaaaaababb
theorem g1aaaaaaaaaba : At table 25 5 0 (1/524288) r1aaaaaaaaaba := cutX (region := r1aaaaaaaaaba) g1aaaaaaaaabaa g1aaaaaaaaabab
noncomputable def r1aaaaaaaaabb : Panel := {r1aaaaaaaaab with xl := r1aaaaaaaaab.xl.mid r1aaaaaaaaab.xr}
noncomputable def hg1aaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaaabb : SqPack.T5.Geo12.Sd627605d08ee8445.fees.valid 0 (1/524288) r1aaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd627605d08ee8445.valid
theorem cents1aaaaaaaaabb : SqPack.T5.Geo12.Sd627605d08ee8445.fees.pass 25 5 (select hg1aaaaaaaaabb hw) (select vg1aaaaaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaaaabb : At table 25 5 0 (1/524288) r1aaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaabb hg1aaaaaaaaabb vg1aaaaaaaaabb cents1aaaaaaaaabb
theorem g1aaaaaaaaab : At table 25 5 0 (1/524288) r1aaaaaaaaab := cutX (region := r1aaaaaaaaab) g1aaaaaaaaaba g1aaaaaaaaabb
theorem g1aaaaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaaaa := cutX (region := r1aaaaaaaaa) g1aaaaaaaaaa g1aaaaaaaaab
noncomputable def r1aaaaaaaab : Panel := {r1aaaaaaaa with yl := r1aaaaaaaa.yl.mid r1aaaaaaaa.yr}
noncomputable def r1aaaaaaaaba : Panel := {r1aaaaaaaab with xr := r1aaaaaaaab.xl.mid r1aaaaaaaab.xr}
noncomputable def hg1aaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaaaba : SqPack.T5.Geo12.S0fe9adc94d5ed4ab.fees.valid 0 (1/524288) r1aaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe9adc94d5ed4ab.valid
theorem cents1aaaaaaaaba : SqPack.T5.Geo12.S0fe9adc94d5ed4ab.fees.pass 25 5 (select hg1aaaaaaaaba hw) (select vg1aaaaaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaaaba : At table 25 5 0 (1/524288) r1aaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaba hg1aaaaaaaaba vg1aaaaaaaaba cents1aaaaaaaaba
noncomputable def r1aaaaaaaabb : Panel := {r1aaaaaaaab with xl := r1aaaaaaaab.xl.mid r1aaaaaaaab.xr}
noncomputable def r1aaaaaaaabba : Panel := {r1aaaaaaaabb with xr := r1aaaaaaaabb.xl.mid r1aaaaaaaabb.xr}
noncomputable def hg1aaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabba : SqPack.T5.Geo12.Sab888254a4e3a83b.fees.valid 0 (1/524288) r1aaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab888254a4e3a83b.valid
theorem cents1aaaaaaaabba : SqPack.T5.Geo12.Sab888254a4e3a83b.fees.pass 25 5 (select hg1aaaaaaaabba hw) (select vg1aaaaaaaabba vw) = true := by decide +kernel
theorem g1aaaaaaaabba : At table 25 5 0 (1/524288) r1aaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabba hg1aaaaaaaabba vg1aaaaaaaabba cents1aaaaaaaabba
noncomputable def r1aaaaaaaabbb : Panel := {r1aaaaaaaabb with xl := r1aaaaaaaabb.xl.mid r1aaaaaaaabb.xr}
noncomputable def r1aaaaaaaabbba : Panel := {r1aaaaaaaabbb with xr := r1aaaaaaaabbb.xl.mid r1aaaaaaaabbb.xr}
noncomputable def hg1aaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbba : SqPack.T5.Geo12.S0d445b819d81974e.fees.valid 0 (1/524288) r1aaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d445b819d81974e.valid
theorem cents1aaaaaaaabbba : SqPack.T5.Geo12.S0d445b819d81974e.fees.pass 25 5 (select hg1aaaaaaaabbba hw) (select vg1aaaaaaaabbba vw) = true := by decide +kernel
theorem g1aaaaaaaabbba : At table 25 5 0 (1/524288) r1aaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbba hg1aaaaaaaabbba vg1aaaaaaaabbba cents1aaaaaaaabbba
noncomputable def r1aaaaaaaabbbb : Panel := {r1aaaaaaaabbb with xl := r1aaaaaaaabbb.xl.mid r1aaaaaaaabbb.xr}
noncomputable def r1aaaaaaaabbbba : Panel := {r1aaaaaaaabbbb with yr := r1aaaaaaaabbbb.yl.mid r1aaaaaaaabbbb.yr}
noncomputable def r1aaaaaaaabbbbaa : Panel := {r1aaaaaaaabbbba with xr := r1aaaaaaaabbbba.xl.mid r1aaaaaaaabbbba.xr}
noncomputable def hg1aaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbbbaa : SqPack.T5.Geo12.Sb104ab62ddd2c476.fees.valid 0 (1/524288) r1aaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb104ab62ddd2c476.valid
theorem cents1aaaaaaaabbbbaa : SqPack.T5.Geo12.Sb104ab62ddd2c476.fees.pass 25 5 (select hg1aaaaaaaabbbbaa hw) (select vg1aaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaaabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbbbaa hg1aaaaaaaabbbbaa vg1aaaaaaaabbbbaa cents1aaaaaaaabbbbaa
noncomputable def r1aaaaaaaabbbbab : Panel := {r1aaaaaaaabbbba with xl := r1aaaaaaaabbbba.xl.mid r1aaaaaaaabbbba.xr}
noncomputable def hg1aaaaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbbbab : SqPack.T5.Geo12.S21eafd89fe570f05.fees.valid 0 (1/524288) r1aaaaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21eafd89fe570f05.valid
theorem cents1aaaaaaaabbbbab : SqPack.T5.Geo12.S21eafd89fe570f05.fees.pass 25 5 (select hg1aaaaaaaabbbbab hw) (select vg1aaaaaaaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaaabbbbab : At table 25 5 0 (1/524288) r1aaaaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbbbab hg1aaaaaaaabbbbab vg1aaaaaaaabbbbab cents1aaaaaaaabbbbab
theorem g1aaaaaaaabbbba : At table 25 5 0 (1/524288) r1aaaaaaaabbbba := cutX (region := r1aaaaaaaabbbba) g1aaaaaaaabbbbaa g1aaaaaaaabbbbab
noncomputable def r1aaaaaaaabbbbb : Panel := {r1aaaaaaaabbbb with yl := r1aaaaaaaabbbb.yl.mid r1aaaaaaaabbbb.yr}
noncomputable def hg1aaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbbbb : SqPack.T5.Geo12.Scdd1df9a84529c7f.fees.valid 0 (1/524288) r1aaaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd1df9a84529c7f.valid
theorem cents1aaaaaaaabbbbb : SqPack.T5.Geo12.Scdd1df9a84529c7f.fees.pass 25 5 (select hg1aaaaaaaabbbbb hw) (select vg1aaaaaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbbbb hg1aaaaaaaabbbbb vg1aaaaaaaabbbbb cents1aaaaaaaabbbbb
theorem g1aaaaaaaabbbb : At table 25 5 0 (1/524288) r1aaaaaaaabbbb := cutY (region := r1aaaaaaaabbbb) g1aaaaaaaabbbba g1aaaaaaaabbbbb
theorem g1aaaaaaaabbb : At table 25 5 0 (1/524288) r1aaaaaaaabbb := cutX (region := r1aaaaaaaabbb) g1aaaaaaaabbba g1aaaaaaaabbbb
theorem g1aaaaaaaabb : At table 25 5 0 (1/524288) r1aaaaaaaabb := cutX (region := r1aaaaaaaabb) g1aaaaaaaabba g1aaaaaaaabbb
theorem g1aaaaaaaab : At table 25 5 0 (1/524288) r1aaaaaaaab := cutX (region := r1aaaaaaaab) g1aaaaaaaaba g1aaaaaaaabb
theorem g1aaaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaaa := cutY (region := r1aaaaaaaa) g1aaaaaaaaa g1aaaaaaaab
#print axioms g1aaaaaaaa
end SqPack.T5.Cell20.Alt25N5B0
