import SqPack.T5.Geo12.P03197
import SqPack.T5.Geo12.P03198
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
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def r1aaaaabaaa : Panel := {r1aaaaabaa with yr := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaaa : Panel := {r1aaaaabaaa with xr := r1aaaaabaaa.xl.mid r1aaaaabaaa.xr}
noncomputable def r1aaaaabaaaaa : Panel := {r1aaaaabaaaa with xr := r1aaaaabaaaa.xl.mid r1aaaaabaaaa.xr}
noncomputable def hg1aaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aaaaabaaaaa : SqPack.T5.Geo12.S4754db3fa7a5ab16.fees.valid (1/262144) (3/524288) r1aaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4754db3fa7a5ab16.valid
theorem cents1aaaaabaaaaa : SqPack.T5.Geo12.S4754db3fa7a5ab16.fees.pass 25 5 (select hg1aaaaabaaaaa hw) (select vg1aaaaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaa hg1aaaaabaaaaa vg1aaaaabaaaaa cents1aaaaabaaaaa
noncomputable def r1aaaaabaaaab : Panel := {r1aaaaabaaaa with xl := r1aaaaabaaaa.xl.mid r1aaaaabaaaa.xr}
noncomputable def hg1aaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabaaaab : SqPack.T5.Geo12.S492098f3ea95fc74.fees.valid (1/262144) (3/524288) r1aaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492098f3ea95fc74.valid
theorem cents1aaaaabaaaab : SqPack.T5.Geo12.S492098f3ea95fc74.fees.pass 25 5 (select hg1aaaaabaaaab hw) (select vg1aaaaabaaaab vw) = true := by decide +kernel
theorem g1aaaaabaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaab hg1aaaaabaaaab vg1aaaaabaaaab cents1aaaaabaaaab
theorem g1aaaaabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaaaa := cutX (region := r1aaaaabaaaa) g1aaaaabaaaaa g1aaaaabaaaab
noncomputable def r1aaaaabaaab : Panel := {r1aaaaabaaa with xl := r1aaaaabaaa.xl.mid r1aaaaabaaa.xr}
noncomputable def r1aaaaabaaaba : Panel := {r1aaaaabaaab with xr := r1aaaaabaaab.xl.mid r1aaaaabaaab.xr}
noncomputable def r1aaaaabaaabaa : Panel := {r1aaaaabaaaba with xr := r1aaaaabaaaba.xl.mid r1aaaaabaaaba.xr}
noncomputable def hg1aaaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabaaabaa : SqPack.T5.Geo12.S2402a16f3896d559.fees.valid (1/262144) (3/524288) r1aaaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2402a16f3896d559.valid
theorem cents1aaaaabaaabaa : SqPack.T5.Geo12.S2402a16f3896d559.fees.pass 25 5 (select hg1aaaaabaaabaa hw) (select vg1aaaaabaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabaa hg1aaaaabaaabaa vg1aaaaabaaabaa cents1aaaaabaaabaa
noncomputable def r1aaaaabaaabab : Panel := {r1aaaaabaaaba with xl := r1aaaaabaaaba.xl.mid r1aaaaabaaaba.xr}
noncomputable def r1aaaaabaaababa : Panel := {r1aaaaabaaabab with yr := r1aaaaabaaabab.yl.mid r1aaaaabaaabab.yr}
noncomputable def hg1aaaaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabaaababa : SqPack.T5.Geo12.S832f2ecc1c434850.fees.valid (1/262144) (3/524288) r1aaaaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S832f2ecc1c434850.valid
theorem cents1aaaaabaaababa : SqPack.T5.Geo12.S832f2ecc1c434850.fees.pass 25 5 (select hg1aaaaabaaababa hw) (select vg1aaaaabaaababa vw) = true := by decide +kernel
theorem g1aaaaabaaababa : At table 25 5 (1/262144) (3/524288) r1aaaaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaababa hg1aaaaabaaababa vg1aaaaabaaababa cents1aaaaabaaababa
noncomputable def r1aaaaabaaababb : Panel := {r1aaaaabaaabab with yl := r1aaaaabaaabab.yl.mid r1aaaaabaaabab.yr}
noncomputable def hg1aaaaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaababb : SqPack.T5.Geo12.S1a5cff60eba78648.fees.valid (1/262144) (3/524288) r1aaaaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5cff60eba78648.valid
theorem cents1aaaaabaaababb : SqPack.T5.Geo12.S1a5cff60eba78648.fees.pass 25 5 (select hg1aaaaabaaababb hw) (select vg1aaaaabaaababb vw) = true := by decide +kernel
theorem g1aaaaabaaababb : At table 25 5 (1/262144) (3/524288) r1aaaaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaababb hg1aaaaabaaababb vg1aaaaabaaababb cents1aaaaabaaababb
theorem g1aaaaabaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabaaabab := cutY (region := r1aaaaabaaabab) g1aaaaabaaababa g1aaaaabaaababb
theorem g1aaaaabaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabaaaba := cutX (region := r1aaaaabaaaba) g1aaaaabaaabaa g1aaaaabaaabab
noncomputable def r1aaaaabaaabb : Panel := {r1aaaaabaaab with xl := r1aaaaabaaab.xl.mid r1aaaaabaaab.xr}
noncomputable def hg1aaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaabb : SqPack.T5.Geo12.S591b48d0638a8f4a.fees.valid (1/262144) (3/524288) r1aaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S591b48d0638a8f4a.valid
theorem cents1aaaaabaaabb : SqPack.T5.Geo12.S591b48d0638a8f4a.fees.pass 25 5 (select hg1aaaaabaaabb hw) (select vg1aaaaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabb hg1aaaaabaaabb vg1aaaaabaaabb cents1aaaaabaaabb
theorem g1aaaaabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabaaab := cutX (region := r1aaaaabaaab) g1aaaaabaaaba g1aaaaabaaabb
theorem g1aaaaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaaa := cutX (region := r1aaaaabaaa) g1aaaaabaaaa g1aaaaabaaab
noncomputable def r1aaaaabaab : Panel := {r1aaaaabaa with yl := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaba : Panel := {r1aaaaabaab with xr := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def hg1aaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabaaba : SqPack.T5.Geo12.S2bbe9dc521f0a3be.fees.valid (1/262144) (3/524288) r1aaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bbe9dc521f0a3be.valid
theorem cents1aaaaabaaba : SqPack.T5.Geo12.S2bbe9dc521f0a3be.fees.pass 25 5 (select hg1aaaaabaaba hw) (select vg1aaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaba hg1aaaaabaaba vg1aaaaabaaba cents1aaaaabaaba
noncomputable def r1aaaaabaabb : Panel := {r1aaaaabaab with xl := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def r1aaaaabaabba : Panel := {r1aaaaabaabb with xr := r1aaaaabaabb.xl.mid r1aaaaabaabb.xr}
noncomputable def hg1aaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabba : SqPack.T5.Geo12.S7875bd5396059322.fees.valid (1/262144) (3/524288) r1aaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7875bd5396059322.valid
theorem cents1aaaaabaabba : SqPack.T5.Geo12.S7875bd5396059322.fees.pass 25 5 (select hg1aaaaabaabba hw) (select vg1aaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaabaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabba hg1aaaaabaabba vg1aaaaabaabba cents1aaaaabaabba
noncomputable def r1aaaaabaabbb : Panel := {r1aaaaabaabb with xl := r1aaaaabaabb.xl.mid r1aaaaabaabb.xr}
noncomputable def r1aaaaabaabbba : Panel := {r1aaaaabaabbb with xr := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def hg1aaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbba : SqPack.T5.Geo12.S77b1658e8ec65a00.fees.valid (1/262144) (3/524288) r1aaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b1658e8ec65a00.valid
theorem cents1aaaaabaabbba : SqPack.T5.Geo12.S77b1658e8ec65a00.fees.pass 25 5 (select hg1aaaaabaabbba hw) (select vg1aaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbba hg1aaaaabaabbba vg1aaaaabaabbba cents1aaaaabaabbba
noncomputable def r1aaaaabaabbbb : Panel := {r1aaaaabaabbb with xl := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def r1aaaaabaabbbba : Panel := {r1aaaaabaabbbb with yr := r1aaaaabaabbbb.yl.mid r1aaaaabaabbbb.yr}
noncomputable def r1aaaaabaabbbbaa : Panel := {r1aaaaabaabbbba with xr := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def hg1aaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbaa : SqPack.T5.Geo12.S5acda8bc463c010e.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5acda8bc463c010e.valid
theorem cents1aaaaabaabbbbaa : SqPack.T5.Geo12.S5acda8bc463c010e.fees.pass 25 5 (select hg1aaaaabaabbbbaa hw) (select vg1aaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbaa hg1aaaaabaabbbbaa vg1aaaaabaabbbbaa cents1aaaaabaabbbbaa
noncomputable def r1aaaaabaabbbbab : Panel := {r1aaaaabaabbbba with xl := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def hg1aaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbab : SqPack.T5.Geo12.S042703ff08974eb4.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S042703ff08974eb4.valid
theorem cents1aaaaabaabbbbab : SqPack.T5.Geo12.S042703ff08974eb4.fees.pass 25 5 (select hg1aaaaabaabbbbab hw) (select vg1aaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabaabbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbab hg1aaaaabaabbbbab vg1aaaaabaabbbbab cents1aaaaabaabbbbab
theorem g1aaaaabaabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbba := cutX (region := r1aaaaabaabbbba) g1aaaaabaabbbbaa g1aaaaabaabbbbab
noncomputable def r1aaaaabaabbbbb : Panel := {r1aaaaabaabbbb with yl := r1aaaaabaabbbb.yl.mid r1aaaaabaabbbb.yr}
noncomputable def hg1aaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbb : SqPack.T5.Geo12.Sf6094407bcf3ab44.fees.valid (1/262144) (3/524288) r1aaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6094407bcf3ab44.valid
theorem cents1aaaaabaabbbbb : SqPack.T5.Geo12.Sf6094407bcf3ab44.fees.pass 25 5 (select hg1aaaaabaabbbbb hw) (select vg1aaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbb hg1aaaaabaabbbbb vg1aaaaabaabbbbb cents1aaaaabaabbbbb
theorem g1aaaaabaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbbb := cutY (region := r1aaaaabaabbbb) g1aaaaabaabbbba g1aaaaabaabbbbb
theorem g1aaaaabaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabbb := cutX (region := r1aaaaabaabbb) g1aaaaabaabbba g1aaaaabaabbbb
theorem g1aaaaabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabaabb := cutX (region := r1aaaaabaabb) g1aaaaabaabba g1aaaaabaabbb
theorem g1aaaaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabaab := cutX (region := r1aaaaabaab) g1aaaaabaaba g1aaaaabaabb
theorem g1aaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabaa := cutY (region := r1aaaaabaa) g1aaaaabaaa g1aaaaabaab
#print axioms g1aaaaabaa
end SqPack.T5.Cell20.Alt25N5B0
