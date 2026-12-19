import SqPack.T5.Geo12.P03202
import SqPack.T5.Geo12.P04011
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabababa : Panel := {r1aababab with xr := r1aababab.xl.mid r1aababab.xr}
noncomputable def r1aabababaa : Panel := {r1aabababa with yr := r1aabababa.yl.mid r1aabababa.yr}
noncomputable def r1aabababaaa : Panel := {r1aabababaa with xr := r1aabababaa.xl.mid r1aabababaa.xr}
noncomputable def r1aabababaaaa : Panel := {r1aabababaaa with xr := r1aabababaaa.xl.mid r1aabababaaa.xr}
noncomputable def hg1aabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aabababaaaa : SqPack.T5.Geo12.S6fb28b0c7ef865c0.fees.valid (21/524288) (11/262144) r1aabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb28b0c7ef865c0.valid
theorem cents1aabababaaaa : SqPack.T5.Geo12.S6fb28b0c7ef865c0.fees.pass 25 5 (select hg1aabababaaaa hw) (select vg1aabababaaaa vw) = true := by decide +kernel
theorem g1aabababaaaa : At table 25 5 (21/524288) (11/262144) r1aabababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaa hg1aabababaaaa vg1aabababaaaa cents1aabababaaaa
noncomputable def r1aabababaaab : Panel := {r1aabababaaa with xl := r1aabababaaa.xl.mid r1aabababaaa.xr}
noncomputable def hg1aabababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aabababaaab : SqPack.T5.Geo12.S5150b81f458c0121.fees.valid (21/524288) (11/262144) r1aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5150b81f458c0121.valid
theorem cents1aabababaaab : SqPack.T5.Geo12.S5150b81f458c0121.fees.pass 25 5 (select hg1aabababaaab hw) (select vg1aabababaaab vw) = true := by decide +kernel
theorem g1aabababaaab : At table 25 5 (21/524288) (11/262144) r1aabababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaab hg1aabababaaab vg1aabababaaab cents1aabababaaab
theorem g1aabababaaa : At table 25 5 (21/524288) (11/262144) r1aabababaaa := cutX (region := r1aabababaaa) g1aabababaaaa g1aabababaaab
noncomputable def r1aabababaab : Panel := {r1aabababaa with xl := r1aabababaa.xl.mid r1aabababaa.xr}
noncomputable def r1aabababaaba : Panel := {r1aabababaab with xr := r1aabababaab.xl.mid r1aabababaab.xr}
noncomputable def r1aabababaabaa : Panel := {r1aabababaaba with xr := r1aabababaaba.xl.mid r1aabababaaba.xr}
noncomputable def hg1aabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabababaabaa : SqPack.T5.Geo12.S08083eb0c8a67612.fees.valid (21/524288) (11/262144) r1aabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08083eb0c8a67612.valid
theorem cents1aabababaabaa : SqPack.T5.Geo12.S08083eb0c8a67612.fees.pass 25 5 (select hg1aabababaabaa hw) (select vg1aabababaabaa vw) = true := by decide +kernel
theorem g1aabababaabaa : At table 25 5 (21/524288) (11/262144) r1aabababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabaa hg1aabababaabaa vg1aabababaabaa cents1aabababaabaa
noncomputable def r1aabababaabab : Panel := {r1aabababaaba with xl := r1aabababaaba.xl.mid r1aabababaaba.xr}
noncomputable def r1aabababaababa : Panel := {r1aabababaabab with yr := r1aabababaabab.yl.mid r1aabababaabab.yr}
noncomputable def hg1aabababaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[1,3,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[1,0,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabababaababa : SqPack.T5.Geo12.S173ec359e9e823bb.fees.valid (21/524288) (11/262144) r1aabababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173ec359e9e823bb.valid
theorem cents1aabababaababa : SqPack.T5.Geo12.S173ec359e9e823bb.fees.pass 25 5 (select hg1aabababaababa hw) (select vg1aabababaababa vw) = true := by decide +kernel
theorem g1aabababaababa : At table 25 5 (21/524288) (11/262144) r1aabababaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaababa hg1aabababaababa vg1aabababaababa cents1aabababaababa
noncomputable def r1aabababaababb : Panel := {r1aabababaabab with yl := r1aabababaabab.yl.mid r1aabababaabab.yr}
noncomputable def hg1aabababaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababaababb : SqPack.T5.Geo12.Sc6626e1d77b3310d.fees.valid (21/524288) (11/262144) r1aabababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6626e1d77b3310d.valid
theorem cents1aabababaababb : SqPack.T5.Geo12.Sc6626e1d77b3310d.fees.pass 25 5 (select hg1aabababaababb hw) (select vg1aabababaababb vw) = true := by decide +kernel
theorem g1aabababaababb : At table 25 5 (21/524288) (11/262144) r1aabababaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaababb hg1aabababaababb vg1aabababaababb cents1aabababaababb
theorem g1aabababaabab : At table 25 5 (21/524288) (11/262144) r1aabababaabab := cutY (region := r1aabababaabab) g1aabababaababa g1aabababaababb
theorem g1aabababaaba : At table 25 5 (21/524288) (11/262144) r1aabababaaba := cutX (region := r1aabababaaba) g1aabababaabaa g1aabababaabab
noncomputable def r1aabababaabb : Panel := {r1aabababaab with xl := r1aabababaab.xl.mid r1aabababaab.xr}
noncomputable def hg1aabababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababaabb : SqPack.T5.Geo12.S4a74740a80400e9b.fees.valid (21/524288) (11/262144) r1aabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a74740a80400e9b.valid
theorem cents1aabababaabb : SqPack.T5.Geo12.S4a74740a80400e9b.fees.pass 25 5 (select hg1aabababaabb hw) (select vg1aabababaabb vw) = true := by decide +kernel
theorem g1aabababaabb : At table 25 5 (21/524288) (11/262144) r1aabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaabb hg1aabababaabb vg1aabababaabb cents1aabababaabb
theorem g1aabababaab : At table 25 5 (21/524288) (11/262144) r1aabababaab := cutX (region := r1aabababaab) g1aabababaaba g1aabababaabb
theorem g1aabababaa : At table 25 5 (21/524288) (11/262144) r1aabababaa := cutX (region := r1aabababaa) g1aabababaaa g1aabababaab
noncomputable def r1aabababab : Panel := {r1aabababa with yl := r1aabababa.yl.mid r1aabababa.yr}
noncomputable def r1aababababa : Panel := {r1aabababab with xr := r1aabababab.xl.mid r1aabababab.xr}
noncomputable def r1aababababaa : Panel := {r1aababababa with yr := r1aababababa.yl.mid r1aababababa.yr}
noncomputable def hg1aababababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababababaa : SqPack.T5.Geo12.S66112a83babdac45.fees.valid (21/524288) (11/262144) r1aababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66112a83babdac45.valid
theorem cents1aababababaa : SqPack.T5.Geo12.S66112a83babdac45.fees.pass 25 5 (select hg1aababababaa hw) (select vg1aababababaa vw) = true := by decide +kernel
theorem g1aababababaa : At table 25 5 (21/524288) (11/262144) r1aababababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaa hg1aababababaa vg1aababababaa cents1aababababaa
noncomputable def r1aababababab : Panel := {r1aababababa with yl := r1aababababa.yl.mid r1aababababa.yr}
noncomputable def r1aabababababa : Panel := {r1aababababab with xr := r1aababababab.xl.mid r1aababababab.xr}
noncomputable def hg1aabababababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aabababababa : SqPack.T5.Geo12.Sfb14c066dc88a585.fees.valid (21/524288) (11/262144) r1aabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb14c066dc88a585.valid
theorem cents1aabababababa : SqPack.T5.Geo12.Sfb14c066dc88a585.fees.pass 25 5 (select hg1aabababababa hw) (select vg1aabababababa vw) = true := by decide +kernel
theorem g1aabababababa : At table 25 5 (21/524288) (11/262144) r1aabababababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababa hg1aabababababa vg1aabababababa cents1aabababababa
noncomputable def r1aabababababb : Panel := {r1aababababab with xl := r1aababababab.xl.mid r1aababababab.xr}
noncomputable def r1aabababababba : Panel := {r1aabababababb with yr := r1aabababababb.yl.mid r1aabababababb.yr}
noncomputable def hg1aabababababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabababababba : SqPack.T5.Geo12.S9eca9d53956fa937.fees.valid (21/524288) (11/262144) r1aabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eca9d53956fa937.valid
theorem cents1aabababababba : SqPack.T5.Geo12.S9eca9d53956fa937.fees.pass 25 5 (select hg1aabababababba hw) (select vg1aabababababba vw) = true := by decide +kernel
theorem g1aabababababba : At table 25 5 (21/524288) (11/262144) r1aabababababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababba hg1aabababababba vg1aabababababba cents1aabababababba
noncomputable def r1aabababababbb : Panel := {r1aabababababb with yl := r1aabababababb.yl.mid r1aabababababb.yr}
noncomputable def r1aabababababbba : Panel := {r1aabababababbb with xr := r1aabababababbb.xl.mid r1aabababababbb.xr}
noncomputable def hg1aabababababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabababababbba : SqPack.T5.Geo12.S1735fd6a07380d89.fees.valid (21/524288) (11/262144) r1aabababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1735fd6a07380d89.valid
theorem cents1aabababababbba : SqPack.T5.Geo12.S1735fd6a07380d89.fees.pass 25 5 (select hg1aabababababbba hw) (select vg1aabababababbba vw) = true := by decide +kernel
theorem g1aabababababbba : At table 25 5 (21/524288) (11/262144) r1aabababababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbba hg1aabababababbba vg1aabababababbba cents1aabababababbba
noncomputable def r1aabababababbbb : Panel := {r1aabababababbb with xl := r1aabababababbb.xl.mid r1aabababababbb.xr}
noncomputable def hg1aabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababababbbb : SqPack.T5.Geo12.S2ebceab8915f0215.fees.valid (21/524288) (11/262144) r1aabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ebceab8915f0215.valid
theorem cents1aabababababbbb : SqPack.T5.Geo12.S2ebceab8915f0215.fees.pass 25 5 (select hg1aabababababbbb hw) (select vg1aabababababbbb vw) = true := by decide +kernel
theorem g1aabababababbbb : At table 25 5 (21/524288) (11/262144) r1aabababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbb hg1aabababababbbb vg1aabababababbbb cents1aabababababbbb
theorem g1aabababababbb : At table 25 5 (21/524288) (11/262144) r1aabababababbb := cutX (region := r1aabababababbb) g1aabababababbba g1aabababababbbb
theorem g1aabababababb : At table 25 5 (21/524288) (11/262144) r1aabababababb := cutY (region := r1aabababababb) g1aabababababba g1aabababababbb
theorem g1aababababab : At table 25 5 (21/524288) (11/262144) r1aababababab := cutX (region := r1aababababab) g1aabababababa g1aabababababb
theorem g1aababababa : At table 25 5 (21/524288) (11/262144) r1aababababa := cutY (region := r1aababababa) g1aababababaa g1aababababab
noncomputable def r1aababababb : Panel := {r1aabababab with xl := r1aabababab.xl.mid r1aabababab.xr}
noncomputable def r1aababababba : Panel := {r1aababababb with xr := r1aababababb.xl.mid r1aababababb.xr}
noncomputable def hg1aababababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababababba : SqPack.T5.Geo12.S71c80798eb3821e9.fees.valid (21/524288) (11/262144) r1aababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c80798eb3821e9.valid
theorem cents1aababababba : SqPack.T5.Geo12.S71c80798eb3821e9.fees.pass 25 5 (select hg1aababababba hw) (select vg1aababababba vw) = true := by decide +kernel
theorem g1aababababba : At table 25 5 (21/524288) (11/262144) r1aababababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababba hg1aababababba vg1aababababba cents1aababababba
noncomputable def r1aababababbb : Panel := {r1aababababb with xl := r1aababababb.xl.mid r1aababababb.xr}
noncomputable def r1aababababbba : Panel := {r1aababababbb with xr := r1aababababbb.xl.mid r1aababababbb.xr}
noncomputable def r1aababababbbaa : Panel := {r1aababababbba with xr := r1aababababbba.xl.mid r1aababababbba.xr}
noncomputable def hg1aababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababababbbaa : SqPack.T5.Geo12.S83b1365f29b65c65.fees.valid (21/524288) (11/262144) r1aababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b1365f29b65c65.valid
theorem cents1aababababbbaa : SqPack.T5.Geo12.S83b1365f29b65c65.fees.pass 25 5 (select hg1aababababbbaa hw) (select vg1aababababbbaa vw) = true := by decide +kernel
theorem g1aababababbbaa : At table 25 5 (21/524288) (11/262144) r1aababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaa hg1aababababbbaa vg1aababababbbaa cents1aababababbbaa
noncomputable def r1aababababbbab : Panel := {r1aababababbba with xl := r1aababababbba.xl.mid r1aababababbba.xr}
noncomputable def r1aababababbbaba : Panel := {r1aababababbbab with yr := r1aababababbbab.yl.mid r1aababababbbab.yr}
noncomputable def hg1aababababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababababbbaba : SqPack.T5.Geo12.S587fcce505a3e8b0.fees.valid (21/524288) (11/262144) r1aababababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S587fcce505a3e8b0.valid
theorem cents1aababababbbaba : SqPack.T5.Geo12.S587fcce505a3e8b0.fees.pass 25 5 (select hg1aababababbbaba hw) (select vg1aababababbbaba vw) = true := by decide +kernel
theorem g1aababababbbaba : At table 25 5 (21/524288) (11/262144) r1aababababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaba hg1aababababbbaba vg1aababababbbaba cents1aababababbbaba
noncomputable def r1aababababbbabb : Panel := {r1aababababbbab with yl := r1aababababbbab.yl.mid r1aababababbbab.yr}
noncomputable def r1aababababbbabba : Panel := {r1aababababbbabb with yr := r1aababababbbabb.yl.mid r1aababababbbabb.yr}
noncomputable def hg1aababababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababababbbabba : SqPack.T5.Geo12.Sc08a1d87c139d326.fees.valid (21/524288) (11/262144) r1aababababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc08a1d87c139d326.valid
theorem cents1aababababbbabba : SqPack.T5.Geo12.Sc08a1d87c139d326.fees.pass 25 5 (select hg1aababababbbabba hw) (select vg1aababababbbabba vw) = true := by decide +kernel
theorem g1aababababbbabba : At table 25 5 (21/524288) (11/262144) r1aababababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabba hg1aababababbbabba vg1aababababbbabba cents1aababababbbabba
noncomputable def r1aababababbbabbb : Panel := {r1aababababbbabb with yl := r1aababababbbabb.yl.mid r1aababababbbabb.yr}
noncomputable def hg1aababababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabbb : SqPack.T5.Geo12.S8c4400a613f52727.fees.valid (21/524288) (11/262144) r1aababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4400a613f52727.valid
theorem cents1aababababbbabbb : SqPack.T5.Geo12.S8c4400a613f52727.fees.pass 25 5 (select hg1aababababbbabbb hw) (select vg1aababababbbabbb vw) = true := by decide +kernel
theorem g1aababababbbabbb : At table 25 5 (21/524288) (11/262144) r1aababababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabbb hg1aababababbbabbb vg1aababababbbabbb cents1aababababbbabbb
theorem g1aababababbbabb : At table 25 5 (21/524288) (11/262144) r1aababababbbabb := cutY (region := r1aababababbbabb) g1aababababbbabba g1aababababbbabbb
theorem g1aababababbbab : At table 25 5 (21/524288) (11/262144) r1aababababbbab := cutY (region := r1aababababbbab) g1aababababbbaba g1aababababbbabb
theorem g1aababababbba : At table 25 5 (21/524288) (11/262144) r1aababababbba := cutX (region := r1aababababbba) g1aababababbbaa g1aababababbbab
noncomputable def r1aababababbbb : Panel := {r1aababababbb with xl := r1aababababbb.xl.mid r1aababababbb.xr}
noncomputable def r1aababababbbba : Panel := {r1aababababbbb with yr := r1aababababbbb.yl.mid r1aababababbbb.yr}
noncomputable def r1aababababbbbaa : Panel := {r1aababababbbba with xr := r1aababababbbba.xl.mid r1aababababbbba.xr}
noncomputable def hg1aababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaa : SqPack.T5.Geo12.S1e76ff0850d8d282.fees.valid (21/524288) (11/262144) r1aababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e76ff0850d8d282.valid
theorem cents1aababababbbbaa : SqPack.T5.Geo12.S1e76ff0850d8d282.fees.pass 25 5 (select hg1aababababbbbaa hw) (select vg1aababababbbbaa vw) = true := by decide +kernel
theorem g1aababababbbbaa : At table 25 5 (21/524288) (11/262144) r1aababababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaa hg1aababababbbbaa vg1aababababbbbaa cents1aababababbbbaa
noncomputable def r1aababababbbbab : Panel := {r1aababababbbba with xl := r1aababababbbba.xl.mid r1aababababbbba.xr}
noncomputable def r1aababababbbbaba : Panel := {r1aababababbbbab with yr := r1aababababbbbab.yl.mid r1aababababbbbab.yr}
noncomputable def r1aababababbbbabaa : Panel := {r1aababababbbbaba with xr := r1aababababbbbaba.xl.mid r1aababababbbbaba.xr}
noncomputable def hg1aababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabaa : SqPack.T5.Geo12.S154825b9f07451a7.fees.valid (21/524288) (11/262144) r1aababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154825b9f07451a7.valid
theorem cents1aababababbbbabaa : SqPack.T5.Geo12.S154825b9f07451a7.fees.pass 25 5 (select hg1aababababbbbabaa hw) (select vg1aababababbbbabaa vw) = true := by decide +kernel
theorem g1aababababbbbabaa : At table 25 5 (21/524288) (11/262144) r1aababababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabaa hg1aababababbbbabaa vg1aababababbbbabaa cents1aababababbbbabaa
noncomputable def r1aababababbbbabab : Panel := {r1aababababbbbaba with xl := r1aababababbbbaba.xl.mid r1aababababbbbaba.xr}
noncomputable def hg1aababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabab : SqPack.T5.Geo12.Sbb11fc03bedfce49.fees.valid (21/524288) (11/262144) r1aababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb11fc03bedfce49.valid
theorem cents1aababababbbbabab : SqPack.T5.Geo12.Sbb11fc03bedfce49.fees.pass 25 5 (select hg1aababababbbbabab hw) (select vg1aababababbbbabab vw) = true := by decide +kernel
theorem g1aababababbbbabab : At table 25 5 (21/524288) (11/262144) r1aababababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabab hg1aababababbbbabab vg1aababababbbbabab cents1aababababbbbabab
theorem g1aababababbbbaba : At table 25 5 (21/524288) (11/262144) r1aababababbbbaba := cutX (region := r1aababababbbbaba) g1aababababbbbabaa g1aababababbbbabab
noncomputable def r1aababababbbbabb : Panel := {r1aababababbbbab with yl := r1aababababbbbab.yl.mid r1aababababbbbab.yr}
noncomputable def hg1aababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabb : SqPack.T5.Geo12.S792152db618dc99a.fees.valid (21/524288) (11/262144) r1aababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792152db618dc99a.valid
theorem cents1aababababbbbabb : SqPack.T5.Geo12.S792152db618dc99a.fees.pass 25 5 (select hg1aababababbbbabb hw) (select vg1aababababbbbabb vw) = true := by decide +kernel
theorem g1aababababbbbabb : At table 25 5 (21/524288) (11/262144) r1aababababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabb hg1aababababbbbabb vg1aababababbbbabb cents1aababababbbbabb
theorem g1aababababbbbab : At table 25 5 (21/524288) (11/262144) r1aababababbbbab := cutY (region := r1aababababbbbab) g1aababababbbbaba g1aababababbbbabb
theorem g1aababababbbba : At table 25 5 (21/524288) (11/262144) r1aababababbbba := cutX (region := r1aababababbbba) g1aababababbbbaa g1aababababbbbab
noncomputable def r1aababababbbbb : Panel := {r1aababababbbb with yl := r1aababababbbb.yl.mid r1aababababbbb.yr}
noncomputable def hg1aababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbb : SqPack.T5.Geo12.S2863f921de095b75.fees.valid (21/524288) (11/262144) r1aababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2863f921de095b75.valid
theorem cents1aababababbbbb : SqPack.T5.Geo12.S2863f921de095b75.fees.pass 25 5 (select hg1aababababbbbb hw) (select vg1aababababbbbb vw) = true := by decide +kernel
theorem g1aababababbbbb : At table 25 5 (21/524288) (11/262144) r1aababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbb hg1aababababbbbb vg1aababababbbbb cents1aababababbbbb
theorem g1aababababbbb : At table 25 5 (21/524288) (11/262144) r1aababababbbb := cutY (region := r1aababababbbb) g1aababababbbba g1aababababbbbb
theorem g1aababababbb : At table 25 5 (21/524288) (11/262144) r1aababababbb := cutX (region := r1aababababbb) g1aababababbba g1aababababbbb
theorem g1aababababb : At table 25 5 (21/524288) (11/262144) r1aababababb := cutX (region := r1aababababb) g1aababababba g1aababababbb
theorem g1aabababab : At table 25 5 (21/524288) (11/262144) r1aabababab := cutX (region := r1aabababab) g1aababababa g1aababababb
theorem g1aabababa : At table 25 5 (21/524288) (11/262144) r1aabababa := cutY (region := r1aabababa) g1aabababaa g1aabababab
#print axioms g1aabababa
end SqPack.T5.Cell21.Alt25N5B0
