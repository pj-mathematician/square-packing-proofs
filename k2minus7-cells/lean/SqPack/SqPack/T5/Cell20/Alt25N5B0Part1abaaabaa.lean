import SqPack.T5.Geo12.P03478
import SqPack.T5.Geo12.P03479
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def r1abaaabaaa : Panel := {r1abaaabaa with yr := r1abaaabaa.yl.mid r1abaaabaa.yr}
noncomputable def r1abaaabaaaa : Panel := {r1abaaabaaa with xr := r1abaaabaaa.xl.mid r1abaaabaaa.xr}
noncomputable def r1abaaabaaaaa : Panel := {r1abaaabaaaa with xr := r1abaaabaaaa.xl.mid r1abaaabaaaa.xr}
noncomputable def hg1abaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1abaaabaaaaa : SqPack.T5.Geo12.Sdf5e574ec0d001b1.fees.valid (9/131072) (19/262144) r1abaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5e574ec0d001b1.valid
theorem cents1abaaabaaaaa : SqPack.T5.Geo12.Sdf5e574ec0d001b1.fees.pass 25 5 (select hg1abaaabaaaaa hw) (select vg1abaaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaa hg1abaaabaaaaa vg1abaaabaaaaa cents1abaaabaaaaa
noncomputable def r1abaaabaaaab : Panel := {r1abaaabaaaa with xl := r1abaaabaaaa.xl.mid r1abaaabaaaa.xr}
noncomputable def hg1abaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabaaaab : SqPack.T5.Geo12.S30198310cac25245.fees.valid (9/131072) (19/262144) r1abaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30198310cac25245.valid
theorem cents1abaaabaaaab : SqPack.T5.Geo12.S30198310cac25245.fees.pass 25 5 (select hg1abaaabaaaab hw) (select vg1abaaabaaaab vw) = true := by decide +kernel
theorem g1abaaabaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaab hg1abaaabaaaab vg1abaaabaaaab cents1abaaabaaaab
theorem g1abaaabaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabaaaa := cutX (region := r1abaaabaaaa) g1abaaabaaaaa g1abaaabaaaab
noncomputable def r1abaaabaaab : Panel := {r1abaaabaaa with xl := r1abaaabaaa.xl.mid r1abaaabaaa.xr}
noncomputable def r1abaaabaaaba : Panel := {r1abaaabaaab with xr := r1abaaabaaab.xl.mid r1abaaabaaab.xr}
noncomputable def r1abaaabaaabaa : Panel := {r1abaaabaaaba with xr := r1abaaabaaaba.xl.mid r1abaaabaaaba.xr}
noncomputable def hg1abaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabaaabaa : SqPack.T5.Geo12.S2bbfec40f1dea2f9.fees.valid (9/131072) (19/262144) r1abaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bbfec40f1dea2f9.valid
theorem cents1abaaabaaabaa : SqPack.T5.Geo12.S2bbfec40f1dea2f9.fees.pass 25 5 (select hg1abaaabaaabaa hw) (select vg1abaaabaaabaa vw) = true := by decide +kernel
theorem g1abaaabaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabaa hg1abaaabaaabaa vg1abaaabaaabaa cents1abaaabaaabaa
noncomputable def r1abaaabaaabab : Panel := {r1abaaabaaaba with xl := r1abaaabaaaba.xl.mid r1abaaabaaaba.xr}
noncomputable def r1abaaabaaababa : Panel := {r1abaaabaaabab with yr := r1abaaabaaabab.yl.mid r1abaaabaaabab.yr}
noncomputable def hg1abaaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabaaababa : SqPack.T5.Geo12.S6d94c19ad012fe8a.fees.valid (9/131072) (19/262144) r1abaaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d94c19ad012fe8a.valid
theorem cents1abaaabaaababa : SqPack.T5.Geo12.S6d94c19ad012fe8a.fees.pass 25 5 (select hg1abaaabaaababa hw) (select vg1abaaabaaababa vw) = true := by decide +kernel
theorem g1abaaabaaababa : At table 25 5 (9/131072) (19/262144) r1abaaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaababa hg1abaaabaaababa vg1abaaabaaababa cents1abaaabaaababa
noncomputable def r1abaaabaaababb : Panel := {r1abaaabaaabab with yl := r1abaaabaaabab.yl.mid r1abaaabaaabab.yr}
noncomputable def hg1abaaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaaababb : SqPack.T5.Geo12.S00e3bb5e9b2826f6.fees.valid (9/131072) (19/262144) r1abaaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e3bb5e9b2826f6.valid
theorem cents1abaaabaaababb : SqPack.T5.Geo12.S00e3bb5e9b2826f6.fees.pass 25 5 (select hg1abaaabaaababb hw) (select vg1abaaabaaababb vw) = true := by decide +kernel
theorem g1abaaabaaababb : At table 25 5 (9/131072) (19/262144) r1abaaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaababb hg1abaaabaaababb vg1abaaabaaababb cents1abaaabaaababb
theorem g1abaaabaaabab : At table 25 5 (9/131072) (19/262144) r1abaaabaaabab := cutY (region := r1abaaabaaabab) g1abaaabaaababa g1abaaabaaababb
theorem g1abaaabaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabaaaba := cutX (region := r1abaaabaaaba) g1abaaabaaabaa g1abaaabaaabab
noncomputable def r1abaaabaaabb : Panel := {r1abaaabaaab with xl := r1abaaabaaab.xl.mid r1abaaabaaab.xr}
noncomputable def hg1abaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaaabb : SqPack.T5.Geo12.S51beac91dbc92ce0.fees.valid (9/131072) (19/262144) r1abaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51beac91dbc92ce0.valid
theorem cents1abaaabaaabb : SqPack.T5.Geo12.S51beac91dbc92ce0.fees.pass 25 5 (select hg1abaaabaaabb hw) (select vg1abaaabaaabb vw) = true := by decide +kernel
theorem g1abaaabaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabb hg1abaaabaaabb vg1abaaabaaabb cents1abaaabaaabb
theorem g1abaaabaaab : At table 25 5 (9/131072) (19/262144) r1abaaabaaab := cutX (region := r1abaaabaaab) g1abaaabaaaba g1abaaabaaabb
theorem g1abaaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabaaa := cutX (region := r1abaaabaaa) g1abaaabaaaa g1abaaabaaab
noncomputable def r1abaaabaab : Panel := {r1abaaabaa with yl := r1abaaabaa.yl.mid r1abaaabaa.yr}
noncomputable def r1abaaabaaba : Panel := {r1abaaabaab with xr := r1abaaabaab.xl.mid r1abaaabaab.xr}
noncomputable def hg1abaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabaaba : SqPack.T5.Geo12.Sce53ce2d174971ac.fees.valid (9/131072) (19/262144) r1abaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce53ce2d174971ac.valid
theorem cents1abaaabaaba : SqPack.T5.Geo12.Sce53ce2d174971ac.fees.pass 25 5 (select hg1abaaabaaba hw) (select vg1abaaabaaba vw) = true := by decide +kernel
theorem g1abaaabaaba : At table 25 5 (9/131072) (19/262144) r1abaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaba hg1abaaabaaba vg1abaaabaaba cents1abaaabaaba
noncomputable def r1abaaabaabb : Panel := {r1abaaabaab with xl := r1abaaabaab.xl.mid r1abaaabaab.xr}
noncomputable def r1abaaabaabba : Panel := {r1abaaabaabb with xr := r1abaaabaabb.xl.mid r1abaaabaabb.xr}
noncomputable def hg1abaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabba : SqPack.T5.Geo12.Sff1c24cf05f671af.fees.valid (9/131072) (19/262144) r1abaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1c24cf05f671af.valid
theorem cents1abaaabaabba : SqPack.T5.Geo12.Sff1c24cf05f671af.fees.pass 25 5 (select hg1abaaabaabba hw) (select vg1abaaabaabba vw) = true := by decide +kernel
theorem g1abaaabaabba : At table 25 5 (9/131072) (19/262144) r1abaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabba hg1abaaabaabba vg1abaaabaabba cents1abaaabaabba
noncomputable def r1abaaabaabbb : Panel := {r1abaaabaabb with xl := r1abaaabaabb.xl.mid r1abaaabaabb.xr}
noncomputable def r1abaaabaabbba : Panel := {r1abaaabaabbb with xr := r1abaaabaabbb.xl.mid r1abaaabaabbb.xr}
noncomputable def hg1abaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbba : SqPack.T5.Geo12.S33cfbaa2b19256a9.fees.valid (9/131072) (19/262144) r1abaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33cfbaa2b19256a9.valid
theorem cents1abaaabaabbba : SqPack.T5.Geo12.S33cfbaa2b19256a9.fees.pass 25 5 (select hg1abaaabaabbba hw) (select vg1abaaabaabbba vw) = true := by decide +kernel
theorem g1abaaabaabbba : At table 25 5 (9/131072) (19/262144) r1abaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbba hg1abaaabaabbba vg1abaaabaabbba cents1abaaabaabbba
noncomputable def r1abaaabaabbbb : Panel := {r1abaaabaabbb with xl := r1abaaabaabbb.xl.mid r1abaaabaabbb.xr}
noncomputable def r1abaaabaabbbba : Panel := {r1abaaabaabbbb with yr := r1abaaabaabbbb.yl.mid r1abaaabaabbbb.yr}
noncomputable def r1abaaabaabbbbaa : Panel := {r1abaaabaabbbba with xr := r1abaaabaabbbba.xl.mid r1abaaabaabbbba.xr}
noncomputable def hg1abaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbaa : SqPack.T5.Geo12.S40ac3b9429991947.fees.valid (9/131072) (19/262144) r1abaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ac3b9429991947.valid
theorem cents1abaaabaabbbbaa : SqPack.T5.Geo12.S40ac3b9429991947.fees.pass 25 5 (select hg1abaaabaabbbbaa hw) (select vg1abaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabaabbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbaa hg1abaaabaabbbbaa vg1abaaabaabbbbaa cents1abaaabaabbbbaa
noncomputable def r1abaaabaabbbbab : Panel := {r1abaaabaabbbba with xl := r1abaaabaabbbba.xl.mid r1abaaabaabbbba.xr}
noncomputable def hg1abaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbab : SqPack.T5.Geo12.S870871f2d4d07fe3.fees.valid (9/131072) (19/262144) r1abaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870871f2d4d07fe3.valid
theorem cents1abaaabaabbbbab : SqPack.T5.Geo12.S870871f2d4d07fe3.fees.pass 25 5 (select hg1abaaabaabbbbab hw) (select vg1abaaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaabaabbbbab : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbab hg1abaaabaabbbbab vg1abaaabaabbbbab cents1abaaabaabbbbab
theorem g1abaaabaabbbba : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbba := cutX (region := r1abaaabaabbbba) g1abaaabaabbbbaa g1abaaabaabbbbab
noncomputable def r1abaaabaabbbbb : Panel := {r1abaaabaabbbb with yl := r1abaaabaabbbb.yl.mid r1abaaabaabbbb.yr}
noncomputable def hg1abaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbb : SqPack.T5.Geo12.Sf62883808bed9189.fees.valid (9/131072) (19/262144) r1abaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62883808bed9189.valid
theorem cents1abaaabaabbbbb : SqPack.T5.Geo12.Sf62883808bed9189.fees.pass 25 5 (select hg1abaaabaabbbbb hw) (select vg1abaaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaabaabbbbb : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbb hg1abaaabaabbbbb vg1abaaabaabbbbb cents1abaaabaabbbbb
theorem g1abaaabaabbbb : At table 25 5 (9/131072) (19/262144) r1abaaabaabbbb := cutY (region := r1abaaabaabbbb) g1abaaabaabbbba g1abaaabaabbbbb
theorem g1abaaabaabbb : At table 25 5 (9/131072) (19/262144) r1abaaabaabbb := cutX (region := r1abaaabaabbb) g1abaaabaabbba g1abaaabaabbbb
theorem g1abaaabaabb : At table 25 5 (9/131072) (19/262144) r1abaaabaabb := cutX (region := r1abaaabaabb) g1abaaabaabba g1abaaabaabbb
theorem g1abaaabaab : At table 25 5 (9/131072) (19/262144) r1abaaabaab := cutX (region := r1abaaabaab) g1abaaabaaba g1abaaabaabb
theorem g1abaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabaa := cutY (region := r1abaaabaa) g1abaaabaaa g1abaaabaab
#print axioms g1abaaabaa
end SqPack.T5.Cell20.Alt25N5B0
