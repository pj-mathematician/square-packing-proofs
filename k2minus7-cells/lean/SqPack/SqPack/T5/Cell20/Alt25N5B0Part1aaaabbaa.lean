import SqPack.T5.Geo12.P02649
import SqPack.T5.Geo12.P02650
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
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with xr := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def r1aaaabbaaa : Panel := {r1aaaabbaa with yr := r1aaaabbaa.yl.mid r1aaaabbaa.yr}
noncomputable def r1aaaabbaaaa : Panel := {r1aaaabbaaa with xr := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def r1aaaabbaaaaa : Panel := {r1aaaabbaaaa with xr := r1aaaabbaaaa.xl.mid r1aaaabbaaaa.xr}
noncomputable def hg1aaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aaaabbaaaaa : SqPack.T5.Geo12.S46bea26b98a09344.fees.valid (3/262144) (7/524288) r1aaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46bea26b98a09344.valid
theorem cents1aaaabbaaaaa : SqPack.T5.Geo12.S46bea26b98a09344.fees.pass 25 5 (select hg1aaaabbaaaaa hw) (select vg1aaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaa hg1aaaabbaaaaa vg1aaaabbaaaaa cents1aaaabbaaaaa
noncomputable def r1aaaabbaaaab : Panel := {r1aaaabbaaaa with xl := r1aaaabbaaaa.xl.mid r1aaaabbaaaa.xr}
noncomputable def hg1aaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbaaaab : SqPack.T5.Geo12.S56e7b7a14f8a172a.fees.valid (3/262144) (7/524288) r1aaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e7b7a14f8a172a.valid
theorem cents1aaaabbaaaab : SqPack.T5.Geo12.S56e7b7a14f8a172a.fees.pass 25 5 (select hg1aaaabbaaaab hw) (select vg1aaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaabbaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaab hg1aaaabbaaaab vg1aaaabbaaaab cents1aaaabbaaaab
theorem g1aaaabbaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaaaa := cutX (region := r1aaaabbaaaa) g1aaaabbaaaaa g1aaaabbaaaab
noncomputable def r1aaaabbaaab : Panel := {r1aaaabbaaa with xl := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def r1aaaabbaaaba : Panel := {r1aaaabbaaab with xr := r1aaaabbaaab.xl.mid r1aaaabbaaab.xr}
noncomputable def r1aaaabbaaabaa : Panel := {r1aaaabbaaaba with xr := r1aaaabbaaaba.xl.mid r1aaaabbaaaba.xr}
noncomputable def hg1aaaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbaaabaa : SqPack.T5.Geo12.Sf58f1b3d949c940f.fees.valid (3/262144) (7/524288) r1aaaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58f1b3d949c940f.valid
theorem cents1aaaabbaaabaa : SqPack.T5.Geo12.Sf58f1b3d949c940f.fees.pass 25 5 (select hg1aaaabbaaabaa hw) (select vg1aaaabbaaabaa vw) = true := by decide +kernel
theorem g1aaaabbaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaabaa hg1aaaabbaaabaa vg1aaaabbaaabaa cents1aaaabbaaabaa
noncomputable def r1aaaabbaaabab : Panel := {r1aaaabbaaaba with xl := r1aaaabbaaaba.xl.mid r1aaaabbaaaba.xr}
noncomputable def r1aaaabbaaababa : Panel := {r1aaaabbaaabab with yr := r1aaaabbaaabab.yl.mid r1aaaabbaaabab.yr}
noncomputable def hg1aaaabbaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbaaababa : SqPack.T5.Geo12.S4b1e2d15827524c8.fees.valid (3/262144) (7/524288) r1aaaabbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b1e2d15827524c8.valid
theorem cents1aaaabbaaababa : SqPack.T5.Geo12.S4b1e2d15827524c8.fees.pass 25 5 (select hg1aaaabbaaababa hw) (select vg1aaaabbaaababa vw) = true := by decide +kernel
theorem g1aaaabbaaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaababa hg1aaaabbaaababa vg1aaaabbaaababa cents1aaaabbaaababa
noncomputable def r1aaaabbaaababb : Panel := {r1aaaabbaaabab with yl := r1aaaabbaaabab.yl.mid r1aaaabbaaabab.yr}
noncomputable def hg1aaaabbaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaababb : SqPack.T5.Geo12.S43a9a5ea73838884.fees.valid (3/262144) (7/524288) r1aaaabbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a9a5ea73838884.valid
theorem cents1aaaabbaaababb : SqPack.T5.Geo12.S43a9a5ea73838884.fees.pass 25 5 (select hg1aaaabbaaababb hw) (select vg1aaaabbaaababb vw) = true := by decide +kernel
theorem g1aaaabbaaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaababb hg1aaaabbaaababb vg1aaaabbaaababb cents1aaaabbaaababb
theorem g1aaaabbaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbaaabab := cutY (region := r1aaaabbaaabab) g1aaaabbaaababa g1aaaabbaaababb
theorem g1aaaabbaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbaaaba := cutX (region := r1aaaabbaaaba) g1aaaabbaaabaa g1aaaabbaaabab
noncomputable def r1aaaabbaaabb : Panel := {r1aaaabbaaab with xl := r1aaaabbaaab.xl.mid r1aaaabbaaab.xr}
noncomputable def hg1aaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaabb : SqPack.T5.Geo12.S81e94e6a8382e1e7.fees.valid (3/262144) (7/524288) r1aaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81e94e6a8382e1e7.valid
theorem cents1aaaabbaaabb : SqPack.T5.Geo12.S81e94e6a8382e1e7.fees.pass 25 5 (select hg1aaaabbaaabb hw) (select vg1aaaabbaaabb vw) = true := by decide +kernel
theorem g1aaaabbaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaabb hg1aaaabbaaabb vg1aaaabbaaabb cents1aaaabbaaabb
theorem g1aaaabbaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbaaab := cutX (region := r1aaaabbaaab) g1aaaabbaaaba g1aaaabbaaabb
theorem g1aaaabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaaa := cutX (region := r1aaaabbaaa) g1aaaabbaaaa g1aaaabbaaab
noncomputable def r1aaaabbaab : Panel := {r1aaaabbaa with yl := r1aaaabbaa.yl.mid r1aaaabbaa.yr}
noncomputable def r1aaaabbaaba : Panel := {r1aaaabbaab with xr := r1aaaabbaab.xl.mid r1aaaabbaab.xr}
noncomputable def hg1aaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbaaba : SqPack.T5.Geo12.S10c472a562ad79fe.fees.valid (3/262144) (7/524288) r1aaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c472a562ad79fe.valid
theorem cents1aaaabbaaba : SqPack.T5.Geo12.S10c472a562ad79fe.fees.pass 25 5 (select hg1aaaabbaaba hw) (select vg1aaaabbaaba vw) = true := by decide +kernel
theorem g1aaaabbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaba hg1aaaabbaaba vg1aaaabbaaba cents1aaaabbaaba
noncomputable def r1aaaabbaabb : Panel := {r1aaaabbaab with xl := r1aaaabbaab.xl.mid r1aaaabbaab.xr}
noncomputable def r1aaaabbaabba : Panel := {r1aaaabbaabb with xr := r1aaaabbaabb.xl.mid r1aaaabbaabb.xr}
noncomputable def hg1aaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabba : SqPack.T5.Geo12.S03956e775927b02d.fees.valid (3/262144) (7/524288) r1aaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03956e775927b02d.valid
theorem cents1aaaabbaabba : SqPack.T5.Geo12.S03956e775927b02d.fees.pass 25 5 (select hg1aaaabbaabba hw) (select vg1aaaabbaabba vw) = true := by decide +kernel
theorem g1aaaabbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabba hg1aaaabbaabba vg1aaaabbaabba cents1aaaabbaabba
noncomputable def r1aaaabbaabbb : Panel := {r1aaaabbaabb with xl := r1aaaabbaabb.xl.mid r1aaaabbaabb.xr}
noncomputable def r1aaaabbaabbba : Panel := {r1aaaabbaabbb with xr := r1aaaabbaabbb.xl.mid r1aaaabbaabbb.xr}
noncomputable def hg1aaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbba : SqPack.T5.Geo12.S35a6fc86495861ad.fees.valid (3/262144) (7/524288) r1aaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a6fc86495861ad.valid
theorem cents1aaaabbaabbba : SqPack.T5.Geo12.S35a6fc86495861ad.fees.pass 25 5 (select hg1aaaabbaabbba hw) (select vg1aaaabbaabbba vw) = true := by decide +kernel
theorem g1aaaabbaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbba hg1aaaabbaabbba vg1aaaabbaabbba cents1aaaabbaabbba
noncomputable def r1aaaabbaabbbb : Panel := {r1aaaabbaabbb with xl := r1aaaabbaabbb.xl.mid r1aaaabbaabbb.xr}
noncomputable def r1aaaabbaabbbba : Panel := {r1aaaabbaabbbb with yr := r1aaaabbaabbbb.yl.mid r1aaaabbaabbbb.yr}
noncomputable def r1aaaabbaabbbbaa : Panel := {r1aaaabbaabbbba with xr := r1aaaabbaabbbba.xl.mid r1aaaabbaabbbba.xr}
noncomputable def hg1aaaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbaa : SqPack.T5.Geo12.S8bf4e2c383d8fcb0.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf4e2c383d8fcb0.valid
theorem cents1aaaabbaabbbbaa : SqPack.T5.Geo12.S8bf4e2c383d8fcb0.fees.pass 25 5 (select hg1aaaabbaabbbbaa hw) (select vg1aaaabbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbaa hg1aaaabbaabbbbaa vg1aaaabbaabbbbaa cents1aaaabbaabbbbaa
noncomputable def r1aaaabbaabbbbab : Panel := {r1aaaabbaabbbba with xl := r1aaaabbaabbbba.xl.mid r1aaaabbaabbbba.xr}
noncomputable def hg1aaaabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbab : SqPack.T5.Geo12.S58dc78f053ce83a2.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58dc78f053ce83a2.valid
theorem cents1aaaabbaabbbbab : SqPack.T5.Geo12.S58dc78f053ce83a2.fees.pass 25 5 (select hg1aaaabbaabbbbab hw) (select vg1aaaabbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbaabbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbab hg1aaaabbaabbbbab vg1aaaabbaabbbbab cents1aaaabbaabbbbab
theorem g1aaaabbaabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbba := cutX (region := r1aaaabbaabbbba) g1aaaabbaabbbbaa g1aaaabbaabbbbab
noncomputable def r1aaaabbaabbbbb : Panel := {r1aaaabbaabbbb with yl := r1aaaabbaabbbb.yl.mid r1aaaabbaabbbb.yr}
noncomputable def hg1aaaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbb : SqPack.T5.Geo12.S7ffca3e5fb289ee8.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ffca3e5fb289ee8.valid
theorem cents1aaaabbaabbbbb : SqPack.T5.Geo12.S7ffca3e5fb289ee8.fees.pass 25 5 (select hg1aaaabbaabbbbb hw) (select vg1aaaabbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbaabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbb hg1aaaabbaabbbbb vg1aaaabbaabbbbb cents1aaaabbaabbbbb
theorem g1aaaabbaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbb := cutY (region := r1aaaabbaabbbb) g1aaaabbaabbbba g1aaaabbaabbbbb
theorem g1aaaabbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbb := cutX (region := r1aaaabbaabbb) g1aaaabbaabbba g1aaaabbaabbbb
theorem g1aaaabbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabb := cutX (region := r1aaaabbaabb) g1aaaabbaabba g1aaaabbaabbb
theorem g1aaaabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbaab := cutX (region := r1aaaabbaab) g1aaaabbaaba g1aaaabbaabb
theorem g1aaaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaa := cutY (region := r1aaaabbaa) g1aaaabbaaa g1aaaabbaab
#print axioms g1aaaabbaa
end SqPack.T5.Cell20.Alt25N5B0
