import SqPack.T5.Geo12.P03202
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
noncomputable def r1aabababa : Panel := {r1aababab with xr := r1aababab.xl.mid r1aababab.xr}
noncomputable def r1aabababaa : Panel := {r1aabababa with yr := r1aabababa.yl.mid r1aabababa.yr}
noncomputable def r1aabababaaa : Panel := {r1aabababaa with xr := r1aabababaa.xl.mid r1aabababaa.xr}
noncomputable def r1aabababaaaa : Panel := {r1aabababaaa with xr := r1aabababaaa.xl.mid r1aabababaaa.xr}
noncomputable def hg1aabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aabababaaaa : SqPack.T5.Geo12.S6fb28b0c7ef865c0.fees.valid (21/524288) (11/262144) r1aabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb28b0c7ef865c0.valid
theorem cents1aabababaaaa : SqPack.T5.Geo12.S6fb28b0c7ef865c0.fees.pass 25 5 (select hg1aabababaaaa hw) (select vg1aabababaaaa vw) = true := by decide +kernel
theorem g1aabababaaaa : At table 25 5 (21/524288) (11/262144) r1aabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaa hg1aabababaaaa vg1aabababaaaa cents1aabababaaaa
noncomputable def r1aabababaaab : Panel := {r1aabababaaa with xl := r1aabababaaa.xl.mid r1aabababaaa.xr}
noncomputable def hg1aabababaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabababaaab : SqPack.T5.Geo12.S5150b81f458c0121.fees.valid (21/524288) (11/262144) r1aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5150b81f458c0121.valid
theorem cents1aabababaaab : SqPack.T5.Geo12.S5150b81f458c0121.fees.pass 25 5 (select hg1aabababaaab hw) (select vg1aabababaaab vw) = true := by decide +kernel
theorem g1aabababaaab : At table 25 5 (21/524288) (11/262144) r1aabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaab hg1aabababaaab vg1aabababaaab cents1aabababaaab
theorem g1aabababaaa : At table 25 5 (21/524288) (11/262144) r1aabababaaa := cutX (region := r1aabababaaa) g1aabababaaaa g1aabababaaab
noncomputable def r1aabababaab : Panel := {r1aabababaa with xl := r1aabababaa.xl.mid r1aabababaa.xr}
noncomputable def r1aabababaaba : Panel := {r1aabababaab with xr := r1aabababaab.xl.mid r1aabababaab.xr}
noncomputable def r1aabababaabaa : Panel := {r1aabababaaba with xr := r1aabababaaba.xl.mid r1aabababaaba.xr}
noncomputable def hg1aabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aabababaabaa : SqPack.T5.Geo12.S08083eb0c8a67612.fees.valid (21/524288) (11/262144) r1aabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08083eb0c8a67612.valid
theorem cents1aabababaabaa : SqPack.T5.Geo12.S08083eb0c8a67612.fees.pass 25 5 (select hg1aabababaabaa hw) (select vg1aabababaabaa vw) = true := by decide +kernel
theorem g1aabababaabaa : At table 25 5 (21/524288) (11/262144) r1aabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaa hg1aabababaabaa vg1aabababaabaa cents1aabababaabaa
noncomputable def r1aabababaabab : Panel := {r1aabababaaba with xl := r1aabababaaba.xl.mid r1aabababaaba.xr}
noncomputable def r1aabababaababa : Panel := {r1aabababaabab with yr := r1aabababaabab.yl.mid r1aabababaabab.yr}
noncomputable def hg1aabababaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabababaababa : SqPack.T5.Geo12.S173ec359e9e823bb.fees.valid (21/524288) (11/262144) r1aabababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173ec359e9e823bb.valid
theorem cents1aabababaababa : SqPack.T5.Geo12.S173ec359e9e823bb.fees.pass 25 5 (select hg1aabababaababa hw) (select vg1aabababaababa vw) = true := by decide +kernel
theorem g1aabababaababa : At table 25 5 (21/524288) (11/262144) r1aabababaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaababa hg1aabababaababa vg1aabababaababa cents1aabababaababa
noncomputable def r1aabababaababb : Panel := {r1aabababaabab with yl := r1aabababaabab.yl.mid r1aabababaabab.yr}
noncomputable def hg1aabababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababaababb : SqPack.T5.Geo12.Sc6626e1d77b3310d.fees.valid (21/524288) (11/262144) r1aabababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6626e1d77b3310d.valid
theorem cents1aabababaababb : SqPack.T5.Geo12.Sc6626e1d77b3310d.fees.pass 25 5 (select hg1aabababaababb hw) (select vg1aabababaababb vw) = true := by decide +kernel
theorem g1aabababaababb : At table 25 5 (21/524288) (11/262144) r1aabababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaababb hg1aabababaababb vg1aabababaababb cents1aabababaababb
theorem g1aabababaabab : At table 25 5 (21/524288) (11/262144) r1aabababaabab := cutY (region := r1aabababaabab) g1aabababaababa g1aabababaababb
theorem g1aabababaaba : At table 25 5 (21/524288) (11/262144) r1aabababaaba := cutX (region := r1aabababaaba) g1aabababaabaa g1aabababaabab
noncomputable def r1aabababaabb : Panel := {r1aabababaab with xl := r1aabababaab.xl.mid r1aabababaab.xr}
noncomputable def hg1aabababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababaabb : SqPack.T5.Geo12.S4a74740a80400e9b.fees.valid (21/524288) (11/262144) r1aabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a74740a80400e9b.valid
theorem cents1aabababaabb : SqPack.T5.Geo12.S4a74740a80400e9b.fees.pass 25 5 (select hg1aabababaabb hw) (select vg1aabababaabb vw) = true := by decide +kernel
theorem g1aabababaabb : At table 25 5 (21/524288) (11/262144) r1aabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabb hg1aabababaabb vg1aabababaabb cents1aabababaabb
theorem g1aabababaab : At table 25 5 (21/524288) (11/262144) r1aabababaab := cutX (region := r1aabababaab) g1aabababaaba g1aabababaabb
theorem g1aabababaa : At table 25 5 (21/524288) (11/262144) r1aabababaa := cutX (region := r1aabababaa) g1aabababaaa g1aabababaab
noncomputable def r1aabababab : Panel := {r1aabababa with yl := r1aabababa.yl.mid r1aabababa.yr}
noncomputable def r1aababababa : Panel := {r1aabababab with xr := r1aabababab.xl.mid r1aabababab.xr}
noncomputable def hg1aababababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababababa : SqPack.T5.Geo12.S0017eb25bad045d0.fees.valid (21/524288) (11/262144) r1aababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0017eb25bad045d0.valid
theorem cents1aababababa : SqPack.T5.Geo12.S0017eb25bad045d0.fees.pass 25 5 (select hg1aababababa hw) (select vg1aababababa vw) = true := by decide +kernel
theorem g1aababababa : At table 25 5 (21/524288) (11/262144) r1aababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababa hg1aababababa vg1aababababa cents1aababababa
noncomputable def r1aababababb : Panel := {r1aabababab with xl := r1aabababab.xl.mid r1aabababab.xr}
noncomputable def r1aababababba : Panel := {r1aababababb with xr := r1aababababb.xl.mid r1aababababb.xr}
noncomputable def hg1aababababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababababba : SqPack.T5.Geo12.S71c80798eb3821e9.fees.valid (21/524288) (11/262144) r1aababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c80798eb3821e9.valid
theorem cents1aababababba : SqPack.T5.Geo12.S71c80798eb3821e9.fees.pass 25 5 (select hg1aababababba hw) (select vg1aababababba vw) = true := by decide +kernel
theorem g1aababababba : At table 25 5 (21/524288) (11/262144) r1aababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababba hg1aababababba vg1aababababba cents1aababababba
noncomputable def r1aababababbb : Panel := {r1aababababb with xl := r1aababababb.xl.mid r1aababababb.xr}
noncomputable def r1aababababbba : Panel := {r1aababababbb with xr := r1aababababbb.xl.mid r1aababababbb.xr}
noncomputable def hg1aababababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababababbba : SqPack.T5.Geo12.S5e2bdf1e0f2eb06c.fees.valid (21/524288) (11/262144) r1aababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2bdf1e0f2eb06c.valid
theorem cents1aababababbba : SqPack.T5.Geo12.S5e2bdf1e0f2eb06c.fees.pass 25 5 (select hg1aababababbba hw) (select vg1aababababbba vw) = true := by decide +kernel
theorem g1aababababbba : At table 25 5 (21/524288) (11/262144) r1aababababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbba hg1aababababbba vg1aababababbba cents1aababababbba
noncomputable def r1aababababbbb : Panel := {r1aababababbb with xl := r1aababababbb.xl.mid r1aababababbb.xr}
noncomputable def r1aababababbbba : Panel := {r1aababababbbb with yr := r1aababababbbb.yl.mid r1aababababbbb.yr}
noncomputable def r1aababababbbbaa : Panel := {r1aababababbbba with xr := r1aababababbbba.xl.mid r1aababababbbba.xr}
noncomputable def hg1aababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaa : SqPack.T5.Geo12.S1e76ff0850d8d282.fees.valid (21/524288) (11/262144) r1aababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e76ff0850d8d282.valid
theorem cents1aababababbbbaa : SqPack.T5.Geo12.S1e76ff0850d8d282.fees.pass 25 5 (select hg1aababababbbbaa hw) (select vg1aababababbbbaa vw) = true := by decide +kernel
theorem g1aababababbbbaa : At table 25 5 (21/524288) (11/262144) r1aababababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaa hg1aababababbbbaa vg1aababababbbbaa cents1aababababbbbaa
noncomputable def r1aababababbbbab : Panel := {r1aababababbbba with xl := r1aababababbbba.xl.mid r1aababababbbba.xr}
noncomputable def hg1aababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbab : SqPack.T5.Geo12.Sd5da32832df46018.fees.valid (21/524288) (11/262144) r1aababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5da32832df46018.valid
theorem cents1aababababbbbab : SqPack.T5.Geo12.Sd5da32832df46018.fees.pass 25 5 (select hg1aababababbbbab hw) (select vg1aababababbbbab vw) = true := by decide +kernel
theorem g1aababababbbbab : At table 25 5 (21/524288) (11/262144) r1aababababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbab hg1aababababbbbab vg1aababababbbbab cents1aababababbbbab
theorem g1aababababbbba : At table 25 5 (21/524288) (11/262144) r1aababababbbba := cutX (region := r1aababababbbba) g1aababababbbbaa g1aababababbbbab
noncomputable def r1aababababbbbb : Panel := {r1aababababbbb with yl := r1aababababbbb.yl.mid r1aababababbbb.yr}
noncomputable def hg1aababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbb : SqPack.T5.Geo12.S2863f921de095b75.fees.valid (21/524288) (11/262144) r1aababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2863f921de095b75.valid
theorem cents1aababababbbbb : SqPack.T5.Geo12.S2863f921de095b75.fees.pass 25 5 (select hg1aababababbbbb hw) (select vg1aababababbbbb vw) = true := by decide +kernel
theorem g1aababababbbbb : At table 25 5 (21/524288) (11/262144) r1aababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbb hg1aababababbbbb vg1aababababbbbb cents1aababababbbbb
theorem g1aababababbbb : At table 25 5 (21/524288) (11/262144) r1aababababbbb := cutY (region := r1aababababbbb) g1aababababbbba g1aababababbbbb
theorem g1aababababbb : At table 25 5 (21/524288) (11/262144) r1aababababbb := cutX (region := r1aababababbb) g1aababababbba g1aababababbbb
theorem g1aababababb : At table 25 5 (21/524288) (11/262144) r1aababababb := cutX (region := r1aababababb) g1aababababba g1aababababbb
theorem g1aabababab : At table 25 5 (21/524288) (11/262144) r1aabababab := cutX (region := r1aabababab) g1aababababa g1aababababb
theorem g1aabababa : At table 25 5 (21/524288) (11/262144) r1aabababa := cutY (region := r1aabababa) g1aabababaa g1aabababab
#print axioms g1aabababa
end SqPack.T5.Cell20.Alt25N5B0
