import SqPack.T5.Geo12.P03521
import SqPack.T5.Geo12.P03522
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame6
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaabaaa : Panel := {r1abaabaa with xr := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def r1abaabaaaa : Panel := {r1abaabaaa with yr := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def r1abaabaaaaa : Panel := {r1abaabaaaa with xr := r1abaabaaaa.xl.mid r1abaabaaaa.xr}
noncomputable def r1abaabaaaaaa : Panel := {r1abaabaaaaa with xr := r1abaabaaaaa.xl.mid r1abaabaaaaa.xr}
noncomputable def hg1abaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1abaabaaaaaa : SqPack.T5.Geo12.Sae8ed70f2e824263.fees.valid (5/65536) (21/262144) r1abaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8ed70f2e824263.valid
theorem cents1abaabaaaaaa : SqPack.T5.Geo12.Sae8ed70f2e824263.fees.pass 25 5 (select hg1abaabaaaaaa hw) (select vg1abaabaaaaaa vw) = true := by decide +kernel
theorem g1abaabaaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaaaa hg1abaabaaaaaa vg1abaabaaaaaa cents1abaabaaaaaa
noncomputable def r1abaabaaaaab : Panel := {r1abaabaaaaa with xl := r1abaabaaaaa.xl.mid r1abaabaaaaa.xr}
noncomputable def hg1abaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabaaaaab : SqPack.T5.Geo12.S5b8d32e37066ac67.fees.valid (5/65536) (21/262144) r1abaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b8d32e37066ac67.valid
theorem cents1abaabaaaaab : SqPack.T5.Geo12.S5b8d32e37066ac67.fees.pass 25 5 (select hg1abaabaaaaab hw) (select vg1abaabaaaaab vw) = true := by decide +kernel
theorem g1abaabaaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaaab hg1abaabaaaaab vg1abaabaaaaab cents1abaabaaaaab
theorem g1abaabaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaaaaa := cutX (region := r1abaabaaaaa) g1abaabaaaaaa g1abaabaaaaab
noncomputable def r1abaabaaaab : Panel := {r1abaabaaaa with xl := r1abaabaaaa.xl.mid r1abaabaaaa.xr}
noncomputable def r1abaabaaaaba : Panel := {r1abaabaaaab with xr := r1abaabaaaab.xl.mid r1abaabaaaab.xr}
noncomputable def r1abaabaaaabaa : Panel := {r1abaabaaaaba with xr := r1abaabaaaaba.xl.mid r1abaabaaaaba.xr}
noncomputable def hg1abaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1abaabaaaabaa : SqPack.T5.Geo12.S713de1fda704716b.fees.valid (5/65536) (21/262144) r1abaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713de1fda704716b.valid
theorem cents1abaabaaaabaa : SqPack.T5.Geo12.S713de1fda704716b.fees.pass 25 5 (select hg1abaabaaaabaa hw) (select vg1abaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabaaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabaa hg1abaabaaaabaa vg1abaabaaaabaa cents1abaabaaaabaa
noncomputable def r1abaabaaaabab : Panel := {r1abaabaaaaba with xl := r1abaabaaaaba.xl.mid r1abaabaaaaba.xr}
noncomputable def r1abaabaaaababa : Panel := {r1abaabaaaabab with yr := r1abaabaaaabab.yl.mid r1abaabaaaabab.yr}
noncomputable def hg1abaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabaaaababa : SqPack.T5.Geo12.S22be1e30215baef9.fees.valid (5/65536) (21/262144) r1abaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22be1e30215baef9.valid
theorem cents1abaabaaaababa : SqPack.T5.Geo12.S22be1e30215baef9.fees.pass 25 5 (select hg1abaabaaaababa hw) (select vg1abaabaaaababa vw) = true := by decide +kernel
theorem g1abaabaaaababa : At table 25 5 (5/65536) (21/262144) r1abaabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaababa hg1abaabaaaababa vg1abaabaaaababa cents1abaabaaaababa
noncomputable def r1abaabaaaababb : Panel := {r1abaabaaaabab with yl := r1abaabaaaabab.yl.mid r1abaabaaaabab.yr}
noncomputable def hg1abaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaaababb : SqPack.T5.Geo12.Sb067ee158fa7f991.fees.valid (5/65536) (21/262144) r1abaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb067ee158fa7f991.valid
theorem cents1abaabaaaababb : SqPack.T5.Geo12.Sb067ee158fa7f991.fees.pass 25 5 (select hg1abaabaaaababb hw) (select vg1abaabaaaababb vw) = true := by decide +kernel
theorem g1abaabaaaababb : At table 25 5 (5/65536) (21/262144) r1abaabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaababb hg1abaabaaaababb vg1abaabaaaababb cents1abaabaaaababb
theorem g1abaabaaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaaaabab := cutY (region := r1abaabaaaabab) g1abaabaaaababa g1abaabaaaababb
theorem g1abaabaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaaaaba := cutX (region := r1abaabaaaaba) g1abaabaaaabaa g1abaabaaaabab
noncomputable def r1abaabaaaabb : Panel := {r1abaabaaaab with xl := r1abaabaaaab.xl.mid r1abaabaaaab.xr}
noncomputable def hg1abaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaaabb : SqPack.T5.Geo12.S936f74759360a961.fees.valid (5/65536) (21/262144) r1abaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S936f74759360a961.valid
theorem cents1abaabaaaabb : SqPack.T5.Geo12.S936f74759360a961.fees.pass 25 5 (select hg1abaabaaaabb hw) (select vg1abaabaaaabb vw) = true := by decide +kernel
theorem g1abaabaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabb hg1abaabaaaabb vg1abaabaaaabb cents1abaabaaaabb
theorem g1abaabaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaaaab := cutX (region := r1abaabaaaab) g1abaabaaaaba g1abaabaaaabb
theorem g1abaabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaaaa := cutX (region := r1abaabaaaa) g1abaabaaaaa g1abaabaaaab
noncomputable def r1abaabaaab : Panel := {r1abaabaaa with yl := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def r1abaabaaaba : Panel := {r1abaabaaab with xr := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def hg1abaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabaaaba : SqPack.T5.Geo12.Sc5e43ac16d854036.fees.valid (5/65536) (21/262144) r1abaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e43ac16d854036.valid
theorem cents1abaabaaaba : SqPack.T5.Geo12.Sc5e43ac16d854036.fees.pass 25 5 (select hg1abaabaaaba hw) (select vg1abaabaaaba vw) = true := by decide +kernel
theorem g1abaabaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaba hg1abaabaaaba vg1abaabaaaba cents1abaabaaaba
noncomputable def r1abaabaaabb : Panel := {r1abaabaaab with xl := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def r1abaabaaabba : Panel := {r1abaabaaabb with xr := r1abaabaaabb.xl.mid r1abaabaaabb.xr}
noncomputable def hg1abaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabba : SqPack.T5.Geo12.S944fd9f35b9e31f2.fees.valid (5/65536) (21/262144) r1abaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944fd9f35b9e31f2.valid
theorem cents1abaabaaabba : SqPack.T5.Geo12.S944fd9f35b9e31f2.fees.pass 25 5 (select hg1abaabaaabba hw) (select vg1abaabaaabba vw) = true := by decide +kernel
theorem g1abaabaaabba : At table 25 5 (5/65536) (21/262144) r1abaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabba hg1abaabaaabba vg1abaabaaabba cents1abaabaaabba
noncomputable def r1abaabaaabbb : Panel := {r1abaabaaabb with xl := r1abaabaaabb.xl.mid r1abaabaaabb.xr}
noncomputable def r1abaabaaabbba : Panel := {r1abaabaaabbb with xr := r1abaabaaabbb.xl.mid r1abaabaaabbb.xr}
noncomputable def hg1abaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbba : SqPack.T5.Geo12.Sb0bdeebbf368b663.fees.valid (5/65536) (21/262144) r1abaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0bdeebbf368b663.valid
theorem cents1abaabaaabbba : SqPack.T5.Geo12.Sb0bdeebbf368b663.fees.pass 25 5 (select hg1abaabaaabbba hw) (select vg1abaabaaabbba vw) = true := by decide +kernel
theorem g1abaabaaabbba : At table 25 5 (5/65536) (21/262144) r1abaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbba hg1abaabaaabbba vg1abaabaaabbba cents1abaabaaabbba
noncomputable def r1abaabaaabbbb : Panel := {r1abaabaaabbb with xl := r1abaabaaabbb.xl.mid r1abaabaaabbb.xr}
noncomputable def r1abaabaaabbbba : Panel := {r1abaabaaabbbb with yr := r1abaabaaabbbb.yl.mid r1abaabaaabbbb.yr}
noncomputable def r1abaabaaabbbbaa : Panel := {r1abaabaaabbbba with xr := r1abaabaaabbbba.xl.mid r1abaabaaabbbba.xr}
noncomputable def hg1abaabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbbaa : SqPack.T5.Geo12.Sd11d2bf42b5688e4.fees.valid (5/65536) (21/262144) r1abaabaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd11d2bf42b5688e4.valid
theorem cents1abaabaaabbbbaa : SqPack.T5.Geo12.Sd11d2bf42b5688e4.fees.pass 25 5 (select hg1abaabaaabbbbaa hw) (select vg1abaabaaabbbbaa vw) = true := by decide +kernel
theorem g1abaabaaabbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbbaa hg1abaabaaabbbbaa vg1abaabaaabbbbaa cents1abaabaaabbbbaa
noncomputable def r1abaabaaabbbbab : Panel := {r1abaabaaabbbba with xl := r1abaabaaabbbba.xl.mid r1abaabaaabbbba.xr}
noncomputable def hg1abaabaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbbab : SqPack.T5.Geo12.S4bb78892e266bfc6.fees.valid (5/65536) (21/262144) r1abaabaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb78892e266bfc6.valid
theorem cents1abaabaaabbbbab : SqPack.T5.Geo12.S4bb78892e266bfc6.fees.pass 25 5 (select hg1abaabaaabbbbab hw) (select vg1abaabaaabbbbab vw) = true := by decide +kernel
theorem g1abaabaaabbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbbab hg1abaabaaabbbbab vg1abaabaaabbbbab cents1abaabaaabbbbab
theorem g1abaabaaabbbba : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbba := cutX (region := r1abaabaaabbbba) g1abaabaaabbbbaa g1abaabaaabbbbab
noncomputable def r1abaabaaabbbbb : Panel := {r1abaabaaabbbb with yl := r1abaabaaabbbb.yl.mid r1abaabaaabbbb.yr}
noncomputable def hg1abaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbbb : SqPack.T5.Geo12.S6de61ea13d65e9db.fees.valid (5/65536) (21/262144) r1abaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de61ea13d65e9db.valid
theorem cents1abaabaaabbbbb : SqPack.T5.Geo12.S6de61ea13d65e9db.fees.pass 25 5 (select hg1abaabaaabbbbb hw) (select vg1abaabaaabbbbb vw) = true := by decide +kernel
theorem g1abaabaaabbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbbb hg1abaabaaabbbbb vg1abaabaaabbbbb cents1abaabaaabbbbb
theorem g1abaabaaabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbb := cutY (region := r1abaabaaabbbb) g1abaabaaabbbba g1abaabaaabbbbb
theorem g1abaabaaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaaabbb := cutX (region := r1abaabaaabbb) g1abaabaaabbba g1abaabaaabbbb
theorem g1abaabaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaaabb := cutX (region := r1abaabaaabb) g1abaabaaabba g1abaabaaabbb
theorem g1abaabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaaab := cutX (region := r1abaabaaab) g1abaabaaaba g1abaabaaabb
theorem g1abaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaaa := cutY (region := r1abaabaaa) g1abaabaaaa g1abaabaaab
#print axioms g1abaabaaa
end SqPack.T5.Cell20.Alt25N5B0
