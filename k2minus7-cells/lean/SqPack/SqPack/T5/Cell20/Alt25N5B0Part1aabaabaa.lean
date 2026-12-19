import SqPack.T5.Geo12.P03137
import SqPack.T5.Geo12.P03138
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabaabaa : Panel := {r1aabaaba with xr := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def r1aabaabaaa : Panel := {r1aabaabaa with yr := r1aabaabaa.yl.mid r1aabaabaa.yr}
noncomputable def r1aabaabaaaa : Panel := {r1aabaabaaa with xr := r1aabaabaaa.xl.mid r1aabaabaaa.xr}
noncomputable def r1aabaabaaaaa : Panel := {r1aabaabaaaa with xr := r1aabaabaaaa.xl.mid r1aabaabaaaa.xr}
noncomputable def hg1aabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aabaabaaaaa : SqPack.T5.Geo12.S0e1a5381e3bbbb83.fees.valid (9/262144) (19/524288) r1aabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1a5381e3bbbb83.valid
theorem cents1aabaabaaaaa : SqPack.T5.Geo12.S0e1a5381e3bbbb83.fees.pass 25 5 (select hg1aabaabaaaaa hw) (select vg1aabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaa hg1aabaabaaaaa vg1aabaabaaaaa cents1aabaabaaaaa
noncomputable def r1aabaabaaaab : Panel := {r1aabaabaaaa with xl := r1aabaabaaaa.xl.mid r1aabaabaaaa.xr}
noncomputable def hg1aabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabaaaab : SqPack.T5.Geo12.S9f3fefa0c2a12af8.fees.valid (9/262144) (19/524288) r1aabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3fefa0c2a12af8.valid
theorem cents1aabaabaaaab : SqPack.T5.Geo12.S9f3fefa0c2a12af8.fees.pass 25 5 (select hg1aabaabaaaab hw) (select vg1aabaabaaaab vw) = true := by decide +kernel
theorem g1aabaabaaaab : At table 25 5 (9/262144) (19/524288) r1aabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaab hg1aabaabaaaab vg1aabaabaaaab cents1aabaabaaaab
theorem g1aabaabaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabaaaa := cutX (region := r1aabaabaaaa) g1aabaabaaaaa g1aabaabaaaab
noncomputable def r1aabaabaaab : Panel := {r1aabaabaaa with xl := r1aabaabaaa.xl.mid r1aabaabaaa.xr}
noncomputable def r1aabaabaaaba : Panel := {r1aabaabaaab with xr := r1aabaabaaab.xl.mid r1aabaabaaab.xr}
noncomputable def r1aabaabaaabaa : Panel := {r1aabaabaaaba with xr := r1aabaabaaaba.xl.mid r1aabaabaaaba.xr}
noncomputable def hg1aabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabaaabaa : SqPack.T5.Geo12.S0e1905fab09f7f0e.fees.valid (9/262144) (19/524288) r1aabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1905fab09f7f0e.valid
theorem cents1aabaabaaabaa : SqPack.T5.Geo12.S0e1905fab09f7f0e.fees.pass 25 5 (select hg1aabaabaaabaa hw) (select vg1aabaabaaabaa vw) = true := by decide +kernel
theorem g1aabaabaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabaa hg1aabaabaaabaa vg1aabaabaaabaa cents1aabaabaaabaa
noncomputable def r1aabaabaaabab : Panel := {r1aabaabaaaba with xl := r1aabaabaaaba.xl.mid r1aabaabaaaba.xr}
noncomputable def r1aabaabaaababa : Panel := {r1aabaabaaabab with yr := r1aabaabaaabab.yl.mid r1aabaabaaabab.yr}
noncomputable def hg1aabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabaaababa : SqPack.T5.Geo12.S69c58cf9a3ad7100.fees.valid (9/262144) (19/524288) r1aabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c58cf9a3ad7100.valid
theorem cents1aabaabaaababa : SqPack.T5.Geo12.S69c58cf9a3ad7100.fees.pass 25 5 (select hg1aabaabaaababa hw) (select vg1aabaabaaababa vw) = true := by decide +kernel
theorem g1aabaabaaababa : At table 25 5 (9/262144) (19/524288) r1aabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaababa hg1aabaabaaababa vg1aabaabaaababa cents1aabaabaaababa
noncomputable def r1aabaabaaababb : Panel := {r1aabaabaaabab with yl := r1aabaabaaabab.yl.mid r1aabaabaaabab.yr}
noncomputable def hg1aabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaaababb : SqPack.T5.Geo12.Sadb29c03e9f48852.fees.valid (9/262144) (19/524288) r1aabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb29c03e9f48852.valid
theorem cents1aabaabaaababb : SqPack.T5.Geo12.Sadb29c03e9f48852.fees.pass 25 5 (select hg1aabaabaaababb hw) (select vg1aabaabaaababb vw) = true := by decide +kernel
theorem g1aabaabaaababb : At table 25 5 (9/262144) (19/524288) r1aabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaababb hg1aabaabaaababb vg1aabaabaaababb cents1aabaabaaababb
theorem g1aabaabaaabab : At table 25 5 (9/262144) (19/524288) r1aabaabaaabab := cutY (region := r1aabaabaaabab) g1aabaabaaababa g1aabaabaaababb
theorem g1aabaabaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabaaaba := cutX (region := r1aabaabaaaba) g1aabaabaaabaa g1aabaabaaabab
noncomputable def r1aabaabaaabb : Panel := {r1aabaabaaab with xl := r1aabaabaaab.xl.mid r1aabaabaaab.xr}
noncomputable def hg1aabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaaabb : SqPack.T5.Geo12.Se9b1b9f4f67c9ffd.fees.valid (9/262144) (19/524288) r1aabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b1b9f4f67c9ffd.valid
theorem cents1aabaabaaabb : SqPack.T5.Geo12.Se9b1b9f4f67c9ffd.fees.pass 25 5 (select hg1aabaabaaabb hw) (select vg1aabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabb hg1aabaabaaabb vg1aabaabaaabb cents1aabaabaaabb
theorem g1aabaabaaab : At table 25 5 (9/262144) (19/524288) r1aabaabaaab := cutX (region := r1aabaabaaab) g1aabaabaaaba g1aabaabaaabb
theorem g1aabaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabaaa := cutX (region := r1aabaabaaa) g1aabaabaaaa g1aabaabaaab
noncomputable def r1aabaabaab : Panel := {r1aabaabaa with yl := r1aabaabaa.yl.mid r1aabaabaa.yr}
noncomputable def r1aabaabaaba : Panel := {r1aabaabaab with xr := r1aabaabaab.xl.mid r1aabaabaab.xr}
noncomputable def hg1aabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabaaba : SqPack.T5.Geo12.S1a7c303f641da189.fees.valid (9/262144) (19/524288) r1aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a7c303f641da189.valid
theorem cents1aabaabaaba : SqPack.T5.Geo12.S1a7c303f641da189.fees.pass 25 5 (select hg1aabaabaaba hw) (select vg1aabaabaaba vw) = true := by decide +kernel
theorem g1aabaabaaba : At table 25 5 (9/262144) (19/524288) r1aabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaba hg1aabaabaaba vg1aabaabaaba cents1aabaabaaba
noncomputable def r1aabaabaabb : Panel := {r1aabaabaab with xl := r1aabaabaab.xl.mid r1aabaabaab.xr}
noncomputable def r1aabaabaabba : Panel := {r1aabaabaabb with xr := r1aabaabaabb.xl.mid r1aabaabaabb.xr}
noncomputable def hg1aabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabba : SqPack.T5.Geo12.S6bd6b041b1a2d169.fees.valid (9/262144) (19/524288) r1aabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd6b041b1a2d169.valid
theorem cents1aabaabaabba : SqPack.T5.Geo12.S6bd6b041b1a2d169.fees.pass 25 5 (select hg1aabaabaabba hw) (select vg1aabaabaabba vw) = true := by decide +kernel
theorem g1aabaabaabba : At table 25 5 (9/262144) (19/524288) r1aabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabba hg1aabaabaabba vg1aabaabaabba cents1aabaabaabba
noncomputable def r1aabaabaabbb : Panel := {r1aabaabaabb with xl := r1aabaabaabb.xl.mid r1aabaabaabb.xr}
noncomputable def r1aabaabaabbba : Panel := {r1aabaabaabbb with xr := r1aabaabaabbb.xl.mid r1aabaabaabbb.xr}
noncomputable def hg1aabaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbba : SqPack.T5.Geo12.Sed1aefb33788d1e6.fees.valid (9/262144) (19/524288) r1aabaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1aefb33788d1e6.valid
theorem cents1aabaabaabbba : SqPack.T5.Geo12.Sed1aefb33788d1e6.fees.pass 25 5 (select hg1aabaabaabbba hw) (select vg1aabaabaabbba vw) = true := by decide +kernel
theorem g1aabaabaabbba : At table 25 5 (9/262144) (19/524288) r1aabaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbba hg1aabaabaabbba vg1aabaabaabbba cents1aabaabaabbba
noncomputable def r1aabaabaabbbb : Panel := {r1aabaabaabbb with xl := r1aabaabaabbb.xl.mid r1aabaabaabbb.xr}
noncomputable def r1aabaabaabbbba : Panel := {r1aabaabaabbbb with yr := r1aabaabaabbbb.yl.mid r1aabaabaabbbb.yr}
noncomputable def r1aabaabaabbbbaa : Panel := {r1aabaabaabbbba with xr := r1aabaabaabbbba.xl.mid r1aabaabaabbbba.xr}
noncomputable def hg1aabaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbaa : SqPack.T5.Geo12.S569bcf0931ceae7f.fees.valid (9/262144) (19/524288) r1aabaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S569bcf0931ceae7f.valid
theorem cents1aabaabaabbbbaa : SqPack.T5.Geo12.S569bcf0931ceae7f.fees.pass 25 5 (select hg1aabaabaabbbbaa hw) (select vg1aabaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabaabbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbaa hg1aabaabaabbbbaa vg1aabaabaabbbbaa cents1aabaabaabbbbaa
noncomputable def r1aabaabaabbbbab : Panel := {r1aabaabaabbbba with xl := r1aabaabaabbbba.xl.mid r1aabaabaabbbba.xr}
noncomputable def hg1aabaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbab : SqPack.T5.Geo12.S15ceaf0be10869be.fees.valid (9/262144) (19/524288) r1aabaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ceaf0be10869be.valid
theorem cents1aabaabaabbbbab : SqPack.T5.Geo12.S15ceaf0be10869be.fees.pass 25 5 (select hg1aabaabaabbbbab hw) (select vg1aabaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaabaabbbbab : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbab hg1aabaabaabbbbab vg1aabaabaabbbbab cents1aabaabaabbbbab
theorem g1aabaabaabbbba : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbba := cutX (region := r1aabaabaabbbba) g1aabaabaabbbbaa g1aabaabaabbbbab
noncomputable def r1aabaabaabbbbb : Panel := {r1aabaabaabbbb with yl := r1aabaabaabbbb.yl.mid r1aabaabaabbbb.yr}
noncomputable def hg1aabaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbb : SqPack.T5.Geo12.Sa47dad85df791bb4.fees.valid (9/262144) (19/524288) r1aabaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa47dad85df791bb4.valid
theorem cents1aabaabaabbbbb : SqPack.T5.Geo12.Sa47dad85df791bb4.fees.pass 25 5 (select hg1aabaabaabbbbb hw) (select vg1aabaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabaabbbbb : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbb hg1aabaabaabbbbb vg1aabaabaabbbbb cents1aabaabaabbbbb
theorem g1aabaabaabbbb : At table 25 5 (9/262144) (19/524288) r1aabaabaabbbb := cutY (region := r1aabaabaabbbb) g1aabaabaabbbba g1aabaabaabbbbb
theorem g1aabaabaabbb : At table 25 5 (9/262144) (19/524288) r1aabaabaabbb := cutX (region := r1aabaabaabbb) g1aabaabaabbba g1aabaabaabbbb
theorem g1aabaabaabb : At table 25 5 (9/262144) (19/524288) r1aabaabaabb := cutX (region := r1aabaabaabb) g1aabaabaabba g1aabaabaabbb
theorem g1aabaabaab : At table 25 5 (9/262144) (19/524288) r1aabaabaab := cutX (region := r1aabaabaab) g1aabaabaaba g1aabaabaabb
theorem g1aabaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabaa := cutY (region := r1aabaabaa) g1aabaabaaa g1aabaabaab
#print axioms g1aabaabaa
end SqPack.T5.Cell20.Alt25N5B0
